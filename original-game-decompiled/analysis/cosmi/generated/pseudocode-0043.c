/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0056de30  inventory 0056de30-0056de7b */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
/* Library Function - Single Match
    __CallSettingFrame@12

   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __CallSettingFrame_12(undefined4 param_1,undefined4 param_2,int param_3)

{
  code *pcVar1;

  pcVar1 = (code *)__NLG_Notify1(param_3);
  (*pcVar1)();
  if (param_3 == 0x100) {
    param_3 = 2;
  }
  __NLG_Notify1(param_3);
  return;
}



/* entry 0056de7c  inventory 0056de7c-0056deb8;0056dec0-0056ded1 */

void FUN_0056de7c(void)

{
  void *pvStack_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  puStack_c = &DAT_00629fa8;
  puStack_10 = &LAB_00567654;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (DAT_00676c78 != (code *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*DAT_00676c78)();
  }
  local_8 = 0xffffffff;
  FUN_00566781();
  return;
}



/* entry 0056ded2  inventory 0056ded2-0056df6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_0056ded2(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined4 param_5
            ,ushort param_6)

{
  undefined4 uVar1;
  undefined1 local_7c [60];
  undefined1 local_40 [60];

  if (param_4 == 0) {
    uVar1 = 0;
  }
  else {
    _DAT_00676c88 = param_4;
    _DAT_00676c8c = param_5;
    _DAT_00676c98 = 0;
    _DAT_00676c90 = 0;
    _DAT_00676c94 = 0;
    FUN_00572306();
    FUN_00572306();
    DAT_00676ca8 = param_2;
    DAT_00676ca4 = param_2;
    DAT_00676cb8 = 0;
    DAT_00676cb0 = param_3;
    DAT_00676cac = param_1;
    DAT_00676c9c = local_40;
    DAT_00676c80 = local_7c;
    DAT_00676cb4 = (uint)param_6;
    uVar1 = FUN_0056df90();
    FUN_0056df6d();
  }
  return uVar1;
}



/* entry 0056df6d  inventory 0056df6d-0056df8f */

void __fastcall FUN_0056df6d(int param_1)

{
  undefined4 *puVar1;

  if (*(int *)(param_1 + 4) != 0) {
    while( true ) {
      puVar1 = *(undefined4 **)(param_1 + 8);
      *(undefined4 **)(param_1 + 0xc) = puVar1;
      if (puVar1 == (undefined4 *)0x0) break;
      *(undefined4 *)(param_1 + 8) = *puVar1;
      (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0xc));
    }
  }
  return;
}



/* entry 0056df90  inventory 0056df90-0056e0a3 */

int FUN_0056df90(void)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [16];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  FUN_00571a95();
  if (DAT_00676ca8 == (char *)0x0) goto LAB_0056e022;
  if (*DAT_00676ca8 == '?') {
    if (DAT_00676ca8[1] == '@') {
      DAT_00676ca4 = DAT_00676ca4 + 2;
      uVar1 = FUN_0056e0a4(local_24);
      puVar2 = local_2c;
      FUN_00571b64(&DAT_0062a514);
      uVar1 = FUN_00571ece(puVar2,uVar1);
      FUN_00571ac2(uVar1);
      puVar2 = local_1c;
    }
    else {
      if (DAT_00676ca8[1] != '$') goto LAB_0056e00a;
      puVar2 = (undefined1 *)FUN_0056eaf9(local_34);
    }
  }
  else {
LAB_0056e00a:
    puVar2 = (undefined1 *)FUN_0056e0a4(local_34);
  }
  FUN_0057219a(puVar2);
LAB_0056e022:
  if ((local_8 & 0xf) == 3) {
    return 0;
  }
  if (((*DAT_00676ca4 == '\0') || ((DAT_00676cb4._1_1_ & 0x10) != 0)) && ((local_8 & 0xf) != 1)) {
    FUN_0057219a(local_c);
  }
  else {
    FUN_00572177(DAT_00676ca8);
  }
  if (DAT_00676cac == 0) {
    iVar3 = FUN_00571d59();
    DAT_00676cb0 = iVar3 + 1;
    DAT_00676cac = FUN_005719e1(DAT_00676cb0,1);
    if (DAT_00676cac == 0) {
      return 0;
    }
  }
  FUN_00571dba(DAT_00676cac,DAT_00676cb0);
  return DAT_00676cac;
}



/* entry 0056e0a4  inventory 0056e0a4-0056e210 */

undefined4 FUN_0056e0a4(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  if ((DAT_00676cb4 & 0x2000) != 0) {
    DAT_00676cb4 = DAT_00676cb4 & 0xffffdfff;
    uVar1 = FUN_0057007a(local_c,0);
    FUN_00571ac2(uVar1);
    DAT_00676cb4 = DAT_00676cb4 | 0x2000;
    puVar4 = local_14;
    goto LAB_0056e1ee;
  }
  if (*DAT_00676ca4 != '?') {
    if (*DAT_00676ca4 == '\0') {
      uVar1 = 2;
      goto LAB_0056e203;
    }
LAB_0056e1fd:
    uVar1 = 1;
LAB_0056e203:
    FUN_00571c98(uVar1);
    return param_1;
  }
  DAT_00676ca4 = DAT_00676ca4 + 1;
  uVar1 = FUN_0056e211(local_14);
  FUN_00571ac2(uVar1);
  iVar2 = FUN_00571d23();
  iVar3 = FUN_00571cfa();
  if (iVar3 != 0) {
    if ((*DAT_00676ca4 != '\0') && (*DAT_00676ca4 != '@')) {
      uVar1 = FUN_0056e6f0(local_1c);
      FUN_00571ac2(uVar1);
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        puVar4 = local_c;
        puVar5 = local_1c;
        FUN_00571e8f(local_24,&DAT_0062a51c);
        uVar1 = FUN_00571ece(puVar5,puVar4);
        FUN_0057219a(uVar1);
      }
    }
    if ((iVar2 != 0) && (iVar3 = FUN_00571d0e(), iVar3 == 0)) {
      local_8 = local_8 | 0x20;
    }
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      if (*DAT_00676ca4 != '\0') {
        if (*DAT_00676ca4 != '@') goto LAB_0056e1fd;
        DAT_00676ca4 = DAT_00676ca4 + 1;
      }
      if (((DAT_00676cb4 & 0x1000) == 0) || (iVar2 != 0)) {
        puVar4 = (undefined1 *)FUN_0056efe0(local_24,local_c);
        goto LAB_0056e1ee;
      }
      uVar1 = FUN_00571a95();
      FUN_0056efe0(local_1c,uVar1);
    }
  }
  puVar4 = local_c;
LAB_0056e1ee:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0056e211  inventory 0056e211-0056e248 */

undefined4 FUN_0056e211(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '?') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar1 = FUN_0056e302(local_c);
  }
  else {
    uVar1 = FUN_0056e249(local_c);
  }
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0056e249  inventory 0056e249-0056e301 */

undefined4 FUN_0056e249(undefined4 param_1)

{
  char *pcVar1;
  int iVar2;
  DName *pDVar3;
  undefined4 uVar4;
  undefined1 local_14 [8];
  DName local_c [8];

  iVar2 = *DAT_00676ca4 + -0x30;
  if ((iVar2 < 0) || (9 < iVar2)) {
    FUN_00571a95();
    if (*DAT_00676ca4 == '?') {
      uVar4 = FUN_0056eaf9(local_14);
      FUN_0057219a(uVar4);
      pcVar1 = DAT_00676ca4 + 1;
      if (*DAT_00676ca4 != '@') {
        FUN_005721f2((*DAT_00676ca4 == '\0') + '\x01');
        pcVar1 = DAT_00676ca4;
      }
    }
    else {
      uVar4 = FUN_00571b8e(&DAT_00676ca4,0x40);
      FUN_0057219a(uVar4);
      pcVar1 = DAT_00676ca4;
    }
    DAT_00676ca4 = pcVar1;
    if (*(int *)DAT_00676c9c != 9) {
      Replicator::operator+=(DAT_00676c9c,local_c);
    }
    pDVar3 = local_c;
  }
  else {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    pDVar3 = Replicator::operator[](DAT_00676c9c,iVar2);
  }
  FUN_00571ac2(pDVar3);
  return param_1;
}



/* entry 0056e302  inventory 0056e302-0056e6cb */

undefined4 FUN_0056e302(undefined4 param_1)

{
  char *pcVar1;
  char cVar2;
  bool bVar3;
  char *pcVar4;
  undefined1 *puVar5;
  int iVar6;
  undefined4 uVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 local_bc [8];
  undefined1 local_b4 [16];
  undefined1 local_a4 [8];
  undefined1 local_9c [8];
  undefined1 local_94 [8];
  undefined1 local_8c [8];
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [8];
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [8];
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  FUN_00571a95();
  bVar3 = false;
  cVar2 = *DAT_00676ca4;
  pcVar4 = DAT_00676ca4 + 1;
  if (cVar2 < 'B') {
    if (cVar2 == 'A') {
LAB_0056e6a3:
      cVar2 = *DAT_00676ca4;
      DAT_00676ca4 = pcVar4;
      FUN_00572177(*(undefined4 *)(&DAT_00629f04 + cVar2 * 4));
      pcVar4 = DAT_00676ca4;
      if (!bVar3) goto switchD_0056e4bf_caseD_51;
      iVar6 = FUN_00571d0e();
      if (iVar6 == 0) {
        local_8 = local_8 | 0x20;
      }
LAB_0056e68e:
      puVar5 = local_c;
LAB_0056e691:
      FUN_00571ac2(puVar5);
      return param_1;
    }
    if (cVar2 == '\0') {
LAB_0056e3d4:
      pcVar4 = pcVar4 + -1;
LAB_0056e3da:
      DAT_00676ca4 = pcVar4;
      uVar7 = 2;
      goto LAB_0056e459;
    }
    if ('/' < cVar2) {
      if (cVar2 < '2') {
        DAT_00676ca4 = pcVar4;
        uVar7 = FUN_0056e249(local_94);
        FUN_0057219a(uVar7);
        DAT_00676ca4 = pcVar4;
        iVar6 = FUN_00571d0e();
        if ((iVar6 != 0) || (DAT_00676ca4[-1] != '1')) goto LAB_0056e68e;
        puVar5 = local_c;
        puVar10 = local_14;
        FUN_00571a9f(0x7e);
        uVar7 = FUN_00571ece(puVar10,puVar5);
        FUN_00571ac2(uVar7);
LAB_0056e685:
        FUN_0057219a(local_24);
        goto LAB_0056e68e;
      }
      if (cVar2 < ':') {
        uVar7 = *(undefined4 *)("_cabs" + *DAT_00676ca4 * 4);
        DAT_00676ca4 = pcVar4;
        goto LAB_0056e649;
      }
    }
  }
  else {
    if (cVar2 == 'B') {
      bVar3 = true;
      goto LAB_0056e6a3;
    }
    if (cVar2 < 'C') goto switchD_0056e4bf_caseD_57;
    if (cVar2 < '[') goto LAB_0056e6a3;
    if (cVar2 == '_') {
      iVar6 = (int)*pcVar4;
      pcVar4 = DAT_00676ca4 + 2;
      if (0x50 < iVar6) {
        switch(iVar6) {
        case 0x51:
          goto switchD_0056e4bf_caseD_51;
        case 0x52:
          pcVar1 = DAT_00676ca4 + 1;
          DAT_00676ca4 = pcVar4;
          FUN_00572177(*(undefined4 *)("log10" + *pcVar1 * 4));
          FUN_00572177((&PTR_DAT_0062a040)[*DAT_00676ca4]);
          pcVar4 = DAT_00676ca4;
          cVar2 = *DAT_00676ca4;
          DAT_00676ca4 = DAT_00676ca4 + 1;
          if (cVar2 == '0') {
            uVar7 = FUN_0057007a(local_8c,0);
            FUN_00571ac2(uVar7);
            puVar10 = local_1c;
            puVar5 = local_9c;
            puVar9 = local_c;
            puVar8 = local_34;
            FUN_00571e50(local_2c,0x20);
            FUN_00571ece(puVar8,puVar9);
          }
          else {
            if (cVar2 == '1') {
              uVar7 = FUN_00571ece(local_a4,local_1c);
              FUN_00571ac2(uVar7);
              puVar5 = local_64;
              uVar7 = 0x2c;
              FUN_0056e99b(local_3c,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_74;
              uVar7 = 0x2c;
              FUN_0056e99b(local_b4,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_44;
              uVar7 = 0x2c;
              FUN_0056e99b(local_4c,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_5c;
              uVar7 = 0x29;
              FUN_0056ea08(local_6c,puVar5,0x29);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = (undefined1 *)FUN_00571e50(local_7c,0x27);
              goto LAB_0056e691;
            }
            if ((cVar2 < '2') || ('4' < cVar2)) goto LAB_0056e3da;
            puVar5 = local_54;
LAB_0056e4ae:
            puVar10 = local_1c;
          }
          puVar5 = (undefined1 *)FUN_00571ece(puVar5,puVar10);
          goto LAB_0056e691;
        case 0x53:
        case 0x54:
        case 0x58:
        case 0x59:
switchD_0056e4bf_caseD_53:
          uVar7 = *(undefined4 *)("log10" + DAT_00676ca4[1] * 4);
LAB_0056e4d1:
          DAT_00676ca4 = pcVar4;
          FUN_00571b64(uVar7);
          return param_1;
        case 0x55:
        case 0x56:
          goto switchD_0056e4bf_caseD_55;
        default:
          goto switchD_0056e4bf_caseD_57;
        }
      }
      if (iVar6 == 0x50) {
        pcVar1 = DAT_00676ca4 + 1;
        DAT_00676ca4 = pcVar4;
        FUN_00572177(*(undefined4 *)("log10" + *pcVar1 * 4));
        uVar7 = FUN_0056e302(local_bc);
        FUN_0057219a(uVar7);
        iVar6 = FUN_00571d0e();
        if ((iVar6 != 0) || (iVar6 = FUN_00571d3e(), pcVar4 = DAT_00676ca4, iVar6 == 0)) {
          puVar5 = local_84;
          goto LAB_0056e4ae;
        }
      }
      else if (iVar6 < 0x3a) {
        if (0x36 < iVar6) {
          uVar7 = *(undefined4 *)(&DAT_00629fb0 + DAT_00676ca4[1] * 4);
          goto LAB_0056e4d1;
        }
        if (iVar6 == 0) goto LAB_0056e3d4;
        if ((0x2f < iVar6) && (iVar6 < 0x37)) {
          uVar7 = *(undefined4 *)(&DAT_00629fb0 + DAT_00676ca4[1] * 4);
          DAT_00676ca4 = pcVar4;
          goto LAB_0056e649;
        }
      }
      else if ((0x40 < iVar6) && ((iVar6 < 0x4b || ((0x4b < iVar6 && (iVar6 < 0x50))))))
      goto switchD_0056e4bf_caseD_53;
    }
  }
switchD_0056e4bf_caseD_57:
  DAT_00676ca4 = pcVar4;
  uVar7 = 1;
LAB_0056e459:
  FUN_00571c98(uVar7);
  return param_1;
switchD_0056e4bf_caseD_55:
  uVar7 = *(undefined4 *)("log10" + DAT_00676ca4[1] * 4);
  DAT_00676ca4 = pcVar4;
LAB_0056e649:
  FUN_00572177(uVar7);
  pcVar4 = DAT_00676ca4;
switchD_0056e4bf_caseD_51:
  DAT_00676ca4 = pcVar4;
  iVar6 = FUN_00571d0e();
  if (iVar6 == 0) {
    puVar5 = local_c;
    puVar10 = local_2c;
    FUN_00571b64("operator");
    uVar7 = FUN_00571ece(puVar10,puVar5);
    FUN_00571ac2(uVar7);
    goto LAB_0056e685;
  }
  goto LAB_0056e68e;
}



/* entry 0056e6f0  inventory 0056e6f0-0056e99a */

undefined4 FUN_0056e6f0(undefined4 param_1)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined *puVar10;
  undefined1 local_d4 [8];
  undefined1 local_cc [8];
  undefined1 local_c4 [16];
  undefined1 local_b4 [8];
  undefined1 local_ac [8];
  undefined1 local_a4 [16];
  undefined1 local_94 [8];
  undefined1 local_8c [8];
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [8];
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [16];
  undefined1 local_4c [8];
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [16];
  undefined1 local_c [4];
  byte local_8;

  FUN_00571a95();
  bVar2 = false;
  while ((((local_8 & 0xf) == 0 && (*DAT_00676ca4 != '\0')) && (*DAT_00676ca4 != '@'))) {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar8 = local_c;
      puVar7 = local_c4;
      FUN_00571b64(&DAT_0062a51c);
      uVar4 = FUN_00571ece(puVar7,puVar8);
      FUN_00571ac2(uVar4);
      FUN_0057219a(local_24);
      if (bVar2) {
        puVar8 = local_c;
        puVar7 = local_cc;
        FUN_00571a9f(0x5b);
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_00571ac2(uVar4);
        FUN_0057219a(local_3c);
        bVar2 = false;
      }
    }
    if (*DAT_00676ca4 == '?') {
      pcVar5 = DAT_00676ca4 + 1;
      cVar1 = *pcVar5;
      if (cVar1 == '$') {
        puVar8 = local_ac;
        puVar7 = local_34;
        goto LAB_0056e90d;
      }
      if (cVar1 == '%') {
        do {
          pcVar6 = pcVar5;
          pcVar5 = pcVar6 + 1;
        } while (*pcVar5 != '@');
        DAT_00676ca4 = pcVar6 + 2;
        puVar8 = local_c;
        puVar7 = local_8c;
        FUN_00571b64("`anonymous namespace\'");
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_00571ac2(uVar4);
        puVar8 = local_1c;
        goto LAB_0056e91b;
      }
      if (cVar1 == '?') {
        if ((DAT_00676cb4 & 0x1000) == 0) {
          DAT_00676ca4 = pcVar5;
          uVar4 = FUN_0056e0a4(local_b4);
          puVar8 = local_94;
          FUN_00571a9f(0x60);
          uVar4 = FUN_00571ece(puVar8,uVar4);
          FUN_00571ac2(uVar4);
          puVar9 = local_c;
          puVar8 = local_5c;
          FUN_00571e50(local_6c,0x27);
          goto LAB_0056e914;
        }
        DAT_00676ca4 = pcVar5;
        FUN_0056e0a4(local_7c);
      }
      else if (cVar1 == 'I') {
        DAT_00676ca4 = DAT_00676ca4 + 2;
        puVar8 = local_c;
        puVar7 = local_74;
        puVar9 = local_4c;
        uVar4 = 0x5d;
        FUN_0056e249(local_84,puVar9,0x5d,puVar7,puVar8);
        FUN_00571e50(puVar9,uVar4);
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_0057219a(uVar4);
        bVar2 = true;
      }
      else {
        if ((DAT_00676cb4 & 0x1000) == 0) {
          puVar9 = local_c;
          puVar8 = local_d4;
          DAT_00676ca4 = pcVar5;
          FUN_0057169e(local_64,puVar8,puVar9);
          goto LAB_0056e914;
        }
        DAT_00676ca4 = pcVar5;
        FUN_0057169e(local_a4);
      }
    }
    else {
      puVar8 = local_44;
      puVar7 = local_2c;
LAB_0056e90d:
      puVar9 = local_c;
      FUN_0056e249(puVar7,puVar8,puVar9);
LAB_0056e914:
      puVar8 = (undefined1 *)FUN_00571ece(puVar8,puVar9);
LAB_0056e91b:
      FUN_0057219a(puVar8);
    }
  }
  if (*DAT_00676ca4 == '\0') {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar8 = local_c;
      puVar7 = local_2c;
      puVar9 = local_44;
      puVar10 = &DAT_0062a51c;
      FUN_00571c98(2);
      FUN_00571e8f(puVar9,puVar10);
      uVar4 = FUN_00571ece(puVar7,puVar8);
      FUN_0057219a(uVar4);
      goto LAB_0056e987;
    }
    uVar4 = 2;
  }
  else {
    if (*DAT_00676ca4 == '@') goto LAB_0056e987;
    uVar4 = 1;
  }
  FUN_005721f2(uVar4);
LAB_0056e987:
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056e99b  inventory 0056e99b-0056ea07 */

undefined4 FUN_0056e99b(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    FUN_00571c98(2);
  }
  else {
    if (*DAT_00676ca4 == '?') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_0056ea08(local_14);
      puVar2 = local_1c;
      FUN_00571a9f(0x2d);
      uVar1 = FUN_00571ece(puVar2,uVar1);
      FUN_00571ac2(uVar1);
      puVar2 = local_c;
    }
    else {
      puVar2 = (undefined1 *)FUN_0056ea08(local_24);
    }
    FUN_00571ac2(puVar2);
  }
  return param_1;
}



