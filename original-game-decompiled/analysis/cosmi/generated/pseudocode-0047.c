/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005a4270  inventory 005a4270-005a441b */

uint __thiscall FUN_005a4270(uint param_1,int param_2)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  ushort *puVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  bool bVar9;

  if (*(short *)(param_1 + 0x1c) != *(short *)(param_2 + 0x1c)) {
    return param_1 & 0xffffff00;
  }
  uVar2 = (uint3)(param_1 >> 8);
  if (*(ushort *)(param_1 + 0x1e) != *(ushort *)(param_2 + 0x1e)) {
    return (uint)uVar2 << 8;
  }
  if (*(ushort *)(param_1 + 0x20) != *(ushort *)(param_2 + 0x20)) {
    return (uint)uVar2 << 8;
  }
  if (*(short *)(param_1 + 0x22) != *(short *)(param_2 + 0x22)) {
    return (uint)uVar2 << 8;
  }
  if (*(ushort *)(param_1 + 0x24) != *(ushort *)(param_2 + 0x24)) {
    return (uint)uVar2 << 8;
  }
  iVar3 = (uint)*(ushort *)(param_1 + 0x20) << 1;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 4);
  pcVar8 = *(char **)(param_2 + 4);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  iVar3 = (uint)*(ushort *)(param_1 + 0x1c) * 2;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 0xc);
  pcVar8 = *(char **)(param_2 + 0xc);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  iVar5 = (uint)*(ushort *)(param_1 + 0x24) * (uint)*(ushort *)(param_1 + 0x1c);
  iVar3 = iVar5 * 4;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 8);
  pcVar8 = *(char **)(param_2 + 8);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  uVar1 = *(ushort *)(param_1 + 0x22);
  if (uVar1 == 0) {
    iVar3 = (uint)*(ushort *)(param_1 + 0x1e) * 6;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x14);
    pcVar8 = *(char **)(param_2 + 0x14);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
  }
  else {
    uVar6 = (uint)uVar1;
    iVar3 = uVar6 * 2;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x18);
    pcVar8 = *(char **)(param_2 + 0x18);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
    iVar3 = 0;
    if (uVar1 != 0) {
      puVar4 = *(ushort **)(param_1 + 0x18);
      do {
        uVar1 = *puVar4;
        puVar4 = puVar4 + 1;
        iVar3 = iVar3 + (uint)uVar1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    iVar3 = iVar3 * 2;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x14);
    pcVar8 = *(char **)(param_2 + 0x14);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
  }
  pcVar7 = *(char **)(param_1 + 0x10);
  if ((pcVar7 == (char *)0x0) != (*(char **)(param_2 + 0x10) == (char *)0x0)) {
    return (uint)pcVar7 & 0xffffff00;
  }
  if (pcVar7 != (char *)0x0) {
    bVar9 = true;
    pcVar8 = *(char **)(param_2 + 0x10);
    do {
      if (iVar5 == 0) break;
      iVar5 = iVar5 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return 0;
    }
  }
  return 1;
}



/* entry 005a4430  inventory 005a4430-005a448f */

undefined4 * __thiscall FUN_005a4430(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062b9f0;
  piVar2 = DAT_00676ff4;
  while (piVar2 != (int *)0x0) {
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xf8))(param_1);
  }
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(3);
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a4f50  inventory 005a4f50-005a4fa6 */

void __thiscall FUN_005a4f50(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_005923a0(param_2);
  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x11c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x11c) = iVar3;
  return;
}



/* entry 005a51a0  inventory 005a51a0-005a52c2 */

undefined4 * __thiscall FUN_005a51a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bad4;
  FUN_0045e8c0(param_1[0xc]);
  FUN_0045e8c0(param_1[0xd]);
  puVar2 = (undefined4 *)param_1[0xe];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xe] = 0;
  puVar2 = (undefined4 *)param_1[0xe];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062b758;
  if ((undefined4 *)param_1[8] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[8])(1);
  }
  if (DAT_006778bc == param_1) {
    DAT_006778bc = (undefined4 *)param_1[0xb];
  }
  if (DAT_006778c0 == param_1) {
    DAT_006778c0 = (undefined4 *)param_1[10];
  }
  if (param_1[10] != 0) {
    *(undefined4 *)(param_1[10] + 0x2c) = param_1[0xb];
  }
  if (param_1[0xb] != 0) {
    *(undefined4 *)(param_1[0xb] + 0x28) = param_1[10];
  }
  *param_1 = &PTR_FUN_0062a99c;
  FUN_0045e8c0(param_1[2]);
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = 0;
  if (param_1[4] != 0) {
    FUN_0040a690();
  }
  param_1[4] = 0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a52d0  inventory 005a52d0-005a537d */

undefined4 * __fastcall FUN_005a52d0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  FUN_005ca760(0);
  FUN_005ca760(0);
  *param_1 = &PTR_FUN_0062a99c;
  param_1[2] = 0;
  FUN_004cf240(0);
  FUN_005c78b0(0);
  param_1[5] = 5;
  param_1[6] = 2;
  param_1[7] = 3;
  *param_1 = &PTR_FUN_0062b758;
  param_1[8] = 0;
  *(undefined1 *)(param_1 + 9) = 0;
  FUN_005a5380();
  param_1[0xe] = 0;
  *param_1 = &PTR_FUN_0062bad4;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xe];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 0xf) = 1;
  return param_1;
}



/* entry 005a5380  inventory 005a5380-005a53bb */

void __fastcall FUN_005a5380(int param_1)

{
  if (DAT_006778bc == 0) {
    DAT_006778bc = param_1;
  }
  if (DAT_006778c0 != 0) {
    *(int *)(DAT_006778c0 + 0x2c) = param_1;
    *(int *)(param_1 + 0x28) = DAT_006778c0;
    DAT_006778c0 = param_1;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x28) = 0;
  DAT_006778c0 = param_1;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 005a5400  inventory 005a5400-005a55ae */

undefined4 * FUN_005a5400(char *param_1,undefined4 *param_2)

{
  int iVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  char *pcVar5;
  char *pcVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  char *pcVar11;
  int *piVar12;
  char *local_4;

  puVar4 = (undefined4 *)FUN_0045e880(0x40);
  puVar10 = (undefined4 *)0x0;
  if (puVar4 != (undefined4 *)0x0) {
    FUN_0059afd0();
    puVar4[5] = 5;
    puVar4[6] = 2;
    puVar4[7] = 3;
    *puVar4 = &PTR_FUN_0062b758;
    puVar4[8] = 0;
    *(undefined1 *)(puVar4 + 9) = 0;
    FUN_005a5380();
    puVar4[0xe] = 0;
    *puVar4 = &PTR_FUN_0062bad4;
    puVar4[0xc] = 0;
    puVar4[0xd] = 0;
    FUN_005c78b0(0);
    *(undefined1 *)(puVar4 + 0xf) = 1;
    puVar10 = puVar4;
  }
  puVar10[5] = *param_2;
  puVar10[6] = param_2[1];
  puVar10[7] = param_2[2];
  uVar8 = 0xffffffff;
  pcVar5 = param_1;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar3 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  pcVar5 = (char *)FUN_0045e880(~uVar8);
  uVar8 = 0xffffffff;
  puVar4 = puVar10 + 0xc;
  *puVar4 = pcVar5;
  do {
    pcVar11 = param_1;
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar11 = param_1 + 1;
    cVar3 = *param_1;
    param_1 = pcVar11;
  } while (cVar3 != '\0');
  uVar8 = ~uVar8;
  pcVar11 = pcVar11 + -uVar8;
  for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar11;
    pcVar11 = pcVar11 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
    *pcVar5 = *pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar5 = pcVar5 + 1;
  }
  FUN_004019b0(puVar4);
  pcVar5 = (char *)*puVar4;
  if (DAT_00677790 == (char *)0x0) {
    uVar8 = 0xffffffff;
    pcVar11 = pcVar5;
    do {
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      cVar3 = *pcVar11;
      pcVar11 = pcVar11 + 1;
    } while (cVar3 != '\0');
    uVar8 = ~uVar8;
    pcVar6 = (char *)FUN_0045e880(uVar8);
    pcVar11 = pcVar6;
    for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
      *(undefined4 *)pcVar11 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar11 = pcVar11 + 4;
    }
    for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
      *pcVar11 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar11 = pcVar11 + 1;
    }
  }
  else {
    FUN_005763e0(pcVar5);
    uVar8 = 0xffffffff;
    pcVar5 = DAT_00677790;
    do {
      pcVar11 = pcVar5;
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      pcVar11 = pcVar5 + 1;
      cVar3 = *pcVar5;
      pcVar5 = pcVar11;
    } while (cVar3 != '\0');
    uVar8 = ~uVar8;
    pcVar5 = pcVar11 + -uVar8;
    for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
      *(undefined4 *)local_4 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      local_4 = local_4 + 4;
    }
    for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
      *local_4 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      local_4 = local_4 + 1;
    }
    pcVar6 = (char *)FUN_0045e880(0x104);
    FUN_005764b0(pcVar6);
    FUN_00576470();
  }
  puVar10[0xd] = pcVar6;
  iVar1 = puVar10[0xe];
  if (iVar1 != 0) {
    uVar7 = FUN_00438790(**(undefined4 **)(iVar1 + 0x30),**(undefined4 **)(iVar1 + 0x34));
    FUN_005a60f0(uVar7);
  }
  piVar12 = DAT_00676ff4;
  if (DAT_00662860 != '\0') {
    while (piVar12 != (int *)0x0) {
      piVar2 = (int *)piVar12[1];
      if ((int *)*piVar12 == (int *)0x0) {
        return puVar10;
      }
      cVar3 = (**(code **)(*(int *)*piVar12 + 0x104))(puVar10);
      piVar12 = piVar2;
      if (cVar3 == '\0') {
        return (undefined4 *)0x0;
      }
    }
  }
  return puVar10;
}



/* entry 005a55b0  inventory 005a55b0-005a5688 */

undefined4 * FUN_005a55b0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  int *piVar5;

  puVar4 = (undefined4 *)FUN_0045e880(0x40);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    puVar4[5] = 5;
    puVar4[6] = 2;
    puVar4[7] = 3;
    *puVar4 = &PTR_FUN_0062b758;
    puVar4[8] = 0;
    *(undefined1 *)(puVar4 + 9) = 0;
    FUN_005a5380();
    puVar4[0xe] = 0;
    *puVar4 = &PTR_FUN_0062bad4;
    puVar4[0xc] = 0;
    puVar4[0xd] = 0;
    if (puVar4[0xe] != 0) {
      FUN_0040a690();
    }
    puVar4[0xe] = 0;
    *(undefined1 *)(puVar4 + 0xf) = 1;
  }
  puVar4[5] = *param_2;
  puVar4[6] = param_2[1];
  puVar4[7] = param_2[2];
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  puVar1 = (undefined4 *)puVar4[0xe];
  if (puVar1 != (undefined4 *)0x0) {
    piVar5 = puVar1 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  puVar4[0xe] = param_1;
  piVar5 = DAT_00676ff4;
  if (DAT_00662860 != '\0') {
    while (piVar5 != (int *)0x0) {
      piVar2 = (int *)piVar5[1];
      if ((int *)*piVar5 == (int *)0x0) {
        return puVar4;
      }
      cVar3 = (**(code **)(*(int *)*piVar5 + 0x104))(puVar4);
      piVar5 = piVar2;
      if (cVar3 == '\0') {
        return (undefined4 *)0x0;
      }
    }
  }
  return puVar4;
}



/* entry 005a5690  inventory 005a5690-005a56bb */

undefined1 __fastcall FUN_005a5690(undefined4 param_1)

{
  int *piVar1;
  char cVar2;
  int *piVar3;

  piVar3 = DAT_00676ff4;
  while( true ) {
    if (piVar3 == (int *)0x0) {
      return 1;
    }
    piVar1 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar1 == (int *)0x0) break;
    cVar2 = (**(code **)(*piVar1 + 0x104))(param_1);
    if (cVar2 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 005a5700  inventory 005a5700-005a5784 */

void __fastcall FUN_005a5700(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 0x30) == 0) {
    return;
  }
  puVar3 = (undefined4 *)
           (**(code **)(*DAT_006774c8 + 8))
                     (*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(param_1 + 0x38));
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  if (*(undefined4 **)(param_1 + 0x38) == (undefined4 *)0x0) {
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x38);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  else {
    if (puVar3 == *(undefined4 **)(param_1 + 0x38)) goto LAB_005a5771;
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x38);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  *(undefined4 **)(param_1 + 0x38) = puVar3;
LAB_005a5771:
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 005a5790  inventory 005a5790-005a57b1 */

void __fastcall FUN_005a5790(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x38);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x38) = 0;
  return;
}



/* entry 005a5be0  inventory 005a5be0-005a5c32 */

void __fastcall FUN_005a5be0(int param_1)

{
  int iVar1;
  int *piVar2;
  char cVar3;
  undefined4 uVar4;
  int *piVar5;

  iVar1 = *(int *)(param_1 + 0x38);
  if (iVar1 != 0) {
    uVar4 = FUN_00438790(**(undefined4 **)(iVar1 + 0x30),**(undefined4 **)(iVar1 + 0x34));
    FUN_005a60f0(uVar4);
  }
  piVar5 = DAT_00676ff4;
  if (DAT_00662860 != '\0') {
    while (piVar5 != (int *)0x0) {
      piVar2 = (int *)piVar5[1];
      if ((int *)*piVar5 == (int *)0x0) {
        return;
      }
      cVar3 = (**(code **)(*(int *)*piVar5 + 0x104))(param_1);
      piVar5 = piVar2;
      if (cVar3 == '\0') {
        return;
      }
    }
  }
  return;
}



/* entry 005a5ca0  inventory 005a5ca0-005a5d2d */

undefined4 __fastcall FUN_005a5ca0(int param_1)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;

  pcVar5 = *(char **)(param_1 + 0x30);
  pcVar2 = _strrchr(pcVar5,0x5c);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  pcVar2 = _strrchr(pcVar5,0x2f);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  pcVar2 = _strrchr(pcVar5,0x3a);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  if (pcVar5 == *(char **)(param_1 + 0x30)) {
    return 0;
  }
  uVar3 = 0xffffffff;
  pcVar2 = pcVar5;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880(~uVar3);
  uVar3 = 0xffffffff;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = pcVar2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x30));
  *(char **)(param_1 + 0x30) = pcVar2;
  return 1;
}



/* entry 005a60f0  inventory 005a60f0-005a62ef */

void __thiscall FUN_005a60f0(int param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  uint uVar10;
  int iVar11;
  int local_14;

  uVar5 = param_2;
  if ((((((param_2 == 2) || (param_2 == 4)) || (param_2 == 8)) || (param_2 == 0x10)) &&
      (((iVar6 = *(int *)(param_1 + 0x38), iVar6 != 0 && (1 < **(uint **)(iVar6 + 0x30) / param_2))
       && ((1 < **(uint **)(iVar6 + 0x34) / param_2 &&
           ((*(int *)(iVar6 + 8) < 4 || (6 < *(int *)(iVar6 + 8))))))))) &&
     (*(int *)(iVar6 + 0x28) == 0)) {
    iVar6 = FUN_0045e880(0x48);
    if (iVar6 == 0) {
      puVar7 = (undefined4 *)0x0;
    }
    else {
      iVar6 = *(int *)(param_1 + 0x38);
      puVar7 = (undefined4 *)
               FUN_0059c610(**(uint **)(iVar6 + 0x30) / param_2,**(uint **)(iVar6 + 0x34) / param_2,
                            iVar6 + 8,1);
      if (puVar7 != (undefined4 *)0x0) {
        puVar7[1] = puVar7[1] + 1;
      }
    }
    iVar6 = puVar7[0x10];
    iVar2 = *(int *)(param_1 + 0x38);
    iVar11 = (param_2 >> 1) - 1;
    param_2 = 0;
    local_14 = iVar11;
    if (*(int *)puVar7[0xd] != 0) {
      do {
        if (((int)puVar7[2] < 4) || (6 < (int)puVar7[2])) {
          puVar9 = (undefined1 *)
                   (*(int *)puVar7[0xc] * puVar7[0x10] * param_2 + *(int *)puVar7[0xe] + puVar7[0xb]
                   );
        }
        else {
          puVar9 = (undefined1 *)0x0;
        }
        if ((*(int *)(iVar2 + 8) < 4) || (6 < *(int *)(iVar2 + 8))) {
          puVar8 = (undefined1 *)
                   ((**(int **)(iVar2 + 0x30) * local_14 + iVar11) * *(int *)(iVar2 + 0x40) +
                    **(int **)(iVar2 + 0x38) + *(int *)(iVar2 + 0x2c));
        }
        else {
          puVar8 = (undefined1 *)0x0;
        }
        uVar10 = 0;
        iVar4 = iVar6;
        if (*(int *)puVar7[0xc] != 0) {
          do {
            for (; iVar4 != 0; iVar4 = iVar4 + -1) {
              *puVar9 = *puVar8;
              puVar9 = puVar9 + 1;
              puVar8 = puVar8 + 1;
            }
            puVar8 = puVar8 + (uVar5 - 1) * iVar6;
            uVar10 = uVar10 + 1;
            iVar4 = iVar6;
          } while (uVar10 < *(uint *)puVar7[0xc]);
        }
        param_2 = param_2 + 1;
        local_14 = local_14 + uVar5;
      } while (param_2 < *(uint *)puVar7[0xd]);
    }
    iVar6 = *(int *)(*(int *)(param_1 + 0x38) + 0x28);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
    puVar3 = (undefined4 *)puVar7[10];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    puVar7[10] = iVar6;
    if (puVar7 != (undefined4 *)0x0) {
      puVar7[1] = puVar7[1] + 1;
    }
    puVar3 = *(undefined4 **)(param_1 + 0x38);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x38) = puVar7;
    if (puVar7 != (undefined4 *)0x0) {
      piVar1 = puVar7 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar7)(1);
      }
    }
  }
  return;
}



/* entry 005a71b0  inventory 005a71b0-005a7278 */

undefined4 * __fastcall FUN_005a71b0(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x38);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_LAB_00626160;
    puVar1[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    puVar1[3] = 0;
    puVar1[4] = 0;
    *puVar1 = &PTR_FUN_0062a99c;
    puVar1[2] = 0;
    if (puVar1[3] != 0) {
      FUN_0040a690();
    }
    puVar1[3] = 0;
    FUN_005c78b0(0);
    *(undefined2 *)(puVar1 + 5) = 0;
    *puVar1 = &PTR_FUN_00625030;
    *(undefined1 *)(puVar1 + 6) = 0;
    puVar1[7] = 4;
    puVar1[8] = 0;
    puVar1[9] = 0xffffffff;
    puVar1[10] = 0;
    puVar1[0xb] = 0;
    puVar1[0xc] = 3;
    puVar1[0xd] = 0;
  }
  FUN_0059b0c0(puVar1);
  *(undefined2 *)(puVar1 + 5) = *(undefined2 *)(param_1 + 0x14);
  *(undefined1 *)(puVar1 + 6) = *(undefined1 *)(param_1 + 0x18);
  puVar1[7] = *(undefined4 *)(param_1 + 0x1c);
  puVar1[8] = *(undefined4 *)(param_1 + 0x20);
  puVar1[9] = *(undefined4 *)(param_1 + 0x24);
  puVar1[10] = *(undefined4 *)(param_1 + 0x28);
  puVar1[0xb] = *(undefined4 *)(param_1 + 0x2c);
  puVar1[0xc] = *(undefined4 *)(param_1 + 0x30);
  puVar1[0xd] = *(undefined4 *)(param_1 + 0x34);
  return puVar1;
}



/* entry 005a7430  inventory 005a7430-005a7510 */

void __thiscall FUN_005a7430(int *param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
  iVar1 = param_2;
  FUN_005a93a0(*puVar2);
  FUN_005a93a0(param_1[2]);
  param_2 = FUN_005a83c0(param_1[3]);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&param_2,4);
  FUN_005a83c0(param_1[4]);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&stack0xfffffffc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 5,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 6,1);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 7,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 9,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xb,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xd,4);
  return;
}



/* entry 005a7580  inventory 005a7580-005a765b */

undefined4 FUN_005a7580(char *param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 0x15);
  switch(param_2) {
  case 0:
    FUN_0056571f(uVar2,s__s___TEST_NEVER_0066389c,param_1);
    return uVar2;
  case 1:
    FUN_0056571f(uVar2,s__s___TEST_LESS_0066388c,param_1);
    return uVar2;
  case 2:
    FUN_0056571f(uVar2,s__s___TEST_EQUAL_0066387c,param_1);
    return uVar2;
  case 3:
    FUN_0056571f(uVar2,s__s___TEST_LESSEQUAL_00663868,param_1);
    return uVar2;
  case 4:
    FUN_0056571f(uVar2,s__s___TEST_GREATER_00663854,param_1);
    return uVar2;
  case 5:
    FUN_0056571f(uVar2,s__s___TEST_NOTEQUAL_00663840,param_1);
    return uVar2;
  case 6:
    FUN_0056571f(uVar2,s__s___TEST_GREATEREQUAL_00663828,param_1);
    return uVar2;
  case 7:
    FUN_0056571f(uVar2,s__s___TEST_ALWAYS_00663814,param_1);
  }
  return uVar2;
}



/* entry 005a7bd0  inventory 005a7bd0-005a7cec */

undefined4 * __fastcall FUN_005a7bd0(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;

  param_1[0xc] = &PTR_FUN_0062bc10;
  param_1[0xe] = 0x400;
  param_1[0x11] = 0x400;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  puVar1 = (undefined4 *)FUN_004bd450(0x1000);
  iVar5 = 0x400;
  puVar2 = puVar1;
  do {
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = 0;
    }
    puVar2 = puVar2 + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  param_1[0xd] = puVar1;
  param_1[0x14] = &PTR_FUN_0062bc10;
  param_1[0x16] = 1;
  param_1[0x19] = 1;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  puVar2 = (undefined4 *)FUN_004bd450(4);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = 0;
  }
  param_1[0x15] = puVar2;
  uVar3 = FUN_004bd450(4);
  param_1[0x1a] = uVar3;
  param_1[0x1b] = 1;
  param_1[0x1c] = 0;
  uVar3 = FUN_004bd450(4);
  param_1[0x1e] = uVar3;
  param_1[0x1f] = 1;
  param_1[0x20] = 0;
  param_1[0x22] = &PTR_FUN_0062bbf8;
  param_1[0x24] = 0x25;
  param_1[0x23] = 0;
  puVar2 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x25] = puVar2;
  for (uVar4 = param_1[0x24] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar2 = 0;
    puVar2 = (undefined4 *)((int)puVar2 + 1);
  }
  param_1[9] = 0x20;
  param_1[10] = 0x20;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[1] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[0xb] = 0;
  param_1[0x1d] = 0;
  param_1[0x21] = 0;
  *param_1 = &PTR_FUN_0062bbec;
  param_1[8] = 0x400;
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  return param_1;
}



/* entry 005a7cf0  inventory 005a7cf0-005a7d0d */

undefined4 __thiscall FUN_005a7cf0(undefined4 param_1,byte param_2)

