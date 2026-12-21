/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00434ce0  inventory 00434ce0-00434d28 */

void __fastcall FUN_00434ce0(int param_1)

{
  *(undefined1 *)(param_1 + 0x68) = 1;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined1 *)(param_1 + 0x69) = 0;
  *(undefined1 *)(param_1 + 0x6a) = 0;
  *(undefined1 *)(param_1 + 0x6b) = 0;
  *(undefined4 *)(param_1 + 0x6c) = 0;
  *(undefined4 *)(param_1 + 0x70) = 0;
  *(undefined1 *)(param_1 + 0x74) = 0;
  *(undefined4 *)(param_1 + 0x78) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0;
  *(undefined1 *)(param_1 + 0x80) = 0;
  return;
}



/* entry 00434d30  inventory 00434d30-00434daa */

undefined4 * __thiscall
FUN_00434d30(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined1 param_6)

{
  undefined4 uVar1;
  int iVar2;

  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = param_3;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9990(&DAT_00673cd8);
  param_1[6] = 1;
  *(undefined1 *)(param_1 + 7) = param_6;
  param_1[8] = 0;
  param_1[9] = param_2;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  *param_1 = &PTR_LAB_00621794;
  uVar1 = FUN_0044f440(param_4);
  param_1[0xd] = uVar1;
  iVar2 = FUN_0044f450(param_5);
  param_1[2] = iVar2;
  if (iVar2 == param_1[0xd]) {
    param_1[2] = 0;
  }
  return param_1;
}



/* entry 00434db0  inventory 00434db0-00434f1d */

undefined4 __thiscall FUN_00434db0(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  char cVar3;
  int iVar4;

  iVar4 = *(int *)(param_1 + 0x28);
  if (iVar4 == 3) {
    return 0;
  }
  if ((*(int *)(param_1 + 0x34) == *(int *)(param_2 + 0x34)) &&
     (*(char *)(param_1 + 0x1c) == *(char *)(param_2 + 0x1c))) {
    if ((iVar4 != 2) ||
       ((iVar2 = *(int *)(*(int *)(param_1 + 0x30) + 0x14), iVar2 != 3 && (iVar2 != 5)))) {
      if ((iVar4 != 2) ||
         ((iVar4 = *(int *)(*(int *)(param_1 + 0x30) + 0x14), iVar4 != 3 && (iVar4 != 5)))) {
        iVar4 = FUN_0044f450(1);
        if (*(int *)(param_1 + 8) == iVar4) {
          if (*(int *)(param_1 + 0x18) != 2) goto LAB_00434ea9;
        }
        else if ((*(int *)(param_1 + 0x18) < 2) || (*(int *)(param_1 + 4) < 1)) goto LAB_00434ea9;
      }
      if ((*(int *)(param_1 + 0x28) == 2) && (*(int *)(*(int *)(param_1 + 0x30) + 0x14) == 1)) {
        return 0;
      }
LAB_00434ea9:
      *(int *)(param_1 + 0x18) = *(int *)(param_1 + 0x18) + *(int *)(param_2 + 0x18);
      FUN_00435340();
      return 1;
    }
    cVar3 = FUN_00435040();
    if (cVar3 == '\0') {
      iVar4 = FUN_0044f450(1);
      if (*(int *)(param_1 + 8) != iVar4) {
        if ((1 < *(int *)(param_1 + 0x18)) && (0 < *(int *)(param_1 + 4))) {
          return 0;
        }
        goto LAB_00434e3c;
      }
      cVar3 = 1 < *(int *)(param_1 + 0x18);
    }
    else {
      cVar3 = *(char *)(param_1 + 0x10);
    }
    if (cVar3 == '\0') {
LAB_00434e3c:
      uVar1 = *(undefined4 *)(param_2 + 0xc);
      *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0x24);
      *(undefined1 *)(param_1 + 0x10) = 1;
      *(undefined4 *)(param_1 + 0xc) = uVar1;
      return 1;
    }
  }
  else if ((*(char *)(param_1 + 0x1c) == *(char *)(param_2 + 0x1c)) &&
          ((cVar3 = FUN_00434f20(param_2), cVar3 != '\0' &&
           (cVar3 = FUN_00434f20(param_1), cVar3 != '\0')))) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + *(int *)(param_2 + 0x18);
    *(undefined4 *)(param_1 + 0x28) = 1;
    *(undefined4 *)(param_1 + 0x30) = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    FUN_00435110();
    FUN_00435340();
    return 1;
  }
  return 0;
}



/* entry 00434f20  inventory 00434f20-00434fc9 */

