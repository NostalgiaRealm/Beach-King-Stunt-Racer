/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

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



/* entry 00564c10  inventory 00564c10-00564c28 */

void FUN_00564c10(void)

{
  float10 in_ST0;
  float10 in_ST1;

  FUN_00564c32((double)in_ST1,(double)in_ST0);
  return;
}



/* entry 00564c32  inventory 00564c32-00564e04 */

undefined4 FUN_00564c32(int param_1,uint param_2,int param_3,uint param_4)

{
  uint in_EAX;
  uint uVar1;
  undefined4 uVar2;
  byte extraout_CL;
  char extraout_CL_00;
  uint extraout_ECX;
  int extraout_ECX_00;
  int iVar3;
  int extraout_ECX_01;
  bool bVar4;
  short in_FPUControlWord;
  float10 extraout_ST0;
  float10 fVar5;
  float10 extraout_ST1;
  float10 extraout_ST1_00;
  float10 extraout_ST1_01;
  float10 fVar6;
  unkbyte10 in_ST7;
  undefined1 local_78 [20];
  undefined4 uStack_64;
  undefined1 auStack_e [10];
  short local_4;
  undefined2 uStack_2;

  _local_4 = CONCAT22((short)(in_EAX >> 0x10),in_FPUControlWord);
  uVar1 = in_EAX;
  if (in_FPUControlWord != 0x27f) {
    auStack_e._6_4_ = 0x564c46;
    in_EAX = FUN_00567bc5();
    uVar1 = extraout_ECX;
  }
  bVar4 = (uVar1 & 0x7ff00000) == 0x7ff00000;
  if (bVar4) {
    if ((in_EAX & 0xfffff) == 0 && param_3 == 0) {
      auStack_e._6_4_ = 0x564d0f;
      fVar5 = (float10)__fload_withFB();
      iVar3 = extraout_ECX_01;
      fVar6 = extraout_ST1_01;
      goto LAB_00564d0f;
    }
    auStack_e._6_4_ = 0x564cd2;
    fVar5 = (float10)__fload_withFB();
    if ((param_4 & 0x80000) == 0) {
      iVar3 = extraout_ECX_00 + 1;
      fVar6 = extraout_ST1_00;
      goto LAB_00564d0f;
    }
LAB_00564cdc:
    uVar2 = 1;
  }
  else {
    auStack_e._6_4_ = 0x564c61;
    uVar1 = __fload_withFB();
    if (!bVar4) {
      if (((uVar1 & 0x7ff00000) != 0) || ((param_2 & 0xfffff) != 0 || param_1 != 0)) {
        fVar5 = extraout_ST0;
        if ((param_2 & 0x80000000) != 0) {
          auStack_e._6_4_ = 0x564de7;
          fVar5 = (float10)FUN_00564e05();
          fVar5 = -fVar5;
          if (extraout_CL_00 == '\0') {
            uVar2 = 1;
            goto LAB_00564caa;
          }
        }
        log2(fVar5);
        auStack_e._6_4_ = 0x564c86;
        uVar2 = FUN_00567bb0();
        if (DAT_00676a48 != 0) {
          return uVar2;
        }
        uVar2 = FUN_00567c99();
        return uVar2;
      }
      if ((param_4 & 0x7ff00000) == 0) {
        if ((param_4 & 0xfffff) != 0 || param_3 != 0) {
          uVar2 = FUN_00567c4e();
          return uVar2;
        }
        uVar2 = FUN_00567c4e();
        return uVar2;
      }
      auStack_e._6_4_ = 0x564d8d;
      uVar2 = FUN_00564e05();
      if ((param_4 & 0x80000000) == 0) {
        if ((param_2._3_1_ >> 7 & extraout_CL) == 0) {
          return uVar2;
        }
        uVar2 = FUN_00567c4e();
        return uVar2;
      }
      uVar2 = 2;
      goto LAB_00564caa;
    }
    iVar3 = 0;
    fVar5 = extraout_ST0;
    fVar6 = extraout_ST1;
LAB_00564d0f:
    if (((param_2 & 0x7ff00000) == 0x7ff00000) && ((param_2 & 0xfffff) != 0 || param_1 != 0)) {
      if ((param_2 & 0x80000) != 0) goto LAB_00564cdc;
    }
    else if (iVar3 == 0) {
      uStack_64 = 0x564d3d;
      auStack_e = (undefined1  [10])in_ST7;
      iVar3 = FUN_00567d3c((double)fVar5,(double)fVar6,local_78);
      if (iVar3 == 0) {
        return 0;
      }
      uVar2 = 1;
      goto LAB_00564caa;
    }
    uVar2 = 7;
  }
LAB_00564caa:
  if (DAT_00676a48 != 0) {
    return uVar2;
  }
  auStack_e._6_4_ = 0x564cc7;
  uVar2 = FUN_00567b50();
  return uVar2;
}



/* entry 00564e05  inventory 00564e05-00564e2c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00564e05(void)

{
  float10 in_ST0;

  if (ROUND(in_ST0) == in_ST0) {
    return;
  }
  return;
}



/* entry 00564e2d  inventory 00564e2d-00564e36 */

void FUN_00564e2d(undefined4 param_1)

{
  DAT_0065f5cc = param_1;
  return;
}



/* entry 00564e37  inventory 00564e37-00564e54 */

uint FUN_00564e37(void)

{
  DAT_0065f5cc = DAT_0065f5cc * 0x343fd + 0x269ec3;
  return DAT_0065f5cc >> 0x10 & 0x7fff;
}



/* entry 00564e55  inventory 00564e55-0056513e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00564e55(char *param_1,char *param_2)

{
  code *pcVar1;
  DWORD DVar2;
  size_t sVar3;
  size_t sVar4;
  int iVar5;
  undefined4 uStackY_358;
  char *pcStackY_354;
  char *pcStackY_350;
  CHAR local_324 [260];
  char local_220 [540];

  if ((DAT_00676a58 == 1) || ((DAT_00676a58 == 0 && (DAT_0065f664 == 1)))) {
    if ((_DAT_0065f6e4 & 0x10c) == 0) {
      FUN_00567fde();
    }
    FUN_005659fd();
    FUN_00567ed1();
  }
  else {
    FUN_005684c0();
    FUN_005684d0();
    FUN_005684d0();
    DVar2 = GetModuleFileNameA((HMODULE)0x0,local_324,0x104);
    if (DVar2 == 0) {
      FUN_005684c0();
    }
    sVar3 = _strlen(local_324);
    if (0x3c < sVar3 + 0xb) {
      sVar3 = _strlen(local_324);
      _strncpy((char *)((int)&uStackY_358 + sVar3 + 3),PTR_DAT_0065f5f8,3);
    }
    FUN_005684d0();
    FUN_005684d0();
    FUN_005684d0();
    sVar3 = _strlen(param_2);
    if (sVar3 + 8 < 0x3d) {
      FUN_005684d0();
    }
    else {
      _strncat(local_220,param_2,0x31);
      FUN_005684d0();
    }
    FUN_005684d0();
    FUN_005684d0();
    _strlen(local_220);
    FUN_0056827a();
    FUN_005684d0();
    FUN_005684d0();
    sVar3 = _strlen(param_1);
    pcStackY_350 = (char *)0x56501f;
    sVar4 = _strlen(local_220);
    if (sVar3 + 0xb0 + sVar4 < 0x21d) {
      FUN_005684d0();
    }
    else {
      sVar3 = _strlen(local_220);
      _strncat(local_220,param_1,0x169 - sVar3);
      FUN_005684d0();
    }
    FUN_005684d0();
    FUN_005684d0();
    FUN_005684d0();
    FUN_005684d0();
    pcStackY_354 = local_220;
    pcStackY_350 = "Microsoft Visual C++ Runtime Library";
    uStackY_358 = 0x5650d7;
    iVar5 = FUN_005681f1();
    if (iVar5 == 3) {
      FUN_0056807f();
                    /* WARNING: Subroutine does not return */
      __exit(3);
    }
    if (iVar5 == 4) {
      pcVar1 = (code *)swi(3);
      (*pcVar1)();
      return;
    }
    if (iVar5 == 5) {
      return;
    }
  }
  FUN_00566781();
  return;
}



/* entry 0056514a  inventory 0056514a-00565153 */

void FUN_0056514a(void)

{
  __cintrindisp2();
  return;
}



