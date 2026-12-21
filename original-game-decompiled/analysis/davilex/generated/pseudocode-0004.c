/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 004294d0  inventory 004294d0-004298ac */

undefined4 * FUN_004294d0(void)

{
  undefined4 *puVar1;
  char cVar2;
  undefined1 uVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  int iVar10;
  uint uVar11;
  char *pcVar12;
  undefined *puVar13;
  undefined4 local_8;
  int local_4;

  local_4 = 0x4294d5;
  FUN_004019b0();
  local_4 = 0x530;
  local_8 = 0x4294df;
  puVar4 = (undefined4 *)FUN_004bd2d0();
  if (puVar4 != (undefined4 *)0x0) {
    FUN_004b9990(s_Beach_King_0064b3ac);
    FUN_0043e440(1,&local_8);
    FUN_004b9ae0();
    FUN_004c71d0();
    *(undefined1 *)(puVar4 + 0x134) = 0;
    puVar4[0x135] = 0;
    puVar4[0x136] = 0x40a00000;
    puVar4[0x137] = 0x3eb33333;
    puVar4[0x138] = 0;
    puVar4[0x139] = 0;
    puVar4[0x13a] = 0;
    puVar4[0x13b] = 0x3f000000;
    puVar4[0x13c] = 0;
    puVar4[0x13d] = 0x29;
    puVar4[0x13e] = 0;
    *(undefined1 *)(puVar4 + 0x13f) = 0;
    puVar4[0x140] = 0;
    puVar4[0x141] = 0x3f000000;
    puVar4[0x142] = 0x3f000000;
    puVar4[0x143] = 0;
    *(undefined1 *)(puVar4 + 0x144) = 0;
    puVar4[0x145] = 0;
    *(undefined1 *)(puVar4 + 0x146) = 0;
    *(undefined1 *)((int)puVar4 + 0x519) = 0;
    *(undefined1 *)((int)puVar4 + 0x51a) = 0;
    *(undefined1 *)(puVar4 + 0x147) = 1;
    *(undefined1 *)((int)puVar4 + 0x51d) = 0;
    *(undefined2 *)((int)puVar4 + 0x51e) = 0;
    puVar4[0x148] = 0;
    puVar4[0x149] = 0;
    puVar4[0x14a] = 0;
    *puVar4 = &PTR_FUN_006211d4;
    FUN_00559790(s_file__0064b3a0,&DAT_0064b3a8);
    FUN_00559900(s_file__0064b3a0,s___BK_PC_img_0064b394);
    FUN_0055a360(0);
    if ((DAT_00673ca8 & 1) == 0) {
      DAT_00673ca8 = DAT_00673ca8 | 1;
      FUN_004b9960();
      FUN_0056460d(&LAB_004298c0);
    }
    if (DAT_00645df0 != '\0') {
      DAT_00645df0 = '\0';
      local_8 = CONCAT31(local_8._1_3_,0x43);
      iVar10 = 0x43;
      do {
        FUN_004b8e40(&local_4,s__c___s_0064b380,iVar10,s_BK_PC_img_0064b388);
        iVar5 = FUN_0056517b(local_4 + 6,0);
        if (iVar5 != -1) {
          FUN_004b9c20(local_8);
        }
        FUN_004b9ae0();
        cVar2 = (char)local_8 + '\x01';
        iVar10 = iVar10 + 1;
        local_8 = CONCAT31(local_8._1_3_,cVar2);
      } while (cVar2 < '[');
    }
    uVar11 = 0;
    if (*(short *)(DAT_00673bfc + 2) != 0) {
      do {
        piVar6 = (int *)FUN_004b8e40(&local_4,&DAT_0064b378,
                                     (int)*(char *)(DAT_00673bfc + 6 + uVar11));
        FUN_00559790(s_file__0064b3a0,*piVar6 + 6);
        FUN_004b9ae0();
        piVar6 = (int *)FUN_004b8e40(&local_8,s__c___s_0064b380,
                                     (int)*(char *)(DAT_00673bfc + 6 + uVar11),s_BK_PC_img_0064b388)
        ;
        FUN_00559900(s_file__0064b3a0,*piVar6 + 6);
        FUN_004b9ae0();
        uVar11 = uVar11 + 1;
      } while (uVar11 < *(ushort *)(DAT_00673bfc + 2));
    }
    iVar10 = FUN_004c3fa0();
    if (iVar10 != 0) {
      *(int *)(iVar10 + 4) = *(int *)(iVar10 + 4) + 1;
    }
    iVar5 = puVar4[0x143];
    if ((iVar5 != 0) && (iVar7 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar7, iVar7 == 0))
    {
      FUN_00528770();
    }
    puVar4[0x143] = iVar10;
    FUN_004bb7a0(s_General_006482c4);
    uVar3 = FUN_004bc730(s_ScreenShotMode_0064b368,0);
    *(undefined1 *)(puVar4 + 0x144) = uVar3;
    uVar3 = FUN_004bc730(s_DebugFlag_0064b35c,0);
    *(undefined1 *)(puVar4 + 0x146) = uVar3;
    uVar3 = FUN_004bc730(s_DisableSound_0064b34c,0);
    *(undefined1 *)((int)puVar4 + 0x519) = uVar3;
    uVar3 = FUN_004bc730(s_TweakCarSound_0064b33c,0);
    uVar8 = puVar4[0x143];
    piVar6 = &local_4;
    puVar13 = &DAT_00646824;
    pcVar12 = s_MipMapByDefault_0064b32c;
    *(undefined1 *)((int)puVar4 + 0x51a) = uVar3;
    FUN_004bb7a0("RenderOptionsGeneral");
    FUN_004bbf20(pcVar12,puVar13);
    FUN_004bcd20(piVar6);
    uVar3 = FUN_004b9060();
    *(undefined1 *)((int)puVar4 + 0x51b) = uVar3;
    FUN_004b9ae0();
    FUN_00430a80(uVar8);
    if (DAT_00675890 == 0) {
      FUN_004d1f00();
    }
    uVar8 = FUN_004c3fa0();
    FUN_004d1d80(uVar8);
    FUN_0043b440(puVar4[0x143]);
    puVar4[0x13a] = puVar4[0x138];
    puVar4[0x138] = 0;
    puVar9 = (undefined4 *)FUN_004bd2d0(0x20);
    if (puVar9 == (undefined4 *)0x0) {
      puVar9 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_CAppStateMain_00649d64);
      puVar9[1] = 0;
      *puVar9 = &PTR_LAB_0061f4e8;
      puVar9[2] = 0;
      puVar9[3] = 0xffffffff;
      *(undefined1 *)(puVar9 + 4) = 0;
      FUN_004b9ad0(&local_4);
      *(undefined1 *)(puVar9 + 6) = 0;
      puVar9[7] = 0;
      *puVar9 = &PTR_FUN_0061f4b0;
      FUN_004b9ae0();
      *puVar9 = &PTR_FUN_0061fd44;
    }
    if (puVar9 != (undefined4 *)0x0) {
      puVar9[1] = puVar9[1] + 1;
    }
    puVar1 = (undefined4 *)puVar4[0x145];
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar10 = puVar1[1], puVar1[1] = iVar10 + -1, iVar10 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    puVar4[0x145] = puVar9;
    return puVar4;
  }
  return (undefined4 *)0x0;
}



/* entry 004298d0  inventory 004298d0-004298ed */

undefined4 __thiscall FUN_004298d0(undefined4 param_1,byte param_2)

{
  FUN_004298f0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004298f0  inventory 004298f0-00429a6f */

void __fastcall FUN_004298f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar1 = param_1[0x145];
  *param_1 = &PTR_FUN_006211d4;
  if (iVar1 != 0) {
    *(undefined1 *)(iVar1 + 0x18) = 1;
    if (*(int *)(iVar1 + 8) != 0) {
      FUN_00401730();
      FUN_004017a0(0xffffffff,0);
    }
    if (*(char *)(iVar1 + 0x10) != '\0') {
      FUN_00401710();
    }
    *(undefined1 *)(iVar1 + 0x18) = 0;
    iVar1 = param_1[0x145];
    if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0))
    {
      FUN_00528770();
    }
    param_1[0x145] = 0;
  }
  FUN_004bd770();
  FUN_004ef240();
  FUN_0055f7c0();
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f1220();
  FUN_004f1040();
  FUN_004dab10();
  puVar2 = (undefined4 *)param_1[0x14a];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x149];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  iVar1 = param_1[0x148];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x145];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x143];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00451650(param_1[0x132],param_1[0x132] + (uint)*(ushort *)(param_1 + 0x133) * 4);
  FUN_004bd490(param_1[0x132],(uint)*(ushort *)((int)param_1 + 0x4ce) << 2);
  *(undefined2 *)(param_1 + 0x133) = 0;
  *(undefined2 *)((int)param_1 + 0x4ce) = 0;
  param_1[0x132] = 0;
  FUN_0043f9a0();
  return;
}



/* entry 00429b30  inventory 00429b30-00429be1 */

undefined4 __fastcall FUN_00429b30(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_0043fb60();
  FUN_00429bf0();
  FUN_004c45f0();
  iVar2 = FUN_0044ab00();
  *(undefined4 *)(iVar2 + 0x5c) = 1;
  if (*(char *)(param_1 + 0x510) == '\0') {
    local_10 = 0x3f666666;
    local_c = 0x3f800000;
    local_8 = 0x3dcccccd;
    local_4 = 0;
    FUN_004c41a0(&local_10,0x40a00000,0x10,0x14);
    FUN_004c3c90();
  }
  FUN_0049c8c0();
  piVar1 = *(int **)(param_1 + 0x514);
  *(undefined1 *)(piVar1 + 6) = 1;
  (**(code **)(*piVar1 + 0x10))();
  *(undefined1 *)(piVar1 + 6) = 0;
  *(undefined1 *)(piVar1 + 4) = 1;
  FUN_004c45f0();
  uVar4 = 1;
  uVar3 = DAT_0065d87c;
  FUN_0043fef0(DAT_0065d87c,1);
  FUN_0054e500(uVar3,uVar4);
  return 1;
}



/* entry 00429bf0  inventory 00429bf0-00429d68 */

char __fastcall FUN_00429bf0(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;
  undefined4 uVar4;
  undefined4 auStack_c [3];

  FUN_004f0d30();
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  cVar1 = FUN_004f1060(1,0x800000,*(undefined1 *)(param_1 + 0x519));
  if (cVar1 == '\0') {
    *(undefined1 *)(param_1 + 0x519) = 1;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    cVar1 = FUN_004f1060(1,0x800000,*(undefined1 *)(param_1 + 0x519));
  }
  uVar4 = *(undefined4 *)(*(int *)(param_1 + 0x14) + 4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  _AIL_set_DirectSound_HWND_8(*(undefined4 *)(DAT_006762c8 + 0x6c),uVar4);
  FUN_004b9990(s_SOUND_0064b3f8);
  FUN_004b9990(s_SoundGroups_ini_0064b3e8);
  uVar4 = extraout_ECX;
  uVar2 = FUN_004c45b0(auStack_c,&stack0xffffffec,&stack0xfffffff0);
  FUN_00403790(uVar2,uVar4);
  iVar3 = FUN_004ba3b0(uVar2);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_00429d70(iVar3);
  FUN_0055f860(iVar3);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  auStack_c[0] = DAT_00621a7c;
  iVar3 = FUN_0044ab00();
  *(undefined4 *)(iVar3 + 0x6c) = auStack_c[0];
  auStack_c[0] = DAT_00621a78;
  iVar3 = FUN_0044ab00();
  *(undefined4 *)(iVar3 + 0x68) = auStack_c[0];
  iVar3 = FUN_0044ab00();
  auStack_c[0] = *(undefined4 *)(iVar3 + 0x6c);
  FUN_0055f950(auStack_c[0]);
  iVar3 = FUN_0044ab00();
  auStack_c[0] = *(undefined4 *)(iVar3 + 0x68);
  FUN_0055f980(auStack_c[0]);
  return cVar1;
}



/* entry 00429d70  inventory 00429d70-00429d76 */

int __fastcall FUN_00429d70(int param_1)

{
  return param_1 + 0x3a4;
}



/* entry 00429df0  inventory 00429df0-00429e6e */

undefined4 FUN_00429df0(undefined4 param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    FUN_004b9990(s_dutch_0064b43c);
    return param_1;
  case 1:
    FUN_004b9990(s_english_0064b434);
    return param_1;
  case 2:
    FUN_004b9990(s_french_0064b42c);
    return param_1;
  case 3:
    FUN_004b9990(s_german_0064b424);
    return param_1;
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  }
}



/* entry 0042a3b0  inventory 0042a3b0-0042a4ba */

void FUN_0042a3b0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined1 *puVar6;
  undefined1 local_18 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 *local_8;
  undefined4 local_4;

  iVar2 = FUN_004bd2d0(0xc0);
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_00530fa0();
  }
  FUN_004aeaa0();
  FUN_004dfc80(param_2);
  puVar4 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar4[1];
  local_c = puVar4[2];
  local_14 = *puVar4;
  local_4 = 0;
  local_8 = puVar3;
  FUN_004df200(&local_14);
  uVar5 = FUN_0043fde0(0);
  FUN_004af000(uVar5);
  FUN_004b9990(&DAT_0064a000);
  puVar4 = &param_2;
  puVar6 = local_18;
  uVar5 = param_3;
  FUN_004c45f0(puVar6,param_3,puVar4);
  uVar5 = FUN_004c45b0(puVar6,uVar5,puVar4);
  cVar1 = FUN_004aefb0(uVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    if (puVar3 != (undefined4 *)0x0) {
      (**(code **)*puVar3)(1);
    }
    *param_1 = 0;
    return;
  }
  FUN_004df3e0(&local_14);
  *param_1 = puVar3;
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  return;
}



/* entry 0042a4c0  inventory 0042a4c0-0042a520 */

undefined4 __fastcall FUN_0042a4c0(int param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;

  puVar1 = *(undefined4 **)(param_1 + 0x514);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (puVar1[3] == 3) {
    puVar2 = (undefined4 *)puVar1[2];
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    uVar4 = puVar2[8];
    if ((puVar2 != (undefined4 *)0x0) &&
       (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  else {
    uVar4 = 0;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], puVar1[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return uVar4;
}



/* entry 0042a6a0  inventory 0042a6a0-0042a6ba */

void __fastcall FUN_0042a6a0(int param_1)

{
  if (*(int **)(param_1 + 0x514) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x514) + 8))();
  }
  FUN_004019b0();
  return;
}



/* entry 0042a960  inventory 0042a960-0042aa4c */

void FUN_0042a960(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    FUN_004c45f0();
    FUN_0055f430();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundMenu_ini_0064b50c);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar1 = FUN_004bd2d0(0x24);
      if (iVar1 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar3 = local_8;
    uVar2 = FUN_004c45b0(local_4,local_10,local_c);
    uVar2 = FUN_004ba3b0(uVar2);
    FUN_0055f500(uVar2,puVar3);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0042aa50  inventory 0042aa50-0042ab3c */

void FUN_0042aa50(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    FUN_004c45f0();
    FUN_0055f430();
    FUN_004b9990(s_Music_0064b52c);
    FUN_004b9990(s_Music_0064b52c);
    FUN_004b9990(s_SoundMusic_ini_0064b51c);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar1 = FUN_004bd2d0(0x24);
      if (iVar1 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar3 = local_8;
    uVar2 = FUN_004c45b0(local_4,local_10,local_c);
    uVar2 = FUN_004ba3b0(uVar2);
    FUN_0055f500(uVar2,puVar3);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0042ab40  inventory 0042ab40-0042abc5 */

void __thiscall FUN_0042ab40(int param_1,char param_2)

{
  char cVar1;

  if (*(char *)(param_1 + 0x51d) == '\0') {
    FUN_004b9960();
    if (param_2 == '\0') {
      FUN_0044ab60();
      FUN_0044ab60();
    }
    FUN_0054c100();
    cVar1 = FUN_0054c210();
    if (cVar1 != '\0') {
      FUN_0054c220();
    }
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0042abd0  inventory 0042abd0-0042abed */

undefined4 __thiscall FUN_0042abd0(undefined4 param_1,byte param_2)

{
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0042abf0  inventory 0042abf0-0042ac1a */

undefined4 __thiscall FUN_0042abf0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x2b4);
  if (iVar1 != 0) {
    uVar2 = FUN_0042ac80(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0042ac20  inventory 0042ac20-0042ac7c */

undefined4 FUN_0042ac20(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_WinLoadscreen_0064a008);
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



/* entry 0042ac80  inventory 0042ac80-0042ae33 */

undefined4 * __thiscall FUN_0042ac80(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b4ea0(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_006212b4;
  FUN_004b9b70(s_LblBabe_0064b5e4);
  FUN_004b5620(param_1 + 0x7b);
  FUN_004b9b70(s_LblArena_0064b5d8);
  FUN_004b5620(param_1 + 0x80);
  FUN_004b9b70(s_LblPrimaryGoal_0064b5c8);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblBabeWinScore_0064b5b8);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_LblHighScore_0064b5a8);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_LblSecondaryGoal_0064b594);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_LblDiamond_0064b588);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_LblHeart_0064b57c);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_LblGoldCoin_0064b570);
  FUN_004b5620(param_1 + 0xa8);
  FUN_004b9b70(s_SldProgress_0064b564);
  FUN_004b5620(param_1 + 0x85);
  return param_1;
}



/* entry 0042ae40  inventory 0042ae40-0042aecd */

undefined4 __thiscall FUN_0042ae40(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0042aed0  inventory 0042aed0-0042af11 */

void __fastcall FUN_0042aed0(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_0042af20,0);
  }
  FUN_004adc50(uVar2);
  (**(code **)(*param_1 + 0x94))(1);
  return;
}



/* entry 0042b340  inventory 0042b340-0042b358 */

void __fastcall FUN_0042b340(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_LAB_006212ac;
  return;
}



/* entry 0042b3a0  inventory 0042b3a0-0042b4b2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_0042b3a0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  int iVar2;

  *param_1 = param_3;
  param_1[1] = param_2;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  param_1[0xd] = 0;
  FUN_0040cfe0(DAT_00624dd8);
  param_1[0x12] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  param_1[0x17] = 0;
  *(undefined1 *)(param_1 + 0x18) = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0x18;
  param_1[0x20] = 0;
  param_1[0x21] = 0xbf800000;
  param_1[0x22] = 0x40000000;
  param_1[0x23] = 0x40400000;
  *(undefined1 *)(param_1 + 0x25) = 0;
  FUN_004c45f0();
  FUN_0044ab00();
  uVar1 = FUN_0040ac60();
  param_1[0x13] = uVar1;
  param_1[0x12] = uVar1;
  FUN_004c45f0();
  FUN_0044ab00();
  iVar2 = FUN_0040ac60();
  param_1[0x14] = (float)iVar2 * _DAT_0062135c;
  FUN_004c45f0();
  FUN_0044ab00();
  iVar2 = FUN_0040ac60();
  param_1[0x15] = (float)iVar2 * _DAT_0061fad0;
  return param_1;
}



/* entry 0042b4c0  inventory 0042b4c0-0042b5d9 */

void __fastcall FUN_0042b4c0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 *)(param_1 + 8) = 0;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xc);
  if (puVar1 != (undefined4 *)0x0) {
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (puVar1 != (undefined4 *)0x0) {
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
  }
  iVar2 = *(int *)(param_1 + 0x68);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 100);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x10);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0040a690();
  }
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0040a690();
    return;
  }
  return;
}



/* entry 0042b5e0  inventory 0042b5e0-0042b70e */

void __fastcall FUN_0042b5e0(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_AnimationSettings_Ini_0064b680);
  FUN_004c45f0();
  FUN_004c45b0(local_4,local_c,local_8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_004bd2d0(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(local_4);
  FUN_004bb7a0(s_SteerAnimations_0064b670);
  fVar2 = (float10)FUN_004bc1c0(s_SpeedFactor_0064b664,0x40400000);
  *(float *)(param_1 + 0x80) = (float)fVar2;
  FUN_004bb7a0(s_LandAnimations_0064b654);
  fVar2 = (float10)FUN_004bc1c0(s_SpeedFactor_0064b664,0x40000000);
  *(float *)(param_1 + 0x88) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_FadeOutFactor_0064b644,0x40400000);
  *(float *)(param_1 + 0x8c) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_DurationFactor_0064b634,0x40000000);
  *(float *)(param_1 + 0x90) = (float)fVar2;
  FUN_004bb7a0(s_SpecialStuntSection_0064b620);
  fVar2 = (float10)FUN_004bc1c0(s_SpecialStuntSpeedFactor_0064b608,0x3f800000);
  *(float *)(param_1 + 0x98) = (float)fVar2;
  FUN_004b9ae0();
  return;
}



/* entry 0042b710  inventory 0042b710-0042b7b3 */

int FUN_0042b710(int param_1,char *param_2)

{
  char *_Str1;
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  uint uVar4;
  char *_Str2;

  if (param_1 != 0) {
    _Str2 = param_2;
    _Str1 = (char *)FUN_0059b310();
    iVar1 = __strcmpi(_Str1,_Str2);
    if (iVar1 == 0) {
      return param_1;
    }
    uVar4 = 0;
    if (*(int *)(param_1 + 0xf4) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(param_1 + 0xe8) + uVar4 * 4);
        if (piVar3 == (int *)0x0) {
          piVar3 = (int *)0x0;
        }
        else {
          for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
              puVar2 = (undefined4 *)puVar2[1]) {
            if (puVar2 == &DAT_00677318) goto LAB_0042b790;
          }
          piVar3 = (int *)0x0;
        }
LAB_0042b790:
        iVar1 = FUN_0042b710(piVar3,param_2);
        if (iVar1 != 0) {
          return iVar1;
        }
        uVar4 = uVar4 + 1;
      } while (uVar4 < *(uint *)(param_1 + 0xf4));
    }
  }
  return 0;
}



