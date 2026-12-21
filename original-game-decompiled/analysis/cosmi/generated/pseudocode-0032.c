/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00515e20  inventory 00515e20-0051606d */

void __thiscall FUN_00515e20(int param_1,int param_2)

{
  int *piVar1;
  undefined4 uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  undefined4 *unaff_EBX;
  undefined4 *puVar8;
  undefined4 *puVar9;

  *(undefined1 *)(param_1 + 0x10) = 1;
  uVar2 = *(undefined4 *)(*(int *)(param_2 + 0x94) + 0x11c);
  if (*(short *)(*(int *)(param_1 + 0xac) + 2) != 0) {
    uVar4 = FUN_004cdd60(uVar2,*(int *)(param_1 + 0xac) + 6,0);
    if (uVar4 == 0) {
      uVar4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_00677318);
      uVar4 = uVar4 & -(uint)(cVar3 != '\0');
    }
    if (uVar4 != 0) {
      *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x1c) != 0) {
      FUN_0040a690();
    }
    *(uint *)(param_1 + 0x1c) = uVar4;
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    iVar5 = *(int *)(*(int *)(param_1 + 0x1c) + 0x18);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x20) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x20) = iVar5;
    iVar5 = *(int *)(param_1 + 0x1c);
    puVar8 = (undefined4 *)(iVar5 + 0x2c);
    puVar9 = (undefined4 *)(param_1 + 0x28);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar9 = *puVar8;
      puVar8 = puVar8 + 1;
      puVar9 = puVar9 + 1;
    }
    (**(code **)(**(int **)(param_1 + 0x20) + 0xa0))(&param_2,iVar5);
    if (unaff_EBX != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    uVar4 = FUN_004cdd60(*(undefined4 *)(param_1 + 0x1c),s_driver_00658720,0);
    if (uVar4 == 0) {
      uVar4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_00677418);
      uVar4 = uVar4 & -(uint)(cVar3 != '\0');
    }
    if (uVar4 != 0) {
      *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x60) != 0) {
      FUN_0040a690();
    }
    *(uint *)(param_1 + 0x60) = uVar4;
    iVar5 = FUN_0045e880(0x118);
    if (iVar5 == 0) {
      piVar6 = (int *)0x0;
    }
    else {
      piVar6 = (int *)FUN_0058fbe0();
    }
    if (piVar6 != (int *)0x0) {
      piVar6[1] = piVar6[1] + 1;
    }
    if (*(int *)(param_1 + 0x24) != 0) {
      FUN_0040a690();
    }
    *(int **)(param_1 + 0x24) = piVar6;
    (**(code **)(*piVar6 + 0x9c))(*(undefined4 *)(param_1 + 0x1c),0);
  }
  if (*(short *)(*(int *)(param_1 + 0xb0) + 2) != 0) {
    uVar4 = FUN_004cdd60(uVar2,*(int *)(param_1 + 0xb0) + 6,0);
    if (uVar4 == 0) {
      uVar4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_00677318);
      uVar4 = uVar4 & -(uint)(cVar3 != '\0');
    }
    if (uVar4 != 0) {
      *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 100) != 0) {
      FUN_0040a690();
    }
    *(uint *)(param_1 + 100) = uVar4;
  }
  if (*(int *)(param_1 + 100) != 0) {
    iVar5 = *(int *)(*(int *)(param_1 + 100) + 0x18);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x68) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x68) = iVar5;
    iVar5 = *(int *)(param_1 + 100);
    puVar8 = (undefined4 *)(iVar5 + 0x2c);
    puVar9 = (undefined4 *)(param_1 + 0x70);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar9 = *puVar8;
      puVar8 = puVar8 + 1;
      puVar9 = puVar9 + 1;
    }
    (**(code **)(**(int **)(param_1 + 0x68) + 0xa0))(&param_2,iVar5);
    if (((unaff_EBX != (undefined4 *)0x0) &&
        (iVar5 = unaff_EBX[1], unaff_EBX[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
       (unaff_EBX != (undefined4 *)0x0)) {
      (**(code **)*unaff_EBX)(1);
    }
    iVar5 = FUN_0045e880(0x118);
    if (iVar5 == 0) {
      piVar6 = (int *)0x0;
    }
    else {
      piVar6 = (int *)FUN_0058fbe0();
    }
    if (piVar6 != (int *)0x0) {
      piVar6[1] = piVar6[1] + 1;
    }
    puVar8 = *(undefined4 **)(param_1 + 0x6c);
    if (puVar8 != (undefined4 *)0x0) {
      piVar1 = puVar8 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar8 != (undefined4 *)0x0)) {
        (**(code **)*puVar8)(1);
      }
    }
    *(int **)(param_1 + 0x6c) = piVar6;
    (**(code **)(*piVar6 + 0x9c))(*(undefined4 *)(param_1 + 100),0);
  }
  return;
}



/* entry 00516070  inventory 00516070-005162ee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00516070(int param_1,int param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;

  if (*(int *)(param_3 + 0x23c) == 0) {
    return;
  }
  if (*(char *)(param_1 + 0x10) == '\0') {
    FUN_00515e20(param_3);
  }
  iVar8 = *(int *)(param_1 + 0x1c);
  if ((iVar8 == 0) && (*(int *)(param_1 + 100) == 0)) {
    return;
  }
  pfVar3 = *(float **)(param_1 + 8);
  iVar4 = *(int *)(param_1 + 0x18);
  fVar7 = (_DAT_0061f354 - *(float *)(param_3 + 0x98)) * _DAT_0061f644;
  fVar1 = pfVar3[2];
  fVar2 = pfVar3[1];
  if (((_DAT_00626ca8 <= *(float *)(param_3 + 0x208)) ||
      (*(float *)(param_3 + 0xa0) <= _DAT_0061f53c)) || (_DAT_0061f53c < *(float *)(param_3 + 0xb4))
     ) {
    if ((_DAT_0061f53c <= *(float *)(param_3 + 0x208)) &&
       (_DAT_0061f53c <= *(float *)(param_3 + 0xa0))) {
      *(undefined4 *)(param_1 + 0x18) = 0;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x18) = 1;
  }
  iVar5 = *(int *)(param_1 + 0x18);
  if (iVar4 == iVar5) {
    fVar6 = (pfVar3[iVar5 * 3 + 2] - pfVar3[iVar5 * 3 + 1]) * fVar7 + pfVar3[iVar5 * 3 + 1];
  }
  else {
    if (iVar4 == 0) {
      *(undefined4 *)(param_1 + 0x18) = 2;
      *(float *)(param_1 + 0x14) = pfVar3[7];
      goto LAB_00516207;
    }
    if (iVar4 == 1) {
      *(undefined4 *)(param_1 + 0x18) = 2;
      *(float *)(param_1 + 0x14) = pfVar3[8];
      goto LAB_00516207;
    }
    if (iVar4 != 2) goto LAB_00516207;
    if (iVar5 == 0) {
      fVar6 = *(float *)(param_1 + 0x14) - *(float *)(param_2 + 4) * *pfVar3;
LAB_00516180:
      *(float *)(param_1 + 0x14) = fVar6;
    }
    else if (iVar5 == 1) {
      fVar6 = *(float *)(param_2 + 4) * *pfVar3 + *(float *)(param_1 + 0x14);
      goto LAB_00516180;
    }
    if (*(float *)(param_1 + 0x14) <= pfVar3[8]) {
      if (pfVar3[7] <= *(float *)(param_1 + 0x14)) {
        *(undefined4 *)(param_1 + 0x18) = 2;
        goto LAB_00516207;
      }
      *(undefined4 *)(param_1 + 0x18) = 0;
      fVar6 = (pfVar3[2] - pfVar3[1]) * fVar7 + pfVar3[1];
    }
    else {
      *(undefined4 *)(param_1 + 0x18) = 1;
      fVar6 = (pfVar3[5] - pfVar3[4]) * fVar7 + pfVar3[4];
    }
  }
  *(float *)(param_1 + 0x14) = fVar6;
LAB_00516207:
  if ((iVar8 != 0) &&
     ((_DAT_00626ca4 < ABS(*(float *)(param_1 + 0x14) - *(float *)(param_1 + 0x5c)) ||
      (*(int *)(iVar8 + 0x18) == *(int *)(param_1 + 0x24))))) {
    *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(param_1 + 0x14);
    puVar9 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x60);
    puVar10 = (undefined4 *)(*(int *)(param_1 + 0x24) + 0x60);
    for (iVar8 = 0xd; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar10 = *puVar9;
      puVar9 = puVar9 + 1;
      puVar10 = puVar10 + 1;
    }
    iVar8 = *(int *)(param_1 + 0x20);
    iVar4 = *(int *)(param_1 + 0x24);
    *(undefined4 *)(iVar4 + 0x1c) = *(undefined4 *)(iVar8 + 0x1c);
    *(undefined4 *)(iVar4 + 0x20) = *(undefined4 *)(iVar8 + 0x20);
    *(undefined4 *)(iVar4 + 0x24) = *(undefined4 *)(iVar8 + 0x24);
    *(undefined4 *)(iVar4 + 0x28) = *(undefined4 *)(iVar8 + 0x28);
    (**(code **)(**(int **)(param_1 + 0x1c) + 0x60))(*(undefined4 *)(param_1 + 0x14),1);
  }
  if ((*(int *)(param_1 + 100) != 0) &&
     ((_DAT_00626ca4 < ABS(*(float *)(param_1 + 0x14) - *(float *)(param_1 + 0xa4)) ||
      (*(int *)(*(int *)(param_1 + 100) + 0x18) == *(int *)(param_1 + 0x6c))))) {
    *(float *)(param_1 + 0xa4) = (fVar1 - fVar2) * fVar7;
    puVar9 = (undefined4 *)(*(int *)(param_1 + 0x68) + 0x60);
    puVar10 = (undefined4 *)(*(int *)(param_1 + 0x6c) + 0x60);
    for (iVar8 = 0xd; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar10 = *puVar9;
      puVar9 = puVar9 + 1;
      puVar10 = puVar10 + 1;
    }
    iVar8 = *(int *)(param_1 + 0x68);
    iVar4 = *(int *)(param_1 + 0x6c);
    *(undefined4 *)(iVar4 + 0x1c) = *(undefined4 *)(iVar8 + 0x1c);
    *(undefined4 *)(iVar4 + 0x20) = *(undefined4 *)(iVar8 + 0x20);
    *(undefined4 *)(iVar4 + 0x24) = *(undefined4 *)(iVar8 + 0x24);
    *(undefined4 *)(iVar4 + 0x28) = *(undefined4 *)(iVar8 + 0x28);
    (**(code **)(**(int **)(param_1 + 100) + 0x60))(*(undefined4 *)(param_1 + 0xa4),1);
  }
  return;
}



/* entry 005162f0  inventory 005162f0-0051642b */

void __thiscall
FUN_005162f0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,char param_5)

{
  int iVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 *puVar7;

  if (*(int *)(param_1 + 100) != 0) {
    if (param_5 != '\0') {
      puVar5 = (undefined4 *)(*(int *)(param_1 + 0x68) + 0x60);
      puVar7 = (undefined4 *)(*(int *)(param_1 + 0x6c) + 0x60);
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar7 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar7 = puVar7 + 1;
      }
      iVar3 = *(int *)(param_1 + 0x68);
      iVar1 = *(int *)(param_1 + 0x6c);
      *(undefined4 *)(iVar1 + 0x1c) = *(undefined4 *)(iVar3 + 0x1c);
      *(undefined4 *)(iVar1 + 0x20) = *(undefined4 *)(iVar3 + 0x20);
      *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(iVar3 + 0x24);
      *(undefined4 *)(iVar1 + 0x28) = *(undefined4 *)(iVar3 + 0x28);
      (**(code **)(**(int **)(param_1 + 100) + 0x60))(0xbf800000,1);
    }
    uVar4 = *(uint *)(param_1 + 100);
    FUN_0040a710(0,0);
    if (uVar4 != 0) {
      cVar2 = FUN_004154d0(&DAT_00677318);
      uVar4 = uVar4 & -(uint)(cVar2 != '\0');
      if ((uVar4 != 0) && (uVar6 = 0, *(int *)(uVar4 + 0xf0) != 0)) {
        do {
          iVar3 = *(int *)(*(int *)(uVar4 + 0xe8) + uVar6 * 4);
          if (iVar3 != 0) {
            FUN_00516430(iVar3);
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(uVar4 + 0xf0));
      }
    }
    FUN_00578510(param_4);
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    if (param_5 != '\0') {
      puVar5 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x60);
      puVar7 = (undefined4 *)(*(int *)(param_1 + 0x24) + 0x60);
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar7 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar7 = puVar7 + 1;
      }
      iVar3 = *(int *)(param_1 + 0x20);
      iVar1 = *(int *)(param_1 + 0x24);
      *(undefined4 *)(iVar1 + 0x1c) = *(undefined4 *)(iVar3 + 0x1c);
      *(undefined4 *)(iVar1 + 0x20) = *(undefined4 *)(iVar3 + 0x20);
      *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(iVar3 + 0x24);
      *(undefined4 *)(iVar1 + 0x28) = *(undefined4 *)(iVar3 + 0x28);
      (**(code **)(**(int **)(param_1 + 0x1c) + 0x60))(0xbf800000,1);
    }
    iVar3 = *(int *)(param_1 + 0x1c);
    for (iVar1 = *(int *)(param_1 + 0x60); iVar1 != iVar3; iVar1 = *(int *)(iVar1 + 0x18)) {
      *(ushort *)(iVar1 + 0x14) = *(ushort *)(iVar1 + 0x14) & 0xfffe;
    }
    FUN_00578510(param_4);
  }
  return;
}



/* entry 00516430  inventory 00516430-0051649a */

void FUN_00516430(int *param_1)

{
  int iVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xfffe;
  if (param_1 != (int *)0x0) {
    for (puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00677318) {
        bVar2 = 1;
        goto LAB_0051645b;
      }
    }
    bVar2 = 0;
LAB_0051645b:
    uVar4 = -(uint)bVar2 & (uint)param_1;
    if ((uVar4 != 0) && (uVar5 = 0, *(int *)(uVar4 + 0xf0) != 0)) {
      do {
        iVar1 = *(int *)(*(int *)(uVar4 + 0xe8) + uVar5 * 4);
        if (iVar1 != 0) {
          FUN_00516430(iVar1);
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 < *(uint *)(uVar4 + 0xf0));
    }
  }
  return;
}



/* entry 005164c0  inventory 005164c0-005164fb */

void __thiscall FUN_005164c0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = (int)param_2;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00516500  inventory 00516500-00516620 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00516500(undefined4 *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  float10 fVar4;
  float10 extraout_ST0;

  iVar2 = param_1[5];
  if (iVar2 != 3) {
    fVar4 = (float10)param_2;
    if (iVar2 == 1) {
      fVar4 = -fVar4;
    }
    fVar4 = fVar4 * (float10)(float)param_1[4] + (float10)(float)param_1[1];
    param_1[1] = (float)fVar4;
    param_2 = (float)fVar4;
    if (*(char *)(param_1 + 7) == '\x01') {
      iVar3 = __ftol();
      param_2 = (float)iVar3 * _DAT_006763b4;
      fVar4 = extraout_ST0;
    }
    if (iVar2 == 0) {
      if ((float10)(float)param_1[2] <= fVar4) {
        param_2 = (float)param_1[2];
        param_1[5] = 3;
        param_1[1] = param_2;
      }
      (**(code **)(*(int *)*param_1 + 0x60))(param_2,1);
      return;
    }
    if (iVar2 == 1) {
      if (fVar4 < (float10)(float)param_1[3]) {
        param_2 = (float)param_1[3];
        param_1[5] = 3;
        param_1[1] = param_2;
      }
      (**(code **)(*(int *)*param_1 + 0x60))(param_2,1);
      return;
    }
    if (iVar2 == 2) {
      if (fVar4 < (float10)(float)param_1[2]) {
        (**(code **)(*(int *)*param_1 + 0x60))(param_2,1);
        return;
      }
      if ((float10)(float)param_1[2] < fVar4) {
        fVar1 = (float)param_1[1];
        do {
          fVar1 = fVar1 - ((float)param_1[2] - (float)param_1[3]);
        } while ((float)param_1[2] < fVar1);
        param_1[1] = fVar1;
      }
      (**(code **)(*(int *)*param_1 + 0x60))(param_1[1],1);
      return;
    }
  }
  return;
}



/* entry 00516630  inventory 00516630-0051664d */

undefined4 __thiscall FUN_00516630(undefined4 param_1,byte param_2)