/* entry 0056ea08  inventory 0056ea08-0056ea95 */

undefined4 FUN_0056ea08(undefined4 param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
LAB_0056ea18:
    uVar3 = 2;
  }
  else {
    if (('/' < cVar1) && (cVar1 < ':')) {
      cVar1 = *DAT_00676ca4;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar3 = FUN_00571c48(cVar1 + -0x2f);
      FUN_00571ac2(uVar3);
      return param_1;
    }
    iVar2 = 0;
    while (cVar1 != '@') {
      if (cVar1 == '\0') goto LAB_0056ea18;
      if ((cVar1 < 'A') || ('P' < cVar1)) goto LAB_0056ea7c;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      iVar2 = iVar2 * 0x10 + -0x41 + (int)cVar1;
      cVar1 = *DAT_00676ca4;
    }
    cVar1 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (cVar1 == '@') {
      FUN_00571c48(iVar2);
      return param_1;
    }
LAB_0056ea7c:
    uVar3 = 1;
  }
  FUN_00571c98(uVar3);
  return param_1;
}



/* entry 0056ea96  inventory 0056ea96-0056eaf8 */

int FUN_0056ea96(void)

{
  int iVar1;
  char cVar2;

  cVar2 = *DAT_00676ca4;
  if (cVar2 != '\0') {
    if (('/' < cVar2) && (cVar2 < ':')) {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      return cVar2 + -0x2f;
    }
    iVar1 = 0;
LAB_0056eabf:
    if (cVar2 == '@') {
      cVar2 = *DAT_00676ca4;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      if (cVar2 != '@') {
LAB_0056eaf5:
        iVar1 = -1;
      }
      return iVar1;
    }
    if (cVar2 != '\0') {
      if ((cVar2 < 'A') || ('P' < cVar2)) goto LAB_0056eaf5;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      iVar1 = iVar1 * 0x10 + -0x41 + (int)cVar2;
      cVar2 = *DAT_00676ca4;
      goto LAB_0056eabf;
    }
  }
  return 0;
}



/* entry 0056eaf9  inventory 0056eaf9-0056ec1a */

undefined4 FUN_0056eaf9(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char cVar4;
  undefined4 uVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined1 local_e0 [60];
  undefined1 local_a4 [60];
  undefined1 local_68 [68];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar3 = DAT_00676ca0;
  uVar2 = DAT_00676c9c;
  uVar1 = DAT_00676c80;
  if ((*DAT_00676ca4 == '?') && (DAT_00676ca4[1] == '$')) {
    DAT_00676ca4 = DAT_00676ca4 + 2;
    FUN_00572306();
    FUN_00572306();
    FUN_00572306();
    DAT_00676c80 = local_68;
    DAT_00676c9c = local_a4;
    DAT_00676ca0 = local_e0;
    uVar5 = FUN_0056e249(local_14);
    FUN_00571ac2(uVar5);
    iVar6 = FUN_00571d0e();
    if (iVar6 == 0) {
      uVar5 = FUN_0056ec1b(local_24);
      puVar7 = local_1c;
      FUN_00571a9f(0x3c);
      uVar5 = FUN_00571ece(puVar7,uVar5);
      FUN_00571ac2(uVar5);
      FUN_00572045(local_14);
      cVar4 = FUN_00571d80();
      if (cVar4 == '>') {
        FUN_00571f74(0x20);
      }
      FUN_00571f74(0x3e);
    }
    DAT_00676c80 = (undefined1 *)uVar1;
    DAT_00676c9c = (undefined1 *)uVar2;
    DAT_00676ca0 = (undefined1 *)uVar3;
    FUN_00571ac2(local_c);
    return param_1;
  }
  FUN_00571c98(1);
  return param_1;
}



/* entry 0056ec1b  inventory 0056ec1b-0056edfc */

undefined4 FUN_0056ec1b(undefined4 param_1)

{
  char cVar1;
  char *pcVar2;
  DName *pDVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined *puVar8;
  undefined1 local_90 [16];
  undefined1 local_80 [8];
  undefined1 local_78 [24];
  undefined1 local_60 [8];
  undefined1 local_58 [8];
  undefined1 local_50 [16];
  undefined1 local_40 [8];
  undefined1 local_38 [24];
  undefined1 local_20 [8];
  int local_18;
  undefined1 local_14 [4];
  byte local_10;
  DName local_c [8];

  local_18 = 1;
  FUN_00571a95();
  do {
    if ((((local_10 & 0xf) != 0) || (*DAT_00676ca4 == '\0')) || (*DAT_00676ca4 == '@')) {
      FUN_00571ac2(local_14);
      return param_1;
    }
    if (local_18 == 0) {
      FUN_00571f74(0x2c);
    }
    else {
      local_18 = 0;
    }
    pcVar2 = DAT_00676ca4;
    iVar5 = *DAT_00676ca4 + -0x30;
    if ((iVar5 < 0) || (9 < iVar5)) {
      FUN_00571a95();
      cVar1 = *DAT_00676ca4;
      if (cVar1 == 'X') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
        puVar8 = &DAT_0062a538;
LAB_0056ed31:
        FUN_00572177(puVar8);
      }
      else {
        if ((cVar1 == '$') && (DAT_00676ca4[1] != '$')) {
          DAT_00676ca4 = DAT_00676ca4 + 1;
          uVar4 = FUN_0056edfd(local_50);
        }
        else if (cVar1 == '?') {
          uVar4 = FUN_0056e99b(local_80);
          FUN_00571ac2(uVar4);
          if ((DAT_00676cb4._1_1_ & 0x40) == 0) {
            puVar7 = local_20;
            puVar6 = local_40;
            FUN_00571b64("`template-parameter");
            uVar4 = FUN_00571ece(puVar6,puVar7);
            FUN_00571ac2(uVar4);
            puVar7 = local_58;
          }
          else {
            FUN_00571dba(local_90,0x10);
            uVar4 = FUN_0056580d(local_90);
            puVar8 = (undefined *)(*DAT_00676cb8)(uVar4);
            if (puVar8 != (undefined *)0x0) goto LAB_0056ed31;
            puVar7 = local_20;
            puVar6 = local_38;
            FUN_00571b64("`template-parameter");
            uVar4 = FUN_00571ece(puVar6,puVar7);
            FUN_00571ac2(uVar4);
            puVar7 = local_60;
          }
          uVar4 = FUN_00571e8f(puVar7,&DAT_0062a540);
        }
        else {
          uVar4 = FUN_00571a95();
          uVar4 = FUN_0057016c(local_78,uVar4);
        }
        FUN_0057219a(uVar4);
      }
      if ((1 < (int)DAT_00676ca4 - (int)pcVar2) && (*(int *)DAT_00676ca0 != 9)) {
        Replicator::operator+=(DAT_00676ca0,local_c);
      }
      pDVar3 = local_c;
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      pDVar3 = Replicator::operator[](DAT_00676ca0,iVar5);
    }
    FUN_00572045(pDVar3);
  } while( true );
}



/* entry 0056edfd  inventory 0056edfd-0056efdf */

undefined4 FUN_0056edfd(undefined4 param_1)

{
  char cVar1;
  char *pcVar2;
  undefined4 uVar3;
  undefined *puVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  char local_e8;
  char local_e7;
  char local_e6;
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [16];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [8];
  undefined1 local_44 [16];
  undefined1 local_34 [8];
  undefined1 local_2c [24];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  pcVar2 = DAT_00676ca4;
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (cVar1 == '\0') {
LAB_0056efd1:
    DAT_00676ca4 = pcVar2;
    uVar3 = 2;
    goto LAB_0056efd3;
  }
  if (cVar1 == '0') {
    uVar3 = FUN_0056e99b(local_7c);
    goto LAB_0056efc0;
  }
  if (cVar1 == '1') {
    if (*DAT_00676ca4 == '@') {
      DAT_00676ca4 = pcVar2 + 2;
      puVar4 = &DAT_006516ac;
LAB_0056ef8e:
      FUN_00571b64(puVar4);
      return param_1;
    }
    puVar6 = (undefined1 *)FUN_0056e0a4(local_4c);
    puVar8 = local_5c;
    FUN_00571b64(&DAT_0062a468);
LAB_0056ef70:
    uVar3 = FUN_00571ece(puVar8,puVar6);
LAB_0056efc0:
    FUN_00571ac2(uVar3);
    return param_1;
  }
  if (cVar1 == '2') {
    uVar3 = FUN_0056e99b(local_84);
    FUN_00571ac2(uVar3);
    uVar3 = FUN_0056e99b(local_34);
    FUN_00571ac2(uVar3);
    iVar5 = FUN_00571cfa();
    pcVar2 = DAT_00676ca4;
    if ((iVar5 == 0) || (iVar5 = FUN_00571cfa(), pcVar2 = DAT_00676ca4, iVar5 == 0))
    goto LAB_0056efd1;
    iVar5 = FUN_00571dba(&local_e7,100);
    cVar1 = local_e6;
    if (iVar5 != 0) {
      local_e8 = local_e7;
      if (local_e7 == '-') {
        local_e6 = '.';
        local_e7 = cVar1;
      }
      else {
        local_e7 = '.';
      }
      puVar6 = local_14;
      puVar8 = local_74;
      puVar7 = local_64;
      uVar3 = 0x65;
      FUN_00571b64(&local_e8);
      FUN_00571e50(puVar7,uVar3);
      goto LAB_0056ef70;
    }
  }
  else if (cVar1 == 'D') {
    uVar3 = FUN_0056e99b(local_54);
    FUN_00571ac2(uVar3);
    if ((DAT_00676cb4._1_1_ & 0x40) != 0) {
      FUN_00571dba(local_2c,0x10);
      uVar3 = FUN_0056580d(local_2c);
      puVar4 = (undefined *)(*DAT_00676cb8)(uVar3);
      if (puVar4 != (undefined *)0x0) goto LAB_0056ef8e;
    }
    puVar6 = local_c;
    puVar8 = local_14;
    FUN_00571b64("`template-parameter");
    uVar3 = FUN_00571ece(puVar8,puVar6);
    FUN_00571ac2(uVar3);
    uVar3 = FUN_00571e8f(local_44,&DAT_0062a540);
    goto LAB_0056efc0;
  }
  uVar3 = 1;
LAB_0056efd3:
  FUN_00571c98(uVar3);
  return param_1;
}



/* entry 0056efe0  inventory 0056efe0-0056fb32 */

undefined4 FUN_0056efe0(undefined4 param_1,undefined4 param_2)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  bool bVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined *puVar11;
  char *pcVar12;
  undefined1 local_58 [8];
  undefined1 local_50 [8];
  undefined1 local_48 [8];
  undefined1 local_40 [8];
  undefined1 local_38 [8];
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [4];
  int local_14;
  undefined1 local_10 [4];
  uint local_c;
  uint local_8;

  FUN_00571a95();
  uVar1 = FUN_0056fb33();
  local_14 = FUN_00571d23();
  if (uVar1 == 0xffff) {
    FUN_00571c98(1);
    return param_1;
  }
  if (uVar1 == 0xfffe) {
    puVar4 = local_48;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_40;
    goto LAB_0056fb22;
  }
  local_8 = uVar1 & 0x8000;
  if (local_8 == 0) {
LAB_0056f572:
    FUN_00572045(param_2);
    if (local_8 == 0) {
      if ((uVar1 & 0x7800) == 0x6800) {
        puVar4 = (undefined1 *)FUN_00571764(local_58,local_20);
        goto LAB_0056fb22;
      }
      if ((uVar1 & 0x7800) == 0x7000) {
        uVar2 = FUN_00571764(local_58,local_20);
        FUN_00571ac2(uVar2);
        puVar4 = local_48;
        goto LAB_0056fb22;
      }
      if ((uVar1 & 0x7800) == 0x6000) {
        uVar2 = FUN_0056ea08(local_58);
        FUN_00571ac2(uVar2);
        puVar4 = local_50;
        puVar11 = &DAT_0062a624;
        puVar10 = local_48;
        puVar9 = local_40;
        FUN_00571e50(local_38,0x7b);
        FUN_00571ece(puVar9,puVar10);
        puVar4 = (undefined1 *)FUN_00571e8f(puVar4,puVar11);
        goto LAB_0056fb22;
      }
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      uVar3 = uVar1 & 0x400;
    }
    else {
      uVar3 = uVar1 & 0x1000;
    }
    if ((uVar3 == 0) || ((uVar1 & 0x1b00) != 0x1000 || local_8 == 0)) {
      if (local_8 == 0) {
        uVar3 = uVar1 & 0x6000;
      }
      else {
        uVar3 = (uVar1 & 0x1800) - 0x800;
      }
      if (uVar3 == 0) {
        uVar3 = uVar1 & 0x400;
      }
      else {
        uVar3 = uVar1 & 0x1000;
      }
      if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1100 && local_8 != 0)) {
        pcVar12 = "`template static data member constructor helper\'";
        goto LAB_0056f68c;
      }
      if (local_8 == 0) {
        uVar3 = uVar1 & 0x6000;
      }
      else {
        uVar3 = (uVar1 & 0x1800) - 0x800;
      }
      if (uVar3 == 0) {
        uVar3 = uVar1 & 0x400;
      }
      else {
        uVar3 = uVar1 & 0x1000;
      }
      if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1200 && local_8 != 0)) {
        pcVar12 = "`template static data member destructor helper\'";
        goto LAB_0056f68c;
      }
      if (local_8 == 0) {
        if ((uVar1 & 0x7800) == 0x7800) goto LAB_0056fb1f;
        goto LAB_0056f752;
      }
LAB_0056f758:
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    else {
      pcVar12 = "`local static destructor helper\'";
LAB_0056f68c:
      FUN_00571fd9(pcVar12);
LAB_0056f752:
      if (local_8 != 0) goto LAB_0056f758;
      uVar3 = uVar1 & 0x6000;
    }
    if (uVar3 == 0) {
      uVar3 = uVar1 & 0x400;
    }
    else {
      uVar3 = uVar1 & 0x1000;
    }
    if ((uVar3 == 0) ||
       (((uVar1 & 0x1b00) != 0x1100 || local_8 == 0 && ((uVar1 & 0x1b00) != 0x1200 || local_8 == 0))
       )) {
      puVar4 = (undefined1 *)FUN_00571947(local_58,local_20);
    }
    else {
      puVar4 = local_20;
      puVar10 = local_58;
      FUN_00571b64(&DAT_0064a47c);
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_48;
    }
LAB_0056f7ec:
    FUN_0057219a(puVar4);
LAB_0056f7f5:
    if (local_8 == 0) {
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      if ((~DAT_00676cb4 & 0x200) != 0) {
        if (local_8 == 0) {
          uVar3 = uVar1 & 0x6000;
        }
        else {
          uVar3 = (uVar1 & 0x1800) - 0x800;
        }
        if ((uVar3 == 0) && (local_8 == 0 || (uVar1 & 0x700) == 0x200)) {
          puVar4 = local_20;
          puVar10 = local_58;
          FUN_00571b64("static ");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          FUN_0057219a(local_48);
        }
        if (local_8 == 0) {
LAB_0056f8d7:
          uVar3 = uVar1 & 0x6000;
LAB_0056f8db:
          if (uVar3 == 0) {
            uVar3 = uVar1 & 0x400;
          }
          else {
            uVar3 = uVar1 & 0x1000;
          }
          if (uVar3 == 0) goto LAB_0056f97e;
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if ((uVar3 != 0) || ((uVar1 & 0x700) != 0x500)) {
            if (local_8 == 0) {
              uVar3 = uVar1 & 0x6000;
            }
            else {
              uVar3 = (uVar1 & 0x1800) - 0x800;
            }
            if ((uVar3 != 0) || ((uVar1 & 0x700) != 0x400)) goto LAB_0056f97e;
          }
        }
        else if ((uVar1 & 0x700) != 0x100) {
          if (local_8 == 0) goto LAB_0056f8d7;
          uVar3 = (uVar1 & 0x1800) - 0x800;
          goto LAB_0056f8db;
        }
        puVar4 = local_20;
        puVar10 = local_58;
        FUN_00571b64("virtual ");
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_48);
      }
