/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00576470  inventory 00576470-005764a3 */

void __fastcall FUN_00576470(undefined4 *param_1)

{
  FUN_0045e8c0(*param_1);
  FUN_0045e8c0(param_1[1]);
  FUN_0045e8c0(param_1[2]);
  FUN_0045e8c0(param_1[3]);
  FUN_0045e8c0(param_1[4]);
  return;
}



/* entry 005764b0  inventory 005764b0-005764bc */

void FUN_005764b0(undefined4 param_1)

{
  FUN_005764d0(param_1);
  return;
}



/* entry 005764c0  inventory 005764c0-005764c4 */

undefined2 FUN_005764c0(void)

{
  return 0x104;
}



/* entry 005764d0  inventory 005764d0-005765db */

void __thiscall FUN_005764d0(undefined4 *param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  char local_100 [256];

  pcVar7 = (char *)param_1[4];
  if ((pcVar7 == (char *)0x0) || (*pcVar7 == '\0')) {
    FUN_0061d99d(param_2,param_1[1],*param_1,param_1[3],param_1[2]);
    FUN_0061e3ed(param_2);
    return;
  }
  uVar3 = 0xffffffff;
  local_100[0] = '\0';
  pcVar6 = (char *)*param_1;
  do {
    pcVar9 = pcVar6;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar9 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar9;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  iVar4 = -1;
  pcVar6 = local_100;
  do {
    pcVar8 = pcVar6;
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    pcVar8 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar8;
  } while (cVar1 != '\0');
  pcVar6 = pcVar9 + -uVar3;
  pcVar9 = pcVar8 + -1;
  for (uVar5 = uVar3 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar9 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar9 = pcVar9 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar9 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar9 = pcVar9 + 1;
  }
  uVar3 = 0xffffffff;
  pcVar6 = local_100;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  if (uVar3 != 1) {
    if ((local_100[uVar3 - 2] != '\\') && (local_100[uVar3 - 2] != '/')) {
      local_100[uVar3] = '\0';
      local_100[uVar3 - 1] = '\\';
    }
  }
  uVar3 = 0xffffffff;
  do {
    pcVar6 = pcVar7;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar7 + 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  iVar4 = -1;
  pcVar7 = local_100;
  do {
    pcVar9 = pcVar7;
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    pcVar9 = pcVar7 + 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar9;
  } while (cVar1 != '\0');
  uVar2 = param_1[2];
  pcVar7 = pcVar6 + -uVar3;
  pcVar6 = pcVar9 + -1;
  for (uVar5 = uVar3 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar6 = pcVar6 + 1;
  }
  FUN_0061d99d(param_2,param_1[1],local_100,param_1[3],uVar2);
  FUN_0061e3ed(param_2);
  return;
}



/* entry 005765e0  inventory 005765e0-0057662a */

undefined4 * __thiscall FUN_005765e0(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[2] = param_2;
  uVar1 = FUN_0045e880(4);
  param_1[3] = uVar1;
  param_1[4] = 1;
  param_1[5] = 0xffffffff;
  param_1[6] = 0;
  *param_1 = &PTR_FUN_0062a884;
  return param_1;
}



/* entry 00576630  inventory 00576630-005766b3 */

undefined4 * __thiscall FUN_00576630(undefined4 *param_1,byte param_2)

{
  undefined4 uVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062a884;
  iVar2 = param_1[5];
  while (iVar2 != -1) {
    uVar1 = *(undefined4 *)(param_1[3] + param_1[5] * 4);
    iVar2 = param_1[5] + 1;
    param_1[5] = iVar2;
    if (iVar2 == param_1[4]) {
      param_1[5] = 0;
    }
    if (param_1[5] == param_1[6]) {
      param_1[5] = 0xffffffff;
      param_1[6] = 0;
    }
    FUN_004bd390(uVar1);
    iVar2 = param_1[5];
  }
  FUN_0045e8c0(param_1[3]);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005766c0  inventory 005766c0-0057672c */

void __fastcall FUN_005766c0(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062a884;
  iVar2 = param_1[5];
  while (iVar2 != -1) {
    uVar1 = *(undefined4 *)(param_1[3] + param_1[5] * 4);
    iVar2 = param_1[5] + 1;
    param_1[5] = iVar2;
    if (iVar2 == param_1[4]) {
      param_1[5] = 0;
    }
    if (param_1[5] == param_1[6]) {
      param_1[5] = 0xffffffff;
      param_1[6] = 0;
    }
    FUN_004bd390(uVar1);
    iVar2 = param_1[5];
  }
  FUN_0045e8c0(param_1[3]);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 00576730  inventory 00576730-0057677d */

undefined4 __fastcall FUN_00576730(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  if (*(int *)(param_1 + 0x14) == -1) {
    uVar1 = FUN_004bd350(0x80,*(undefined4 *)(param_1 + 8));
    return uVar1;
  }
  uVar1 = *(undefined4 *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 0x14) * 4);
  iVar2 = *(int *)(param_1 + 0x14) + 1;
  *(int *)(param_1 + 0x14) = iVar2;
  if (iVar2 == *(int *)(param_1 + 0x10)) {
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  if (*(int *)(param_1 + 0x14) == *(int *)(param_1 + 0x18)) {
    *(undefined4 *)(param_1 + 0x14) = 0xffffffff;
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  return uVar1;
}



/* entry 00576780  inventory 00576780-0057686d */

void __thiscall FUN_00576780(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  if (param_2 != 0) {
    if (*(int *)(param_1 + 0x14) == -1) {
      *(undefined4 *)(param_1 + 0x14) = 0;
      **(int **)(param_1 + 0xc) = param_2;
      *(undefined4 *)(param_1 + 0x18) = 1;
    }
    else {
      if (*(int *)(param_1 + 0x14) == *(int *)(param_1 + 0x18)) {
        iVar1 = *(int *)(param_1 + 0x10);
        puVar2 = (undefined4 *)FUN_0045e880(iVar1 * 8);
        uVar4 = *(uint *)(param_1 + 0x14);
        iVar3 = 0;
        puVar5 = puVar2;
        if (uVar4 < *(uint *)(param_1 + 0x18)) {
          do {
            *puVar5 = *(undefined4 *)(*(int *)(param_1 + 0xc) + uVar4 * 4);
            iVar3 = iVar3 + 1;
            uVar4 = uVar4 + 1;
            puVar5 = puVar5 + 1;
          } while (uVar4 < *(uint *)(param_1 + 0x18));
        }
        else {
          if (uVar4 < *(uint *)(param_1 + 0x10)) {
            do {
              *puVar5 = *(undefined4 *)(*(int *)(param_1 + 0xc) + uVar4 * 4);
              iVar3 = iVar3 + 1;
              uVar4 = uVar4 + 1;
              puVar5 = puVar5 + 1;
            } while (uVar4 < *(uint *)(param_1 + 0x10));
          }
          uVar4 = 0;
          if (*(int *)(param_1 + 0x18) != 0) {
            puVar5 = puVar2 + iVar3;
            do {
              *puVar5 = *(undefined4 *)(*(int *)(param_1 + 0xc) + uVar4 * 4);
              iVar3 = iVar3 + 1;
              puVar5 = puVar5 + 1;
              uVar4 = uVar4 + 1;
            } while (uVar4 < *(uint *)(param_1 + 0x18));
          }
        }
        *(undefined4 *)(param_1 + 0x14) = 0;
        *(int *)(param_1 + 0x18) = iVar3;
        *(int *)(param_1 + 0x10) = iVar1 * 2;
        FUN_0045e8c0(*(undefined4 *)(param_1 + 0xc));
        *(undefined4 **)(param_1 + 0xc) = puVar2;
      }
      *(int *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 0x18) * 4) = param_2;
      *(int *)(param_1 + 0x18) = *(int *)(param_1 + 0x18) + 1;
    }
    if (*(int *)(param_1 + 0x18) == *(int *)(param_1 + 0x10)) {
      *(undefined4 *)(param_1 + 0x18) = 0;
    }
  }
  return;
}



/* entry 00576870  inventory 00576870-0057688f */

undefined4 * __thiscall FUN_00576870(undefined4 *param_1,undefined4 param_2)

{
  FUN_00611710(0x400);
  param_1[0xd] = param_2;
  *param_1 = &PTR_LAB_0062a88c;
  return param_1;
}



/* entry 00576890  inventory 00576890-005768ad */

undefined4 __thiscall FUN_00576890(undefined4 param_1,byte param_2)

{
  FUN_00611a10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005768f0  inventory 005768f0-0057690c */

void __fastcall FUN_005768f0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062a960;
  param_1[2] = 0;
  return;
}



/* entry 00576980  inventory 00576980-00576a3b */

void __thiscall FUN_00576980(undefined4 *param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *local_8;
  uint local_4;

  if (param_1 != (undefined4 *)0x0) {
    param_1[1] = param_1[1] + 1;
  }
  uVar3 = *(uint *)(param_2 + 0x3c);
  local_8 = param_1;
  local_4 = uVar3;
  if ((*(uint *)(param_2 + 0x38) <= uVar3) &&
     (uVar5 = *(int *)(param_2 + 0x44) + uVar3, uVar5 != *(uint *)(param_2 + 0x38))) {
    uVar4 = uVar5;
    if (uVar5 < uVar3) {
      do {
        iVar1 = *(int *)(*(int *)(param_2 + 0x34) + uVar4 * 4);
        FUN_00530340();
        if (iVar1 != 0) {
          *(int *)(param_2 + 0x40) = *(int *)(param_2 + 0x40) + -1;
        }
        uVar4 = uVar4 + 1;
      } while (uVar4 < *(uint *)(param_2 + 0x3c));
      *(uint *)(param_2 + 0x3c) = uVar5;
    }
    uVar3 = local_4;
    uVar2 = *(undefined4 *)(param_2 + 0x38);
    *(uint *)(param_2 + 0x38) = uVar5;
    uVar2 = FUN_005c9a40(uVar5,*(undefined4 *)(param_2 + 0x3c),*(undefined4 *)(param_2 + 0x34),uVar2
                        );
    *(undefined4 *)(param_2 + 0x34) = uVar2;
  }
  FUN_005c6260(uVar3,&local_8);
  if (((local_8 != (undefined4 *)0x0) &&
      (iVar1 = local_8[1], local_8[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (local_8 != (undefined4 *)0x0)) {
    (**(code **)*local_8)(1);
  }
  return;
}



/* entry 00576a40  inventory 00576a40-00576aa3 */

uint __thiscall FUN_00576a40(int *param_1,int *param_2)

{
  byte bVar1;
  uint in_EAX;
  undefined4 *puVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  bool bVar6;

  if (param_2 == (int *)0x0) {
    return in_EAX & 0xffffff00;
  }
  puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))();
  pbVar5 = (byte *)*puVar2;
  puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pbVar3 = (byte *)*puVar2;
  while( true ) {
    bVar1 = *pbVar3;
    bVar6 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) break;
    if (bVar1 == 0) {
      return 1;
    }
    bVar1 = pbVar3[1];
    bVar6 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) break;
    pbVar3 = pbVar3 + 2;
    pbVar5 = pbVar5 + 2;
    if (bVar1 == 0) {
      return 1;
    }
  }
  iVar4 = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
  return CONCAT31((int3)((uint)iVar4 >> 8),iVar4 == 0);
}



/* entry 00576bf0  inventory 00576bf0-00576c42 */

void __thiscall FUN_00576bf0(int *param_1,int param_2)

{
  char cVar1;
  char *pcVar2;
  undefined4 *puVar3;
  uint uVar4;
  int unaff_EDI;
  char *pcVar5;
  int *piStack_4;

  piStack_4 = param_1;
  puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcVar2 = (char *)*puVar3;
  if (pcVar2 == (char *)0x0) {
    piStack_4 = (int *)0x0;
  }
  else {
    uVar4 = 0xffffffff;
    pcVar5 = pcVar2;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    piStack_4 = (int *)(~uVar4 - 1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_4,4);
  if (unaff_EDI != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(pcVar2,unaff_EDI);
  }
  return;
}



/* entry 00576cb0  inventory 00576cb0-00576d3f */

void __thiscall FUN_00576cb0(int param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  iVar1 = *(int *)(param_1 + 8);
  *(undefined4 *)(param_2 + 0xc4) = *(undefined4 *)(iVar1 + 0x234);
  *(undefined4 *)(param_2 + 200) = *(undefined4 *)(iVar1 + 0x238);
  *(undefined4 *)(param_2 + 0xcc) = *(undefined4 *)(iVar1 + 0x23c);
  *(undefined4 *)(param_2 + 0xd0) = *(undefined4 *)(iVar1 + 0x240);
  iVar1 = *(int *)(param_3 + 0x1c);
  if (iVar1 == 4) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00580f70(param_2);
  }
  piVar2 = *(int **)(param_1 + 0xc + (iVar1 + iVar3 * 5) * 4);
  piVar4 = (int *)FUN_004bd450(0xc);
  *piVar4 = param_2;
  piVar4[1] = 0;
  piVar4[2] = piVar2[2];
  if (piVar2[2] != 0) {
    *(int **)(piVar2[2] + 4) = piVar4;
    piVar2[2] = (int)piVar4;
    *piVar2 = *piVar2 + 1;
    return;
  }
  piVar2[1] = (int)piVar4;
  piVar2[2] = (int)piVar4;
  *piVar2 = *piVar2 + 1;
  return;
}



/* entry 00577100  inventory 00577100-0057716b */

uint __thiscall FUN_00577100(int param_1,int param_2)

{
  ushort uVar1;
  byte bVar2;
  uint uVar3;

  uVar3 = FUN_0059b8f0(param_2);
  if (((char)uVar3 != '\0') &&
     (bVar2 = *(byte *)(param_2 + 0x14) ^ *(byte *)(param_1 + 0x14),
     uVar3 = CONCAT31((int3)(uVar3 >> 8),bVar2), (bVar2 & 1) == 0)) {
    uVar1 = *(ushort *)(param_2 + 0x14) ^ *(ushort *)(param_1 + 0x14);
    uVar3 = (uint)uVar1;
    if ((((uVar1 & 0x1e) == 0) &&
        ((((uVar1 & 0x1e0) == 0 &&
          (((byte)((byte)(*(ushort *)(param_2 + 0x14) >> 8) ^
                  (byte)(*(ushort *)(param_1 + 0x14) >> 8)) >> 1 & 1) == 0)) &&
         ((uVar1 & 0x1c00) == 0)))) &&
       ((uVar3 = *(uint *)(param_1 + 0x1c), uVar3 == *(uint *)(param_2 + 0x1c) &&
        (*(char *)(param_1 + 0x18) == *(char *)(param_2 + 0x18))))) {
      return CONCAT31((int3)(uVar3 >> 8),1);
    }
  }
  return uVar3 & 0xffffff00;
}



/* entry 005773a0  inventory 005773a0-005774ba */

undefined4 FUN_005773a0(char *param_1,undefined4 param_2)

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
    FUN_0056571f(uVar2,s__s___ALPHA_ONE_00662a2c,param_1);
    return uVar2;
  case 1:
    FUN_0056571f(uVar2,s__s___ALPHA_ZERO_00662a1c,param_1);
    return uVar2;
  case 2:
    FUN_0056571f(uVar2,s__s___ALPHA_SRCCOLOR_00662a08,param_1);
    return uVar2;
  case 3:
    FUN_0056571f(uVar2,s__s___ALPHA_INVSRCCOLOR_006629f0,param_1);
    return uVar2;
  case 4:
    FUN_0056571f(uVar2,s__s___ALPHA_DESTCOLOR_006629d8,param_1);
    return uVar2;
  case 5:
    FUN_0056571f(uVar2,s__s___ALPHA_INVDESTCOLOR_006629c0,param_1);
    return uVar2;
  case 6:
    FUN_0056571f(uVar2,s__s___ALPHA_SRCALPHA_006629ac,param_1);
    return uVar2;
  case 7:
    FUN_0056571f(uVar2,s__s___ALPHA_INVSRCALPHA_00662994,param_1);
    return uVar2;
  case 8:
    FUN_0056571f(uVar2,s__s___ALPHA_DESTALPHA_0066297c,param_1);
    return uVar2;
  case 9:
    FUN_0056571f(uVar2,s__s___ALPHA_INVDESTALPHA_00662964,param_1);
    return uVar2;
  case 10:
    FUN_0056571f(uVar2,s__s___ALPHA_SRCALPHASAT_0066294c,param_1);
  }
  return uVar2;
}



/* entry 00577940  inventory 00577940-00577acb */

undefined4 * __fastcall FUN_00577940(undefined4 *param_1)

{
  undefined4 uVar1;

  FUN_0059ac60();
  FUN_005ca760(0);
  FUN_005ca760(0);
  *param_1 = &PTR_FUN_0062a99c;
  param_1[2] = 0;
  FUN_004cf240(0);
  FUN_005c78b0(0);
  param_1[7] = DAT_006773d0;
  param_1[8] = DAT_006773d4;
  uVar1 = DAT_006773d8;
  param_1[10] = 0;
  param_1[9] = uVar1;
  FUN_0043d130(0);
  param_1[0x34] = 0;
  param_1[0x33] = 0;
  param_1[0x32] = 0;
  param_1[0x31] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  *param_1 = &PTR_FUN_0062aa6c;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)(param_1 + 0x35) = 0;
  FUN_00582cf0(param_1,6,1,0);
  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xfffe;
  param_1[6] = 0;
  FUN_005c0ad0();
  param_1[0x14] = DAT_006773d0;
  param_1[0x15] = DAT_006773d4;
  param_1[0x16] = DAT_006773d8;
  param_1[0x17] = 0x3f800000;
  param_1[0x25] = DAT_006773d0;
  param_1[0x26] = DAT_006773d4;
  param_1[0x27] = DAT_006773d8;
  FUN_005c0ad0();
  param_1[0x21] = DAT_006773d0;
  param_1[0x22] = DAT_006773d4;
  param_1[0x23] = DAT_006773d8;
  param_1[0x24] = 0x3f800000;
  param_1[0x29] = DAT_006773d0;
  param_1[0x2a] = DAT_006773d4;
  uVar1 = DAT_006773d8;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x28] = 0;
  param_1[0x2c] = 0;
  param_1[0x2b] = uVar1;
  *(undefined1 *)(param_1 + 0x38) = 0xff;
  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xff85 | 0x84;
  return param_1;
}



/* entry 00577ad0  inventory 00577ad0-00577bf3 */

undefined4 * __thiscall FUN_00577ad0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_0062aa6c;
  iVar2 = param_1[0x30];
  while (iVar2 != 0) {
    iVar3 = param_1[0x30];
    iVar2 = *(int *)(iVar3 + 4);
    if (iVar3 != 0) {
      FUN_00530340();
      FUN_004bd490(iVar3,8);
    }
    param_1[0x30] = iVar2;
  }
  puVar4 = (undefined4 *)param_1[0x2f];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_1[0x2f] = 0;
  if ((int *)param_1[0x28] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x28] + 8))(1);
  }
  if ((int *)param_1[0x2c] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x2c] + 8))(1);
  }
  puVar4 = (undefined4 *)param_1[0x2f];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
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
  puVar4 = (undefined4 *)param_1[4];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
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



/* entry 00577c00  inventory 00577c00-00577d15 */

void __fastcall FUN_00577c00(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_FUN_0062aa6c;
  iVar1 = param_1[0x30];
  while (iVar1 != 0) {
    piVar2 = (int *)param_1[0x30];
    iVar1 = piVar2[1];
    if (piVar2 != (int *)0x0) {
      if (*piVar2 != 0) {
        FUN_0040a690();
      }
      FUN_004bd490(piVar2,8);
    }
    param_1[0x30] = iVar1;
  }
  puVar3 = (undefined4 *)param_1[0x2f];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x2f] = 0;
  if ((int *)param_1[0x28] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x28] + 8))(1);
  }
  if ((int *)param_1[0x2c] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x2c] + 8))(1);
  }
  puVar3 = (undefined4 *)param_1[0x2f];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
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
  puVar3 = (undefined4 *)param_1[4];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[3];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 00577d20  inventory 00577d20-00577d6a */

int * __thiscall FUN_00577d20(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;

  piVar1 = (int *)(param_1 + 0xbc);
  do {
    if (piVar1 == (int *)0x0) {
      return (int *)0x0;
    }
    piVar2 = (int *)*piVar1;
    if (piVar2 != (int *)0x0) {
      iVar3 = piVar2[1];
      piVar2[1] = iVar3;
      if (iVar3 == 0) {
        (**(code **)*piVar2)(1);
      }
      iVar3 = (**(code **)(*piVar2 + 0x2c))();
      if (iVar3 == param_2) {
        return piVar2;
      }
    }
    piVar1 = (int *)piVar1[1];
  } while( true );
}



/* entry 00577d70  inventory 00577d70-00577e01 */

int * __thiscall FUN_00577d70(int param_1,int *param_2,int param_3)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;

  if ((-1 < param_3) && (param_3 < 0xd)) {
    piVar2 = (int *)(param_1 + 0xbc);
    while (piVar2 != (int *)0x0) {
      piVar3 = (int *)*piVar2;
      if (piVar3 != (int *)0x0) {
        piVar3[1] = piVar3[1] + 1;
        iVar4 = (**(code **)(*piVar3 + 0x2c))();
        if (iVar4 == param_3) {
          if (piVar3 != (int *)0x0) {
            piVar3[1] = piVar3[1] + 1;
          }
          FUN_004cf110(piVar3);
          *param_2 = (int)piVar3;
          if ((piVar3 != (int *)0x0) && (iVar4 = piVar3[1], piVar3[1] = iVar4, iVar4 == 0)) {
            (**(code **)*piVar3)(1);
          }
          return param_2;
        }
      }
      piVar2 = (int *)piVar2[1];
      if (piVar3 != (int *)0x0) {
        piVar1 = piVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*piVar3)(1);
        }
      }
    }
  }
  *param_2 = 0;
  return param_2;
}



/* entry 00577e10  inventory 00577e10-00577e36 */

void __thiscall FUN_00577e10(int *param_1,undefined4 param_2,undefined4 param_3)

{
  (**(code **)(*param_1 + 0x60))(param_2,param_3);
  if ((int *)param_1[6] != (int *)0x0) {
    (**(code **)(*(int *)param_1[6] + 0xac))();
  }
  return;
}



/* entry 00578090  inventory 00578090-005781bf */

void __fastcall FUN_00578090(int *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *local_8;
  int *local_4;

  local_4 = param_1;
  if (param_1[6] == 0) {
    puVar4 = (undefined4 *)FUN_004bd450(0x3c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      *puVar4 = &PTR_LAB_00626160;
      puVar4[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      iVar3 = 0xd;
      do {
        FUN_0043c550(0);
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      *puVar4 = &PTR_FUN_0062ad74;
      FUN_0059e9e0();
      puVar4[1] = puVar4[1] + 1;
      param_1 = local_4;
    }
  }
  else {
    if (*(int *)(param_1[6] + 0x18) == 0) {
      iVar3 = FUN_004bd450(0x3c);
      if (iVar3 == 0) {
        uVar2 = 0;
      }
      else {
        uVar2 = FUN_0059e930();
      }
      FUN_005c78b0(uVar2);
    }
    else {
      uVar2 = FUN_00590cd0(&local_4);
      FUN_005c6c50(uVar2);
      if (local_4 != (int *)0x0) {
        FUN_0040a690();
      }
    }
    FUN_005782a0(&local_8,0,0);
    FUN_005c6bf0();
    puVar4 = local_8;
    if (local_8 != (undefined4 *)0x0) {
      local_8[1] = local_8[1] + 1;
      iVar3 = local_8[1];
      local_8[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (local_8 != (undefined4 *)0x0)) {
        (**(code **)*local_8)(1);
      }
    }
  }
  (**(code **)(*param_1 + 0x6c))(puVar4);
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar4)(1);
    }
  }
  return;
}



/* entry 005782a0  inventory 005782a0-00578413 */

undefined4 * __thiscall
FUN_005782a0(int param_1,undefined4 *param_2,undefined4 *param_3,int *param_4)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_8;

  piVar1 = (int *)(param_1 + 0xbc);
  if (*(int *)(param_1 + 0xc0) == 0) {
    piVar3 = (int *)FUN_0043c550(0);
    iVar2 = *piVar1;
    iVar5 = *piVar3;
    if (local_8 != 0) {
      FUN_0040a690();
    }
    if (iVar2 == iVar5) {
      *param_2 = param_3;
      if (param_3 == (undefined4 *)0x0) {
        return param_2;
      }
      param_3[1] = param_3[1] + 1;
      return param_2;
    }
  }
  if ((char)param_4 == '\0') {
    puVar4 = param_3;
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
  }
  else {
    puVar4 = (undefined4 *)FUN_004bd450(0x3c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      *puVar4 = &PTR_LAB_00626160;
      puVar4[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      puVar6 = puVar4 + 2;
      FUN_00401000(puVar6,4,0xd,&LAB_0059e9d0);
      *puVar4 = &PTR_FUN_0062ad74;
      iVar5 = 0xd;
      do {
        FUN_005c6c50(((int)param_3 - (int)puVar4) + (int)puVar6);
        puVar6 = puVar6 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      puVar4[1] = puVar4[1] + 1;
    }
  }
  while ((piVar1 != (int *)0x0 && (FUN_0049fe90(piVar1), param_3 != (undefined4 *)0x0))) {
    FUN_0040a690();
    FUN_0049fe90(piVar1);
    if (param_4 != (int *)0x0) {
      piVar3 = param_4;
      (**(code **)(*param_4 + 0x2c))(param_4);
      FUN_004cf240(piVar3);
      if (((param_4 != (int *)0x0) && (iVar5 = param_4[1], param_4[1] = iVar5 + -1, iVar5 + -1 == 0)
          ) && (param_4 != (int *)0x0)) {
        (**(code **)*param_4)(1);
      }
    }
    piVar1 = (int *)piVar1[1];
  }
  *param_2 = puVar4;
  if ((puVar4 != (undefined4 *)0x0) && (iVar5 = puVar4[1], puVar4[1] = iVar5, iVar5 == 0)) {
    (**(code **)*puVar4)(1);
  }
  return param_2;
}



/* entry 00578420  inventory 00578420-0057850e */

void __fastcall FUN_00578420(int *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 *puStack_8;
  int local_4;

  puVar5 = DAT_00677540;
  if (DAT_00677540 != (undefined4 *)0x0) {
    piVar1 = DAT_00677540 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
  }
  DAT_00677540 = (undefined4 *)0x0;
  puVar5 = (undefined4 *)0x0;
  if (param_1[6] != 0) {
    if (*(int *)(param_1[6] + 0x18) != 0) {
      uVar4 = FUN_00590d90(&local_4);
      FUN_005c6c50(uVar4);
      if (local_4 != 0) {
        FUN_0040a690();
      }
    }
    FUN_00590e00(&puStack_8,0,0);
    FUN_005c6bf0();
    puVar5 = puStack_8;
    if (puStack_8 != (undefined4 *)0x0) {
      puStack_8[1] = puStack_8[1] + 1;
      iVar2 = puStack_8[1];
      puStack_8[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (puStack_8 != (undefined4 *)0x0)) {
        (**(code **)*puStack_8)(1);
      }
    }
  }
  (**(code **)(*param_1 + 0x70))(puVar5);
  puVar3 = DAT_00677540;
  if (DAT_00677540 != (undefined4 *)0x0) {
    piVar1 = DAT_00677540 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  DAT_00677540 = (undefined4 *)0x0;
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  return;
}



/* entry 00578510  inventory 00578510-00578729 */

void __thiscall FUN_00578510(int *param_1,int param_2)

{
  uint uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  char cVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  float10 fVar12;

  if ((*(byte *)(param_1 + 5) & 1) == 0) {
    iVar9 = (**(code **)(*param_1 + 0x98))();
    if ((iVar9 != 0) && ((*(byte *)(iVar9 + 0x14) & 1) != 0)) {
      FUN_00589010(param_1,param_2);
      *(char *)(param_1 + 0x38) = (char)(*(ushort *)(iVar9 + 0x14) >> 3);
      if ((char)(*(ushort *)(iVar9 + 0x14) >> 3) == '\0') {
        return;
      }
    }
    iVar9 = *(int *)(param_2 + 0x24c);
    if ((iVar9 != 0) && ((*(byte *)(param_1 + 0x35) >> 3 & 1) == 0)) {
      uVar1 = *(uint *)(param_2 + 0x1d0);
      uVar2 = *(undefined4 *)(param_2 + 0x234);
      uVar3 = *(undefined4 *)(param_2 + 0x238);
      uVar4 = *(undefined4 *)(param_2 + 0x23c);
      uVar5 = *(undefined4 *)(param_2 + 0x240);
      while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
        uVar10 = 1 << ((byte)uVar1 & 0x1f);
        uVar11 = uVar1 >> 5;
        if ((*(uint *)(param_2 + 0x234 + uVar11 * 4) & uVar10) == 0) {
          iVar6 = *(int *)(*(int *)(param_2 + 0x1bc) + uVar1 * 4);
          fVar12 = (float10)FUN_00493a30(param_1 + 7);
          fVar12 = fVar12 - (float10)*(float *)(iVar6 + 0xc);
          if (fVar12 <= -(float10)(float)param_1[10]) goto LAB_0057868c;
          if ((float10)(float)param_1[10] <= fVar12) {
            *(uint *)(param_2 + 0x234 + uVar11 * 4) =
                 *(uint *)(param_2 + 0x234 + uVar11 * 4) | uVar10;
            *(int *)(param_2 + 0x24c) = *(int *)(param_2 + 0x24c) + -1;
          }
        }
      }
      if ((DAT_00677758 == 0) && ((piVar7 = param_1 + 0x36, param_1[0x37] != 0 || (*piVar7 != 0))))
      {
        for (; piVar7 != (int *)0x0; piVar7 = (int *)piVar7[1]) {
          cVar8 = FUN_004e44a0(*piVar7,param_2);
          if (cVar8 == '\0') goto LAB_0057868c;
        }
      }
      if ((*(byte *)(param_1 + 0x35) >> 5 & 1) != 0) {
        FUN_0057c9d0(param_2,0);
      }
      (**(code **)(*param_1 + 0x7c))(param_2);
LAB_0057868c:
      *(undefined4 *)(param_2 + 0x234) = uVar2;
      *(undefined4 *)(param_2 + 0x238) = uVar3;
      *(undefined4 *)(param_2 + 0x23c) = uVar4;
      *(undefined4 *)(param_2 + 0x240) = uVar5;
      *(int *)(param_2 + 0x24c) = iVar9;
      return;
    }
    if ((DAT_00677758 == 0) && ((piVar7 = param_1 + 0x36, param_1[0x37] != 0 || (*piVar7 != 0)))) {
      for (; piVar7 != (int *)0x0; piVar7 = (int *)piVar7[1]) {
        cVar8 = FUN_004e44a0(*piVar7,param_2);
        if (cVar8 == '\0') {
          return;
        }
      }
    }
    if ((*(byte *)(param_1 + 0x35) >> 5 & 1) != 0) {
      FUN_0057c9d0(param_2,0);
    }
    (**(code **)(*param_1 + 0x7c))(param_2);
  }
  return;
}



/* entry 00578760  inventory 00578760-005787c1 */

void __thiscall FUN_00578760(int param_1,int *param_2)

{
  int *piVar1;

  if (*(int **)(param_1 + 0xa0) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xa0) + 8))(1);
  }
  if (*(int **)(param_1 + 0xb0) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xb0) + 8))(1);
  }
  *(int **)(param_1 + 0xa0) = param_2;
  if (param_2 != (int *)0x0) {
    piVar1 = (int *)(**(code **)(*param_2 + 0x18))();
    *(int **)(param_1 + 0xb0) = piVar1;
    (**(code **)(*piVar1 + 0x14))(*(undefined4 *)(param_1 + 0xa0),param_1 + 0x60);
    return;
  }
  *(undefined4 *)(param_1 + 0xb0) = 0;
  return;
}



/* entry 005787d0  inventory 005787d0-00578a05 */

void __thiscall FUN_005787d0(int param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  code *pcVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  if (*(int *)(param_1 + 0xa0) == 0) {
    if (*(int *)(param_3 + 0xa0) == 0) {
      FUN_0057c300(param_2,param_1 + 0x1c,param_1 + 0xa4,param_3 + 0x1c,param_3 + 0xa4);
      return;
    }
    if (DAT_00677774 == (code *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = (int *)(*DAT_00677774)(*(undefined4 *)(param_1 + 0x28),param_1 + 0x1c);
    }
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar3 = (**(code **)(*piVar5 + 0xc))();
    iVar4 = (**(code **)(*piVar1 + 0xc))();
    pcVar2 = *(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4);
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(param_2,piVar5,param_1 + 0xa4,piVar1,param_3 + 0xa4);
      return;
    }
    iVar3 = (**(code **)(*piVar1 + 0xc))();
    iVar4 = (**(code **)(*piVar5 + 0xc))();
    (**(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4))
              (param_2,piVar1,param_3 + 0xa4,piVar5,param_1 + 0xa4);
    return;
  }
  if (*(int *)(param_3 + 0xa0) != 0) {
    piVar5 = *(int **)(param_1 + 0xb0);
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar3 = (**(code **)(*piVar5 + 0xc))();
    iVar4 = (**(code **)(*piVar1 + 0xc))();
    pcVar2 = *(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4);
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(param_2,piVar5,param_1 + 0xa4,piVar1,param_3 + 0xa4);
      return;
    }
    iVar3 = (**(code **)(*piVar1 + 0xc))();
    iVar4 = (**(code **)(*piVar5 + 0xc))();
    (**(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4))
              (param_2,piVar1,param_3 + 0xa4,piVar5,param_1 + 0xa4);
    return;
  }
  if (DAT_00677774 == (code *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = (int *)(*DAT_00677774)(*(undefined4 *)(param_3 + 0x28),param_3 + 0x1c);
  }
  piVar1 = *(int **)(param_1 + 0xb0);
  iVar3 = (**(code **)(*piVar1 + 0xc))();
  iVar4 = (**(code **)(*piVar5 + 0xc))();
  pcVar2 = *(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4);
  if (pcVar2 != (code *)0x0) {
    (*pcVar2)(param_2,piVar1,param_1 + 0xa4,piVar5,param_3 + 0xa4);
    return;
  }
  iVar3 = (**(code **)(*piVar5 + 0xc))();
  iVar4 = (**(code **)(*piVar1 + 0xc))();
  (**(code **)(DAT_00677764 + (iVar4 + iVar3 * 6) * 4))
            (param_2,piVar5,param_3 + 0xa4,piVar1,param_1 + 0xa4);
  return;
}



/* entry 00578a10  inventory 00578a10-00578cf4 */

void __thiscall
FUN_00578a10(int param_1,undefined4 param_2,int param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6,undefined4 param_7,undefined4 param_8)