/* entry 0042b7c0  inventory 0042b7c0-0042c38a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042b7c0(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 *unaff_EDI;
  undefined1 *puVar7;
  undefined **ppuVar8;
  undefined **ppuVar9;
  undefined ***local_40;
  undefined *local_30;
  undefined **local_2c;
  undefined4 local_28;
  int local_24;
  undefined4 *apuStack_20 [2];
  undefined1 local_18 [4];
  undefined1 local_14 [8];
  undefined *local_c;
  undefined *local_8;
  undefined *local_4;

  local_2c = (undefined **)0x0;
  local_40 = (undefined ***)0x42b7d5;
  thunk_FUN_004c45f0();
  local_40 = (undefined ***)param_1[1];
  local_28 = FUN_0044aaa0();
  local_40 = (undefined ***)0x42b7f3;
  local_40 = (undefined ***)FUN_004523f0();
  FUN_004b9ad0();
  local_40 = (undefined ***)&PTR_s_qh_attachnewfacets___couldn_t_fi_00666938_0x16_0064b818;
  FUN_004b9990();
  local_40 = (undefined ***)0x42b810;
  FUN_004c45f0();
  local_40 = (undefined ***)&local_30;
  FUN_004c45b0(local_18,local_14);
  local_40 = (undefined ***)0x42b82f;
  FUN_004b9ae0();
  local_40 = (undefined ***)s_Scene_Root_0064b80c;
  FUN_004b9990();
  local_40 = &local_2c;
  ppuVar8 = &local_30;
  ppuVar9 = ppuVar8;
  FUN_0043c550(0);
  FUN_004cd970(local_18,ppuVar8,ppuVar9);
  local_40 = (undefined ***)0x42b867;
  FUN_004b9ae0();
  local_40 = (undefined ***)local_2c;
  FUN_00440020();
  local_40 = (undefined ***)0x42b87c;
  local_24 = FUN_0040ac60();
  local_8 = (undefined *)((float)local_24 * _DAT_0062135c);
  local_40 = (undefined ***)0x42b896;
  local_24 = FUN_0040ac60();
  local_40 = (undefined ***)((float)local_24 * _DAT_0062135c + (float)local_2c[0x16]);
  FUN_004157e0(local_2c[0x14],(float)local_8 + (float)local_2c[0x15]);
  local_2c[0x14] = local_c;
  local_2c[0x15] = local_8;
  local_2c[0x16] = local_4;
  if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = *(int **)(*param_1 + 0x6c);
  }
  local_40 = (undefined ***)0x1;
  (**(code **)(*piVar5 + 0x9c))(local_2c);
  uVar3 = FUN_004523f0();
  FUN_004b9ad0(uVar3);
  FUN_004b9990(&PTR_s_qh_attachnewfacets___couldn_t_fi_00666938_0x16_0064b818);
  FUN_004c45f0();
  FUN_004c45b0(&local_28,&local_24,&stack0xffffffc8);
  FUN_004b9ae0();
  FUN_004b9990(s_Scene_Root_0064b80c);
  puVar7 = &stack0xffffffc8;
  uVar3 = extraout_ECX;
  piVar5 = param_1 + 9;
  FUN_0043c550(0);
  FUN_004cd970(&local_28,uVar3,puVar7,piVar5);
  FUN_004b9ae0();
  if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = *(int **)(*param_1 + 0x6c);
  }
  (**(code **)(*piVar5 + 0x9c))(param_1[9],1);
  if (unaff_EDI != (undefined4 *)0x0) {
    iVar4 = FUN_004bd2d0(0xc0);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      if (unaff_EDI != (undefined4 *)0x0) {
        unaff_EDI[1] = unaff_EDI[1] + 1;
      }
      iVar4 = FUN_00560e50(unaff_EDI);
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    if (param_1[2] != 0) {
      FUN_0040a690();
    }
    param_1[2] = iVar4;
    FUN_004b9990(s_CharacterAnimations_Ini_0064b7f4);
    FUN_00561a10(&stack0xffffffcc);
    FUN_004b9ae0();
    uVar3 = FUN_004523f0();
    FUN_00561a10(uVar3);
    FUN_004b9990(s_ForwardSteerLeft_0064b7e0);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_ForwardSteerRight_0064b7cc);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_BackwardSteerLeft_0064b7b8);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_BackwardSteerRight_0064b7a4);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_ForwardSteerLeftHand_0064b78c);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_ForwardSteerRightHand_0064b774);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(&DAT_0064b76c);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(&DAT_00673cd8);
    uVar3 = FUN_004523f0();
    FUN_004b9b20(uVar3);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&local_40);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    uVar3 = FUN_004523f0();
    FUN_004b9b20(uVar3);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&local_40);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    uVar3 = FUN_004523f0();
    FUN_004b9b20(uVar3);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&local_40);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    uVar3 = FUN_004523f0();
    FUN_004b9b20(uVar3);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&local_40);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    uVar3 = FUN_004523f0();
    FUN_004b9b20(uVar3);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&local_40);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9990(s_ForwardIdleStill_0064b758);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar4 = param_1[0x19];
    if ((iVar4 != 0) && (iVar6 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar6, iVar6 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar5;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  if (((*(uint *)(*param_1 + 8) >> 3 & 1) != 0) && (*(int *)(*param_1 + 0x6c) != 0)) {
    iVar4 = FUN_004bd2d0(0xc0);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = FUN_0042c390(extraout_ECX_00);
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
      iVar4 = FUN_00560e50(iVar4);
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    puVar2 = (undefined4 *)param_1[3];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar6 = puVar2[1], puVar2[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
       (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[3] = iVar4;
    *(undefined1 *)(iVar4 + 0xb4) = 1;
    FUN_004b9990(s_BuggyAnimations_Ini_0064b744);
    FUN_00561a10(&stack0xffffffcc);
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt1Buggy_0064b730);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt2Buggy_0064b71c);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt3Buggy_0064b708);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt4Buggy_0064b6f4);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if ((apuStack_20[0] != (undefined4 *)0x0) &&
       (iVar4 = apuStack_20[0][1], apuStack_20[0][1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt5Buggy_0064b6e0);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt6Buggy_0064b6cc);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt7Buggy_0064b6b8);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    FUN_004b9ae0();
    FUN_004b9990(s_SpecialStunt8Buggy_0064b6a4);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    FUN_004b9ae0();
    FUN_004b9990(s_BuggyIdle_0064b698);
    piVar5 = (int *)FUN_00561f00(apuStack_20,&stack0xffffffcc);
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[4];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[4] = *piVar5;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    FUN_004b9ae0();
  }
  if (param_1[9] != 0) {
    iVar4 = FUN_004bd2d0(0xc0);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = param_1[9];
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
      iVar4 = FUN_00560e50(iVar4);
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    puVar2 = (undefined4 *)param_1[7];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar6 = puVar2[1], puVar2[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
       (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[7] = iVar4;
    *(undefined1 *)(iVar4 + 0xb4) = 1;
    uVar3 = FUN_004523f0();
    FUN_00561a10(uVar3);
    uVar3 = FUN_004523f0();
    piVar5 = (int *)FUN_00561f00(apuStack_20,uVar3);
    *(undefined1 *)(*piVar5 + 0x28) = 1;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
    uVar3 = FUN_004523f0();
    piVar5 = (int *)FUN_00561f00(apuStack_20,uVar3);
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[8];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[8] = *piVar5;
    if (apuStack_20[0] != (undefined4 *)0x0) {
      iVar4 = apuStack_20[0][1];
      apuStack_20[0][1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (apuStack_20[0][1] = -1, apuStack_20[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_20[0])(1);
      }
    }
  }
  param_1[10] = 0;
  param_1[0xb] = 0;
  FUN_0042b5e0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (((unaff_EDI != (undefined4 *)0x0) &&
      (iVar4 = unaff_EDI[1], unaff_EDI[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
     (unaff_EDI != (undefined4 *)0x0)) {
    (**(code **)*unaff_EDI)(1);
  }
  return;
}



/* entry 0042c390  inventory 0042c390-0042c3a0 */

undefined4 __fastcall FUN_0042c390(int param_1)

{
  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    return *(undefined4 *)(param_1 + 0x6c);
  }
  return 0;
}



/* entry 0042c3b0  inventory 0042c3b0-0042c56f */

void __fastcall FUN_0042c3b0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  undefined1 local_8 [4];
  int local_4;

  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(undefined4 *)(param_1 + 0x20) = 0;
  iVar2 = *(int *)(param_1 + 0x10);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x38) = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x40) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x3c) = uVar5;
  *(undefined1 *)(param_1 + 0x44) = 1;
  *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_1 + 0x4c);
  *(undefined1 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined1 *)(param_1 + 0x60) = 0;
  *(undefined1 *)(param_1 + 0x94) = 0;
  iVar2 = *(int *)(param_1 + 100);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(undefined4 *)(param_1 + 100) = 0;
  iVar2 = *(int *)(param_1 + 0x68);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined4 *)(param_1 + 0x6c) = 0;
  *(undefined4 *)(param_1 + 0x70) = 0;
  *(undefined4 *)(param_1 + 0x74) = 0;
  *(undefined4 *)(param_1 + 0x78) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0x18;
  FUN_004b9990(s_ForwardIdleStill_0064b758);
  piVar4 = (int *)FUN_00561f00(&local_4,local_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 100) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 100) = *piVar4;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_BuggyIdle_0064b698);
  piVar4 = (int *)FUN_00561f00(&local_4,local_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0x10) = *piVar4;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 4));
  uVar5 = FUN_004523f0();
  piVar4 = (int *)FUN_00561f00(&local_4,uVar5);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0x20) = *piVar4;
  if (local_4 != 0) {
    FUN_00402130();
  }
  return;
}



/* entry 0042c570  inventory 0042c570-0042c940 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042c570(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined1 local_8 [4];
  int local_4;

  iVar4 = *param_1;
  if (ABS(*(float *)(iVar4 + 0x98)) <= _DAT_0061fa70) {
    FUN_004b9990(s_ForwardIdle_0064b81c);
    piVar2 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar2 != 0) {
      piVar1 = (int *)(*piVar2 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar2;
    FUN_0043bb00();
    FUN_004b9ae0();
    param_1[0x1f] = 1;
    return;
  }
  iVar3 = param_1[0x1f];
  if (_DAT_0061f53c < *(float *)(iVar4 + 0x98)) {
    if (((iVar3 != 2) || ((float)param_1[0x1b] <= _DAT_0061f350)) &&
       ((iVar3 != 4 && (((iVar3 != 3 || ((float)param_1[0x1b] <= _DAT_0061f350)) && (iVar3 != 5)))))
       ) {
      if (_DAT_00621360 < *(float *)(iVar4 + 0x334)) {
        param_1[0x1c] = 0x3f800000;
        FUN_004b9990(s_ForwardSteerLeftHand_0064b78c);
        piVar2 = (int *)FUN_00561f00(&local_4,local_8);
        if (*piVar2 != 0) {
          piVar1 = (int *)(*piVar2 + 4);
          *piVar1 = *piVar1 + 1;
        }
        iVar4 = param_1[0x19];
        if ((iVar4 != 0) &&
           (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
          FUN_00528770();
        }
        param_1[0x19] = *piVar2;
        if ((local_4 != 0) &&
           (iVar4 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar4, iVar4 == 0)) {
          FUN_00528770();
        }
        FUN_004b9ae0();
        param_1[0x1f] = 4;
        return;
      }
      FUN_004b9990(s_ForwardSteerLeft_0064b7e0);
      piVar2 = (int *)FUN_00561f00(&local_4,local_8);
      if (*piVar2 != 0) {
        piVar1 = (int *)(*piVar2 + 4);
        *piVar1 = *piVar1 + 1;
      }
      iVar4 = param_1[0x19];
      if ((iVar4 != 0) &&
         (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
        FUN_00528770();
      }
      param_1[0x19] = *piVar2;
      if ((local_4 != 0) &&
         (iVar4 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      param_1[0x1f] = 2;
      return;
    }
    param_1[0x1c] = 0x3f800000;
    FUN_004b9990(s_ForwardSteerLeftHand_0064b78c);
    piVar2 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar2 != 0) {
      piVar1 = (int *)(*piVar2 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar4 = param_1[0x19];
    if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar2;
    if ((local_4 != 0) &&
       (iVar4 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar4, iVar4 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 4;
    return;
  }
  if (((((iVar3 != 2) || ((float)param_1[0x1b] <= _DAT_0061f350)) && (iVar3 != 4)) &&
      ((iVar3 != 3 || ((float)param_1[0x1b] <= _DAT_0061f350)))) && (iVar3 != 5)) {
    if (_DAT_00621360 < *(float *)(iVar4 + 0x334)) {
      param_1[0x1c] = 0x3f800000;
      FUN_004b9990(s_ForwardSteerRightHand_0064b774);
      piVar2 = (int *)FUN_00561f00(&local_4,local_8);
      if (*piVar2 != 0) {
        piVar1 = (int *)(*piVar2 + 4);
        *piVar1 = *piVar1 + 1;
      }
      if (param_1[0x19] != 0) {
        FUN_00402130();
      }
      param_1[0x19] = *piVar2;
      if (local_4 != 0) {
        FUN_00402130();
      }
      FUN_004b9ae0();
      param_1[0x1f] = 5;
      return;
    }
    FUN_004b9990(s_ForwardSteerRight_0064b7cc);
    piVar2 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar2 != 0) {
      piVar1 = (int *)(*piVar2 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar2;
    if (local_4 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 3;
    return;
  }
  param_1[0x1c] = 0x3f800000;
  FUN_004b9990(s_ForwardSteerRightHand_0064b774);
  piVar2 = (int *)FUN_00561f00(&local_4,local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x19] != 0) {
    FUN_00402130();
  }
  param_1[0x19] = *piVar2;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  param_1[0x1f] = 5;
  return;
}



/* entry 0042c950  inventory 0042c950-0042cb91 */