undefined4 __thiscall FUN_00434f20(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;

  uVar2 = FUN_0044f440(1);
  uVar3 = FUN_0044f440(2);
  uVar4 = FUN_0044f440(3);
  uVar5 = FUN_0044f440(4);
  uVar6 = FUN_0044f440(5);
  uVar7 = FUN_0044f440(6);
  uVar1 = *(uint *)(param_1 + 8);
  if ((uVar1 == uVar2) && ((*(uint *)(param_2 + 0x34) & (uVar3 | uVar2)) != 0)) {
    return 1;
  }
  if ((uVar1 == uVar4) && ((*(uint *)(param_2 + 0x34) & (uVar5 | uVar4)) != 0)) {
    return 1;
  }
  if ((uVar1 == uVar6) && ((*(uint *)(param_2 + 0x34) & (uVar7 | uVar6)) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 00434fd0  inventory 00434fd0-00434fe4 */

void __thiscall FUN_00434fd0(int param_1,undefined4 param_2,undefined4 param_3)

{
  *(undefined4 *)(param_1 + 0x24) = param_2;
  *(undefined4 *)(param_1 + 0xc) = param_3;
  *(undefined1 *)(param_1 + 0x10) = 1;
  return;
}



/* entry 00435040  inventory 00435040-00435060 */

uint __fastcall FUN_00435040(int param_1)

{
  int iVar1;
  uint uVar2;
  uint3 uVar3;

  uVar2 = *(int *)(param_1 + 0x28) - 2;
  if (uVar2 != 0) {
    return uVar2 & 0xffffff00;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x30) + 0x14);
  uVar3 = (uint3)((uint)iVar1 >> 8);
  if ((iVar1 != 3) && (iVar1 != 5)) {
    return (uint)uVar3 << 8;
  }
  return CONCAT31(uVar3,1);
}



/* entry 00435070  inventory 00435070-004350a9 */

uint __fastcall FUN_00435070(int param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;

  uVar2 = 0;
  switch(*(undefined4 *)(param_1 + 0x28)) {
  case 2:
switchD_0043507e_caseD_2:
    uVar1 = *(uint *)(param_1 + 8);
    uVar3 = FUN_0044f450(1);
    uVar2 = *(uint *)(param_1 + 0x34);
    if (uVar1 != uVar3) {
      return uVar2 | uVar1;
    }
    break;
  case 4:
    if (*(int *)(param_1 + 0x30) != 0) goto switchD_0043507e_caseD_2;
  case 0:
  case 1:
  case 3:
    uVar2 = 0;
    break;
  default:
    break;
  }
  return uVar2;
}



/* entry 00435110  inventory 00435110-004352e2 */

/* WARNING: Removing unreachable block (ram,0x00435294) */
/* WARNING: Removing unreachable block (ram,0x004352b2) */
/* WARNING: Removing unreachable block (ram,0x004352a7) */
/* WARNING: Removing unreachable block (ram,0x004352ab) */
/* WARNING: Removing unreachable block (ram,0x004352b0) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00435110(int *param_1)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  byte *pbVar5;
  undefined4 uVar6;
  uint uVar7;
  byte *pbVar8;
  bool bVar9;
  int local_10;
  int local_c;
  int local_8;
  undefined1 local_4 [4];

  uVar7 = param_1[2];
  uVar2 = FUN_0044f450(1);
  if (uVar7 == uVar2) {
    uVar7 = param_1[0xd];
  }
  else {
    uVar7 = param_1[0xd] | uVar7;
  }
  FUN_004c45f0();
  uVar2 = uVar7;
  FUN_0044abc0(uVar7);
  iVar3 = FUN_0044ff60(uVar2);
  if (iVar3 == 0) {
    local_10 = 0;
    local_c = 0;
    local_8 = 1;
    do {
      uVar2 = FUN_0044f440(local_8);
      if ((uVar7 & uVar2) != 0) {
        FUN_004c45f0();
        FUN_0044abc0(uVar2);
        uVar4 = FUN_0044ff60(uVar2);
        pbVar8 = &DAT_00673cd8;
        pbVar5 = (byte *)(param_1[5] + 6);
        do {
          bVar1 = *pbVar5;
          bVar9 = bVar1 < *pbVar8;
          if (bVar1 != *pbVar8) {
LAB_004351dc:
            iVar3 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
            goto LAB_004351e1;
          }
          if (bVar1 == 0) break;
          bVar1 = pbVar5[1];
          bVar9 = bVar1 < pbVar8[1];
          if (bVar1 != pbVar8[1]) goto LAB_004351dc;
          pbVar5 = pbVar5 + 2;
          pbVar8 = pbVar8 + 2;
        } while (bVar1 != 0);
        iVar3 = 0;
LAB_004351e1:
        if (iVar3 != 0) {
          FUN_004b9c40(&DAT_0064c048);
        }
        uVar6 = (**(code **)(*param_1 + 8))(local_4,uVar4);
        FUN_004b9c00(uVar6);
        FUN_004b9ae0();
        iVar3 = (**(code **)(*param_1 + 4))(uVar4);
        local_c = local_c + iVar3;
        local_10 = local_10 + 1;
      }
      local_8 = local_8 + 1;
    } while (local_8 < 0x1c);
    if (0 < local_10) {
      param_1[8] = param_1[8] + local_c / local_10 + local_c;
    }
    param_1[10] = 4;
    FUN_00435340();
  }
  else {
    param_1[0xc] = iVar3;
    FUN_004352f0(2);
  }
  if (((param_1[10] == 2) &&
      (((*(int *)(param_1[0xc] + 0x14) == 3 || (*(int *)(param_1[0xc] + 0x14) == 5)) &&
       ((char)param_1[4] == '\0')))) && (_DAT_0061f53c < (float)param_1[3])) {
    param_1[9] = param_1[9];
    param_1[3] = param_1[3];
    *(undefined1 *)(param_1 + 4) = 1;
  }
  return;
}



/* entry 004352f0  inventory 004352f0-0043533e */

void __thiscall FUN_004352f0(int param_1,int param_2)

{
  *(int *)(param_1 + 0x28) = param_2;
  if (param_2 == 1) {
    *(undefined4 *)(param_1 + 0x30) = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    FUN_00435110();
  }
  else {
    if (param_2 == 2) {
      *(undefined4 *)(param_1 + 0x2c) = 0;
      FUN_00435340();
      return;
    }
    if (param_2 == 3) {
      *(undefined4 *)(param_1 + 0x30) = 0;
      FUN_00435340();
      return;
    }
  }
  FUN_00435340();
  return;
}



/* entry 00435340  inventory 00435340-00435481 */

void __fastcall FUN_00435340(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int local_8;
  undefined1 local_4 [4];

  switch(param_1[10]) {
  case 0:
  case 1:
    FUN_004b9b70(&DAT_00673cd8);
    param_1[8] = 0;
    goto switchD_0043534e_default;
  case 2:
    uVar2 = (**(code **)(*param_1 + 8))(&local_8,param_1[0xc]);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    iVar1 = (**(code **)(*param_1 + 4))(param_1[0xc]);
    break;
  case 3:
    uVar2 = (*(code *)**(undefined4 **)param_1[0xb])(local_4);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    iVar1 = (**(code **)(*(int *)param_1[0xb] + 4))();
    break;
  default:
    goto switchD_0043534e_default;
  }
  param_1[8] = iVar1;
switchD_0043534e_default:
  if ((char)param_1[7] != '\0') {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_004bd2d0(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = FUN_004bda20(0x7554);
    FUN_004b9ad0(uVar2);
    uVar2 = FUN_004b8e40(local_4,s__s__s_0064c04c,local_8 + 6,param_1[5] + 6);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004c45f0();
    FUN_0044abc0();
    iVar1 = FUN_0040ac60();
    param_1[8] = (iVar1 * param_1[8]) / 1000;
  }
  return;
}



/* entry 004354b0  inventory 004354b0-004354d6 */

int __fastcall FUN_004354b0(int param_1)

{
  int iVar1;

  iVar1 = FUN_0044f350(*(int *)(param_1 + 0x18) / 2,*(undefined4 *)(param_1 + 0xc));
  return *(int *)(*(int *)(param_1 + 0x38) + 4) + iVar1;
}



/* entry 00435560  inventory 00435560-00435590 */

undefined4 __thiscall FUN_00435560(int param_1,undefined4 param_2,int param_3)

{
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0x38));
  FUN_00449850(param_2,*(undefined4 *)(param_3 + 0x10));
  return param_2;
}



/* entry 00435640  inventory 00435640-00435770 */

undefined4 * __thiscall FUN_00435640(undefined4 *param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *extraout_ECX;
  undefined4 *puVar4;
  undefined4 *puVar5;
  char *pcVar6;
  undefined4 uVar7;

  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = param_2;
  param_1[9] = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  *param_1 = &PTR_FUN_006217c4;
  puVar5 = param_1;
  FUN_004f3180(0);
  uVar7 = 0;
  puVar4 = &param_2;
  pcVar6 = s_StuntLinked_0064c0e8;
  FUN_0040e830(puVar4,s_StuntLinked_0064c0e8,0,puVar5);
  piVar3 = (int *)FUN_004f1320(puVar4,pcVar6,uVar7,puVar5);
  if (*piVar3 != 0) {
    piVar1 = (int *)(*piVar3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar4 = (undefined4 *)param_1[5];
  if (((puVar4 != (undefined4 *)0x0) && (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
    (**(code **)*puVar4)(1);
  }
  param_1[5] = *piVar3;
  puVar4 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
      puVar4 = extraout_ECX;
    }
  }
  FUN_004f3180(0);
  uVar7 = 0;
  puVar5 = &param_2;
  pcVar6 = s_StuntPerformed_0064c0d8;
  FUN_0040e830(puVar5,s_StuntPerformed_0064c0d8,0,puVar4);
  piVar3 = (int *)FUN_004f1320(puVar5,pcVar6,uVar7,puVar4);
  if (*piVar3 != 0) {
    piVar1 = (int *)(*piVar3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar4 = (undefined4 *)param_1[7];
  if (((puVar4 != (undefined4 *)0x0) && (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
    (**(code **)*puVar4)(1);
  }
  param_1[7] = *piVar3;
  if (param_2 != (undefined4 *)0x0) {
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 00435780  inventory 00435780-0043579d */

undefined4 __thiscall FUN_00435780(undefined4 param_1,byte param_2)

{
  FUN_004357a0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004357a0  inventory 004357a0-004358e9 */

void __fastcall FUN_004357a0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;

  piVar1 = param_1 + 9;
  *param_1 = &PTR_FUN_006217c4;
  FUN_0043ba50(0);
  if (param_1[1] != 0) {
    FUN_00435920(1);
    param_1[1] = 0;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      if (*(int *)(param_1[2] + iVar4 * 4) != 0) {
        FUN_00435920(1);
      }
      *(undefined4 *)(param_1[2] + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  FUN_00563fd0(1);
  cVar3 = (**(code **)(*(int *)param_1[5] + 0x2c))();
  if (cVar3 != '\0') {
    FUN_004f2980();
  }
  cVar3 = (**(code **)(*(int *)param_1[7] + 0x2c))();
  if (cVar3 != '\0') {
    FUN_004f2980();
  }
  puVar2 = (undefined4 *)param_1[5];
  if (((puVar2 != (undefined4 *)0x0) && (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[5] = 0;
  puVar2 = (undefined4 *)param_1[7];
  if (((puVar2 != (undefined4 *)0x0) && (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[7] = 0;
  FUN_0043c770(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 10) * 4);
  FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x2a) << 2);
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  *piVar1 = 0;
  puVar2 = (undefined4 *)param_1[7];
  if (((puVar2 != (undefined4 *)0x0) && (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[5];
  if (((puVar2 != (undefined4 *)0x0) && (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_00563fd0(1);
  return;
}



/* entry 004358f0  inventory 004358f0-00435915 */

void __fastcall FUN_004358f0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 != 0) {
    FUN_004b9ae0();
    FUN_004bd390(iVar1);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00435920  inventory 00435920-00435940 */

undefined4 __thiscall FUN_00435920(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00435950  inventory 00435950-00435ac6 */

undefined4 * __thiscall FUN_00435950(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;

  iVar1 = *param_2;
  iVar2 = param_2[1];
  if ((iVar1 < 0x11) || (0x16 < iVar1)) {
    if (param_2[4] != 0) {
      iVar4 = FUN_004b8fd0();
      if (iVar4 != 0) {
        FUN_004c45f0();
        FUN_0044aa80();
        FUN_004c45f0();
        uVar5 = FUN_0040ac60(iVar4);
        FUN_0044abc0(uVar5);
        iVar4 = FUN_0044ffb0(uVar5,iVar4);
        if (iVar4 != 0) {
          puVar3 = (undefined4 *)FUN_004bd2d0(0x3c);
          if (puVar3 != (undefined4 *)0x0) {
            FUN_00434d30(param_2[2],(float)param_2[3] - (float)param_2[2],iVar1,iVar2,
                         (char)param_2[5]);
            puVar3[0xe] = iVar4;
            *puVar3 = &PTR_LAB_006217a4;
            goto LAB_00435a9e;
          }
          goto LAB_00435a9c;
        }
      }
    }
    iVar4 = FUN_004bd2d0(0x38);
    if (iVar4 != 0) {
      puVar3 = (undefined4 *)
               FUN_00434d30(param_2[2],(float)param_2[3] - (float)param_2[2],iVar1,iVar2,
                            (char)param_2[5]);
      goto LAB_00435a9e;
    }
  }
  else {
    puVar3 = (undefined4 *)FUN_004bd2d0(0x3c);
    if (puVar3 != (undefined4 *)0x0) {
      uVar5 = *(undefined4 *)(param_1 + 0x20);
      FUN_00434d30(param_2[2],(float)param_2[3] - (float)param_2[2],iVar1,iVar2,(char)param_2[5]);
      puVar3[0xe] = uVar5;
      *puVar3 = &PTR_LAB_006217b4;
      goto LAB_00435a9e;
    }
  }
LAB_00435a9c:
  puVar3 = (undefined4 *)0x0;
LAB_00435a9e:
  puVar3[10] = 1;
  puVar3[0xc] = 0;
  puVar3[0xb] = 0;
  FUN_00435110();
  FUN_00435340();
  return puVar3;
}



/* entry 00435ad0  inventory 00435ad0-00435c6a */

void __fastcall FUN_00435ad0(int param_1)

{
  byte bVar1;
  undefined4 *puVar2;
  byte *pbVar3;
  uint uVar4;
  int iVar5;
  byte *pbVar6;
  int iVar7;
  int *piVar8;
  bool bVar9;
  int local_c;
  int local_8;
  int local_4;

  FUN_004b9990(&DAT_00673cd8);
  iVar5 = 0;
  iVar7 = 1;
  local_4 = 0;
  local_8 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      pbVar6 = &DAT_00673cd8;
      pbVar3 = (byte *)(local_c + 6);
      piVar8 = (int *)(*(int *)(*(int *)(param_1 + 8) + iVar5 * 4) + 0x14);
      do {
        bVar1 = *pbVar3;
        bVar9 = bVar1 < *pbVar6;
        if (bVar1 != *pbVar6) {
LAB_00435b39:
          iVar7 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
          goto LAB_00435b3e;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar3[1];
        bVar9 = bVar1 < pbVar6[1];
        if (bVar1 != pbVar6[1]) goto LAB_00435b39;
        pbVar3 = pbVar3 + 2;
        pbVar6 = pbVar6 + 2;
      } while (bVar1 != 0);
      iVar7 = 0;
LAB_00435b3e:
      if (iVar7 != 0) {
        pbVar6 = &DAT_00673cd8;
        pbVar3 = (byte *)(*piVar8 + 6);
        do {
          bVar1 = *pbVar3;
          bVar9 = bVar1 < *pbVar6;
          if (bVar1 != *pbVar6) {
LAB_00435b70:
            iVar7 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
            goto LAB_00435b75;
          }
          if (bVar1 == 0) break;
          bVar1 = pbVar3[1];
          bVar9 = bVar1 < pbVar6[1];
          if (bVar1 != pbVar6[1]) goto LAB_00435b70;
          pbVar3 = pbVar3 + 2;
          pbVar6 = pbVar6 + 2;
        } while (bVar1 != 0);
        iVar7 = 0;
LAB_00435b75:
        if (iVar7 != 0) {
          FUN_004b9b70(&DAT_00673cd8);
        }
      }
      FUN_004b9c00(piVar8);
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 8) + iVar5 * 4);
      uVar4 = 0;
      local_4 = local_4 + puVar2[8];
      switch(puVar2[10]) {
      case 0:
      case 1:
switchD_00435bae_caseD_0:
        uVar4 = 0;
        break;
      case 2:
        uVar4 = 1;
        break;
      case 3:
        uVar4 = (uint)*(ushort *)(puVar2[0xb] + 0x10);
        break;
      case 4:
        if (puVar2[0xc] == 0) {
          if (puVar2[0xb] == 0) goto switchD_00435bae_caseD_0;
          uVar4 = (uint)*(ushort *)(puVar2[0xb] + 0x10);
        }
        else {
          uVar4 = 1;
        }
      }
      local_8 = local_8 + uVar4;
      iVar7 = (**(code **)*puVar2)();
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0xc));
    if ((1 < local_8) && (iVar7 == 1)) {
      iVar7 = 2;
    }
  }
  FUN_004c45f0();
  iVar5 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x20));
  FUN_004b9b20(&local_c);
  FUN_00449f30(local_8);
  FUN_00449b40(local_4);
  *(int *)(iVar5 + 0xc0) = iVar7;
  FUN_004b9ae0();
  return;
}



/* entry 00435c80  inventory 00435c80-00435d02 */

void __fastcall FUN_00435c80(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 4);
  if (iVar2 != 0) {
    FUN_004b9ae0();
    FUN_004bd390(iVar2);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 8) + iVar2 * 4);
      if (iVar1 != 0) {
        FUN_004b9ae0();
        FUN_004bd390(iVar1);
      }
      *(undefined4 *)(*(int *)(param_1 + 8) + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}



/* entry 00435d10  inventory 00435d10-00435d8d */

void __thiscall FUN_00435d10(int param_1,undefined4 param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;

  *(undefined1 *)(param_1 + 0x10) = 0;
  iVar3 = FUN_00435950(param_2);
  if (*(int *)(param_1 + 4) == 0) {
    *(int *)(param_1 + 4) = iVar3;
    FUN_00435d90();
    return;
  }
  cVar2 = FUN_00434db0(iVar3);
  if (cVar2 == '\0') {
    iVar1 = *(int *)(param_1 + 4);
    if (iVar1 != 0) {
      FUN_004b9ae0();
      FUN_004bd390(iVar1);
    }
    *(int *)(param_1 + 4) = iVar3;
  }
  else if (iVar3 != 0) {
    FUN_004b9ae0();
    FUN_004bd390(iVar3);
    FUN_00435d90();
    return;
  }
  FUN_00435d90();
  return;
}



/* entry 00435d90  inventory 00435d90-00435ed8 */

void __fastcall FUN_00435d90(int param_1)

{
  undefined4 *puVar1;
  short sVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;

  iVar3 = *(int *)(param_1 + 4);
  if ((*(int *)(iVar3 + 0x28) != 2) ||
     ((iVar5 = *(int *)(*(int *)(iVar3 + 0x30) + 0x14), iVar5 != 3 && (iVar5 != 5)))) {
    iVar5 = FUN_0044f450(1);
    if (*(int *)(iVar3 + 8) == iVar5) {
      if (*(int *)(iVar3 + 0x18) != 2) {
        return;
      }
    }
    else {
      if (*(int *)(iVar3 + 0x18) < 2) {
        return;
      }
      if (*(int *)(iVar3 + 4) < 1) {
        return;
      }
    }
  }
  sVar2 = *(short *)(param_1 + 0xc);
  if (sVar2 == 0) {
    uVar6 = (uint)*(ushort *)(param_1 + 0xc);
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar6 + 1) {
      uVar7 = uVar6;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar6;
      if ((uint)DAT_00653e24 < uVar7 + uVar6) {
        uVar8 = (uint)DAT_00653e24;
      }
      FUN_00559440(uVar8);
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  }
  else {
    cVar4 = FUN_00434db0(*(undefined4 *)(param_1 + 4));
    if (cVar4 != '\0') {
      iVar3 = *(int *)(param_1 + 4);
      if (iVar3 != 0) {
        FUN_004b9ae0();
        FUN_004bd390(iVar3);
      }
      goto LAB_00435ebb;
    }
    uVar6 = (uint)*(ushort *)(param_1 + 0xc);
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar6 + 1) {
      uVar7 = uVar6;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar6;
      if ((uint)DAT_00653e24 < uVar7 + uVar6) {
        uVar8 = (uint)DAT_00653e24;
      }
      FUN_00559440(uVar8);
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  }
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = *(undefined4 *)(param_1 + 4);
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
LAB_00435ebb:
  *(undefined4 *)(param_1 + 4) = 0;
  FUN_00436300(*(short *)(param_1 + 0xc) != sVar2);
  return;
}



/* entry 00435ee0  inventory 00435ee0-004360e1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00435ee0(int param_1,int *param_2,undefined4 param_3)

{
  ushort uVar1;
  float fVar2;
  bool bVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;

  iVar5 = *param_2;
  if (iVar5 == 0x17) {
    iVar5 = *(int *)(param_1 + 4);
    if (iVar5 != 0) {
      FUN_004b9ae0();
      FUN_004bd390(iVar5);
      *(undefined4 *)(param_1 + 4) = 0;
    }
    if (*(char *)(param_1 + 0x10) == '\0') {
      FUN_004c45f0();
      uVar7 = *(undefined4 *)(param_1 + 0x20);
      FUN_0042a4c0(uVar7);
      piVar4 = (int *)FUN_0041d570(uVar7);
      (**(code **)(*piVar4 + 0x34))();
    }
    *(undefined1 *)(param_1 + 0x10) = 1;
    fVar2 = (float)param_2[3];
    FUN_004c45f0();
    FUN_0044abc0();
    iVar5 = FUN_0040ac60();
    *(float *)(param_1 + 0x18) = (float)iVar5 * _DAT_0061f538 + fVar2;
    return;
  }
  if (iVar5 == 0x1b) {
    iVar5 = *(int *)(param_1 + 4);
    if (iVar5 != 0) {
      FUN_004b9ae0();
      FUN_004bd390(iVar5);
      *(undefined4 *)(param_1 + 4) = 0;
    }
    if (*(short *)(param_1 + 0xc) != 0) {
      FUN_00434fd0(param_2[2],(float)param_2[3] - (float)param_2[2]);
      FUN_004360f0(param_3);
      return;
    }
  }
  else {
    if (((iVar5 != 0x18) && (iVar5 != 0x19)) && (iVar5 != 0x1a)) {
      FUN_00435d10(param_2,param_3);
      return;
    }
    iVar5 = *(int *)(param_1 + 4);
    if (iVar5 != 0) {
      FUN_004b9ae0();
      FUN_004bd390(iVar5);
      *(undefined4 *)(param_1 + 4) = 0;
    }
    uVar1 = *(ushort *)(param_1 + 0xc);
    bVar3 = false;
    if (((uVar1 != 0) &&
        (iVar5 = *(int *)(*(int *)(param_1 + 8) + -4 + (uint)uVar1 * 4), *(int *)(iVar5 + 0x28) == 2
        )) && (*(int *)(*(int *)(iVar5 + 0x30) + 0x14) == 5)) {
      bVar3 = true;
    }
    if ((*(char *)(param_1 + 0x10) != '\0') || (bVar3)) {
      FUN_004360f0(param_3);
    }
    else if (uVar1 != 0) {
      FUN_004c45f0();
      iVar5 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x20));
      uVar7 = *(undefined4 *)(iVar5 + 0xb4);
      FUN_004c45f0();
      FUN_00404b80(&param_3);
      FUN_00413ba0();
      FUN_0043bb00();
      puVar6 = (undefined4 *)FUN_0041d570(*(undefined4 *)(param_1 + 0x20));
      (**(code **)*puVar6)(uVar7);
      *(undefined1 *)(param_1 + 0x10) = 0;
      FUN_00435c80();
      FUN_00435ad0();
      return;
    }
  }
  return;
}



/* entry 004360f0  inventory 004360f0-004362fd */

void __fastcall FUN_004360f0(int param_1)

{
  int *piVar1;
  uint *puVar2;
  ushort uVar3;
  undefined4 uVar4;
  char cVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  undefined4 *puVar9;
  int iVar10;
  int local_14;
  undefined4 local_10;

  if (*(ushort *)(param_1 + 0xc) == 0) {
    return;
  }
  piVar1 = (int *)(param_1 + 8);
  iVar10 = *(int *)(*(int *)(param_1 + 8) + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4);
  cVar5 = FUN_00435040();
  if (cVar5 == '\0') {
    iVar6 = FUN_0044f450(1);
    if (*(int *)(iVar10 + 8) == iVar6) {
      cVar5 = 1 < *(int *)(iVar10 + 0x18);
      goto LAB_0043614d;
    }
    if ((1 < *(int *)(iVar10 + 0x18)) && (0 < *(int *)(iVar10 + 4))) goto LAB_004361ba;
  }
  else {
    cVar5 = *(char *)(iVar10 + 0x10);
LAB_0043614d:
    if (cVar5 != '\0') goto LAB_004361ba;
  }
  iVar10 = *(int *)(*piVar1 + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (iVar10 != 0) {
    FUN_004b9ae0();
    FUN_004bd390(iVar10);
  }
  iVar10 = *piVar1;
  uVar3 = *(ushort *)(param_1 + 0xc);
  iVar6 = *(ushort *)(param_1 + 0xc) - 1;
  puVar9 = (undefined4 *)(iVar10 + iVar6 * 4);
  for (puVar7 = (undefined4 *)(iVar10 + 4 + iVar6 * 4);
      puVar7 != (undefined4 *)(iVar10 + (uint)uVar3 * 4); puVar7 = puVar7 + 1) {
    *puVar9 = *puVar7;
    puVar9 = puVar9 + 1;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + -1;
LAB_004361ba:
  iVar10 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      puVar2 = (uint *)(*(int *)(*piVar1 + iVar10 * 4) + 0x18);
      *puVar2 = *puVar2 & 0xfffffffe;
      FUN_00435340();
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  FUN_00436300(0);
  local_10 = 0;
  if (((*(ushort *)(param_1 + 0xc) != 0) &&
      (iVar10 = *(int *)(*piVar1 + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4),
      *(int *)(iVar10 + 0x28) == 2)) && (*(int *)(*(int *)(iVar10 + 0x30) + 0x14) == 5)) {
    local_10 = 1;
  }
  FUN_004c45f0();
  iVar10 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x20));
  uVar4 = *(undefined4 *)(iVar10 + 0xb4);
  iVar10 = FUN_004c45f0();
  FUN_0049fe90(iVar10 + 0x514);
  iVar10 = FUN_00413ba0();
  if (local_14 != 0) {
    FUN_00402130();
  }
  piVar8 = (int *)0x0;
  iVar6 = 0;
  if (*(ushort *)(iVar10 + 0x41) != 0) {
    piVar8 = *(int **)(iVar10 + 0x3d);
    do {
      if (*(int *)(*piVar8 + 0xc) == *(int *)(param_1 + 0x20)) {
        piVar8 = (int *)(*(int **)(iVar10 + 0x3d))[iVar6];
        goto LAB_0043629e;
      }
      iVar6 = iVar6 + 1;
      piVar8 = piVar8 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(iVar10 + 0x41));
    piVar8 = (int *)0x0;
  }
LAB_0043629e:
  (**(code **)(*piVar8 + 4))(uVar4,local_10);
  *(undefined1 *)(param_1 + 0x10) = 0;
  FUN_004358f0();
  iVar10 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      if (*(int *)(*piVar1 + iVar10 * 4) != 0) {
        FUN_00435920(1);
      }
      *(undefined4 *)(*piVar1 + iVar10 * 4) = 0;
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  FUN_00563fd0(1);
  FUN_00435ad0();
  return;
}



/* entry 00436300  inventory 00436300-00436606 */

void __thiscall FUN_00436300(int param_1,char param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  char cVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  int *piVar13;
  int local_1c;
  int local_c;
  ushort local_8;
  ushort uStack_6;

  bVar4 = false;
  FUN_004c71d0();
  local_1c = 0;
  if (*(short *)(param_1 + 0xc) == 0) {
LAB_004365c3:
    if ((param_2 == '\0') ||
       (cVar5 = (**(code **)(**(int **)(param_1 + 0x14) + 0x2c))(), cVar5 != '\0'))
    goto LAB_004365ec;
    cVar5 = (**(code **)(**(int **)(param_1 + 0x1c) + 0x2c))();
  }
  else {
    do {
      FUN_004bd490(local_c,(uint)uStack_6 << 2);
      local_8 = 0;
      uStack_6 = 0;
      local_c = 0;
      iVar11 = local_1c;
      if (local_1c < (int)(uint)*(ushort *)(param_1 + 0xc)) {
        do {
          iVar2 = *(int *)(*(int *)(param_1 + 8) + iVar11 * 4);
          if (*(int *)(iVar2 + 0x28) == 2) {
            cVar5 = FUN_00435040();
            if (cVar5 == '\0') {
              iVar12 = FUN_0044f450(1);
              if (*(int *)(iVar2 + 8) == iVar12) {
                cVar5 = 1 < *(int *)(iVar2 + 0x18);
                goto LAB_004363b2;
              }
              if ((*(int *)(iVar2 + 0x18) < 2) || (*(int *)(iVar2 + 4) < 1)) goto LAB_004363b6;
            }
            else {
              cVar5 = *(char *)(iVar2 + 0x10);
LAB_004363b2:
              if (cVar5 == '\0') goto LAB_004363b6;
            }
          }
          else {
LAB_004363b6:
            if (*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar11 * 4) + 0x28) != 3) break;
          }
          iVar2 = *(int *)(*(int *)(param_1 + 8) + iVar11 * 4);
          if (*(int *)(iVar2 + 0x28) == 2) {
            iVar12 = *(int *)(iVar2 + 0x30);
            if (iVar12 == 0) {
              iVar12 = 0;
            }
            else if (((*(int *)(iVar2 + 0x18) == 1) || (*(int *)(iVar2 + 0x18) == 2)) &&
                    (*(int *)(iVar12 + 0xc) != 0)) {
              iVar12 = *(int *)(iVar12 + 0xc);
            }
            uVar10 = CONCAT22(uStack_6,local_8);
            if ((uint)uStack_6 < local_8 + 1) {
              uVar6 = FUN_0043c6a0(local_8 + 1);
              FUN_00559440(uVar6);
              uVar10 = CONCAT22(uStack_6,local_8);
            }
            piVar13 = (int *)(local_c + (uVar10 & 0xffff) * 4);
            if (piVar13 != (int *)0x0) {
              *piVar13 = iVar12;
            }
            local_8 = local_8 + 1;
          }
          else {
            FUN_0044f5f0(&local_c);
          }
          iVar11 = iVar11 + 1;
        } while (iVar11 < (int)(uint)*(ushort *)(param_1 + 0xc));
        if (1 < local_8) {
          FUN_004c45f0();
          piVar13 = &local_c;
          FUN_0044abc0(piVar13);
          iVar11 = FUN_0044ff00(piVar13);
          if (iVar11 != 0) {
            iVar2 = *(int *)(*(int *)(param_1 + 8) + local_1c * 4);
            piVar13 = (int *)(*(int *)(param_1 + 8) + local_1c * 4);
            if (iVar11 != *(int *)(iVar2 + 0x2c)) {
              iVar12 = 0;
              iVar8 = 0;
              if (*(ushort *)(iVar11 + 0x10) != 0) {
                do {
                  iVar3 = *piVar13;
                  uVar10 = 0;
                  switch(*(undefined4 *)(iVar3 + 0x28)) {
                  case 0:
                  case 1:
switchD_004364ca_caseD_0:
                    uVar10 = 0;
                    break;
                  case 2:
                    uVar10 = 1;
                    break;
                  case 3:
                    uVar10 = (uint)*(ushort *)(*(int *)(iVar3 + 0x2c) + 0x10);
                    break;
                  case 4:
                    if (*(int *)(iVar3 + 0x30) == 0) {
                      if (*(int *)(iVar3 + 0x2c) == 0) goto switchD_004364ca_caseD_0;
                      uVar10 = (uint)*(ushort *)(*(int *)(iVar3 + 0x2c) + 0x10);
                    }
                    else {
                      uVar10 = 1;
                    }
                  }
                  iVar8 = iVar8 + uVar10;
                  iVar12 = iVar12 + 1;
                  piVar13 = piVar13 + 1;
                } while (iVar8 < (int)(uint)*(ushort *)(iVar11 + 0x10));
              }
              *(int *)(iVar2 + 0x2c) = iVar11;
              FUN_004352f0(3);
              iVar12 = iVar12 + -1;
              bVar4 = true;
              if (iVar12 != 0) {
                iVar11 = *(int *)(param_1 + 8);
                uVar1 = *(ushort *)(param_1 + 0xc);
                puVar9 = (undefined4 *)(iVar11 + 4 + local_1c * 4);
                for (puVar7 = (undefined4 *)(iVar11 + 4 + (local_1c + iVar12) * 4);
                    puVar7 != (undefined4 *)(iVar11 + (uint)uVar1 * 4); puVar7 = puVar7 + 1) {
                  *puVar9 = *puVar7;
                  puVar9 = puVar9 + 1;
                }
                *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) - (short)iVar12;
              }
            }
          }
        }
      }
      local_1c = local_1c + 1;
    } while (local_1c < (int)(uint)*(ushort *)(param_1 + 0xc));
    if (!bVar4) goto LAB_004365c3;
    cVar5 = (**(code **)(**(int **)(param_1 + 0x1c) + 0x2c))();
    if (cVar5 != '\0') {
      FUN_004f2980();
    }
    cVar5 = (**(code **)(**(int **)(param_1 + 0x14) + 0x2c))();
  }
  if (cVar5 == '\0') {
    FUN_004f2750(0);
  }
LAB_004365ec:
  FUN_00435ad0();
  FUN_00563fd0(1);
  return;
}



/* entry 00436620  inventory 00436620-00436661 */

undefined4 * __thiscall FUN_00436620(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;

  *param_1 = 0;
  param_1[1] = param_2;
  param_1[2] = param_3;
  iVar1 = FUN_004bd2d0(0x2c);
  if (iVar1 != 0) {
    uVar2 = FUN_00435640(param_1[1]);
    *param_1 = uVar2;
    return param_1;
  }
  *param_1 = 0;
  return param_1;
}



/* entry 00436670  inventory 00436670-00436835 */

/* WARNING: Removing unreachable block (ram,0x0043671a) */
/* WARNING: Removing unreachable block (ram,0x00436738) */
/* WARNING: Removing unreachable block (ram,0x0043672d) */
/* WARNING: Removing unreachable block (ram,0x00436731) */
/* WARNING: Removing unreachable block (ram,0x00436736) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00436670(int *param_1,float param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 local_18 [6];

  iVar2 = param_1[2];
  if (*(int *)(iVar2 + 0x14) != *(int *)(iVar2 + 0x10)) {
    do {
      iVar4 = *(int *)(iVar2 + 0x10);
      iVar5 = iVar4 + 1;
      *(int *)(iVar2 + 0x10) = iVar5;
      if ((int)(uint)*(ushort *)(iVar2 + 0xc) <= iVar5) {
        *(undefined4 *)(iVar2 + 0x10) = 0;
      }
      puVar6 = (undefined4 *)(*(int *)(iVar2 + 8) + iVar4 * 0x18);
      puVar7 = local_18;
      for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + 1;
        puVar7 = puVar7 + 1;
      }
      FUN_00435ee0(local_18,param_2);
      iVar2 = param_1[2];
    } while (*(int *)(iVar2 + 0x14) != *(int *)(iVar2 + 0x10));
  }
  iVar2 = *param_1;
  if (*(ushort *)(iVar2 + 0xc) == 0) {
    return;
  }
  iVar5 = *(int *)(*(int *)(iVar2 + 8) + -4 + (uint)*(ushort *)(iVar2 + 0xc) * 4);
  if ((*(int *)(iVar5 + 0x28) == 2) &&
     (((iVar4 = *(int *)(*(int *)(iVar5 + 0x30) + 0x14), iVar4 == 3 || (iVar4 == 5)) &&
      (*(char *)(iVar5 + 0x10) == '\0')))) {
    *(float *)(iVar5 + 0xc) = param_2 - *(float *)(iVar5 + 0x24);
    FUN_00435340();
    FUN_00435ad0();
  }
  iVar5 = *(int *)(*(int *)(iVar2 + 8) + -4 + (uint)*(ushort *)(iVar2 + 0xc) * 4);
  if ((*(int *)(iVar5 + 0x28) == 2) &&
     (uVar8 = DAT_00673e50 | DAT_00673e48, uVar3 = FUN_00435070(), (~uVar8 & uVar3) == 0)) {
    cVar1 = FUN_00435040();
    if (cVar1 == '\0') {
      iVar4 = FUN_0044f450(1);
      if (*(int *)(iVar5 + 8) == iVar4) {
        cVar1 = 1 < *(int *)(iVar5 + 0x18);
        goto LAB_004367c5;
      }
      if ((*(int *)(iVar5 + 0x18) < 2) || (*(int *)(iVar5 + 4) < 1)) goto LAB_0043680b;
    }
    else {
      cVar1 = *(char *)(iVar5 + 0x10);
LAB_004367c5:
      if (cVar1 == '\0') goto LAB_0043680b;
    }
    if (*(int *)(iVar2 + 4) == 0) {
      FUN_004c45f0();
      FUN_0044abc0();
      iVar4 = FUN_0040ac60();
      if (*(float *)(iVar5 + 0x24) + *(float *)(iVar5 + 0xc) + (float)iVar4 * _DAT_0061f538 <
          param_2) goto LAB_00436820;
    }
  }
LAB_0043680b:
  if (*(char *)(iVar2 + 0x10) == '\0') {
    return;
  }
  if (param_2 <= *(float *)(iVar2 + 0x18)) {
    return;
  }
LAB_00436820:
  FUN_004360f0(param_2);
  return;
}



/* entry 004368a0  inventory 004368a0-004368eb */

undefined4 * __thiscall FUN_004368a0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  FUN_004c7360(0);
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  *param_1 = &PTR_LAB_006217cc;
  return param_1;
}



/* entry 00436910  inventory 00436910-004369cb */

void __thiscall FUN_00436910(int param_1,undefined4 param_2)

{
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_20 = 0x3f800000;
  local_1c = 0x3f800000;
  local_18 = 0x3f800000;
  local_14 = 0x3f800000;
  local_10 = 0;
  local_c = 0x3f800000;
  local_8 = 0x3f800000;
  local_4 = 0;
  local_30 = 0;
  local_2c = 0;
  local_28 = 0;
  local_24 = 0;
  FUN_004c7850(param_1 + 0x14,param_2,&local_28,2,0x3ff020c5,0x3f800000,0x3f800000,0x3f800000,
               0x3f800000,0,&local_30,&local_10,0);
  *(undefined1 *)(param_1 + 0x10) = 1;
  return;
}



/* entry 004369d0  inventory 004369d0-00436ad2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004369d0(int param_1)

{
  uint uVar1;
  int iVar2;
  float local_c;
  undefined4 local_8;
  float local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 0xc);
  local_c = (float)(uVar1 + 1) * _DAT_0061f4a4 * _DAT_0061f644 + _DAT_0061f4a0;
  local_8 = _DAT_0061f49c;
  local_4 = local_c;
  FUN_004c8a00(&local_8);
  FUN_004c8a50(DAT_00673c30,DAT_00673c34,DAT_00673c38,DAT_00673c3c);
  FUN_004c8660();
  iVar2 = 0;
  if (uVar1 != 0) {
    do {
      local_c = local_c - _DAT_0061f4a4;
      local_8 = _DAT_0061f49c;
      local_4 = local_c;
      FUN_004c8a00(&local_8);
      if (*(int *)(param_1 + 0x88) != iVar2) {
        FUN_004c8a50(DAT_00673c88,DAT_00673c8c,DAT_00673c90,DAT_00673c94);
      }
      FUN_004c8660();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)uVar1);
  }
  return;
}



/* entry 00436ae0  inventory 00436ae0-00436b8c */

undefined4 * __thiscall FUN_00436ae0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  FUN_004b9ae0();
  iVar2 = param_1[0x24];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x25) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[0x24],(uint)*(ushort *)((int)param_1 + 0x96) << 2);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x24] = 0;
  *param_1 = &PTR_LAB_006217cc;
  FUN_004c74d0();
  FUN_004b9ae0();
  FUN_0043c310(1);
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00436b90  inventory 00436b90-00436d2c */

undefined4 * __thiscall
FUN_00436b90(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  iVar3 = 0;
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004c71d0();
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(&local_4);
  FUN_004c7360(0);
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  *param_1 = &PTR_LAB_006217cc;
  FUN_004b9ae0();
  piVar1 = param_1 + 0x24;
  *piVar1 = 0;
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x26] = param_4;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_006217e4;
  if ((short)param_3[1] == 0) {
    param_1[0x26] = 0xffffffff;
  }
  FUN_0043c770(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 0x25) * 4);
  FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x96) << 2);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  *piVar1 = 0;
  if ((short)param_3[1] != 0) {
    do {
      FUN_0043b960(*param_3 + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_3 + 1));
  }
  iVar3 = param_1[0x26];
  if ((-1 < iVar3) && (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x25))) {
    uVar2 = FUN_004b8e40(&param_4,s__s____s_0064c140,param_1[0x27] + 6,
                         *(int *)(*piVar1 + iVar3 * 4) + 6);
    if (*(char *)(param_1 + 4) != '\0') {
      FUN_004c87d0(uVar2);
      FUN_004b9ae0();
      return param_1;
    }
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    return param_1;
  }
  if (*(char *)(param_1 + 4) != '\0') {
    FUN_004c87d0(param_1 + 0x27);
    return param_1;
  }
  FUN_004b9b20(param_1 + 0x27);
  return param_1;
}



/* entry 00436f50  inventory 00436f50-00437019 */

undefined4 __thiscall FUN_00436f50(int param_1,uint param_2)

{
  undefined4 uVar1;

  if ((*(ushort *)(param_1 + 0x94) <= param_2) || (*(uint *)(param_1 + 0x98) == param_2)) {
    return 0;
  }
  *(uint *)(param_1 + 0x98) = param_2;
  if ((-1 < (int)param_2) && ((int)param_2 < (int)(uint)*(ushort *)(param_1 + 0x94))) {
    uVar1 = FUN_004b8e40(&param_2,s__s____s_0064c140,*(int *)(param_1 + 0x9c) + 6,
                         *(int *)(*(int *)(param_1 + 0x90) + param_2 * 4) + 6);
    if (*(char *)(param_1 + 0x10) != '\0') {
      FUN_004c87d0(uVar1);
      FUN_004b9ae0();
      return 1;
    }
    FUN_004b9b20(uVar1);
    FUN_004b9ae0();
    return 1;
  }
  if (*(char *)(param_1 + 0x10) != '\0') {
    FUN_004c87d0(param_1 + 0x9c);
    return 1;
  }
  FUN_004b9b20(param_1 + 0x9c);
  return 1;
}



/* entry 00437020  inventory 00437020-00437439 */

undefined4 * __thiscall FUN_00437020(undefined4 *param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined1 local_30 [4];
  undefined4 *local_2c;
  undefined1 local_28 [4];
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  uint local_4;

  local_4 = 0;
  FUN_004e9360(0,0);
  param_1[9] = 0;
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
  *(undefined1 *)((int)param_1 + 0x45) = 0;
  *(undefined1 *)((int)param_1 + 0x46) = 1;
  FUN_004cb7a0(0);
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  *param_1 = &PTR_FUN_00621800;
  piVar2 = (int *)FUN_004b8e40(local_30,s_Build_Description___s_0064c19c,*param_2 + 6);
  FUN_004bdf90(*piVar2 + 6);
  FUN_004b9ae0();
  piVar2 = (int *)FUN_004b8e40(local_30,s_Build_Date___Time___s__s_0064c17c,s_May_26_2003_00649d2c,
                               s_11_05_15_00649d38);
  FUN_004bdf90(*piVar2 + 6);
  FUN_004b9ae0();
  FUN_004c45f0();
  param_1[8] = param_1[8] | 1;
  iVar3 = FUN_004bd2d0(0x10);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_004c7140();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  iVar5 = param_1[0xc];
  if ((iVar5 != 0) && (iVar4 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = iVar3;
  FUN_004b9990(s_ComicShad_0064a470);
  piVar2 = (int *)FUN_004c4600(&local_2c,local_30);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = param_1[0xd];
  if ((iVar3 != 0) && (iVar5 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar2;
  if ((local_2c != (undefined4 *)0x0) &&
     (iVar3 = local_2c[1], local_2c[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_ArialSmall_0064c170);
  piVar2 = (int *)FUN_004c4600(&local_2c,local_30);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = param_1[0x3f];
  if ((iVar3 != 0) && (iVar5 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x3f] = *piVar2;
  if ((local_2c != (undefined4 *)0x0) &&
     (iVar3 = local_2c[1], local_2c[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar6 = (undefined4 *)FUN_004bd2d0(0x90);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(&DAT_00673cd8);
    local_4 = 1;
    FUN_004115b0();
    FUN_004c71d0();
    *(undefined1 *)(puVar6 + 4) = 0;
    FUN_004b9ad0(local_30);
    FUN_004c7360(0);
    puVar6[0x22] = 0;
    puVar6[0x23] = 0;
    *puVar6 = &PTR_LAB_006217cc;
  }
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  iVar3 = param_1[9];
  if ((iVar3 != 0) && (iVar5 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = puVar6;
  if ((local_4 & 1) != 0) {
    FUN_004b9ae0();
  }
  FUN_004b9b20(param_2);
  FUN_00436910(param_1 + 0xd);
  if (param_1[9] != 0) {
    piVar2 = (int *)(param_1[9] + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar3 = param_1[10];
  if ((iVar3 != 0) && (iVar5 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = param_1[9];
  FUN_004c45f0();
  puVar6 = (undefined4 *)FUN_0043fde0(0);
  param_1[0x41] = *puVar6;
  FUN_004b9990(s_bitmaps_00649c28);
  FUN_004b9990(s_menu_tga_0064c164);
  local_24 = 0x3f800000;
  local_20 = 0x3f800000;
  local_1c = 0x3f800000;
  local_18 = 0x3f800000;
  local_14 = 0;
  local_10 = 0x3f800000;
  local_c = 0x3f800000;
  local_8 = 0;
  FUN_004c45f0();
  FUN_004c45f0();
  puVar6 = &local_14;
  uVar8 = local_24;
  uVar9 = local_20;
  uVar10 = local_1c;
  uVar11 = local_18;
  uVar7 = FUN_004c45b0(local_28,&param_2,local_30);
  piVar2 = (int *)FUN_004cb360(&local_2c,uVar7,puVar6,uVar8,uVar9,uVar10,uVar11);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar6 = (undefined4 *)param_1[0x42];
  if (((puVar6 != (undefined4 *)0x0) && (iVar3 = puVar6[1], puVar6[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar6[1] = 0xffffffff, puVar6 != (undefined4 *)0x0)) {
    (**(code **)*puVar6)(1);
  }
  param_1[0x42] = *piVar2;
  if (local_2c != (undefined4 *)0x0) {
    iVar3 = local_2c[1];
    local_2c[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_2c[1] = -1, local_2c != (undefined4 *)0x0)) {
      (**(code **)*local_2c)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 00437440  inventory 00437440-004374fc */

int __thiscall FUN_00437440(int param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x108);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x100);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (*(int *)(param_1 + 0xfc) != 0) {
    FUN_00402130();
  }
  FUN_00563fd0(1);
  FUN_0043bb00();
  FUN_0043c310(1);
  FUN_004c8bb0();
  FUN_00415370();
  if (*(int *)(param_1 + 0x34) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004e9480();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00437500  inventory 00437500-0043781c */

void __thiscall FUN_00437500(int param_1,undefined4 param_2)

{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  undefined4 uVar6;
  char cVar7;
  int iVar8;
  undefined4 uVar9;
  int iVar10;
  int *local_c;
  int local_8 [2];

  uVar9 = 0;
  FUN_004c45f0();
  FUN_0049c8d0();
  cVar7 = FUN_004da6c0(0x5e);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x40) = 0;
LAB_00437545:
    bVar2 = false;
  }
  else {
    cVar7 = *(char *)(param_1 + 0x40);
    *(undefined1 *)(param_1 + 0x40) = 1;
    if ((cVar7 != '\0') || (bVar2 = true, *(char *)(param_1 + 0x46) != '\0')) goto LAB_00437545;
  }
  cVar7 = FUN_004da6c0(99);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x41) = 0;
LAB_00437576:
    bVar3 = false;
  }
  else {
    cVar7 = *(char *)(param_1 + 0x41);
    *(undefined1 *)(param_1 + 0x41) = 1;
    if ((cVar7 != '\0') || (bVar3 = true, *(char *)(param_1 + 0x46) != '\0')) goto LAB_00437576;
  }
  cVar7 = FUN_004da6c0(0x60);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x42) = 0;
LAB_004375a7:
    bVar4 = false;
  }
  else {
    cVar7 = *(char *)(param_1 + 0x42);
    *(undefined1 *)(param_1 + 0x42) = 1;
    if ((cVar7 != '\0') || (bVar4 = true, *(char *)(param_1 + 0x46) != '\0')) goto LAB_004375a7;
  }
  cVar7 = FUN_004da6c0(0x61);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x43) = 0;
LAB_004375d8:
    bVar5 = false;
  }
  else {
    cVar7 = *(char *)(param_1 + 0x43);
    *(undefined1 *)(param_1 + 0x43) = 1;
    if ((cVar7 != '\0') || (bVar5 = true, *(char *)(param_1 + 0x46) != '\0')) goto LAB_004375d8;
  }
  cVar7 = FUN_004da6c0(0x1b);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x44) = 0;
  }
  else {
    cVar7 = *(char *)(param_1 + 0x44);
    *(undefined1 *)(param_1 + 0x44) = 1;
    if ((cVar7 == '\0') && (*(char *)(param_1 + 0x46) == '\0')) {
      bVar1 = true;
      goto LAB_004375f7;
    }
  }
  bVar1 = false;
LAB_004375f7:
  cVar7 = FUN_004da6c0(0);
  if (cVar7 == '\0') {
    *(undefined1 *)(param_1 + 0x45) = 0;
  }
  else {
    *(undefined1 *)(param_1 + 0x45) = 1;
  }
  *(undefined1 *)(param_1 + 0x46) = 0;
  if (bVar2) {
    iVar10 = *(int *)(param_1 + 0x28);
    if (*(short *)(iVar10 + 0xc) == 0) {
      FUN_0043c550(0);
    }
    else {
      iVar8 = *(int *)(iVar10 + 0x88) + -1;
      *(int *)(iVar10 + 0x88) = iVar8;
      if (iVar8 < 0) {
        *(uint *)(iVar10 + 0x88) = *(ushort *)(iVar10 + 0xc) - 1;
      }
      FUN_0049fe90(*(int *)(iVar10 + 8) + *(int *)(iVar10 + 0x88) * 4);
    }
    if ((local_8[0] != 0) &&
       (iVar10 = *(int *)(local_8[0] + 4) + -1, *(int *)(local_8[0] + 4) = iVar10, iVar10 == 0)) {
      FUN_00528770();
    }
    FUN_004cc240(1);
  }
  if (bVar3) {
    FUN_004cc240(0xffffffff);
    iVar10 = *(int *)(param_1 + 0x28);
    if (*(short *)(iVar10 + 0xc) == 0) {
      FUN_0043c550(0);
    }
    else {
      iVar8 = *(int *)(iVar10 + 0x88) + 1;
      *(int *)(iVar10 + 0x88) = iVar8;
      if ((int)(uint)*(ushort *)(iVar10 + 0xc) <= iVar8) {
        *(undefined4 *)(iVar10 + 0x88) = 0;
      }
      FUN_0049fe90(*(int *)(iVar10 + 8) + *(int *)(iVar10 + 0x88) * 4);
    }
    if (local_8[0] != 0) {
      FUN_00402130();
    }
  }
  iVar10 = *(int *)(param_1 + 0x28);
  if (((*(ushort *)(iVar10 + 0xc) == 0) || (iVar8 = *(int *)(iVar10 + 0x88), iVar8 < 0)) ||
     ((int)(uint)*(ushort *)(iVar10 + 0xc) <= iVar8)) {
    FUN_0043c550(0);
  }
  else {
    FUN_0049fe90(*(int *)(iVar10 + 8) + iVar8 * 4);
  }
  uVar6 = param_2;
  iVar10 = DAT_00673ccc;
  if (local_c != (int *)0x0) {
    if (bVar1) {
      DAT_00673ccc = DAT_00673ccc + 1;
      uVar9 = FUN_004b8e40(&param_2,s_buf_d_0064c1b4,iVar10);
      FUN_004cbaa0(uVar9);
      FUN_004b9ae0();
      uVar9 = (**(code **)(*local_c + 4))(uVar6);
    }
    if (bVar4) {
      local_8[0] = 0x3dcccccd;
      local_8[1] = 0x3dcccccd;
      FUN_004cb960(local_8);
      uVar9 = (**(code **)(*local_c + 8))(uVar6);
    }
    if (bVar5) {
      FUN_004cc020();
      uVar9 = (**(code **)(*local_c + 0xc))(uVar6);
    }
  }
  FUN_00437a50(uVar9);
  if (local_c != (int *)0x0) {
    iVar10 = local_c[1];
    local_c[1] = iVar10 + -1;
    if ((iVar10 + -1 == 0) && (local_c[1] = -1, local_c != (int *)0x0)) {
      (**(code **)*local_c)(1);
    }
  }
  return;
}



/* entry 00437880  inventory 00437880-00437a45 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00437880(int param_1,float *param_2)

{
  ushort uVar1;
  int iVar2;
  float fVar3;
  int iVar4;
  undefined4 *local_28;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  undefined4 local_8;
  int local_4;

  local_14 = *param_2;
  local_c = param_2[2];
  local_10 = param_2[1];
  local_8 = 0;
  if ((*(int *)(param_1 + 0x28) != 0) &&
     (iVar2 = *(int *)(param_1 + 0x2c), *(int *)(param_1 + 0x2c) = iVar2 + 1, 4 < iVar2)) {
    local_4 = param_1;
    FUN_00437500(&local_14);
    iVar2 = *(int *)(param_1 + 0x28);
    if (iVar2 != 0) {
      if (((*(ushort *)(iVar2 + 0xc) == 0) || (iVar4 = *(int *)(iVar2 + 0x88), iVar4 < 0)) ||
         ((int)(uint)*(ushort *)(iVar2 + 0xc) <= iVar4)) {
        FUN_0043c550(0);
      }
      else {
        FUN_0049fe90(*(int *)(iVar2 + 8) + iVar4 * 4);
      }
      if (local_28 != (undefined4 *)0x0) {
        iVar2 = *(int *)(param_1 + 0x28);
        iVar4 = 0;
        *(undefined1 *)(iVar2 + 0x7d) = 1;
        uVar1 = *(ushort *)(iVar2 + 0xc);
        if (uVar1 != 0) {
          do {
            iVar4 = iVar4 + 1;
            *(undefined1 *)(*(int *)(*(int *)(iVar2 + 8) + -4 + iVar4 * 4) + 0x7d) = 1;
          } while (iVar4 < (int)(uint)uVar1);
        }
        local_18 = *param_2 - *(float *)(param_1 + 0x104);
        if (_DAT_0061f4a8 < local_18) {
          *(float *)(param_1 + 0x104) = *param_2;
          local_18 = _DAT_0061f53c;
        }
        fVar3 = _DAT_0061f4a8 * _DAT_0061f644;
        if (fVar3 <= local_18) {
          local_18 = _DAT_0061f354 - (local_18 - fVar3) / fVar3;
        }
        else {
          local_18 = local_18 / fVar3;
        }
        if (_DAT_0061f53c <= local_18) {
          if (_DAT_0061f354 < local_18) {
            local_18 = 1.0;
          }
        }
        else {
          local_18 = 0.0;
        }
        FUN_004c8a50(0x3f4ccccd,0x3f4ccccd,0x3f800000,local_18);
        if (local_28 != (undefined4 *)0x0) {
          iVar2 = local_28[1];
          local_28[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (local_28[1] = -1, local_28 != (undefined4 *)0x0)) {
            (**(code **)*local_28)(1);
          }
        }
      }
    }
  }
  return;
}



/* entry 00437a50  inventory 00437a50-00437b3f */

void __thiscall FUN_00437a50(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int local_4;

  iVar3 = *(int *)(param_1 + 0x28);
  if (((*(ushort *)(iVar3 + 0xc) == 0) || (iVar2 = *(int *)(iVar3 + 0x88), iVar2 < 0)) ||
     ((int)(uint)*(ushort *)(iVar3 + 0xc) <= iVar2)) {
    local_4 = 0;
  }
  else {
    FUN_0049fe90(*(int *)(iVar3 + 8) + iVar2 * 4);
    local_4 = param_1;
  }
  if (param_2 == 1) {
    if (local_4 == 0) {
      return;
    }
    *(int *)(local_4 + 4) = *(int *)(local_4 + 4) + 1;
    iVar3 = *(int *)(param_1 + 0x28);
    if ((iVar3 != 0) && (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
    *(int *)(param_1 + 0x28) = local_4;
  }
  else if ((param_2 == 2) && (iVar3 = *(int *)(*(int *)(param_1 + 0x28) + 0x8c), iVar3 != 0)) {
    iVar2 = *(int *)(iVar3 + 4) + 1;
    *(int *)(iVar3 + 4) = iVar2;
    if (iVar2 == 0) {
      FUN_00528770();
    }
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    puVar1 = *(undefined4 **)(param_1 + 0x28);
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(int *)(param_1 + 0x28) = iVar3;
    iVar2 = *(int *)(iVar3 + 4) + -1;
    *(int *)(iVar3 + 4) = iVar2;
    if (iVar2 == 0) {
      FUN_00528770();
    }
  }
  if ((local_4 != 0) &&
     (iVar3 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  return;
}



/* entry 00437be0  inventory 00437be0-00437c93 */

undefined4 * __thiscall FUN_00437be0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062185c;
  param_1[0x28] = 0;
  FUN_004b9ae0();
  iVar2 = param_1[0x24];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x25) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[0x24],(uint)*(ushort *)((int)param_1 + 0x96) << 2);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x24] = 0;
  *param_1 = &PTR_LAB_006217cc;
  FUN_004c74d0();
  FUN_004b9ae0();
  FUN_0043c310(1);
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00437d30  inventory 00437d30-00437d87 */

undefined4 * __thiscall FUN_00437d30(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  FUN_004b9960();
  FUN_004b9ad0(param_2);
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  *(undefined4 *)((int)param_1 + 0x1d) = 0;
  *(undefined2 *)((int)param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x23) = 0;
  param_1[10] = 0;
  *param_1 = &PTR_LAB_00621878;
  return param_1;
}



/* entry 00437e40  inventory 00437e40-00437e7c */

int __thiscall FUN_00437e40(int param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x21) != 0) {
    do {
      cVar1 = FUN_004b9c70(param_2);
      if (cVar1 != '\0') {
        return iVar2;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x21));
  }
  return -1;
}



/* entry 00437e80  inventory 00437e80-00437fbf */

void __thiscall FUN_00437e80(uint param_1,uint param_2,undefined4 param_3,char param_4)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x21);
  local_4 = param_1;
  if ((uint)*(ushort *)(param_1 + 0x23) < uVar2 + 1) {
    uVar4 = uVar2;
    if (*(ushort *)(param_1 + 0x21) < 2) {
      uVar4 = 1;
    }
    local_4 = uVar4 + uVar2;
    if ((uint)DAT_00653e24 < uVar4 + uVar2) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar3 = FUN_0055e8d0(&local_4);
    FUN_0043d0f0(*(int *)(param_1 + 0x1d),
                 *(int *)(param_1 + 0x1d) + (uint)*(ushort *)(param_1 + 0x21) * 4,uVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x1d),(uint)*(ushort *)(param_1 + 0x23) << 2);
    *(undefined4 *)(param_1 + 0x1d) = uVar3;
    *(undefined2 *)(param_1 + 0x23) = (undefined2)local_4;
  }
  uVar2 = param_2;
  if (*(int *)(param_1 + 0x1d) + (uint)*(ushort *)(param_1 + 0x21) * 4 != 0) {
    FUN_004b9ad0(param_2);
  }
  *(short *)(param_1 + 0x21) = *(short *)(param_1 + 0x21) + 1;
  uVar4 = (uint)*(ushort *)(param_1 + 0x18);
  if ((uint)*(ushort *)(param_1 + 0x1a) < uVar4 + 1) {
    uVar5 = uVar4;
    if (*(ushort *)(param_1 + 0x18) < 2) {
      uVar5 = 1;
    }
    param_2 = uVar5 + uVar4;
    if ((uint)DAT_00653e24 < uVar5 + uVar4) {
      param_2 = (uint)DAT_00653e24;
    }
    uVar3 = FUN_0055e8d0(&param_2);
    FUN_0061cf80(*(int *)(param_1 + 0x14),
                 *(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4,uVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
    *(undefined4 *)(param_1 + 0x14) = uVar3;
    *(undefined2 *)(param_1 + 0x1a) = (undefined2)param_2;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_3;
  }
  *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
  if (param_4 != '\0') {
    FUN_004b9b20(uVar2);
  }
  return;
}



/* entry 00437fc0  inventory 00437fc0-0043803a */

undefined4 * __thiscall FUN_00437fc0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061fd3c;
  iVar2 = param_1[3];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d670(0);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00438040  inventory 00438040-004380fa */

void __thiscall FUN_00438040(uint param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_4;

  uVar3 = (uint)*(ushort *)(param_1 + 0x10);
  local_4 = param_1;
  if ((uint)*(ushort *)(param_1 + 0x12) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x10) < 2) {
      uVar5 = 1;
    }
    local_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_0055e8d0(&local_4);
    FUN_0055e900(*(int *)(param_1 + 0xc),
                 *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
    *(undefined4 *)(param_1 + 0xc) = uVar4;
    *(undefined2 *)(param_1 + 0x12) = (undefined2)local_4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00438100  inventory 00438100-00438142 */

undefined4 __thiscall FUN_00438100(int param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      cVar1 = FUN_004b9c70(param_2);
      if (cVar1 != '\0') {
        return *(undefined4 *)(*(int *)(param_1 + 0xc) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return 0;
}



/* entry 00438150  inventory 00438150-00438384 */

undefined4 * __thiscall FUN_00438150(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *local_14;
  int local_10;
  undefined4 *local_c;
  int local_8;
  int local_4;

  local_c = param_1;
  FUN_00437020(param_2 + 8);
  param_1[0x43] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_004c71d0();
  iVar3 = param_1[0x43];
  *param_1 = &PTR_FUN_00621880;
  local_10 = 0;
  puVar1 = param_1;
  if (*(short *)(iVar3 + 0x10) != 0) {
    do {
      iVar3 = *(int *)(*(int *)(iVar3 + 0xc) + local_10 * 4);
      local_14 = (undefined4 *)0x0;
      if (*(short *)(iVar3 + 0x21) == 0) {
        puVar1 = (undefined4 *)FUN_004bd2d0(0x94);
        if (puVar1 == (undefined4 *)0x0) {
          puVar1 = (undefined4 *)0x0;
        }
        else {
          FUN_004368a0(iVar3 + 8);
          puVar1[0x24] = iVar3;
          *puVar1 = &PTR_LAB_00621844;
          puVar1[1] = puVar1[1] + 1;
        }
        if (local_14 != (undefined4 *)0x0) {
          iVar3 = local_14[1] + -1;
          local_14[1] = iVar3;
          goto joined_r0x0043825f;
        }
      }
      else {
        puVar1 = (undefined4 *)FUN_004bd2d0(0xa4);
        if (puVar1 == (undefined4 *)0x0) {
          puVar1 = (undefined4 *)0x0;
        }
        else {
          uVar2 = FUN_00437e40(iVar3 + 0xc);
          FUN_00436b90(iVar3 + 8,iVar3 + 0x1d,uVar2);
          puVar1[0x28] = iVar3;
          *puVar1 = &PTR_FUN_0062185c;
          puVar1[1] = puVar1[1] + 1;
        }
        if (local_14 != (undefined4 *)0x0) {
          iVar3 = local_14[1] + -1;
          local_14[1] = iVar3;
joined_r0x0043825f:
          if (iVar3 == 0) {
            FUN_00528770();
          }
        }
      }
      local_14 = puVar1;
      FUN_0043c790(puVar1);
      puVar1 = local_c;
      FUN_0049fe90(local_c + 0xd);
      FUN_0049fe90(puVar1 + 9);
      local_14[0x23] = local_8;
      FUN_00436910(&local_4);
      FUN_0043c250(&local_14);
      if ((local_8 != 0) &&
         (iVar3 = *(int *)(local_8 + 4) + -1, *(int *)(local_8 + 4) = iVar3, iVar3 == 0)) {
        FUN_00528770();
      }
      if ((local_4 != 0) &&
         (iVar3 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar3, iVar3 == 0)) {
        FUN_00528770();
      }
      if ((uint)*(ushort *)((int)param_1 + 0x116) < *(ushort *)(param_1 + 0x45) + 1) {
        uVar2 = FUN_0043c6a0(*(ushort *)(param_1 + 0x45) + 1);
        FUN_0043ca40(uVar2);
      }
      if (param_1[0x44] + (uint)*(ushort *)(param_1 + 0x45) * 4 != 0) {
        FUN_0049fe90(&local_14);
      }
      *(short *)(param_1 + 0x45) = *(short *)(param_1 + 0x45) + 1;
      if (local_14 != (undefined4 *)0x0) {
        FUN_00402130();
      }
      local_10 = local_10 + 1;
      iVar3 = local_c[0x43];
      puVar1 = local_c;
    } while (local_10 < (int)(uint)*(ushort *)(iVar3 + 0x10));
  }
  FUN_0043bb00();
  return puVar1;
}



/* entry 00438390  inventory 00438390-00438421 */

undefined4 * __thiscall FUN_00438390(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621880;
  FUN_0043c310(0);
  puVar1 = (undefined4 *)param_1[0x43];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x43] = 0;
  FUN_0043c310(1);
  puVar1 = (undefined4 *)param_1[0x43];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_00438430();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00438430  inventory 00438430-00438534 */

void __fastcall FUN_00438430(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 0x108);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x100);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0xfc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_00563fd0(1);
  if (*(int *)(param_1 + 0xcc) != 0) {
    FUN_00402130();
  }
  FUN_0043c310(1);
  FUN_004c8bb0();
  *(undefined ***)(param_1 + 0x48) = &PTR_LAB_0061f4f0;
  iVar2 = *(int *)(param_1 + 0x34);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x30);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x28);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 0x24);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004e9480();
  return;
}



/* entry 00438590  inventory 00438590-004385b0 */

undefined4 FUN_00438590(uint param_1,uint param_2)

{
  if ((param_1 <= DAT_006467f0) && (param_2 <= DAT_006467f4)) {
    return 0;
  }
  return 1;
}



/* entry 00438610  inventory 00438610-0043862c */

undefined4 FUN_00438610(void)

{
  if ((short)DAT_00673c9c == 0) {
    return 0;
  }
  return *(undefined4 *)(DAT_00673c98 + -4 + (DAT_00673c9c & 0xffff) * 4);
}



/* entry 00438630  inventory 00438630-00438726 */

undefined4 FUN_00438630(undefined4 param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 uVar6;
  uint local_4;

  if ((short)DAT_00673c9c == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = *(undefined4 *)(DAT_00673c98 + -4 + (DAT_00673c9c & 0xffff) * 4);
  }
  uVar5 = DAT_00673c9c & 0xffff;
  if (DAT_00673c9c >> 0x10 < uVar5 + 1) {
    uVar2 = uVar5;
    if (uVar5 < 2) {
      uVar2 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(DAT_00673c98,DAT_00673c98 + (DAT_00673c9c & 0xffff) * 4,iVar3);
    FUN_004bd490(DAT_00673c98,(DAT_00673c9c >> 0x10) << 2);
    DAT_00673c9c = CONCAT22((short)uVar4,(short)DAT_00673c9c);
    DAT_00673c98 = iVar3;
  }
  puVar1 = (undefined4 *)(DAT_00673c98 + (DAT_00673c9c & 0xffff) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
  }
  DAT_00673c9c._0_2_ = (short)DAT_00673c9c + 1;
  return uVar6;
}



/* entry 00438730  inventory 00438730-00438788 */

void FUN_00438730(void)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  uVar2 = DAT_00673c9c & 0xffff;
  puVar4 = (undefined4 *)(DAT_00673c98 + -4 + uVar2 * 4);
  puVar1 = (undefined4 *)(DAT_00673c98 + uVar2 * 4);
  for (puVar3 = (undefined4 *)(DAT_00673c98 + uVar2 * 4); puVar3 != puVar1; puVar3 = puVar3 + 1) {
    *puVar4 = *puVar3;
    puVar4 = puVar4 + 1;
  }
  uVar2 = DAT_00673c9c >> 0x10;
  DAT_00673c9c._2_2_ = (undefined2)uVar2;
  DAT_00673c9c._0_2_ = (short)DAT_00673c9c + -1;
  return;
}



/* entry 00438790  inventory 00438790-0043898d */

uint FUN_00438790(uint param_1,uint param_2)

{
  uint uVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined *puVar8;
  undefined4 *puVar9;

  uVar4 = 1;
  puVar3 = &param_1;
  if (param_2 <= param_1) {
    puVar3 = &param_2;
  }
  uVar1 = *puVar3;
  puVar3 = &param_1;
  if (param_1 <= param_2) {
    puVar3 = &param_2;
  }
  uVar2 = *puVar3;
  if (DAT_00673cd2 == '\0') {
    puVar9 = &param_1;
    DAT_00673cd2 = '\x01';
    puVar8 = &DAT_00646820;
    pcVar7 = s_OverrideTextureQualityNormal_0064c240;
    pcVar6 = s_General_006482c4;
    FUN_004c45f0(s_General_006482c4,s_OverrideTextureQualityNormal_0064c240,&DAT_00646820,puVar9);
    FUN_004c3fa0();
    FUN_004bb7a0(pcVar6);
    FUN_004bbf20(pcVar7,puVar8);
    FUN_004bcd20(puVar9);
    DAT_00673cd3 = FUN_004b9060();
    FUN_004b9ae0();
  }
  if (DAT_00673cd3 == '\0') {
    if (DAT_00673cd4 == '\0') {
      puVar9 = &param_2;
      DAT_00673cd4 = '\x01';
      puVar8 = &DAT_00646820;
      pcVar7 = s_OverrideTextureQualityLow_0064c224;
      pcVar6 = s_General_006482c4;
      FUN_004c45f0(s_General_006482c4,s_OverrideTextureQualityLow_0064c224,&DAT_00646820,puVar9);
      FUN_004c3fa0();
      FUN_004bb7a0(pcVar6);
      FUN_004bbf20(pcVar7,puVar8);
      FUN_004bcd20(puVar9);
      DAT_00673cd5 = FUN_004b9060();
      FUN_004b9ae0();
    }
    if (DAT_00673cd5 != '\0') goto LAB_00438891;
  }
  else {
LAB_00438891:
    if ((short)DAT_00673c9c == 0) {
      uVar5 = 0;
    }
    else {
      uVar5 = *(uint *)(DAT_00673c98 + -4 + (DAT_00673c9c & 0xffff) * 4);
      if (0 < (int)uVar5) {
        if (DAT_00673cd4 == '\0') {
          puVar9 = &param_1;
          DAT_00673cd4 = '\x01';
          puVar8 = &DAT_00646820;
          pcVar7 = s_OverrideTextureQualityLow_0064c224;
          pcVar6 = s_General_006482c4;
          FUN_004c45f0(s_General_006482c4,s_OverrideTextureQualityLow_0064c224,&DAT_00646820,puVar9)
          ;
          FUN_004c3fa0();
          FUN_004bb7a0(pcVar6);
          FUN_004bbf20(pcVar7,puVar8);
          FUN_004bcd20(puVar9);
          DAT_00673cd5 = FUN_004b9060();
          FUN_004b9ae0();
        }
        if (DAT_00673cd5 != '\0') {
          uVar5 = uVar5 - 1;
        }
      }
      if (4 < uVar5) goto LAB_0043896e;
    }
    switch(uVar5) {
    case 1:
      uVar4 = (0x40 < uVar1) + 1;
      goto LAB_0043896e;
    case 2:
      if (0x20 < uVar1) {
        uVar4 = (-(uint)(0x40 < uVar1) & 2) + 2;
        goto LAB_0043896e;
      }
      break;
    case 3:
    case 4:
      if (8 < uVar1) {
        if (uVar1 < 0x21) {
          uVar4 = 2;
        }
        else {
          uVar4 = (-(uint)(0x80 < uVar1) & 4) + 4;
        }
        goto LAB_0043896e;
      }
    }
  }
  uVar4 = 1;
LAB_0043896e:
  if (uVar2 / uVar4 < 0x101) {
    return uVar4;
  }
  return uVar2 >> 8;
}



/* entry 004389b0  inventory 004389b0-00438aa4 */

void FUN_004389b0(void)

{
  undefined *puVar1;
  char *pcVar2;
  undefined *puVar3;
  undefined1 *puVar4;
  undefined1 local_4 [4];

  puVar4 = local_4;
  if (DAT_00673cd6 == '\0') {
    DAT_00673cd6 = '\x01';
    puVar3 = &DAT_00646824;
    pcVar2 = s_USAUploadVertices_0064c290;
    puVar1 = &DAT_0064c288;
    FUN_004c45f0(&DAT_0064c288,s_USAUploadVertices_0064c290,&DAT_00646824,local_4);
    FUN_004c3fa0();
    FUN_004bb7a0(puVar1);
    FUN_004bbf20(pcVar2,puVar3);
    FUN_004bcd20(puVar4);
    puVar4 = local_4;
    DAT_00673bf4 = FUN_004b9060();
    FUN_004b9ae0();
    puVar3 = &DAT_00646824;
    pcVar2 = s_USAUploadTextures_0064c274;
    puVar1 = &DAT_0064c288;
    FUN_004c45f0(&DAT_0064c288,s_USAUploadTextures_0064c274,&DAT_00646824,local_4);
    FUN_004c3fa0();
    FUN_004bb7a0(puVar1);
    FUN_004bbf20(pcVar2,puVar3);
    FUN_004bcd20(puVar4);
    puVar4 = local_4;
    DAT_00673c00 = FUN_004b9060();
    FUN_004b9ae0();
    puVar3 = &DAT_00646824;
    pcVar2 = s_USAPurgeTextures_0064c260;
    puVar1 = &DAT_0064c288;
    FUN_004c45f0(&DAT_0064c288,s_USAPurgeTextures_0064c260,&DAT_00646824,local_4);
    FUN_004c3fa0();
    FUN_004bb7a0(puVar1);
    FUN_004bbf20(pcVar2,puVar3);
    FUN_004bcd20(puVar4);
    DAT_00673cb4 = FUN_004b9060();
    FUN_004b9ae0();
  }
  return;
}



/* entry 00438ab0  inventory 00438ab0-00438e43 */

undefined4 * __thiscall
FUN_00438ab0(undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined1 uVar1;
  undefined4 uVar2;
  int iVar3;
  float10 fVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;

  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[3] = param_4;
  FUN_004b9990(PTR_DAT_006467f8);
  uVar1 = FUN_004b9060();
  FUN_004b9ae0();
  *(undefined1 *)(param_1 + 4) = uVar1;
  FUN_004b9990(PTR_DAT_006467fc);
  uVar2 = FUN_004b8fd0();
  FUN_004b9ae0();
  param_1[5] = uVar2;
  FUN_004b9990(PTR_DAT_00646800);
  uVar2 = FUN_004b8fd0();
  FUN_004b9ae0();
  param_1[6] = uVar2;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_FUN_006218c4;
  FUN_00439a00();
  param_2 = param_1[7];
  FUN_004bd490(param_2,(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  FUN_00438f30();
  FUN_004b9990(s_Sound_00646ce0);
  FUN_004b9990(s_Voices_ini_0064c40c);
  puVar7 = &param_3;
  puVar6 = &param_2;
  puVar5 = &param_4;
  FUN_004c45f0(puVar5,puVar6,puVar7);
  FUN_004c45b0(puVar5,puVar6,puVar7);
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
  FUN_004ba3b0(&param_4);
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bc320(&param_2,s_JustInTimeSeconds_0064c3f4,&DAT_0064c408);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x20] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_FirstTimeWarningSeconds_0064c3dc,&DAT_006495c8);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x21] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_SecondTimeWarningSeconds_0064c3c0,&DAT_0064c408);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x22] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_InAirIdleTime_0064c3b0,&DAT_00645dcc);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x23] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_InAirIdleResetTime_0064c398,&DAT_0064c3ac);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x24] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_DiamondWarningSeconds_0064c378,&DAT_0064c390);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[0x25] = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_PointsNeededForGood_0064c35c,s_5000_0_0064c370);
  uVar2 = FUN_004b8fd0();
  param_1[0x26] = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_PointsNeededForGreat_0064c33c,s_10000_0_0064c354);
  uVar2 = FUN_004b8fd0();
  param_1[0x27] = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_PointsNeededForPerfect_0064c31c,s_20000_0_0064c334);
  uVar2 = FUN_004b8fd0();
  param_1[0x28] = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&param_3,s_DelayBetweenFeedback_0064c304,&DAT_006495c8);
  param_2 = FUN_004b8fd0();
  param_1[0x29] = (float)param_2;
  FUN_004b9ae0();
  FUN_004bc320(&param_3,s_MinimumSecondsBetweenFreeVoices_0064c2e4,&DAT_0064c408);
  param_2 = FUN_004b8fd0();
  param_1[0x2a] = (float)param_2;
  FUN_004b9ae0();
  FUN_004bc320(&param_3,s_MaximumSecondsBetweenFreeVoices_0064c2c4,&DAT_006495ac);
  param_2 = FUN_004b8fd0();
  param_1[0x2b] = (float)param_2;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 00438e50  inventory 00438e50-00438e6d */

