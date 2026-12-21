/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00444450  inventory 00444450-00444494 */

void __thiscall FUN_00444450(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 0x5c))();
  param_1[0xd] = 0x3c23d70a;
  param_1[0xe] = DAT_00624dd8;
  param_1[0xf] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x10) = 1;
  FUN_004e9520(4,0);
  (**(code **)(*param_1 + 0x50))(param_2);
  return;
}



/* entry 004444a0  inventory 004444a0-004447dd */

undefined4 __thiscall FUN_004444a0(int param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  char *pcVar6;
  undefined1 *puVar7;
  int iVar8;
  undefined1 *puVar9;
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9960();
  uVar2 = FUN_004bda20(param_3);
  FUN_004b9b20(uVar2);
  FUN_004b9990(PTR_s__NAME_OF_GAME__0064ce14);
  iVar3 = FUN_004b90e0(&param_3,0);
  FUN_004b9ae0();
  if (-1 < iVar3) {
    do {
      uVar5 = 0xffffffff;
      pcVar6 = PTR_s__NAME_OF_GAME__0064ce14;
      do {
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar6 + 1;
      } while (cVar1 != '\0');
      uVar2 = FUN_004b92a0(local_8,(~uVar5 - 1) + iVar3,0xffffffff);
      puVar9 = local_14;
      puVar7 = local_10;
      iVar8 = param_1 + 0x2c;
      FUN_004b92a0(local_c,0,iVar3);
      FUN_004b9390(puVar7,iVar8);
      uVar2 = FUN_004b9390(puVar9,uVar2);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9990(PTR_s__NAME_OF_GAME__0064ce14);
      iVar3 = FUN_004b90e0(&param_3,0);
      FUN_004b9ae0();
    } while (-1 < iVar3);
  }
  FUN_004b9990(PTR_s__SIZE_OF_SAVEGAME__0064ce18);
  iVar3 = FUN_004b90e0(&param_3,0);
  FUN_004b9ae0();
  while (-1 < iVar3) {
    uVar5 = 0xffffffff;
    pcVar6 = PTR_s__SIZE_OF_SAVEGAME__0064ce18;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    uVar2 = FUN_004b92a0(local_4,(~uVar5 - 1) + iVar3,0xffffffff);
    puVar9 = local_8;
    uVar4 = FUN_004b8e40(local_14,&DAT_0064b974,
                         ((int)(*(int *)(param_1 + 0x5c) +
                               (*(int *)(param_1 + 0x5c) >> 0x1f & 0x3ffU)) >> 10) + 1,puVar9,uVar2)
    ;
    puVar7 = local_c;
    FUN_004b92a0(local_10,0,iVar3);
    FUN_004b9390(puVar7,uVar4);
    uVar2 = FUN_004b9390(puVar9,uVar2);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(PTR_s__SIZE_OF_SAVEGAME__0064ce18);
    iVar3 = FUN_004b90e0(&param_3,0);
    FUN_004b9ae0();
  }
  FUN_004b9990(PTR_s__NUMBER_OF_SLOT__0064ce1c);
  iVar3 = FUN_004b90e0(&param_3,0);
  FUN_004b9ae0();
  do {
    if (iVar3 < 0) {
      FUN_004b9ad0(local_18);
      FUN_004b9ae0();
      return param_2;
    }
    uVar5 = 0xffffffff;
    pcVar6 = PTR_s__NUMBER_OF_SLOT__0064ce1c;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    uVar2 = FUN_004b92a0(local_14,(~uVar5 - 1) + iVar3,0xffffffff);
    puVar9 = local_4;
    uVar4 = FUN_004b8e40(local_10,&DAT_0064b974,1,puVar9,uVar2);
    puVar7 = local_8;
    FUN_004b92a0(local_c,0,iVar3);
    FUN_004b9390(puVar7,uVar4);
    uVar2 = FUN_004b9390(puVar9,uVar2);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(PTR_s__NUMBER_OF_SLOT__0064ce1c);
    iVar3 = FUN_004b90e0(&param_3,0);
    FUN_004b9ae0();
  } while( true );
}



/* entry 004447e0  inventory 004447e0-004447ec */

void __fastcall FUN_004447e0(undefined1 *param_1)

{
  *param_1 = 1;
  *(undefined4 *)(param_1 + 4) = 0xffffffff;
  return;
}



/* entry 004447f0  inventory 004447f0-0044484e */

undefined4 * __thiscall
FUN_004447f0(undefined4 *param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5)

{
  FUN_004e9360(0xffffffff,0);
  *(undefined1 *)(param_1 + 9) = 0;
  param_1[10] = param_2;
  param_1[0xb] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  param_1[0xc] = param_4;
  if (param_4 != 0) {
    *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
  }
  param_1[0xd] = 0;
  param_1[0x11] = param_5;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  *(undefined1 *)(param_1 + 0x10) = 0;
  *param_1 = &PTR_FUN_00621fd0;
  FUN_00445680();
  return param_1;
}



/* entry 00444850  inventory 00444850-0044486d */

undefined4 __thiscall FUN_00444850(undefined4 param_1,byte param_2)

{
  FUN_00444870();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00444870  inventory 00444870-004448eb */

void __fastcall FUN_00444870(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621fd0;
  param_1[0x11] = 0;
  puVar1 = (undefined4 *)param_1[0xd];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0xc];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0xb];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004e9480();
  return;
}



/* entry 004448f0  inventory 004448f0-00444b78 */

void __thiscall FUN_004448f0(int param_1,undefined4 param_2)