void __fastcall FUN_0042c950(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  bool bVar7;
  undefined1 local_8 [4];
  undefined4 *local_4;

  iVar2 = *(int *)(param_1 + 0x7c);
  if (iVar2 == 8) {
    *(undefined4 *)(param_1 + 0x7c) = 6;
    FUN_004b9990(s_BackwardIdleLeft_0064b83c);
    piVar4 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar2 = *(int *)(param_1 + 100);
    if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0))
    {
      FUN_00528770();
    }
    *(int *)(param_1 + 100) = *piVar4;
    if ((local_4 != (undefined4 *)0x0) &&
       (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    return;
  }
  if (iVar2 == 9) {
    *(undefined4 *)(param_1 + 0x7c) = 7;
    FUN_004b9990(s_BackwardIdleRight_0064b828);
    piVar4 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar2 = *(int *)(param_1 + 100);
    if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0))
    {
      FUN_00528770();
    }
    *(int *)(param_1 + 100) = *piVar4;
    if ((local_4 != (undefined4 *)0x0) &&
       (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    return;
  }
  if ((iVar2 != 7) && (iVar2 != 6)) {
    uVar6 = FUN_00564e37();
    uVar6 = uVar6 & 0x80000001;
    bVar7 = uVar6 == 0;
    if ((int)uVar6 < 0) {
      bVar7 = (uVar6 - 1 | 0xfffffffe) == 0xffffffff;
    }
    if (bVar7) {
      *(undefined4 *)(param_1 + 0x7c) = 6;
      FUN_004b9990(s_BackwardIdleLeft_0064b83c);
      piVar4 = (int *)FUN_00561f00(&local_4,local_8);
      if (*piVar4 != 0) {
        piVar1 = (int *)(*piVar4 + 4);
        *piVar1 = *piVar1 + 1;
      }
      puVar3 = *(undefined4 **)(param_1 + 100);
      if (((puVar3 != (undefined4 *)0x0) &&
          (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
      *(int *)(param_1 + 100) = *piVar4;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      FUN_004b9ae0();
      return;
    }
    *(undefined4 *)(param_1 + 0x7c) = 7;
    FUN_004b9990(s_BackwardIdleRight_0064b828);
    piVar4 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar3 = *(undefined4 **)(param_1 + 100);
    if (((puVar3 != (undefined4 *)0x0) &&
        (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
    *(int *)(param_1 + 100) = *piVar4;
    if ((local_4 != (undefined4 *)0x0) &&
       (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
  }
  return;
}



/* entry 0042cba0  inventory 0042cba0-0042cd01 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042cba0(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined1 local_8 [4];
  undefined4 *local_4;

  if (ABS(*(float *)(*param_1 + 0x98)) <= _DAT_0061fa70) {
    FUN_0042c950();
    return;
  }
  if (_DAT_0061f53c < *(float *)(*param_1 + 0x98)) {
    FUN_004b9990(s_BackwardSteerLeft_0064b7b8);
    piVar4 = (int *)FUN_00561f00(&local_4,local_8);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[0x19];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x19] = *piVar4;
    if (local_4 != (undefined4 *)0x0) {
      iVar3 = local_4[1];
      local_4[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    FUN_004b9ae0();
    param_1[0x1f] = 8;
    return;
  }
  FUN_004b9990(s_BackwardSteerRight_0064b7a4);
  piVar4 = (int *)FUN_00561f00(&local_4,local_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x19];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x19] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  param_1[0x1f] = 9;
  return;
}



/* entry 0042cd10  inventory 0042cd10-0042cf1a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042cd10(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  char cVar4;
  int *piVar5;
  undefined1 local_20 [4];
  undefined4 *local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [4];
  float local_8;

  if (_DAT_0061f53c < *(float *)(*param_1 + 0xb4)) {
    FUN_004b9990(s_Brake_00648584);
    piVar5 = (int *)FUN_00561f00(&local_1c,local_20);
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[0x19];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x19] = *piVar5;
    if (local_1c != (undefined4 *)0x0) {
      iVar3 = local_1c[1];
      local_1c[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (local_1c[1] = -1, local_1c != (undefined4 *)0x0)) {
        (**(code **)*local_1c)(1);
      }
    }
    FUN_004b9ae0();
    param_1[0x1f] = 10;
    return;
  }
  cVar4 = FUN_0042dcc0();
  if ((cVar4 == '\0') && (ABS(*(float *)(*param_1 + 0x98)) <= _DAT_0061fa70)) {
    FUN_004b9990(s_ForwardIdleStill_0064b758);
    piVar5 = (int *)FUN_00561f00(&local_1c,local_20);
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[0x19];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x19] = *piVar5;
    if (local_1c != (undefined4 *)0x0) {
      iVar3 = local_1c[1];
      local_1c[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (local_1c[1] = -1, local_1c != (undefined4 *)0x0)) {
        (**(code **)*local_1c)(1);
      }
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0;
    return;
  }
  iVar3 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar3 + 0xa4) != *(int *)(*(int *)(iVar3 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_18 = *(undefined4 *)(iVar3 + 0x98);
  local_14 = *(undefined4 *)(iVar3 + 0x9c);
  local_10 = *(undefined4 *)(iVar3 + 0xa0);
  iVar3 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar3 + 0xa4) != *(int *)(*(int *)(iVar3 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  FUN_005c0f50(local_c,&local_18,iVar3 + 0x68);
  if (_DAT_0061f53c < local_8) {
    FUN_0042c570();
    return;
  }
  FUN_0042cba0();
  return;
}



/* entry 0042cf20  inventory 0042cf20-0042d163 */

void __fastcall FUN_0042cf20(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  int local_10;
  int local_c;
  undefined4 *local_8;
  int local_4;

  switch(*(undefined4 *)(*(int *)(*param_1 + 0x370) + 0x30)) {
  case 1:
    FUN_004b9990(s_WheelieLeft_00648408);
    piVar4 = (int *)FUN_00561f00(&local_10,local_20);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar5 = param_1[0x19];
    if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar4;
    if ((local_10 != 0) &&
       (iVar5 = *(int *)(local_10 + 4) + -1, *(int *)(local_10 + 4) = iVar5, iVar5 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0xd;
    param_1[0x1c] = 0x3f800000;
    return;
  case 2:
    FUN_004b9990(s_WheelieRight_006483f8);
    piVar4 = (int *)FUN_00561f00(&local_c,local_1c);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar5 = param_1[0x19];
    if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar4;
    if ((local_c != 0) &&
       (iVar5 = *(int *)(local_c + 4) + -1, *(int *)(local_c + 4) = iVar5, iVar5 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0xe;
    param_1[0x1c] = 0x3f800000;
    return;
  case 3:
    FUN_004b9990(s_WheelieRear_006483dc);
    piVar4 = (int *)FUN_00561f00(&local_4,local_14);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[0x19];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar5 = puVar2[1], puVar2[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x19] = *piVar4;
    if ((local_4 != 0) &&
       (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0xf;
    param_1[0x1c] = 0x3f800000;
    break;
  case 4:
    FUN_004b9990(s_WheelieFront_006483e8);
    piVar4 = (int *)FUN_00561f00(&local_8,local_18);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[0x19];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar5 = puVar2[1], puVar2[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x19] = *piVar4;
    if (local_8 != (undefined4 *)0x0) {
      iVar5 = local_8[1];
      local_8[1] = iVar5 + -1;
      if ((iVar5 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
        (**(code **)*local_8)(1);
      }
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0x10;
    param_1[0x1c] = 0x3f800000;
    return;
  }
  return;
}



/* entry 0042d180  inventory 0042d180-0042d4cd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042d180(int *param_1)

{
  int *piVar1;
  float10 fVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  int iVar7;
  undefined4 *puVar8;
  float10 fVar9;
  undefined1 local_20 [4];
  int local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  if (param_1[0x17] != 2) {
    if ((char)param_1[0x18] == '\x01') {
      FUN_004b9990(&DAT_0064b76c);
      piVar6 = (int *)FUN_00561f00(&local_1c,local_20);
      if (*piVar6 != 0) {
        piVar1 = (int *)(*piVar6 + 4);
        *piVar1 = *piVar1 + 1;
      }
      iVar4 = param_1[0x19];
      if ((iVar4 != 0) &&
         (iVar7 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar7, iVar7 == 0)) {
        FUN_00528770();
      }
      param_1[0x19] = *piVar6;
      if ((local_1c != 0) &&
         (iVar4 = *(int *)(local_1c + 4) + -1, *(int *)(local_1c + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      FUN_004b9990(s_ForwardIdle_0064b81c);
      piVar6 = (int *)FUN_00561f00(&local_1c,local_20);
      if (*piVar6 != 0) {
        piVar1 = (int *)(*piVar6 + 4);
        *piVar1 = *piVar1 + 1;
      }
      iVar4 = param_1[0x1a];
      if ((iVar4 != 0) &&
         (iVar7 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar7, iVar7 == 0)) {
        FUN_00528770();
      }
      param_1[0x1a] = *piVar6;
      if ((local_1c != 0) &&
         (iVar4 = *(int *)(local_1c + 4) + -1, *(int *)(local_1c + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      param_1[0x1f] = 0xb;
      if (param_1[0x21] == -0x40800000) {
        iVar4 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
        FUN_0040fbf0();
        local_18 = *(undefined4 *)(iVar4 + 0x98);
        local_14 = *(undefined4 *)(iVar4 + 0x9c);
        local_10 = *(undefined4 *)(iVar4 + 0xa0);
        iVar4 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
        if (*(int *)(iVar4 + 0xa4) != *(int *)(*(int *)(iVar4 + 0xc0) + 0x84)) {
          FUN_004d3260();
        }
        puVar8 = (undefined4 *)FUN_005c0f50(local_c,&local_18,iVar4 + 0x68);
        local_18 = *puVar8;
        local_14 = puVar8[1];
        local_10 = puVar8[2];
        fVar9 = (float10)FUN_00455910(local_14,local_18);
        fVar9 = fVar9 * (float10)_DAT_0062136c * (float10)_DAT_00621368 - (float10)_DAT_0061f350;
        if (fVar9 < (float10)_DAT_0061f53c) {
          fVar9 = fVar9 + (float10)_DAT_00621368;
        }
        fVar2 = (float10)_DAT_00621368;
        param_1[0x21] = (int)(float)(fVar2 - fVar9);
        param_1[0x1c] = (int)(float)(fVar2 - fVar9);
        param_1[0x1e] = (int)(*(float *)(*param_1 + 0x334) * (float)param_1[0x24] * _DAT_00621364);
        return;
      }
    }
    else {
      cVar3 = FUN_004544d0();
      if (cVar3 == '\x01') {
        FUN_0042cf20();
        return;
      }
      FUN_0042cd10();
    }
    return;
  }
  if (param_1[0x19] != 0) {
    iVar4 = __strcmpi((char *)(*(int *)(param_1[0x19] + 8) + 6),s_GoodStunt1_0064b85c);
    if (iVar4 == 0) goto LAB_0042d2ce;
    iVar4 = __strcmpi((char *)(*(int *)(param_1[0x19] + 8) + 6),s_GoodStunt2_0064b850);
    if (iVar4 == 0) goto LAB_0042d2ce;
  }
  uVar5 = FUN_00564e37();
  uVar5 = uVar5 & 0x80000001;
  if ((int)uVar5 < 0) {
    uVar5 = (uVar5 - 1 | 0xfffffffe) + 1;
  }
  if (uVar5 == 1) {
    FUN_004b9990(s_GoodStunt1_0064b85c);
    piVar6 = (int *)FUN_00561f00(&local_1c,local_20);
    if (*piVar6 != 0) {
      piVar1 = (int *)(*piVar6 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar4 = param_1[0x19];
    if ((iVar4 != 0) && (iVar7 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar7, iVar7 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar6;
    if ((local_1c != 0) &&
       (iVar4 = *(int *)(local_1c + 4) + -1, *(int *)(local_1c + 4) = iVar4, iVar4 == 0)) {
      FUN_00528770();
    }
    FUN_004b9ae0();
    param_1[0x1f] = 0x11;
    return;
  }
  FUN_004b9990(s_GoodStunt2_0064b850);
  piVar6 = (int *)FUN_00561f00(&local_1c,local_20);
  if (*piVar6 != 0) {
    piVar1 = (int *)(*piVar6 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar4 = param_1[0x19];
  if ((iVar4 != 0) && (iVar7 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar7, iVar7 == 0)) {
    FUN_00528770();
  }
  param_1[0x19] = *piVar6;
  if ((local_1c != 0) &&
     (iVar4 = *(int *)(local_1c + 4) + -1, *(int *)(local_1c + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
LAB_0042d2ce:
  param_1[0x1f] = 0x11;
  return;
}



/* entry 0042d4d0  inventory 0042d4d0-0042d702 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042d4d0(int *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined4 uVar5;
  undefined1 local_8 [4];
  undefined4 *local_4;

  param_1[0x17] = 0;
  *(undefined1 *)(param_1 + 0x18) = 0;
  param_1[0x21] = -0x40800000;
  if (*(char *)(*param_1 + 0x3c8) == '\0') {
    iVar2 = *(int *)(*param_1 + 0x370);
    if (*(char *)(iVar2 + 0x35) == '\0') {
      FUN_004b9990(s_AirStunt_0064b868);
      piVar4 = (int *)FUN_00561f00(&local_4,local_8);
      if (*piVar4 != 0) {
        piVar1 = (int *)(*piVar4 + 4);
        *piVar1 = *piVar1 + 1;
      }
      puVar3 = (undefined4 *)param_1[0x19];
      if (((puVar3 != (undefined4 *)0x0) &&
          (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
      param_1[0x19] = *piVar4;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      FUN_004b9ae0();
      param_1[0x1f] = 0x18;
      return;
    }
    if ((*(float *)(iVar2 + 0x24) != _DAT_0061f53c) || (*(float *)(iVar2 + 0x20) != _DAT_0061f53c))
    {
      if ((*(float *)(iVar2 + 0x24) != _DAT_0061f53c) && (*(float *)(iVar2 + 0x20) != _DAT_0061f53c)
         ) {
        FUN_0043c790(0);
        FUN_0043c790(0);
        param_1[0x1f] = 0x19;
        return;
      }
      if (_DAT_0061f53c < *(float *)(iVar2 + 0x20)) {
        FUN_0043c790(0);
        param_1[0x1f] = 0x1b;
        return;
      }
      if (*(float *)(iVar2 + 0x20) < _DAT_0061f53c) {
        FUN_0043c790(0);
        param_1[0x1f] = 0x1a;
        return;
      }
      if (_DAT_0061f53c < *(float *)(iVar2 + 0x24)) {
        FUN_0043c790(0);
        param_1[0x1f] = 0x1c;
        return;
      }
      FUN_0043c790(0);
      param_1[0x1f] = 0x1d;
      return;
    }
    FUN_004b9990(s_ForwardIdleStill_0064b758);
    uVar5 = FUN_00561f00(&local_4,local_8);
    FUN_0043c150(uVar5);
    FUN_0043bb00();
    FUN_004b9ae0();
    param_1[0x1f] = 0x18;
  }
  else if ((char)param_1[0x25] == '\0') {
    FUN_0042ddf0();
    return;
  }
  return;
}



/* entry 0042d710  inventory 0042d710-0042d984 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0042d710(int *param_1,float *param_2)

{
  int iVar1;
  float fVar2;
  float *pfVar3;
  char cVar4;
  int iVar5;
  int *piVar6;
  int unaff_EBX;
  float10 fVar7;

  pfVar3 = param_2;
  if ((char)param_1[0xc] == '\0') {
    if (_DAT_00621378 < *(double *)(param_1 + 10)) {
      if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
        piVar6 = (int *)0x0;
      }
      else {
        piVar6 = *(int **)(*param_1 + 0x6c);
      }
      (**(code **)(*piVar6 + 0xa0))(&param_2,param_1[9]);
      if (unaff_EBX != 0) {
        FUN_0040a690();
      }
      if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
        piVar6 = (int *)0x0;
      }
      else {
        piVar6 = *(int **)(*param_1 + 0x6c);
      }
      (**(code **)(*piVar6 + 0x60))(0xbf800000,1);
      *(undefined1 *)(param_1 + 0xc) = 1;
    }
    *(double *)(param_1 + 10) = (double)(pfVar3[1] + (float)*(double *)(param_1 + 10));
  }
  param_2 = (float *)*pfVar3;
  if (((char)param_1[0x16] != '\0') && (cVar4 = FUN_00412850(param_2), cVar4 == '\0')) {
    FUN_0042e700();
  }
  if (param_1[2] == 0) {
    return;
  }
  if (param_1[3] == 0) {
    return;
  }
  if (param_1[7] == 0) {
    return;
  }
  if (_DAT_0061f53c < *pfVar3) {
    param_1[0x1c] = 0;
    FUN_0043c790(0);
    cVar4 = FUN_0042dc90();
    if (cVar4 == '\x01') {
      FUN_0042d4d0();
    }
    else {
      FUN_0042d180();
      FUN_0042e620();
    }
  }
  else {
    iVar1 = param_1[0x19];
    if ((iVar1 != 0) && (iVar5 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar5, iVar5 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = 0;
  }
  FUN_0042d9d0(pfVar3[1]);
  switch(param_1[0x1f]) {
  case 2:
  case 3:
  case 4:
  case 5:
  case 8:
  case 9:
    param_2 = (float *)ABS(*(float *)(*param_1 + 0x98));
    if ((float)param_2 <= (float)param_1[0x1d]) {
      fVar2 = (float)param_1[0x1d] - pfVar3[1] * (float)param_1[0x20];
      param_1[0x1d] = (int)fVar2;
      if (fVar2 < (float)param_2) {
        param_1[0x1d] = (int)param_2;
      }
    }
    else {
      fVar2 = pfVar3[1] * (float)param_1[0x20] + (float)param_1[0x1d];
      param_1[0x1d] = (int)fVar2;
      if ((float)param_2 < fVar2) {
        param_1[0x1d] = (int)param_2;
        FUN_0042d9b0(param_2);
        break;
      }
    }
    FUN_0042d9b0(param_1[0x1d]);
    break;
  case 0xb:
    if ((float)param_1[0x1b] <= (float)param_1[0x1e]) {
      if ((float)param_1[0x1b] != _DAT_0061f53c) {
        fVar7 = (float10)fcos((float10)(float)param_1[0x22] * (float10)(float)param_1[0x1b] *
                              (float10)_DAT_0061f7e0);
        FUN_0048e220((float)((float10)_DAT_0061f354 -
                            ABS(fVar7) /
                            ((float10)(float)param_1[0x23] * (float10)(float)param_1[0x1b] +
                            (float10)_DAT_0061f354)));
      }
    }
    else {
      *(undefined1 *)(param_1 + 0x18) = 0;
      param_1[0x21] = -0x40800000;
    }
    break;
  case 0x11:
    if ((float)param_1[0x1d] <= _DAT_00621370) {
      param_1[0x1d] = (int)(pfVar3[1] + (float)param_1[0x1d]);
    }
    else {
      param_1[0x17] = 0;
    }
  }
  FUN_00561f80(pfVar3[1]);
  FUN_00561f80(pfVar3[1]);
  FUN_00561f80(pfVar3[1]);
  return;
}



/* entry 0042d9b0  inventory 0042d9b0-0042d9c6 */

void __thiscall FUN_0042d9b0(int param_1,undefined4 param_2)

{
  char cVar1;

  cVar1 = FUN_00560d70();
  if (cVar1 != '\0') {
    *(undefined4 *)(param_1 + 0x10) = param_2;
  }
  return;
}



/* entry 0042d9d0  inventory 0042d9d0-0042dc85 */

void __thiscall FUN_0042d9d0(int *param_1,float param_2)

{
  float fVar1;
  char cVar2;
  int *piVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  int iVar4;
  float10 fVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 *local_8;
  int local_4;

  local_8 = (undefined4 *)(param_2 * (float)param_1[0x26]);
  if (((char)param_1[0x25] != '\0') && (*(char *)(*param_1 + 0x3c8) == '\0')) {
    FUN_0042e3e0(0);
  }
  if (param_1[4] != 0) {
    cVar2 = FUN_00560d70();
    if (cVar2 == '\0') {
      uVar7 = 0;
      uVar6 = extraout_ECX;
      FUN_0049fe90(param_1 + 0x19);
      FUN_004cf230(uVar6,uVar7);
      FUN_00562950(uVar6,uVar7);
      uVar7 = 0;
      uVar6 = extraout_ECX_00;
      FUN_0049fe90(param_1 + 4);
      FUN_004cf230(uVar6,uVar7);
      FUN_00562950(uVar6,uVar7);
      fVar5 = (float10)FUN_00560da0();
      param_1[6] = (int)(float)fVar5;
      if ((param_1[8] != 0) && (*(int *)(*param_1 + 0x3cc) == 5)) {
        cVar2 = FUN_00560d70();
        if (cVar2 == '\0') {
          uVar7 = 0;
          uVar6 = extraout_ECX_01;
          FUN_0049fe90(param_1 + 8);
          FUN_004cf230(uVar6,uVar7);
          FUN_00562950(uVar6,uVar7);
        }
      }
    }
    else if ((char)param_1[0x25] != '\0') {
      fVar1 = (float)param_1[5];
      param_1[5] = (int)((float)local_8 + fVar1);
      if ((float)local_8 + fVar1 < (float)param_1[6]) {
        piVar3 = (int *)FUN_00561f00(&local_4,param_1[0x19] + 8);
        local_8 = (undefined4 *)param_1[5];
        iVar4 = *piVar3;
        cVar2 = FUN_00560d70();
        if (cVar2 != '\0') {
          *(undefined4 **)(iVar4 + 0x10) = local_8;
        }
        if ((local_4 != 0) &&
           (iVar4 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar4, iVar4 == 0)) {
          FUN_00528770();
        }
      }
      else {
        FUN_0042e3e0(1);
      }
    }
    piVar3 = (int *)FUN_00561f00(&local_8,param_1[4] + 8);
    local_4 = param_1[5];
    iVar4 = *piVar3;
    cVar2 = FUN_00560d70();
    if (cVar2 != '\0') {
      *(int *)(iVar4 + 0x10) = local_4;
    }
    if (local_8 != (undefined4 *)0x0) {
      iVar4 = local_8[1];
      local_8[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
        (**(code **)*local_8)(1);
      }
    }
    if ((param_1[8] != 0) && (*(int *)(*param_1 + 0x3cc) == 5)) {
      piVar3 = (int *)FUN_00561f00(&local_8,param_1[8] + 8);
      iVar4 = *piVar3;
      local_4 = param_1[5];
      cVar2 = FUN_00560d70();
      if (cVar2 != '\0') {
        *(int *)(iVar4 + 0x10) = local_4;
      }
      if (local_8 != (undefined4 *)0x0) {
        iVar4 = local_8[1];
        local_8[1] = iVar4 + -1;
        if ((iVar4 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
          (**(code **)*local_8)(1);
        }
      }
    }
  }
  if (param_1[0x19] != 0) {
    if (param_1[0x1a] == 0) {
      cVar2 = FUN_00560d70();
      if (cVar2 == '\0') {
        iVar4 = param_1[0x1c];
        uVar6 = extraout_ECX_04;
        FUN_0049fe90(param_1 + 0x19);
        FUN_004cf230(uVar6,iVar4);
        FUN_00562950(uVar6,iVar4);
        param_1[0x1b] = 0;
        param_1[0x1d] = param_1[0x1c];
        return;
      }
    }
    else {
      cVar2 = FUN_00560d70();
      if (cVar2 == '\0') {
        iVar4 = param_1[0x1c];
        uVar8 = 0;
        uVar7 = extraout_ECX_02;
        FUN_0049fe90(param_1 + 0x1a);
        uVar6 = extraout_ECX_03;
        FUN_0049fe90(param_1 + 0x19);
        FUN_004cf230(uVar6,uVar7,iVar4,uVar8);
        FUN_00562dd0(uVar6,uVar7,iVar4,uVar8);
        param_1[0x1b] = 0;
        param_1[0x1d] = param_1[0x1c];
        return;
      }
    }
    param_1[0x1b] = (int)(param_2 + (float)param_1[0x1b]);
  }
  return;
}



/* entry 0042dc90  inventory 0042dc90-0042dcbe */

undefined4 FUN_0042dc90(void)

{
  char cVar1;
  int iVar2;

  iVar2 = FUN_00454180(0x3f800000);
  if (iVar2 == 0) {
    cVar1 = FUN_004d33d0();
    if (cVar1 == '\0') {
      return 1;
    }
  }
  return 0;
}



/* entry 0042dcc0  inventory 0042dcc0-0042ddeb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __fastcall FUN_0042dcc0(int *param_1)

{
  float fVar1;
  int iVar2;
  ushort uVar4;
  uint uVar3;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];
  undefined2 uVar5;

  iVar2 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_18 = *(undefined4 *)(iVar2 + 0x98);
  local_14 = *(undefined4 *)(iVar2 + 0x9c);
  local_10 = *(undefined4 *)(iVar2 + 0xa0);
  iVar2 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  iVar2 = FUN_005c0f50(local_c,&local_18,iVar2 + 0x68);
  fVar1 = *(float *)(iVar2 + 4);
  uVar4 = (ushort)((uint)*(undefined4 *)(iVar2 + 8) >> 0x10);
  iVar2 = (uint)uVar4 << 0x10;
  if (_DAT_0061f354 < fVar1) {
    iVar2 = (uint)uVar4 << 0x10;
    if ((_DAT_0061f53c < *(float *)(*param_1 + 0xa0)) &&
       (iVar2 = *(int *)(*(int *)(*(int *)(*param_1 + 0x88) + 0x14) + 0x118),
       1 < *(int *)(iVar2 + 0xa4))) {
      return CONCAT31((int3)((uint)iVar2 >> 8),1);
    }
  }
  uVar5 = (undefined2)((uint)iVar2 >> 0x10);
  uVar3 = CONCAT22(uVar5,(ushort)(fVar1 < _DAT_0061f53c) << 8 |
                         (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                         (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
  if (fVar1 < _DAT_0061f53c) {
    fVar1 = *(float *)(*param_1 + 0xa0);
    uVar3 = CONCAT22(uVar5,(ushort)(fVar1 < _DAT_0061f53c) << 8 |
                           (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                           (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
    if ((fVar1 >= _DAT_0061f53c && (fVar1 == _DAT_0061f53c) == 0) &&
       (uVar3 = *(uint *)(*(int *)(*(int *)(*param_1 + 0x88) + 0x14) + 0x118),
       *(int *)(uVar3 + 0xa4) == 0)) {
      return CONCAT31((int3)(uVar3 >> 8),1);
    }
  }
  return uVar3 & 0xffffff00;
}



/* entry 0042ddf0  inventory 0042ddf0-0042e3c2 */

void __fastcall FUN_0042ddf0(int *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puVar5;
  int iVar6;
  float10 fVar7;
  char *pcVar8;
  undefined1 local_44 [4];
  int local_40;
  int local_3c;
  undefined1 local_38 [4];
  int local_34;
  int local_30;
  undefined1 local_2c [4];
  int local_28;
  int local_24;
  undefined1 local_20 [4];
  int local_1c;
  int local_18;
  undefined1 local_14 [4];
  int iStack_10;
  int iStack_c;
  undefined1 auStack_8 [4];
  undefined4 *puStack_4;

  pcVar8 = s_Steer_0064b87c;
  uVar2 = FUN_0042c390(s_Steer_0064b87c);
  iVar3 = FUN_0042b710(uVar2,pcVar8);
  if (iVar3 != 0) {
    FUN_0040a710(1,0);
  }
  FUN_004b9960();
  thunk_FUN_004c45f0();
  FUN_0044aaa0(param_1[1]);
  iVar3 = *param_1;
  iVar6 = *(int *)(iVar3 + 0x3cc);
  param_1[0xd] = iVar6;
  switch(iVar6) {
  case 1:
    thunk_FUN_004c45f0();
    FUN_0044aaa0(param_1[1]);
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
    piVar4 = (int *)FUN_00561f00(&local_40,local_44);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar4;
    if (local_40 != 0) {
      FUN_00402130();
    }
    uVar2 = FUN_004b9420(local_38,s_Buggy_0064b874);
    piVar4 = (int *)FUN_00561f00(&local_3c,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[4] != 0) {
      FUN_00402130();
    }
    param_1[4] = *piVar4;
    if (local_3c != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    break;
  case 2:
    thunk_FUN_004c45f0();
    FUN_0044aaa0(param_1[1]);
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
    piVar4 = (int *)FUN_00561f00(&local_34,local_44);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar4;
    if (local_34 != 0) {
      FUN_00402130();
    }
    uVar2 = FUN_004b9420(local_2c,s_Buggy_0064b874);
    piVar4 = (int *)FUN_00561f00(&local_30,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[4] != 0) {
      FUN_00402130();
    }
    param_1[4] = *piVar4;
    if (local_30 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    break;
  case 3:
    thunk_FUN_004c45f0();
    FUN_0044aaa0(param_1[1]);
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
    piVar4 = (int *)FUN_00561f00(&local_28,local_44);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar4;
    if (local_28 != 0) {
      FUN_00402130();
    }
    uVar2 = FUN_004b9420(local_20,s_Buggy_0064b874);
    piVar4 = (int *)FUN_00561f00(&local_24,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[4] != 0) {
      FUN_00402130();
    }
    param_1[4] = *piVar4;
    if (local_24 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    break;
  case 4:
    thunk_FUN_004c45f0();
    FUN_0044aaa0(param_1[1]);
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
    piVar4 = (int *)FUN_00561f00(&local_1c,local_44);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[0x19] != 0) {
      FUN_00402130();
    }
    param_1[0x19] = *piVar4;
    if (local_1c != 0) {
      FUN_00402130();
    }
    uVar2 = FUN_004b9420(local_14,s_Buggy_0064b874);
    piVar4 = (int *)FUN_00561f00(&local_18,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[4] != 0) {
      FUN_00402130();
    }
    param_1[4] = *piVar4;
    if (local_18 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    break;
  case 5:
    if ((*(uint *)(iVar3 + 8) >> 3 & 1) == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = *(int **)(iVar3 + 0x6c);
    }
    (**(code **)(*piVar4 + 0x9c))(param_1[9],1);
    if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = *(int **)(*param_1 + 0x6c);
    }
    (**(code **)(*piVar4 + 0x60))(0xbf800000,1);
    thunk_FUN_004c45f0();
    FUN_0044aaa0(param_1[1]);
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
    piVar4 = (int *)FUN_00561f00(&iStack_10,local_44);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar3 = param_1[0x19];
    if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0))
    {
      FUN_00528770();
    }
    param_1[0x19] = *piVar4;
    if (iStack_10 != 0) {
      FUN_00402130();
    }
    uVar2 = FUN_004b9420(auStack_8,s_Buggy_0064b874);
    piVar4 = (int *)FUN_00561f00(&iStack_c,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    if (param_1[4] != 0) {
      FUN_00402130();
    }
    param_1[4] = *piVar4;
    if (iStack_c != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    uVar2 = FUN_004523f0();
    piVar4 = (int *)FUN_00561f00(&puStack_4,uVar2);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    iVar3 = param_1[8];
    if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0))
    {
      FUN_00528770();
    }
    param_1[8] = *piVar4;
    if (puStack_4 != (undefined4 *)0x0) {
      FUN_00402130();
    }
  }
  param_1[0x1d] = 0;
  param_1[0x1c] = 0;
  param_1[5] = 0;
  FUN_004c45f0();
  FUN_00404b80(&puStack_4);
  FUN_00413ba0();
  FUN_0043bb00();
  FUN_0043bf10(3,0x3f000000);
  fVar7 = (float10)FUN_0041d4c0();
  FUN_004bd540((float)fVar7);
  FUN_004c45f0();
  FUN_00404b80(&puStack_4);
  iVar3 = FUN_00413ba0();
  FUN_0043bb00();
  iVar6 = 0;
  if (*(ushort *)(iVar3 + 0x41) != 0) {
    piVar4 = *(int **)(iVar3 + 0x3d);
    do {
      if (*(int *)(*piVar4 + 0xc) == param_1[1]) break;
      iVar6 = iVar6 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(iVar3 + 0x41));
  }
  puVar5 = (undefined4 *)FUN_004bd2d0(0x28);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    puVar5[2] = 0;
    puVar5[3] = 0x3f800000;
    puVar5[4] = 0;
    puVar5[5] = 0;
    puVar5[6] = 0x40800000;
    puVar5[7] = 0;
    puVar5[8] = 0x3e99999a;
    puVar5[9] = 0;
    *puVar5 = &PTR_LAB_00620b30;
  }
  FUN_004c45f0();
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  puStack_4 = puVar5;
  FUN_0043c550(puVar5);
  FUN_0043c250(&local_40);
  FUN_0043bb00();
  FUN_0043bb00();
  *(undefined1 *)(param_1 + 0x25) = 1;
  FUN_004b9ae0();
  return;
}



/* entry 0042e3e0  inventory 0042e3e0-0042e610 */

void __thiscall FUN_0042e3e0(int *param_1,undefined4 param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int unaff_EBX;
  float10 fVar7;
  char *pcVar8;
  int local_8;
  int local_4;

  pcVar8 = s_Steer_0064b87c;
  uVar3 = FUN_0042c390(s_Steer_0064b87c);
  iVar4 = FUN_0042b710(uVar3,pcVar8);
  if (iVar4 != 0) {
    FUN_0040a710(0,0);
  }
  piVar5 = (int *)FUN_00561f00(&local_8,param_1[4] + 8);
  iVar4 = *piVar5;
  cVar2 = FUN_00560d70();
  if (cVar2 != '\0') {
    *(undefined4 *)(iVar4 + 0x10) = 0;
  }
  if (local_8 != 0) {
    FUN_00402130();
  }
  piVar5 = (int *)FUN_00561f00(&local_8,param_1[8] + 8);
  iVar4 = *piVar5;
  cVar2 = FUN_00560d70();
  if (cVar2 != '\0') {
    *(undefined4 *)(iVar4 + 0x10) = 0;
  }
  if (local_8 != 0) {
    FUN_00402130();
  }
  param_1[5] = 0;
  piVar5 = (int *)FUN_00561f00(&local_8,param_1[0x19] + 8);
  iVar4 = *piVar5;
  cVar2 = FUN_00560d70();
  if (cVar2 != '\0') {
    *(undefined4 *)(iVar4 + 0x10) = 0;
  }
  if (local_8 != 0) {
    FUN_00402130();
  }
  iVar4 = param_1[0x19];
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  FUN_004cf230(iVar4);
  FUN_00562cf0(iVar4);
  FUN_004b9990(s_ForwardIdleStill_0064b758);
  piVar5 = (int *)FUN_00561f00(&local_4,&local_8);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x19] != 0) {
    FUN_00402130();
  }
  param_1[0x19] = *piVar5;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  if (param_1[0xd] == 5) {
    if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = *(int **)(*param_1 + 0x6c);
    }
    (**(code **)(*piVar5 + 0xa0))(&local_4,param_1[9]);
    if (unaff_EBX != 0) {
      FUN_0040a690();
    }
    if ((*(uint *)(*param_1 + 8) >> 3 & 1) == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = *(int **)(*param_1 + 0x6c);
    }
    (**(code **)(*piVar5 + 0x60))(0xbf800000,1);
  }
  param_1[0xd] = 0;
  FUN_004c45f0();
  FUN_00404b80(&local_4);
  FUN_00413ba0();
  FUN_0043bb00();
  FUN_0043bfa0(3);
  fVar7 = (float10)FUN_0041d4c0();
  FUN_004bd540((float)fVar7);
  FUN_00454470(param_2);
  *(undefined1 *)(param_1 + 0x25) = 0;
  FUN_004c45f0();
  FUN_00404b80(&param_2);
  iVar4 = FUN_00413ba0();
  FUN_0043bb00();
  iVar6 = 0;
  if (*(ushort *)(iVar4 + 0x41) != 0) {
    piVar5 = *(int **)(iVar4 + 0x3d);
    do {
      if (*(int *)(*piVar5 + 0xc) == param_1[1]) {
        return;
      }
      iVar6 = iVar6 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(iVar4 + 0x41));
  }
  return;
}



/* entry 0042e620  inventory 0042e620-0042e6f0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0042e620(int *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  float10 fVar3;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_18 = *(undefined4 *)(iVar1 + 0x98);
  local_14 = *(undefined4 *)(iVar1 + 0x9c);
  local_10 = *(undefined4 *)(iVar1 + 0xa0);
  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar2 = (undefined4 *)FUN_005c0f50(local_c,&local_18,iVar1 + 0x68);
  local_18 = *puVar2;
  local_14 = puVar2[1];
  local_10 = puVar2[2];
  fVar3 = (float10)FUN_00455910(local_14,local_18);
  fVar3 = fVar3 * (float10)_DAT_0062136c * (float10)_DAT_00621368 - (float10)_DAT_0061f350;
  if (fVar3 < (float10)_DAT_0061f53c) {
    fVar3 = fVar3 + (float10)_DAT_00621368;
  }
  return (float10)_DAT_00621368 - fVar3;
}



/* entry 0042e700  inventory 0042e700-0042e725 */

void __fastcall FUN_0042e700(undefined4 *param_1)

{
  undefined4 uVar1;

  *param_1 = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[2] = 0x3f800000;
  param_1[1] = uVar1;
  *(undefined1 *)(param_1 + 3) = 1;
  param_1[4] = param_1[5];
  *(undefined1 *)(param_1 + 8) = 0;
  return;
}



/* entry 0042e730  inventory 0042e730-0042e806 */

/* WARNING: Type propagation algorithm not settling */

undefined4 * __fastcall FUN_0042e730(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined2 uVar3;
  uint local_1c [6];
  undefined1 local_4;

  uVar3 = 0x20;
  piVar1 = param_1 + 2;
  param_1[1] = 0;
  *piVar1 = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_FUN_00621384;
  param_1[4] = 0;
  param_1[5] = 0;
  if (*(ushort *)((int)param_1 + 0xe) < 0x20) {
    iVar2 = FUN_004bd400(0x300,local_1c);
    if ((iVar2 != 0) && (local_1c[0] != 0x300)) {
      uVar3 = (undefined2)(local_1c[0] / 0x18);
    }
    FUN_0043d290(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 3) * 0x18,iVar2);
    FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0xe) * 0x18);
    *piVar1 = iVar2;
    *(undefined2 *)((int)param_1 + 0xe) = uVar3;
  }
  local_1c[5] = 0;
  local_1c[1] = 0xffffffff;
  local_1c[2] = 0xffffffff;
  local_1c[3] = 0;
  local_1c[4] = 0;
  local_4 = 0;
  FUN_0043cb90(*piVar1,0x20,local_1c + 1);
  return param_1;
}



/* entry 0042e810  inventory 0042e810-0042e89f */

/* WARNING: Removing unreachable block (ram,0x0042e84d) */

undefined4 * __thiscall FUN_0042e810(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00621384;
  FUN_00405110(param_1[2],param_1[2] + (uint)*(ushort *)(param_1 + 3) * 0x18);
  *(undefined2 *)(param_1 + 3) = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) * 0x18);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0042e8a0  inventory 0042e8a0-0042e923 */

/* WARNING: Removing unreachable block (ram,0x0042e8e6) */

void __fastcall FUN_0042e8a0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621384;
  iVar2 = param_1[2];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 3) * 0x18;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x18) {
    FUN_0043d090(0);
  }
  *(undefined2 *)(param_1 + 3) = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) * 0x18);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0042e930  inventory 0042e930-0042e9b1 */

undefined4 __thiscall
FUN_0042e930(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,undefined1 param_7)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 0x14) + 1;
  if ((int)(uint)*(ushort *)(param_1 + 0xc) <= iVar2) {
    iVar2 = 0;
  }
  *(undefined4 *)(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x14) * 0x18) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 8) + 4 + *(int *)(param_1 + 0x14) * 0x18) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 8) + 8 + *(int *)(param_1 + 0x14) * 0x18) = param_4;
  *(undefined4 *)(*(int *)(param_1 + 8) + 0xc + *(int *)(param_1 + 0x14) * 0x18) = param_5;
  *(undefined4 *)(*(int *)(param_1 + 8) + 0x10 + *(int *)(param_1 + 0x14) * 0x18) = param_6;
  iVar1 = *(int *)(param_1 + 0x14);
  *(undefined1 *)(*(int *)(param_1 + 8) + 0x14 + iVar1 * 0x18) = param_7;
  *(int *)(param_1 + 0x14) = iVar2;
  return CONCAT31((int3)((uint)(iVar1 * 3) >> 8),1);
}