undefined4 __thiscall FUN_00438e50(undefined4 param_1,byte param_2)

{
  FUN_00438e70();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00438e70  inventory 00438e70-00438f2c */

void __fastcall FUN_00438e70(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;

  *param_1 = &PTR_FUN_006218c4;
  if (*(char *)(param_1 + 4) != '\0') {
    uVar3 = (uint)*(ushort *)(param_1 + 8);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      iVar1 = *(int *)(param_1[7] + uVar3 * 4);
      if (iVar1 != 0) {
        FUN_0043ba50(1);
        FUN_004b9ae0();
        FUN_004bd390(iVar1);
        *(undefined4 *)(param_1[7] + uVar3 * 4) = 0;
      }
    }
    FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
    *(undefined2 *)(param_1 + 8) = 0;
    *(undefined2 *)((int)param_1 + 0x22) = 0;
    param_1[7] = 0;
  }
  puVar2 = (undefined4 *)param_1[0xb];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  return;
}



/* entry 00438f30  inventory 00438f30-00439574 */

void __fastcall FUN_00438f30(int param_1)

{
  undefined4 *puVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  undefined1 local_5c [4];
  int local_58;
  undefined1 local_54 [4];
  undefined1 local_50 [4];
  uint local_4c;
  undefined1 local_48 [4];
  int local_44;
  uint local_40;
  int local_3c;
  undefined1 local_38 [4];
  undefined1 local_34 [4];
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  undefined4 local_28;
  undefined1 local_24 [4];
  undefined4 local_20;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  int local_c;
  int local_8;
  undefined4 local_4;

  local_c = param_1;
  FUN_004b9990(s_Sound_00646ce0);
  FUN_004b9990(s_Voices_ini_0064c40c);
  puVar11 = local_5c;
  piVar6 = &local_58;
  puVar10 = local_54;
  FUN_004c45f0(puVar10,piVar6,puVar11);
  FUN_004c45b0(puVar10,piVar6,puVar11);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar4 = FUN_004bd2d0(0x24);
    if (iVar4 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  local_20 = FUN_004ba3b0(local_54);
  FUN_004bb7a0(s_General_006482c4);
  local_28 = FUN_004bb7a0(s_Groups_0064c4bc);
  FUN_004bc320(&local_3c,s_EnableVoices_0064c4ac,PTR_DAT_006467f8);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x10) = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&local_3c,s_MaximumSamplesPlaying_0064c494,PTR_DAT_006467fc);
  uVar5 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x14) = uVar5;
  FUN_004b9ae0();
  if (*(char *)(param_1 + 0x10) != '\0') {
    FUN_004be120();
    local_4 = CONCAT31(local_4._1_3_,0x2c);
    FUN_004bc320(&local_3c,s_NumberOfGroups_0064c484,PTR_DAT_00646800);
    uVar5 = FUN_004b8fd0();
    *(undefined4 *)(param_1 + 0x18) = uVar5;
    FUN_004b9ae0();
    local_58 = 1;
    if (0 < *(int *)(param_1 + 0x18)) {
      do {
        piVar6 = (int *)FUN_004bd2d0(0x18);
        if (piVar6 == (int *)0x0) {
          piVar6 = (int *)0x0;
        }
        else {
          FUN_004b9960();
          piVar6[4] = 0;
          *(undefined2 *)(piVar6 + 5) = 0;
          *(undefined2 *)((int)piVar6 + 0x16) = 0;
        }
        FUN_004b8e40(&local_3c,&DAT_0064c480,local_58);
        FUN_004b9960();
        uVar5 = FUN_004bc320(local_24,local_3c + 6,PTR_s_StuntFeedback_0_00646804);
        FUN_004b9b20(uVar5);
        FUN_004b9ae0();
        FUN_004b9b20(local_5c);
        FUN_004be460(local_50,local_8 + 6,local_4,0);
        FUN_004b9b20(local_50);
        FUN_004b9ae0();
        iVar4 = FUN_004be200(local_8 + 6,local_4,1);
        piVar6[1] = iVar4;
        iVar4 = FUN_004be430(local_8 + 6,local_4);
        if (iVar4 == 3) {
          local_40 = FUN_004be200(local_8 + 6,local_4,2);
          piVar6[2] = (int)(float)(int)local_40;
        }
        else {
          piVar6[2] = 0x42c80000;
        }
        piVar6[3] = 0;
        iVar4 = FUN_004bb220(*piVar6 + 6);
        if (iVar4 != 0) {
          FUN_004c45f0();
          iVar4 = FUN_0044ab00();
          iVar4 = *(int *)(iVar4 + 0x58);
          if (iVar4 == 1) {
            FUN_004bc320(local_14,s_Beachking_0064c460,&DAT_00646824);
            cVar3 = FUN_004b9060();
LAB_00439247:
            FUN_004b9ae0();
            if (cVar3 == '\0') goto LAB_0043937e;
          }
          else {
            if (iVar4 == 2) {
              FUN_004bc320(local_18,s_Highscore_0064c46c,&DAT_00646824);
              cVar3 = FUN_004b9060();
              goto LAB_00439247;
            }
            if (iVar4 == 3) {
              FUN_004bc320(local_1c,s_Explore_0064c478,&DAT_00646824);
              cVar3 = FUN_004b9060();
              goto LAB_00439247;
            }
          }
          FUN_004bc320(local_10,s_NumberOfSamples_0064c450,PTR_DAT_00646808);
          local_40 = FUN_004b8fd0();
          FUN_004b9ae0();
          iVar4 = 1;
          if (0 < (int)local_40) {
            do {
              FUN_004b8e40(&local_44,s_Sample_i_0064c444,iVar4);
              FUN_004bc320(local_48,local_44 + 6,PTR_DAT_0064680c);
              uVar7 = (uint)*(ushort *)(piVar6 + 5);
              if ((uint)*(ushort *)((int)piVar6 + 0x16) < uVar7 + 1) {
                uVar9 = uVar7;
                if (*(ushort *)(piVar6 + 5) < 2) {
                  uVar9 = 1;
                }
                local_4c = uVar9 + uVar7;
                if ((uint)DAT_00653e24 < uVar9 + uVar7) {
                  local_4c = (uint)DAT_00653e24;
                }
                iVar8 = FUN_0055e8d0(&local_4c);
                FUN_0043d0f0(piVar6[4],piVar6[4] + (uint)*(ushort *)(piVar6 + 5) * 4,iVar8);
                FUN_004bd490(piVar6[4],(uint)*(ushort *)((int)piVar6 + 0x16) << 2);
                piVar6[4] = iVar8;
                *(undefined2 *)((int)piVar6 + 0x16) = (undefined2)local_4c;
                param_1 = local_c;
              }
              if (piVar6[4] + (uint)*(ushort *)(piVar6 + 5) * 4 != 0) {
                FUN_004b9ad0(local_48);
              }
              *(short *)(piVar6 + 5) = (short)piVar6[5] + 1;
              piVar6[3] = piVar6[3] + 1;
              FUN_004b9ae0();
              FUN_004b9ae0();
              iVar4 = iVar4 + 1;
            } while (iVar4 <= (int)local_40);
          }
        }
LAB_0043937e:
        uVar7 = (uint)*(ushort *)(param_1 + 0x20);
        if ((uint)*(ushort *)(param_1 + 0x22) < uVar7 + 1) {
          uVar9 = uVar7;
          if (*(ushort *)(param_1 + 0x20) < 2) {
            uVar9 = 1;
          }
          local_40 = uVar9 + uVar7;
          if ((uint)DAT_00653e24 < uVar9 + uVar7) {
            local_40 = (uint)DAT_00653e24;
          }
          uVar5 = FUN_0055e8d0(&local_40);
          FUN_0061cf80(*(int *)(param_1 + 0x1c),
                       *(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4,uVar5);
          FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 2);
          *(undefined4 *)(param_1 + 0x1c) = uVar5;
          *(undefined2 *)(param_1 + 0x22) = (undefined2)local_40;
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = piVar6;
        }
        *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
        FUN_004b9ae0();
        FUN_004b9ae0();
        local_58 = local_58 + 1;
      } while (local_58 <= *(int *)(param_1 + 0x18));
    }
    FUN_004b8e40(local_2c,s_VoicesCharacter0_i_ini_0064c42c,*(undefined4 *)(param_1 + 8));
    FUN_004b9990(s_Sound_00646ce0);
    piVar6 = &local_3c;
    puVar11 = local_2c;
    puVar10 = local_30;
    FUN_004c45f0(puVar10,puVar11,piVar6);
    FUN_004c45b0(puVar10,puVar11,piVar6);
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar4 = FUN_004bd2d0(0x24);
      if (iVar4 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    uVar5 = FUN_004ba3b0(local_30);
    FUN_00439580(uVar5);
    FUN_004b8e40(local_34,s_VoicesBabe0_i_ini_0064c418,*(undefined4 *)(param_1 + 0xc));
    FUN_004b9990(s_Sound_00646ce0);
    piVar6 = &local_3c;
    puVar11 = local_34;
    puVar10 = local_38;
    FUN_004c45f0(puVar10,puVar11,piVar6);
    FUN_004c45b0(puVar10,puVar11,piVar6);
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar4 = FUN_004bd2d0(0x24);
      if (iVar4 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    uVar5 = FUN_004ba3b0(local_38);
    FUN_00439580(uVar5);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 00439580  inventory 00439580-004397c8 */

void __fastcall FUN_00439580(int param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  char local_29;
  uint local_24;
  undefined1 local_20 [4];
  int local_1c;
  int local_18;
  int local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if ((*(char *)(param_1 + 0x10) != '\0') && (local_14 = 0, 0 < *(int *)(param_1 + 0x18))) {
    do {
      iVar4 = local_14;
      iVar2 = FUN_004bb220(**(int **)(*(int *)(param_1 + 0x1c) + local_14 * 4) + 6);
      if (iVar2 != 0) {
        FUN_004bb220(s_General_006482c4);
        FUN_004c45f0();
        iVar2 = FUN_0044ab00();
        iVar2 = *(int *)(iVar2 + 0x58);
        if (iVar2 == 1) {
          FUN_004bc320(local_8,s_Beachking_0064c460,&DAT_00646824);
          local_29 = FUN_004b9060();
LAB_00439669:
          FUN_004b9ae0();
          if (local_29 == '\0') goto LAB_004397af;
        }
        else {
          if (iVar2 == 2) {
            FUN_004bc320(local_c,s_Highscore_0064c46c,&DAT_00646824);
            local_29 = FUN_004b9060();
            goto LAB_00439669;
          }
          if (iVar2 == 3) {
            FUN_004bc320(local_10,s_Explore_0064c478,&DAT_00646824);
            local_29 = FUN_004b9060();
            goto LAB_00439669;
          }
        }
        FUN_004bc320(local_4,s_NumberOfSamples_0064c450,PTR_DAT_00646808);
        local_18 = FUN_004b8fd0();
        FUN_004b9ae0();
        iVar2 = 1;
        if (0 < local_18) {
          do {
            FUN_004b8e40(&local_1c,s_Sample_i_0064c444,iVar2);
            FUN_004bc320(local_20,local_1c + 6,PTR_DAT_0064680c);
            iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + iVar4 * 4);
            uVar3 = (uint)*(ushort *)(iVar1 + 0x14);
            piVar6 = (int *)(iVar1 + 0x10);
            if ((uint)*(ushort *)(iVar1 + 0x16) < uVar3 + 1) {
              uVar5 = uVar3;
              if (*(ushort *)(iVar1 + 0x14) < 2) {
                uVar5 = 1;
              }
              local_24 = uVar5 + uVar3;
              if ((uint)DAT_00653e24 < uVar5 + uVar3) {
                local_24 = (uint)DAT_00653e24;
              }
              iVar4 = FUN_0055e8d0(&local_24);
              FUN_0043d0f0(*piVar6,*piVar6 + (uint)*(ushort *)(iVar1 + 0x14) * 4,iVar4);
              FUN_004bd490(*piVar6,(uint)*(ushort *)(iVar1 + 0x16) << 2);
              *piVar6 = iVar4;
              *(undefined2 *)(iVar1 + 0x16) = (undefined2)local_24;
              iVar4 = local_14;
            }
            if (*piVar6 + (uint)*(ushort *)(iVar1 + 0x14) * 4 != 0) {
              FUN_004b9ad0(local_20);
            }
            *(short *)(iVar1 + 0x14) = *(short *)(iVar1 + 0x14) + 1;
            piVar6 = (int *)(*(int *)(*(int *)(param_1 + 0x1c) + iVar4 * 4) + 0xc);
            *piVar6 = *piVar6 + 1;
            FUN_004b9ae0();
            FUN_004b9ae0();
            iVar2 = iVar2 + 1;
          } while (iVar2 <= local_18);
        }
      }
LAB_004397af:
      local_14 = iVar4 + 1;
    } while (local_14 < *(int *)(param_1 + 0x18));
  }
  return;
}



/* entry 004399f0  inventory 004399f0-004399f5 */

int __fastcall FUN_004399f0(int *param_1)

{
  return *param_1 + 6;
}



/* entry 00439a00  inventory 00439a00-00439ad9 */

void __fastcall FUN_00439a00(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *(undefined4 *)(param_1 + 0x24) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x28) = 0xffffffff;
  puVar1 = *(undefined4 **)(param_1 + 0x2c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0xffffffff;
  *(undefined1 *)(param_1 + 0x30) = 0;
  *(undefined4 *)(param_1 + 0x38) = 1;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x84) = 0x41200000;
  *(undefined4 *)(param_1 + 0x88) = 0x40a00000;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined1 *)(param_1 + 0x4c) = 0;
  *(undefined1 *)(param_1 + 0x4d) = 0;
  *(undefined1 *)(param_1 + 0x4e) = 0;
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 4));
  iVar2 = FUN_00449e30();
  *(undefined4 *)(param_1 + 0xa4) = 0x40a00000;
  *(bool *)(param_1 + 0x4f) = iVar2 == 4;
  *(undefined1 *)(param_1 + 0x50) = 0;
  *(undefined1 *)(param_1 + 0x51) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined1 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x8c) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x90) = 0x40400000;
  *(undefined4 *)(param_1 + 0x94) = 0x42700000;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined1 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 0x78) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0;
  *(undefined1 *)(param_1 + 0x6c) = 0;
  *(undefined4 *)(param_1 + 0x70) = 0;
  *(undefined1 *)(param_1 + 0x74) = 0;
  return;
}