{
  int *piVar1;
  code *pcVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  if (*(int *)(param_1 + 0xa0) == 0) {
    if (*(int *)(param_3 + 0xa0) == 0) {
      FUN_0057c450(param_2,param_1 + 0x1c,param_1 + 0xa4,param_3 + 0x1c,param_3 + 0xa4,param_4,
                   param_5,param_6,param_7,param_8);
      return;
    }
    if (DAT_00677774 == (code *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = (int *)(*DAT_00677774)(*(undefined4 *)(param_1 + 0x28),param_1 + 0x1c);
    }
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar3 = (**(code **)(*piVar5 + 0xc))();
    iVar4 = (**(code **)(*piVar1 + 0xc))();
    pcVar2 = *(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4);
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(param_2,piVar5,param_1 + 0xa4,piVar1,param_3 + 0xa4,param_4,param_5,param_6,param_7,
                param_8);
      return;
    }
    iVar3 = (**(code **)(*piVar1 + 0xc))();
    iVar4 = (**(code **)(*piVar5 + 0xc))();
    (**(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4))
              (param_2,piVar1,param_3 + 0xa4,piVar5,param_1 + 0xa4,param_4,param_5,param_6,param_8,
               param_7);
    return;
  }
  if (*(int *)(param_3 + 0xa0) != 0) {
    piVar5 = *(int **)(param_1 + 0xb0);
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar3 = (**(code **)(*piVar5 + 0xc))();
    iVar4 = (**(code **)(*piVar1 + 0xc))();
    pcVar2 = *(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4);
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(param_2,piVar5,param_1 + 0xa4,piVar1,param_3 + 0xa4,param_4,param_5,param_6,param_7,
                param_8);
      return;
    }
    iVar3 = (**(code **)(*piVar1 + 0xc))();
    iVar4 = (**(code **)(*piVar5 + 0xc))();
    (**(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4))
              (param_2,piVar1,param_3 + 0xa4,piVar5,param_1 + 0xa4,param_4,param_5,param_6,param_8,
               param_7);
    return;
  }
  if (DAT_00677774 == (code *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = (int *)(*DAT_00677774)(*(undefined4 *)(param_3 + 0x28),param_3 + 0x1c);
  }
  piVar1 = *(int **)(param_1 + 0xb0);
  iVar3 = (**(code **)(*piVar1 + 0xc))();
  iVar4 = (**(code **)(*piVar5 + 0xc))();
  pcVar2 = *(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4);
  if (pcVar2 != (code *)0x0) {
    (*pcVar2)(param_2,piVar1,param_1 + 0xa4,piVar5,param_3 + 0xa4,param_4,param_5,param_6,param_7,
              param_8);
    return;
  }
  iVar3 = (**(code **)(*piVar5 + 0xc))();
  iVar4 = (**(code **)(*piVar1 + 0xc))();
  (**(code **)(DAT_00677768 + (iVar4 + iVar3 * 6) * 4))
            (param_2,piVar5,param_3 + 0xa4,piVar1,param_1 + 0xa4,param_4,param_5,param_6,param_8,
             param_7);
  return;
}



/* entry 00578d00  inventory 00578d00-00578db1 */

undefined4 FUN_00578d00(int *param_1)

{
  code *pcVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_10;

  iVar4 = 0;
  local_10 = 0;
  if ((*param_1 != 0) && (pcVar1 = *(code **)(*param_1 + 0xb4), pcVar1 != (code *)0x0)) {
    local_10 = (*pcVar1)(param_1);
  }
  iVar2 = param_1[1];
  if ((iVar2 != 0) && (pcVar1 = *(code **)(iVar2 + 0xb4), pcVar1 != (code *)0x0)) {
    iVar4 = *param_1;
    *param_1 = iVar2;
    param_1[1] = iVar4;
    iVar4 = param_1[8];
    iVar2 = param_1[9];
    iVar3 = param_1[10];
    param_1[8] = param_1[0xb];
    param_1[0xb] = iVar4;
    param_1[9] = param_1[0xc];
    param_1[0xc] = iVar2;
    param_1[10] = param_1[0xd];
    param_1[0xd] = iVar3;
    iVar4 = (*pcVar1)(param_1);
    iVar2 = *param_1;
    *param_1 = param_1[1];
    param_1[1] = iVar2;
  }
  if ((local_10 == 0) && (iVar4 == 0)) {
    return 0;
  }
  return 1;
}



/* entry 00578e30  inventory 00578e30-00578eb9 */

void FUN_00578e30(undefined4 param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  char cVar3;
  int iVar4;

  if (param_2 != (int *)0x0) {
    FUN_00578e30(param_1,param_2[1]);
    param_2 = (int *)*param_2;
    if ((param_2 != (int *)0x0) && (iVar4 = param_2[1], param_2[1] = iVar4, iVar4 == 0)) {
      (**(code **)*param_2)(1);
    }
    piVar2 = DAT_00677794;
    iVar4 = (**(code **)(*DAT_00677794 + 4))(param_2);
    for (puVar1 = *(undefined4 **)(piVar2[3] + iVar4 * 4); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[2]) {
      cVar3 = (**(code **)(*piVar2 + 8))(param_2,*puVar1);
      if (cVar3 != '\0') {
        iVar4 = puVar1[1];
        goto LAB_00578e97;
      }
    }
    iVar4 = (**(code **)(*param_2 + 8))();
LAB_00578e97:
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    FUN_0043bb90(iVar4);
  }
  return;
}



/* entry 00578ec0  inventory 00578ec0-00579025 */

void __thiscall FUN_00578ec0(int param_1,int param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;

  FUN_0059b0c0(param_2);
  *(undefined2 *)(param_2 + 0x14) = *(undefined2 *)(param_1 + 0x14);
  puVar7 = (undefined4 *)(param_1 + 0x2c);
  puVar8 = (undefined4 *)(param_2 + 0x2c);
  for (iVar5 = 0xd; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + 1;
    puVar8 = puVar8 + 1;
  }
  *(undefined4 *)(param_2 + 0x94) = *(undefined4 *)(param_1 + 0x94);
  *(undefined4 *)(param_2 + 0x98) = *(undefined4 *)(param_1 + 0x98);
  *(undefined4 *)(param_2 + 0x9c) = *(undefined4 *)(param_1 + 0x9c);
  uVar9 = (uint)(*(int *)(param_1 + 0xbc) != 0);
  if (*(int *)(param_1 + 0xc0) != 0) {
    iVar5 = FUN_005c69f0();
    uVar9 = uVar9 + iVar5;
  }
  if ((uVar9 != 0) && ((int *)(param_1 + 0xbc) != (int *)0x0)) {
    FUN_00578e30(param_2,*(undefined4 *)(param_1 + 0xc0));
    piVar4 = *(int **)(param_1 + 0xbc);
    if ((piVar4 != (int *)0x0) && (iVar5 = piVar4[1], piVar4[1] = iVar5, iVar5 == 0)) {
      (**(code **)*piVar4)(1);
    }
    piVar1 = DAT_00677794;
    iVar5 = (**(code **)(*DAT_00677794 + 4))(piVar4);
    for (puVar7 = *(undefined4 **)(piVar1[3] + iVar5 * 4); puVar7 != (undefined4 *)0x0;
        puVar7 = (undefined4 *)puVar7[2]) {
      cVar2 = (**(code **)(*piVar1 + 8))(piVar4,*puVar7);
      if (cVar2 != '\0') {
        uVar3 = puVar7[1];
        uVar6 = extraout_ECX;
        goto LAB_00578f90;
      }
    }
    uVar3 = (**(code **)(*piVar4 + 8))();
    uVar6 = extraout_ECX_00;
LAB_00578f90:
    FUN_0043c550(uVar3);
    FUN_0043bb90(uVar6);
  }
  if (*(int **)(param_1 + 0xa0) != (int *)0x0) {
    piVar4 = (int *)(**(code **)(**(int **)(param_1 + 0xa0) + 0x1c))();
    if (*(int **)(param_2 + 0xa0) != (int *)0x0) {
      (**(code **)(**(int **)(param_2 + 0xa0) + 8))(1);
    }
    if (*(int **)(param_2 + 0xb0) != (int *)0x0) {
      (**(code **)(**(int **)(param_2 + 0xb0) + 8))(1);
    }
    *(int **)(param_2 + 0xa0) = piVar4;
    if (piVar4 != (int *)0x0) {
      piVar4 = (int *)(**(code **)(*piVar4 + 0x18))();
      *(int **)(param_2 + 0xb0) = piVar4;
      (**(code **)(*piVar4 + 0x14))(*(undefined4 *)(param_2 + 0xa0),param_2 + 0x60);
      return;
    }
    *(undefined4 *)(param_2 + 0xb0) = 0;
  }
  return;
}



/* entry 00579030  inventory 00579030-0057923c */

void __thiscall FUN_00579030(int param_1,int param_2)

{
  ushort *puVar1;
  undefined4 uVar2;
  undefined4 unaff_EBX;
  uint unaff_EBP;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  int iVar8;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 local_c [3];

  FUN_005a7eb0();
  FUN_005a9340();
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&local_18);
  FUN_005c6700();
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&local_18);
  FUN_005c6700();
  puVar1 = (ushort *)(param_1 + 0x14);
  FUN_005ca380(*(undefined4 *)(param_2 + 0x48),puVar1);
  if (*(uint *)(param_2 + 4) < 0x401000b) {
    *puVar1 = (*puVar1 & 0xfff8) << 1 | *puVar1 & 7;
  }
  if (*(uint *)(param_2 + 4) < 0x401000c) {
    *puVar1 = (*puVar1 & 0xfff7 | 7) << 4 | *puVar1 & 0xf;
  }
  iVar7 = 0xc;
  puVar6 = local_c;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  *(undefined4 *)(param_1 + 0x50) = uStack_14;
  *(undefined4 *)(param_1 + 0x54) = uStack_10;
  *(undefined4 *)(param_1 + 0x58) = local_c[0];
  iVar4 = param_1 + 0x2c;
  iVar8 = 3;
  do {
    iVar3 = 3;
    do {
      (**(code **)(**(int **)(param_2 + 0x48) + 8))(iVar4,4);
      iVar4 = iVar4 + 4;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 0x5c,4);
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&stack0xffffffe4,3);
  *(undefined4 *)(param_1 + 0x94) = unaff_EBX;
  *(undefined4 *)(param_1 + 0x98) = local_18;
  *(undefined4 *)(param_1 + 0x9c) = uStack_14;
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&stack0xffffffd8,1);
  FUN_005c6700(&stack0xffffffd8);
  uVar5 = 0;
  if (unaff_EBP != 0) {
    do {
      FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&stack0xffffffe0,1);
      FUN_005c6700(&stack0xffffffe0);
      uVar5 = uVar5 + 1;
    } while (uVar5 < unaff_EBP);
  }
  if (*(uint *)(param_2 + 4) < 0x4010000) {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffdc,4);
    uStack_14 = CONCAT31(uStack_14._1_3_,iVar7 != 0);
  }
  else {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(local_c,1);
  }
  if ((char)uStack_14 != '\0') {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffd8,4);
    if (((int)puVar6 < 0) || (5 < (int)puVar6)) {
      uVar2 = 0;
    }
    else {
      uVar2 = (**(code **)(&DAT_006771f0 + (int)puVar6 * 4))(param_2);
    }
    FUN_00578760(uVar2);
  }
  return;
}



/* entry 00579240  inventory 00579240-00579306 */

void FUN_00579240(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int extraout_ECX;
  int extraout_ECX_00;
  int iVar4;

  iVar4 = *(int *)(param_1 + 0x74);
  *(int *)(param_1 + 0x74) = iVar4 + 1;
  iVar4 = *(int *)(*(int *)(param_1 + 0x68) + iVar4 * 4);
  if (iVar4 == -1) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x34) + iVar4 * 4);
  }
  FUN_004cf240(uVar2);
  uVar2 = FUN_005a8180();
  FUN_005c78b0(uVar2);
  iVar4 = *(int *)(param_1 + 0x84);
  iVar3 = *(int *)(param_1 + 0x78);
  *(int *)(param_1 + 0x84) = iVar4 + 1;
  iVar4 = *(int *)(iVar3 + iVar4 * 4);
  iVar1 = iVar4;
  if (*(uint *)(param_1 + 4) < 0x4010008) {
    if (iVar4 != 0) {
      do {
        iVar3 = FUN_005a8180(iVar3);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        FUN_005c6a30(iVar3);
        iVar4 = iVar4 + -1;
        iVar3 = extraout_ECX;
      } while (iVar4 != 0);
      return;
    }
  }
  else {
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      iVar3 = FUN_005a8180(iVar1);
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      FUN_0043bb90(iVar3);
      iVar1 = extraout_ECX_00;
    }
  }
  return;
}



/* entry 00579310  inventory 00579310-00579539 */

void __thiscall FUN_00579310(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  char cVar7;
  int iStack_64;
  int *piStack_60;
  int *piStack_5c;
  int *piStack_58;
  int *piStack_54;
  int *piStack_50;
  undefined4 uStack_4c;
  int *piStack_48;
  undefined4 uStack_44;
  int *piStack_40;
  undefined4 uStack_3c;
  int *piStack_38;
  undefined4 uStack_34;
  undefined4 *puStack_30;
  int iStack_2c;
  undefined4 auStack_10 [3];
  undefined4 uStack_4;

  (**(code **)(*param_1 + 4))();
  FUN_005a93a0();
  FUN_005a93a0();
  FUN_005a83c0();
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  if (param_1[4] == 0) {
    uStack_4 = 0xffffffff;
  }
  else {
    iStack_2c = 0x579370;
    FUN_005c6940();
  }
  iStack_2c = 4;
  puStack_30 = auStack_10;
  uStack_34 = 0x579389;
  auStack_10[0] = uStack_4;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_34 = 2;
  piStack_38 = param_1 + 5;
  uStack_3c = 0x579397;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_3c = 4;
  piStack_40 = param_1 + 0x14;
  uStack_44 = 0x5793a5;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_44 = 4;
  piStack_48 = param_1 + 0x15;
  uStack_4c = 0x5793b3;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_4c = 4;
  piStack_50 = param_1 + 0x16;
  piStack_54 = (int *)0x5793c1;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  piVar3 = param_1 + 0xb;
  iStack_2c = 3;
  do {
    iVar4 = 3;
    do {
      piStack_54 = (int *)0x4;
      piStack_5c = (int *)0x5793dc;
      piStack_58 = piVar3;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      piVar3 = piVar3 + 1;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    iStack_2c = iStack_2c + -1;
  } while (iStack_2c != 0);
  piStack_54 = (int *)0x4;
  piStack_58 = param_1 + 0x17;
  piStack_5c = (int *)0x5793f6;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  piStack_5c = (int *)0x4;
  piStack_60 = param_1 + 0x25;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  iStack_64 = 4;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x26);
  piVar6 = param_1 + 0x27;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar6,4);
  piVar3 = param_1 + 0x2f;
  piVar5 = (int *)(uint)(param_1[0x2f] != 0);
  if (param_1[0x30] != 0) {
    iVar4 = FUN_005c69f0();
    piVar5 = (int *)((int)piVar5 + iVar4);
  }
  piStack_5c = piVar5;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_5c,4);
  piVar5 = (int *)FUN_0045e880(0x10);
  piStack_54 = piVar5;
  for (; piVar3 != (int *)0x0; piVar3 = (int *)piVar3[1]) {
    puVar2 = (undefined4 *)*piVar3;
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    *piVar5 = (int)puVar2;
    piVar5 = piVar5 + 1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  piVar3 = piStack_54 + 3;
  do {
    if (*piVar3 == 0) {
      piStack_5c = (int *)0xffffffff;
    }
    else {
      FUN_005c6940(*piVar3,&piStack_60);
      piStack_5c = piStack_60;
    }
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_5c,4);
    cVar7 = (char)((uint)piVar6 >> 0x18);
    piVar3 = piVar3 + -1;
    iStack_64 = iStack_64 + -1;
  } while (iStack_64 != 0);
  FUN_0045e8c0(piStack_54);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xffffff9b,1);
  if (cVar7 != '\0') {
    (**(code **)(*(int *)param_1[0x28] + 4))(param_2);
  }
  return;
}



/* entry 00579540  inventory 00579540-0057972b */

undefined1 __thiscall FUN_00579540(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  char cVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;

  cVar5 = FUN_0059b8f0(param_2);
  if (cVar5 == '\0') {
    return 0;
  }
  if (((*(byte *)(param_2 + 0x14) ^ *(byte *)(param_1 + 0x14)) & 1) != 0) {
    return 0;
  }
  cVar5 = FUN_005c0cd0(param_2 + 0x2c);
  if (cVar5 == '\0') {
    return 0;
  }
  if (*(float *)(param_1 + 0x50) != *(float *)(param_2 + 0x50)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x54) != *(float *)(param_2 + 0x54)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x58) != *(float *)(param_2 + 0x58)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x5c) != *(float *)(param_2 + 0x5c)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x94) != *(float *)(param_2 + 0x94)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x98) != *(float *)(param_2 + 0x98)) {
    return 0;
  }
  if (*(float *)(param_1 + 0x9c) != *(float *)(param_2 + 0x9c)) {
    return 0;
  }
  piVar1 = (int *)(param_1 + 0xbc);
  uVar8 = (uint)(*(int *)(param_1 + 0xbc) != 0);
  if (*(int *)(param_1 + 0xc0) != 0) {
    iVar6 = FUN_005c69f0();
    uVar8 = uVar8 + iVar6;
  }
  piVar2 = (int *)(param_2 + 0xbc);
  uVar7 = (uint)(*(int *)(param_2 + 0xbc) != 0);
  if (*(int *)(param_2 + 0xc0) != 0) {
    iVar6 = FUN_005c69f0();
    uVar7 = uVar7 + iVar6;
  }
  if (uVar8 != uVar7) {
    return 0;
  }
  if (uVar8 != 0) {
    for (; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      piVar3 = (int *)*piVar1;
      if ((piVar3 != (int *)0x0) && (iVar6 = piVar3[1], piVar3[1] = iVar6, iVar6 == 0)) {
        (**(code **)*piVar3)(1);
      }
      puVar4 = (undefined4 *)*piVar2;
      if ((puVar4 != (undefined4 *)0x0) && (iVar6 = puVar4[1], puVar4[1] = iVar6, iVar6 == 0)) {
        (**(code **)*puVar4)(1);
      }
      if (piVar3 == (int *)0x0) {
        if (puVar4 != (undefined4 *)0x0) {
          return 0;
        }
      }
      else {
        if (puVar4 == (undefined4 *)0x0) {
          return 0;
        }
        cVar5 = (**(code **)(*piVar3 + 0x1c))(puVar4);
        if (cVar5 == '\0') {
          return 0;
        }
      }
      piVar2 = (int *)piVar2[1];
    }
  }
  if (((*(byte *)(param_2 + 0x14) ^ *(byte *)(param_1 + 0x14)) & 0xe) != 0) {
    return 0;
  }
  piVar1 = *(int **)(param_1 + 0xa0);
  if (piVar1 != (int *)0x0) {
    if (*(int *)(param_2 + 0xa0) == 0) {
      return 0;
    }
    if (piVar1 != (int *)0x0) goto LAB_00579708;
  }
  if (*(int *)(param_2 + 0xa0) != 0) {
    return 0;
  }
  if (piVar1 == (int *)0x0) {
    return 1;
  }
LAB_00579708:
  cVar5 = (**(code **)(*piVar1 + 0x28))(*(undefined4 *)(param_2 + 0xa0));
  if (cVar5 == '\0') {
    return 1;
  }
  return 0;
}



/* entry 00579730  inventory 00579730-00579ca4 */

void __thiscall FUN_00579730(int param_1,int param_2)

{
  char cVar1;
  int *piVar2;
  uint uVar3;
  char *pcVar4;
  undefined4 *puVar5;
  int iVar6;
  char *local_10;
  uint local_c [2];

  FUN_0059ba70();
  iVar6 = -1;
  local_10 = DAT_00677418;
  pcVar4 = DAT_00677418;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_bAppCulled_00662c84;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_localTranslate_00662c70;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_localRotate_00662c50;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f(uVar3,s__s______g__g__g____g__g__g____g__00662c28,s_m_localRotate_00662c50,
               (double)*(float *)(param_1 + 0x2c),(double)*(float *)(param_1 + 0x30),
               (double)*(float *)(param_1 + 0x34),(double)*(float *)(param_1 + 0x38),
               (double)*(float *)(param_1 + 0x3c),(double)*(float *)(param_1 + 0x40),
               (double)*(float *)(param_1 + 0x44),(double)*(float *)(param_1 + 0x48),
               (double)*(float *)(param_1 + 0x4c));
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  local_c[0] = *(uint *)(param_1 + 0x5c);
  iVar6 = -1;
  pcVar4 = s_m_fLocalScale_00662c18;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pcVar4 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_10 = pcVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  iVar6 = -1;
  pcVar4 = s_m_kLocalVelocity_00662c04;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_worldTranslate_00662bf0;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_worldRotate_00662be0;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f(uVar3,s__s______g__g__g____g__g__g____g__00662c28,s_m_worldRotate_00662be0,
               (double)*(float *)(param_1 + 0x60),(double)*(float *)(param_1 + 100),
               (double)*(float *)(param_1 + 0x68),(double)*(float *)(param_1 + 0x6c),
               (double)*(float *)(param_1 + 0x70),(double)*(float *)(param_1 + 0x74),
               (double)*(float *)(param_1 + 0x78),(double)*(float *)(param_1 + 0x7c),
               (double)*(float *)(param_1 + 0x80));
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  local_c[0] = *(uint *)(param_1 + 0x90);
  iVar6 = -1;
  pcVar4 = s_m_worldScale_00662bd0;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pcVar4 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_10 = pcVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  iVar6 = -1;
  pcVar4 = s_m_kWorldVelocity_00662bbc;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar6 = -1;
  pcVar4 = s_m_kWorldBound_00662bac;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  local_c[0] = uVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  local_c[0] = *(byte *)(param_1 + 0x14) >> 1 & 7;
  iVar6 = -1;
  pcVar4 = s_m_ePropagate_00662b84;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pcVar4 = (char *)FUN_0045e880();
  switch(local_c[0]) {
  case 0:
    break;
  case 1:
    break;
  case 2:
    break;
  case 3:
    break;
  default:
    goto switchD_00579bdb_default;
  }
  FUN_0056571f();
switchD_00579bdb_default:
  local_10 = pcVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  if (*(int **)(param_1 + 0xa0) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xa0) + 0x2c))(s_m_pkModelABV_>Type_00662b30,param_2);
  }
  param_1 = param_1 + 0xbc;
  iVar6 = FUN_005c69f0();
  if (iVar6 != 0) {
    for (; param_1 != 0; param_1 = *(int *)(param_1 + 4)) {
      puVar5 = (undefined4 *)FUN_005c69b0();
      piVar2 = (int *)*puVar5;
      FUN_00530340();
      puVar5 = (undefined4 *)(**(code **)(*piVar2 + 4))();
      local_10 = (char *)FUN_005bf700(*puVar5,piVar2);
      FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
    }
  }
  return;
}



/* entry 00579ce0  inventory 00579ce0-00579fdf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_00579ce0(float param_1,float param_2,float param_3,float param_4,float *param_5,
                 float *param_6,undefined4 *param_7)

{
  float fVar1;
  float *pfVar2;
  float *pfVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float local_3c;
  float local_38;
  float local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  puVar4 = param_7;
  pfVar3 = param_6;
  pfVar2 = param_5;
  param_2 = *(float *)((int)param_1 + 0x84) - param_2;
  param_3 = *(float *)((int)param_1 + 0x88) - param_3;
  param_4 = *(float *)((int)param_1 + 0x8c) - param_4;
  fVar1 = param_3 * param_3 + param_4 * param_4 + param_2 * param_2;
  if (fVar1 < _DAT_0061f538) {
    return (uint)(ushort)((ushort)(fVar1 < _DAT_0061f538) << 8 |
                          (ushort)(NAN(fVar1) || NAN(_DAT_0061f538)) << 10 |
                         (ushort)(fVar1 == _DAT_0061f538) << 0xe);
  }
  local_34 = SQRT(param_4 * param_4 + param_3 * param_3 + param_2 * param_2);
  if (local_34 <= _DAT_0061f634) {
    local_3c = 0.0;
    local_38 = 0.0;
    local_34 = 0.0;
  }
  else {
    local_34 = _DAT_0061f354 / local_34;
    local_3c = param_2 * local_34;
    local_38 = param_3 * local_34;
    local_34 = param_4 * local_34;
  }
  param_2 = -*(float *)((int)param_1 + 0x134);
  param_3 = -*(float *)((int)param_1 + 0x138);
  param_4 = *(float *)((int)param_1 + 0x13c);
  *param_5 = param_2;
  param_4 = -param_4;
  param_5[1] = param_3;
  param_5[2] = param_4;
  *param_6 = *(float *)((int)param_1 + 0x140);
  param_6[1] = *(float *)((int)param_1 + 0x144);
  param_6[2] = *(float *)((int)param_1 + 0x148);
  *param_7 = *(undefined4 *)((int)param_1 + 0x14c);
  param_7[1] = *(undefined4 *)((int)param_1 + 0x150);
  param_7[2] = *(undefined4 *)((int)param_1 + 0x154);
  fVar1 = local_3c * *param_5 + local_38 * param_5[1] + local_34 * param_5[2];
  uVar5 = (uint)(ushort)((ushort)(fVar1 < _DAT_0062ad78) << 8 |
                         (ushort)(NAN(fVar1) || NAN(_DAT_0062ad78)) << 10 |
                        (ushort)(fVar1 == _DAT_0062ad78) << 0xe);
  if (fVar1 < _DAT_0062ad78 != 0) {
    if (fVar1 <= _DAT_0061f638) {
      param_1 = DAT_0067720c;
    }
    else if (_DAT_0061f354 <= fVar1) {
      param_1 = 0.0;
    }
    else {
      fVar7 = (float10)FUN_00565330();
      param_1 = (float)fVar7;
    }
    param_2 = local_38 * pfVar2[2] - local_34 * pfVar2[1];
    param_3 = local_34 * *pfVar2 - local_3c * pfVar2[2];
    param_4 = local_3c * pfVar2[1] - local_38 * *pfVar2;
    fVar7 = (float10)FUN_00405650();
    param_5 = (float *)(float)fVar7;
    if (fVar7 <= (float10)_DAT_0061f634) {
      FUN_004157e0(0,0,0);
    }
    else {
      FUN_004072f0(&local_30,param_5);
    }
    FUN_005c0b30(param_1,local_30,local_2c,local_28);
    *pfVar2 = local_3c;
    pfVar2[1] = local_38;
    pfVar2[2] = local_34;
    FUN_004157e0(local_1c * pfVar3[2] + local_24 * *pfVar3 + local_20 * pfVar3[1],
                 local_10 * pfVar3[2] + local_18 * *pfVar3 + local_14 * pfVar3[1],
                 local_4 * pfVar3[2] + local_c * *pfVar3 + local_8 * pfVar3[1]);
    *pfVar3 = param_2;
    pfVar3[1] = param_3;
    pfVar3[2] = param_4;
    puVar6 = (undefined4 *)FUN_005c0ef0(&param_2,puVar4);
    *puVar4 = *puVar6;
    puVar4[1] = puVar6[1];
    uVar5 = puVar6[2];
    puVar4[2] = uVar5;
  }
  return CONCAT31((int3)(uVar5 >> 8),1);
}



/* entry 0057a020  inventory 0057a020-0057a9ce */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0057a020(int param_1,int param_2)

{
  int *piVar1;
  float fVar2;
  char cVar3;
  uint uVar4;
  undefined4 uVar5;
  float *pfVar6;
  int iVar7;
  float *pfVar8;
  float *pfVar9;
  float10 fVar10;
  undefined4 uVar11;
  float local_144;
  float local_140;
  float local_13c;
  float local_138;
  float local_134;
  float local_130;
  float local_12c;
  float local_128;
  float local_124;
  float local_120;
  float local_11c;
  float local_118;
  float local_114;
  float local_110 [4];
  float local_100;
  float local_fc;
  float local_f8;
  float local_f4;
  float local_f0;
  float local_ec;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_dc [4];
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8 [4];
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
  float local_78;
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
  float local_4c;
  undefined1 local_48 [12];
  undefined1 local_3c [12];
  undefined1 local_30 [12];
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  local_120 = (float)(param_2 + 0x84);
  FUN_004072c0(&local_11c,local_120);
  fVar10 = (float10)FUN_0045d800();
  if ((float10)_DAT_006775b4 <= fVar10) {
    FUN_0057a9f0((float)SQRT(fVar10));
    fVar10 = (float10)FUN_00493a30(&local_11c);
    if ((((fVar10 != (float10)_DAT_0062a894) && (*(float *)(param_1 + 0x120) != _DAT_0062a894)) &&
        (param_2 == *(int *)(param_1 + 0x124))) &&
       (ABS(fVar10 - (float10)*(float *)(param_1 + 0x120)) <= (float10)_DAT_0062a898)) {
      return;
    }
  }
  else {
    fVar10 = (float10)_DAT_0062a894;
  }
  *(float *)(param_1 + 0x120) = (float)fVar10;
  *(int *)(param_1 + 0x124) = param_2;
  if (*(int *)(param_1 + 0x18) == 0) {
    FUN_005c0ad0();
    local_ec = DAT_006773d0;
    local_e8 = DAT_006773d4;
    local_e4 = DAT_006773d8;
    local_e0 = 1.0;
  }
  else {
    pfVar8 = (float *)(*(int *)(param_1 + 0x18) + 0x60);
    pfVar6 = local_110;
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *pfVar6 = *pfVar8;
      pfVar8 = pfVar8 + 1;
      pfVar6 = pfVar6 + 1;
    }
  }
  FUN_00496e60();
  local_88 = local_e0 * *(float *)(param_1 + 0x5c);
  local_b8[0] = local_110[1] * *(float *)(param_1 + 0x38) +
                local_110[2] * *(float *)(param_1 + 0x44) +
                local_110[0] * *(float *)(param_1 + 0x2c);
  local_b8[3] = local_100 * *(float *)(param_1 + 0x38) +
                local_110[3] * *(float *)(param_1 + 0x2c) + local_fc * *(float *)(param_1 + 0x44);
  local_a0 = local_f4 * *(float *)(param_1 + 0x38) +
             local_f8 * *(float *)(param_1 + 0x2c) + local_f0 * *(float *)(param_1 + 0x44);
  local_b8[1] = *(float *)(param_1 + 0x30) * local_110[0] +
                local_110[2] * *(float *)(param_1 + 0x48) +
                *(float *)(param_1 + 0x3c) * local_110[1];
  local_a8 = local_fc * *(float *)(param_1 + 0x48) +
             local_110[3] * *(float *)(param_1 + 0x30) + *(float *)(param_1 + 0x3c) * local_100;
  local_9c = local_f0 * *(float *)(param_1 + 0x48) +
             local_f8 * *(float *)(param_1 + 0x30) + *(float *)(param_1 + 0x3c) * local_f4;
  local_b8[2] = local_110[1] * *(float *)(param_1 + 0x40) +
                local_110[0] * *(float *)(param_1 + 0x34) +
                local_110[2] * *(float *)(param_1 + 0x4c);
  local_a4 = local_100 * *(float *)(param_1 + 0x40) +
             local_fc * *(float *)(param_1 + 0x4c) + local_110[3] * *(float *)(param_1 + 0x34);
  local_98 = local_f4 * *(float *)(param_1 + 0x40) +
             local_f0 * *(float *)(param_1 + 0x4c) + local_f8 * *(float *)(param_1 + 0x34);
  pfVar8 = (float *)(param_1 + 0x60);
  uVar4 = (*(ushort *)(param_1 + 0x14) & 0x1c00) >> 10;
  local_94 = local_e0 *
             (local_110[2] * *(float *)(param_1 + 0x58) +
             local_110[1] * *(float *)(param_1 + 0x54) + local_110[0] * *(float *)(param_1 + 0x50))
             + local_ec;
  local_90 = local_e0 *
             (local_fc * *(float *)(param_1 + 0x58) +
             local_100 * *(float *)(param_1 + 0x54) + local_110[3] * *(float *)(param_1 + 0x50)) +
             local_e8;
  local_8c = local_e0 *
             (local_f0 * *(float *)(param_1 + 0x58) +
             local_f4 * *(float *)(param_1 + 0x54) + local_f8 * *(float *)(param_1 + 0x50)) +
             local_e4;
  pfVar6 = local_b8;
  pfVar9 = pfVar8;
  for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
    *pfVar9 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    pfVar9 = pfVar9 + 1;
  }
  pfVar6 = (float *)&DAT_00677450;
  pfVar9 = local_dc;
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *pfVar9 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    pfVar9 = pfVar9 + 1;
  }
  switch(uVar4) {
  case 0:
  case 3:
    if (uVar4 == 3) {
      cVar3 = FUN_00579ce0(param_2,*(undefined4 *)(param_1 + 0x84),*(undefined4 *)(param_1 + 0x88),
                           *(undefined4 *)(param_1 + 0x8c),&local_12c,&local_138,&local_144);
      if (cVar3 == '\0') break;
    }
    else {
      FUN_004157e0(-*(float *)(param_2 + 0x134),-*(float *)(param_2 + 0x138),
                   -*(float *)(param_2 + 0x13c));
      local_12c = local_78;
      local_128 = local_74;
      local_138 = *(float *)(param_2 + 0x140);
      local_124 = local_70;
      local_134 = *(float *)(param_2 + 0x144);
      local_130 = *(float *)(param_2 + 0x148);
      local_144 = *(float *)(param_2 + 0x14c);
      local_140 = *(float *)(param_2 + 0x150);
      local_13c = *(float *)(param_2 + 0x154);
    }
    FUN_004157e0(local_12c * *pfVar8 +
                 local_128 * *(float *)(param_1 + 0x6c) + local_124 * *(float *)(param_1 + 0x78),
                 local_12c * *(float *)(param_1 + 100) +
                 local_128 * *(float *)(param_1 + 0x70) + local_124 * *(float *)(param_1 + 0x7c),
                 local_12c * *(float *)(param_1 + 0x68) +
                 local_128 * *(float *)(param_1 + 0x74) + local_124 * *(float *)(param_1 + 0x80));
    local_124 = local_64;
    local_12c = local_6c;
    local_128 = local_68;
    FUN_004157e0(local_138 * *pfVar8 +
                 local_134 * *(float *)(param_1 + 0x6c) + local_130 * *(float *)(param_1 + 0x78),
                 local_134 * *(float *)(param_1 + 0x70) +
                 local_130 * *(float *)(param_1 + 0x7c) + local_138 * *(float *)(param_1 + 100),
                 local_134 * *(float *)(param_1 + 0x74) +
                 local_130 * *(float *)(param_1 + 0x80) + local_138 * *(float *)(param_1 + 0x68));
    local_138 = local_54;
    local_134 = local_50;
    local_130 = local_4c;
    FUN_004157e0(local_144 * *pfVar8 +
                 local_140 * *(float *)(param_1 + 0x6c) + local_13c * *(float *)(param_1 + 0x78),
                 local_140 * *(float *)(param_1 + 0x70) +
                 local_13c * *(float *)(param_1 + 0x7c) + local_144 * *(float *)(param_1 + 100),
                 local_140 * *(float *)(param_1 + 0x74) +
                 local_13c * *(float *)(param_1 + 0x80) + local_144 * *(float *)(param_1 + 0x68));
    local_140 = local_118;
    local_144 = local_11c;
    local_13c = local_114;
    fVar2 = SQRT(local_134 * local_134 + local_118 * local_118);
    if (fVar2 <= _DAT_0061f634) {
      FUN_004157e0(-local_11c,-local_118,-local_114);
      local_c4 = local_58;
      local_dc[0] = local_60;
      local_dc[3] = local_5c;
      FUN_004157e0(-local_138,-local_134,-local_130);
      local_dc[1] = local_84;
      local_c0 = local_7c;
      local_cc = local_80;
      FUN_004074b0(2,&local_12c);
    }
    else {
      fVar2 = _DAT_0061f354 / fVar2;
      local_dc[2] = local_12c;
      local_c8 = local_128;
      local_bc = local_124;
      local_120 = fVar2 * local_134;
      fVar2 = -(fVar2 * local_118);
      local_dc[0] = local_138 * fVar2 + local_11c * local_120;
      local_dc[3] = fVar2 * local_134 + local_118 * local_120;
      local_c4 = local_130 * fVar2 + local_114 * local_120;
      local_dc[1] = local_138 * local_120 - local_11c * fVar2;
      local_cc = local_120 * local_134 - local_118 * fVar2;
      local_c0 = local_130 * local_120 - local_114 * fVar2;
    }
    break;
  case 1:
    uVar11 = *(undefined4 *)(param_1 + 0x90);
    pfVar6 = &local_144;
    pfVar9 = pfVar8;
    uVar5 = FUN_004072c0(local_c,param_1 + 0x84);
    FUN_005c0f50(local_3c,uVar5,pfVar9,pfVar6,uVar11);
    FUN_004072f0(pfVar6,uVar11);
    fVar2 = SQRT(local_144 * local_144 + local_13c * local_13c);
    if (_DAT_0062251c <= fVar2) {
      fVar2 = _DAT_0061f354 / fVar2;
      local_144 = local_144 * fVar2;
      local_13c = local_13c * fVar2;
      FUN_004088a0(0,local_13c,0,-local_144);
      FUN_004088a0(1,0,0x3f800000,0);
      FUN_004088a0(2,local_144,0,local_13c);
    }
    break;
  case 2:
  case 4:
    if (uVar4 == 4) {
      cVar3 = FUN_00579ce0(param_2,*(undefined4 *)(param_1 + 0x84),*(undefined4 *)(param_1 + 0x88),
                           *(undefined4 *)(param_1 + 0x8c),&local_138,&local_12c,&local_144);
      if (cVar3 == '\0') break;
    }
    else {
      pfVar6 = (float *)FUN_00407320(local_24);
      local_138 = *pfVar6;
      local_134 = pfVar6[1];
      local_130 = pfVar6[2];
      local_12c = *(float *)(param_2 + 0x140);
      local_128 = *(float *)(param_2 + 0x144);
      local_124 = *(float *)(param_2 + 0x148);
      local_144 = *(float *)(param_2 + 0x14c);
      local_140 = *(float *)(param_2 + 0x150);
      local_13c = *(float *)(param_2 + 0x154);
    }
    pfVar6 = (float *)FUN_005c0f50(local_48,&local_138,pfVar8);
    local_138 = *pfVar6;
    local_134 = pfVar6[1];
    local_130 = pfVar6[2];
    pfVar6 = (float *)FUN_005c0f50(local_30,&local_12c,pfVar8);
    local_12c = *pfVar6;
    local_128 = pfVar6[1];
    local_124 = pfVar6[2];
    pfVar6 = (float *)FUN_005c0f50(local_18,&local_144,pfVar8);
    local_144 = *pfVar6;
    local_140 = pfVar6[1];
    local_13c = pfVar6[2];
    FUN_004074b0(0,&local_144);
    FUN_004074b0(1,&local_12c);
    FUN_004074b0(2,&local_138);
  }
  pfVar6 = (float *)FUN_005c0d60(local_b8,local_dc);
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *pfVar8 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    pfVar8 = pfVar8 + 1;
  }
  uVar4 = 0;
  if (*(int *)(param_1 + 0xf0) == 0) {
    return;
  }
  do {
    piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar4 * 4);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0x60))
                (*(undefined4 *)(param_1 + 0x118),*(undefined1 *)(param_1 + 0x11c));
    }
    uVar4 = uVar4 + 1;
  } while (uVar4 < *(uint *)(param_1 + 0xf0));
  return;
}