/* entry 0042e9c0  inventory 0042e9c0-0042e9d6 */

void __fastcall FUN_0042e9c0(undefined1 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  *(undefined4 *)(param_1 + 8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xc) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x10) = 0x3f800000;
  return;
}



/* entry 0042e9e0  inventory 0042e9e0-0042eaea */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0042e9e0(char *param_1,undefined4 *param_2)

{
  int iVar1;
  float fVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  puVar3 = (undefined4 *)FUN_004bd2d0(0x28);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *puVar3 = &PTR_FUN_0061f8cc;
    *(undefined2 *)(puVar3 + 5) = 0;
    FUN_004157e0(0,0,0);
    *puVar3 = &PTR_FUN_0062138c;
    FUN_0040a710(0,1);
    puVar3[6] = 0x3f800000;
    FUN_0040a6b0(0,3,3);
    puVar4 = (undefined4 *)FUN_004157e0(0,0,0);
    puVar3[7] = *puVar4;
    puVar3[8] = puVar4[1];
    puVar3[9] = puVar4[2];
  }
  if (*param_1 == '\0') {
    *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xfffd;
  }
  else {
    *(byte *)(puVar3 + 5) = *(byte *)(puVar3 + 5) | 2;
  }
  puVar3[7] = *(undefined4 *)(param_1 + 4);
  puVar3[8] = *(undefined4 *)(param_1 + 8);
  puVar3[9] = *(undefined4 *)(param_1 + 0xc);
  fVar2 = *(float *)(param_1 + 0x10);
  if (*(float *)(param_1 + 0x10) < _DAT_0061f53c) {
    fVar2 = _DAT_0061f53c;
  }
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xffe7;
  puVar3[6] = fVar2;
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  FUN_0043bb90(puVar3);
  FUN_00578090();
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 0042eb00  inventory 0042eb00-0042eb1d */

undefined4 __thiscall FUN_0042eb00(undefined4 param_1,byte param_2)

{
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0042eb20  inventory 0042eb20-0042ec6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042eb20(undefined1 *param_1)

{
  char cVar1;
  undefined1 uVar2;
  float10 fVar3;
  char *pcVar4;
  char *pcVar5;
  undefined *puVar6;
  undefined1 *puVar7;
  undefined1 **ppuVar8;
  undefined1 *local_4;

  local_4 = param_1;
  FUN_004bb7a0(&DAT_0064b91c);
  ppuVar8 = &local_4;
  FUN_004bbf20(s_FogEnabled_0064b910,&DAT_00646820);
  FUN_004bcd20(ppuVar8);
  cVar1 = FUN_004b9060();
  if (cVar1 != '\0') {
    puVar7 = &stack0x00000004;
    puVar6 = &DAT_00646824;
    pcVar5 = s_GlobalFogEnabledFlag_0064b8f8;
    pcVar4 = s_General_006482c4;
    FUN_004c45f0(s_General_006482c4,s_GlobalFogEnabledFlag_0064b8f8,&DAT_00646824,puVar7);
    FUN_004c3fa0();
    FUN_004bb7a0(pcVar4);
    FUN_004bbf20(pcVar5,puVar6);
    FUN_004bcd20(puVar7);
    cVar1 = FUN_004b9060();
    FUN_004b9ae0();
    if (cVar1 != '\0') {
      uVar2 = 1;
      goto LAB_0042ebb4;
    }
  }
  uVar2 = 0;
LAB_0042ebb4:
  *param_1 = uVar2;
  FUN_004b9ae0();
  FUN_004bbf20(s_FogColorRGB_0064b8dc,s_255__255__255_0064b8e8);
  fVar3 = (float10)FUN_004bcd50(0);
  *(float *)(param_1 + 4) = (float)(fVar3 * (float10)_DAT_006213c0);
  fVar3 = (float10)FUN_004bcd50(1);
  *(float *)(param_1 + 8) = (float)(fVar3 * (float10)_DAT_006213c0);
  fVar3 = (float10)FUN_004bcd50(2);
  puVar7 = &stack0x00000004;
  *(float *)(param_1 + 0xc) = (float)(fVar3 * (float10)_DAT_006213c0);
  FUN_004bbf20(s_FogIntensity_0064b8cc,&DAT_00646824);
  FUN_004bcd20(puVar7);
  fVar3 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x10) = (float)fVar3;
  FUN_004b9ae0();
  if (*(float *)(param_1 + 0x10) < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0x10)) {
    *(undefined4 *)(param_1 + 0x10) = 0x3f800000;
  }
  return;
}



/* entry 0042ec70  inventory 0042ec70-0042ed1d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042ec70(float *param_1)

{
  undefined1 uVar1;
  float10 fVar2;
  float10 extraout_ST0;

  FUN_004bb7a0(s_MorphColor_0064b960);
  FUN_004bbf20(s_MorphColorRGB_0064b950,s_255__255__255_0064b8e8);
  fVar2 = (float10)FUN_004bcd50(0);
  *param_1 = (float)(fVar2 * (float10)_DAT_006213c0);
  fVar2 = (float10)FUN_004bcd50(1);
  param_1[1] = (float)(fVar2 * (float10)_DAT_006213c0);
  FUN_004bcd50(2);
  fVar2 = (float10)_DAT_006213c0;
  param_1[3] = 1.0;
  param_1[2] = (float)(extraout_ST0 * fVar2);
  uVar1 = FUN_004bc730(&PTR_s_us_0065734c_9_0064b94c,*(undefined1 *)(param_1 + 4));
  *(undefined1 *)(param_1 + 4) = uVar1;
  uVar1 = FUN_004bc730(s_MorphOverLightingAllowed_0064b930,*(undefined1 *)((int)param_1 + 0x11));
  *(undefined1 *)((int)param_1 + 0x11) = uVar1;
  fVar2 = (float10)FUN_004bc8b0(s_CurrentValue_0064b920,param_1[5]);
  param_1[5] = (float)fVar2;
  FUN_004ba8c0();
  return;
}



/* entry 0042ed20  inventory 0042ed20-0042ee42 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0042ed20(float *param_1)

{
  FUN_004bb7a0();
  FUN_004b8e40(&stack0x00000004,s___2f____2f____2f_0064b978,(double)(*param_1 * _DAT_006213c4),
               (double)(param_1[1] * _DAT_006213c4),(double)(param_1[2] * _DAT_006213c4));
  FUN_004bcbc0(s_MorphColorRGB_0064b950);
  FUN_004bcc30();
  FUN_004b9ae0();
  FUN_004b8e40();
  FUN_004bcbc0(&PTR_s_us_0065734c_9_0064b94c);
  FUN_004bcc30();
  FUN_004b9ae0();
  FUN_004b8e40();
  FUN_004bcbc0(s_MorphOverLightingAllowed_0064b930);
  FUN_004bcc30();
  FUN_004b9ae0();
  FUN_004b8e40(&stack0x00000004,&DAT_0064b96c,(double)param_1[5]);
  FUN_004bcbc0(s_CurrentValue_0064b920);
  FUN_004bcc30();
  FUN_004b9ae0();
  FUN_004ba8c0();
  return;
}



/* entry 0042ee50  inventory 0042ee50-0042f0cc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0042ee50(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  float *pfVar6;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar5 = param_3;
  if (*(char *)((int)param_3 + 0x11) != '\0') {
    fVar1 = param_3[5];
    param_3 = (float *)0x3f800000;
    local_10 = fVar1 * *pfVar5;
    local_8 = pfVar5[2];
    local_4 = pfVar5[3];
    local_c = fVar1 * pfVar5[1];
    if (_DAT_0061f354 < pfVar5[5]) {
      param_3 = (float *)pfVar5[5];
    }
    local_14 = param_1[3];
    local_20 = fVar1 * *pfVar5 * *param_1;
    local_1c = fVar1 * pfVar5[1] * param_1[1];
    local_18 = fVar1 * pfVar5[2] * param_1[2];
    while( true ) {
      fVar1 = local_20 * _DAT_006213c8;
      fVar2 = local_1c * _DAT_006213c8;
      fVar3 = local_18 * _DAT_006213c8;
      if (((((float)param_3 <= fVar1) || ((float)param_3 <= fVar2)) || ((float)param_3 <= fVar3)) ||
         (((param_1[2] + param_1[1] + *param_1) * pfVar5[5] * (float)param_3 <=
           fVar3 + fVar2 + fVar1 ||
          (((local_20 == fVar1 && (local_1c == fVar2)) && (local_18 == fVar3)))))) break;
      local_20 = fVar1;
      local_1c = fVar2;
      local_18 = fVar3;
    }
    pfVar5 = (float *)&param_1;
    if (local_20 <= _DAT_0061f354) {
      pfVar5 = &local_20;
    }
    local_20 = *pfVar5;
    pfVar6 = (float *)&param_1;
    if (local_1c <= _DAT_0061f354) {
      pfVar6 = &local_1c;
    }
    local_1c = *pfVar6;
    pfVar6 = (float *)&param_1;
    if (local_18 <= _DAT_0061f354) {
      pfVar6 = &local_18;
    }
    fVar1 = *pfVar6;
    fVar2 = param_1[3];
    *param_2 = *pfVar5;
    param_2[1] = local_1c;
    param_2[2] = fVar1;
    param_2[3] = fVar2;
    return;
  }
  fVar1 = param_3[5];
  fVar2 = param_1[3];
  fVar3 = param_1[1];
  fVar4 = param_1[2];
  *param_2 = *param_1 * fVar1;
  param_2[1] = fVar3 * fVar1;
  param_2[2] = fVar4 * fVar1;
  param_2[3] = fVar2;
  return;
}



/* entry 0042f0d0  inventory 0042f0d0-0042f1f5 */

void __fastcall FUN_0042f0d0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int *piVar7;
  int local_14;
  int local_10;
  uint local_c;
  int *local_8;
  undefined4 *local_4;

  iVar2 = *param_1;
  local_10 = 0;
  if (*(short *)(iVar2 + 0xc) != 0) {
    local_14 = 0;
    local_8 = param_1;
    do {
      local_4 = (undefined4 *)(*(int *)(iVar2 + 8) + local_14);
      iVar2 = param_1[1];
      piVar7 = (int *)(iVar2 + 8);
      uVar3 = (uint)*(ushort *)(iVar2 + 0xc);
      if ((uint)*(ushort *)(iVar2 + 0xe) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(iVar2 + 0xc) < 2) {
          uVar5 = 1;
        }
        uVar6 = uVar3 + uVar5;
        if ((uint)DAT_00653e24 < uVar3 + uVar5) {
          uVar6 = (uint)DAT_00653e24;
        }
        iVar4 = FUN_004bd400(uVar6 * 10,&local_c);
        if ((iVar4 != 0) && (local_c != uVar6 * 10)) {
          uVar6 = local_c / 10;
        }
        FUN_0043d1d0(*piVar7,*piVar7 + (uint)*(ushort *)(iVar2 + 0xc) * 10,iVar4);
        FUN_004bd490(*piVar7,(uint)*(ushort *)(iVar2 + 0xe) * 10);
        *piVar7 = iVar4;
        *(short *)(iVar2 + 0xe) = (short)uVar6;
        param_1 = local_8;
      }
      puVar1 = (undefined4 *)(*piVar7 + (uint)*(ushort *)(iVar2 + 0xc) * 10);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *local_4;
        puVar1[1] = local_4[1];
        *(undefined2 *)(puVar1 + 2) = *(undefined2 *)(local_4 + 2);
      }
      *(short *)(iVar2 + 0xc) = *(short *)(iVar2 + 0xc) + 1;
      iVar2 = *param_1;
      local_10 = local_10 + 1;
      local_14 = local_14 + 10;
    } while (local_10 < (int)(uint)*(ushort *)(iVar2 + 0xc));
  }
  return;
}