/* entry 0043a180  inventory 0043a180-0043a20c */

undefined4 * __thiscall FUN_0043a180(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061fdc4;
  iVar1 = param_1[0x18];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  if (param_1[0x1a] != 0) {
    FUN_00402130();
  }
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  if (param_1[0x1c] != 0) {
    FUN_00402130();
  }
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  if (param_1[0x1c] != 0) {
    FUN_00402130();
  }
  if (param_1[0x1a] != 0) {
    FUN_00402130();
  }
  if (param_1[0x18] != 0) {
    FUN_00402130();
  }
  FUN_0043a210();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0043a210  inventory 0043a210-0043a22b */

void FUN_0043a210(void)

{
  FUN_004bd6e0();
  FUN_004b9ae0();
  FUN_004e9480();
  return;
}



/* entry 0043ab90  inventory 0043ab90-0043b1c9 */

void __fastcall FUN_0043ab90(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined *puVar6;
  int iVar7;
  undefined2 extraout_var;
  char *pcVar8;
  undefined4 uVar9;
  undefined2 extraout_var_00;
  char *pcStack_4c;
  undefined4 *puStack_38;
  char local_34 [4];
  char local_30 [4];
  undefined1 local_2c [4];
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  int iStack_8;
  undefined4 uStack_4;

  pcStack_4c = (char *)0xc0;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    pcStack_4c = (char *)0x43abb1;
    iVar2 = FUN_00530fa0();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  iVar7 = *(int *)(param_1 + 0x68);
  if ((iVar7 != 0) && (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
    pcStack_4c = (char *)0x43abd3;
    FUN_00528770();
  }
  pcStack_4c = (char *)0x44;
  *(int *)(param_1 + 0x68) = iVar2;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    pcStack_4c = (char *)0x0;
  }
  else {
    pcStack_4c = (char *)0x43abeb;
    pcStack_4c = (char *)FUN_00533160();
  }
  FUN_004dfc80();
  uVar9 = *(undefined4 *)(param_1 + 0x68);
  pcStack_4c = "j";
  FUN_004c45f0();
  pcStack_4c = (char *)0x0;
  puVar4 = (undefined4 *)FUN_0043fde0();
  local_24 = puVar4[1];
  local_28 = *puVar4;
  local_20 = puVar4[2];
  pcStack_4c = (char *)&local_28;
  local_18 = 0;
  local_1c = uVar9;
  FUN_004df200();
  pcStack_4c = &DAT_0064a000;
  FUN_004b9990();
  pcStack_4c = s_Menu_Background_nif_0064a9c8;
  FUN_004b9990();
  pcStack_4c = (char *)0x43ac59;
  FUN_004c45f0();
  pcStack_4c = local_30;
  pcStack_4c = (char *)FUN_004c45b0(local_2c,local_34);
  cVar1 = FUN_004aefb0();
  pcStack_4c = (char *)0x43ac85;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43ac8e;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43ac97;
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    iVar2 = *(int *)(param_1 + 0x68);
    if ((iVar2 != 0) && (iVar7 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar7, iVar7 == 0))
    {
      pcStack_4c = (char *)0x43ace0;
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0x68) = 0;
    *(undefined4 *)(param_1 + 0x6c) = 0;
  }
  else {
    pcStack_4c = (char *)&local_28;
    FUN_004df3e0();
    pcStack_4c = *(char **)(param_1 + 0x68);
    piVar5 = (int *)FUN_004b4d60(&local_28);
    *(int **)(param_1 + 0x6c) = piVar5;
    pcStack_4c = (char *)0x1;
    (**(code **)(*piVar5 + 0x94))();
  }
  pcStack_4c = (char *)0xc0;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    pcStack_4c = (char *)0x43acfe;
    iVar2 = FUN_00530fa0();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  iVar7 = *(int *)(param_1 + 0x70);
  if ((iVar7 != 0) && (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
    pcStack_4c = (char *)0x43ad20;
    FUN_00528770();
  }
  pcStack_4c = (char *)0x30;
  *(int *)(param_1 + 0x70) = iVar2;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    pcStack_4c = (char *)0x0;
  }
  else {
    pcStack_4c = (char *)0x43ad38;
    pcStack_4c = (char *)FUN_004aa380();
  }
  FUN_004dfc80();
  pcStack_4c = (char *)0x44;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    pcStack_4c = (char *)0x0;
  }
  else {
    pcStack_4c = (char *)0x43ad5a;
    pcStack_4c = (char *)FUN_00533220();
  }
  FUN_004dfc80();
  uVar9 = *(undefined4 *)(param_1 + 0x70);
  pcStack_4c = "j";
  FUN_004c45f0();
  pcStack_4c = (char *)0x0;
  puVar4 = (undefined4 *)FUN_0043fde0();
  local_24 = puVar4[1];
  local_28 = *puVar4;
  local_20 = puVar4[2];
  pcStack_4c = (char *)&local_28;
  local_18 = 0;
  local_1c = uVar9;
  FUN_004df200();
  pcStack_4c = (char *)0x43adac;
  FUN_004c45f0();
  pcStack_4c = (char *)0x0;
  pcStack_4c = (char *)FUN_0043fde0();
  FUN_004af000();
  pcStack_4c = &DAT_0064a000;
  FUN_004b9990();
  pcStack_4c = s_M_Navigation_nif_0064a9b4;
  FUN_004b9990();
  pcStack_4c = (char *)0x43ade1;
  FUN_004c45f0();
  pcStack_4c = local_34;
  pcStack_4c = (char *)FUN_004c45b0(local_2c,local_30);
  cVar1 = FUN_004aefb0();
  pcStack_4c = (char *)0x43ae0d;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43ae16;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43ae1f;
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    iVar2 = *(int *)(param_1 + 0x70);
    if ((iVar2 != 0) && (iVar7 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar7, iVar7 == 0))
    {
      pcStack_4c = (char *)0x43af42;
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0x70) = 0;
    *(undefined4 *)(param_1 + 0x74) = 0;
  }
  else {
    pcStack_4c = (char *)&local_28;
    FUN_004df3e0();
    pcStack_4c = *(char **)(param_1 + 0x70);
    iVar2 = FUN_004b4d60(&local_28);
    *(int *)(param_1 + 0x74) = iVar2;
    piVar5 = *(int **)(iVar2 + 0x244);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      pcStack_4c = (char *)0x43ae58;
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00675040) goto LAB_0043ae80;
      }
      piVar5 = (int *)0x0;
    }