/* entry 0057a9f0  inventory 0057a9f0-0057aa12 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0057a9f0(float *param_1,float param_2)

{
  param_2 = _DAT_0061f354 / param_2;
  *param_1 = param_2 * *param_1;
  param_1[1] = param_2 * param_1[1];
  param_1[2] = param_2 * param_1[2];
  return;
}



/* entry 0057aa20  inventory 0057aa20-0057aa67 */

void __thiscall FUN_0057aa20(int param_1,undefined4 param_2)

{
  uint uVar1;

  FUN_0057a020(param_2);
  if (((*(byte *)(param_1 + 0x15) & 1) != 0) && (uVar1 = 0, *(int *)(param_1 + 0xf0) != 0)) {
    do {
      if (*(int *)(*(int *)(param_1 + 0xe8) + uVar1 * 4) != 0) {
        FUN_00578510(param_2);
      }
      uVar1 = uVar1 + 1;
    } while (uVar1 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 0057ad50  inventory 0057ad50-0057aedb */

undefined4 * __thiscall FUN_0057ad50(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  uint uVar7;
  int *piVar8;
  undefined4 *local_4;

  *param_1 = &PTR_FUN_0062ae34;
  local_4 = param_1;
  do {
    do {
      if ((param_1[0x40] == 0) && (param_1[0x3f] == 0)) {
        uVar7 = 0;
        if (param_1[0x3c] != 0) {
          do {
            FUN_0058ff90(&local_4,uVar7);
            if (((local_4 != (undefined4 *)0x0) &&
                (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
               (local_4 != (undefined4 *)0x0)) {
              (**(code **)*local_4)(1);
            }
            uVar7 = uVar7 + 1;
          } while (uVar7 < (uint)param_1[0x3c]);
        }
        puVar5 = (undefined4 *)param_1[0x3b];
        piVar4 = (int *)param_1[0x3a];
        param_1[0x39] = &PTR_LAB_0062311c;
        local_4 = puVar5;
        if (piVar4 != (int *)0x0) {
          puVar6 = puVar5;
          piVar8 = piVar4;
          if (0 < (int)puVar5) {
            do {
              puVar3 = (undefined4 *)*piVar8;
              if (puVar3 != (undefined4 *)0x0) {
                piVar1 = puVar3 + 1;
                *piVar1 = *piVar1 + -1;
                if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
                  (**(code **)*puVar3)(1);
                  puVar5 = local_4;
                }
              }
              puVar6 = (undefined4 *)((int)puVar6 + -1);
              piVar8 = piVar8 + 1;
            } while (puVar6 != (undefined4 *)0x0);
          }
          FUN_004bd490(piVar4,(int)puVar5 * 4);
        }
        *param_1 = &PTR_FUN_0062aa6c;
        FUN_004b65f0();
        if ((int *)param_1[0x28] != (int *)0x0) {
          (**(code **)(*(int *)param_1[0x28] + 8))(1);
        }
        if ((int *)param_1[0x2c] != (int *)0x0) {
          (**(code **)(*(int *)param_1[0x2c] + 8))(1);
        }
        if (param_1[0x2f] != 0) {
          FUN_0040a690();
        }
        *param_1 = &PTR_FUN_0062a99c;
        FUN_0045e8c0(param_1[2]);
        FUN_004cf240(0);
        FUN_005c78b0(0);
        FUN_00530340();
        FUN_005c6bf0();
        FUN_0059ac80();
        if ((param_2 & 1) != 0) {
          FUN_0045e8c0(param_1);
        }
        return param_1;
      }
      iVar2 = param_1[0x3f];
      FUN_005c75c0(iVar2);
      piVar4 = (int *)(iVar2 + 0xf4);
    } while (piVar4 == (int *)0x0);
    do {
      if ((undefined4 *)*piVar4 == param_1) {
        if (piVar4 != (int *)0x0) {
          FUN_005c75c0(param_1);
          FUN_00591590(iVar2);
        }
        break;
      }
      piVar4 = (int *)piVar4[1];
    } while (piVar4 != (int *)0x0);
  } while( true );
}



/* entry 0057b390  inventory 0057b390-0057b435 */

undefined4 * __thiscall FUN_0057b390(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062aee8;
  FUN_0045e8c0(param_1[2]);
  FUN_0045e8c0(param_1[3]);
  if ((undefined4 *)param_1[5] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[5])(1);
  }
  if (DAT_0067775c == param_1) {
    DAT_0067775c = (undefined4 *)param_1[7];
  }
  if (DAT_00677760 == param_1) {
    DAT_00677760 = (undefined4 *)param_1[6];
  }
  if (param_1[6] != 0) {
    *(undefined4 *)(param_1[6] + 0x1c) = param_1[7];
  }
  if (param_1[7] != 0) {
    *(undefined4 *)(param_1[7] + 0x18) = param_1[6];
  }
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
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0057bd90  inventory 0057bd90-0057bdc6 */

void __thiscall FUN_0057bd90(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  return;
}



/* entry 0057c2b0  inventory 0057c2b0-0057c2fa */

void __fastcall FUN_0057c2b0(int param_1)

{
  if (DAT_0067779c == 0) {
    DAT_0067779c = param_1;
  }
  if (DAT_006777a0 != 0) {
    *(int *)(DAT_006777a0 + 0x418) = param_1;
    *(int *)(param_1 + 0x414) = DAT_006777a0;
    DAT_006777a0 = param_1;
    *(undefined4 *)(param_1 + 0x418) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x414) = 0;
  DAT_006777a0 = param_1;
  *(undefined4 *)(param_1 + 0x418) = 0;
  return;
}



/* entry 0057c300  inventory 0057c300-0057c445 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0057c300(float param_1,float *param_2,float *param_3,float *param_4,float *param_5)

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

  fVar1 = *param_5 - *param_3;
  fVar2 = param_5[1] - param_3[1];
  fVar3 = param_5[2] - param_3[2];
  fVar4 = fVar2 * fVar2 + fVar1 * fVar1 + fVar3 * fVar3;
  fVar5 = *param_4 - *param_2;
  fVar6 = param_4[1] - param_2[1];
  fVar7 = param_4[2] - param_2[2];
  fVar8 = fVar5 * fVar5 + fVar6 * fVar6 + fVar7 * fVar7;
  fVar9 = (param_2[3] + param_4[3]) * (param_2[3] + param_4[3]);
  if ((fVar4 <= _DAT_0061f53c) ||
     (fVar1 = fVar6 * fVar2 + fVar5 * fVar1 + fVar7 * fVar3, _DAT_0061f53c < fVar1)) {
    if (fVar8 <= fVar9) {
      return 1;
    }
  }
  else if (fVar1 < -(fVar4 * param_1)) {
    if ((fVar1 + fVar1 + fVar4 * param_1) * param_1 + fVar8 <= fVar9) {
      return 1;
    }
  }
  else if (fVar8 * fVar4 - fVar1 * fVar1 <= fVar9 * fVar4) {
    return 1;
  }
  return 0;
}



/* entry 0057c450  inventory 0057c450-0057c9c8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2
FUN_0057c450(float param_1,float *param_2,float *param_3,float *param_4,float *param_5,
            float *param_6,float *param_7,char param_8,float *param_9,float *param_10)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  float10 fVar8;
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
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  FUN_004157e0(*param_5 - *param_3,param_5[1] - param_3[1],param_5[2] - param_3[2]);
  fVar1 = local_48 * local_48 + local_44 * local_44 + local_40 * local_40;
  FUN_004157e0(*param_4 - *param_2,param_4[1] - param_2[1],param_4[2] - param_2[2]);
  fVar3 = local_54 * local_54 + local_4c * local_4c + local_50 * local_50;
  fVar2 = param_4[3] + param_2[3];
  fVar4 = fVar2 * fVar2;
  if ((fVar1 <= _DAT_0061f53c) ||
     (fVar6 = local_54 * local_48 + local_50 * local_44 + local_4c * local_40, _DAT_0061f53c < fVar6
     )) {
    if (fVar3 <= fVar4) {
      *param_6 = 0.0;
      FUN_004157e0(*param_4 + *param_2,param_2[1] + param_4[1],param_2[2] + param_4[2]);
      pfVar7 = (float *)FUN_00407340(&local_18,0x3f000000,&local_c);
      *param_7 = *pfVar7;
      param_7[1] = pfVar7[1];
      param_7[2] = pfVar7[2];
      if (param_8 != '\0') {
        *param_9 = local_54;
        param_9[1] = local_50;
        param_9[2] = local_4c;
        FUN_00407370();
        pfVar7 = (float *)FUN_00407320(&local_c);
        *param_10 = *pfVar7;
        param_10[1] = pfVar7[1];
        param_10[2] = pfVar7[2];
      }
      return 1;
    }
  }
  else if ((-(fVar1 * param_1) <= fVar6) ||
          ((fVar6 + fVar6 + fVar1 * param_1) * param_1 + fVar3 <= fVar4)) {
    fVar5 = fVar6 * fVar6 - (fVar3 - fVar4) * fVar1;
    if (_DAT_0061f53c <= fVar5) {
      if (_DAT_0061f53c < fVar3 - fVar4) {
        fVar1 = -((SQRT(fVar5) + fVar6) / fVar1);
        *param_6 = fVar1;
        if (_DAT_0061f53c <= fVar1) {
          if (param_1 < fVar1) {
            *param_6 = param_1;
          }
        }
        else {
          *param_6 = 0.0;
        }
        fVar1 = *param_6;
        FUN_004157e0(fVar1 * local_48,local_44 * fVar1,local_40 * fVar1);
        FUN_004157e0(local_30 + local_54,local_50 + local_2c,local_4c + local_28);
        fVar2 = param_2[3] / fVar2;
        FUN_004157e0(local_3c * fVar2,local_38 * fVar2,local_34 * fVar2);
        fVar1 = *param_6;
        FUN_004157e0(fVar1 * *param_3,fVar1 * param_3[1],fVar1 * param_3[2]);
        FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
        FUN_004157e0(local_24 + local_18,local_20 + local_14,local_1c + local_10);
        *param_7 = local_c;
        param_7[1] = local_8;
        param_7[2] = local_4;
        if (param_8 != '\0') {
          *param_9 = local_3c;
          param_9[1] = local_38;
          param_9[2] = local_34;
          fVar8 = (float10)FUN_00405650();
          if (fVar8 <= (float10)_DAT_0061f634) {
            *param_9 = 0.0;
            param_9[1] = 0.0;
            param_9[2] = 0.0;
          }
          else {
            fVar8 = (float10)_DAT_0061f354 / fVar8;
            *param_9 = (float)(fVar8 * (float10)*param_9);
            param_9[1] = (float)(fVar8 * (float10)param_9[1]);
            param_9[2] = (float)(fVar8 * (float10)param_9[2]);
          }
          FUN_004157e0(-*param_9,-param_9[1],-param_9[2]);
          *param_10 = local_c;
          param_10[1] = local_8;
          param_10[2] = local_4;
        }
      }
      else {
        *param_6 = 0.0;
        FUN_004157e0(*param_4 + *param_2,param_2[1] + param_4[1],param_2[2] + param_4[2]);
        FUN_004157e0(local_3c * _DAT_0061f644,local_38 * _DAT_0061f644,local_34 * _DAT_0061f644);
        *param_7 = local_30;
        param_7[1] = local_2c;
        param_7[2] = local_28;
        if (param_8 != '\0') {
          *param_9 = local_54;
          param_9[1] = local_50;
          param_9[2] = local_4c;
          fVar8 = (float10)FUN_00405650();
          if (fVar8 <= (float10)_DAT_0061f634) {
            *param_9 = 0.0;
            param_9[1] = 0.0;
            param_9[2] = 0.0;
          }
          else {
            fVar8 = (float10)_DAT_0061f354 / fVar8;
            *param_9 = (float)(fVar8 * (float10)*param_9);
            param_9[1] = (float)(fVar8 * (float10)param_9[1]);
            param_9[2] = (float)(fVar8 * (float10)param_9[2]);
          }
          FUN_004157e0(-*param_9,-param_9[1],-param_9[2]);
          *param_10 = local_30;
          param_10[1] = local_2c;
          param_10[2] = local_28;
          return 1;
        }
      }
      return 1;
    }
  }
  return 0;
}



/* entry 0057c9d0  inventory 0057c9d0-0057d184 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0057c9d0(undefined4 *param_1,int param_2)

{
  CRect *pCVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  float *pfVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int *piVar7;
  short *psVar8;
  short sVar9;
  int *unaff_ESI;
  CRect *this;
  int iVar10;
  undefined4 *puVar11;
  float10 fVar12;
  float10 fVar13;
  int local_84;
  float local_4c;
  CRect *local_44;
  float *local_40;
  undefined4 *local_3c;
  undefined2 *local_38;
  undefined4 local_34 [9];
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  local_3c = param_1;
  if ((DAT_00677348 & 1) == 0) {
    DAT_00677348 = DAT_00677348 | 1;
    DAT_00676fe0 = (undefined4 *)0x0;
    FUN_0056460d(&LAB_0057d1c0);
  }
  if ((DAT_00677348 & 2) == 0) {
    DAT_00677348 = DAT_00677348 | 2;
    DAT_00677408 = (undefined4 *)0x0;
    FUN_0056460d(&LAB_0057d190);
  }
  puVar5 = DAT_00676fe0;
  if (DAT_00676fe0 == (undefined4 *)0x0) {
    local_40 = (float *)FUN_0045e880(0x948);
    pCVar1 = (CRect *)FUN_0045e880(0xc60);
    if (pCVar1 == (CRect *)0x0) {
      pCVar1 = (CRect *)0x0;
    }
    else {
      iVar10 = 0xc6;
      this = pCVar1;
      do {
        CRect::CRect(this,0,0,0,0);
        this = this + 0x10;
        iVar10 = iVar10 + -1;
      } while (iVar10 != 0);
    }
    local_44 = pCVar1;
    puVar2 = (undefined2 *)FUN_0045e880(6);
    local_38 = puVar2;
    puVar3 = (undefined2 *)FUN_0045e880(0x18c);
    *puVar2 = 0x42;
    puVar2[1] = 0x42;
    puVar2[2] = 0x42;
    local_84 = 0;
    pfVar4 = local_40;
    puVar2 = puVar3;
    do {
      fVar12 = (float10)local_84;
      local_84 = local_84 + 1;
      fVar13 = (float10)fsin(fVar12 * (float10)_DAT_0062b038);
      fVar12 = (float10)fcos((float10)(float)(fVar12 * (float10)_DAT_0062b038));
      *pfVar4 = (float)fVar12;
      pfVar4[1] = (float)fVar13;
      pfVar4[2] = 0.02;
      pfVar4[3] = (float)fVar12;
      pfVar4[4] = (float)fVar13;
      pfVar4[5] = -0.02;
      *(undefined4 *)pCVar1 = 0;
      *(undefined4 *)(pCVar1 + 4) = 0;
      *(undefined4 *)(pCVar1 + 8) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0xc) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x10) = 0;
      *(undefined4 *)(pCVar1 + 0x14) = 0;
      *(undefined4 *)(pCVar1 + 0x18) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x1c) = 0x3f800000;
      *puVar2 = 0;
      puVar2[1] = 1;
      pfVar4 = pfVar4 + 6;
      pCVar1 = pCVar1 + 0x20;
      puVar2 = puVar2 + 2;
    } while (local_84 < 0x21);
    pCVar1 = local_44 + 0x420;
    local_84 = 0;
    sVar9 = 0x42;
    pfVar4 = local_40 + 0xc6;
    psVar8 = puVar3 + 0x42;
    do {
      fVar12 = (float10)local_84;
      local_84 = local_84 + 1;
      fVar13 = (float10)fsin(fVar12 * (float10)_DAT_0062b038);
      fVar12 = (float10)fcos((float10)(float)(fVar12 * (float10)_DAT_0062b038));
      *pfVar4 = (float)fVar12;
      pfVar4[1] = 0.02;
      pfVar4[2] = (float)fVar13;
      pfVar4[3] = (float)fVar12;
      pfVar4[4] = -0.02;
      pfVar4[5] = (float)fVar13;
      *(undefined4 *)pCVar1 = 0;
      *(undefined4 *)(pCVar1 + 4) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 8) = 0;
      *(undefined4 *)(pCVar1 + 0xc) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x10) = 0;
      *(undefined4 *)(pCVar1 + 0x14) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x18) = 0;
      *(undefined4 *)(pCVar1 + 0x1c) = 0x3f800000;
      *psVar8 = sVar9;
      psVar8[1] = sVar9 + 1;
      pfVar4 = pfVar4 + 6;
      pCVar1 = pCVar1 + 0x20;
      sVar9 = sVar9 + 2;
      psVar8 = psVar8 + 2;
    } while (local_84 < 0x21);
    pCVar1 = local_44 + 0x840;
    local_84 = 0;
    sVar9 = 0x84;
    pfVar4 = local_40 + 0x18c;
    psVar8 = puVar3 + 0x84;
    do {
      fVar12 = (float10)local_84;
      *pfVar4 = 0.02;
      local_84 = local_84 + 1;
      fVar13 = (float10)fsin(fVar12 * (float10)_DAT_0062b038);
      fVar12 = (float10)fcos((float10)(float)(fVar12 * (float10)_DAT_0062b038));
      pfVar4[1] = (float)fVar12;
      pfVar4[2] = (float)fVar13;
      pfVar4[3] = -0.02;
      local_4c = (float)fVar12;
      pfVar4[4] = local_4c;
      pfVar4[5] = (float)fVar13;
      *(undefined4 *)pCVar1 = 0x3f800000;
      *(undefined4 *)(pCVar1 + 4) = 0;
      *(undefined4 *)(pCVar1 + 8) = 0;
      *(undefined4 *)(pCVar1 + 0xc) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x10) = 0x3f800000;
      *(undefined4 *)(pCVar1 + 0x14) = 0;
      *(undefined4 *)(pCVar1 + 0x18) = 0;
      *(undefined4 *)(pCVar1 + 0x1c) = 0x3f800000;
      *psVar8 = sVar9;
      psVar8[1] = sVar9 + 1;
      pfVar4 = pfVar4 + 6;
      pCVar1 = pCVar1 + 0x20;
      sVar9 = sVar9 + 2;
      psVar8 = psVar8 + 2;
    } while (local_84 < 0x21);
    puVar5 = (undefined4 *)FUN_0045e880(0x104);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      iVar10 = FUN_0045e880(0x44);
      if (iVar10 == 0) {
        uVar6 = 0;
      }
      else {
        uVar6 = FUN_005be070(0xc6,local_40,0,local_44,0,0xc0,3,local_38,puVar3);
      }
      FUN_005b1b00(uVar6);
      *puVar5 = &PTR_FUN_0062af78;
      puVar5[1] = puVar5[1] + 1;
    }
    param_1 = local_3c;
    if (DAT_00676fe0 != (undefined4 *)0x0) {
      FUN_0040a690();
      param_1 = local_3c;
    }
  }
  DAT_00676fe0 = puVar5;
  uVar6 = param_1[3];
  puVar5 = &DAT_00677450;
  puVar11 = local_34;
  for (iVar10 = 9; iVar10 != 0; iVar10 = iVar10 + -1) {
    *puVar11 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar11 = puVar11 + 1;
  }
  local_10 = *param_1;
  local_c = param_1[1];
  local_8 = param_1[2];
  local_4 = uVar6;
  if ((*(byte *)(DAT_00676fe0 + 0x35) >> 4 & 1) == 0) {
    (**(code **)(**(int **)(param_2 + 0x1b4) + 0xe0))(0,0,0,~*(uint *)(param_2 + 0x234) & 0x3f);
  }
  else {
    uVar6 = FUN_0057ebd0(DAT_00676fe0);
    (**(code **)(**(int **)(param_2 + 0x1b4) + 0xe0))(0,0,0,uVar6);
  }
  if (local_8 == 0) {
    if (DAT_00677408 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)FUN_004bd450(0x3c);
      if (puVar5 == (undefined4 *)0x0) {
        puVar5 = (undefined4 *)0x0;
      }
      else {
        *puVar5 = &PTR_LAB_00626160;
        puVar5[1] = 0;
        DAT_006777a8 = DAT_006777a8 + 1;
        iVar10 = 0xd;
        do {
          FUN_0043c550(0);
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
        *puVar5 = &PTR_FUN_0062ad74;
        FUN_0059e9e0();
        puVar5[1] = puVar5[1] + 1;
      }
      if (DAT_00677408 != (undefined4 *)0x0) {
        FUN_0040a690();
      }
      DAT_00677408 = puVar5;
      piVar7 = (int *)FUN_004bd450(0x20);
      if (piVar7 == (int *)0x0) {
        piVar7 = (int *)0x0;
      }
      else {
        FUN_0040a6e0();
        *piVar7 = (int)&PTR_FUN_006233a4;
        piVar7[6] = 0;
        piVar7[7] = 1;
      }
      piVar7[6] = 1;
      piVar7[7] = 0;
      if (piVar7 != (int *)0x0) {
        (**(code **)(*piVar7 + 0x2c))(piVar7);
        FUN_004cf240(piVar7);
      }
      iVar10 = FUN_004bd450(0x5c);
      if (iVar10 == 0) {
        piVar7 = (int *)0x0;
      }
      else {
        piVar7 = (int *)FUN_0058f100();
      }
      piVar7[10] = 0x3f800000;
      piVar7[0xb] = 0x3f800000;
      piVar7[0xc] = 0x3f800000;
      piVar7[0x14] = 0x3f800000;
      piVar7[0x15] = piVar7[0x15] + 2;
      puVar5 = DAT_00677408;
      if (piVar7 != (int *)0x0) {
        iVar10 = (**(code **)(*piVar7 + 0x2c))();
        piVar7[1] = piVar7[1] + 1;
        if (puVar5[iVar10 + 2] != 0) {
          FUN_0040a690();
        }
        puVar5[iVar10 + 2] = piVar7;
      }
      piVar7 = (int *)FUN_0045e880(0x38);
      if (piVar7 == (int *)0x0) {
        piVar7 = (int *)0x0;
      }
      else {
        FUN_0059afd0();
        *(undefined2 *)(piVar7 + 5) = 0;
        *piVar7 = (int)&PTR_FUN_00625030;
        *(undefined1 *)(piVar7 + 6) = 0;
        piVar7[7] = 4;
        piVar7[8] = 0;
        piVar7[9] = -1;
        piVar7[10] = 0;
        piVar7[0xb] = 0;
        piVar7[0xc] = 3;
        piVar7[0xd] = 0;
      }
      *(undefined1 *)(piVar7 + 6) = 0;
      piVar7[0xd] = 3;
      puVar5 = DAT_00677408;
      if (piVar7 != (int *)0x0) {
        iVar10 = (**(code **)(*piVar7 + 0x2c))();
        piVar7[1] = piVar7[1] + 1;
        if (puVar5[iVar10 + 2] != 0) {
          FUN_0040a690();
        }
        puVar5[iVar10 + 2] = piVar7;
      }
    }
    puVar5 = DAT_00677408;
    if (DAT_00677408 != (undefined4 *)0x0) {
      DAT_00677408[1] = DAT_00677408[1] + 1;
    }
    if (unaff_ESI[3] != 0) {
      FUN_0040a690();
    }
    unaff_ESI[3] = (int)puVar5;
  }
  else {
    FUN_005c78b0(local_8);
  }
  if (unaff_ESI[4] != 0) {
    FUN_0040a690();
  }
  unaff_ESI[4] = 0;
  (**(code **)(*unaff_ESI + 0xcc))(DAT_00676fe0[0x3b],0,&local_44,local_4c);
  puVar5 = DAT_00676fe0;
  if (((DAT_00676fe0 != (undefined4 *)0x0) &&
      (iVar10 = DAT_00676fe0[1], DAT_00676fe0[1] = iVar10 + -1, iVar10 + -1 == 0)) &&
     (puVar5 != (undefined4 *)0x0)) {
    (**(code **)*puVar5)(1);
  }
  puVar5 = DAT_00677408;
  DAT_00676fe0 = (undefined4 *)0x0;
  if (((DAT_00677408 != (undefined4 *)0x0) &&
      (iVar10 = DAT_00677408[1], DAT_00677408[1] = iVar10 + -1, iVar10 + -1 == 0)) &&
     (puVar5 != (undefined4 *)0x0)) {
    (**(code **)*puVar5)(1);
  }
  DAT_00677408 = (undefined4 *)0x0;
  return;
}



/* entry 0057d1f0  inventory 0057d1f0-0057d22a */

void FUN_0057d1f0(undefined4 param_1,int *param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  int iVar1;

  iVar1 = (**(code **)(*param_2 + 0xc))();
  (**(code **)(DAT_0067776c + iVar1 * 4))(param_1,param_2,param_3,param_4,param_5,param_6,param_7);
  return;
}



/* entry 0057d2d0  inventory 0057d2d0-0057d327 */

void FUN_0057d2d0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;

  uVar6 = 0;
  iVar4 = DAT_0067757c;
  if (DAT_00677584 != 0) {
    do {
      iVar2 = *(int *)(iVar4 + uVar6 * 4);
      if (iVar2 != 0) {
        piVar5 = (int *)(iVar2 + 0x1b4);
        if (param_1 != 0) {
          *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
        }
        puVar3 = (undefined4 *)*piVar5;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *piVar5 = param_1;
        iVar4 = DAT_0067757c;
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < DAT_00677584);
  }
  return;
}



/* entry 0057d350  inventory 0057d350-0057d64c */

undefined4 * __fastcall FUN_0057d350(undefined4 *param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_00577940();
  local_4 = param_1;
  if (DAT_0067777c == 0) {
    FUN_005c9ef0(DAT_00677584,&local_4);
  }
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  param_1[0x60] = 0;
  param_1[0x61] = &PTR_FUN_0062b0f8;
  param_1[99] = 5;
  param_1[0x66] = 5;
  param_1[100] = 0;
  param_1[0x65] = 0;
  uVar3 = FUN_005ca100(5);
  param_1[0x62] = uVar3;
  param_1[0x67] = &PTR_FUN_0062b0f0;
  param_1[0x69] = 5;
  param_1[0x6c] = 5;
  param_1[0x6a] = 0;
  param_1[0x6b] = 0;
  uVar3 = FUN_005ca100(5);
  param_1[0x68] = uVar3;
  param_1[0x6d] = 0;
  param_1[0x6e] = &PTR_FUN_0062b0e8;
  param_1[0x70] = 6;
  param_1[0x73] = 3;
  param_1[0x71] = 0;
  param_1[0x72] = 0;
  uVar3 = FUN_005ca2f0(6);
  puVar1 = param_1 + 0x75;
  param_1[0x6f] = uVar3;
  local_4 = (undefined4 *)0x6;
  puVar4 = puVar1;
  do {
    *puVar4 = DAT_006773d0;
    puVar4[1] = DAT_006773d4;
    puVar4[2] = DAT_006773d8;
    puVar4[3] = 0;
    puVar4 = puVar4 + 4;
    local_4 = (undefined4 *)((int)local_4 + -1);
  } while (local_4 != (undefined4 *)0x0);
  param_1[0x90] = 0;
  param_1[0x8f] = 0;
  param_1[0x8e] = 0;
  param_1[0x8d] = 0;
  *param_1 = &PTR_FUN_0062b048;
  FUN_00582cf0(param_1,6,0,0);
  param_1[0x5a] = 0x3f800000;
  param_1[0x5b] = 0x40000000;
  param_1[0x58] = 0x3f000000;
  param_1[0x59] = 0xbf000000;
  param_1[0x56] = 0xbf000000;
  param_1[0x57] = 0x3f000000;
  param_1[0x5e] = 0x3f800000;
  param_1[0x5f] = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0x3f800000;
  uVar2 = param_1[0x71];
  local_4 = puVar1;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  uVar2 = param_1[0x71];
  local_4 = param_1 + 0x79;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  uVar2 = param_1[0x71];
  local_4 = param_1 + 0x7d;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  uVar2 = param_1[0x71];
  local_4 = param_1 + 0x81;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  uVar2 = param_1[0x71];
  local_4 = param_1 + 0x85;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  uVar2 = param_1[0x71];
  local_4 = param_1 + 0x89;
  if ((uint)param_1[0x70] <= uVar2) {
    FUN_005ca190(param_1[0x73] + uVar2);
  }
  FUN_005c7930(uVar2,&local_4);
  param_1[0x74] = 6;
  FUN_0057dce0();
  param_1[7] = param_1[0x21];
  param_1[8] = param_1[0x22];
  param_1[9] = param_1[0x23];
  param_1[0x94] = 0x3f800000;
  param_1[0x93] = 6;
  param_1[0x92] = 6;
  uVar3 = FUN_0045e880(0x18);
  param_1[0x91] = uVar3;
  param_1[0x95] = param_1;
  return param_1;
}



/* entry 0057d660  inventory 0057d660-0057d67d */

undefined4 __thiscall FUN_0057d660(undefined4 param_1,byte param_2)

{
  FUN_0057d680();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0057d680  inventory 0057d680-0057d935 */

void __fastcall FUN_0057d680(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  bool bVar6;
  int local_14 [5];

  *param_1 = &PTR_FUN_0062b048;
  uVar5 = 0;
  if (DAT_00677584 != 0) {
    do {
      if (*(undefined4 **)(DAT_0067757c + uVar5 * 4) == param_1) {
        FUN_005c76b0(uVar5);
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < DAT_00677584);
  }
  uVar5 = 0;
  if (param_1[0x71] != 0) {
    do {
      *(undefined4 *)(param_1[0x6f] + uVar5 * 4) = 0;
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0x71]);
  }
  param_1[0x71] = 0;
  param_1[0x72] = 0;
  uVar5 = 0;
  if (param_1[100] != 0) {
    do {
      local_14[0] = 0;
      if (uVar5 < (uint)param_1[99]) {
        if (uVar5 < (uint)param_1[100]) {
          piVar2 = (int *)FUN_0049fd90(0);
          bVar6 = local_14[0] == *piVar2;
          FUN_0043bc20();
          if (bVar6) {
            piVar2 = (int *)FUN_0049fd90(0);
            iVar1 = *(int *)(param_1[0x62] + uVar5 * 4);
            iVar3 = *piVar2;
            FUN_0043bc20();
            if (iVar1 != iVar3) {
              iVar3 = param_1[0x65] + -1;
              goto LAB_0057d7c0;
            }
          }
          else {
            piVar2 = (int *)FUN_0049fd90(0);
            iVar1 = *(int *)(param_1[0x62] + uVar5 * 4);
            iVar3 = *piVar2;
            FUN_0043bc20();
            if (iVar1 == iVar3) {
              iVar3 = param_1[0x65] + 1;
LAB_0057d7c0:
              param_1[0x65] = iVar3;
            }
          }
        }
        else {
          param_1[100] = uVar5 + 1;
          piVar2 = (int *)FUN_0049fd90(0);
          bVar6 = local_14[0] != *piVar2;
          FUN_0043bc20();
          if (bVar6) {
            iVar3 = param_1[0x65] + 1;
            goto LAB_0057d7c0;
          }
        }
        FUN_004cf0c0(local_14);
        if (local_14[0] != 0) {
          FUN_0040a690();
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[100]);
  }
  uVar5 = 0;
  if (param_1[100] != 0) {
    do {
      uVar4 = FUN_0049fd90(0);
      FUN_004cf0c0(uVar4);
      FUN_0043bc20();
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[100]);
  }
  param_1[100] = 0;
  param_1[0x65] = 0;
  uVar5 = 0;
  if (param_1[0x6a] != 0) {
    do {
      local_14[0] = 0;
      FUN_005c6260(uVar5,local_14);
      if (local_14[0] != 0) {
        FUN_0040a690();
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0x6a]);
  }
  uVar5 = 0;
  if (param_1[0x6a] != 0) {
    do {
      uVar4 = FUN_005ca760(0);
      FUN_005c6c50(uVar4);
      FUN_005c6bf0();
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0x6a]);
  }
  param_1[0x6a] = 0;
  param_1[0x6b] = 0;
  FUN_0045e8c0(param_1[0x91]);
  param_1[0x6e] = &PTR_FUN_0062b0e8;
  FUN_005ca340(param_1[0x6f],param_1[0x70]);
  if (param_1[0x6d] != 0) {
    FUN_0040a690();
  }
  param_1[0x67] = &PTR_FUN_0062b0f0;
  FUN_005ca7a0(param_1[0x68],param_1[0x69]);
  FUN_005c7740();
  FUN_0043bc20();
  FUN_00577c00();
  return;
}



/* entry 0057d940  inventory 0057d940-0057d961 */

void __thiscall FUN_0057d940(int param_1,undefined4 param_2)

{
  if (*(int **)(param_1 + 0x1b4) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0x44))(param_1 + 0x170,param_2);
  }
  return;
}



/* entry 0057d970  inventory 0057d970-0057dae5 */

void __fastcall FUN_0057d970(int *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  if (DAT_00677784 != 0) {
    iVar1 = DAT_0067909c;
    if (DAT_0067909c == 0) {
      iVar1 = FUN_00611600();
    }
    FUN_00560810();
    DAT_0065402c = DAT_0065402c + 1;
    (&DAT_00675560)[DAT_0065402c] = iVar1;
    DAT_0067777c = DAT_0067777c + 1;
    DAT_00677780 = DAT_00677780 + 1;
    iVar1 = FUN_0045e880(0x10);
    if (iVar1 == 0) {
      DAT_00677794 = (undefined4 *)0x0;
    }
    else {
      DAT_00677794 = (undefined4 *)FUN_005c7820(0x25);
    }
    piVar2 = (int *)(**(code **)(*param_1 + 8))();
    (**(code **)(*param_1 + 0x24))();
    if (DAT_00677794 != (undefined4 *)0x0) {
      (**(code **)*DAT_00677794)(1);
    }
    DAT_0067777c = DAT_0067777c + -1;
    DAT_00677780 = DAT_00677780 + -1;
    DAT_00677794 = (undefined4 *)0x0;
    if (DAT_0067909c == 0) {
      FUN_00611600();
    }
    FUN_00560810();
    DAT_0065402c = DAT_0065402c + -1;
    piVar2[0x95] = (int)param_1;
    FUN_004cf240(param_1[0x6d]);
    FUN_0043bc40(param_1[0x60]);
    iVar1 = *piVar2;
    piVar4 = param_1 + 0x18;
    piVar5 = piVar2 + 0xb;
    for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar5 = *piVar4;
      piVar4 = piVar4 + 1;
      piVar5 = piVar5 + 1;
    }
    (**(code **)(iVar1 + 0x60))(0xbf800000,1);
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
    }
    FUN_0057daf0(param_1);
    iVar1 = DAT_0067909c;
    if (DAT_0067909c == 0) {
      iVar1 = FUN_00611600();
    }
    DAT_0065402c = DAT_0065402c + 1;
    (&DAT_00675560)[DAT_0065402c] = iVar1;
    if (piVar2 != (int *)0x0) {
      piVar4 = piVar2 + 1;
      *piVar4 = *piVar4 + -1;
      if (*piVar4 == 0) {
        (**(code **)*piVar2)(1);
      }
    }
    DAT_0065402c = DAT_0065402c + -1;
    return;
  }
  FUN_0057daf0(param_1);
  return;
}



/* entry 0057daf0  inventory 0057daf0-0057dcc7 */

void __fastcall FUN_0057daf0(int param_1)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  byte bVar5;
  char cVar6;
  uint uVar7;

  if (*(int **)(param_1 + 0x1b4) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0xbc))
              (param_1 + 0x84,param_1 + 0x134,param_1 + 0x140,param_1 + 0x14c,param_1 + 0x158);
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0xb4))();
    iVar1 = *(int *)(param_1 + 0x180);
    if (((iVar1 != 0) && (bVar5 = (byte)*(undefined2 *)(iVar1 + 0xd4), (bVar5 >> 6 & 1) != 0)) &&
       ((-1 < (char)bVar5 || ((*(byte *)(iVar1 + 0x15) & 1) != 0)))) {
      piVar2 = *(int **)(*(int *)(param_1 + 0x1b4) + 8);
      if (piVar2 != (int *)0x0) {
        piVar2[1] = piVar2[1] + 1;
        cVar6 = (**(code **)(*piVar2 + 0x2c))(param_1);
        if (cVar6 == '\0') {
          FUN_004cf240(0);
        }
      }
      FUN_00578510(param_1);
      piVar3 = *(int **)(*(int *)(param_1 + 0x1b4) + 8);
      if (piVar3 != (int *)0x0) {
        (**(code **)(*piVar3 + 0x30))();
      }
      FUN_004cf240(piVar2);
      if (piVar2 != (int *)0x0) {
        FUN_0040a690();
      }
    }
    uVar7 = 0;
    if (*(int *)(param_1 + 0x300) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x2f8) + uVar7 * 4);
        if (iVar1 != 0) {
          piVar2 = *(int **)(param_1 + 0x1b4);
          FUN_005c78b0(*(undefined4 *)(iVar1 + 8));
          FUN_004cf240(0);
          (**(code **)(*piVar2 + 0xd8))(iVar1);
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x300));
    }
    uVar7 = 0;
    if (*(int *)(param_1 + 0x318) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x310) + uVar7 * 4);
        if (iVar1 != 0) {
          (**(code **)(**(int **)(param_1 + 0x1b4) + 0xdc))(iVar1);
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x318));
    }
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0xb8))();
    iVar1 = *(int *)(param_1 + 0x1b4);
    puVar4 = *(undefined4 **)(iVar1 + 0xc);
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    *(undefined4 *)(iVar1 + 0xc) = 0;
    iVar1 = *(int *)(param_1 + 0x1b4);
    puVar4 = *(undefined4 **)(iVar1 + 0x10);
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    *(undefined4 *)(iVar1 + 0x10) = 0;
  }
  return;
}