{
  FUN_005a7d10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a7d10  inventory 005a7d10-005a7eaf */

void __fastcall FUN_005a7d10(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  undefined4 *puStack_4;

  iVar5 = 0;
  *param_1 = &PTR_FUN_0062bbec;
  puStack_4 = param_1;
  if ((undefined4 *)param_1[0x12] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x12])(1);
  }
  if ((undefined4 *)param_1[0x13] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x13])(1);
  }
  uVar7 = 0;
  if (param_1[0x17] != 0) {
    do {
      puStack_4 = (undefined4 *)0x0;
      FUN_004cf0c0(&puStack_4);
      FUN_00530340();
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0x17]);
  }
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  FUN_0045e8c0(param_1[7]);
  FUN_0045e8c0(param_1[0xb]);
  uVar7 = 0;
  param_1[0x22] = &PTR_FUN_0062bbf8;
  if (param_1[0x24] != 0) {
    do {
      piVar4 = (int *)(param_1[0x25] + uVar7 * 4);
      iVar6 = *piVar4;
      if (iVar6 != iVar5) {
        do {
          *piVar4 = *(int *)(iVar6 + 8);
          (**(code **)(param_1[0x22] + 0x10))(iVar6);
          FUN_004bd490(iVar6,0xc);
          iVar5 = *(int *)(param_1[0x25] + uVar7 * 4);
          piVar4 = (int *)(param_1[0x25] + uVar7 * 4);
          iVar6 = iVar5;
        } while (iVar5 != 0);
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0x24]);
  }
  param_1[0x23] = iVar5;
  FUN_0045e8c0(param_1[0x25]);
  if (param_1[0x1e] != iVar5) {
    FUN_004bd490(param_1[0x1e],param_1[0x1f] << 2);
  }
  if (param_1[0x1a] != iVar5) {
    FUN_004bd490(param_1[0x1a],param_1[0x1b] * 4);
  }
  piVar4 = (int *)param_1[0x15];
  puVar2 = (undefined4 *)param_1[0x16];
  param_1[0x14] = &PTR_FUN_0062bc10;
  if (piVar4 != (int *)0x0) {
    piVar8 = piVar4;
    puVar3 = puVar2;
    if (0 < (int)puVar2) {
      do {
        puStack_4 = puVar3;
        puVar3 = (undefined4 *)*piVar8;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        puStack_4 = (undefined4 *)((int)puStack_4 + -1);
        piVar8 = piVar8 + 1;
        puVar3 = puStack_4;
      } while (puStack_4 != (undefined4 *)0x0);
    }
    FUN_004bd490(piVar4,(int)puVar2 * 4);
  }
  iVar5 = param_1[0xe];
  param_1[0xc] = &PTR_FUN_0062bc10;
  piVar4 = (int *)param_1[0xd];
  if (piVar4 != (int *)0x0) {
    iVar6 = iVar5;
    piVar8 = piVar4;
    if (0 < iVar5) {
      do {
        puVar2 = (undefined4 *)*piVar8;
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        iVar6 = iVar6 + -1;
        piVar8 = piVar8 + 1;
      } while (iVar6 != 0);
    }
    FUN_004bd490(piVar4,iVar5 * 4);
  }
  return;
}



/* entry 005a7eb0  inventory 005a7eb0-005a7f4e */

void __thiscall FUN_005a7eb0(int param_1,undefined4 *param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar1 = *(uint *)(param_1 + 0x3c);
  if (*(uint *)(param_1 + 0x38) <= uVar1) {
    uVar2 = *(uint *)(param_1 + 0x38);
    uVar3 = *(int *)(param_1 + 0x44) + uVar1;
    if (uVar3 != uVar2) {
      if (uVar3 < uVar1) {
        piVar6 = (int *)(*(int *)(param_1 + 0x34) + uVar3 * 4);
        iVar5 = uVar1 - uVar3;
        do {
          if (*piVar6 != 0) {
            *(int *)(param_1 + 0x40) = *(int *)(param_1 + 0x40) + -1;
          }
          piVar6 = piVar6 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
        *(uint *)(param_1 + 0x3c) = uVar3;
      }
      *(uint *)(param_1 + 0x38) = uVar3;
      uVar4 = FUN_005c9a40(uVar3,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(param_1 + 0x34),
                           uVar2);
      *(undefined4 *)(param_1 + 0x34) = uVar4;
    }
  }
  FUN_005c6260(uVar1,&param_2);
  if (((param_2 != (undefined4 *)0x0) &&
      (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
     (param_2 != (undefined4 *)0x0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 005a7f50  inventory 005a7f50-005a80d0 */

undefined4 __thiscall FUN_005a7f50(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 uStack_4;

  piVar5 = (int *)(param_1 + 0x88);
  iVar3 = (**(code **)(*(int *)(param_1 + 0x88) + 4))(param_2);
  for (puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar3 * 4); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)puVar1[2]) {
    cVar2 = (**(code **)(*piVar5 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') {
      return 0;
    }
  }
  puVar10 = param_2;
  iVar3 = (**(code **)(*piVar5 + 4))();
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar3 * 4);
  do {
    if (puVar1 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*piVar5 + 0xc))(iVar4,param_2,uStack_4);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x94) + iVar3 * 4);
      *(int *)(*(int *)(param_1 + 0x94) + iVar3 * 4) = iVar4;
      *(int *)(param_1 + 0x8c) = *(int *)(param_1 + 0x8c) + 1;
LAB_005a8016:
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      uVar9 = puVar10[0xf];
      if (((uint)puVar10[0xe] <= uVar9) && (uVar7 = puVar10[0x11] + uVar9, uVar7 != puVar10[0xe])) {
        uVar8 = uVar7;
        if (uVar7 < uVar9) {
          do {
            piVar5 = (int *)FUN_005ca760(0);
            iVar4 = *(int *)(puVar10[0xd] + uVar8 * 4);
            iVar3 = *piVar5;
            FUN_00530340();
            if (iVar4 != iVar3) {
              puVar10[0x10] = puVar10[0x10] + -1;
            }
            uVar8 = uVar8 + 1;
          } while (uVar8 < (uint)puVar10[0xf]);
          puVar10[0xf] = uVar7;
        }
        uVar6 = puVar10[0xe];
        puVar10[0xe] = uVar7;
        uVar6 = FUN_005c9a40(uVar7,puVar10[0xf],puVar10[0xd],uVar6);
        puVar10[0xd] = uVar6;
      }
      FUN_005c6260(uVar9,&stack0xffffffec);
      if (((param_2 != (undefined4 *)0x0) &&
          (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
      return 1;
    }
    cVar2 = (**(code **)(*piVar5 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') {
      (**(code **)(*piVar5 + 0x10))(puVar1);
      (**(code **)(*piVar5 + 0xc))(puVar1,param_2,param_1);
      goto LAB_005a8016;
    }
    puVar1 = (undefined4 *)puVar1[2];
  } while( true );
}



/* entry 005a80e0  inventory 005a80e0-005a8172 */

void __fastcall FUN_005a80e0(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 unaff_ESI;
  int local_4;

  local_4 = param_1;
  (**(code **)(**(int **)(param_1 + 0x48) + 8))(&local_4,4);
  iVar1 = *(int *)(param_1 + 0x6c);
  if (*(int *)(param_1 + 0x70) == iVar1) {
    iVar3 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar3 = 1;
    }
    if (iVar3 != iVar1) {
      if (iVar3 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar3 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x68) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x70));
        }
      }
      if (*(int *)(param_1 + 0x68) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x68),*(int *)(param_1 + 0x6c) << 2);
      }
      *(int *)(param_1 + 0x68) = iVar1;
      *(int *)(param_1 + 0x6c) = iVar3;
    }
  }
  *(undefined4 *)(*(int *)(param_1 + 0x68) + *(int *)(param_1 + 0x70) * 4) = unaff_ESI;
  *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
  return;
}



/* entry 005a8180  inventory 005a8180-005a819d */

undefined4 __fastcall FUN_005a8180(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x74);
  *(int *)(param_1 + 0x74) = iVar1 + 1;
  iVar1 = *(int *)(*(int *)(param_1 + 0x68) + iVar1 * 4);
  if (iVar1 == -1) {
    return 0;
  }
  return *(undefined4 *)(*(int *)(param_1 + 0x34) + iVar1 * 4);
}



/* entry 005a81a0  inventory 005a81a0-005a82f9 */

void __fastcall FUN_005a81a0(int param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined4 unaff_EBX;
  int iVar4;
  uint unaff_EBP;
  undefined1 local_8 [8];

  (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_8,4);
  iVar1 = *(int *)(param_1 + 0x7c);
  if (*(int *)(param_1 + 0x80) == iVar1) {
    iVar4 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar4 = 1;
    }
    if (iVar4 != iVar1) {
      if (iVar4 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar4 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x80) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x78) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x80));
        }
      }
      if (*(int *)(param_1 + 0x78) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x78),*(int *)(param_1 + 0x7c) << 2);
      }
      *(int *)(param_1 + 0x78) = iVar1;
      *(int *)(param_1 + 0x7c) = iVar4;
    }
  }
  *(uint *)(*(int *)(param_1 + 0x78) + *(int *)(param_1 + 0x80) * 4) = unaff_EBP;
  uVar2 = 0;
  *(int *)(param_1 + 0x80) = *(int *)(param_1 + 0x80) + 1;
  if (unaff_EBP != 0) {
    do {
      (**(code **)(**(int **)(param_1 + 0x48) + 8))(&stack0xfffffff4,4);
      iVar1 = *(int *)(param_1 + 0x6c);
      if (*(int *)(param_1 + 0x70) == iVar1) {
        iVar4 = iVar1 * 2;
        if (iVar1 == 0) {
          iVar4 = 1;
        }
        if (iVar4 != iVar1) {
          if (iVar4 == 0) {
            iVar1 = 0;
          }
          else {
            iVar1 = FUN_004bd450(iVar4 * 4);
            uVar3 = 0;
            if (*(int *)(param_1 + 0x70) != 0) {
              do {
                *(undefined4 *)(iVar1 + uVar3 * 4) =
                     *(undefined4 *)(*(int *)(param_1 + 0x68) + uVar3 * 4);
                uVar3 = uVar3 + 1;
              } while (uVar3 < *(uint *)(param_1 + 0x70));
            }
          }
          if (*(int *)(param_1 + 0x68) != 0) {
            FUN_004bd490(*(int *)(param_1 + 0x68),*(int *)(param_1 + 0x6c) * 4);
          }
          *(int *)(param_1 + 0x68) = iVar1;
          *(int *)(param_1 + 0x6c) = iVar4;
        }
      }
      *(undefined4 *)(*(int *)(param_1 + 0x68) + *(int *)(param_1 + 0x70) * 4) = unaff_EBX;
      uVar2 = uVar2 + 1;
      *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
    } while (uVar2 < unaff_EBP);
  }
  return;
}



/* entry 005a8300  inventory 005a8300-005a8315 */

undefined4 __fastcall FUN_005a8300(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x84);
  *(int *)(param_1 + 0x84) = iVar1 + 1;
  return *(undefined4 *)(*(int *)(param_1 + 0x78) + iVar1 * 4);
}



/* entry 005a8320  inventory 005a8320-005a83b2 */

void __thiscall FUN_005a8320(int param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0x7c);
  if (*(int *)(param_1 + 0x80) == iVar1) {
    iVar3 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar3 = 1;
    }
    if (iVar3 != iVar1) {
      if (iVar3 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar3 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x80) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x78) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x80));
        }
      }
      if (*(int *)(param_1 + 0x78) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x78),*(int *)(param_1 + 0x7c) << 2);
      }
      *(int *)(param_1 + 0x78) = iVar1;
      *(int *)(param_1 + 0x7c) = iVar3;
    }
  }
  *(undefined4 *)(*(int *)(param_1 + 0x78) + *(int *)(param_1 + 0x80) * 4) = param_2;
  *(int *)(param_1 + 0x80) = *(int *)(param_1 + 0x80) + 1;
  return;
}



/* entry 005a83c0  inventory 005a83c0-005a841e */

undefined4 __thiscall FUN_005a83c0(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 unaff_retaddr;

  if (param_2 == 0) {
    return 0xffffffff;
  }
  iVar2 = (**(code **)(*(int *)(param_1 + 0x88) + 4))(param_2);
  puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar2 * 4);
  if (puVar3 != (undefined4 *)0x0) {
    while( true ) {
      cVar1 = (**(code **)(*(int *)(param_1 + 0x88) + 8))(param_2,*puVar3);
      if (cVar1 != '\0') break;
      puVar3 = (undefined4 *)puVar3[2];
      if (puVar3 == (undefined4 *)0x0) {
        return unaff_retaddr;
      }
    }
    unaff_retaddr = puVar3[1];
  }
  return unaff_retaddr;
}



/* entry 005a8420  inventory 005a8420-005a8520 */

undefined4 __fastcall FUN_005a8420(int param_1)

{
  char cVar1;
  undefined1 *puVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined1 local_80 [128];

  FUN_00575c80(local_80,0x80);
  puVar2 = (undefined1 *)FUN_00565d50(local_80,s_NetImmerse_File_Format_00663a5c);
  if (puVar2 == local_80) {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))((uint *)(param_1 + 4),4);
    uVar3 = *(uint *)(param_1 + 4);
    if (uVar3 < DAT_00677498) {
      DAT_006775d8 = 3;
      FUN_0056571f(&DAT_00677648,&DAT_00663a58,"NIF version is too old");
      return 0;
    }
    if (DAT_00676efc < uVar3) {
      DAT_006775d8 = 4;
      FUN_0056571f(&DAT_00677648,&DAT_00663a58,"unknown NIF version");
      return 0;
    }
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(param_1 + 8,4);
    return 1;
  }
  uVar3 = 0xffffffff;
  pcVar5 = "is not a NIF file";
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = (char *)&DAT_00677648;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  DAT_006775d8 = 2;
  return 0;
}



/* entry 005a8530  inventory 005a8530-005a881d */

undefined1 __fastcall FUN_005a8530(int param_1)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  int unaff_EBP;
  uint uVar8;
  int *piVar9;
  undefined4 *puVar10;
  code *local_210;
  uint local_20c;
  int local_208;
  undefined1 uStack_202;
  undefined1 uStack_201;
  undefined1 local_200 [248];
  undefined1 auStack_108 [264];

  cVar2 = FUN_005a8420();
  if (cVar2 == '\0') {
    return 0;
  }
  uVar7 = 0;
  uVar8 = 0;
  if (*(int *)(param_1 + 0x5c) != 0) {
    do {
      uVar3 = FUN_005ca760(0);
      FUN_004cf0c0(uVar3);
      FUN_00530340();
      uVar8 = uVar8 + 1;
    } while (uVar8 < *(uint *)(param_1 + 0x5c));
  }
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  if (DAT_006778b0 != 0) {
    uVar8 = 0;
    if (*(uint *)(DAT_006778b0 + 8) != 0) {
      piVar4 = *(int **)(DAT_006778b0 + 0xc);
      do {
        if (*piVar4 != 0) {
          local_210 = (code *)(*(int **)(DAT_006778b0 + 0xc))[uVar8];
          goto joined_r0x005a85b8;
        }
        uVar8 = uVar8 + 1;
        piVar4 = piVar4 + 1;
      } while (uVar8 < *(uint *)(DAT_006778b0 + 8));
    }
    local_210 = (code *)0x0;
joined_r0x005a85b8:
    while (local_210 != (code *)0x0) {
      FUN_0049fd90(0);
      FUN_005c84d0(&local_210,&local_208,&local_20c);
      if (*(int *)(local_20c + 4) == 2) {
        FUN_005c81c0(local_208);
      }
      FUN_00530340();
    }
  }
  if (*(int *)(param_1 + 8) != 0) {
    do {
      FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_210,1);
      (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_200,local_210);
      *(undefined1 *)((int)&local_208 + unaff_EBP) = 0;
      uVar8 = 0xffffffff;
      piVar4 = &local_208;
      do {
        piVar9 = piVar4;
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        piVar9 = (int *)((int)piVar4 + 1);
        iVar1 = *piVar4;
        piVar4 = piVar9;
      } while ((char)iVar1 != '\0');
      uVar8 = ~uVar8;
      puVar5 = (undefined4 *)((int)piVar9 - uVar8);
      puVar10 = &DAT_006770b8;
      for (uVar6 = uVar8 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar10 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar10 = puVar10 + 1;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined1 *)puVar10 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar10 = (undefined4 *)((int)puVar10 + 1);
      }
      cVar2 = FUN_005c6940(&local_208,&local_210);
      if (cVar2 == '\0') {
        FUN_0056571f(auStack_108,s_NiStream__Unable_to_find_loader_f_00663a74,&local_208);
        DAT_006775d8 = 5;
        FUN_0056571f(&DAT_00677648,s__s__s_0064c04c,"cannot find create function",&local_208);
        return 0;
      }
      piVar4 = (int *)(*local_210)();
      (**(code **)(*piVar4 + 0xc))(param_1);
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 8));
  }
  FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_20c,1);
  FUN_005ca950(local_20c);
  uVar7 = 0;
  if (local_20c != 0) {
    do {
      FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_208,1);
      if (local_208 == -1) {
        uVar3 = 0;
      }
      else {
        uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x34) + local_208 * 4);
      }
      FUN_005ca760(uVar3);
      FUN_005c6260(uVar7,&local_210);
      if (local_210 != (code *)0x0) {
        FUN_0040a690();
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < local_20c);
  }
  uVar7 = 0;
  if (*(int *)(param_1 + 0x3c) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4) + 0x10))(param_1);
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  uVar7 = 0;
  if (*(int *)(param_1 + 0x3c) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4) + 0x28))();
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  uVar7 = *(uint *)(param_1 + 4);
  uVar8 = FUN_005a93f0(s_4_1_0_12_00663aa4);
  if ((uVar7 < uVar8) && (uVar7 = 0, *(int *)(param_1 + 0x3c) != 0)) {
    do {
      piVar4 = *(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4);
      if (piVar4 != (int *)0x0) {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677418) {
            if (piVar4[6] == 0) {
              (**(code **)(*piVar4 + 0x54))(&uStack_201,0,&uStack_202);
            }
            break;
          }
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  FUN_005c65c0();
  return 1;
}



/* entry 005a8820  inventory 005a8820-005a894c */

undefined1 __thiscall FUN_005a8820(int param_1,char *param_2)

{
  undefined4 *puVar1;
  undefined1 uVar2;
  char cVar3;
  undefined1 uVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  int local_24 [9];

  uVar2 = DAT_00662860;
  DAT_00662860 = 0;
  puVar1 = (undefined4 *)(param_1 + 0x2c);
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x2c));
  uVar6 = 0xffffffff;
  pcVar5 = param_2;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar3 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  pcVar5 = (char *)FUN_0045e880(~uVar6);
  uVar6 = 0xffffffff;
  *puVar1 = pcVar5;
  pcVar8 = param_2;
  do {
    pcVar9 = pcVar8;
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar9 = pcVar8 + 1;
    cVar3 = *pcVar8;
    pcVar8 = pcVar9;
  } while (cVar3 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar9 + -uVar6;
  for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar8;
    pcVar8 = pcVar8 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
    *pcVar5 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar5 = pcVar5 + 1;
  }
  FUN_004019b0(puVar1);
  FUN_00575d30(*puVar1,0);
  cVar3 = (**(code **)(local_24[0] + 4))();
  if (cVar3 == '\0') {
    DAT_006775d8 = 1;
    FUN_0056571f(&DAT_00677648,s__s__s_0064c04c,param_2,"cannot load file");
    DAT_00662860 = uVar2;
    FUN_00575ee0();
    return 0;
  }
  *(int **)(param_1 + 0x48) = local_24;
  if (&stack0x00000000 == &DAT_00000024) {
    DAT_006775d8 = 1;
    uVar4 = 0;
  }
  else {
    cVar3 = (**(code **)(local_24[0] + 4))();
    if (cVar3 == '\0') {
      *(undefined4 *)(param_1 + 0x48) = 0;
      uVar4 = 0;
    }
    else {
      uVar4 = FUN_005a8530();
      *(undefined4 *)(param_1 + 0x48) = 0;
    }
  }
  DAT_00662860 = uVar2;
  FUN_004ceca0();
  FUN_00575ee0();
  return uVar4;
}



/* entry 005a8950  inventory 005a8950-005a8a3f */

undefined4 FUN_005a8950(undefined4 param_1)

{
  char cVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 unaff_retaddr;

  if (DAT_006778b4 == (int *)0x0) {
    piVar2 = (int *)FUN_0045e880(0x18);
    if (piVar2 == (int *)0x0) {
      DAT_006778b4 = (int *)0x0;
    }
    else {
      *piVar2 = (int)&PTR_FUN_0062bc30;
      piVar2[2] = 0x25;
      piVar2[1] = 0;
      puVar3 = (undefined4 *)FUN_0045e880(0x94);
      piVar2[3] = (int)puVar3;
      for (uVar5 = piVar2[2] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar3 = 0;
        puVar3 = puVar3 + 1;
      }
      for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
        *(undefined1 *)puVar3 = 0;
        puVar3 = (undefined4 *)((int)puVar3 + 1);
      }
      piVar2[5] = 0;
      *piVar2 = (int)&PTR_FUN_0062bc18;
      *(undefined1 *)(piVar2 + 4) = 0;
      DAT_006778b4 = piVar2;
    }
  }
  piVar2 = DAT_006778b4;
  iVar6 = (**(code **)(*DAT_006778b4 + 4))(param_1);
  puVar3 = *(undefined4 **)(piVar2[3] + iVar6 * 4);
  while( true ) {
    if (puVar3 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*piVar2 + 0xc))(iVar4,param_1,param_1);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(piVar2[3] + iVar6 * 4);
      *(int *)(piVar2[3] + iVar6 * 4) = iVar4;
      piVar2[1] = piVar2[1] + 1;
      return 0;
    }
    cVar1 = (**(code **)(*piVar2 + 8))(param_1,*puVar3);
    if (cVar1 != '\0') break;
    puVar3 = (undefined4 *)puVar3[2];
  }
  (**(code **)(*piVar2 + 0x10))(puVar3);
  (**(code **)(*piVar2 + 0xc))(puVar3,param_1,unaff_retaddr);
  return 0;
}



/* entry 005a8e20  inventory 005a8e20-005a8e54 */