/* entry 0056517b  inventory 0056517b-005651be */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0056517b(LPCSTR param_1,byte param_2)

{
  DWORD DVar1;

  DVar1 = GetFileAttributesA(param_1);
  if (DVar1 == 0xffffffff) {
    DVar1 = GetLastError();
    FUN_0056958b(DVar1);
  }
  else {
    if (((DVar1 & 1) == 0) || ((param_2 & 2) == 0)) {
      return 0;
    }
    _DAT_00676a7c = 0xd;
    DAT_00676a80 = 5;
  }
  return 0xffffffff;
}



/* entry 005651bf  inventory 005651bf-005651ea */

undefined4 FUN_005651bf(LPCSTR param_1)

{
  BOOL BVar1;
  DWORD DVar2;

  BVar1 = CreateDirectoryA(param_1,(LPSECURITY_ATTRIBUTES)0x0);
  if (BVar1 == 0) {
    DVar2 = GetLastError();
  }
  else {
    DVar2 = 0;
  }
  if (DVar2 != 0) {
    FUN_0056958b(DVar2);
    return 0xffffffff;
  }
  return 0;
}



/* entry 005651eb  inventory 005651eb-005652d5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void entry(void)

{
  DWORD DVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  HMODULE pHVar5;
  undefined4 uVar6;
  _STARTUPINFOA local_60;
  undefined1 *local_1c;
  undefined4 *local_18;
  void *pvStack_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_00629a48;
  puStack_10 = &LAB_00567654;
  pvStack_14 = ExceptionList;
  local_1c = &stack0xffffff88;
  ExceptionList = &pvStack_14;
  DVar1 = GetVersion();
  _DAT_00676a94 = DVar1 >> 8 & 0xff;
  _DAT_00676a90 = DVar1 & 0xff;
  _DAT_00676a8c = _DAT_00676a90 * 0x100 + _DAT_00676a94;
  _DAT_00676a88 = DVar1 >> 0x10;
  iVar2 = FUN_00569f26(0);
  if (iVar2 == 0) {
    FUN_00565306(0x1c);
  }
  local_8 = 0;
  FUN_00569c06();
  DAT_006910e4 = GetCommandLineA();
  DAT_00676a50 = FUN_00569ad4();
  FUN_00569887();
  FUN_005697ce();
  FUN_0056667f();
  local_60.dwFlags = 0;
  GetStartupInfoA(&local_60);
  uVar3 = FUN_00569776();
  if ((local_60.dwFlags & 1) == 0) {
    uVar4 = 10;
  }
  else {
    uVar4 = (uint)local_60.wShowWindow;
  }
  uVar6 = 0;
  pHVar5 = GetModuleHandleA((LPCSTR)0x0);
  uVar3 = FUN_0049cb10(pHVar5,uVar6,uVar3,uVar4);
  FUN_005666ac(uVar3);
  FUN_005695f2(*(undefined4 *)*local_18,local_18);
  return;
}



/* entry 005652e1  inventory 005652e1-00565302 */

/* Library Function - Single Match
    __amsg_exit

   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if (DAT_00676a58 == 1) {
    FUN_00569f83();
  }
  FUN_00569fbc(param_1);
  (*(code *)PTR___exit_0065f660)(0xff);
  return;
}



/* entry 00565306  inventory 00565306-00565328 */

void FUN_00565306(undefined4 param_1)

{
  if (DAT_00676a58 == 1) {
    FUN_00569f83();
  }
  FUN_00569fbc(param_1);
                    /* WARNING: Subroutine does not return */
  ExitProcess(0xff);
}



/* entry 00565330  inventory 00565330-00565343 */

void FUN_00565330(void)

{
  float10 in_ST0;

  FUN_00567c38((double)in_ST0);
  FUN_0056534d();
  return;
}



/* entry 0056534d  inventory 0056534d-005653fa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0056534d(int param_1,uint param_2)

{
  uint in_EAX;
  bool in_ZF;
  short in_FPUControlWord;
  float10 in_ST0;
  float10 extraout_ST0;
  float10 fVar1;

  if (in_ZF) {
    if (((in_EAX & 0xfffff) != 0) || (fVar1 = _DAT_0065f9d0, param_1 != 0)) {
      fVar1 = (float10)FUN_00567bdc();
    }
LAB_005653dc:
    if (DAT_00676a48 == 0) {
      fVar1 = (float10)__startOneArgErrorHandling();
      return fVar1;
    }
  }
  else {
    if (in_FPUControlWord != 0x27f) {
      in_EAX = FUN_00567bc5();
      in_ST0 = extraout_ST0;
    }
    if (in_EAX < 0x3ff00000) {
      fVar1 = (float10)fpatan(SQRT(((float10)1 - in_ST0) * ((float10)1 + in_ST0)),in_ST0);
    }
    else {
      fVar1 = _DAT_0065f9d0;
      if ((0x3ff00000 < in_EAX) || ((param_2 & 0xfffff) != 0 || param_1 != 0)) goto LAB_005653dc;
      if ((param_2 & 0x80000000) == 0) {
        fVar1 = (float10)0;
      }
      else {
        fVar1 = (float10)3.141592653589793;
      }
    }
    if (DAT_00676a48 == 0) {
      fVar1 = (float10)__math_exit();
      return fVar1;
    }
  }
  return fVar1;
}



/* entry 00565400  inventory 00565400-005654fd */

/* Library Function - Single Match
    _strncpy

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strncpy(char *_Dest,char *_Source,size_t _Count)

{
  uint uVar1;
  uint uVar2;
  char cVar3;
  uint uVar4;
  uint *puVar5;

  if (_Count == 0) {
    return _Dest;
  }
  puVar5 = (uint *)_Dest;
  if (((uint)_Source & 3) != 0) {
    while( true ) {
      uVar4 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 1);
      *(char *)puVar5 = (char)uVar4;
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
      if (_Count == 0) {
        return _Dest;
      }
      if ((char)uVar4 == '\0') break;
      if (((uint)_Source & 3) == 0) {
        uVar4 = _Count >> 2;
        goto joined_r0x0056543e;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_0056547b;
        goto LAB_005654e9;
      }
      *(char *)puVar5 = '\0';
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
    } while (_Count != 0);
    return _Dest;
  }
  uVar4 = _Count >> 2;
  if (uVar4 != 0) {
    do {
      uVar1 = *(uint *)_Source;
      uVar2 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 4);
      if (((uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff) & 0x81010100) != 0) {
        if ((char)uVar2 == '\0') {
          *puVar5 = 0;
joined_r0x005654e5:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_005654e9:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_0056547b;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x005654e5;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x005654e5;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x005654e5;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x0056543e:
    } while (uVar4 != 0);
    _Count = _Count & 3;
    if (_Count == 0) {
      return _Dest;
    }
  }
  do {
    cVar3 = (char)*(uint *)_Source;
    _Source = (char *)((int)_Source + 1);
    *(char *)puVar5 = cVar3;
    puVar5 = (uint *)((int)puVar5 + 1);
    if (cVar3 == '\0') {
      while (_Count = _Count - 1, _Count != 0) {
LAB_0056547b:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* entry 00565500  inventory 00565500-00565513 */

void FUN_00565500(void)

{
  float10 in_ST0;

  FUN_00567c38((double)in_ST0);
  FUN_0056551d();
  return;
}



/* entry 0056551d  inventory 0056551d-005655ca */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0056551d(int param_1,uint param_2)

{
  uint in_EAX;
  bool in_ZF;
  short in_FPUControlWord;
  float10 in_ST0;
  float10 extraout_ST0;
  float10 fVar1;

  if (in_ZF) {
    if (((in_EAX & 0xfffff) != 0) || (fVar1 = _DAT_0065f9d0, param_1 != 0)) {
      fVar1 = (float10)FUN_00567bdc();
    }
LAB_005655ac:
    if (DAT_00676a48 == 0) {
      fVar1 = (float10)__startOneArgErrorHandling();
      return fVar1;
    }
  }
  else {
    if (in_FPUControlWord != 0x27f) {
      in_EAX = FUN_00567bc5();
      in_ST0 = extraout_ST0;
    }
    if (in_EAX < 0x3ff00000) {
      fVar1 = (float10)fpatan(in_ST0,SQRT(((float10)1 - in_ST0) * ((float10)1 + in_ST0)));
    }
    else {
      fVar1 = _DAT_0065f9d0;
      if ((0x3ff00000 < in_EAX) || ((param_2 & 0xfffff) != 0 || param_1 != 0)) goto LAB_005655ac;
      fVar1 = _DAT_0065f9da;
      if ((param_2 & 0x80000000) != 0) {
        fVar1 = -_DAT_0065f9da;
      }
    }
    if (DAT_00676a48 == 0) {
      fVar1 = (float10)__math_exit();
      return fVar1;
    }
  }
  return fVar1;
}