LAB_0043ae80:
    pcStack_4c = (char *)0x0;
    (**(code **)(*piVar5 + 0x94))();
    piVar5 = *(int **)(*(int *)(param_1 + 0x74) + 0x230);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00675040) goto LAB_0043aec8;
      }
      piVar5 = (int *)0x0;
    }
LAB_0043aec8:
    (**(code **)(*piVar5 + 0x94))(0);
    piVar5 = *(int **)(*(int *)(param_1 + 0x74) + 0x21c);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00675040) goto LAB_0043af10;
      }
      piVar5 = (int *)0x0;
    }
LAB_0043af10:
    (**(code **)(*piVar5 + 0x94))(0);
    (**(code **)(**(int **)(param_1 + 0x74) + 0x94))(1);
  }
  pcStack_4c = (char *)0xc0;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    pcStack_4c = (char *)0x43af60;
    iVar2 = FUN_00530fa0();
  }
  piVar5 = (int *)(param_1 + 0x60);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  iVar7 = *piVar5;
  if ((iVar7 != 0) && (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
    pcStack_4c = (char *)0x43af84;
    FUN_00528770();
  }
  *piVar5 = iVar2;
  pcStack_4c = (char *)0x43af8d;
  FUN_004af600();
  pcStack_4c = (char *)0x43af92;
  FUN_004c45f0();
  pcStack_4c = &DAT_0064c834;
  FUN_004b9990();
  pcStack_4c = local_30;
  FUN_004db5f0(&puStack_38,0x76c);
  pcStack_4c = (char *)0x43afc4;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x0;
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564));
  if (cVar1 != '\0') {
    pcStack_4c = (char *)0x0;
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564));
    FUN_004da5f0(&pcStack_4c,0);
    FUN_004cf230();
    FUN_004d9c20();
  }
  pcStack_4c = (char *)0x43b00d;
  FUN_004aeaa0();
  pcStack_4c = (char *)0x30;
  pcVar8 = (char *)FUN_004bd2d0();
  if (pcVar8 == (char *)0x0) {
    pcVar8 = (char *)0x0;
  }
  else {
    pcStack_4c = s_MenuMemory_0064c828;
    FUN_004b9990();
    pcStack_4c = local_30;
    FUN_004b4d40();
    pcStack_4c = (char *)0x43b040;
    FUN_004b9ae0();
    *(undefined ***)pcVar8 = &PTR_LAB_006218d8;
  }
  pcStack_4c = pcVar8;
  FUN_004dfc80();
  iVar2 = *piVar5;
  pcStack_4c = "j";
  FUN_004c45f0();
  pcStack_4c = (char *)0x0;
  puVar4 = (undefined4 *)FUN_0043fde0();
  uStack_10 = puVar4[1];
  uStack_c = puVar4[2];
  uStack_14 = *puVar4;
  pcStack_4c = (char *)&uStack_14;
  uStack_4 = 0;
  iStack_8 = iVar2;
  FUN_004df200();
  pcStack_4c = (char *)0x43b095;
  FUN_004c45f0();
  pcStack_4c = (char *)0x0;
  pcStack_4c = (char *)FUN_0043fde0();
  FUN_004af000();
  pcStack_4c = &DAT_0064a000;
  FUN_004b9990();
  pcStack_4c = s_MenuMemory_nif_0064c818;
  FUN_004b9990();
  pcStack_4c = (char *)0x43b0c9;
  FUN_004c45f0();
  pcStack_4c = local_34;
  pcStack_4c = (char *)FUN_004c45b0(local_2c,local_30);
  cVar1 = FUN_004aefb0();
  pcStack_4c = (char *)0x43b0f7;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43b100;
  FUN_004b9ae0();
  pcStack_4c = (char *)0x43b109;
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    puVar4 = (undefined4 *)*piVar5;
    if (((puVar4 != (undefined4 *)0x0) &&
        (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      pcStack_4c = (char *)0x1;
      (**(code **)*puVar4)();
    }
    *piVar5 = 0;
    if (puStack_38 != (undefined4 *)0x0) {
      iVar2 = puStack_38[1];
      puStack_38[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (puStack_38[1] = -1, puStack_38 != (undefined4 *)0x0)) {
        pcStack_4c = (char *)0x1;
        (**(code **)*puStack_38)();
        return;
      }
    }
  }
  else {
    pcStack_4c = (char *)&uStack_14;
    FUN_004df3e0();
    pcStack_4c = (char *)FUN_004cf230();
    if (pcStack_4c != (char *)0x0) {
      *(int *)(pcStack_4c + 4) = *(int *)(pcStack_4c + 4) + 1;
    }
    uVar9 = FUN_0043b270(&uStack_14);
    *(undefined4 *)(param_1 + 100) = uVar9;
    if (puStack_38 != (undefined4 *)0x0) {
      iVar2 = puStack_38[1];
      puStack_38[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (puStack_38[1] = -1, puStack_38 != (undefined4 *)0x0)) {
        pcStack_4c = (char *)0x1;
        (**(code **)*puStack_38)();
      }
    }
  }
  return;
}