LAB_0056f97e:
      if ((~DAT_00676cb4 & 0x80) != 0) {
        if (local_8 == 0) {
          uVar3 = uVar1 & 0x6000;
        }
        else {
          uVar3 = (uVar1 & 0x1800) - 0x800;
        }
        if (uVar3 == 0) {
          if (local_8 == 0) {
            bVar8 = (uVar1 & 0x1800) != 0x800;
          }
          else {
            bVar8 = ((byte)uVar1 & 0xc0) != 0x40;
          }
          if (bVar8) goto LAB_0056f9f5;
          puVar4 = local_20;
          puVar10 = local_58;
          FUN_00571b64("private: ");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
LAB_0056fab5:
          FUN_0057219a(local_48);
        }
        else {
LAB_0056f9f5:
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if (uVar3 == 0) {
            if (local_8 == 0) {
              bVar8 = (uVar1 & 0x1800) != 0x1000;
            }
            else {
              bVar8 = ((byte)uVar1 & 0xc0) != 0x80;
            }
            if (!bVar8) {
              puVar4 = local_20;
              puVar10 = local_58;
              FUN_00571b64("protected: ");
              uVar2 = FUN_00571ece(puVar10,puVar4);
              FUN_00571ac2(uVar2);
              goto LAB_0056fab5;
            }
          }
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if (uVar3 == 0) {
            if (local_8 == 0) {
              uVar3 = uVar1 & 0x1800;
            }
            else {
              uVar3 = uVar1 & 0xc0;
            }
            if (uVar3 == 0) {
              puVar4 = local_20;
              puVar10 = local_58;
              FUN_00571b64("public: ");
              uVar2 = FUN_00571ece(puVar10,puVar4);
              FUN_00571ac2(uVar2);
              goto LAB_0056fab5;
            }
          }
        }
      }
    }
    if (local_8 == 0) {
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      uVar1 = uVar1 & 0x400;
    }
    else {
      uVar1 = uVar1 & 0x1000;
    }
    if (uVar1 != 0) {
      puVar4 = local_20;
      puVar10 = local_58;
      FUN_00571b64("[thunk]:");
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_48);
    }
  }
  else {
    local_c = (uint)((uVar1 & 0x1800) == 0x800);
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1000)) goto LAB_0056f572;
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && (((uVar1 & 0x1b00) == 0x1100 || ((uVar1 & 0x1b00) == 0x1200))))
    goto LAB_0056f572;
    if ((uVar1 & 0x4000) != 0) {
      if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 8) == 0)) {
        uVar2 = FUN_0056fe33(local_48);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_0056fe33(local_48);
        puVar4 = local_38;
        FUN_00571a9f(0x20);
        uVar2 = FUN_00571ece(puVar4,uVar2);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_40);
      }
    }
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && ((uVar1 & 0x1800) == 0x1800)) {
      uVar2 = FUN_0056ea08(local_48);
      FUN_00571ac2(uVar2);
      puVar4 = local_38;
      uVar2 = 0x2c;
      puVar10 = local_40;
      puVar9 = local_30;
      FUN_00571e50(local_28,0x7b);
      FUN_00571ece(puVar9,puVar10);
      uVar2 = FUN_00571e50(puVar4,uVar2);
      FUN_00572045(uVar2);
      puVar4 = local_48;
      puVar11 = &DAT_0062a640;
      FUN_0057171f(local_40,puVar4,&DAT_0062a640);
      uVar2 = FUN_00571e8f(puVar4,puVar11);
      FUN_00572045(uVar2);
      if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 0x10) == 0)) {
        uVar2 = FUN_0056ffa0(local_48);
        FUN_00572122(uVar2);
        goto LAB_0056f7f5;
      }
      uVar2 = FUN_0056ffa0(local_48);
      puVar4 = local_38;
      FUN_00571a9f(0x20);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      puVar10 = local_28;
      FUN_00571e50(local_18,0x20);
      puVar4 = (undefined1 *)FUN_00571ece(puVar10,puVar4);
      goto LAB_0056f7ec;
    }
    FUN_00571a95();
    FUN_00571a95();
    FUN_00571a95();
    uVar3 = local_c;
    if (local_c == 0) {
      uVar5 = uVar1 & 0x1000;
    }
    else {
      uVar5 = uVar1 & 0x400;
    }
    if (uVar5 != 0) {
      if ((local_c != 0) && ((uVar1 & 0x700) == 0x500)) {
        uVar2 = FUN_0056ea08(local_50);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_48);
      }
      uVar2 = FUN_0056ea08(local_50);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_48);
    }
    if ((uVar3 != 0) && ((uVar1 & 0x700) != 0x200)) {
      if (((byte)DAT_00676cb4 & 0x60) == 0x60) {
        uVar2 = FUN_005716e9(local_50);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_005716e9(local_50);
        FUN_0057219a(uVar2);
      }
    }
    if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 0x10) == 0)) {
      uVar2 = FUN_0056ffa0(local_50);
      FUN_00572122(uVar2);
    }
    else {
      puVar4 = local_20;
      puVar10 = local_50;
      FUN_0056ffa0(local_48,puVar10,puVar4);
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_0057219a(uVar2);
    }
    iVar6 = FUN_00571d0e();
    if (iVar6 == 0) {
      iVar6 = FUN_00571d0e();
      if ((iVar6 == 0) && ((DAT_00676cb4 & 0x1000) == 0)) {
        puVar4 = local_50;
        FUN_00571a9f(0x20);
        uVar2 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar2);
        FUN_00572045(local_48);
      }
      else {
        FUN_0057219a(param_2);
      }
    }
    iVar6 = 0;
    FUN_00571a95();
    if (local_14 == 0) {
      iVar7 = FUN_005719e1(8,0);
      if (iVar7 != 0) {
        iVar6 = FUN_00571a95();
      }
      uVar2 = FUN_0057003c(local_58,iVar6);
      FUN_0057219a(uVar2);
LAB_0056f426:
      uVar3 = local_c;
      if (local_c == 0) {
        uVar5 = uVar1 & 0x1000;
      }
      else {
        uVar5 = uVar1 & 0x400;
      }
      if (uVar5 != 0) {
        if ((local_c == 0) || ((uVar1 & 0x700) != 0x500)) {
          FUN_00571fd9("`adjustor{");
        }
        else {
          puVar4 = local_30;
          puVar10 = local_58;
          FUN_00571b64("`vtordisp{");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          uVar2 = FUN_00571e50(local_18,0x2c);
          FUN_00572045(uVar2);
        }
        uVar2 = FUN_00571e8f(local_58,&DAT_0062a640);
        FUN_00572045(uVar2);
      }
      uVar2 = FUN_00570304(local_58);
      puVar4 = local_50;
      FUN_00571a9f(0x28);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00571e50(local_10,0x29);
      FUN_00572045(uVar2);
      if ((uVar3 != 0) && ((uVar1 & 0x700) != 0x200)) {
        FUN_00572045(local_28);
      }
      if ((~DAT_00676cb4 & 0x100) == 0) {
        uVar2 = FUN_00570486(local_58);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_00570486(local_58);
        FUN_00572045(uVar2);
      }
      if (((~DAT_00676cb4 & 4) != 0) && (iVar6 != 0)) {
        FUN_0057219a(local_20);
        puVar4 = local_40;
        goto LAB_0056f7ec;
      }
      goto LAB_0056f7f5;
    }
    uVar2 = FUN_0057003c(local_58);
    puVar4 = local_50;
    FUN_00571b64(&DAT_0064a47c);
    uVar2 = FUN_00571ece(puVar4,uVar2);
    FUN_00571ac2(uVar2);
    FUN_00572045(local_48);
    if ((DAT_00676cb4 & 0x1000) == 0) goto LAB_0056f426;
  }
LAB_0056fb1f:
  puVar4 = local_20;
LAB_0056fb22:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0056fb33  inventory 0056fb33-0056fe0e */

/* WARNING: Removing unreachable block (ram,0x0056fdb3) */
/* WARNING: Removing unreachable block (ram,0x0056fd8d) */
/* WARNING: Removing unreachable block (ram,0x0056fd9c) */
/* WARNING: Removing unreachable block (ram,0x0056fd61) */
/* WARNING: Removing unreachable block (ram,0x0056fdc2) */
/* WARNING: Removing unreachable block (ram,0x0056fd70) */
/* WARNING: Removing unreachable block (ram,0x0056fcbc) */

uint FUN_0056fb33(void)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  char *pcVar4;
  uint uVar5;

  uVar2 = 0;
  if (*DAT_00676ca4 == '_') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar2 = 0x4000;
  }
  cVar1 = *DAT_00676ca4;
  if ((cVar1 < 'A') || ('Z' < cVar1)) {
    if (cVar1 != '$') {
      if ((cVar1 < '0') || ('8' < cVar1)) {
        return (cVar1 != '\0') + 0xfffe;
      }
      switch(cVar1) {
      case '0':
        uVar2 = 0x800;
        break;
      case '1':
        uVar2 = 0x1000;
        break;
      case '2':
        uVar2 = 0;
        break;
      case '3':
        uVar2 = 0x4000;
        break;
      case '4':
        uVar2 = 0x2000;
        break;
      case '5':
        uVar2 = 0x6000;
        break;
      case '6':
        uVar2 = 0x6800;
        break;
      case '7':
        uVar2 = 0x7000;
        break;
      case '8':
        uVar2 = 0x7800;
        break;
      default:
        goto switchD_0056fd51_default;
      }
      goto LAB_0056fe0a;
    }
    cVar1 = DAT_00676ca4[1];
    if (cVar1 == '\0') {
      uVar2 = 0xfffe;
      goto LAB_0056fd1a;
    }
    if ('/' < cVar1) {
      if (cVar1 < '6') {
        if (((int)cVar1 - 0x30U & 1) == 0) {
          uVar2 = uVar2 | 0x8d00;
        }
        else {
          uVar2 = uVar2 | 0xad00;
        }
        uVar3 = (int)cVar1 - 0x30U & 6;
        if (uVar3 == 0) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 | 0x800;
          }
          else {
            uVar2 = uVar2 | 0x40;
          }
          goto LAB_0056fd1a;
        }
        if (uVar3 == 2) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 & 0xfffff7ff | 0x1000;
          }
          else {
            uVar2 = uVar2 | 0x80;
          }
          goto LAB_0056fd1a;
        }
        if (uVar3 == 4) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 & 0xffffe7ff;
          }
          goto LAB_0056fd1a;
        }
      }
      else {
        if (cVar1 == 'A') {
          uVar2 = uVar2 | 0x9000;
LAB_0056fd1a:
          DAT_00676ca4 = DAT_00676ca4 + 2;
          return uVar2;
        }
        if (cVar1 == 'B') {
          uVar2 = uVar2 | 0x9800;
          goto LAB_0056fd1a;
        }
        if (cVar1 == 'D') {
          uVar2 = uVar2 | 0x9100;
          goto LAB_0056fd1a;
        }
        if (cVar1 == 'E') {
          uVar2 = uVar2 | 0x9200;
          goto LAB_0056fd1a;
        }
      }
    }
  }
  else {
    uVar3 = (int)cVar1 - 0x41;
    pcVar4 = DAT_00676ca4 + 1;
    if ((uVar3 & 1) == 0) {
      uVar2 = uVar2 | 0x8000;
    }
    else {
      uVar2 = uVar2 | 0xa000;
    }
    if (0x17 < (int)uVar3) {
      DAT_00676ca4 = pcVar4;
      return uVar2;
    }
    if ((uVar2 & 0x8000) == 0) {
      uVar2 = uVar2 & 0xffff9fff;
    }
    else {
      uVar2 = uVar2 | 0x800;
    }
    uVar5 = uVar3 & 0x18;
    if (uVar5 == 0) {
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 | 0x800;
      }
      else {
        uVar2 = uVar2 | 0x40;
      }
    }
    else if (uVar5 == 8) {
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 & 0xfffff7ff | 0x1000;
      }
      else {
        uVar2 = uVar2 | 0x80;
      }
    }
    else {
      if (uVar5 != 0x10) goto switchD_0056fd51_default;
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 & 0xffffe7ff;
      }
    }
    uVar3 = uVar3 & 6;
    if (uVar3 == 0) {
      DAT_00676ca4 = pcVar4;
      return uVar2;
    }
    if (uVar3 == 2) {
      if ((uVar2 & 0x8000) != 0) {
        DAT_00676ca4 = pcVar4;
        return uVar2 | 0x200;
      }
      DAT_00676ca4 = pcVar4;
      return uVar2 & 0xffff9fff;
    }
    if (uVar3 == 4) {
      DAT_00676ca4 = pcVar4;
      return uVar2 | 0x100;
    }
    if (uVar3 == 6) {
      DAT_00676ca4 = pcVar4;
      return uVar2 | 0x400;
    }
  }
switchD_0056fd51_default:
  uVar2 = 0xffff;
LAB_0056fe0a:
  DAT_00676ca4 = DAT_00676ca4 + 1;
  return uVar2;
}



/* entry 0056fe33  inventory 0056fe33-0056fec2 */

undefined4 FUN_0056fe33(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar2 = FUN_005719c8(0);
  FUN_00571b64(uVar2);
  if (*DAT_00676ca4 == '\0') {
    FUN_005720a9(2);
  }
  else {
    cVar1 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (cVar1 == '0') {
      FUN_00571fd9(&DAT_0062a538);
    }
    else if (cVar1 == '2') {
      uVar2 = FUN_0056fec3(local_14);
      FUN_00572045(uVar2);
    }
    else if (cVar1 == '5') {
      FUN_00571c98(1);
      return param_1;
    }
  }
  FUN_00571fd9(&DAT_0062a644);
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056fec3  inventory 0056fec3-0056ff9f */

undefined4 FUN_0056fec3(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  FUN_00571a95();
  uVar1 = FUN_0056e249(local_14);
  FUN_0057219a(uVar1);
  if ((((local_8 & 0xf) == 0) && (*DAT_00676ca4 != '\0')) && (*DAT_00676ca4 != '@')) {
    puVar6 = local_c;
    puVar5 = local_14;
    puVar3 = local_1c;
    puVar4 = &DAT_0062a51c;
    FUN_0056e6f0(local_24,puVar3,&DAT_0062a51c,puVar5,puVar6);
    FUN_00571e8f(puVar3,puVar4);
    uVar1 = FUN_00571ece(puVar5,puVar6);
    FUN_0057219a(uVar1);
  }
  if (*DAT_00676ca4 == '@') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
  }
  else {
    if (*DAT_00676ca4 == '\0') {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        puVar6 = local_c;
        puVar5 = local_24;
        puVar3 = local_1c;
        puVar4 = &DAT_0062a51c;
        FUN_00571c98(2);
        FUN_00571e8f(puVar3,puVar4);
        uVar1 = FUN_00571ece(puVar5,puVar6);
        FUN_0057219a(uVar1);
        goto LAB_0056ff8e;
      }
      uVar1 = 2;
    }
    else {
      uVar1 = 1;
    }
    FUN_005721f2(uVar1);
  }
LAB_0056ff8e:
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056ffa0  inventory 0056ffa0-0057003b */

undefined4 FUN_0056ffa0(undefined4 param_1)

{
  uint uVar1;
  undefined4 uVar2;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    uVar2 = 2;
  }
  else {
    uVar1 = (int)*DAT_00676ca4 - 0x41;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (uVar1 < 0xb) {
      FUN_00571a95();
      if ((~(byte)DAT_00676cb4 & 2) != 0) {
        uVar1 = uVar1 & 0xfffffffe;
        if (uVar1 == 0) {
          uVar2 = 1;
        }
        else if (uVar1 == 2) {
          uVar2 = 2;
        }
        else if (uVar1 == 4) {
          uVar2 = 4;
        }
        else if (uVar1 == 6) {
          uVar2 = 3;
        }
        else if (uVar1 == 8) {
          uVar2 = 5;
        }
        else {
          if (uVar1 != 0xc) goto LAB_0057001a;
          uVar2 = 6;
        }
        uVar2 = FUN_005719c8(uVar2);
        FUN_00572177(uVar2);
      }
LAB_0057001a:
      FUN_00571ac2(local_c);
      return param_1;
    }
    uVar2 = 1;
  }
  FUN_00571c98(uVar2);
  return param_1;
}



/* entry 0057003c  inventory 0057003c-00570079 */

undefined4 FUN_0057003c(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '@') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar1 = FUN_00571b0e(param_2);
  }
  else {
    uVar1 = FUN_0057007a(local_c,param_2);
  }
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0057007a  inventory 0057007a-0057016b */

undefined4 FUN_0057007a(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_4c [8];
  undefined1 local_44 [16];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571b0e(param_2);
  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_c;
    puVar5 = local_34;
    FUN_00571c98(2);
    uVar3 = FUN_00571ece(puVar5,puVar4);
    FUN_00571ac2(uVar3);
    puVar4 = local_1c;
  }
  else {
    if (cVar1 == '?') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar3 = FUN_00571a95(0);
      uVar3 = FUN_00570fbf(local_44,local_c,0,uVar3);
      FUN_0057219a(uVar3);
      puVar4 = local_4c;
    }
    else {
      if (cVar1 == 'X') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
        iVar2 = FUN_00571d0e();
        if (iVar2 != 0) {
          FUN_00571b64(&DAT_0062a538);
          return param_1;
        }
        puVar4 = local_c;
        puVar5 = local_2c;
        FUN_00571b64("void ");
        uVar3 = FUN_00571ece(puVar5,puVar4);
        FUN_00571ac2(uVar3);
        puVar4 = local_14;
        goto LAB_0057015e;
      }
      puVar4 = local_24;
    }
    puVar4 = (undefined1 *)FUN_0057016c(puVar4,local_c);
  }
LAB_0057015e:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0057016c  inventory 0057016c-00570303 */