undefined4 * __thiscall FUN_005a8e20(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a8e60  inventory 005a8e60-005a928d */

char __thiscall FUN_005a8e60(int param_1,undefined4 *param_2)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  uint *puVar4;
  byte *pbVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  char cVar9;
  int iVar10;
  char *pcVar11;
  char *pcVar12;
  char *local_44;
  char *local_40;
  char *local_3c;
  char *local_38;
  char *local_2c;
  char *local_20;
  char *local_1c;
  char *local_14;

  if (0 < DAT_006778ac) {
    return '\0';
  }
  cVar9 = '\0';
  uVar2 = FUN_005764c0();
  local_40 = (char *)FUN_0045e880(uVar2);
  uVar2 = FUN_005764c0();
  local_44 = (char *)FUN_0045e880(uVar2);
  *local_40 = '\0';
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_005763e0(*(int *)(param_1 + 0x2c));
    uVar7 = 0xffffffff;
    pcVar6 = &DAT_00673cd8;
    do {
      pcVar11 = pcVar6;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar11 = pcVar6 + 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar11;
    } while (cVar1 != '\0');
    uVar7 = ~uVar7;
    pcVar6 = pcVar11 + -uVar7;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)local_1c = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      local_1c = local_1c + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *local_1c = *pcVar6;
      pcVar6 = pcVar6 + 1;
      local_1c = local_1c + 1;
    }
    uVar7 = 0xffffffff;
    pcVar6 = &DAT_00673cd8;
    do {
      pcVar11 = pcVar6;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar11 = pcVar6 + 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar11;
    } while (cVar1 != '\0');
    uVar7 = ~uVar7;
    pcVar6 = pcVar11 + -uVar7;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)local_20 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      local_20 = local_20 + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *local_20 = *pcVar6;
      pcVar6 = pcVar6 + 1;
      local_20 = local_20 + 1;
    }
    FUN_005764b0(local_40);
    FUN_00576470();
  }
  FUN_004019b0(&local_40);
  FUN_005763e0(*param_2);
  FUN_005763e0(*param_2);
  uVar7 = 0xffffffff;
  pcVar6 = &DAT_00673cd8;
  do {
    pcVar11 = pcVar6;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar11 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar11;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar11 + -uVar7;
  pcVar11 = local_38;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  uVar7 = 0xffffffff;
  pcVar6 = local_40;
  do {
    pcVar11 = pcVar6;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar11 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar11;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar11 + -uVar7;
  pcVar11 = local_3c;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  uVar7 = 0xffffffff;
  do {
    pcVar6 = local_14;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar6 = local_14 + 1;
    cVar1 = *local_14;
    local_14 = pcVar6;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar6 + -uVar7;
  pcVar11 = local_2c;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  FUN_005764b0(local_44);
  FUN_004019b0(&local_44);
  iVar3 = FUN_00575c10(local_44,0);
  if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 1 & 1) != 0)) {
    cVar9 = '\x01';
  }
  else {
    FUN_005763e0(*param_2);
    FUN_005764b0(local_44);
    FUN_004019b0(&local_44);
    iVar3 = FUN_00575c10(local_44,0);
    if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 2 & 1) != 0)) {
      cVar9 = '\x01';
    }
    FUN_00576470();
    if (cVar9 == '\0') {
      uVar7 = 0xffffffff;
      pcVar6 = &DAT_00673cd8;
      do {
        pcVar11 = pcVar6;
        if (uVar7 == 0) break;
        uVar7 = uVar7 - 1;
        pcVar11 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar11;
      } while (cVar1 != '\0');
      uVar7 = ~uVar7;
      pcVar6 = pcVar11 + -uVar7;
      for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)local_38 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        local_38 = local_38 + 4;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *local_38 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        local_38 = local_38 + 1;
      }
      uVar7 = 0xffffffff;
      pcVar6 = &DAT_00673cd8;
      do {
        pcVar11 = pcVar6;
        if (uVar7 == 0) break;
        uVar7 = uVar7 - 1;
        pcVar11 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar11;
      } while (cVar1 != '\0');
      uVar7 = ~uVar7;
      pcVar6 = pcVar11 + -uVar7;
      pcVar11 = local_3c;
      for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        pcVar11 = pcVar11 + 4;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *pcVar11 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar11 = pcVar11 + 1;
      }
      FUN_005764b0(local_44);
      iVar3 = FUN_00575c10(local_44,0);
      if ((iVar3 == 0) && (pbVar5 = (byte *)FUN_004cf010(), (*pbVar5 & 1) != 0)) {
        cVar9 = '\x01';
      }
      else {
        uVar7 = 0xffffffff;
        pcVar6 = local_40;
        do {
          pcVar11 = pcVar6;
          if (uVar7 == 0) break;
          uVar7 = uVar7 - 1;
          pcVar11 = pcVar6 + 1;
          cVar1 = *pcVar6;
          pcVar6 = pcVar11;
        } while (cVar1 != '\0');
        uVar7 = ~uVar7;
        pcVar6 = pcVar11 + -uVar7;
        pcVar11 = local_3c;
        for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
          pcVar6 = pcVar6 + 4;
          pcVar11 = pcVar11 + 4;
        }
        for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
          *pcVar11 = *pcVar6;
          pcVar6 = pcVar6 + 1;
          pcVar11 = pcVar11 + 1;
        }
        uVar7 = 0xffffffff;
        pcVar6 = &DAT_00673cd8;
        do {
          pcVar11 = pcVar6;
          if (uVar7 == 0) break;
          uVar7 = uVar7 - 1;
          pcVar11 = pcVar6 + 1;
          cVar1 = *pcVar6;
          pcVar6 = pcVar11;
        } while (cVar1 != '\0');
        uVar7 = ~uVar7;
        pcVar6 = pcVar11 + -uVar7;
        for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(undefined4 *)local_2c = *(undefined4 *)pcVar6;
          pcVar6 = pcVar6 + 4;
          local_2c = local_2c + 4;
        }
        for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
          *local_2c = *pcVar6;
          pcVar6 = pcVar6 + 1;
          local_2c = local_2c + 1;
        }
        FUN_005764b0(local_44);
        iVar3 = FUN_00575c10(local_44,0);
        if ((iVar3 != 0) || (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 5 & 1) == 0)) {
          if (DAT_006778b8 != (char *)0x0) {
            uVar7 = 0xffffffff;
            pcVar6 = DAT_006778b8;
            do {
              pcVar11 = pcVar6;
              if (uVar7 == 0) break;
              uVar7 = uVar7 - 1;
              pcVar11 = pcVar6 + 1;
              cVar1 = *pcVar6;
              pcVar6 = pcVar11;
            } while (cVar1 != '\0');
            uVar7 = ~uVar7;
            pcVar6 = pcVar11 + -uVar7;
            pcVar11 = local_3c;
            for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
              *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
              pcVar6 = pcVar6 + 4;
              pcVar11 = pcVar11 + 4;
            }
            for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
              *pcVar11 = *pcVar6;
              pcVar6 = pcVar6 + 1;
              pcVar11 = pcVar11 + 1;
            }
            FUN_005764b0(local_44);
            iVar3 = FUN_00575c10(local_44,0);
            if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 3 & 1) != 0)) {
              cVar9 = '\x01';
              goto LAB_005a9214;
            }
          }
          iVar10 = 0;
          iVar3 = FUN_004ceee0();
          if (0 < iVar3) {
            do {
              pcVar6 = (char *)FUN_004ceef0(iVar10);
              uVar7 = 0xffffffff;
              do {
                pcVar11 = pcVar6;
                if (uVar7 == 0) break;
                uVar7 = uVar7 - 1;
                pcVar11 = pcVar6 + 1;
                cVar1 = *pcVar6;
                pcVar6 = pcVar11;
              } while (cVar1 != '\0');
              uVar7 = ~uVar7;
              pcVar6 = pcVar11 + -uVar7;
              pcVar11 = local_3c;
              for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
                *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
                pcVar6 = pcVar6 + 4;
                pcVar11 = pcVar11 + 4;
              }
              for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
                *pcVar11 = *pcVar6;
                pcVar6 = pcVar6 + 1;
                pcVar11 = pcVar11 + 1;
              }
              FUN_005764b0(local_44);
              iVar3 = FUN_00575c10(local_44,0);
              if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 4 & 1) != 0)) {
                cVar9 = '\x01';
                goto LAB_005a9214;
              }
              iVar10 = iVar10 + 1;
              iVar3 = FUN_004ceee0();
            } while (iVar10 < iVar3);
          }
          goto LAB_005a9259;
        }
        cVar9 = '\x01';
      }
    }
  }
LAB_005a9214:
  FUN_0045e8c0(*param_2);
  uVar7 = 0xffffffff;
  pcVar6 = local_44;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  pcVar6 = (char *)FUN_0045e880(~uVar7);
  uVar7 = 0xffffffff;
  *param_2 = pcVar6;
  pcVar11 = local_44;
  do {
    pcVar12 = pcVar11;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar12 = pcVar11 + 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar12;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar11 = pcVar12 + -uVar7;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar11;
    pcVar11 = pcVar11 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar6 = *pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar6 = pcVar6 + 1;
  }
LAB_005a9259:
  FUN_0045e8c0(local_44);
  FUN_0045e8c0(local_40);
  FUN_00576470();
  FUN_00576470();
  return cVar9;
}



/* entry 005a9290  inventory 005a9290-005a92fe */

/* WARNING: Removing unreachable block (ram,0x005a92ea) */

void __fastcall FUN_005a9290(int param_1)

{
  undefined4 uVar1;
  undefined1 local_8 [4];
  int *piStack_4;

  (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_8);
  uVar1 = FUN_004b9820(0x20,4);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  (**(code **)(**(int **)(param_1 + 0x48) + 8))(*piStack_4 + 6,4);
  return;
}



/* entry 005a9300  inventory 005a9300-005a933e */

void __thiscall FUN_005a9300(int param_1,int *param_2)

{
  int *piVar1;
  int unaff_ESI;

  piVar1 = param_2;
  param_2 = (int *)(uint)*(ushort *)(*param_2 + 2);
  (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(&param_2,4);
  if (unaff_ESI != 0) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(*piVar1 + 6,unaff_ESI);
  }
  return;
}



/* entry 005a9340  inventory 005a9340-005a9398 */

/* WARNING: Removing unreachable block (ram,0x005a938a) */

void __fastcall FUN_005a9340(int *param_1)

{
  int *piVar1;
  int iVar2;
  int unaff_EDI;
  int *local_4;

  local_4 = param_1;
  (**(code **)(*(int *)param_1[0x12] + 8))(&local_4);
  iVar2 = FUN_0045e880(5);
  piVar1 = local_4;
  *local_4 = iVar2;
  (**(code **)(*(int *)param_1[0x12] + 8))(iVar2,4);
  *(undefined1 *)(*piVar1 + unaff_EDI) = 0;
  return;
}



/* entry 005a93a0  inventory 005a93a0-005a93ed */

void __thiscall FUN_005a93a0(int param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  int unaff_EBX;

  pcVar2 = param_2;
  if (param_2 == (char *)0x0) {
    param_2 = (char *)0x0;
  }
  else {
    uVar3 = 0xffffffff;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *param_2;
      param_2 = param_2 + 1;
    } while (cVar1 != '\0');
    param_2 = (char *)(~uVar3 - 1);
  }
  (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(&param_2,4);
  if (unaff_EBX != 0) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(pcVar2,unaff_EBX);
  }
  return;
}



/* entry 005a93f0  inventory 005a93f0-005a9460 */

uint FUN_005a93f0(char *param_1)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte bVar6;
  char *pcVar7;
  char *pcVar8;
  char local_10 [16];

  uVar4 = 0xffffffff;
  do {
    pcVar7 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar7 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar7;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar7 = pcVar7 + -uVar4;
  pcVar8 = local_10;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  bVar6 = 0x18;
  uVar4 = 0;
  iVar3 = FUN_00565771(local_10,&DAT_0064dd54);
  while (iVar3 != 0) {
    iVar3 = FUN_00565898(iVar3);
    bVar2 = bVar6 & 0x1f;
    bVar6 = bVar6 - 8;
    uVar4 = uVar4 | iVar3 << bVar2;
    iVar3 = FUN_00565771(0,&DAT_0064dd54);
  }
  return uVar4;
}



/* entry 005a9470  inventory 005a9470-005a9498 */

uint FUN_005a9470(undefined1 param_1,undefined1 param_2,uint param_3,uint param_4)

{
  return ((uint)CONCAT11(param_1,param_2) << 8 | param_3 & 0xff) << 8 | param_4 & 0xff;
}



/* entry 005a94a0  inventory 005a94a0-005a951a */

void FUN_005a94a0(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;

  if (DAT_006778b0 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)FUN_0045e880(0x18);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = &PTR_FUN_0062bc70;
      puVar1[2] = 0x25;
      puVar1[1] = 0;
      puVar2 = (undefined4 *)FUN_0045e880(0x94);
      puVar1[3] = puVar2;
      for (uVar3 = puVar1[2] & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar2 = 0;
        puVar2 = puVar2 + 1;
      }
      for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined1 *)puVar2 = 0;
        puVar2 = (undefined4 *)((int)puVar2 + 1);
      }
      puVar1[5] = 2;
      *puVar1 = &PTR_FUN_0062bc58;
      *(undefined1 *)(puVar1 + 4) = 1;
      DAT_006778b0 = puVar1;
      return;
    }
    DAT_006778b0 = (undefined4 *)0x0;
  }
  return;
}



/* entry 005a9520  inventory 005a9520-005a9690 */

void FUN_005a9520(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  char cVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;

  if (DAT_006778b0 != (int *)0x0) {
    uVar6 = 0;
    piVar4 = DAT_006778b0;
    if (DAT_006778b0[2] != 0) {
      piVar8 = (int *)DAT_006778b0[3];
      do {
        if (*piVar8 != 0) {
          puVar9 = (undefined4 *)((int *)DAT_006778b0[3])[uVar6];
          goto joined_r0x005a9556;
        }
        uVar6 = uVar6 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar6 < (uint)DAT_006778b0[2]);
    }
    puVar9 = (undefined4 *)0x0;
joined_r0x005a9556:
    while (DAT_006778b0 = piVar4, puVar9 != (undefined4 *)0x0) {
      uVar1 = *puVar9;
      if (puVar9[1] != 0) {
        piVar8 = (int *)(puVar9[1] + 4);
        *piVar8 = *piVar8 + 1;
      }
      puVar10 = (undefined4 *)puVar9[2];
      puVar2 = (undefined4 *)puVar9[1];
      if (puVar10 == (undefined4 *)0x0) {
        iVar7 = (**(code **)(*piVar4 + 4))(*puVar9);
        uVar6 = iVar7 + 1;
        if (uVar6 < (uint)piVar4[2]) {
          puVar9 = (undefined4 *)(piVar4[3] + uVar6 * 4);
          do {
            puVar10 = (undefined4 *)*puVar9;
            if (puVar10 != (undefined4 *)0x0) goto LAB_005a95b7;
            uVar6 = uVar6 + 1;
            puVar9 = puVar9 + 1;
          } while (uVar6 < (uint)piVar4[2]);
        }
        puVar10 = (undefined4 *)0x0;
      }
LAB_005a95b7:
      piVar4 = DAT_006778b0;
      if (puVar2[1] == 2) {
        iVar7 = (**(code **)(*DAT_006778b0 + 4))(uVar1);
        puVar9 = *(undefined4 **)(piVar4[3] + iVar7 * 4);
        if (puVar9 != (undefined4 *)0x0) {
          cVar5 = (**(code **)(*piVar4 + 8))(uVar1,*puVar9);
          if (cVar5 == '\0') {
            puVar3 = puVar9;
            for (puVar9 = (undefined4 *)puVar9[2]; puVar9 != (undefined4 *)0x0;
                puVar9 = (undefined4 *)puVar9[2]) {
              cVar5 = (**(code **)(*piVar4 + 8))(uVar1,*puVar9);
              if (cVar5 != '\0') {
                if (puVar9 != (undefined4 *)0x0) {
                  puVar3[2] = puVar9[2];
                  (**(code **)(*piVar4 + 0x10))(puVar9);
                  if (puVar9[1] != 0) {
                    FUN_0040a690();
                  }
                  goto LAB_005a965a;
                }
                break;
              }
              puVar3 = puVar9;
            }
          }
          else {
            *(undefined4 *)(piVar4[3] + iVar7 * 4) = puVar9[2];
            (**(code **)(*piVar4 + 0x10))(puVar9);
            FUN_00530340();
LAB_005a965a:
            FUN_004bd490(puVar9,0xc);
            piVar4[1] = piVar4[1] + -1;
          }
        }
      }
      puVar9 = puVar10;
      piVar4 = DAT_006778b0;
      if (puVar2 != (undefined4 *)0x0) {
        piVar8 = puVar2 + 1;
        *piVar8 = *piVar8 + -1;
        piVar4 = DAT_006778b0;
        if (*piVar8 == 0) {
          (**(code **)*puVar2)(1);
          piVar4 = DAT_006778b0;
        }
      }
    }
  }
  return;
}



/* entry 005a96a0  inventory 005a96a0-005a96c1 */

void FUN_005a96a0(undefined4 param_1,int param_2)

{
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_005a94a0(param_1,param_2);
  FUN_005c7fa0(param_1,param_2);
  return;
}



/* entry 005a96d0  inventory 005a96d0-005a9768 */

undefined4 * FUN_005a96d0(undefined4 param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  int iVar4;

  if (DAT_006778b0 == (int *)0x0) {
    piVar3 = (int *)FUN_0045e880(0x18);
    if (piVar3 == (int *)0x0) {
      DAT_006778b0 = (int *)0x0;
    }
    else {
      FUN_005ca860(0x25);
      piVar3[5] = 2;
      *piVar3 = (int)&PTR_FUN_0062bc58;
      *(undefined1 *)(piVar3 + 4) = 1;
      DAT_006778b0 = piVar3;
    }
  }
  piVar3 = DAT_006778b0;
  iVar4 = (**(code **)(*DAT_006778b0 + 4))(param_1);
  puVar1 = *(undefined4 **)(piVar3[3] + iVar4 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    cVar2 = (**(code **)(*piVar3 + 8))(param_1,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  if (puVar1[1] != 0) {
    piVar3 = (int *)(puVar1[1] + 4);
    *piVar3 = *piVar3 + 1;
  }
  puVar1 = (undefined4 *)puVar1[1];
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      (**(code **)*puVar1)(1);
    }
  }
  return puVar1;
}



/* entry 005a97a0  inventory 005a97a0-005a9822 */

undefined4 * __thiscall FUN_005a97a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bc88;
  FUN_0045e8c0(param_1[5]);
  *param_1 = &PTR_FUN_0062b2bc;
  FUN_0045e8c0(param_1[3]);
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[4] = 0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x18);
  }
  return param_1;
}



/* entry 005a9a30  inventory 005a9a30-005a9a7a */

void __thiscall FUN_005a9a30(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x10) = iVar3;
  return;
}



/* entry 005aa010  inventory 005aa010-005aa0d8 */