/* entry 0043b1d0  inventory 0043b1d0-0043b1e6 */

void __fastcall FUN_0043b1d0(int param_1)

{
  FUN_004443f0();
  *(undefined4 *)(*(int *)(param_1 + 100) + 0x200) = 0;
  return;
}



/* entry 0043b1f0  inventory 0043b1f0-0043b26b */

undefined4 * __thiscall FUN_0043b1f0(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0x220);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004b4ea0(param_2,param_1);
    FUN_004a94e0();
    FUN_00532d90();
    *puVar1 = &PTR_FUN_00621914;
    FUN_004b9b70(s_LblText_0064c864);
    FUN_004b5620(puVar1 + 0x7b);
    (**(code **)puVar1[0x81])();
    puVar1[0x80] = 0;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0043b270  inventory 0043b270-0043b2cc */

undefined4 FUN_0043b270(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_MenuMemory_0064c828);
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



/* entry 0043b2d0  inventory 0043b2d0-0043b36d */

undefined4 * __thiscall FUN_0043b2d0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621914;
  (**(code **)(param_1[0x81] + 4))();
  iVar1 = param_1[0x87];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x86];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (param_1[0x85] != 0) {
    FUN_00402130();
  }
  if (param_1[0x84] != 0) {
    FUN_00402130();
  }
  if (param_1[0x83] != 0) {
    FUN_00402130();
  }
  if (param_1[0x82] != 0) {
    FUN_00402130();
  }
  FUN_004a9570();
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0043b440  inventory 0043b440-0043b4ef */

void __fastcall FUN_0043b440(int param_1)

{
  undefined1 uVar1;
  undefined4 uVar2;
  float10 fVar3;
  float10 extraout_ST0;

  FUN_004bb7a0(s_MotionBlur_0064c8c8);
  fVar3 = (float10)FUN_004bc8b0(s_ActiveAlpha_0064c8bc,0x3f000000);
  *(float *)(param_1 + 0x24) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_InactiveAlpha_0064c8ac,0);
  *(float *)(param_1 + 0x28) = (float)fVar3;
  uVar2 = FUN_004bca40(s_StepCount_0064c8a0,0x29);
  *(undefined4 *)(param_1 + 0x2c) = uVar2;
  uVar2 = FUN_004bca40(s_PixelEnlarge_0064c890,0);
  *(undefined4 *)(param_1 + 0x30) = uVar2;
  uVar1 = FUN_004bc730(s_RealMotion_0064c884,0);
  *(undefined1 *)(param_1 + 0x34) = uVar1;
  fVar3 = (float10)FUN_004bc8b0(s_AdjustSpeed_0064c878,0x40a00000);
  *(float *)(param_1 + 0x10) = (float)fVar3;
  FUN_004bc8b0(s_MinAlpha_0064c86c,0x3eb33333);
  *(float *)(param_1 + 0x14) = (float)extraout_ST0;
  DAT_00673cd7 = FUN_004bc730(s_DebugFlag_0064b35c,DAT_00673cd7);
  return;
}