/* entry 0057dcd0  inventory 0057dcd0-0057dcdf */

void __fastcall FUN_0057dcd0(int param_1)

{
  if (*(int **)(param_1 + 0x1b4) != (int *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0057dcdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0x40))();
    return;
  }
  return;
}



/* entry 0057dce0  inventory 0057dce0-0057e0dc */

void __fastcall FUN_0057dce0(int param_1)

{
  undefined4 *puVar1;
  float *pfVar2;
  int iVar3;
  float fVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined1 *puVar9;
  int iVar10;
  undefined1 local_60 [12];
  undefined1 local_54 [16];
  undefined1 local_44 [16];
  undefined1 local_34 [52];

  puVar1 = (undefined4 *)(param_1 + 0x60);
  if (*(int *)(param_1 + 0x18) == 0) {
    puVar5 = (undefined4 *)(param_1 + 0x2c);
    puVar8 = puVar1;
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
    *(undefined4 *)(param_1 + 0xa4) = *(undefined4 *)(param_1 + 0x94);
    *(undefined4 *)(param_1 + 0xa8) = *(undefined4 *)(param_1 + 0x98);
    *(undefined4 *)(param_1 + 0xac) = *(undefined4 *)(param_1 + 0x9c);
  }
  else {
    puVar5 = (undefined4 *)FUN_004c5f20(local_34,param_1 + 0x2c);
    puVar8 = puVar1;
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
    if (DAT_00677754 != '\0') {
      iVar7 = *(int *)(param_1 + 0x18) + 0xa4;
      puVar9 = local_44;
      FUN_005c0ef0(local_54,param_1 + 0x94);
      puVar5 = (undefined4 *)FUN_00407290(puVar9,iVar7);
      *(undefined4 *)(param_1 + 0xa4) = *puVar5;
      *(undefined4 *)(param_1 + 0xa8) = puVar5[1];
      *(undefined4 *)(param_1 + 0xac) = puVar5[2];
    }
  }
  *(undefined4 *)(param_1 + 0x134) = *puVar1;
  *(undefined4 *)(param_1 + 0x138) = *(undefined4 *)(param_1 + 0x6c);
  *(undefined4 *)(param_1 + 0x13c) = *(undefined4 *)(param_1 + 0x78);
  iVar7 = param_1 + 0x134;
  *(undefined4 *)(param_1 + 0x140) = *(undefined4 *)(param_1 + 100);
  *(undefined4 *)(param_1 + 0x144) = *(undefined4 *)(param_1 + 0x70);
  *(undefined4 *)(param_1 + 0x148) = *(undefined4 *)(param_1 + 0x7c);
  *(undefined4 *)(param_1 + 0x14c) = *(undefined4 *)(param_1 + 0x68);
  pfVar2 = (float *)(param_1 + 0x14c);
  *(undefined4 *)(param_1 + 0x150) = *(undefined4 *)(param_1 + 0x74);
  *(undefined4 *)(param_1 + 0x154) = *(undefined4 *)(param_1 + 0x80);
  puVar1 = (undefined4 *)**(int **)(param_1 + 0x1bc);
  iVar3 = param_1 + 0x84;
  uVar6 = FUN_00407340(local_44,*(undefined4 *)(param_1 + 0x168),iVar7);
  FUN_00407290(local_60,uVar6);
  puVar5 = (undefined4 *)FUN_0059dad0(iVar7,local_60);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1bc) + 4);
  uVar6 = FUN_00407340(local_44,*(undefined4 *)(param_1 + 0x16c),iVar7);
  FUN_00407290(local_60,uVar6);
  puVar9 = local_60;
  uVar6 = FUN_00407320(local_44);
  puVar5 = (undefined4 *)FUN_0059dad0(uVar6,puVar9);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1bc) + 8);
  puVar9 = local_54;
  iVar10 = iVar7;
  FUN_00407340(local_44,*(undefined4 *)(param_1 + 0x158),pfVar2,puVar9,iVar7);
  FUN_00407290(puVar9,iVar10);
  FUN_004942e0(local_60,param_1 + 0x140);
  FUN_00407370();
  puVar5 = (undefined4 *)FUN_0059dad0(local_60,iVar3);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  fVar4 = *(float *)(param_1 + 0x15c);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1bc) + 0xc);
  FUN_004157e0(fVar4 * *pfVar2,fVar4 * *(float *)(param_1 + 0x150),
               fVar4 * *(float *)(param_1 + 0x154));
  FUN_00407290(local_44,iVar7);
  uVar6 = FUN_00407320(local_54);
  FUN_004942e0(local_60,uVar6);
  FUN_00407370();
  puVar5 = (undefined4 *)FUN_0059dad0(local_60,iVar3);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1bc) + 0x10);
  puVar9 = local_44;
  iVar10 = iVar7;
  FUN_00407340(local_54,*(undefined4 *)(param_1 + 0x160),param_1 + 0x140,puVar9,iVar7);
  FUN_00407290(puVar9,iVar10);
  FUN_004942e0(local_60,pfVar2);
  FUN_00407370();
  puVar5 = (undefined4 *)FUN_0059dad0(local_60,iVar3);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1bc) + 0x14);
  puVar9 = local_44;
  FUN_00407340(local_54,*(undefined4 *)(param_1 + 0x164),param_1 + 0x140,puVar9,iVar7);
  FUN_00407290(puVar9,iVar7);
  uVar6 = FUN_00407320(local_54);
  FUN_004942e0(local_60,uVar6);
  FUN_00407370();
  puVar5 = (undefined4 *)FUN_0059dad0(local_60,iVar3);
  *puVar1 = *puVar5;
  puVar1[1] = puVar5[1];
  puVar1[2] = puVar5[2];
  puVar1[3] = puVar5[3];
  FUN_0057e100();
  return;
}



/* entry 0057e100  inventory 0057e100-0057e37c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0057e100(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;

  fVar4 = -*(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x84) +
          -*(float *)(param_1 + 0x138) * *(float *)(param_1 + 0x88) +
          -*(float *)(param_1 + 0x13c) * *(float *)(param_1 + 0x8c);
  fVar2 = _DAT_0061f354 / (*(float *)(param_1 + 0x15c) - *(float *)(param_1 + 0x158));
  fVar3 = _DAT_0061f354 / (*(float *)(param_1 + 0x160) - *(float *)(param_1 + 0x164));
  fVar7 = _DAT_0061f354 / (*(float *)(param_1 + 0x16c) - *(float *)(param_1 + 0x168));
  fVar6 = fVar2 + fVar2;
  *(float *)(param_1 + 300) = fVar6;
  fVar1 = fVar3 + fVar3;
  *(float *)(param_1 + 0x130) = fVar1;
  fVar5 = -((*(float *)(param_1 + 0x158) + *(float *)(param_1 + 0x15c)) * fVar2);
  *(undefined4 *)(param_1 + 0x118) = *(undefined4 *)(param_1 + 0x134);
  fVar2 = -((*(float *)(param_1 + 0x164) + *(float *)(param_1 + 0x160)) * fVar3);
  *(undefined4 *)(param_1 + 0x11c) = *(undefined4 *)(param_1 + 0x138);
  *(undefined4 *)(param_1 + 0x120) = *(undefined4 *)(param_1 + 0x13c);
  fVar3 = fVar7 * *(float *)(param_1 + 0x16c);
  *(float *)(param_1 + 0xe8) =
       fVar6 * *(float *)(param_1 + 0x14c) + fVar5 * *(float *)(param_1 + 0x134);
  *(float *)(param_1 + 0xec) =
       fVar5 * *(float *)(param_1 + 0x138) + fVar6 * *(float *)(param_1 + 0x150);
  *(float *)(param_1 + 0xf0) =
       fVar5 * *(float *)(param_1 + 0x13c) + fVar6 * *(float *)(param_1 + 0x154);
  *(float *)(param_1 + 0xf4) =
       fVar6 * (-*(float *)(param_1 + 0x14c) * *(float *)(param_1 + 0x84) +
               -*(float *)(param_1 + 0x150) * *(float *)(param_1 + 0x88) +
               -*(float *)(param_1 + 0x154) * *(float *)(param_1 + 0x8c)) + fVar5 * fVar4;
  *(float *)(param_1 + 0xf8) =
       fVar1 * *(float *)(param_1 + 0x140) + fVar2 * *(float *)(param_1 + 0x134);
  *(float *)(param_1 + 0xfc) =
       fVar2 * *(float *)(param_1 + 0x138) + fVar1 * *(float *)(param_1 + 0x144);
  *(float *)(param_1 + 0x100) =
       fVar2 * *(float *)(param_1 + 0x13c) + fVar1 * *(float *)(param_1 + 0x148);
  *(float *)(param_1 + 0x104) =
       fVar1 * (-*(float *)(param_1 + 0x140) * *(float *)(param_1 + 0x84) +
               -*(float *)(param_1 + 0x144) * *(float *)(param_1 + 0x88) +
               -*(float *)(param_1 + 0x148) * *(float *)(param_1 + 0x8c)) + fVar2 * fVar4;
  *(float *)(param_1 + 0x108) = fVar3 * *(float *)(param_1 + 0x134);
  *(float *)(param_1 + 0x10c) = fVar3 * *(float *)(param_1 + 0x138);
  *(float *)(param_1 + 0x110) = fVar3 * *(float *)(param_1 + 0x13c);
  *(float *)(param_1 + 0x114) =
       fVar3 * fVar4 + -(fVar7 * *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x168));
  *(float *)(param_1 + 0x124) = fVar4;
  return;
}



/* entry 0057e380  inventory 0057e380-0057e9be */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0057e380(int param_1,float *param_2,float *param_3,float *param_4)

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
  float fVar12;
  float local_14;
  float local_10;
  float local_8;
  float local_4;

  fVar1 = *param_2;
  fVar5 = fVar1 - *(float *)(param_1 + 0x84);
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar6 = fVar2 - *(float *)(param_1 + 0x88);
  fVar4 = param_2[3];
  fVar7 = fVar3 - *(float *)(param_1 + 0x8c);
  fVar8 = _DAT_0061f354 / (*(float *)(param_1 + 0x16c) - *(float *)(param_1 + 0x168));
  fVar9 = (fVar5 * *(float *)(param_1 + 0x134) +
          fVar6 * *(float *)(param_1 + 0x138) + fVar7 * *(float *)(param_1 + 0x13c)) -
          *(float *)(param_1 + 0x168);
  param_3[2] = (fVar9 - fVar4) * fVar8;
  param_4[2] = (fVar9 + fVar4) * fVar8;
  fVar8 = fVar6 * *(float *)(param_1 + 0x148) - fVar7 * *(float *)(param_1 + 0x144);
  local_14 = fVar7 * *(float *)(param_1 + 0x140) - fVar5 * *(float *)(param_1 + 0x148);
  local_10 = fVar5 * *(float *)(param_1 + 0x144) - fVar6 * *(float *)(param_1 + 0x140);
  fVar9 = SQRT(local_10 * local_10 + local_14 * local_14 + fVar8 * fVar8);
  if (fVar9 <= _DAT_0061f634) {
    local_14 = 0.0;
    local_10 = 0.0;
    fVar8 = _DAT_0061f53c;
  }
  else {
    fVar9 = _DAT_0061f354 / fVar9;
    local_14 = local_14 * fVar9;
    local_10 = local_10 * fVar9;
    fVar8 = fVar8 * fVar9;
  }
  fVar9 = fVar1 - fVar8 * fVar4;
  fVar12 = fVar2 - local_14 * fVar4;
  fVar11 = fVar3 - local_10 * fVar4;
  fVar10 = fVar12 * *(float *)(param_1 + 0x11c) +
           fVar11 * *(float *)(param_1 + 0x120) + fVar9 * *(float *)(param_1 + 0x118) +
           *(float *)(param_1 + 0x124);
  if (fVar10 <= _DAT_0062a8a0) {
    param_3[1] = -1.0;
    *param_3 = -1.0;
    param_4[1] = 1.0;
    *param_4 = 1.0;
    if (_DAT_0061f53c <= param_3[2]) {
      if (param_4[2] <= _DAT_0061f354) {
        return;
      }
      param_4[2] = 1.0;
      if (param_3[2] <= _DAT_0061f354) {
        return;
      }
      param_3[2] = 1.0;
      return;
    }
LAB_0057e96d:
    param_3[2] = 0.0;
    if (param_4[2] < _DAT_0061f53c) {
      param_4[2] = 0.0;
      return;
    }
LAB_0057e8ea:
    if (_DAT_0061f354 < param_4[2]) {
      param_4[2] = 1.0;
      return;
    }
  }
  else {
    *param_3 = (fVar9 * *(float *)(param_1 + 0xe8) +
                fVar12 * *(float *)(param_1 + 0xec) + fVar11 * *(float *)(param_1 + 0xf0) +
               *(float *)(param_1 + 0xf4)) / fVar10;
    fVar8 = fVar8 * fVar4 + fVar1;
    fVar11 = fVar2 + local_14 * fVar4;
    fVar10 = fVar3 + local_10 * fVar4;
    fVar9 = fVar11 * *(float *)(param_1 + 0x11c) +
            fVar10 * *(float *)(param_1 + 0x120) + fVar8 * *(float *)(param_1 + 0x118) +
            *(float *)(param_1 + 0x124);
    if (_DAT_0062a8a0 < fVar9) {
      *param_4 = (fVar8 * *(float *)(param_1 + 0xe8) +
                  fVar11 * *(float *)(param_1 + 0xec) + fVar10 * *(float *)(param_1 + 0xf0) +
                 *(float *)(param_1 + 0xf4)) / fVar9;
      fVar8 = fVar7 * *(float *)(param_1 + 0x150) - fVar6 * *(float *)(param_1 + 0x154);
      local_8 = fVar5 * *(float *)(param_1 + 0x154) - fVar7 * *(float *)(param_1 + 0x14c);
      local_4 = fVar6 * *(float *)(param_1 + 0x14c) - fVar5 * *(float *)(param_1 + 0x150);
      fVar5 = SQRT(local_8 * local_8 + local_4 * local_4 + fVar8 * fVar8);
      if (fVar5 <= _DAT_0061f634) {
        local_8 = 0.0;
        local_4 = 0.0;
        fVar5 = _DAT_0061f53c;
      }
      else {
        fVar5 = _DAT_0061f354 / fVar5;
        local_8 = local_8 * fVar5;
        local_4 = local_4 * fVar5;
        fVar5 = fVar8 * fVar5;
      }
      fVar6 = fVar1 - fVar5 * fVar4;
      fVar9 = fVar2 - local_8 * fVar4;
      fVar8 = fVar3 - local_4 * fVar4;
      fVar7 = fVar9 * *(float *)(param_1 + 0x11c) +
              fVar8 * *(float *)(param_1 + 0x120) + fVar6 * *(float *)(param_1 + 0x118) +
              *(float *)(param_1 + 0x124);
      if (_DAT_0062a8a0 < fVar7) {
        param_3[1] = (fVar6 * *(float *)(param_1 + 0xf8) +
                      fVar9 * *(float *)(param_1 + 0xfc) + fVar8 * *(float *)(param_1 + 0x100) +
                     *(float *)(param_1 + 0x104)) / fVar7;
        fVar1 = fVar5 * fVar4 + fVar1;
        fVar2 = fVar2 + local_8 * fVar4;
        fVar3 = fVar3 + local_4 * fVar4;
        fVar4 = fVar2 * *(float *)(param_1 + 0x11c) +
                fVar3 * *(float *)(param_1 + 0x120) + fVar1 * *(float *)(param_1 + 0x118) +
                *(float *)(param_1 + 0x124);
        if (_DAT_0062a8a0 < fVar4) {
          param_4[1] = (fVar1 * *(float *)(param_1 + 0xf8) +
                        fVar2 * *(float *)(param_1 + 0xfc) + fVar3 * *(float *)(param_1 + 0x100) +
                       *(float *)(param_1 + 0x104)) / fVar4;
          if (_DAT_0061f638 <= *param_3) {
            if ((_DAT_0061f354 < *param_4) && (*param_4 = 1.0, _DAT_0061f354 < *param_3)) {
              *param_3 = 1.0;
            }
          }
          else {
            *param_3 = -1.0;
            if (_DAT_0061f638 <= *param_4) {
              if (_DAT_0061f354 < *param_4) {
                *param_4 = 1.0;
              }
            }
            else {
              *param_4 = -1.0;
            }
          }
          if (_DAT_0061f638 <= param_3[1]) {
            if ((_DAT_0061f354 < param_4[1]) && (param_4[1] = 1.0, _DAT_0061f354 < param_3[1])) {
              param_3[1] = 1.0;
            }
          }
          else {
            param_3[1] = -1.0;
            if (_DAT_0061f638 <= param_4[1]) {
              if (_DAT_0061f354 < param_4[1]) {
                param_4[1] = 1.0;
              }
            }
            else {
              param_4[1] = -1.0;
            }
          }
          if (param_3[2] < _DAT_0061f53c) goto LAB_0057e96d;
          goto LAB_0057e909;
        }
      }
      param_3[1] = -1.0;
      *param_3 = -1.0;
      param_4[1] = 1.0;
      *param_4 = 1.0;
      if (param_3[2] < _DAT_0061f53c) goto LAB_0057e96d;
    }
    else {
      param_3[1] = -1.0;
      *param_3 = -1.0;
      param_4[1] = 1.0;
      *param_4 = 1.0;
      if (param_3[2] < _DAT_0061f53c) {
        param_3[2] = 0.0;
        if (param_4[2] < _DAT_0061f53c) {
          param_4[2] = 0.0;
          return;
        }
        goto LAB_0057e8ea;
      }
    }
LAB_0057e909:
    if ((_DAT_0061f354 < param_4[2]) && (param_4[2] = 1.0, _DAT_0061f354 < param_3[2])) {
      param_3[2] = 1.0;
      return;
    }
  }
  return;
}



/* entry 0057e9c0  inventory 0057e9c0-0057eb30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0057e9c0(int param_1,float *param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined4 uVar5;
  undefined2 uVar6;

  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar4 = fVar1 * *(float *)(param_1 + 0x118) +
          fVar2 * *(float *)(param_1 + 0x11c) + fVar3 * *(float *)(param_1 + 0x120) +
          *(float *)(param_1 + 0x124);
  uVar5 = CONCAT22((short)((uint)fVar3 >> 0x10),
                   (ushort)(fVar4 < _DAT_0062a8a0) << 8 |
                   (ushort)(NAN(fVar4) || NAN(_DAT_0062a8a0)) << 10 |
                   (ushort)(fVar4 == _DAT_0062a8a0) << 0xe);
  if (fVar4 >= _DAT_0062a8a0 && (fVar4 == _DAT_0062a8a0) == 0) {
    fVar4 = _DAT_0061f354 / fVar4;
    *param_3 = fVar1 * *(float *)(param_1 + 0xe8) +
               fVar2 * *(float *)(param_1 + 0xec) + fVar3 * *(float *)(param_1 + 0xf0) +
               *(float *)(param_1 + 0xf4);
    *param_4 = fVar1 * *(float *)(param_1 + 0xf8) +
               fVar2 * *(float *)(param_1 + 0xfc) + fVar3 * *(float *)(param_1 + 0x100) +
               *(float *)(param_1 + 0x104);
    *param_3 = fVar4 * *param_3;
    fVar4 = fVar4 * *param_4;
    *param_4 = fVar4;
    fVar1 = *param_3;
    uVar6 = (undefined2)((uint)fVar4 >> 0x10);
    uVar5 = CONCAT22(uVar6,(ushort)(fVar1 < _DAT_0061f638) << 8 |
                           (ushort)(NAN(fVar1) || NAN(_DAT_0061f638)) << 10 |
                           (ushort)(fVar1 == _DAT_0061f638) << 0xe);
    if (fVar1 >= _DAT_0061f638) {
      fVar1 = *param_3;
      uVar5 = CONCAT22(uVar6,(ushort)(fVar1 < _DAT_0061f354) << 8 |
                             (ushort)(NAN(fVar1) || NAN(_DAT_0061f354)) << 10 |
                             (ushort)(fVar1 == _DAT_0061f354) << 0xe);
      if (((fVar1 < _DAT_0061f354 || (fVar1 == _DAT_0061f354) != 0) &&
          (uVar5 = CONCAT22(uVar6,(ushort)(fVar4 < _DAT_0061f638) << 8 |
                                  (ushort)(NAN(fVar4) || NAN(_DAT_0061f638)) << 10 |
                                  (ushort)(fVar4 == _DAT_0061f638) << 0xe), fVar4 >= _DAT_0061f638))
         && (uVar5 = CONCAT22(uVar6,(ushort)(fVar4 < _DAT_0061f354) << 8 |
                                    (ushort)(NAN(fVar4) || NAN(_DAT_0061f354)) << 10 |
                                    (ushort)(fVar4 == _DAT_0061f354) << 0xe),
            fVar4 < _DAT_0061f354 || (fVar4 == _DAT_0061f354) != 0)) {
        *param_3 = (*(float *)(param_1 + 0x174) - *(float *)(param_1 + 0x170)) * *param_3 *
                   _DAT_0061f644;
        *param_4 = (*(float *)(param_1 + 0x178) - *(float *)(param_1 + 0x17c)) * *param_4 *
                   _DAT_0061f644;
        *param_3 = (*(float *)(param_1 + 0x170) + *(float *)(param_1 + 0x174)) * _DAT_0061f644 +
                   *param_3;
        *param_4 = (*(float *)(param_1 + 0x17c) + *(float *)(param_1 + 0x178)) * _DAT_0061f644 +
                   *param_4;
        return CONCAT31((int3)((uint)uVar5 >> 8),1);
      }
    }
  }
  return uVar5;
}



/* entry 0057eb40  inventory 0057eb40-0057eba1 */

uint __thiscall FUN_0057eb40(int param_1,float *param_2)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;

  puVar4 = *(undefined4 **)(param_1 + 0x1bc);
  uVar5 = 0;
  iVar3 = 0;
  do {
    pfVar1 = (float *)*puVar4;
    fVar2 = (*pfVar1 * *param_2 + pfVar1[2] * param_2[2] + pfVar1[1] * param_2[1]) - pfVar1[3];
    if ((fVar2 <= -param_2[3]) || (fVar2 < param_2[3])) {
      uVar5 = uVar5 | 1 << ((byte)iVar3 & 0x1f);
    }
    iVar3 = iVar3 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar3 < 6);
  return uVar5;
}



/* entry 0057ebb0  inventory 0057ebb0-0057ebc2 */

int FUN_0057ebb0(uint param_1)

{
  if (param_1 == 0) {
    return 0;
  }
  return 2 - (uint)((param_1 & 3) != 0);
}



/* entry 0057ebd0  inventory 0057ebd0-0057ec43 */

uint __thiscall FUN_0057ebd0(int param_1,int param_2)

{
  float *pfVar1;
  float fVar2;
  uint uVar3;
  int iVar4;
  undefined4 *puVar5;

  uVar3 = ~*(uint *)(param_1 + 0x234) & 0x3f;
  if ((uVar3 == 0) || ((~*(uint *)(param_1 + 0x234) & 3) == 0)) {
    puVar5 = *(undefined4 **)(param_1 + 0x1bc);
    uVar3 = 0;
    iVar4 = 0;
    do {
      pfVar1 = (float *)*puVar5;
      fVar2 = (*(float *)(param_2 + 0x1c) * *pfVar1 +
              pfVar1[2] * *(float *)(param_2 + 0x24) + pfVar1[1] * *(float *)(param_2 + 0x20)) -
              pfVar1[3];
      if ((fVar2 <= -*(float *)(param_2 + 0x28)) || (fVar2 < *(float *)(param_2 + 0x28))) {
        uVar3 = uVar3 | 1 << ((byte)iVar4 & 0x1f);
      }
      iVar4 = iVar4 + 1;
      puVar5 = puVar5 + 1;
    } while (iVar4 < 6);
  }
  return uVar3;
}



/* entry 0057ec50  inventory 0057ec50-0057ecfd */