{
  FUN_00516650();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00516650  inventory 00516650-00516728 */

void __fastcall FUN_00516650(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;

  *param_1 = &PTR_FUN_00626878;
  iVar4 = 0;
  if (*(short *)(param_1 + 4) != 0) {
    do {
      piVar2 = *(int **)(param_1[3] + iVar4 * 4);
      if (piVar2 != (int *)0x0) {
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
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  *(undefined2 *)(param_1 + 4) = 0;
  iVar5 = param_1[5];
  iVar4 = iVar5 + (uint)*(ushort *)(param_1 + 6) * 4;
  for (; iVar5 != iVar4; iVar5 = iVar5 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00516730  inventory 00516730-0051676d */

void __thiscall FUN_00516730(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 **)(param_1 + 8) = param_2;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00516770  inventory 00516770-00516a45 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00516770(undefined4 *param_1)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  undefined1 uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  uint uVar9;
  uint uVar10;
  float10 fVar11;
  float fVar12;
  float fVar13;
  undefined1 *puVar14;
  undefined1 *puVar15;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  int local_14;
  float local_10;
  float local_c;
  undefined4 local_8;
  float local_4;

  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  puVar3 = param_1;
  uVar5 = FUN_004cdc00(&param_1,param_1,PTR_s_General_00658174,PTR_DAT_00658178,
                       PTR_s_No_Type_0065817c);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  iVar6 = __strcmpi((char *)(local_14 + 6),PTR_s_AnimVehiclePart_00658180);
  if (iVar6 == 0) {
    FUN_004cdc00(&param_1,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_Start_00658198,&DAT_00646820);
    fVar11 = (float10)FUN_004b8fc0();
    local_10 = (float)fVar11;
    FUN_004b9ae0();
    FUN_004cdc00(&local_c,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_Duration_0065818c,
                 &DAT_006539f4);
    fVar11 = (float10)FUN_004b8fc0();
    param_1 = (undefined4 *)(float)fVar11;
    FUN_004b9ae0();
    if ((float)param_1 == _DAT_0061f638) {
      FUN_004cdc00(&param_1,puVar3,PTR_s_AnimVehiclePart_00658180,
                   &PTR_s_er03_ini_00646e38_0xd_00659ad4,&DAT_00646820);
      fVar11 = (float10)FUN_004b8fc0();
      local_c = (float)fVar11;
      FUN_004b9ae0();
      param_1 = (undefined4 *)(local_c - local_10);
    }
    uVar5 = FUN_004cdc00(&local_c,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_AnimType_00658188,
                         PTR_s_Normal_006581a0);
    FUN_004b9b20(uVar5);
    FUN_004b9ae0();
    uVar5 = FUN_004cdc00(&local_c,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_Group_00658194,
                         PTR_s_Default_0065819c);
    FUN_004b9b20(uVar5);
    FUN_004b9ae0();
    FUN_004cdc00(&local_c,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_ForceWholeFrames_00658190,
                 &DAT_00646820);
    uVar4 = FUN_004b9060();
    local_8 = CONCAT31(local_8._1_3_,uVar4);
    FUN_004b9ae0();
    FUN_004cdc00(&local_c,puVar3,PTR_s_AnimVehiclePart_00658180,PTR_s_Speed_00658184,&DAT_00645dcc);
    fVar11 = (float10)FUN_004b8fc0();
    local_4 = (float)fVar11;
    FUN_004b9ae0();
    puVar15 = local_1c;
    puVar14 = local_18;
    fVar12 = local_4;
    fVar13 = local_10;
    puVar8 = param_1;
    uVar5 = local_8;
    uVar7 = FUN_004cd650(&param_1,puVar3,local_4,local_10,param_1,puVar14,puVar15,local_8);
    FUN_00516a50(uVar7,fVar12,fVar13,puVar8,puVar14,puVar15,uVar5);
    FUN_004b9ae0();
  }
  else {
    uVar10 = 0;
    if (puVar3[0x3c] != 0) {
      do {
        piVar1 = *(int **)(puVar3[0x3a] + uVar10 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar8 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar8 != (undefined4 *)0x0;
              puVar8 = (undefined4 *)puVar8[1]) {
            if (puVar8 == &DAT_00677318) {
              bVar2 = 1;
              goto LAB_005169e8;
            }
          }
          bVar2 = 0;
LAB_005169e8:
          uVar9 = -(uint)bVar2 & (uint)piVar1;
          if (uVar9 != 0) {
            *(int *)(uVar9 + 4) = *(int *)(uVar9 + 4) + 1;
            FUN_00516770(uVar9);
          }
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < (uint)puVar3[0x3c]);
    }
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
  return;
}



/* entry 00516a50  inventory 00516a50-00516cb1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00516a50(int param_1,int *param_2,float param_3,float param_4,int *param_5,int *param_6,
            undefined1 param_7)

{
  int *piVar1;
  float fVar2;
  char cVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;

  uVar4 = (**(code **)(**(int **)(param_1 + 8) + 0x50))(*param_2 + 6);
  if (uVar4 != 0) {
    cVar3 = FUN_004154d0(&DAT_00677318);
    puVar5 = (undefined4 *)(-(uint)(cVar3 != '\0') & uVar4);
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
      iVar6 = FUN_0045e880(0x20);
      if (iVar6 == 0) {
        iVar6 = 0;
      }
      else {
        FUN_0043c550(0);
        FUN_0043bc40(0);
        *(undefined4 *)(iVar6 + 4) = 0;
        *(undefined4 *)(iVar6 + 0xc) = 0;
        *(undefined4 *)(iVar6 + 8) = 0;
        *(undefined4 *)(iVar6 + 0x10) = 0x3f800000;
        *(undefined4 *)(iVar6 + 0x14) = 3;
        *(undefined4 *)(iVar6 + 0x18) = 0xffffffff;
        *(undefined1 *)(iVar6 + 0x1c) = 0;
      }
      puVar5[1] = puVar5[1] + 1;
      FUN_005164c0(puVar5);
      fVar2 = *(float *)(iVar6 + 0xc);
      *(float *)(iVar6 + 0xc) = param_3 / _DAT_006263a8;
      *(float *)(iVar6 + 8) = param_3 / _DAT_006263a8 + (*(float *)(iVar6 + 8) - fVar2);
      param_4 = param_4 / _DAT_006263a8;
      *(undefined1 *)(iVar6 + 0x1c) = param_7;
      *(int **)(iVar6 + 0x10) = param_2;
      *(float *)(iVar6 + 8) = param_4 + *(float *)(iVar6 + 0xc);
      iVar7 = __strcmpi((char *)(*param_5 + 6),PTR_s_Normal_006581a0);
      if (iVar7 == 0) {
        *(undefined4 *)(iVar6 + 0x14) = 0;
      }
      else {
        iVar7 = __strcmpi((char *)(*param_5 + 6),PTR_s_Backwards_006581a4);
        if (iVar7 == 0) {
          *(undefined4 *)(iVar6 + 0x14) = 1;
        }
        else {
          iVar7 = __strcmpi((char *)(*param_5 + 6),PTR_s_Looped_006581a8);
          if (iVar7 == 0) {
            *(undefined4 *)(iVar6 + 0x14) = 2;
          }
          else {
            *(undefined4 *)(iVar6 + 0x14) = 3;
          }
        }
      }
      uVar4 = 0;
      if (*(short *)(param_1 + 0x18) != 0) {
        do {
          iVar7 = __strcmpi((char *)(*(int *)(*(int *)(param_1 + 0x14) + uVar4 * 4) + 6),
                            (char *)(*param_6 + 6));
          if (iVar7 == 0) {
            *(uint *)(iVar6 + 0x18) = uVar4;
            break;
          }
          uVar4 = uVar4 + 1;
        } while ((int)uVar4 < (int)(uint)*(ushort *)(param_1 + 0x18));
      }
      if (uVar4 == *(ushort *)(param_1 + 0x18)) {
        *(uint *)(iVar6 + 0x18) = (uint)*(ushort *)(param_1 + 0x18);
        uVar4 = (uint)*(ushort *)(param_1 + 0x18);
        if ((uint)*(ushort *)(param_1 + 0x1a) < uVar4 + 1) {
          uVar8 = uVar4;
          if (*(ushort *)(param_1 + 0x18) < 2) {
            uVar8 = 1;
          }
          uVar9 = uVar8 + uVar4;
          if ((uint)DAT_00653e24 < uVar8 + uVar4) {
            uVar9 = (uint)DAT_00653e24;
          }
          FUN_0043c6d0(uVar9);
        }
        if (*(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4 != 0) {
          FUN_004b9ad0(param_6);
        }
        *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
      }
      if (*(int *)(iVar6 + 0x14) == 1) {
        *(undefined4 *)(iVar6 + 4) = *(undefined4 *)(iVar6 + 8);
      }
      else {
        *(undefined4 *)(iVar6 + 4) = *(undefined4 *)(iVar6 + 0xc);
      }
      uVar4 = (uint)*(ushort *)(param_1 + 0x10);
      if ((uint)*(ushort *)(param_1 + 0x12) < uVar4 + 1) {
        uVar8 = 1;
        if (1 < *(ushort *)(param_1 + 0x10)) {
          uVar8 = uVar4;
        }
        uVar9 = uVar8 + uVar4;
        if ((uint)DAT_00653e24 < uVar8 + uVar4) {
          uVar9 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar9);
      }
      piVar1 = (int *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
      if (piVar1 != (int *)0x0) {
        *piVar1 = iVar6;
      }
      *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar5)(1);
      }
      return 1;
    }
  }
  return 0;
}



/* entry 00516d20  inventory 00516d20-00516d2b */

int __thiscall FUN_00516d20(int *param_1,int param_2)

{
  return *param_1 + param_2 * 8;
}



/* entry 00516d30  inventory 00516d30-00516d35 */

undefined4 __fastcall FUN_00516d30(int *param_1)

{
  return *(undefined4 *)(*param_1 + 8);
}



/* entry 00516d40  inventory 00516d40-00516d64 */

void __fastcall FUN_00516d40(int param_1)

{
  int iVar1;

  if (*(int *)(param_1 + 0xc) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 4) + -4 + *(int *)(param_1 + 0xc) * 4) != 0) {
        return;
      }
      iVar1 = *(int *)(param_1 + 0xc) + -1;
      *(int *)(param_1 + 0xc) = iVar1;
    } while (iVar1 != 0);
  }
  return;
}



/* entry 00516d70  inventory 00516d70-00516def */

void __thiscall FUN_00516d70(int *param_1,char param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;

  iVar3 = *param_1;
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 1) * 8;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 8) {
    cVar2 = FUN_00559420();
    if (cVar2 == '\0') {
      FUN_004f0620(0);
      FUN_005159f0(0);
    }
    FUN_004b7fb0();
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 00516df0  inventory 00516df0-00516eb5 */

void __thiscall FUN_00516df0(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 *puVar7;
  int *local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar2 + 1) {
    uVar6 = uVar2;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar6 = 1;
    }
    uVar4 = uVar2 + uVar6;
    if ((uint)DAT_00653e24 < uVar2 + uVar6) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    puVar3 = (undefined4 *)FUN_004bd400((int *)(uVar4 * 4),&local_4);
    if ((puVar3 != (undefined4 *)0x0) && (local_4 != (int *)(uVar4 * 4))) {
      uVar4 = (uint)local_4 >> 2;
    }
    puVar5 = (undefined4 *)*param_1;
    puVar1 = puVar5 + *(ushort *)(param_1 + 1);
    puVar7 = puVar3;
    for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
      if (puVar7 != (undefined4 *)0x0) {
        *puVar7 = *puVar5;
      }
      puVar7 = puVar7 + 1;
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)((int)param_1 + 6) = (short)uVar4;
    *param_1 = (int)puVar3;
  }
  puVar3 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if (puVar3 != (undefined4 *)0x0) {
    *puVar3 = *param_2;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 00516ec0  inventory 00516ec0-00516f18 */

void __thiscall FUN_00516ec0(int *param_1,int param_2,int param_3)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  if (param_3 != 0) {
    iVar2 = *param_1;
    uVar1 = *(ushort *)(param_1 + 1);
    puVar4 = (undefined4 *)(iVar2 + param_2 * 4);
    for (puVar3 = (undefined4 *)(iVar2 + (param_2 + param_3) * 4);
        puVar3 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar3 = puVar3 + 1) {
      *puVar4 = *puVar3;
      puVar4 = puVar4 + 1;
    }
    *(short *)(param_1 + 1) = (short)param_1[1] - (short)param_3;
  }
  return;
}



/* entry 00516f20  inventory 00516f20-00516f4b */

void __fastcall FUN_00516f20(undefined4 *param_1)

{
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 00516f50  inventory 00516f50-00516f94 */

undefined4 * __thiscall FUN_00516f50(undefined4 *param_1,undefined4 *param_2)

{
  *(undefined1 *)param_1 = *(undefined1 *)param_2;
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  FUN_004b9ad0(param_2 + 2);
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  return param_1;
}



/* entry 00516fa0  inventory 00516fa0-00517029 */

undefined1 * __thiscall FUN_00516fa0(undefined1 *param_1,undefined1 *param_2)

{
  int iVar1;

  *param_1 = *param_2;
  *param_1 = *param_2;
  *(undefined4 *)(param_1 + 4) = *(undefined4 *)(param_2 + 4);
  param_1[8] = param_2[8];
  FUN_004b9ad0(param_2 + 0xc);
  iVar1 = *(int *)(param_2 + 0x10);
  *(int *)(param_1 + 0x10) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x14);
  *(int *)(param_1 + 0x14) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x18);
  *(int *)(param_1 + 0x18) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x1c);
  *(int *)(param_1 + 0x1c) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x20);
  *(int *)(param_1 + 0x20) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x24);
  *(int *)(param_1 + 0x24) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = *(int *)(param_2 + 0x28);
  *(int *)(param_1 + 0x28) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return param_1;
}



/* entry 00517030  inventory 00517030-0051709e */

void __thiscall FUN_00517030(int *param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  *(char *)param_1 = (char)*param_2;
  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  param_1[1] = param_2[1];
  piVar2 = param_2 + 2;
  piVar3 = param_1 + 2;
  for (iVar1 = 0xd; iVar1 != 0; iVar1 = iVar1 + -1) {
    *piVar3 = *piVar2;
    piVar2 = piVar2 + 1;
    piVar3 = piVar3 + 1;
  }
  *(char *)(param_1 + 0xf) = (char)param_2[0xf];
  *(undefined1 *)((int)param_1 + 0x3d) = *(undefined1 *)((int)param_2 + 0x3d);
  param_1[0x10] = param_2[0x10];
  param_1[0x11] = param_2[0x11];
  param_1[0x12] = param_2[0x12];
  param_1[0x13] = param_2[0x13];
  param_1[0x14] = param_2[0x14];
  param_1[0x15] = param_2[0x15];
  param_1[0x16] = param_2[0x16];
  param_1[0x17] = param_2[0x17];
  return;
}



/* entry 005170a0  inventory 005170a0-00517150 */

undefined4 * __thiscall FUN_005170a0(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  ushort uVar4;
  undefined4 *local_4;

  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar4 = *(ushort *)(param_2 + 1);
  if (uVar4 == 0) {
    return param_1;
  }
  puVar3 = (undefined4 *)((uint)uVar4 * 0xc);
  local_4 = param_1;
  puVar1 = (undefined4 *)FUN_004bd400(puVar3,&local_4);
  if ((puVar1 != (undefined4 *)0x0) && (local_4 != puVar3)) {
    uVar4 = (ushort)((uint)local_4 / 0xc);
  }
  *(ushort *)((int)param_1 + 6) = uVar4;
  *param_1 = puVar1;
  puVar2 = (undefined4 *)*param_2;
  puVar3 = puVar2 + (uint)*(ushort *)(param_2 + 1) * 3;
  for (; puVar2 != puVar3; puVar2 = puVar2 + 3) {
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = *puVar2;
      puVar1[1] = puVar2[1];
      puVar1[2] = puVar2[2];
    }
    puVar1 = puVar1 + 3;
  }
  *(short *)(param_1 + 1) = (short)param_2[1];
  return param_1;
}



/* entry 00517160  inventory 00517160-0051717f */

void __thiscall FUN_00517160(int *param_1,int *param_2)

{
  int iVar1;

  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 00517180  inventory 00517180-005171aa */

void __thiscall FUN_00517180(int *param_1,int *param_2)

{
  int iVar1;

  *(char *)param_1 = (char)*param_2;
  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  iVar1 = param_2[1];
  param_1[1] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  *(char *)(param_1 + 2) = (char)param_2[2];
  return;
}



/* entry 005171b0  inventory 005171b0-0051723c */

undefined1 * __thiscall FUN_005171b0(undefined1 *param_1,undefined1 *param_2)

{
  undefined4 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  ushort uVar6;

  puVar3 = param_2;
  *param_1 = *param_2;
  FUN_004b9ad0(param_2);
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  uVar6 = *(ushort *)(puVar3 + 8);
  if (uVar6 != 0) {
    puVar2 = (undefined1 *)((uint)uVar6 * 4);
    puVar4 = (undefined4 *)FUN_004bd400(puVar2,&param_2);
    if ((puVar4 != (undefined4 *)0x0) && (param_2 != puVar2)) {
      uVar6 = (ushort)((uint)param_2 >> 2);
    }
    *(undefined4 **)(param_1 + 4) = puVar4;
    *(ushort *)(param_1 + 10) = uVar6;
    puVar5 = *(undefined4 **)(puVar3 + 4);
    puVar1 = puVar5 + *(ushort *)(puVar3 + 8);
    for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar5;
      }
      puVar4 = puVar4 + 1;
    }
    *(undefined2 *)(param_1 + 8) = *(undefined2 *)(puVar3 + 8);
  }
  return param_1;
}



/* entry 00517240  inventory 00517240-0051726a */

void FUN_00517240(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_1 != (int *)0x0) {
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    FUN_004bd490(param_1,8);
  }
  return;
}



/* entry 00517270  inventory 00517270-00517312 */

void __thiscall FUN_00517270(undefined4 *param_1,uint param_2)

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
      FUN_0049fe90(puVar3);
      *(undefined4 *)(puVar2 + 4) = *(undefined4 *)(puVar3 + 4);
    }
    FUN_005158b0();
    puVar2 = puVar2 + 8;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00517320  inventory 00517320-00517426 */

void __thiscall FUN_00517320(int *param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 local_c;
  uint local_8;
  undefined4 *local_4;

  local_c = (undefined2)param_2;
  iVar1 = FUN_004bd400(param_2 * 0x1c,&local_8);
  if ((iVar1 != 0) && (local_8 != param_2 * 0x1c)) {
    local_c = (undefined2)(local_8 / 0x1c);
  }
  puVar2 = (undefined4 *)*param_1;
  local_4 = puVar2 + (uint)*(ushort *)(param_1 + 1) * 7;
  if (puVar2 != local_4) {
    puVar4 = puVar2 + 3;
    iVar3 = iVar1 + 8;
    do {
      if (iVar3 != 8) {
        *(undefined1 *)(iVar3 + -8) = *(undefined1 *)puVar2;
        *(undefined4 *)(iVar3 + -8) = *puVar2;
        *(undefined4 *)(iVar3 + -4) = puVar4[-2];
        FUN_004b9ad0(puVar4 + -1);
        *(undefined4 *)(iVar3 + 4) = *puVar4;
        *(undefined4 *)(iVar3 + 8) = puVar4[1];
        *(undefined4 *)(iVar3 + 0xc) = puVar4[2];
        *(undefined4 *)(iVar3 + 0x10) = puVar4[3];
      }
      FUN_004b9ae0();
      puVar2 = puVar2 + 7;
      iVar3 = iVar3 + 0x1c;
      puVar4 = puVar4 + 7;
    } while (puVar2 != local_4);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x1c);
  *param_1 = iVar1;
  *(undefined2 *)((int)param_1 + 6) = local_c;
  return;
}



/* entry 00517430  inventory 00517430-005174a5 */

void __thiscall FUN_00517430(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0x1c;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x1c) {
    FUN_004b9ae0();
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x1c);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 005174b0  inventory 005174b0-0051755d */

void __thiscall FUN_005174b0(int *param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint local_8;
  int local_4;

  iVar2 = FUN_004bd400(param_2 * 0x2c,&local_8);
  if ((iVar2 != 0) && (local_8 != param_2 * 0x2c)) {
    param_2 = local_8 / 0x2c;
  }
  iVar3 = *param_1;
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 1) * 0x2c;
  local_4 = iVar2;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 0x2c) {
    if (iVar2 != 0) {
      FUN_00516fa0(iVar3);
    }
    FUN_00517560();
    iVar2 = iVar2 + 0x2c;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x2c);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00517560  inventory 00517560-00517645 */

/* WARNING: Removing unreachable block (ram,0x005175d0) */
/* WARNING: Removing unreachable block (ram,0x005175d5) */
/* WARNING: Removing unreachable block (ram,0x005175d9) */

void __fastcall FUN_00517560(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x18);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x28);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x28) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x24);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    FUN_0040a690();
  }
  puVar2 = *(undefined4 **)(param_1 + 0x1c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_0040a690();
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0040a690();
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_0040a690();
  }
  FUN_004b9ae0();
  return;
}



/* entry 00517650  inventory 00517650-005176b6 */

void __thiscall FUN_00517650(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0x2c;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x2c) {
    FUN_00517560();
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x2c);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 005176c0  inventory 005176c0-00517785 */

void __thiscall FUN_005176c0(uint *param_1,uint *param_2)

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
    }
  }
  return;
}



/* entry 00517790  inventory 00517790-005178c1 */

void __thiscall FUN_00517790(int *param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined4 *puVar7;
  undefined2 local_14;
  uint local_10;
  undefined1 *local_c;
  int *local_8;
  int local_4;

  local_14 = (undefined2)param_2;
  local_8 = param_1;
  local_4 = FUN_004bd400(param_2 * 0x60,&local_10);
  if ((local_4 != 0) && (local_10 != param_2 * 0x60)) {
    local_14 = (undefined2)(local_10 / 0x60);
  }
  puVar5 = (undefined1 *)*param_1;
  puVar6 = puVar5 + (uint)*(ushort *)(param_1 + 1) * 0x60;
  local_c = puVar6;
  if (puVar5 != puVar6) {
    puVar2 = (undefined4 *)(local_4 + 8);
    puVar3 = (undefined4 *)(puVar5 + 8);
    do {
      if (puVar2 != (undefined4 *)0x8) {
        *(undefined1 *)(puVar2 + -2) = *puVar5;
        FUN_0049fe90(puVar5);
        puVar2[-1] = puVar3[-1];
        puVar4 = puVar3;
        puVar7 = puVar2;
        for (iVar1 = 0xd; iVar1 != 0; iVar1 = iVar1 + -1) {
          *puVar7 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar7 = puVar7 + 1;
        }
        *(undefined1 *)(puVar2 + 0xd) = *(undefined1 *)(puVar3 + 0xd);
        *(undefined1 *)((int)puVar2 + 0x35) = *(undefined1 *)((int)puVar3 + 0x35);
        puVar2[0xe] = puVar3[0xe];
        puVar2[0xf] = puVar3[0xf];
        puVar2[0x10] = puVar3[0x10];
        puVar2[0x11] = puVar3[0x11];
        puVar2[0x12] = puVar3[0x12];
        puVar2[0x13] = puVar3[0x13];
        puVar2[0x14] = puVar3[0x14];
        puVar2[0x15] = puVar3[0x15];
        puVar6 = local_c;
      }
      FUN_004cf880(0);
      puVar5 = puVar5 + 0x60;
      puVar2 = puVar2 + 0x18;
      puVar3 = puVar3 + 0x18;
      param_1 = local_8;
    } while (puVar5 != puVar6);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x60);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = local_14;
  return;
}



/* entry 005178d0  inventory 005178d0-00517941 */