/* entry 0043b4f0  inventory 0043b4f0-0043b666 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0043b4f0(int *param_1,undefined4 param_2,float *param_3,float *param_4)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  int *piVar6;
  int *piVar7;
  int local_8;

  *param_3 = 0.0;
  *param_4 = 0.0;
  local_8 = 0;
  if ((short)param_1[1] != 0) {
    do {
      FUN_0043b690(param_2);
      iVar3 = *(int *)(*param_1 + local_8 * 4);
      if (*(int *)(iVar3 + 8) == 0) {
        FUN_0043b690(0);
      }
      *param_3 = *(float *)(iVar3 + 0x14) + *param_3;
      iVar3 = *(int *)(*param_1 + local_8 * 4);
      if (*(int *)(iVar3 + 8) == 0) {
        FUN_0043b690(0);
      }
      fVar4 = *(float *)(iVar3 + 0x1c);
      fVar5 = _DAT_0061f354;
      if ((_DAT_0061f53c < fVar4) && (fVar5 = _DAT_0061f53c, fVar4 < *(float *)(iVar3 + 0x18))) {
        fVar5 = _DAT_0061f354 - fVar4 / *(float *)(iVar3 + 0x18);
      }
      if (*param_4 < fVar5) {
        *param_4 = fVar5;
      }
      iVar3 = *(int *)(*param_1 + local_8 * 4);
      if (*(int *)(iVar3 + 8) == 0) {
        FUN_0043b690(0);
      }
      if (*(int *)(iVar3 + 8) == 3) {
        iVar3 = *param_1;
        uVar2 = *(ushort *)(param_1 + 1);
        piVar7 = (int *)(iVar3 + local_8 * 4);
        for (piVar6 = (int *)(iVar3 + 4 + local_8 * 4); piVar6 != (int *)(iVar3 + (uint)uVar2 * 4);
            piVar6 = piVar6 + 1) {
          if (*piVar6 != 0) {
            piVar1 = (int *)(*piVar6 + 4);
            *piVar1 = *piVar1 + 1;
          }
          if (*piVar7 != 0) {
            FUN_00402130();
          }
          *piVar7 = *piVar6;
          piVar7 = piVar7 + 1;
        }
        piVar6 = (int *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
        for (piVar7 = piVar6 + -1; piVar7 != piVar6; piVar7 = piVar7 + 1) {
          if (*piVar7 != 0) {
            FUN_00402130();
          }
        }
        *(short *)(param_1 + 1) = (short)param_1[1] + -1;
      }
      else {
        local_8 = local_8 + 1;
      }
    } while (local_8 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 0043b690  inventory 0043b690-0043b7f8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0043b690(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  if (*(int *)(param_1 + 8) == 0) {
    *(undefined4 *)(param_1 + 8) = 1;
  }
  param_2 = param_2 + *(float *)(param_1 + 0x1c);
  *(float *)(param_1 + 0x1c) = param_2;
  if (*(int *)(param_1 + 8) == 1) {
    fVar2 = *(float *)(param_1 + 0x20) * *(float *)(param_1 + 0x18);
    if ((_DAT_0061f678 < fVar2) && (param_2 < fVar2)) {
      fVar1 = *(float *)(param_1 + 0xc);
      if (param_2 <= _DAT_0061f53c) {
        *(float *)(param_1 + 0x14) = _DAT_0061f53c;
        return;
      }
      if (param_2 < fVar2) {
        fVar1 = fVar1 * (param_2 / fVar2);
      }
      *(float *)(param_1 + 0x14) = fVar1;
      return;
    }
    *(undefined4 *)(param_1 + 8) = 2;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_1 + 0xc);
    return;
  }
  if (*(int *)(param_1 + 8) == 2) {
    if (param_2 < *(float *)(param_1 + 0x18)) {
      fVar1 = *(float *)(param_1 + 0x20) * *(float *)(param_1 + 0x18);
      fVar2 = *(float *)(param_1 + 0xc);
      fVar3 = *(float *)(param_1 + 0x18) - fVar1;
      param_2 = param_2 - fVar1;
      if (param_2 <= _DAT_0061f53c) {
        *(float *)(param_1 + 0x14) = fVar2;
        return;
      }
      if (fVar3 <= param_2) {
        *(float *)(param_1 + 0x14) = *(float *)(param_1 + 0x10);
        return;
      }
      *(float *)(param_1 + 0x14) = (*(float *)(param_1 + 0x10) - fVar2) * (param_2 / fVar3) + fVar2;
      return;
    }
    *(undefined4 *)(param_1 + 8) = 3;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_1 + 0x10);
  }
  return;
}



/* entry 0043b820  inventory 0043b820-0043b8a6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_0043b820(int param_1,float param_2,char param_3)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 == 0) {
    if (param_3 != '\0') goto LAB_0043b88f;
  }
  else {
    if (iVar1 == 1) {
      if (param_3 == '\0') {
        param_2 = *(float *)(param_1 + 0x18) - param_2;
      }
      else {
        param_2 = param_2 + *(float *)(param_1 + 0x18);
      }
      *(float *)(param_1 + 0x18) = param_2;
      if (*(float *)(param_1 + 0x18) <= _DAT_0061f53c) {
        *(undefined4 *)(param_1 + 0x18) = 0;
        *(undefined4 *)(param_1 + 4) = 2;
      }
      if (*(float *)(param_1 + 0xc) <= *(float *)(param_1 + 0x18)) {
        *(undefined4 *)(param_1 + 4) = 0;
        *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_1 + 0xc);
      }
      goto LAB_0043b88f;
    }
    if ((iVar1 != 2) || (param_3 == '\0')) goto LAB_0043b88f;
  }
  *(undefined4 *)(param_1 + 4) = 1;
LAB_0043b88f:
  return (float10)_DAT_0061f354 -
         (((float10)_DAT_0061f354 - (float10)*(float *)(param_1 + 0x10)) *
         (float10)*(float *)(param_1 + 0x18)) / (float10)*(float *)(param_1 + 0xc);
}



/* entry 0043b8b0  inventory 0043b8b0-0043b958 */

void __fastcall FUN_0043b8b0(int param_1)

{
  float10 fVar1;
  undefined1 *puVar2;

  FUN_004bb7a0(s_InAirGameSpeed_0064c908);
  puVar2 = &stack0x00000004;
  FUN_004bbf20(s_InAirDistance_0064c8f8,&DAT_00645dcc);
  FUN_004bcd20(puVar2);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 8) = (float)fVar1;
  FUN_004b9ae0();
  puVar2 = &stack0x00000004;
  FUN_004bbf20(s_InAirTime_0064c8ec,&DAT_0064a6fc);
  FUN_004bcd20(puVar2);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xc) = (float)fVar1;
  FUN_004b9ae0();
  puVar2 = &stack0x00000004;
  FUN_004bbf20(s_MinimumGameSpeed_0064c8d4,&DAT_0064c8e8);
  FUN_004bcd20(puVar2);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x10) = (float)fVar1;
  FUN_004b9ae0();
  return;
}



/* entry 0043b960  inventory 0043b960-0043ba47 */