void __thiscall FUN_0057ec50(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  int iVar3;

  if ((*(byte *)(param_2 + 0xd4) >> 4 & 1) == 0) {
    (**(code **)(**(int **)(param_1 + 0x1b4) + 0xe0))(0,0,0,~*(uint *)(param_1 + 0x234) & 0x3f);
    return;
  }
  uVar1 = ~*(uint *)(param_1 + 0x234) & 0x3f;
  if ((uVar1 == 0) || ((~*(uint *)(param_1 + 0x234) & 3) == 0)) {
    uVar1 = 0;
    iVar3 = 0;
    do {
      iVar2 = FUN_00560830(*(undefined4 *)(*(int *)(param_1 + 0x1bc) + iVar3 * 4));
      if (iVar2 == 2) {
        uVar1 = uVar1 | 1 << ((byte)iVar3 & 0x1f);
      }
      else if ((iVar2 != 1) && (iVar2 == 0)) {
        uVar1 = uVar1 | 1 << ((byte)iVar3 & 0x1f);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < 6);
  }
  (**(code **)(**(int **)(param_1 + 0x1b4) + 0xe0))(0,0,0,uVar1);
  return;
}



/* entry 0057ed00  inventory 0057ed00-0057edee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __thiscall FUN_0057ed00(int *param_1,float *param_2)

{
  byte *pbVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  uint uVar5;

  fVar3 = (*param_2 - (float)param_1[0x21]) * (float)param_1[0x4d] +
          (param_2[1] - (float)param_1[0x22]) * (float)param_1[0x4e] +
          (param_2[2] - (float)param_1[0x23]) * (float)param_1[0x4f];
  fVar4 = fVar3 - param_2[3];
  fVar3 = param_2[3] + fVar3;
  if (fVar3 <= _DAT_0061f53c) {
    return 0;
  }
  if (fVar4 < fVar3 / _DAT_00662780) {
    fVar4 = fVar3 / _DAT_00662780;
  }
  if (fVar4 < _DAT_0066277c) {
    fVar4 = _DAT_0066277c;
  }
  param_1[0x5a] = (int)fVar4;
  param_1[0x5b] = (int)fVar3;
  uVar5 = 0;
  if (param_1[100] != 0) {
    do {
      iVar2 = *(int *)(param_1[0x62] + uVar5 * 4);
      if (iVar2 != 0) {
        pbVar1 = (byte *)(iVar2 + 0x1c);
        *pbVar1 = *pbVar1 | 1;
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[100]);
  }
  (**(code **)(*param_1 + 0x94))();
  (**(code **)(*param_1 + 0x90))();
  return 1;
}



/* entry 0057edf0  inventory 0057edf0-0057f2f8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0057edf0(int *param_1,float *param_2,float *param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  float10 fVar5;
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
  float local_84;
  float local_80;
  float local_7c;
  float local_78;
  float local_74;
  float local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_28;
  undefined1 local_24 [36];

  iVar1 = param_1[6];
  FUN_004157e0((float)param_1[0x21] - *param_2,(float)param_1[0x22] - param_2[1],
               (float)param_1[0x23] - param_2[2]);
  if (local_c4 * local_c4 + local_bc * local_bc + local_c0 * local_c0 < _DAT_006224f8) {
    return 0;
  }
  fVar5 = (float10)FUN_00405650();
  if (fVar5 <= (float10)_DAT_0061f634) {
    local_c4 = 0.0;
    local_c0 = 0.0;
    local_bc = 0.0;
  }
  else {
    fVar5 = (float10)_DAT_0061f354 / fVar5;
    local_c4 = (float)(fVar5 * (float10)local_c4);
    local_c0 = (float)((float10)local_c0 * fVar5);
    local_bc = (float)((float10)local_bc * fVar5);
  }
  FUN_004157e0(local_bc * param_3[1] - local_c0 * param_3[2],
               local_c4 * param_3[2] - local_bc * *param_3,
               local_c0 * *param_3 - local_c4 * param_3[1]);
  fVar5 = (float10)FUN_00405650();
  local_94 = (float)fVar5;
  if (fVar5 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_b8,local_94);
  }
  if (local_b8 * local_b8 + local_b0 * local_b0 + local_b4 * local_b4 < _DAT_0061f644) {
    return 0;
  }
  FUN_004157e0(local_b0 * local_c0 - local_b4 * local_bc,local_bc * local_b8 - local_b0 * local_c4,
               local_b4 * local_c4 - local_c0 * local_b8);
  fVar5 = (float10)FUN_00405650();
  local_94 = (float)fVar5;
  if (fVar5 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_ac,local_94);
  }
  if (local_ac * local_ac + local_a8 * local_a8 + local_a4 * local_a4 < _DAT_0061f644) {
    return 0;
  }
  if (iVar1 == 0) {
    local_84 = local_c4;
    local_80 = local_c0;
    local_7c = local_bc;
    local_78 = local_b8;
    local_74 = local_b4;
    local_70 = local_b0;
    local_a0 = local_ac;
    local_9c = local_a8;
  }
  else {
    FUN_004157e0(local_c4 * *(float *)(iVar1 + 0x60) +
                 local_bc * *(float *)(iVar1 + 0x78) + local_c0 * *(float *)(iVar1 + 0x6c),
                 local_bc * *(float *)(iVar1 + 0x7c) +
                 local_c0 * *(float *)(iVar1 + 0x70) + local_c4 * *(float *)(iVar1 + 100),
                 local_bc * *(float *)(iVar1 + 0x80) +
                 local_c0 * *(float *)(iVar1 + 0x74) + local_c4 * *(float *)(iVar1 + 0x68));
    local_84 = local_a0;
    local_80 = local_9c;
    local_7c = local_98;
    FUN_004157e0(local_b8 * *(float *)(iVar1 + 0x60) +
                 local_b0 * *(float *)(iVar1 + 0x78) + local_b4 * *(float *)(iVar1 + 0x6c),
                 local_b0 * *(float *)(iVar1 + 0x7c) +
                 local_b4 * *(float *)(iVar1 + 0x70) + local_b8 * *(float *)(iVar1 + 100),
                 local_b0 * *(float *)(iVar1 + 0x80) +
                 local_b4 * *(float *)(iVar1 + 0x74) + local_b8 * *(float *)(iVar1 + 0x68));
    local_78 = local_a0;
    local_74 = local_9c;
    local_70 = local_98;
    FUN_004157e0(local_ac * *(float *)(iVar1 + 0x60) +
                 local_a8 * *(float *)(iVar1 + 0x6c) + local_a4 * *(float *)(iVar1 + 0x78),
                 local_a8 * *(float *)(iVar1 + 0x70) +
                 local_a4 * *(float *)(iVar1 + 0x7c) + local_ac * *(float *)(iVar1 + 100),
                 local_a8 * *(float *)(iVar1 + 0x74) +
                 local_a4 * *(float *)(iVar1 + 0x80) + local_ac * *(float *)(iVar1 + 0x68));
    local_a0 = local_90;
    local_9c = local_8c;
  }
  local_48 = local_78;
  local_3c = local_74;
  local_30 = local_70;
  local_44 = local_a0;
  local_38 = local_9c;
  local_40 = local_84;
  local_6c = 0;
  local_34 = local_80;
  local_68 = 0;
  local_28 = local_7c;
  local_64 = 0x3f800000;
  local_60 = 0;
  local_5c = 0x3f800000;
  local_58 = 0;
  local_54 = 0xbf800000;
  local_50 = 0;
  local_4c = 0;
  piVar2 = (int *)FUN_005c0d60(local_24,&local_6c);
  iVar1 = *param_1;
  piVar4 = param_1 + 0xb;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar4 = *piVar2;
    piVar2 = piVar2 + 1;
    piVar4 = piVar4 + 1;
  }
  (**(code **)(iVar1 + 0x94))();
  (**(code **)(*param_1 + 0x90))();
  return 1;
}



/* entry 0057f300  inventory 0057f300-0057f3be */

void __thiscall FUN_0057f300(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;

  uVar4 = 0;
  if (*(uint *)(param_1 + 400) != 0) {
    piVar3 = *(int **)(param_1 + 0x188);
    while ((undefined4 *)*piVar3 != param_2) {
      uVar4 = uVar4 + 1;
      piVar3 = piVar3 + 1;
      if (*(uint *)(param_1 + 400) <= uVar4) {
        return;
      }
    }
    param_2 = (undefined4 *)0x0;
    if (uVar4 < *(uint *)(param_1 + 0x18c)) {
      if (uVar4 < *(uint *)(param_1 + 400)) {
        piVar3 = (int *)FUN_0049fd90(0);
        iVar1 = *(int *)(*(int *)(param_1 + 0x188) + uVar4 * 4);
        iVar2 = *piVar3;
        FUN_0043bc20();
        if (iVar1 != iVar2) {
          *(int *)(param_1 + 0x194) = *(int *)(param_1 + 0x194) + -1;
        }
      }
      else {
        *(uint *)(param_1 + 400) = uVar4 + 1;
      }
      FUN_004cf0c0(&param_2);
      if (((param_2 != (undefined4 *)0x0) &&
          (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  return;
}



/* entry 0057f3c0  inventory 0057f3c0-0057f3e8 */

void __fastcall FUN_0057f3c0(int param_1)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  if (*(int *)(param_1 + 400) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x188) + uVar3 * 4);
      if (iVar2 != 0) {
        pbVar1 = (byte *)(iVar2 + 0x1c);
        *pbVar1 = *pbVar1 | 1;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(uint *)(param_1 + 400));
  }
  return;
}



/* entry 0057f430  inventory 0057f430-0057f8f8 */

void __thiscall FUN_0057f430(int *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int *piVar7;
  int iVar8;
  int *piVar9;
  int iStack_2c;
  uint uStack_28;
  int *local_24;

  iVar4 = param_2;
  local_24 = param_1;
  FUN_0059b0c0(param_2);
  *(short *)(iVar4 + 0x14) = (short)param_1[5];
  piVar7 = param_1 + 0xb;
  piVar9 = (int *)(iVar4 + 0x2c);
  for (iVar8 = 0xd; iVar8 != 0; iVar8 = iVar8 + -1) {
    *piVar9 = *piVar7;
    piVar7 = piVar7 + 1;
    piVar9 = piVar9 + 1;
  }
  *(int *)(iVar4 + 0x94) = param_1[0x25];
  *(int *)(iVar4 + 0x98) = param_1[0x26];
  *(int *)(iVar4 + 0x9c) = param_1[0x27];
  iVar8 = FUN_005c69f0();
  if (iVar8 != 0) {
    FUN_00578e30(iVar4,param_1 + 0x2f);
  }
  if ((int *)param_1[0x28] != (int *)0x0) {
    uVar5 = (**(code **)(*(int *)param_1[0x28] + 0x1c))();
    FUN_00578760(uVar5);
  }
  piVar7 = param_1 + 0x3a;
  piVar9 = (int *)(iVar4 + 0xe8);
  for (iVar8 = 0x10; iVar8 != 0; iVar8 = iVar8 + -1) {
    *piVar9 = *piVar7;
    piVar7 = piVar7 + 1;
    piVar9 = piVar9 + 1;
  }
  *(int *)(iVar4 + 0x84) = param_1[0x21];
  *(int *)(iVar4 + 0x88) = param_1[0x22];
  *(int *)(iVar4 + 0x8c) = param_1[0x23];
  *(int *)(iVar4 + 0x134) = param_1[0x4d];
  *(int *)(iVar4 + 0x138) = param_1[0x4e];
  *(int *)(iVar4 + 0x13c) = param_1[0x4f];
  *(int *)(iVar4 + 0x140) = param_1[0x50];
  *(int *)(iVar4 + 0x144) = param_1[0x51];
  *(int *)(iVar4 + 0x148) = param_1[0x52];
  *(int *)(iVar4 + 0x14c) = param_1[0x53];
  *(int *)(iVar4 + 0x150) = param_1[0x54];
  *(int *)(iVar4 + 0x154) = param_1[0x55];
  piVar7 = param_1 + 0x56;
  piVar9 = (int *)(iVar4 + 0x158);
  for (iVar8 = 6; iVar8 != 0; iVar8 = iVar8 + -1) {
    *piVar9 = *piVar7;
    piVar7 = piVar7 + 1;
    piVar9 = piVar9 + 1;
  }
  *(int *)(iVar4 + 0x170) = param_1[0x5c];
  *(int *)(iVar4 + 0x174) = param_1[0x5d];
  *(int *)(iVar4 + 0x178) = param_1[0x5e];
  *(int *)(iVar4 + 0x17c) = param_1[0x5f];
  *(int *)(iVar4 + 0x250) = param_1[0x94];
  uVar6 = 0;
  if (param_1[0x74] != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[0x6f] + uVar6 * 4);
      puVar2 = *(undefined4 **)(*(int *)(iVar4 + 0x1bc) + uVar6 * 4);
      *puVar2 = *puVar1;
      puVar2[1] = puVar1[1];
      puVar2[2] = puVar1[2];
      puVar2[3] = puVar1[3];
      uVar6 = uVar6 + 1;
    } while (uVar6 < (uint)param_1[0x74]);
  }
  if (DAT_00677780 == 0) {
    uStack_28 = 0;
    if (param_1[100] != 0) {
      do {
        piVar7 = *(int **)(param_1[0x62] + uStack_28 * 4);
        iVar8 = uStack_28 * 4;
        if (piVar7 == (int *)0x0) {
          iStack_2c = 0;
          if (uStack_28 < *(uint *)(iVar4 + 0x18c)) {
            if (uStack_28 < *(uint *)(iVar4 + 400)) {
              piVar7 = (int *)FUN_0049fd90(0);
              param_2 = CONCAT31(param_2._1_3_,iStack_2c != *piVar7);
              FUN_0043bc20();
              if ((char)param_2 != '\0') {
                piVar7 = (int *)FUN_0049fd90(0);
                param_2 = CONCAT31(param_2._1_3_,
                                   *(int *)(*(int *)(iVar4 + 0x188) + iVar8) == *piVar7);
                FUN_0043bc20();
                goto LAB_0057f7e8;
              }
              piVar7 = (int *)FUN_0049fd90(0);
              iVar3 = *(int *)(*(int *)(iVar4 + 0x188) + iVar8);
              iVar8 = *piVar7;
              FUN_0043bc20();
              param_1 = local_24;
              if (iVar3 != iVar8) {
                *(int *)(iVar4 + 0x194) = *(int *)(iVar4 + 0x194) + -1;
              }
            }
            else {
              *(uint *)(iVar4 + 400) = uStack_28 + 1;
              piVar7 = (int *)FUN_0049fd90(0);
              param_2 = CONCAT31(param_2._1_3_,iStack_2c != *piVar7);
              FUN_0043bc20();
LAB_0057f7e8:
              if ((char)param_2 != '\0') {
                *(int *)(iVar4 + 0x194) = *(int *)(iVar4 + 0x194) + 1;
              }
            }
            FUN_004cf0c0(&iStack_2c);
            if (iStack_2c != 0) goto LAB_0057f70c;
          }
        }
        else {
          piVar7[1] = piVar7[1] + 1;
          iStack_2c = (**(code **)(*piVar7 + 8))();
          if (iStack_2c != 0) {
            *(int *)(iStack_2c + 4) = *(int *)(iStack_2c + 4) + 1;
          }
          if (uStack_28 < *(uint *)(iVar4 + 0x18c)) {
            if (uStack_28 < *(uint *)(iVar4 + 400)) {
              piVar7 = (int *)FUN_0049fd90(0);
              param_2._0_1_ = iStack_2c != *piVar7;
              FUN_0043bc20();
              if ((char)param_2 == '\0') {
                piVar7 = (int *)FUN_0049fd90(0);
                param_2 = CONCAT31(param_2._1_3_,
                                   *(int *)(*(int *)(iVar4 + 0x188) + iVar8) != *piVar7);
                FUN_0043bc20();
                if ((char)param_2 != '\0') {
                  iVar8 = *(int *)(iVar4 + 0x194) + -1;
                  goto LAB_0057f6e3;
                }
              }
              else {
                piVar7 = (int *)FUN_0049fd90(0);
                param_2 = CONCAT31(param_2._1_3_,
                                   *(int *)(*(int *)(iVar4 + 0x188) + iVar8) == *piVar7);
                FUN_0043bc20();
                if ((char)param_2 != '\0') {
                  iVar8 = *(int *)(iVar4 + 0x194) + 1;
LAB_0057f6e3:
                  *(int *)(iVar4 + 0x194) = iVar8;
                }
              }
            }
            else {
              *(uint *)(iVar4 + 400) = uStack_28 + 1;
              piVar7 = (int *)FUN_0049fd90(0);
              param_2 = CONCAT31(param_2._1_3_,iStack_2c != *piVar7);
              FUN_0043bc20();
              if ((char)param_2 != '\0') {
                iVar8 = *(int *)(iVar4 + 0x194) + 1;
                goto LAB_0057f6e3;
              }
            }
            FUN_004cf0c0(&iStack_2c);
          }
          if (iStack_2c != 0) {
            FUN_0040a690();
          }
LAB_0057f70c:
          FUN_0040a690();
        }
        uStack_28 = uStack_28 + 1;
      } while (uStack_28 < (uint)param_1[100]);
      if (DAT_00677780 != 0) goto LAB_0057f8d5;
    }
    uVar6 = 0;
    if (param_1[0x6a] != 0) {
      do {
        local_24 = *(int **)(param_1[0x68] + uVar6 * 4);
        if ((local_24 == (int *)0x0) || (local_24[1] = local_24[1] + 1, local_24 == (int *)0x0)) {
          param_2 = 0;
          FUN_005c6260(uVar6,&param_2);
          FUN_005c6bf0();
        }
        else {
          param_2 = (**(code **)(*local_24 + 8))();
          if (param_2 != 0) {
            *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
          }
          FUN_005c6260(uVar6,&param_2);
          if (param_2 != 0) {
            FUN_0040a690();
          }
        }
        FUN_005c6bf0();
        uVar6 = uVar6 + 1;
      } while (uVar6 < (uint)param_1[0x6a]);
    }
  }
LAB_0057f8d5:
  FUN_0043bc40(0);
  FUN_004cf240(0);
  return;
}



/* entry 0057fcb0  inventory 0057fcb0-0057fd6d */

uint __thiscall FUN_0057fcb0(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;

  uVar3 = FUN_005beae0(param_2);
  if ((char)uVar3 != '\0') {
    for (iVar1 = param_1 + 0xbc; iVar1 != 0; iVar1 = *(int *)(iVar1 + 4)) {
      FUN_0049fe90(iVar1);
      if (param_2 != (int *)0x0) {
        FUN_0040a690();
        (**(code **)(*param_2 + 0x14))(param_2);
      }
    }
    if (*(int **)(param_1 + 0x180) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x180) + 0x14))(param_2);
    }
    uVar3 = 0;
    if (*(int *)(param_1 + 400) != 0) {
      do {
        piVar2 = *(int **)(*(int *)(param_1 + 0x188) + uVar3 * 4);
        if (piVar2 != (int *)0x0) {
          (**(code **)(*piVar2 + 0x14))(param_2);
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 400));
    }
    uVar4 = 0;
    uVar3 = 0;
    if (*(int *)(param_1 + 0x1a8) != 0) {
      do {
        piVar2 = *(int **)(*(int *)(param_1 + 0x1a0) + uVar4 * 4);
        if (piVar2 != (int *)0x0) {
          (**(code **)(*piVar2 + 0x14))(param_2);
        }
        uVar3 = *(uint *)(param_1 + 0x1a8);
        uVar4 = uVar4 + 1;
      } while (uVar4 < uVar3);
    }
    return CONCAT31((int3)(uVar3 >> 8),1);
  }
  return uVar3 & 0xffffff00;
}



/* entry 00580160  inventory 00580160-00580467 */

void __thiscall FUN_00580160(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  char *pcVar5;
  undefined4 local_c [2];

  FUN_00579730();
  iVar4 = -1;
  pcVar5 = DAT_00677078;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar5 = s_m_kFrustum_00662f98;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f(uVar3,s__s____N__g_F__g_L__g_R__g_T__g_B_00662f70,s_m_kFrustum_00662f98,
               (double)*(float *)(param_1 + 0x168),(double)*(float *)(param_1 + 0x16c),
               (double)*(float *)(param_1 + 0x158),(double)*(float *)(param_1 + 0x15c),
               (double)*(float *)(param_1 + 0x160),(double)*(float *)(param_1 + 0x164));
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar5 = &DAT_00662f68;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar5 = s_m_kWorldDir_00662f40;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar5 = s_m_kWorldUp_00662f34;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar5 = s_m_kWorldRight_00662f24;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  return;
}



/* entry 00580490  inventory 00580490-0058058c */

undefined4 * __thiscall FUN_00580490(undefined4 *param_1,undefined1 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int local_8;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  puVar5 = param_1 + 0x2b;
  *param_1 = &PTR_LAB_0062a960;
  param_1[2] = 0;
  puVar2 = param_1 + 0x2f;
  iVar4 = 0x28;
  do {
    FUN_0049fd90(0);
    FUN_005ca760(0);
    FUN_005bf740(0x10);
    *puVar5 = &PTR_FUN_0062b154;
    puVar2[-2] = 0;
    *(undefined1 *)(puVar2 + 2) = 0;
    puVar5 = puVar5 + 7;
    puVar2 = puVar2 + 7;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  iVar4 = 3;
  puVar2 = param_1 + 0x143;
  do {
    *puVar2 = DAT_006773d0;
    puVar2[1] = DAT_006773d4;
    uVar1 = DAT_006773d8;
    puVar2[3] = 0;
    iVar4 = iVar4 + -1;
    puVar2[2] = uVar1;
    puVar2 = puVar2 + 4;
  } while (iVar4 != 0);
  param_1[0x14f] = 0;
  *param_1 = &PTR_FUN_0062b118;
  puVar2 = param_1 + 3;
  puVar5 = param_1 + 0x31;
  local_8 = 8;
  do {
    iVar4 = 5;
    do {
      puVar3 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        *puVar3 = 0;
        puVar3[1] = 0;
        puVar3[2] = 0;
      }
      *puVar2 = puVar3;
      *(undefined1 *)puVar5 = param_2;
      puVar2 = puVar2 + 1;
      puVar5 = puVar5 + 7;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  return param_1;
}



/* entry 005805a0  inventory 005805a0-005805bd */

undefined4 __thiscall FUN_005805a0(undefined4 param_1,byte param_2)

{
  FUN_005805c0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005805c0  inventory 005805c0-005806dc */

void __fastcall FUN_005805c0(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_4;

  *param_1 = &PTR_FUN_0062b118;
  puVar6 = param_1 + 3;
  local_4 = 8;
  do {
    iVar5 = 5;
    do {
      iVar1 = *(int *)*puVar6;
      while (iVar1 != 0) {
        piVar2 = (int *)*puVar6;
        iVar1 = piVar2[1];
        iVar3 = *(int *)(iVar1 + 4);
        piVar2[1] = iVar3;
        if (iVar3 == 0) {
          piVar2[2] = 0;
        }
        else {
          *(undefined4 *)(iVar3 + 8) = 0;
        }
        if (iVar1 != 0) {
          FUN_004bd490(iVar1,0xc);
        }
        *piVar2 = *piVar2 + -1;
        iVar1 = *(int *)*puVar6;
      }
      puVar4 = (undefined4 *)*puVar6;
      if (puVar4 != (undefined4 *)0x0) {
        iVar1 = puVar4[1];
        while (iVar1 != 0) {
          puVar4[1] = *(undefined4 *)(iVar1 + 4);
          if (iVar1 != 0) {
            FUN_004bd490(iVar1,0xc);
          }
          iVar1 = puVar4[1];
        }
        *puVar4 = 0;
        puVar4[2] = 0;
        FUN_0045e8c0(puVar4);
      }
      puVar6 = puVar6 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    local_4 = local_4 + -1;
  } while (local_4 != 0);
  puVar6 = (undefined4 *)param_1[0x14f];
  if (puVar6 != (undefined4 *)0x0) {
    piVar2 = puVar6 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  iVar5 = 0x28;
  puVar6 = param_1 + 0x143;
  do {
    puVar6[-7] = &PTR_FUN_0062b154;
    if (puVar6[-2] != 0) {
      FUN_0040a690();
    }
    puVar4 = (undefined4 *)puVar6[-3];
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    if (puVar6[-6] != 0) {
      FUN_0040a690();
    }
    iVar5 = iVar5 + -1;
    puVar6 = puVar6 + -7;
  } while (iVar5 != 0);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 00580750  inventory 00580750-0058085a */

void __fastcall FUN_00580750(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int local_8;
  int local_4;

  iVar5 = 0;
  local_4 = 0;
  if (*(int *)(param_1 + 0x53c) == 0) {
    iVar4 = FUN_0045e880(0x2c);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = FUN_005cad90();
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x53c);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(int *)(param_1 + 0x53c) = iVar4;
  }
  local_8 = 0;
  do {
    iVar4 = 0;
    do {
      if (iVar4 != 4) {
        iVar3 = **(int **)(param_1 + 0xc + (local_8 + iVar4) * 4);
        if (iVar5 < iVar3) {
          local_4 = iVar3;
        }
        iVar3 = *(int *)(param_1 + 0x53c);
        iVar5 = param_1 + 0xac + (local_8 + iVar4) * 0x1c;
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        puVar2 = *(undefined4 **)(iVar5 + 0x10);
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        *(int *)(iVar5 + 0x10) = iVar3;
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        puVar2 = *(undefined4 **)(iVar5 + 0x14);
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        *(int *)(iVar5 + 0x14) = iVar3;
        iVar5 = local_4;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < 5);
    local_8 = local_8 + 5;
  } while (local_8 < 0x28);
  FUN_005cae50(iVar5);
  return;
}



/* entry 00580d60  inventory 00580d60-00580f6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00580d60(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  float *pfVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  float10 fVar11;
  float local_28;
  float local_24;
  undefined4 local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar7 = (float *)**(undefined4 **)(param_2 + 0x1bc);
  fVar1 = pfVar7[3];
  pfVar8 = (float *)(*(undefined4 **)(param_2 + 0x1bc))[1];
  local_28 = fVar1 * *pfVar7;
  local_24 = fVar1 * pfVar7[1];
  fVar2 = pfVar8[3];
  local_10 = fVar2 * *pfVar8 - local_28;
  local_c = fVar2 * pfVar8[1] - local_24;
  fVar3 = _DAT_0061f354 / _DAT_00662788;
  local_1c = local_10 * fVar3;
  local_18 = local_c * fVar3;
  FUN_004157e0(local_1c + local_28,local_18 + local_24,
               (fVar2 * pfVar8[2] - fVar1 * pfVar7[2]) * fVar3 + fVar1 * pfVar7[2]);
  fVar1 = *pfVar7;
  local_c = pfVar7[1];
  local_8 = pfVar7[2];
  fVar11 = (float10)FUN_00493a30(&local_1c);
  local_4 = (float)fVar11;
  *(float *)(param_1 + 0x50c) = fVar1;
  *(float *)(param_1 + 0x510) = local_c;
  *(float *)(param_1 + 0x514) = local_8;
  *(float *)(param_1 + 0x518) = local_4;
  pfVar7 = (float *)(param_2 + 0x140);
  FUN_004157e0(*(float *)(param_2 + 0x144) * *(float *)(param_2 + 0x13c) -
               *(float *)(param_2 + 0x138) * *(float *)(param_2 + 0x148),
               *(float *)(param_2 + 0x134) * *(float *)(param_2 + 0x148) -
               *pfVar7 * *(float *)(param_2 + 0x13c),
               *(float *)(param_2 + 0x138) * *(float *)(param_2 + 0x140) -
               *(float *)(param_2 + 0x144) * *(float *)(param_2 + 0x134));
  fVar11 = (float10)FUN_00405650();
  if (fVar11 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_28,(float)fVar11);
  }
  fVar1 = local_28;
  local_c = local_24;
  local_8 = (float)local_20;
  fVar11 = (float10)FUN_00493a30((float *)(param_2 + 0x84));
  *(float *)(param_1 + 0x51c) = fVar1;
  *(float *)(param_1 + 0x520) = local_c;
  *(float *)(param_1 + 0x524) = local_8;
  *(float *)(param_1 + 0x528) = (float)fVar11;
  fVar1 = *(float *)(param_2 + 0x8c);
  fVar2 = *(float *)(param_2 + 0x148);
  fVar3 = *(float *)(param_2 + 0x88);
  fVar4 = *(float *)(param_2 + 0x144);
  uVar9 = *(undefined4 *)(param_2 + 0x144);
  uVar10 = *(undefined4 *)(param_2 + 0x148);
  fVar5 = *pfVar7;
  fVar6 = *(float *)(param_2 + 0x84);
  *(float *)(param_1 + 0x52c) = *pfVar7;
  *(undefined4 *)(param_1 + 0x530) = uVar9;
  *(undefined4 *)(param_1 + 0x534) = uVar10;
  *(float *)(param_1 + 0x538) = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 00580f70  inventory 00580f70-005811e8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00580f70(int param_1,int param_2)

{
  float fVar1;

  if (DAT_00662784 != 0) {
    fVar1 = (*(float *)(param_1 + 0x50c) * *(float *)(param_2 + 0x1c) +
            *(float *)(param_1 + 0x510) * *(float *)(param_2 + 0x20) +
            *(float *)(param_1 + 0x514) * *(float *)(param_2 + 0x24)) - *(float *)(param_1 + 0x518);
    if ((fVar1 <= -*(float *)(param_2 + 0x28)) || (fVar1 < *(float *)(param_2 + 0x28))) {
      if ((2 < DAT_00662784) &&
         ((fVar1 = (*(float *)(param_1 + 0x51c) * *(float *)(param_2 + 0x1c) +
                   *(float *)(param_1 + 0x520) * *(float *)(param_2 + 0x20) +
                   *(float *)(param_1 + 0x524) * *(float *)(param_2 + 0x24)) -
                   *(float *)(param_1 + 0x528), fVar1 < _DAT_0061f53c || (fVar1 <= _DAT_0061f53c))))
      {
        if (4 < DAT_00662784) {
          fVar1 = (*(float *)(param_1 + 0x52c) * *(float *)(param_2 + 0x1c) +
                  *(float *)(param_1 + 0x530) * *(float *)(param_2 + 0x20) +
                  *(float *)(param_1 + 0x534) * *(float *)(param_2 + 0x24)) -
                  *(float *)(param_1 + 0x538);
          if (fVar1 <= -*(float *)(param_2 + 0x28)) {
            return 7;
          }
          if (fVar1 < *(float *)(param_2 + 0x28)) {
            return 7;
          }
        }
        return 6;
      }
      if (4 < DAT_00662784) {
        fVar1 = (*(float *)(param_2 + 0x1c) * *(float *)(param_1 + 0x52c) +
                *(float *)(param_1 + 0x530) * *(float *)(param_2 + 0x20) +
                *(float *)(param_1 + 0x534) * *(float *)(param_2 + 0x24)) -
                *(float *)(param_1 + 0x538);
        if (fVar1 < _DAT_0061f53c) {
          return 5;
        }
        if (fVar1 <= _DAT_0061f53c) {
          return 5;
        }
      }
      return 4;
    }
    if ((2 < DAT_00662784) &&
       ((fVar1 = (*(float *)(param_1 + 0x51c) * *(float *)(param_2 + 0x1c) +
                 *(float *)(param_1 + 0x524) * *(float *)(param_2 + 0x24) +
                 *(float *)(param_1 + 0x520) * *(float *)(param_2 + 0x20)) -
                 *(float *)(param_1 + 0x528), fVar1 < _DAT_0061f53c || (fVar1 <= _DAT_0061f53c)))) {
      if (4 < DAT_00662784) {
        fVar1 = (*(float *)(param_2 + 0x1c) * *(float *)(param_1 + 0x52c) +
                *(float *)(param_1 + 0x534) * *(float *)(param_2 + 0x24) +
                *(float *)(param_1 + 0x530) * *(float *)(param_2 + 0x20)) -
                *(float *)(param_1 + 0x538);
        if (fVar1 < _DAT_0061f53c) {
          return 3;
        }
        if (fVar1 <= _DAT_0061f53c) {
          return 3;
        }
      }
      return 2;
    }
    if (4 < DAT_00662784) {
      fVar1 = (*(float *)(param_2 + 0x1c) * *(float *)(param_1 + 0x52c) +
              *(float *)(param_1 + 0x530) * *(float *)(param_2 + 0x20) +
              *(float *)(param_1 + 0x534) * *(float *)(param_2 + 0x24)) -
              *(float *)(param_1 + 0x538);
      if (fVar1 < _DAT_0061f53c) {
        return 1;
      }
      if (fVar1 <= _DAT_0061f53c) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 005811f0  inventory 005811f0-00581250 */

undefined4 * __thiscall FUN_005811f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062b154;
  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[1];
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



/* entry 00581260  inventory 00581260-005812ac */

void __thiscall FUN_00581260(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x10) = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x14) = param_2;
  return;
}



/* entry 005814f0  inventory 005814f0-00581586 */

void __fastcall FUN_005814f0(int param_1)

{
  float fVar1;
  short *psVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  float local_c;

  psVar2 = *(short **)(*(int *)(param_1 + 0x10) + 0x14);
  iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x10);
  iVar6 = (int)*psVar2;
  iVar7 = 0;
  if (0 < *(int *)(param_1 + 8)) {
    do {
      local_c = *(float *)(*(int *)(iVar3 + iVar7 * 4) + 0x10);
      iVar4 = iVar7 + 1;
      if (iVar4 < iVar6) {
        piVar5 = (int *)(iVar3 + iVar4 * 4);
        do {
          if (local_c < *(float *)(*piVar5 + 4)) break;
          fVar1 = *(float *)(*piVar5 + 0x10);
          if (local_c < fVar1) {
            local_c = fVar1;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < iVar6);
      }
      psVar2[iVar7] = (short)iVar4 - (short)iVar7;
      if (*(int *)(param_1 + 8) == iVar4) {
        return;
      }
      if (iVar6 == iVar4) {
        iVar6 = psVar2[iVar4] + iVar4;
      }
      iVar7 = iVar4;
    } while (iVar4 < *(int *)(param_1 + 8));
  }
  return;
}



/* entry 00581590  inventory 00581590-00581626 */

void __fastcall FUN_00581590(int param_1)

{
  float fVar1;
  short *psVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  float local_c;

  psVar2 = *(short **)(*(int *)(param_1 + 0x10) + 0x14);
  iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x10);
  iVar6 = (int)*psVar2;
  iVar7 = 0;
  if (0 < *(int *)(param_1 + 8)) {
    do {
      local_c = *(float *)(*(int *)(iVar3 + iVar7 * 4) + 0x14);
      iVar4 = iVar7 + 1;
      if (iVar4 < iVar6) {
        piVar5 = (int *)(iVar3 + iVar4 * 4);
        do {
          if (local_c < *(float *)(*piVar5 + 8)) break;
          fVar1 = *(float *)(*piVar5 + 0x14);
          if (local_c < fVar1) {
            local_c = fVar1;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < iVar6);
      }
      psVar2[iVar7] = (short)iVar4 - (short)iVar7;
      if (*(int *)(param_1 + 8) == iVar4) {
        return;
      }
      if (iVar6 == iVar4) {
        iVar6 = psVar2[iVar4] + iVar4;
      }
      iVar7 = iVar4;
    } while (iVar4 < *(int *)(param_1 + 8));
  }
  return;
}



/* entry 00581630  inventory 00581630-005816c6 */

void __fastcall FUN_00581630(int param_1)

{
  float fVar1;
  short *psVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  float local_c;

  psVar2 = *(short **)(*(int *)(param_1 + 0x10) + 0x14);
  iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x10);
  iVar6 = (int)*psVar2;
  iVar7 = 0;
  if (0 < *(int *)(param_1 + 8)) {
    do {
      local_c = *(float *)(*(int *)(iVar3 + iVar7 * 4) + 0x18);
      iVar4 = iVar7 + 1;
      if (iVar4 < iVar6) {
        piVar5 = (int *)(iVar3 + iVar4 * 4);
        do {
          if (local_c < *(float *)(*piVar5 + 0xc)) break;
          fVar1 = *(float *)(*piVar5 + 0x18);
          if (local_c < fVar1) {
            local_c = fVar1;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < iVar6);
      }
      psVar2[iVar7] = (short)iVar4 - (short)iVar7;
      if (*(int *)(param_1 + 8) == iVar4) {
        return;
      }
      if (iVar6 == iVar4) {
        iVar6 = psVar2[iVar4] + iVar4;
      }
      iVar7 = iVar4;
    } while (iVar4 < *(int *)(param_1 + 8));
  }
  return;
}



/* entry 00581790  inventory 00581790-0058187f */

void FUN_00581790(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  do {
    piVar5 = param_2 + -1;
    piVar4 = param_1;
    while (piVar4 < piVar5) {
      fVar1 = *(float *)(*param_2 + 0xc);
      while ((*(float *)(*piVar4 + 0xc) < fVar1 || (*(float *)(*piVar4 + 0xc) <= fVar1))) {
        piVar4 = piVar4 + 1;
        if (piVar5 <= piVar4) goto LAB_00581804;
      }
      if (piVar5 <= piVar4) break;
      while (*(float *)(*param_2 + 0xc) <= *(float *)(*piVar5 + 0xc)) {
        piVar5 = piVar5 + -1;
        if (piVar5 <= piVar4) goto LAB_00581804;
      }
      if (piVar5 <= piVar4) break;
      iVar3 = *piVar4;
      *piVar4 = *piVar5;
      *piVar5 = iVar3;
    }
LAB_00581804:
    if (piVar4 < param_2) {
      iVar3 = *piVar4;
      fVar1 = *(float *)(iVar3 + 0xc);
      fVar2 = *(float *)(*param_2 + 0xc);
      if ((fVar2 <= fVar1) && (fVar2 < fVar1)) {
        *piVar4 = *param_2;
        *param_2 = iVar3;
      }
    }
    piVar4 = piVar4 + 1;
    if ((int)((int)piVar5 - (int)param_1 & 0xfffffffcU) <
        (int)((int)param_2 - (int)piVar4 & 0xfffffffcU)) {
      if (piVar4 < param_2) {
        FUN_00581790(piVar4,param_2);
      }
      param_2 = piVar5;
      if (piVar5 <= param_1) {
        return;
      }
    }
    else {
      if (param_1 < piVar5) {
        FUN_00581790(param_1,piVar5);
      }
      param_1 = piVar4;
      if (param_2 <= piVar4) {
        return;
      }
    }
  } while( true );
}



/* entry 00581880  inventory 00581880-0058196f */

void FUN_00581880(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  do {
    piVar5 = param_2 + -1;
    piVar4 = param_1;
    while (piVar4 < piVar5) {
      fVar1 = *(float *)(*param_2 + 8);
      while ((*(float *)(*piVar4 + 8) < fVar1 || (*(float *)(*piVar4 + 8) <= fVar1))) {
        piVar4 = piVar4 + 1;
        if (piVar5 <= piVar4) goto LAB_005818f4;
      }
      if (piVar5 <= piVar4) break;
      while (*(float *)(*param_2 + 8) <= *(float *)(*piVar5 + 8)) {
        piVar5 = piVar5 + -1;
        if (piVar5 <= piVar4) goto LAB_005818f4;
      }
      if (piVar5 <= piVar4) break;
      iVar3 = *piVar4;
      *piVar4 = *piVar5;
      *piVar5 = iVar3;
    }
LAB_005818f4:
    if (piVar4 < param_2) {
      iVar3 = *piVar4;
      fVar1 = *(float *)(iVar3 + 8);
      fVar2 = *(float *)(*param_2 + 8);
      if ((fVar2 <= fVar1) && (fVar2 < fVar1)) {
        *piVar4 = *param_2;
        *param_2 = iVar3;
      }
    }
    piVar4 = piVar4 + 1;
    if ((int)((int)piVar5 - (int)param_1 & 0xfffffffcU) <
        (int)((int)param_2 - (int)piVar4 & 0xfffffffcU)) {
      if (piVar4 < param_2) {
        FUN_00581880(piVar4,param_2);
      }
      param_2 = piVar5;
      if (piVar5 <= param_1) {
        return;
      }
    }
    else {
      if (param_1 < piVar5) {
        FUN_00581880(param_1,piVar5);
      }
      param_1 = piVar4;
      if (param_2 <= piVar4) {
        return;
      }
    }
  } while( true );
}



/* entry 00581970  inventory 00581970-00581a5f */

void FUN_00581970(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  do {
    piVar5 = param_2 + -1;
    piVar4 = param_1;
    while (piVar4 < piVar5) {
      fVar1 = *(float *)(*param_2 + 4);
      while ((*(float *)(*piVar4 + 4) < fVar1 || (*(float *)(*piVar4 + 4) <= fVar1))) {
        piVar4 = piVar4 + 1;
        if (piVar5 <= piVar4) goto LAB_005819e4;
      }
      if (piVar5 <= piVar4) break;
      while (*(float *)(*param_2 + 4) <= *(float *)(*piVar5 + 4)) {
        piVar5 = piVar5 + -1;
        if (piVar5 <= piVar4) goto LAB_005819e4;
      }
      if (piVar5 <= piVar4) break;
      iVar3 = *piVar4;
      *piVar4 = *piVar5;
      *piVar5 = iVar3;
    }
LAB_005819e4:
    if (piVar4 < param_2) {
      iVar3 = *piVar4;
      fVar1 = *(float *)(iVar3 + 4);
      fVar2 = *(float *)(*param_2 + 4);
      if ((fVar2 <= fVar1) && (fVar2 < fVar1)) {
        *piVar4 = *param_2;
        *param_2 = iVar3;
      }
    }
    piVar4 = piVar4 + 1;
    if ((int)((int)piVar5 - (int)param_1 & 0xfffffffcU) <
        (int)((int)param_2 - (int)piVar4 & 0xfffffffcU)) {
      if (piVar4 < param_2) {
        FUN_00581970(piVar4,param_2);
      }
      param_2 = piVar5;
      if (piVar5 <= param_1) {
        return;
      }
    }
    else {
      if (param_1 < piVar5) {
        FUN_00581970(param_1,piVar5);
      }
      param_1 = piVar4;
      if (param_2 <= piVar4) {
        return;
      }
    }
  } while( true );
}



/* entry 00581a60  inventory 00581a60-00581afd */

void __fastcall FUN_00581a60(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  iVar3 = *(int *)(param_1 + 4) + 0x84;
  iVar4 = 0;
  if (0 < *(int *)(param_1 + 8)) {
    do {
      iVar2 = *(int *)(param_1 + 0x10);
      iVar5 = (int)*(short *)(*(int *)(iVar2 + 0x14) + iVar4 * 2);
      if (1 < iVar5) {
        if (iVar5 == 2) {
          iVar2 = FUN_00581b00(*(undefined4 *)(*(int *)(iVar2 + 0x10) + iVar4 * 4),
                               *(undefined4 *)(*(int *)(iVar2 + 0x10) + 4 + iVar4 * 4),iVar3);
          if (iVar2 == 1) {
            iVar2 = *(int *)(*(int *)(param_1 + 0x10) + 0x10);
            uVar1 = *(undefined4 *)(iVar2 + iVar4 * 4);
            *(undefined4 *)(iVar2 + iVar4 * 4) = *(undefined4 *)(iVar2 + 4 + iVar4 * 4);
            *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x10) + 0x10) + 4 + iVar4 * 4) = uVar1;
          }
        }
        else {
          iVar2 = *(int *)(iVar2 + 0x10) + iVar4 * 4;
          FUN_005bf750(iVar2,iVar5,FUN_00581b00,iVar3);
          FUN_005bf9a0(iVar2,iVar5);
        }
      }
      iVar4 = iVar4 + iVar5;
    } while (iVar4 < *(int *)(param_1 + 8));
  }
  return;
}



/* entry 00581b00  inventory 00581b00-00581c4b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00581b00(int param_1,int param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  if ((((*(float *)(param_1 + 0x10) < *(float *)(param_2 + 4)) ||
       (*(float *)(param_2 + 0x10) < *(float *)(param_1 + 4))) ||
      (*(float *)(param_1 + 0x14) < *(float *)(param_2 + 8))) ||
     (*(float *)(param_2 + 0x14) < *(float *)(param_1 + 8))) {
    return 0;
  }
  if (*(float *)(param_1 + 0x18) < *(float *)(param_2 + 0xc)) {
    return 0xffffffff;
  }
  if (*(float *)(param_1 + 0xc) <= *(float *)(param_2 + 0x18)) {
    if ((*(float *)(param_1 + 0x28) != _DAT_0061f53c) ||
       (fVar4 = _DAT_0061f354, *(float *)(param_2 + 0x28) != _DAT_0061f53c)) {
      fVar4 = *(float *)(param_2 + 0x28) / (*(float *)(param_1 + 0x28) + *(float *)(param_2 + 0x28))
      ;
    }
    fVar1 = *(float *)(param_1 + 0x1c) - *(float *)(param_2 + 0x1c);
    fVar2 = *(float *)(param_1 + 0x20) - *(float *)(param_2 + 0x20);
    fVar3 = *(float *)(param_1 + 0x24) - *(float *)(param_2 + 0x24);
    if (_DAT_0061f53c <
        ((param_3[1] - fVar2 * fVar4) - *(float *)(param_2 + 0x20)) * fVar2 +
        ((*param_3 - fVar1 * fVar4) - *(float *)(param_2 + 0x1c)) * fVar1 +
        ((param_3[2] - fVar4 * fVar3) - *(float *)(param_2 + 0x24)) * fVar3) {
      return 0xffffffff;
    }
  }
  return 1;
}



/* entry 00581c50  inventory 00581c50-005821d9 */

undefined4 __fastcall FUN_00581c50(int *param_1)

{
  int *piVar1;
  int *piVar2;
  byte bVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  int *piStack_3c;
  uint local_34;
  undefined1 local_30 [4];
  undefined4 local_2c;
  undefined4 local_28;
  int *local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 auStack_18 [4];
  undefined4 uStack_14;
  undefined4 uStack_10;
  int *piStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  piVar1 = *(int **)(param_1[2] + 0xc);
  piVar2 = *(int **)(param_1[3] + 0xc);
  if ((*(char *)((int)param_1 + 0x13) != '\0') && (piVar1 != (int *)0x0)) {
    cVar4 = FUN_004154d0(&DAT_00677318);
    uVar5 = -(uint)(cVar4 != '\0') & (uint)piVar1;
    if ((uVar5 != 0) && (local_34 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        piVar8 = *(int **)(*(int *)(uVar5 + 0xe8) + local_34 * 4);
        if ((piVar8 != (int *)0x0) && ((*(byte *)(piVar8 + 5) & 0xe) != 8)) {
          iVar6 = param_1[2];
          local_1c = *(undefined4 *)(iVar6 + 0x14);
          local_20 = *(undefined4 *)(iVar6 + 0x10);
          local_28 = *(undefined4 *)(iVar6 + 8);
          local_30[0] = 0;
          local_2c = 2;
          local_24 = piVar8;
          iVar6 = (**(code **)(*piVar8 + 0x88))(param_1[6],local_30,param_1[3]);
          if (iVar6 == 1) {
            return 1;
          }
        }
        local_34 = local_34 + 1;
      } while (local_34 < *(uint *)(uVar5 + 0xf0));
    }
  }
  if (((char)param_1[5] != '\0') && (piVar2 != (int *)0x0)) {
    cVar4 = FUN_004154d0(&DAT_00677318);
    uVar5 = -(uint)(cVar4 != '\0') & (uint)piVar2;
    if ((uVar5 != 0) && (local_34 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        piVar8 = *(int **)(*(int *)(uVar5 + 0xe8) + local_34 * 4);
        if ((piVar8 != (int *)0x0) && ((*(byte *)(piVar8 + 5) & 0xe) != 8)) {
          iVar6 = param_1[3];
          local_1c = *(undefined4 *)(iVar6 + 0x14);
          local_20 = *(undefined4 *)(iVar6 + 0x10);
          local_28 = *(undefined4 *)(iVar6 + 8);
          local_30[0] = 0;
          local_2c = 2;
          local_24 = piVar8;
          iVar6 = (**(code **)(*piVar1 + 0x88))(param_1[6],param_1[2],local_30);
          if (iVar6 == 1) {
            return 1;
          }
        }
        local_34 = local_34 + 1;
      } while (local_34 < *(uint *)(uVar5 + 0xf0));
    }
  }
  if ((char)param_1[4] != '\0') {
    if (piVar1 == (int *)0x0) {
      piStack_3c = (int *)0x0;
    }
    else {
      for (puVar7 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar7 != (undefined4 *)0x0;
          puVar7 = (undefined4 *)puVar7[1]) {
        piStack_3c = piVar1;
        if (puVar7 == &DAT_00677318) goto LAB_00581e21;
      }
      piStack_3c = (int *)0x0;
    }
LAB_00581e21:
    if (piVar2 == (int *)0x0) {
      piVar8 = (int *)0x0;
    }
    else {
      for (puVar7 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar7 != (undefined4 *)0x0;
          puVar7 = (undefined4 *)puVar7[1]) {
        piVar8 = piVar2;
        if (puVar7 == &DAT_00677318) goto LAB_00581e5c;
      }
      piVar8 = (int *)0x0;
    }
LAB_00581e5c:
    if (piStack_3c == (int *)0x0) {
      iVar6 = (**(code **)(*piVar1 + 0x88))(param_1[6],param_1[2],param_1[3]);
      if (iVar6 == 1) {
        return 1;
      }
    }
    else if (piVar8 == (int *)0x0) {
      if ((((*(ushort *)(piStack_3c + 5) & 0xe) != 2) && ((*(ushort *)(piStack_3c + 5) & 0xe) != 4))
         && (iVar6 = (**(code **)(*piVar2 + 0x88))(param_1[6],param_1[3],param_1[2]), iVar6 == 1)) {
        return 1;
      }
    }
    else {
      iVar6 = *param_1;
      if (iVar6 == 5) {
        if (param_1[1] == 5) {
          local_34 = 0;
          if (piStack_3c[0x3c] != 0) {
            do {
              piVar1 = *(int **)(piStack_3c[0x3a] + local_34 * 4);
              if (piVar1 != (int *)0x0) {
                for (puVar7 = (undefined4 *)(**(code **)(*piVar1 + 4))();
                    puVar7 != (undefined4 *)0x0; puVar7 = (undefined4 *)puVar7[1]) {
                  if (puVar7 == &DAT_00677008) {
                    bVar3 = 1;
                    goto LAB_00581edb;
                  }
                }
                bVar3 = 0;
LAB_00581edb:
                if ((-(uint)bVar3 & (uint)piVar1) != 0) {
                  iVar6 = param_1[2];
                  uStack_4 = *(undefined4 *)(iVar6 + 0x14);
                  uStack_8 = *(undefined4 *)(iVar6 + 0x10);
                  uStack_10 = *(undefined4 *)(iVar6 + 8);
                  uVar5 = 0;
                  auStack_18[0] = 0;
                  uStack_14 = 2;
                  piStack_c = piVar1;
                  if (piVar8[0x3c] != 0) {
                    do {
                      piVar2 = *(int **)(piVar8[0x3a] + uVar5 * 4);
                      if (piVar2 != (int *)0x0) {
                        for (puVar7 = (undefined4 *)(**(code **)(*piVar2 + 4))();
                            puVar7 != (undefined4 *)0x0; puVar7 = (undefined4 *)puVar7[1]) {
                          if (puVar7 == &DAT_00677008) {
                            bVar3 = 1;
                            goto LAB_00581f5c;
                          }
                        }
                        bVar3 = 0;
LAB_00581f5c:
                        if ((-(uint)bVar3 & (uint)piVar2) != 0) {
                          iVar6 = param_1[3];
                          local_1c = *(undefined4 *)(iVar6 + 0x14);
                          local_20 = *(undefined4 *)(iVar6 + 0x10);
                          local_28 = *(undefined4 *)(iVar6 + 8);
                          local_30[0] = 0;
                          local_2c = 2;
                          local_24 = piVar2;
                          iVar6 = (**(code **)(*piVar1 + 0x88))(param_1[6],auStack_18,local_30);
                          if (iVar6 == 1) {
                            return 1;
                          }
                        }
                      }
                      uVar5 = uVar5 + 1;
                    } while (uVar5 < (uint)piVar8[0x3c]);
                  }
                }
              }
              local_34 = local_34 + 1;
            } while (local_34 < (uint)piStack_3c[0x3c]);
          }
        }
        else if (((param_1[1] == 0) || (param_1[1] == 3)) && (uVar5 = 0, piStack_3c[0x3c] != 0)) {
          do {
            piVar1 = *(int **)(piStack_3c[0x3a] + uVar5 * 4);
            if (piVar1 != (int *)0x0) {
              for (puVar7 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar7 != (undefined4 *)0x0;
                  puVar7 = (undefined4 *)puVar7[1]) {
                if (puVar7 == &DAT_00677008) {
                  bVar3 = 1;
                  goto LAB_0058203c;
                }
              }
              bVar3 = 0;
LAB_0058203c:
              if ((-(uint)bVar3 & (uint)piVar1) != 0) {
                iVar6 = param_1[2];
                uStack_4 = *(undefined4 *)(iVar6 + 0x14);
                uStack_8 = *(undefined4 *)(iVar6 + 0x10);
                uStack_10 = *(undefined4 *)(iVar6 + 8);
                auStack_18[0] = 0;
                uStack_14 = 2;
                piStack_c = piVar1;
                iVar6 = (**(code **)(*piVar1 + 0x88))(param_1[6],auStack_18,param_1[3]);
                if (iVar6 == 1) {
                  return 1;
                }
              }
            }
            uVar5 = uVar5 + 1;
            if ((uint)piStack_3c[0x3c] <= uVar5) {
              return 0;
            }
          } while( true );
        }
      }
      else if (((param_1[1] == 5) && ((iVar6 == 0 || (iVar6 == 3)))) &&
              (uVar5 = 0, piVar8[0x3c] != 0)) {
        do {
          piVar1 = *(int **)(piVar8[0x3a] + uVar5 * 4);
          if (piVar1 != (int *)0x0) {
            for (puVar7 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar7 != (undefined4 *)0x0;
                puVar7 = (undefined4 *)puVar7[1]) {
              if (puVar7 == &DAT_00677008) {
                bVar3 = 1;
                goto LAB_005820fa;
              }
            }
            bVar3 = 0;
LAB_005820fa:
            if ((-(uint)bVar3 & (uint)piVar1) != 0) {
              iVar6 = param_1[3];
              uStack_4 = *(undefined4 *)(iVar6 + 0x14);
              uStack_8 = *(undefined4 *)(iVar6 + 0x10);
              uStack_10 = *(undefined4 *)(iVar6 + 8);
              auStack_18[0] = 0;
              uStack_14 = 2;
              piStack_c = piVar1;
              iVar6 = (**(code **)(*piVar1 + 0x88))(param_1[6],auStack_18,param_1[2]);
              if (iVar6 == 1) {
                return 1;
              }
            }
          }
          uVar5 = uVar5 + 1;
          if ((uint)piVar8[0x3c] <= uVar5) {
            return 0;
          }
        } while( true );
      }
    }
  }
  return 0;
}



/* entry 005821e0  inventory 005821e0-00582404 */

uint __fastcall FUN_005821e0(uint *param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  uint uVar4;
  byte bVar5;
  uint uVar6;
  undefined4 *puVar7;

  cVar1 = *(char *)param_1[2];
  uVar6 = *(uint *)((char *)param_1[2] + 0xc);
  piVar3 = *(int **)(param_1[3] + 0xc);
  cVar2 = (char)param_1[4];
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)((int)param_1 + 0x12) = 0;
  *(undefined1 *)((int)param_1 + 0x13) = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *param_1 = *(byte *)(uVar6 + 0x14) >> 1 & 7;
  param_1[1] = *(byte *)(piVar3 + 5) >> 1 & 7;
  if ((*param_1 == 2) && (*(int *)(uVar6 + 0xa0) == 0)) {
    *param_1 = 5;
  }
  if ((param_1[1] == 2) && (uVar6 = piVar3[0x28], uVar6 == 0)) {
    param_1[1] = 5;
  }
  if (cVar1 != '\0') {
    if (cVar2 == '\0') {
      if (param_1[1] != 3) {
        return uVar6;
      }
      *(undefined1 *)(param_1 + 5) = 1;
      return uVar6;
    }
    uVar6 = *param_1;
    if (uVar6 == 0) {
      uVar6 = param_1[1];
      if (uVar6 != 0) {
        if (uVar6 != 3) {
          *(undefined1 *)(param_1 + 5) = 1;
          return uVar6;
        }
LAB_005823e5:
        *(undefined1 *)((int)param_1 + 0x12) = 1;
        *(undefined1 *)(param_1 + 5) = 1;
        return uVar6;
      }
    }
    else {
      if (uVar6 != 3) {
        if (uVar6 == 5) {
          if (param_1[1] == 0) {
            return 0;
          }
          *(undefined1 *)(param_1 + 5) = 1;
          return param_1[1];
        }
        goto LAB_00582380;
      }
      uVar6 = param_1[1];
      if (uVar6 != 0) {
        if (uVar6 != 3) {
          *(undefined1 *)(param_1 + 5) = 1;
          return uVar6;
        }
        goto LAB_005823e5;
      }
    }
LAB_005822d7:
    *(undefined1 *)((int)param_1 + 0x12) = 1;
    return 0;
  }
  uVar4 = *param_1;
  if (uVar4 == 0) {
    uVar6 = param_1[1];
    if (uVar6 == 0) {
      if (cVar2 == '\0') {
        return 0;
      }
      goto LAB_005822d7;
    }
    if (uVar6 == 3) {
      *(undefined1 *)((int)param_1 + 0x11) = 1;
      if (cVar2 == '\0') {
        return 0;
      }
      *(undefined1 *)((int)param_1 + 0x12) = 1;
      return 0;
    }
    uVar6 = uVar6 - 5;
    if (uVar6 != 0) {
      if (cVar2 == '\0') {
        return uVar6;
      }
      *(undefined1 *)((int)param_1 + 0x11) = 1;
      return uVar6;
    }
    if (piVar3 == (int *)0x0) {
      return 0;
    }
    for (puVar7 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar7 != (undefined4 *)0x0;
        puVar7 = (undefined4 *)puVar7[1]) {
      if (puVar7 == &DAT_00677318) goto LAB_00582335;
    }
  }
  else {
    if (uVar4 != 3) {
      uVar6 = param_1[1];
      if (uVar4 == 5) {
        if (uVar6 != 0) {
          if ((uVar6 != 3) && (uVar6 = uVar6 - 5, uVar6 != 0)) {
            *(undefined1 *)((int)param_1 + 0x13) = 1;
            if (cVar2 == '\0') {
              return uVar6;
            }
            *(undefined1 *)((int)param_1 + 0x11) = 1;
            return uVar6;
          }
          goto LAB_00582365;
        }
      }
      else {
        if (uVar6 != 0) {
          if (uVar6 == 3) {
            *(undefined1 *)((int)param_1 + 0x11) = 1;
            if (cVar2 == '\0') {
              return 0;
            }
            *(undefined1 *)((int)param_1 + 0x13) = 1;
            return 0;
          }
          uVar6 = uVar6 - 5;
        }
        if (cVar2 == '\0') {
          return uVar6;
        }
      }
LAB_00582380:
      *(undefined1 *)((int)param_1 + 0x13) = 1;
      return uVar6;
    }
    uVar6 = param_1[1];
    if (uVar6 != 0) {
      if (uVar6 == 3) {
LAB_00582365:
        *(undefined1 *)((int)param_1 + 0x11) = 1;
        *(undefined1 *)((int)param_1 + 0x13) = 1;
        return 0;
      }
      uVar6 = uVar6 - 5;
      if (uVar6 != 0) {
        *(undefined1 *)((int)param_1 + 0x13) = 1;
        if (cVar2 == '\0') {
          return uVar6;
        }
        *(undefined1 *)((int)param_1 + 0x11) = 1;
        return uVar6;
      }
    }
    *(undefined1 *)((int)param_1 + 0x13) = 1;
    if (cVar2 == '\0') {
      return 0;
    }
    if (piVar3 == (int *)0x0) {
      return 0;
    }
    for (puVar7 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar7 != (undefined4 *)0x0;
        puVar7 = (undefined4 *)puVar7[1]) {
      if (puVar7 == &DAT_00677318) goto LAB_00582335;
    }
  }
  bVar5 = 0;
LAB_005822a6:
  if ((-(uint)bVar5 & (uint)piVar3) == 0) {
    return 0;
  }
  *(undefined1 *)((int)param_1 + 0x11) = 1;
  return -(uint)bVar5 & (uint)piVar3;
LAB_00582335:
  bVar5 = 1;
  goto LAB_005822a6;
}