void __thiscall FUN_005178d0(int *param_1,char param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = (int *)*param_1;
  piVar2 = piVar3 + (uint)*(ushort *)(param_1 + 1) * 3;
  for (; piVar3 != piVar2; piVar3 = piVar3 + 3) {
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 00517950  inventory 00517950-005179e0 */

void __thiscall FUN_00517950(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0x1c;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x1c) {
    FUN_0043bb00();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004f7aa0(1);
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x1c);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 005179f0  inventory 005179f0-00517abf */

void __thiscall FUN_005179f0(undefined4 *param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint local_c;
  undefined1 *local_8;
  undefined1 *local_4;

  puVar1 = (undefined1 *)FUN_004bd400(param_2 * 0xc,&local_c);
  if ((puVar1 != (undefined1 *)0x0) && (local_c != param_2 * 0xc)) {
    param_2 = local_c / 0xc;
  }
  puVar3 = (undefined1 *)*param_1;
  local_8 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 0xc;
  local_4 = puVar1;
  if (puVar3 != local_8) {
    puVar2 = puVar3 + 4;
    do {
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = *puVar3;
        FUN_0049fe90(puVar3);
        FUN_0049fe90(puVar2);
        puVar1[8] = puVar2[4];
      }
      FUN_004fbb90();
      FUN_004b7fb0();
      puVar3 = puVar3 + 0xc;
      puVar1 = puVar1 + 0xc;
      puVar2 = puVar2 + 0xc;
    } while (puVar3 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00517ac0  inventory 00517ac0-00517b72 */

void __thiscall FUN_00517ac0(undefined4 *param_1,uint param_2)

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
        FUN_0049fe90(puVar2);
      }
      FUN_004b7fb0();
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



/* entry 00517b80  inventory 00517b80-00517c47 */

void __thiscall FUN_00517b80(undefined4 *param_1,undefined1 *param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined2 local_c;
  uint local_8;
  undefined1 *local_4;

  local_c = SUB42(param_2,0);
  puVar2 = (undefined1 *)FUN_004bd400((int)param_2 * 0xc,&local_8);
  if ((puVar2 != (undefined1 *)0x0) && (local_8 != (int)param_2 * 0xc)) {
    local_c = (undefined2)(local_8 / 0xc);
  }
  puVar3 = (undefined1 *)*param_1;
  puVar1 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 0xc;
  local_4 = puVar2;
  if (puVar3 != puVar1) {
    param_2 = puVar3 + 4;
    do {
      if (puVar2 != (undefined1 *)0x0) {
        *puVar2 = *puVar3;
        FUN_004b9ad0(puVar3);
        FUN_00517d10(param_2);
      }
      FUN_00517c50();
      puVar3 = puVar3 + 0xc;
      param_2 = param_2 + 0xc;
      puVar2 = puVar2 + 0xc;
    } while (puVar3 != puVar1);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = local_c;
  return;
}



/* entry 00517c50  inventory 00517c50-00517c84 */

void __fastcall FUN_00517c50(int param_1)

{
  FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  FUN_004b9ae0();
  return;
}



/* entry 00517c90  inventory 00517c90-00517d02 */

void __thiscall FUN_00517c90(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0xc;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0xc) {
    FUN_005303a0(1);
    FUN_004b9ae0();
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 00517d10  inventory 00517d10-00517d90 */

undefined4 * __thiscall FUN_00517d10(undefined4 *param_1,int *param_2)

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



/* entry 00517da0  inventory 00517da0-00517e00 */

int * __thiscall FUN_00517da0(int *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if ((*param_1 != 0) && (*(int *)(*param_1 + 8) != 0)) {
    FUN_00402130();
    *param_1 = 0;
  }
  if ((((*param_1 != 0) && (puVar1 = *(undefined4 **)(*param_1 + 8), puVar1 != (undefined4 *)0x0))
      && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  FUN_0043bb00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00517e10  inventory 00517e10-00517e3c */

void FUN_00517e10(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 0x18) {
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  return;
}



/* entry 00517e40  inventory 00517e40-00517f38 */

undefined4 * FUN_00517e40(int *param_1,int *param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  ushort uVar5;

  puVar3 = param_3;
  if (param_1 != param_2) {
    do {
      if (puVar3 != (undefined4 *)0x0) {
        *puVar3 = 0;
        *(undefined2 *)(puVar3 + 1) = 0;
        *(undefined2 *)((int)puVar3 + 6) = 0;
        uVar5 = *(ushort *)(param_1 + 1);
        if (uVar5 != 0) {
          puVar4 = (undefined4 *)((uint)uVar5 * 0xc);
          puVar1 = (undefined4 *)FUN_004bd400(puVar4,&param_3);
          if ((puVar1 != (undefined4 *)0x0) && (param_3 != puVar4)) {
            uVar5 = (ushort)((uint)param_3 / 0xc);
          }
          *(ushort *)((int)puVar3 + 6) = uVar5;
          *puVar3 = puVar1;
          puVar2 = (undefined4 *)*param_1;
          puVar4 = puVar2 + (uint)*(ushort *)(param_1 + 1) * 3;
          for (; puVar2 != puVar4; puVar2 = puVar2 + 3) {
            if (puVar1 != (undefined4 *)0x0) {
              *puVar1 = *puVar2;
              puVar1[1] = puVar2[1];
              puVar1[2] = puVar2[2];
            }
            puVar1 = puVar1 + 3;
          }
          *(short *)(puVar3 + 1) = (short)param_1[1];
        }
      }
      FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
      *(undefined2 *)(param_1 + 1) = 0;
      *(undefined2 *)((int)param_1 + 6) = 0;
      *param_1 = 0;
      param_1 = param_1 + 2;
      puVar3 = puVar3 + 2;
    } while (param_1 != param_2);
    return puVar3;
  }
  return param_3;
}



/* entry 00517f40  inventory 00517f40-00517fa0 */

int * FUN_00517f40(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar2 = *param_1;
      *param_3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
    }
    puVar3 = (undefined4 *)*param_1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1 = param_1 + 3;
    param_3 = param_3 + 3;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 00517fb0  inventory 00517fb0-00517ffd */

int * FUN_00517fb0(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar2 = *param_1;
      *param_3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    puVar3 = (undefined4 *)*param_1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 00518000  inventory 00518000-0051803a */

int FUN_00518000(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 * 0xc),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 * 0xc))) {
    *puVar2 = (uint)param_1 / 0xc;
  }
  return iVar3;
}



/* entry 00518040  inventory 00518040-00518124 */

undefined1 * FUN_00518040(undefined1 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  undefined4 *puVar1;
  undefined1 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  ushort uVar5;
  undefined1 *puVar6;

  puVar6 = param_3;
  if (param_1 != param_2) {
    do {
      if (puVar6 != (undefined1 *)0x0) {
        *puVar6 = *param_1;
        FUN_004b9ad0(param_1);
        *(undefined4 *)(puVar6 + 4) = 0;
        *(undefined2 *)(puVar6 + 8) = 0;
        *(undefined2 *)(puVar6 + 10) = 0;
        uVar5 = *(ushort *)(param_1 + 8);
        if (uVar5 != 0) {
          puVar2 = (undefined1 *)((uint)uVar5 * 4);
          puVar3 = (undefined4 *)FUN_004bd400(puVar2,&param_3);
          if ((puVar3 != (undefined4 *)0x0) && (param_3 != puVar2)) {
            uVar5 = (ushort)((uint)param_3 >> 2);
          }
          *(undefined4 **)(puVar6 + 4) = puVar3;
          *(ushort *)(puVar6 + 10) = uVar5;
          puVar4 = *(undefined4 **)(param_1 + 4);
          puVar1 = puVar4 + *(ushort *)(param_1 + 8);
          for (; puVar4 != puVar1; puVar4 = puVar4 + 1) {
            if (puVar3 != (undefined4 *)0x0) {
              *puVar3 = *puVar4;
            }
            puVar3 = puVar3 + 1;
          }
          *(undefined2 *)(puVar6 + 8) = *(undefined2 *)(param_1 + 8);
        }
      }
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      *(undefined2 *)(param_1 + 8) = 0;
      *(undefined2 *)(param_1 + 10) = 0;
      *(undefined4 *)(param_1 + 4) = 0;
      FUN_004b9ae0();
      param_1 = param_1 + 0xc;
      puVar6 = puVar6 + 0xc;
    } while (param_1 != param_2);
    return puVar6;
  }
  return param_3;
}



/* entry 00518130  inventory 00518130-00518173 */

undefined4 * __thiscall FUN_00518130(undefined4 *param_1,byte param_2)

{
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518180  inventory 00518180-005181fa */

int * __thiscall FUN_00518180(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
      && (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518200  inventory 00518200-0051825f */

int __thiscall FUN_00518200(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((*(int *)(param_1 + 4) != 0) &&
       (puVar2 = *(undefined4 **)(*(int *)(param_1 + 4) + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = *(undefined4 **)(param_1 + 4);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518260  inventory 00518260-005182bd */

int * __thiscall FUN_00518260(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
      && (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005182c0  inventory 005182c0-005182f4 */

int * __thiscall FUN_005182c0(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518360  inventory 00518360-00518383 */

undefined4 * __thiscall FUN_00518360(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00626d5c;
  FUN_005b1b30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518440  inventory 00518440-0051845d */

undefined4 __thiscall FUN_00518440(undefined4 param_1,byte param_2)

{
  FUN_0058fc80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518460  inventory 00518460-0051848b */

void __fastcall FUN_00518460(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;

  iVar2 = *(int *)(param_1 + 0x118);
  uVar1 = *(undefined4 *)(iVar2 + 0x230);
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(iVar2 + 0x16c);
  *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(iVar2 + 0x170);
  uVar3 = *(undefined4 *)(iVar2 + 0x174);
  *(undefined4 *)(param_1 + 0x28) = uVar1;
  *(undefined4 *)(param_1 + 0x24) = uVar3;
  return;
}



/* entry 005184d0  inventory 005184d0-00518629 */

undefined4 * __thiscall FUN_005184d0(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ParticleSystem_00649894);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  FUN_004f9770();
  *(undefined1 *)(param_1 + 0x12) = 1;
  param_1[0x13] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = &PTR_LAB_00626f10;
  param_1[0x1d] = 0x25;
  param_1[0x1c] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x1e] = puVar1;
  for (uVar2 = param_1[0x1d] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[0x1f] = 0;
  *(undefined2 *)(param_1 + 0x20) = 0;
  *(undefined2 *)((int)param_1 + 0x82) = 0;
  param_1[0x21] = 0;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined2 *)((int)param_1 + 0x8a) = 0;
  param_1[0x23] = 0;
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  param_1[0x25] = 0;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  param_1[0x2a] = 0xbf800000;
  param_1[0x2b] = 0xbf800000;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  *param_1 = &PTR_LAB_00626edc;
  if (param_1[0x13] == 0) {
    puVar1 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004115b0();
      FUN_004c71d0();
      *puVar1 = &PTR_FUN_006212ac;
    }
    FUN_0043c790(puVar1);
  }
  FUN_004e8be0(1);
  return param_1;
}



/* entry 00518630  inventory 00518630-0051864d */

undefined4 __thiscall FUN_00518630(undefined4 param_1,byte param_2)

{
  FUN_00518650();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00518650  inventory 00518650-005187cd */

void __fastcall FUN_00518650(undefined4 *param_1)

{
  int *piVar1;
  ushort uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;

  *param_1 = &PTR_LAB_00626edc;
  uVar2 = *(ushort *)(param_1 + 0x20);
  iVar5 = 0;
  if (uVar2 != 0) {
    do {
      iVar4 = *(int *)(param_1[0x1f] + iVar5 * 4);
      if (iVar4 != 0) {
        FUN_0045e8c0(iVar4);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar2);
  }
  FUN_004bd490(param_1[0x21],(uint)*(ushort *)((int)param_1 + 0x8a) << 2);
  piVar1 = param_1 + 0x25;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined2 *)((int)param_1 + 0x8a) = 0;
  param_1[0x21] = 0;
  iVar4 = *piVar1;
  iVar5 = iVar4 + (uint)*(ushort *)(param_1 + 0x26) * 4;
  for (; iVar4 != iVar5; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x9a) << 2);
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  *piVar1 = 0;
  FUN_004f06e0(1);
  FUN_005303a0(1);
  FUN_005303a0(1);
  FUN_005303a0(1);
  param_1[0x1b] = &PTR_LAB_00626f10;
  FUN_00530700();
  FUN_0045e8c0(param_1[0x1e]);
  puVar6 = (undefined4 *)param_1[0x1a];
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  puVar6 = param_1 + 0x1a;
  iVar5 = 4;
  do {
    puVar3 = (undefined4 *)puVar6[-1];
    puVar6 = puVar6 + -1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  puVar6 = (undefined4 *)param_1[0x15];
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  puVar6 = (undefined4 *)param_1[0x14];
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  if (param_1[0x13] != 0) {
    piVar1 = (int *)(param_1[0x13] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004e8b00();
  return;
}



/* entry 005187d0  inventory 005187d0-005187db */

void FUN_005187d0(void)

{
  FUN_004b9ae0();
  return;
}



/* entry 00519ad0  inventory 00519ad0-00519c3c */

int __thiscall FUN_00519ad0(int param_1,int param_2)

{
  byte *pbVar1;
  ushort *puVar2;
  int iVar3;
  undefined4 *puVar4;

  if ((param_2 < 0) || (3 < param_2)) {
    param_2 = 0;
  }
  if (*(int *)(param_1 + 0x58 + param_2 * 4) == 0) {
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
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    if (*(int *)(param_1 + 0x58 + param_2 * 4) != 0) {
      FUN_0040a690();
    }
    *(undefined4 **)(param_1 + 0x58 + param_2 * 4) = puVar4;
    FUN_0040a710(0,0xd);
    *(undefined4 *)(*(int *)(param_1 + 0x58 + param_2 * 4) + 0x1c) = 2;
    FUN_0040a710(1,9);
    *(undefined1 *)(*(int *)(param_1 + 0x58 + param_2 * 4) + 0x18) = 0;
    FUN_0040a6b0(4,7,10);
    FUN_0040a710(1,0);
    iVar3 = *(int *)(param_1 + 0x58 + param_2 * 4);
    *(ushort *)(iVar3 + 0x14) = *(ushort *)(iVar3 + 0x14) & 0xffed | 0xc;
    iVar3 = *(int *)(param_1 + 0x58 + param_2 * 4);
    *(ushort *)(iVar3 + 0x14) = *(ushort *)(iVar3 + 0x14) & 0xfeff | 0xe0;
    if (param_2 != 1) {
      if (param_2 == 2) {
        puVar2 = (ushort *)(*(int *)(param_1 + 0x60) + 0x14);
        *puVar2 = *puVar2 & 0xfffe;
        pbVar1 = (byte *)(*(int *)(param_1 + 0x60) + 0x15);
        *pbVar1 = *pbVar1 | 0x20;
        return *(int *)(param_1 + 0x60);
      }
      iVar3 = *(int *)(param_1 + 0x58 + param_2 * 4);
      if (param_2 != 3) {
        return iVar3;
      }
      pbVar1 = (byte *)(iVar3 + 0x15);
      *pbVar1 = *pbVar1 | 0x20;
      return *(int *)(param_1 + 100);
    }
    puVar2 = (ushort *)(*(int *)(param_1 + 0x5c) + 0x14);
    *puVar2 = *puVar2 & 0xfe1f;
  }
  return *(int *)(param_1 + 0x58 + param_2 * 4);
}



/* entry 00519c40  inventory 00519c40-00519e0c */

undefined4 * __thiscall FUN_00519c40(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *unaff_EBX;

  iVar2 = (**(code **)(*(int *)(param_1 + 0x6c) + 4))(param_2);
  puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x78) + iVar2 * 4);
  while( true ) {
    if (puVar3 == (undefined4 *)0x0) {
      iVar2 = FUN_004bd450(0x3c);
      if (iVar2 == 0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        puVar3 = (undefined4 *)FUN_005ad880();
        if (puVar3 != (undefined4 *)0x0) {
          puVar3[1] = puVar3[1] + 1;
        }
      }
      if (((unaff_EBX != (undefined4 *)0x0) &&
          (iVar2 = unaff_EBX[1], unaff_EBX[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
      puVar3[6] = 2;
      iVar2 = *(int *)puVar3[9];
      if (iVar2 == 0) {
        iVar2 = FUN_0045e880(0x18);
        if (iVar2 == 0) {
          iVar2 = 0;
        }
        else {
          iVar2 = FUN_004b37f0();
        }
        FUN_0049b3c0(0,&stack0x00000000);
      }
      *(undefined4 *)(iVar2 + 0xc) = 1;
      iVar2 = *(int *)puVar3[9];
      if (iVar2 == 0) {
        iVar2 = FUN_0045e880(0x18);
        if (iVar2 == 0) {
          iVar2 = 0;
        }
        else {
          iVar2 = FUN_004b37f0();
        }
        FUN_0049b3c0(0,&stack0x00000000);
      }
      if (param_2 != 0) {
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      }
      if (*(int *)(iVar2 + 4) != 0) {
        FUN_0040a690();
      }
      *(int *)(iVar2 + 4) = param_2;
      if (puVar3 != (undefined4 *)0x0) {
        puVar3[1] = puVar3[1] + 1;
      }
      FUN_0049baa0(param_2,puVar3);
      if (((puVar3 != (undefined4 *)0x0) &&
          (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
      return puVar3;
    }
    cVar1 = (**(code **)(*(int *)(param_1 + 0x6c) + 8))(param_2,*puVar3);
    if (cVar1 != '\0') break;
    puVar3 = (undefined4 *)puVar3[2];
  }
  FUN_004cf0c0(puVar3 + 1);
  if (unaff_EBX == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  iVar2 = unaff_EBX[1];
  unaff_EBX[1] = iVar2 + -1;
  if (iVar2 + -1 != 0) {
    return unaff_EBX;
  }
  if (unaff_EBX == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  (**(code **)*unaff_EBX)(1);
  return unaff_EBX;
}



/* entry 00519e10  inventory 00519e10-00519edd */

int __fastcall FUN_00519e10(int param_1)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = (uint)*(ushort *)(param_1 + 0x80);
  if (uVar4 != 0) {
    iVar3 = *(int *)(param_1 + 0x7c);
    iVar2 = *(int *)(*(int *)(param_1 + 0x7c) + -4 + uVar4 * 4);
    uVar1 = *(ushort *)(param_1 + 0x80);
    puVar6 = (undefined4 *)(iVar3 + -4 + uVar4 * 4);
    for (puVar5 = (undefined4 *)(iVar3 + uVar4 * 4);
        puVar5 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar5 = puVar5 + 1) {
      *puVar6 = *puVar5;
      puVar6 = puVar6 + 1;
    }
    *(short *)(param_1 + 0x80) = *(short *)(param_1 + 0x80) + -1;
    *(int *)(param_1 + 0x9c) = *(int *)(param_1 + 0x9c) + 1;
    return iVar2;
  }
  *(int *)(param_1 + 0x9c) = *(int *)(param_1 + 0x9c) + 1;
  iVar3 = FUN_0045e880(0x70);
  if (iVar3 == 0) {
    return 0;
  }
  *(undefined4 *)(iVar3 + 0x30) = 0;
  *(undefined4 *)(iVar3 + 0x34) = 0;
  *(undefined4 *)(iVar3 + 0x38) = 0;
  *(undefined4 *)(iVar3 + 0x3c) = 0;
  *(undefined4 *)(iVar3 + 0x40) = DAT_00624dd8;
  *(undefined4 *)(iVar3 + 0x44) = DAT_00624dd8;
  *(undefined4 *)(iVar3 + 0x48) = 0x3f800000;
  *(undefined1 *)(iVar3 + 0x4c) = 1;
  *(undefined4 *)(iVar3 + 100) = 0;
  *(undefined4 *)(iVar3 + 0x68) = 0;
  return iVar3;
}



/* entry 00519ee0  inventory 00519ee0-0051a0e0 */

void FUN_00519ee0(int *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined2 *puVar3;
  undefined4 *puVar4;
  int *piVar5;
  int iVar6;
  undefined2 *puVar7;
  undefined4 *puVar8;
  undefined4 *local_14;
  undefined4 *local_10;

  iVar1 = (int)param_2;
  local_10 = (undefined4 *)FUN_0045e880((int)param_2 * 0xc);
  if (local_10 == (undefined4 *)0x0) {
    local_10 = (undefined4 *)0x0;
  }
  local_14 = (undefined4 *)FUN_0045e880((int)param_2 << 4);
  if (local_14 == (undefined4 *)0x0) {
    local_14 = (undefined4 *)0x0;
  }
  else if (-1 < (int)param_2 + -1) {
    puVar2 = local_14 + 2;
    iVar6 = (int)param_2;
    do {
      puVar2[-2] = 0;
      puVar2[-1] = 0;
      *puVar2 = 0;
      puVar2[1] = 0;
      puVar2 = puVar2 + 4;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
  }
  puVar2 = (undefined4 *)FUN_0045e880((int)param_2 * 8);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  puVar3 = (undefined2 *)FUN_0045e880((int)param_2 * 2);
  iVar6 = 0;
  if (0 < (int)param_2) {
    param_2 = local_14;
    puVar4 = puVar2;
    puVar7 = puVar3;
    puVar8 = local_10;
    do {
      *puVar7 = (short)iVar6;
      *puVar8 = DAT_006773d0;
      puVar8[1] = DAT_006773d4;
      puVar8[2] = DAT_006773d8;
      *param_2 = DAT_00677370;
      param_2[1] = DAT_00677374;
      param_2[2] = DAT_00677378;
      param_2[3] = DAT_0067737c;
      *puVar4 = DAT_00676f70;
      puVar4[1] = DAT_00676f74;
      iVar6 = iVar6 + 1;
      param_2 = param_2 + 4;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 3;
      puVar4 = puVar4 + 2;
    } while (iVar6 < iVar1);
  }
  FUN_0058b7c0(iVar1,local_10,0,local_14,puVar2);
  iVar6 = iVar1 / 3;
  FUN_005bb7b0(iVar6,puVar3);
  piVar5 = (int *)param_1[0x3b];
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[1]) {
      if (puVar2 == &DAT_006772c0) goto LAB_0051a089;
    }
    piVar5 = (int *)0x0;
  }
LAB_0051a089:
  *(short *)(piVar5 + 0xd) = (short)iVar6;
  *(undefined2 *)(param_1[0x3b] + 0x2e) = 0xffff;
  piVar5 = (int *)(**(code **)(*param_1 + 0xb0))();
  (**(code **)(*piVar5 + 0x38))(iVar6);
  (**(code **)(*(int *)param_1[0x3b] + 0x2c))(iVar1);
  (**(code **)(*param_1 + 0x60))(0xbf800000,1);
  local_14[0x29] = local_14[0x29] + iVar1;
  return;
}



/* entry 0051a0f0  inventory 0051a0f0-0051a2ff */

undefined4 * __thiscall FUN_0051a0f0(int param_1,uint param_2)

{
  ushort uVar1;
  int *piVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  undefined4 *puVar10;

  uVar3 = param_2 & 0x8000000f;
  if ((int)uVar3 < 0) {
    uVar3 = (uVar3 - 1 | 0xfffffff0) + 1;
  }
  uVar6 = param_2;
  if (0 < (int)uVar3) {
    uVar6 = (param_2 - uVar3) + 0x10;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0x88);
  iVar8 = 0;
  if (uVar3 != 0) {
    piVar2 = *(int **)(param_1 + 0x84);
    piVar9 = piVar2;
    do {
      puVar4 = (undefined4 *)*piVar9;
      if (*(ushort *)(puVar4[0x3b] + 8) == uVar6) {
        piVar2[iVar8] = piVar2[uVar3 - 1];
        iVar8 = *(int *)(param_1 + 0x84);
        uVar1 = *(ushort *)(param_1 + 0x88);
        puVar10 = (undefined4 *)(iVar8 + -4 + uVar3 * 4);
        for (puVar7 = (undefined4 *)(iVar8 + uVar3 * 4);
            puVar7 != (undefined4 *)(iVar8 + (uint)uVar1 * 4); puVar7 = puVar7 + 1) {
          *puVar10 = *puVar7;
          puVar10 = puVar10 + 1;
        }
        *(short *)(param_1 + 0x88) = *(short *)(param_1 + 0x88) + -1;
        *(int *)(param_1 + 0xa0) = *(int *)(param_1 + 0xa0) + 1;
        return puVar4;
      }
      iVar8 = iVar8 + 1;
      piVar9 = piVar9 + 1;
    } while (iVar8 < (int)uVar3);
  }
  param_2 = uVar6;
  puVar4 = (undefined4 *)FUN_0045e880(0x104);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_005ba590();
    *puVar4 = &PTR_FUN_00626d5c;
    iVar8 = FUN_0045e880(0x50);
    if (iVar8 == 0) {
      FUN_005b1c50(0);
    }
    else {
      uVar5 = FUN_005bbf80();
      FUN_005b1c50(uVar5);
    }
  }
  FUN_00519ee0(puVar4,uVar6);
  *(int *)(param_1 + 0xa0) = *(int *)(param_1 + 0xa0) + 1;
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0x98);
  if ((uint)*(ushort *)(param_1 + 0x9a) < uVar3 + 1) {
    uVar6 = uVar3;
    if (*(ushort *)(param_1 + 0x98) < 2) {
      uVar6 = 1;
    }
    param_2 = uVar6 + uVar3;
    if ((uint)DAT_00653e24 < uVar6 + uVar3) {
      param_2 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_00530d10(&param_2);
    FUN_00517fb0(*(int *)(param_1 + 0x94),
                 *(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x94),(uint)*(ushort *)(param_1 + 0x9a) << 2);
    *(undefined4 *)(param_1 + 0x94) = uVar5;
    *(undefined2 *)(param_1 + 0x9a) = (undefined2)param_2;
  }
  puVar7 = (undefined4 *)(*(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4);
  if ((puVar7 != (undefined4 *)0x0) && (*puVar7 = puVar4, puVar4 != (undefined4 *)0x0)) {
    puVar4[1] = puVar4[1] + 1;
  }
  *(short *)(param_1 + 0x98) = *(short *)(param_1 + 0x98) + 1;
  if (puVar4 != (undefined4 *)0x0) {
    piVar2 = puVar4 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar4)(1);
    }
  }
  return puVar4;
}



/* entry 0051a420  inventory 0051a420-0051a85a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_0051a420(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = DAT_00626ccc;
  param_1[0x23] = DAT_00676ea0;
  param_1[0x24] = DAT_00676ea4;
  param_1[0x25] = DAT_00676ea8;
  param_1[0x26] = DAT_00677080;
  param_1[0x27] = DAT_00677084;
  param_1[0x28] = DAT_00677088;
  param_1[0x29] = 0;
  param_1[0x2a] = DAT_00626cd0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x2e) = 0;
  param_1[0x2f] = DAT_006773d0;
  param_1[0x30] = DAT_006773d4;
  param_1[0x31] = DAT_006773d8;
  *(undefined1 *)(param_1 + 0x32) = 1;
  param_1[0x33] = DAT_006773d0;
  param_1[0x34] = DAT_006773d4;
  param_1[0x35] = DAT_006773d8;
  *(undefined1 *)(param_1 + 0x36) = 0;
  param_1[0x37] = 0;
  param_1[0x38] = DAT_00626cbc;
  param_1[0x39] = DAT_00626cb8;
  param_1[0x3a] = 0;
  param_1[0x3b] = DAT_00626cc8;
  param_1[0x3c] = 0xbf800000;
  param_1[0x3d] = 0xbf800000;
  param_1[0x3e] = DAT_00624dd8;
  param_1[0x3f] = DAT_00624dd8;
  param_1[0x40] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x41) = 1;
  param_1[0x42] = 10;
  param_1[0x43] = 0x3f800000;
  param_1[0x44] = 0xbf800000;
  param_1[0x45] = 0xbf800000;
  param_1[0x46] = DAT_006773d0;
  param_1[0x47] = DAT_006773d4;
  param_1[0x48] = DAT_006773d8;
  puVar3 = &DAT_00677450;
  puVar4 = param_1 + 0x49;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  puVar3 = &DAT_00676e18;
  puVar4 = param_1 + 0x52;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x5b] = DAT_006773d0;
  param_1[0x5c] = DAT_006773d4;
  param_1[0x5d] = DAT_006773d8;
  param_1[0x61] = DAT_006773d0;
  param_1[0x62] = DAT_006773d4;
  param_1[99] = DAT_006773d8;
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = DAT_00626cc4 * _DAT_00626f24;
  param_1[0x67] = 0x3f800000;
  param_1[0x68] = 0;
  param_1[0x69] = DAT_00626cc0;
  *(undefined1 *)(param_1 + 0x6a) = 0;
  *(undefined1 *)((int)param_1 + 0x1a9) = 1;
  FUN_004b9990(&DAT_0064a76c);
  FUN_004b9ad0(&DAT_00676420);
  param_1[0x6d] = 0xffffffff;
  param_1[0x6e] = 0x41200000;
  param_1[0x6f] = 0;
  param_1[0x70] = 0;
  param_1[0x71] = 0x3f800000;
  param_1[0x72] = DAT_00626cdc;
  param_1[0x73] = DAT_00626ce0;
  param_1[0x74] = 0;
  *(undefined2 *)(param_1 + 0x75) = 0;
  *(undefined2 *)((int)param_1 + 0x1d6) = 0;
  param_1[0x76] = 0;
  *(undefined2 *)(param_1 + 0x77) = 0;
  *(undefined2 *)((int)param_1 + 0x1de) = 0;
  param_1[0x78] = DAT_00626cf4;
  param_1[0x79] = DAT_00626cf8;
  param_1[0x7a] = DAT_00626cfc * _DAT_00626f24;
  param_1[0x7b] = DAT_00626d00 * _DAT_00626f24;
  param_1[0x7c] = 0x3f800000;
  param_1[0x7d] = 0x3f800000;
  param_1[0x7e] = 0x3f800000;
  param_1[0x7f] = 0;
  param_1[0x80] = 0x3dcccccd;
  param_1[0x81] = 0x3e4ccccd;
  *(undefined1 *)(param_1 + 0x82) = 0;
  *(undefined1 *)((int)param_1 + 0x209) = 0;
  param_1[0x83] = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0x87) = 1;
  param_1[0x84] = 0xbf800000;
  param_1[0x85] = 0xbf800000;
  param_1[0x86] = 0xbf800000;
  param_1[0x88] = DAT_00626cec;
  param_1[0x89] = DAT_00626cf0;
  param_1[0x8a] = DAT_00626ce4;
  uVar1 = DAT_00626ce8;
  param_1[0x8c] = 0;
  param_1[0x8d] = 0;
  param_1[0x8e] = 0;
  param_1[0x8f] = 0x3f800000;
  param_1[0x90] = 0x3f800000;
  param_1[0x8b] = uVar1;
  uVar1 = DAT_00626cd4;
  param_1[0x92] = 0;
  param_1[0x91] = uVar1;
  param_1[0x94] = 0xffffffff;
  param_1[0x95] = 0;
  *(undefined2 *)(param_1 + 0x96) = 0;
  *(undefined2 *)((int)param_1 + 0x25a) = 0;
  param_1[0x97] = 0;
  param_1[0x98] = 0;
  param_1[0x99] = 0;
  param_1[0x9a] = 0;
  param_1[0x9b] = 0;
  *(undefined2 *)(param_1 + 0x9c) = 0;
  *(undefined2 *)((int)param_1 + 0x272) = 0;
  param_1[0x9d] = 0;
  param_1[0x9e] = 0;
  param_1[0xea] = 0;
  param_1[0xeb] = 0;
  *(undefined1 *)(param_1 + 0xec) = 1;
  param_1[0xed] = 0x3f800000;
  param_1[0xee] = 0x3f800000;
  param_1[0xef] = 0x3f800000;
  param_1[0xf0] = 0;
  *param_1 = &PTR_FUN_00626f2c;
  return param_1;
}



/* entry 0051a860  inventory 0051a860-0051a87d */

undefined4 __thiscall FUN_0051a860(undefined4 param_1,byte param_2)

{
  FUN_0051a880();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0051a880  inventory 0051a880-0051aa09 */

void __fastcall FUN_0051a880(undefined4 *param_1)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *local_4;

  iVar5 = 0;
  *param_1 = &PTR_FUN_00626f2c;
  if (param_1[0x9a] != 0) {
    *(undefined4 *)(param_1[0x9a] + 0x118) = 0;
  }
  iVar3 = param_1[0x14];
  uVar2 = *(ushort *)(param_1 + 0x9c);
  local_4 = param_1;
  if (uVar2 != 0) {
    do {
      local_4 = *(undefined4 **)(param_1[0x9b] + iVar5 * 4);
      if (local_4 != (undefined4 *)0x0) {
        FUN_00516df0(&local_4);
        *(int *)(iVar3 + 0x9c) = *(int *)(iVar3 + 0x9c) + -1;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar2);
  }
  FUN_005303a0(1);
  FUN_0051aa10();
  if (param_1[0xeb] != 0) {
    piVar1 = (int *)(param_1[0xeb] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x9e] != 0) {
    piVar1 = (int *)(param_1[0x9e] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if ((((param_1[0x9d] != 0) && (iVar5 = *(int *)(param_1[0x9d] + 8), iVar5 != 0)) &&
      (*(int *)(iVar5 + 4) != 0)) && (*(int *)(*(int *)(iVar5 + 4) + 4) == 2)) {
    FUN_00416be0(iVar5);
  }
  FUN_0043bb00();
  FUN_005303a0(1);
  if (param_1[0x9a] != 0) {
    FUN_0040a690();
  }
  FUN_005303a0(1);
  FUN_00530500(1);
  local_4 = (undefined4 *)param_1[0x74];
  FUN_004bd490(local_4,(uint)*(ushort *)((int)param_1 + 0x1d6) << 4);
  *(undefined2 *)(param_1 + 0x75) = 0;
  *(undefined2 *)((int)param_1 + 0x1d6) = 0;
  param_1[0x74] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar4 = (undefined4 *)param_1[0x65];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)param_1[100];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  FUN_004e1c10();
  return;
}



/* entry 0051aa10  inventory 0051aa10-0051ab20 */

void __fastcall FUN_0051aa10(int param_1)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined4 *local_4;

  iVar3 = *(int *)(param_1 + 0x50);
  uVar2 = *(ushort *)(param_1 + 600);
  iVar8 = 0;
  if (uVar2 != 0) {
    do {
      iVar4 = *(int *)(*(int *)(param_1 + 0x254) + iVar8 * 4);
      if (iVar4 != 0) {
        uVar5 = (uint)*(ushort *)(iVar3 + 0x90);
        if ((uint)*(ushort *)(iVar3 + 0x92) < uVar5 + 1) {
          uVar6 = uVar5;
          if (*(ushort *)(iVar3 + 0x90) < 2) {
            uVar6 = 1;
          }
          uVar7 = uVar6 + uVar5;
          if ((uint)DAT_00653e24 < uVar6 + uVar5) {
            uVar7 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar7);
        }
        piVar1 = (int *)(*(int *)(iVar3 + 0x8c) + (uint)*(ushort *)(iVar3 + 0x90) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = iVar4;
        }
        *(short *)(iVar3 + 0x90) = *(short *)(iVar3 + 0x90) + 1;
        if ((((*(int **)(iVar4 + 0x18) != (int *)0x0) &&
             ((**(code **)(**(int **)(iVar4 + 0x18) + 0xa0))(&local_4,iVar4),
             local_4 != (undefined4 *)0x0)) &&
            (iVar4 = local_4[1], local_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
           (local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)uVar2);
  }
  local_4 = *(undefined4 **)(param_1 + 0x254);
  FUN_004bd490(local_4,(uint)*(ushort *)(param_1 + 0x25a) << 2);
  *(undefined2 *)(param_1 + 600) = 0;
  *(undefined2 *)(param_1 + 0x25a) = 0;
  *(undefined4 *)(param_1 + 0x254) = 0;
  return;
}



/* entry 0051ab30  inventory 0051ab30-0051b155 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_0051ab30(int param_1,float *param_2,float param_3)

{
  float fVar1;
  ushort uVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  int iVar6;
  float *pfVar7;
  undefined4 uVar8;
  float *pfVar9;
  int iVar10;
  uint uVar11;
  bool bVar12;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [36];

  fVar1 = *(float *)(param_1 + 0xe0);
  fVar3 = *(float *)(param_1 + 0xe0);
  iVar6 = FUN_00564e37();
  fVar4 = *(float *)(param_1 + 0xe0);
  local_54 = (fVar3 - -fVar1) * (float)(iVar6 % 10000) * _DAT_0061f674 + -fVar1;
  fVar1 = *(float *)(param_1 + 0xe0);
  iVar6 = FUN_00564e37();
  fVar3 = *(float *)(param_1 + 0xe0);
  local_50 = (fVar4 - -fVar1) * (float)(iVar6 % 10000) * _DAT_0061f674 + -fVar1;
  fVar1 = *(float *)(param_1 + 0xe0);
  iVar6 = FUN_00564e37();
  local_4c = (fVar3 - -fVar1) * (float)(iVar6 % 10000) * _DAT_0061f674 + -fVar1;
  cVar5 = FUN_005d4d40(&DAT_006773d0);
  if (cVar5 == '\0') {
    fVar1 = local_54 * *(float *)(param_1 + 0xcc) +
            local_50 * *(float *)(param_1 + 0xd0) + local_4c * *(float *)(param_1 + 0xd4);
    FUN_004157e0(fVar1 * *(float *)(param_1 + 0xcc),fVar1 * *(float *)(param_1 + 0xd0),
                 fVar1 * *(float *)(param_1 + 0xd4));
    FUN_004157e0(local_54 - local_3c,local_50 - local_38,local_4c - local_34);
    local_54 = local_30;
    local_50 = local_2c;
    local_4c = local_28;
  }
  local_48 = *(float *)(param_1 + 0x118);
  local_44 = *(float *)(param_1 + 0x11c);
  local_40 = *(float *)(param_1 + 0x120);
  if (*(char *)(param_1 + 0x209) != '\0') {
    cVar5 = FUN_005d4d40(&DAT_006773d0);
    if (cVar5 == '\0') {
      pfVar7 = (float *)FUN_005c0ef0(&local_30,&local_48);
      local_48 = *pfVar7;
      local_44 = pfVar7[1];
      local_40 = pfVar7[2];
    }
  }
  FUN_004157e0(local_48 + *(float *)(param_1 + 0x16c),local_44 + *(float *)(param_1 + 0x170),
               local_40 + *(float *)(param_1 + 0x174));
  FUN_004157e0(local_30 + local_54,local_2c + local_50,local_28 + local_4c);
  *param_2 = local_3c;
  param_2[1] = local_38;
  param_2[2] = local_34;
  if ((*(int *)(param_1 + 0xdc) != 0) && (_DAT_0061f53c < param_3)) {
    FUN_004157e0(*(float *)(param_1 + 0x184) - *(float *)(param_1 + 0x16c),
                 *(float *)(param_1 + 0x188) - *(float *)(param_1 + 0x170),
                 *(float *)(param_1 + 0x18c) - *(float *)(param_1 + 0x174));
    FUN_004157e0(local_30 * param_3,local_2c * param_3,local_28 * param_3);
    *param_2 = local_3c + *param_2;
    param_2[1] = local_38 + param_2[1];
    param_2[2] = local_34 + param_2[2];
  }
  pfVar7 = param_2 + 3;
  FUN_0051b160(pfVar7);
  uVar8 = FUN_005c10a0(local_24);
  pfVar9 = (float *)FUN_005c0f50(&local_30,pfVar7,uVar8);
  *pfVar7 = *pfVar9;
  param_2[4] = pfVar9[1];
  param_2[5] = pfVar9[2];
  if (*(int *)(param_1 + 0x1bc) != 1) {
    fVar1 = *(float *)(param_1 + 0x3bc);
    *pfVar7 = fVar1 * *pfVar7;
    param_2[4] = fVar1 * param_2[4];
    param_2[5] = fVar1 * param_2[5];
    *pfVar7 = *(float *)(param_1 + 0xbc) + *pfVar7;
    param_2[4] = *(float *)(param_1 + 0xc0) + param_2[4];
    param_2[5] = *(float *)(param_1 + 0xc4) + param_2[5];
  }
  if (*(char *)(param_1 + 0x208) == '\0') {
    uVar2 = *(ushort *)(param_1 + 0x1d4);
    iVar6 = uVar2 - 1;
    if (0 < iVar6) {
      iVar6 = FUN_00564e37();
      uVar11 = iVar6 % (int)(uint)uVar2;
      goto LAB_0051aee3;
    }
    if (iVar6 < 0) {
      iVar10 = FUN_00564e37();
      uVar11 = iVar10 % (1 - iVar6) + iVar6;
      goto LAB_0051aee3;
    }
  }
  uVar11 = 0;
LAB_0051aee3:
  *(char *)((int)param_2 + 0x6d) = (char)uVar11;
  pfVar9 = (float *)((uVar11 & 0xff) * 0x10 + *(int *)(param_1 + 0x1d0));
  param_2[0xc] = *pfVar9;
  param_2[0xd] = pfVar9[1];
  param_2[0xe] = pfVar9[2];
  param_2[0xf] = pfVar9[3];
  *(undefined1 *)(param_2 + 0x1b) = 1;
  param_2[0x14] = *(float *)(param_1 + 0x220);
  param_2[6] = *param_2;
  param_2[7] = param_2[1];
  param_2[8] = param_2[2];
  param_2[9] = *pfVar7;
  param_2[10] = param_2[4];
  param_2[0xb] = param_2[5];
  fVar1 = *(float *)(param_1 + 0x1a0);
  fVar3 = *(float *)(param_1 + 0x1a0);
  iVar6 = FUN_00564e37();
  param_2[0x15] = (fVar3 - -fVar1) * (float)(iVar6 % 10000) * _DAT_0061f674 + -fVar1 + _DAT_0061f354
  ;
  fVar1 = *(float *)(param_1 + 0x1f8);
  fVar3 = *(float *)(param_1 + 500);
  iVar6 = FUN_00564e37();
  param_2[0x16] = (fVar1 - fVar3) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar3;
  fVar1 = *(float *)(param_1 + 0x1e4);
  fVar3 = *(float *)(param_1 + 0x1e0);
  iVar6 = FUN_00564e37();
  param_2[0x10] = (fVar1 - fVar3) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar3;
  param_2[0x11] = DAT_00624dd8;
  param_2[0x12] = 1.0;
  *(undefined1 *)(param_2 + 0x13) = 1;
  if (*(char *)(param_1 + 0x208) == '\0') {
    fVar1 = *(float *)(param_1 + 0x204);
    fVar3 = *(float *)(param_1 + 0x200);
    iVar6 = FUN_00564e37();
    fVar3 = (fVar1 - fVar3) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar3;
    param_2[0x18] = fVar3;
    iVar6 = FUN_00564e37();
    param_2[0x17] = (float)(iVar6 % 10000) * fVar3 * _DAT_0061f674;
    uVar11 = FUN_00564e37();
    uVar11 = uVar11 & 0x80000001;
    bVar12 = uVar11 == 0;
    if ((int)uVar11 < 0) {
      bVar12 = (uVar11 - 1 | 0xfffffffe) == 0xffffffff;
    }
    *(bool *)((int)param_2 + 0x6e) = !bVar12;
  }
  else {
    fVar1 = *(float *)(param_1 + 0x204);
    *(undefined1 *)((int)param_2 + 0x6e) = 1;
    param_2[0x18] = fVar1;
    param_2[0x17] = fVar1;
  }
  if (_DAT_0061f53c <= *(float *)(param_1 + 0x198)) {
    fVar1 = *(float *)(param_1 + 0x198);
  }
  else {
    iVar6 = FUN_00564e37();
    fVar1 = (float)(iVar6 % 10000) * _DAT_00626f70;
  }
  param_2[0x19] = fVar1;
  fVar1 = *(float *)(param_1 + 0x1ec);
  fVar3 = *(float *)(param_1 + 0x1e8);
  iVar6 = FUN_00564e37();
  param_2[0x1a] = (fVar1 - fVar3) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar3;
  return iVar6 / 10000;
}



/* entry 0051b160  inventory 0051b160-0051b311 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051b160(int param_1,float *param_2)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  float10 fVar7;
  float10 fVar8;
  float10 fVar9;

  if (*(int *)(param_1 + 0x3a8) < 0x19) {
    fVar2 = *(float *)(param_1 + 0x1cc);
    fVar3 = *(float *)(param_1 + 0x1c8);
    iVar6 = FUN_00564e37();
    fVar4 = *(float *)(param_1 + 0x228);
    fVar5 = *(float *)(param_1 + 0x22c);
    fVar3 = ((fVar2 - fVar3) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar3) * _DAT_00626f24;
    iVar6 = FUN_00564e37();
    fVar7 = (float10)fcos((float10)fVar3);
    fVar2 = (float)(fVar7 * (((float10)fVar5 - (float10)fVar4) * (float10)(iVar6 % 10000) *
                             (float10)_DAT_0061f674 + (float10)fVar4));
    fVar7 = (float10)fptan((float10)fVar3);
    iVar6 = FUN_00564e37();
    fVar8 = (float10)(iVar6 % 10000) * (float10)_DAT_00626f74 * (float10)_DAT_00626f24;
    fVar9 = (float10)fcos(fVar8);
    fVar3 = (float)(fVar9 * (float10)(float)(fVar7 * (float10)fVar2));
    fVar8 = (float10)fsin(fVar8);
    fVar8 = fVar8 * (float10)(float)(fVar7 * (float10)fVar2);
    *param_2 = (float)((float10)fVar2 * (float10)*(float *)(param_1 + 0xac) +
                      (float10)fVar3 * (float10)*(float *)(param_1 + 0x98) +
                      fVar8 * (float10)*(float *)(param_1 + 0x8c));
    param_2[1] = (float)((float10)fVar2 * (float10)*(float *)(param_1 + 0xb0) +
                        (float10)fVar3 * (float10)*(float *)(param_1 + 0x9c) +
                        fVar8 * (float10)*(float *)(param_1 + 0x90));
    param_2[2] = (float)((float10)fVar2 * (float10)*(float *)(param_1 + 0xb4) +
                        (float10)fVar3 * (float10)*(float *)(param_1 + 0xa0) +
                        fVar8 * (float10)*(float *)(param_1 + 0x94));
    pfVar1 = (float *)(param_1 + (*(int *)(param_1 + 0x3a8) + 0x35) * 0xc);
    *pfVar1 = *param_2;
    pfVar1[1] = param_2[1];
    pfVar1[2] = param_2[2];
    *(int *)(param_1 + 0x3a8) = *(int *)(param_1 + 0x3a8) + 1;
    return;
  }
  iVar6 = FUN_00564e37();
  pfVar1 = (float *)(param_1 + ((iVar6 % 0x19) * 3 + 0x9f) * 4);
  *param_2 = *pfVar1;
  param_2[1] = pfVar1[1];
  param_2[2] = pfVar1[2];
  return;
}



/* entry 0051b320  inventory 0051b320-0051b3c1 */

void __thiscall FUN_0051b320(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;

  iVar1 = *(int *)(*(int *)(param_2 + 0xec) + 0x28);
  uVar3 = *(ushort *)(*(int *)(param_2 + 0xec) + 8) / 6;
  if ((iVar1 != 0) && (uVar3 != 0)) {
    puVar2 = (undefined4 *)(iVar1 + 8);
    do {
      puVar2[-2] = *(undefined4 *)(param_1 + 0x234);
      puVar2[-1] = *(undefined4 *)(param_1 + 0x238);
      *puVar2 = *(undefined4 *)(param_1 + 0x234);
      puVar2[1] = *(undefined4 *)(param_1 + 0x240);
      puVar2[2] = *(undefined4 *)(param_1 + 0x23c);
      puVar2[3] = *(undefined4 *)(param_1 + 0x238);
      puVar2[4] = *(undefined4 *)(param_1 + 0x23c);
      puVar2[5] = *(undefined4 *)(param_1 + 0x238);
      puVar2[6] = *(undefined4 *)(param_1 + 0x234);
      puVar2[7] = *(undefined4 *)(param_1 + 0x240);
      puVar2[8] = *(undefined4 *)(param_1 + 0x23c);
      puVar2[9] = *(undefined4 *)(param_1 + 0x240);
      puVar2 = puVar2 + 0xc;
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
  }
  return;
}



/* entry 0051b3d0  inventory 0051b3d0-0051bbd9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_0051b3d0(int *param_1,int param_2,float param_3,undefined4 *param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  float *pfVar5;
  float *pfVar6;
  int iVar7;
  uint uVar8;
  float *pfVar9;
  float *pfVar10;
  int *piVar11;
  float local_178;
  float local_174;
  float local_170;
  float local_16c;
  float local_168;
  float local_164;
  float local_160;
  float local_15c;
  float local_158;
  int local_154;
  float local_150;
  float local_14c;
  float local_148;
  float local_144;
  undefined4 local_140;
  undefined4 local_13c;
  undefined4 local_138;
  float local_134;
  float local_130;
  float local_12c;
  float local_128;
  float local_124;
  float local_120;
  float *local_11c;
  int local_118;
  float local_114;
  float local_110;
  float local_10c;
  float *local_108;
  float local_104;
  float local_100;
  float local_fc;
  int local_f8;
  uint local_f4;
  float local_ec;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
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
  int local_84 [9];
  undefined1 local_60 [12];
  undefined1 local_54 [12];
  undefined1 local_48 [12];
  undefined1 local_3c [12];
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  pfVar9 = *(float **)(param_1[0x3b] + 0x24);
  local_11c = *(float **)(param_1[0x3b] + 0x1c);
  local_108 = (float *)**(undefined4 **)(param_2 + 0x1bc);
  local_140 = *param_4;
  local_13c = param_4[3];
  local_138 = param_4[6];
  local_134 = (float)param_4[1];
  local_130 = (float)param_4[4];
  local_12c = (float)param_4[7];
  local_128 = (float)param_4[2];
  local_124 = (float)param_4[5];
  local_120 = (float)param_4[8];
  if (param_1[6] == 0) {
    piVar3 = param_1 + 0xb;
  }
  else {
    piVar3 = (int *)FUN_005c0d60(local_24,param_1 + 0xb);
  }
  piVar11 = local_84;
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar11 = *piVar3;
    piVar3 = piVar3 + 1;
    piVar11 = piVar11 + 1;
  }
  puVar4 = (undefined4 *)FUN_005c0f50(&local_114,&local_140,local_84);
  local_140 = *puVar4;
  local_13c = puVar4[1];
  local_138 = puVar4[2];
  pfVar5 = (float *)FUN_005c0f50(&local_114,&local_134,local_84);
  local_134 = *pfVar5;
  local_130 = pfVar5[1];
  local_12c = pfVar5[2];
  pfVar5 = (float *)FUN_005c0f50(&local_114,&local_128,local_84);
  local_128 = *pfVar5;
  local_124 = pfVar5[1];
  uVar8 = (uint)*(ushort *)(local_154 + 0x270);
  local_120 = pfVar5[2];
  iVar7 = 0;
  local_118 = 0;
  local_f4 = uVar8;
  if (uVar8 != 0) {
    do {
      pfVar5 = *(float **)(*(int *)(local_154 + 0x26c) + local_118 * 4);
      if ((param_3 <= _DAT_0061f53c) ||
         (param_3 <=
          (*pfVar5 * *local_108 + pfVar5[1] * local_108[1] + pfVar5[2] * local_108[2]) -
          local_108[3])) {
        local_f8 = iVar7 + 1;
        pfVar10 = pfVar5 + 0xc;
        *pfVar9 = *pfVar10;
        pfVar9[1] = pfVar5[0xd];
        pfVar9[2] = pfVar5[0xe];
        pfVar9[3] = pfVar5[0xf];
        pfVar9[4] = *pfVar10;
        pfVar9[5] = pfVar5[0xd];
        pfVar9[6] = pfVar5[0xe];
        pfVar9[7] = pfVar5[0xf];
        pfVar9[8] = *pfVar10;
        pfVar9[9] = pfVar5[0xd];
        pfVar9[10] = pfVar5[0xe];
        pfVar9[0xb] = pfVar5[0xf];
        pfVar9[0xc] = *pfVar10;
        pfVar9[0xd] = pfVar5[0xd];
        pfVar9[0xe] = pfVar5[0xe];
        pfVar9[0xf] = pfVar5[0xf];
        pfVar9[0x10] = *pfVar10;
        pfVar9[0x11] = pfVar5[0xd];
        pfVar9[0x12] = pfVar5[0xe];
        pfVar9[0x13] = pfVar5[0xf];
        pfVar9[0x14] = *pfVar10;
        pfVar9[0x15] = pfVar5[0xd];
        pfVar9[0x16] = pfVar5[0xe];
        pfVar9[0x17] = pfVar5[0xf];
        local_170 = pfVar5[0x14];
        pfVar9 = pfVar9 + 0x18;
        local_178 = local_128 * local_170;
        local_174 = local_124 * local_170;
        local_170 = local_120 * local_170;
        local_160 = *pfVar5;
        local_164 = pfVar5[0x16] * pfVar5[0x14];
        local_15c = pfVar5[1];
        local_158 = pfVar5[2];
        local_16c = local_134 * local_164;
        local_150 = *pfVar5;
        local_168 = local_130 * local_164;
        local_14c = pfVar5[1];
        local_148 = pfVar5[2];
        local_164 = local_12c * local_164;
        if (*(float *)(local_154 + 0x1a4) <= _DAT_0061f53c) {
          local_144 = pfVar5[0x19];
          if ((_DAT_0061f538 < local_144) || (local_144 < _DAT_00626f78)) {
            FUN_005c0b30(local_144,local_140,local_13c,local_138);
            pfVar5 = (float *)FUN_005c0f50(local_30,&local_16c,local_84);
            local_16c = *pfVar5;
            local_168 = pfVar5[1];
            local_164 = pfVar5[2];
            pfVar5 = (float *)FUN_005c0f50(local_54,&local_178,local_84);
            goto LAB_0051b805;
          }
        }
        else {
          pfVar10 = pfVar5 + 6;
          if (pfVar5[8] <= pfVar5[2]) {
            pfVar6 = (float *)FUN_004072c0(local_3c,pfVar10);
            local_178 = *pfVar6;
            local_174 = pfVar6[1];
            local_150 = *pfVar10;
            local_170 = pfVar6[2];
            local_14c = pfVar5[7];
            local_148 = pfVar5[8];
          }
          else {
            pfVar6 = (float *)FUN_004072c0(local_60,pfVar5);
            local_178 = *pfVar6;
            local_174 = pfVar6[1];
            local_170 = pfVar6[2];
            local_160 = *pfVar10;
            local_15c = pfVar5[7];
            local_158 = pfVar5[8];
          }
          FUN_00407370();
          pfVar5 = (float *)FUN_004c9750(local_48,pfVar5[0x14]);
LAB_0051b805:
          local_178 = *pfVar5;
          local_174 = pfVar5[1];
          local_170 = pfVar5[2];
        }
        pfVar5 = local_11c;
        pfVar10 = local_11c + 3;
        local_ec = local_15c - local_168;
        local_e8 = local_158 - local_164;
        local_104 = (local_160 - local_16c) + local_178;
        local_100 = local_ec + local_174;
        *local_11c = local_104;
        local_fc = local_e8 + local_170;
        local_11c[1] = local_100;
        local_11c[2] = local_fc;
        FUN_004157e0((local_150 - local_16c) - local_178,(local_14c - local_168) - local_174,
                     (local_148 - local_164) - local_170);
        *pfVar10 = local_e4;
        pfVar5[4] = local_e0;
        pfVar5[5] = local_dc;
        FUN_004157e0(local_160 + local_16c,local_15c + local_168,local_158 + local_164);
        FUN_004157e0(local_d8 + local_178,local_d4 + local_174,local_d0 + local_170);
        pfVar5[6] = local_90;
        pfVar5[7] = local_8c;
        pfVar5[8] = local_88;
        FUN_004157e0(local_160 + local_16c,local_15c + local_168,local_158 + local_164);
        FUN_004157e0(local_b4 + local_178,local_b0 + local_174,local_ac + local_170);
        pfVar5[9] = local_c0;
        pfVar5[10] = local_bc;
        pfVar5[0xb] = local_b8;
        FUN_004157e0(local_150 - local_16c,local_14c - local_168,local_148 - local_164);
        FUN_004157e0(local_9c - local_178,local_98 - local_174,local_94 - local_170);
        pfVar5[0xc] = local_cc;
        pfVar5[0xd] = local_c8;
        pfVar5[0xe] = local_c4;
        FUN_004157e0(local_16c + local_150,local_14c + local_168,local_148 + local_164);
        FUN_004157e0(local_a8 - local_178,local_a4 - local_174,local_a0 - local_170);
        pfVar5[0xf] = local_114;
        pfVar5[0x10] = local_110;
        local_11c = pfVar5 + 0x12;
        pfVar5[0x11] = local_10c;
        uVar8 = local_f4;
        iVar7 = local_f8;
      }
      local_118 = local_118 + 1;
    } while (local_118 < (int)uVar8);
  }
  piVar3 = (int *)(**(code **)(*param_1 + 0xb0))();
  (**(code **)(*piVar3 + 0x38))((iVar7 * 6) / 3);
  (**(code **)(*(int *)param_1[0x3b] + 0x2c))(iVar7 * 6);
  *(undefined2 *)(param_1[0x3b] + 0x2e) = 0xffff;
  FUN_0051c860(param_1,iVar7);
  iVar1 = *(int *)(local_154 + 0x230);
  param_1[7] = *(int *)(local_154 + 0x16c);
  param_1[8] = *(int *)(local_154 + 0x170);
  iVar2 = *(int *)(local_154 + 0x174);
  param_1[10] = iVar1;
  param_1[9] = iVar2;
  iVar1 = param_1[0x3b];
  *(int *)(iVar1 + 0xc) = param_1[7];
  *(int *)(iVar1 + 0x10) = param_1[8];
  *(int *)(iVar1 + 0x14) = param_1[9];
  *(int *)(iVar1 + 0x18) = param_1[10];
  return iVar7;
}



/* entry 0051bbe0  inventory 0051bbe0-0051bd64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_0051bbe0(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_8;
  int local_4;

  iVar5 = 0;
  iVar3 = __ftol();
  local_8 = iVar3;
  local_4 = __ftol();
  piVar4 = &local_8;
  if (local_4 <= iVar3) {
    piVar4 = &local_4;
  }
  iVar3 = *piVar4;
  if ((*(char *)(param_1 + 0x1a8) == '\0') && ((int)(uint)*(ushort *)(param_1 + 0x270) < iVar3)) {
    if (((*(float *)(param_1 + 0x1e4) < *(float *)(param_1 + 0x110)) &&
        (*(float *)(param_1 + 0x1e4) != DAT_00624dd8)) ||
       (*(float *)(param_1 + 0x110) == DAT_00624dd8)) {
      fVar1 = *(float *)(param_1 + 0x1e4) / (float)iVar3;
    }
    else {
      fVar1 = *(float *)(param_1 + 0x110) / (float)iVar3;
    }
    if (((_DAT_0061f53c < *(float *)(param_1 + 0x10c)) &&
        (*(float *)(param_1 + 0x10c) < _DAT_0061fadc)) &&
       (fVar2 = *(float *)(param_1 + 0x10c) * *(float *)(param_1 + 0x100) +
                (_DAT_0061f354 / *(float *)(param_1 + 0x10c)) *
                (_DAT_0061f354 - *(float *)(param_1 + 0x100)), _DAT_0061f53c < fVar2)) {
      fVar1 = fVar1 / fVar2;
    }
    if (fVar1 < *(float *)(param_1 + 0x3c0)) {
      fVar1 = *(float *)(param_1 + 0x3c0);
    }
    if (fVar1 + *(float *)(param_1 + 0xf0) < *(float *)(param_1 + 0xf4)) {
      do {
        if (iVar3 <= (int)((uint)*(ushort *)(param_1 + 0x270) + iVar5)) {
          return iVar5;
        }
        iVar5 = iVar5 + 1;
        fVar2 = fVar1 + *(float *)(param_1 + 0xf0);
        *(float *)(param_1 + 0xf0) = fVar2;
      } while (fVar2 + fVar1 < *(float *)(param_1 + 0xf4));
    }
  }
  return iVar5;
}



/* entry 0051bd70  inventory 0051bd70-0051c833 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051bd70(int param_1,float *param_2)

{
  int *piVar1;
  float fVar2;
  ushort uVar3;
  float fVar4;
  float *pfVar5;
  bool bVar6;
  float fVar7;
  float fVar8;
  char cVar9;
  int iVar10;
  float *pfVar11;
  byte bVar12;
  float *pfVar13;
  undefined4 *puVar14;
  int iVar15;
  uint uVar16;
  float10 fVar17;
  float fStack_ac;
  int iStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  float fStack_78;
  float fStack_74;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  undefined4 auStack_64 [2];
  float fStack_5c;
  float fStack_58;
  float fStack_50;
  float fStack_4c;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_2c;
  float fStack_28;
  float fStack_24;
  float fStack_20;
  float fStack_14;
  float fStack_10;
  float fStack_8;
  float fStack_4;

  fVar4 = param_2[1];
  uVar16 = 0;
  if (*(int **)(param_1 + 0x278) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x278) + 4))(param_1,param_2);
  }
  if (_DAT_0061f53c <= *(float *)(param_1 + 0xf4)) {
    fVar2 = fVar4 + *(float *)(param_1 + 0xf4);
  }
  else {
    fVar2 = *param_2;
  }
  *(float *)(param_1 + 0xf4) = fVar2;
  if (*(char *)(param_1 + 0x1a9) != '\0') {
    *(undefined4 *)(param_1 + 0x184) = *(undefined4 *)(param_1 + 0x16c);
    *(float *)(param_1 + 0xf0) = *(float *)(param_1 + 0xf4) - fVar4;
    *(undefined4 *)(param_1 + 0x188) = *(undefined4 *)(param_1 + 0x170);
    *(undefined4 *)(param_1 + 0x18c) = *(undefined4 *)(param_1 + 0x174);
    *(undefined1 *)(param_1 + 0x1a9) = 0;
  }
  if (*(char *)(param_1 + 0x1a8) == '\0') {
    fVar2 = *(float *)(param_1 + 0xf4);
    bVar6 = true;
    if (*(float *)(param_1 + 0xf8) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0xfc) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x100) = 0x3f800000;
        *(float *)(param_1 + 0xfc) = fVar2 + *(float *)(param_1 + 0xf8);
      }
      else if (fVar2 <= *(float *)(param_1 + 0xfc)) {
        if (*(float *)(param_1 + 0xf8) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x100) = 0;
        }
        else {
          *(float *)(param_1 + 0x100) =
               (*(float *)(param_1 + 0xfc) - fVar2) / *(float *)(param_1 + 0xf8);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x100) = 0;
        bVar6 = false;
      }
    }
    *(bool *)(param_1 + 0x104) = bVar6;
    if (!bVar6) {
      *(undefined1 *)(param_1 + 0x1a8) = 1;
    }
  }
  iStack_a8 = FUN_0051bbe0();
  fStack_ac = 0.0;
  if (iStack_a8 < 1) {
    fStack_90 = 0.0;
  }
  else {
    fStack_90 = _DAT_0061f354 / (float)iStack_a8;
  }
  fStack_a4 = 0.0;
LAB_0051beed:
  do {
    while( true ) {
      if (((int)(uint)*(ushort *)(param_1 + 0x270) <= (int)uVar16) && (iStack_a8 < 1)) {
        if ((*(char *)(param_1 + 0x1a8) != '\0') && (*(short *)(param_1 + 0x270) == 0)) {
          FUN_0051d090(0);
          fStack_80 = *(float *)(param_1 + 0x110);
          fStack_9c = *(float *)(param_1 + 0x114);
          iVar15 = FUN_00564e37();
          *(float *)(param_1 + 0xf8) =
               (fStack_80 - fStack_9c) * (float)(iVar15 % 10000) * _DAT_0061f674 + fStack_9c;
          *(float *)(param_1 + 0xfc) = DAT_00624dd8;
          *(undefined4 *)(param_1 + 0x100) = 0x3f800000;
          *(undefined1 *)(param_1 + 0x104) = 1;
          *(undefined1 *)(param_1 + 0x1a8) = 0;
          *(undefined1 *)(param_1 + 0x1a9) = 1;
          *(undefined4 *)(param_1 + 0x248) = 0;
        }
        fVar4 = _DAT_0061f53c;
        *(float *)(param_1 + 0x184) = *(float *)(param_1 + 0x16c);
        *(undefined4 *)(param_1 + 0x188) = *(undefined4 *)(param_1 + 0x170);
        *(undefined4 *)(param_1 + 0x18c) = *(undefined4 *)(param_1 + 0x174);
        uVar16 = (uint)*(ushort *)(param_1 + 0x270);
        if (uVar16 != 0) {
          puVar14 = *(undefined4 **)(param_1 + 0x26c);
          do {
            pfVar5 = (float *)*puVar14;
            fVar8 = *pfVar5 - *(float *)(param_1 + 0x16c);
            fVar7 = pfVar5[1] - *(float *)(param_1 + 0x170);
            fVar2 = pfVar5[2] - *(float *)(param_1 + 0x174);
            fVar2 = fVar8 * fVar8 + fVar7 * fVar7 + fVar2 * fVar2;
            if (fVar4 < fVar2) {
              fVar4 = fVar2;
            }
            puVar14 = puVar14 + 1;
            uVar16 = uVar16 - 1;
          } while (uVar16 != 0);
        }
        *(float *)(param_1 + 0x230) = SQRT(fVar4) + _DAT_0061fadc;
        return;
      }
      if (uVar16 == *(ushort *)(param_1 + 0x270)) break;
      pfVar5 = *(float **)(*(int *)(param_1 + 0x26c) + uVar16 * 4);
      fStack_94 = *(float *)(param_1 + 0xf4);
      cVar9 = '\x01';
      if (pfVar5[0x10] != DAT_00624dd8) {
        if (pfVar5[0x11] == DAT_00624dd8) {
          pfVar5[0x12] = 1.0;
          pfVar5[0x11] = fStack_94 + pfVar5[0x10];
        }
        else if (fStack_94 <= pfVar5[0x11]) {
          if (pfVar5[0x10] <= _DAT_0061f53c) {
            pfVar5[0x12] = 0.0;
          }
          else {
            pfVar5[0x12] = (pfVar5[0x11] - fStack_94) / pfVar5[0x10];
          }
        }
        else {
          pfVar5[0x12] = 0.0;
          cVar9 = '\0';
        }
      }
      *(char *)(pfVar5 + 0x13) = cVar9;
      if (cVar9 == '\0') {
        if (iStack_a8 < 1) {
          fVar2 = *(float *)(*(int *)(param_1 + 0x26c) + uVar16 * 4);
          FUN_00516ec0(uVar16,1);
          iVar15 = *(int *)(param_1 + 0x50);
          fStack_a0 = fVar2;
          if (fVar2 != 0.0) {
            FUN_00516df0(&fStack_a0);
            piVar1 = (int *)(iVar15 + 0x9c);
            *piVar1 = *piVar1 + -1;
          }
        }
        else {
          FUN_0051ab30(pfVar5,fStack_a4);
          if (*(int *)(param_1 + 0xdc) == 0) goto LAB_0051c093;
          fStack_ac = fStack_90 + fStack_ac;
          switch(*(int *)(param_1 + 0xdc)) {
          case 1:
            iStack_a8 = iStack_a8 + -1;
            uVar16 = uVar16 + 1;
            fStack_a4 = fStack_ac;
            break;
          case 2:
            goto switchD_0051bf5c_caseD_2;
          case 3:
            goto switchD_0051bf5c_caseD_3;
          default:
            goto switchD_0051bf5c_default;
          }
        }
      }
      else {
        if (*(int *)(param_1 + 0x1fc) != 0) {
          fVar2 = pfVar5[0x17] - fVar4;
          bVar6 = fVar2 < _DAT_0061f53c;
          pfVar5[0x17] = fVar2;
          if (bVar6) {
            pfVar5[0x17] = fVar2 + pfVar5[0x18];
            iVar15 = *(int *)(param_1 + 0x1fc);
            if (iVar15 == 1) {
              uVar3 = *(ushort *)(param_1 + 0x1d4);
              iVar15 = uVar3 - 1;
              if (iVar15 < 1) {
                if (iVar15 < 0) {
                  iVar10 = FUN_00564e37();
                  *(char *)((int)pfVar5 + 0x6d) = (char)(iVar10 % (1 - iVar15)) + (char)iVar15;
                }
                else {
                  *(undefined1 *)((int)pfVar5 + 0x6d) = 0;
                }
              }
              else {
                iVar15 = FUN_00564e37();
                *(char *)((int)pfVar5 + 0x6d) = (char)(iVar15 % (int)(uint)uVar3);
              }
            }
            else if ((iVar15 == 2) || (iVar15 != 3)) {
              if (*(char *)((int)pfVar5 + 0x6e) == '\0') {
                cVar9 = *(char *)((int)pfVar5 + 0x6d);
                if (cVar9 != '\0') goto LAB_0051c156;
                *(char *)((int)pfVar5 + 0x6d) = *(char *)(param_1 + 0x1d4) + -1;
              }
              else {
                bVar12 = *(char *)((int)pfVar5 + 0x6d) + 1;
                *(byte *)((int)pfVar5 + 0x6d) = bVar12;
                if ((ushort)bVar12 == *(ushort *)(param_1 + 0x1d4)) {
                  *(undefined1 *)((int)pfVar5 + 0x6d) = 0;
                }
              }
            }
            else if (*(char *)((int)pfVar5 + 0x6e) == '\0') {
              cVar9 = *(char *)((int)pfVar5 + 0x6d);
              if (cVar9 == '\0') {
                *(undefined1 *)((int)pfVar5 + 0x6d) = 1;
                *(undefined1 *)((int)pfVar5 + 0x6e) = 1;
              }
              else {
LAB_0051c156:
                *(char *)((int)pfVar5 + 0x6d) = cVar9 + -1;
              }
            }
            else {
              bVar12 = *(char *)((int)pfVar5 + 0x6d) + 1;
              *(byte *)((int)pfVar5 + 0x6d) = bVar12;
              if ((ushort)bVar12 == *(ushort *)(param_1 + 0x1d4)) {
                *(char *)((int)pfVar5 + 0x6d) = *(char *)(param_1 + 0x1d4) + -2;
                *(undefined1 *)((int)pfVar5 + 0x6e) = 0;
              }
            }
          }
        }
        iVar15 = (uint)*(byte *)((int)pfVar5 + 0x6d) * 0x10;
        pfVar11 = (float *)(*(int *)(param_1 + 0x1d0) + iVar15);
        pfVar13 = (float *)(*(int *)(param_1 + 0x1d8) + iVar15);
        if (*(char *)(param_1 + 0x208) == '\0') {
          pfVar5[0xc] = pfVar5[0x12] * *pfVar11 + (_DAT_0061f354 - pfVar5[0x12]) * *pfVar13;
          pfVar5[0xd] = pfVar11[1] * pfVar5[0x12] + (_DAT_0061f354 - pfVar5[0x12]) * pfVar13[1];
          pfVar5[0xe] = pfVar11[2] * pfVar5[0x12] + (_DAT_0061f354 - pfVar5[0x12]) * pfVar13[2];
          pfVar5[0xf] = pfVar11[3] * pfVar5[0x12] + (_DAT_0061f354 - pfVar5[0x12]) * pfVar13[3];
        }
        else {
          fVar2 = (pfVar5[0x18] - pfVar5[0x17]) / pfVar5[0x18];
          pfVar5[0xc] = (*pfVar13 - *pfVar11) * fVar2 + *pfVar11;
          pfVar5[0xd] = (pfVar13[1] - pfVar11[1]) * fVar2 + pfVar11[1];
          pfVar5[0xe] = (pfVar13[2] - pfVar11[2]) * fVar2 + pfVar11[2];
          pfVar5[0xf] = (pfVar13[3] - pfVar11[3]) * fVar2 + pfVar11[3];
        }
        if (*(int *)(param_1 + 0x1bc) == 0) {
          pfVar5[0x14] = (*(float *)(param_1 + 0x220) * pfVar5[0x12] +
                         (_DAT_0061f354 - pfVar5[0x12]) * *(float *)(param_1 + 0x224)) *
                         pfVar5[0x15];
          pfVar5[5] = pfVar5[5] - fVar4 * *(float *)(param_1 + 0xe4);
          fVar2 = _DAT_0061f354 - (_DAT_0061f354 - *(float *)(param_1 + 0x88)) * fVar4;
          pfVar5[3] = fVar2 * pfVar5[3];
          pfVar5[4] = fVar2 * pfVar5[4];
          pfVar5[5] = fVar2 * pfVar5[5];
          fStack_50 = fVar4 * pfVar5[4];
          fVar2 = fVar4 * pfVar5[5];
          *pfVar5 = fVar4 * pfVar5[3] + *pfVar5;
          pfVar5[1] = fStack_50 + pfVar5[1];
          fStack_4c = fVar2;
LAB_0051c514:
          pfVar5[2] = fVar2 + pfVar5[2];
        }
        else if (*(int *)(param_1 + 0x1bc) == 1) {
          fVar2 = *(float *)(param_1 + 0x16c) - *(float *)(param_1 + 0x178);
          fStack_78 = *(float *)(param_1 + 0x170) - *(float *)(param_1 + 0x17c);
          fStack_74 = *(float *)(param_1 + 0x174) - *(float *)(param_1 + 0x180);
          fVar7 = SQRT(fVar2 * fVar2 + fStack_74 * fStack_74 + fStack_78 * fStack_78);
          if (fVar7 <= _DAT_0061f634) {
            fStack_78 = 0.0;
            fStack_74 = 0.0;
            fVar2 = _DAT_0061f53c;
          }
          else {
            fStack_a0 = _DAT_0061f354 / fVar7;
            fStack_78 = fStack_78 * fStack_a0;
            fStack_74 = fStack_74 * fStack_a0;
            fVar2 = fVar2 * fStack_a0;
          }
          fStack_9c = *(float *)(param_1 + 0x1c0);
          fStack_44 = fStack_78 * fStack_9c;
          fStack_40 = fStack_74 * fStack_9c;
          fStack_5c = pfVar5[1] - *(float *)(param_1 + 0x17c);
          fStack_58 = pfVar5[2] - *(float *)(param_1 + 0x180);
          fStack_14 = fStack_5c - fStack_44;
          fStack_10 = fStack_58 - fStack_40;
          fStack_70 = ((*pfVar5 - *(float *)(param_1 + 0x178)) - fVar2 * fStack_9c) +
                      *(float *)(param_1 + 0x16c);
          fStack_6c = fStack_14 + *(float *)(param_1 + 0x170);
          fStack_68 = fStack_10 + *(float *)(param_1 + 0x174);
          *pfVar5 = fStack_70;
          pfVar5[1] = fStack_6c;
          fVar2 = _DAT_0061f354;
          pfVar5[2] = fStack_68;
          pfVar5[0x14] = (*(float *)(param_1 + 0x220) * pfVar5[0x12] +
                         (fVar2 - pfVar5[0x12]) * *(float *)(param_1 + 0x224)) * pfVar5[0x15];
          pfVar5[5] = pfVar5[5] - fVar4 * *(float *)(param_1 + 0xe4);
          fVar2 = _DAT_0061f354 - (_DAT_0061f354 - *(float *)(param_1 + 0x88)) * fVar4;
          pfVar5[3] = fVar2 * pfVar5[3];
          pfVar5[4] = fVar2 * pfVar5[4];
          pfVar5[5] = fVar2 * pfVar5[5];
          fStack_2c = fVar4 * pfVar5[4];
          fVar2 = fVar4 * pfVar5[5];
          *pfVar5 = fVar4 * pfVar5[3] + *pfVar5;
          pfVar5[1] = fStack_2c + pfVar5[1];
          fStack_28 = fVar2;
          goto LAB_0051c514;
        }
        if (pfVar5[0x1a] != _DAT_0061f53c) {
          pfVar5[0x19] = *(float *)(param_1 + 0x3b8) * *(float *)(param_1 + 0x1f0) * pfVar5[0x1a] *
                         fVar4 + pfVar5[0x19];
        }
        if (((*(int *)(param_1 + 0xe8) == 1) && (pfVar5[5] < _DAT_0061f53c)) &&
           (pfVar5[2] - pfVar5[0x14] < *(float *)(param_1 + 0xec) - *(float *)(param_1 + 0x174))) {
          pfVar5[5] = -pfVar5[5];
          fVar2 = *(float *)(param_1 + 0xa8);
          pfVar5[3] = fVar2 * pfVar5[3];
          pfVar5[4] = fVar2 * pfVar5[4];
          pfVar5[5] = fVar2 * pfVar5[5];
          fVar2 = (*(float *)(param_1 + 0xec) - *(float *)(param_1 + 0x174)) -
                  (pfVar5[2] - pfVar5[0x14]);
          pfVar5[2] = fVar2 + fVar2 + pfVar5[2];
        }
        if (*(char *)(param_1 + 0xb8) != '\0') {
          fStack_8c = pfVar5[3];
          fStack_88 = pfVar5[4];
          fStack_84 = pfVar5[5];
          fStack_98 = fStack_8c * _DAT_0061f6bc;
          fStack_80 = pfVar5[0x12];
          iVar15 = FUN_00564e37();
          fStack_a0 = (float)(iVar15 % 10000);
          fVar17 = (float10)fsin(((float10)(int)fStack_a0 * (float10)_DAT_00626f7c +
                                 (float10)_DAT_0061f350) * (float10)fStack_80 *
                                 (float10)_DAT_0061f7e0);
          fStack_3c = (float)(fVar17 * (float10)fStack_84);
          fStack_38 = (float)((float10)fStack_88 * fVar17);
          fStack_24 = fStack_3c * fVar4;
          fStack_20 = fStack_38 * fVar4;
          *pfVar5 = fStack_24 + *pfVar5;
          pfVar5[1] = fStack_20 + pfVar5[1];
          pfVar5[2] = (float)(fVar17 * (float10)fStack_98 * (float10)fVar4 + (float10)pfVar5[2]);
        }
        if (*(float *)(param_1 + 0x1a4) < (_DAT_0061f354 - pfVar5[0x12]) * pfVar5[0x10]) {
          pfVar5[0xb] = pfVar5[0xb] - fVar4 * *(float *)(param_1 + 0xe4);
          fStack_8 = fVar4 * pfVar5[10];
          fStack_4 = fVar4 * pfVar5[0xb];
          pfVar5[6] = fVar4 * pfVar5[9] + pfVar5[6];
          pfVar5[7] = fStack_8 + pfVar5[7];
          pfVar5[8] = fStack_4 + pfVar5[8];
        }
        uVar16 = uVar16 + 1;
      }
    }
    auStack_64[0] = FUN_00519e10();
    FUN_0051ab30(auStack_64[0],fStack_a4);
    FUN_00516df0(auStack_64);
    if (*(int *)(param_1 + 0xdc) != 0) {
      fStack_ac = fStack_90 + fStack_ac;
      switch(*(int *)(param_1 + 0xdc)) {
      case 1:
        iStack_a8 = iStack_a8 + -1;
        uVar16 = uVar16 + 1;
        fStack_a4 = fStack_ac;
        break;
      case 2:
switchD_0051bf5c_caseD_2:
        fStack_a4 = fStack_ac * fStack_ac;
        iStack_a8 = iStack_a8 + -1;
        uVar16 = uVar16 + 1;
        break;
      case 3:
switchD_0051bf5c_caseD_3:
        iStack_a8 = iStack_a8 + -1;
        uVar16 = uVar16 + 1;
        fStack_a4 = fStack_ac * fStack_ac * fStack_ac;
        break;
      default:
switchD_0051bf5c_default:
        fStack_a4 = 0.0;
        goto LAB_0051c093;
      }
      goto LAB_0051beed;
    }
LAB_0051c093:
    iStack_a8 = iStack_a8 + -1;
    uVar16 = uVar16 + 1;
  } while( true );
}



/* entry 0051c860  inventory 0051c860-0051c8fa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051c860(int param_1,int param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;

  param_3 = param_3 * 6;
  fVar1 = _DAT_0061f53c;
  if (0 < param_3) {
    pfVar5 = (float *)(*(int *)(*(int *)(param_2 + 0xec) + 0x1c) + 8);
    do {
      fVar4 = pfVar5[-2] - *(float *)(param_1 + 0x16c);
      fVar3 = pfVar5[-1] - *(float *)(param_1 + 0x170);
      fVar2 = *pfVar5 - *(float *)(param_1 + 0x174);
      fVar2 = fVar4 * fVar4 + fVar3 * fVar3 + fVar2 * fVar2;
      if (fVar1 < fVar2) {
        fVar1 = fVar2;
      }
      pfVar5 = pfVar5 + 3;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  *(float *)(param_1 + 0x230) = SQRT(fVar1) + _DAT_0061fadc;
  return;
}



/* entry 0051d080  inventory 0051d080-0051d08c */

void __thiscall FUN_0051d080(int param_1,undefined1 param_2)

{
  *(undefined1 *)(param_1 + 0x1a8) = param_2;
  return;
}



/* entry 0051d090  inventory 0051d090-0051d167 */

void __thiscall FUN_0051d090(int param_1,char param_2)

{
  int *piVar1;
  ushort uVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int local_4;

  local_4 = param_1;
  if (*(char *)(param_1 + 200) != param_2) {
    if (param_2 != '\0') {
      if ((*(int *)(param_1 + 0x1b4) < 0) ||
         (iVar4 = *(int *)(param_1 + 0x1b4) + -1, *(int *)(param_1 + 0x1b4) = iVar4, iVar4 != 0))
      goto LAB_0051d11b;
      FUN_004e2870();
      param_2 = '\0';
    }
    iVar4 = *(int *)(param_1 + 0x50);
    uVar2 = *(ushort *)(param_1 + 0x270);
    iVar5 = 0;
    if (uVar2 != 0) {
      do {
        local_4 = *(int *)(*(int *)(param_1 + 0x26c) + iVar5 * 4);
        if (local_4 != 0) {
          FUN_00516df0(&local_4);
          piVar1 = (int *)(iVar4 + 0x9c);
          *piVar1 = *piVar1 + -1;
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < (int)(uint)uVar2);
    }
    FUN_005303a0(1);
    FUN_0051aa10();
  }
LAB_0051d11b:
  *(char *)(param_1 + 200) = param_2;
  cVar3 = param_2;
  if ((*(int *)(param_1 + 0x3ac) != 0) && (*(char *)(*(int *)(param_1 + 0x3ac) + 0x19) != '\0')) {
    cVar3 = '\x01';
  }
  FUN_004e2930(cVar3);
  iVar4 = *(int *)(param_1 + 0x6c);
  if (iVar4 != 0) {
    if (param_2 == '\0') {
      *(byte *)(iVar4 + 0x14) = *(byte *)(iVar4 + 0x14) | 1;
      return;
    }
    *(ushort *)(iVar4 + 0x14) = *(ushort *)(iVar4 + 0x14) & 0xfffe;
  }
  return;
}



/* entry 0051d170  inventory 0051d170-0051d1bc */

void __thiscall FUN_0051d170(int param_1,undefined4 *param_2)

{
  **(undefined4 **)(param_1 + 0x1d0) = *param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x1d0) + 4) = param_2[1];
  *(undefined4 *)(*(int *)(param_1 + 0x1d0) + 8) = param_2[2];
  **(undefined4 **)(param_1 + 0x1d8) = *param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x1d8) + 4) = param_2[1];
  *(undefined4 *)(*(int *)(param_1 + 0x1d8) + 8) = param_2[2];
  return;
}



/* entry 0051d1c0  inventory 0051d1c0-0051d1df */

void __thiscall FUN_0051d1c0(int param_1,undefined4 *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 400);
  *(undefined4 *)(iVar1 + 0x50) = *param_2;
  *(undefined4 *)(iVar1 + 0x54) = param_2[1];
  *(undefined4 *)(iVar1 + 0x58) = param_2[2];
  return;
}



/* entry 0051d1e0  inventory 0051d1e0-0051d25f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0051d1e0(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;

  fVar1 = *(float *)(param_1 + 0x110);
  fVar2 = *(float *)(param_1 + 0x114);
  iVar3 = FUN_00564e37();
  *(float *)(param_1 + 0xf8) = (fVar1 - fVar2) * (float)(iVar3 % 10000) * _DAT_0061f674 + fVar2;
  *(undefined4 *)(param_1 + 0xfc) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x100) = 0x3f800000;
  *(undefined1 *)(param_1 + 0x104) = 1;
  *(undefined1 *)(param_1 + 0x1a8) = 0;
  *(undefined1 *)(param_1 + 0x1a9) = 1;
  *(undefined4 *)(param_1 + 0x248) = 0;
  return;
}



/* entry 0051d260  inventory 0051d260-0051d2a0 */

void __thiscall FUN_0051d260(int param_1,char param_2)

{
  undefined4 uVar1;

  if (*(char *)(param_1 + 0xd8) != param_2) {
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      uVar1 = 0;
    }
    else {
      uVar1 = *(undefined4 *)(param_1 + 0x6c);
    }
    FUN_00582cf0(uVar1,1,param_2 != '\0',1);
    *(char *)(param_1 + 0xd8) = param_2;
  }
  return;
}



/* entry 0051d2b0  inventory 0051d2b0-0051d364 */

void __thiscall FUN_0051d2b0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;

  if (param_2 == 0) {
    if (*(int *)(param_1 + 0x274) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x274) = 0;
  }
  else {
    piVar3 = (int *)FUN_004bdc50(&param_2);
    iVar1 = *piVar3;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    if ((param_2 != 0) && (iVar2 = *(int *)(param_2 + 8), iVar2 != 0)) {
      iVar4 = FUN_00416c00();
      if (iVar4 == 1) {
        FUN_00416be0(iVar2);
      }
    }
    FUN_0043bb00();
    FUN_0043c790(iVar1);
    if (iVar1 != 0) {
      FUN_00402130();
    }
  }
  FUN_004e2a80(0);
  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    FUN_004e25c0(*(undefined4 *)(param_1 + 0x6c),0);
    return;
  }
  FUN_004e25c0(0,0);
  return;
}



/* entry 0051d370  inventory 0051d370-0051d3a9 */

void __thiscall FUN_0051d370(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x278);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x278) = param_2;
  return;
}



/* entry 0051d8f0  inventory 0051d8f0-0051d90e */

undefined4 * __fastcall FUN_0051d8f0(undefined4 *param_1)

{
  FUN_0059afd0();
  param_1[6] = 0xbf800000;
  *param_1 = &PTR_FUN_0061f894;
  *(undefined2 *)(param_1 + 5) = 0x7fc;
  return param_1;
}



/* entry 0051d910  inventory 0051d910-0051d931 */

undefined4 * __fastcall FUN_0051d910(undefined4 *param_1)

{
  FUN_0059afd0();
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[6] = 0;
  *param_1 = &PTR_FUN_006233a4;
  param_1[7] = 1;
  return param_1;
}



/* entry 0051d940  inventory 0051d940-0051d95d */

undefined4 * __fastcall FUN_0051d940(undefined4 *param_1)

{
  FUN_0059afd0();
  *(undefined2 *)(param_1 + 5) = 3;
  param_1[6] = 3;
  *param_1 = &PTR_FUN_0061f85c;
  return param_1;
}



/* entry 0051d960  inventory 0051d960-0051d998 */

void __thiscall FUN_0051d960(int param_1,undefined4 *param_2)

{
  *(undefined4 *)(param_1 + 0x16c) = *param_2;
  *(undefined4 *)(param_1 + 0x170) = param_2[1];
  *(undefined4 *)(param_1 + 0x174) = param_2[2];
  *(undefined4 *)(param_1 + 0x184) = *param_2;
  *(undefined4 *)(param_1 + 0x188) = param_2[1];
  *(undefined4 *)(param_1 + 0x18c) = param_2[2];
  return;
}



/* entry 0051d9a0  inventory 0051d9a0-0051d9bc */

void __thiscall FUN_0051d9a0(int param_1,undefined4 *param_2)

{
  *(undefined4 *)(param_1 + 0x16c) = *param_2;
  *(undefined4 *)(param_1 + 0x170) = param_2[1];
  *(undefined4 *)(param_1 + 0x174) = param_2[2];
  return;
}



/* entry 0051d9c0  inventory 0051d9c0-0051d9fc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051d9c0(float *param_1,float param_2)

{
  if (param_2 < _DAT_0061f53c) {
    *param_1 = 0.0;
    return;
  }
  if (_DAT_0061f354 < param_2) {
    *param_1 = 1.0;
    return;
  }
  *param_1 = param_2;
  return;
}



/* entry 0051da00  inventory 0051da00-0051da24 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051da00(int param_1,float param_2)

{
  if (param_2 < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 4) = 0;
    return;
  }
  *(float *)(param_1 + 4) = param_2;
  return;
}



/* entry 0051da30  inventory 0051da30-0051da54 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051da30(int param_1,float param_2)

{
  if (param_2 < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0xc) = 0;
    return;
  }
  *(float *)(param_1 + 0xc) = param_2;
  return;
}



/* entry 0051da60  inventory 0051da60-0051db4f */

undefined4 * __thiscall FUN_0051da60(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  uVar2 = 0;
  puVar1 = param_1;
  FUN_0049fd90(0);
  FUN_004dec90(1,puVar1,uVar2);
  param_1[0x1e] = 0;
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined2 *)((int)param_1 + 0x7e) = 0;
  param_1[0x20] = 0;
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x24] = param_2;
  param_1[0x25] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar1[1] = 0;
    *puVar1 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    FUN_004c71d0();
    *(undefined1 *)(puVar1 + 6) = 0;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    *puVar1 = &PTR_FUN_00626fa4;
  }
  param_1[0x26] = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puVar1[1] = 0;
    *puVar1 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    *puVar1 = &PTR_FUN_006212ac;
  }
  param_1[0x27] = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  *param_1 = &PTR_FUN_00626f88;
  return param_1;
}



/* entry 0051db50  inventory 0051db50-0051db6d */

undefined4 __thiscall FUN_0051db50(undefined4 param_1,byte param_2)

{
  FUN_0051db70();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0051db70  inventory 0051db70-0051dd3b */

void __fastcall FUN_0051db70(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00626f88;
  iVar4 = param_1[0x1e];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x1f) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[0x1e],(uint)*(ushort *)((int)param_1 + 0x7e) << 2);
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined2 *)((int)param_1 + 0x7e) = 0;
  param_1[0x1e] = 0;
  iVar4 = param_1[0x20];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x21) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[0x20],(uint)*(ushort *)((int)param_1 + 0x86) << 2);
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x20] = 0;
  if (param_1[0x24] != 0) {
    FUN_0045e8c0(param_1[0x24]);
  }
  puVar3 = (undefined4 *)param_1[0x27];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x26];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004fbce0(param_1[0x22],param_1[0x22] + (uint)*(ushort *)(param_1 + 0x23) * 4);
  FUN_004bd490(param_1[0x22],(uint)*(ushort *)((int)param_1 + 0x8e) << 2);
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x22] = 0;
  FUN_004fbce0(param_1[0x20],param_1[0x20] + (uint)*(ushort *)(param_1 + 0x21) * 4);
  FUN_004bd490(param_1[0x20],(uint)*(ushort *)((int)param_1 + 0x86) << 2);
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x20] = 0;
  iVar4 = param_1[0x1e];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x1f) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[0x1e],(uint)*(ushort *)((int)param_1 + 0x7e) << 2);
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined2 *)((int)param_1 + 0x7e) = 0;
  param_1[0x1e] = 0;
  FUN_004dee50();
  return;
}



/* entry 0051dd40  inventory 0051dd40-0051dd62 */

void __thiscall FUN_0051dd40(int param_1,undefined4 param_2)

{
  FUN_004df570(param_2);
  if (*(int **)(param_1 + 0x90) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x90) + 4))(param_2);
  }
  return;
}