{
  char cVar1;
  undefined1 uVar2;

  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
    if ((*(char *)(param_1 + 0x24) == '\0') &&
       (cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 4))(), cVar1 != '\0')) {
      uVar2 = 0;
    }
    else {
      uVar2 = 1;
    }
    *(undefined1 *)(param_1 + 0x24) = uVar2;
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x38))();
    if (cVar1 != '\0') {
      if ((*(int *)(param_1 + 0x28) == 2) || (*(int *)(param_1 + 0x28) == 3)) {
        *(undefined1 *)(param_1 + 0x40) = 1;
      }
      FUN_00445500();
      return;
    }
  }
  FUN_0055ca10(param_2);
  switch(*(undefined4 *)(param_1 + 0x10)) {
  case 0:
    thunk_FUN_004454a0();
    return;
  case 1:
    FUN_00444d00();
    return;
  case 2:
    FUN_00444f00();
    return;
  case 3:
    FUN_00445140();
    return;
  case 4:
    FUN_00445160();
    return;
  case 5:
    FUN_00445140();
    return;
  case 6:
    FUN_004452d0();
    return;
  case 7:
    FUN_00444cc0();
    return;
  case 8:
    FUN_00444ee0();
    return;
  case 9:
    FUN_004451b0();
    return;
  case 10:
    FUN_004451f0();
    return;
  case 0xb:
    FUN_00445200();
    return;
  case 0xc:
    FUN_00444c70();
    return;
  case 0xd:
    FUN_00444c80();
    return;
  case 0xe:
    FUN_00445060();
    return;
  case 0xf:
    FUN_00444de0();
    return;
  case 0x10:
    FUN_00445050();
    return;
  case 0x11:
    FUN_00445090();
    return;
  case 0x12:
    FUN_00445170();
    return;
  case 0x13:
    FUN_00444cc0();
    return;
  case 0x14:
    FUN_00444f70();
    return;
  case 0x15:
    FUN_00445250();
    return;
  case 0x16:
    FUN_00444d60();
    return;
  case 0x17:
    FUN_00445180();
    return;
  case 0x18:
    FUN_00445290();
    return;
  case 0x19:
    FUN_00444c40();
    return;
  case 0x1a:
    FUN_00444c50();
    return;
  case 0x1b:
    FUN_00444e70();
    return;
  case 0x1c:
    FUN_00445240();
    return;
  case 0x1d:
    FUN_00445250();
    return;
  case 0x1e:
    FUN_00444da0();
    return;
  case 0x1f:
    FUN_00445310();
    return;
  case 0x20:
    FUN_00444f30();
    return;
  case 0x21:
    FUN_004452f0();
    return;
  case 0x22:
    FUN_00444f80();
    return;
  case 0x23:
    FUN_00444cd0();
    return;
  case 0x24:
    FUN_004450f0();
    return;
  case 0x25:
    FUN_00444e10();
    return;
  case 0x26:
    FUN_00445120();
    return;
  case 0x27:
    FUN_004450b0();
    return;
  case 0x28:
    FUN_00444f90();
    return;
  case 0x29:
    FUN_00444fa0();
    return;
  case 0x2a:
    FUN_00444ff0();
    return;
  case 0x2b:
    FUN_00444d40();
    return;
  case 0x2c:
    FUN_00444fe0();
    return;
  case 0x2d:
    FUN_00444f80();
    return;
  case 0x2e:
    FUN_00445130();
    return;
  case 0x2f:
    FUN_00444c50();
    return;
  case 0x30:
    FUN_00445020();
  }
  return;
}



/* entry 00444c40  inventory 00444c40-00444c4f */

void __fastcall FUN_00444c40(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_004453e0();
    return;
  }
  return;
}



/* entry 00444c50  inventory 00444c50-00444c69 */

void __fastcall FUN_00444c50(int param_1)

{
  if (*(int *)(*(int *)(param_1 + 0x30) + 0x28) == 0) {
    **(undefined1 **)(param_1 + 0x44) = 0;
    FUN_00445540();
    return;
  }
  FUN_00445520();
  return;
}



/* entry 00444c70  inventory 00444c70-00444c7f */

void __fastcall FUN_00444c70(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445440();
    return;
  }
  return;
}



/* entry 00444c80  inventory 00444c80-00444cb1 */

void __fastcall FUN_00444c80(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x30) + 0x28) == 0) {
    FUN_00445770();
    return;
  }
  FUN_004458e0();
  return;
}



/* entry 00444cc0  inventory 00444cc0-00444ccf */

void __fastcall FUN_00444cc0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445540();
    return;
  }
  return;
}



/* entry 00444cd0  inventory 00444cd0-00444ce9 */

void __fastcall FUN_00444cd0(int param_1)

{
  switch(*(undefined4 *)(param_1 + 0x28)) {
  case 0:
  case 1:
    FUN_00445cc0();
    return;
  case 2:
  case 3:
    FUN_004454e0();
    return;
  default:
    return;
  }
}



/* entry 00444d00  inventory 00444d00-00444d35 */

void __fastcall FUN_00444d00(int param_1)

{
  char cVar1;

  if (**(char **)(param_1 + 0x44) == '\0') {
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    if ((cVar1 == '\0') || (*(char *)(param_1 + 0x40) == '\0')) {
      FUN_00445540();
      return;
    }
  }
  **(undefined1 **)(param_1 + 0x44) = 1;
  FUN_00445520();
  return;
}



/* entry 00444d40  inventory 00444d40-00444d5b */

void FUN_00444d40(void)

{
  char cVar1;

  cVar1 = FUN_00445390();
  if (cVar1 != '\0') {
    FUN_00445ed0();
    return;
  }
  FUN_00445e90();
  return;
}



/* entry 00444d60  inventory 00444d60-00444d90 */

void __fastcall FUN_00444d60(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  cVar1 = FUN_00445340();
  if (cVar1 != '\0') {
    FUN_00445a40();
    return;
  }
  FUN_004453a0();
  return;
}



/* entry 00444da0  inventory 00444da0-00444dd0 */

void __fastcall FUN_00444da0(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  cVar1 = FUN_00445340();
  if (cVar1 != '\0') {
    FUN_00445b40();
    return;
  }
  FUN_00445ae0();
  return;
}



/* entry 00444de0  inventory 00444de0-00444e09 */

void __fastcall FUN_00444de0(int param_1)

{
  char cVar1;

  cVar1 = FUN_00445390();
  if (cVar1 == '\0') {
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x2c))();
    if (cVar1 != '\0') {
      FUN_00445640();
      return;
    }
  }
  FUN_004455b0();
  return;
}



/* entry 00444e10  inventory 00444e10-00444e69 */

void __fastcall FUN_00444e10(int param_1)

{
  char cVar1;
  undefined4 uVar2;

  cVar1 = FUN_00445390();
  if (cVar1 == '\0') {
    cVar1 = (**(code **)(**(int **)(param_1 + 0x2c) + 8))(*(undefined4 *)(param_1 + 0x38));
    if (cVar1 != '\0') {
      FUN_0045e8c0(*(undefined4 *)(param_1 + 0x38));
      *(undefined4 *)(param_1 + 0x38) = 0;
      FUN_00445d70();
      return;
    }
    uVar2 = *(undefined4 *)(param_1 + 0x38);
  }
  else {
    uVar2 = *(undefined4 *)(param_1 + 0x38);
  }
  FUN_0045e8c0(uVar2);
  *(undefined4 *)(param_1 + 0x38) = 0;
  FUN_00445db0();
  return;
}