/* entry 00582410  inventory 00582410-005824ea */

undefined4 __fastcall FUN_00582410(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uStack_38;
  undefined4 uStack_34;
  int *piStack_30;
  undefined4 uStack_2c;
  undefined1 auStack_28 [4];
  undefined1 auStack_24 [12];
  undefined1 auStack_18 [12];
  undefined1 auStack_c [12];

  uVar3 = *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xc);
  piVar1 = *(int **)(*(int *)(param_1 + 8) + 0xc);
  FUN_005821e0();
  if (*(char *)(param_1 + 0x11) != '\0') {
    **(undefined1 **)(param_1 + 8) = 1;
    *(uint *)(*(int *)(param_1 + 8) + 4) = (uint)(*(char *)(param_1 + 0x10) != '\0');
    iVar2 = (**(code **)(*piVar1 + 0x88))
                      (*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 8),
                       *(undefined4 *)(param_1 + 0xc));
    if (iVar2 == 1) {
      return 1;
    }
    **(undefined1 **)(param_1 + 8) = 0;
  }
  iVar2 = FUN_00581c50();
  if (iVar2 == 1) {
    return 1;
  }
  if ((*(char *)(param_1 + 0x10) != '\0') && (*(char *)(param_1 + 0x12) != '\0')) {
    uStack_34 = *(undefined4 *)(*(int *)(param_1 + 0xc) + 8);
    uStack_38 = *(undefined4 *)(*(int *)(param_1 + 8) + 8);
    piStack_30 = piVar1;
    uStack_2c = uVar3;
    FUN_00578a10(*(undefined4 *)(param_1 + 0x18),uVar3,auStack_28,auStack_24,1,auStack_18,auStack_c)
    ;
    uVar3 = FUN_00578d00(&uStack_38);
    return uVar3;
  }
  return 0;
}



/* entry 005824f0  inventory 005824f0-005825be */

undefined1 __fastcall FUN_005824f0(int param_1)

{
  undefined4 uVar1;
  int *piVar2;
  char cVar3;
  undefined1 auStack_28 [4];
  undefined1 auStack_24 [12];
  undefined1 auStack_18 [12];
  undefined1 auStack_c [12];

  uVar1 = *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xc);
  piVar2 = *(int **)(*(int *)(param_1 + 8) + 0xc);
  FUN_005821e0();
  if (*(char *)(param_1 + 0x11) != '\0') {
    **(undefined1 **)(param_1 + 8) = 1;
    *(uint *)(*(int *)(param_1 + 8) + 4) = (uint)(*(char *)(param_1 + 0x10) != '\0');
    cVar3 = (**(code **)(*piVar2 + 0x84))
                      (*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 8),
                       *(undefined4 *)(param_1 + 0xc));
    if (cVar3 == '\x01') {
      return 1;
    }
    **(undefined1 **)(param_1 + 8) = 0;
  }
  cVar3 = FUN_005825c0();
  if (cVar3 == '\x01') {
    return 1;
  }
  if ((*(char *)(param_1 + 0x10) != '\0') && (*(char *)(param_1 + 0x12) != '\0')) {
    FUN_00578a10(*(undefined4 *)(param_1 + 0x18),uVar1,auStack_28,auStack_24,1,auStack_18,auStack_c)
    ;
    return 1;
  }
  return 0;
}



/* entry 005825c0  inventory 005825c0-00582b6a */

undefined4 __fastcall FUN_005825c0(int *param_1)

{
  int *piVar1;
  int *piVar2;
  byte bVar3;
  char cVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int *local_3c;
  uint uStack_38;
  uint local_34;
  undefined1 local_30 [4];
  undefined4 local_2c;
  undefined4 local_28;
  int *local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 auStack_18 [4];
  undefined4 uStack_14;
  undefined4 uStack_10;
  int *piStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  piVar1 = *(int **)(param_1[3] + 0xc);
  piVar2 = *(int **)(param_1[2] + 0xc);
  if ((*(char *)((int)param_1 + 0x13) != '\0') && (piVar2 != (int *)0x0)) {
    cVar4 = FUN_004154d0(&DAT_00677318);
    uVar5 = -(uint)(cVar4 != '\0') & (uint)piVar2;
    if ((uVar5 != 0) && (uVar8 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        piVar9 = *(int **)(*(int *)(uVar5 + 0xe8) + uVar8 * 4);
        if ((piVar9 != (int *)0x0) && ((*(byte *)(piVar9 + 5) & 0xe) != 8)) {
          iVar12 = param_1[2];
          local_1c = *(undefined4 *)(iVar12 + 0x14);
          local_20 = *(undefined4 *)(iVar12 + 0x10);
          local_28 = *(undefined4 *)(iVar12 + 8);
          local_30[0] = 0;
          local_2c = 2;
          local_24 = piVar9;
          cVar4 = (**(code **)(*piVar9 + 0x84))(param_1[6],local_30,param_1[3]);
          if (cVar4 == '\x01') {
            return 1;
          }
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(uint *)(uVar5 + 0xf0));
    }
  }
  if ((char)param_1[5] != '\0') {
    if (piVar1 == (int *)0x0) {
      uVar5 = 0;
    }
    else {
      cVar4 = FUN_004154d0(&DAT_00677318);
      uVar5 = -(uint)(cVar4 != '\0') & (uint)piVar1;
    }
    uStack_38 = 0;
    if (*(int *)(uVar5 + 0xf0) != 0) {
      do {
        piVar9 = *(int **)(*(int *)(uVar5 + 0xe8) + uStack_38 * 4);
        if (piVar9 != (int *)0x0) {
          for (puVar6 = (undefined4 *)(**(code **)(*piVar9 + 4))(); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[1]) {
            if (puVar6 == &DAT_00677318) {
              bVar3 = 1;
              goto LAB_005826f8;
            }
          }
          bVar3 = 0;
LAB_005826f8:
          if (((-(uint)bVar3 & (uint)piVar9) != 0) && ((*(byte *)(piVar9 + 5) & 0xe) != 8)) {
            iVar12 = param_1[3];
            local_1c = *(undefined4 *)(iVar12 + 0x14);
            local_20 = *(undefined4 *)(iVar12 + 0x10);
            local_28 = *(undefined4 *)(iVar12 + 8);
            local_30[0] = 0;
            local_2c = 2;
            local_24 = piVar9;
            cVar4 = (**(code **)(*piVar2 + 0x84))(param_1[6],param_1[2],local_30);
            if (cVar4 == '\x01') {
              return 1;
            }
          }
        }
        uStack_38 = uStack_38 + 1;
      } while (uStack_38 < *(uint *)(uVar5 + 0xf0));
    }
  }
  if ((char)param_1[4] == '\0') {
    return 0;
  }
  if (piVar2 == (int *)0x0) {
    local_3c = (int *)0x0;
  }
  else {
    puVar6 = (undefined4 *)(**(code **)(*piVar2 + 4))();
    if (puVar6 == (undefined4 *)0x0) {
      local_3c = (int *)0x0;
    }
    else {
      do {
        local_3c = piVar2;
        if (puVar6 == &DAT_00677318) goto LAB_005827d1;
        puVar6 = (undefined4 *)puVar6[1];
      } while (puVar6 != (undefined4 *)0x0);
      local_3c = (int *)0x0;
    }
  }
LAB_005827d1:
  if (piVar1 == (int *)0x0) {
    piVar9 = (int *)0x0;
  }
  else {
    for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
        puVar6 = (undefined4 *)puVar6[1]) {
      piVar9 = piVar1;
      if (puVar6 == &DAT_00677318) goto LAB_0058280d;
    }
    piVar9 = (int *)0x0;
  }
LAB_0058280d:
  if (local_3c == (int *)0x0) {
    iVar12 = param_1[3];
    iVar11 = param_1[2];
    iVar7 = *piVar2;
    iVar10 = param_1[6];
  }
  else {
    if (piVar9 != (int *)0x0) {
      iVar12 = *param_1;
      if (iVar12 == 5) {
        if (param_1[1] == 5) {
          local_34 = 0;
          if (local_3c[0x3c] == 0) {
            return 0;
          }
          do {
            piVar1 = *(int **)(local_3c[0x3a] + local_34 * 4);
            if (piVar1 != (int *)0x0) {
              for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
                  puVar6 = (undefined4 *)puVar6[1]) {
                if (puVar6 == &DAT_00677008) {
                  bVar3 = 1;
                  goto LAB_0058288c;
                }
              }
              bVar3 = 0;
LAB_0058288c:
              if ((-(uint)bVar3 & (uint)piVar1) != 0) {
                iVar12 = param_1[2];
                uStack_4 = *(undefined4 *)(iVar12 + 0x14);
                uStack_8 = *(undefined4 *)(iVar12 + 0x10);
                uStack_10 = *(undefined4 *)(iVar12 + 8);
                uVar5 = 0;
                auStack_18[0] = 0;
                uStack_14 = 2;
                piStack_c = piVar1;
                if (piVar9[0x3c] != 0) {
                  do {
                    piVar2 = *(int **)(piVar9[0x3a] + uVar5 * 4);
                    if (piVar2 != (int *)0x0) {
                      for (puVar6 = (undefined4 *)(**(code **)(*piVar2 + 4))();
                          puVar6 != (undefined4 *)0x0; puVar6 = (undefined4 *)puVar6[1]) {
                        if (puVar6 == &DAT_00677008) {
                          bVar3 = 1;
                          goto LAB_0058290d;
                        }
                      }
                      bVar3 = 0;
LAB_0058290d:
                      if ((-(uint)bVar3 & (uint)piVar2) != 0) {
                        iVar12 = param_1[3];
                        local_1c = *(undefined4 *)(iVar12 + 0x14);
                        local_20 = *(undefined4 *)(iVar12 + 0x10);
                        local_28 = *(undefined4 *)(iVar12 + 8);
                        local_30[0] = 0;
                        local_2c = 2;
                        local_24 = piVar2;
                        cVar4 = (**(code **)(*piVar1 + 0x84))(param_1[6],auStack_18,local_30);
                        if (cVar4 == '\x01') {
                          return 1;
                        }
                      }
                    }
                    uVar5 = uVar5 + 1;
                  } while (uVar5 < (uint)piVar9[0x3c]);
                }
              }
            }
            local_34 = local_34 + 1;
            if ((uint)local_3c[0x3c] <= local_34) {
              return 0;
            }
          } while( true );
        }
        if ((param_1[1] != 0) && (param_1[1] != 3)) {
          return 0;
        }
        uVar5 = 0;
        if (local_3c[0x3c] == 0) {
          return 0;
        }
        do {
          piVar1 = *(int **)(local_3c[0x3a] + uVar5 * 4);
          if (piVar1 != (int *)0x0) {
            for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
                puVar6 = (undefined4 *)puVar6[1]) {
              if (puVar6 == &DAT_00677008) {
                bVar3 = 1;
                goto LAB_005829ec;
              }
            }
            bVar3 = 0;
LAB_005829ec:
            if ((-(uint)bVar3 & (uint)piVar1) != 0) {
              iVar12 = param_1[2];
              uStack_4 = *(undefined4 *)(iVar12 + 0x14);
              uStack_8 = *(undefined4 *)(iVar12 + 0x10);
              uStack_10 = *(undefined4 *)(iVar12 + 8);
              auStack_18[0] = 0;
              uStack_14 = 2;
              piStack_c = piVar1;
              cVar4 = (**(code **)(*piVar1 + 0x84))(param_1[6],auStack_18,param_1[3]);
              if (cVar4 == '\x01') {
                return 1;
              }
            }
          }
          uVar5 = uVar5 + 1;
          if ((uint)local_3c[0x3c] <= uVar5) {
            return 0;
          }
        } while( true );
      }
      if (param_1[1] != 5) {
        return 0;
      }
      if ((iVar12 != 0) && (iVar12 != 3)) {
        return 0;
      }
      uVar5 = 0;
      if (piVar9[0x3c] == 0) {
        return 0;
      }
      do {
        piVar1 = *(int **)(piVar9[0x3a] + uVar5 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[1]) {
            if (puVar6 == &DAT_00677008) {
              bVar3 = 1;
              goto LAB_00582aa9;
            }
          }
          bVar3 = 0;
LAB_00582aa9:
          if ((-(uint)bVar3 & (uint)piVar1) != 0) {
            iVar12 = param_1[3];
            uStack_4 = *(undefined4 *)(iVar12 + 0x14);
            uStack_8 = *(undefined4 *)(iVar12 + 0x10);
            uStack_10 = *(undefined4 *)(iVar12 + 8);
            auStack_18[0] = 0;
            uStack_14 = 2;
            piStack_c = piVar1;
            cVar4 = (**(code **)(*piVar1 + 0x84))(param_1[6],auStack_18,param_1[2]);
            if (cVar4 == '\x01') {
              return 1;
            }
          }
        }
        uVar5 = uVar5 + 1;
        if ((uint)piVar9[0x3c] <= uVar5) {
          return 0;
        }
      } while( true );
    }
    if ((*(ushort *)(local_3c + 5) & 0xe) == 2) {
      return 0;
    }
    if ((*(ushort *)(local_3c + 5) & 0xe) == 4) {
      return 0;
    }
    iVar12 = param_1[2];
    iVar11 = param_1[3];
    iVar7 = *piVar1;
    iVar10 = param_1[6];
  }
  cVar4 = (**(code **)(iVar7 + 0x84))(iVar10,iVar11,iVar12);
  if (cVar4 != '\x01') {
    return 0;
  }
  return 1;
}



/* entry 00582c30  inventory 00582c30-00582c63 */

void __thiscall FUN_00582c30(undefined4 *param_1,int param_2)

{
  undefined4 unaff_ESI;
  undefined4 local_c [3];

  (**(code **)(**(int **)(param_2 + 0x48) + 8))(local_c);
  *param_1 = 0xc;
  param_1[1] = unaff_ESI;
  param_1[2] = local_c[0];
  return;
}



/* entry 00582c70  inventory 00582c70-00582ca3 */

void __thiscall FUN_00582c70(int param_1,int param_2)

{
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 4,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 8,4);
  return;
}



/* entry 00582cb0  inventory 00582cb0-00582cea */

void __thiscall FUN_00582cb0(undefined4 *param_1,int param_2)

{
  undefined4 unaff_ESI;
  undefined4 local_10;
  undefined4 uStack_c;

  (**(code **)(**(int **)(param_2 + 0x48) + 8))(&local_10);
  *param_1 = 0x10;
  param_1[1] = unaff_ESI;
  param_1[2] = local_10;
  param_1[3] = uStack_c;
  return;
}



/* entry 00582cf0  inventory 00582cf0-00582d92 */

void FUN_00582cf0(int *param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  if (param_1 != (int *)0x0) {
    if (param_3 == 0) {
      *(ushort *)(param_1 + 0x35) =
           *(ushort *)(param_1 + 0x35) & ~(ushort)(1 << ((byte)param_2 & 0x1f));
    }
    else {
      *(ushort *)(param_1 + 0x35) =
           *(ushort *)(param_1 + 0x35) | (ushort)(1 << ((byte)param_2 & 0x1f));
    }
    if (param_4 != 0) {
      puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
      if (puVar2 != (undefined4 *)0x0) {
        while (puVar2 != &DAT_00677318) {
          puVar2 = (undefined4 *)puVar2[1];
          if (puVar2 == (undefined4 *)0x0) {
            return;
          }
        }
        iVar3 = 0;
        if (0 < param_1[0x3c]) {
          do {
            iVar1 = *(int *)(param_1[0x3a] + iVar3 * 4);
            if (iVar1 != 0) {
              FUN_00582cf0(iVar1,param_2,param_3,param_4);
            }
            iVar3 = iVar3 + 1;
          } while (iVar3 < param_1[0x3c]);
        }
      }
    }
  }
  return;
}



/* entry 005834d0  inventory 005834d0-0058374a */

undefined4 * __fastcall FUN_005834d0(undefined4 *param_1)

{
  int *piVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined1 *puVar8;
  undefined1 local_20 [32];

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  FUN_0058fa20();
  *param_1 = &PTR_FUN_0062b1b8;
  param_1[0x29] = 0;
  param_1[0x2a] = FUN_005abc30;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  uVar7 = 0;
  puVar8 = (undefined1 *)((int)param_1 + 0xb5);
  do {
    uVar2 = __ftol();
    puVar8[-1] = uVar2;
    uVar2 = __ftol();
    *puVar8 = uVar2;
    uVar7 = uVar7 + 1;
    puVar8 = puVar8 + 2;
  } while (uVar7 < 0x100);
  piVar1 = param_1 + 0xad;
  *piVar1 = 0;
  param_1[0xae] = 0;
  param_1[0xaf] = 0;
  *param_1 = &PTR_FUN_0062b194;
  puVar3 = (undefined4 *)FUN_0045e880(0x3c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062af34;
    FUN_00583750();
    *puVar3 = &PTR_LAB_0062af20;
    puVar3[1] = 0;
    puVar3[2] = 0;
    FUN_0057bd90(&DAT_00676e50);
    *(undefined2 *)(puVar3 + 0xb) = 0;
    puVar3[0xc] = 0;
    puVar3[0xd] = 0;
    *(undefined1 *)(puVar3 + 0xe) = 0;
    *(undefined1 *)((int)puVar3 + 0x39) = 0;
  }
  puVar4 = (undefined4 *)FUN_004bd450(0xc);
  *puVar4 = puVar3;
  puVar4[2] = 0;
  puVar4[1] = param_1[0xae];
  if (param_1[0xae] == 0) {
    param_1[0xaf] = puVar4;
  }
  else {
    *(undefined4 **)(param_1[0xae] + 8) = puVar4;
  }
  param_1[0xae] = puVar4;
  *piVar1 = *piVar1 + 1;
  puVar3 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062af34;
    FUN_00583750();
    *puVar3 = &PTR_LAB_0062b16c;
    puVar3[1] = 0;
    puVar3[2] = 0;
    FUN_0059d630(4);
    FUN_0057bd90(local_20);
  }
  puVar4 = (undefined4 *)FUN_004bd450(0xc);
  *puVar4 = puVar3;
  puVar4[2] = 0;
  puVar4[1] = param_1[0xae];
  if (param_1[0xae] == 0) {
    param_1[0xaf] = puVar4;
  }
  else {
    *(undefined4 **)(param_1[0xae] + 8) = puVar4;
  }
  param_1[0xae] = puVar4;
  *piVar1 = *piVar1 + 1;
  puVar3 = (undefined4 *)FUN_0045e880(0x2c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062af34;
    FUN_00583750();
    *puVar3 = &PTR_LAB_0062b180;
    *(undefined2 *)(puVar3 + 1) = 0;
    *(undefined2 *)((int)puVar3 + 6) = 0;
    *(undefined2 *)(puVar3 + 2) = 0;
    *(undefined1 *)((int)puVar3 + 10) = 0;
    *(undefined1 *)((int)puVar3 + 0xb) = 0;
    FUN_0057bd90(&DAT_00676e50);
  }
  puVar4 = (undefined4 *)FUN_004bd450(0xc);
  *puVar4 = puVar3;
  puVar4[2] = 0;
  puVar4[1] = param_1[0xae];
  if (param_1[0xae] == 0) {
    param_1[0xaf] = puVar4;
  }
  else {
    *(undefined4 **)(param_1[0xae] + 8) = puVar4;
  }
  param_1[0xae] = puVar4;
  *piVar1 = *piVar1 + 1;
  iVar5 = FUN_0045e880(0x60);
  if (iVar5 == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = FUN_005af0b0();
  }
  FUN_005c7c60(uVar6);
  iVar5 = FUN_0045e880(0x9c);
  if (iVar5 != 0) {
    uVar6 = FUN_0058fa20();
    FUN_005c7c60(uVar6);
    return param_1;
  }
  FUN_005c7c60(0);
  return param_1;
}