undefined4 * __thiscall FUN_005aa010(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;

  *(undefined4 *)(param_1 + 0x120) = 1;
  uVar2 = 0;
  if (*(uint *)(param_1 + 0xf0) != 0) {
    piVar4 = *(int **)(param_1 + 0xe8);
    do {
      if (param_3 == (undefined4 *)*piVar4) {
        if (uVar2 < *(uint *)(param_1 + 0x130)) {
          iVar1 = *(int *)(*(int *)(param_1 + 0x128) + uVar2 * 4);
          *(undefined4 *)(*(int *)(param_1 + 0x128) + uVar2 * 4) = 0;
          if (iVar1 != 0) {
            *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
          }
          uVar3 = *(int *)(param_1 + 0x130) - 1;
          if (uVar2 == uVar3) {
            *(uint *)(param_1 + 0x130) = uVar3;
          }
        }
        break;
      }
      uVar2 = uVar2 + 1;
      piVar4 = piVar4 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  FUN_005900c0(&param_3,param_3);
  if ((-1 < (int)*(uint *)(param_1 + 0x118)) &&
     (*(uint *)(param_1 + 0xf4) <= *(uint *)(param_1 + 0x118))) {
    *(uint *)(param_1 + 0x118) = *(uint *)(param_1 + 0xf4) - 1;
  }
  *param_2 = param_3;
  if ((((param_3 != (undefined4 *)0x0) &&
       (param_3[1] = param_3[1] + 1, param_3 != (undefined4 *)0x0)) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_2;
}



/* entry 005aa190  inventory 005aa190-005aa2a2 */

undefined4 __thiscall FUN_005aa190(int param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;

  *(undefined4 *)(param_1 + 0x120) = 1;
  if (*(uint *)(param_1 + 300) <= param_3) {
    uVar1 = *(uint *)(param_1 + 300);
    uVar3 = *(int *)(param_1 + 0x138) + param_3;
    if (uVar3 != uVar1) {
      if (uVar3 < *(uint *)(param_1 + 0x130)) {
        piVar7 = (int *)(*(int *)(param_1 + 0x128) + uVar3 * 4);
        iVar6 = *(uint *)(param_1 + 0x130) - uVar3;
        do {
          if (*piVar7 != 0) {
            *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(param_1 + 0x130) = uVar3;
      }
      iVar6 = *(int *)(param_1 + 0x130);
      *(uint *)(param_1 + 300) = uVar3;
      iVar2 = *(int *)(param_1 + 0x128);
      puVar4 = (undefined4 *)FUN_004bd450(uVar3 * 4);
      if (0 < iVar6) {
        puVar5 = puVar4;
        do {
          if (puVar5 != (undefined4 *)0x0) {
            *puVar5 = *(undefined4 *)((iVar2 - (int)puVar4) + (int)puVar5);
          }
          puVar5 = puVar5 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
      }
      FUN_004bd490(iVar2,uVar1 * 4);
      *(undefined4 **)(param_1 + 0x128) = puVar4;
    }
    if (*(uint *)(param_1 + 300) <= param_3) goto LAB_005aa289;
  }
  if (param_3 < *(uint *)(param_1 + 0x130)) {
    if (*(int *)(*(int *)(param_1 + 0x128) + param_3 * 4) != 0) {
      *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
    }
  }
  else {
    *(uint *)(param_1 + 0x130) = param_3 + 1;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x128) + param_3 * 4) = 0;
LAB_005aa289:
  FUN_00590210(param_2,param_3,param_4);
  return param_2;
}



/* entry 005aba10  inventory 005aba10-005abc29 */

void __thiscall FUN_005aba10(int param_1,byte *param_2)

{
  uint uVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  byte local_8 [8];

  pbVar3 = *(byte **)(param_1 + 8);
  local_8[0] = *pbVar3;
  uVar2 = (uint)*pbVar3;
  *(byte **)(param_1 + 8) = pbVar3 + 1;
  local_8[1] = pbVar3[1];
  uVar5 = (uint)local_8[1];
  *(byte **)(param_1 + 8) = pbVar3 + 2;
  if (uVar5 < uVar2) {
    uVar1 = uVar5 + uVar2 * 6;
    uVar4 = uVar1 / 7;
    local_8[2] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar2 * 5 + uVar5 * 2;
    uVar4 = uVar1 / 7;
    local_8[3] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar5 * 3 + uVar2 * 4;
    uVar4 = uVar1 / 7;
    local_8[4] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar2 * 3 + uVar5 * 4;
    uVar4 = uVar1 / 7;
    local_8[5] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar5 * 5 + uVar2 * 2;
    uVar4 = uVar1 / 7;
    uVar2 = uVar2 + uVar5 * 6;
    uVar5 = uVar2 / 7;
    local_8[6] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    local_8[7] = (char)((uVar2 - uVar5 >> 1) + uVar5 >> 2);
  }
  else {
    local_8[2] = (char)((uVar5 + uVar2 * 4) / 5);
    local_8[3] = (char)((uVar2 * 3 + uVar5 * 2) / 5);
    local_8[4] = (char)((uVar5 * 3 + uVar2 * 2) / 5);
    local_8[5] = (char)((uVar2 + uVar5 * 4) / 5);
    local_8[6] = 0;
    local_8[7] = 0xff;
  }
  iVar6 = 2;
  do {
    *param_2 = local_8[**(byte **)(param_1 + 8) & 7];
    param_2[4] = local_8[(**(byte **)(param_1 + 8) & 0x38) >> 3];
    param_2[8] = local_8[((*(byte **)(param_1 + 8))[1] & 1) * 4 +
                         (uint)(**(byte **)(param_1 + 8) >> 6)];
    param_2[0xc] = local_8[*(byte *)(*(int *)(param_1 + 8) + 1) >> 1 & 7];
    param_2[0x10] = local_8[(*(byte *)(*(int *)(param_1 + 8) + 1) & 0x70) >> 4];
    param_2[0x14] =
         local_8[(*(byte *)(*(int *)(param_1 + 8) + 2) & 3) * 2 +
                 (uint)(*(byte *)(*(int *)(param_1 + 8) + 1) >> 7)];
    param_2[0x18] = local_8[(*(byte *)(*(int *)(param_1 + 8) + 2) & 0x1c) >> 2];
    param_2[0x1c] = local_8[*(byte *)(*(int *)(param_1 + 8) + 2) >> 5];
    iVar6 = iVar6 + -1;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 3;
    param_2 = param_2 + 0x20;
  } while (iVar6 != 0);
  return;
}



/* entry 005abc30  inventory 005abc30-005abd99 */

void __thiscall FUN_005abc30(int param_1,byte *param_2)

{
  int iVar1;
  uint uVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar9;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  uint uVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  int iVar14;
  byte local_c [6];
  undefined1 uStack_6;
  undefined1 uStack_5;
  undefined1 uStack_4;
  undefined1 local_3;
  undefined1 local_2;
  undefined1 local_1;

  pbVar8 = *(byte **)(param_1 + 8);
  bVar5 = pbVar8[1];
  bVar3 = *pbVar8;
  *(byte **)(param_1 + 8) = pbVar8 + 2;
  bVar4 = pbVar8[2];
  uVar2 = (uint)bVar5 * 0x100 + (uint)bVar3;
  bVar5 = pbVar8[3];
  *(byte **)(param_1 + 8) = pbVar8 + 4;
  uVar6 = (uint)bVar5 * 0x100 + (uint)bVar4;
  bVar5 = (byte)(uVar2 >> 8);
  local_c[0] = bVar5 & 0xf8;
  local_c[2] = (char)uVar2 << 3;
  bVar9 = (byte)(uVar6 >> 8);
  bVar3 = (byte)(uVar2 >> 3);
  local_c[3] = bVar9 & 0xf8;
  local_c[1] = bVar3 & 0xfe;
  local_c[5] = (char)uVar6 << 3;
  bVar4 = (byte)(uVar6 >> 3);
  local_c[4] = bVar4 & 0xfe;
  uVar6 = CONCAT12(local_c[2],CONCAT11(bVar3,bVar5)) & 0xf8;
  uVar13 = CONCAT12(local_c[5],CONCAT11(bVar4,bVar9)) & 0xf8;
  uStack_6 = (undefined1)((uVar13 + uVar6 * 2) / 3);
  uVar10 = CONCAT12(bVar9,CONCAT11(local_c[2],bVar3)) & 0xfe;
  uVar11 = CONCAT12(uStack_6,CONCAT11(local_c[5],bVar4)) & 0xfe;
  uStack_5 = (undefined1)((uVar11 + uVar10 * 2) / 3);
  uVar2 = CONCAT12(bVar4,CONCAT11(bVar9,local_c[2])) & 0xff;
  uVar7 = CONCAT12(uStack_5,CONCAT11(uStack_6,local_c[5])) & 0xff;
  uStack_4 = (char)((uVar7 + uVar2 * 2) / 3);
  local_3 = (char)((uVar6 + uVar13 * 2) / 3);
  local_2 = (char)((uVar10 + uVar11 * 2) / 3);
  local_1 = (char)((uVar2 + uVar7 * 2) / 3);
  iVar12 = 4;
  do {
    bVar5 = **(byte **)(param_1 + 8);
    iVar14 = 4;
    pbVar8 = param_2;
    do {
      uVar2 = (uint)bVar5;
      param_2 = pbVar8 + 4;
      bVar5 = bVar5 >> 2;
      iVar1 = (uVar2 & 3) * 3;
      iVar14 = iVar14 + -1;
      *pbVar8 = local_c[iVar1];
      pbVar8[1] = local_c[iVar1 + 1];
      pbVar8[2] = local_c[iVar1 + 2];
      pbVar8 = param_2;
    } while (iVar14 != 0);
    iVar12 = iVar12 + -1;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
  } while (iVar12 != 0);
  return;
}



/* entry 005abfa0  inventory 005abfa0-005ac2ef */

int __thiscall FUN_005abfa0(undefined4 *param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  uint uVar11;
  undefined4 *puVar12;
  undefined4 *local_120;
  int local_118;
  uint local_114;
  int local_108;
  undefined4 local_100;
  undefined4 local_fc [15];
  undefined4 local_c0;
  undefined4 local_bc [15];
  undefined4 local_80;
  undefined4 local_40;

  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 4) {
    *param_1 = 0;
    param_1[1] = &LAB_005abda0;
  }
  else if (iVar2 == 5) {
    *param_1 = &LAB_005ab9d0;
    param_1[1] = FUN_005abc30;
  }
  else {
    if (iVar2 != 6) {
      return 0;
    }
    *param_1 = FUN_005aba10;
    param_1[1] = FUN_005abc30;
  }
  iVar2 = FUN_0045e880(0x48);
  if (iVar2 == 0) {
    local_118 = 0;
  }
  else {
    local_118 = FUN_0059c610(**(undefined4 **)(param_2 + 0x30),**(undefined4 **)(param_2 + 0x34),
                             &DAT_00677270,*(undefined4 *)(param_2 + 0x3c));
  }
  uVar1 = *(uint *)(param_2 + 0x3c);
  local_114 = 0;
  if (uVar1 != 0) {
    do {
      param_1[2] = *(int *)(*(int *)(param_2 + 0x38) + local_114 * 4) + *(int *)(param_2 + 0x2c);
      uVar4 = *(uint *)(*(int *)(param_2 + 0x30) + local_114 * 4);
      uVar6 = *(uint *)(*(int *)(param_2 + 0x34) + local_114 * 4);
      puVar8 = (undefined4 *)
               (*(int *)(*(int *)(local_118 + 0x38) + local_114 * 4) + *(int *)(local_118 + 0x2c));
      uVar3 = uVar6 & 3;
      uVar7 = uVar4 >> 2;
      uVar11 = uVar4 & 3;
      param_1[3] = uVar4 * 4;
      for (uVar6 = uVar6 >> 2; uVar5 = uVar7, uVar6 != 0; uVar6 = uVar6 - 1) {
        for (; uVar5 != 0; uVar5 = uVar5 - 1) {
          puVar10 = &local_100;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_100 + 3);
          }
          (*(code *)param_1[1])(&local_100);
          iVar2 = 4;
          puVar9 = puVar8;
          do {
            *puVar9 = *puVar10;
            puVar9[1] = puVar10[1];
            puVar9[2] = puVar10[2];
            puVar9[3] = puVar10[3];
            puVar9 = (undefined4 *)((int)puVar9 + param_1[3]);
            puVar10 = puVar10 + 4;
            iVar2 = iVar2 + -1;
          } while (iVar2 != 0);
          puVar8 = puVar8 + 4;
        }
        if (uVar11 != 0) {
          puVar10 = &local_80;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_80 + 3);
          }
          (*(code *)param_1[1])(&local_80);
          local_108 = 4;
          uVar5 = uVar11;
          puVar9 = puVar8;
          local_120 = puVar10;
          puVar12 = puVar8;
          do {
            for (; uVar5 != 0; uVar5 = uVar5 - 1) {
              *puVar9 = *puVar10;
              puVar10 = puVar10 + 1;
              puVar9 = puVar9 + 1;
            }
            for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
              *(undefined1 *)puVar9 = *(undefined1 *)puVar10;
              puVar10 = (undefined4 *)((int)puVar10 + 1);
              puVar9 = (undefined4 *)((int)puVar9 + 1);
            }
            puVar10 = local_120 + 4;
            puVar9 = (undefined4 *)((int)puVar12 + param_1[3]);
            local_108 = local_108 + -1;
            uVar5 = uVar11;
            local_120 = puVar10;
            puVar12 = puVar9;
          } while (local_108 != 0);
          puVar8 = puVar8 + uVar11;
        }
        puVar8 = puVar8 + uVar4 * 3;
      }
      if (uVar3 != 0) {
        for (; uVar7 != 0; uVar7 = uVar7 - 1) {
          puVar10 = &local_c0;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_c0 + 3);
          }
          (*(code *)param_1[1])(&local_c0);
          puVar9 = puVar8;
          for (uVar4 = uVar3; uVar4 != 0; uVar4 = uVar4 - 1) {
            *puVar9 = *puVar10;
            puVar9[1] = puVar10[1];
            puVar9[2] = puVar10[2];
            puVar9[3] = puVar10[3];
            puVar9 = (undefined4 *)((int)puVar9 + param_1[3]);
            puVar10 = puVar10 + 4;
          }
          puVar8 = puVar8 + 4;
        }
        if (uVar11 != 0) {
          puVar10 = &local_40;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_40 + 3);
          }
          (*(code *)param_1[1])(&local_40);
          for (; uVar4 = uVar11, puVar9 = puVar10, puVar12 = puVar8, uVar3 != 0; uVar3 = uVar3 - 1)
          {
            for (; uVar4 != 0; uVar4 = uVar4 - 1) {
              *puVar12 = *puVar9;
              puVar9 = puVar9 + 1;
              puVar12 = puVar12 + 1;
            }
            for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
              *(undefined1 *)puVar12 = *(undefined1 *)puVar9;
              puVar9 = (undefined4 *)((int)puVar9 + 1);
              puVar12 = (undefined4 *)((int)puVar12 + 1);
            }
            puVar10 = puVar10 + 4;
            puVar8 = (undefined4 *)((int)puVar8 + param_1[3]);
          }
        }
      }
      local_114 = local_114 + 1;
    } while (local_114 < uVar1);
  }
  return local_118;
}



/* entry 005ac310  inventory 005ac310-005ac462 */

undefined4 * __fastcall FUN_005ac310(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  FUN_00577940();
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 4;
  *param_1 = &PTR_FUN_0062ab0c;
  FUN_00582cf0(param_1,6,0,0);
  *(undefined1 *)(param_1 + 0x39) = 1;
  param_1[0x3a] = DAT_00662790;
  DAT_00662790 = DAT_00662790 + 1;
  param_1[0x3c] = 1;
  param_1[0x3b] = 0;
  puVar3 = &DAT_00677450;
  puVar4 = param_1 + 0x40;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  puVar3 = &DAT_00677450;
  puVar4 = param_1 + 0x4c;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x5e] = DAT_00676ea0;
  param_1[0x5f] = DAT_00676ea4;
  uVar1 = DAT_00676ea8;
  param_1[0x61] = 0;
  param_1[0x60] = uVar1;
  param_1[0x62] = DAT_00676ea0;
  param_1[99] = DAT_00676ea4;
  uVar1 = DAT_00676ea8;
  param_1[0x65] = 0;
  param_1[100] = uVar1;
  param_1[0x59] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  *(undefined1 *)(param_1 + 0x5d) = 0;
  *(undefined2 *)(param_1 + 0x66) = 0;
  param_1[0x67] = 0x80;
  param_1[0x68] = 2;
  *param_1 = &PTR_LAB_0062bcb8;
  param_1[0x5a] = 3;
  *(undefined2 *)((int)param_1 + 0x19a) = 0xffb5;
  return param_1;
}



/* entry 005ac600  inventory 005ac600-005ac8bb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005ac600(int param_1)

{
  float *pfVar1;
  int iVar2;
  float *pfVar3;
  undefined1 *puVar4;
  float fVar5;
  float local_ac;
  float local_a8;
  float local_a4;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined1 local_90 [12];
  undefined1 local_84 [12];
  undefined1 local_78 [12];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  if (*(int *)(param_1 + 0x170) == 2) {
    *(undefined4 *)(param_1 + 0x158) = 0x3f000000;
    *(undefined4 *)(param_1 + 0x154) = 0x3f000000;
    *(undefined4 *)(param_1 + 0x15c) = 0;
    *(float *)(param_1 + 0x130) = *(float *)(param_1 + 0x68) * _DAT_0061f644;
    *(float *)(param_1 + 0x13c) = *(float *)(param_1 + 100) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x148) = 0;
    *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x74) * _DAT_0061f644;
    *(float *)(param_1 + 0x140) = *(float *)(param_1 + 0x70) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x14c) = 0;
    *(float *)(param_1 + 0x138) = *(float *)(param_1 + 0x80) * _DAT_0061f644;
    *(float *)(param_1 + 0x144) = *(float *)(param_1 + 0x7c) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x150) = 0;
  }
  else {
    fVar5 = _DAT_0061f354 / *(float *)(param_1 + 0x90);
    FUN_005912f0(0,local_90);
    FUN_005912f0(1,local_84);
    FUN_005912f0(2,local_78);
    FUN_005c0a80(local_90,local_84,local_78);
    puVar4 = local_48;
    FUN_005c0d60(local_24,local_6c);
    pfVar1 = (float *)FUN_005c0e70(puVar4,fVar5);
    pfVar3 = (float *)(param_1 + 0x130);
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *pfVar3 = *pfVar1;
      pfVar1 = pfVar1 + 1;
      pfVar3 = pfVar3 + 1;
    }
    FUN_004157e0(*(float *)(param_1 + 0x124) -
                 (*(float *)(param_1 + 0x84) * *(float *)(param_1 + 0x130) +
                 *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x138) * *(float *)(param_1 + 0x8c)),
                 *(float *)(param_1 + 0x128) -
                 (*(float *)(param_1 + 0x140) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x144) * *(float *)(param_1 + 0x8c) +
                 *(float *)(param_1 + 0x13c) * *(float *)(param_1 + 0x84)),
                 *(float *)(param_1 + 300) -
                 (*(float *)(param_1 + 0x14c) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x150) * *(float *)(param_1 + 0x8c) +
                 *(float *)(param_1 + 0x148) * *(float *)(param_1 + 0x84)));
    *(undefined4 *)(param_1 + 0x154) = local_9c;
    *(undefined4 *)(param_1 + 0x158) = local_98;
    *(undefined4 *)(param_1 + 0x15c) = local_94;
  }
  FUN_004157e0(*(float *)(param_1 + 0x60) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x68) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 100) * *(float *)(param_1 + 0x17c),
               *(float *)(param_1 + 0x74) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 0x6c) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x70) * *(float *)(param_1 + 0x17c),
               *(float *)(param_1 + 0x80) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 0x78) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x7c) * *(float *)(param_1 + 0x17c));
  *(float *)(param_1 + 0x188) = local_ac;
  *(float *)(param_1 + 0x18c) = local_a8;
  *(float *)(param_1 + 400) = local_a4;
  *(float *)(param_1 + 0x194) =
       local_ac * *(float *)(param_1 + 0x84) +
       local_a4 * *(float *)(param_1 + 0x8c) +
       local_a8 * *(float *)(param_1 + 0x88) +
       *(float *)(param_1 + 0x184) * *(float *)(param_1 + 0x90);
  *(int *)(param_1 + 0xf0) = *(int *)(param_1 + 0xf0) + 1;
  return;
}



/* entry 005acdf0  inventory 005acdf0-005ace46 */

void __thiscall FUN_005acdf0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_00579240(param_2);
  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x160);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x160) = iVar3;
  return;
}



/* entry 005ad190  inventory 005ad190-005ad683 */

void __thiscall FUN_005ad190(int param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  int local_54;
  undefined4 local_50;
  char *local_4c [18];

  FUN_00579730();
  local_54 = FUN_005bf4e0();
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_54);
  puVar1 = (undefined4 *)(param_1 + 0xf4);
  iVar3 = FUN_004cf210();
  if (iVar3 != 0) {
    local_54 = 0;
    for (; puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)puVar1[1]) {
      local_50 = *puVar1;
      FUN_0056571f();
      local_4c[0] = (char *)FUN_005bf700();
      FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
      local_54 = local_54 + 1;
    }
  }
  iVar3 = -1;
  local_4c[0] = DAT_00677410;
  pcVar5 = DAT_00677410;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  FUN_0056571f();
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  iVar3 = -1;
  pcVar5 = s_m_kModelProjMat_00663e08;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar5,s__s______g__g__g____g__g__g____g__00662c28,s_m_kModelProjMat_00663e08,
               (double)*(float *)(param_1 + 0x100),(double)*(float *)(param_1 + 0x104),
               (double)*(float *)(param_1 + 0x108),(double)*(float *)(param_1 + 0x10c),
               (double)*(float *)(param_1 + 0x110),(double)*(float *)(param_1 + 0x114),
               (double)*(float *)(param_1 + 0x118),(double)*(float *)(param_1 + 0x11c),
               (double)*(float *)(param_1 + 0x120));
  local_4c[0] = pcVar5;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  iVar3 = -1;
  pcVar5 = s_m_kModelProjTrans_00663df4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_4c[0] = pcVar5;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = *(char **)(param_1 + 0x16c);
  iVar3 = -1;
  pcVar5 = s_m_eTextureMode_00663de4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad3c2_default;
  }
  FUN_0056571f();
switchD_005ad3c2_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x164);
  iVar3 = -1;
  pcVar5 = s_m_eFilter_00663d80;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  case (char *)0x4:
    break;
  case (char *)0x5:
    break;
  default:
    goto switchD_005ad443_default;
  }
  FUN_0056571f();
switchD_005ad443_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x168);
  iVar3 = -1;
  pcVar5 = s_m_eClamp_00663cdc;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad4dc_default;
  }
  FUN_0056571f();
switchD_005ad4dc_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x16c);
  iVar3 = -1;
  pcVar5 = s_m_eTextureMode_00663de4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad55d_default;
  }
  FUN_0056571f();
switchD_005ad55d_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = (char *)FUN_005ad6d0(s_m_eCoordMode_00663c78,*(undefined4 *)(param_1 + 0x170));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf580(s_m_bPlaneEnable_00663c68,*(undefined1 *)(param_1 + 0x174));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_0059dc20();
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf5c0(&DAT_00663c60,*(undefined2 *)(param_1 + 0x198));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf5c0(&DAT_00663c58,*(undefined2 *)(param_1 + 0x19a));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  return;
}



/* entry 005ad6d0  inventory 005ad6d0-005ad768 */

undefined4 FUN_005ad6d0(char *param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 0x18);
  switch(param_2) {
  case 0:
    FUN_0056571f(uVar2,s__s___WORLD_PARALLEL_00663e70,param_1);
    return uVar2;
  case 1:
    FUN_0056571f(uVar2,s__s___WORLD_PERSPECTIVE_00663e58,param_1);
    return uVar2;
  case 2:
    FUN_0056571f(uVar2,s__s___SPHERE_MAP_00663e48,param_1);
    return uVar2;
  case 3:
    FUN_0056571f(uVar2,s__s___SPECULAR_CUBE_MAP_00663e30,param_1);
    return uVar2;
  case 4:
    FUN_0056571f(uVar2,s__s___DIFFUSE_CUBE_MAP_00663e18,param_1);
  }
  return uVar2;
}



/* entry 005ad880  inventory 005ad880-005ada1f */

undefined4 * __fastcall FUN_005ad880(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_0059afd0();
  *param_1 = &PTR_FUN_0061f8cc;
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[8] = &PTR_FUN_0062bd90;
  param_1[10] = 7;
  param_1[0xd] = 1;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  uVar2 = FUN_004bd450(0x1c);
  param_1[9] = uVar2;
  *param_1 = &PTR_FUN_0062bd58;
  iVar1 = param_1[10];
  if (iVar1 != 7) {
    if (7 < (uint)param_1[0xb]) {
      piVar3 = (int *)(param_1[9] + 0x1c);
      iVar4 = param_1[0xb] - 7;
      do {
        if (*piVar3 != 0) {
          param_1[0xc] = param_1[0xc] + -1;
        }
        piVar3 = piVar3 + 1;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
      param_1[0xb] = 7;
    }
    param_1[10] = 7;
    uVar2 = FUN_005cac90(7,param_1[0xb],param_1[9],iVar1);
    param_1[9] = uVar2;
  }
  local_4 = (undefined4 *)0x0;
  if (param_1[10] == 0) {
    FUN_005ca190(param_1[0xd]);
  }
  FUN_0049b3c0(0,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 2) {
    FUN_005ca190(param_1[0xd] + 1);
  }
  FUN_0049b3c0(1,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 3) {
    FUN_005ca190(param_1[0xd] + 2);
  }
  FUN_0049b3c0(2,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 4) {
    FUN_005ca190(param_1[0xd] + 3);
  }
  FUN_0049b3c0(3,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 5) {
    FUN_005ca190(param_1[0xd] + 4);
  }
  FUN_0049b3c0(4,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 6) {
    FUN_005ca190(param_1[0xd] + 5);
  }
  FUN_0049b3c0(5,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 7) {
    FUN_005ca190(param_1[0xd] + 6);
  }
  FUN_0049b3c0(6,&local_4);
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[6] = 2;
  return param_1;
}



/* entry 005ada40  inventory 005ada40-005adb01 */

undefined4 * __thiscall FUN_005ada40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;

  *param_1 = &PTR_FUN_0062bd58;
  uVar3 = 0;
  if (param_1[0xb] != 0) {
    do {
      puVar2 = *(undefined4 **)(param_1[9] + uVar3 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        (**(code **)*puVar2)(1);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0xb]);
  }
  param_1[8] = &PTR_FUN_0062bd90;
  if (param_1[9] != 0) {
    FUN_004bd490(param_1[9],param_1[10] << 2);
  }
  *param_1 = &PTR_FUN_0062a99c;
  FUN_0045e8c0(param_1[2]);
  FUN_004cf240(0);
  FUN_005c78b0(0);
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x3c);
  }
  return param_1;
}



/* entry 005adb10  inventory 005adb10-005add13 */

undefined4 * __thiscall FUN_005adb10(undefined4 *param_1,int param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_0059afd0();
  *param_1 = &PTR_FUN_0061f8cc;
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[8] = &PTR_FUN_0062bd90;
  param_1[10] = 7;
  param_1[0xd] = 1;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  uVar2 = FUN_004bd450(0x1c);
  param_1[9] = uVar2;
  *param_1 = &PTR_FUN_0062bd58;
  iVar3 = FUN_0045e880(0x40);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005a52d0();
  }
  *(undefined4 *)(iVar3 + 0x14) = DAT_00677510;
  *(undefined4 *)(iVar3 + 0x18) = DAT_00677514;
  *(undefined4 *)(iVar3 + 0x1c) = DAT_00677518;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  if (*(int *)(iVar3 + 0x38) != 0) {
    FUN_0040a690();
  }
  *(int *)(iVar3 + 0x38) = param_2;
  if (DAT_00662860 != '\0') {
    cVar1 = FUN_005a5690();
    param_2 = 0;
    if (cVar1 == '\0') goto LAB_005adbc8;
  }
  param_2 = iVar3;
LAB_005adbc8:
  puVar4 = (undefined4 *)FUN_0045e880(0x18);
  if (puVar4 == (undefined4 *)0x0) {
    local_4 = (undefined4 *)0x0;
  }
  else {
    puVar4[1] = 0;
    *puVar4 = &PTR_FUN_00624a98;
    FUN_004cf240(param_2);
    puVar4[2] = 3;
    puVar4[3] = 1;
    puVar4[4] = 0;
    *(undefined2 *)(puVar4 + 5) = 0;
    *(undefined2 *)((int)puVar4 + 0x16) = 0xffb5;
    local_4 = puVar4;
  }
  if (param_1[10] == 0) {
    FUN_005ca190(param_1[0xd]);
  }
  FUN_0049b3c0(0,&local_4);
  param_2 = 0;
  if ((uint)param_1[10] < 2) {
    FUN_005ca190(param_1[0xd] + 1);
  }
  FUN_0049b3c0(1,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 3) {
    FUN_005ca190(param_1[0xd] + 2);
  }
  FUN_0049b3c0(2,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 4) {
    FUN_005ca190(param_1[0xd] + 3);
  }
  FUN_0049b3c0(3,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 5) {
    FUN_005ca190(param_1[0xd] + 4);
  }
  FUN_0049b3c0(4,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 6) {
    FUN_005ca190(param_1[0xd] + 5);
  }
  FUN_0049b3c0(5,&param_2);
  param_2 = 0;
  FUN_0049b430(6,&param_2);
  param_1[6] = 2;
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  return param_1;
}



/* entry 005add20  inventory 005add20-005add5b */

void __thiscall FUN_005add20(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  *(bool *)(param_1 + 0x1c) = param_2 != 0;
  if (param_2 == 0) {
    uVar2 = 1;
    if (1 < *(uint *)(param_1 + 0x2c)) {
      piVar1 = *(int **)(param_1 + 0x24);
      while (piVar1 = piVar1 + 1, *piVar1 == 0) {
        uVar2 = uVar2 + 1;
        if (*(uint *)(param_1 + 0x2c) <= uVar2) {
          return;
        }
      }
      *(undefined1 *)(param_1 + 0x1c) = 1;
    }
  }
  return;
}



/* entry 005adda0  inventory 005adda0-005adf9d */