/* entry 0051dd90  inventory 0051dd90-0051dda8 */

undefined4 * __thiscall FUN_0051dd90(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e47a0(param_2);
  *param_1 = &PTR_LAB_00626fac;
  return param_1;
}



/* entry 0051ddb0  inventory 0051ddb0-0051ddd9 */

undefined4 * __thiscall FUN_0051ddb0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e4a50(param_2,param_3);
  param_1[0x24] = 0;
  *param_1 = &PTR_FUN_00626fe4;
  return param_1;
}



/* entry 0051dde0  inventory 0051dde0-0051de87 */

undefined4 * __thiscall FUN_0051dde0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[4];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 5) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  iVar2 = param_1[2];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 3) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d070(0);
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



/* entry 0051de90  inventory 0051de90-0051ded4 */

void __fastcall FUN_0051de90(int param_1)

{
  undefined1 uVar1;
  undefined4 uVar2;

  FUN_004bb7a0(s_TimeOfDaySettings_00659fcc);
  uVar2 = FUN_004bc730(s_NightTime_00659fc0,*(undefined1 *)(param_1 + 0x18));
  *(char *)(param_1 + 0x18) = (char)uVar2;
  uVar1 = FUN_004bc110(s_NightTimeForVehicleLighting_00659fa4,uVar2);
  *(undefined1 *)(param_1 + 0x19) = uVar1;
  FUN_0051dee0();
  return;
}