/* entry 005655cb  inventory 005655cb-00565696 */

uint FUN_005655cb(uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint local_8;

  uVar1 = param_1;
  if (DAT_00676c28 == 0) {
    if ((0x60 < (int)param_1) && ((int)param_1 < 0x7b)) {
      uVar1 = param_1 - 0x20;
    }
  }
  else {
    if ((int)param_1 < 0x100) {
      if (DAT_0065fffc < 2) {
        uVar2 = (byte)PTR_DAT_0065fdf0[param_1 * 2] & 2;
      }
      else {
        uVar2 = FUN_0056a333(param_1,2);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_0065fdf0[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
      uVar4 = 1;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      uVar4 = 2;
    }
    iVar3 = FUN_0056a10f(DAT_00676c28,0x200,&param_1,uVar4,&local_8,3,0,1);
    if (iVar3 != 0) {
      if (iVar3 == 1) {
        uVar1 = local_8 & 0xff;
      }
      else {
        uVar1 = local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* entry 00565697  inventory 00565697-005656e7 */

undefined4 FUN_00565697(undefined1 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;

  local_1c = param_1;
  local_24 = param_1;
  local_18 = 0x42;
  local_20 = 0x7fffffff;
  uVar1 = FUN_0056a4bd(&local_24,param_2,param_3);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_0056a3a8(0,&local_24);
  }
  else {
    *local_24 = 0;
  }
  return uVar1;
}



/* entry 005656f0  inventory 005656f0-0056571e */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_005656f0(void)

{
  uint in_EAX;
  undefined1 *puVar1;
  undefined4 unaff_retaddr;

  puVar1 = &stack0x00000004;
  for (; 0xfff < in_EAX; in_EAX = in_EAX - 0x1000) {
    puVar1 = puVar1 + -0x1000;
  }
  *(undefined4 *)(puVar1 + (-4 - in_EAX)) = unaff_retaddr;
  return;
}



/* entry 0056571f  inventory 0056571f-00565770 */

undefined4 FUN_0056571f(undefined1 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;

  local_1c = param_1;
  local_24 = param_1;
  local_18 = 0x42;
  local_20 = 0x7fffffff;
  uVar1 = FUN_0056a4bd(&local_24,param_2,&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_0056a3a8(0,&local_24);
  }
  else {
    *local_24 = 0;
  }
  return uVar1;
}



/* entry 00565771  inventory 00565771-0056580c */

uint FUN_00565771(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte local_24 [32];

  pbVar3 = local_24;
  for (iVar2 = 8; iVar2 != 0; iVar2 = iVar2 + -1) {
    pbVar3[0] = 0;
    pbVar3[1] = 0;
    pbVar3[2] = 0;
    pbVar3[3] = 0;
    pbVar3 = pbVar3 + 4;
  }
  do {
    bVar1 = *param_2;
    local_24[bVar1 >> 3] = local_24[bVar1 >> 3] | '\x01' << (bVar1 & 7);
    param_2 = param_2 + 1;
  } while (bVar1 != 0);
  if (param_1 == (byte *)0x0) {
    param_1 = DAT_00676a5c;
  }
  for (; (bVar1 = *param_1, DAT_00676a5c = param_1,
         (local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0 && (bVar1 != 0));
      param_1 = param_1 + 1) {
  }
  do {
    bVar1 = *DAT_00676a5c;
    if (bVar1 == 0) {
LAB_005657f8:
      return -(uint)(param_1 != DAT_00676a5c) & (uint)param_1;
    }
    if ((local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0) {
      *DAT_00676a5c = 0;
      DAT_00676a5c = DAT_00676a5c + 1;
      goto LAB_005657f8;
    }
    DAT_00676a5c = DAT_00676a5c + 1;
  } while( true );
}



/* entry 0056580d  inventory 0056580d-00565897 */

int FUN_0056580d(byte *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;

  while( true ) {
    if (DAT_0065fffc < 2) {
      uVar1 = (byte)PTR_DAT_0065fdf0[(uint)*param_1 * 2] & 8;
    }
    else {
      uVar1 = FUN_0056a333(*param_1,8);
    }
    if (uVar1 == 0) break;
    param_1 = param_1 + 1;
  }
  uVar1 = (uint)*param_1;
  pbVar5 = param_1 + 1;
  if ((uVar1 == 0x2d) || (uVar4 = uVar1, uVar1 == 0x2b)) {
    uVar4 = (uint)*pbVar5;
    pbVar5 = param_1 + 2;
  }
  iVar3 = 0;
  while( true ) {
    if (DAT_0065fffc < 2) {
      uVar2 = (byte)PTR_DAT_0065fdf0[uVar4 * 2] & 4;
    }
    else {
      uVar2 = FUN_0056a333(uVar4,4);
    }
    if (uVar2 == 0) break;
    iVar3 = (uVar4 - 0x30) + iVar3 * 10;
    uVar4 = (uint)*pbVar5;
    pbVar5 = pbVar5 + 1;
  }
  if (uVar1 == 0x2d) {
    iVar3 = -iVar3;
  }
  return iVar3;
}



/* entry 00565898  inventory 00565898-005658a2 */

void FUN_00565898(undefined4 param_1)

{
  FUN_0056580d(param_1);
  return;
}



/* entry 005658a3  inventory 005658a3-005658ef */

float10 FUN_005658a3(byte *param_1)

{
  uint uVar1;
  size_t sVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  while( true ) {
    if (DAT_0065fffc < 2) {
      uVar1 = (byte)PTR_DAT_0065fdf0[(uint)*param_1 * 2] & 8;
    }
    else {
      uVar1 = FUN_0056a333(*param_1,8);
    }
    if (uVar1 == 0) break;
    param_1 = param_1 + 1;
  }
  uVar5 = 0;
  uVar4 = 0;
  sVar2 = _strlen((char *)param_1);
  iVar3 = FUN_0056add4(param_1,sVar2,uVar4,uVar5);
  return (float10)*(double *)(iVar3 + 0x10);
}



/* entry 005658f0  inventory 005658f0-005659cb */

void FUN_005658f0(undefined4 *param_1)

{
  DWORD DVar1;
  undefined4 uVar2;
  _TIME_ZONE_INFORMATION local_d0;
  _SYSTEMTIME local_24;
  _SYSTEMTIME local_14;

  GetLocalTime(&local_14);
  GetSystemTime(&local_24);
  if (local_24.wMinute == DAT_00676a70._2_2_) {
    if (local_24.wHour == (WORD)DAT_00676a70) {
      if (local_24.wDay == DAT_00676a6c._2_2_) {
        if (local_24.wMonth == DAT_00676a68._2_2_) {
          if (local_24.wYear == (WORD)DAT_00676a68) goto LAB_0056599a;
        }
      }
    }
  }
  DVar1 = GetTimeZoneInformation(&local_d0);
  if (DVar1 == 0xffffffff) {
    DAT_00676a60 = 0xffffffff;
  }
  else if (((DVar1 == 2) && (local_d0.DaylightDate.wMonth != 0)) && (local_d0.DaylightBias != 0)) {
    DAT_00676a60 = 1;
  }
  else {
    DAT_00676a60 = 0;
  }
  DAT_00676a68._0_2_ = local_24.wYear;
  DAT_00676a68._2_2_ = local_24.wMonth;
  DAT_00676a6c._0_2_ = local_24.wDayOfWeek;
  DAT_00676a6c._2_2_ = local_24.wDay;
  DAT_00676a70._0_2_ = local_24.wHour;
  DAT_00676a70._2_2_ = local_24.wMinute;
  DAT_00676a74._0_2_ = local_24.wSecond;
  DAT_00676a74._2_2_ = local_24.wMilliseconds;
LAB_0056599a:
  uVar2 = FUN_0056ae65(local_14.wYear,local_14.wMonth,local_14.wDay,local_14.wHour,local_14.wMinute,
                       local_14.wSecond,DAT_00676a60);
  if (param_1 != (undefined4 *)0x0) {
    *param_1 = uVar2;
  }
  return;
}



/* entry 005659cc  inventory 005659cc-005659fc */

undefined4 FUN_005659cc(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = FUN_0056af27(&DAT_0065f6b8);
  uVar2 = FUN_0056a4bd(&DAT_0065f6b8,param_1,&stack0x00000008);
  FUN_0056afb4(uVar1,&DAT_0065f6b8);
  return uVar2;
}



/* entry 005659fd  inventory 005659fd-00565a2e */

undefined4 FUN_005659fd(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = FUN_0056af27(param_1);
  uVar2 = FUN_0056a4bd(param_1,param_2,&stack0x0000000c);
  FUN_0056afb4(uVar1,param_1);
  return uVar2;
}



/* entry 00565a2f  inventory 00565a2f-00565afd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00565a2f(double param_1)

{
  double dVar1;
  uint uVar2;
  int iVar3;
  float10 fVar4;
  undefined4 uVar5;

  uVar2 = FUN_0056b819(DAT_0065f690,0xffff);
  if ((param_1._6_2_ & 0x7ff0) == 0x7ff0) {
    iVar3 = FUN_0056b6e1();
    if (0 < iVar3) {
      if (iVar3 < 3) {
        FUN_0056b819(uVar2,0xffff);
        return (float10)param_1;
      }
      if (iVar3 == 3) {
        fVar4 = (float10)FUN_0056aff1();
        return fVar4;
      }
    }
    dVar1 = param_1 + _DAT_0061f748;
    uVar5 = 8;
  }
  else {
    fVar4 = (float10)__frnd(SUB84(param_1,0),(int)((ulonglong)param_1 >> 0x20));
    dVar1 = (double)fVar4;
    if ((dVar1 == param_1) || ((uVar2 & 0x20) != 0)) {
      FUN_0056b819(uVar2,0xffff);
      return (float10)dVar1;
    }
    uVar5 = 0x10;
  }
  fVar4 = (float10)FUN_0056b044(uVar5,0xc,param_1,dVar1,uVar2);
  return fVar4;
}



/* entry 00565afe  inventory 00565afe-00565bcc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00565afe(double param_1)

{
  double dVar1;
  uint uVar2;
  int iVar3;
  float10 fVar4;
  undefined4 uVar5;

  uVar2 = FUN_0056b819(DAT_0065f694,0xffff);
  if ((param_1._6_2_ & 0x7ff0) == 0x7ff0) {
    iVar3 = FUN_0056b6e1();
    if (0 < iVar3) {
      if (iVar3 < 3) {
        FUN_0056b819(uVar2,0xffff);
        return (float10)param_1;
      }
      if (iVar3 == 3) {
        fVar4 = (float10)FUN_0056aff1();
        return fVar4;
      }
    }
    dVar1 = param_1 + _DAT_0061f748;
    uVar5 = 8;
  }
  else {
    fVar4 = (float10)__frnd(SUB84(param_1,0),(int)((ulonglong)param_1 >> 0x20));
    dVar1 = (double)fVar4;
    if ((dVar1 == param_1) || ((uVar2 & 0x20) != 0)) {
      FUN_0056b819(uVar2,0xffff);
      return (float10)dVar1;
    }
    uVar5 = 0x10;
  }
  fVar4 = (float10)FUN_0056b044(uVar5,0xb,param_1,dVar1,uVar2);
  return fVar4;
}



/* entry 00565bcd  inventory 00565bcd-00565c22 */

undefined4 FUN_00565bcd(FILE *param_1)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 0xffffffff;
  if ((param_1->_flag & 0x40U) == 0) {
    if ((param_1->_flag & 0x83U) != 0) {
      uVar2 = FUN_00567f0c(param_1);
      __freebuf(param_1);
      iVar1 = FUN_0056b892(param_1->_file);
      if (iVar1 < 0) {
        uVar2 = 0xffffffff;
      }
      else if (param_1->_tmpfname != (char *)0x0) {
        FUN_00566616(param_1->_tmpfname);
        param_1->_tmpfname = (char *)0x0;
      }
    }
  }
  else {
    uVar2 = 0xffffffff;
  }
  param_1->_flag = 0;
  return uVar2;
}



/* entry 00565ce0  inventory 00565ce0-00565d17 */

/* Library Function - Single Match
    _strncmp

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strncmp(char *_Str1,char *_Str2,size_t _MaxCount)

{
  char cVar1;
  char cVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;

  uVar5 = 0;
  sVar3 = _MaxCount;
  pcVar6 = _Str1;
  if (_MaxCount != 0) {
    do {
      if (sVar3 == 0) break;
      sVar3 = sVar3 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar4 = _MaxCount - sVar3;
    do {
      pcVar6 = _Str2;
      pcVar7 = _Str1;
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar7 = _Str1 + 1;
      pcVar6 = _Str2 + 1;
      cVar2 = *_Str1;
      cVar1 = *_Str2;
      _Str2 = pcVar6;
      _Str1 = pcVar7;
    } while (cVar1 == cVar2);
    uVar5 = 0;
    if ((byte)pcVar6[-1] <= (byte)pcVar7[-1]) {
      if (pcVar6[-1] == pcVar7[-1]) {
        return 0;
      }
      uVar5 = 0xfffffffe;
    }
    uVar5 = ~uVar5;
  }
  return uVar5;
}



/* entry 00565d20  inventory 00565d20-00565d46 */

/* Library Function - Single Match
    _strrchr

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strrchr(char *_Str,int _Ch)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;

  iVar2 = -1;
  do {
    pcVar4 = _Str;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar4 = _Str + 1;
    cVar1 = *_Str;
    _Str = pcVar4;
  } while (cVar1 != '\0');
  iVar2 = -(iVar2 + 1);
  pcVar4 = pcVar4 + -1;
  do {
    pcVar3 = pcVar4;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar3 = pcVar4 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar3;
  } while ((char)_Ch != cVar1);
  pcVar3 = pcVar3 + 1;
  if (*pcVar3 != (char)_Ch) {
    pcVar3 = (char *)0x0;
  }
  return pcVar3;
}



/* entry 00565d50  inventory 00565d50-00565dcf;00566290-00566294 */

uint * FUN_00565d50(uint *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  uint *puVar4;
  uint uVar5;
  char cVar6;
  uint uVar7;
  char *pcVar8;
  uint uVar9;
  uint *puVar10;

  cVar3 = *param_2;
  if (cVar3 == '\0') {
    return param_1;
  }
  if (param_2[1] == '\0') {
    while (((uint)param_1 & 3) != 0) {
      uVar5 = *param_1;
      if ((char)uVar5 == cVar3) {
        return param_1;
      }
      param_1 = (uint *)((int)param_1 + 1);
      if ((char)uVar5 == '\0') {
        return (uint *)0x0;
      }
    }
    while( true ) {
      while( true ) {
        uVar5 = *param_1;
        uVar9 = uVar5 ^ CONCAT22(CONCAT11(cVar3,cVar3),CONCAT11(cVar3,cVar3));
        uVar7 = uVar5 ^ 0xffffffff ^ uVar5 + 0x7efefeff;
        puVar10 = param_1 + 1;
        if (((uVar9 ^ 0xffffffff ^ uVar9 + 0x7efefeff) & 0x81010100) != 0) break;
        param_1 = puVar10;
        if ((uVar7 & 0x81010100) != 0) {
          if ((uVar7 & 0x1010100) != 0) {
            return (uint *)0x0;
          }
          if ((uVar5 + 0x7efefeff & 0x80000000) == 0) {
            return (uint *)0x0;
          }
        }
      }
      uVar5 = *param_1;
      if ((char)uVar5 == cVar3) {
        return param_1;
      }
      if ((char)uVar5 == '\0') {
        return (uint *)0x0;
      }
      cVar6 = (char)(uVar5 >> 8);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 1);
      }
      if (cVar6 == '\0') {
        return (uint *)0x0;
      }
      cVar6 = (char)(uVar5 >> 0x10);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 2);
      }
      if (cVar6 == '\0') break;
      cVar6 = (char)(uVar5 >> 0x18);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 3);
      }
      param_1 = puVar10;
      if (cVar6 == '\0') {
        return (uint *)0x0;
      }
    }
    return (uint *)0x0;
  }
  do {
    cVar6 = (char)*param_1;
    do {
      while (puVar10 = param_1, param_1 = (uint *)((int)puVar10 + 1), cVar6 != cVar3) {
        if (cVar6 == '\0') {
          return (uint *)0x0;
        }
        cVar6 = *(char *)param_1;
      }
      cVar6 = *(char *)param_1;
      pcVar8 = param_2;
      puVar4 = puVar10;
    } while (cVar6 != param_2[1]);
    do {
      if (pcVar8[2] == '\0') {
        return puVar10;
      }
      if (*(char *)((int)puVar4 + 2) != pcVar8[2]) break;
      pcVar1 = pcVar8 + 3;
      if (*pcVar1 == '\0') {
        return puVar10;
      }
      pcVar2 = (char *)((int)puVar4 + 3);
      pcVar8 = pcVar8 + 2;
      puVar4 = (uint *)((int)puVar4 + 2);
    } while (*pcVar1 == *pcVar2);
  } while( true );
}