void __thiscall FUN_005adda0(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  undefined4 **ppuVar9;
  undefined4 *puStack_10;
  undefined4 *local_c;
  uint local_8;
  uint local_4;

  FUN_0059b0c0(param_2);
  *(undefined2 *)(param_2 + 0x14) = *(undefined2 *)(param_1 + 0x14);
  *(undefined4 *)(param_2 + 0x18) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(param_2 + 0x38) = *(undefined4 *)(param_1 + 0x38);
  *(undefined1 *)(param_2 + 0x1c) = *(undefined1 *)(param_1 + 0x1c);
  local_4 = *(uint *)(param_1 + 0x2c);
  local_8 = 0;
  if (local_4 != 0) {
    do {
      uVar7 = local_8;
      if (*(int *)(*(int *)(param_1 + 0x24) + local_8 * 4) != 0) {
        if (local_8 == 5) {
          puVar2 = (undefined4 *)FUN_0045e880(0x30);
          if (puVar2 == (undefined4 *)0x0) {
            puStack_10 = (undefined4 *)0x0;
          }
          else {
            iVar5 = *(int *)(*(int *)(param_1 + 0x24) + 0x14);
            FUN_0049fd90(0);
            *puVar2 = &PTR_FUN_00624a98;
            FUN_004cf0c0(iVar5 + 4);
            puVar2[2] = *(undefined4 *)(iVar5 + 8);
            puVar2[3] = *(undefined4 *)(iVar5 + 0xc);
            puVar2[4] = *(undefined4 *)(iVar5 + 0x10);
            *(undefined2 *)(puVar2 + 5) = *(undefined2 *)(iVar5 + 0x14);
            *(undefined2 *)((int)puVar2 + 0x16) = *(undefined2 *)(iVar5 + 0x16);
            *puVar2 = &PTR_FUN_0062bd98;
            puVar2[6] = *(undefined4 *)(iVar5 + 0x18);
            puVar2[7] = *(undefined4 *)(iVar5 + 0x1c);
            puVar2[8] = *(undefined4 *)(iVar5 + 0x20);
            puVar2[9] = *(undefined4 *)(iVar5 + 0x24);
            puVar2[10] = *(undefined4 *)(iVar5 + 0x28);
            puVar2[0xb] = *(undefined4 *)(iVar5 + 0x2c);
            uVar7 = local_8;
            puStack_10 = puVar2;
          }
          if (*(uint *)(param_2 + 0x28) < 6) {
            FUN_005ca190(*(int *)(param_2 + 0x34) + 5);
          }
          ppuVar9 = &puStack_10;
          uVar8 = 5;
        }
        else {
          puVar2 = (undefined4 *)FUN_0045e880(0x18);
          if (puVar2 == (undefined4 *)0x0) {
            local_c = (undefined4 *)0x0;
          }
          else {
            iVar5 = *(int *)(*(int *)(param_1 + 0x24) + uVar7 * 4);
            puVar2[1] = 0;
            *puVar2 = &PTR_FUN_00624a98;
            if (*(int *)(iVar5 + 4) != 0) {
              piVar6 = (int *)(*(int *)(iVar5 + 4) + 4);
              *piVar6 = *piVar6 + 1;
            }
            puVar1 = (undefined4 *)puVar2[1];
            if (puVar1 != (undefined4 *)0x0) {
              piVar6 = puVar1 + 1;
              *piVar6 = *piVar6 + -1;
              if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
                (**(code **)*puVar1)(1);
              }
            }
            puVar2[1] = *(undefined4 *)(iVar5 + 4);
            puVar2[2] = *(undefined4 *)(iVar5 + 8);
            puVar2[3] = *(undefined4 *)(iVar5 + 0xc);
            puVar2[4] = *(undefined4 *)(iVar5 + 0x10);
            *(undefined2 *)(puVar2 + 5) = *(undefined2 *)(iVar5 + 0x14);
            *(undefined2 *)((int)puVar2 + 0x16) = *(undefined2 *)(iVar5 + 0x16);
            local_c = puVar2;
          }
          if (*(uint *)(param_2 + 0x28) <= uVar7) {
            uVar8 = *(uint *)(param_2 + 0x28);
            uVar3 = *(int *)(param_2 + 0x34) + uVar7;
            if (uVar3 != uVar8) {
              if (uVar3 < *(uint *)(param_2 + 0x2c)) {
                piVar6 = (int *)(*(int *)(param_2 + 0x24) + uVar3 * 4);
                iVar5 = *(uint *)(param_2 + 0x2c) - uVar3;
                do {
                  if (*piVar6 != 0) {
                    *(int *)(param_2 + 0x30) = *(int *)(param_2 + 0x30) + -1;
                  }
                  piVar6 = piVar6 + 1;
                  iVar5 = iVar5 + -1;
                } while (iVar5 != 0);
                *(uint *)(param_2 + 0x2c) = uVar3;
              }
              *(uint *)(param_2 + 0x28) = uVar3;
              uVar4 = FUN_005cac90(uVar3,*(undefined4 *)(param_2 + 0x2c),
                                   *(undefined4 *)(param_2 + 0x24),uVar8);
              *(undefined4 *)(param_2 + 0x24) = uVar4;
            }
          }
          ppuVar9 = &local_c;
          uVar8 = uVar7;
        }
        FUN_0049b3c0(uVar8,ppuVar9);
      }
      local_8 = uVar7 + 1;
    } while (local_8 < local_4);
  }
  return;
}



/* entry 005adfc0  inventory 005adfc0-005ae056 */

void __thiscall FUN_005adfc0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uStack_2c;
  int iStack_28;
  undefined4 uStack_24;
  undefined4 *puStack_20;
  undefined4 uStack_1c;
  undefined1 *puStack_18;
  undefined1 *puStack_14;
  undefined4 *puStack_10;
  undefined4 uStack_c;

  iVar1 = param_2;
  uStack_c = 4;
  puStack_10 = &param_2;
  puStack_14 = (undefined1 *)0x5adfd7;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  puStack_14 = &stack0xfffffffc;
  puStack_18 = (undefined1 *)0x5adfe4;
  FUN_005c6700();
  puStack_14 = (undefined1 *)0x4;
  puStack_18 = &stack0xfffffffc;
  uStack_1c = 0x5adff3;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  *(undefined4 *)(param_1 + 8) = uStack_c;
  uStack_1c = 4;
  puStack_20 = &uStack_c;
  uStack_24 = 0x5ae009;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  *(undefined1 **)(param_1 + 0xc) = puStack_14;
  uStack_24 = 4;
  iStack_28 = param_1 + 0x10;
  uStack_2c = 0x5ae01e;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  uStack_2c = 2;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x14);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x16,2);
  if (*(uint *)(iVar1 + 4) < 0x4010010) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&uStack_2c,2);
  }
  return;
}



/* entry 005ae060  inventory 005ae060-005ae155 */

void __thiscall FUN_005ae060(int param_1,int param_2)

{
  int iVar1;
  undefined4 unaff_ESI;
  undefined4 *puStack_c;

  iVar1 = param_2;
  puStack_c = (undefined4 *)0x1;
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&param_2);
  puStack_c = &param_2;
  FUN_005c6700();
  puStack_c = (undefined4 *)0x4;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&param_2);
  *(undefined4 *)(param_1 + 8) = unaff_ESI;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&stack0xfffffffc,4);
  *(undefined4 **)(param_1 + 0xc) = puStack_c;
  FUN_0049c490(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x10,1);
  FUN_004fbf10(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x14,1);
  FUN_004fbf10(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x16,1);
  if (*(uint *)(iVar1 + 4) < 0x4010010) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&puStack_c,2);
  }
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x1c,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x20,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x24,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x28,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x2c,4);
  return;
}



/* entry 005ae540  inventory 005ae540-005ae5a7 */

uint __thiscall FUN_005ae540(int param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;

  uVar3 = FUN_005a7f50(param_1);
  if ((char)uVar3 != '\0') {
    if (*(int **)(param_1 + 0xc) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(param_2);
    }
    if (*(int **)(param_1 + 0x10) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(param_2);
    }
    uVar4 = 0;
    uVar3 = 0;
    if (*(int *)(param_1 + 0x2c) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x24) + uVar4 * 4);
        if ((iVar1 != 0) && (piVar2 = *(int **)(iVar1 + 4), piVar2 != (int *)0x0)) {
          (**(code **)(*piVar2 + 0x14))(param_2);
        }
        uVar3 = *(uint *)(param_1 + 0x2c);
        uVar4 = uVar4 + 1;
      } while (uVar4 < uVar3);
    }
    return CONCAT31((int3)(uVar3 >> 8),1);
  }
  return uVar3 & 0xffffff00;
}



/* entry 005ae640  inventory 005ae640-005ae704 */

void __thiscall FUN_005ae640(int param_1,int param_2)

{
  int iVar1;

  iVar1 = param_2;
  param_2 = FUN_005a83c0(*(undefined4 *)(param_1 + 4));
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&param_2,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x14,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x16,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x1c,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x20,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x24,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x28,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x2c,4);
  return;
}



/* entry 005af0b0  inventory 005af0b0-005af1b2 */

void __fastcall FUN_005af0b0(undefined4 *param_1)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  *param_1 = &PTR_LAB_0062af34;
  param_1[0xd] = 8;
  param_1[0xc] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[9] = 0;
  param_1[8] = 2;
  uVar1 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[0xf] = 0;
  param_1[0xe] = uVar3 | 1 << (bVar2 & 0x1f) & uVar1;
  *param_1 = &PTR_FUN_0062bda8;
  *(undefined1 *)(param_1 + 1) = 0;
  *(undefined1 *)((int)param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 6) = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined1 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x16) = 0;
  *(undefined1 *)((int)param_1 + 0x17) = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  *(undefined1 *)((int)param_1 + 0x1a) = 0;
  *(undefined1 *)((int)param_1 + 0x1b) = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[8] = DAT_00676e50;
  param_1[9] = DAT_00676e54;
  param_1[10] = DAT_00676e58;
  param_1[0xb] = DAT_00676e5c;
  param_1[0xc] = DAT_00676e60;
  param_1[0xd] = DAT_00676e64;
  param_1[0xe] = DAT_00676e68;
  param_1[0xf] = DAT_00676e6c;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *(undefined1 *)((int)param_1 + 0x59) = 0;
  *(undefined1 *)((int)param_1 + 0x5a) = 0;
  *(undefined1 *)((int)param_1 + 0x5b) = 0;
  *(undefined1 *)(param_1 + 0x17) = 0;
  return;
}



/* entry 005af1c0  inventory 005af1c0-005af1fa */

undefined4 * __thiscall FUN_005af1c0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062bda8;
  FUN_0045e8c0(param_1[0x11]);
  FUN_0045e8c0(param_1[0x13]);
  *param_1 = &PTR_LAB_0062af34;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005af200  inventory 005af200-005af320 */

void __thiscall FUN_005af200(int param_1,int *param_2,undefined4 *param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint local_c;
  uint uStack_8;
  uint local_4;

  local_4 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      uVar3 = local_4;
      if (*(int *)(param_1 + 0x54) == 0) {
        local_c = local_c & 0xffffff00;
        (**(code **)(*param_2 + 8))(&local_c,1);
        *(byte *)(param_1 + 0x58) = (byte)local_c >> 7;
        if ((local_c & 0x80) == 0) {
          *(undefined1 *)(param_1 + 0x58) = 0;
          *(uint *)(param_1 + 0x54) = (local_c & 0xff) + 1;
        }
        else {
          *(uint *)(param_1 + 0x54) = (local_c & 0xff) - 0x7f;
          *(undefined1 *)(param_1 + 0x58) = 1;
          (**(code **)(*param_2 + 8))(param_1 + 0x59,*(undefined1 *)(param_1 + 0x18));
        }
      }
      uVar3 = *(ushort *)(param_1 + 0x12) - uVar3;
      if (*(uint *)(param_1 + 0x54) < uVar3) {
        uVar3 = *(uint *)(param_1 + 0x54);
      }
      if (*(char *)(param_1 + 0x58) == '\0') {
        (**(code **)(*param_2 + 8))(param_3,*(byte *)(param_1 + 0x18) * uVar3);
        param_3 = (undefined4 *)((int)param_3 + *(byte *)(param_1 + 0x18) * uVar3);
      }
      else if (uVar3 != 0) {
        uVar2 = (uint)*(byte *)(param_1 + 0x18);
        uStack_8 = uVar3;
        do {
          puVar4 = (undefined4 *)(param_1 + 0x59);
          puVar5 = param_3;
          for (uVar1 = uVar2 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar5 = *puVar4;
            puVar4 = puVar4 + 1;
            puVar5 = puVar5 + 1;
          }
          for (uVar2 = uVar2 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
            *(undefined1 *)puVar5 = *(undefined1 *)puVar4;
            puVar4 = (undefined4 *)((int)puVar4 + 1);
            puVar5 = (undefined4 *)((int)puVar5 + 1);
          }
          uVar2 = (uint)*(byte *)(param_1 + 0x18);
          param_3 = (undefined4 *)((int)param_3 + uVar2);
          uStack_8 = uStack_8 - 1;
        } while (uStack_8 != 0);
        uStack_8 = 0;
      }
      local_4 = local_4 + uVar3;
      *(uint *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) - uVar3;
    } while (local_4 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af4f0  inventory 005af4f0-005af527 */

void __thiscall FUN_005af4f0(int param_1,undefined1 *param_2,undefined1 *param_3)

{
  uint uVar1;

  uVar1 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      *param_3 = param_2[2];
      param_3[1] = param_2[1];
      param_3[2] = *param_2;
      param_3 = param_3 + 3;
      param_2 = param_2 + 3;
      uVar1 = uVar1 + 1;
    } while (uVar1 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af530  inventory 005af530-005af56e */

void __thiscall FUN_005af530(int param_1,undefined1 *param_2,undefined1 *param_3)

{
  uint uVar1;

  uVar1 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      *param_3 = param_2[2];
      param_3[1] = param_2[1];
      param_3[2] = *param_2;
      param_3[3] = param_2[3];
      param_3 = param_3 + 4;
      param_2 = param_2 + 4;
      uVar1 = uVar1 + 1;
    } while (uVar1 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af570  inventory 005af570-005af743 */

void __thiscall FUN_005af570(int param_1,int *param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  byte *pbVar5;
  char *pcVar6;
  char *pcVar7;

  if (*(uint *)(param_1 + 0x48) < (uint)*(ushort *)(param_1 + 10)) {
    *(uint *)(param_1 + 0x48) = (uint)*(ushort *)(param_1 + 10);
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x4c));
    iVar2 = FUN_0045e880(*(int *)(param_1 + 0x48) * 4);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    *(int *)(param_1 + 0x4c) = iVar2;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 10) << 2;
  if (*(uint *)(param_1 + 0x40) < uVar3) {
    *(uint *)(param_1 + 0x40) = uVar3;
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x44));
    uVar4 = FUN_0045e880(*(undefined4 *)(param_1 + 0x40));
    *(undefined4 *)(param_1 + 0x44) = uVar4;
  }
  pcVar7 = *(char **)(param_1 + 0x4c);
  switch(*(undefined1 *)(param_1 + 0xc)) {
  case 8:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,*(undefined2 *)(param_1 + 10));
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        cVar1 = *pcVar6;
        pcVar7[2] = cVar1;
        pcVar7[1] = cVar1;
        *pcVar7 = cVar1;
        pcVar7[3] = -1;
        pcVar7 = pcVar7 + 4;
        pcVar6 = pcVar6 + 1;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0xf:
  case 0x10:
    pbVar5 = *(byte **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pbVar5,(uint)*(ushort *)(param_1 + 10) << 1);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        *pcVar7 = (pbVar5[1] & 0xfc) << 1;
        pcVar7[1] = pbVar5[1] * '@' + (*pbVar5 >> 2 & 0x38);
        pcVar7[2] = *pbVar5 << 3;
        pcVar7[3] = -1;
        pcVar7 = pcVar7 + 4;
        pbVar5 = pbVar5 + 2;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0x18:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,(uint)*(ushort *)(param_1 + 10) * 3);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        pcVar7[2] = *pcVar6;
        pcVar7[1] = pcVar6[1];
        *pcVar7 = pcVar6[2];
        pcVar7[3] = -1;
        pcVar6 = pcVar6 + 3;
        pcVar7 = pcVar7 + 4;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0x20:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,(uint)*(ushort *)(param_1 + 10) << 2);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        pcVar7[2] = *pcVar6;
        pcVar7[1] = pcVar6[1];
        *pcVar7 = pcVar6[2];
        pcVar7[3] = pcVar6[3];
        pcVar6 = pcVar6 + 4;
        pcVar7 = pcVar7 + 4;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
    }
  }
  return;
}



/* entry 005af780  inventory 005af780-005afa04 */

uint __thiscall FUN_005af780(int param_1,int *param_2)

{
  char cVar1;
  uint uVar2;
  undefined4 *puVar3;
  bool bVar4;

  (**(code **)(*param_2 + 8))((char *)(param_1 + 4),1);
  (**(code **)(*param_2 + 8))(param_1 + 5,1);
  (**(code **)(*param_2 + 8))((byte *)(param_1 + 6),1);
  (**(code **)(*param_2 + 8))(param_1 + 8,2);
  (**(code **)(*param_2 + 8))(param_1 + 10,2);
  (**(code **)(*param_2 + 8))(param_1 + 0xc,1);
  (**(code **)(*param_2 + 8))(param_1 + 0xe,2);
  (**(code **)(*param_2 + 8))();
  (**(code **)(*param_2 + 8))();
  (**(code **)(*param_2 + 8))(param_1 + 0x14,2);
  (**(code **)(*param_2 + 8))(param_1 + 0x16,1);
  (**(code **)(*param_2 + 8))(param_1 + 0x17,1);
  cVar1 = *(char *)(param_1 + 4);
  if (cVar1 != '\0') {
    (**(code **)(*param_2 + 0x10))(cVar1,DAT_0062a860);
  }
  *(byte *)(param_1 + 0x1b) = (byte)~*(byte *)(param_1 + 0x17) >> 5 & 1;
  uVar2 = *(byte *)(param_1 + 6) - 1;
  switch(uVar2) {
  case 0:
    *(undefined1 *)(param_1 + 0x1a) = 1;
    *(undefined1 *)(param_1 + 0x1c) = 0;
    break;
  case 1:
  case 2:
    *(undefined1 *)(param_1 + 0x1a) = 0;
    *(undefined1 *)(param_1 + 0x1c) = 0;
    break;
  default:
    goto switchD_005af85f_caseD_3;
  case 8:
    *(undefined1 *)(param_1 + 0x1a) = 1;
    goto LAB_005af884;
  case 9:
  case 10:
    *(undefined1 *)(param_1 + 0x1a) = 0;
LAB_005af884:
    *(undefined1 *)(param_1 + 0x1c) = 1;
  }
  if (*(char *)(param_1 + 0x1a) == '\0') {
    cVar1 = *(char *)(param_1 + 0x16);
  }
  else {
    cVar1 = *(char *)(param_1 + 0xc);
  }
  bVar4 = cVar1 == ' ';
  uVar2 = CONCAT31((int3)(uVar2 >> 8),bVar4);
  *(bool *)(param_1 + 0x19) = bVar4;
  if (*(char *)(param_1 + 0x1a) == '\0') {
    puVar3 = &DAT_00677270;
    if (!bVar4) {
      puVar3 = &DAT_00676e50;
    }
  }
  else {
    if (*(short *)(param_1 + 10) != 0x100) goto switchD_005af85f_caseD_3;
    puVar3 = &DAT_00676f28;
    if (!bVar4) {
      puVar3 = &DAT_00676e70;
    }
  }
  *(undefined4 *)(param_1 + 0x20) = *puVar3;
  *(undefined4 *)(param_1 + 0x24) = puVar3[1];
  *(undefined4 *)(param_1 + 0x28) = puVar3[2];
  *(undefined4 *)(param_1 + 0x2c) = puVar3[3];
  *(undefined4 *)(param_1 + 0x30) = puVar3[4];
  *(undefined4 *)(param_1 + 0x34) = puVar3[5];
  *(undefined4 *)(param_1 + 0x38) = puVar3[6];
  *(undefined4 *)(param_1 + 0x3c) = puVar3[7];
  switch(*(byte *)(param_1 + 0x16)) {
  case 4:
    uVar2 = CONCAT31((int3)(*(byte *)(param_1 + 0x16) - 4 >> 8),*(char *)(param_1 + 0x1a));
    *(undefined1 *)(param_1 + 0x18) = 0;
    if (*(char *)(param_1 + 0x1a) == '\0') {
switchD_005af85f_caseD_3:
      return uVar2 & 0xffffff00;
    }
    *(undefined1 **)(param_1 + 0x50) = &LAB_005af330;
    break;
  case 8:
    *(undefined1 *)(param_1 + 0x18) = 1;
    if (*(char *)(param_1 + 0x1a) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af3a0;
    }
    else {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af370;
    }
    break;
  case 0xf:
  case 0x10:
    *(undefined1 *)(param_1 + 0x18) = 2;
    if (*(char *)(param_1 + 0x1a) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af3d0;
    }
    else if (*(char *)(param_1 + 0x19) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af430;
    }
    else {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af490;
    }
    break;
  case 0x18:
    *(undefined1 *)(param_1 + 0x18) = 3;
    *(code **)(param_1 + 0x50) = FUN_005af4f0;
    break;
  case 0x20:
    *(undefined1 *)(param_1 + 0x18) = 4;
    *(code **)(param_1 + 0x50) = FUN_005af530;
  }
  *(undefined1 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(uint *)(param_1 + 0x12) = (uint)*(ushort *)(param_1 + 0x12);
  uRam00000002 = (uint)*(ushort *)(param_1 + 0x14);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_1 + 0x24);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_1 + 0x28);
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_1 + 0x34);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_1 + 0x38);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x3c);
  uRam00000002 = uRam00000002 & 0xffffff00;
  return 1;
}



/* entry 005afa70  inventory 005afa70-005afaa4 */

uint FUN_005afa70(undefined4 param_1)

{
  int iVar1;
  uint uVar2;

  iVar1 = FUN_00575bd0(param_1,&DAT_0066406c);
  if (iVar1 != 0) {
    uVar2 = FUN_00575bd0(param_1,s__targa_00664064);
    if (uVar2 != 0) {
      return uVar2 & 0xffffff00;
    }
  }
  return 1;
}



/* entry 005afdc0  inventory 005afdc0-005afe49 */

undefined4 * __fastcall FUN_005afdc0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  float fVar3;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[0xd] = 0;
  *param_1 = &PTR_FUN_0062bdbc;
  *(undefined2 *)(param_1 + 2) = 0xc;
  param_1[3] = 0x3f800000;
  param_1[4] = 0;
  param_1[5] = DAT_0062a8a4;
  param_1[6] = -DAT_0062a8a4;
  param_1[7] = -DAT_0062a8a4;
  fVar3 = DAT_0062a8a4;
  param_1[9] = 0;
  param_1[8] = -fVar3;
  fVar3 = DAT_0062a8a4;
  param_1[0xc] = 0;
  param_1[10] = -fVar3;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  *(undefined1 *)(param_1 + 0xb) = 1;
  return param_1;
}



/* entry 005afe60  inventory 005afe60-005afec5 */

undefined4 * __thiscall FUN_005afe60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bdbc;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005afed0  inventory 005afed0-005aff19 */

void __fastcall FUN_005afed0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bdbc;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 005b0140  inventory 005b0140-005b025d */

void FUN_005b0140(int *param_1)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;

  for (piVar1 = (int *)param_1[4]; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[0xd]) {
    (**(code **)(*piVar1 + 0x2c))(-DAT_0062a8a4);
  }
  if (param_1 == (int *)0x0) {
    return;
  }
  for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)puVar4[1]) {
    if (puVar4 == &DAT_00677418) {
      puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
      goto joined_r0x005b0194;
    }
  }
  goto LAB_005b01e5;