/* entry 0042f250  inventory 0042f250-0042f2fd */

void __thiscall FUN_0042f250(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar1 = 0;
  if (*(short *)(*param_1 + 0xc) != 0) {
    do {
      local_20 = 0;
      local_1c = 0;
      local_18 = 0;
      local_14 = 0;
      local_10 = 0;
      local_c = 0;
      local_8 = 0;
      local_4 = 0;
      FUN_004fb5b0(&local_20);
      FUN_0042ee50(&local_20,&local_10,param_2);
      FUN_004fb600(&local_10);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(*param_1 + 0xc));
  }
  return;
}



/* entry 0042f340  inventory 0042f340-0042f42d */

undefined4 * __thiscall FUN_0042f340(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;

  iVar7 = 0;
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  iVar2 = param_1[2];
  *param_1 = &PTR_LAB_006213d8;
  if ((*(int *)(iVar2 + 0x24) != 0) && (*(short *)(iVar2 + 8) != 0)) {
    iVar8 = 0;
    do {
      iVar2 = *(int *)(iVar2 + 0x24);
      uVar3 = (uint)*(ushort *)(param_1 + 4);
      if ((uint)*(ushort *)((int)param_1 + 0x12) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(param_1 + 4) < 2) {
          uVar5 = 1;
        }
        uVar6 = uVar5 + uVar3;
        if ((uint)DAT_00653e24 < uVar5 + uVar3) {
          uVar6 = (uint)DAT_00653e24;
        }
        FUN_0043cae0(uVar6);
      }
      puVar4 = (undefined4 *)((uint)*(ushort *)(param_1 + 4) * 0x10 + param_1[3]);
      if (puVar4 != (undefined4 *)0x0) {
        iVar1 = iVar2 + iVar8;
        *puVar4 = *(undefined4 *)(iVar2 + iVar8);
        puVar4[1] = *(undefined4 *)(iVar1 + 4);
        puVar4[2] = *(undefined4 *)(iVar1 + 8);
        puVar4[3] = *(undefined4 *)(iVar1 + 0xc);
      }
      *(short *)(param_1 + 4) = *(short *)(param_1 + 4) + 1;
      iVar2 = param_1[2];
      iVar7 = iVar7 + 1;
      iVar8 = iVar8 + 0x10;
    } while (iVar7 < (int)(uint)*(ushort *)(iVar2 + 8));
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar7 = param_2[1], param_2[1] = iVar7 + -1, iVar7 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0042f4a0  inventory 0042f4a0-0042f6bb */

void __thiscall FUN_0042f4a0(int param_1,int param_2)

{
  int *piVar1;
  short *psVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined *puVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  char cStack_1a;
  char cStack_19;
  int iStack_18;
  int iStack_14;
  int local_10;
  uint local_c;
  undefined1 auStack_8 [8];

  local_c = 0;
  local_10 = param_1;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      uVar8 = local_c;
      iVar9 = local_10;
      piVar3 = *(int **)(*(int *)(param_2 + 0xe8) + local_c * 4);
      if (piVar3 != (int *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_00677318) {
            FUN_0042f4a0(piVar3);
            break;
          }
        }
        for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_006772e0) {
            iVar10 = piVar3[0x3b];
            if ((iVar10 != 0) &&
               ((iStack_18 = iVar10, iVar6 = FUN_0043cef0(&iStack_18,&cStack_1a), cStack_1a == '\0'
                || (iVar6 < 0)))) {
              iVar6 = FUN_004bd2d0(0x14);
              if (iVar6 == 0) {
                iStack_14 = 0;
              }
              else {
                *(int *)(iVar10 + 4) = *(int *)(iVar10 + 4) + 1;
                iStack_14 = FUN_0042f340(iVar10);
              }
              if (iStack_14 != 0) {
                *(int *)(iStack_14 + 4) = *(int *)(iStack_14 + 4) + 1;
              }
              uVar7 = FUN_0043cef0(&iStack_18,&cStack_19);
              if ((*(char *)(iVar9 + 0x14) == '\0') || (cStack_19 == '\0')) {
                FUN_0043d330(uVar7,1,&iStack_14);
              }
              FUN_0043bb00();
            }
            break;
          }
        }
        for (puVar5 = (undefined *)(**(code **)(*piVar3 + 4))(); puVar5 != (undefined *)0x0;
            puVar5 = *(undefined **)(puVar5 + 4)) {
          if (puVar5 == &DAT_006762d0) {
            iVar9 = 0;
            uVar8 = local_c;
            if ((short)piVar3[0x3a] != 0) {
              iVar10 = 0;
              do {
                iVar6 = *(int *)(iVar10 + 0x14 + piVar3[0x39]);
                if (iVar6 != 0) {
                  FUN_0043c550(iVar6);
                  iVar6 = FUN_004bd2d0(0x10);
                  if (iVar6 == 0) {
                    uVar7 = 0;
                  }
                  else {
                    uVar7 = FUN_0042f6c0();
                  }
                  FUN_0043c550(uVar7);
                  FUN_0042f0d0();
                  iVar6 = local_10;
                  piVar1 = (int *)(local_10 + 0x18);
                  uVar8 = *(ushort *)(local_10 + 0x1c) + 1;
                  if (*(ushort *)(local_10 + 0x1e) < uVar8) {
                    uVar7 = FUN_0043c6a0(uVar8);
                    FUN_0043cfb0(uVar7);
                  }
                  if (*piVar1 + (uint)*(ushort *)(iVar6 + 0x1c) * 8 != 0) {
                    FUN_0043c670(auStack_8);
                  }
                  psVar2 = (short *)(iVar6 + 0x1c);
                  *psVar2 = *psVar2 + 1;
                  FUN_0042f6e0();
                }
                iVar9 = iVar9 + 1;
                iVar10 = iVar10 + 0x18;
                uVar8 = local_c;
              } while (iVar9 < (int)(uint)*(ushort *)(piVar3 + 0x3a));
            }
            break;
          }
        }
      }
      local_c = uVar8 + 1;
    } while (local_c < *(uint *)(param_2 + 0xf0));
  }
  return;
}



/* entry 0042f6c0  inventory 0042f6c0-0042f6d8 */

void __fastcall FUN_0042f6c0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_LAB_006213d0;
  return;
}



/* entry 0042f6e0  inventory 0042f6e0-0042f725 */

void __fastcall FUN_0042f6e0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)param_1[1];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0042f730  inventory 0042f730-0042f7ef */