/* entry 00565dd0  inventory 00565dd0-00565e2a;00565e2c-00565e32;00565e40-00565e68;00565e6c-00565e8e;00565e90-00565ea8;00565ecc-00565f15;00565f28-00565f2e;00565f30-00565f3a;00565f3c-00565f4c;00565f50-00565f66;00565f68-00565f8d;00565f90-00565f98;00565f9c-00565fba;00565fc8-00565fe4;00565fe8-0056600e;00566010-00566040;00566064-005660ad;005660c0-005660c6;005660c8-005660d4;005660d8-005660ea;005660ec-00566104 */

undefined4 * FUN_00565dd0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  undefined4 *puVar2;

  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    param_2 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar2 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar2 & 3) == 0) {
      uVar1 = param_3 >> 2;
      param_3 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar2 = *param_2;
          param_2 = param_2 + -1;
          puVar2 = puVar2 + -1;
        }
        switch(param_3) {
        case 0:
          return param_1;
        case 2:
          goto switchD_00565f87_caseD_2;
        case 3:
          goto switchD_00565f87_caseD_3;
        }
        goto switchD_00565f87_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_00565f87_caseD_0;
      case 1:
        goto switchD_00565f87_caseD_1;
      case 2:
        goto switchD_00565f87_caseD_2;
      case 3:
        goto switchD_00565f87_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar2 & 3);
        switch((uint)puVar2 & 3) {
        case 1:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          param_2 = (undefined4 *)((int)param_2 + -1);
          uVar1 = uVar1 >> 2;
          puVar2 = (undefined4 *)((int)puVar2 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00565f87_caseD_2;
            case 3:
              goto switchD_00565f87_caseD_3;
            }
            goto switchD_00565f87_caseD_1;
          }
          break;
        case 2:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
          param_2 = (undefined4 *)((int)param_2 + -2);
          puVar2 = (undefined4 *)((int)puVar2 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00565f87_caseD_2;
            case 3:
              goto switchD_00565f87_caseD_3;
            }
            goto switchD_00565f87_caseD_1;
          }
          break;
        case 3:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
          param_2 = (undefined4 *)((int)param_2 + -3);
          puVar2 = (undefined4 *)((int)puVar2 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_00565f87_caseD_2;
            case 3:
              goto switchD_00565f87_caseD_3;
            }
            goto switchD_00565f87_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar2[7 - uVar1] = param_2[7 - uVar1];
    case 6:
      puVar2[6 - uVar1] = param_2[6 - uVar1];
    case 5:
      puVar2[5 - uVar1] = param_2[5 - uVar1];
    case 4:
      puVar2[4 - uVar1] = param_2[4 - uVar1];
    case 3:
      puVar2[3 - uVar1] = param_2[3 - uVar1];
    case 2:
      puVar2[2 - uVar1] = param_2[2 - uVar1];
    case 1:
      puVar2[1 - uVar1] = param_2[1 - uVar1];
      param_2 = param_2 + -uVar1;
      puVar2 = puVar2 + -uVar1;
    }
    switch(param_3) {
    case 1:
switchD_00565f87_caseD_1:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      return param_1;
    case 2:
switchD_00565f87_caseD_2:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
      return param_1;
    case 3:
switchD_00565f87_caseD_3:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
      *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
      return param_1;
    }