joined_r0x005b0194:
  if (puVar4 == (undefined4 *)0x0) goto LAB_005b01a4;
  if (puVar4 == &DAT_00677418) {
    bVar3 = 1;
    goto LAB_005b01a6;
  }
  puVar4 = (undefined4 *)puVar4[1];
  goto joined_r0x005b0194;
LAB_005b01a4:
  bVar3 = 0;
LAB_005b01a6:
  for (piVar1 = (int *)((-(uint)bVar3 & (uint)param_1) + 0xbc); piVar1 != (int *)0x0;
      piVar1 = (int *)piVar1[1]) {
    puVar4 = (undefined4 *)*piVar1;
    if (puVar4 != (undefined4 *)0x0) {
      iVar2 = puVar4[1];
      puVar4[1] = iVar2;
      if (iVar2 == 0) {
        (**(code **)*puVar4)(1);
      }
      if (puVar4[4] != 0) {
        FUN_005b0140(puVar4);
      }
    }
  }
LAB_005b01e5:
  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  if (puVar4 != (undefined4 *)0x0) {
    while (puVar4 != &DAT_00677318) {
      puVar4 = (undefined4 *)puVar4[1];
      if (puVar4 == (undefined4 *)0x0) {
        return;
      }
    }
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        bVar3 = 1;
        goto LAB_005b0221;
      }
    }
    bVar3 = 0;
LAB_005b0221:
    uVar5 = -(uint)bVar3 & (uint)param_1;
    uVar6 = 0;
    if (*(int *)(uVar5 + 0xf0) != 0) {
      do {
        iVar2 = *(int *)(*(int *)(uVar5 + 0xe8) + uVar6 * 4);
        if (iVar2 != 0) {
          FUN_005b0140(iVar2);
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return;
}



/* entry 005b0260  inventory 005b0260-005b02fe */

void __thiscall FUN_005b0260(undefined4 *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  iVar2 = param_1[0xc];
  if (iVar2 != param_2) {
    param_1[1] = param_1[1] + 1;
    if ((iVar2 != 0) && (*(int *)(iVar2 + 0x10) != 0)) {
      FUN_0059b4d0(param_1);
    }
    param_1[0xc] = param_2;
    if (param_2 != 0) {
      for (puVar3 = *(undefined4 **)(param_2 + 0x10); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[0xd]) {
        if (puVar3 == param_1) {
          return;
        }
      }
      if (param_1 != (undefined4 *)0x0) {
        iVar2 = *(int *)(param_2 + 0x10);
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        puVar3 = (undefined4 *)param_1[0xd];
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        param_1[0xd] = iVar2;
        param_1[1] = param_1[1] + 1;
        puVar3 = *(undefined4 **)(param_2 + 0x10);
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *(undefined4 **)(param_2 + 0x10) = param_1;
      }
    }
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 005b0310  inventory 005b0310-005b038d */

void __thiscall FUN_005b0310(int param_1,int param_2,float *param_3)

{
  undefined4 uVar1;
  byte bVar2;

  bVar2 = *(byte *)(param_1 + 8);
  *(ushort *)(param_2 + 8) = *(ushort *)(param_2 + 8) & 0xfffe | bVar2 & 1;
  FUN_00420cf0((bVar2 & 1) == 0,3);
  if (*(char *)(param_3 + 2) == '\0') {
    *(ushort *)(param_2 + 8) =
         (byte)((byte)*(ushort *)(param_2 + 8) ^ *(byte *)(param_1 + 8)) & 6 ^
         *(ushort *)(param_2 + 8);
  }
  else {
    *(ushort *)(param_2 + 8) = *(ushort *)(param_2 + 8) & 0xfff9;
  }
  *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(param_1 + 0xc);
  uVar1 = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(param_2 + 0x14) = 0;
  *(undefined4 *)(param_2 + 0x10) = uVar1;
  *(float *)(param_2 + 0x18) = param_3[1] - *param_3;
  return;
}



/* entry 005b0390  inventory 005b0390-005b047a */

void __thiscall FUN_005b0390(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  int iVar6;

  FUN_005c6850(param_1,param_2);
  *(undefined2 *)(param_2 + 8) = *(undefined2 *)(param_1 + 8);
  *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x10) = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_1 + 0x14);
  *(undefined4 *)(param_2 + 0x18) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(param_2 + 0x1c) = *(undefined4 *)(param_1 + 0x1c);
  *(undefined4 *)(param_2 + 0x20) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(param_1 + 0x24);
  piVar2 = DAT_00677794;
  iVar6 = *(int *)(param_1 + 0x30);
  if (iVar6 != 0) {
    iVar5 = (**(code **)(*DAT_00677794 + 4))(iVar6);
    for (puVar1 = *(undefined4 **)(piVar2[3] + iVar5 * 4); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[2]) {
      cVar4 = (**(code **)(*piVar2 + 8))(iVar6,*puVar1);
      if (cVar4 != '\0') {
        piVar2 = (int *)puVar1[1];
        piVar3 = *(int **)(param_1 + 0x30);
        iVar6 = (**(code **)(*piVar2 + 4))();
        iVar5 = (**(code **)(*piVar3 + 4))();
        if (iVar5 == iVar6) {
          *(int **)(param_2 + 0x30) = piVar2;
          goto LAB_005b041d;
        }
        break;
      }
    }
    *(undefined4 *)(param_2 + 0x30) = 0;
  }
LAB_005b041d:
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
    iVar6 = (**(code **)(**(int **)(param_1 + 0x34) + 8))();
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
    puVar1 = *(undefined4 **)(param_2 + 0x34);
    if (puVar1 != (undefined4 *)0x0) {
      piVar2 = puVar1 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(int *)(param_2 + 0x34) = iVar6;
  }
  return;
}



/* entry 005b0480  inventory 005b0480-005b048c */

void __fastcall FUN_005b0480(int param_1)

{
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x005b0489. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    return;
  }
  return;
}



/* entry 005b0490  inventory 005b0490-005b05ad */

void __thiscall FUN_005b0490(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 uStack_2c;
  int iStack_28;
  undefined4 uStack_24;
  int iStack_20;
  int *piStack_1c;
  undefined4 *puStack_18;
  int *piStack_14;
  int local_4;

  iVar2 = param_2;
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  puStack_18 = *(undefined4 **)(param_2 + 0x3c);
  piStack_14 = &local_4;
  piStack_1c = (int *)0x5b04b6;
  local_4 = param_1;
  FUN_005c96a0();
  piStack_14 = (int *)0x5b04bf;
  FUN_00530340();
  piStack_14 = (int *)0x4;
  puStack_18 = &param_2;
  piStack_1c = (int *)0x5b04ce;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  piStack_1c = &local_4;
  piVar1 = (int *)(iVar2 + 0x68);
  iStack_20 = 0x5b04dd;
  FUN_005c6700();
  piStack_1c = (int *)0x2;
  iStack_20 = param_1 + 8;
  uStack_24 = 0x5b04eb;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  uStack_24 = 4;
  iStack_28 = param_1 + 0xc;
  uStack_2c = 0x5b04f9;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  uStack_2c = 4;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x10);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x14);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(&uStack_2c,4);
  iVar3 = *(int *)(iVar2 + 0x6c);
  if (*(int *)(iVar2 + 0x70) == iVar3) {
    iVar5 = iVar3 * 2;
    if (iVar3 == 0) {
      iVar5 = 1;
    }
    if (iVar5 != iVar3) {
      if (iVar5 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = FUN_004bd450(iVar5 * 4);
        uVar4 = 0;
        if (*(int *)(iVar2 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar3 + uVar4 * 4) = *(undefined4 *)(*piVar1 + uVar4 * 4);
            uVar4 = uVar4 + 1;
          } while (uVar4 < *(uint *)(iVar2 + 0x70));
        }
      }
      if (*piVar1 != 0) {
        FUN_004bd490(*piVar1,*(int *)(iVar2 + 0x6c) << 2);
      }
      *piVar1 = iVar3;
      *(int *)(iVar2 + 0x6c) = iVar5;
    }
  }
  *(undefined4 *)(*piVar1 + *(int *)(iVar2 + 0x70) * 4) = 4;
  *(int *)(iVar2 + 0x70) = *(int *)(iVar2 + 0x70) + 1;
  return;
}



/* entry 005b05b0  inventory 005b05b0-005b0624 */

void __thiscall FUN_005b05b0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x34);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x34) = iVar3;
  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    *(undefined4 *)(param_1 + 0x30) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  return;
}



/* entry 005b0630  inventory 005b0630-005b06bf */

undefined4 __thiscall FUN_005b0630(int param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(param_1);
  puVar1 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005c6850(param_1,*(undefined4 *)(param_2 + 0x3c));
      if (param_1 != 0) {
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      }
      FUN_005c96a0(*(undefined4 *)(param_2 + 0x3c),&stack0x00000000);
      if (param_1 != 0) {
        FUN_0040a690();
      }
      if (*(int **)(param_1 + 0x34) != (int *)0x0) {
        (**(code **)(**(int **)(param_1 + 0x34) + 0x14))(param_2);
      }
      return 1;
    }
    cVar2 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(param_1,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return 0;
}



/* entry 005b06c0  inventory 005b06c0-005b07f3 */

void __thiscall FUN_005b06c0(int *param_1,int param_2)

{
  int iVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int unaff_EBP;
  char *pcVar6;
  int *piStack_34;
  undefined4 uStack_30;
  int *piStack_2c;
  undefined4 uStack_28;
  char *pcStack_24;
  int **ppiStack_20;
  int **ppiStack_1c;
  undefined4 uStack_18;
  int *piStack_4;

  uStack_18 = 0x5b06cc;
  piStack_4 = param_1;
  puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcStack_24 = (char *)*puVar3;
  if (pcStack_24 == (char *)0x0) {
    piStack_4 = (int *)0x0;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar6 = pcStack_24;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar2 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar2 != '\0');
    piStack_4 = (int *)(~uVar5 - 1);
  }
  uStack_18 = 4;
  ppiStack_1c = &piStack_4;
  ppiStack_20 = (int **)0x5b06ff;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  if (unaff_EBP != 0) {
    uStack_28 = 0x5b0711;
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  }
  pcStack_24 = (char *)param_1[0xd];
  if (pcStack_24 != (char *)0x0) {
    ppiStack_20 = &piStack_4;
    uStack_28 = 0x5b072e;
    FUN_005c6940();
  }
  ppiStack_20 = (int **)0x4;
  pcStack_24 = &stack0xfffffff4;
  uStack_28 = 0x5b0745;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_28 = 2;
  piStack_2c = param_1 + 2;
  uStack_30 = 0x5b0753;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_30 = 4;
  piStack_34 = param_1 + 3;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 4,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 5,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 6,4);
  iVar1 = param_1[0xc];
  if (iVar1 == 0) {
    piStack_34 = (int *)0xffffffff;
  }
  else {
    iVar4 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(iVar1);
    for (puVar3 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar4 * 4);
        puVar3 != (undefined4 *)0x0; puVar3 = (undefined4 *)puVar3[2]) {
      cVar2 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(iVar1,*puVar3);
      if (cVar2 != '\0') {
        piStack_34 = (int *)puVar3[1];
        break;
      }
    }
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_34,4);
  return;
}



/* entry 005b0800  inventory 005b0800-005b08be */

uint __thiscall FUN_005b0800(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  uint in_EAX;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  byte *pbVar7;
  bool bVar8;

  if (param_2 != (int *)0x0) {
    puVar4 = (undefined4 *)(**(code **)(*param_2 + 4))();
    pbVar7 = (byte *)*puVar4;
    puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
    pbVar5 = (byte *)*puVar4;
    do {
      bVar3 = *pbVar5;
      bVar8 = bVar3 < *pbVar7;
      if (bVar3 != *pbVar7) {
LAB_005b084d:
        in_EAX = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
        goto LAB_005b0852;
      }
      if (bVar3 == 0) break;
      bVar3 = pbVar5[1];
      bVar8 = bVar3 < pbVar7[1];
      if (bVar3 != pbVar7[1]) goto LAB_005b084d;
      pbVar5 = pbVar5 + 2;
      pbVar7 = pbVar7 + 2;
    } while (bVar3 != 0);
    in_EAX = 0;
LAB_005b0852:
    if (in_EAX != 0) goto LAB_005b08b8;
    in_EAX = (uint)(*(ushort *)(param_2 + 2) ^ *(ushort *)(param_1 + 2));
    if (((*(ushort *)(param_2 + 2) ^ *(ushort *)(param_1 + 2)) & 7) != 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[3];
    fVar2 = (float)param_2[3];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[4];
    fVar2 = (float)param_2[4];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[5];
    fVar2 = (float)param_2[5];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[6];
    fVar2 = (float)param_2[6];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    if (param_1[0xc] != 0) {
      iVar6 = param_2[0xc];
      in_EAX = 0;
      if (iVar6 == 0) goto LAB_005b08b8;
      if (param_1[0xc] != 0) goto LAB_005b08b1;
    }
    in_EAX = param_2[0xc];
    iVar6 = 0;
    if (in_EAX == 0) {
LAB_005b08b1:
      return CONCAT31((int3)((uint)iVar6 >> 8),1);
    }
  }
LAB_005b08b8:
  return in_EAX & 0xffffff00;
}



/* entry 005b08c0  inventory 005b08c0-005b0c57 */

void __thiscall FUN_005b08c0(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  byte bVar3;
  float fVar4;
  int iVar5;
  byte bVar6;
  char *pcVar7;
  char *pcVar8;
  undefined8 uVar9;
  float local_10;
  float local_c [2];

  pcVar8 = DAT_006772c8;
  iVar5 = -1;
  pcVar7 = DAT_006772c8;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s______s_____00662940,pcVar8);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_10 = *(float *)(param_1 + 0xc);
  iVar5 = -1;
  pcVar8 = s_m_fFrequency_0066413c;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fFrequency_0066413c,(double)local_10);
  local_c[0] = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  local_c[0] = *(float *)(param_1 + 0x10);
  iVar5 = -1;
  pcVar8 = s_m_fPhase_00664130;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fPhase_00664130,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x14);
  iVar5 = -1;
  pcVar8 = s_m_fLoKeyTime_00664120;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fLoKeyTime_00664120,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x18);
  iVar5 = -1;
  pcVar8 = s_m_fHiKeyTime_00664110;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fHiKeyTime_00664110,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x1c);
  iVar5 = -1;
  pcVar8 = s_m_fStartTime_00664100;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fStartTime_00664100,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x20);
  iVar5 = -1;
  pcVar8 = s_m_fLastTime_006640f4;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fLastTime_006640f4,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x30);
  iVar5 = -1;
  pcVar8 = s_m_pTarget_006640e8;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____p_00662d6c,s_m_pTarget_006640e8,local_c[0]);
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  iVar5 = -1;
  local_c[0] = (float)(*(byte *)(param_1 + 8) & 1);
  pcVar8 = s_anim_type_006640dc;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  if (local_c[0] == 0.0) {
    uVar9 = 0x6640dc006640bc;
LAB_005b0b9a:
    FUN_0056571f(fVar4,uVar9);
  }
  else if (local_c[0] == 1.4013e-45) {
    uVar9 = 0x6640dc006640cc;
    goto LAB_005b0b9a;
  }
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  iVar5 = -1;
  bVar3 = *(byte *)(param_1 + 8) >> 1;
  bVar6 = bVar3 & 3;
  pcVar8 = s_cycle_type_006640b0;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  if ((bVar3 & 3) == 0) {
    uVar9 = 0x6640b000664088;
  }
  else if (bVar6 == 1) {
    uVar9 = 0x6640b000664094;
  }
  else {
    if (bVar6 != 2) goto LAB_005b0c27;
    uVar9 = 0x6640b0006640a4;
  }
  FUN_0056571f(fVar4,uVar9);
LAB_005b0c27:
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  return;
}



/* entry 005b0c60  inventory 005b0c60-005b0ca3 */

void __fastcall FUN_005b0c60(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = 0x3f800000;
  param_1[4] = 0x3f800000;
  param_1[8] = 0x3f800000;
  param_1[9] = DAT_006773d0;
  param_1[10] = DAT_006773d4;
  param_1[0xb] = DAT_006773d8;
  param_1[0xc] = 0x3f800000;
  return;
}



/* entry 005b0cb0  inventory 005b0cb0-005b0d06 */

undefined4 __thiscall FUN_005b0cb0(int param_1,int param_2)

{
  char cVar1;

  cVar1 = FUN_005c0cd0(param_2);
  if ((((cVar1 != '\0') && (*(float *)(param_1 + 0x24) == *(float *)(param_2 + 0x24))) &&
      (*(float *)(param_1 + 0x28) == *(float *)(param_2 + 0x28))) &&
     ((*(float *)(param_1 + 0x2c) == *(float *)(param_2 + 0x2c) &&
      (*(float *)(param_1 + 0x30) == *(float *)(param_2 + 0x30))))) {
    return 0;
  }
  return 1;
}



/* entry 005b0d10  inventory 005b0d10-005b0e14 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b0d10(undefined4 *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined1 local_30 [12];
  float local_24 [9];

  local_48 = *param_1;
  local_44 = param_1[1];
  local_40 = param_1[2];
  local_3c = param_1[3];
  local_38 = param_1[4];
  local_34 = param_1[5];
  FUN_005912f0(2,local_30);
  FUN_005c0a80(&local_48,&local_3c,local_30);
  fVar4 = _DAT_0061f354;
  pfVar6 = local_24;
  pfVar7 = param_2;
  for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
    *pfVar7 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    pfVar7 = pfVar7 + 1;
  }
  fVar4 = fVar4 / (float)param_1[0xc];
  param_2[0xc] = fVar4;
  fVar1 = -(float)param_1[9];
  fVar3 = -(float)param_1[10];
  fVar2 = -(float)param_1[0xb];
  param_2[9] = (fVar1 * *param_2 + fVar3 * param_2[1] + fVar2 * param_2[2]) * fVar4;
  param_2[10] = (fVar1 * param_2[3] + fVar3 * param_2[4] + fVar2 * param_2[5]) * fVar4;
  param_2[0xb] = (fVar1 * param_2[6] + fVar3 * param_2[7] + fVar2 * param_2[8]) * fVar4;
  return;
}



/* entry 005b10e0  inventory 005b10e0-005b1172 */

void __thiscall FUN_005b10e0(int param_1,undefined4 param_2)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  undefined4 uVar4;
  ushort *puVar5;
  ushort uVar6;

  uVar6 = *(short *)(*(int *)(param_1 + 0xec) + 0x34) * 3;
  puVar2 = (ushort *)FUN_0045e880((uint)uVar6 << 1);
  uVar1 = 0;
  puVar5 = puVar2;
  if (uVar6 != 0) {
    do {
      *puVar5 = uVar1;
      uVar1 = uVar1 + 1;
      puVar5 = puVar5 + 1;
    } while (uVar1 < uVar6);
  }
  if (*(int *)(param_1 + 0x100) == 0) {
    iVar3 = FUN_0045e880(0x54);
    if (iVar3 == 0) {
      uVar4 = 0;
    }
    else {
      iVar3 = *(int *)(param_1 + 0xec);
      uVar4 = FUN_0059aa30(CONCAT22((short)((uint)iVar3 >> 0x10),*(undefined2 *)(iVar3 + 0x34)),
                           puVar2,*(undefined4 *)(iVar3 + 0x1c),*(undefined4 *)(param_1 + 0xf4),
                           param_2);
    }
    *(undefined4 *)(param_1 + 0x100) = uVar4;
  }
  FUN_0045e8c0(puVar2);
  return;
}



/* entry 005b1b00  inventory 005b1b00-005b1b22 */

undefined4 * __thiscall FUN_005b1b00(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  *param_1 = &PTR_FUN_0062bf24;
  param_1[0x40] = 0;
  return param_1;
}



/* entry 005b1b30  inventory 005b1b30-005b1c45 */

void __fastcall FUN_005b1b30(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bf24;
  if ((undefined4 *)param_1[0x40] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x40])(1);
  }
  *param_1 = &PTR_FUN_0062ac4c;
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x3b] = 0;
  FUN_0045e8c0(param_1[0x3d]);
  FUN_0045e8c0(param_1[0x3e]);
  puVar2 = (undefined4 *)param_1[0x3c];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x39];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062aa6c;
  FUN_004b65f0();
  if ((int *)param_1[0x28] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x28] + 8))(1);
  }
  if ((int *)param_1[0x2c] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x2c] + 8))(1);
  }
  puVar2 = (undefined4 *)param_1[0x2f];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_0059b030();
  return;
}



/* entry 005b1c50  inventory 005b1c50-005b1c67 */

void __thiscall FUN_005b1c50(int *param_1,undefined4 param_2)

{
  FUN_0058a530(param_2);
  (**(code **)(*param_1 + 0x5c))();
  return;
}



/* entry 005b1c70  inventory 005b1c70-005b1fd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005b1c70(float *param_1,float *param_2,float *param_3,float *param_4,float *param_5,
                 char param_6,undefined4 *param_7,float *param_8,float *param_9,float *param_10)

{
  float fVar1;
  float10 fVar2;
  float fVar3;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  uint uVar4;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 extraout_var_03;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_3c = *param_4 - *param_3;
  local_38 = param_4[1] - param_3[1];
  local_34 = param_4[2] - param_3[2];
  local_30 = *param_5 - *param_3;
  local_2c = param_5[1] - param_3[1];
  local_28 = param_5[2] - param_3[2];
  local_24 = local_28 * param_2[1] - local_2c * param_2[2];
  local_20 = local_30 * param_2[2] - local_28 * *param_2;
  local_1c = local_2c * *param_2 - local_30 * param_2[1];
  fVar3 = local_24 * local_3c + local_20 * local_38 + local_1c * local_34;
  if (fVar3 < _DAT_0061f910) {
    uVar4 = CONCAT22((short)((uint)param_5 >> 0x10),
                     (ushort)(fVar3 < _DAT_0062bfe4) << 8 |
                     (ushort)(NAN(fVar3) || NAN(_DAT_0062bfe4)) << 10 |
                     (ushort)(fVar3 == _DAT_0062bfe4) << 0xe);
    if ((fVar3 < _DAT_0062bfe4 || (fVar3 == _DAT_0062bfe4) != 0) &&
       (uVar4 = CONCAT31((int3)(uVar4 >> 8),param_6), param_6 == '\0')) {
      FUN_004157e0(*param_1 - *param_3,param_1[1] - param_3[1],param_1[2] - param_3[2]);
      fVar1 = local_24 * local_c + local_8 * local_20 + local_4 * local_1c;
      *param_9 = fVar1;
      uVar4 = CONCAT22(extraout_var_01,
                       (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
      if ((fVar1 < _DAT_0061f53c || (fVar1 == _DAT_0061f53c) != 0) &&
         (uVar4 = CONCAT22(extraout_var_01,
                           (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                           (ushort)(fVar1 == fVar3) << 0xe), fVar1 >= fVar3)) {
        FUN_004942e0(&local_18,&local_3c);
        fVar1 = local_14 * param_2[1] + local_10 * param_2[2] + local_18 * *param_2;
        *param_10 = fVar1;
        uVar4 = CONCAT22(extraout_var_02,
                         (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                         (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                         (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
        if (fVar1 < _DAT_0061f53c || (fVar1 == _DAT_0061f53c) != 0) {
          fVar1 = fVar1 + *param_9;
          uVar4 = CONCAT22(extraout_var_02,
                           (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                           (ushort)(fVar1 == fVar3) << 0xe);
          if (fVar1 >= fVar3) {
            fVar7 = (float10)FUN_00493a30(&local_18);
            *param_8 = (float)fVar7;
            fVar2 = (float10)_DAT_0061f53c;
            uVar4 = CONCAT22(extraout_var_03,
                             (ushort)(fVar7 < fVar2) << 8 | (ushort)(NAN(fVar7) || NAN(fVar2)) << 10
                             | (ushort)(fVar7 == fVar2) << 0xe);
            if (fVar7 < fVar2 || (fVar7 == fVar2) != 0) goto LAB_005b1f67;
          }
        }
      }
    }
  }
  else {
    FUN_004157e0(*param_1 - *param_3,param_1[1] - param_3[1],param_1[2] - param_3[2]);
    fVar1 = local_24 * local_18 + local_14 * local_20 + local_10 * local_1c;
    *param_9 = fVar1;
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
    if ((fVar1 >= _DAT_0061f53c) &&
       (uVar4 = CONCAT22(extraout_var,
                         (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                         (ushort)(fVar1 == fVar3) << 0xe), fVar1 < fVar3 || (fVar1 == fVar3) != 0))
    {
      FUN_004157e0(local_14 * local_34 - local_10 * local_38,
                   local_10 * local_3c - local_34 * local_18,
                   local_38 * local_18 - local_14 * local_3c);
      fVar1 = local_8 * param_2[1] + local_4 * param_2[2] + local_c * *param_2;
      *param_10 = fVar1;
      uVar4 = CONCAT22(extraout_var_00,
                       (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
      if (fVar1 >= _DAT_0061f53c) {
        fVar1 = fVar1 + *param_9;
        uVar4 = CONCAT22(extraout_var_00,
                         (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                         (ushort)(fVar1 == fVar3) << 0xe);
        if (fVar1 < fVar3 || (fVar1 == fVar3) != 0) {
          fVar1 = local_30 * local_c + local_8 * local_2c + local_4 * local_28;
          *param_8 = fVar1;
          if (fVar1 < _DAT_0061f53c) {
            return CONCAT22(extraout_var_00,
                            (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                            (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                            (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
          }
LAB_005b1f67:
          fVar3 = _DAT_0061f354 / fVar3;
          *param_9 = fVar3 * *param_9;
          *param_10 = fVar3 * *param_10;
          fVar1 = *param_8;
          *param_8 = fVar3 * fVar1;
          uVar5 = FUN_00407340(&local_c,fVar3 * fVar1,param_2);
          puVar6 = (undefined4 *)FUN_00407290(&local_18,uVar5);
          *param_7 = *puVar6;
          param_7[1] = puVar6[1];
          uVar5 = puVar6[2];
          param_7[2] = uVar5;
          return CONCAT31((int3)((uint)uVar5 >> 8),1);
        }
      }
    }
  }
  return uVar4 & 0xffffff00;
}



/* entry 005b2cb0  inventory 005b2cb0-005b2d24 */