void __fastcall FUN_0042f730(int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  piVar2 = *(int **)(param_1 + 0x1c);
  if (piVar2 == (int *)0x0) {
    *(undefined4 *)(param_1 + 0x1c) = 0;
    return;
  }
  FUN_0043d560(piVar2[6],piVar2[6] + (uint)*(ushort *)(piVar2 + 7) * 8);
  FUN_004bd490(piVar2[6],(uint)*(ushort *)((int)piVar2 + 0x1e) << 3);
  *(undefined2 *)(piVar2 + 7) = 0;
  *(undefined2 *)((int)piVar2 + 0x1e) = 0;
  piVar2[6] = 0;
  iVar4 = piVar2[1];
  iVar1 = iVar4 + (uint)*(ushort *)(piVar2 + 2) * 4;
  for (; iVar4 != iVar1; iVar4 = iVar4 + 4) {
    FUN_0043d670(0);
  }
  FUN_004bd490(piVar2[1],(uint)*(ushort *)((int)piVar2 + 10) << 2);
  *(undefined2 *)(piVar2 + 2) = 0;
  *(undefined2 *)((int)piVar2 + 10) = 0;
  piVar2[1] = 0;
  puVar3 = (undefined4 *)*piVar2;
  if (((puVar3 != (undefined4 *)0x0) && (iVar1 = puVar3[1], puVar3[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  FUN_004bd390(piVar2);
  *(undefined4 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 0042f7f0  inventory 0042f7f0-0042f97d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0042f7f0(int param_1,float param_2)

{
  int iVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  param_2 = param_2 + *(float *)(param_1 + 0x18);
  *(float *)(param_1 + 0x18) = param_2;
  if (param_2 < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  fVar3 = _DAT_0061f354;
  if (*(char *)(param_1 + 0x15) != '\0') {
    fVar3 = _DAT_006213dc;
  }
  if (fVar3 < *(float *)(param_1 + 0x18)) {
    *(float *)(param_1 + 0x18) = fVar3;
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  param_2 = 0.0;
  if (*(short *)(iVar1 + 8) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(iVar1 + 4) + (int)param_2 * 4);
      if (*(int *)(*(int *)(iVar2 + 8) + 0x24) != 0) {
        iVar6 = 0;
        for (iVar5 = 0; uVar4 = (**(code **)(**(int **)(iVar2 + 8) + 0x30))(),
            iVar5 < (int)(uVar4 & 0xffff); iVar5 = iVar5 + 1) {
          FUN_0042ee50(*(int *)(iVar2 + 0xc) + iVar6,*(int *)(*(int *)(iVar2 + 8) + 0x24) + iVar6,
                       param_1 + 4);
          iVar6 = iVar6 + 0x10;
        }
      }
      param_2 = (float)((int)param_2 + 1);
    } while ((int)param_2 < (int)(uint)*(ushort *)(iVar1 + 8));
  }
  param_2 = 0.0;
  if (*(short *)(iVar1 + 0x1c) != 0) {
    do {
      iVar2 = *(int *)(iVar1 + 0x18);
      iVar5 = 0;
      if (*(short *)(*(int *)(iVar2 + (int)param_2 * 8) + 0xc) != 0) {
        do {
          local_20 = 0;
          local_1c = 0;
          local_18 = 0;
          local_14 = 0;
          local_10 = 0;
          uStack_c = 0;
          uStack_8 = 0;
          uStack_4 = 0;
          FUN_004fb5b0(&local_20);
          FUN_0042ee50(&local_20,&local_10,param_1 + 4);
          FUN_004fb600(&local_10);
          iVar5 = iVar5 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(*(int *)(iVar2 + (int)param_2 * 8) + 0xc));
      }
      param_2 = (float)((int)param_2 + 1);
    } while ((int)param_2 < (int)(uint)*(ushort *)(iVar1 + 0x1c));
  }
  return;
}



/* entry 0042f980  inventory 0042f980-0042fadb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0042f980(int param_1,int param_2)

{
  bool bVar1;
  float fVar2;
  undefined4 uVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;

  FUN_004c45f0();
  FUN_0044aa60();
  uVar3 = FUN_004469e0();
  FUN_0042ec70(uVar3);
  if (*(char *)(param_1 + 0x14) != '\0') {
    piVar4 = (int *)FUN_004bd2d0(0x20);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      iVar7 = *(int *)(*(int *)(param_2 + 0x5c) + 8);
      *piVar4 = iVar7;
      if (iVar7 != 0) {
        *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
      }
      piVar4[1] = 0;
      *(undefined2 *)(piVar4 + 2) = 0;
      *(undefined2 *)((int)piVar4 + 10) = 0;
      piVar4[3] = 0;
      piVar4[4] = (int)&LAB_0042f300;
      *(undefined1 *)(piVar4 + 5) = 1;
      piVar4[6] = 0;
      *(undefined2 *)(piVar4 + 7) = 0;
      *(undefined2 *)((int)piVar4 + 0x1e) = 0;
      FUN_0042f4a0(*piVar4);
    }
    bVar1 = *(float *)(param_1 + 0x18) < _DAT_0061f53c;
    *(int **)(param_1 + 0x1c) = piVar4;
    if (bVar1) {
      *(undefined4 *)(param_1 + 0x18) = 0;
    }
    fVar2 = _DAT_0061f354;
    if (*(char *)(param_1 + 0x15) != '\0') {
      fVar2 = _DAT_006213dc;
    }
    if (fVar2 < *(float *)(param_1 + 0x18)) {
      *(float *)(param_1 + 0x18) = fVar2;
    }
    param_2 = 0;
    if ((short)piVar4[2] != 0) {
      do {
        iVar6 = 0;
        iVar7 = *(int *)(piVar4[1] + param_2 * 4);
        if (*(int *)(*(int *)(iVar7 + 8) + 0x24) != 0) {
          iVar8 = 0;
          for (; uVar5 = (**(code **)(**(int **)(iVar7 + 8) + 0x30))(),
              iVar6 < (int)(uVar5 & 0xffff); iVar6 = iVar6 + 1) {
            FUN_0042ee50(*(int *)(iVar7 + 0xc) + iVar8,*(int *)(*(int *)(iVar7 + 8) + 0x24) + iVar8,
                         param_1 + 4);
            iVar8 = iVar8 + 0x10;
          }
        }
        param_2 = param_2 + 1;
      } while (param_2 < (int)(uint)*(ushort *)(piVar4 + 2));
    }
    iVar7 = 0;
    if ((short)piVar4[7] != 0) {
      do {
        FUN_0042f250(param_1 + 4);
        iVar7 = iVar7 + 1;
      } while (iVar7 < (int)(uint)*(ushort *)(piVar4 + 7));
    }
  }
  return;
}



/* entry 0042fae0  inventory 0042fae0-0042fc49 */

void FUN_0042fae0(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  byte bVar3;
  char cVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint uVar7;

  if ((param_1 != 0) && (uVar5 = FUN_00577d20(8), uVar5 != 0)) {
    cVar4 = FUN_004154d0(&DAT_00676eb8);
    uVar5 = -(uint)(cVar4 != '\0') & uVar5;
    if ((uVar5 != 0) &&
       (((iVar1 = **(int **)(uVar5 + 0x24), iVar1 != 0 && (iVar1 = *(int *)(iVar1 + 4), iVar1 != 0))
        && (FUN_004389b0(), DAT_00673c00 != '\0')))) {
      (**(code **)(*param_2 + 0x7c))(iVar1,0,0);
    }
  }
  uVar5 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      uVar7 = *(uint *)(*(int *)(param_1 + 0xe8) + uVar5 * 4);
      if (uVar7 != 0) {
        cVar4 = FUN_004154d0(&DAT_006772e0);
        uVar7 = uVar7 & -(uint)(cVar4 != '\0');
        if (((uVar7 != 0) && (*(int *)(uVar7 + 0xec) != 0)) &&
           (FUN_004389b0(), DAT_00673bf4 != '\0')) {
          FUN_005d3890(*(undefined4 *)(uVar7 + 0xec),0);
        }
      }
      if ((*(int *)(*(int *)(param_1 + 0xe8) + uVar5 * 4) != 0) &&
         (uVar7 = FUN_00577d20(8), uVar7 != 0)) {
        cVar4 = FUN_004154d0(&DAT_00676eb8);
        uVar7 = -(uint)(cVar4 != '\0') & uVar7;
        if ((uVar7 != 0) &&
           (((iVar1 = **(int **)(uVar7 + 0x24), iVar1 != 0 &&
             (iVar1 = *(int *)(iVar1 + 4), iVar1 != 0)) && (FUN_004389b0(), DAT_00673c00 != '\0'))))
        {
          (**(code **)(*param_2 + 0x7c))(iVar1,0,0);
        }
      }
      piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar5 * 4);
      if (piVar2 != (int *)0x0) {
        for (puVar6 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_0042fc1e;
          }
        }
        bVar3 = 0;
LAB_0042fc1e:
        if ((-(uint)bVar3 & (uint)piVar2) != 0) {
          FUN_0042fae0(-(uint)bVar3 & (uint)piVar2,param_2);
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 0042fc50  inventory 0042fc50-0042fc73 */

undefined4 * __thiscall FUN_0042fc50(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006213e4;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0042fc80  inventory 0042fc80-0042fce5 */

undefined4
FUN_0042fc80(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  TypeDescriptor *pTVar7;
  TypeDescriptor *pTVar8;
  undefined4 uVar9;

  uVar9 = 0;
  pTVar8 = &CDGOTriggerVehicle::RTTI_Type_Descriptor;
  pTVar7 = &CDaviGameObject::RTTI_Type_Descriptor;
  uVar6 = 0;
  uVar2 = param_3;
  uVar3 = param_2;
  uVar4 = param_3;
  uVar5 = param_4;
  FUN_0049fe90(&param_1);
  uVar2 = FUN_004e5c00(uVar2,uVar3,uVar4,uVar5);
  uVar2 = FUN_005647b5(uVar2,uVar6,pTVar7,pTVar8,uVar9);
  if (((param_1 != (undefined4 *)0x0) &&
      (iVar1 = param_1[1], param_1[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return uVar2;
}



/* entry 0042fcf0  inventory 0042fcf0-0042fd2f */

undefined4 * __thiscall FUN_0042fcf0(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0xac);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e5d40(param_2,param_1);
    *puVar1 = &PTR_FUN_0062141c;
    puVar1[2] = puVar1[2] & 0xfffffffd;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0042fe50  inventory 0042fe50-0042fea2 */

undefined4 * __thiscall FUN_0042fe50(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0xac);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e5d40(param_2,param_1);
    *puVar1 = &PTR_FUN_0062141c;
    puVar1[2] = puVar1[2] & 0xfffffffd;
    *puVar1 = &PTR_FUN_00621480;
    puVar1[2] = puVar1[2] & 0xfffffffd;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0042feb0  inventory 0042feb0-0042fed3 */

undefined4 * __thiscall FUN_0042feb0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062141c;
  FUN_004e5e30();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00430170  inventory 00430170-004301cc */

undefined4 * __thiscall FUN_00430170(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0xb0);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e5d40(param_2,param_1);
    *puVar1 = &PTR_FUN_0062141c;
    puVar1[2] = puVar1[2] & 0xfffffffd;
    puVar1[0x2b] = 0;
    *puVar1 = &PTR_FUN_006214e4;
    puVar1[2] = puVar1[2] & 0xfffffffd;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00430230  inventory 00430230-00430271 */

undefined4 * __thiscall FUN_00430230(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0xb0);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e5d40(param_2,param_1);
    puVar1[0x2b] = 0;
    *puVar1 = &PTR_LAB_00621548;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 004304e0  inventory 004304e0-00430552 */

undefined4 * __thiscall FUN_004304e0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_0061ff9c;
  iVar2 = param_1[0xc];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d600(0);
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004307f0  inventory 004307f0-0043081a */

undefined4 __thiscall FUN_004307f0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0xd4);
  if (iVar1 != 0) {
    uVar2 = FUN_00430820(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00430820  inventory 00430820-004308ab */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_00430820(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  FUN_004e5d40(param_2,param_3);
  uVar1 = DAT_0061f460;
  param_1[0x2c] = 0;
  param_1[0x2b] = uVar1;
  param_1[0x2d] = DAT_0061f464;
  *(undefined1 *)(param_1 + 0x2e) = 0;
  FUN_004b9ad0(&DAT_00673b74);
  param_1[0x30] = DAT_0061f468;
  param_1[0x31] = _DAT_0061f46c;
  FUN_004b9960();
  *(undefined1 *)(param_1 + 0x33) = 1;
  param_1[0x34] = 0;
  *param_1 = &PTR_FUN_006215a0;
  return param_1;
}



/* entry 004308b0  inventory 004308b0-004308e5 */

undefined4 __thiscall FUN_004308b0(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004e5e30();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004308f0  inventory 004308f0-004309e5 */

void __thiscall FUN_004308f0(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_8;

  if ((param_2 != 0) && (*(char *)(param_1 + 0xcc) != '\0')) {
    uVar1 = FUN_004e6120(*(undefined4 *)(param_2 + 0x10));
    iVar2 = FUN_005647b5(uVar1,0,&CDaviGameObject::RTTI_Type_Descriptor,
                         &CStuntVehicle::RTTI_Type_Descriptor,0);
    if (iVar2 != 0) {
      *(int *)(param_1 + 0xd0) = iVar2;
      iVar2 = *(int *)(iVar2 + 0x37c);
      iVar3 = FUN_004c45f0();
      FUN_0049fe90(iVar3 + 0x514);
      if (*(int *)(local_8 + 0xc) == 3) {
        FUN_0049fe90(local_8 + 8);
        iVar3 = *(int *)(param_2 + 0x20);
        FUN_0043bb00();
      }
      else {
        iVar3 = 0;
      }
      if ((local_8 != 0) &&
         (iVar5 = *(int *)(local_8 + 4) + -1, *(int *)(local_8 + 4) = iVar5, iVar5 == 0)) {
        FUN_00528770();
      }
      iVar5 = 0;
      if (*(ushort *)(iVar3 + 0x41) != 0) {
        piVar4 = *(int **)(iVar3 + 0x3d);
        do {
          if (*(int *)(*piVar4 + 0xc) == iVar2) break;
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(iVar3 + 0x41));
      }
      FUN_00411920(param_1);
    }
  }
  return;
}



/* entry 00430a80  inventory 00430a80-00430af8 */

void __fastcall FUN_00430a80(int param_1)

{
  undefined1 uVar1;
  undefined1 *puVar2;

  FUN_004bb7a0("RenderOptionsPC");
  puVar2 = &stack0x00000004;
  FUN_004bbf20(s_WorldSpaceEnvMapping_0064bbd0,&DAT_00646824);
  FUN_004bcd20(puVar2);
  uVar1 = FUN_004b9060();
  *(undefined1 *)(param_1 + 1) = uVar1;
  FUN_004b9ae0();
  puVar2 = &stack0x00000004;
  FUN_004bbf20(s_ShowDialog_0064bbc4,&DAT_00646820);
  FUN_004bcd20(puVar2);
  uVar1 = FUN_004b9060();
  *(undefined1 *)(param_1 + 2) = uVar1;
  FUN_004b9ae0();
  return;
}



/* entry 00430ba0  inventory 00430ba0-00430bc3 */

undefined4 * __thiscall FUN_00430ba0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006215f8;
  FUN_005805c0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00430f60  inventory 00430f60-00430f78 */

void __fastcall FUN_00430f60(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_LAB_006211bc;
  return;
}



/* entry 00431010  inventory 00431010-0043102f */

undefined4 __thiscall FUN_00431010(int param_1,int param_2)

{
  if ((-1 < param_2) && (param_2 < (int)(uint)*(ushort *)(param_1 + 0xc))) {
    return *(undefined4 *)(*(int *)(param_1 + 8) + param_2 * 4);
  }
  return 0;
}



/* entry 00431030  inventory 00431030-004310d8 */

int __thiscall FUN_00431030(int param_1,float *param_2,int param_3,char param_4,char param_5)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  float local_4;

  iVar5 = -1;
  iVar6 = 0;
  local_4 = 1e+06;
  if (*(ushort *)(param_1 + 0xc) == 0) {
    return -1;
  }
  piVar7 = *(int **)(param_1 + 8);
  do {
    iVar1 = *piVar7;
    if ((((*(char *)(iVar1 + 0x40) != '\0') || (param_4 == '\0')) &&
        ((*(char *)(iVar1 + 0x41) != '\0' || (param_5 == '\0')))) &&
       ((*(int *)(iVar1 + 8) <= param_3 &&
        (fVar2 = *param_2 - *(float *)(iVar1 + 0x34), fVar4 = param_2[1] - *(float *)(iVar1 + 0x38),
        fVar3 = param_2[2] - *(float *)(iVar1 + 0x3c),
        fVar2 = SQRT(fVar2 * fVar2 + fVar4 * fVar4 + fVar3 * fVar3), fVar2 < local_4)))) {
      iVar5 = iVar6;
      local_4 = fVar2;
    }
    iVar6 = iVar6 + 1;
    piVar7 = piVar7 + 1;
  } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0xc));
  return iVar5;
}



/* entry 004310e0  inventory 004310e0-0043111b */

undefined4 __thiscall
FUN_004310e0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            )

{
  int iVar1;

  iVar1 = FUN_00431030(param_2,param_3,param_4,param_5);
  if ((-1 < iVar1) && (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc))) {
    return *(undefined4 *)(*(int *)(param_1 + 8) + iVar1 * 4);
  }
  return 0;
}



/* entry 004313c0  inventory 004313c0-0043163f */

void __thiscall FUN_004313c0(int param_1,undefined4 *param_2,int param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint local_e4 [3];
  undefined4 local_d8;
  undefined2 local_d4;
  ushort local_d2;
  undefined2 local_d0;
  undefined2 uStack_ce;
  undefined2 local_cc;
  uint local_ca;
  undefined4 local_c0;
  undefined **local_bc [4];
  undefined4 local_ac;
  int local_a4;
  undefined4 local_54;
  undefined4 local_44 [12];
  undefined1 local_14;
  undefined1 local_13;

  FUN_004ef7a0(param_2);
  puVar1 = (undefined4 *)FUN_004f01a0(2,1);
  FUN_004d2600();
  *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_3 + 0x38);
  uVar2 = FUN_0059b310();
  FUN_004b9990(uVar2);
  uVar2 = FUN_004d7fb0(local_e4,*(undefined2 *)(puVar1 + 1),*puVar1);
  FUN_004b9ae0();
  local_ac = 1;
  puVar1 = param_2 + 0x18;
  puVar6 = local_44;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar6 = puVar6 + 1;
  }
  local_14 = 1;
  local_13 = 1;
  local_54 = uVar2;
  FUN_004d26c0(0);
  FUN_004b9990(s_SplitterMaterial_0064bdcc);
  iVar4 = FUN_004d82f0(local_e4);
  FUN_004b9ae0();
  if (iVar4 == 0) {
    FUN_004b9990(s_SplitterMaterial_0064bdcc);
    iVar4 = FUN_004d8390(local_e4,0x3f666666,0x3dcccccd);
    FUN_004b9ae0();
  }
  local_a4 = iVar4;
  FUN_004b9990(s_RealObject_0064bdc0);
  local_c0 = FUN_004d8260(local_e4,local_bc,param_2 + 0x21);
  FUN_004b9ae0();
  uVar3 = (uint)*(ushort *)(param_1 + 0x34);
  if ((uint)*(ushort *)(param_1 + 0x36) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x34) < 2) {
      uVar5 = 1;
    }
    local_e4[0] = uVar3 + uVar5;
    if ((uint)DAT_00653e24 < uVar3 + uVar5) {
      local_e4[0] = (uint)DAT_00653e24;
    }
    uVar2 = FUN_0043d2d0(local_e4);
    FUN_0043d300(*(int *)(param_1 + 0x30),
                 *(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 8,uVar2);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 3);
    *(undefined4 *)(param_1 + 0x30) = uVar2;
    *(undefined2 *)(param_1 + 0x36) = (undefined2)local_e4[0];
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_4;
    puVar1[1] = local_c0;
  }
  *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
  local_bc[0] = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  FUN_004bd490(CONCAT22(uStack_ce,local_d0),(local_ca & 0xffff) << 2);
  local_d0 = 0;
  uStack_ce = 0;
  local_cc = 0;
  local_ca = local_ca & 0xffff0000;
  FUN_004bd490(local_d8,(uint)local_d2 * 0xc);
  local_d4 = 0;
  local_d2 = 0;
  local_d8 = 0;
  FUN_004b9ae0();
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar4 = param_2[1], param_2[1] = iVar4 + -1, iVar4 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00431640  inventory 00431640-00431676 */

undefined4 * __thiscall FUN_00431640(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00431680  inventory 00431680-004317eb */

void __thiscall FUN_00431680(int param_1,int param_2)

{
  int iVar1;
  ushort uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puStack_10;
  undefined4 *local_8;
  undefined4 *local_4;

  uVar4 = (uint)*(ushort *)(param_1 + 0x34);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    if (*(int *)(*(int *)(param_1 + 0x30) + uVar4 * 8) <= param_2) {
      FUN_004d89a0(*(undefined4 *)(*(int *)(param_1 + 0x30) + uVar4 * 8 + 4));
      iVar6 = *(int *)(param_1 + 0x30);
      uVar2 = *(ushort *)(param_1 + 0x34);
      puVar3 = (undefined4 *)(iVar6 + uVar4 * 8);
      for (puVar5 = (undefined4 *)(iVar6 + 8 + uVar4 * 8);
          puVar5 != (undefined4 *)(iVar6 + (uint)uVar2 * 8); puVar5 = puVar5 + 2) {
        *puVar3 = *puVar5;
        puVar3[1] = puVar5[1];
        puVar3 = puVar3 + 2;
      }
      local_4 = (undefined4 *)
                (*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 8 + -8);
      *(ushort *)(param_1 + 0x34) = *(ushort *)(param_1 + 0x34) - 1;
    }
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x3c);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    if (*(int *)(*(int *)(param_1 + 0x38) + uVar4 * 8) <= param_2) {
      iVar6 = *(int *)(*(int *)(param_1 + 0x38) + uVar4 * 8 + 4);
      (**(code **)(**(int **)(iVar6 + 0x18) + 0xa0))(&local_8,iVar6);
      if (((local_8 != (undefined4 *)0x0) &&
          (iVar6 = local_8[1], local_8[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
         (local_8 != (undefined4 *)0x0)) {
        (**(code **)*local_8)(1);
      }
      iVar6 = *(int *)(param_1 + 0x38);
      puVar3 = (undefined4 *)(iVar6 + uVar4 * 8);
      local_4 = (undefined4 *)(iVar6 + (uint)*(ushort *)(param_1 + 0x3c) * 8);
      puVar5 = (undefined4 *)(iVar6 + 8 + uVar4 * 8);
      if (puVar5 != local_4) {
        puStack_10 = puVar5 + 1;
        do {
          *puVar3 = *puVar5;
          FUN_0043bc70(puStack_10);
          puVar5 = puVar5 + 2;
          puVar3 = puVar3 + 2;
          puStack_10 = puStack_10 + 2;
        } while (puVar5 != local_4);
      }
      iVar1 = *(int *)(param_1 + 0x38) + (uint)*(ushort *)(param_1 + 0x3c) * 8;
      for (iVar6 = iVar1 + -8; iVar6 != iVar1; iVar6 = iVar6 + 8) {
        if (*(int *)(iVar6 + 4) != 0) {
          FUN_0040a690();
        }
      }
      *(short *)(param_1 + 0x3c) = *(short *)(param_1 + 0x3c) + -1;
    }
  }
  return;
}



/* entry 004317f0  inventory 004317f0-00431813 */

undefined4 * __thiscall FUN_004317f0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_0061ffd4;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00431820  inventory 00431820-0043184a */

undefined4 __thiscall FUN_00431820(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0xd0);
  if (iVar1 != 0) {
    uVar2 = FUN_00431a30(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00431a30  inventory 00431a30-00431ae0 */

undefined4 * __thiscall FUN_00431a30(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;

  FUN_004e5d40(param_2,param_3);
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  *(undefined2 *)(param_1 + 0x2f) = 0;
  *(undefined2 *)((int)param_1 + 0xbe) = 0;
  *param_1 = &PTR_FUN_00621644;
  param_1[0x2b] = 0xffffffff;
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2c] = 0;
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2d] = 0;
  param_1[0x30] = 0;
  param_1[0x32] = 0xbf800000;
  param_1[0x31] = 0;
  param_1[0x33] = 0xbf800000;
  return param_1;
}



/* entry 00431af0  inventory 00431af0-00431b92 */

undefined4 * __thiscall FUN_00431af0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00621644;
  if (*(short *)(param_1 + 0x2f) != 0) {
    do {
      FUN_0043c790(0);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x2f));
  }
  FUN_005594c0(0);
  FUN_005594c0(1);
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004e5e30();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00431ba0  inventory 00431ba0-00431e40 */

void FUN_00431ba0(undefined4 *param_1,int param_2,int param_3,undefined4 param_4)

{
  short *psVar1;
  int *piVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  undefined4 uVar7;
  byte *pbVar8;
  int iVar9;
  uint uVar10;
  undefined4 extraout_ECX;
  uint uVar11;
  uint uVar12;
  char *pcVar13;
  bool bVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  TypeDescriptor *pTVar17;
  undefined1 *puVar18;
  TypeDescriptor *pTVar19;
  undefined4 *puVar20;
  undefined4 uVar21;
  undefined1 *puVar22;
  undefined4 uVar23;
  int local_1c;
  undefined1 local_18 [4];
  int local_14;
  undefined1 local_10 [4];
  int local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_1c = 0;
  bVar6 = true;
  local_8 = FUN_004bb7a0(s_Breakable_0064a308);
  FUN_004b9990(s_ParticleSystem_00649894);
  iVar5 = param_3;
  uVar21 = 0;
  pTVar19 = &CParticleSystemType::RTTI_Type_Descriptor;
  pTVar17 = &CDaviGameObjectType::RTTI_Type_Descriptor;
  uVar15 = 0;
  uVar7 = FUN_004dfa80(&param_2);
  local_4 = FUN_005647b5(uVar7,uVar15,pTVar17,pTVar19,uVar21);
  FUN_004b9ae0();
  do {
    FUN_004b8e40(&local_c,s_Particle_d_0064be28,local_1c);
    FUN_004bc320(&param_3,local_c + 6,s_NoName_0064bb28);
    pcVar13 = s_NoName_0064bb28;
    pbVar8 = (byte *)(param_3 + 6);
    do {
      bVar3 = *pbVar8;
      bVar14 = bVar3 < (byte)*pcVar13;
      if (bVar3 != *pcVar13) {
LAB_00431c6a:
        iVar9 = (1 - (uint)bVar14) - (uint)(bVar14 != 0);
        goto LAB_00431c6f;
      }
      if (bVar3 == 0) break;
      bVar3 = pbVar8[1];
      bVar14 = bVar3 < (byte)pcVar13[1];
      if (bVar3 != pcVar13[1]) goto LAB_00431c6a;
      pbVar8 = pbVar8 + 2;
      pcVar13 = pcVar13 + 2;
    } while (bVar3 != 0);
    iVar9 = 0;
LAB_00431c6f:
    if (iVar9 == 0) {
      bVar6 = false;
    }
    else {
      FUN_004b9990(&DAT_00647188);
      puVar22 = local_18;
      puVar20 = &param_3;
      puVar18 = local_10;
      FUN_004c45f0(puVar18,puVar20,puVar22);
      FUN_004c45b0(puVar18,puVar20,puVar22);
      FUN_004b9ae0();
      if (DAT_0067511c == 0) {
        iVar9 = FUN_004bd2d0(0x24);
        if (iVar9 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      uVar21 = FUN_004ba3b0(local_10);
      uVar23 = 0;
      pTVar19 = &CParticleSystem::RTTI_Type_Descriptor;
      pTVar17 = &CDaviGameObject::RTTI_Type_Descriptor;
      uVar16 = 0;
      uVar7 = extraout_ECX;
      iVar9 = iVar5;
      uVar15 = param_4;
      FUN_0049fe90(&param_1);
      uVar7 = FUN_004e8b80(uVar7,uVar21,iVar9,uVar15);
      iVar9 = FUN_005647b5(uVar7,uVar16,pTVar17,pTVar19,uVar23);
      if (iVar9 == 0) {
        param_2 = 0;
      }
      else {
        FUN_004bdbf0();
        param_2 = *(int *)(iVar9 + 4);
      }
      iVar4 = local_14;
      if (param_2 != 0) {
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      }
      uVar10 = (uint)*(ushort *)(local_14 + 0xbc);
      piVar2 = (int *)(local_14 + 0xb8);
      if ((uint)*(ushort *)(local_14 + 0xbe) < uVar10 + 1) {
        uVar11 = uVar10;
        if (*(ushort *)(local_14 + 0xbc) < 2) {
          uVar11 = 1;
        }
        uVar12 = uVar11 + uVar10;
        if ((uint)DAT_00653e24 < uVar11 + uVar10) {
          uVar12 = (uint)DAT_00653e24;
        }
        FUN_0043c9a0(uVar12);
      }
      if (*piVar2 + (uint)*(ushort *)(iVar4 + 0xbc) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      psVar1 = (short *)(iVar4 + 0xbc);
      *psVar1 = *psVar1 + 1;
      if ((((param_2 != 0) &&
           (puVar20 = *(undefined4 **)(param_2 + 8), puVar20 != (undefined4 *)0x0)) &&
          (iVar4 = puVar20[1], iVar4 != 0)) && (*(int *)(iVar4 + 4) == 2)) {
        *(undefined4 *)(iVar4 + 8) = 0;
        (**(code **)*puVar20)(1);
      }
      FUN_0043bb00();
      iVar4 = local_14;
      FUN_004e22c0(local_14);
      FUN_004e2290(iVar4);
      FUN_004dfdd0(iVar9);
      local_1c = local_1c + 1;
      FUN_004b9ae0();
    }
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (!bVar6) {
      if (((param_1 != (undefined4 *)0x0) &&
          (iVar5 = param_1[1], param_1[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
      return;
    }
  } while( true );
}



/* entry 00431fc0  inventory 00431fc0-00432064 */

void __fastcall FUN_00431fc0(int param_1)

{
  int *piVar1;
  int iVar2;

  if (((*(int *)(param_1 + 0xac) != 0) && (*(int **)(param_1 + 0xb0) != (int *)0x0)) &&
     (*(int *)(param_1 + 0xb4) != 0)) {
    (**(code **)(**(int **)(param_1 + 0xb0) + 0x9c))(*(int *)(param_1 + 0xb4),1);
  }
  *(undefined4 *)(param_1 + 0xac) = 0;
  *(undefined4 *)(param_1 + 0xc0) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    piVar1 = (int *)0x0;
  }
  else {
    piVar1 = *(int **)(param_1 + 0x6c);
  }
  (**(code **)(*piVar1 + 0x60))(0,1);
  iVar2 = 0;
  if (*(short *)(param_1 + 0xbc) != 0) {
    do {
      FUN_0051d090(0);
      FUN_0051d1e0();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xbc));
  }
  return;
}



/* entry 00432090  inventory 00432090-004322be */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00432090(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  float fVar3;
  undefined4 *puVar4;
  uint uVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;

  puVar4 = param_2;
  if ((_DAT_0061f53c <= *(float *)(param_1 + 0xc0)) &&
     (*(float *)(param_1 + 0xc0) < *(float *)(param_1 + 200))) {
    param_2 = (undefined4 *)((float)param_2[1] + *(float *)(param_1 + 0xc0));
    *(undefined4 **)(param_1 + 0xc0) = param_2;
    if ((float)param_2 < *(float *)(param_1 + 200)) {
      if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
        piVar6 = (int *)0x0;
      }
      else {
        piVar6 = *(int **)(param_1 + 0x6c);
      }
      (**(code **)(*piVar6 + 100))(param_2);
    }
    else {
      if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
        iVar8 = 0;
      }
      else {
        iVar8 = *(int *)(param_1 + 0x6c);
      }
      iVar8 = *(int *)(iVar8 + 0x18);
      if (iVar8 != 0) {
        *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
      }
      puVar1 = *(undefined4 **)(param_1 + 0xb0);
      if (((puVar1 != (undefined4 *)0x0) &&
          (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
      *(int *)(param_1 + 0xb0) = iVar8;
      if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
        iVar8 = 0;
      }
      else {
        iVar8 = *(int *)(param_1 + 0x6c);
      }
      if (iVar8 != 0) {
        *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
      }
      if (*(int *)(param_1 + 0xb4) != 0) {
        FUN_0040a690();
      }
      *(int *)(param_1 + 0xb4) = iVar8;
      uVar5 = *(uint *)(param_1 + 8) >> 3;
      if ((uVar5 & 1) == 0) {
        uVar7 = 0;
      }
      else {
        uVar7 = *(undefined4 *)(param_1 + 0x6c);
      }
      if ((uVar5 & 1) == 0) {
        iVar8 = 0;
      }
      else {
        iVar8 = *(int *)(param_1 + 0x6c);
      }
      (**(code **)(**(int **)(iVar8 + 0x18) + 0xa0))(&param_2,uVar7);
      if (((param_2 != (undefined4 *)0x0) &&
          (iVar8 = param_2[1], param_2[1] = iVar8 + -1, iVar8 + -1 == 0)) &&
         (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  if ((_DAT_0061f53c <= *(float *)(param_1 + 0xc4)) &&
     (*(float *)(param_1 + 0xc4) < *(float *)(param_1 + 0xcc))) {
    fVar3 = (float)puVar4[1] + *(float *)(param_1 + 0xc4);
    *(float *)(param_1 + 0xc4) = fVar3;
    if (fVar3 < *(float *)(param_1 + 0xcc)) {
      iVar8 = 0;
      if (*(short *)(param_1 + 0xbc) != 0) {
        do {
          FUN_004e2180(puVar4);
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xbc));
      }
    }
    else {
      iVar8 = 0;
      if (*(short *)(param_1 + 0xbc) != 0) {
        do {
          FUN_0051d090(0);
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xbc));
      }
    }
  }
  if ((((_DAT_0061f53c <= *(float *)(param_1 + 0xc4)) &&
       (*(float *)(param_1 + 0xcc) <= *(float *)(param_1 + 0xc4))) &&
      (_DAT_0061f53c <= *(float *)(param_1 + 0xc0))) &&
     (*(float *)(param_1 + 200) <= *(float *)(param_1 + 0xc0))) {
    *(undefined4 *)(param_1 + 0xac) = 2;
  }
  return;
}



/* entry 00432510  inventory 00432510-00432568 */

undefined4 * __thiscall FUN_00432510(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006216a0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[0x22];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00432610  inventory 00432610-004327d3 */

int __thiscall FUN_00432610(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 extraout_ECX;
  int unaff_EBX;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined1 *puVar7;
  undefined1 local_8 [4];
  undefined4 *local_4;

  uVar2 = *(undefined4 *)(param_1 + 0xc);
  piVar1 = (int *)FUN_004cd650(&local_4,param_2);
  FUN_004b8e40(local_8,s__s__d_0064bb9c,*piVar1 + 6,uVar2);
  FUN_004b9ae0();
  local_4 = (undefined4 *)FUN_004e8b70(local_8);
  FUN_004bb7a0(s_StaticCameraTarget_0064a2d0);
  puVar7 = &stack0x00000008;
  FUN_004bbf20(&DAT_0064be64,PTR_s_StaticCameraTarget01_006467ec);
  uVar2 = FUN_004bcd20(puVar7);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  iVar3 = FUN_004bd2d0(0x118);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_0058fbe0();
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  puVar4[0x21] = param_2[0x21];
  puVar4[0x22] = param_2[0x22];
  puVar4[0x23] = param_2[0x23];
  puVar4[0x14] = param_2[0x14];
  puVar4[0x15] = param_2[0x15];
  puVar4[0x16] = param_2[0x16];
  puVar5 = param_2 + 0x18;
  puVar6 = puVar4 + 0x18;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  puVar5 = param_2 + 0xb;
  puVar6 = puVar4 + 0xb;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  piVar1 = (int *)param_2[6];
  if (piVar1 != (int *)0x0) {
    piVar1[1] = piVar1[1] + 1;
  }
  (**(code **)(*piVar1 + 0x9c))(puVar4,0);
  FUN_004e25c0(puVar4,*(undefined4 *)(unaff_EBX + 0x30));
  uVar2 = extraout_ECX;
  puVar5 = param_2;
  FUN_0049fe90(&local_4);
  FUN_004cd760(uVar2,puVar5);
  FUN_00577e10(0,1);
  if (((local_4 != (undefined4 *)0x0) &&
      (iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (local_4 != (undefined4 *)0x0)) {
    (**(code **)*local_4)(1);
  }
  if ((puVar4 != (undefined4 *)0x0) && (iVar3 = puVar4[1], puVar4[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    (**(code **)*puVar4)(1);
  }
  FUN_004b9ae0();
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return unaff_EBX;
}



/* entry 004327e0  inventory 004327e0-00432810 */

undefined4 * __thiscall FUN_004327e0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006216e8;
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00432820  inventory 00432820-004328f4 */

undefined4 * __thiscall FUN_00432820(undefined4 *param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;

  piVar2 = param_1 + 2;
  param_1[1] = 0;
  *piVar2 = 0;
  param_1[0x21] = 1;
  param_1[0x22] = 1;
  param_1[3] = 0;
  *(undefined1 *)((int)param_1 + 0x81) = 0;
  *(undefined1 *)((int)param_1 + 0x82) = 0;
  param_1[0x23] = 0;
  param_1[0x24] = param_3;
  *param_1 = &PTR_FUN_00621758;
  param_1[0x19] = 0;
  if (param_2 == 0) {
    if (*piVar2 != 0) {
      FUN_00402130();
    }
    *piVar2 = 0;
  }
  else {
    piVar2 = (int *)FUN_004bdc50(&param_3);
    iVar1 = *piVar2;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_0043c950();
    FUN_0043c790(iVar1);
    if (iVar1 != 0) {
      FUN_00402130();
    }
  }
  FUN_00434ce0();
  puVar3 = (undefined4 *)FUN_004bd2d0(8);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0045b820();
    puVar3[1] = param_1;
    *puVar3 = &PTR_FUN_00621730;
  }
  param_1[3] = puVar3;
  FUN_0045aaa0(puVar3);
  return param_1;
}



/* entry 00432920  inventory 00432920-004329ab */

undefined4 * __thiscall FUN_00432920(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;

  piVar1 = param_1 + 2;
  *param_1 = &PTR_FUN_00621758;
  FUN_0045abc0(param_1[3]);
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
  }
  param_1[3] = 0;
  if (*piVar1 != 0) {
    FUN_00402130();
  }
  *piVar1 = 0;
  if ((((*piVar1 != 0) && (iVar2 = *(int *)(*piVar1 + 8), iVar2 != 0)) && (*(int *)(iVar2 + 4) != 0)
      ) && (*(int *)(*(int *)(iVar2 + 4) + 4) == 2)) {
    FUN_00416be0(iVar2);
  }
  FUN_0043bb00();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004329b0  inventory 004329b0-00432a35 */

void __fastcall FUN_004329b0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00621758;
  FUN_0045abc0(param_1[3]);
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
  }
  param_1[3] = 0;
  if (param_1[2] != 0) {
    FUN_00402130();
  }
  param_1[2] = 0;
  if ((((param_1[2] != 0) &&
       (puVar1 = *(undefined4 **)(param_1[2] + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00432a40  inventory 00432a40-00432cd4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00432a40(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntDetection_ini_0064bff4);
  puVar5 = local_8;
  puVar4 = local_c;
  puVar3 = local_4;
  FUN_004c45f0(puVar3,puVar4,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_004bd2d0(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(local_4);
  FUN_004bb7a0(s_PerfectLanding_00649618);
  FUN_004bb7a0(s_StuntForgivingness_0064bfe0);
  FUN_004bc320(local_8,s_AngleRangeXY_0064bfd0,&DAT_00649590);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x58) = (float)fVar2;
  FUN_004b9ae0();
  fVar2 = (float10)fcos((float10)*(float *)(param_1 + 0x58) * (float10)_DAT_00621760 *
                        (float10)_DAT_0061f7e0);
  *(float *)(param_1 + 0x58) = (float)fVar2;
  FUN_004bc320(local_8,s_AngleRangeZ_0064bfc4,&DAT_00649590);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x5c) = (float)fVar2;
  FUN_004b9ae0();
  fVar2 = (float10)fcos((float10)*(float *)(param_1 + 0x5c) * (float10)_DAT_00621760 *
                        (float10)_DAT_0061f7e0);
  *(float *)(param_1 + 0x5c) = (float)fVar2;
  FUN_004bc320(local_8,s_QuarterPipeAngle_0064bfa8,&DAT_0064bfbc);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x60) = (float)fVar2;
  FUN_004b9ae0();
  fVar2 = (float10)fcos((float10)*(float *)(param_1 + 0x60) * (float10)_DAT_00621760 *
                        (float10)_DAT_0061f7e0);
  *(float *)(param_1 + 0x60) = (float)fVar2;
  FUN_004bc320(local_8,s_AngSpeedRangeX_0064bf90,&DAT_0064bfa0);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x4c) = (float)fVar2;
  FUN_004b9ae0();
  *(float *)(param_1 + 0x4c) = *(float *)(param_1 + 0x4c) * _DAT_00621760 * _DAT_0061f7e0;
  FUN_004bc320(local_8,s_AngSpeedRangeY_0064bf80,&DAT_0064bfa0);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x50) = (float)fVar2;
  FUN_004b9ae0();
  *(float *)(param_1 + 0x50) = *(float *)(param_1 + 0x50) * _DAT_00621760 * _DAT_0061f7e0;
  FUN_004bc320(local_8,s_AngSpeedRangeZ_0064bf70,&DAT_0064bfa0);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x54) = (float)fVar2;
  FUN_004b9ae0();
  *(float *)(param_1 + 0x54) = *(float *)(param_1 + 0x54) * _DAT_00621760 * _DAT_0061f7e0;
  FUN_004bc320(local_8,s_AngleRangeX_0064bf64,&DAT_00649590);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x40) = (float)fVar2;
  FUN_004b9ae0();
  FUN_004bc320(local_8,s_AngleRangeY_0064bf58,&DAT_00649590);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x44) = (float)fVar2;
  FUN_004b9ae0();
  FUN_004bc320(local_8,s_AngleRangeZ_0064bfc4,&DAT_00649590);
  fVar2 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x48) = (float)fVar2;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00432ce0  inventory 00432ce0-00432f36 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00432ce0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  char cVar2;
  undefined1 uVar3;
  int iVar4;

  FUN_00434020(param_2);
  iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x308);
  if ((((iVar4 == 0) || (*(int *)(iVar4 + 0xe0) != 2)) &&
      (iVar4 = FUN_00454180(0x3f000000), iVar4 == 0)) && (cVar2 = FUN_004d33d0(), cVar2 != '\x01'))
  {
    FUN_00434b30();
    FUN_00433c00(param_2);
    if (*(char *)(param_1 + 0x68) != '\x01') {
      iVar4 = *(int *)(*(int *)(param_1 + 8) + 8);
      *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(iVar4 + 0x31c);
      *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(iVar4 + 800);
      uVar1 = *(undefined4 *)(iVar4 + 0x324);
      *(undefined4 *)(param_1 + 0x10) = 0;
      *(undefined4 *)(param_1 + 0x30) = uVar1;
      *(undefined4 *)(param_1 + 0x14) = 0;
      *(undefined4 *)(param_1 + 0x18) = 0;
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar4 + 0x28);
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar4 + 0x28);
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar4 + 0x28);
      *(undefined1 *)(param_1 + 0x68) = 1;
    }
  }
  else {
    *(bool *)(param_1 + 0x81) =
         *(float *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x208) < _DAT_0061f53c;
    FUN_00434760(param_2);
    FUN_00434870();
    *(undefined4 *)(param_1 + 100) = *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x308);
    if (*(char *)(param_1 + 0x68) != '\0') {
      iVar4 = *(int *)(*(int *)(param_1 + 8) + 8);
      *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(iVar4 + 0x31c);
      *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(iVar4 + 800);
      uVar1 = *(undefined4 *)(iVar4 + 0x324);
      *(undefined4 *)(param_1 + 0x10) = 0;
      *(undefined4 *)(param_1 + 0x30) = uVar1;
      *(undefined4 *)(param_1 + 0x14) = 0;
      *(undefined4 *)(param_1 + 0x18) = 0;
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar4 + 0x28);
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar4 + 0x28);
      FUN_004c45f0();
      iVar4 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar4 + 0x28);
      *(undefined1 *)(param_1 + 0x68) = 0;
    }
  }
  *(undefined1 *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x2e4) + 0x118) =
       *(undefined1 *)(param_1 + 0x82);
  iVar4 = *(int *)(param_1 + 8);
  if ((_DAT_0061fad8 < ABS(*(float *)(*(int *)(*(int *)(iVar4 + 8) + 0x370) + 0xc))) ||
     (_DAT_0061f53c < *(float *)(*(int *)(*(int *)(*(int *)(iVar4 + 8) + 0x2e4) + 0xe4) + 0x38))) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  *(undefined1 *)(param_1 + 0x69) = uVar3;
  if ((_DAT_0061fad8 < ABS(*(float *)(*(int *)(*(int *)(iVar4 + 8) + 0x370) + 0x10))) ||
     (_DAT_0061f53c < *(float *)(*(int *)(*(int *)(*(int *)(iVar4 + 8) + 0x2e4) + 0xe4) + 0x3c))) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  *(undefined1 *)(param_1 + 0x6a) = uVar3;
  if (_DAT_0061fad8 < ABS(*(float *)(*(int *)(*(int *)(iVar4 + 8) + 0x370) + 0x14))) {
    *(undefined1 *)(param_1 + 0x6b) = 1;
    return;
  }
  *(undefined1 *)(param_1 + 0x6b) = 0;
  return;
}



/* entry 00432f40  inventory 00432f40-00433097 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00432f40(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 1;
  if ((((*(int *)(param_1 + 0x84) == param_2) && (*(char *)(param_1 + 0x82) != '\0')) &&
      (iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x370),
      ABS(*(float *)(iVar1 + 0xc)) <= _DAT_0061fad8)) &&
     ((ABS(*(float *)(iVar1 + 0x10)) <= _DAT_0061fad8 &&
      (ABS(*(float *)(iVar1 + 0x14)) <= _DAT_0061fad8)))) {
    return *(undefined4 *)(param_1 + 0x88);
  }
  if ((ABS(*(float *)(param_1 + 0x10)) <= (float)_DAT_00621768) || (param_2 == 2)) {
    if ((ABS(*(float *)(param_1 + 0x14)) <= (float)_DAT_00621768) || (param_2 == 3)) {
      if (((float)_DAT_00621768 < ABS(*(float *)(param_1 + 0x18))) && (param_2 != 4)) {
        uVar2 = 4;
      }
    }
    else {
      uVar2 = 3;
    }
  }
  else {
    uVar2 = 2;
  }
  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x370);
  if (((((_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0xc))) &&
        (_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0x10)))) ||
       ((_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0xc)) &&
        (_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0x14)))))) ||
      ((_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0x14)) &&
       (_DAT_0061fad8 < ABS(*(float *)(iVar1 + 0x10)))))) && (*(char *)(param_1 + 0x82) != '\0')) {
    *(undefined4 *)(param_1 + 0x84) = uVar2;
    *(int *)(param_1 + 0x88) = param_2;
  }
  return uVar2;
}



/* entry 004330a0  inventory 004330a0-0043324c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004330a0(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  float local_8;
  int local_4;

  *(float *)(param_1 + 0x10) = *(float *)(param_1 + 0x10) * _DAT_00621774 * _DAT_00621770;
  iVar1 = FUN_00432f40(2);
  local_8 = 0.0;
  if (*(char *)(param_1 + 0x82) != '\0') {
    local_8 = 10.0;
  }
  if (_DAT_0061f498 < local_8 + *(float *)(param_1 + 0x40) + *(float *)(param_1 + 0x10)) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    iVar2 = FUN_00413ba0();
    if (local_4 != 0) {
      iVar4 = *(int *)(local_4 + 4) + -1;
      *(int *)(local_4 + 4) = iVar4;
      if (iVar4 == 0) {
        FUN_00528770();
      }
    }
    FUN_0042e930(2,iVar1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  if ((*(float *)(param_1 + 0x10) - *(float *)(param_1 + 0x40)) - local_8 < -_DAT_0061f498) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    if (*(int *)(local_4 + 0xc) == 3) {
      piVar3 = (int *)FUN_0040fc10(&local_8);
      iVar2 = *(int *)(*piVar3 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar2 = 0;
    }
    FUN_0043bb00();
    FUN_0042e930(1,iVar1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  iVar1 = FUN_004c45f0();
  FUN_0049fe90(iVar1 + 0x514);
  if (*(int *)((int)local_8 + 0xc) == 3) {
    FUN_0049fe90((int)local_8 + 8);
    iVar1 = *(int *)(local_4 + 0x20);
    FUN_0043bb00();
  }
  else {
    iVar1 = 0;
  }
  if (local_8 != 0.0) {
    FUN_00402130();
  }
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar1 + 0x28);
  return;
}



/* entry 00433250  inventory 00433250-004333fc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00433250(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  float local_8;
  int local_4;

  *(float *)(param_1 + 0x14) = *(float *)(param_1 + 0x14) * _DAT_00621774 * _DAT_00621770;
  iVar1 = FUN_00432f40(3);
  local_8 = 0.0;
  if (*(char *)(param_1 + 0x82) != '\0') {
    local_8 = 10.0;
  }
  if (_DAT_0061f498 < local_8 + *(float *)(param_1 + 0x44) + *(float *)(param_1 + 0x14)) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    iVar2 = FUN_00413ba0();
    if (local_4 != 0) {
      iVar4 = *(int *)(local_4 + 4) + -1;
      *(int *)(local_4 + 4) = iVar4;
      if (iVar4 == 0) {
        FUN_00528770();
      }
    }
    FUN_0042e930(3,iVar1,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  if ((*(float *)(param_1 + 0x14) - *(float *)(param_1 + 0x44)) - local_8 < -_DAT_0061f498) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    if (*(int *)(local_4 + 0xc) == 3) {
      piVar3 = (int *)FUN_0040fc10(&local_8);
      iVar2 = *(int *)(*piVar3 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar2 = 0;
    }
    FUN_0043bb00();
    FUN_0042e930(4,iVar1,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  iVar1 = FUN_004c45f0();
  FUN_0049fe90(iVar1 + 0x514);
  if (*(int *)((int)local_8 + 0xc) == 3) {
    FUN_0049fe90((int)local_8 + 8);
    iVar1 = *(int *)(local_4 + 0x20);
    FUN_0043bb00();
  }
  else {
    iVar1 = 0;
  }
  if (local_8 != 0.0) {
    FUN_00402130();
  }
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar1 + 0x28);
  return;
}



/* entry 00433400  inventory 00433400-0043358a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00433400(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int local_8;
  int local_4;

  *(float *)(param_1 + 0x18) = *(float *)(param_1 + 0x18) * _DAT_00621774 * _DAT_00621770;
  iVar1 = FUN_00432f40(4);
  if (_DAT_0061f498 < *(float *)(param_1 + 0x48) + *(float *)(param_1 + 0x18)) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    iVar2 = FUN_00413ba0();
    if (local_8 != 0) {
      iVar4 = *(int *)(local_8 + 4) + -1;
      *(int *)(local_8 + 4) = iVar4;
      if (iVar4 == 0) {
        FUN_00528770();
      }
    }
    FUN_0042e930(5,iVar1,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  if (*(float *)(param_1 + 0x18) - *(float *)(param_1 + 0x48) < -_DAT_0061f498) {
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    if (*(int *)(local_8 + 0xc) == 3) {
      piVar3 = (int *)FUN_0040fc10(&local_4);
      iVar2 = *(int *)(*piVar3 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar2 = 0;
    }
    FUN_0043bb00();
    FUN_0042e930(6,iVar1,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(iVar2 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(bool *)(param_1 + 0x82) = iVar1 != 1;
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  iVar1 = FUN_004c45f0();
  FUN_0049fe90(iVar1 + 0x514);
  if (*(int *)(local_4 + 0xc) == 3) {
    FUN_0049fe90(local_4 + 8);
    iVar1 = *(int *)(local_8 + 0x20);
    FUN_0043bb00();
  }
  else {
    iVar1 = 0;
  }
  if (local_4 != 0) {
    FUN_00402130();
  }
  *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar1 + 0x28);
  return;
}



/* entry 00433590  inventory 00433590-0043367d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00433590(int param_1,float *param_2)

{
  if (((_DAT_0061f53c < *(float *)(param_1 + 0x1c)) && (*param_2 < _DAT_0061f53c)) ||
     ((*(float *)(param_1 + 0x1c) < _DAT_0061f53c && (_DAT_0061f53c < *param_2)))) {
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  if (((_DAT_0061f53c < *(float *)(param_1 + 0x20)) && (param_2[1] < _DAT_0061f53c)) ||
     ((*(float *)(param_1 + 0x20) < _DAT_0061f53c && (_DAT_0061f53c < param_2[1])))) {
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  if (((_DAT_0061f53c < *(float *)(param_1 + 0x24)) && (param_2[2] < _DAT_0061f53c)) ||
     ((*(float *)(param_1 + 0x24) < _DAT_0061f53c && (_DAT_0061f53c < param_2[2])))) {
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  *(float *)(param_1 + 0x1c) = *param_2;
  *(float *)(param_1 + 0x20) = param_2[1];
  *(float *)(param_1 + 0x24) = param_2[2];
  return;
}



/* entry 00433680  inventory 00433680-00433a7d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00433680(int param_1,float param_2,float param_3,float param_4,int param_5)

{
  float fVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  fVar1 = _DAT_0061f498 * _DAT_00621760 * _DAT_0061f7e0;
  param_2 = param_3 * param_4 + param_2;
  if (param_2 <= -fVar1) {
    if (param_5 == 0) {
      iVar2 = FUN_00432f40(2);
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      FUN_0042e930(1,iVar2,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar3 + 0x28),
                   *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar3 + 0x28);
      param_5 = iVar2;
    }
    else if (param_5 == 1) {
      iVar2 = FUN_00432f40(3);
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      FUN_0042e930(4,iVar2,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(iVar3 + 0x28),
                   *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar3 + 0x28);
      param_5 = iVar2;
    }
    else if (param_5 == 2) {
      iVar2 = FUN_00432f40(4);
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      FUN_0042e930(6,iVar2,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(iVar3 + 0x28),
                   *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
      FUN_004c45f0();
      FUN_00404b80(&param_5);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar3 + 0x28);
      param_5 = iVar2;
    }
    *(bool *)(param_1 + 0x82) = param_5 != 1;
    return (float10)param_2 + (float10)fVar1;
  }
  if (param_2 < fVar1) {
    return (float10)param_2;
  }
  if (param_5 == 0) {
    iVar2 = FUN_00432f40(2);
    FUN_004c45f0();
    FUN_00404b80(&param_5);
    iVar3 = FUN_00413ba0();
    FUN_0043bb00();
    FUN_0042e930(2,iVar2,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar3 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    FUN_004c45f0();
    FUN_00404b80(&param_5);
    iVar3 = FUN_00413ba0();
    if (param_5 != 0) {
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar3 + 0x28);
    param_5 = iVar2;
  }
  else if (param_5 == 1) {
    iVar2 = FUN_00432f40(3);
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    iVar3 = FUN_00413ba0();
    FUN_0043bb00();
    FUN_0042e930(3,iVar2,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(iVar3 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    iVar3 = FUN_00413ba0();
    FUN_0043bb00();
    *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar3 + 0x28);
    param_5 = iVar2;
  }
  else if (param_5 == 2) {
    iVar2 = FUN_00432f40(4);
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    iVar3 = FUN_00413ba0();
    FUN_0043bb00();
    FUN_0042e930(5,iVar2,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(iVar3 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    if (*(int *)(param_5 + 0xc) == 3) {
      piVar4 = (int *)FUN_0040fc10(&param_4);
      iVar3 = *(int *)(*piVar4 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar3 = 0;
    }
    FUN_0043bb00();
    *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar3 + 0x28);
    param_5 = iVar2;
  }
  *(bool *)(param_1 + 0x82) = param_5 != 1;
  return (float10)param_2 - (float10)fVar1;
}



/* entry 00433c00  inventory 00433c00-00434017 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00433c00(int param_1,float param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  float fVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  float10 fVar7;
  int local_18;
  int local_14;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_00454740(&local_c);
  FUN_00433590(&local_c);
  fVar3 = param_2;
  iVar5 = *(int *)(*(int *)(param_1 + 8) + 8);
  if ((_DAT_0061fad8 < ABS(*(float *)(*(int *)(iVar5 + 0x370) + 0xc))) ||
     ((_DAT_0061f53c < *(float *)(*(int *)(*(int *)(iVar5 + 0x2e4) + 0xe4) + 0x38) &&
      (*(char *)(param_1 + 0x82) != '\0')))) {
    if (*(char *)(param_1 + 0x69) == '\0') {
      FUN_004c45f0();
      iVar5 = FUN_0042a4c0();
      *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar5 + 0x28);
    }
    fVar7 = (float10)FUN_00433680(*(undefined4 *)(param_1 + 0x10),local_c,fVar3,0);
    param_2 = (float)fVar7;
    *(float *)(param_1 + 0x10) = param_2;
    iVar5 = *(int *)(*(int *)(param_1 + 8) + 8);
    iVar6 = *(int *)(*(int *)(iVar5 + 0x2e4) + 0xe4);
    if (((_DAT_0061f53c < *(float *)(iVar6 + 0x38)) && ((float)_DAT_00621780 < ABS(param_2))) &&
       (ABS(*(float *)(*(int *)(iVar5 + 0x370) + 0xc)) <= _DAT_0061fad8)) {
      *(float *)(param_1 + 0x10) = *(float *)(iVar6 + 0x38) + param_2;
    }
  }
  else if ((*(char *)(param_1 + 0x69) == '\x01') &&
          ((float)_DAT_00621780 < ABS(*(float *)(param_1 + 0x10)))) {
    FUN_004330a0();
  }
  iVar5 = *(int *)(*(int *)(param_1 + 8) + 8);
  if ((_DAT_0061fad8 < ABS(*(float *)(*(int *)(iVar5 + 0x370) + 0x10))) ||
     ((_DAT_0061f53c < *(float *)(*(int *)(*(int *)(iVar5 + 0x2e4) + 0xe4) + 0x3c) &&
      (*(char *)(param_1 + 0x82) != '\0')))) {
    if (*(char *)(param_1 + 0x6a) == '\0') {
      FUN_004c45f0();
      FUN_00404b80(&param_2);
      iVar5 = FUN_00413ba0();
      FUN_0043bb00();
      *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar5 + 0x28);
    }
    fVar7 = (float10)FUN_00433680(*(undefined4 *)(param_1 + 0x14),local_8,fVar3,1);
    param_2 = (float)fVar7;
    *(float *)(param_1 + 0x14) = param_2;
    iVar5 = *(int *)(*(int *)(param_1 + 8) + 8);
    iVar6 = *(int *)(*(int *)(iVar5 + 0x2e4) + 0xe4);
    if (((_DAT_0061f53c < *(float *)(iVar6 + 0x3c)) && ((float)_DAT_00621780 < ABS(param_2))) &&
       (ABS(*(float *)(*(int *)(iVar5 + 0x370) + 0x10)) <= _DAT_0061fad8)) {
      *(float *)(param_1 + 0x14) = *(float *)(iVar6 + 0x3c) + param_2;
    }
  }
  else if ((*(char *)(param_1 + 0x6a) == '\x01') &&
          ((float)_DAT_00621780 < ABS(*(float *)(param_1 + 0x14)))) {
    FUN_00433250();
  }
  if (ABS(*(float *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x370) + 0x14)) <= _DAT_0061fad8
     ) {
    if ((*(char *)(param_1 + 0x6b) == '\x01') &&
       ((float)_DAT_00621780 < ABS(*(float *)(param_1 + 0x18)))) {
      FUN_00433400();
    }
  }
  else {
    if (*(char *)(param_1 + 0x6b) == '\0') {
      iVar5 = FUN_004c45f0();
      FUN_0049fe90(iVar5 + 0x514);
      iVar5 = FUN_00413ba0();
      FUN_0043bb00();
      *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar5 + 0x28);
    }
    fVar7 = (float10)FUN_00433680(*(undefined4 *)(param_1 + 0x18),local_4,fVar3,2);
    *(float *)(param_1 + 0x18) = (float)fVar7;
  }
  cVar4 = FUN_004d33d0();
  if ((((cVar4 == '\x01') && (iVar5 = FUN_00454180(0x3f800000), iVar5 == 0)) &&
      (cVar4 = FUN_00454240(fVar3), cVar4 == '\0')) && (*(char *)(param_1 + 0x80) == '\0')) {
    iVar5 = FUN_004c45f0();
    FUN_0049fe90(iVar5 + 0x514);
    if (*(int *)((int)param_2 + 0xc) == 3) {
      FUN_0049fe90((int)param_2 + 8);
      iVar5 = *(int *)(local_18 + 0x20);
      if (local_18 != 0) {
        FUN_00402130();
      }
    }
    else {
      iVar5 = 0;
    }
    if ((param_2 != 0.0) &&
       (iVar6 = *(int *)((int)param_2 + 4) + -1, *(int *)((int)param_2 + 4) = iVar6, iVar6 == 0)) {
      FUN_00528770();
    }
    uVar1 = *(undefined4 *)(iVar5 + 0x28);
    iVar5 = FUN_004c45f0();
    puVar2 = *(undefined4 **)(iVar5 + 0x514);
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    if (puVar2[3] == 3) {
      FUN_0049fe90(puVar2 + 2);
      iVar5 = *(int *)(local_14 + 0x20);
      if ((local_14 != 0) &&
         (iVar6 = *(int *)(local_14 + 4) + -1, *(int *)(local_14 + 4) = iVar6, iVar6 == 0)) {
        FUN_00528770();
      }
    }
    else {
      iVar5 = 0;
    }
    if ((puVar2 != (undefined4 *)0x0) &&
       (iVar6 = puVar2[1], puVar2[1] = iVar6 + -1, iVar6 + -1 == 0)) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
    FUN_0042e930(0x19,1,*(undefined4 *)(iVar5 + 0x28),uVar1,*(undefined4 *)(param_1 + 100),
                 *(undefined1 *)(param_1 + 0x81));
    *(undefined1 *)(param_1 + 0x82) = 0;
  }
  return;
}



/* entry 00434020  inventory 00434020-00434324 */

void __fastcall FUN_00434020(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined3 uVar5;
  undefined4 uVar4;
  undefined3 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined1 uVar9;
  int local_4;

  iVar2 = *(int *)(*(int *)(param_1 + 8) + 8);
  cVar1 = *(char *)(iVar2 + 0x3c8);
  if ((*(char *)(param_1 + 0x80) == '\x01') && (cVar1 == '\0')) {
    if (*(char *)(iVar2 + 0x3c9) == '\0') {
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar7 = 0x1b;
      goto LAB_00434201;
    }
    switch(*(undefined4 *)(param_1 + 0x7c)) {
    case 1:
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar7 = 0x12;
      break;
    case 2:
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x13;
      break;
    case 3:
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar7 = 0x14;
      break;
    case 4:
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar7 = 0x15;
      break;
    case 5:
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      FUN_0043bb00();
      uVar9 = *(undefined1 *)(param_1 + 0x81);
      uVar8 = *(undefined4 *)(iVar2 + 0x28);
      uVar4 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x16;
      break;
    default:
      goto switchD_0043406a_default;
    }
LAB_00434201:
    FUN_0042e930(uVar7,1,uVar4,uVar8,0,uVar9);
    *(undefined1 *)(param_1 + 0x82) = 0;
switchD_0043406a_default:
    *(undefined4 *)(param_1 + 0x7c) = 0;
    *(undefined4 *)(param_1 + 0x78) = 0;
  }
  if ((*(char *)(param_1 + 0x80) == '\0') && (cVar1 == '\x01')) {
    FUN_00434b30();
    iVar2 = FUN_004c45f0();
    FUN_0049fe90(iVar2 + 0x514);
    iVar2 = FUN_00413ba0();
    if (local_4 != 0) {
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0x78) = *(undefined4 *)(iVar2 + 0x28);
    iVar2 = *(int *)(*(int *)(param_1 + 8) + 8);
    iVar3 = *(int *)(iVar2 + 0x3cc);
    *(int *)(param_1 + 0x7c) = iVar3;
    iVar3 = iVar3 + -1;
    uVar6 = (undefined3)((uint)*(int *)(param_1 + 8) >> 8);
    uVar5 = (undefined3)((uint)iVar3 >> 8);
    switch(iVar3) {
    case 0:
      uVar4 = CONCAT31(uVar6,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x12;
      break;
    case 1:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x13;
      break;
    case 2:
      uVar8 = *(undefined4 *)(param_1 + 0x78);
      uVar4 = CONCAT31((int3)((uint)iVar2 >> 8),*(undefined1 *)(param_1 + 0x81));
      uVar7 = 0x14;
      break;
    case 3:
      uVar4 = CONCAT31(uVar6,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x15;
      break;
    case 4:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 0x78);
      uVar7 = 0x16;
      break;
    default:
      goto switchD_00434283_default;
    }
    FUN_0042e930(uVar7,1,uVar8,uVar8,0,uVar4);
    *(undefined1 *)(param_1 + 0x82) = 0;
  }
switchD_00434283_default:
  *(char *)(param_1 + 0x80) = cVar1;
  return;
}



/* entry 00434350  inventory 00434350-0043455a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00434350(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x10);
  fVar2 = _DAT_0061f498 - *(float *)(param_1 + 0x40);
  if (fVar2 < _DAT_0061f53c) {
    fVar2 = fVar2 + _DAT_00621778;
  }
  local_8 = _DAT_0061f498 + *(float *)(param_1 + 0x40);
  if (_DAT_00621778 <= local_8) {
    local_8 = local_8 - _DAT_00621778;
  }
  if (fVar2 <= local_8) {
    if (fVar2 < fVar1) goto joined_r0x004343da;
  }
  else {
    if (fVar1 <= fVar2) {
joined_r0x004343da:
      if (local_8 <= fVar1) goto LAB_0043443c;
    }
    iVar4 = FUN_004c45f0();
    FUN_0049fe90(iVar4 + 0x514);
    iVar4 = FUN_00413ba0();
    if (local_8 != 0.0) {
      FUN_00402130();
    }
    FUN_0042e930(7,1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar4 + 0x28),
                 *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
    *(undefined1 *)(param_1 + 0x82) = 0;
  }
LAB_0043443c:
  fVar1 = *(float *)(param_1 + 0x10);
  fVar2 = *(float *)(param_1 + 0x40);
  fVar3 = -_DAT_0061f498 - fVar2;
  if (fVar3 < _DAT_0061f53c) {
    fVar3 = fVar3 + _DAT_00621778;
  }
  local_8 = -_DAT_0061f498 + fVar2;
  if (_DAT_00621778 <= local_8) {
    local_8 = local_8 - _DAT_00621778;
  }
  if (local_8 < fVar3) {
    if (fVar3 < fVar1) goto LAB_004344d5;
  }
  else if (fVar1 <= fVar3) {
    return;
  }
  if (local_8 <= fVar1) {
    return;
  }
LAB_004344d5:
  iVar4 = FUN_004c45f0();
  FUN_0049fe90(iVar4 + 0x514);
  if (*(int *)((int)local_8 + 0xc) == 3) {
    FUN_0049fe90((int)local_8 + 8);
    iVar4 = *(int *)((int)fVar2 + 0x20);
    FUN_0043bb00();
  }
  else {
    iVar4 = 0;
  }
  if (local_8 != 0.0) {
    FUN_00402130();
  }
  FUN_0042e930(8,1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar4 + 0x28),
               *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
  *(undefined1 *)(param_1 + 0x82) = 0;
  return;
}



/* entry 00434560  inventory 00434560-0043475a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00434560(int param_1)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  int local_14;
  undefined1 local_10 [4];
  float local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar2 = *(int *)(*(int *)(param_1 + 8) + 8);
  local_c = *(float *)(iVar2 + 0x31c);
  fVar1 = local_c - *(float *)(param_1 + 0x28);
  local_8 = *(undefined4 *)(iVar2 + 800);
  local_4 = *(undefined4 *)(iVar2 + 0x324);
  if (fVar1 < _DAT_0062178c) {
    fVar1 = fVar1 + _DAT_00621778;
  }
  if (_DAT_00621770 < fVar1) {
    fVar1 = fVar1 - _DAT_00621778;
  }
  if (ABS(fVar1) <= _DAT_00621788) {
    fVar1 = fVar1 + *(float *)(param_1 + 0x10);
    *(float *)(param_1 + 0x10) = fVar1;
    if (fVar1 <= _DAT_0061f498) {
      if (-_DAT_0061f498 <= fVar1) {
        return;
      }
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      if (*(int *)(local_14 + 0xc) == 3) {
        piVar3 = (int *)FUN_0040fc10(local_10);
        iVar2 = *(int *)(*piVar3 + 0x20);
        FUN_0043bb00();
      }
      else {
        iVar2 = 0;
      }
      FUN_0043bb00();
      FUN_0042e930(8,1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar2 + 0x28),
                   *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
      *(undefined1 *)(param_1 + 0x82) = 0;
      *(float *)(param_1 + 0x10) = _DAT_0061f498 + *(float *)(param_1 + 0x10);
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      if (*(int *)(local_14 + 0xc) == 3) {
        piVar3 = (int *)FUN_0040fc10(local_10);
        iVar2 = *(int *)(*piVar3 + 0x20);
        FUN_0043bb00();
      }
      else {
        iVar2 = 0;
      }
    }
    else {
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
      if (local_14 != 0) {
        FUN_00402130();
      }
      FUN_0042e930(7,1,*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(iVar2 + 0x28),
                   *(undefined4 *)(param_1 + 100),*(undefined1 *)(param_1 + 0x81));
      *(undefined1 *)(param_1 + 0x82) = 0;
      *(float *)(param_1 + 0x10) = *(float *)(param_1 + 0x10) - _DAT_0061f498;
      iVar2 = FUN_004c45f0();
      FUN_0049fe90(iVar2 + 0x514);
      iVar2 = FUN_00413ba0();
    }
    if (local_14 != 0) {
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar2 + 0x28);
    return;
  }
  return;
}



/* entry 00434760  inventory 00434760-0043486d */

void __fastcall FUN_00434760(int param_1)

{
  int iVar1;
  int iVar2;
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x308);
  if (((iVar2 != 0) && (*(int *)(iVar2 + 0xe0) == 2)) &&
     (iVar1 = *(int *)(param_1 + 100), iVar2 != iVar1)) {
    if ((iVar1 != 0) && (*(int *)(iVar1 + 0xe0) == 2)) {
      FUN_00434350();
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    iVar2 = *(int *)(*(int *)(param_1 + 8) + 8);
    local_c = *(undefined4 *)(iVar2 + 0x31c);
    local_8 = *(undefined4 *)(iVar2 + 800);
    local_4 = *(undefined4 *)(iVar2 + 0x324);
    *(undefined4 *)(param_1 + 0x28) = local_c;
    FUN_004c45f0();
    FUN_00404b80(local_10);
    iVar2 = FUN_00413ba0();
    FUN_0043bb00();
    *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(iVar2 + 0x28);
  }
  iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x308);
  if (((iVar2 == 0) || (*(int *)(iVar2 + 0xe0) != 2)) &&
     ((*(int *)(param_1 + 100) != 0 && (*(int *)(*(int *)(param_1 + 100) + 0xe0) == 2)))) {
    FUN_00434350();
  }
  iVar2 = *(int *)(param_1 + 100);
  if (((*(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x308) == iVar2) && (iVar2 != 0)) &&
     (*(int *)(iVar2 + 0xe0) == 2)) {
    FUN_00434560();
  }
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x31c);
  return;
}



/* entry 00434870  inventory 00434870-00434b0a */

void __fastcall FUN_00434870(int param_1)

{
  char cVar1;
  undefined1 uVar2;
  int iVar3;
  undefined3 uVar5;
  undefined4 uVar4;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int local_4;

  local_4 = param_1;
  if ((*(char *)(param_1 + 0x74) == '\x01') && (cVar1 = FUN_004544d0(), cVar1 == '\0')) {
    if (*(char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 8) + 0x370) + 0x34) != '\0') {
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      uVar2 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 100);
      uVar8 = *(undefined4 *)(iVar3 + 0x28);
      uVar7 = *(undefined4 *)(param_1 + 0x6c);
      uVar6 = 0x1a;
      goto LAB_00434a04;
    }
    switch(*(undefined4 *)(param_1 + 0x70)) {
    case 1:
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      uVar2 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 100);
      uVar8 = *(undefined4 *)(iVar3 + 0x28);
      uVar7 = *(undefined4 *)(param_1 + 0x6c);
      uVar6 = 0xd;
      break;
    case 2:
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      iVar3 = FUN_00413ba0();
      FUN_0043bb00();
      uVar2 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 100);
      uVar8 = *(undefined4 *)(iVar3 + 0x28);
      uVar7 = *(undefined4 *)(param_1 + 0x6c);
      uVar6 = 0xe;
      break;
    case 3:
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      iVar3 = FUN_00413ba0();
      if (local_4 != 0) {
        FUN_00402130();
      }
      uVar2 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 100);
      uVar8 = *(undefined4 *)(iVar3 + 0x28);
      uVar7 = *(undefined4 *)(param_1 + 0x6c);
      uVar6 = 0xf;
      break;
    case 4:
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      iVar3 = FUN_00413ba0();
      if (local_4 != 0) {
        FUN_00402130();
      }
      uVar2 = *(undefined1 *)(param_1 + 0x81);
      uVar4 = *(undefined4 *)(param_1 + 100);
      uVar8 = *(undefined4 *)(iVar3 + 0x28);
      uVar7 = *(undefined4 *)(param_1 + 0x6c);
      uVar6 = 0x10;
      break;
    default:
      goto switchD_004348f5_default;
    }