/* entry 0051dee0  inventory 0051dee0-0051e0ae */

void __fastcall FUN_0051dee0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined1 local_8 [4];
  int local_4;

  piVar1 = (int *)(param_1 + 8);
  iVar8 = *piVar1;
  iVar2 = iVar8 + (uint)*(ushort *)(param_1 + 0xc) * 4;
  iVar3 = param_1;
  for (; local_4 = iVar3, iVar8 != iVar2; iVar8 = iVar8 + 4) {
    FUN_0043d070(0);
    iVar3 = local_4;
  }
  *(undefined2 *)(param_1 + 0xc) = 0;
  iVar8 = *(int *)(iVar3 + 0x10);
  iVar2 = iVar8 + (uint)*(ushort *)(iVar3 + 0x14) * 4;
  for (; iVar8 != iVar2; iVar8 = iVar8 + 4) {
    FUN_0043d070(0);
  }
  *(undefined2 *)(iVar3 + 0x14) = 0;
  FUN_004b9990(s_<<NightTime>>_00659fec);
  uVar6 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar6 + 1) {
    uVar7 = uVar6;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar7 = 1;
    }
    uVar5 = uVar7 + uVar6;
    if ((uint)DAT_00653e24 < uVar7 + uVar6) {
      uVar5 = (uint)DAT_00653e24;
    }
    FUN_0043c6d0(uVar5);
  }
  if (*piVar1 + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
    FUN_004b9ad0(local_8);
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  FUN_004b9ae0();
  iVar2 = local_4;
  uVar4 = FUN_004b8e40(&local_4,&DAT_0064b974,*(undefined1 *)(local_4 + 0x18));
  uVar6 = (uint)*(ushort *)(iVar3 + 0x14);
  if ((uint)*(ushort *)(iVar3 + 0x16) < uVar6 + 1) {
    uVar7 = uVar6;
    if (*(ushort *)(iVar3 + 0x14) < 2) {
      uVar7 = 1;
    }
    uVar5 = uVar6 + uVar7;
    if ((uint)DAT_00653e24 < uVar6 + uVar7) {
      uVar5 = (uint)DAT_00653e24;
    }
    FUN_0043c6d0(uVar5);
  }
  if (*(int *)(iVar3 + 0x10) + (uint)*(ushort *)(iVar3 + 0x14) * 4 != 0) {
    FUN_004b9ad0(uVar4);
  }
  *(short *)(iVar3 + 0x14) = *(short *)(iVar3 + 0x14) + 1;
  FUN_004b9ae0();
  FUN_004b9990(s_<<DayTime>>_00659fe0);
  uVar6 = *(ushort *)(param_1 + 0xc) + 1;
  if (*(ushort *)(param_1 + 0xe) < uVar6) {
    uVar4 = FUN_0043c6a0(uVar6);
    FUN_0043c6d0(uVar4);
  }
  if (*piVar1 + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
    FUN_004b9ad0(&local_4);
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  FUN_004b9ae0();
  uVar4 = FUN_004b8e40(&local_4,&DAT_0064b974,*(char *)(iVar2 + 0x18) == '\0');
  FUN_0043b960(uVar4);
  FUN_004b9ae0();
  return;
}



/* entry 0051e0b0  inventory 0051e0b0-0051e0fa */

int __thiscall FUN_0051e0b0(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x94);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0051e100  inventory 0051e100-0051e176 */

void __thiscall FUN_0051e100(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;

  if ((char)param_1[0x22] != (char)param_2) {
    *(char *)(param_1 + 0x22) = (char)param_2;
    (**(code **)(*param_1 + 0x44))();
  }
  if ((char)param_3 != '\0') {
    iVar2 = 0;
    iVar1 = FUN_004e2c60();
    if (0 < iVar1) {
      do {
        iVar1 = FUN_004e2c40(iVar2);
        if (iVar1 != 0) {
          iVar1 = FUN_005647b5(iVar1,0,&CDaviGameObject::RTTI_Type_Descriptor,
                               &CEffect::RTTI_Type_Descriptor,0);
          if (iVar1 != 0) {
            FUN_0051e100(param_2,param_3);
          }
        }
        iVar2 = iVar2 + 1;
        iVar1 = FUN_004e2c60();
      } while (iVar2 < iVar1);
    }
  }
  return;
}



/* entry 0051e230  inventory 0051e230-0051e255 */

undefined4 FUN_0051e230(undefined4 param_1,undefined4 param_2)

{
  FUN_004cdc00(param_1,param_2,s_Effect_00659f78,s_EffectName_0065a024,&DAT_00673cd8);
  return param_1;
}



/* entry 0051e260  inventory 0051e260-0051e2aa */

bool FUN_0051e260(int param_1,int *param_2)

{
  int iVar1;

  FUN_004cdc00(&param_1,param_1,s_Effect_00659f78,s_EffectName_0065a024,&DAT_00673cd8);
  iVar1 = __strcmpi((char *)(param_1 + 6),(char *)(*param_2 + 6));
  FUN_004b9ae0();
  return iVar1 == 0;
}



/* entry 0051e2b0  inventory 0051e2b0-0051e452 */

void FUN_0051e2b0(int *param_1,undefined4 param_2)

{
  byte *pbVar1;
  int *piVar2;
  byte bVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *local_4;

  piVar4 = param_1;
  if (param_1 != (int *)0x0) {
    FUN_004cdc00(&param_1,param_1,s_Effect_00659f78,s_EffectChildrenAction_0065a038,s_Leave_0065a050
                );
    iVar6 = __strcmpi((char *)((int)param_1 + 6),s_Leave_0065a050);
    if (iVar6 != 0) {
      iVar6 = __strcmpi((char *)((int)param_1 + 6),&DAT_00659ad8);
      if (iVar6 == 0) {
        uVar8 = 0;
        if (piVar4[0x3c] != 0) {
          do {
            iVar6 = *(int *)(piVar4[0x3a] + uVar8 * 4);
            if (iVar6 != 0) {
              pbVar1 = (byte *)(iVar6 + 0x14);
              *pbVar1 = *pbVar1 | 1;
            }
            uVar8 = uVar8 + 1;
          } while (uVar8 < (uint)piVar4[0x3c]);
        }
      }
      else {
        iVar6 = __strcmpi((char *)((int)param_1 + 6),s_Remove_0065a030);
        if (iVar6 == 0) {
          uVar8 = 0;
          if (piVar4[0x3c] != 0) {
            do {
              iVar6 = *(int *)(piVar4[0x3a] + uVar8 * 4);
              if ((((iVar6 != 0) &&
                   ((**(code **)(*piVar4 + 0xa0))(&local_4,iVar6), local_4 != (undefined4 *)0x0)) &&
                  (iVar6 = local_4[1], local_4[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
                 (local_4 != (undefined4 *)0x0)) {
                (**(code **)*local_4)(1);
              }
              uVar8 = uVar8 + 1;
            } while (uVar8 < (uint)piVar4[0x3c]);
          }
          FUN_004fb6f0();
          if (piVar4[0x3c] != 0) {
            do {
              if (*(int *)(piVar4[0x3a] + -4 + piVar4[0x3c] * 4) != 0) break;
              iVar6 = piVar4[0x3c] + -1;
              piVar4[0x3c] = iVar6;
            } while (iVar6 != 0);
          }
        }
      }
    }
    uVar5 = param_2;
    if (((char)param_2 != '\0') && (uVar8 = 0, piVar4[0x3c] != 0)) {
      do {
        piVar2 = *(int **)(piVar4[0x3a] + uVar8 * 4);
        if (piVar2 != (int *)0x0) {
          for (puVar7 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar7 != (undefined4 *)0x0;
              puVar7 = (undefined4 *)puVar7[1]) {
            if (puVar7 == &DAT_00677318) {
              bVar3 = 1;
              goto LAB_0051e421;
            }
          }
          bVar3 = 0;
LAB_0051e421:
          if ((-(uint)bVar3 & (uint)piVar2) != 0) {
            FUN_0051e2b0(-(uint)bVar3 & (uint)piVar2,uVar5);
          }
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < (uint)piVar4[0x3c]);
    }
    FUN_004b9ae0();
  }
  return;
}



/* entry 0051e460  inventory 0051e460-0051e80a */

void FUN_0051e460(undefined4 param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined1 local_10;
  undefined4 local_4;

  uVar3 = 0;
  uVar4 = 0xffffffff;
  local_10 = 0;
  local_4 = 0;
  if (param_2 != (undefined4 *)0x0) {
    local_10 = (undefined1)*param_2;
    local_4 = param_2[3];
    uVar4 = param_2[1];
    uVar3 = param_2[2];
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectBolt_0065a2cc);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00627290;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectGlowableTexture_0065a2b4);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_0062725c;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectAnimatedCorona_0065a29c);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00627228;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectPlanetoid_0065a28c);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006271f4;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectTrail_0065a280);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006271c0;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectAnimatedLight_0065a26c);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_0062718c;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectAnimationController_0065a250);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_FUN_00627158;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x58);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectPhysics_0065a240);
    FUN_004e8c10(&param_2);
    FUN_004b9ae0();
    *(undefined1 *)(puVar1 + 0x12) = local_10;
    puVar1[0x13] = uVar4;
    *puVar1 = &PTR_LAB_00627120;
    puVar1[0x14] = 0;
    puVar1[0x15] = 0;
  }
  puVar1[0x15] = local_4;
  puVar1[0x14] = uVar3;
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectAnimatedSound_0065a22c);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006270ec;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectDummy_0065a220);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006270b8;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x34);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EffectRealTimeEnvMap_0065a208);
    FUN_004e8a50(&param_2);
    FUN_004b9ae0();
    FUN_0049fd90(0);
    *puVar1 = &PTR_LAB_00627084;
  }
  FUN_004dfc80(puVar1);
  iVar2 = FUN_0045e880(0x38);
  if (iVar2 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00527f10();
  }
  FUN_004dfc80(uVar4);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 != 0) {
    uVar4 = FUN_005243e0();
    FUN_004dfc80(uVar4);
    return;
  }
  FUN_004dfc80(0);
  return;
}