void __thiscall FUN_005b2cb0(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_1[1];
  fVar2 = param_1[2];
  fVar3 = param_1[3];
  *param_2 = *param_1 * param_3;
  param_2[1] = fVar1 * param_3;
  param_2[2] = fVar2 * param_3;
  param_2[3] = fVar3 * param_3;
  return;
}



/* entry 005b2d30  inventory 005b2d30-005b2d6e */

void __thiscall FUN_005b2d30(float *param_1,float *param_2,float param_3)

{
  float fVar1;

  fVar1 = param_1[1];
  *param_2 = *param_1 * param_3;
  param_2[1] = fVar1 * param_3;
  return;
}



/* entry 005b2d70  inventory 005b2d70-005b2d8e */

void __fastcall FUN_005b2d70(int param_1)

{
  if (*(undefined4 **)(param_1 + 0x100) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x100))(1);
  }
  *(undefined4 *)(param_1 + 0x100) = 0;
  return;
}



/* entry 005b2d90  inventory 005b2d90-005b2e83 */

undefined4 __thiscall FUN_005b2d90(int *param_1,undefined4 param_2,int *param_3)

{
  short sVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int local_264;
  uint local_25c;
  undefined1 local_258 [4];
  undefined1 local_254 [4];
  undefined1 local_250 [4];
  undefined1 auStack_24c [588];

  sVar1 = *(short *)(param_1[0x3b] + 0x34);
  uVar4 = CONCAT22((short)((uint)param_1[0x3b] >> 0x10),sVar1);
  uVar2 = *(ushort *)(param_3[0x3b] + 0x34);
  local_264 = 0;
  local_25c = uVar4;
  if (sVar1 != 0) {
    do {
      iVar5 = 0;
      if (uVar2 != 0) {
        do {
          (**(code **)(*param_1 + 0xbc))(local_264,local_258,local_254,local_250);
          (**(code **)(*param_3 + 0xbc))(iVar5,&local_25c,local_258,local_254);
          FUN_005b4280(local_258,param_1 + 0x29,auStack_24c,param_3 + 0x29);
          cVar3 = FUN_005b4430(param_2);
          if (cVar3 != '\0') {
            return 1;
          }
          iVar5 = iVar5 + 1;
          uVar4 = local_25c;
        } while ((ushort)iVar5 < uVar2);
      }
      local_264 = local_264 + 1;
    } while ((ushort)local_264 < (ushort)uVar4);
  }
  return 0;
}



/* entry 005b2e90  inventory 005b2e90-005b2fd4 */

undefined4 __thiscall
FUN_005b2e90(int *param_1,undefined4 param_2,int *param_3,undefined4 param_4,int param_5)

{
  short sVar1;
  ushort uVar2;
  char cVar3;
  ushort uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 unaff_ESI;
  int local_268;
  undefined4 local_25c;
  undefined1 local_258 [4];
  undefined1 local_254 [4];
  undefined1 local_250 [4];
  undefined1 auStack_24c [588];

  sVar1 = *(short *)(param_1[0x3b] + 0x34);
  uVar5 = CONCAT22((short)((uint)param_1[0x3b] >> 0x10),sVar1);
  uVar2 = *(ushort *)(param_3[0x3b] + 0x34);
  local_268 = 0;
  local_25c = uVar5;
  if (sVar1 != 0) {
    do {
      uVar4 = 0;
      if (uVar2 != 0) {
        do {
          (**(code **)(*param_1 + 0xbc))(local_268,local_258,local_254,local_250);
          (**(code **)(*param_3 + 0xbc))(unaff_ESI,&local_25c,local_258,local_254);
          FUN_005b4280(local_258,param_1 + 0x29,auStack_24c,param_3 + 0x29);
          cVar3 = FUN_005b49e0(param_2,param_5 + 0x10,param_5 + 0x14,param_4,param_5 + 0x20,
                               param_5 + 0x2c);
          if ((cVar3 != '\0') && (iVar6 = FUN_00578d00(param_5), iVar6 == 1)) {
            return 1;
          }
          uVar4 = uVar4 + 1;
          uVar5 = local_25c;
        } while (uVar4 < uVar2);
      }
      local_268 = local_268 + 1;
    } while ((ushort)local_268 < (ushort)uVar5);
  }
  return 0;
}



/* entry 005b2fe0  inventory 005b2fe0-005b30ee */

undefined4 __thiscall FUN_005b2fe0(int *param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  char cVar2;
  undefined2 extraout_var;
  int iVar3;
  int iVar4;
  undefined4 unaff_EBP;
  undefined4 unaff_EDI;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined1 auStack_18 [4];
  undefined4 uStack_14;
  int iStack_10;
  undefined4 uStack_c;
  int iStack_8;

  iVar4 = *(int *)(param_3 + 0xa0);
  if (iVar4 != 0) {
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar7 = param_3 + 0x60;
    (**(code **)(*piVar1 + 0x14))(iVar4,iVar7);
    uStack_c = CONCAT22(extraout_var,*(short *)(param_1[0x3b] + 0x34));
    iVar5 = 0;
    if (*(short *)(param_1[0x3b] + 0x34) != 0) {
      iStack_10 = param_3 + 0xa4;
      do {
        (**(code **)(*param_1 + 0xbc))(iVar5,auStack_18,&stack0xffffffe4,&stack0xffffffe0);
        iVar6 = iVar4;
        iVar8 = iVar7;
        iVar3 = (**(code **)(*piVar1 + 0xc))();
        cVar2 = (**(code **)(DAT_00677770 + iVar3 * 4))
                          (uStack_14,piVar1,unaff_EBP,unaff_EDI,iVar7,iVar4,param_1 + 0x29,
                           iStack_8 + 0x10,iStack_8 + 0x14,uStack_c,iStack_8 + 0x2c,iStack_8 + 0x20)
        ;
        if (cVar2 != '\0') {
          iVar4 = FUN_00578d00(param_3);
          if (iVar4 == 1) {
            return 1;
          }
        }
        iVar5 = iVar5 + 1;
        iVar4 = iVar6;
        iVar7 = iVar8;
      } while ((ushort)iVar5 < (ushort)uStack_c);
    }
  }
  return 0;
}



/* entry 005b4070  inventory 005b4070-005b423d */

void __thiscall FUN_005b4070(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;

  iVar3 = param_2;
  FUN_00579730(param_2);
  pcVar11 = DAT_006772e0;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_006772e0;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  pcVar11 = DAT_00677008;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_00677008;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar5 = *(int *)(iVar3 + 0x14) + uVar6;
    if (uVar5 != uVar2) {
      if (uVar5 < uVar6) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar5 * 4);
        iVar7 = uVar6 - uVar5;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
        *(uint *)(iVar3 + 0xc) = uVar5;
      }
      *(uint *)(iVar3 + 8) = uVar5;
      uVar4 = FUN_0049c430(uVar5,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
  }
  FUN_0049b3c0(uVar6,&param_2);
  uVar4 = *(undefined4 *)(param_1 + 0x100);
  uVar6 = 0xffffffff;
  pcVar11 = s_m_pkOBBRoot_006641b8;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar7 = FUN_0045e880(~uVar6 + 0xf);
  FUN_0056571f(iVar7,s__s____p_00662d6c,s_m_pkOBBRoot_006641b8,uVar4);
  uVar6 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar5 = *(int *)(iVar3 + 0x14) + uVar6;
    if (uVar5 != uVar2) {
      if (uVar5 < uVar6) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar5 * 4);
        iVar8 = uVar6 - uVar5;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(iVar3 + 0xc) = uVar5;
      }
      *(uint *)(iVar3 + 8) = uVar5;
      uVar4 = FUN_0049c430(uVar5,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
    if (*(uint *)(iVar3 + 8) <= uVar6) {
      return;
    }
  }
  if (uVar6 < *(uint *)(iVar3 + 0xc)) {
    if (iVar7 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar6 + 1;
    if (iVar7 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
  return;
}



/* entry 005b4280  inventory 005b4280-005b4427 */

void __thiscall
FUN_005b4280(undefined4 *param_1,undefined4 *param_2,float *param_3,undefined4 *param_4,
            float *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  float *pfVar6;
  float *pfVar7;

  param_1[7] = param_5;
  param_1[3] = param_3;
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[4] = *param_4;
  param_1[5] = param_4[1];
  param_1[6] = param_4[2];
  fVar1 = param_5[1];
  fVar2 = param_3[1];
  fVar3 = param_5[2];
  fVar4 = param_3[2];
  param_1[0xb] = *param_5 - *param_3;
  param_1[0xc] = fVar1 - fVar2;
  param_1[0xd] = fVar3 - fVar4;
  pfVar5 = (float *)*param_1;
  pfVar6 = (float *)param_1[1];
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[0x30] = *pfVar6 - *pfVar5;
  param_1[0x31] = fVar1 - fVar2;
  param_1[0x32] = fVar3 - fVar4;
  pfVar6 = (float *)param_1[2];
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[0x33] = *pfVar6 - *pfVar5;
  param_1[0x34] = fVar1 - fVar2;
  param_1[0x35] = fVar3 - fVar4;
  pfVar6 = (float *)param_1[4];
  pfVar7 = (float *)param_1[5];
  fVar1 = pfVar7[1];
  fVar2 = pfVar6[1];
  fVar3 = pfVar7[2];
  fVar4 = pfVar6[2];
  param_1[0x57] = *pfVar7 - *pfVar6;
  param_1[0x58] = fVar1 - fVar2;
  param_1[0x59] = fVar3 - fVar4;
  pfVar7 = (float *)param_1[6];
  fVar1 = pfVar7[1];
  fVar2 = pfVar6[1];
  fVar3 = pfVar7[2];
  fVar4 = pfVar6[2];
  param_1[0x5a] = *pfVar7 - *pfVar6;
  param_1[0x5b] = fVar1 - fVar2;
  param_1[0x5c] = fVar3 - fVar4;
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[8] = *pfVar6 - *pfVar5;
  param_1[9] = fVar1 - fVar2;
  param_1[10] = fVar3 - fVar4;
  param_1[0x7e] = 0;
  return;
}



/* entry 005b4430  inventory 005b4430-005b49d1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_005b4430(int param_1,float param_2)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  float10 fVar8;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  float local_c;
  float local_8;
  float local_4;

  *(float *)(param_1 + 0x22c) = param_2;
  cVar5 = FUN_005b5360();
  if (cVar5 == '\0') {
    return 0;
  }
  cVar5 = FUN_005b5510();
  if (cVar5 == '\0') {
    return 0;
  }
  pfVar1 = (float *)(param_1 + 0x38);
  local_c = *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0xe0);
  local_8 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0xe0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0x17c);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x3c) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0x40) = local_4;
  fVar4 = *pfVar1 * *pfVar1 +
          *(float *)(param_1 + 0x3c) * *(float *)(param_1 + 0x3c) +
          *(float *)(param_1 + 0x40) * *(float *)(param_1 + 0x40);
  *(float *)(param_1 + 0x44) = fVar4;
  if (fVar4 <= _DAT_00662868) {
    if (_DAT_00662868 < ABS(*(float *)(param_1 + 0x11c))) {
      param_2 = -(*(float *)(param_1 + 0x118) / *(float *)(param_1 + 0x11c));
      uVar7 = FUN_00407340(&local_c,param_2,(undefined4 *)(param_1 + 0x2c));
      FUN_004f9d40(uVar7);
      *(undefined4 *)(param_1 + 0x2c) = DAT_006773d0;
      *(undefined4 *)(param_1 + 0x30) = DAT_006773d4;
      *(undefined4 *)(param_1 + 0x34) = DAT_006773d8;
    }
    cVar5 = FUN_005b5ab0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5c80();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5e20();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5f10();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b60f0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b62a0();
    if (cVar5 == '\0') {
      return 0;
    }
  }
  else {
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x15c);
    *(undefined4 *)(param_1 + 0x48) = *puVar6;
    *(undefined4 *)(param_1 + 0x4c) = puVar6[1];
    iVar2 = param_1 + 0x20;
    *(undefined4 *)(param_1 + 0x50) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x78) = (float)fVar8;
    iVar3 = param_1 + 0x2c;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0x9c) = (float)fVar8;
    FUN_005b4fa0(0,-*(float *)(param_1 + 0x10c),&local_10,&local_14);
    param_2 = *(float *)(param_1 + 0x78);
    FUN_005b4fe0(param_2,param_2,param_2 + *(float *)(param_1 + 0x1a8),&local_18,&local_1c);
    cVar5 = FUN_005b5200(local_10,local_14,local_18,local_1c,*(undefined4 *)(param_1 + 0x9c));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x168);
    *(undefined4 *)(param_1 + 0x54) = *puVar6;
    *(undefined4 *)(param_1 + 0x58) = puVar6[1];
    *(undefined4 *)(param_1 + 0x5c) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x7c) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xa0) = (float)fVar8;
    FUN_005b4fa0(0,-*(float *)(param_1 + 0x110),&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x7c);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1a8),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xa0));
    if (cVar5 == '\0') {
      return 0;
    }
    *(float *)(param_1 + 0x80) = *(float *)(param_1 + 0x7c) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xa4) = *(float *)(param_1 + 0xa0) - *(float *)(param_1 + 0x9c);
    fVar4 = *(float *)(param_1 + 0x110) - *(float *)(param_1 + 0x10c);
    *(float *)(param_1 + 0x114) = fVar4;
    FUN_005b4fa0(0,-fVar4,&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x80);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1a8),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xa4));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x15c);
    *(undefined4 *)(param_1 + 0x60) = *puVar6;
    *(undefined4 *)(param_1 + 100) = puVar6[1];
    *(undefined4 *)(param_1 + 0x68) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x84) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xa8) = (float)fVar8;
    FUN_005b4fa0(0,*(undefined4 *)(param_1 + 0x10c),&local_18,&local_14);
    FUN_005b4fa0(*(undefined4 *)(param_1 + 0x84),
                 *(float *)(param_1 + 0x1ac) + *(float *)(param_1 + 0x78),&local_10,&param_2);
    cVar5 = FUN_005b5200(local_18,local_14,local_10,param_2,*(undefined4 *)(param_1 + 0xa8));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x168);
    *(undefined4 *)(param_1 + 0x6c) = *puVar6;
    *(undefined4 *)(param_1 + 0x70) = puVar6[1];
    *(undefined4 *)(param_1 + 0x74) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x88) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xac) = (float)fVar8;
    FUN_005b4fa0(0,*(undefined4 *)(param_1 + 0x110),&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x88);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1ac),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xac));
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b56a0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b57a0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b58b0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b59b0();
    if (cVar5 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 005b49e0  inventory 005b49e0-005b4f9f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_005b49e0(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,char param_5,
            float *param_6,float *param_7)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  undefined4 uVar5;
  undefined3 uVar6;
  undefined3 extraout_var;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  *(undefined4 *)(param_1 + 0x22c) = param_2;
  *(undefined4 *)(param_1 + 0x230) = 0;
  uVar5 = FUN_005b63a0();
  if ((char)uVar5 == '\0') {
    return uVar5;
  }
  uVar5 = FUN_005b6530();
  if ((char)uVar5 == '\0') {
    return uVar5;
  }
  pfVar2 = (float *)(param_1 + 0xd8);
  pfVar3 = (float *)(param_1 + 0x174);
  pfVar1 = (float *)(param_1 + 0x38);
  local_30 = *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0x17c) -
             *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0xe0);
  local_2c = *(float *)(param_1 + 0xe0) * *pfVar3 - *pfVar2 * *(float *)(param_1 + 0x17c);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x3c) = local_2c;
  local_28 = *(float *)(param_1 + 0x178) * *pfVar2 - *(float *)(param_1 + 0xdc) * *pfVar3;
  *(float *)(param_1 + 0x40) = local_28;
  fVar4 = *pfVar1 * *pfVar1 +
          *(float *)(param_1 + 0x3c) * *(float *)(param_1 + 0x3c) +
          *(float *)(param_1 + 0x40) * *(float *)(param_1 + 0x40);
  *(float *)(param_1 + 0x44) = fVar4;
  if (fVar4 <= _DAT_00662868) {
    if (_DAT_00662868 < ABS(*(float *)(param_1 + 0x11c))) {
      uVar5 = FUN_00407340(local_c,-(*(float *)(param_1 + 0x118) / *(float *)(param_1 + 0x11c)),
                           (undefined4 *)(param_1 + 0x2c));
      FUN_004f9d40(uVar5);
      *(undefined4 *)(param_1 + 0x2c) = DAT_006773d0;
      *(undefined4 *)(param_1 + 0x30) = DAT_006773d4;
      *(undefined4 *)(param_1 + 0x34) = DAT_006773d8;
    }
    uVar5 = FUN_005b6b40();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6cf0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6e70();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6f40();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b7100();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b72a0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
  }
  else {
    uVar5 = FUN_005b66b0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b67d0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x80) = *(float *)(param_1 + 0x7c) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xa4) = *(float *)(param_1 + 0xa0) - *(float *)(param_1 + 0x9c);
    fVar4 = *(float *)(param_1 + 0x110) - *(float *)(param_1 + 0x10c);
    *(float *)(param_1 + 0x114) = fVar4;
    FUN_005b50a0(0,0,-fVar4,local_c,local_18);
    fVar4 = *(float *)(param_1 + 0x80) - *(float *)(param_1 + 0x1a8);
    FUN_005b50a0(*(float *)(param_1 + 0x80),fVar4,fVar4,local_24,&local_30);
    uVar5 = FUN_005b5260(0x10,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa4));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b68f0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6a10();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x8c) = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x84);
    *(float *)(param_1 + 0xb0) = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa8);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x114),0,&local_30,local_24);
    fVar4 = *(float *)(param_1 + 0x8c) - *(float *)(param_1 + 0x1ac);
    FUN_005b50a0(*(float *)(param_1 + 0x8c),fVar4,fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x80,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb0));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x90) = *(float *)(param_1 + 0x84) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xb4) = *(float *)(param_1 + 0xa8) - *(float *)(param_1 + 0x9c);
    *(float *)(param_1 + 0x1b0) = *(float *)(param_1 + 0x1ac) - *(float *)(param_1 + 0x1a8);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x10c),*(undefined4 *)(param_1 + 0x10c),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x90);
    FUN_005b50a0(fVar4,fVar4,fVar4 + *(float *)(param_1 + 0x1b0),local_18,local_c);
    uVar5 = FUN_005b5260(0x100,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb4));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x94) = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x7c);
    *(float *)(param_1 + 0xb8) = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa0);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x110),*(undefined4 *)(param_1 + 0x110),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x94);
    FUN_005b50a0(fVar4,fVar4 - *(float *)(param_1 + 0x1b0),fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x200,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb8));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x98) = *(float *)(param_1 + 0x94) - *(float *)(param_1 + 0x90);
    *(float *)(param_1 + 0xbc) = *(float *)(param_1 + 0xb8) - *(float *)(param_1 + 0xb4);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x114),*(undefined4 *)(param_1 + 0x114),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x98) - *(float *)(param_1 + 0x1b0);
    FUN_005b50a0(*(float *)(param_1 + 0x98),fVar4,fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x400,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xbc));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
  }
  FUN_005b9ef0();
  *param_3 = *(undefined4 *)(param_1 + 0x230);
  *param_4 = *(undefined4 *)(param_1 + 0x234);
  param_4[1] = *(undefined4 *)(param_1 + 0x238);
  param_4[2] = *(undefined4 *)(param_1 + 0x23c);
  uVar6 = (undefined3)((uint)param_4 >> 8);
  if (param_5 != '\0') {
    *param_6 = *pfVar2;
    param_6[1] = *(float *)(param_1 + 0xdc);
    param_6[2] = *(float *)(param_1 + 0xe0);
    FUN_00407370();
    *param_7 = *pfVar3;
    param_7[1] = *(float *)(param_1 + 0x178);
    param_7[2] = *(float *)(param_1 + 0x17c);
    FUN_00407370();
    uVar6 = extraout_var;
  }
  return CONCAT31(uVar6,1);
}



/* entry 005b4fa0  inventory 005b4fa0-005b4fdc */

void FUN_005b4fa0(float param_1,float param_2,float *param_3,float *param_4)

{
  if (param_1 <= param_2) {
    *param_3 = param_1;
    *param_4 = param_2;
    return;
  }
  *param_3 = param_2;
  *param_4 = param_1;
  return;
}



/* entry 005b4fe0  inventory 005b4fe0-005b5099 */

void FUN_005b4fe0(float param_1,float param_2,float param_3,float *param_4,float *param_5)

{
  float fVar1;

  if (param_3 < param_2) {
    if (param_1 <= param_3) {
      *param_4 = param_1;
      *param_5 = param_2;
      return;
    }
    fVar1 = param_3;
    if (param_1 <= param_2) {
      *param_4 = param_3;
      *param_5 = param_2;
      return;
    }
  }
  else {
    if (param_1 <= param_2) {
      *param_4 = param_1;
      *param_5 = param_3;
      return;
    }
    fVar1 = param_2;
    if (param_1 <= param_3) {
      *param_4 = param_2;
      *param_5 = param_3;
      return;
    }
  }
  *param_4 = fVar1;
  *param_5 = param_1;
  return;
}



/* entry 005b50a0  inventory 005b50a0-005b51f0 */

void FUN_005b50a0(float param_1,float param_2,float param_3,float *param_4,undefined4 *param_5)

{
  if (param_3 < param_2) {
    if (param_1 <= param_3) {
      *param_4 = param_1;
      param_4[2] = param_2;
      param_4[1] = param_3;
      *param_5 = 0;
      param_5[1] = 2;
      param_5[2] = 1;
      return;
    }
    *param_4 = param_3;
    if (param_1 <= param_2) {
      param_4[1] = param_1;
      param_4[2] = param_2;
      *param_5 = 2;
      param_5[1] = 0;
      param_5[2] = 1;
      return;
    }
    param_4[1] = param_2;
    param_4[2] = param_1;
    *param_5 = 2;
    param_5[1] = 1;
    param_5[2] = 0;
    return;
  }
  if (param_1 <= param_2) {
    *param_4 = param_1;
    param_4[1] = param_2;
    param_4[2] = param_3;
    *param_5 = 0;
    param_5[1] = 1;
    param_5[2] = 2;
    return;
  }
  *param_4 = param_2;
  if (param_1 <= param_3) {
    param_4[2] = param_3;
    param_4[1] = param_1;
    *param_5 = 1;
    param_5[1] = 0;
    param_5[2] = 2;
    return;
  }
  param_4[1] = param_3;
  param_4[2] = param_1;
  *param_5 = 1;
  param_5[1] = 2;
  param_5[2] = 0;
  return;
}



/* entry 005b5200  inventory 005b5200-005b525e */

ushort __thiscall
FUN_005b5200(int param_1,float param_2,float param_3,float param_4,float param_5,float param_6)

{
  ushort uVar1;

  if (param_4 <= param_3) {
    uVar1 = (ushort)(param_5 < param_2) << 8 | (ushort)(NAN(param_5) || NAN(param_2)) << 10 |
            (ushort)(param_5 == param_2) << 0xe;
    if (param_5 < param_2 != 0) {
      param_5 = param_6 * *(float *)(param_1 + 0x22c) + param_5;
      uVar1 = (ushort)(param_5 < param_2) << 8 | (ushort)(NAN(param_5) || NAN(param_2)) << 10 |
              (ushort)(param_5 == param_2) << 0xe;
      if (param_5 < param_2) {
        return uVar1;
      }
    }
  }
  else {
    param_4 = param_6 * *(float *)(param_1 + 0x22c) + param_4;
    uVar1 = (ushort)(param_4 < param_3) << 8 | (ushort)(NAN(param_4) || NAN(param_3)) << 10 |
            (ushort)(param_4 == param_3) << 0xe;
    if (param_4 >= param_3 && (param_4 == param_3) == 0) {
      return uVar1;
    }
  }
  return CONCAT11((char)(uVar1 >> 8),1);
}



/* entry 005b5260  inventory 005b5260-005b535c */

uint __thiscall
FUN_005b5260(int param_1,undefined4 param_2,float *param_3,undefined4 *param_4,float *param_5,
            undefined4 *param_6,float param_7)

{
  float fVar1;
  undefined4 uVar2;
  bool bVar3;
  float fVar4;

  if (*param_5 <= param_3[2]) {
    bVar3 = param_5[2] < *param_3;
    if (!bVar3) goto LAB_005b5356;
    fVar4 = param_7 * *(float *)(param_1 + 0x22c) + param_5[2];
    fVar1 = *param_3;
    if (fVar4 < fVar1) {
      return (uint)(ushort)((ushort)(fVar4 < fVar1) << 8 | (ushort)(NAN(fVar4) || NAN(fVar1)) << 10
                           | (ushort)(fVar4 == fVar1) << 0xe);
    }
    fVar1 = *param_3 - param_5[2];
  }
  else {
    fVar4 = param_7 * *(float *)(param_1 + 0x22c) + *param_5;
    fVar1 = param_3[2];
    if (fVar4 >= fVar1 && (fVar4 == fVar1) == 0) {
      return (uint)(ushort)((ushort)(fVar4 < fVar1) << 8 | (ushort)(NAN(fVar4) || NAN(fVar1)) << 10
                           | (ushort)(fVar4 == fVar1) << 0xe);
    }
    fVar1 = param_3[2] - *param_5;
  }
  fVar1 = fVar1 / param_7;
  bVar3 = fVar1 < *(float *)(param_1 + 0x230);
  if (!bVar3 && fVar1 != *(float *)(param_1 + 0x230)) {
    *(float *)(param_1 + 0x230) = fVar1;
    *(undefined4 *)(param_1 + 0x1f8) = param_2;
    *(float *)(param_1 + 0x1fc) = *param_3;
    *(float *)(param_1 + 0x200) = param_3[1];
    *(float *)(param_1 + 0x204) = param_3[2];
    *(undefined4 *)(param_1 + 0x214) = *param_4;
    *(undefined4 *)(param_1 + 0x218) = param_4[1];
    *(undefined4 *)(param_1 + 0x21c) = param_4[2];
    *(float *)(param_1 + 0x208) = *param_5;
    *(float *)(param_1 + 0x20c) = param_5[1];
    *(float *)(param_1 + 0x210) = param_5[2];
    *(undefined4 *)(param_1 + 0x220) = *param_6;
    *(undefined4 *)(param_1 + 0x224) = param_6[1];
    uVar2 = param_6[2];
    *(undefined4 *)(param_1 + 0x228) = uVar2;
    return CONCAT31((int3)((uint)uVar2 >> 8),1);
  }
LAB_005b5356:
  return CONCAT31((uint3)bVar3,1);
}



/* entry 005b5360  inventory 005b5360-005b5500 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b5360(int param_1)

{
  float *pfVar1;
  undefined2 extraout_var;
  undefined4 uVar2;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xd8);
  local_c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 200);
  local_8 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 200) -
            *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xd4);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xdc) = local_8;
  local_4 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xd0) -
            *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xc4);
  *(float *)(param_1 + 0xe0) = local_4;
  *(float *)(param_1 + 0x10c) =
       *pfVar1 * *(float *)(param_1 + 0x15c) +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x110) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x118) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xe0);
  local_14 = *(float *)(param_1 + 0x118);
  *(float *)(param_1 + 0x11c) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xe0);
  FUN_005b4fe0(local_14,local_14 + *(float *)(param_1 + 0x10c),
               *(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x110),&local_14,&local_10);
  if (local_14 <= _DAT_0061f53c) {
    uVar2 = CONCAT22(extraout_var,
                     (ushort)(local_10 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_10 == _DAT_0061f53c) << 0xe);
    if (local_10 < _DAT_0061f53c != 0) {
      local_10 = *(float *)(param_1 + 0x11c) * *(float *)(param_1 + 0x22c) + local_10;
      uVar2 = CONCAT22(extraout_var,
                       (ushort)(local_10 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(local_10 == _DAT_0061f53c) << 0xe);
      if (local_10 < _DAT_0061f53c) {
        return uVar2;
      }
    }
  }
  else {
    local_14 = *(float *)(param_1 + 0x11c) * *(float *)(param_1 + 0x22c) + local_14;
    uVar2 = CONCAT22(extraout_var,
                     (ushort)(local_14 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_14) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_14 == _DAT_0061f53c) << 0xe);
    if (local_14 >= _DAT_0061f53c && (local_14 == _DAT_0061f53c) == 0) {
      return uVar2;
    }
  }
  return CONCAT31((int3)((uint)uVar2 >> 8),1);
}



/* entry 005b5510  inventory 005b5510-005b569f */

undefined4 __fastcall FUN_005b5510(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x174);
  local_c = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x164);
  local_8 = *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x164) -
            *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x178) = local_8;
  local_4 = *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x16c) -
            *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x160);
  *(float *)(param_1 + 0x17c) = local_4;
  *(float *)(param_1 + 0x1a8) =
       *pfVar1 * *(float *)(param_1 + 0xc0) +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1ac) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b4) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x17c);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1a8),*(undefined4 *)(param_1 + 0x1ac),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1b4);
  if (*(float *)(param_1 + 0x1b4) <= local_18[0]) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1b8) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1b8) * *(float *)(param_1 + 0x22c) + *(float *)(param_1 + 0x1b4);
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar2) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar2 == local_18[0]) << 0xe);
    if (fVar2 >= local_18[0] && (fVar2 == local_18[0]) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b56a0  inventory 005b56a0-005b5796 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b56a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x84);
  *(float *)(param_1 + 0x8c) = fVar1;
  fVar2 = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa8);
  *(float *)(param_1 + 0xb0) = fVar2;
  fVar4 = *(float *)(param_1 + 0x114);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1ac);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b57a0  inventory 005b57a0-005b58a7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b57a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_14;
  float local_10;
  float local_c;

  fVar1 = *(float *)(param_1 + 0x84) - *(float *)(param_1 + 0x78);
  *(float *)(param_1 + 0x90) = fVar1;
  fVar2 = *(float *)(param_1 + 0xa8) - *(float *)(param_1 + 0x9c);
  *(float *)(param_1 + 0xb4) = fVar2;
  local_10 = *(float *)(param_1 + 0x1ac) - *(float *)(param_1 + 0x1a8);
  *(float *)(param_1 + 0x1b0) = local_10;
  fVar4 = *(float *)(param_1 + 0x10c);
  local_c = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_c = 0.0;
    fVar3 = fVar4;
  }
  local_10 = local_10 + fVar1;
  fVar4 = fVar1;
  local_14 = fVar1;
  if (local_10 >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_10 < fVar1) << 8);
    local_14 = local_10;
    local_10 = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_10 <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_14 < local_c) << 8 |
                           (ushort)(NAN(local_14) || NAN(local_c)) << 10 |
                           (ushort)(local_14 == local_c) << 0xe);
    if (local_14 < local_c != 0) {
      local_14 = fVar2 * *(float *)(param_1 + 0x22c) + local_14;
      uVar5 = CONCAT22(uVar6,(ushort)(local_14 < local_c) << 8 |
                             (ushort)(NAN(local_14) || NAN(local_c)) << 10 |
                             (ushort)(local_14 == local_c) << 0xe);
      if (local_14 < local_c) {
        return uVar5;
      }
    }
  }
  else {
    local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < fVar3) << 8 |
                           (ushort)(NAN(local_10) || NAN(fVar3)) << 10 |
                           (ushort)(local_10 == fVar3) << 0xe);
    if (local_10 >= fVar3 && (local_10 == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b58b0  inventory 005b58b0-005b59a3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b58b0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x7c);
  *(float *)(param_1 + 0x94) = fVar1;
  fVar2 = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xb8) = fVar2;
  fVar4 = *(float *)(param_1 + 0x110);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1b0);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b59b0  inventory 005b59b0-005b5aa6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b59b0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x94) - *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x98) = fVar1;
  fVar2 = *(float *)(param_1 + 0xb8) - *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xbc) = fVar2;
  fVar4 = *(float *)(param_1 + 0x114);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1b0);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b5ab0  inventory 005b5ab0-005b5c73 */