undefined4 FUN_0057016c(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [16];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar2 = local_3c;
    FUN_00571c98(2);
    uVar4 = FUN_00571ece(puVar2,param_2);
    FUN_00571ac2(uVar4);
    puVar2 = local_2c;
  }
  else if (cVar1 == '$') {
    if (DAT_00676ca4[1] == '$') {
      pcVar5 = DAT_00676ca4 + 2;
      cVar1 = *pcVar5;
      if (cVar1 == '\0') {
        DAT_00676ca4 = pcVar5;
        puVar2 = (undefined1 *)FUN_00571a68(local_6c,2,param_2);
      }
      else if (cVar1 == 'A') {
        DAT_00676ca4 = DAT_00676ca4 + 3;
        puVar2 = (undefined1 *)FUN_00570a8a(local_64,param_2);
      }
      else if (cVar1 == 'B') {
        DAT_00676ca4 = DAT_00676ca4 + 3;
        puVar2 = (undefined1 *)FUN_0057143f(local_5c,param_2,1);
      }
      else {
        if (cVar1 != 'C') goto LAB_00570257;
        DAT_00676ca4 = DAT_00676ca4 + 3;
        uVar4 = FUN_00571a95(0);
        uVar4 = FUN_00570fbf(local_4c,param_2,0,uVar4);
        puVar2 = (undefined1 *)FUN_00570517(local_54,uVar4);
      }
    }
    else {
      pcVar5 = DAT_00676ca4;
      if (DAT_00676ca4[1] != '\0') {
LAB_00570257:
        DAT_00676ca4 = pcVar5;
        FUN_00571c98(1);
        return param_1;
      }
      puVar2 = local_3c;
      FUN_00571c98(2);
      uVar4 = FUN_00571ece(puVar2,param_2);
      FUN_00571ac2(uVar4);
      puVar2 = local_24;
    }
  }
  else {
    if (cVar1 != 'A') {
      if (cVar1 != 'B') {
        puVar2 = (undefined1 *)FUN_00570517(local_34,param_2);
        goto LAB_005702f5;
      }
      FUN_00572177("volatile");
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        FUN_00571f74(0x20);
      }
    }
    FUN_00571ac2(param_2);
    DAT_00676ca4 = DAT_00676ca4 + 1;
    local_8 = local_8 | 0x10;
    uVar4 = FUN_00570e72(local_3c,local_14,local_c,0);
    FUN_00571ac2(uVar4);
    puVar2 = local_1c;
  }
LAB_005702f5:
  FUN_00571ac2(puVar2);
  return param_1;
}



/* entry 00570304  inventory 00570304-005703a4 */

undefined4 FUN_00570304(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  if (*DAT_00676ca4 == 'X') {
    puVar4 = &DAT_0062a538;
LAB_00570398:
    DAT_00676ca4 = DAT_00676ca4 + 1;
    FUN_00571b64(puVar4);
    return param_1;
  }
  if (*DAT_00676ca4 == 'Z') {
    puVar4 = &DAT_006547b0;
    goto LAB_00570398;
  }
  uVar2 = FUN_005703a5(local_14);
  FUN_00571ac2(uVar2);
  if (((local_8 & 0xf) == 0) && (cVar1 = *DAT_00676ca4, cVar1 != '\0')) {
    if (cVar1 != '@') {
      if (cVar1 != 'Z') {
        FUN_00571c98(1);
        return param_1;
      }
      DAT_00676ca4 = DAT_00676ca4 + 1;
      puVar3 = (undefined1 *)FUN_00571e8f(local_1c,&DAT_0062a65c);
      goto LAB_00570375;
    }
    DAT_00676ca4 = DAT_00676ca4 + 1;
  }
  puVar3 = local_c;
LAB_00570375:
  FUN_00571ac2(puVar3);
  return param_1;
}



/* entry 005703a5  inventory 005703a5-00570485 */

undefined4 FUN_005703a5(undefined4 param_1)

{
  bool bVar1;
  char *pcVar2;
  DName *pDVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 local_24 [16];
  DName local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  bVar1 = true;
  FUN_00571a95();
  do {
    if ((local_8 & 0xf) != 0) {
LAB_00570473:
      FUN_00571ac2(local_c);
      return param_1;
    }
    if ((*DAT_00676ca4 == '@') || (*DAT_00676ca4 == 'Z')) goto LAB_00570473;
    if (bVar1) {
      bVar1 = false;
    }
    else {
      FUN_00571f74(0x2c);
    }
    pcVar2 = DAT_00676ca4;
    if (*DAT_00676ca4 == '\0') {
      FUN_005720a9(2);
      goto LAB_00570473;
    }
    iVar5 = *DAT_00676ca4 + -0x30;
    if ((iVar5 < 0) || (9 < iVar5)) {
      uVar4 = FUN_00571a95();
      uVar4 = FUN_0057016c(local_24,uVar4);
      FUN_00571ac2(uVar4);
      if ((1 < (int)DAT_00676ca4 - (int)pcVar2) && (*(int *)DAT_00676c80 != 9)) {
        Replicator::operator+=(DAT_00676c80,local_14);
      }
      pDVar3 = local_14;
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      pDVar3 = Replicator::operator[](DAT_00676c80,iVar5);
    }
    FUN_00572045(pDVar3);
  } while( true );
}



/* entry 00570486  inventory 00570486-00570516 */

undefined4 FUN_00570486(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [16];

  if (*DAT_00676ca4 == '\0') {
    puVar3 = local_2c;
    uVar4 = 0x29;
    puVar2 = local_24;
    uVar1 = 2;
    FUN_00571b64(" throw(");
    FUN_00571f35(puVar2,uVar1);
  }
  else {
    if (*DAT_00676ca4 == 'Z') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_00571a95();
      goto LAB_00570509;
    }
    uVar1 = FUN_00570304(local_14);
    puVar3 = local_1c;
    FUN_00571b64(" throw(");
    uVar1 = FUN_00571ece(puVar3,uVar1);
    FUN_00571ac2(uVar1);
    puVar3 = local_2c;
    uVar4 = 0x29;
  }
  uVar1 = FUN_00571e50(puVar3,uVar4);
LAB_00570509:
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00570517  inventory 00570517-0057081b */

undefined4 FUN_00570517(undefined4 param_1,undefined4 param_2)

{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined1 *puVar6;
  char *pcVar7;
  undefined1 local_38 [8];
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [8];
  undefined1 local_10 [11];
  byte local_5;

  if (*DAT_00676ca4 == 0) {
    puVar4 = local_38;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_28;
    goto LAB_0057080c;
  }
  bVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  FUN_00571a95();
  uVar5 = (uint)bVar1;
  switch(uVar5) {
  case 0x43:
  case 0x44:
  case 0x45:
    pcVar7 = "char";
    break;
  case 0x46:
  case 0x47:
    pcVar7 = "short";
    break;
  case 0x48:
  case 0x49:
    pcVar7 = "int";
    break;
  case 0x4a:
  case 0x4b:
    pcVar7 = "long";
    break;
  default:
    DAT_00676ca4 = DAT_00676ca4 + -1;
    uVar2 = FUN_00570895(local_28);
    FUN_0057219a(uVar2);
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) goto LAB_005705b6;
    goto LAB_00570765;
  case 0x4d:
    pcVar7 = "float";
    break;
  case 0x4e:
    goto switchD_00570553_caseD_4e;
  case 0x4f:
    FUN_00572177("long ");
    goto switchD_00570553_caseD_4e;
  case 0x50:
  case 0x51:
  case 0x52:
  case 0x53:
    if ((uVar5 & 3) != 0xffffffff) {
      FUN_00571a95();
      FUN_00571ac2(param_2);
      iVar3 = FUN_00571d0e();
      if (iVar3 != 0) {
        if ((bVar1 & 1) == 0) {
          if ((bVar1 & 2) != 0) {
            FUN_00572177("volatile");
          }
        }
        else {
          FUN_00572177("const");
          if ((bVar1 & 2) != 0) {
            FUN_00571fd9(" volatile");
          }
        }
      }
      uVar2 = FUN_00570e72(local_38,local_18,local_28,1);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      goto LAB_0057080c;
    }
    goto LAB_005705b6;
  case 0x5f:
    local_5 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    switch(local_5) {
    case 0x44:
    case 0x45:
      pcVar7 = "__int8";
      break;
    case 0x46:
    case 0x47:
      pcVar7 = "__int16";
      break;
    case 0x48:
    case 0x49:
      pcVar7 = "__int32";
      break;
    case 0x4a:
    case 0x4b:
      pcVar7 = "__int64";
      break;
    case 0x4c:
    case 0x4d:
      pcVar7 = "__int128";
      break;
    case 0x4e:
      pcVar7 = "bool";
      break;
    default:
      pcVar7 = s_UNKNOWN_006543ec;
      break;
    case 0x57:
      pcVar7 = "wchar_t";
    }
  }
  FUN_00572177(pcVar7);
LAB_005705b6:
  if (uVar5 == 0x43) {
    puVar4 = local_10;
    puVar6 = local_38;
    FUN_00571b64("signed ");
    uVar2 = FUN_00571ece(puVar6,puVar4);
    FUN_00571ac2(uVar2);
    puVar4 = local_28;
LAB_00570723:
    FUN_0057219a(puVar4);
  }
  else {
    if ((((uVar5 == 0x45) || (uVar5 == 0x47)) || (uVar5 == 0x49)) || (uVar5 == 0x4b)) {
      puVar4 = local_10;
      puVar6 = local_38;
      FUN_00571b64("unsigned ");
      uVar2 = FUN_00571ece(puVar6,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      goto LAB_00570723;
    }
    if ((uVar5 == 0x5f) &&
       (((local_5 == 0x45 || (local_5 == 0x47)) ||
        ((local_5 == 0x49 || ((local_5 == 0x4b || (local_5 == 0x4d)))))))) {
      puVar4 = local_10;
      puVar6 = local_30;
      FUN_00571b64("unsigned ");
      uVar2 = FUN_00571ece(puVar6,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_18;
      goto LAB_00570723;
    }
  }
  iVar3 = FUN_00571d0e();
  if (iVar3 == 0) {
    puVar4 = local_38;
    FUN_00571a9f(0x20);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    FUN_00572045(local_28);
  }
LAB_00570765:
  puVar4 = local_10;
LAB_0057080c:
  FUN_00571ac2(puVar4);
  return param_1;
switchD_00570553_caseD_4e:
  FUN_00571fd9("double");
  goto LAB_005705b6;
}



/* entry 00570895  inventory 00570895-005709a3 */

undefined4 FUN_00570895(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  char *pcVar5;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (((~DAT_00676cb4 & 0x8000) == 0) || ((DAT_00676cb4 & 0x1000) != 0)) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  FUN_00571a95();
  pcVar5 = DAT_00676ca4;
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (cVar1 == '\0') {
    DAT_00676ca4 = pcVar5;
    FUN_00571b64("nknown ecsu\'");
    return param_1;
  }
  if (cVar1 == 'T') {
    pcVar5 = "union ";
  }
  else if (cVar1 == 'U') {
    pcVar5 = "struct ";
  }
  else {
    if (cVar1 != 'V') {
      if (cVar1 == 'W') {
        uVar3 = ~DAT_00676cb4 >> 0xf & 1;
        uVar2 = FUN_005709a4(local_24);
        puVar4 = local_2c;
        FUN_00571b64("enum ");
        uVar2 = FUN_00571ece(puVar4,uVar2);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_1c);
      }
      goto LAB_00570946;
    }
    pcVar5 = "class ";
  }
  FUN_00572177(pcVar5);
LAB_00570946:
  FUN_00571a95();
  if (uVar3 != 0) {
    FUN_0057219a(local_c);
  }
  uVar2 = FUN_0056fec3(local_34);
  FUN_00571ac2(uVar2);
  FUN_00572045(local_1c);
  FUN_00571ac2(local_14);
  return param_1;
}



/* entry 005709a4  inventory 005709a4-00570a69 */

undefined4 FUN_005709a4(undefined4 param_1)

{
  char cVar1;
  undefined1 *puVar2;
  char *pcVar3;
  undefined1 *puVar4;
  undefined4 uVar5;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571a95();
  if (*DAT_00676ca4 == '\0') {
    uVar5 = 2;
LAB_00570a5d:
    FUN_00571c98(uVar5);
    return param_1;
  }
  switch(*DAT_00676ca4) {
  case '0':
  case '1':
    pcVar3 = "char ";
    break;
  case '2':
  case '3':
    pcVar3 = "short ";
    break;
  case '4':
    goto switchD_005709d0_caseD_34;
  case '5':
    pcVar3 = "int ";
    break;
  case '6':
  case '7':
    pcVar3 = "long ";
    break;
  default:
    uVar5 = 1;
    goto LAB_00570a5d;
  }
  FUN_00572177(pcVar3);
switchD_005709d0_caseD_34:
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if ((((cVar1 == '1') || (cVar1 == '3')) || (cVar1 == '5')) || (cVar1 == '7')) {
    puVar4 = local_c;
    puVar2 = local_1c;
    FUN_00571b64("unsigned ");
    uVar5 = FUN_00571ece(puVar2,puVar4);
    FUN_00571ac2(uVar5);
    FUN_0057219a(local_14);
  }
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 00570a8a  inventory 00570a8a-00570e71 */

undefined4 FUN_00570a8a(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined1 *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  bool bVar8;
  bool bVar9;
  undefined1 *puVar10;
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_2c;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_1c;
    goto LAB_00570e55;
  }
  if ((('5' < cVar1) && (cVar1 < ':')) || (cVar1 == '_')) {
    uVar6 = (int)cVar1 - 0x36;
    pcVar3 = DAT_00676ca4 + 1;
    if (uVar6 == 0x29) {
      cVar1 = *pcVar3;
      if (cVar1 == '\0') {
        puVar4 = local_34;
        DAT_00676ca4 = pcVar3;
        FUN_00571c98(2);
        uVar2 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar2);
        puVar4 = local_1c;
        goto LAB_00570e55;
      }
      uVar6 = (int)cVar1 - 0x3d;
      DAT_00676ca4 = DAT_00676ca4 + 2;
      if (3 < (int)uVar6) {
        bVar9 = SBORROW4(uVar6,7);
        iVar5 = cVar1 + -0x44;
        bVar8 = uVar6 == 7;
        goto LAB_00570b37;
      }
LAB_00570b39:
      uVar6 = 0xffffffff;
    }
    else {
      DAT_00676ca4 = pcVar3;
      if ((int)uVar6 < 0) goto LAB_00570b39;
      bVar9 = SBORROW4(uVar6,3);
      iVar5 = cVar1 + -0x39;
      bVar8 = uVar6 == 3;
LAB_00570b37:
      if (!bVar8 && bVar9 == iVar5 < 0) goto LAB_00570b39;
    }
    if (uVar6 != 0xffffffff) {
      FUN_00571a95();
      FUN_00571ac2(param_2);
      if ((uVar6 & 2) != 0) {
        puVar4 = local_c;
        puVar10 = local_34;
        FUN_00571b64(&DAT_0062a51c);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_1c);
        if (*DAT_00676ca4 == '\0') {
          puVar4 = local_c;
          puVar10 = local_44;
          FUN_00571c98(2);
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          puVar4 = local_1c;
        }
        else {
          uVar2 = FUN_0056e6f0(local_34);
          puVar4 = local_2c;
          FUN_00571a9f(0x20);
          uVar2 = FUN_00571ece(puVar4,uVar2);
          FUN_00571ac2(uVar2);
          puVar4 = (undefined1 *)FUN_00571ece(local_44,local_c);
        }
        FUN_0057219a(puVar4);
        if (*DAT_00676ca4 == '\0') {
          puVar4 = local_c;
          puVar10 = local_44;
          FUN_00571c98(2);
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          puVar4 = local_1c;
          goto LAB_00570e55;
        }
        if (*DAT_00676ca4 != '@') goto LAB_00570cb4;
        DAT_00676ca4 = DAT_00676ca4 + 1;
        if (((byte)DAT_00676cb4 & 0x60) == 0x60) {
          uVar2 = FUN_005716e9(local_44);
          FUN_00572122(uVar2);
        }
        else {
          uVar2 = FUN_005716e9(local_44);
          FUN_0057219a(uVar2);
        }
      }
      if ((uVar6 & 4) != 0) {
        if ((~DAT_00676cb4 & 2) == 0) {
          uVar2 = FUN_0056fe33(local_44);
          FUN_00572122(uVar2);
        }
        else {
          uVar2 = FUN_0056fe33(local_44);
          puVar4 = local_3c;
          FUN_00571a9f(0x20);
          uVar2 = FUN_00571ece(puVar4,uVar2);
          FUN_00571ac2(uVar2);
          uVar2 = FUN_00571ece(local_2c,local_c);
          FUN_0057219a(uVar2);
        }
      }
      if ((~DAT_00676cb4 & 2) == 0) {
        uVar2 = FUN_0056ffa0(local_44);
        FUN_00572122(uVar2);
      }
      else {
        puVar4 = local_c;
        puVar10 = local_44;
        FUN_0056ffa0(local_3c,puVar10,puVar4);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_0057219a(uVar2);
      }
      iVar5 = FUN_00571d0e();
      if (iVar5 == 0) {
        puVar4 = local_c;
        puVar10 = local_44;
        FUN_00571a9f(0x28);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        uVar2 = FUN_00571e50(local_34,0x29);
        FUN_0057219a(uVar2);
      }
      iVar7 = 0;
      iVar5 = FUN_005719e1(8,0);
      if (iVar5 != 0) {
        iVar7 = FUN_00571a95();
      }
      uVar2 = FUN_0057003c(local_44,iVar7);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00570304(local_44);
      puVar4 = local_3c;
      FUN_00571a9f(0x28);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00571e50(local_2c,0x29);
      FUN_00572045(uVar2);
      if ((((byte)DAT_00676cb4 & 0x60) != 0x60) && ((uVar6 & 2) != 0)) {
        FUN_00572045(local_14);
      }
      if ((~DAT_00676cb4 & 0x100) == 0) {
        uVar2 = FUN_00570486(local_44);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_00570486(local_44);
        FUN_00572045(uVar2);
      }
      if (iVar7 != 0) {
        FUN_0057219a(local_c);
        puVar4 = local_24;
LAB_00570e55:
        FUN_00571ac2(puVar4);
        return param_1;
      }
      uVar2 = 3;
      goto LAB_00570e62;
    }
  }
LAB_00570cb4:
  uVar2 = 1;
LAB_00570e62:
  FUN_00571c98(uVar2);
  return param_1;
}



/* entry 00570e72  inventory 00570e72-00570fbe */