/* entry 00444e70  inventory 00444e70-00444ed6 */

void __fastcall FUN_00444e70(int param_1)

{
  int iVar1;
  char cVar2;

  iVar1 = *(int *)(param_1 + 0x2c);
  if (*(char *)(param_1 + 0x40) == '\0') {
    cVar2 = (**(code **)(**(int **)(param_1 + 0x34) + 0x10))
                      (iVar1 + 8,*(undefined4 *)(iVar1 + 0xc),*(undefined4 *)(iVar1 + 0x10));
    if (cVar2 != '\0') {
      FUN_00445b40();
      return;
    }
    FUN_00445ac0();
    return;
  }
  cVar2 = (**(code **)(**(int **)(param_1 + 0x34) + 0x10))(iVar1 + 8);
  if ((cVar2 == '\0') && (*(int *)(*(int *)(param_1 + 0x34) + 8) == -8)) {
    FUN_00445a00();
    return;
  }
  FUN_00445940();
  return;
}



/* entry 00444ee0  inventory 00444ee0-00444efe */

void __fastcall FUN_00444ee0(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x2c))();
  if (cVar1 != '\0') {
    FUN_00445ca0();
    return;
  }
  FUN_004458a0();
  return;
}



/* entry 00444f00  inventory 00444f00-00444f2e */

void __fastcall FUN_00444f00(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 != '\0') {
    FUN_00445500();
    return;
  }
  if (*(int *)(param_1 + 0x28) == 0) {
    FUN_00445850();
    return;
  }
  FUN_00445810();
  return;
}



/* entry 00444f30  inventory 00444f30-00444f60 */

void __fastcall FUN_00444f30(int param_1)

{
  char cVar1;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x38));
  *(undefined4 *)(param_1 + 0x38) = 0;
  cVar1 = FUN_00445390();
  if (cVar1 != '\0') {
    FUN_00445c60();
    return;
  }
  FUN_00445c20();
  return;
}



/* entry 00444f70  inventory 00444f70-00444f7f */

void __fastcall FUN_00444f70(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445a80();
    return;
  }
  return;
}



/* entry 00444f80  inventory 00444f80-00444f8f */

void __fastcall FUN_00444f80(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445770();
    return;
  }
  return;
}



/* entry 00444f90  inventory 00444f90-00444f9f */

void __fastcall FUN_00444f90(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445df0();
    return;
  }
  return;
}



/* entry 00444fa0  inventory 00444fa0-00444fd1 */

void __fastcall FUN_00444fa0(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x30) + 0x28) == 0) {
    FUN_00445e10();
    return;
  }
  FUN_00445770();
  return;
}



/* entry 00444fe0  inventory 00444fe0-00444fef */

void __fastcall FUN_00444fe0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445a40();
    return;
  }
  return;
}



/* entry 00444ff0  inventory 00444ff0-00445015 */

void __fastcall FUN_00444ff0(int param_1)

{
  char cVar1;

  cVar1 = FUN_00445370();
  if (cVar1 != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 0x30) + 0x24) = 1;
  }
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445e70();
  }
  return;
}



/* entry 00445020  inventory 00445020-00445040 */

void __fastcall FUN_00445020(int param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0043fef0();
  if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
    *(undefined1 *)(param_1 + 0x14) = 1;
  }
  return;
}



/* entry 00445050  inventory 00445050-0044505f */

void __fastcall FUN_00445050(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445520();
    return;
  }
  return;
}



/* entry 00445060  inventory 00445060-00445085 */

void __fastcall FUN_00445060(int param_1)

{
  char cVar1;

  cVar1 = FUN_00445370();
  if (cVar1 != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 0x30) + 0x24) = 1;
  }
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_004454c0();
  }
  return;
}



/* entry 00445090  inventory 00445090-0044509f */

void __fastcall FUN_00445090(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445ac0();
    return;
  }
  return;
}



/* entry 004450a0  inventory 004450a0-004450a4 */

void thunk_FUN_004454a0(void)

{
  FUN_004e9520(1,0);
  return;
}



/* entry 004450b0  inventory 004450b0-004450e7 */

void __fastcall FUN_004450b0(int param_1)

{
  char cVar1;

  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    if (*(int *)(param_1 + 0x28) == 1) {
      FUN_00445540();
      return;
    }
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    if (cVar1 != '\0') {
      FUN_00445770();
      return;
    }
    FUN_00445850();
  }
  return;
}



/* entry 004450f0  inventory 004450f0-00445115 */

void __fastcall FUN_004450f0(int param_1)

{
  char cVar1;

  cVar1 = FUN_00445370();
  if (cVar1 != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 0x30) + 0x24) = 1;
  }
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445d50();
  }
  return;
}



/* entry 00445120  inventory 00445120-0044512f */

void __fastcall FUN_00445120(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445460();
    return;
  }
  return;
}



/* entry 00445130  inventory 00445130-0044513f */

void __fastcall FUN_00445130(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_004457b0();
    return;
  }
  return;
}



/* entry 00445140  inventory 00445140-0044515a */

void __fastcall FUN_00445140(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) == '\0') {
    return;
  }
  if (*(int *)(param_1 + 0x28) == 1) {
    FUN_00445540();
    return;
  }
  FUN_004459a0();
  return;
}



/* entry 00445160  inventory 00445160-0044516f */

void __fastcall FUN_00445160(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_004457d0();
    return;
  }
  return;
}



/* entry 00445170  inventory 00445170-0044517f */

void __fastcall FUN_00445170(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445aa0();
    return;
  }
  return;
}



/* entry 00445180  inventory 00445180-004451a8 */

void __fastcall FUN_00445180(int param_1)

{
  char cVar1;

  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    if (cVar1 != '\0') {
      FUN_00445b20();
      return;
    }
    FUN_00445850();
  }
  return;
}



/* entry 004451b0  inventory 004451b0-004451e7 */

void __fastcall FUN_004451b0(int param_1)

{
  char cVar1;

  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    if (*(int *)(param_1 + 0x28) == 1) {
      FUN_00445540();
      return;
    }
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    if (cVar1 != '\0') {
      FUN_004458e0();
      return;
    }
    FUN_00445850();
  }
  return;
}



/* entry 004451f0  inventory 004451f0-004451ff */

void __fastcall FUN_004451f0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445920();
    return;
  }
  return;
}



/* entry 00445200  inventory 00445200-00445231 */

void __fastcall FUN_00445200(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x30) + 0x28) == 0) {
    FUN_004455f0();
    return;
  }
  FUN_00445400();
  return;
}