LAB_00434a04:
    FUN_0042e930(uVar6,1,uVar7,uVar8,uVar4,uVar2);
    *(undefined1 *)(param_1 + 0x82) = 0;
switchD_004348f5_default:
    *(undefined4 *)(param_1 + 0x70) = 0;
  }
  if ((*(char *)(param_1 + 0x74) == '\0') && (cVar1 = FUN_004544d0(), cVar1 == '\x01')) {
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    iVar3 = FUN_00413ba0();
    FUN_0043bb00();
    *(undefined4 *)(param_1 + 0x6c) = *(undefined4 *)(iVar3 + 0x28);
    iVar3 = *(int *)(*(int *)(param_1 + 8) + 8);
    uVar8 = *(undefined4 *)(*(int *)(iVar3 + 0x370) + 0x30);
    *(undefined4 *)(param_1 + 0x70) = uVar8;
    uVar5 = (undefined3)((uint)iVar3 >> 8);
    switch(uVar8) {
    case 1:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 100);
      local_4 = *(int *)(param_1 + 0x6c);
      uVar7 = 0xd;
      break;
    case 2:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 100);
      local_4 = *(int *)(param_1 + 0x6c);
      uVar7 = 0xe;
      break;
    case 3:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 100);
      local_4 = *(int *)(param_1 + 0x6c);
      uVar7 = 0xf;
      break;
    case 4:
      uVar4 = CONCAT31(uVar5,*(undefined1 *)(param_1 + 0x81));
      uVar8 = *(undefined4 *)(param_1 + 100);
      local_4 = *(int *)(param_1 + 0x6c);
      uVar7 = 0x10;
      break;
    default:
      goto switchD_00434a7a_default;
    }
    FUN_0042e930(uVar7,1,local_4,local_4,uVar8,uVar4);
    *(undefined1 *)(param_1 + 0x82) = 0;
  }