switchD_00565f87_caseD_0:
    return param_1;
  }
  puVar2 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    param_3 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar2 = *param_2;
        param_2 = param_2 + 1;
        puVar2 = puVar2 + 1;
      }
      switch(param_3) {
      case 0:
        return param_1;
      case 2:
        goto switchD_00565e05_caseD_2;
      case 3:
        goto switchD_00565e05_caseD_3;
      }
      goto switchD_00565e05_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_00565e05_caseD_0;
    case 1:
      goto switchD_00565e05_caseD_1;
    case 2:
      goto switchD_00565e05_caseD_2;
    case 3:
      goto switchD_00565e05_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar2 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00565e05_caseD_2;
          case 3:
            goto switchD_00565e05_caseD_3;
          }
          goto switchD_00565e05_caseD_1;
        }
        break;
      case 2:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar2 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00565e05_caseD_2;
          case 3:
            goto switchD_00565e05_caseD_3;
          }
          goto switchD_00565e05_caseD_1;
        }
        break;
      case 3:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar2 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_00565e05_caseD_2;
          case 3:
            goto switchD_00565e05_caseD_3;
          }
          goto switchD_00565e05_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar2[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar2[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar2[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar2[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar2[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar2[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar2[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar2 = puVar2 + uVar1;
  }
  switch(param_3) {
  case 1:
switchD_00565e05_caseD_1:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_00565e05_caseD_2:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_00565e05_caseD_3:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_00565e05_caseD_0:
  return param_1;
}



/* entry 00566105  inventory 00566105-00566154 */

undefined4 FUN_00566105(undefined1 *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;

  local_1c = param_1;
  local_24 = param_1;
  local_20 = param_2;
  local_18 = 0x42;
  uVar1 = FUN_0056a4bd(&local_24,param_3,param_4);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_0056a3a8(0,&local_24);
  }
  else {
    *local_24 = 0;
  }
  return uVar1;
}



/* entry 00566155  inventory 00566155-00566182 */

uint FUN_00566155(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,0x103);
    return uVar1;
  }
  return *(ushort *)(PTR_DAT_0065fdf0 + param_1 * 2) & 0x103;
}



/* entry 00566183  inventory 00566183-005661aa */

uint FUN_00566183(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,1);
    return uVar1;
  }
  return (byte)PTR_DAT_0065fdf0[param_1 * 2] & 1;
}



/* entry 005661ab  inventory 005661ab-005661d2 */

uint FUN_005661ab(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,2);
    return uVar1;
  }
  return (byte)PTR_DAT_0065fdf0[param_1 * 2] & 2;
}



/* entry 005661d3  inventory 005661d3-005661fa */

uint FUN_005661d3(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,4);
    return uVar1;
  }
  return (byte)PTR_DAT_0065fdf0[param_1 * 2] & 4;
}



/* entry 005661fb  inventory 005661fb-00566222 */

uint FUN_005661fb(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,8);
    return uVar1;
  }
  return (byte)PTR_DAT_0065fdf0[param_1 * 2] & 8;
}



/* entry 00566223  inventory 00566223-00566250 */

uint FUN_00566223(int param_1)

{
  uint uVar1;

  if (1 < DAT_0065fffc) {
    uVar1 = FUN_0056a333(param_1,0x107);
    return uVar1;
  }
  return *(ushort *)(PTR_DAT_0065fdf0 + param_1 * 2) & 0x107;
}



/* entry 00566251  inventory 00566251-00566284 */

void FUN_00566251(char *param_1,undefined4 param_2)

{
  char *local_24;
  size_t local_20;
  char *local_1c;
  undefined4 local_18;

  local_18 = 0x49;
  local_1c = param_1;
  local_24 = param_1;
  local_20 = _strlen(param_1);
  FUN_0056ba79(&local_24,param_2,&stack0x0000000c);
  return;
}



/* entry 005662a0  inventory 005662a0-0056635b */

uint * FUN_005662a0(uint *param_1,char param_2)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;

  while (((uint)param_1 & 3) != 0) {
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    param_1 = (uint *)((int)param_1 + 1);
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *param_1;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11(param_2,param_2),CONCAT11(param_2,param_2));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = param_1 + 1;
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      param_1 = puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (uint *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (uint *)0x0;
        }
      }
    }
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 1);
    }
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 3);
    }
    param_1 = puVar5;
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
  }
  return (uint *)0x0;
}