/* entry 0051e810  inventory 0051e810-0051e927 */

void __thiscall FUN_0051e810(int param_1,undefined4 param_2,int param_3)

{
  undefined1 uVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;

  FUN_0051eae0(param_2,param_3);
  param_3 = FUN_004bb7a0(s_EffectEvents_0065a32c);
  if (*(short *)(param_3 + 8) != 0) {
    if (*(int *)(param_1 + 0x94) == 0) {
      puVar2 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        FUN_004115b0();
        FUN_004c71d0();
        *puVar2 = &PTR_LAB_006272c4;
        puVar2[1] = puVar2[1] + 1;
      }
      if (*(int *)(param_1 + 0x94) != 0) {
        FUN_00402130();
      }
      *(undefined4 **)(param_1 + 0x94) = puVar2;
    }
    FUN_00525010(param_3,param_2);
  }
  uVar3 = (uint)*(byte *)(param_1 + 0x88);
  pcVar5 = s_InitiallyEnabled_0065a318;
  FUN_004bb7a0(s_Effect_00659f78);
  uVar1 = FUN_004bc110(pcVar5,uVar3);
  *(undefined1 *)(param_1 + 0x88) = uVar1;
  FUN_004cdc00(&param_3,param_2,s_Effect_00659f78,s_EffectName_0065a024,&DAT_00673cd8);
  FUN_004b9b20(&param_3);
  FUN_004b9ae0();
  iVar4 = FUN_004bb220(s_EffectNiProperties_0065a304);
  if (iVar4 != 0) {
    FUN_0051e930(param_2,iVar4);
  }
  FUN_0051e2b0(param_2,0);
  return;
}