undefined4 FUN_00570e72(undefined4 param_1,undefined4 param_2,int param_3,int param_4)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    FUN_00571c98(2);
    FUN_00571f74(((param_4 == 0) - 1U & 4) + 0x26);
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      FUN_00572045(param_2);
    }
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        FUN_00571f74(0x20);
      }
      FUN_00572045(param_3);
    }
    puVar4 = local_c;
  }
  else {
    if ((('5' < cVar1) && (cVar1 < ':')) || (cVar1 == '_')) {
      FUN_00571a9f(((param_4 == 0) - 1U & 4) + 0x26);
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        iVar2 = FUN_00571d0e();
        if ((iVar2 != 0) || ((*(byte *)(param_3 + 4) & 0x10) == 0)) {
          FUN_00572045(param_2);
        }
      }
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        FUN_00572045(param_3);
      }
      uVar3 = FUN_00570a8a(local_14,local_c);
      FUN_00571ac2(uVar3);
      return param_1;
    }
    uVar3 = FUN_00570fbf(local_14,param_3,((param_4 == 0) - 1U & 4) + 0x26,param_2,0);
    FUN_00571ac2(uVar3);
    puVar4 = (undefined1 *)FUN_0057143f(local_14,local_c,param_4);
  }
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 00570fbf  inventory 00570fbf-0057143e */

undefined4
FUN_00570fbf(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  char cVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  if (*DAT_00676ca4 == '\0') {
    if (param_5 == 0) {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        if (((*(byte *)(param_2 + 4) & 0x10) == 0) && (iVar2 = FUN_00571d0e(), iVar2 == 0)) {
          puVar4 = local_3c;
          FUN_00571c98(2);
          uVar6 = FUN_00571ece(puVar4,param_4);
          FUN_00571ac2(uVar6);
          puVar4 = local_2c;
          FUN_00571e50(local_24,0x20);
          puVar4 = (undefined1 *)FUN_00571ece(puVar4,param_2);
        }
        else {
          puVar4 = local_3c;
          FUN_00571c98(2);
          uVar6 = FUN_00571ece(puVar4,param_2);
          FUN_00571ac2(uVar6);
          puVar4 = local_1c;
        }
        goto LAB_00571422;
      }
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        puVar4 = local_3c;
        FUN_00571c98(2);
        uVar6 = FUN_00571ece(puVar4,param_4);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
        goto LAB_00571422;
      }
    }
    uVar6 = 2;
    goto LAB_0057142f;
  }
  uVar5 = (int)*DAT_00676ca4 - (((*DAT_00676ca4 < 'A') - 1 & 0x2b) + 0x16);
  FUN_00571a95();
  if ((~DAT_00676cb4 & 2) != 0) {
    do {
      if ((uVar5 & 0xc) == 4) {
        iVar2 = FUN_00571d0e();
        uVar6 = 7;
        if (iVar2 == 0) {
          uVar6 = FUN_005719c8(7);
          puVar4 = local_24;
          puVar3 = local_2c;
          goto LAB_00571035;
        }
LAB_00571050:
        uVar6 = FUN_005719c8(uVar6);
        FUN_00572177(uVar6);
      }
      else {
        if ((uVar5 & 0xc) != 8) break;
        iVar2 = FUN_00571d0e();
        uVar6 = 8;
        if (iVar2 != 0) goto LAB_00571050;
        uVar6 = FUN_005719c8(8);
        puVar4 = local_1c;
        puVar3 = local_c;
LAB_00571035:
        FUN_00571e50(puVar3,0x20);
        uVar6 = FUN_00571e8f(puVar4,uVar6);
        FUN_0057219a(uVar6);
      }
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar5 = (int)*DAT_00676ca4 - (((*DAT_00676ca4 < 'A') - 1 & 0x2b) + 0x16);
    } while( true );
  }
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (0x1f < uVar5) {
LAB_00571360:
    uVar6 = 1;
LAB_0057142f:
    FUN_00571c98(uVar6);
    return param_1;
  }
  FUN_00571a9f(param_3);
  iVar2 = FUN_00571d0e();
  if (iVar2 == 0) {
    puVar4 = local_14;
    puVar3 = local_2c;
    FUN_00571e50(local_24,0x20);
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_0057219a(uVar6);
  }
  if ((uVar5 & 0x10) != 0) {
    if (param_5 != 0) goto LAB_00571360;
    if ((char)param_3 == '\0') {
      if (*DAT_00676ca4 != '\0') {
        uVar6 = FUN_0056e6f0(local_2c);
        FUN_00572122(uVar6);
      }
    }
    else {
      puVar4 = local_c;
      puVar3 = local_2c;
      FUN_00571b64(&DAT_0062a51c);
      uVar6 = FUN_00571ece(puVar3,puVar4);
      FUN_00571ac2(uVar6);
      FUN_0057219a(local_1c);
      puVar4 = local_c;
      if (*DAT_00676ca4 == '\0') {
        puVar3 = local_2c;
        FUN_00571c98(2);
        uVar6 = FUN_00571ece(puVar3,puVar4);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
      }
      else {
        puVar3 = local_2c;
        FUN_0056e6f0(local_24,puVar3);
        puVar4 = (undefined1 *)FUN_00571ece(puVar3,puVar4);
      }
      FUN_0057219a(puVar4);
    }
    cVar1 = *DAT_00676ca4;
    if (cVar1 == '\0') {
      FUN_005720a9(2);
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      if (cVar1 != '@') goto LAB_00571360;
    }
  }
  if ((~DAT_00676cb4 & 2) == 0) {
    if (((byte)uVar5 & 0xc) == 0xc) {
      uVar6 = FUN_0056fe33(local_2c);
      FUN_00572122(uVar6);
    }
  }
  else if (((byte)uVar5 & 0xc) == 0xc) {
    if (param_5 != 0) goto LAB_00571360;
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_0056fe33(local_24,puVar3,puVar4);
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_0057219a(uVar6);
  }
  if ((uVar5 & 2) != 0) {
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_00571b64("volatile ");
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_00571ac2(uVar6);
    FUN_0057219a(local_1c);
  }
  if ((uVar5 & 1) != 0) {
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_00571b64("const ");
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_00571ac2(uVar6);
    FUN_0057219a(local_1c);
  }
  if (param_5 == 0) {
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      if (((*(byte *)(param_2 + 4) & 0x10) == 0) && (iVar2 = FUN_00571d0e(), iVar2 == 0)) {
        puVar4 = local_2c;
        FUN_00571a9f(0x20);
        uVar6 = FUN_00571ece(puVar4,param_4);
        FUN_00571ac2(uVar6);
        puVar4 = local_34;
        FUN_00571e50(local_3c,0x20);
        puVar4 = (undefined1 *)FUN_00571ece(puVar4,param_2);
      }
      else {
        puVar4 = local_3c;
        FUN_00571a9f(0x20);
        uVar6 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
      }
    }
    else {
      iVar2 = FUN_00571d0e();
      if (iVar2 != 0) goto LAB_00571354;
      puVar4 = local_3c;
      FUN_00571a9f(0x20);
      uVar6 = FUN_00571ece(puVar4,param_4);
      FUN_00571ac2(uVar6);
      puVar4 = local_1c;
    }
    FUN_00572045(puVar4);
  }
LAB_00571354:
  local_8 = local_8 | 0x10;
  puVar4 = local_c;
LAB_00571422:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0057143f  inventory 0057143f-005714fd */

undefined4 FUN_0057143f(undefined4 param_1,undefined4 param_2,int param_3)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_1c;
    FUN_00571c98(2);
    uVar3 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar3);
    puVar4 = local_c;
  }
  else if ((param_3 == 0) || (cVar1 != 'X')) {
    if (cVar1 == 'Y') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      puVar4 = (undefined1 *)FUN_005714fe(local_1c,param_2);
    }
    else {
      puVar4 = (undefined1 *)FUN_00570517(local_1c,param_2);
    }
  }
  else {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    iVar2 = FUN_00571d0e();
    if (iVar2 != 0) {
      FUN_00571b64(&DAT_0062a538);
      return param_1;
    }
    puVar4 = local_14;
    FUN_00571b64("void ");
    uVar3 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar3);
    puVar4 = local_c;
  }
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 005714fe  inventory 005714fe-0057169d */

undefined4 FUN_005714fe(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined1 local_3c [8];
  undefined1 local_34 [16];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar2 = local_34;
      FUN_00571a9f(0x28);
      uVar5 = FUN_00571ece(puVar2,param_2);
      FUN_00571ac2(uVar5);
      puVar2 = local_24;
      uVar6 = 0x5d;
      puVar4 = local_1c;
      uVar5 = 2;
      FUN_00571e8f(local_c,&DAT_0062a760);
      FUN_00571f35(puVar4,uVar5);
      uVar5 = FUN_00571e50(puVar2,uVar6);
      puVar2 = local_3c;
    }
    else {
      puVar2 = local_3c;
      uVar6 = 0x5d;
      puVar4 = local_34;
      uVar5 = 2;
      FUN_00571a9f(0x5b);
      FUN_00571f35(puVar4,uVar5);
      uVar5 = FUN_00571e50(puVar2,uVar6);
      puVar2 = local_24;
    }
  }
  else {
    iVar1 = FUN_0056ea96();
    iVar3 = iVar1;
    if (iVar1 < 0) {
      iVar3 = 0;
    }
    if (0 < iVar1) {
      FUN_00571a95();
      do {
        uVar5 = FUN_0056ea08(local_24);
        puVar2 = local_1c;
        FUN_00571a9f(0x5b);
        uVar5 = FUN_00571ece(puVar2,uVar5);
        FUN_00571ac2(uVar5);
        uVar5 = FUN_00571e50(local_34,0x5d);
        FUN_00572045(uVar5);
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        puVar2 = local_34;
        FUN_00571a9f(0x28);
        uVar5 = FUN_00571ece(puVar2,param_2);
        FUN_00571ac2(uVar5);
        puVar2 = local_c;
        puVar4 = local_24;
        FUN_00571e50(local_1c,0x29);
        uVar5 = FUN_00571ece(puVar4,puVar2);
        FUN_0057219a(uVar5);
      }
      uVar5 = FUN_0057016c(local_34,local_c);
      goto LAB_0057168d;
    }
    puVar2 = local_14;
    uVar6 = 0x5d;
    puVar4 = local_c;
    uVar5 = 2;
    FUN_00571a9f(0x5b);
    FUN_00571f35(puVar4,uVar5);
    uVar5 = FUN_00571e50(puVar2,uVar6);
    puVar2 = local_24;
  }
  uVar5 = FUN_00570517(puVar2,uVar5);
LAB_0057168d:
  FUN_00571ac2(uVar5);
  return param_1;
}



/* entry 0057169e  inventory 0057169e-005716e8 */

undefined4 FUN_0057169e(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_2c [16];
  undefined1 local_1c [8];
  undefined1 local_14 [16];

  uVar1 = FUN_0056ea08(local_14);
  puVar2 = local_1c;
  FUN_00571a9f(0x60);
  uVar1 = FUN_00571ece(puVar2,uVar1);
  FUN_00571ac2(uVar1);
  uVar1 = FUN_00571e50(local_2c,0x27);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 005716e9  inventory 005716e9-0057171e */

undefined4 FUN_005716e9(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_1c [24];

  uVar1 = FUN_00571a95(1);
  uVar1 = FUN_00571a95(0,uVar1);
  uVar1 = FUN_00570fbf(local_1c,uVar1);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0057171f  inventory 0057171f-00571763 */

undefined4 FUN_0057171f(undefined4 param_1)

{
  undefined4 uVar1;

  if (*DAT_00676ca4 == '\0') {
    uVar1 = 2;
  }
  else {
    if (*DAT_00676ca4 == 'A') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_00571b64("{flat}");
      FUN_00571ac2(uVar1);
      return param_1;
    }
    uVar1 = 1;
  }
  FUN_00571c98(uVar1);
  return param_1;
}



/* entry 00571764  inventory 00571764-00571910 */

undefined4 FUN_00571764(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  char *pcVar5;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571ac2(param_2);
  iVar1 = FUN_00571cfa();
  if ((iVar1 == 0) || (*DAT_00676ca4 == '\0')) {
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      puVar3 = local_c;
      puVar4 = local_34;
      FUN_00571c98(2);
      uVar2 = FUN_00571ece(puVar4,puVar3);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_14);
    }
  }
  else {
    uVar2 = FUN_00571911(local_1c);
    FUN_00571ac2(uVar2);
    puVar3 = local_c;
    puVar4 = local_24;
    FUN_00571e50(local_2c,0x20);
    uVar2 = FUN_00571ece(puVar4,puVar3);
    FUN_0057219a(uVar2);
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      if (*DAT_00676ca4 != '@') {
        pcVar5 = "{for ";
        do {
          FUN_00571fd9(pcVar5);
          do {
            iVar1 = FUN_00571cfa();
            if (((iVar1 == 0) || (*DAT_00676ca4 == '\0')) || (*DAT_00676ca4 == '@')) {
              iVar1 = FUN_00571cfa();
              if (iVar1 != 0) {
                if (*DAT_00676ca4 == '\0') {
                  FUN_005720a9(2);
                }
                FUN_00571f74(0x7d);
              }
              goto LAB_005718b4;
            }
            uVar2 = FUN_0056e6f0(local_2c);
            puVar3 = local_24;
            FUN_00571a9f(0x60);
            uVar2 = FUN_00571ece(puVar3,uVar2);
            FUN_00571ac2(uVar2);
            uVar2 = FUN_00571e50(local_34,0x27);
            FUN_00572045(uVar2);
            if (*DAT_00676ca4 == '@') {
              DAT_00676ca4 = DAT_00676ca4 + 1;
            }
            iVar1 = FUN_00571cfa();
          } while ((iVar1 == 0) || (*DAT_00676ca4 == '@'));
          pcVar5 = "s ";
        } while( true );
      }
LAB_005718b4:
      if (*DAT_00676ca4 == '@') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
      }
    }
  }
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 00571911  inventory 00571911-00571946 */

undefined4 FUN_00571911(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_1c [24];

  uVar1 = FUN_00571a95(0);
  uVar1 = FUN_00571a95(0,uVar1);
  uVar1 = FUN_00570fbf(local_1c,uVar1);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00571947  inventory 00571947-005719c7 */

undefined4 FUN_00571947(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar2 = 0;
  iVar1 = FUN_005719e1(8,0);
  if (iVar1 != 0) {
    uVar2 = FUN_00571a95();
  }
  uVar2 = FUN_0057007a(local_c,uVar2);
  FUN_00571ac2(uVar2);
  uVar2 = FUN_00571911(local_1c);
  FUN_00571ac2(uVar2);
  puVar3 = local_24;
  FUN_00571e50(local_2c,0x20);
  uVar2 = FUN_00571ece(puVar3,param_2);
  FUN_0057219a(uVar2);
  FUN_00571ac2(local_14);
  return param_1;
}



/* entry 005719c8  inventory 005719c8-005719e0 */

undefined * FUN_005719c8(int param_1)

{
  undefined *puVar1;

  puVar1 = (&PTR_s___based__00629fc0)[param_1];
  if ((~DAT_00676cb4 & 1) == 0) {
    puVar1 = puVar1 + 2;
  }
  return puVar1;
}



/* entry 005719e1  inventory 005719e1-00571a67 */

int __thiscall FUN_005719e1(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;

  uVar3 = param_2 + 7U & 0xfffffff8;
  if (param_3 != 0) {
    iVar1 = (*(code *)*param_1)(uVar3);
    return iVar1;
  }
  if (uVar3 == 0) {
    uVar3 = 1;
  }
  if ((uint)param_1[4] < uVar3) {
    if (uVar3 < 0x1fd) {
      puVar2 = (undefined4 *)FUN_005719e1(0x200,1);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        *puVar2 = 0;
      }
      if (puVar2 != (undefined4 *)0x0) {
        if ((undefined4 *)param_1[3] == (undefined4 *)0x0) {
          param_1[3] = puVar2;
          param_1[2] = puVar2;
        }
        else {
          *(undefined4 *)param_1[3] = puVar2;
          param_1[3] = puVar2;
        }
        param_1[4] = 0x1fc - uVar3;
        goto LAB_00571a58;
      }
    }
    iVar1 = 0;
  }
  else {
    param_1[4] = param_1[4] - uVar3;
LAB_00571a58:
    iVar1 = param_1[3] + 4 + param_1[4];
  }
  return iVar1;
}



/* entry 00571a68  inventory 00571a68-00571a94 */

undefined4 FUN_00571a68(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_c [8];

  puVar2 = local_c;
  FUN_00571c98(param_2);
  uVar1 = FUN_00571ece(puVar2,param_3);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00571a95  inventory 00571a95-00571a9e */

void __fastcall FUN_00571a95(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  return;
}



/* entry 00571a9f  inventory 00571a9f-00571ac1 */

undefined4 * __thiscall FUN_00571a9f(undefined4 *param_1,char param_2)

{
  param_1[1] = param_1[1] & 0xffffff80;
  *param_1 = 0;
  if (param_2 != '\0') {
    FUN_0057226b(&param_2,1);
  }
  return param_1;
}



/* entry 00571ac2  inventory 00571ac2-00571b0d */

void __thiscall FUN_00571ac2(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;

  uVar1 = ((int)(param_2[1] << 0x1c) >> 0x1c ^ param_1[1]) & 0xfU ^ param_1[1];
  param_1[1] = uVar1;
  uVar1 = (uVar1 ^ param_2[1]) & 0x10 ^ uVar1;
  param_1[1] = uVar1;
  uVar1 = (uVar1 ^ param_2[1]) & 0x20 ^ uVar1;
  param_1[1] = uVar1;
  param_1[1] = (uVar1 ^ param_2[1]) & 0x40 ^ uVar1;
  *param_1 = *param_2;
  return;
}



/* entry 00571b0e  inventory 00571b0e-00571b63 */

int * __thiscall FUN_00571b0e(int *param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    param_1[1] = param_1[1] & 0xfffffff0;
    *param_1 = 0;
  }
  else {
    iVar1 = FUN_005719e1(0xc,0);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_0057250d(param_2);
    }
    *param_1 = iVar1;
    param_1[1] = ((-(iVar1 != 0) & 0xfd) + 3 ^ param_1[1]) & 0xf ^ param_1[1];
  }
  param_1[1] = param_1[1] & 0xffffff8f;
  return param_1;
}



/* entry 00571b64  inventory 00571b64-00571b8d */

undefined4 * __thiscall FUN_00571b64(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;

  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  if (param_2 != 0) {
    uVar1 = FUN_005725f0(param_2);
    FUN_0057226b(param_2,uVar1);
  }
  return param_1;
}



/* entry 00571b8e  inventory 00571b8e-00571c47 */