/* entry 00445240  inventory 00445240-0044524f */

void __fastcall FUN_00445240(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445980();
    return;
  }
  return;
}



/* entry 00445250  inventory 00445250-00445281 */

void __fastcall FUN_00445250(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x30) + 0x28) == 0) {
    FUN_00445b40();
    return;
  }
  FUN_00445770();
  return;
}



/* entry 00445290  inventory 00445290-004452c0 */

void __fastcall FUN_00445290(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 == '\0') {
    FUN_00445850();
    return;
  }
  cVar1 = FUN_00445340();
  if (cVar1 != '\0') {
    FUN_00445a40();
    return;
  }
  FUN_00445770();
  return;
}



/* entry 004452d0  inventory 004452d0-004452ee */

void __fastcall FUN_004452d0(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
  if (cVar1 != '\0') {
    FUN_00445500();
    return;
  }
  FUN_00445770();
  return;
}



/* entry 004452f0  inventory 004452f0-0044530a */

void __fastcall FUN_004452f0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) == '\0') {
    return;
  }
  if (*(int *)(param_1 + 0x28) != 3) {
    FUN_00445460();
    return;
  }
  FUN_00445540();
  return;
}



/* entry 00445310  inventory 00445310-00445335 */

void __fastcall FUN_00445310(int param_1)

{
  char cVar1;

  cVar1 = FUN_00445370();
  if (cVar1 != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 0x30) + 0x24) = 1;
  }
  if (*(char *)(*(int *)(param_1 + 0x30) + 0x14) != '\0') {
    FUN_00445c00();
  }
  return;
}



/* entry 00445340  inventory 00445340-00445364 */

undefined4 __fastcall FUN_00445340(int param_1)

{
  int iVar1;

  iVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x28))();
  if ((*(int *)(*(int *)(param_1 + 0x34) + 8) == 0) && (*(int *)(param_1 + 0x3c) < iVar1)) {
    return 1;
  }
  return 0;
}



/* entry 00445370  inventory 00445370-0044538b */

undefined4 __fastcall FUN_00445370(int param_1)

{
  char cVar1;

  if (*(char *)(param_1 + 0x24) == '\0') {
    cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x20))();
    if (cVar1 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 00445390  inventory 00445390-00445397 */

undefined1 __fastcall FUN_00445390(int param_1)

{
  undefined1 uVar1;

  uVar1 = *(undefined1 *)(param_1 + 0x24);
  *(undefined1 *)(param_1 + 0x24) = 0;
  return uVar1;
}



/* entry 004453a0  inventory 004453a0-004453d4 */

void FUN_004453a0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x186a5);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x19,iVar1);
  return;
}



/* entry 004453e0  inventory 004453e0-004453f0 */

void FUN_004453e0(void)

{
  FUN_004e9520(0x1a,0);
  return;
}



/* entry 00445400  inventory 00445400-00445434 */

void FUN_00445400(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x325);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0xc,iVar1);
  return;
}



/* entry 00445440  inventory 00445440-00445450 */

void FUN_00445440(void)

{
  FUN_004e9520(0xd,0);
  return;
}



/* entry 00445460  inventory 00445460-00445494 */

void FUN_00445460(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x186a3);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(7,iVar1);
  return;
}



/* entry 004454a0  inventory 004454a0-004454b0 */

void FUN_004454a0(void)

{
  FUN_004e9520(1,0);
  return;
}



/* entry 004454c0  inventory 004454c0-004454d0 */

void FUN_004454c0(void)

{
  FUN_004e9520(0xf,0);
  return;
}



/* entry 004454e0  inventory 004454e0-004454f0 */

void FUN_004454e0(void)

{
  FUN_004e9520(0x1b,0);
  return;
}



/* entry 00445500  inventory 00445500-00445510 */

void FUN_00445500(void)

{
  FUN_004e9520(8,0);
  return;
}



/* entry 00445520  inventory 00445520-00445530 */

void FUN_00445520(void)

{
  FUN_004e9520(2,0);
  return;
}



/* entry 00445540  inventory 00445540-004455a1 */

void FUN_00445540(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  FUN_004e9520(0x30,0);
  uVar2 = 0x3f800000;
  uVar3 = 0x3f800000;
  uVar4 = 0x3f800000;
  uVar1 = DAT_0065d87c;
  thunk_FUN_004c45f0(DAT_0065d87c,0x3f800000,0x3f800000,0x3f800000);
  FUN_0043fef0();
  FUN_0054e550(uVar1,uVar2,uVar3,uVar4);
  return;
}



/* entry 004455b0  inventory 004455b0-004455e4 */

void FUN_004455b0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x327);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x10,iVar1);
  return;
}



/* entry 004455f0  inventory 004455f0-0044563f */

void __fastcall FUN_004455f0(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 extraout_ECX;

  *(undefined1 *)(param_1 + 0x24) = 0;
  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x30))();
  if (cVar1 != '\0') {
    FUN_00444060(0x323);
    iVar2 = FUN_004cf230(extraout_ECX);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_004e9520(0xe,iVar2);
    return;
  }
  FUN_004455b0();
  return;
}



/* entry 00445640  inventory 00445640-00445674 */

void FUN_00445640(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444450(0x326);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x11,iVar1);
  return;
}



/* entry 00445680  inventory 00445680-00445727 */

void __fastcall FUN_00445680(int param_1)

{
  int iVar1;
  undefined1 uVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;

  piVar3 = (int *)FUN_004e9ee0(0);
  if (piVar3 != (int *)0x0) {
    piVar3[1] = piVar3[1] + 1;
  }
  iVar1 = *(int *)(param_1 + 0x34);
  if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  *(int **)(param_1 + 0x34) = piVar3;
  uVar2 = (**(code **)(*piVar3 + 0x38))();
  *(undefined1 *)(param_1 + 0x40) = uVar2;
  uVar5 = (**(code **)(**(int **)(param_1 + 0x34) + 8))();
  (**(code **)(**(int **)(param_1 + 0x2c) + 0xc))(uVar5);
  (**(code **)(**(int **)(param_1 + 0x34) + 0xc))(uVar5,(undefined4 *)(param_1 + 0x3c));
  FUN_0045e8c0(uVar5);
  FUN_00445760();
  uVar6 = FUN_00445730();
  uVar5 = extraout_ECX;
  FUN_004b9ad0(uVar6);
  FUN_004cf230(uVar5);
  FUN_00445740(uVar5);
  *(undefined4 *)(*(int *)(param_1 + 0x30) + 0x5c) = *(undefined4 *)(param_1 + 0x3c);
  FUN_004e9520(0,0);
  return;
}