/* entry 0056635c  inventory 0056635c-00566426 */

uint FUN_0056635c(uint param_1)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  uint local_8;

  uVar1 = param_1;
  if (DAT_00676c28 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    uVar3 = 1;
    if ((int)param_1 < 0x100) {
      if (DAT_0065fffc < 2) {
        uVar2 = (byte)PTR_DAT_0065fdf0[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_0056a333(param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_0065fdf0[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      uVar3 = 2;
    }
    iVar4 = FUN_0056a10f(DAT_00676c28,0x100,&param_1,uVar3,&local_8,3,0,1);
    if (iVar4 != 0) {
      if (iVar4 == 1) {
        uVar1 = local_8 & 0xff;
      }
      else {
        uVar1 = local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* entry 00566427  inventory 00566427-00566530 */

uint FUN_00566427(char *param_1,uint param_2,uint param_3,int *param_4)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;

  piVar1 = param_4;
  uVar5 = param_2 * param_3;
  if (uVar5 == 0) {
    param_3 = 0;
  }
  else {
    uVar4 = uVar5;
    if ((*(ushort *)(param_4 + 3) & 0x10c) == 0) {
      param_4 = (int *)0x1000;
    }
    else {
      param_4 = (int *)param_4[6];
    }
    do {
      if (((piVar1[3] & 0x108U) == 0) || (uVar6 = piVar1[1], uVar6 == 0)) {
        if (param_4 <= uVar4) {
          if (((piVar1[3] & 0x108U) != 0) && (iVar2 = FUN_00567f0c(piVar1), iVar2 != 0)) {
LAB_00566528:
            return (uVar5 - uVar4) / param_2;
          }
          uVar6 = uVar4;
          if (param_4 != (int *)0x0) {
            uVar6 = uVar4 - uVar4 % (uint)param_4;
          }
          uVar3 = FUN_0056c52a(piVar1[4],param_1,uVar6);
          if ((uVar3 == 0xffffffff) || (uVar4 = uVar4 - uVar3, uVar3 < uVar6)) {
            piVar1[3] = piVar1[3] | 0x20;
            goto LAB_00566528;
          }
          goto LAB_005664df;
        }
        iVar2 = FUN_0056a3a8((int)*param_1,piVar1);
        if (iVar2 == -1) goto LAB_00566528;
        param_1 = param_1 + 1;
        param_4 = (int *)piVar1[6];
        uVar4 = uVar4 - 1;
        if ((int)param_4 < 1) {
          param_4 = (int *)0x1;
        }
      }
      else {
        uVar3 = uVar4;
        if (uVar6 <= uVar4) {
          uVar3 = uVar6;
        }
        FUN_0056c6e0(*piVar1,param_1,uVar3);
        piVar1[1] = piVar1[1] - uVar3;
        *piVar1 = *piVar1 + uVar3;
        uVar4 = uVar4 - uVar3;
LAB_005664df:
        param_1 = param_1 + uVar3;
      }
    } while (uVar4 != 0);
  }
  return param_3;
}



/* entry 00566531  inventory 00566531-00566550 */

void FUN_00566531(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = FUN_0056cb85();
  if (iVar1 == 0) {
    return;
  }
  FUN_0056ca15(param_1,param_2,param_3,iVar1);
  return;
}



/* entry 00566551  inventory 00566551-00566563 */

void FUN_00566551(undefined4 param_1,undefined4 param_2)

{
  FUN_00566531(param_1,param_2,0x40);
  return;
}



/* entry 00566564  inventory 00566564-00566575 */

/* Library Function - Single Match
    _malloc

   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;

  pvVar1 = __nh_malloc(_Size,DAT_00676c60);
  return pvVar1;
}



/* entry 00566576  inventory 00566576-005665a1 */

/* Library Function - Single Match
    __nh_malloc

   Library: Visual Studio 2003 Release */

void * __cdecl __nh_malloc(size_t _Size,int _NhFlag)

{
  void *pvVar1;
  int iVar2;

  if (_Size < 0xffffffe1) {
    do {
      pvVar1 = (void *)FUN_005665a2(_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_0056cbfd(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* entry 005665a2  inventory 005665a2-00566615 */

void FUN_005665a2(uint param_1)

{
  int iVar1;
  uint dwBytes;

  if (DAT_0068ffa8 == 3) {
    if ((param_1 <= DAT_0068ffa0) && (iVar1 = FUN_0056cfb4(param_1), iVar1 != 0)) {
      return;
    }
  }
  else if (DAT_0068ffa8 == 2) {
    if (param_1 == 0) {
      dwBytes = 0x10;
    }
    else {
      dwBytes = param_1 + 0xf & 0xfffffff0;
    }
    if ((dwBytes <= DAT_00662164) && (iVar1 = FUN_0056da57(dwBytes >> 4), iVar1 != 0)) {
      return;
    }
    goto LAB_00566605;
  }
  if (param_1 == 0) {
    param_1 = 1;
  }
  dwBytes = param_1 + 0xf & 0xfffffff0;
LAB_00566605:
  HeapAlloc(DAT_0068ffa4,0,dwBytes);
  return;
}



/* entry 00566616  inventory 00566616-0056667e */

void FUN_00566616(LPVOID param_1)

{
  LPVOID lpMem;
  int iVar1;
  undefined4 local_8;

  lpMem = param_1;
  if (param_1 != (LPVOID)0x0) {
    if (DAT_0068ffa8 == 3) {
      iVar1 = FUN_0056cc60(param_1);
      if (iVar1 != 0) {
        FUN_0056cc8b(iVar1);
        return;
      }
    }
    else if ((DAT_0068ffa8 == 2) && (iVar1 = FUN_0056d9bb(param_1,&local_8,&param_1), iVar1 != 0)) {
      FUN_0056da12(local_8,param_1,iVar1);
      return;
    }
    HeapFree(DAT_0068ffa4,0,lpMem);
  }
  return;
}



/* entry 0056667f  inventory 0056667f-005666ab */

void FUN_0056667f(void)

{
  if (PTR_FUN_0065f520 != (undefined *)0x0) {
    (*(code *)PTR_FUN_0065f520)();
  }
  FUN_00566767(&DAT_00645c20,&DAT_00645c34);
  FUN_00566767(&DAT_00645000,&DAT_00645c1c);
  return;
}



/* entry 005666ac  inventory 005666ac-005666bc */

void FUN_005666ac(undefined4 param_1)

{
  FUN_005666ce(param_1,0,0);
  return;
}



/* entry 005666bd  inventory 005666bd-005666cd */

/* Library Function - Single Match
    __exit

   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_005666ce(_Code,1,0);
  return;
}



/* entry 005666ce  inventory 005666ce-00566766 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005666ce(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;

  if (DAT_00676ac4 == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  _DAT_00676ac0 = 1;
  DAT_00676abc = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_006900d0 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_006900cc - 4), DAT_006900d0 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_006900d0 <= puVar1);
    }
    FUN_00566767(&DAT_00645c38,&DAT_00645c40);
  }
  FUN_00566767(&DAT_00645c44,&DAT_00645c4c);
  if (param_3 != 0) {
    return;
  }
  DAT_00676ac4 = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* entry 00566767  inventory 00566767-00566780 */

void FUN_00566767(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* entry 00566781  inventory 00566781-00566797 */

void FUN_00566781(void)

{
  FUN_00569fbc(10);
  FUN_0056807f(0x16);
                    /* WARNING: Subroutine does not return */
  __exit(3);
}



/* entry 00566798  inventory 00566798-005667f8 */

SIZE_T FUN_00566798(LPCVOID param_1)

{
  int iVar1;
  byte *pbVar2;
  SIZE_T SVar3;
  undefined1 local_c [4];
  undefined1 local_8 [4];

  if (DAT_0068ffa8 == 3) {
    iVar1 = FUN_0056cc60(param_1);
    if (iVar1 != 0) {
      return *(int *)((int)param_1 + -4) - 9;
    }
  }
  else if ((DAT_0068ffa8 == 2) &&
          (pbVar2 = (byte *)FUN_0056d9bb(param_1,local_c,local_8), pbVar2 != (byte *)0x0)) {
    return (uint)*pbVar2 << 4;
  }
  SVar3 = HeapSize(DAT_0068ffa4,0,param_1);
  return SVar3;
}



/* entry 005667fc  inventory 005667fc-0056681b */

/* Library Function - Single Match
    __global_unwind2

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x566814,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* entry 0056683e  inventory 0056683e-005668a5 */

/* Library Function - Single Match
    __local_unwind2

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __local_unwind2(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  void *pvStack_1c;
  undefined1 *puStack_18;
  undefined4 local_14;
  int iStack_10;

  iStack_10 = param_1;
  puStack_18 = &LAB_0056681c;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_005668d2(0x101);
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* entry 005668c9  inventory 005668c9-005668d1 */

/* Library Function - Single Match
    __NLG_Notify1

   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __fastcall __NLG_Notify1(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;

  DAT_0065f928 = param_1;
  DAT_0065f924 = in_EAX;
  DAT_0065f92c = unaff_EBP;
  return;
}



/* entry 005668d2  inventory 005668d2-005668e9 */

void FUN_005668d2(void)

{
  undefined4 in_EAX;
  int unaff_EBP;

  DAT_0065f928 = *(undefined4 *)(unaff_EBP + 8);
  DAT_0065f924 = in_EAX;
  DAT_0065f92c = unaff_EBP;
  return;
}



/* entry 005668ea  inventory 005668ea-0056694e */

undefined4 __fastcall FUN_005668ea(int param_1)

{
  char *_Str;
  size_t sVar1;
  char *pcVar2;
  void *pvVar3;

  if (*(int *)(param_1 + 4) == 0) {
    _Str = (char *)FUN_0056ded2(0,param_1 + 9,0,_malloc,FUN_00566616,0x2800);
    sVar1 = _strlen(_Str);
    for (pcVar2 = _Str + (sVar1 - 1); *pcVar2 == ' '; pcVar2 = pcVar2 + -1) {
      *pcVar2 = '\0';
    }
    sVar1 = _strlen(_Str);
    pvVar3 = _malloc(sVar1 + 1);
    *(void **)(param_1 + 4) = pvVar3;
    FUN_005684c0(pvVar3,_Str);
    FUN_00566616(_Str);
  }
  return *(undefined4 *)(param_1 + 4);
}



/* entry 0056694f  inventory 0056694f-0056698d */

undefined4 FUN_0056694f(LPCSTR param_1,byte param_2)

{
  DWORD DVar1;
  BOOL BVar2;

  DVar1 = GetFileAttributesA(param_1);
  if (DVar1 != 0xffffffff) {
    if ((param_2 & 0x80) == 0) {
      DVar1 = DVar1 | 1;
    }
    else {
      DVar1 = DVar1 & 0xfffffffe;
    }
    BVar2 = SetFileAttributesA(param_1,DVar1);
    if (BVar2 != 0) {
      return 0;
    }
  }
  DVar1 = GetLastError();
  FUN_0056958b(DVar1);
  return 0xffffffff;
}



/* entry 0056698e  inventory 0056698e-00566ad4 */

void FUN_0056698e(byte *param_1,byte *param_2,undefined1 *param_3,int param_4,undefined1 *param_5)

{
  byte bVar1;
  size_t sVar2;
  byte *pbVar3;
  uint uVar4;
  byte *local_8;

  local_8 = (byte *)0x0;
  sVar2 = _strlen((char *)param_1);
  if ((sVar2 == 0) || (param_1[1] != 0x3a)) {
    if (param_2 != (undefined1 *)0x0) {
      *param_2 = 0;
    }
  }
  else {
    if (param_2 != (undefined1 *)0x0) {
      FUN_00572a03(param_2,param_1,2);
      param_2[2] = 0;
    }
    param_1 = param_1 + 2;
  }
  param_2 = (byte *)0x0;
  pbVar3 = param_1;
  if (*param_1 != 0) {
    do {
      bVar1 = *pbVar3;
      if ((*(byte *)((int)&DAT_0068fe80 + bVar1 + 1) & 4) == 0) {
        if ((bVar1 == 0x2f) || (bVar1 == 0x5c)) {
          param_2 = pbVar3 + 1;
        }
        else if (bVar1 == 0x2e) {
          local_8 = pbVar3;
        }
      }
      else {
        pbVar3 = pbVar3 + 1;
      }
      pbVar3 = pbVar3 + 1;
    } while (*pbVar3 != 0);
    if (param_2 != (byte *)0x0) {
      if (param_3 != (undefined1 *)0x0) {
        uVar4 = (int)param_2 - (int)param_1;
        if (0xfe < uVar4) {
          uVar4 = 0xff;
        }
        FUN_00572a03(param_3,param_1,uVar4);
        param_3[uVar4] = 0;
      }
      goto LAB_00566a55;
    }
  }
  param_2 = param_1;
  if (param_3 != (undefined1 *)0x0) {
    *param_3 = 0;
  }
LAB_00566a55:
  param_1 = pbVar3;
  if ((local_8 == (byte *)0x0) || (local_8 < param_2)) {
    if (param_4 != 0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)param_2) < 0xff) {
        uVar4 = (int)param_1 - (int)param_2;
      }
      FUN_00572a03(param_4,param_2,uVar4);
      *(undefined1 *)(uVar4 + param_4) = 0;
    }
    if (param_5 != (undefined1 *)0x0) {
      *param_5 = 0;
    }
  }
  else {
    if (param_4 != 0) {
      uVar4 = (int)local_8 - (int)param_2;
      if (0xfe < uVar4) {
        uVar4 = 0xff;
      }
      FUN_00572a03(param_4,param_2,uVar4);
      *(undefined1 *)(uVar4 + param_4) = 0;
    }
    if (param_5 != (undefined1 *)0x0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)local_8) < 0xff) {
        uVar4 = (int)param_1 - (int)local_8;
      }
      FUN_00572a03(param_5,local_8,uVar4);
      param_5[uVar4] = 0;
    }
  }
  return;
}



/* entry 00566ad5  inventory 00566ad5-00566bbc */

uint FUN_00566ad5(undefined1 *param_1,uint param_2,uint param_3,int *param_4)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint uVar6;

  piVar1 = param_4;
  uVar5 = param_2 * param_3;
  if (uVar5 == 0) {
    param_3 = 0;
  }
  else {
    puVar4 = param_1;
    param_1 = (undefined1 *)uVar5;
    if ((*(ushort *)(param_4 + 3) & 0x10c) == 0) {
      param_4 = (int *)0x1000;
    }
    else {
      param_4 = (int *)param_4[6];
    }
    do {
      if (((*(ushort *)(piVar1 + 3) & 0x10c) == 0) || (uVar2 = piVar1[1], uVar2 == 0)) {
        if (param_1 < param_4) {
          iVar3 = FUN_0056acc7(piVar1);
          if (iVar3 == -1) goto LAB_00566bb1;
          *puVar4 = (char)iVar3;
          param_4 = (int *)piVar1[6];
          puVar4 = puVar4 + 1;
          param_1 = (undefined1 *)((int)param_1 - 1);
        }
        else {
          uVar2 = (uint)param_1;
          if (param_4 != (int *)0x0) {
            uVar2 = (int)param_1 - (uint)param_1 % (uint)param_4;
          }
          iVar3 = FUN_00572a8d(piVar1[4],puVar4,uVar2);
          if (iVar3 == 0) {
            piVar1[3] = piVar1[3] | 0x10;
LAB_00566bb1:
            return (uVar5 - (int)param_1) / param_2;
          }
          if (iVar3 == -1) {
            piVar1[3] = piVar1[3] | 0x20;
            goto LAB_00566bb1;
          }
          param_1 = (undefined1 *)((int)param_1 - iVar3);
          puVar4 = puVar4 + iVar3;
        }
      }
      else {
        uVar6 = (uint)param_1;
        if (uVar2 <= param_1) {
          uVar6 = uVar2;
        }
        FUN_0056c6e0(puVar4,*piVar1,uVar6);
        param_1 = (undefined1 *)((int)param_1 - uVar6);
        piVar1[1] = piVar1[1] - uVar6;
        *piVar1 = *piVar1 + uVar6;
        puVar4 = puVar4 + uVar6;
      }
    } while (param_1 != (undefined1 *)0x0);
  }
  return param_3;
}



/* entry 00566bbd  inventory 00566bbd-00566c48 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00566bbd(int param_1,int param_2,int param_3)

{
  uint uVar1;
  int iVar2;

  if (((*(uint *)(param_1 + 0xc) & 0x83) == 0) ||
     (((param_3 != 0 && (param_3 != 1)) && (param_3 != 2)))) {
    _DAT_00676a7c = 0x16;
    iVar2 = -1;
  }
  else {
    *(uint *)(param_1 + 0xc) = *(uint *)(param_1 + 0xc) & 0xffffffef;
    if (param_3 == 1) {
      iVar2 = FUN_00566c49(param_1);
      param_2 = param_2 + iVar2;
      param_3 = 0;
    }
    FUN_00567f0c(param_1);
    uVar1 = *(uint *)(param_1 + 0xc);
    if ((uVar1 & 0x80) == 0) {
      if ((((uVar1 & 1) != 0) && ((uVar1 & 8) != 0)) && ((uVar1 & 0x400) == 0)) {
        *(undefined4 *)(param_1 + 0x18) = 0x200;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = uVar1 & 0xfffffffc;
    }
    iVar2 = FUN_00572c83(*(undefined4 *)(param_1 + 0x10),param_2,param_3);
    iVar2 = (iVar2 != -1) - 1;
  }
  return iVar2;
}



/* entry 00566c49  inventory 00566c49-00566da0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00566c49(char *param_1)

{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  undefined4 *puVar4;
  char *pcVar5;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  int iVar9;
  int local_c;
  int local_8;

  puVar4 = (undefined4 *)param_1;
  uVar1 = *(uint *)((int)param_1 + 0x10);
  if (*(int *)((int)param_1 + 4) < 0) {
    *(undefined4 *)((int)param_1 + 4) = 0;
  }
  local_8 = FUN_00572c83(uVar1,0,1);
  if (local_8 < 0) {
LAB_00566cd3:
    local_c = -1;
  }
  else {
    uVar2 = *(uint *)((int)param_1 + 0xc);
    if ((uVar2 & 0x108) == 0) {
      return local_8 - *(int *)((int)param_1 + 4);
    }
    pcVar5 = *(char **)param_1;
    pcVar7 = *(char **)((int)param_1 + 8);
    local_c = (int)pcVar5 - (int)pcVar7;
    if ((uVar2 & 3) == 0) {
      if ((uVar2 & 0x80) == 0) {
        _DAT_00676a7c = 0x16;
        goto LAB_00566cd3;
      }
    }
    else {
      pcVar8 = pcVar7;
      if ((*(byte *)((&DAT_0068ffc0)[(int)uVar1 >> 5] + 4 + (uVar1 & 0x1f) * 8) & 0x80) != 0) {
        for (; pcVar8 < pcVar5; pcVar8 = pcVar8 + 1) {
          if (*pcVar8 == '\n') {
            local_c = local_c + 1;
          }
        }
      }
    }
    if (local_8 != 0) {
      if ((*(byte *)((int)param_1 + 0xc) & 1) != 0) {
        if (*(int *)((int)param_1 + 4) == 0) {
          local_c = 0;
        }
        else {
          pcVar5 = pcVar5 + (*(int *)((int)param_1 + 4) - (int)pcVar7);
          iVar9 = (uVar1 & 0x1f) * 8;
          if ((*(byte *)(iVar9 + 4 + (&DAT_0068ffc0)[(int)uVar1 >> 5]) & 0x80) != 0) {
            iVar6 = FUN_00572c83(uVar1,0,2);
            if (iVar6 == local_8) {
              pcVar7 = *(char **)((int)param_1 + 8);
              pcVar8 = pcVar7 + (int)pcVar5;
              param_1 = pcVar5;
              for (; pcVar7 < pcVar8; pcVar7 = pcVar7 + 1) {
                if (*pcVar7 == '\n') {
                  param_1 = param_1 + 1;
                }
              }
              bVar3 = *(byte *)((int)puVar4 + 0xd) & 0x20;
            }
            else {
              FUN_00572c83(uVar1,local_8,0);
              pcVar7 = (char *)0x200;
              if ((((char *)0x200 < pcVar5) || ((*(uint *)((int)param_1 + 0xc) & 8) == 0)) ||
                 ((*(uint *)((int)param_1 + 0xc) & 0x400) != 0)) {
                pcVar7 = *(char **)((int)param_1 + 0x18);
              }
              bVar3 = *(byte *)(iVar9 + 4 + (&DAT_0068ffc0)[(int)uVar1 >> 5]) & 4;
              param_1 = pcVar7;
            }
            pcVar5 = param_1;
            if (bVar3 != 0) {
              pcVar5 = param_1 + 1;
            }
          }
          param_1 = pcVar5;
          local_8 = local_8 - (int)param_1;
        }
      }
      local_c = local_c + local_8;
    }
  }
  return local_c;
}



/* entry 00566da1  inventory 00566da1-00566db2 */

void FUN_00566da1(void)

{
  FUN_00572d52(0x10000,0x30000);
  return;
}



/* entry 00566db3  inventory 00566db3-00566df0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00566db3(void)

{
  if (_DAT_0061f748 < _DAT_00629a58 - (_DAT_00629a58 / _DAT_00629a60) * _DAT_00629a60) {
    return 1;
  }
  return 0;
}



/* entry 00566df1  inventory 00566df1-00566e19 */

void FUN_00566df1(void)

{
  HMODULE hModule;
  FARPROC pFVar1;

  hModule = GetModuleHandleA("KERNEL32");
  if (hModule != (HMODULE)0x0) {
    pFVar1 = GetProcAddress(hModule,"IsProcessorFeaturePresent");
    if (pFVar1 != (FARPROC)0x0) {
      (*pFVar1)(0);
      return;
    }
  }
  FUN_00566db3();
  return;
}



/* entry 00566e1a  inventory 00566e1a-00566e73 */

void FUN_00566e1a(char *param_1)

{
  char cVar1;
  char cVar2;
  int iVar3;
  uint uVar4;

  iVar3 = FUN_0056635c((int)*param_1);
  if (iVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_0065fffc < 2) {
        uVar4 = (byte)PTR_DAT_0065fdf0[*param_1 * 2] & 4;
      }
      else {
        uVar4 = FUN_0056a333((int)*param_1,4);
      }
    } while (uVar4 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_00660000;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* entry 00566eda  inventory 00566eda-00566f17 */

/* Library Function - Single Match
    __fassign

   Library: Visual Studio 2003 Release */

void __cdecl __fassign(int flag,char *argument,char *number)

{
  undefined4 local_c;
  undefined4 local_8;

  if (flag != 0) {
    FUN_00573215(&local_c);
    *(undefined4 *)argument = local_c;
    *(undefined4 *)(argument + 4) = local_8;
    return;
  }
  FUN_00573242(&number,number);
  *(char **)argument = number;
  return;
}



/* entry 00566f18  inventory 00566f18-0056701b */

undefined1 * FUN_00566f18(undefined8 *param_1,undefined1 *param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined1 *puVar2;
  int iVar3;

  piVar1 = DAT_00676ac8;
  if (DAT_00676acc == '\0') {
    piVar1 = (int *)FUN_005732e6(*param_1);
    FUN_0057326f(param_2 + (uint)(0 < param_3) + (uint)(*piVar1 == 0x2d),param_3 + 1,piVar1);
  }
  else {
    FUN_00567230(param_2 + (*DAT_00676ac8 == 0x2d));
  }
  puVar2 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = 0x2d;
    puVar2 = param_2 + 1;
  }
  if (0 < param_3) {
    *puVar2 = puVar2[1];
    puVar2[1] = DAT_00660000;
  }
  puVar2 = (undefined1 *)FUN_005684c0();
  if (param_4 != 0) {
    *puVar2 = 0x45;
  }
  if (*(char *)piVar1[3] != '0') {
    iVar3 = piVar1[1] + -1;
    if (iVar3 < 0) {
      iVar3 = -iVar3;
      puVar2[1] = 0x2d;
    }
    if (99 < iVar3) {
      puVar2[2] = puVar2[2] + (char)(iVar3 / 100);
      iVar3 = iVar3 % 100;
    }
    if (9 < iVar3) {
      puVar2[3] = puVar2[3] + (char)(iVar3 / 10);
      iVar3 = iVar3 % 10;
    }
    puVar2[4] = puVar2[4] + (char)iVar3;
  }
  return param_2;
}