/* entry 00583750  inventory 00583750-005837a3 */

void __fastcall FUN_00583750(undefined4 *param_1)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  param_1[5] = 8;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 2;
  uVar1 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[7] = 0;
  param_1[6] = uVar3 | 1 << (bVar2 & 0x1f) & uVar1;
  return;
}



/* entry 005837b0  inventory 005837b0-00583896 */

undefined4 * __thiscall FUN_005837b0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;

  iVar1 = param_1[0xad];
  *param_1 = &PTR_FUN_0062b194;
  while (iVar1 != 0) {
    piVar2 = (int *)param_1[0xae];
    iVar1 = piVar2[1];
    param_1[0xae] = iVar1;
    if (iVar1 == 0) {
      param_1[0xaf] = 0;
    }
    else {
      *(undefined4 *)(iVar1 + 8) = 0;
    }
    puVar3 = (undefined4 *)*piVar2;
    if (piVar2 != (int *)0x0) {
      FUN_004bd490(piVar2,0xc);
    }
    param_1[0xad] = param_1[0xad] + -1;
    if (puVar3 != (undefined4 *)0x0) {
      (**(code **)*puVar3)(1);
    }
    iVar1 = param_1[0xad];
  }
  iVar1 = param_1[0xae];
  while (iVar1 != 0) {
    param_1[0xae] = *(undefined4 *)(iVar1 + 4);
    if (iVar1 != 0) {
      FUN_004bd490(iVar1,0xc);
    }
    iVar1 = param_1[0xae];
  }
  param_1[0xad] = 0;
  param_1[0xaf] = 0;
  *param_1 = &PTR_FUN_0062b1b8;
  param_1[2] = &PTR_FUN_0062b1d0;
  FUN_005a7d10();
  param_1[2] = &PTR_LAB_0062af34;
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00583af0  inventory 00583af0-00583d6f */

undefined4 FUN_00583af0(int *param_1,int *param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  bool bVar9;

  iVar2 = param_2[1];
  iVar3 = *param_2;
  cVar1 = (char)param_2[5];
  FUN_00583d70(0);
  iVar4 = param_2[2];
  FUN_00583d90(1);
  FUN_00583d70(1);
  iVar5 = param_2[3];
  FUN_00583d90(2);
  FUN_00583d70(2);
  iVar6 = param_2[4];
  FUN_00583d90(3);
  FUN_00583d70(3);
  iVar7 = param_1[6];
  iVar8 = param_2[6];
  if ((iVar7 == iVar8) && (param_1[7] == param_2[7])) {
    return 1;
  }
  if ((3 < *param_2) && (*param_2 < 7)) {
    return 0;
  }
  if (cVar1 == '\x18') {
    if (iVar4 != 0xff00) {
      return 0;
    }
    if ((iVar2 != 0xff) && (iVar2 != 0xff0000)) {
      return 0;
    }
  }
  if (((iVar7 == DAT_00676e88) && (param_1[7] == DAT_00676e8c)) ||
     ((iVar7 == DAT_00676f40 && (param_1[7] == DAT_00676f44)))) {
    if ((iVar3 != 0) && (iVar3 != 1)) {
      if ((iVar8 == DAT_00676e88) && (param_2[7] == DAT_00676e8c)) {
        return 1;
      }
      if (iVar8 != DAT_00676f40) {
        return 0;
      }
      bVar9 = param_2[7] == DAT_00676f44;
      goto LAB_00583d09;
    }
  }
  else if ((((iVar7 == DAT_00676e68) && (param_1[7] == DAT_00676e6c)) ||
           ((iVar7 == DAT_00677288 && (param_1[7] == DAT_0067728c)))) ||
          ((3 < *param_1 && (*param_1 < 7)))) {
    if ((iVar3 != 0) && (((iVar3 != 1 && (iVar3 != 8)) && (iVar3 != 9)))) {
      return 0;
    }
  }
  else {
    if (((iVar7 != DAT_00676e10) || (param_1[7] != DAT_00676e14)) &&
       ((iVar7 != DAT_006773f8 || (param_1[7] != DAT_006773fc)))) {
      if (((iVar7 == DAT_00676ef0) && (param_1[7] == DAT_00676ef4)) ||
         ((iVar7 == DAT_00677560 && (param_1[7] == DAT_00677564)))) {
        if (cVar1 != '\x10') {
          return 0;
        }
        if ((iVar6 == 0x8000) && (iVar4 == 0x3e0)) {
          if (iVar2 == 0x1f) {
            if (iVar5 == 0x7c00) {
              return 1;
            }
            return 0;
          }
          if ((iVar2 == 0x7c00) && (iVar5 == 0x1f)) {
            return 1;
          }
          return 0;
        }
      }
      return 0;
    }
    if ((iVar3 != 8) && (iVar3 != 9)) {
      return 0;
    }
  }
  if (cVar1 == '\x10') {
    return 1;
  }
  if (cVar1 == '\x18') {
    return 1;
  }
  bVar9 = cVar1 == ' ';
LAB_00583d09:
  if (bVar9) {
    return 1;
  }
  return 0;
}



/* entry 00583d70  inventory 00583d70-00583d8d */

uint __thiscall FUN_00583d70(int param_1,int param_2)

{
  return ((&DAT_00662800)[param_2] & *(uint *)(param_1 + 0x18)) >>
         ((byte)(&DAT_00662810)[param_2] & 0x1f);
}



/* entry 00583d90  inventory 00583d90-00583dad */

uint __thiscall FUN_00583d90(int param_1,int param_2)

{
  return (*(uint *)(&DAT_00662820 + param_2 * 4) & *(uint *)(param_1 + 0x1c)) >>
         ((byte)(&DAT_00662830)[param_2] & 0x1f);
}



/* entry 00583f90  inventory 00583f90-0058494e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00583f90(int param_1,code *param_2,uint param_3)

{
  char cVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  uint local_40;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  int local_24;
  undefined1 local_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  char local_1c;
  char local_1b;
  char local_1a;
  char local_19;
  int local_18;
  int local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined1 local_8;
  undefined1 local_7;
  undefined1 local_6;
  undefined1 local_5;
  char local_4;
  char local_3;
  char local_2;
  char local_1;

  iVar3 = (int)param_2;
  if ((**(int **)((int)param_2 + 0x30) == **(int **)(param_1 + 0x30)) &&
     (**(int **)((int)param_2 + 0x34) == **(int **)(param_1 + 0x34))) {
    if (param_3 == 0xffffffff) {
      if (*(uint *)((int)param_2 + 0x3c) < *(uint *)(param_1 + 0x3c)) {
        return 0;
      }
      param_3 = *(uint *)(param_1 + 0x3c) - 1;
      local_40 = 0;
    }
    else {
      if (*(uint *)((int)param_2 + 0x3c) <= param_3) {
        return 0;
      }
      if (*(uint *)(param_1 + 0x3c) <= param_3) {
        return 0;
      }
      local_40 = param_3;
    }
    if ((*(int *)((int)param_2 + 0x20) == *(int *)(param_1 + 0x20)) &&
       (*(int *)((int)param_2 + 0x24) == *(int *)(param_1 + 0x24))) {
      for (; local_40 <= param_3; local_40 = local_40 + 1) {
        iVar3 = *(int *)(*(int *)((int)param_2 + 0x38) + local_40 * 4);
        uVar5 = *(int *)(*(int *)((int)param_2 + 0x38) + 4 + local_40 * 4) - iVar3;
        puVar4 = (undefined4 *)(iVar3 + *(int *)((int)param_2 + 0x2c));
        puVar11 = (undefined4 *)
                  (*(int *)(*(int *)(param_1 + 0x38) + local_40 * 4) + *(int *)(param_1 + 0x2c));
        for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
          *puVar11 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar11 = puVar11 + 1;
        }
        for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
          *(undefined1 *)puVar11 = *(undefined1 *)puVar4;
          puVar4 = (undefined4 *)((int)puVar4 + 1);
          puVar11 = (undefined4 *)((int)puVar11 + 1);
        }
      }
      iVar3 = *(int *)((int)param_2 + 0x28);
      if (iVar3 != 0) {
        iVar7 = *(int *)(param_1 + 0x28);
        if (iVar7 == 0) {
          puVar4 = (undefined4 *)FUN_0045e880(0x41c);
          if (puVar4 == (undefined4 *)0x0) {
            FUN_005c78b0(0);
            return 1;
          }
          iVar3 = *(int *)((int)param_2 + 0x28);
          puVar4[1] = 0;
          *puVar4 = &PTR_LAB_00626160;
          DAT_006777a8 = DAT_006777a8 + 1;
          *puVar4 = &PTR_LAB_0062ad44;
          FUN_00401000(puVar4 + 4,4,0x100,FUN_00496e60);
          *puVar4 = &PTR_FUN_0062af48;
          *(undefined1 *)(puVar4 + 2) = *(undefined1 *)(iVar3 + 8);
          puVar4[3] = 1;
          puVar11 = (undefined4 *)(iVar3 + 0x10);
          puVar12 = puVar4 + 4;
          for (iVar7 = 0x100; iVar7 != 0; iVar7 = iVar7 + -1) {
            *puVar12 = *puVar11;
            puVar11 = puVar11 + 1;
            puVar12 = puVar12 + 1;
          }
          puVar4[0x104] = 0;
          FUN_0059bd00();
          FUN_0057c2b0();
          FUN_005c78b0(puVar4);
          return 1;
        }
        if (iVar7 != iVar3) {
          if (*(undefined4 **)(iVar7 + 0x410) != (undefined4 *)0x0) {
            (**(code **)**(undefined4 **)(iVar7 + 0x410))(1);
            *(undefined4 *)(iVar7 + 0x410) = 0;
          }
          *(undefined1 *)(iVar7 + 8) = *(undefined1 *)(iVar3 + 8);
          *(undefined4 *)(iVar7 + 0xc) = 1;
          puVar4 = (undefined4 *)(iVar3 + 0x10);
          puVar11 = (undefined4 *)(iVar7 + 0x10);
          for (iVar8 = 0x100; iVar8 != 0; iVar8 = iVar8 + -1) {
            *puVar11 = *puVar4;
            puVar4 = puVar4 + 1;
            puVar11 = puVar11 + 1;
          }
        }
      }
      return 1;
    }
    iVar7 = *(int *)(param_1 + 8);
    iVar8 = *(int *)((int)param_2 + 8);
    cVar1 = *(char *)(param_1 + 0x1c);
    cVar2 = *(char *)((int)param_2 + 0x1c);
    local_18 = *(int *)(param_1 + 0xc);
    local_8 = (undefined1)
              ((*(uint *)(param_1 + 0x24) & _DAT_00662820) >> ((byte)DAT_00662830 & 0x1f));
    local_4 = FUN_00583d70(0);
    local_14 = *(int *)(param_1 + 0x10);
    local_4 = '\b' - local_4;
    local_7 = FUN_00583d90(1);
    local_3 = FUN_00583d70(1);
    local_10 = *(undefined4 *)(param_1 + 0x14);
    local_3 = '\b' - local_3;
    local_6 = FUN_00583d90(2);
    local_2 = FUN_00583d70(2);
    local_c = *(undefined4 *)(param_1 + 0x18);
    local_2 = '\b' - local_2;
    local_5 = FUN_00583d90(3);
    local_1 = FUN_00583d70(3);
    local_30 = *(undefined4 *)((int)param_2 + 0xc);
    local_1 = '\b' - local_1;
    local_20 = (undefined1)
               ((*(uint *)((int)param_2 + 0x24) & _DAT_00662820) >> ((byte)DAT_00662830 & 0x1f));
    local_1c = FUN_00583d70(0);
    local_2c = *(undefined4 *)((int)param_2 + 0x10);
    local_1c = '\b' - local_1c;
    local_1f = FUN_00583d90(1);
    local_1b = FUN_00583d70(1);
    local_28 = *(undefined4 *)((int)param_2 + 0x14);
    local_1b = '\b' - local_1b;
    local_1e = FUN_00583d90(2);
    local_1a = FUN_00583d70(2);
    local_24 = *(int *)((int)param_2 + 0x18);
    local_1a = '\b' - local_1a;
    local_1d = FUN_00583d90(3);
    local_19 = FUN_00583d70(3);
    local_19 = '\b' - local_19;
    if ((((iVar7 != 4) && (iVar7 != 5)) && (iVar7 != 6)) &&
       ((cVar1 != '\x18' || ((local_14 == 0xff00 && ((local_18 == 0xff || (local_18 == 0xff0000)))))
        ))) {
      iVar10 = *(int *)((int)param_2 + 0x20);
      param_2 = (code *)0x0;
      if ((iVar10 == DAT_00676e88) && (*(int *)(iVar3 + 0x24) == DAT_00676e8c)) {
        if (*(int *)(iVar3 + 0x28) == 0) {
          return 0;
        }
        if ((iVar7 == 0) || (iVar7 == 1)) {
          if (cVar1 == '\x10') {
            param_2 = (code *)&LAB_00585410;
          }
          else if (cVar1 == '\x18') {
            param_2 = (code *)&LAB_005857c0;
          }
          else {
            if (cVar1 != ' ') {
              return 0;
            }
            param_2 = (code *)&LAB_00585540;
          }
        }
        else {
          if (*(int *)(param_1 + 0x20) != DAT_00676f40) {
            return 0;
          }
          uVar6 = local_40;
          if (*(int *)(param_1 + 0x24) != DAT_00676f44) {
            return 0;
          }
          for (; uVar6 <= param_3; uVar6 = uVar6 + 1) {
            iVar7 = *(int *)(*(int *)(iVar3 + 0x38) + uVar6 * 4);
            uVar9 = *(int *)(*(int *)(iVar3 + 0x38) + 4 + uVar6 * 4) - iVar7;
            puVar4 = (undefined4 *)(iVar7 + *(int *)(iVar3 + 0x2c));
            puVar11 = (undefined4 *)
                      (*(int *)(*(int *)(param_1 + 0x38) + uVar6 * 4) + *(int *)(param_1 + 0x2c));
            for (uVar5 = uVar9 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
              *puVar11 = *puVar4;
              puVar4 = puVar4 + 1;
              puVar11 = puVar11 + 1;
            }
            for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
              *(undefined1 *)puVar11 = *(undefined1 *)puVar4;
              puVar4 = (undefined4 *)((int)puVar4 + 1);
              puVar11 = (undefined4 *)((int)puVar11 + 1);
            }
          }
          iVar7 = *(int *)(iVar3 + 0x28);
          if (iVar7 != 0) {
            iVar8 = *(int *)(param_1 + 0x28);
            if (iVar8 == 0) {
              puVar4 = (undefined4 *)FUN_0045e880(0x41c);
              if (puVar4 == (undefined4 *)0x0) {
                puVar4 = (undefined4 *)0x0;
              }
              else {
                iVar7 = *(int *)(iVar3 + 0x28);
                *puVar4 = &PTR_LAB_00626160;
                puVar4[1] = 0;
                DAT_006777a8 = DAT_006777a8 + 1;
                *puVar4 = &PTR_LAB_0062ad44;
                FUN_00401000(puVar4 + 4,4,0x100,FUN_00496e60);
                *puVar4 = &PTR_FUN_0062af48;
                *(undefined1 *)(puVar4 + 2) = *(undefined1 *)(iVar7 + 8);
                puVar4[3] = 1;
                puVar11 = (undefined4 *)(iVar7 + 0x10);
                puVar12 = puVar4 + 4;
                for (iVar8 = 0x100; iVar8 != 0; iVar8 = iVar8 + -1) {
                  *puVar12 = *puVar11;
                  puVar11 = puVar11 + 1;
                  puVar12 = puVar12 + 1;
                }
                puVar4[0x104] = 0;
                FUN_0059bd00();
                FUN_0057c2b0();
              }
              if (puVar4 != (undefined4 *)0x0) {
                puVar4[1] = puVar4[1] + 1;
              }
              if (*(int *)(param_1 + 0x28) != 0) {
                FUN_0040a690();
              }
              *(undefined4 **)(param_1 + 0x28) = puVar4;
            }
            else if (iVar8 != iVar7) {
              if (*(undefined4 **)(iVar8 + 0x410) != (undefined4 *)0x0) {
                (**(code **)**(undefined4 **)(iVar8 + 0x410))(1);
                *(undefined4 *)(iVar8 + 0x410) = 0;
              }
              *(undefined1 *)(iVar8 + 8) = *(undefined1 *)(iVar7 + 8);
              *(undefined4 *)(iVar8 + 0xc) = 1;
              puVar4 = (undefined4 *)(iVar7 + 0x10);
              puVar11 = (undefined4 *)(iVar8 + 0x10);
              for (iVar10 = 0x100; iVar10 != 0; iVar10 = iVar10 + -1) {
                *puVar11 = *puVar4;
                puVar4 = puVar4 + 1;
                puVar11 = puVar11 + 1;
              }
            }
            iVar7 = 0x100;
            do {
              iVar7 = iVar7 + -1;
            } while (iVar7 != 0);
            *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x13) = 0xff;
          }
        }
      }
      else if ((iVar10 == DAT_00676f40) && (*(int *)(iVar3 + 0x24) == DAT_00676f44)) {
        if (*(int *)(iVar3 + 0x28) == 0) {
          return 0;
        }
        if ((iVar7 == 0) || (iVar7 == 1)) {
          if (cVar1 == '\x10') {
            param_2 = (code *)&LAB_00585670;
          }
          else if (cVar1 == '\x18') {
            param_2 = (code *)&LAB_005857c0;
          }
          else {
            if (cVar1 != ' ') {
              return 0;
            }
            param_2 = (code *)&LAB_00585890;
          }
        }
        else {
          if (*(int *)(param_1 + 0x20) != DAT_00676e88) {
            return 0;
          }
          uVar6 = local_40;
          if (*(int *)(param_1 + 0x24) != DAT_00676e8c) {
            return 0;
          }
          for (; uVar6 <= param_3; uVar6 = uVar6 + 1) {
            iVar7 = *(int *)(*(int *)(iVar3 + 0x38) + uVar6 * 4);
            uVar9 = *(int *)(*(int *)(iVar3 + 0x38) + 4 + uVar6 * 4) - iVar7;
            puVar4 = (undefined4 *)(iVar7 + *(int *)(iVar3 + 0x2c));
            puVar11 = (undefined4 *)
                      (*(int *)(*(int *)(param_1 + 0x38) + uVar6 * 4) + *(int *)(param_1 + 0x2c));
            for (uVar5 = uVar9 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
              *puVar11 = *puVar4;
              puVar4 = puVar4 + 1;
              puVar11 = puVar11 + 1;
            }
            for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
              *(undefined1 *)puVar11 = *(undefined1 *)puVar4;
              puVar4 = (undefined4 *)((int)puVar4 + 1);
              puVar11 = (undefined4 *)((int)puVar11 + 1);
            }
          }
          if (*(int *)(iVar3 + 0x28) != 0) {
            puVar4 = (undefined4 *)FUN_0045e880(0x41c);
            if (puVar4 == (undefined4 *)0x0) {
              puVar4 = (undefined4 *)0x0;
            }
            else {
              iVar7 = *(int *)(iVar3 + 0x28);
              *puVar4 = &PTR_LAB_00626160;
              puVar4[1] = 0;
              DAT_006777a8 = DAT_006777a8 + 1;
              *puVar4 = &PTR_FUN_0062af48;
              *(undefined1 *)(puVar4 + 2) = 0;
              puVar4[3] = 1;
              puVar11 = (undefined4 *)(iVar7 + 0x10);
              puVar12 = puVar4 + 4;
              for (iVar8 = 0x100; iVar8 != 0; iVar8 = iVar8 + -1) {
                *puVar12 = *puVar11;
                puVar11 = puVar11 + 1;
                puVar12 = puVar12 + 1;
              }
              puVar4[0x104] = 0;
              FUN_0059bd00();
              FUN_0057c2b0();
            }
            if (puVar4 != (undefined4 *)0x0) {
              puVar4[1] = puVar4[1] + 1;
            }
            if (*(int *)(param_1 + 0x28) != 0) {
              FUN_0040a690();
            }
            *(undefined4 **)(param_1 + 0x28) = puVar4;
          }
        }
      }
      else if ((iVar10 == DAT_00676e68) && (*(int *)(iVar3 + 0x24) == DAT_00676e6c)) {
        if ((iVar7 != 0) && (iVar7 != 1)) {
          return 0;
        }
        if (cVar1 == '\x10') {
          param_2 = FUN_005859d0;
        }
        else if (cVar1 == '\x18') {
          param_2 = (code *)&LAB_00585a90;
        }
        else {
          if (cVar1 != ' ') {
            return 0;
          }
          param_2 = (code *)&LAB_00585b20;
        }
      }
      else if ((iVar10 == DAT_00677288) && (*(int *)(iVar3 + 0x24) == DAT_0067728c)) {
        if ((iVar7 != 0) && (iVar7 != 1)) {
          return 0;
        }
        if (cVar1 == '\x10') {
          param_2 = FUN_00585be0;
        }
        else if (cVar1 == '\x18') {
          param_2 = (code *)&LAB_00585ca0;
        }
        else {
          if (cVar1 != ' ') {
            return 0;
          }
          param_2 = FUN_00585d40;
        }
      }
      else if ((iVar10 == DAT_00676e10) && (*(int *)(iVar3 + 0x24) == DAT_00676e14)) {
        if ((iVar7 != 8) && (iVar7 != 9)) {
          return 0;
        }
        if (cVar1 == '\x10') {
          param_2 = (code *)&LAB_005864b0;
        }
        else {
          if (cVar1 != ' ') {
            return 0;
          }
          param_2 = (code *)&LAB_00586420;
        }
      }
      else if ((iVar10 == DAT_006773f8) && (*(int *)(iVar3 + 0x24) == DAT_006773fc)) {
        if ((iVar7 != 8) && (iVar7 != 9)) {
          return 0;
        }
        if (cVar1 == '\x10') {
          param_2 = FUN_00586380;
        }
        else {
          if (cVar1 != ' ') {
            return 0;
          }
          param_2 = (code *)&LAB_005862d0;
        }
      }
      else if ((iVar10 == DAT_00676ef0) &&
              (((*(int *)(iVar3 + 0x24) == DAT_00676ef4 &&
                (*(int *)(param_1 + 0x20) == DAT_00677560)) &&
               (*(int *)(param_1 + 0x24) == DAT_00677564)))) {
        param_2 = FUN_005852c0;
      }
      else if ((((iVar10 == DAT_00677560) && (*(int *)(iVar3 + 0x24) == DAT_00677564)) &&
               (*(int *)(param_1 + 0x20) == DAT_00676ef0)) &&
              (*(int *)(param_1 + 0x24) == DAT_00676ef4)) {
        param_2 = (code *)&LAB_005853e0;
      }
      else {
        if ((iVar8 != 0) && (iVar8 != 1)) {
          return 0;
        }
        if ((*(int *)(param_1 + 0x20) == DAT_00677288) && (*(int *)(param_1 + 0x24) == DAT_0067728c)
           ) {
          if (cVar2 == '\x10') {
            if (local_24 == 0) {
              param_2 = (code *)&LAB_00585f60;
            }
            else {
              param_2 = (code *)&LAB_00585eb0;
            }
          }
          else if (cVar2 == '\x18') {
            param_2 = (code *)&LAB_00586080;
          }
          else {
            if (cVar2 != ' ') {
              return 0;
            }
            if (local_24 == 0) {
              param_2 = (code *)&LAB_00586240;
            }
            else {
              param_2 = (code *)&LAB_005861a0;
            }
          }
        }
        else {
          if (*(int *)(param_1 + 0x20) != DAT_00676e68) {
            return 0;
          }
          if (*(int *)(param_1 + 0x24) != DAT_00676e6c) {
            return 0;
          }
          if (cVar2 == '\x10') {
            param_2 = (code *)&LAB_00585e20;
          }
          else if (cVar2 == '\x18') {
            param_2 = (code *)&LAB_00585ff0;
          }
          else {
            if (cVar2 != ' ') {
              return 0;
            }
            param_2 = (code *)&LAB_00586120;
          }
        }
      }
      for (; local_40 <= param_3; local_40 = local_40 + 1) {
        (*param_2)(*(undefined4 *)(*(int *)(param_1 + 0x30) + local_40 * 4),
                   *(undefined4 *)(*(int *)(param_1 + 0x34) + local_40 * 4),
                   *(int *)(*(int *)(param_1 + 0x38) + local_40 * 4) + *(int *)(param_1 + 0x2c),
                   *(undefined4 *)(iVar3 + 0x28),&local_18,
                   *(int *)(*(int *)(iVar3 + 0x38) + local_40 * 4) + *(int *)(iVar3 + 0x2c),
                   &local_30);
      }
      return 1;
    }
  }
  return 0;
}



/* entry 00584950  inventory 00584950-00584f00 */

int __thiscall FUN_00584950(int *param_1,uint param_2,int param_3)

{
  int *piVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  char cVar5;
  int iVar6;
  byte *pbVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined1 *puVar11;
  byte *pbVar12;
  byte *pbVar13;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  int local_4;

  iVar6 = *(int *)(param_2 + 0x20);
  if (((iVar6 == DAT_00676e88) && (*(int *)(param_2 + 0x24) == DAT_00676e8c)) ||
     ((iVar6 == DAT_00676e68 && (*(int *)(param_2 + 0x24) == DAT_00676e6c)))) {
    local_20 = DAT_00676e50;
    local_1c = DAT_00676e54;
    local_18 = DAT_00676e58;
    local_14 = DAT_00676e5c;
    local_10 = DAT_00676e60;
    local_c = DAT_00676e64;
    local_8 = DAT_00676e68;
    local_4 = DAT_00676e6c;
  }
  else {
    if (((iVar6 != DAT_00676f40) || (*(int *)(param_2 + 0x24) != DAT_00676f44)) &&
       ((iVar6 != DAT_00677288 || (*(int *)(param_2 + 0x24) != DAT_0067728c)))) {
      return 0;
    }
    local_1c = DAT_00677274;
    local_18 = DAT_00677278;
    local_20 = DAT_00677270;
    local_10 = DAT_00677280;
    local_c = DAT_00677284;
    local_14 = DAT_0067727c;
    local_8 = DAT_00677288;
    local_4 = DAT_0067728c;
  }
  if ((((param_3 == 0) || (*(int *)(param_3 + 0x20) != local_8)) ||
      (*(int *)(param_3 + 0x24) != local_4)) || (iVar6 = param_3, *(uint *)(param_3 + 0x3c) < 2)) {
    iVar6 = FUN_0045e880(0x48);
    if (iVar6 == 0) {
      iVar6 = 0;
    }
    else {
      iVar6 = FUN_0059c610(**(undefined4 **)(param_2 + 0x30),**(undefined4 **)(param_2 + 0x34),
                           &local_20,0);
    }
  }
  uVar3 = *(uint *)(iVar6 + 0x3c);
  if ((param_2 != iVar6) && (cVar5 = (**(code **)(*param_1 + 0x18))(iVar6,param_2,0), cVar5 == '\0')
     ) {
    return 0;
  }
  if ((local_8 == DAT_00676e68) && (local_4 == DAT_00676e6c)) {
    param_2 = 1;
    if (1 < uVar3) {
      do {
        piVar1 = (int *)(*(int *)(iVar6 + 0x30) + param_2 * 4);
        pbVar12 = (byte *)(*(int *)(*(int *)(iVar6 + 0x38) + -4 + param_2 * 4) +
                          *(int *)(iVar6 + 0x2c));
        piVar2 = (int *)(*(int *)(iVar6 + 0x34) + param_2 * 4);
        iVar8 = *piVar2;
        puVar11 = (undefined1 *)
                  (*(int *)(iVar6 + 0x2c) + *(int *)(*(int *)(iVar6 + 0x38) + param_2 * 4));
        iVar9 = *piVar1;
        iVar4 = piVar1[-1];
        if (iVar4 == 1) {
          for (; iVar8 != 0; iVar8 = iVar8 + -1) {
            *puVar11 = (char)((uint)pbVar12[3] + (uint)*pbVar12 >> 1);
            puVar11[1] = (char)((uint)pbVar12[4] + (uint)pbVar12[1] >> 1);
            puVar11[2] = (char)((uint)pbVar12[5] + (uint)pbVar12[2] >> 1);
            puVar11 = puVar11 + 3;
            pbVar12 = pbVar12 + 6;
          }
        }
        else if (piVar2[-1] == 1) {
          for (; iVar9 != 0; iVar9 = iVar9 + -1) {
            *puVar11 = (char)((uint)pbVar12[3] + (uint)*pbVar12 >> 1);
            puVar11[1] = (char)((uint)pbVar12[4] + (uint)pbVar12[1] >> 1);
            puVar11[2] = (char)((uint)pbVar12[5] + (uint)pbVar12[2] >> 1);
            puVar11 = puVar11 + 3;
            pbVar12 = pbVar12 + 6;
          }
        }
        else {
          for (; iVar8 != 0; iVar8 = iVar8 + -1) {
            if (iVar9 != 0) {
              iVar10 = iVar4 * -3;
              pbVar7 = pbVar12 + iVar4 * 3;
              pbVar13 = pbVar12;
              param_3 = iVar9;
              do {
                pbVar12 = pbVar13 + 6;
                *puVar11 = (char)((uint)pbVar7[iVar10 + 3] + (uint)pbVar7[3] + (uint)*pbVar7 +
                                  (uint)*pbVar13 >> 2);
                puVar11[1] = (char)((uint)pbVar7[iVar10 + 1] + (uint)pbVar7[iVar10 + 4] +
                                    (uint)pbVar7[4] + (uint)pbVar7[1] >> 2);
                puVar11[2] = (char)((uint)pbVar7[iVar10 + 2] + (uint)pbVar7[iVar10 + 5] +
                                    (uint)pbVar7[5] + (uint)pbVar7[2] >> 2);
                puVar11 = puVar11 + 3;
                param_3 = param_3 + -1;
                pbVar7 = pbVar7 + 6;
                pbVar13 = pbVar12;
              } while (param_3 != 0);
            }
            pbVar12 = pbVar12 + iVar4 * 3;
          }
        }
        param_2 = param_2 + 1;
      } while (param_2 < uVar3);
      return iVar6;
    }
  }
  else if ((local_8 == DAT_00677288) && ((local_4 == DAT_0067728c && (param_2 = 1, 1 < uVar3)))) {
    do {
      piVar1 = (int *)(*(int *)(iVar6 + 0x30) + param_2 * 4);
      pbVar12 = (byte *)(*(int *)(*(int *)(iVar6 + 0x38) + -4 + param_2 * 4) +
                        *(int *)(iVar6 + 0x2c));
      piVar2 = (int *)(*(int *)(iVar6 + 0x34) + param_2 * 4);
      iVar8 = *piVar2;
      puVar11 = (undefined1 *)
                (*(int *)(iVar6 + 0x2c) + *(int *)(*(int *)(iVar6 + 0x38) + param_2 * 4));
      iVar9 = *piVar1;
      iVar4 = piVar1[-1];
      if (iVar4 == 1) {
        for (; iVar8 != 0; iVar8 = iVar8 + -1) {
          *puVar11 = (char)((uint)pbVar12[4] + (uint)*pbVar12 >> 1);
          puVar11[1] = (char)((uint)pbVar12[5] + (uint)pbVar12[1] >> 1);
          puVar11[2] = (char)((uint)pbVar12[6] + (uint)pbVar12[2] >> 1);
          puVar11[3] = (char)((uint)pbVar12[7] + (uint)pbVar12[3] >> 1);
          puVar11 = puVar11 + 4;
          pbVar12 = pbVar12 + 8;
        }
      }
      else if (piVar2[-1] == 1) {
        for (; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar11 = (char)((uint)pbVar12[4] + (uint)*pbVar12 >> 1);
          puVar11[1] = (char)((uint)pbVar12[5] + (uint)pbVar12[1] >> 1);
          puVar11[2] = (char)((uint)pbVar12[6] + (uint)pbVar12[2] >> 1);
          puVar11[3] = (char)((uint)pbVar12[7] + (uint)pbVar12[3] >> 1);
          puVar11 = puVar11 + 4;
          pbVar12 = pbVar12 + 8;
        }
      }
      else {
        for (; iVar8 != 0; iVar8 = iVar8 + -1) {
          if (iVar9 != 0) {
            iVar10 = iVar4 * -4;
            pbVar7 = pbVar12 + iVar4 * 4;
            pbVar13 = pbVar12;
            param_3 = iVar9;
            do {
              pbVar12 = pbVar13 + 8;
              *puVar11 = (char)((uint)pbVar7[iVar10 + 4] + (uint)pbVar7[4] + (uint)*pbVar13 +
                                (uint)*pbVar7 >> 2);
              puVar11[1] = (char)((uint)pbVar7[iVar10 + 1] + (uint)pbVar7[iVar10 + 5] +
                                  (uint)pbVar7[5] + (uint)pbVar7[1] >> 2);
              puVar11[2] = (char)((uint)pbVar7[iVar10 + 2] + (uint)pbVar7[iVar10 + 6] +
                                  (uint)pbVar7[6] + (uint)pbVar7[2] >> 2);
              puVar11[3] = (char)((uint)pbVar7[iVar10 + 3] + (uint)pbVar7[iVar10 + 7] +
                                  (uint)pbVar7[7] + (uint)pbVar7[3] >> 2);
              puVar11 = puVar11 + 4;
              param_3 = param_3 + -1;
              pbVar7 = pbVar7 + 8;
              pbVar13 = pbVar12;
            } while (param_3 != 0);
          }
          pbVar12 = pbVar12 + iVar4 * 4;
        }
      }
      param_2 = param_2 + 1;
    } while (param_2 < uVar3);
  }
  return iVar6;
}



/* entry 00584f10  inventory 00584f10-005852bf */

int FUN_00584f10(int param_1,int param_2)