/* entry 00445730  inventory 00445730-00445733 */

int __fastcall FUN_00445730(int param_1)

{
  return param_1 + 8;
}



/* entry 00445740  inventory 00445740-00445758 */

void FUN_00445740(void)

{
  FUN_004b9b20(&stack0x00000004);
  FUN_004b9ae0();
  return;
}



/* entry 00445760  inventory 00445760-00445763 */

undefined4 __fastcall FUN_00445760(int param_1)

{
  return *(undefined4 *)(param_1 + 0x2c);
}



/* entry 00445770  inventory 00445770-004457a4 */

void FUN_00445770(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x186a1);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x2e,iVar1);
  return;
}



/* entry 004457b0  inventory 004457b0-004457c0 */

void FUN_004457b0(void)

{
  FUN_004e9520(0x2f,0);
  return;
}



/* entry 004457d0  inventory 004457d0-00445804 */

void FUN_004457d0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0xc9);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(5,iVar1);
  return;
}



/* entry 00445810  inventory 00445810-00445844 */

void FUN_00445810(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x193);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(3,iVar1);
  return;
}



/* entry 00445850  inventory 00445850-00445896 */

void __fastcall FUN_00445850(int param_1)

{
  int iVar1;
  undefined4 extraout_ECX;

  if (*(int *)(param_1 + 0x28) == 0) {
    FUN_00444450(0x186a4);
    iVar1 = FUN_004cf230(extraout_ECX);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_004e9520(4,iVar1);
    return;
  }
  FUN_00445810();
  return;
}



/* entry 004458a0  inventory 004458a0-004458d4 */

void FUN_004458a0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x192);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(9,iVar1);
  return;
}



/* entry 004458e0  inventory 004458e0-00445914 */

void FUN_004458e0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x321);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(10,iVar1);
  return;
}



/* entry 00445920  inventory 00445920-00445930 */

void FUN_00445920(void)

{
  FUN_004e9520(0xb,0);
  return;
}



/* entry 00445940  inventory 00445940-00445974 */

void FUN_00445940(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x138);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x1c,iVar1);
  return;
}



/* entry 00445980  inventory 00445980-00445990 */

void FUN_00445980(void)

{
  FUN_004e9520(0x1d,0);
  return;
}



/* entry 004459a0  inventory 004459a0-004459b0 */

void FUN_004459a0(void)

{
  FUN_004e9520(6,0);
  return;
}



/* entry 004459c0  inventory 004459c0-004459f4 */

void FUN_004459c0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x191);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x13,iVar1);
  return;
}



/* entry 00445a00  inventory 00445a00-00445a34 */

void FUN_00445a00(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444450(0x191);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x12,iVar1);
  return;
}



/* entry 00445a40  inventory 00445a40-00445a74 */

void FUN_00445a40(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_004443a0(0x186a2);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x14,iVar1);
  return;
}



/* entry 00445a80  inventory 00445a80-00445a90 */

void FUN_00445a80(void)

{
  FUN_004e9520(0x15,0);
  return;
}



/* entry 00445aa0  inventory 00445aa0-00445ab0 */

void FUN_00445aa0(void)

{
  FUN_004e9520(0x16,0);
  return;
}



/* entry 00445ac0  inventory 00445ac0-00445ad0 */

void FUN_00445ac0(void)

{
  FUN_004e9520(0x1e,0);
  return;
}



/* entry 00445ae0  inventory 00445ae0-00445b14 */

void FUN_00445ae0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0xca);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x17,iVar1);
  return;
}



/* entry 00445b20  inventory 00445b20-00445b30 */

void FUN_00445b20(void)

{
  FUN_004e9520(0x18,0);
  return;
}



/* entry 00445b40  inventory 00445b40-00445bfa */

void __fastcall FUN_00445b40(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;

  *(undefined1 *)(param_1 + 0x24) = 0;
  uVar2 = (**(code **)(**(int **)(param_1 + 0x34) + 8))();
  *(undefined4 *)(param_1 + 0x38) = uVar2;
  (**(code **)(**(int **)(param_1 + 0x2c) + 0xc))(uVar2);
  FUN_0055a370();
  FUN_0055a360(1);
  iVar3 = *(int *)(param_1 + 0x2c);
  uVar2 = *(undefined4 *)(iVar3 + 0x10);
  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x14))
                    (*(undefined4 *)(param_1 + 0x38),iVar3 + 8,*(undefined4 *)(iVar3 + 0xc),uVar2);
  if (cVar1 != '\0') {
    FUN_00444060(0x137);
    iVar3 = FUN_004cf230(extraout_ECX);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    FUN_004e9520(0x1f,iVar3);
    FUN_0055a360(uVar2);
    return;
  }
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x38));
  *(undefined4 *)(param_1 + 0x38) = 0;
  FUN_00445c60();
  FUN_0055a360(uVar2);
  return;
}



/* entry 00445c00  inventory 00445c00-00445c10 */

void FUN_00445c00(void)

{
  FUN_004e9520(0x20,0);
  return;
}



/* entry 00445c20  inventory 00445c20-00445c54 */

void FUN_00445c20(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444450(0x139);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x21,iVar1);
  return;
}



/* entry 00445c60  inventory 00445c60-00445c94 */

void FUN_00445c60(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x135);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x22,iVar1);
  return;
}



/* entry 00445ca0  inventory 00445ca0-00445cb0 */

void FUN_00445ca0(void)

{
  FUN_004e9520(0x23,0);
  return;
}



/* entry 00445cc0  inventory 00445cc0-00445d46 */

void __fastcall FUN_00445cc0(int param_1)

{
  int iVar1;
  undefined4 extraout_ECX;

  iVar1 = *(int *)(param_1 + 0x2c);
  *(undefined1 *)(param_1 + 0x24) = 0;
  iVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x18))
                    (iVar1 + 8,*(undefined4 *)(iVar1 + 0xc),*(undefined4 *)(iVar1 + 0x10));
  *(int *)(param_1 + 0x38) = iVar1;
  if (iVar1 != 0) {
    FUN_00444060(0x197);
    iVar1 = FUN_004cf230(extraout_ECX);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_004e9520(0x24,iVar1);
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x34) + 8) == -8) {
    if (*(int *)(param_1 + 0x28) == 1) {
      FUN_004459c0();
      return;
    }
    FUN_00445a00();
    return;
  }
  FUN_00445db0();
  return;
}



/* entry 00445d50  inventory 00445d50-00445d60 */

void FUN_00445d50(void)