/* entry 0051e930  inventory 0051e930-0051ead1 */

void FUN_0051e930(int *param_1,undefined1 param_2)

{
  int iVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  byte bVar7;
  int unaff_EBX;
  undefined4 *unaff_retaddr;

  iVar3 = FUN_004bcbc0(s_ZBufferWrite_0065a348);
  iVar4 = FUN_004bcbc0(s_ZBufferTest_0065a33c);
  if ((iVar3 != 0) || (iVar4 != 0)) {
    bVar7 = 1;
    param_2 = 1;
    piVar5 = (int *)(**(code **)(*param_1 + 0x74))(&param_1);
    iVar4 = *piVar5;
    if ((unaff_retaddr != (undefined4 *)0x0) &&
       ((iVar1 = unaff_retaddr[1], unaff_retaddr[1] = iVar1 + -1, iVar1 + -1 == 0 &&
        (unaff_retaddr != (undefined4 *)0x0)))) {
      (**(code **)*unaff_retaddr)(1);
    }
    if ((iVar4 != 0) && (iVar4 = *(int *)(iVar4 + 0x34), iVar4 != 0)) {
      bVar7 = *(byte *)(iVar4 + 0x14) >> 1 & 1;
      param_1 = (int *)(CONCAT31(param_1._1_3_,*(undefined1 *)(iVar4 + 0x14)) & 0xffffff01);
    }
    if (iVar3 != 0) {
      FUN_004bcd20(&stack0x00000000);
      bVar7 = FUN_004b9060();
      FUN_004b9ae0();
    }
    if (unaff_EBX != 0) {
      FUN_004bcd20(&stack0x00000000);
      uVar2 = FUN_004b9060();
      param_1 = (int *)CONCAT31(param_1._1_3_,uVar2);
      FUN_004b9ae0();
    }
    puVar6 = (undefined4 *)FUN_004bd450(0x1c);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      FUN_0059afd0();
      *(undefined2 *)(puVar6 + 5) = 0;
      *puVar6 = &PTR_FUN_0061f85c;
      FUN_0040a710(1,0);
      FUN_0040a710(1,1);
      puVar6[6] = 3;
      puVar6[1] = puVar6[1] + 1;
    }
    if (bVar7 == 0) {
      *(ushort *)(puVar6 + 5) = *(ushort *)(puVar6 + 5) & 0xfffd;
    }
    else {
      *(byte *)(puVar6 + 5) = *(byte *)(puVar6 + 5) | 2;
    }
    if ((char)param_1 == '\0') {
      *(ushort *)(puVar6 + 5) = *(ushort *)(puVar6 + 5) & 0xfffe;
    }
    else {
      *(byte *)(puVar6 + 5) = *(byte *)(puVar6 + 5) | 1;
    }
    FUN_00577d70(&param_1,0xb);
    if (((param_1 != (int *)0x0) && (iVar3 = param_1[1], param_1[1] = iVar3 + -1, iVar3 + -1 == 0))
       && (param_1 != (int *)0x0)) {
      (**(code **)*param_1)(1);
    }
    if (puVar6 != (undefined4 *)0x0) {
      puVar6[1] = puVar6[1] + 1;
    }
    FUN_0043bb90(puVar6);
    FUN_00578090();
    if (puVar6 != (undefined4 *)0x0) {
      piVar5 = puVar6 + 1;
      *piVar5 = *piVar5 + -1;
      if (*piVar5 == 0) {
        (**(code **)*puVar6)(1);
      }
    }
  }
  return;
}



/* entry 0051eae0  inventory 0051eae0-0051ebd1 */

void __thiscall FUN_0051eae0(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char *pcVar3;
  undefined1 *puVar4;

  puVar4 = &DAT_00673cd8;
  pcVar3 = s_VizType_0065a374;
  puVar2 = &param_3;
  FUN_004bb7a0(s_Effect_00659f78);
  FUN_004bc320(puVar2,pcVar3,puVar4);
  if (*(short *)(param_3 + 2) != 0) {
    iVar1 = __strcmpi((char *)(param_3 + 6),s_STATIC_00651f4c);
    if (iVar1 != 0) {
      iVar1 = __strcmpi((char *)(param_3 + 6),s_DYNAMIC_0065a36c);
      if (iVar1 == 0) {
        *(undefined4 *)(param_1 + 0x90) = 1;
        FUN_004b9ae0();
        return;
      }
      iVar1 = __strcmpi((char *)(param_3 + 6),s_IGNORE_0065a364);
      if (iVar1 == 0) {
        *(undefined4 *)(param_1 + 0x90) = 0;
        FUN_004b9ae0();
        return;
      }
      iVar1 = __strcmpi((char *)(param_3 + 6),s_PERMANENT_0065a358);
      if (iVar1 == 0) {
        *(undefined4 *)(param_1 + 0x90) = 3;
        FUN_004b9ae0();
        return;
      }
    }
    *(undefined4 *)(param_1 + 0x90) = 2;
  }
  FUN_004b9ae0();
  return;
}



/* entry 0051ec50  inventory 0051ec50-0051ed32 */

int * __thiscall FUN_0051ec50(int param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;

  uVar5 = param_3;
  iVar3 = FUN_004bb220(s_Effect_00659f78);
  if (iVar3 != 0) {
    cVar2 = FUN_004bc110(s_NewRandomSeed_00659f68,0);
    if (cVar2 != '\0') {
      FUN_004e2e50();
    }
  }
  FUN_004b8e40(&param_3,s__s__d_0064bb9c,s_EffectAnimationController_0065a250,
               *(undefined4 *)(param_1 + 0xc));
  piVar4 = (int *)FUN_004e8b70(&param_3);
  (**(code **)(*piVar4 + 0x48))(param_2,uVar5);
  FUN_004e25c0(param_2,piVar4[0x24]);
  FUN_0051ef10(param_2,param_2);
  if ((short)piVar4[0x27] == 0) {
    *(undefined1 *)((int)piVar4 + 0xa3) = 0;
  }
  else {
    FUN_0051f1f0(uVar5,param_2);
  }
  if (*(char *)((int)piVar4 + 0xa3) != '\0') {
    FUN_004e44c0(param_2,1);
  }
  uVar5 = (**(code **)(*piVar4 + 0x4c))();
  FUN_004e2930(uVar5);
  FUN_004b9ae0();
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return piVar4;
}



/* entry 0051ed70  inventory 0051ed70-0051ee55 */

undefined4 * __thiscall FUN_0051ed70(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  FUN_004b9960();
  param_1[0x24] = 2;
  param_1[0x25] = 0;
  *param_1 = &PTR_FUN_00627030;
  param_1[0x26] = 0;
  *(undefined2 *)(param_1 + 0x27) = 0;
  *(undefined2 *)((int)param_1 + 0x9e) = 0;
  *(undefined1 *)((int)param_1 + 0xa3) = 0;
  param_1[0x29] = 0;
  *(undefined1 *)(param_1 + 0x28) = 1;
  *(undefined1 *)((int)param_1 + 0xa1) = 1;
  *(undefined1 *)((int)param_1 + 0xa2) = 1;
  param_1[0x2a] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0x2d) = 1;
  param_1[0x2b] = uVar1;
  param_1[0x2c] = 0x3f800000;
  param_1[0x31] = 0xbf800000;
  param_1[0x33] = 0xbf800000;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x32] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x34] = 4;
  *param_1 = &PTR_FUN_006272cc;
  return param_1;
}



/* entry 0051ee60  inventory 0051ee60-0051ef0a */

undefined4 * __thiscall FUN_0051ee60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_006272cc;
  iVar4 = param_1[0x26];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x27) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00530340();
  }
  FUN_004bd490(param_1[0x26],(uint)*(ushort *)((int)param_1 + 0x9e) << 2);
  *(undefined2 *)(param_1 + 0x27) = 0;
  *(undefined2 *)((int)param_1 + 0x9e) = 0;
  param_1[0x26] = 0;
  puVar3 = (undefined4 *)param_1[0x25];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0051ef10  inventory 0051ef10-0051f142 */

void __thiscall FUN_0051ef10(int param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  bool bVar3;
  byte bVar4;
  char cVar5;
  int *piVar6;
  uint uVar7;
  undefined4 uVar8;
  int *piVar9;
  undefined4 *puVar10;
  uint uVar11;
  undefined4 *local_20;
  int *piStack_10;

  piVar2 = param_2;
  if (param_2 != (int *)0x0) {
    FUN_0051f150(param_2);
    piVar6 = (int *)FUN_0059b4c0();
    if (piVar6 != (int *)0x0) {
      do {
        if (piVar6 != (int *)0x0) {
          piVar6[1] = piVar6[1] + 1;
        }
        uVar7 = *(ushort *)(param_1 + 0x9c) + 1;
        param_2 = piVar6;
        if (*(ushort *)(param_1 + 0x9e) < uVar7) {
          uVar8 = FUN_0043c6a0(uVar7);
          FUN_00530970(uVar8);
        }
        if (*(int *)(param_1 + 0x98) + (uint)*(ushort *)(param_1 + 0x9c) * 4 != 0) {
          FUN_0049fe90(&param_2);
        }
        *(short *)(param_1 + 0x9c) = *(short *)(param_1 + 0x9c) + 1;
        if (param_2 != (int *)0x0) {
          FUN_0040a690();
        }
        piVar6 = (int *)piVar6[0xd];
      } while (piVar6 != (int *)0x0);
    }
    for (piVar6 = piVar2 + 0x2f; piVar6 != (int *)0x0; piVar6 = (int *)piVar6[1]) {
      FUN_0049fe90(piVar6);
      if (local_20 != (undefined4 *)0x0) {
        iVar1 = local_20[1];
        local_20[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_20 != (undefined4 *)0x0)) {
          (**(code **)*local_20)(1);
        }
        FUN_0051f150(local_20);
        piVar9 = (int *)FUN_0059b4c0();
        if (piVar9 != (int *)0x0) {
          do {
            if (piVar9 != (int *)0x0) {
              piVar9[1] = piVar9[1] + 1;
            }
            uVar7 = *(ushort *)(param_1 + 0x9c) + 1;
            param_2 = piVar9;
            if (*(ushort *)(param_1 + 0x9e) < uVar7) {
              uVar8 = FUN_0043c6a0(uVar7);
              FUN_00530970(uVar8);
            }
            if (*(int *)(param_1 + 0x98) + (uint)*(ushort *)(param_1 + 0x9c) * 4 != 0) {
              FUN_0049fe90(&param_2);
            }
            *(short *)(param_1 + 0x9c) = *(short *)(param_1 + 0x9c) + 1;
            if (param_2 != (int *)0x0) {
              FUN_0040a690();
            }
            piVar9 = (int *)piVar9[0xd];
          } while (piVar9 != (int *)0x0);
        }
      }
    }
    for (puVar10 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar10 != (undefined4 *)0x0;
        puVar10 = (undefined4 *)puVar10[1]) {
      if (puVar10 == &DAT_00677318) {
        bVar4 = 1;
        goto LAB_0051f087;
      }
    }
    bVar4 = 0;
LAB_0051f087:
    uVar7 = -(uint)bVar4 & (uint)piVar2;
    if ((uVar7 != 0) && (uVar11 = 0, param_2 = (int *)uVar7, *(int *)(uVar7 + 0xf0) != 0)) {
      do {
        piVar2 = *(int **)(*(int *)(uVar7 + 0xe8) + uVar11 * 4);
        if (piVar2 != (int *)0x0) {
          bVar3 = true;
          for (puVar10 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar10 != (undefined4 *)0x0;
              puVar10 = (undefined4 *)puVar10[1]) {
            if (puVar10 == &DAT_00677318) {
              bVar4 = 1;
              goto LAB_0051f0db;
            }
          }
          bVar4 = 0;
LAB_0051f0db:
          uVar7 = -(uint)bVar4 & (uint)piVar2;
          if (uVar7 != 0) {
            FUN_004e04b0(uVar7,param_3,1);
            if ((piStack_10 != (int *)0x0) &&
               (cVar5 = (**(code **)(*piStack_10 + 0x2c))(uVar7), cVar5 != '\0')) {
              bVar3 = false;
            }
            FUN_004e07b0();
            uVar7 = (uint)param_2;
            if (!bVar3) goto LAB_0051f12a;
          }
          FUN_0051ef10(piVar2,param_3);
          uVar7 = (uint)param_2;
        }
LAB_0051f12a:
        uVar11 = uVar11 + 1;
      } while (uVar11 < *(uint *)(uVar7 + 0xf0));
    }
  }
  return;
}



/* entry 0051f150  inventory 0051f150-0051f1ec */

undefined1 FUN_0051f150(void)