{
  char cVar1;
  char cVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  undefined1 *puVar8;
  int iVar9;
  int iVar10;
  char *pcVar11;
  int iVar12;
  char *pcVar13;
  uint uVar14;
  char *pcVar15;
  int local_1c;
  char *local_14;
  int local_10;
  uint local_c;
  int local_8;

  uVar3 = *(uint *)(param_1 + 0x3c);
  uVar4 = **(undefined4 **)(param_1 + 0x30);
  uVar5 = **(undefined4 **)(param_1 + 0x34);
  if ((*(int *)(param_1 + 0x20) == DAT_00677288) && (*(int *)(param_1 + 0x24) == DAT_0067728c)) {
    iVar7 = FUN_0045e880(0x48);
    if (iVar7 == 0) {
      param_2 = 0;
    }
    else {
      param_2 = FUN_0059c610(uVar4,uVar5,&DAT_006773e0,uVar3);
    }
    uVar14 = 0;
    if (uVar3 != 0) {
      do {
        iVar6 = *(int *)(*(int *)(param_1 + 0x30) + uVar14 * 4);
        iVar10 = *(int *)(*(int *)(param_2 + 0x38) + uVar14 * 4) + *(int *)(param_2 + 0x2c);
        puVar8 = (undefined1 *)
                 (*(int *)(*(int *)(param_1 + 0x38) + uVar14 * 4) + *(int *)(param_1 + 0x2c));
        for (iVar7 = *(int *)(*(int *)(param_1 + 0x34) + uVar14 * 4); iVar9 = iVar6, iVar7 != 0;
            iVar7 = iVar7 + -1) {
          for (; iVar9 != 0; iVar9 = iVar9 + -1) {
            *(undefined1 *)(iVar10 + 2) = puVar8[3];
            *(undefined1 *)(iVar10 + 3) = *puVar8;
            puVar8 = puVar8 + 4;
            iVar10 = iVar10 + 4;
          }
        }
        uVar14 = uVar14 + 1;
      } while (uVar14 < uVar3);
    }
    iVar7 = 4;
    local_1c = 4;
  }
  else {
    if (*(int *)(param_1 + 0x20) != DAT_00676e68) {
      return 0;
    }
    if (((*(int *)(param_1 + 0x24) == DAT_00676e6c) && (*(int *)(param_2 + 0x18) == DAT_006773f8))
       && (*(int *)(param_2 + 0x1c) == DAT_006773fc)) {
      iVar7 = FUN_0045e880(0x48);
      if (iVar7 == 0) {
        param_2 = 0;
      }
      else {
        param_2 = FUN_0059c610(uVar4,uVar5,&DAT_006773e0,uVar3);
      }
      uVar14 = 0;
      if (uVar3 != 0) {
        do {
          iVar10 = *(int *)(*(int *)(param_2 + 0x38) + uVar14 * 4) + *(int *)(param_2 + 0x2c);
          iVar6 = *(int *)(*(int *)(param_1 + 0x30) + uVar14 * 4);
          puVar8 = (undefined1 *)
                   (*(int *)(*(int *)(param_1 + 0x38) + uVar14 * 4) + *(int *)(param_1 + 0x2c));
          for (iVar7 = *(int *)(*(int *)(param_1 + 0x34) + uVar14 * 4); iVar9 = iVar6, iVar7 != 0;
              iVar7 = iVar7 + -1) {
            for (; iVar9 != 0; iVar9 = iVar9 + -1) {
              *(undefined1 *)(iVar10 + 2) = 0xff;
              *(undefined1 *)(iVar10 + 3) = *puVar8;
              puVar8 = puVar8 + 3;
              iVar10 = iVar10 + 4;
            }
          }
          uVar14 = uVar14 + 1;
        } while (uVar14 < uVar3);
      }
      local_1c = 4;
    }
    else {
      if (*(int *)(param_1 + 0x20) != DAT_00676e68) {
        return 0;
      }
      if (*(int *)(param_1 + 0x24) != DAT_00676e6c) {
        return 0;
      }
      iVar7 = FUN_0045e880(0x48);
      if (iVar7 == 0) {
        param_2 = 0;
      }
      else {
        param_2 = FUN_0059c610(uVar4,uVar5,&DAT_00676df8,uVar3);
      }
      local_1c = 2;
    }
    iVar7 = 3;
  }
  local_c = 0;
  if (uVar3 != 0) {
    do {
      pcVar11 = (char *)(*(int *)(*(int *)(param_2 + 0x38) + local_c * 4) + *(int *)(param_2 + 0x2c)
                        );
      iVar6 = *(int *)(*(int *)(param_1 + 0x30) + local_c * 4);
      pcVar15 = (char *)(*(int *)(*(int *)(param_1 + 0x38) + local_c * 4) + *(int *)(param_1 + 0x2c)
                        );
      pcVar13 = pcVar15 + iVar7 * iVar6;
      iVar12 = iVar6 + -1;
      local_10 = 0;
      iVar9 = *(int *)(*(int *)(param_1 + 0x34) + local_c * 4) + -1;
      local_14 = pcVar15;
      for (iVar10 = iVar9; local_14 = local_14 + iVar7, local_8 = iVar12, iVar10 != 0;
          iVar10 = iVar10 + -1) {
        if (iVar12 == 0) {
LAB_005851d8:
          *pcVar11 = '\0';
        }
        else {
          do {
            cVar1 = *pcVar15;
            cVar2 = *pcVar13;
            *pcVar11 = *local_14 - cVar1;
            local_14 = local_14 + iVar7;
            pcVar15 = pcVar15 + iVar7;
            pcVar11[1] = cVar2 - cVar1;
            pcVar13 = pcVar13 + iVar7;
            pcVar11 = pcVar11 + local_1c;
            local_8 = local_8 + -1;
          } while (local_8 != 0);
          if (iVar12 == 0) goto LAB_005851d8;
          *pcVar11 = *pcVar15 - pcVar15[-iVar7];
        }
        pcVar11[1] = *pcVar13 - *pcVar15;
        pcVar11 = pcVar11 + local_1c;
        pcVar15 = pcVar15 + iVar7;
        pcVar13 = pcVar13 + iVar7;
        local_10 = iVar9;
      }
      pcVar13 = pcVar15 + -(iVar6 * iVar7);
      if (iVar12 == 0) {
LAB_00585277:
        *pcVar11 = '\0';
        if (local_10 == 0) {
LAB_0058528b:
          pcVar11[1] = '\0';
        }
        else {
          pcVar11[1] = *pcVar15 - *pcVar13;
        }
      }
      else {
        do {
          cVar1 = *pcVar15;
          cVar2 = *pcVar13;
          pcVar15 = pcVar15 + iVar7;
          *pcVar11 = *local_14 - cVar1;
          pcVar11[1] = cVar1 - cVar2;
          pcVar13 = pcVar13 + iVar7;
          local_14 = local_14 + iVar7;
          pcVar11 = pcVar11 + local_1c;
          local_8 = local_8 + -1;
        } while (local_8 != 0);
        if (iVar12 == 0) goto LAB_00585277;
        *pcVar11 = *pcVar15 - pcVar15[-iVar7];
        if (local_10 == 0) goto LAB_0058528b;
        pcVar11[1] = *pcVar15 - *pcVar13;
      }
      local_c = local_c + 1;
    } while (local_c < uVar3);
  }
  return param_2;
}



/* entry 005852c0  inventory 005852c0-005853d0 */

void FUN_005852c0(int param_1,int param_2,ushort *param_3,undefined4 param_4,ushort *param_5,
                 ushort *param_6,uint *param_7)

{
  ushort *puVar1;
  ushort *puVar2;
  uint uVar3;

  puVar2 = param_3;
  for (; param_2 != 0; param_2 = param_2 + -1) {
    if (param_1 != 0) {
      param_3 = (ushort *)param_1;
      puVar1 = puVar2;
      do {
        uVar3 = (uint)*param_6;
        puVar2 = puVar1 + 1;
        *puVar1 = (ushort)((byte)((char)((uVar3 & *param_7) >> ((byte)param_7[4] & 0x1f)) <<
                                 ((byte)param_7[5] & 0x1f)) >> ((byte)param_5[10] & 0x1f)) <<
                  ((byte)param_5[8] & 0x1f) & *param_5 |
                  (ushort)((byte)((char)((param_7[3] & uVar3) >>
                                        (*(byte *)((int)param_7 + 0x13) & 0x1f)) <<
                                 (*(byte *)((int)param_7 + 0x17) & 0x1f)) >>
                          (*(byte *)((int)param_5 + 0x17) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x13) & 0x1f) & param_5[6] |
                  (ushort)((byte)((char)((uVar3 & param_7[2]) >>
                                        (*(byte *)((int)param_7 + 0x12) & 0x1f)) <<
                                 (*(byte *)((int)param_7 + 0x16) & 0x1f)) >>
                          ((byte)param_5[0xb] & 0x1f)) << ((byte)param_5[9] & 0x1f) & param_5[4] |
                  (ushort)((byte)((char)((param_7[1] & uVar3) >>
                                        (*(byte *)((int)param_7 + 0x11) & 0x1f)) <<
                                 (*(byte *)((int)param_7 + 0x15) & 0x1f)) >>
                          (*(byte *)((int)param_5 + 0x15) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x11) & 0x1f) & param_5[2];
        param_6 = param_6 + 1;
        param_3 = (ushort *)((int)param_3 + -1);
        puVar1 = puVar2;
      } while (param_3 != (ushort *)0x0);
    }
  }
  return;
}



/* entry 005859d0  inventory 005859d0-00585a88 */

void FUN_005859d0(int param_1,int param_2,undefined2 *param_3,undefined4 param_4,ushort *param_5,
                 byte *param_6)

{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  int iVar4;
  undefined2 uVar7;
  int iVar5;
  ushort uVar8;
  int iVar6;
  uint unaff_EBP;
  int iVar9;
  undefined2 *puVar10;
  int local_4;

  if (param_2 != 0) {
    local_4 = param_2;
    do {
      if (param_1 != 0) {
        param_2 = param_1;
        puVar10 = param_3;
        do {
          bVar3 = *param_6;
          pbVar1 = param_6 + 1;
          pbVar2 = param_6 + 2;
          param_6 = param_6 + 3;
          param_3 = puVar10 + 1;
          iVar9 = CONCAT22((short)(unaff_EBP >> 0x10),(ushort)(bVar3 >> ((byte)param_5[10] & 0x1f)))
                  << ((byte)param_5[8] & 0x1f);
          iVar4 = (0xffU >> (*(byte *)((int)param_5 + 0x17) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x13) & 0x1f);
          uVar7 = (undefined2)((uint)iVar4 >> 0x10);
          iVar5 = CONCAT22(uVar7,(ushort)(*pbVar2 >> ((byte)param_5[0xb] & 0x1f))) <<
                  ((byte)param_5[9] & 0x1f);
          uVar8 = (ushort)((uint)iVar5 >> 0x10);
          iVar6 = CONCAT31((int3)(((uint)uVar8 << 0x10) >> 8),
                           *pbVar1 >> (*(byte *)((int)param_5 + 0x15) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x11) & 0x1f);
          unaff_EBP = CONCAT22((short)((uint)iVar9 >> 0x10),(ushort)iVar9 & *param_5) |
                      CONCAT22(uVar7,(ushort)iVar4 & param_5[6]) |
                      CONCAT22(uVar8,(ushort)iVar5 & param_5[4]) |
                      CONCAT22((short)((uint)iVar6 >> 0x10),(ushort)iVar6 & param_5[2]);
          *puVar10 = (short)unaff_EBP;
          param_2 = param_2 + -1;
          puVar10 = param_3;
        } while (param_2 != 0);
      }
      local_4 = local_4 + -1;
    } while (local_4 != 0);
  }
  return;
}



/* entry 00585be0  inventory 00585be0-00585c90 */

void __fastcall
FUN_00585be0(undefined4 param_1,uint param_2,int param_3,int param_4,undefined2 *param_5,
            undefined4 param_6,ushort *param_7,byte *param_8)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte bVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar9;
  int iVar7;
  undefined2 uVar10;
  int iVar8;
  uint unaff_EBX;
  int iVar11;
  int local_4;

  if (param_4 != 0) {
    local_4 = param_4;
    iVar5 = param_3;
    do {
      for (; iVar5 != 0; iVar5 = iVar5 + -1) {
        bVar4 = *param_8;
        pbVar1 = param_8 + 1;
        pbVar2 = param_8 + 2;
        pbVar3 = param_8 + 3;
        param_8 = param_8 + 4;
        iVar11 = CONCAT22((short)(unaff_EBX >> 0x10),
                          (ushort)(*pbVar1 >> (*(byte *)((int)param_7 + 0x15) & 0x1f))) <<
                 (*(byte *)((int)param_7 + 0x11) & 0x1f);
        iVar6 = CONCAT22((short)(param_2 >> 0x10),(ushort)(bVar4 >> ((byte)param_7[10] & 0x1f))) <<
                ((byte)param_7[8] & 0x1f);
        uVar9 = (undefined2)((uint)iVar6 >> 0x10);
        iVar7 = CONCAT22(uVar9,(ushort)(*pbVar3 >> (*(byte *)((int)param_7 + 0x17) & 0x1f))) <<
                (*(byte *)((int)param_7 + 0x13) & 0x1f);
        uVar10 = (undefined2)((uint)iVar7 >> 0x10);
        iVar8 = CONCAT22(uVar10,(ushort)(*pbVar2 >> ((byte)param_7[0xb] & 0x1f))) <<
                ((byte)param_7[9] & 0x1f);
        param_2 = CONCAT22((short)((uint)iVar8 >> 0x10),(ushort)iVar8 & param_7[4]);
        unaff_EBX = CONCAT22((short)((uint)iVar11 >> 0x10),(ushort)iVar11 & param_7[2]) |
                    CONCAT22(uVar9,(ushort)iVar6 & *param_7) |
                    CONCAT22(uVar10,(ushort)iVar7 & param_7[6]) | param_2;
        *param_5 = (short)unaff_EBX;
        param_5 = param_5 + 1;
      }
      local_4 = local_4 + -1;
      iVar5 = param_3;
    } while (local_4 != 0);
  }
  return;
}



/* entry 00585d40  inventory 00585d40-00585e11 */

void FUN_00585d40(int param_1,int param_2,uint *param_3,undefined4 param_4,uint *param_5,
                 byte *param_6)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte bVar4;
  uint *puVar5;
  int iVar6;

  puVar5 = param_3;
  if (param_2 != 0) {
    param_3 = (uint *)param_2;
    iVar6 = param_1;
    do {
      for (; iVar6 != 0; iVar6 = iVar6 + -1) {
        bVar4 = *param_6;
        pbVar1 = param_6 + 1;
        pbVar2 = param_6 + 2;
        pbVar3 = param_6 + 3;
        param_6 = param_6 + 4;
        *puVar5 = (uint)(*pbVar2 >> (*(byte *)((int)param_5 + 0x16) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x12) & 0x1f) & param_5[2] |
                  (uint)(*pbVar1 >> (*(byte *)((int)param_5 + 0x15) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x11) & 0x1f) & param_5[1] |
                  (uint)(*pbVar3 >> (*(byte *)((int)param_5 + 0x17) & 0x1f)) <<
                  (*(byte *)((int)param_5 + 0x13) & 0x1f) & param_5[3] |
                  (uint)(bVar4 >> ((byte)param_5[5] & 0x1f)) << ((byte)param_5[4] & 0x1f) & *param_5
        ;
        puVar5 = puVar5 + 1;
      }
      param_3 = (uint *)((int)param_3 + -1);
      iVar6 = param_1;
    } while (param_3 != (uint *)0x0);
  }
  return;
}



/* entry 00586380  inventory 00586380-0058641e */

void __fastcall
FUN_00586380(undefined4 param_1,uint param_2,int param_3,int param_4,undefined2 *param_5,
            undefined4 param_6,ushort *param_7,byte *param_8)

{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  uint unaff_EBX;
  int iVar4;
  uint unaff_EBP;
  int iVar5;
  undefined2 *puVar6;
  int local_4;

  if (param_4 != 0) {
    local_4 = param_4;
    do {
      if (param_3 != 0) {
        param_4 = param_3;
        puVar6 = param_5;
        do {
          bVar3 = *param_8;
          pbVar1 = param_8 + 1;
          pbVar2 = param_8 + 2;
          param_8 = param_8 + 4;
          param_5 = puVar6 + 1;
          iVar5 = CONCAT22((short)(unaff_EBP >> 0x10),
                           (ushort)(*pbVar2 >> (*(byte *)((int)param_7 + 0x17) & 0x1f))) <<
                  (*(byte *)((int)param_7 + 0x13) & 0x1f);
          iVar4 = CONCAT22((short)(unaff_EBX >> 0x10),
                           (ushort)(*pbVar1 >> (*(byte *)((int)param_7 + 0x15) & 0x1f))) <<
                  (*(byte *)((int)param_7 + 0x11) & 0x1f);
          unaff_EBX = CONCAT22((short)((uint)iVar4 >> 0x10),(ushort)iVar4 & param_7[2]);
          iVar4 = CONCAT22((short)(param_2 >> 0x10),(ushort)(bVar3 >> ((byte)param_7[10] & 0x1f)))
                  << ((byte)param_7[8] & 0x1f);
          param_2 = CONCAT22((short)((uint)iVar4 >> 0x10),(ushort)iVar4 & *param_7);
          unaff_EBP = CONCAT22((short)((uint)iVar5 >> 0x10),(ushort)iVar5 & param_7[6]) | unaff_EBX
                      | param_2;
          *puVar6 = (short)unaff_EBP;
          param_4 = param_4 + -1;
          puVar6 = param_5;
        } while (param_4 != 0);
      }
      local_4 = local_4 + -1;
    } while (local_4 != 0);
  }
  return;
}



/* entry 00586550  inventory 00586550-0058659b */

undefined4 * __fastcall FUN_00586550(undefined4 *param_1)

{
  FUN_0058cd10(1);
  param_1[0x4b] = 0x3f800000;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  *param_1 = &PTR_LAB_0062b1e4;
  return param_1;
}



/* entry 00586ca0  inventory 00586ca0-00586d44 */

undefined4 * __thiscall FUN_00586ca0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062a99c;
  FUN_0045e8c0(param_1[2]);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[3] = 0;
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
  puVar2 = (undefined4 *)param_1[3];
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



/* entry 00587290  inventory 00587290-00587345 */

void FUN_00587290(int *param_1,int param_2)

{
  int iVar1;
  byte bVar2;
  int *piVar3;
  int *piVar4;
  undefined4 *puVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined4 *unaff_retaddr;

  piVar3 = param_1;
  piVar4 = (int *)(**(code **)(*param_1 + 0x78))(&param_1);
  iVar1 = *piVar4;
  if (((unaff_retaddr != (undefined4 *)0x0) &&
      (iVar7 = unaff_retaddr[1], unaff_retaddr[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
     (unaff_retaddr != (undefined4 *)0x0)) {
    (**(code **)*unaff_retaddr)(1);
  }
  piVar4 = param_1;
  iVar7 = param_2;
  if ((iVar1 != 0) && (iVar1 != param_2)) {
    FUN_00587aa0(param_1);
    iVar7 = iVar1;
  }
  if (piVar3 != (int *)0x0) {
    for (puVar5 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_00677318) {
        bVar2 = 1;
        goto LAB_00587302;
      }
    }
    bVar2 = 0;
LAB_00587302:
    uVar6 = -(uint)bVar2 & (uint)piVar3;
    if ((uVar6 != 0) && (uVar8 = 0, *(int *)(uVar6 + 0xf0) != 0)) {
      do {
        iVar1 = *(int *)(*(int *)(uVar6 + 0xe8) + uVar8 * 4);
        if (iVar1 != 0) {
          FUN_00587290(iVar1,piVar4,iVar7);
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(uint *)(uVar6 + 0xf0));
    }
  }
  return;
}



/* entry 00587350  inventory 00587350-0058741b */

void __thiscall FUN_00587350(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  piVar1 = (int *)(param_1 + 0xf4);
  piVar4 = piVar1;
joined_r0x00587365:
  do {
    if (piVar4 != (int *)0x0) {
      if (*piVar4 != param_2) {
        piVar4 = (int *)piVar4[1];
        goto joined_r0x00587365;
      }
      if (piVar4 != (int *)0x0) {
        return;
      }
    }
    if (param_2 != 0) {
      iVar3 = *piVar1;
      if (iVar3 == 0) {
        *piVar1 = param_2;
      }
      else {
        piVar4 = (int *)FUN_004bd450(8);
        if (piVar4 != (int *)0x0) {
          *piVar4 = iVar3;
          piVar4[1] = 0;
        }
        piVar4[1] = *(int *)(param_1 + 0xf8);
        *(int **)(param_1 + 0xf8) = piVar4;
        *piVar1 = param_2;
      }
    }
    piVar2 = (int *)(param_2 + 0xfc);
    for (piVar4 = piVar2; piVar4 != (int *)0x0; piVar4 = (int *)piVar4[1]) {
      if (*piVar4 == param_1) {
        if (piVar4 != (int *)0x0) {
          return;
        }
        break;
      }
    }
    piVar4 = piVar1;
    if (param_1 != 0) {
      iVar3 = *piVar2;
      if (iVar3 == 0) {
        *piVar2 = param_1;
      }
      else {
        piVar4 = (int *)FUN_004bd450(8);
        if (piVar4 != (int *)0x0) {
          *piVar4 = iVar3;
          piVar4[1] = 0;
        }
        piVar4[1] = *(int *)(param_2 + 0x100);
        *(int **)(param_2 + 0x100) = piVar4;
        *piVar2 = param_1;
        piVar4 = piVar1;
      }
    }
  } while( true );
}



/* entry 00587420  inventory 00587420-0058755e */

void __thiscall FUN_00587420(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;

  piVar1 = (int *)(param_1 + 0xf4);
  piVar3 = piVar1;
  do {
    do {
      while( true ) {
        if (piVar3 == (int *)0x0) {
          return;
        }
        if (*piVar3 == param_2) break;
        piVar3 = (int *)piVar3[1];
      }
      if (piVar3 == (int *)0x0) {
        return;
      }
      if ((param_2 != 0) &&
         ((piVar3 = *(int **)(param_1 + 0xf8), piVar4 = piVar1, piVar2 = piVar1,
          piVar3 != (int *)0x0 || (*piVar1 != 0)))) {
        while (piVar7 = piVar4, piVar7 != (int *)0x0) {
          if (*piVar7 == param_2) {
            if (piVar7 == (int *)0x0) break;
            if (piVar7 == piVar1) {
              if (piVar3 == (int *)0x0) {
                *piVar1 = 0;
                break;
              }
              *(int *)(param_1 + 0xf8) = piVar3[1];
              *piVar1 = *piVar3;
              piVar7 = piVar3;
            }
            else {
              piVar2[1] = piVar7[1];
            }
            FUN_004bd490(piVar7,8);
            break;
          }
          piVar2 = piVar7;
          piVar4 = (int *)piVar7[1];
        }
      }
      piVar2 = (int *)(param_2 + 0xfc);
      piVar3 = piVar2;
      while( true ) {
        if (piVar3 == (int *)0x0) {
          return;
        }
        if (*piVar3 == param_1) break;
        piVar3 = (int *)piVar3[1];
      }
      if (piVar3 == (int *)0x0) {
        return;
      }
      piVar3 = piVar1;
    } while ((param_1 == 0) ||
            ((piVar4 = *(int **)(param_2 + 0x100), piVar6 = piVar2, piVar7 = piVar2,
             piVar4 == (int *)0x0 && (*piVar2 == 0))));
    while (piVar5 = piVar6, piVar5 != (int *)0x0) {
      if (*piVar5 == param_1) {
        if (piVar5 != (int *)0x0) {
          if (piVar5 == piVar2) {
            if (piVar4 == (int *)0x0) {
              *piVar2 = 0;
            }
            else {
              *(int *)(param_2 + 0x100) = piVar4[1];
              *piVar2 = *piVar4;
              FUN_004bd490(piVar4,8);
            }
          }
          else {
            piVar7[1] = piVar5[1];
            FUN_004bd490(piVar5,8);
          }
        }
        break;
      }
      piVar7 = piVar5;
      piVar6 = (int *)piVar5[1];
    }
  } while( true );
}



/* entry 00587560  inventory 00587560-00587709 */

void __fastcall FUN_00587560(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;

  piVar1 = (int *)(param_1 + 0xf4);
LAB_0058756c:
  do {
    if ((*(int *)(param_1 + 0xf8) == 0) && (*piVar1 == 0)) {
      return;
    }
    iVar2 = *piVar1;
    if ((iVar2 != 0) &&
       ((piVar4 = *(int **)(param_1 + 0xf8), piVar5 = piVar1, piVar3 = piVar1, piVar4 != (int *)0x0
        || (iVar2 != 0)))) {
      while (piVar6 = piVar5, piVar6 != (int *)0x0) {
        if (*piVar6 == iVar2) {
          if (piVar6 == (int *)0x0) break;
          if (piVar6 == piVar1) {
            if (piVar4 == (int *)0x0) {
              *piVar1 = 0;
              break;
            }
            *(int *)(param_1 + 0xf8) = piVar4[1];
            *piVar1 = *piVar4;
            piVar6 = piVar4;
          }
          else {
            piVar3[1] = piVar6[1];
          }
          FUN_004bd490(piVar6,8);
          break;
        }
        piVar3 = piVar6;
        piVar5 = (int *)piVar6[1];
      }
    }
    piVar4 = (int *)(iVar2 + 0xfc);
    piVar3 = piVar4;
    if (piVar4 == (int *)0x0) goto LAB_005876f4;
    do {
      if (*piVar3 == param_1) {
        if (piVar3 == (int *)0x0) goto LAB_005876f4;
        if ((param_1 == 0) ||
           (((piVar3 = *(int **)(iVar2 + 0x100), piVar3 == (int *)0x0 && (*piVar4 == 0)) ||
            (piVar5 = piVar4, piVar6 = piVar4, piVar4 == (int *)0x0)))) goto LAB_00587668;
        goto LAB_00587625;
      }
      piVar3 = (int *)piVar3[1];
    } while (piVar3 != (int *)0x0);
    FUN_00587290(iVar2,param_1,0);
  } while( true );
  while (piVar5 = (int *)piVar7[1], piVar6 = piVar7, (int *)piVar7[1] != (int *)0x0) {
LAB_00587625:
    piVar7 = piVar5;
    if (*piVar7 == param_1) {
      if (piVar7 == (int *)0x0) break;
      if (piVar7 == piVar4) {
        if (piVar3 == (int *)0x0) {
          *piVar4 = 0;
          break;
        }
        *(int *)(iVar2 + 0x100) = piVar3[1];
        *piVar4 = *piVar3;
        piVar7 = piVar3;
      }
      else {
        piVar6[1] = piVar7[1];
      }
      FUN_004bd490(piVar7,8);
      break;
    }
  }
LAB_00587668:
  piVar4 = piVar1;
  if (piVar1 != (int *)0x0) {
    do {
      if (*piVar4 == iVar2) {
        if (piVar4 == (int *)0x0) goto LAB_005876f4;
        if (((iVar2 == 0) ||
            ((piVar4 = *(int **)(param_1 + 0xf8), piVar4 == (int *)0x0 && (*piVar1 == 0)))) ||
           (piVar3 = piVar1, piVar5 = piVar1, piVar1 == (int *)0x0)) goto LAB_005876ec;
        goto LAB_005876a9;
      }
      piVar4 = (int *)piVar4[1];
    } while (piVar4 != (int *)0x0);
    FUN_00587290(iVar2,param_1,0);
    goto LAB_0058756c;
  }
LAB_005876f4:
  FUN_00587290(iVar2,param_1,0);
  goto LAB_0058756c;
  while (piVar3 = (int *)piVar6[1], piVar5 = piVar6, (int *)piVar6[1] != (int *)0x0) {
LAB_005876a9:
    piVar6 = piVar3;
    if (*piVar6 == iVar2) {
      if (piVar6 == (int *)0x0) break;
      if (piVar6 == piVar1) {
        if (piVar4 == (int *)0x0) {
          *piVar1 = 0;
          break;
        }
        *(int *)(param_1 + 0xf8) = piVar4[1];
        *piVar1 = *piVar4;
        piVar6 = piVar4;
      }
      else {
        piVar5[1] = piVar6[1];
      }
      FUN_004bd490(piVar6,8);
      break;
    }
  }
LAB_005876ec:
  FUN_00591590(param_1);
  goto LAB_005876f4;
}



/* entry 00587710  inventory 00587710-0058775c */

void __thiscall FUN_00587710(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = param_2;
  FUN_00579030(param_2);
  if (*(uint *)(iVar1 + 4) < 0x4010000) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&param_2,4);
    iVar2 = 0;
    if (0 < param_1) {
      do {
        (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&stack0xfffffff4,4);
        iVar2 = iVar2 + 1;
      } while (iVar2 < param_1);
    }
  }
  return;
}



/* entry 00587770  inventory 00587770-0058780c */

undefined1 __thiscall FUN_00587770(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;

  cVar3 = FUN_00579540(param_2);
  if (cVar3 == '\0') {
    return 0;
  }
  piVar1 = (int *)(param_1 + 0xf4);
  uVar6 = (uint)(*(int *)(param_1 + 0xf4) != 0);
  if (*(int *)(param_1 + 0xf8) != 0) {
    iVar4 = FUN_004cf210();
    uVar6 = uVar6 + iVar4;
  }
  piVar2 = (int *)(param_2 + 0xf4);
  uVar5 = (uint)(*(int *)(param_2 + 0xf4) != 0);
  if (*(int *)(param_2 + 0xf8) != 0) {
    iVar4 = FUN_004cf210();
    uVar5 = uVar5 + iVar4;
  }
  if (uVar6 == uVar5) {
    if (uVar6 != 0) {
      for (; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
        if (*piVar1 == 0) {
          if (*piVar2 != 0) {
            return 0;
          }
        }
        else if (*piVar2 == 0) {
          return 0;
        }
        piVar2 = (int *)piVar2[1];
      }
    }
    return 1;
  }
  return 0;
}



/* entry 00587a10  inventory 00587a10-00587a96 */

void __fastcall FUN_00587a10(undefined4 *param_1)

{
  undefined4 *puVar1;

  *param_1 = &PTR_FUN_00626158;
  puVar1 = (undefined4 *)param_1[3];
  while (puVar1 != (undefined4 *)0x0) {
    param_1[3] = *puVar1;
    FUN_0045e8c0(puVar1);
    puVar1 = (undefined4 *)param_1[3];
  }
  puVar1 = (undefined4 *)param_1[4];
  while (puVar1 != (undefined4 *)0x0) {
    param_1[4] = *puVar1;
    FUN_0045e8c0(puVar1);
    puVar1 = (undefined4 *)param_1[4];
  }
  puVar1 = (undefined4 *)param_1[5];
  while (puVar1 != (undefined4 *)0x0) {
    param_1[5] = *puVar1;
    FUN_0045e8c0(puVar1);
    puVar1 = (undefined4 *)param_1[5];
  }
  puVar1 = (undefined4 *)param_1[6];
  while (puVar1 != (undefined4 *)0x0) {
    param_1[6] = *puVar1;
    FUN_0045e8c0(puVar1);
    puVar1 = (undefined4 *)param_1[6];
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 00587aa0  inventory 00587aa0-00587b56 */

void __thiscall FUN_00587aa0(int param_1,int param_2)

{
  if (param_2 != 0) {
    if (*(int *)(param_2 + 0xfc) < 4) {
      FUN_00587cd0(param_1 + 0xc,param_2);
      return;
    }
    switch(*(undefined4 *)(param_2 + 0x16c)) {
    case 0:
      FUN_00587cd0(param_1 + 0x10,param_2);
      break;
    case 1:
      FUN_00587cd0(param_1 + 0x14,param_2);
      break;
    case 2:
      FUN_00587cd0(param_1 + 0x18,param_2);
      if (param_2 == *(int *)(param_1 + 0x1c)) {
        *(undefined4 *)(param_1 + 0x1c) = 0;
      }
      break;
    case 3:
      if (param_2 == *(int *)(param_1 + 0x20)) {
        *(undefined4 *)(param_1 + 0x20) = 0;
      }
    }
    if ((((*(int *)(param_1 + 0x10) == 0) && (*(int *)(param_1 + 0x14) == 0)) &&
        (*(int *)(param_1 + 0x18) == 0)) && (*(int *)(param_1 + 0x20) == 0)) {
      *(undefined1 *)(param_1 + 8) = 0;
      return;
    }
    *(undefined1 *)(param_1 + 8) = 1;
  }
  return;
}



/* entry 00587b70  inventory 00587b70-00587c49 */

uint __thiscall FUN_00587b70(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint in_EAX;
  uint3 uVar3;

  if (param_2 == 0) {
    return in_EAX & 0xffffff00;
  }
  uVar3 = (uint3)((uint)*(int *)(param_1 + 0x1c) >> 8);
  if (*(int *)(param_1 + 0x1c) != *(int *)(param_2 + 0x1c)) {
    return (uint)uVar3 << 8;
  }
  if (*(int *)(param_1 + 0x20) != *(int *)(param_2 + 0x20)) {
    return (uint)uVar3 << 8;
  }
  puVar2 = *(undefined4 **)(param_2 + 0xc);
  for (puVar1 = *(undefined4 **)(param_1 + 0xc); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    if ((puVar2 == (undefined4 *)0x0) || (puVar1[1] != puVar2[1])) goto LAB_00587bc1;
    puVar2 = (undefined4 *)*puVar2;
  }
  if (puVar2 != (undefined4 *)0x0) {
LAB_00587bc1:
    return (uint)puVar1 & 0xffffff00;
  }
  puVar2 = *(undefined4 **)(param_2 + 0x10);
  for (puVar1 = *(undefined4 **)(param_1 + 0x10); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    if ((puVar2 == (undefined4 *)0x0) || (puVar1[1] != puVar2[1])) goto LAB_00587bea;
    puVar2 = (undefined4 *)*puVar2;
  }
  if (puVar2 != (undefined4 *)0x0) {
LAB_00587bea:
    return (uint)puVar1 & 0xffffff00;
  }
  puVar2 = *(undefined4 **)(param_2 + 0x14);
  for (puVar1 = *(undefined4 **)(param_1 + 0x14); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    if ((puVar2 == (undefined4 *)0x0) || (puVar1[1] != puVar2[1])) goto LAB_00587c13;
    puVar2 = (undefined4 *)*puVar2;
  }
  if (puVar2 != (undefined4 *)0x0) {
LAB_00587c13:
    return (uint)puVar1 & 0xffffff00;
  }
  puVar2 = *(undefined4 **)(param_2 + 0x18);
  for (puVar1 = *(undefined4 **)(param_1 + 0x18); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    if ((puVar2 == (undefined4 *)0x0) || (puVar1[1] != puVar2[1])) goto LAB_00587c3c;
    puVar2 = (undefined4 *)*puVar2;
  }
  if (puVar2 == (undefined4 *)0x0) {
    return 1;
  }
LAB_00587c3c:
  return (uint)puVar1 & 0xffffff00;
}



/* entry 00587c50  inventory 00587c50-00587ccd */

void FUN_00587c50(int *param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int *piVar5;

  iVar1 = *(int *)(param_2 + 0xe8);
  puVar2 = (undefined4 *)*param_1;
  if ((puVar2 == (undefined4 *)0x0) || (iVar1 < *(int *)(puVar2[1] + 0xe8))) {
    piVar5 = (int *)FUN_0045e880(8);
    piVar5[1] = param_2;
    *piVar5 = *param_1;
    *param_1 = (int)piVar5;
  }
  else if (iVar1 != *(int *)(puVar2[1] + 0xe8)) {
    puVar3 = (undefined4 *)*puVar2;
    do {
      if (puVar3 == (undefined4 *)0x0) {
LAB_00587ca2:
        puVar4 = (undefined4 *)FUN_0045e880(8);
        puVar4[1] = param_2;
        *puVar4 = puVar3;
        *puVar2 = puVar4;
        return;
      }
      if (iVar1 <= *(int *)(puVar3[1] + 0xe8)) {
        if ((puVar3 != (undefined4 *)0x0) && (iVar1 == *(int *)(puVar3[1] + 0xe8))) {
          return;
        }
        goto LAB_00587ca2;
      }
      puVar2 = puVar3;
      puVar3 = (undefined4 *)*puVar3;
    } while( true );
  }
  return;
}



/* entry 00587cd0  inventory 00587cd0-00587d3d */

void FUN_00587cd0(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;

  iVar1 = *(int *)(param_2 + 0xe8);
  piVar4 = (int *)*param_1;
  if ((piVar4 != (int *)0x0) && (*(int *)(piVar4[1] + 0xe8) <= iVar1)) {
    if (iVar1 == *(int *)(piVar4[1] + 0xe8)) {
      *param_1 = *piVar4;
      FUN_0045e8c0(piVar4);
      return;
    }
    piVar2 = (int *)*piVar4;
    if ((int *)*piVar4 != (int *)0x0) {
      while (piVar3 = piVar2, *(int *)(piVar3[1] + 0xe8) < iVar1) {
        piVar2 = (int *)*piVar3;
        piVar4 = piVar3;
        if ((int *)*piVar3 == (int *)0x0) {
          return;
        }
      }
      if ((piVar3 != (int *)0x0) && (iVar1 == *(int *)(piVar3[1] + 0xe8))) {
        *piVar4 = *piVar3;
        FUN_0045e8c0(piVar3);
      }
    }
  }
  return;
}



/* entry 00587d60  inventory 00587d60-00587da1 */

undefined4 * __fastcall FUN_00587d60(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_0062b2bc;
  param_1[2] = 0;
  param_1[3] = 0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[4] = 0;
  return param_1;
}



/* entry 00587dc0  inventory 00587dc0-00587e31 */

undefined4 * __thiscall FUN_00587dc0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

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
    FUN_0045e8c0(param_1);
  }
  return param_1;
}