{
  FUN_004e9520(0x25,0);
  return;
}



/* entry 00445d70  inventory 00445d70-00445da4 */

void FUN_00445d70(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444450(0x198);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x26,iVar1);
  return;
}



/* entry 00445db0  inventory 00445db0-00445de4 */

void FUN_00445db0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x196);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x27,iVar1);
  return;
}



/* entry 00445df0  inventory 00445df0-00445e00 */

void FUN_00445df0(void)

{
  FUN_004e9520(0x29,0);
  return;
}



/* entry 00445e10  inventory 00445e10-00445e6e */

void __fastcall FUN_00445e10(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 extraout_ECX;

  iVar2 = *(int *)(param_1 + 0x2c);
  *(undefined1 *)(param_1 + 0x24) = 0;
  cVar1 = (**(code **)(**(int **)(param_1 + 0x34) + 0x1c))
                    (iVar2 + 8,*(undefined4 *)(iVar2 + 0xc),*(undefined4 *)(iVar2 + 0x10));
  if (cVar1 != '\0') {
    FUN_00444060(0x388);
    iVar2 = FUN_004cf230(extraout_ECX);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_004e9520(0x2a,iVar2);
    return;
  }
  FUN_00445ed0();
  return;
}



/* entry 00445e70  inventory 00445e70-00445e80 */

void FUN_00445e70(void)

{
  FUN_004e9520(0x2b,0);
  return;
}



/* entry 00445e90  inventory 00445e90-00445ec4 */

void FUN_00445e90(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444450(0x389);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x2c,iVar1);
  return;
}



/* entry 00445ed0  inventory 00445ed0-00445f04 */

void FUN_00445ed0(void)

{
  int iVar1;
  undefined4 extraout_ECX;

  FUN_00444090(0x38a);
  iVar1 = FUN_004cf230(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004e9520(0x2d,iVar1);
  return;
}



/* entry 00445f10  inventory 00445f10-00445f4b */

undefined4 * __fastcall FUN_00445f10(undefined4 *param_1)

{
  FUN_00445f50();
  param_1[0x13] = 0;
  *(undefined2 *)(param_1 + 0x14) = 0;
  *(undefined2 *)((int)param_1 + 0x52) = 0;
  param_1[0x15] = 0;
  *(undefined2 *)(param_1 + 0x16) = 0;
  *(undefined2 *)((int)param_1 + 0x5a) = 0;
  param_1[0x17] = 0;
  *(undefined1 *)(param_1 + 0x18) = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  *param_1 = &PTR_LAB_00622014;
  return param_1;
}



/* entry 00445f50  inventory 00445f50-004466a6 */

undefined4 * __fastcall FUN_00445f50(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_40 [4];
  undefined **local_3c;
  undefined4 *local_38;
  undefined **local_34;
  undefined **local_30;
  undefined **local_2c;
  undefined **local_28;
  undefined **local_24;
  undefined **local_20;
  undefined **local_1c;
  undefined **local_18;
  undefined **local_14;
  undefined **ppuStack_10;
  undefined **ppuStack_c;
  undefined **ppuStack_8;
  undefined **ppuStack_4;

  FUN_00451fd0();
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
  *param_1 = &PTR_FUN_00622034;
  local_3c = &PTR_LAB_0062202c;
  FUN_004b9990(s_BabeId_0064dcb8);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_3c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[5];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(&DAT_0064d688);
  FUN_00451f90(local_40);
  FUN_004b9ae0();
  local_34 = &PTR_LAB_00622024;
  FUN_004b9990(s_ArenaOrder_0064ad30);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_34);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[6];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_30 = &PTR_LAB_00622024;
  FUN_004b9990(s_NameTextId_0064dcac);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_30);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_2c = &PTR_LAB_00622024;
  FUN_004b9990(s_PointsNeededToWinInLove_0064dc94);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_2c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[8];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_28 = &PTR_LAB_00622024;
  FUN_004b9990(s_PointsNeededToWinBronze_0064dc7c);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_28);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[9];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_24 = &PTR_LAB_00622024;
  FUN_004b9990(s_PointsNeededToWinSilver_0064dc64);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_24);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_20 = &PTR_LAB_00622024;
  FUN_004b9990(s_PointsNeededToWinGold_0064dc4c);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_20);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xb];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_1c = &PTR_LAB_00622024;
  FUN_004b9990(s_PlayTime_0064dc40);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_1c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xc];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_18 = &PTR_LAB_0062202c;
  FUN_004b9990(s_CollectableItemWinScrapbookItemI_0064dc1c);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_18);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xd];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_ScrapbookItem_0064d574);
  FUN_00451f90(local_40);
  FUN_004b9ae0();
  local_14 = &PTR_LAB_00622024;
  FUN_004b9990(s_Secrets_0064dc14);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_14);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0xe];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0xe] = *piVar4;
  if (local_38 != (undefined4 *)0x0) {
    iVar2 = local_38[1];
    local_38[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_38[1] = -1, local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_10 = &PTR_LAB_0062201c;
  FUN_004b9990(s_StillFilename_0064dc04);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_10);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0xf];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0xf] = *piVar4;
  if (local_38 != (undefined4 *)0x0) {
    iVar2 = local_38[1];
    local_38[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_38[1] = -1, local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_c = &PTR_LAB_0062201c;
  FUN_004b9990(s_ButtonStillFilename_0064dbf0);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x10];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x10] = *piVar4;
  if (local_38 != (undefined4 *)0x0) {
    iVar2 = local_38[1];
    local_38[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_38[1] = -1, local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_8 = &PTR_LAB_0062201c;
  FUN_004b9990(s_LockedStillFilename_0064dbdc);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x11];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x11] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_4 = &PTR_LAB_00622024;
  FUN_004b9990(s_GoalTextId_0064dbd0);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x12];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x12] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 004466b0  inventory 004466b0-00446728 */

void __fastcall FUN_004466b0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = param_1[3];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar2 = (undefined4 *)param_1[2];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00446850  inventory 00446850-00446879 */