undefined4 __fastcall FUN_005b5ab0(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x180);
  *(float *)(param_1 + 0x1a4) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x174) +
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x17c);
  local_c = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x160);
  local_8 = *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x15c) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x184) = local_8;
  local_4 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x188) = local_4;
  *(float *)(param_1 + 0x1d4) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1d8) =
       *pfVar1 * *(float *)(param_1 + 0xcc) +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1bc) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1c8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x188);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1d4),*(undefined4 *)(param_1 + 0x1d8),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1bc) + *(float *)(param_1 + 0x1a4);
  if (*(float *)(param_1 + 0x1bc) <= local_18[0]) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1c8) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1c8) * *(float *)(param_1 + 0x22c) + *(float *)(param_1 + 0x1bc);
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar2) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar2 == local_18[0]) << 0xe);
    if (fVar2 >= local_18[0] && (fVar2 == local_18[0]) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b5c80  inventory 005b5c80-005b5e15 */

undefined4 __fastcall FUN_005b5c80(int param_1)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  undefined2 extraout_var;
  undefined4 uVar4;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x18c);
  local_c = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x17c);
  local_8 = *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x17c) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_c;
  *(float *)(param_1 + 400) = local_8;
  local_4 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x16c) -
            *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x178);
  *(float *)(param_1 + 0x194) = local_4;
  *(float *)(param_1 + 0x1e0) =
       *pfVar1 * *(float *)(param_1 + 0xc0) +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1e4) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1c0) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1cc) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x194);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1e0),*(undefined4 *)(param_1 + 0x1e4),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1c0);
  fVar3 = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1a4);
  if (fVar3 <= local_18[0]) {
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1cc) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar4 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar4;
      }
    }
  }
  else {
    fVar3 = *(float *)(param_1 + 0x1cc) * *(float *)(param_1 + 0x22c) + fVar3;
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar3 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar3) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar3 == local_18[0]) << 0xe);
    if (fVar3 >= local_18[0] && (fVar3 == local_18[0]) == 0) {
      return uVar4;
    }
  }
  return CONCAT31((int3)((uint)uVar4 >> 8),1);
}



/* entry 005b5e20  inventory 005b5e20-005b5f0d */

undefined4 __fastcall FUN_005b5e20(int param_1)

{
  float fVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_c;
  float local_8;
  float local_4;

  local_8 = *(float *)(param_1 + 0x1e0) - *(float *)(param_1 + 0x1d4);
  *(float *)(param_1 + 0x1ec) = local_8;
  local_4 = *(float *)(param_1 + 0x1e4) - *(float *)(param_1 + 0x1d8);
  *(float *)(param_1 + 0x1f0) = local_4;
  *(float *)(param_1 + 0x1c4) = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1d0) = *(float *)(param_1 + 0x1cc) - *(float *)(param_1 + 0x1c8);
  FUN_005b4fe0(0,local_8,local_4,&local_4,&local_c);
  fVar1 = *(float *)(param_1 + 0x1c4);
  fVar2 = *(float *)(param_1 + 0x1c4) - *(float *)(param_1 + 0x1a4);
  if (fVar2 <= local_c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar1 < local_4) << 8 | (ushort)(NAN(fVar1) || NAN(local_4)) << 10 |
                     (ushort)(fVar1 == local_4) << 0xe);
    if (fVar1 < local_4 != 0) {
      fVar1 = *(float *)(param_1 + 0x1d0) * *(float *)(param_1 + 0x22c) + fVar1;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar1 < local_4) << 8 | (ushort)(NAN(fVar1) || NAN(local_4)) << 10 |
                       (ushort)(fVar1 == local_4) << 0xe);
      if (fVar1 < local_4) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1d0) * *(float *)(param_1 + 0x22c) + fVar2;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_c) << 8 | (ushort)(NAN(fVar2) || NAN(local_c)) << 10 |
                     (ushort)(fVar2 == local_c) << 0xe);
    if (fVar2 >= local_c && (fVar2 == local_c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b5f10  inventory 005b5f10-005b60e2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b5f10(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xe4);
  *(float *)(param_1 + 0x108) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd8) +
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xe0);
  local_c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc4);
  local_8 = *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 200);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xe8) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xc0);
  *(float *)(param_1 + 0xec) = local_4;
  *(float *)(param_1 + 0x138) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x13c) =
       *pfVar1 * *(float *)(param_1 + 0x168) +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x120) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xec);
  local_14 = *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 300) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xec);
  FUN_005b4fe0(local_14,local_14 + *(float *)(param_1 + 0x138),
               *(float *)(param_1 + 0x13c) + *(float *)(param_1 + 0x120),&local_14,&local_10);
  fVar2 = *(float *)(param_1 + 0x108);
  if (local_14 <= fVar2) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_10 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_10 == _DAT_0061f53c) << 0xe);
    if (local_10 < _DAT_0061f53c != 0) {
      local_10 = *(float *)(param_1 + 300) * *(float *)(param_1 + 0x22c) + local_10;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_10 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(local_10 == _DAT_0061f53c) << 0xe);
      if (local_10 < _DAT_0061f53c) {
        return uVar3;
      }
    }
  }
  else {
    local_14 = *(float *)(param_1 + 300) * *(float *)(param_1 + 0x22c) + local_14;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_14 < fVar2) << 8 | (ushort)(NAN(local_14) || NAN(fVar2)) << 10 |
                     (ushort)(local_14 == fVar2) << 0xe);
    if (local_14 >= fVar2 && (local_14 == fVar2) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b60f0  inventory 005b60f0-005b6298 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b60f0(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18;
  float local_14 [2];
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xf0);
  local_c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xe0);
  local_8 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xe0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd4);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xf4) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd0) -
            *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0xf8) = local_4;
  *(float *)(param_1 + 0x144) =
       *pfVar1 * *(float *)(param_1 + 0x15c) +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x148) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x124) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xf8);
  local_18 = *(float *)(param_1 + 0x124);
  *(float *)(param_1 + 0x130) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xf8);
  FUN_005b4fe0(local_18,local_18 + *(float *)(param_1 + 0x144),
               *(float *)(param_1 + 0x148) + *(float *)(param_1 + 0x124),&local_18,local_14);
  fVar2 = -*(float *)(param_1 + 0x108);
  if (local_18 <= _DAT_0061f53c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_14[0] < fVar2) << 8 |
                     (ushort)(NAN(local_14[0]) || NAN(fVar2)) << 10 |
                     (ushort)(local_14[0] == fVar2) << 0xe);
    if (local_14[0] < fVar2 != 0) {
      local_14[0] = *(float *)(param_1 + 0x130) * *(float *)(param_1 + 0x22c) + local_14[0];
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_14[0] < fVar2) << 8 |
                       (ushort)(NAN(local_14[0]) || NAN(fVar2)) << 10 |
                       (ushort)(local_14[0] == fVar2) << 0xe);
      if (local_14[0] < fVar2) {
        return uVar3;
      }
    }
  }
  else {
    local_18 = *(float *)(param_1 + 0x130) * *(float *)(param_1 + 0x22c) + local_18;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_18 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_18) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_18 == _DAT_0061f53c) << 0xe);
    if (local_18 >= _DAT_0061f53c && (local_18 == _DAT_0061f53c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b62a0  inventory 005b62a0-005b6394 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b62a0(int param_1)

{
  float fVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_c;
  float local_8 [2];

  fVar1 = *(float *)(param_1 + 0x144) - *(float *)(param_1 + 0x138);
  *(float *)(param_1 + 0x150) = fVar1;
  fVar2 = *(float *)(param_1 + 0x148) - *(float *)(param_1 + 0x13c);
  *(float *)(param_1 + 0x154) = fVar2;
  local_c = *(float *)(param_1 + 0x124) - *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 0x128) = local_c;
  *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x130) - *(float *)(param_1 + 300);
  FUN_005b4fe0(local_c,local_c + fVar1,local_c + fVar2,&local_c,local_8);
  fVar1 = -*(float *)(param_1 + 0x108);
  if (local_c <= _DAT_0061f53c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_8[0] < fVar1) << 8 |
                     (ushort)(NAN(local_8[0]) || NAN(fVar1)) << 10 |
                     (ushort)(local_8[0] == fVar1) << 0xe);
    if (local_8[0] < fVar1 != 0) {
      local_8[0] = *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x22c) + local_8[0];
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_8[0] < fVar1) << 8 |
                       (ushort)(NAN(local_8[0]) || NAN(fVar1)) << 10 |
                       (ushort)(local_8[0] == fVar1) << 0xe);
      if (local_8[0] < fVar1) {
        return uVar3;
      }
    }
  }
  else {
    local_c = *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x22c) + local_c;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_c < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_c) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_c == _DAT_0061f53c) << 0xe);
    if (local_c >= _DAT_0061f53c && (local_c == _DAT_0061f53c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b63a0  inventory 005b63a0-005b652c */

void __fastcall FUN_005b63a0(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xd8);
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 200);
  *(float *)(param_1 + 0xdc) =
       *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 200) -
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc0);
  local_2c = 1;
  *(float *)(param_1 + 0xe0) =
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xc0) -
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0xcc);
  local_28 = 2;
  *(float *)(param_1 + 0x10c) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x110) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x118) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x11c) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xe0);
  FUN_005b50a0(*(float *)(param_1 + 0x118),*(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x10c)
               ,*(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x110),local_c,local_18);
  FUN_005b5260(1,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x11c));
  return;
}



/* entry 005b6530  inventory 005b6530-005b66a1 */

void __fastcall FUN_005b6530(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x174);
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x164);
  *(float *)(param_1 + 0x178) =
       *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x164) -
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x15c);
  local_2c = 1;
  *(float *)(param_1 + 0x17c) =
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x15c) -
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0x168);
  local_28 = 2;
  *(float *)(param_1 + 0x1a8) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1ac) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b4) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x17c);
  local_24 = *(undefined4 *)(param_1 + 0x1b4);
  *(float *)(param_1 + 0x1b8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x17c);
  local_20 = local_24;
  local_1c = local_24;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1a8),*(undefined4 *)(param_1 + 0x1ac),local_c,local_18)
  ;
  FUN_005b5260(2,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1b8));
  return;
}



/* entry 005b66b0  inventory 005b66b0-005b67cf */

void __fastcall FUN_005b66b0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x48);
  local_30 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xc4) -
             *(float *)(param_1 + 0x160) * *(float *)(param_1 + 200);
  local_2c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0x15c) -
             *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x4c) = local_2c;
  local_28 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x160) -
             *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x50) = local_28;
  *(float *)(param_1 + 0x78) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x4c) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x50);
  *(float *)(param_1 + 0x9c) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x4c) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x50);
  FUN_005b50a0(0,0,-*(float *)(param_1 + 0x10c),local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x78);
  FUN_005b50a0(fVar2,fVar2,fVar2 + *(float *)(param_1 + 0x1a8),local_24,&local_30);
  FUN_005b5260(4,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0x9c));
  return;
}



/* entry 005b67d0  inventory 005b67d0-005b68ef */

void __fastcall FUN_005b67d0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x54);
  local_30 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xc4) -
             *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 200);
  local_2c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0x168) -
             *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x58) = local_2c;
  local_28 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x16c) -
             *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x168);
  *(float *)(param_1 + 0x5c) = local_28;
  *(float *)(param_1 + 0x7c) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x58) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x5c);
  *(float *)(param_1 + 0xa0) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x58) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x5c);
  FUN_005b50a0(0,0,-*(float *)(param_1 + 0x110),local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x7c);
  FUN_005b50a0(fVar2,fVar2 - *(float *)(param_1 + 0x1a8),fVar2,local_24,&local_30);
  FUN_005b5260(8,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa0));
  return;
}



/* entry 005b68f0  inventory 005b68f0-005b6a0e */

void __fastcall FUN_005b68f0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x60);
  local_30 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xd0) -
             *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xd4);
  local_2c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x15c) -
             *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_30;
  *(float *)(param_1 + 100) = local_2c;
  local_28 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x160) -
             *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x68) = local_28;
  *(float *)(param_1 + 0x84) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 100) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x68);
  *(float *)(param_1 + 0xa8) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 100) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x68);
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x10c),0,local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x84);
  FUN_005b50a0(fVar2,fVar2,fVar2 + *(float *)(param_1 + 0x1ac),local_24,&local_30);
  FUN_005b5260(0x20,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa8));
  return;
}



/* entry 005b6a10  inventory 005b6a10-005b6b30 */

void __fastcall FUN_005b6a10(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x6c);
  local_30 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xd0) -
             *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xd4);
  local_2c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x168) -
             *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x70) = local_2c;
  local_28 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x16c) -
             *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x168);
  *(float *)(param_1 + 0x74) = local_28;
  *(float *)(param_1 + 0x88) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x70) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x74);
  *(float *)(param_1 + 0xac) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x70) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x74);
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x110),0,local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x88);
  FUN_005b50a0(fVar2,fVar2 - *(float *)(param_1 + 0x1ac),fVar2,local_24,&local_30);
  FUN_005b5260(0x40,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xac));
  return;
}