switchD_00434a7a_default:
  uVar2 = FUN_004544d0();
  *(undefined1 *)(param_1 + 0x74) = uVar2;
  return;
}



/* entry 00434b30  inventory 00434b30-00434ccc */

void __fastcall FUN_00434b30(int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined1 uVar7;
  int local_8;
  undefined1 local_4 [4];

  if (*(char *)(param_1 + 0x74) == '\0') {
    return;
  }
  switch(*(undefined4 *)(param_1 + 0x70)) {
  case 1:
    iVar1 = FUN_004c45f0();
    FUN_0049fe90(iVar1 + 0x514);
    iVar1 = FUN_00413ba0();
    if (local_8 != 0) {
      FUN_00402130();
    }
    uVar7 = *(undefined1 *)(param_1 + 0x81);
    uVar6 = *(undefined4 *)(param_1 + 100);
    uVar5 = *(undefined4 *)(iVar1 + 0x28);
    uVar4 = *(undefined4 *)(param_1 + 0x6c);
    uVar3 = 0xd;
    break;
  case 2:
    iVar1 = FUN_004c45f0();
    FUN_0049fe90(iVar1 + 0x514);
    iVar1 = FUN_00413ba0();
    if (local_8 != 0) {
      FUN_00402130();
    }
    uVar7 = *(undefined1 *)(param_1 + 0x81);
    uVar6 = *(undefined4 *)(param_1 + 100);
    uVar5 = *(undefined4 *)(iVar1 + 0x28);
    uVar4 = *(undefined4 *)(param_1 + 0x6c);
    uVar3 = 0xe;
    break;
  case 3:
    iVar1 = FUN_004c45f0();
    FUN_0049fe90(iVar1 + 0x514);
    if (*(int *)(local_8 + 0xc) == 3) {
      piVar2 = (int *)FUN_0040fc10(local_4);
      iVar1 = *(int *)(*piVar2 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar1 = 0;
    }
    FUN_0043bb00();
    uVar7 = *(undefined1 *)(param_1 + 0x81);
    uVar6 = *(undefined4 *)(param_1 + 100);
    uVar5 = *(undefined4 *)(iVar1 + 0x28);
    uVar4 = *(undefined4 *)(param_1 + 0x6c);
    uVar3 = 0xf;
    break;
  case 4:
    iVar1 = FUN_004c45f0();
    FUN_0049fe90(iVar1 + 0x514);
    if (*(int *)(local_8 + 0xc) == 3) {
      piVar2 = (int *)FUN_0040fc10(local_4);
      iVar1 = *(int *)(*piVar2 + 0x20);
      FUN_0043bb00();
    }
    else {
      iVar1 = 0;
    }
    if (local_8 != 0) {
      FUN_00402130();
    }
    uVar7 = *(undefined1 *)(param_1 + 0x81);
    uVar6 = *(undefined4 *)(param_1 + 100);
    uVar5 = *(undefined4 *)(iVar1 + 0x28);
    uVar4 = *(undefined4 *)(param_1 + 0x6c);
    uVar3 = 0x10;
    break;
  default:
    goto switchD_00434b54_default;
  }
  FUN_0042e930(uVar3,1,uVar4,uVar5,uVar6,uVar7);
  *(undefined1 *)(param_1 + 0x82) = 0;
switchD_00434b54_default:
  *(undefined4 *)(param_1 + 0x70) = 0;
  *(undefined1 *)(param_1 + 0x74) = 0;
  return;
}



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