undefined4 * __fastcall FUN_00446850(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0xffffffff;
    puVar1[1] = param_1 + 0x54;
    *puVar1 = &PTR_FUN_0062203c;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00446880  inventory 00446880-00446899 */

void FUN_00446880(undefined4 *param_1)

{
  FUN_0045e8c0(*param_1);
  *param_1 = 0;
  return;
}



/* entry 004468a0  inventory 004468a0-004469a0 */

void __fastcall FUN_004468a0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int local_c;
  int local_8;
  uint local_4;

  local_8 = 5;
  do {
    iVar2 = FUN_0045e880(0x1c);
    if (iVar2 == 0) {
      local_c = 0;
    }
    else {
      local_c = FUN_0044d3e0(2);
    }
    uVar3 = FUN_0040ac60();
    *(undefined4 *)(local_c + 8) = uVar3;
    uVar4 = (uint)*(ushort *)(param_1 + 0x58);
    if ((uint)*(ushort *)(param_1 + 0x5a) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_1 + 0x58) < 2) {
        uVar6 = 1;
      }
      uVar5 = uVar4 + uVar6;
      if ((uint)DAT_00653e24 < uVar4 + uVar6) {
        uVar5 = (uint)DAT_00653e24;
      }
      iVar2 = FUN_004bd400(uVar5 * 4,&local_4);
      if ((iVar2 != 0) && (local_4 != uVar5 * 4)) {
        uVar5 = local_4 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 0x54),
                   *(int *)(param_1 + 0x54) + (uint)*(ushort *)(param_1 + 0x58) * 4,iVar2);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x54),(uint)*(ushort *)(param_1 + 0x5a) << 2);
      *(int *)(param_1 + 0x54) = iVar2;
      *(short *)(param_1 + 0x5a) = (short)uVar5;
    }
    piVar1 = (int *)(*(int *)(param_1 + 0x54) + (uint)*(ushort *)(param_1 + 0x58) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = local_c;
    }
    *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  return;
}



/* entry 004469b0  inventory 004469b0-004469d6 */

undefined4 FUN_004469b0(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_0040ac60();
  FUN_004b8e40(param_1,s__s__02i_0064dd30,s__Arena_0064dd38,uVar1);
  return param_1;
}



/* entry 004469e0  inventory 004469e0-00446aa5 */

undefined4 __fastcall FUN_004469e0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined4 *local_8;
  undefined1 local_4 [4];

  if (*(int *)(param_1 + 0x5c) != 0) {
    return *(undefined4 *)(param_1 + 0x5c);
  }
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar4 = FUN_00446ab0(local_4);
  piVar5 = (int *)FUN_004ba3c0(&local_8,uVar4);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x5c);
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *(int *)(param_1 + 0x5c) = *piVar5;
  if (local_8 != (undefined4 *)0x0) {
    iVar3 = local_8[1];
    local_8[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  FUN_004b9ae0();
  return *(undefined4 *)(param_1 + 0x5c);
}



/* entry 00446ab0  inventory 00446ab0-00446b91 */

undefined4 FUN_00446ab0(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined *puVar5;
  undefined4 uVar6;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_0064dd54);
  FUN_0055bcb0();
  puVar4 = local_10;
  uVar6 = 0;
  FUN_004523f0(puVar4,0);
  uVar6 = FUN_004b90e0(puVar4,uVar6);
  FUN_004b9ae0();
  uVar1 = FUN_0040ac60();
  FUN_004b8e40(local_10,s_track_02d_0064dd48,uVar1);
  FUN_0055bcb0();
  puVar4 = local_10;
  puVar3 = local_8;
  puVar5 = &DAT_0064dd40;
  puVar2 = local_4;
  uVar1 = 0;
  FUN_004523f0(puVar2,0,uVar6,puVar3,&DAT_0064dd40,puVar4);
  FUN_004b92a0(puVar2,uVar1,uVar6);
  uVar6 = FUN_004b9420(puVar3,puVar5);
  puVar3 = local_c;
  thunk_FUN_004c45f0(puVar3,uVar6);
  FUN_004c45b0(puVar3,uVar6,puVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ad0(local_c);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00446ba0  inventory 00446ba0-00446bef */

undefined4 FUN_00446ba0(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  uVar2 = FUN_0040ac60();
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 00446bf0  inventory 00446bf0-00446c47 */

undefined4 FUN_00446bf0(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_4 [4];

  uVar1 = FUN_0040ac60();
  FUN_004b8e40(local_4,s_track_02d_0064dd48,uVar1);
  FUN_0055bcb0();
  puVar3 = local_4;
  uVar2 = FUN_004523f0(puVar3);
  uVar1 = param_1;
  thunk_FUN_004c45f0(param_1,uVar2);
  FUN_004c45b0(uVar1,uVar2,puVar3);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00446c50  inventory 00446c50-00446c84 */

undefined4 FUN_00446c50(undefined4 param_1)

{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  undefined4 uVar4;

  pcVar3 = s_skybox_default_nif_0064dd6c;
  pcVar2 = s_Filename_0064dd60;
  pcVar1 = s_SkyBox_0064dd58;
  uVar4 = param_1;
  FUN_004469e0(s_SkyBox_0064dd58,s_Filename_0064dd60,s_skybox_default_nif_0064dd6c,param_1);
  FUN_004bb7a0(pcVar1);
  FUN_004bbf20(pcVar2,pcVar3);
  FUN_004bcd20(uVar4);
  return param_1;
}



/* entry 00446c90  inventory 00446c90-00446ce6 */

undefined1 FUN_00446c90(int param_1)

{
  undefined1 uVar1;
  int iVar2;
  undefined1 uVar3;

  iVar2 = FUN_0040ac60();
  uVar3 = iVar2 <= param_1;
  iVar2 = FUN_0040ac60();
  if (iVar2 <= param_1) {
    uVar3 = 2;
  }
  iVar2 = FUN_0040ac60();
  if (iVar2 <= param_1) {
    uVar3 = 3;
  }
  iVar2 = FUN_0040ac60();
  uVar1 = 4;
  if (param_1 < iVar2) {
    uVar1 = uVar3;
  }
  return uVar1;
}



/* entry 00446cf0  inventory 00446cf0-00446db3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00446cf0(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined4 local_8;

  local_8 = 0.0;
  iVar1 = FUN_0040ac60();
  fVar2 = (float10)iVar1;
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)iVar1;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)fVar2;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)fVar2;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (((float10)param_1 < fVar2) && (fVar2 != (float10)_DAT_0061f53c)) {
    return ((float10)param_1 - (float10)local_8) / (fVar2 - (float10)local_8);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 00446dc0  inventory 00446dc0-00446deb */

int __thiscall FUN_00446dc0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  iVar1 = 6;
  piVar2 = (int *)(*(int *)(param_1 + 0x54) + 0x10);
  do {
    if (param_2 <= *(int *)(*piVar2 + 0x18)) break;
    iVar1 = iVar1 + -1;
    piVar2 = piVar2 + -1;
  } while (1 < iVar1);
  if (iVar1 == 6) {
    iVar1 = -1;
  }
  return iVar1;
}



/* entry 00446df0  inventory 00446df0-00446df8 */

undefined4 __fastcall FUN_00446df0(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0x54) + 0x18);
}



/* entry 00446e00  inventory 00446e00-00446e18 */

bool __thiscall FUN_00446e00(int param_1,int param_2)

{
  return *(int *)(*(int *)(*(int *)(param_1 + 0x54) + 0x10) + 0x18) < param_2;
}



/* entry 00446e20  inventory 00446e20-00446e4a */

undefined4 __thiscall FUN_00446e20(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;

  iVar1 = FUN_00446c90(param_2);
  if ((0 < iVar1) && (*(int *)(param_1 + 100) <= param_3)) {
    return 1;
  }
  return 0;
}



/* entry 00446e50  inventory 00446e50-00447040 */

void __thiscall FUN_00446e50(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  ushort uVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int *local_4;

  iVar10 = 0;
  local_4 = param_1;
  local_4 = (int *)FUN_00446850();
  (**(code **)(*local_4 + 8))();
  cVar2 = (**(code **)(*local_4 + 4))();
  iVar8 = param_4;
  while ((cVar2 == '\0' && (iVar3 = (**(code **)*local_4)(), iVar8 < *(int *)(iVar3 + 0x18)))) {
    (**(code **)(*local_4 + 0xc))();
    iVar10 = iVar10 + 1;
    cVar2 = (**(code **)(*local_4 + 4))();
  }
  FUN_00446880(&local_4);
  if (iVar10 < 5) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      param_4 = 0;
    }
    else {
      param_4 = FUN_0044d3e0(2);
    }
    uVar4 = FUN_0040ac60();
    *(undefined4 *)(param_4 + 8) = uVar4;
    *(undefined4 *)(param_4 + 0xc) = param_3;
    FUN_004b9b20(param_2);
    piVar9 = param_1 + 0x15;
    *(int *)(param_4 + 0x18) = iVar8;
    iVar10 = *piVar9 + iVar10 * 4;
    iVar8 = *piVar9 + (uint)*(ushort *)(param_1 + 0x16) * 4;
    uVar5 = *(ushort *)(param_1 + 0x16) + 1;
    if (*(ushort *)((int)param_1 + 0x5a) < uVar5) {
      param_3 = FUN_0043c6a0(uVar5);
      iVar3 = FUN_0055e8d0(&param_3);
      uVar4 = FUN_0061cf80(*piVar9,iVar10,iVar3);
      uVar4 = FUN_00451690(&param_4,1,uVar4);
      FUN_0061cf80(iVar10,iVar8,uVar4);
      FUN_004bd490(*piVar9,(uint)*(ushort *)((int)param_1 + 0x5a) << 2);
      *(short *)(param_1 + 0x16) = (short)param_1[0x16] + 1;
      *piVar9 = iVar3;
      *(undefined2 *)((int)param_1 + 0x5a) = (undefined2)param_3;
    }
    else {
      iVar3 = iVar8 - iVar10 >> 2;
      if (iVar3 < 1) {
        FUN_0061cf80(iVar10,iVar8,iVar10 + 4);
        FUN_00451690(&param_4,1 - iVar3,iVar8);
        FUN_004516c0(&param_4,iVar3,iVar10);
      }
      else {
        iVar3 = iVar8 + -4;
        FUN_0061cf80(iVar3,iVar8,iVar8);
        if (iVar10 != iVar3) {
          iVar8 = iVar8 - iVar3;
          do {
            puVar7 = (undefined4 *)(iVar3 + -4);
            iVar3 = iVar3 + -4;
            *(undefined4 *)(iVar8 + iVar3) = *puVar7;
          } while (iVar3 != iVar10);
        }
        FUN_004516c0(&param_4,1,iVar10);
      }
      *(short *)(param_1 + 0x16) = (short)param_1[0x16] + 1;
    }
    iVar10 = *piVar9;
    uVar1 = *(ushort *)(param_1 + 0x16);
    puVar7 = (undefined4 *)(iVar10 + 0x14);
    for (puVar6 = (undefined4 *)(iVar10 + 0x18); puVar6 != (undefined4 *)(iVar10 + (uint)uVar1 * 4);
        puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    *(short *)(param_1 + 0x16) = (short)param_1[0x16] + -1;
  }
  return;
}