undefined4 * __thiscall FUN_00571b8e(undefined4 *param_1,undefined4 *param_2,char param_3)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  uint uVar4;
  int iVar5;

  iVar5 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  uVar4 = param_1[1];
  *param_1 = 0;
  pcVar2 = (char *)*param_2;
  if (pcVar2 == (char *)0x0) {
LAB_00571c25:
    uVar4 = uVar4 & 0xfffffff1 | 1;
  }
  else {
    if (*pcVar2 != '\0') {
      do {
        cVar1 = *(char *)*param_2;
        if (cVar1 == param_3) break;
        if ((((((cVar1 != '_') && (cVar1 != '$')) && ((cVar1 < 'a' || ('z' < cVar1)))) &&
             ((cVar1 < 'A' || ('Z' < cVar1)))) && ((cVar1 < '0' || ('9' < cVar1)))) &&
           ((DAT_00676cb4._2_1_ & 1) == 0)) {
          uVar4 = param_1[1];
          goto LAB_00571c25;
        }
        iVar5 = iVar5 + 1;
        pcVar3 = (char *)*param_2 + 1;
        *param_2 = pcVar3;
      } while (*pcVar3 != '\0');
      FUN_0057226b(pcVar2,iVar5);
      cVar1 = *(char *)*param_2;
      if (cVar1 != '\0') {
        *param_2 = (char *)*param_2 + 1;
        if (cVar1 != param_3) {
          *param_1 = 0;
          param_1[1] = param_1[1] & 0xfffffff3 | 3;
          return param_1;
        }
        param_1[1] = param_1[1] & 0xfffffff0;
        return param_1;
      }
      uVar4 = param_1[1];
      if ((uVar4 & 0xf) != 0) {
        return param_1;
      }
    }
    uVar4 = uVar4 & 0xfffffff2 | 2;
  }
  param_1[1] = uVar4;
  return param_1;
}



/* entry 00571c48  inventory 00571c48-00571c97 */

undefined4 * __thiscall FUN_00571c48(undefined4 *param_1,uint param_2)

{
  char *pcVar1;
  char local_7 [3];

  pcVar1 = local_7 + 1;
  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  local_7[1] = 0;
  do {
    pcVar1 = pcVar1 + -1;
    *pcVar1 = (char)(param_2 % 10) + '0';
    param_2 = param_2 / 10;
  } while (param_2 != 0);
  FUN_0057226b(pcVar1,local_7 + (1 - (int)pcVar1));
  return param_1;
}



/* entry 00571c98  inventory 00571c98-00571cf9 */

int * __thiscall FUN_00571c98(int *param_1,uint param_2)

{
  int iVar1;
  uint uVar2;

  uVar2 = param_2;
  if ((param_2 != 1) && (param_2 != 3)) {
    uVar2 = 0;
  }
  param_1[1] = (param_1[1] ^ uVar2) & 0xf ^ param_1[1];
  iVar1 = FUN_005719e1(0x10,0);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00572583(param_2);
  }
  param_1[1] = param_1[1] & 0xffffff8f;
  *param_1 = iVar1;
  if (iVar1 == 0) {
    param_1[1] = param_1[1] & 0xfffffff3U | 3;
  }
  return param_1;
}



/* entry 00571cfa  inventory 00571cfa-00571d0d */

undefined4 __fastcall FUN_00571cfa(int param_1)

{
  uint uVar1;

  uVar1 = *(uint *)(param_1 + 4) & 0xf;
  if ((uVar1 != 0) && (uVar1 != 2)) {
    return 0;
  }
  return 1;
}



/* entry 00571d0e  inventory 00571d0e-00571d22 */

undefined4 __fastcall FUN_00571d0e(int *param_1)

{
  int iVar1;

  if (*param_1 != 0) {
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 00571d23  inventory 00571d23-00571d3d */

undefined4 __fastcall FUN_00571d23(int param_1)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if ((iVar1 == 0) && ((*(byte *)(param_1 + 4) & 0x20) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 00571d3e  inventory 00571d3e-00571d58 */

undefined4 __fastcall FUN_00571d3e(int param_1)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if ((iVar1 == 0) && ((*(byte *)(param_1 + 4) & 0x40) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 00571d59  inventory 00571d59-00571d7f */

int __fastcall FUN_00571d59(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    for (param_1 = (undefined4 *)*param_1; param_1 != (undefined4 *)0x0;
        param_1 = (undefined4 *)param_1[1]) {
      iVar1 = (**(code **)*param_1)();
      iVar2 = iVar2 + iVar1;
    }
  }
  return iVar2;
}



/* entry 00571d80  inventory 00571d80-00571db9 */

uint __fastcall FUN_00571d80(int *param_1)

{
  uint uVar1;
  int *piVar2;

  piVar2 = (int *)0x0;
  uVar1 = FUN_00571d0e();
  if ((uVar1 == 0) && (param_1 = (int *)*param_1, param_1 != (int *)0x0)) {
    do {
      uVar1 = (**(code **)*param_1)();
      if (uVar1 != 0) {
        piVar2 = param_1;
      }
      param_1 = (int *)param_1[1];
    } while (param_1 != (int *)0x0);
    if (piVar2 != (int *)0x0) {
      uVar1 = (**(code **)(*piVar2 + 4))();
      return uVar1;
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 00571dba  inventory 00571dba-00571e4f */

undefined1 * __thiscall FUN_00571dba(undefined4 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = (int)param_3;
    if (param_2 == (undefined1 *)0x0) {
      iVar1 = FUN_00571d59();
      iVar1 = iVar1 + 1;
      param_2 = (undefined1 *)FUN_005719e1(iVar1,0);
      if (param_2 == (undefined1 *)0x0) {
        return (undefined1 *)0x0;
      }
    }
    piVar4 = (int *)*param_1;
    param_3 = param_2;
    while ((piVar4 != (int *)0x0 && (0 < iVar1))) {
      iVar2 = (**(code **)*piVar4)();
      if (iVar2 != 0) {
        if (iVar1 - iVar2 < 0) {
          iVar2 = iVar1;
        }
        iVar3 = (**(code **)(*piVar4 + 8))(param_3,iVar2);
        if (iVar3 != 0) {
          iVar1 = iVar1 - iVar2;
          param_3 = param_3 + iVar2;
        }
      }
      piVar4 = (int *)piVar4[1];
    }
    *param_3 = 0;
  }
  else if (param_2 != (undefined1 *)0x0) {
    *param_2 = 0;
  }
  return param_2;
}



/* entry 00571e50  inventory 00571e50-00571e8e */

undefined4 __thiscall FUN_00571e50(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_00571f74(param_3);
  }
  else {
    FUN_0057215e(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571e8f  inventory 00571e8f-00571ecd */

undefined4 __thiscall FUN_00571e8f(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_00571fd9(param_3);
  }
  else {
    FUN_00572177(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571ece  inventory 00571ece-00571f34 */

undefined4 __thiscall FUN_00571ece(undefined4 param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      FUN_00572045(param_3);
    }
    else {
      FUN_005720a9((*(int *)(param_3 + 4) << 0x1c) >> 0x1c);
    }
  }
  else {
    FUN_0057219a(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571f35  inventory 00571f35-00571f73 */

undefined4 __thiscall FUN_00571f35(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_005720a9(param_3);
  }
  else {
    FUN_005721f2(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571f74  inventory 00571f74-00571fd8 */

int * __thiscall FUN_00571f74(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  if ((char)param_2 != '\0') {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        iVar1 = FUN_005719e1(0xc,0);
        if (iVar1 == 0) {
          uVar2 = 0;
        }
        else {
          uVar2 = FUN_0057241f(param_2);
        }
        FUN_005723f6(uVar2);
      }
    }
    else {
      FUN_0057215e(param_2);
    }
  }
  return param_1;
}



/* entry 00571fd9  inventory 00571fd9-00572044 */

int * __thiscall FUN_00571fd9(int *param_1,char *param_2)

{
  int iVar1;
  undefined4 uVar2;

  if ((param_2 != (char *)0x0) && (*param_2 != '\0')) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        iVar1 = FUN_005719e1(0x10,0);
        if (iVar1 == 0) {
          uVar2 = 0;
        }
        else {
          uVar2 = FUN_0057245d(param_2,0);
        }
        FUN_005723f6(uVar2);
      }
    }
    else {
      FUN_00572177(param_2);
    }
  }
  return param_1;
}



/* entry 00572045  inventory 00572045-005720a8 */

int * __thiscall FUN_00572045(int *param_1,undefined4 *param_2)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        FUN_005723f6(*param_2);
      }
    }
    else {
      FUN_0057219a(param_2);
    }
  }
  else {
    FUN_005720a9((int)(param_2[1] << 0x1c) >> 0x1c);
  }
  return param_1;
}



/* entry 005720a9  inventory 005720a9-00572121 */

int * __thiscall FUN_005720a9(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_00571d0e();
  if (((iVar1 == 0) && (param_2 != 1)) && (param_2 != 3)) {
    iVar1 = FUN_005719e1(0x10,0);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_00572583(param_2);
    }
    if (iVar1 == 0) {
      *param_1 = 0;
    }
    else {
      iVar2 = FUN_005723a1();
      *param_1 = iVar2;
      if (iVar2 != 0) {
        FUN_005723f6(iVar1);
      }
    }
    if (*param_1 == 0) {
      param_1[1] = param_1[1] & 0xfffffff3U | 3;
    }
  }
  else {
    FUN_005721f2(param_2);
  }
  return param_1;
}



/* entry 00572122  inventory 00572122-0057215d */

int __thiscall FUN_00572122(int param_1,int param_2)

{
  int iVar1;

  if (((byte)*(undefined4 *)(param_1 + 4) & 0xf) != 3) {
    iVar1 = FUN_00571cfa();
    if (iVar1 == 0) {
      *(uint *)(param_1 + 4) =
           (*(uint *)(param_1 + 4) ^ (*(int *)(param_2 + 4) << 0x1c) >> 0x1c) & 0xf ^
           *(uint *)(param_1 + 4);
    }
  }
  return param_1;
}



/* entry 0057215e  inventory 0057215e-00572176 */

int __fastcall FUN_0057215e(int param_1)

{
  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xffffff8f;
  FUN_0057226b(&stack0x00000004,1);
  return param_1;
}



/* entry 00572177  inventory 00572177-00572199 */

int __thiscall FUN_00572177(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xffffff8f;
  uVar1 = FUN_005725f0(param_2);
  FUN_0057226b(param_2,uVar1);
  return param_1;
}



/* entry 0057219a  inventory 0057219a-005721f1 */

void __thiscall FUN_0057219a(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;

  uVar1 = param_1[1];
  if (((uVar1 & 0xf) == 0) || ((uVar1 & 0xf) == 2)) {
    uVar1 = ((int)(param_2[1] << 0x1c) >> 0x1c ^ uVar1) & 0xf ^ uVar1;
    param_1[1] = uVar1;
    uVar1 = (param_2[1] ^ uVar1) & 0x10 ^ uVar1;
    param_1[1] = uVar1;
    uVar1 = (param_2[1] ^ uVar1) & 0x20 ^ uVar1;
    param_1[1] = uVar1;
    param_1[1] = (param_2[1] ^ uVar1) & 0x40 ^ uVar1;
    *param_1 = *param_2;
  }
  return;
}



/* entry 005721f2  inventory 005721f2-0057226a */

int * __thiscall FUN_005721f2(int *param_1,uint param_2)

{
  int iVar1;
  uint uVar2;

  if ((param_2 == 1) || (param_2 == 3)) {
    uVar2 = param_1[1];
    *param_1 = 0;
    if (((byte)uVar2 & 0xf) != 3) {
      param_1[1] = (uVar2 ^ param_2) & 0xf ^ uVar2;
    }
  }
  else {
    uVar2 = param_1[1] & 0xf;
    if ((uVar2 == 0) || (uVar2 == 2)) {
      param_1[1] = param_1[1] & 0xffffff8f;
      iVar1 = FUN_005719e1(0x10,0);
      if (iVar1 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00572583(param_2);
      }
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
    }
  }
  return param_1;
}



/* entry 0057226b  inventory 0057226b-00572305 */

void __thiscall FUN_0057226b(int *param_1,undefined1 *param_2,int param_3)

{
  int iVar1;
  uint uVar2;

  uVar2 = param_1[1];
  if ((uVar2 & 0xf) == 1) {
    return;
  }
  if ((uVar2 & 0xf) == 3) {
    return;
  }
  if (*param_1 != 0) {
    FUN_005721f2(3);
    return;
  }
  if ((param_2 == (undefined1 *)0x0) || (param_3 == 0)) {
    uVar2 = uVar2 & 0xfffffff1 | 1;
    goto LAB_005722fe;
  }
  if (param_3 != 0) {
    if (param_3 == 1) {
      iVar1 = FUN_005719e1(0xc,0);
      if (iVar1 == 0) goto LAB_005722e9;
      iVar1 = FUN_0057241f(*param_2);
    }
    else {
      iVar1 = FUN_005719e1(0x10,0);
      if (iVar1 == 0) {
LAB_005722e9:
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_0057245d(param_2,param_3);
      }
    }
    *param_1 = iVar1;
    if (iVar1 != 0) {
      return;
    }
    uVar2 = param_1[1];
  }
  uVar2 = uVar2 & 0xfffffff3 | 3;
LAB_005722fe:
  param_1[1] = uVar2;
  return;
}



/* entry 00572306  inventory 00572306-00572323 */

undefined4 * __fastcall FUN_00572306(undefined4 *param_1)

{
  FUN_00571c98(3);
  FUN_00571c98(1);
  *param_1 = 0xffffffff;
  return param_1;
}



/* entry 00572324  inventory 00572324-0057236a */

/* Library Function - Single Match
    public: class Replicator & __thiscall Replicator::operator+=(class DName const &)

   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

Replicator * __thiscall Replicator::operator+=(Replicator *this,DName *param_1)

{
  int iVar1;

  if (*(int *)this != 9) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005719e1(8,0);
      if (iVar1 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00571ac2(param_1);
      }
      if (iVar1 != 0) {
        *(int *)this = *(int *)this + 1;
        *(int *)(this + *(int *)this * 4 + 4) = iVar1;
      }
    }
  }
  return this;
}



/* entry 0057236b  inventory 0057236b-00572393 */

/* Library Function - Single Match
    public: class DName const & __thiscall Replicator::operator[](int)const

   Library: Visual Studio 2003 Release */

DName * __thiscall Replicator::operator[](Replicator *this,int param_1)

{
  DName *pDVar1;

  if ((param_1 < 0) || (9 < param_1)) {
    pDVar1 = (DName *)(this + 0x2c);
  }
  else if ((*(int *)this == -1) || (*(int *)this < param_1)) {
    pDVar1 = (DName *)(this + 0x34);
  }
  else {
    pDVar1 = *(DName **)(this + param_1 * 4 + 4);
  }
  return pDVar1;
}



/* entry 00572394  inventory 00572394-005723a0 */

void __fastcall FUN_00572394(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062a778;
  return;
}



/* entry 005723a1  inventory 005723a1-005723e6 */

undefined4 __fastcall FUN_005723a1(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_005719e1(0xc,0);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    iVar1 = FUN_005719e1(8,0);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_005723e7(param_1);
    }
    uVar2 = FUN_0057250d(uVar2);
  }
  return uVar2;
}



/* entry 005723e7  inventory 005723e7-005723f5 */

void __thiscall FUN_005723e7(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = param_1[1] & 0xffffff80;
  *param_1 = param_2;
  return;
}



/* entry 005723f6  inventory 005723f6-0057241e */

void __thiscall FUN_005723f6(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  if (param_2 != 0) {
    iVar1 = *(int *)(param_1 + 4);
    if (*(int *)(param_1 + 4) == 0) {
      *(int *)(param_1 + 4) = param_2;
    }
    else {
      do {
        iVar2 = iVar1;
        iVar1 = *(int *)(iVar2 + 4);
      } while (iVar1 != 0);
      *(int *)(iVar2 + 4) = param_2;
    }
  }
  return;
}



/* entry 0057241f  inventory 0057241f-00572439 */

undefined4 * __thiscall FUN_0057241f(undefined4 *param_1,undefined1 param_2)

{
  FUN_00572394();
  *param_1 = &PTR_LAB_0062a784;
  *(undefined1 *)(param_1 + 2) = param_2;
  return param_1;
}



/* entry 0057245d  inventory 0057245d-005724c5 */

undefined4 * __thiscall FUN_0057245d(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a790;
  if (((param_3 != 0) || ((param_2 != 0 && (param_3 = FUN_005725f0(param_2), param_3 != 0)))) &&
     (param_2 != 0)) {
    iVar1 = FUN_005719e1(param_3,0);
    param_1[2] = iVar1;
    param_1[3] = param_3;
    if (iVar1 == 0) {
      return param_1;
    }
    FUN_00572600(iVar1,param_2,param_3);
    return param_1;
  }
  param_1[2] = 0;
  param_1[3] = 0;
  return param_1;
}



/* entry 0057250d  inventory 0057250d-0057253d */

undefined4 * __thiscall FUN_0057250d(undefined4 *param_1,int param_2)

{
  uint uVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a79c;
  if ((param_2 != 0) && ((uVar1 = *(uint *)(param_2 + 4) & 0xf, uVar1 == 1 || (uVar1 == 3)))) {
    param_2 = 0;
  }
  param_1[2] = param_2;
  return param_1;
}



/* entry 00572583  inventory 00572583-005725ac */

undefined4 * __thiscall FUN_00572583(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a7a8;
  param_1[2] = param_2;
  if (param_2 == 2) {
    uVar1 = 4;
  }
  else {
    uVar1 = 0;
  }
  param_1[3] = uVar1;
  return param_1;
}



/* entry 005725f0  inventory 005725f0-005725ff */

int FUN_005725f0(char *param_1)

{
  int iVar1;

  iVar1 = 0;
  for (; *param_1 != '\0'; param_1 = param_1 + 1) {
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}



/* entry 00572600  inventory 00572600-00572622 */

char * FUN_00572600(char *param_1,char *param_2,int param_3)

{
  char cVar1;
  char *pcVar2;

  pcVar2 = param_1;
  for (; (param_3 != 0 && (cVar1 = *param_2, *pcVar2 = cVar1, cVar1 != '\0')); param_2 = param_2 + 1
      ) {
    pcVar2 = pcVar2 + 1;
    param_3 = param_3 + -1;
  }
  return param_1;
}



/* entry 00572623  inventory 00572623-005727bb */

undefined4 FUN_00572623(undefined4 param_1)

{
  BYTE *pBVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  UINT CodePage;
  UINT *pUVar5;
  BOOL BVar6;
  uint uVar7;
  BYTE *pBVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  byte *pbVar12;
  undefined4 *puVar13;
  _cpinfo local_1c;
  uint local_8;

  CodePage = FUN_005727bc(param_1);
  if (CodePage == DAT_0068fd50) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_00662180;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_0068fe80;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x662190);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_00662178)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
                *pbVar2 = *pbVar2 | bVar4;
                uVar7 = uVar7 + 1;
              } while (uVar7 <= bVar3);
            }
            pbVar10 = pbVar10 + 2;
            bVar3 = *pbVar10;
          }
          local_8 = local_8 + 1;
          pbVar12 = pbVar12 + 8;
        } while (local_8 < 4);
        DAT_0068fd6c = 1;
        DAT_0068fd50 = CodePage;
        DAT_0068ff84 = FUN_00572806(CodePage);
        DAT_0068fd60 = *(undefined4 *)(iVar11 + 0x662184);
        DAT_0068fd64 = *(undefined4 *)(iVar11 + 0x662188);
        DAT_0068fd68 = *(undefined4 *)(iVar11 + 0x66218c);
        goto LAB_005727ab;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x662270);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_0068fe80;
      DAT_0068fd50 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_0068ff84 = 0;
      if (local_1c.MaxCharSize < 2) {
        DAT_0068fd6c = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_0068ff84 = FUN_00572806(CodePage);
        DAT_0068fd6c = 1;
      }
      DAT_0068fd60 = 0;
      DAT_0068fd64 = 0;
      DAT_0068fd68 = 0;
      goto LAB_005727ab;
    }
    if (DAT_00676cbc == 0) {
      return 0xffffffff;
    }
  }
  FUN_00572839();