void __thiscall FUN_0043b960(int *param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint local_c;
  uint local_8;
  int local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar2 + 1) {
    uVar4 = uVar2;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar4 = 1;
    }
    local_c = uVar2 + uVar4;
    if ((uint)DAT_00653e24 < uVar2 + uVar4) {
      local_c = (uint)DAT_00653e24;
    }
    iVar3 = FUN_004bd400(local_c * 4,&local_8);
    if ((iVar3 != 0) && (local_8 != local_c * 4)) {
      local_c = local_8 >> 2;
    }
    iVar5 = *param_1;
    iVar1 = iVar5 + (uint)*(ushort *)(param_1 + 1) * 4;
    local_4 = iVar3;
    for (; iVar5 != iVar1; iVar5 = iVar5 + 4) {
      if (iVar3 != 0) {
        FUN_004b9ad0(iVar5);
      }
      FUN_0043d070(0);
      iVar3 = iVar3 + 4;
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
  }
  if (*param_1 + (uint)*(ushort *)(param_1 + 1) * 4 != 0) {
    FUN_004b9ad0(param_2);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 0043ba50  inventory 0043ba50-0043baaa */

void __thiscall FUN_0043ba50(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_004b9ae0();
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 0043bab0  inventory 0043bab0-0043baf8 */

int __thiscall FUN_0043bab0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  char cVar1;

  if (param_4 == -1) {
    param_4 = *(ushort *)(param_1 + 4) - 1;
  }
  while( true ) {
    if (param_4 < param_3) {
      return -1;
    }
    cVar1 = FUN_004b9c70(param_2);
    if (cVar1 != '\0') break;
    param_3 = param_3 + 1;
  }
  return param_3;
}



/* entry 0043bb00  inventory 0043bb00-0043bb20 */

void __fastcall FUN_0043bb00(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0043bb30  inventory 0043bb30-0043bb8c */

void __thiscall FUN_0043bb30(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    FUN_0043c310(1);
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



/* entry 0043bb90  inventory 0043bb90-0043bc18 */

void __thiscall FUN_0043bb90(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    iVar2 = *param_1;
    if (iVar2 == 0) {
      param_2[1] = param_2[1] + 1;
      puVar1 = (undefined4 *)*param_1;
      if (((puVar1 != (undefined4 *)0x0) &&
          (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    else {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      iVar2 = FUN_0043c7d0(iVar2);
      *(int *)(iVar2 + 4) = param_1[1];
      param_1[1] = iVar2;
      param_2[1] = param_2[1] + 1;
      puVar1 = (undefined4 *)*param_1;
      if (((puVar1 != (undefined4 *)0x0) &&
          (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *param_1 = (int)param_2;
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 0043bc20  inventory 0043bc20-0043bc39 */

void __fastcall FUN_0043bc20(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0043bc40  inventory 0043bc40-0043bc6e */

void __thiscall FUN_0043bc40(int *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = param_2;
  return;
}



/* entry 0043bc70  inventory 0043bc70-0043bcb4 */

void __thiscall FUN_0043bc70(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    iVar3 = puVar2[1];
    puVar2[1] = iVar3 + -1;
    if (iVar3 + -1 == 0) {
      if (puVar2 == (undefined4 *)0x0) {
        *param_1 = *param_2;
        return;
      }
      (**(code **)*puVar2)(1);
    }
    *param_1 = *param_2;
    return;
  }
  *param_1 = *param_2;
  return;
}



/* entry 0043bcc0  inventory 0043bcc0-0043bd85 */

void __thiscall FUN_0043bcc0(int *param_1,undefined4 *param_2)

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



/* entry 0043bd90  inventory 0043bd90-0043bdf6 */

void __thiscall FUN_0043bd90(int *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  char cVar2;
  char cVar3;

  cVar3 = (char)param_2;
  if (cVar3 != (char)param_1[9]) {
    if (((char)param_1[4] != '\0') && (*(char *)(*(int *)(param_1[2] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*param_1 + 0x1c))(param_2);
      (**(code **)(*param_1 + 0x18))(param_2);
      *(char *)(param_1 + 9) = cVar3;
      return;
    }
    cVar2 = (**(code **)(*param_1 + 0x14))(param_2);
    if (cVar2 != '\0') {
      uVar1 = *(undefined1 *)((int)param_1 + 0x23);
      *(char *)((int)param_1 + 0x23) = cVar3;
      *(undefined1 *)((int)param_1 + 0x22) = uVar1;
    }
    *(undefined1 *)((int)param_1 + 0x22) = *(undefined1 *)((int)param_1 + 0x23);
    (**(code **)(*param_1 + 0x18))(param_2);
    *(char *)(param_1 + 9) = cVar3;
  }
  return;
}



/* entry 0043be00  inventory 0043be00-0043be66 */

void __thiscall FUN_0043be00(int *param_1,int param_2)

{
  int iVar1;
  char cVar2;

  if (param_2 != param_1[0xb]) {
    if (((char)param_1[4] != '\0') && (*(char *)(*(int *)(param_1[2] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*param_1 + 0x1c))(param_2);
      (**(code **)(*param_1 + 0x18))(param_2);
      param_1[0xb] = param_2;
      return;
    }
    cVar2 = (**(code **)(*param_1 + 0x14))(param_2);
    if (cVar2 != '\0') {
      iVar1 = param_1[10];
      param_1[10] = param_2;
      param_1[9] = iVar1;
    }
    param_1[9] = param_1[10];
    (**(code **)(*param_1 + 0x18))(param_2);
    param_1[0xb] = param_2;
  }
  return;
}



/* entry 0043be70  inventory 0043be70-0043bf0b */

void __fastcall FUN_0043be70(int *param_1)

{
  int iVar1;
  char cVar2;
  int extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar3;
  undefined4 extraout_ECX_01;
  undefined4 uVar4;

  cVar2 = FUN_004b9cd0(param_1 + 0xb);
  if (cVar2 != '\0') {
    iVar3 = extraout_ECX;
    if (((char)param_1[4] == '\0') ||
       (iVar3 = *(int *)(param_1[2] + 0x28), *(char *)(iVar3 + 0x80) != '\0')) {
      FUN_004b9ad0(&stack0x00000004);
      FUN_0043c900(iVar3);
      FUN_004b9b20(param_1 + 10);
      iVar3 = *param_1;
      uVar4 = extraout_ECX_01;
    }
    else {
      iVar1 = *param_1;
      FUN_004b9ad0(&stack0x00000004);
      (**(code **)(iVar1 + 0x1c))(iVar3);
      iVar3 = *param_1;
      uVar4 = extraout_ECX_00;
    }
    FUN_004b9ad0(&stack0x00000004);
    (**(code **)(iVar3 + 0x18))(uVar4);
    FUN_004b9b20(&stack0x00000004);
  }
  FUN_004b9ae0();
  return;
}



/* entry 0043bf10  inventory 0043bf10-0043bf95 */

void __thiscall FUN_0043bf10(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 unaff_retaddr;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*param_1 + 0xc))(iVar4,param_2,param_2);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(param_1[3] + iVar3 * 4);
      *(int *)(param_1[3] + iVar3 * 4) = iVar4;
      param_1[1] = param_1[1] + 1;
      return;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar1);
  (**(code **)(*param_1 + 0xc))(puVar1,param_2,unaff_retaddr);
  return;
}



/* entry 0043bfa0  inventory 0043bfa0-0043c04d */

uint __thiscall FUN_0043bfa0(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  uVar4 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + uVar4 * 4);
  if (puVar1 != (undefined4 *)0x0) {
    uVar5 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if ((char)uVar5 != '\0') {
      *(undefined4 *)(param_1[3] + uVar4 * 4) = puVar1[2];
      (**(code **)(*param_1 + 0x10))(puVar1);
      FUN_004bd490(puVar1,0xc);
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      return CONCAT31((int3)((uint)(iVar2 + -1) >> 8),1);
    }
    uVar4 = uVar5;
    for (puVar3 = (undefined4 *)puVar1[2]; puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[2]) {
      uVar4 = (**(code **)(*param_1 + 8))(param_2,*puVar3);
      if ((char)uVar4 != '\0') {
        if (puVar3 != (undefined4 *)0x0) {
          puVar1[2] = puVar3[2];
          (**(code **)(*param_1 + 0x10))(puVar3);
          FUN_004bd490(puVar3,0xc);
          iVar2 = param_1[1];
          param_1[1] = iVar2 + -1;
          return CONCAT31((int3)((uint)(iVar2 + -1) >> 8),1);
        }
        break;
      }
      puVar1 = puVar3;
    }
  }
  return uVar4 & 0xffffff00;
}



/* entry 0043c050  inventory 0043c050-0043c0ac */

void __fastcall FUN_0043c050(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
    param_1[1] = 0;
    return;
  }
  param_1[1] = 0;
  return;
}



/* entry 0043c0b0  inventory 0043c0b0-0043c0d4 */

int __fastcall FUN_0043c0b0(int param_1)

{
  uint uVar1;
  int *piVar2;

  uVar1 = 0;
  if (*(uint *)(param_1 + 8) != 0) {
    piVar2 = *(int **)(param_1 + 0xc);
    do {
      if (*piVar2 != 0) {
        return (*(int **)(param_1 + 0xc))[uVar1];
      }
      uVar1 = uVar1 + 1;
      piVar2 = piVar2 + 1;
    } while (uVar1 < *(uint *)(param_1 + 8));
  }
  return 0;
}



/* entry 0043c0e0  inventory 0043c0e0-0043c144 */

void __thiscall FUN_0043c0e0(int *param_1,int *param_2,undefined4 *param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;

  puVar1 = (undefined4 *)*param_2;
  *param_3 = *puVar1;
  *param_4 = puVar1[1];
  if (puVar1[2] != 0) {
    *param_2 = puVar1[2];
    return;
  }
  iVar2 = (**(code **)(*param_1 + 4))(*puVar1);
  uVar3 = iVar2 + 1;
  if (uVar3 < (uint)param_1[2]) {
    piVar4 = (int *)(param_1[3] + uVar3 * 4);
    do {
      if (*piVar4 != 0) {
        *param_2 = *piVar4;
        return;
      }
      uVar3 = uVar3 + 1;
      piVar4 = piVar4 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  *param_2 = 0;
  return;
}



/* entry 0043c150  inventory 0043c150-0043c19b */

void __thiscall FUN_0043c150(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    iVar3 = puVar2[1];
    puVar2[1] = iVar3 + -1;
    if (iVar3 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      if (puVar2 == (undefined4 *)0x0) {
        *param_1 = *param_2;
        return;
      }
      (**(code **)*puVar2)(1);
    }
    *param_1 = *param_2;
    return;
  }
  *param_1 = *param_2;
  return;
}



/* entry 0043c1a0  inventory 0043c1a0-0043c208 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0043c1a0(float *param_1,float param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  fVar5 = _DAT_0061f354 - param_2;
  fVar1 = param_4[1];
  fVar2 = param_4[2];
  fVar3 = param_3[1];
  fVar4 = param_3[2];
  *param_1 = param_2 * *param_3 + fVar5 * *param_4;
  param_1[1] = param_2 * fVar3 + fVar5 * fVar1;
  param_1[2] = param_2 * fVar4 + fVar5 * fVar2;
  return;
}



/* entry 0043c210  inventory 0043c210-0043c246 */

int __thiscall FUN_0043c210(int *param_1,int *param_2,int param_3,int param_4)

{
  int *piVar1;

  if (param_4 == -1) {
    param_4 = *(ushort *)(param_1 + 1) - 1;
  }
  if (param_3 <= param_4) {
    piVar1 = (int *)(*param_1 + param_3 * 4);
    do {
      if (*piVar1 == *param_2) {
        return param_3;
      }
      param_3 = param_3 + 1;
      piVar1 = piVar1 + 1;
    } while (param_3 <= param_4);
  }
  return -1;
}



/* entry 0043c250  inventory 0043c250-0043c308 */

void __thiscall FUN_0043c250(int *param_1,int *param_2)

{
  int *piVar1;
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
    FUN_0055e900(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar3);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = iVar3;
    *(short *)((int)param_1 + 6) = (short)uVar4;
  }
  piVar1 = (int *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if (piVar1 != (int *)0x0) {
    iVar3 = *param_2;
    *piVar1 = iVar3;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 0043c310  inventory 0043c310-0043c376 */

void __thiscall FUN_0043c310(int *param_1,char param_2)

{
  int *piVar1;
  int *piVar2;

  piVar2 = (int *)*param_1;
  piVar1 = piVar2 + *(ushort *)(param_1 + 1);
  for (; piVar2 != piVar1; piVar2 = piVar2 + 1) {
    if (*piVar2 != 0) {
      FUN_00402130();
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 0043c380  inventory 0043c380-0043c384 */

undefined4 FUN_0043c380(undefined4 param_1)

{
  return param_1;
}



/* entry 0043c390  inventory 0043c390-0043c3d6 */

void __thiscall FUN_0043c390(undefined4 *param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 0043c3e0  inventory 0043c3e0-0043c447 */

void __thiscall FUN_0043c3e0(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    if (*(int *)(iVar2 + 4) != 0) {
      FUN_0040a690();
    }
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



/* entry 0043c450  inventory 0043c450-0043c497 */

undefined4 __thiscall FUN_0043c450(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  *param_2 = puVar1[1];
  return 1;
}



/* entry 0043c4a0  inventory 0043c4a0-0043c4b8 */

void __thiscall FUN_0043c4a0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = param_2;
  param_1[2] = 0xffffffff;
  *param_1 = &PTR_FUN_0061f4f8;
  return;
}



/* entry 0043c4c0  inventory 0043c4c0-0043c4ed */

undefined4 FUN_0043c4c0(void)

{
  undefined4 uVar1;
  undefined1 local_4 [4];

  FUN_004b9990(s_ArenaSplitter_0064a314);
  uVar1 = FUN_004dfa80(local_4);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0043c4f0  inventory 0043c4f0-0043c546 */

void __thiscall FUN_0043c4f0(int *param_1,int param_2,int param_3)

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



/* entry 0043c550  inventory 0043c550-0043c561 */

void __thiscall FUN_0043c550(int *param_1,int param_2)

{
  *param_1 = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  return;
}



/* entry 0043c670  inventory 0043c670-0043c69a */

void __thiscall FUN_0043c670(int *param_1,int *param_2)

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
  return;
}



/* entry 0043c6a0  inventory 0043c6a0-0043c6c4 */

uint __thiscall FUN_0043c6a0(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;

  uVar1 = (uint)*(ushort *)(param_1 + 4);
  uVar3 = param_2 - uVar1;
  if ((int)(param_2 - uVar1) < (int)uVar1) {
    uVar3 = uVar1;
  }
  uVar2 = (uint)DAT_00653e24;
  if ((int)(uVar3 + uVar1) <= (int)(uint)DAT_00653e24) {
    uVar2 = uVar3 + uVar1;
  }
  return uVar2;
}



/* entry 0043c6d0  inventory 0043c6d0-0043c768 */

void __thiscall FUN_0043c6d0(int *param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint local_8;
  int local_4;

  iVar2 = FUN_004bd400(param_2 * 4,&local_8);
  if ((iVar2 != 0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  iVar3 = *param_1;
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 1) * 4;
  local_4 = iVar2;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    if (iVar2 != 0) {
      FUN_004b9ad0(iVar3);
    }
    FUN_004b9ae0();
    iVar2 = iVar2 + 4;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043c770  inventory 0043c770-0043c78e */

void FUN_0043c770(int param_1,int param_2)

{
  for (; param_1 != param_2; param_1 = param_1 + 4) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 0043c790  inventory 0043c790-0043c7c5 */

void __thiscall FUN_0043c790(int *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = param_2;
  return;
}



/* entry 0043c7d0  inventory 0043c7d0-0043c812 */

int FUN_0043c7d0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = FUN_004bd450(8);
  if (iVar2 != 0) {
    if (param_1 != (undefined4 *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    FUN_0043d130(param_1);
  }
  if ((param_1 != (undefined4 *)0x0) &&
     (iVar1 = param_1[1], param_1[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    (**(code **)*param_1)(1);
  }
  return iVar2;
}



/* entry 0043c820  inventory 0043c820-0043c8f9 */

int FUN_0043c820(int param_1,int param_2,int *param_3,int param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;

  iVar5 = param_1;
  iVar3 = FUN_004bd450(param_1 * 4);
  if (0 < param_2) {
    param_1 = param_2;
    piVar6 = param_3;
    do {
      piVar1 = (int *)((iVar3 - (int)param_3) + (int)piVar6);
      if (piVar1 != (int *)0x0) {
        iVar2 = *piVar6;
        *piVar1 = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
      }
      puVar4 = (undefined4 *)*piVar6;
      if (((puVar4 != (undefined4 *)0x0) &&
          (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
      piVar6 = piVar6 + 1;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  if (param_2 < iVar5) {
    iVar5 = iVar5 - param_2;
    puVar4 = (undefined4 *)(iVar3 + param_2 * 4);
    do {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = 0;
      }
      puVar4 = puVar4 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  if (param_2 < param_4) {
    iVar5 = param_4 - param_2;
    piVar6 = param_3 + param_2;
    do {
      puVar4 = (undefined4 *)*piVar6;
      if (((puVar4 != (undefined4 *)0x0) &&
          (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
      piVar6 = piVar6 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  FUN_004bd490(param_3,param_4 * 4);
  return iVar3;
}



/* entry 0043c900  inventory 0043c900-0043c941 */

void __fastcall FUN_0043c900(int *param_1)

{
  int iVar1;
  char cVar2;
  int *piVar3;

  iVar1 = *param_1;
  piVar3 = param_1;
  FUN_004b9ad0(&stack0x00000004);
  cVar2 = (**(code **)(iVar1 + 0x14))(piVar3);
  if (cVar2 != '\0') {
    FUN_004b9b20(param_1 + 10);
    FUN_004b9b20(&stack0x00000000);
  }
  FUN_004b9ae0();
  return;
}



/* entry 0043c950  inventory 0043c950-0043c99d */

void __fastcall FUN_0043c950(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  if ((((*param_1 != 0) && (puVar1 = *(undefined4 **)(*param_1 + 8), puVar1 != (undefined4 *)0x0))
      && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0043c9a0  inventory 0043c9a0-0043ca3b */

void __thiscall FUN_0043c9a0(int *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  uint local_8;
  int *local_4;

  piVar3 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar3 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  local_4 = piVar3;
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (piVar3 != (int *)0x0) {
      iVar2 = *piVar4;
      *piVar3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    FUN_0043c950();
    piVar3 = piVar3 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043ca40  inventory 0043ca40-0043cadf */

void __thiscall FUN_0043ca40(int *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  uint local_8;
  int *local_4;

  piVar3 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar3 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  local_4 = piVar3;
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (piVar3 != (int *)0x0) {
      iVar2 = *piVar4;
      *piVar3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    if (*piVar4 != 0) {
      FUN_00402130();
    }
    piVar3 = piVar3 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043cae0  inventory 0043cae0-0043cb85 */

void __thiscall FUN_0043cae0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint local_8;
  undefined4 *local_4;

  puVar1 = (undefined4 *)FUN_004bd400(param_2 << 4,&local_8);
  if ((puVar1 != (undefined4 *)0x0) && (local_8 != param_2 << 4)) {
    param_2 = local_8 >> 4;
  }
  puVar3 = (undefined4 *)*param_1;
  puVar2 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 4;
  puVar4 = puVar1;
  for (; puVar3 != puVar2; puVar3 = puVar3 + 4) {
    if (puVar4 != (undefined4 *)0x0) {
      *puVar4 = *puVar3;
      puVar4[1] = puVar3[1];
      puVar4[2] = puVar3[2];
      puVar4[3] = puVar3[3];
    }
    puVar4 = puVar4 + 4;
  }
  local_4 = puVar1;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
  *param_1 = (int)puVar1;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043cb90  inventory 0043cb90-0043ce2c */

int * __thiscall FUN_0043cb90(int *param_1,int *param_2,uint param_3,int *param_4)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int *piVar10;
  int *piVar11;
  uint local_c;
  uint local_8;
  int *local_4;

  uVar9 = (uint)*(ushort *)(param_1 + 1);
  piVar2 = (int *)(*param_1 + uVar9 * 0x18);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar9 + param_3)) {
    uVar5 = uVar9;
    if ((int)uVar9 <= (int)param_3) {
      uVar5 = param_3;
    }
    local_c = uVar9 + uVar5;
    if ((int)(uint)DAT_00653e24 < (int)(uVar9 + uVar5)) {
      local_c = (uint)DAT_00653e24;
    }
    local_4 = (int *)FUN_004bd400(local_c * 0x18,&local_8);
    if ((local_4 != (int *)0x0) && (local_8 != local_c * 0x18)) {
      local_c = local_8 / 0x18;
    }
    piVar1 = local_4;
    for (piVar4 = (int *)*param_1; piVar4 != param_2; piVar4 = piVar4 + 6) {
      if (piVar1 != (int *)0x0) {
        piVar3 = piVar4;
        piVar10 = piVar1;
        for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
          *piVar10 = *piVar3;
          piVar3 = piVar3 + 1;
          piVar10 = piVar10 + 1;
        }
      }
      piVar1 = piVar1 + 6;
    }
    uVar9 = param_3;
    if (0 < (int)param_3) {
      do {
        if (piVar1 != (int *)0x0) {
          piVar4 = param_4;
          piVar3 = piVar1;
          for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
            *piVar3 = *piVar4;
            piVar4 = piVar4 + 1;
            piVar3 = piVar3 + 1;
          }
        }
        piVar1 = piVar1 + 6;
        uVar9 = uVar9 - 1;
      } while (uVar9 != 0);
    }
    if (param_2 != piVar2) {
      iVar6 = (int)param_2 - (int)piVar1;
      do {
        if (piVar1 != (int *)0x0) {
          piVar4 = (int *)(iVar6 + (int)piVar1);
          piVar3 = piVar1;
          for (iVar7 = 6; iVar7 != 0; iVar7 = iVar7 + -1) {
            *piVar3 = *piVar4;
            piVar4 = piVar4 + 1;
            piVar3 = piVar3 + 1;
          }
        }
        piVar1 = piVar1 + 6;
      } while ((int *)(iVar6 + (int)piVar1) != piVar2);
    }
    for (piVar4 = (int *)*param_1; piVar4 != piVar2; piVar4 = piVar4 + 6) {
      FUN_0043d090(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x18);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = (int)local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return (int *)(local_c & 0xffff);
  }
  iVar6 = ((int)piVar2 - (int)param_2) / 0x18;
  if (iVar6 < (int)param_3) {
    piVar4 = param_2 + param_3 * 6;
    if (param_2 != piVar2) {
      piVar1 = piVar4 + param_3 * -6;
      do {
        if (piVar4 != (int *)0x0) {
          piVar3 = piVar1;
          piVar10 = piVar4;
          for (iVar7 = 6; iVar7 != 0; iVar7 = iVar7 + -1) {
            *piVar10 = *piVar3;
            piVar3 = piVar3 + 1;
            piVar10 = piVar10 + 1;
          }
        }
        piVar1 = piVar1 + 6;
        piVar4 = piVar4 + 6;
      } while (piVar1 != piVar2);
    }
    iVar7 = param_3 - iVar6;
    if (0 < iVar7) {
      do {
        if (piVar2 != (int *)0x0) {
          piVar4 = param_4;
          piVar1 = piVar2;
          for (iVar8 = 6; iVar8 != 0; iVar8 = iVar8 + -1) {
            *piVar1 = *piVar4;
            piVar4 = piVar4 + 1;
            piVar1 = piVar1 + 1;
          }
        }
        piVar2 = piVar2 + 6;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
    }
    piVar2 = param_2;
    if (0 < iVar6) {
      do {
        param_2 = piVar2 + 6;
        iVar6 = iVar6 + -1;
        piVar4 = param_4;
        for (iVar7 = 6; iVar7 != 0; iVar7 = iVar7 + -1) {
          *piVar2 = *piVar4;
          piVar4 = piVar4 + 1;
          piVar2 = piVar2 + 1;
        }
        piVar2 = param_2;
      } while (iVar6 != 0);
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return param_2;
  }
  piVar4 = (int *)(((int)piVar2 - (int)param_2) * 0x2aaaaaab);
  if (0 < (int)param_3) {
    piVar3 = piVar2 + param_3 * -6;
    piVar4 = piVar2;
    for (piVar1 = piVar3; piVar1 != piVar2; piVar1 = piVar1 + 6) {
      if (piVar4 != (int *)0x0) {
        piVar10 = piVar1;
        piVar11 = piVar4;
        for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
          *piVar11 = *piVar10;
          piVar10 = piVar10 + 1;
          piVar11 = piVar11 + 1;
        }
      }
      piVar4 = piVar4 + 6;
    }
    uVar9 = param_3;
    if (param_2 != piVar3) {
      piVar2 = piVar3 + param_3 * 6;
      do {
        piVar3 = piVar3 + -6;
        piVar2 = piVar2 + -6;
        piVar4 = piVar3;
        piVar1 = piVar2;
        for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
          *piVar1 = *piVar4;
          piVar4 = piVar4 + 1;
          piVar1 = piVar1 + 1;
        }
      } while (piVar3 != param_2);
    }
    do {
      uVar9 = uVar9 - 1;
      piVar2 = param_4;
      piVar4 = param_2;
      for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
        *piVar4 = *piVar2;
        piVar2 = piVar2 + 1;
        piVar4 = piVar4 + 1;
      }
      param_2 = param_2 + 6;
    } while (uVar9 != 0);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    piVar4 = param_1;
  }
  return piVar4;
}



/* entry 0043ce30  inventory 0043ce30-0043cee1 */

void __thiscall FUN_0043ce30(int *param_1,uint param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  undefined4 *puVar4;
  uint local_c;
  undefined4 *local_8;
  undefined4 *local_4;

  puVar2 = (undefined4 *)FUN_004bd400(param_2 * 8,&local_c);
  if ((puVar2 != (undefined4 *)0x0) && (local_c != param_2 * 8)) {
    param_2 = local_c >> 3;
  }
  puVar4 = (undefined4 *)*param_1;
  local_8 = puVar4 + (uint)*(ushort *)(param_1 + 1) * 2;
  local_4 = puVar2;
  if (puVar4 != local_8) {
    piVar3 = puVar4 + 1;
    do {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *puVar4;
        iVar1 = *piVar3;
        puVar2[1] = iVar1;
        if (iVar1 != 0) {
          *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
        }
      }
      FUN_0043bc20();
      puVar4 = puVar4 + 2;
      puVar2 = puVar2 + 2;
      piVar3 = piVar3 + 2;
    } while (puVar4 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043cef0  inventory 0043cef0-0043cfae */

int __thiscall FUN_0043cef0(int param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 4) == 0) {
    *param_3 = '\0';
    return 0;
  }
  local_4 = 0;
  iVar5 = (-(uint)(*(int *)(param_1 + 8) != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 4) - 1;
  *param_3 = '\0';
  do {
    iVar4 = (local_4 + iVar1) / 2;
    uVar7 = param_2;
    uVar2 = FUN_004cf950(iVar4);
    uVar6 = extraout_ECX;
    FUN_0049fe90(uVar2);
    iVar3 = (**(code **)(param_1 + 0xc))(uVar6,uVar7);
    if (iVar3 == 0) {
      *param_3 = '\x01';
      iVar3 = 0;
    }
    else {
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar5) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar1 = iVar4 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar4 + 1, iVar3 != iVar5)) {
    iVar1 = iVar4;
  }
  return iVar1;
}



/* entry 0043cfb0  inventory 0043cfb0-0043d06d */

void __thiscall FUN_0043cfb0(undefined4 *param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint local_c;
  undefined1 *local_8;
  undefined1 *local_4;

  puVar1 = (undefined1 *)FUN_004bd400(param_2 * 8,&local_c);
  if ((puVar1 != (undefined1 *)0x0) && (local_c != param_2 * 8)) {
    param_2 = local_c >> 3;
  }
  puVar3 = (undefined1 *)*param_1;
  local_8 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 8;
  local_4 = puVar1;
  if (puVar3 != local_8) {
    puVar2 = puVar3 + 4;
    do {
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = *puVar3;
        FUN_0049fe90(puVar3);
        FUN_0049fe90(puVar2);
      }
      FUN_0043bb00();
      FUN_0043bb00();
      puVar3 = puVar3 + 8;
      puVar1 = puVar1 + 8;
      puVar2 = puVar2 + 8;
    } while (puVar3 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0043d070  inventory 0043d070-0043d08d */

undefined4 __thiscall FUN_0043d070(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0043d090  inventory 0043d090-0043d0a9 */

undefined4 __thiscall FUN_0043d090(undefined4 param_1,byte param_2)

{
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0043d0b0  inventory 0043d0b0-0043d0e2 */

int __thiscall FUN_0043d0b0(int param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 4);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0043d0f0  inventory 0043d0f0-0043d12c */

int FUN_0043d0f0(int param_1,int param_2,int param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != 0) {
      FUN_004b9ad0(param_1);
    }
    FUN_004b9ae0();
    param_1 = param_1 + 4;
    param_3 = param_3 + 4;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 0043d130  inventory 0043d130-0043d182 */

int * __thiscall FUN_0043d130(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = 0;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = (int)param_2;
  param_1[1] = 0;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0043d190  inventory 0043d190-0043d1c9 */

int FUN_0043d190(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 * 10),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 * 10))) {
    *puVar2 = (uint)param_1 / 10;
  }
  return iVar3;
}



/* entry 0043d1d0  inventory 0043d1d0-0043d20f */

undefined4 * FUN_0043d1d0(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      *(undefined2 *)(param_3 + 2) = *(undefined2 *)(param_1 + 2);
    }
    param_1 = (undefined4 *)((int)param_1 + 10);
    param_3 = (undefined4 *)((int)param_3 + 10);
  } while (param_1 != param_2);
  return param_3;
}



/* entry 0043d210  inventory 0043d210-0043d253 */

undefined4 * FUN_0043d210(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
      param_3[3] = param_1[3];
    }
    param_1 = param_1 + 4;
    param_3 = param_3 + 4;
  } while (param_1 != param_2);
  return param_3;
}