/* entry 00447050  inventory 00447050-00447103 */

void __thiscall FUN_00447050(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x50);
  if ((uint)*(ushort *)(param_1 + 0x52) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x50) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x4c),
                 *(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x4c),(uint)*(ushort *)(param_1 + 0x52) << 2);
    *(int *)(param_1 + 0x4c) = iVar3;
    *(short *)(param_1 + 0x52) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x50) = *(short *)(param_1 + 0x50) + 1;
  return;
}



/* entry 00447110  inventory 00447110-00447139 */

undefined4 * __fastcall FUN_00447110(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0xffffffff;
    puVar1[1] = param_1 + 0x4c;
    *puVar1 = &PTR_FUN_00622050;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00447140  inventory 00447140-004471e7 */

void __thiscall FUN_00447140(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = param_2[9];
  iVar1 = FUN_0040ac60();
  if (iVar1 < iVar2) {
    if (param_2 == (undefined4 *)0x0) {
      return;
    }
    iVar2 = param_2[1] + -1;
    param_2[1] = iVar2;
  }
  else {
    if ((param_2[7] == 0x10) && (iVar2 = param_2[9], iVar1 = FUN_0040ac60(), iVar2 != iVar1)) {
      if (param_2 == (undefined4 *)0x0) {
        return;
      }
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 != 0) {
        return;
      }
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
      return;
    }
    switch(param_2[7]) {
    case 9:
      *(int *)(param_1 + 0x68) = *(int *)(param_1 + 0x68) + 1;
      break;
    case 0xd:
      *(int *)(param_1 + 0x6c) = *(int *)(param_1 + 0x6c) + 1;
      break;
    case 0xe:
      *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
      break;
    case 0x10:
      *(int *)(param_1 + 100) = *(int *)(param_1 + 100) + 1;
    }
    if (param_2 == (undefined4 *)0x0) {
      return;
    }
    iVar2 = param_2[1] + -1;
    param_2[1] = iVar2;
  }
  if (iVar2 == 0) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00447480  inventory 00447480-0044756c */

int __thiscall FUN_00447480(int param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 0x2c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x28);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x24);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x18);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 0x14);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00559600(1);
  if (*(int *)(param_1 + 8) != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}