LAB_005727ab:
  FUN_00572862();
  return 0;
}



/* entry 005727bc  inventory 005727bc-00572805 */

int FUN_005727bc(int param_1)

{
  int iVar1;
  bool bVar2;

  if (param_1 == -2) {
    DAT_00676cbc = 1;
                    /* WARNING: Could not recover jumptable at 0x005727d6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_00676cbc = 1;
                    /* WARNING: Could not recover jumptable at 0x005727eb. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_00676c38;
  }
  DAT_00676cbc = (uint)bVar2;
  return param_1;
}



/* entry 00572806  inventory 00572806-00572838 */

undefined4 FUN_00572806(int param_1)

{
  if (param_1 == 0x3a4) {
    return 0x411;
  }
  if (param_1 == 0x3a8) {
    return 0x804;
  }
  if (param_1 == 0x3b5) {
    return 0x412;
  }
  if (param_1 != 0x3b6) {
    return 0;
  }
  return 0x404;
}



/* entry 00572839  inventory 00572839-00572861 */

void FUN_00572839(void)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = &DAT_0068fe80;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_0068fd50 = 0;
  DAT_0068fd6c = 0;
  DAT_0068ff84 = 0;
  DAT_0068fd60 = 0;
  DAT_0068fd64 = 0;
  DAT_0068fd68 = 0;
  return;
}



/* entry 00572862  inventory 00572862-005729e6 */

void FUN_00572862(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  undefined1 uVar8;
  BYTE *pBVar9;
  undefined4 *puVar10;
  ushort local_518 [256];
  undefined1 local_318 [256];
  undefined1 local_218 [256];
  undefined4 local_118 [64];
  _cpinfo local_18;

  BVar2 = GetCPInfo(DAT_0068fd50,&local_18);
  if (BVar2 == 1) {
    uVar3 = 0;
    do {
      *(char *)((int)local_118 + uVar3) = (char)uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
    local_118[0]._0_1_ = 0x20;
    if (local_18.LeadByte[0] != 0) {
      pBVar9 = local_18.LeadByte + 1;
      do {
        uVar3 = (uint)local_18.LeadByte[0];
        if (uVar3 <= *pBVar9) {
          uVar5 = (*pBVar9 - uVar3) + 1;
          puVar10 = (undefined4 *)((int)local_118 + uVar3);
          for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *puVar10 = 0x20202020;
            puVar10 = puVar10 + 1;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *(undefined1 *)puVar10 = 0x20;
            puVar10 = (undefined4 *)((int)puVar10 + 1);
          }
        }
        local_18.LeadByte[0] = pBVar9[1];
        pBVar9 = pBVar9 + 2;
      } while (local_18.LeadByte[0] != 0);
    }
    FUN_005739c6(1,local_118,0x100,local_518,DAT_0068fd50,DAT_0068ff84,0);
    FUN_0056a10f(DAT_0068ff84,0x100,local_118,0x100,local_218,0x100,DAT_0068fd50,0);
    FUN_0056a10f(DAT_0068ff84,0x200,local_118,0x100,local_318,0x100,DAT_0068fd50,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          uVar8 = local_318[uVar3];
          goto LAB_0057296e;
        }
        (&DAT_0068fd80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        uVar8 = local_218[uVar3];
LAB_0057296e:
        (&DAT_0068fd80)[uVar3] = uVar8;
      }
      uVar3 = uVar3 + 1;
      puVar7 = puVar7 + 1;
    } while (uVar3 < 0x100);
  }
  else {
    uVar3 = 0;
    do {
      if ((uVar3 < 0x41) || (0x5a < uVar3)) {
        if ((0x60 < uVar3) && (uVar3 < 0x7b)) {
          pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_005729b8;
        }
        (&DAT_0068fd80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_005729b8:
        (&DAT_0068fd80)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* entry 005729e7  inventory 005729e7-00572a02 */

void FUN_005729e7(void)

{
  if (DAT_006900c8 == 0) {
    FUN_00572623(0xfffffffd);
    DAT_006900c8 = 1;
  }
  return;
}



/* entry 00572a03  inventory 00572a03-00572a8c */

byte * FUN_00572a03(byte *param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;

  if (DAT_0068fd6c == 0) {
    param_1 = (byte *)_strncpy((char *)param_1,(char *)param_2,param_3);
  }
  else {
    uVar4 = 0;
    pbVar6 = param_1;
    pbVar5 = param_1;
    if (param_3 != 0) {
      do {
        bVar1 = *param_2;
        uVar4 = param_3 - 1;
        bVar2 = *(byte *)((int)&DAT_0068fe80 + bVar1 + 1);
        *pbVar5 = bVar1;
        if ((bVar2 & 4) == 0) {
          pbVar6 = pbVar5 + 1;
          param_2 = param_2 + 1;
          if (bVar1 == 0) goto LAB_00572a6c;
        }
        else {
          pbVar6 = pbVar5 + 1;
          if (uVar4 == 0) {
            *pbVar5 = 0;
            goto LAB_00572a6c;
          }
          bVar1 = param_2[1];
          uVar4 = param_3 - 2;
          *pbVar6 = bVar1;
          pbVar6 = pbVar5 + 2;
          param_2 = param_2 + 2;
          if (bVar1 == 0) {
            *pbVar5 = 0;
            goto LAB_00572a6c;
          }
        }
        param_3 = uVar4;
        pbVar5 = pbVar6;
      } while (uVar4 != 0);
      uVar4 = 0;
    }
LAB_00572a6c:
    if (uVar4 != 0) {
      for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        pbVar6[0] = 0;
        pbVar6[1] = 0;
        pbVar6[2] = 0;
        pbVar6[3] = 0;
        pbVar6 = pbVar6 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pbVar6 = 0;
        pbVar6 = pbVar6 + 1;
      }
    }
  }
  return param_1;
}



/* entry 00572a8d  inventory 00572a8d-00572c82 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00572a8d(uint param_1,char *param_2,char *param_3)

{
  int *piVar1;
  byte *pbVar2;
  char cVar3;
  byte bVar4;
  BOOL BVar5;
  DWORD DVar6;
  int iVar7;
  char *pcVar8;
  DWORD local_10;
  char *local_c;
  char local_5;

  if (param_1 < DAT_006900c0) {
    iVar7 = (param_1 & 0x1f) * 8;
    piVar1 = &DAT_0068ffc0 + ((int)param_1 >> 5);
    bVar4 = *(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar7 + 4);
    if ((bVar4 & 1) != 0) {
      local_c = (char *)0x0;
      if ((param_3 == (char *)0x0) || ((bVar4 & 2) != 0)) {
        return 0;
      }
      pcVar8 = param_2;
      if (((bVar4 & 0x48) != 0) &&
         (cVar3 = *(char *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar7 + 5), cVar3 != '\n')) {
        param_3 = (char *)((int)param_3 - 1);
        *param_2 = cVar3;
        pcVar8 = param_2 + 1;
        local_c = (char *)0x1;
        *(undefined1 *)(*piVar1 + 5 + iVar7) = 10;
      }
      BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),pcVar8,(DWORD)param_3,&local_10,
                       (LPOVERLAPPED)0x0);
      if (BVar5 == 0) {
        DVar6 = GetLastError();
        if (DVar6 == 5) {
          _DAT_00676a7c = 9;
          DAT_00676a80 = 5;
          return -1;
        }
        if (DVar6 != 0x6d) {
          FUN_0056958b(DVar6);
          return -1;
        }
        return 0;
      }
      bVar4 = *(byte *)(*piVar1 + 4 + iVar7);
      if ((bVar4 & 0x80) == 0) {
        return (int)local_c + local_10;
      }
      if ((local_10 == 0) || (*param_2 != '\n')) {
        bVar4 = bVar4 & 0xfb;
      }
      else {
        bVar4 = bVar4 | 4;
      }
      *(byte *)(*piVar1 + 4 + iVar7) = bVar4;
      param_3 = param_2;
      local_c = param_2 + (int)local_c + local_10;
      pcVar8 = param_2;
      if (param_2 < local_c) {
        do {
          cVar3 = *param_3;
          if (cVar3 == '\x1a') {
            pbVar2 = (byte *)(*piVar1 + 4 + iVar7);
            bVar4 = *pbVar2;
            if ((bVar4 & 0x40) == 0) {
              *pbVar2 = bVar4 | 2;
            }
            break;
          }
          if (cVar3 == '\r') {
            if (param_3 < local_c + -1) {
              if (param_3[1] == '\n') {
                param_3 = param_3 + 2;
                goto LAB_00572c23;
              }
              *pcVar8 = '\r';
              pcVar8 = pcVar8 + 1;
              param_3 = param_3 + 1;
            }
            else {
              param_3 = param_3 + 1;
              BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),&local_5,1,&local_10,(LPOVERLAPPED)0x0);
              if (((BVar5 == 0) && (DVar6 = GetLastError(), DVar6 != 0)) || (local_10 == 0)) {
LAB_00572c3d:
                *pcVar8 = '\r';
LAB_00572c40:
                pcVar8 = pcVar8 + 1;
              }
              else if ((*(byte *)(*piVar1 + 4 + iVar7) & 0x48) == 0) {
                if ((pcVar8 == param_2) && (local_5 == '\n')) {
LAB_00572c23:
                  *pcVar8 = '\n';
                  goto LAB_00572c40;
                }
                FUN_00572c83(param_1,0xffffffff,1);
                if (local_5 != '\n') goto LAB_00572c3d;
              }
              else {
                if (local_5 == '\n') goto LAB_00572c23;
                *pcVar8 = '\r';
                pcVar8 = pcVar8 + 1;
                *(char *)(*piVar1 + 5 + iVar7) = local_5;
              }
            }
          }
          else {
            *pcVar8 = cVar3;
            pcVar8 = pcVar8 + 1;
            param_3 = param_3 + 1;
          }
        } while (param_3 < local_c);
      }
      return (int)pcVar8 - (int)param_2;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return -1;
}



/* entry 00572c83  inventory 00572c83-00572d1c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD FUN_00572c83(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD DVar2;
  DWORD DVar3;
  int iVar4;

  if (param_1 < DAT_006900c0) {
    iVar4 = (param_1 & 0x1f) * 8;
    if ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
      hFile = (HANDLE)FUN_0057479a(param_1);
      if (hFile == (HANDLE)0xffffffff) {
        _DAT_00676a7c = 9;
        return 0xffffffff;
      }
      DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
      if (DVar2 == 0xffffffff) {
        DVar3 = GetLastError();
      }
      else {
        DVar3 = 0;
      }
      if (DVar3 != 0) {
        FUN_0056958b(DVar3);
        return 0xffffffff;
      }
      pbVar1 = (byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar4);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar2;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 00572d1d  inventory 00572d1d-00572d51 */

uint FUN_00572d1d(uint param_1,uint param_2)

{
  uint uVar1;

  uVar1 = FUN_00572d68();
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_00572dfa(uVar1);
  return uVar1;
}



/* entry 00572d52  inventory 00572d52-00572d67 */

void FUN_00572d52(undefined4 param_1,uint param_2)

{
  FUN_00572d1d(param_1,param_2 & 0xfff7ffff);
  return;
}



/* entry 00572d68  inventory 00572d68-00572df9 */

uint FUN_00572d68(uint param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = 0;
  if ((param_1 & 1) != 0) {
    uVar1 = 0x10;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 0x10) != 0) {
    uVar1 = uVar1 | 2;
  }
  if ((param_1 & 0x20) != 0) {
    uVar1 = uVar1 | 1;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x80000;
  }
  uVar2 = param_1 & 0xc00;
  if (uVar2 != 0) {
    if (uVar2 == 0x400) {
      uVar1 = uVar1 | 0x100;
    }
    else if (uVar2 == 0x800) {
      uVar1 = uVar1 | 0x200;
    }
    else if (uVar2 == 0xc00) {
      uVar1 = uVar1 | 0x300;
    }
  }
  if ((param_1 & 0x300) == 0) {
    uVar1 = uVar1 | 0x20000;
  }
  else if ((param_1 & 0x300) == 0x200) {
    uVar1 = uVar1 | 0x10000;
  }
  if ((param_1 & 0x1000) != 0) {
    uVar1 = uVar1 | 0x40000;
  }
  return uVar1;
}



/* entry 00572dfa  inventory 00572dfa-00572e82 */

uint FUN_00572dfa(uint param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = (uint)((param_1 & 0x10) != 0);
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x10;
  }
  if ((param_1 & 1) != 0) {
    uVar1 = uVar1 | 0x20;
  }
  if ((param_1 & 0x80000) != 0) {
    uVar1 = uVar1 | 2;
  }
  uVar2 = param_1 & 0x300;
  if (uVar2 != 0) {
    if (uVar2 == 0x100) {
      uVar1 = uVar1 | 0x400;
    }
    else if (uVar2 == 0x200) {
      uVar1 = uVar1 | 0x800;
    }
    else if (uVar2 == 0x300) {
      uVar1 = uVar1 | 0xc00;
    }
  }
  if ((param_1 & 0x30000) == 0) {
    uVar1 = uVar1 | 0x300;
  }
  else if ((param_1 & 0x30000) == 0x10000) {
    uVar1 = uVar1 | 0x200;
  }
  if ((param_1 & 0x40000) != 0) {
    uVar1 = uVar1 | 0x1000;
  }
  return uVar1;
}



/* entry 00572e83  inventory 00572e83-00572ecb */

undefined4 FUN_00572e83(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if ((*(uint *)(param_1 + (param_2 / 0x20) * 4) & ~(-1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f)))
      != 0) {
    return 0;
  }
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    piVar1 = (int *)(param_1 + iVar2 * 4);
    do {
      if (*piVar1 != 0) {
        return 0;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < 3);
  }
  return 1;
}



/* entry 00572ecc  inventory 00572ecc-00572f21 */

void FUN_00572ecc(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_00574c15(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (undefined4 *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_00574c15(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* entry 00572f22  inventory 00572f22-00572fad */

undefined4 FUN_00572f22(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 local_8;

  local_8 = 0;
  puVar1 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  bVar3 = 0x1f - (char)(param_2 % 0x20);
  if (((*puVar1 & 1 << (bVar3 & 0x1f)) != 0) &&
     (iVar2 = FUN_00572e83(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_00572ecc(param_1,param_2 + -1);
  }
  *puVar1 = *puVar1 & -1 << (bVar3 & 0x1f);
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    puVar5 = (undefined4 *)(param_1 + iVar2 * 4);
    for (iVar4 = 3 - iVar2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
  }
  return local_8;
}



/* entry 00572fae  inventory 00572fae-00572fc8 */

void FUN_00572fae(int param_1,undefined4 *param_2)

{
  int iVar1;

  param_1 = param_1 - (int)param_2;
  iVar1 = 3;
  do {
    *(undefined4 *)(param_1 + (int)param_2) = *param_2;
    param_2 = param_2 + 1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 00572fc9  inventory 00572fc9-00572fd4 */

void FUN_00572fc9(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* entry 00572fd5  inventory 00572fd5-00572fef */

undefined4 FUN_00572fd5(int *param_1)

{
  int iVar1;

  iVar1 = 0;
  do {
    if (*param_1 != 0) {
      return 0;
    }
    iVar1 = iVar1 + 1;
    param_1 = param_1 + 1;
  } while (iVar1 < 3);
  return 1;
}



/* entry 00572ff0  inventory 00572ff0-0057307c */

void FUN_00572ff0(uint *param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  uint *puVar6;
  int local_8;

  local_8 = 3;
  iVar2 = (int)param_2 / 0x20;
  iVar5 = (int)param_2 % 0x20;
  param_2 = 0;
  bVar3 = (byte)iVar5;
  puVar6 = param_1;
  do {
    uVar1 = *puVar6;
    *puVar6 = uVar1 >> (bVar3 & 0x1f) | param_2;
    puVar6 = puVar6 + 1;
    param_2 = (uVar1 & ~(-1 << (bVar3 & 0x1f))) << (0x20 - bVar3 & 0x1f);
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  iVar5 = 2;
  iVar4 = 8;
  do {
    if (iVar5 < iVar2) {
      *(undefined4 *)(iVar4 + (int)param_1) = 0;
    }
    else {
      *(undefined4 *)(iVar4 + (int)param_1) = *(undefined4 *)(iVar4 + iVar2 * -4 + (int)param_1);
    }
    iVar5 = iVar5 + -1;
    iVar4 = iVar4 + -4;
  } while (-1 < iVar4);
  return;
}



/* entry 0057307d  inventory 0057307d-005731e8 */

undefined4 FUN_0057307d(ushort *param_1,uint *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined1 local_1c [12];
  uint local_10;
  uint local_c;
  int local_8;

  uVar1 = param_1[5];
  local_10 = *(uint *)(param_1 + 3);
  local_c = *(uint *)(param_1 + 1);
  uVar3 = uVar1 & 0x7fff;
  iVar4 = uVar3 - 0x3fff;
  local_8 = (uint)*param_1 << 0x10;
  if (iVar4 == -0x3fff) {
    iVar4 = 0;
    iVar2 = FUN_00572fd5(&local_10);
    if (iVar2 != 0) {
LAB_005731a9:
      uVar5 = 0;
      goto LAB_005731ab;
    }
    FUN_00572fc9(&local_10);
  }
  else {
    FUN_00572fae(local_1c,&local_10);
    iVar2 = FUN_00572f22(&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_00572fc9(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_00572fc9(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_00572ff0(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_005731ab;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_00572ff0(&local_10,param_3[3]);
        goto LAB_005731a9;
      }
      FUN_00572fae(&local_10,local_1c);
      FUN_00572ff0(&local_10,iVar2 - iVar4);
      FUN_00572f22(&local_10,param_3[2]);
      FUN_00572ff0(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_005731ab:
  local_10 = iVar4 << (0x1fU - (char)param_3[3] & 0x1f) |
             -(uint)((uVar1 & 0x8000) != 0) & 0x80000000 | local_10;
  if (param_3[4] == 0x40) {
    param_2[1] = local_10;
    *param_2 = local_c;
  }
  else if (param_3[4] == 0x20) {
    *param_2 = local_10;
  }
  return uVar5;
}



/* entry 005731e9  inventory 005731e9-005731fe */

void FUN_005731e9(undefined4 param_1,undefined4 param_2)

{
  FUN_0057307d(param_1,param_2,&DAT_00662270);
  return;
}



/* entry 005731ff  inventory 005731ff-00573214 */

void FUN_005731ff(undefined4 param_1,undefined4 param_2)

{
  FUN_0057307d(param_1,param_2,&DAT_00662288);
  return;
}



/* entry 00573215  inventory 00573215-00573241 */

void FUN_00573215(undefined4 param_1,undefined4 param_2)

{
  undefined1 local_10 [12];

  FUN_00573be1(local_10,&param_2,param_2,0,0,0,0);
  FUN_005731e9(local_10,param_1);
  return;
}



/* entry 00573242  inventory 00573242-0057326e */

void FUN_00573242(undefined4 param_1,undefined4 param_2)

{
  undefined1 local_10 [12];

  FUN_00573be1(local_10,&param_2,param_2,0,0,0,0);
  FUN_005731ff(local_10,param_1);
  return;
}



/* entry 0057326f  inventory 0057326f-005732e5 */

void FUN_0057326f(char *param_1,int param_2,int param_3)

{
  char *_Str;
  char *pcVar1;
  char *pcVar2;
  size_t sVar3;
  char *pcVar4;
  char cVar5;

  pcVar1 = param_1;
  pcVar4 = *(char **)(param_3 + 0xc);
  _Str = param_1 + 1;
  *param_1 = '0';
  pcVar2 = _Str;
  if (0 < param_2) {
    param_1 = (char *)param_2;
    param_2 = 0;
    do {
      cVar5 = *pcVar4;
      if (cVar5 == '\0') {
        cVar5 = '0';
      }
      else {
        pcVar4 = pcVar4 + 1;
      }
      *pcVar2 = cVar5;
      pcVar2 = pcVar2 + 1;
      param_1 = (char *)((int)param_1 + -1);
    } while (param_1 != (char *)0x0);
  }
  *pcVar2 = '\0';
  if ((-1 < param_2) && ('4' < *pcVar4)) {
    while (pcVar2 = pcVar2 + -1, *pcVar2 == '9') {
      *pcVar2 = '0';
    }
    *pcVar2 = *pcVar2 + '\x01';
  }
  if (*pcVar1 == '1') {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  else {
    sVar3 = _strlen(_Str);
    FUN_00565dd0(pcVar1,_Str,sVar3 + 1);
  }
  return;
}



/* entry 005732e6  inventory 005732e6-00573349 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_005732e6(void)

{
  undefined4 local_10;
  undefined4 uStack_c;
  undefined2 uStack_8;

  FUN_0057334a(&local_10,&stack0x00000004);
  _DAT_00676ce8 = FUN_00574db6(local_10,uStack_c,uStack_8,0x11,0,&DAT_00676cc0);
  _DAT_00676ce0 = (int)DAT_00676cc2;
  _DAT_00676ce4 = (int)DAT_00676cc0;
  _DAT_00676cec = &DAT_00676cc4;
  return &DAT_00676ce0;
}



/* entry 0057334a  inventory 0057334a-005733ff */

void FUN_0057334a(uint *param_1,uint *param_2)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint local_8;

  uVar1 = *(ushort *)((int)param_2 + 6);
  uVar3 = (uVar1 & 0x7ff0) >> 4;
  uVar2 = *param_2;
  local_8 = 0x80000000;
  if (uVar3 == 0) {
    if (((param_2[1] & 0xfffff) == 0) && (uVar2 == 0)) {
      param_1[1] = 0;
      *param_1 = 0;
      *(undefined2 *)(param_1 + 2) = 0;
      return;
    }
    iVar4 = 0x3c01;
    local_8 = 0;
  }
  else if (uVar3 == 0x7ff) {
    iVar4 = 0x7fff;
  }
  else {
    iVar4 = uVar3 + 0x3c00;
  }
  local_8 = uVar2 >> 0x15 | (param_2[1] & 0xfffff) << 0xb | local_8;
  param_1[1] = local_8;
  *param_1 = uVar2 << 0xb;
  while ((local_8 & 0x80000000) == 0) {
    local_8 = *param_1 >> 0x1f | local_8 * 2;
    *param_1 = *param_1 * 2;
    param_1[1] = local_8;
    iVar4 = iVar4 + 0xffff;
  }
  *(ushort *)(param_1 + 2) = uVar1 & 0x8000 | (ushort)iVar4;
  return;
}



/* entry 00573400  inventory 00573400-00573457 */

/* Library Function - Single Match
    _memset

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

void * __cdecl _memset(void *_Dst,int _Val,size_t _Size)

{
  uint uVar1;
  uint uVar2;
  size_t sVar3;
  uint *puVar4;

  if (_Size == 0) {
    return _Dst;
  }
  uVar1 = _Val & 0xff;
  puVar4 = _Dst;
  if (3 < _Size) {
    uVar2 = -(int)_Dst & 3;
    sVar3 = _Size;
    if (uVar2 != 0) {
      sVar3 = _Size - uVar2;
      do {
        *(undefined1 *)puVar4 = (undefined1)_Val;
        puVar4 = (uint *)((int)puVar4 + 1);
        uVar2 = uVar2 - 1;
      } while (uVar2 != 0);
    }
    uVar1 = uVar1 * 0x1010101;
    _Size = sVar3 & 3;
    uVar2 = sVar3 >> 2;
    if (uVar2 != 0) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar4 = uVar1;
        puVar4 = puVar4 + 1;
      }
      if (_Size == 0) {
        return _Dst;
      }
    }
  }
  do {
    *(char *)puVar4 = (char)uVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
    _Size = _Size - 1;
  } while (_Size != 0);
  return _Dst;
}



/* entry 00573458  inventory 00573458-00573460 */

void FUN_00573458(void)

{
  __amsg_exit(2);
  return;
}



/* entry 00573461  inventory 00573461-005734a6 */

undefined4 FUN_00573461(int *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;

  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    uVar2 = FUN_0056de7c();
    return uVar2;
  }
  if ((DAT_00676cf0 != (code *)0x0) && (iVar3 = FUN_00574bfd(DAT_00676cf0), iVar3 != 0)) {
    uVar2 = (*DAT_00676cf0)(param_1);
    return uVar2;
  }
  return 0;
}



/* entry 005734c5  inventory 005734c5-00573594 */

void FUN_005734c5(int param_1,int *param_2,ushort *param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_5c [40];
  undefined8 local_34;
  uint local_24;

  param_3 = (ushort *)(uint)*param_3;
  iVar1 = *param_2;
  if (iVar1 == 1) {
LAB_0057350a:
    uVar2 = 8;
  }
  else if (iVar1 == 2) {
    uVar2 = 4;
  }
  else if (iVar1 == 3) {
    uVar2 = 0x11;
  }
  else if (iVar1 == 4) {
    uVar2 = 0x12;
  }
  else {
    if (iVar1 == 5) goto LAB_0057350a;
    if (iVar1 == 7) {
      *param_2 = 1;
      goto LAB_00573560;
    }
    if (iVar1 != 8) goto LAB_00573560;
    uVar2 = 0x10;
  }
  iVar1 = FUN_0056b38f(uVar2,param_2 + 6,param_3);
  if (iVar1 == 0) {
    if (((param_1 == 0x10) || (param_1 == 0x16)) || (param_1 == 0x1d)) {
      local_34 = *(undefined8 *)(param_2 + 4);
      local_24 = local_24 & 0xffffffe3 | 3;
    }
    else {
      local_24 = local_24 & 0xfffffffe;
    }
    FUN_0056b0dc(local_5c,&param_3,uVar2,param_1,param_2 + 2,param_2 + 6);
  }
LAB_00573560:
  FUN_0056b819(param_3,0xffff);
  if (((*param_2 != 8) && (DAT_006623bc == 0)) && (iVar1 = FUN_00574611(param_2), iVar1 != 0)) {
    return;
  }
  FUN_0056b62e(*param_2);
  return;
}



/* entry 00573595  inventory 00573595-00573626 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00573595(int param_1,uint param_2)

{
  int iVar1;
  int iStack_8;

  if ((param_2._2_2_ & 0x7ff0) == 0x7ff0) {
    iVar1 = FUN_0056b6e1();
    if (iVar1 != 1) {
      if (iVar1 == 2) {
        iStack_8 = 4;
      }
      else if (iVar1 == 3) {
        iStack_8 = 2;
      }
      else {
        iStack_8 = 1;
      }
      return iStack_8;
    }
    return 0x200;
  }
  if (((param_2 & 0x7ff00000) == 0) && (((param_2 & 0xfffff) != 0 || (param_1 != 0)))) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff90) + 0x80;
  }
  if ((double)CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)) == _DAT_00621768) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffffe0) + 0x40;
  }
  return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff08) + 0x100;
}



/* entry 00573627  inventory 00573627-0057367d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00573627(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;

  DVar2 = DAT_00676a80;
  if ((param_1 < DAT_006900c0) &&
     ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    hFile = (HANDLE)FUN_0057479a(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    if (DVar2 == 0) {
      return 0;
    }
  }
  DAT_00676a80 = DVar2;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 00573680  inventory 00573680-005736e7 */

/* Library Function - Single Match
    __aulldiv

   Library: Visual Studio */

undefined8 __aulldiv(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar6;

  uVar9 = param_1;
  uVar6 = param_4;
  uVar7 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) /
                 (ulonglong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT14((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT14((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar9) / (ulonglong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulonglong)param_3 * (uVar1 & 0xffffffff);
    uVar3 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY4(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT44(uVar3,iVar4);
}



/* entry 005736f0  inventory 005736f0-00573764 */

/* Library Function - Single Match
    __aullrem

   Library: Visual Studio */

undefined8 __aullrem(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;

  uVar4 = param_1;
  uVar9 = param_4;
  uVar10 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    iVar6 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) %
                 (ulonglong)param_3);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT14((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT14((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar4) / (ulonglong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_3;
    uVar9 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY4(uVar9,uVar3)) || (param_2 < uVar10)) || ((param_2 <= uVar10 && (param_1 < uVar4))))
    {
      bVar11 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar10 = (uVar10 - param_4) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_1);
    iVar7 = -(uint)(uVar4 - param_1 != 0) - ((uVar10 - param_2) - (uint)(uVar4 < param_1));
  }
  return CONCAT44(iVar7,iVar6);
}



/* entry 00573765  inventory 00573765-00573775 */

void FUN_00573765(undefined4 param_1)

{
  FUN_00573776(param_1,0,4);
  return;
}



/* entry 00573776  inventory 00573776-005737a6 */

undefined4 FUN_00573776(byte param_1,uint param_2,byte param_3)

{
  if ((*(byte *)((int)&DAT_0068fe80 + param_1 + 1) & param_3) == 0) {
    if (param_2 == 0) {
      param_2 = 0;
    }
    else {
      param_2 = *(ushort *)(&DAT_0065fdfa + (uint)param_1 * 2) & param_2;
    }
    if (param_2 == 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 005737a7  inventory 005737a7-005737bd */

void FUN_005737a7(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_005737be(param_1,param_2,param_3,0);
  return;
}



/* entry 005737be  inventory 005737be-005739c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005737be(byte *param_1,int *param_2,uint param_3,uint param_4)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  byte bVar5;
  uint uVar6;
  uint local_c;
  byte *local_8;

  local_c = 0;
  bVar5 = *param_1;
  pbVar1 = param_1;
  while( true ) {
    local_8 = pbVar1 + 1;
    if (DAT_0065fffc < 2) {
      uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar5 * 2] & 8;
    }
    else {
      uVar2 = FUN_0056a333(bVar5,8);
    }
    if (uVar2 == 0) break;
    bVar5 = *local_8;
    pbVar1 = local_8;
  }
  if (bVar5 == 0x2d) {
    param_4 = param_4 | 2;
LAB_00573819:
    bVar5 = *local_8;
    local_8 = pbVar1 + 2;
  }
  else if (bVar5 == 0x2b) goto LAB_00573819;
  if ((((int)param_3 < 0) || (param_3 == 1)) || (0x24 < (int)param_3)) {
    if (param_2 != (int *)0x0) {
      *param_2 = (int)param_1;
    }
    return 0;
  }
  if (param_3 == 0) {
    if (bVar5 != 0x30) {
      param_3 = 10;
      goto LAB_00573883;
    }
    if ((*local_8 != 0x78) && (*local_8 != 0x58)) {
      param_3 = 8;
      goto LAB_00573883;
    }
    param_3 = 0x10;
  }
  if (((param_3 == 0x10) && (bVar5 == 0x30)) && ((*local_8 == 0x78 || (*local_8 == 0x58)))) {
    bVar5 = local_8[1];
    local_8 = local_8 + 2;
  }
LAB_00573883:
  uVar2 = (uint)(0xffffffff / (ulonglong)param_3);
  do {
    uVar6 = (uint)bVar5;
    if (DAT_0065fffc < 2) {
      uVar3 = (byte)PTR_DAT_0065fdf0[uVar6 * 2] & 4;
    }
    else {
      uVar3 = FUN_0056a333(uVar6,4);
    }
    if (uVar3 == 0) {
      if (DAT_0065fffc < 2) {
        uVar6 = *(ushort *)(PTR_DAT_0065fdf0 + uVar6 * 2) & 0x103;
      }
      else {
        uVar6 = FUN_0056a333(uVar6,0x103);
      }
      if (uVar6 == 0) {
LAB_0057392f:
        local_8 = local_8 + -1;
        if ((param_4 & 8) == 0) {
          if (param_2 != (int *)0x0) {
            local_8 = param_1;
          }
          local_c = 0;
        }
        else if (((param_4 & 4) != 0) ||
                (((param_4 & 1) == 0 &&
                 ((((param_4 & 2) != 0 && (0x80000000 < local_c)) ||
                  (((param_4 & 2) == 0 && (0x7fffffff < local_c)))))))) {
          _DAT_00676a7c = 0x22;
          if ((param_4 & 1) == 0) {
            local_c = ((param_4 & 2) != 0) + 0x7fffffff;
          }
          else {
            local_c = 0xffffffff;
          }
        }
        if (param_2 != (int *)0x0) {
          *param_2 = (int)local_8;
        }
        if ((param_4 & 2) == 0) {
          return local_c;
        }
        return -local_c;
      }
      iVar4 = FUN_005655cb((int)(char)bVar5);
      uVar6 = iVar4 - 0x37;
    }
    else {
      uVar6 = (int)(char)bVar5 - 0x30;
    }
    if (param_3 <= uVar6) goto LAB_0057392f;
    if ((local_c < uVar2) ||
       ((local_c == uVar2 && (uVar6 <= (uint)(0xffffffff % (ulonglong)param_3))))) {
      local_c = local_c * param_3 + uVar6;
      param_4 = param_4 | 8;
    }
    else {
      param_4 = param_4 | 0xc;
    }
    bVar5 = *local_8;
    local_8 = local_8 + 1;
  } while( true );
}



/* entry 005739c6  inventory 005739c6-00573abe;00573aca-00573b0e */

BOOL FUN_005739c6(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
                 int param_7)

{
  undefined1 *puVar1;
  BOOL BVar2;
  int iVar3;
  WORD local_20 [2];
  undefined1 *local_1c;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_0062a7c0;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_00676cf4;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_00676cf4 == 0) {
    ExceptionList = &local_14;
    BVar2 = GetStringTypeW(1,L"",1,local_20);
    iVar3 = 1;
    puVar1 = local_1c;
    if (BVar2 == 0) {
      BVar2 = GetStringTypeA(0,1,"",1,local_20);
      if (BVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      iVar3 = 2;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  DAT_00676cf4 = iVar3;
  if (DAT_00676cf4 != 2) {
    if (DAT_00676cf4 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_00676c38;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_005656f0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        local_8 = 0xffffffff;
        if ((&stack0x00000000 != (undefined1 *)0x38) &&
           (iVar3 = MultiByteToWideChar(param_5,1,param_2,param_3,(LPWSTR)&stack0xffffffc8,iVar3),
           iVar3 != 0)) {
          BVar2 = GetStringTypeW(param_1,(LPCWSTR)&stack0xffffffc8,iVar3,param_4);
          ExceptionList = local_14;
          return BVar2;
        }
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_00676c28;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* entry 00573b0f  inventory 00573b0f-00573b52 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00573b0f(undefined4 *param_1)

{
  void *pvVar1;

  _DAT_00676a78 = _DAT_00676a78 + 1;
  pvVar1 = _malloc(0x1000);
  param_1[2] = pvVar1;
  if (pvVar1 == (void *)0x0) {
    param_1[3] = param_1[3] | 4;
    param_1[2] = param_1 + 5;
    param_1[6] = 2;
  }
  else {
    param_1[3] = param_1[3] | 8;
    param_1[6] = 0x1000;
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return;
}