{
  bool bVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined1 uVar4;
  int *piVar5;

  piVar2 = (int *)FUN_0059b4c0();
  uVar4 = 0;
  bVar1 = false;
  for (; piVar2 != (int *)0x0; piVar2 = (int *)piVar2[0xd]) {
    for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00674bd0) {
        bVar1 = true;
        break;
      }
    }
  }
  piVar2 = (int *)FUN_0059b4c0();
  if (piVar2 == (int *)0x0) {
    return 0;
  }
  do {
    piVar5 = (int *)0x0;
    if (piVar2 != (int *)0x0) {
      for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_006749a0) {
          if (bVar1) {
            uVar4 = 1;
            piVar5 = piVar2;
          }
          break;
        }
      }
    }
    piVar2 = (int *)piVar2[0xd];
    if (piVar5 != (int *)0x0) {
      FUN_0059b4d0(piVar5);
    }
    if (piVar2 == (int *)0x0) {
      return uVar4;
    }
  } while( true );
}



/* entry 0051f1f0  inventory 0051f1f0-0051f5b7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0051f1f0(int *param_1)

{
  int *piVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  float10 fVar6;
  float10 fVar7;
  float fStack00000004;
  int iStack_8;
  int iStack_4;

  FUN_004bb7a0(s_Animation_00648610);
  fVar6 = (float10)FUN_004bc1c0(s_LifeTime_0065a3f4,param_1[0x2e]);
  param_1[0x2e] = (int)(float)fVar6;
  fVar7 = (float10)FUN_004bc1c0(s_StopDelay_0065a3e8,(float)fVar6);
  param_1[0x2e] = (int)(float)fVar7;
  fVar7 = (float10)FUN_004bc1c0(s_MaxAnimationTime_0065a3d4,param_1[0x31]);
  param_1[0x31] = (int)(float)fVar7;
  if ((float)param_1[0x2e] < _DAT_0061f53c) {
    param_1[0x2e] = 0;
  }
  uVar2 = FUN_004bc110(s_StopDelayProgressive_0065a3bc,*(undefined1 *)((int)param_1 + 0xa1));
  *(undefined1 *)((int)param_1 + 0xa1) = uVar2;
  fVar7 = (float10)FUN_004bc1c0(s_StartDelay_0065a3b0,param_1[0x2f]);
  param_1[0x2f] = (int)(float)fVar7;
  if (fVar7 < (float10)_DAT_0061f53c) {
    param_1[0x2f] = 0;
  }
  uVar2 = FUN_004bc110(s_StartDelayProgressive_0065a398,*(undefined1 *)((int)param_1 + 0xa2));
  *(undefined1 *)((int)param_1 + 0xa2) = uVar2;
  fStack00000004 = (float)CONCAT31((int3)((uint)(float)fVar6 >> 8),(char)param_1[0x22]);
  cVar3 = FUN_004bc110(s_Enabled_006520e4,fStack00000004);
  if (cVar3 == '\0') {
    param_1[0x29] = 3;
  }
  else if ((float)param_1[0x2f] <= _DAT_0061f53c) {
    param_1[0x29] = 1;
    param_1[0x32] = 0;
    param_1[0x2a] = DAT_00624dd8;
    param_1[0x2b] = DAT_00624dd8;
    param_1[0x2c] = 0x3f800000;
    *(undefined1 *)(param_1 + 0x2d) = 1;
  }
  else {
    param_1[0x29] = 0;
    param_1[0x2a] = param_1[0x2f];
    param_1[0x2b] = DAT_00624dd8;
    param_1[0x2c] = 0x3f800000;
    *(undefined1 *)(param_1 + 0x2d) = 1;
  }
  if ((bool)(char)param_1[0x22] != (param_1[0x29] != 3)) {
    *(bool *)(param_1 + 0x22) = param_1[0x29] != 3;
    (**(code **)(*param_1 + 0x44))();
  }
  iVar4 = FUN_004bc270(s_CycleType_0065627c,0);
  if ((iVar4 < 0) || (2 < iVar4)) {
    iVar4 = 0;
  }
  fVar6 = (float10)FUN_004bc1c0(s_Frequency_0065a38c,0x3f800000);
  fStack00000004 = (float)fVar6;
  if (fVar6 <= (float10)_DAT_0061f678) {
    fStack00000004 = 1.0;
  }
  iVar5 = 0;
  if ((short)param_1[0x27] != 0) {
    do {
      piVar1 = *(int **)(param_1[0x26] + iVar5 * 4);
      piVar1[3] = (int)fStack00000004;
      *(ushort *)(piVar1 + 2) = *(ushort *)(piVar1 + 2) & 0xfff9 | (short)iVar4 * 2;
      (**(code **)(*piVar1 + 0x2c))(-DAT_0062a8a4);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x27));
  }
  uVar2 = FUN_004bc110(s_UpdateAlways_0065a37c,(char)param_1[0x28]);
  *(undefined1 *)(param_1 + 0x28) = uVar2;
  cVar3 = FUN_004bc110(PTR_s_UseGameTime_00659afc,1);
  if (cVar3 != '\x01') {
    FUN_004bc320(&iStack_8,PTR_s_AnimType_00659af0,PTR_s_NoType_00659ae0);
    iVar4 = __strcmpi((char *)(iStack_8 + 6),PTR_s_Forwards_00659ae4);
    if (iVar4 == 0) {
      param_1[0x34] = 0;
    }
    else {
      iVar4 = __strcmpi((char *)(iStack_8 + 6),PTR_s_Backwards_00659ae8);
      if (iVar4 == 0) {
        param_1[0x34] = 1;
      }
      else {
        iVar4 = __strcmpi((char *)(iStack_8 + 6),PTR_s_Looped_00659aec);
        if (iVar4 == 0) {
          param_1[0x34] = 2;
        }
        else {
          param_1[0x34] = 3;
        }
      }
    }
    iStack_4 = FUN_004bc270(PTR_s_Start_00659af4,0);
    if (iStack_4 < 0) {
      iStack_4 = 0;
    }
    param_1[0x35] = (int)((_DAT_0061f354 / _DAT_00626d50) * (float)iStack_4);
    iStack_4 = FUN_004bc270(PTR_s_Duration_00659af8,2);
    if (iStack_4 < 2) {
      iStack_4 = 2;
    }
    iStack_4 = iStack_4 + -1;
    param_1[0x36] = (int)((_DAT_0061f354 / _DAT_00626d50) * (float)iStack_4 + (float)param_1[0x35]);
    param_1[0x30] = (int)((float)param_1[0x35] / fStack00000004);
    if (param_1[0x34] == 1) {
      param_1[0x30] = (int)((float)param_1[0x36] / fStack00000004);
    }
    FUN_004b9ae0();
    *(undefined1 *)((int)param_1 + 0xa3) = 1;
    return;
  }
  param_1[0x34] = 4;
  *(undefined1 *)((int)param_1 + 0xa3) = 1;
  return;
}



/* entry 0051f740  inventory 0051f740-0051f83e */

void __thiscall FUN_0051f740(int *param_1,undefined4 param_2,int *param_3)

{
  char cVar1;
  int iVar2;
  int iVar3;
  char cVar4;
  int iVar5;

  iVar3 = param_1[0x25];
  if ((iVar3 != 0) && (iVar5 = 0, *(short *)(iVar3 + 0xc) != 0)) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(iVar3 + 8) + iVar5 * 4) + 8) + 6),
                        (char *)(*param_3 + 6));
      if (iVar2 == 0) {
        if (-1 < iVar5) {
          param_3 = (int *)(*(int *)(*(int *)(iVar3 + 8) + iVar5 * 4) + 0xc);
        }
        break;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(iVar3 + 0xc));
  }
  if (((param_1[0x29] == 0) || (param_1[0x29] == 1)) && ((char)param_1[0x22] != '\0')) {
    cVar4 = '\x01';
  }
  else {
    cVar4 = '\0';
  }
  cVar1 = FUN_004e2c70(cVar4,param_3);
  if (cVar1 == '\0') {
    iVar3 = __strcmpi((char *)(*param_3 + 6),s_RESET_0065a400);
    if (iVar3 == 0) {
      param_1[0x30] = 0;
      (**(code **)(*(int *)param_1[0x1b] + 0x60))(0,1);
    }
  }
  else if ((bool)(char)param_1[0x22] != (cVar4 == '\0')) {
    *(bool *)(param_1 + 0x22) = cVar4 == '\0';
    (**(code **)(*param_1 + 0x44))();
    FUN_004e21d0(param_2,param_3);
    return;
  }
  FUN_004e21d0(param_2,param_3);
  return;
}



/* entry 0051f840  inventory 0051f840-0051fa2e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051f840(int *param_1,undefined4 param_2,float param_3,char param_4)

{
  int iVar1;
  char cVar2;

  iVar1 = param_1[0x29];
  if (iVar1 != 3) {
    if (iVar1 == 0) {
      cVar2 = '\x01';
      if ((float)param_1[0x2a] != DAT_00624dd8) {
        if ((float)param_1[0x2b] == DAT_00624dd8) {
          param_1[0x2c] = 0x3f800000;
          param_1[0x2b] = (int)(param_3 + (float)param_1[0x2a]);
        }
        else if (param_3 <= (float)param_1[0x2b]) {
          if ((float)param_1[0x2a] <= _DAT_0061f53c) {
            param_1[0x2c] = 0;
          }
          else {
            param_1[0x2c] = (int)(((float)param_1[0x2b] - param_3) / (float)param_1[0x2a]);
          }
        }
        else {
          param_1[0x2c] = 0;
          cVar2 = '\0';
        }
      }
      *(char *)(param_1 + 0x2d) = cVar2;
      if (cVar2 == '\0') {
        param_1[0x29] = 1;
        param_1[0x32] = 0;
        param_1[0x2a] = (int)DAT_00624dd8;
        param_1[0x2b] = (int)DAT_00624dd8;
        param_1[0x2c] = 0x3f800000;
        *(undefined1 *)(param_1 + 0x2d) = 1;
      }
    }
    else if (iVar1 == 2) {
      cVar2 = '\x01';
      if ((float)param_1[0x2a] != DAT_00624dd8) {
        if ((float)param_1[0x2b] == DAT_00624dd8) {
          param_1[0x2c] = 0x3f800000;
          param_1[0x2b] = (int)(param_3 + (float)param_1[0x2a]);
        }
        else if (param_3 <= (float)param_1[0x2b]) {
          if ((float)param_1[0x2a] <= _DAT_0061f53c) {
            param_1[0x2c] = 0;
          }
          else {
            param_1[0x2c] = (int)(((float)param_1[0x2b] - param_3) / (float)param_1[0x2a]);
          }
        }
        else {
          param_1[0x2c] = 0;
          cVar2 = '\0';
        }
      }
      *(char *)(param_1 + 0x2d) = cVar2;
      if (cVar2 == '\0') {
        param_1[0x2a] = (int)DAT_00624dd8;
        param_1[0x2b] = (int)DAT_00624dd8;
        param_1[0x2c] = 0x3f800000;
        *(undefined1 *)(param_1 + 0x2d) = 1;
        param_1[0x29] = 3;
        if ((char)param_1[0x22] != '\0') {
          *(undefined1 *)(param_1 + 0x22) = 0;
          (**(code **)(*param_1 + 0x44))();
        }
      }
    }
    if (param_4 != '\0') {
      (**(code **)(*(int *)param_1[0x1b] + 0x60))(param_2,1);
    }
  }
  return;
}



/* entry 0051fa50  inventory 0051fa50-0051fa77 */

void __thiscall FUN_0051fa50(int param_1,undefined4 param_2)

{
  if (*(char *)(param_1 + 0xa0) != '\0') {
    FUN_0051fa80(param_2);
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 0051fa80  inventory 0051fa80-0051fd3d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0051fa80(int *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;
  undefined4 uVar5;

  pfVar4 = param_2;
  iVar3 = param_1[0x29];
  if (iVar3 == 3) {
    return;
  }
  if (*(char *)((int)param_1 + 0xa3) == '\0') {
    return;
  }
  if (*param_2 == (float)param_1[0x33]) {
    return;
  }
  fVar1 = *param_2;
  param_2 = (float *)0x3f800000;
  param_1[0x33] = (int)fVar1;
  if ((short)param_1[0x27] != 0) {
    param_2 = *(float **)(*(int *)param_1[0x26] + 0xc);
  }
  fVar1 = pfVar4[1];
  if (iVar3 == 2) {
    if (*(char *)((int)param_1 + 0xa1) != '\0') {
      fVar1 = fVar1 * (float)param_1[0x2c];
      goto LAB_0051fb20;
    }
  }
  else {
    if (iVar3 == 0) {
      if (*(char *)((int)param_1 + 0xa2) == '\0') goto LAB_0051fc41;
      fVar1 = (_DAT_0061f354 - (float)param_1[0x2c]) * fVar1;
    }
LAB_0051fb20:
    if (_DAT_0061f53c < fVar1) {
      iVar3 = param_1[0x34];
      if (iVar3 == 4) {
        uVar5 = 1;
        param_1[0x30] = (int)(fVar1 + (float)param_1[0x30]);
      }
      else {
        if (iVar3 == 0) {
          fVar2 = (float)param_1[0x30];
          param_1[0x30] = (int)(fVar1 + fVar2);
          if ((float)param_1[0x36] <= (fVar1 + fVar2) * (float)param_2) {
            param_1[0x34] = 3;
            uVar5 = 1;
            param_1[0x30] = (int)((float)param_1[0x36] / (float)param_2);
            goto LAB_0051fc45;
          }
        }
        else if (iVar3 == 1) {
          fVar2 = (float)param_1[0x30];
          param_1[0x30] = (int)(fVar2 - fVar1);
          if ((fVar2 - fVar1) * (float)param_2 <= (float)param_1[0x35]) {
            param_1[0x34] = 3;
            uVar5 = 1;
            param_1[0x30] = (int)((float)param_1[0x35] / (float)param_2);
            goto LAB_0051fc45;
          }
        }
        else if (iVar3 == 2) {
          fVar2 = (float)param_1[0x30];
          param_1[0x30] = (int)(fVar1 + fVar2);
          if ((float)param_1[0x36] <= (fVar1 + fVar2) * (float)param_2) {
            fVar1 = (float)param_1[0x30];
            do {
              fVar1 = fVar1 - ((float)param_1[0x36] - (float)param_1[0x35]) / (float)param_2;
            } while ((float)param_1[0x36] <= fVar1 * (float)param_2);
            param_1[0x30] = (int)fVar1;
          }
        }
        uVar5 = 1;
      }
      goto LAB_0051fc45;
    }
  }
LAB_0051fc41:
  uVar5 = 0;
LAB_0051fc45:
  FUN_0051f840(param_1[0x30],*pfVar4,uVar5);
  if (param_1[0x29] == 1) {
    fVar1 = pfVar4[1];
    fVar2 = (float)param_1[0x32];
    param_1[0x32] = (int)(fVar1 + fVar2);
    if ((_DAT_0061f53c < (float)param_1[0x31]) && ((float)param_1[0x31] < fVar1 + fVar2)) {
      if (_DAT_0061f53c < (float)param_1[0x2e]) {
        param_1[0x29] = 2;
        param_1[0x2a] = param_1[0x2e];
        param_1[0x2b] = DAT_00624dd8;
        param_1[0x2c] = 0x3f800000;
        *(undefined1 *)(param_1 + 0x2d) = 1;
        return;
      }
      param_1[0x29] = 3;
      param_1[0x2a] = DAT_00624dd8;
      param_1[0x2b] = DAT_00624dd8;
      param_1[0x2c] = 0x3f800000;
      *(undefined1 *)(param_1 + 0x2d) = 1;
      if ((char)param_1[0x22] != '\0') {
        *(undefined1 *)(param_1 + 0x22) = 0;
        (**(code **)(*param_1 + 0x44))();
        return;
      }
    }
  }
  return;
}



/* entry 0051fd70  inventory 0051fd70-0051fd86 */

void __fastcall FUN_0051fd70(int param_1)

{
  *(undefined4 *)(param_1 + 0xc0) = 0;
  (**(code **)(**(int **)(param_1 + 0x6c) + 0x60))(0,1);
  return;
}



/* entry 0051fe10  inventory 0051fe10-0051fe79 */

undefined4 * __thiscall FUN_0051fe10(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xa0);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    *(undefined1 *)(puVar1 + 0x22) = 0;
    FUN_004b9960();
    puVar1[0x24] = 2;
    puVar1[0x25] = 0;
    puVar1[0x26] = 0;
    puVar1[0x27] = 0;
    *puVar1 = &PTR_FUN_00627320;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00520090  inventory 00520090-00520147 */

int __thiscall FUN_00520090(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((*(int *)(param_1 + 0x9c) != 0) &&
       (puVar2 = *(undefined4 **)(*(int *)(param_1 + 0x9c) + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = *(undefined4 **)(param_1 + 0x9c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0x98);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0x94);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00520150  inventory 00520150-005201e8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00520150(int param_1,int param_2)

{
  int iVar1;
  float10 fVar2;

  if ((*(char *)(param_1 + 0x88) != '\0') && (*(int *)(param_1 + 0x98) != 0)) {
    FUN_004e31d0(*(undefined4 *)(param_2 + 4));
    iVar1 = *(int *)(param_1 + 0x9c);
    if ((iVar1 != 0) &&
       (((*(int *)(iVar1 + 8) != 0 && (*(int *)(*(int *)(iVar1 + 8) + 0x88) != 0)) &&
        (*(int *)(param_1 + 0x98) != 0)))) {
      fVar2 = (float10)FUN_00530360(*(int *)(param_1 + 0x98) + 0xc);
      *(bool *)(*(int *)(*(int *)(*(int *)(param_1 + 0x9c) + 8) + 0x88) + 0x170) =
           (float10)_DAT_00626f80 < fVar2;
    }
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 00520520  inventory 00520520-005205b8 */

undefined4 * __thiscall FUN_00520520(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  FUN_004b9960();
  param_1[0x24] = 2;
  param_1[0x25] = 0;
  *(undefined1 *)(param_1 + 0x26) = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  *(undefined2 *)(param_1 + 0x2b) = 0;
  *(undefined2 *)((int)param_1 + 0xae) = 0;
  param_1[0x2c] = 0;
  *(undefined2 *)(param_1 + 0x2d) = 0;
  *(undefined2 *)((int)param_1 + 0xb6) = 0;
  param_1[0x2e] = 0;
  *(undefined2 *)(param_1 + 0x2f) = 0;
  *(undefined2 *)((int)param_1 + 0xbe) = 0;
  *param_1 = &PTR_FUN_00627374;
  return param_1;
}



/* entry 005205c0  inventory 005205c0-00520733 */

undefined4 * __thiscall FUN_005205c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00627374;
  FUN_00530a20(param_1[0x2e],param_1[0x2e] + (uint)*(ushort *)(param_1 + 0x2f) * 4);
  FUN_004bd490(param_1[0x2e],(uint)*(ushort *)((int)param_1 + 0xbe) << 2);
  *(undefined2 *)(param_1 + 0x2f) = 0;
  *(undefined2 *)((int)param_1 + 0xbe) = 0;
  param_1[0x2e] = 0;
  FUN_004f09d0(param_1[0x2c],param_1[0x2c] + (uint)*(ushort *)(param_1 + 0x2d) * 4);
  FUN_004bd490(param_1[0x2c],(uint)*(ushort *)((int)param_1 + 0xb6) << 2);
  *(undefined2 *)(param_1 + 0x2d) = 0;
  *(undefined2 *)((int)param_1 + 0xb6) = 0;
  param_1[0x2c] = 0;
  iVar4 = param_1[0x2a];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x2b) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(param_1[0x2a],(uint)*(ushort *)((int)param_1 + 0xae) << 2);
  *(undefined2 *)(param_1 + 0x2b) = 0;
  *(undefined2 *)((int)param_1 + 0xae) = 0;
  param_1[0x2a] = 0;
  puVar3 = (undefined4 *)param_1[0x29];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x28];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x25];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00520740  inventory 00520740-005208e4 */

void __fastcall FUN_00520740(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;

  if (*(char *)(param_1 + 0x98) != '\0') {
    iVar9 = 0;
    if (*(short *)(param_1 + 0xac) != 0) {
      do {
        iVar3 = (**(code **)(**(int **)(param_1 + 0x2c) + 0x3c))
                          (*(undefined4 *)(*(int *)(param_1 + 0xa8) + iVar9 * 4));
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        uVar4 = *(ushort *)(param_1 + 0xbc) + 1;
        if (*(ushort *)(param_1 + 0xbe) < uVar4) {
          uVar5 = FUN_0043c6a0(uVar4);
          FUN_004fbbb0(uVar5);
        }
        piVar1 = (int *)(*(int *)(param_1 + 0xb8) + (uint)*(ushort *)(param_1 + 0xbc) * 4);
        if ((piVar1 != (int *)0x0) && (*piVar1 = iVar3, iVar3 != 0)) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        *(short *)(param_1 + 0xbc) = *(short *)(param_1 + 0xbc) + 1;
        if (iVar3 != 0) {
          piVar1 = (int *)(iVar3 + 4);
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            FUN_00528770();
          }
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xac));
    }
    iVar9 = 0;
    if (*(short *)(param_1 + 0xb4) != 0) {
      do {
        puVar6 = (undefined4 *)
                 (**(code **)(**(int **)(param_1 + 0x2c) + 0x3c))
                           (*(undefined4 *)(*(int *)(param_1 + 0xb0) + iVar9 * 4));
        if (puVar6 != (undefined4 *)0x0) {
          puVar6[1] = puVar6[1] + 1;
        }
        uVar4 = (uint)*(ushort *)(param_1 + 0xbc);
        if ((uint)*(ushort *)(param_1 + 0xbe) < uVar4 + 1) {
          uVar7 = uVar4;
          if (*(ushort *)(param_1 + 0xbc) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar4;
          if ((uint)DAT_00653e24 < uVar7 + uVar4) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_004fbbb0(uVar8);
        }
        puVar2 = (undefined4 *)(*(int *)(param_1 + 0xb8) + (uint)*(ushort *)(param_1 + 0xbc) * 4);
        if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar6, puVar6 != (undefined4 *)0x0)) {
          puVar6[1] = puVar6[1] + 1;
        }
        *(short *)(param_1 + 0xbc) = *(short *)(param_1 + 0xbc) + 1;
        if (puVar6 != (undefined4 *)0x0) {
          piVar1 = puVar6 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            puVar6[1] = 0xffffffff;
            (**(code **)*puVar6)(1);
          }
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xb4));
    }
    iVar9 = 0;
    if (*(short *)(param_1 + 0xbc) != 0) {
      do {
        FUN_004e1af0(*(undefined4 *)(param_1 + 0x9c));
        FUN_004e1a50(*(int *)(*(int *)(*(int *)(param_1 + 0xb8) + iVar9 * 4) + 0xc) + 0x84);
        (**(code **)(**(int **)(param_1 + 0x2c) + 0x40))
                  (*(undefined4 *)(*(int *)(param_1 + 0xb8) + iVar9 * 4));
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xbc));
    }
  }
  return;
}


