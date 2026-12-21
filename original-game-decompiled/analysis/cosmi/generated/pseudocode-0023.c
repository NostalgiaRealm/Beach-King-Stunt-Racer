/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004c1540  inventory 004c1540-004c1560 */

void __thiscall FUN_004c1540(int *param_1,int *param_2)

{
  int iVar1;
  int *piVar2;

  iVar1 = 0;
  piVar2 = param_1;
  do {
    if (*piVar2 == 0) goto LAB_004c1555;
    iVar1 = iVar1 + 1;
    piVar2 = piVar2 + 1;
  } while (iVar1 < 0x20);
  iVar1 = -1;
LAB_004c1555:
  param_1[iVar1] = (int)param_2;
  *param_2 = iVar1;
  return;
}



/* entry 004c1570  inventory 004c1570-004c159f */

undefined4 __thiscall FUN_004c1570(undefined4 param_1,undefined4 param_2)

{
  FUN_004c2b80(param_2,4000000);
  FUN_004c2ad0();
  FUN_004c2930();
  FUN_004c26c0();
  return param_1;
}



/* entry 004c15a0  inventory 004c15a0-004c15c3 */

void FUN_004c15a0(void)

{
  FUN_004c2720();
  FUN_004c29e0();
  FUN_004c2b10();
  FUN_004c2ba0();
  return;
}



/* entry 004c15d0  inventory 004c15d0-004c1663 */

undefined4 __thiscall
FUN_004c15d0(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint *puVar1;

  FUN_004c2b80(param_2,param_4);
  FUN_004c2ad0();
  FUN_004c2930();
  FUN_004c26c0();
  if (param_3 != 0) {
    if ((param_3 & 0xf) == 0) {
      param_3 = param_3 >> 4;
    }
    else {
      param_3 = (param_3 >> 4) + 1;
    }
    FUN_004c17e0(param_3);
    puVar1 = (uint *)FUN_004c2db0(param_1);
    if ((*puVar1 & 0x7fffff) < 0x19) {
      FUN_004c2d60(puVar1);
      return param_1;
    }
    FUN_004c2a20(*puVar1 & 0x7fffff);
    FUN_004c2d60(puVar1);
  }
  return param_1;
}



/* entry 004c1670  inventory 004c1670-004c1681 */

void FUN_004c1670(undefined4 param_1,undefined4 param_2)

{
  FUN_004c2cc0(param_1,param_2);
  return;
}



/* entry 004c1690  inventory 004c1690-004c16a1 */

void FUN_004c1690(undefined4 param_1,undefined4 param_2)

{
  FUN_004c2d00(param_1,param_2);
  return;
}



/* entry 004c16b0  inventory 004c16b0-004c1731 */

void __thiscall FUN_004c16b0(undefined4 param_1,int param_2,uint param_3)

{
  uint *puVar1;

  if (param_3 != *(uint *)(param_2 + -4) >> 0x1b) {
    FUN_004c1ec0(s_DaviHeap_Free_error__block_conta_006540e8,
                 s_D__work_Zodiac_Libraries_davisup_0065411c,0x4b);
  }
  FUN_004c0be0();
  FUN_004c2ee0((uint *)(param_2 + -4),0);
  puVar1 = (uint *)FUN_004c2db0(param_1);
  if ((*puVar1 & 0x7fffff) < 0x19) {
    FUN_004c2d60(puVar1);
    return;
  }
  FUN_004c2a20(*puVar1 & 0x7fffff);
  FUN_004c2d60(puVar1);
  return;
}



/* entry 004c1740  inventory 004c1740-004c178a */

int FUN_004c1740(int param_1,undefined4 param_2)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  uVar1 = param_1 + 4;
  if ((uVar1 & 0xf) == 0) {
    uVar1 = uVar1 >> 4;
  }
  else {
    uVar1 = (uVar1 >> 4) + 1;
  }
  puVar2 = (uint *)FUN_004c17e0(uVar1);
  if (puVar2 != (uint *)0x0) {
    iVar3 = FUN_004c0c40(puVar2,param_2,((*puVar2 & 0x7fffff) * 0x10 - param_1) + -4);
    return iVar3 + 4;
  }
  return 0;
}



/* entry 004c1790  inventory 004c1790-004c17df */

int FUN_004c1790(int param_1,undefined4 param_2,undefined4 param_3)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  uVar1 = param_1 + 4;
  if ((uVar1 & 0xf) == 0) {
    uVar1 = uVar1 >> 4;
  }
  else {
    uVar1 = (uVar1 >> 4) + 1;
  }
  puVar2 = (uint *)FUN_004c18a0(uVar1,param_2);
  if (puVar2 != (uint *)0x0) {
    iVar3 = FUN_004c0c40(puVar2,param_3,((*puVar2 & 0x7fffff) * 0x10 - param_1) + -4);
    return iVar3 + 4;
  }
  return 0;
}



/* entry 004c17e0  inventory 004c17e0-004c1892 */

uint * __thiscall FUN_004c17e0(undefined4 param_1,uint param_2)

{
  uint *puVar1;
  int iVar2;
  uint *puVar3;

  if (param_2 < 0x19) {
    puVar1 = (uint *)FUN_004c2b40(param_2);
    if (puVar1 != (uint *)0x0) goto LAB_004c1825;
  }
  puVar1 = (uint *)FUN_004c2a90(param_2);
  if (puVar1 == (uint *)0x0) {
    puVar1 = (uint *)FUN_004c2be0(param_2 << 4);
    if (puVar1 == (uint *)0x0) {
      return (uint *)0x0;
    }
  }
LAB_004c1825:
  if (param_2 <= (*puVar1 & 0x7fffff) - 1) {
    iVar2 = FUN_004c30a0(param_2);
    if (iVar2 != 0) {
      FUN_004c2ee0(iVar2,1);
      puVar3 = (uint *)FUN_004c2db0(param_1);
      if ((*puVar3 & 0x7fffff) < 0x19) {
        FUN_004c2d60(puVar3);
        return puVar1;
      }
      FUN_004c2a20(*puVar3 & 0x7fffff);
      FUN_004c2d60(puVar3);
    }
  }
  return puVar1;
}



/* entry 004c18a0  inventory 004c18a0-004c19d1 */

uint * __thiscall FUN_004c18a0(undefined4 param_1,uint param_2,uint param_3)

{
  uint *puVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;

  if ((param_3 & 0xf) == 0) {
    uVar4 = param_3 >> 4;
  }
  else {
    uVar4 = (param_3 >> 4) + 1;
  }
  puVar1 = (uint *)FUN_004c17e0(param_2 + 1 + uVar4 * 2);
  puVar2 = puVar1;
  if ((int)(puVar1 + 1) % (int)param_3 != 0) {
    uVar4 = param_3 - (int)(puVar1 + 1) % (int)param_3;
    if ((uVar4 & 0xf) == 0) {
      uVar4 = uVar4 >> 4;
    }
    else {
      uVar4 = (uVar4 >> 4) + 1;
    }
    while (uVar4 == 0) {
      uVar4 = (param_3 >> 4) + 1;
      if ((param_3 & 0xf) == 0) {
        uVar4 = param_3 >> 4;
      }
    }
    puVar2 = (uint *)FUN_004c30a0(uVar4);
    FUN_004c0c40(puVar2,0,0);
    FUN_004c2ee0(puVar1,0);
    puVar1 = (uint *)FUN_004c2db0(param_1);
    if (0x18 < (*puVar1 & 0x7fffff)) {
      FUN_004c2a20(*puVar1 & 0x7fffff);
    }
    FUN_004c2d60(puVar1);
  }
  if ((param_2 < (*puVar2 & 0x7fffff)) && (iVar3 = FUN_004c30a0(param_2), iVar3 != 0)) {
    FUN_004c2ee0(iVar3,0);
    puVar1 = (uint *)FUN_004c2db0(param_1);
    if ((*puVar1 & 0x7fffff) < 0x19) {
      FUN_004c2d60(puVar1);
      return puVar2;
    }
    FUN_004c2a20(*puVar1 & 0x7fffff);
    FUN_004c2d60(puVar1);
  }
  return puVar2;
}



/* entry 004c19e0  inventory 004c19e0-004c1a1e */

void FUN_004c19e0(uint *param_1)

{
  if ((*param_1 & 0x7fffff) < 0x19) {
    FUN_004c2d80(param_1);
    return;
  }
  FUN_004c2a20(*param_1 & 0x7fffff);
  FUN_004c2d80(param_1);
  return;
}



/* entry 004c1a20  inventory 004c1a20-004c1b2d */

undefined4 * __thiscall
FUN_004c1a20(undefined4 param_1,undefined4 *param_2,uint param_3,uint param_4)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar1 = param_3 + 4;
  if ((uVar1 & 0xf) == 0) {
    uVar1 = uVar1 >> 4;
  }
  else {
    uVar1 = (uVar1 >> 4) + 1;
  }
  puVar2 = (uint *)FUN_004c17e0(uVar1);
  if (puVar2 == (uint *)0x0) {
    return (undefined4 *)0x0;
  }
  iVar3 = FUN_004c0c40(puVar2,param_4,((*puVar2 & 0x7fffff) * 0x10 - param_3) + -4);
  puVar4 = (undefined4 *)(iVar3 + 4);
  if (puVar4 != (undefined4 *)0x0) {
    uVar1 = FUN_004c0bd0();
    if (uVar1 <= param_3) {
      param_3 = FUN_004c0bd0();
    }
    puVar5 = param_2;
    puVar6 = puVar4;
    for (uVar1 = param_3 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar6 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar6 = puVar6 + 1;
    }
    for (param_3 = param_3 & 3; param_3 != 0; param_3 = param_3 - 1) {
      *(undefined1 *)puVar6 = *(undefined1 *)puVar5;
      puVar5 = (undefined4 *)((int)puVar5 + 1);
      puVar6 = (undefined4 *)((int)puVar6 + 1);
    }
    if (param_4 != (uint)param_2[-1] >> 0x1b) {
      FUN_004c1ec0(s_DaviHeap_Free_error__block_conta_006540e8,
                   s_D__work_Zodiac_Libraries_davisup_0065411c,0x4b);
    }
    FUN_004c0be0();
    FUN_004c2ee0(param_2 + -1,0);
    puVar2 = (uint *)FUN_004c2db0(param_1);
    if ((*puVar2 & 0x7fffff) < 0x19) {
      FUN_004c2d60(puVar2);
      return puVar4;
    }
    FUN_004c2a20(*puVar2 & 0x7fffff);
    FUN_004c2d60(puVar2);
  }
  return puVar4;
}



/* entry 004c1b30  inventory 004c1b30-004c1bce */

int __thiscall FUN_004c1b30(undefined4 param_1,uint param_2,undefined4 param_3)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;

  if ((param_2 & 3) == 0) {
    uVar3 = param_2 >> 2;
  }
  else {
    uVar3 = (param_2 >> 2) + 1;
  }
  if (uVar3 * 4 < 0x2d) {
    iVar2 = FUN_004c27d0(uVar3);
    if (iVar2 == 0) {
      FUN_004c28a0(param_1,param_3);
      iVar2 = FUN_004c27d0(uVar3);
    }
    return iVar2;
  }
  uVar3 = param_2 + 4;
  if ((uVar3 & 0xf) == 0) {
    uVar3 = uVar3 >> 4;
  }
  else {
    uVar3 = (uVar3 >> 4) + 1;
  }
  puVar1 = (uint *)FUN_004c17e0(uVar3);
  if (puVar1 != (uint *)0x0) {
    iVar2 = FUN_004c0c40(puVar1,param_3,((*puVar1 & 0x7fffff) * 0x10 - param_2) + -4);
    return iVar2 + 4;
  }
  return 0;
}



/* entry 004c1bd0  inventory 004c1bd0-004c1c95 */

int __thiscall FUN_004c1bd0(undefined4 param_1,uint param_2,uint *param_3,undefined4 param_4)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;

  if ((param_2 & 3) == 0) {
    uVar3 = param_2 >> 2;
  }
  else {
    uVar3 = (param_2 >> 2) + 1;
  }
  if (uVar3 * 4 < 0x2d) {
    iVar2 = FUN_004c27d0(uVar3);
    if (iVar2 == 0) {
      FUN_004c28a0(param_1,param_4);
      iVar2 = FUN_004c27d0(uVar3);
      if (iVar2 == 0) {
        *param_3 = 0;
        return 0;
      }
    }
    *param_3 = uVar3 * 4;
    return iVar2;
  }
  param_2 = param_2 + 4;
  if ((param_2 & 0xf) == 0) {
    param_2 = param_2 >> 4;
  }
  else {
    param_2 = (param_2 >> 4) + 1;
  }
  puVar1 = (uint *)FUN_004c17e0(param_2);
  if (puVar1 != (uint *)0x0) {
    *param_3 = (*puVar1 & 0x7fffff) * 0x10 - 4;
    iVar2 = FUN_004c0c40(puVar1,param_4,0);
    return iVar2 + 4;
  }
  *param_3 = 0;
  return 0;
}



/* entry 004c1ca0  inventory 004c1ca0-004c1d52 */

void __thiscall FUN_004c1ca0(undefined4 param_1,int param_2,uint param_3,uint param_4)

{
  uint *puVar1;

  if ((param_3 & 3) == 0) {
    param_3 = param_3 >> 2;
  }
  else {
    param_3 = (param_3 >> 2) + 1;
  }
  if (param_3 * 4 < 0x2d) {
    FUN_004c2750(param_2,param_3);
    return;
  }
  if (param_4 != *(uint *)(param_2 + -4) >> 0x1b) {
    FUN_004c1ec0(s_DaviHeap_Free_error__block_conta_006540e8,
                 s_D__work_Zodiac_Libraries_davisup_0065411c,0x4b);
  }
  FUN_004c0be0();
  FUN_004c2ee0(param_2 + -4,0);
  puVar1 = (uint *)FUN_004c2db0(param_1);
  if ((*puVar1 & 0x7fffff) < 0x19) {
    FUN_004c2d60(puVar1);
    return;
  }
  FUN_004c2a20(*puVar1 & 0x7fffff);
  FUN_004c2d60(puVar1);
  return;
}



/* entry 004c1d60  inventory 004c1d60-004c1d6d */

void FUN_004c1d60(size_t param_1)

{
  _malloc(param_1);
  return;
}



/* entry 004c1d70  inventory 004c1d70-004c1d9c */

undefined4 * FUN_004c1d70(int param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;

  uVar3 = param_1 * param_2;
  puVar1 = _malloc(uVar3);
  puVar4 = puVar1;
  for (uVar2 = uVar3 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  return puVar1;
}



/* entry 004c1da0  inventory 004c1da0-004c1dab */

void FUN_004c1da0(undefined4 param_1)

{
  FUN_00566616(param_1);
  return;
}



/* entry 004c1db0  inventory 004c1db0-004c1dc9 */

void __thiscall FUN_004c1db0(undefined4 *param_1,undefined4 param_2)

{
  *(undefined1 *)(param_1 + 1) = 0x77;
  param_1[2] = param_2;
  *(undefined1 *)(param_1 + 3) = 1;
  *param_1 = &PTR_FUN_00624e84;
  return;
}



/* entry 004c1dd0  inventory 004c1dd0-004c1e14 */

undefined4 * __thiscall FUN_004c1dd0(undefined4 *param_1,byte param_2)

{
  int iVar1;

  *param_1 = &PTR_FUN_00624e84;
  if ((*(char *)(param_1 + 3) != '\0') && (iVar1 = param_1[2], iVar1 != 0)) {
    FUN_004c07c0();
    FUN_0045e8c0(iVar1);
  }
  *param_1 = &PTR_LAB_00624e8c;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c1e20  inventory 004c1e20-004c1e50 */

undefined4 * __fastcall FUN_004c1e20(undefined4 *param_1)

{
  int iVar1;

  *(undefined1 *)(param_1 + 1) = 0x77;
  *param_1 = &PTR_LAB_00624e8c;
  iVar1 = DAT_00675740;
  if (DAT_00675740 == 0) {
    iVar1 = FUN_004c14d0();
  }
  param_1[2] = iVar1 + 0xcc;
  *(undefined1 *)(param_1 + 3) = 0;
  *param_1 = &PTR_FUN_00624e84;
  return param_1;
}



/* entry 004c1e60  inventory 004c1e60-004c1e90 */

void __fastcall FUN_004c1e60(undefined4 *param_1)

{
  int iVar1;

  *param_1 = &PTR_FUN_00624e84;
  if ((*(char *)(param_1 + 3) != '\0') && (iVar1 = param_1[2], iVar1 != 0)) {
    FUN_004c07c0();
    FUN_0045e8c0(iVar1);
  }
  *param_1 = &PTR_LAB_00624e8c;
  return;
}



/* entry 004c1ec0  inventory 004c1ec0-004c1f7e */

void FUN_004c1ec0(undefined *param_1,undefined *param_2,undefined4 param_3)

{
  char cVar1;
  code *pcVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  char local_164 [352];

  if (param_1 == (undefined *)0x0) {
    param_1 = &DAT_006541ec;
  }
  if (param_2 == (undefined *)0x0) {
    param_2 = &DAT_006541ec;
  }
  FUN_0056571f(local_164,s___80s___d___Assertion_fails____8_006541bc,param_2,param_3,param_1);
  iVar3 = FUN_00566551(s_DaviLowLevelAbort_log_006541a4,&DAT_00653eb4);
  if (iVar3 != 0) {
    uVar4 = 0xffffffff;
    pcVar5 = local_164;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    FUN_00566427(local_164,1,~uVar4 - 1,iVar3);
    FUN_00565bcd(iVar3);
  }
  FUN_004be100(local_164);
  FUN_004019b0(local_164);
  FUN_004bdf90(local_164);
  FUN_004be000(local_164);
  if (DAT_00675744 != '\0') {
    FUN_00566781();
    return;
  }
  pcVar2 = (code *)swi(3);
  (*pcVar2)();
  return;
}



/* entry 004c1f90  inventory 004c1f90-004c1fac */

undefined4 * __fastcall FUN_004c1f90(undefined4 *param_1)

{
  FUN_004c3110();
  param_1[1] = 0x400;
  *(undefined1 *)(param_1 + 2) = 0;
  *param_1 = &PTR_FUN_00624e94;
  return param_1;
}



/* entry 004c1fb0  inventory 004c1fb0-004c1fd3 */

undefined4 * __thiscall FUN_004c1fb0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624e94;
  FUN_004c3140();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c1fe0  inventory 004c1fe0-004c1fea */

void __fastcall FUN_004c1fe0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624e94;
  FUN_004c3140();
  return;
}



/* entry 004c1ff0  inventory 004c1ff0-004c20e4 */

int __thiscall FUN_004c1ff0(int param_1,int param_2,int param_3,int param_4,int *param_5)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  char *local_14;
  int local_10;
  int local_c;
  int local_8;

  cVar2 = *(char *)(param_2 + param_4);
  pcVar1 = (char *)(param_2 + param_4);
  local_c = param_4 + -3;
  *param_5 = 0;
  local_8 = 0;
  iVar4 = 3;
  local_10 = 0;
  if (0 < local_c) {
    local_14 = pcVar1 + -3;
    do {
      if (*(int *)(param_1 + 4) <= iVar4) break;
      if (cVar2 == *local_14) {
        iVar5 = iVar4;
        if (param_3 < iVar4 + param_4) {
          iVar5 = param_3 - param_4;
        }
        iVar3 = 0;
        if (*pcVar1 == *local_14) {
          do {
            if ((0xfe < iVar3) || (iVar5 <= iVar3)) break;
            iVar3 = iVar3 + 1;
          } while (pcVar1[iVar3] == *(char *)((iVar3 - iVar4) + param_2 + param_4));
          if ((3 < iVar3) && (local_10 < iVar3)) {
            local_10 = iVar3;
            local_8 = iVar4;
          }
        }
      }
      iVar4 = iVar4 + 1;
      local_14 = local_14 + -1;
      local_c = local_c + -1;
    } while (0 < local_c);
    if ((0 < local_10) && (0 < local_8)) {
      *param_5 = local_10;
      return local_8;
    }
  }
  return -1;
}



/* entry 004c20f0  inventory 004c20f0-004c21ca */

int __thiscall FUN_004c20f0(int param_1,int param_2,int param_3,int param_4,int *param_5)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  int iVar6;
  int local_c;
  int local_4;

  cVar1 = *(char *)(param_2 + param_4);
  *param_5 = 0;
  iVar4 = param_4 + -1;
  local_4 = 0;
  iVar3 = 1;
  local_c = 0;
  if (0 < iVar4) {
    do {
      if (*(int *)(param_1 + 4) <= iVar3) break;
      pcVar5 = (char *)(param_2 + iVar4);
      if (cVar1 == *pcVar5) {
        iVar6 = iVar3;
        if (param_3 < iVar3 + param_4) {
          iVar6 = param_3 - param_4;
        }
        iVar2 = 0;
        if (0 < iVar4) {
          do {
            if (((iVar6 <= iVar2) || (0xfe < iVar2)) ||
               (*(char *)(param_2 + param_4 + iVar2) != *pcVar5)) break;
            iVar2 = iVar2 + 1;
            pcVar5 = pcVar5 + -1;
          } while (iVar2 < iVar4);
        }
        if (((iVar2 + iVar3 < *(int *)(param_1 + 4)) && (3 < iVar2)) && (local_c < iVar2)) {
          local_c = iVar2;
          local_4 = iVar3;
        }
      }
      iVar3 = iVar3 + 1;
      iVar4 = iVar4 + -1;
    } while (0 < iVar4);
    if ((0 < local_c) && (0 < local_4)) {
      *param_5 = local_c;
      return local_4;
    }
  }
  return -1;
}



/* entry 004c21d0  inventory 004c21d0-004c2404 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_004c21d0(int param_1,int param_2,int param_3,int param_4)

{
  undefined1 *puVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  iVar6 = 0;
  iVar5 = 0;
  local_8 = 0;
  local_c = 0;
  iVar3 = local_c;
  if (0 < param_4) {
    do {
      iVar3 = FUN_004c1ff0(param_3,param_4,iVar5,&local_14);
      local_4 = FUN_004c20f0(param_3,param_4,iVar5,&local_10);
      bVar2 = *(byte *)(param_3 + iVar5);
      puVar1 = (undefined1 *)(param_3 + iVar5);
      local_c = *(int *)(param_1 + 4);
      iVar4 = 0;
      if (local_c < 1) {
LAB_004c22d2:
        if ((iVar3 == -1) || (local_14 <= local_10)) {
          if (local_4 == -1) {
            if (bVar2 < 0xf8) {
              *(byte *)(iVar6 + param_2) = bVar2;
            }
            else {
              *(undefined1 *)(iVar6 + param_2) = 0xff;
              iVar6 = iVar6 + 1;
              *(undefined1 *)(iVar6 + param_2) = *puVar1;
            }
            iVar6 = iVar6 + 1;
            iVar5 = iVar5 + 1;
          }
          else if (local_4 < 0x100) {
            *(undefined1 *)(iVar6 + param_2) = 0xf9;
            *(char *)(iVar6 + 1 + param_2) = (char)local_4;
            *(char *)(iVar6 + 2 + param_2) = (char)local_10;
            iVar6 = iVar6 + 3;
            iVar5 = iVar5 + local_10;
          }
          else {
            *(undefined1 *)(iVar6 + param_2) = 0xf8;
            *(char *)(iVar6 + 1 + param_2) = (char)local_4;
            *(char *)(iVar6 + 2 + param_2) = (char)((uint)local_4 >> 8);
            *(char *)(iVar6 + 3 + param_2) = (char)local_10;
            iVar6 = iVar6 + 4;
            iVar5 = iVar5 + local_10;
          }
        }
        else if (iVar3 < 0x100) {
          *(undefined1 *)(iVar6 + param_2) = 0xfb;
          *(char *)(iVar6 + 1 + param_2) = (char)iVar3;
          *(char *)(iVar6 + 2 + param_2) = (char)local_14;
          iVar6 = iVar6 + 3;
          iVar5 = iVar5 + local_14;
        }
        else {
          *(undefined1 *)(iVar6 + param_2) = 0xfc;
          *(char *)(iVar6 + 1 + param_2) = (char)iVar3;
          *(char *)(iVar6 + 2 + param_2) = (char)((uint)iVar3 >> 8);
          *(char *)(iVar6 + 3 + param_2) = (char)local_14;
          iVar6 = iVar6 + 4;
          iVar5 = iVar5 + local_14;
        }
      }
      else {
        do {
          if ((param_4 <= iVar4 + iVar5) || (puVar1[iVar4] != bVar2)) break;
          iVar4 = iVar4 + 1;
        } while (iVar4 < local_c);
        if (((iVar4 < 3) || (iVar4 <= local_14)) || (iVar4 <= local_10)) goto LAB_004c22d2;
        if (iVar4 < 0x100) {
          if (iVar4 == 3) {
            *(undefined1 *)(iVar6 + param_2) = 0xfa;
            *(undefined1 *)(iVar6 + 1 + param_2) = *puVar1;
            iVar6 = iVar6 + 2;
            iVar5 = iVar5 + 3;
          }
          else {
            *(undefined1 *)(iVar6 + param_2) = 0xfe;
            *(undefined1 *)(iVar6 + 1 + param_2) = *puVar1;
            *(char *)(iVar6 + 2 + param_2) = (char)iVar4;
            iVar6 = iVar6 + 3;
            iVar5 = iVar5 + iVar4;
          }
        }
        else {
          *(undefined1 *)(iVar6 + param_2) = 0xfd;
          *(undefined1 *)(iVar6 + 1 + param_2) = *puVar1;
          *(char *)(iVar6 + 2 + param_2) = (char)iVar4;
          *(char *)(iVar6 + 3 + param_2) = (char)((uint)iVar4 >> 8);
          iVar6 = iVar6 + 4;
          iVar5 = iVar5 + iVar4;
        }
      }
      iVar4 = (iVar5 * 100) / param_4;
      iVar3 = local_8;
      if ((local_8 != iVar4) && (iVar3 = iVar4, *(char *)(param_1 + 8) != '\0')) {
        FUN_005659cc();
      }
      local_8 = iVar3;
      if (param_4 <= iVar6) {
        return -1;
      }
      iVar3 = iVar6;
    } while (iVar5 < param_4);
  }
  local_c = iVar3;
  iVar3 = local_c;
  if (*(char *)(param_1 + 8) != '\0') {
    FUN_005659cc(s_Compressed_size___0_2f___00654230,
                 (double)(((float)local_c * _DAT_0061fae0) / (float)param_4));
  }
  return iVar3;
}



/* entry 004c2410  inventory 004c2410-004c2697 */

int FUN_004c2410(int param_1,int param_2,int param_3)

{
  undefined1 uVar1;
  undefined1 uVar2;
  byte bVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;
  int local_10;
  int local_4;

  iVar10 = 0;
  iVar8 = 0;
  iVar6 = 0;
  local_4 = 0;
  if (param_3 < 1) {
    return 0;
  }
  do {
    bVar3 = *(byte *)(iVar8 + param_2);
    if (bVar3 < 0xf8) goto LAB_004c265e;
    iVar7 = iVar6;
    switch(bVar3) {
    case 0xf8:
      uVar2 = *(undefined1 *)(iVar8 + 1 + param_2);
      uVar1 = *(undefined1 *)(iVar8 + 2 + param_2);
      iVar10 = iVar10 + 300;
      iVar9 = iVar8 + 3;
      iVar8 = iVar8 + 3;
      for (uVar4 = (uint)*(byte *)(iVar9 + param_2); uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined1 *)(param_1 + iVar7) =
             *(undefined1 *)((iVar6 - (uint)CONCAT11(uVar1,uVar2)) + param_1);
        iVar7 = iVar7 + 1;
        iVar6 = iVar6 + -1;
      }
      break;
    case 0xf9:
      bVar3 = *(byte *)(iVar8 + 1 + param_2);
      iVar8 = iVar8 + 2;
      iVar10 = iVar10 + 200;
      for (uVar4 = (uint)*(byte *)(iVar8 + param_2); uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined1 *)(param_1 + iVar7) = *(undefined1 *)((iVar6 - (uint)bVar3) + param_1);
        iVar7 = iVar7 + 1;
        iVar6 = iVar6 + -1;
      }
      break;
    case 0xfa:
      bVar3 = *(byte *)(iVar8 + 1 + param_2);
      iVar8 = iVar8 + 1;
      *(byte *)(param_1 + iVar6) = bVar3;
      iVar10 = iVar10 + 100;
      *(byte *)(param_1 + iVar6 + 1) = bVar3;
      iVar6 = iVar6 + 2;
      goto LAB_004c265e;
    case 0xfb:
      bVar3 = *(byte *)(iVar8 + 1 + param_2);
      uVar4 = (uint)*(byte *)(iVar8 + 2 + param_2);
      iVar8 = iVar8 + 2;
      iVar10 = iVar10 + 200;
      local_10 = 0;
      if (uVar4 != 0) {
        do {
          *(undefined1 *)(param_1 + iVar7) =
               *(undefined1 *)((local_10 - (uint)bVar3) + iVar6 + param_1);
          iVar7 = iVar7 + 1;
          local_10 = local_10 + 1;
        } while (local_10 < (int)uVar4);
      }
      break;
    case 0xfc:
      uVar2 = *(undefined1 *)(iVar8 + 1 + param_2);
      uVar1 = *(undefined1 *)(iVar8 + 2 + param_2);
      iVar10 = iVar10 + 300;
      uVar4 = (uint)*(byte *)(iVar8 + 3 + param_2);
      iVar8 = iVar8 + 3;
      local_10 = 0;
      if (uVar4 != 0) {
        do {
          *(undefined1 *)(param_1 + iVar7) =
               *(undefined1 *)((local_10 - (uint)CONCAT11(uVar1,uVar2)) + iVar6 + param_1);
          iVar7 = iVar7 + 1;
          local_10 = local_10 + 1;
        } while (local_10 < (int)uVar4);
      }
      break;
    case 0xfd:
      uVar2 = *(undefined1 *)(iVar8 + 1 + param_2);
      iVar9 = iVar8 + 2;
      iVar8 = iVar8 + 3;
      iVar10 = iVar10 + 300;
      uVar4 = (uint)CONCAT11(*(undefined1 *)(iVar8 + param_2),*(undefined1 *)(iVar9 + param_2));
      goto joined_r0x004c264e;
    case 0xfe:
      uVar2 = *(undefined1 *)(iVar8 + 1 + param_2);
      uVar4 = (uint)*(byte *)(iVar8 + 2 + param_2);
      iVar8 = iVar8 + 2;
      iVar10 = iVar10 + 200;
joined_r0x004c264e:
      if (uVar4 != 0) {
        puVar11 = (undefined4 *)(param_1 + iVar6);
        for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar11 = CONCAT22(CONCAT11(uVar2,uVar2),CONCAT11(uVar2,uVar2));
          puVar11 = puVar11 + 1;
        }
        for (uVar5 = uVar4 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
          *(undefined1 *)puVar11 = uVar2;
          puVar11 = (undefined4 *)((int)puVar11 + 1);
        }
        iVar7 = iVar6 + uVar4;
      }
      break;
    case 0xff:
      bVar3 = *(byte *)(iVar8 + 1 + param_2);
      iVar8 = iVar8 + 1;
      iVar10 = iVar10 + 100;
LAB_004c265e:
      *(byte *)(param_1 + iVar6) = bVar3;
      iVar7 = iVar6 + 1;
      break;
    default:
      goto switchD_004c245b_default;
    }
    iVar8 = iVar8 + 1;
    iVar10 = iVar10 + 100;
switchD_004c245b_default:
    if (local_4 != iVar10 / param_3) {
      local_4 = iVar10 / param_3;
    }
    iVar6 = iVar7;
    if (param_3 <= iVar8) {
      return iVar7;
    }
  } while( true );
}



/* entry 004c26c0  inventory 004c26c0-004c271c */

undefined4 * __fastcall FUN_004c26c0(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  *param_1 = 0;
  param_1[1] = 0xb;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 10000;
  *(undefined1 *)(param_1 + 7) = 1;
  param_1[8] = 0;
  param_1[9] = 0;
  uVar2 = FUN_004c1d70(4,0xb);
  param_1[2] = uVar2;
  iVar3 = 0;
  if (0 < (int)param_1[1]) {
    do {
      puVar1 = (undefined4 *)(param_1[2] + iVar3 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)param_1[1]);
  }
  return param_1;
}



/* entry 004c2720  inventory 004c2720-004c274e */

void __fastcall FUN_004c2720(int *param_1)

{
  int iVar1;
  int *piVar2;

  iVar1 = *param_1;
  while (iVar1 != 0) {
    piVar2 = (int *)*param_1;
    iVar1 = *piVar2;
    FUN_004c16b0(piVar2,piVar2[1]);
    *param_1 = iVar1;
  }
  FUN_004c1da0(param_1[2]);
  return;
}



/* entry 004c2750  inventory 004c2750-004c27c3 */

void __thiscall FUN_004c2750(int *param_1,undefined4 *param_2,int param_3)

{
  int *piVar1;
  int iVar2;

  iVar2 = param_1[2];
  *param_2 = *(undefined4 *)(iVar2 + -4 + param_3 * 4);
  *(undefined4 **)(iVar2 + -4 + param_3 * 4) = param_2;
  piVar1 = param_1 + 5;
  *piVar1 = *piVar1 + -1;
  if ((*piVar1 == 0) && ((char)param_1[7] != '\0')) {
    iVar2 = *param_1;
    while (iVar2 != 0) {
      piVar1 = (int *)*param_1;
      iVar2 = *piVar1;
      FUN_004c16b0(piVar1,piVar1[1]);
      *param_1 = iVar2;
    }
    iVar2 = 0;
    param_1[3] = 0;
    param_1[4] = 0;
    if (0 < param_1[1]) {
      do {
        *(undefined4 *)(param_1[2] + iVar2 * 4) = 0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < param_1[1]);
    }
    param_1[9] = param_1[9] + 1;
  }
  return;
}



/* entry 004c27d0  inventory 004c27d0-004c289c */

int __thiscall FUN_004c27d0(int param_1,uint param_2)

{
  int *piVar1;
  uint *puVar2;
  int iVar3;
  uint *puVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  bool bVar8;

  piVar1 = (int *)(*(int *)(param_1 + 8) + -4 + param_2 * 4);
  piVar7 = (int *)*piVar1;
  if (piVar7 == (int *)0x0) {
    if (*(uint *)(param_1 + 0x10) < param_2) {
      return 0;
    }
    puVar4 = *(uint **)(param_1 + 0xc);
    uVar5 = (uint)puVar4 & 0x8000000f;
    bVar8 = uVar5 == 0;
    if ((int)uVar5 < 0) {
      bVar8 = (uVar5 - 1 | 0xfffffff0) == 0xffffffff;
    }
    while ((!bVar8 && (iVar6 = *(int *)(param_1 + 0x10), iVar6 != 0))) {
      if (iVar6 == 0) {
        puVar4 = (uint *)0x0;
      }
      else {
        *(uint **)(param_1 + 0xc) = puVar4 + 1;
        *(int *)(param_1 + 0x10) = iVar6 + -1;
      }
      puVar2 = *(uint **)(param_1 + 8);
      *puVar4 = *puVar2;
      *puVar2 = (uint)puVar4;
      puVar4 = *(uint **)(param_1 + 0xc);
      uVar5 = (uint)puVar4 & 0x8000000f;
      bVar8 = uVar5 == 0;
      if ((int)uVar5 < 0) {
        bVar8 = (uVar5 - 1 | 0xfffffff0) == 0xffffffff;
      }
    }
    if (*(uint *)(param_1 + 0x10) < param_2) {
      piVar7 = (int *)0x0;
    }
    else {
      piVar7 = *(int **)(param_1 + 0xc);
      *(uint *)(param_1 + 0xc) = (int)piVar7 + param_2 * 4;
      *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) - param_2;
    }
    iVar6 = 0;
    do {
      if (*(uint *)(param_1 + 0x10) < param_2) break;
      iVar3 = *(int *)(param_1 + 0xc);
      *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) - param_2;
      *(uint *)(param_1 + 0xc) = iVar3 + param_2 * 4;
      FUN_004c2920(iVar3);
      iVar6 = iVar6 + 1;
    } while (iVar6 < 3);
    if (piVar7 == (int *)0x0) {
      return 0;
    }
  }
  else {
    *piVar1 = *piVar7;
  }
  *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  return (int)piVar7;
}



/* entry 004c28a0  inventory 004c28a0-004c291e */

void __thiscall FUN_004c28a0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  iVar4 = param_1[4];
  while (iVar4 != 0) {
    if (iVar4 == 0) {
      piVar2 = (int *)0x0;
    }
    else {
      piVar2 = (int *)param_1[3];
      param_1[4] = iVar4 + -1;
      param_1[3] = piVar2 + 1;
    }
    piVar1 = (int *)param_1[2];
    *piVar2 = *piVar1;
    *piVar1 = (int)piVar2;
    iVar4 = param_1[4];
  }
  if ((param_1[5] != 0) || (iVar4 = param_1[8], iVar4 == 0)) {
    iVar4 = param_1[6];
  }
  puVar3 = (undefined4 *)FUN_004c1740(iVar4,param_3);
  *puVar3 = *param_1;
  puVar3[1] = param_3;
  puVar3[2] = param_2;
  *param_1 = puVar3;
  param_1[3] = puVar3 + 3;
  iVar4 = FUN_004c0bd0();
  param_1[4] = iVar4 - 0xcU >> 2;
  return;
}



/* entry 004c2920  inventory 004c2920-004c292c */

void __thiscall FUN_004c2920(undefined4 *param_1,undefined4 *param_2)

{
  *param_2 = *param_1;
  *param_1 = param_2;
  return;
}



/* entry 004c2930  inventory 004c2930-004c29dc */

int * __fastcall FUN_004c2930(int *param_1)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;

  param_1[3] = -1;
  uVar3 = 10000000;
  iVar1 = 0;
  do {
    uVar3 = uVar3 >> 1;
    iVar1 = iVar1 + 1;
  } while (1 < uVar3);
  uVar3 = 0x180;
  iVar4 = 0;
  do {
    uVar3 = uVar3 >> 1;
    iVar4 = iVar4 + 1;
  } while (1 < uVar3);
  iVar1 = (iVar1 - iVar4) + 1;
  *param_1 = iVar1;
  iVar1 = FUN_004c1d70(4,iVar1);
  param_1[1] = iVar1;
  iVar1 = 0;
  if (0 < *param_1) {
    do {
      if (param_1[1] + iVar1 * 4 != 0) {
        FUN_004c2d50();
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  piVar2 = (int *)FUN_004c1d70(4,*param_1);
  param_1[2] = (int)piVar2;
  uVar3 = 0x18;
  iVar1 = 0;
  do {
    uVar3 = uVar3 >> 1;
    iVar1 = iVar1 + 1;
  } while (1 < uVar3);
  iVar4 = 1;
  for (; iVar1 != 0; iVar1 = iVar1 + -1) {
    iVar4 = iVar4 * 2;
  }
  *piVar2 = iVar4;
  iVar1 = 1;
  if (1 < *param_1) {
    do {
      piVar2 = (int *)(param_1[2] + iVar1 * 4);
      *piVar2 = piVar2[-1] << 1;
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  return param_1;
}



/* entry 004c29e0  inventory 004c29e0-004c2a18 */

void __fastcall FUN_004c29e0(int *param_1)

{
  int iVar1;

  FUN_004c1da0(param_1[2]);
  iVar1 = 0;
  if (0 < *param_1) {
    do {
      FUN_004019b0();
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  FUN_004c1da0(param_1[1]);
  return;
}



/* entry 004c2a20  inventory 004c2a20-004c2a83 */

int __thiscall FUN_004c2a20(int *param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar2 = param_1[3];
  if (((iVar2 != -1) && (*(uint *)(param_1[2] + iVar2 * 4) <= param_2)) &&
     ((iVar2 == *param_1 + -1 || (param_2 < *(uint *)(param_1[2] + 4 + iVar2 * 4))))) {
    return iVar2;
  }
  iVar2 = *param_1 + -1;
  iVar3 = 0;
  do {
    iVar1 = (iVar2 + iVar3) / 2;
    iVar4 = iVar1 + 1;
    if (param_2 < *(uint *)(param_1[2] + 4 + iVar1 * 4)) {
      if (*(uint *)(param_1[2] + iVar1 * 4) <= param_2) {
        param_1[3] = iVar1;
        return iVar1;
      }
      iVar2 = iVar1 + -1;
      iVar4 = iVar3;
    }
    iVar3 = iVar4;
  } while (iVar4 < iVar2);
  param_1[3] = iVar4;
  return iVar4;
}



/* entry 004c2a90  inventory 004c2a90-004c2ac3 */

int __thiscall FUN_004c2a90(int *param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_004c2a20(param_2);
  if (iVar1 < *param_1) {
    do {
      iVar2 = FUN_004c3150(param_2);
      if (iVar2 != 0) {
        return iVar2;
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  return 0;
}



/* entry 004c2ad0  inventory 004c2ad0-004c2b0e */

int * __fastcall FUN_004c2ad0(int *param_1)

{
  int iVar1;

  *param_1 = 0x18;
  iVar1 = FUN_004c1d70(4,0x180);
  param_1[1] = iVar1;
  iVar1 = 0;
  if (0 < *param_1) {
    do {
      if (param_1[1] + iVar1 * 4 != 0) {
        FUN_004c2d50();
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  return param_1;
}



/* entry 004c2b10  inventory 004c2b10-004c2b3c */

void __fastcall FUN_004c2b10(int *param_1)

{
  int iVar1;

  iVar1 = 0;
  if (0 < *param_1) {
    do {
      FUN_004019b0();
      iVar1 = iVar1 + 1;
    } while (iVar1 < *param_1);
  }
  FUN_004c1da0(param_1[1]);
  return;
}



/* entry 004c2b40  inventory 004c2b40-004c2b73 */

int __thiscall FUN_004c2b40(int *param_1,int param_2)

{
  int iVar1;

  param_2 = param_2 + -1;
  if (param_2 < *param_1) {
    do {
      iVar1 = *(int *)(param_1[1] + param_2 * 4);
      if ((iVar1 != 0) && (iVar1 = FUN_004c2d80(iVar1), iVar1 != 0)) {
        return iVar1;
      }
      param_2 = param_2 + 1;
    } while (param_2 < *param_1);
  }
  return 0;
}



/* entry 004c2b80  inventory 004c2b80-004c2b98 */

void __thiscall FUN_004c2b80(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  *param_1 = 0;
  param_1[1] = param_3;
  param_1[2] = param_2;
  return;
}



/* entry 004c2ba0  inventory 004c2ba0-004c2bd1 */

void __fastcall FUN_004c2ba0(int *param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = *param_1;
  while (iVar2 = iVar1, iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 4);
    if (*(char *)(iVar2 + 0xc) != '\0') {
      if (DAT_00675740 == 0) {
        FUN_004c14d0();
      }
      FUN_00566616(iVar2);
    }
  }
  return;
}



/* entry 004c2be0  inventory 004c2be0-004c2cba */

undefined4 __thiscall FUN_004c2be0(int *param_1,int param_2)

{
  int *piVar1;
  void *pvVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;

  uVar8 = param_2 + 0x1c;
  uVar7 = param_1[1];
  if ((uint)param_1[1] <= uVar8) {
    uVar7 = uVar8;
  }
  uVar6 = param_1[2];
  if (uVar6 != 0) {
    uVar5 = 0;
    for (piVar1 = (int *)*param_1; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      uVar5 = uVar5 + *piVar1;
    }
    if (uVar6 <= uVar5) {
      return 0;
    }
    uVar6 = uVar6 - uVar5;
    if (uVar6 < uVar8) {
      return 0;
    }
    if (uVar6 <= uVar7) goto LAB_004c2c3d;
  }
  uVar6 = uVar7;
LAB_004c2c3d:
  if (DAT_00675740 == 0) {
    FUN_004c14d0();
  }
  pvVar2 = _malloc(uVar6);
  while( true ) {
    if (pvVar2 != (void *)0x0) {
      if (DAT_00675740 == 0) {
        FUN_004c14d0();
      }
      uVar3 = FUN_00566798(pvVar2);
      iVar4 = FUN_004c2f20(pvVar2,uVar3,1);
      *(int *)(iVar4 + 4) = *param_1;
      *param_1 = iVar4;
      return *(undefined4 *)(iVar4 + 8);
    }
    if (uVar6 == uVar8) break;
    uVar7 = uVar7 >> 1;
    uVar6 = uVar8;
    if (uVar8 <= uVar7) {
      uVar6 = uVar7;
    }
    if (DAT_00675740 == 0) {
      FUN_004c14d0();
    }
    pvVar2 = _malloc(uVar6);
  }
  return 0;
}



/* entry 004c2cc0  inventory 004c2cc0-004c2cf4 */

undefined1 __thiscall FUN_004c2cc0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  char cVar2;

  iVar1 = *param_1;
  while( true ) {
    if (iVar1 == 0) {
      return 0;
    }
    cVar2 = FUN_004c2f70(param_2,param_3);
    if (cVar2 != '\0') break;
    iVar1 = *(int *)(iVar1 + 4);
  }
  return 1;
}



/* entry 004c2d00  inventory 004c2d00-004c2d46 */

undefined4 FUN_004c2d00(int param_1,undefined4 param_2)

{
  int iVar1;
  char cVar2;

  cVar2 = FUN_004c2fd0(param_1,param_2);
  if (cVar2 == '\0') {
    iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + 4);
    while( true ) {
      if (iVar1 == 0) {
        return 0;
      }
      cVar2 = FUN_004c2f70(param_1,param_2);
      if (cVar2 != '\0') break;
      iVar1 = *(int *)(iVar1 + 4);
    }
  }
  return 1;
}



/* entry 004c2d50  inventory 004c2d50-004c2d58 */

void __fastcall FUN_004c2d50(undefined4 *param_1)

{
  *param_1 = 0;
  return;
}



/* entry 004c2d60  inventory 004c2d60-004c2d7d */

void __thiscall FUN_004c2d60(int *param_1,int param_2)

{
  if (*param_1 != 0) {
    *(int *)(*param_1 + 8) = param_2;
  }
  *(int *)(param_2 + 4) = *param_1;
  *(undefined4 *)(param_2 + 8) = 0;
  *param_1 = param_2;
  return;
}



/* entry 004c2d80  inventory 004c2d80-004c2da0 */

void __thiscall FUN_004c2d80(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_2 + 4);
  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 0) {
    *param_1 = iVar1;
  }
  else {
    *(int *)(iVar2 + 4) = iVar1;
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 8) = iVar2;
  }
  return;
}



/* entry 004c2db0  inventory 004c2db0-004c2edd */

uint * __fastcall FUN_004c2db0(uint *param_1)

{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;

  if ((*param_1 >> 0x19 & 1) == 0) {
    uVar3 = *param_1 & 0x7fffff;
    puVar1 = param_1 + uVar3 * 4;
    if (((puVar1 != (uint *)0x0) && ((~(byte)(*puVar1 >> 0x17) & 1) != 0)) &&
       (((*puVar1 & 0x7fffff) + uVar3) * 0x10 < 0x7fffff1)) {
      FUN_004c19e0(puVar1);
      if ((*param_1 >> 0x19 & 1) == 0) {
        puVar1 = param_1 + (*param_1 & 0x7fffff) * 4;
      }
      else {
        puVar1 = (uint *)0x0;
      }
      uVar3 = (*puVar1 >> 0x19 & 1) << 0x19 | *param_1 & 0xfdffffff;
      *param_1 = uVar3;
      uVar3 = (*puVar1 + uVar3 ^ uVar3) & 0x7fffff ^ uVar3;
      *param_1 = uVar3;
      param_1[(uVar3 & 0x7fffff) * 4 + -1] = (uint)param_1;
    }
  }
  if ((((*param_1 >> 0x1a & 1) != 0) && (puVar1 = (uint *)param_1[-1], puVar1 != (uint *)0x0)) &&
     (((*puVar1 & 0x7fffff) + (*param_1 & 0x7fffff)) * 0x10 < 0x7fffff1)) {
    FUN_004c19e0(puVar1);
    if ((*puVar1 >> 0x19 & 1) == 0) {
      puVar2 = puVar1 + (*puVar1 & 0x7fffff) * 4;
    }
    else {
      puVar2 = (uint *)0x0;
    }
    uVar3 = (*puVar2 >> 0x19 & 1) << 0x19 | *puVar1 & 0xfdffffff;
    *puVar1 = uVar3;
    uVar3 = (*puVar2 + uVar3 ^ uVar3) & 0x7fffff ^ uVar3;
    *puVar1 = uVar3;
    puVar1[(uVar3 & 0x7fffff) * 4 + -1] = (uint)puVar1;
    return puVar1;
  }
  return param_1;
}



/* entry 004c2ee0  inventory 004c2ee0-004c2f1a */

void FUN_004c2ee0(uint *param_1)

{
  uint uVar1;
  uint *puVar2;

  uVar1 = *param_1;
  *param_1 = uVar1 & 0xff7fffff;
  if (((uVar1 >> 0x19 & 1) == 0) &&
     (puVar2 = param_1 + (uVar1 & 0x7fffff) * 4, puVar2 != (uint *)0x0)) {
    *puVar2 = *puVar2 | 0x4000000;
  }
  param_1[(*param_1 & 0x7fffff) * 4 + -1] = (uint)param_1;
  return;
}



/* entry 004c2f20  inventory 004c2f20-004c2f63 */

int * FUN_004c2f20(int *param_1,int param_2,undefined1 param_3)

{
  int iVar1;

  if (param_1 != (int *)0x0) {
    *param_1 = param_2;
    param_1[1] = 0;
    *(undefined1 *)(param_1 + 3) = param_3;
    iVar1 = FUN_004c3040(param_1 + 4,param_2 + -0x10);
    FUN_004c2ee0(iVar1,0);
    param_1[2] = iVar1;
    return param_1;
  }
  return (int *)0x0;
}



/* entry 004c2f70  inventory 004c2f70-004c2fca */

undefined4 __thiscall FUN_004c2f70(int param_1,int param_2,uint param_3)

{
  uint uVar1;
  uint *puVar2;

  puVar2 = *(uint **)(param_1 + 8);
  while( true ) {
    if (puVar2 == (uint *)0x0) {
      return 0;
    }
    uVar1 = *puVar2;
    if (((uVar1 & 0x800000) == 0x800000) && (uVar1 >> 0x1b == param_3)) break;
    if ((uVar1 >> 0x19 & 1) != 0) {
      return 0;
    }
    puVar2 = puVar2 + (uVar1 & 0x7fffff) * 4;
  }
  FUN_004c0c80(param_2);
  *(int *)(param_2 + 0x1c) = param_1;
  return 1;
}



/* entry 004c2fd0  inventory 004c2fd0-004c303b */

undefined4 FUN_004c2fd0(int param_1,uint param_2)

{
  uint uVar1;
  uint *puVar2;

  uVar1 = **(uint **)(param_1 + 8);
  if ((uVar1 >> 0x19 & 1) == 0) {
    for (puVar2 = *(uint **)(param_1 + 8) + (uVar1 & 0x7fffff) * 4; puVar2 != (uint *)0x0;
        puVar2 = puVar2 + (uVar1 & 0x7fffff) * 4) {
      uVar1 = *puVar2;
      if (((uVar1 & 0x800000) == 0x800000) && (uVar1 >> 0x1b == param_2)) {
        FUN_004c0c80(param_1);
        return 1;
      }
      if ((uVar1 >> 0x19 & 1) != 0) {
        return 0;
      }
    }
  }
  return 0;
}



/* entry 004c3040  inventory 004c3040-004c3092 */

void FUN_004c3040(uint param_1,int param_2)

{
  uint uVar1;
  int iVar2;

  uVar1 = param_1 & 0x8000000f;
  if ((int)uVar1 < 0) {
    uVar1 = (uVar1 - 1 | 0xfffffff0) + 1;
  }
  iVar2 = 0xc;
  if (0xc < (int)uVar1) {
    iVar2 = (uVar1 + 3 & 0xfffffff0) + 0xc;
  }
  *(uint *)((iVar2 - uVar1) + param_1) =
       ((uVar1 - iVar2) + param_2 & 0x7fffff0 | 0x30000000) >> 4 |
       *(uint *)((iVar2 - uVar1) + param_1) & 0xfb000000;
  return;
}



/* entry 004c30a0  inventory 004c30a0-004c3105 */

uint * __thiscall FUN_004c30a0(uint *param_1,uint param_2)

{
  uint uVar1;

  uVar1 = (*param_1 & 0x7fffff) - param_2;
  if (uVar1 == 0) {
    return (uint *)0x0;
  }
  param_1[param_2 * 4] =
       ((param_1[param_2 * 4] ^ uVar1) & 0x7fffff ^ param_1[param_2 * 4]) & 0xf87fffff |
       (uint)((byte)(*param_1 >> 0x19) & 1) << 0x19;
  *param_1 = (*param_1 & 0xfdffffff ^ param_2) & 0x7fffff ^ *param_1 & 0xfdffffff;
  return param_1 + param_2 * 4;
}



/* entry 004c3110  inventory 004c3110-004c3118 */

void __fastcall FUN_004c3110(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00624ea4;
  return;
}



/* entry 004c3140  inventory 004c3140-004c3146 */

void __fastcall FUN_004c3140(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00624ea4;
  return;
}



/* entry 004c3150  inventory 004c3150-004c317d */

undefined4 __thiscall FUN_004c3150(undefined4 *param_1,uint param_2)

{
  uint *puVar1;
  undefined4 uVar2;

  puVar1 = (uint *)*param_1;
  while( true ) {
    if (puVar1 == (uint *)0x0) {
      return 0;
    }
    if (param_2 <= (*puVar1 & 0x7fffff)) break;
    puVar1 = (uint *)puVar1[1];
  }
  uVar2 = FUN_004c2d80(puVar1);
  return uVar2;
}



/* entry 004c3180  inventory 004c3180-004c3233 */

void __fastcall FUN_004c3180(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 8) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 4);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004c3240  inventory 004c3240-004c335f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c3240(char *param_1,float param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int local_4;

  if (*param_1 != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 8) + 0x3c) = 0;
    iVar1 = *(int *)(param_1 + 0x14);
    iVar6 = *(int *)(param_1 + 0x18) + 1;
    *(int *)(param_1 + 0x18) = iVar6;
    *(int *)(param_1 + 0x14) = iVar1 + (int)param_2;
    if (*(int *)(param_1 + 0x1c) < iVar6) {
      param_1[0x18] = '\0';
      param_1[0x19] = '\0';
      param_1[0x1a] = '\0';
      param_1[0x1b] = '\0';
      param_1[0x14] = '\0';
      param_1[0x15] = '\0';
      param_1[0x16] = '\0';
      param_1[0x17] = '\0';
      param_2 = (float)((iVar1 + (int)param_2) / iVar6);
      uVar5 = (*(int *)(param_1 + 0x20) + -1) * **(int **)(*(int *)(param_1 + 0xc) + 0x30) *
              *(int *)(*(int *)(param_1 + 0xc) + 0x40);
      puVar2 = (undefined4 *)FUN_0059c880(0,1,0);
      puVar3 = (undefined4 *)FUN_0059c880(0,0,0);
      for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar3 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar3 = *(undefined1 *)puVar2;
        puVar2 = (undefined4 *)((int)puVar2 + 1);
        puVar3 = (undefined4 *)((int)puVar3 + 1);
      }
      puVar2 = (undefined4 *)FUN_0059c880(0,*(int *)(param_1 + 0x20) + -1,0);
      if (_DAT_006218cc < param_2) {
        param_2 = 60.0;
      }
      local_4 = 0;
      do {
        if (param_2 <= (float)local_4) {
          *puVar2 = 0x80ffffff;
        }
        else {
          *puVar2 = 0x800000ff;
        }
        if ((local_4 == *(int *)(param_1 + 0x28)) || (local_4 == *(int *)(param_1 + 0x28) + -1)) {
          *puVar2 = 0xffffffff;
        }
        puVar2 = puVar2 + 1;
        local_4 = local_4 + 1;
      } while (local_4 < 0x3c);
    }
    *(int *)(*(int *)(param_1 + 0xc) + 0x44) = *(int *)(*(int *)(param_1 + 0xc) + 0x44) + 1;
  }
  return;
}



/* entry 004c3360  inventory 004c3360-004c37cf */

/* WARNING: Type propagation algorithm not settling */

void __thiscall
FUN_004c3360(char *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  float10 fVar5;
  int *piVar6;
  int local_a0 [13];
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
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

  if (*param_1 == '\0') {
    *(undefined4 *)(param_1 + 0x20) = param_4;
    uVar1 = __ftol();
    *(undefined4 *)(param_1 + 0x1c) = uVar1;
    iVar2 = FUN_0045e880(0x48);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0059c610(0x40,param_4,&DAT_00677270,1);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xc) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0xc) = iVar2;
    local_a0[3] = 3;
    local_a0[1] = 2;
    local_a0[2] = 0;
    iVar2 = FUN_005a55b0(iVar2,local_a0 + 1);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 8) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 8) = iVar2;
    iVar2 = FUN_004bd450(0x3c);
    if (iVar2 == 0) {
      piVar3 = (int *)0x0;
    }
    else {
      piVar3 = (int *)FUN_005ad880();
      if (piVar3 != (int *)0x0) {
        piVar3[1] = piVar3[1] + 1;
      }
    }
    local_a0[0] = *(int *)piVar3[9];
    uVar1 = *(undefined4 *)(param_1 + 8);
    if (local_a0[0] == 0) {
      iVar2 = FUN_0045e880(0x18);
      if (iVar2 == 0) {
        local_a0[0] = 0;
      }
      else {
        local_a0[0] = FUN_004b37f0();
      }
      FUN_0049b3c0(0,local_a0);
    }
    FUN_004cf240(uVar1);
    local_a0[0xc] = *param_2;
    local_6c = param_2[3];
    local_68 = 0;
    local_64 = param_2[1];
    local_5c = 0;
    local_60 = param_2[3];
    local_50 = 0;
    local_58 = param_2[1];
    local_44 = 0;
    local_54 = param_2[2];
    local_a0[4] = 0;
    local_4c = *param_2;
    local_a0[5] = 0;
    local_48 = param_2[2];
    local_a0[6] = 0;
    local_a0[7] = 0x3f800000;
    local_a0[8] = 0x3f800000;
    local_a0[9] = 0x3f800000;
    local_a0[10] = 0x3f800000;
    local_a0[0xb] = 0;
    local_40 = 0x3f800000;
    local_3c = 0x3f800000;
    local_38 = 0x3f800000;
    local_34 = 0x3f800000;
    local_30 = 0x3f800000;
    local_2c = 0x3f800000;
    local_28 = 0x3f800000;
    local_24 = 0x3f800000;
    local_20 = 0x3f800000;
    local_1c = 0x3f800000;
    local_18 = 0x3f800000;
    local_14 = 0x3f800000;
    local_10 = 0x3f800000;
    local_c = 0x3f800000;
    local_8 = 0x3f800000;
    local_4 = 0x3f800000;
    iVar2 = FUN_004bd450(0x5c);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0058f100();
    }
    *(undefined4 *)(iVar2 + 0x50) = 0x3f000000;
    *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_005a01e0(4,local_a0 + 0xc,local_a0 + 4,&local_40);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x10) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x10) = iVar2;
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
    FUN_0040a710(1,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_004c37d0(puVar4);
    puVar4 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar4 = &PTR_FUN_006233a4;
      puVar4[6] = 0;
      puVar4[7] = 1;
    }
    puVar4[7] = 0;
    puVar4[6] = 1;
    FUN_004c37d0(puVar4);
    piVar3[6] = 2;
    local_a0[0] = *(int *)piVar3[9];
    if (local_a0[0] == 0) {
      iVar2 = FUN_0045e880(0x18);
      if (iVar2 == 0) {
        local_a0[0] = 0;
      }
      else {
        local_a0[0] = FUN_004b37f0();
      }
      FUN_0049b3c0(0,local_a0);
    }
    *(undefined4 *)(local_a0[0] + 0xc) = 0;
    if (piVar3 != (int *)0x0) {
      piVar6 = piVar3;
      (**(code **)(*piVar3 + 0x2c))(piVar3);
      FUN_004cf240(piVar6);
    }
    if (param_1[1] != '\0') {
      iVar2 = *(int *)(param_1 + 0x10);
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      local_a0[0] = iVar2;
      FUN_0049fac0(local_a0);
      if (local_a0[0] != 0) {
        FUN_0040a690();
      }
      *(byte *)(iVar2 + 0x1c) = *(byte *)(iVar2 + 0x1c) | 1;
    }
    FUN_00577e10(0,1);
    fVar5 = (float10)FUN_00575b60();
    *(float *)(param_1 + 0x24) = (float)fVar5;
    *(undefined4 *)(param_1 + 0x28) = param_5;
    *param_1 = '\x01';
    if (piVar3 != (int *)0x0) {
      piVar6 = piVar3 + 1;
      *piVar6 = *piVar6 + -1;
      if (*piVar6 == 0) {
        (**(code **)*piVar3)(1);
      }
    }
  }
  return;
}



/* entry 004c37d0  inventory 004c37d0-004c3809 */

void __thiscall FUN_004c37d0(int param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  if (param_2 != (int *)0x0) {
    iVar4 = (**(code **)(*param_2 + 0x2c))();
    piVar2 = (int *)(param_1 + 8 + iVar4 * 4);
    param_2[1] = param_2[1] + 1;
    puVar3 = (undefined4 *)*piVar2;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *piVar2 = (int)param_2;
  }
  return;
}



/* entry 004c3810  inventory 004c3810-004c39c2 */

undefined4 * __thiscall
FUN_004c3810(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;

  FUN_0049c570(param_2,*param_3 + 6,param_5,param_6,0,0,0);
  FUN_004b9ad0(param_3);
  FUN_004b9ad0(param_4);
  *(undefined1 *)((int)param_1 + 0xc9) = 0;
  *(undefined1 *)((int)param_1 + 0xca) = 0;
  param_1[0x33] = 0;
  FUN_004c71d0();
  FUN_00412070();
  param_1[0x37] = 0;
  param_1[0x36] = &PTR_LAB_0061f4e8;
  FUN_004c71d0();
  param_1[0x36] = &PTR_FUN_00624fe8;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  FUN_004c8ac0(0);
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  FUN_0049ea30();
  param_1[0xd8] = 0;
  *(undefined2 *)(param_1 + 0xd9) = 0;
  *(undefined2 *)((int)param_1 + 0x366) = 0;
  param_1[0xda] = 0;
  FUN_004b9960();
  FUN_004b9960();
  *param_1 = &PTR_FUN_00624f10;
  uVar4 = DAT_00676f60;
  uVar3 = DAT_00676f5c;
  param_1[0xc] = DAT_00676f58;
  param_1[0xd] = uVar3;
  param_1[0xe] = uVar4;
  puVar5 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar5[1] = 0;
    *puVar5 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    *(undefined1 *)(puVar5 + 4) = 0;
    *(undefined1 *)((int)puVar5 + 0x11) = 0;
    FUN_004c71d0();
    *puVar5 = &PTR_LAB_00624f08;
  }
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x3b] = puVar5;
  return param_1;
}



/* entry 004c39d0  inventory 004c39d0-004c39ed */

undefined4 __thiscall FUN_004c39d0(undefined4 param_1,byte param_2)

{
  FUN_004c39f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c39f0  inventory 004c39f0-004c3b78 */

void __fastcall FUN_004c39f0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined1 local_c [4];
  undefined4 local_8 [2];

  *param_1 = &PTR_FUN_00624f10;
  FUN_004b9990(&DAT_006543e4);
  FUN_004c45b0(local_8,param_1 + 0x31,local_c);
  FUN_004b9ae0();
  FUN_004b9ed0(local_8);
  FUN_004b9ae0();
  FUN_004ba8c0();
  FUN_004c3b80();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_005303a0(1);
  FUN_0049ebf0();
  puVar2 = (undefined4 *)param_1[0x5a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x3c] = &PTR_FUN_00624ff0;
  if (param_1[0x40] != 0) {
    FUN_00402130();
  }
  FUN_004cf520(1);
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x36] = &PTR_FUN_00624fe8;
  FUN_004cf520(1);
  param_1[0x36] = &PTR_LAB_0061f4f0;
  FUN_004cb4f0(local_8);
  local_8[0] = param_1[0x34];
  FUN_004bd490(local_8[0],(uint)*(ushort *)((int)param_1 + 0xd6) << 2);
  *(undefined2 *)(param_1 + 0x35) = 0;
  *(undefined2 *)((int)param_1 + 0xd6) = 0;
  param_1[0x34] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_0049dbc0();
  return;
}



/* entry 004c3b80  inventory 004c3b80-004c3c8b */

void __fastcall FUN_004c3b80(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 auStack_8 [2];

  puVar2 = *(undefined4 **)(param_1 + 0xe8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xe8) = 0;
  iVar4 = *(int *)(param_1 + 0x164);
  if (iVar4 != 0) {
    FUN_004c3180();
    FUN_0045e8c0(iVar4);
  }
  FUN_004b9d30();
  *(undefined4 *)(param_1 + 0x368) = 0;
  iVar4 = 0;
  if (*(short *)(param_1 + 0x364) != 0) {
    do {
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 0x360) + iVar4 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        (**(code **)*puVar2)(1);
      }
      *(undefined4 *)(*(int *)(param_1 + 0x360) + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x364));
  }
  auStack_8[0] = *(undefined4 *)(param_1 + 0x360);
  *(undefined2 *)(param_1 + 0x364) = 0;
  FUN_004cb4f0(auStack_8);
  iVar4 = *(int *)(param_1 + 0xec);
  if (iVar4 != 0) {
    iVar5 = *(int *)(iVar4 + 0x12);
    iVar3 = (uint)*(ushort *)(iVar4 + 0x16) * 0x10 + iVar5;
    for (; iVar5 != iVar3; iVar5 = iVar5 + 0x10) {
      FUN_004cf900(0);
    }
    *(undefined2 *)(iVar4 + 0x16) = 0;
    puVar2 = *(undefined4 **)(param_1 + 0xec);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 *)(param_1 + 0xec) = 0;
  }
  return;
}



/* entry 004c3c90  inventory 004c3c90-004c3e18 */

void __fastcall FUN_004c3c90(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  if (*(int *)(param_1 + 0x168) != 0) {
    FUN_0049efd0(*(int *)(param_1 + 0x168));
  }
  puVar1 = *(undefined4 **)(param_1 + 0x168);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x168) = 0;
  iVar2 = FUN_0045e880(600);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0057d350();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x168) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x168) = iVar2;
  *(undefined4 *)(iVar2 + 0x170) = 0;
  *(undefined4 *)(iVar2 + 0x174) = 0x3d4ccccd;
  *(undefined4 *)(iVar2 + 0x178) = 0x3f7d70a4;
  *(undefined4 *)(iVar2 + 0x17c) = 0x3f770a3d;
  iVar2 = *(int *)(param_1 + 0xc);
  piVar3 = (int *)(*(int *)(param_1 + 0x168) + 0x1b4);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (*piVar3 != 0) {
    FUN_0040a690();
  }
  *piVar3 = iVar2;
  *(undefined4 *)(param_1 + 0x338) = 0;
  *(undefined4 *)(param_1 + 0x33c) = 0;
  *(undefined4 *)(param_1 + 0x340) = 0x3e800000;
  *(undefined4 *)(param_1 + 0x344) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x348) = 0x3d4ccccd;
  *(undefined4 *)(param_1 + 0x34c) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x350) = 0;
  *(undefined4 *)(param_1 + 0x354) = 0;
  *(undefined4 *)(param_1 + 0x358) = 0x3f800000;
  FUN_0049ed30(1,0);
  FUN_0049eef0(*(undefined4 *)(param_1 + 0x168));
  FUN_00577e10(0,1);
  return;
}



/* entry 004c3e40  inventory 004c3e40-004c3ec1 */

undefined4 __thiscall FUN_004c3e40(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;

  switch(*(undefined4 *)(*param_3 + 8)) {
  case 0:
    FUN_0049e7c0();
    return 1;
  default:
    return 0;
  case 0x1e:
    FUN_004c46f0();
    return 1;
  case 0x28:
    iVar1 = *(int *)(param_1 + 0xe8);
    if (iVar1 != 0) {
      *(bool *)(iVar1 + 0x60) = *(char *)(iVar1 + 0x60) == '\0';
    }
    break;
  case 0x2c:
    iVar1 = FUN_004a0ae0(*param_3);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_004c41d0(iVar1);
    return 1;
  }
  return 1;
}



/* entry 004c3f10  inventory 004c3f10-004c3f9a */

char __fastcall FUN_004c3f10(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;

  if (*(int *)(param_1 + 0x20) == 0) {
    iVar4 = FUN_004c4b70(param_1 + 0x370);
    if (1 < iVar4) {
      return '\0';
    }
    cVar3 = '\x01';
  }
  else {
    cVar3 = FUN_0049c600();
    if (cVar3 == '\0') {
      return '\0';
    }
  }
  puVar5 = (undefined4 *)FUN_0045e880(0x544);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_00580490(0);
    *puVar5 = &PTR_FUN_006215f8;
    *(undefined1 *)(puVar5 + 0x150) = 1;
  }
  piVar6 = (int *)(*(int *)(param_1 + 0xc) + 8);
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  puVar2 = (undefined4 *)*piVar6;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *piVar6 = (int)puVar5;
  return cVar3;
}



/* entry 004c3fa0  inventory 004c3fa0-004c400d */

undefined4 __fastcall FUN_004c3fa0(int *param_1)

{
  undefined4 uVar1;
  int *piStack_18;
  undefined *puStack_14;
  undefined1 local_c [4];
  undefined1 local_8 [8];

  puStack_14 = &DAT_006543e4;
  piStack_18 = (int *)0x4c3fb4;
  FUN_004b9990();
  puStack_14 = local_8;
  piStack_18 = param_1 + 0x31;
  (**(code **)(*param_1 + 0xd0))(local_c);
  FUN_004b9ad0(&piStack_18);
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar1 = FUN_004b9ed0(&stack0xfffffff0);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 004c4140  inventory 004c4140-004c4199 */

undefined4 __fastcall FUN_004c4140(int *param_1)

{
  int *piStack_14;
  undefined *puStack_10;
  undefined4 local_8;
  undefined1 local_4 [4];

  puStack_10 = &DAT_006543e4;
  piStack_14 = (int *)0x4c4154;
  FUN_004b9990();
  puStack_10 = local_4;
  piStack_14 = param_1 + 0x31;
  (**(code **)(*param_1 + 0xd0))(&local_8);
  FUN_004b9ad0(&piStack_14);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return local_8;
}



/* entry 004c41a0  inventory 004c41a0-004c41c5 */

void __thiscall
FUN_004c41a0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            )

{
  if (*(int *)(param_1 + 0x164) != 0) {
    FUN_004c3360(param_2,param_3,param_4,param_5);
  }
  return;
}



/* entry 004c41d0  inventory 004c41d0-004c42c1 */

void FUN_004c41d0(int *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_004b9960();
  local_1c = 0xffffffff;
  local_20 = 0xffffffff;
  local_4 = 0xffffffff;
  local_8 = 0xffffffff;
  local_c = 0xffffffff;
  local_10 = 0xffffffff;
  local_14 = 0xffffffff;
  local_18 = 0;
  (**(code **)(*param_1 + 0x88))(&local_1c,&local_20);
  (**(code **)(*param_1 + 0x8c))(&local_c,&local_10,&local_14,&local_18,&local_1c,&local_20);
  uVar2 = (**(code **)(*param_1 + 0x90))();
  switch(uVar2) {
  case 0:
    pcVar3 = s_NO_MANAGEMENT_00654450;
    break;
  case 1:
    pcVar3 = s_MANAGEMENT_ON_00654440;
    break;
  case 2:
    pcVar3 = s_COOPTED_HIJACKED_0065442c;
    break;
  default:
    pcVar3 = s_UNKNOWN_006543ec;
    break;
  case 4:
    pcVar3 = s_REPLACED_00654420;
    break;
  case 8:
    pcVar3 = s_COOPTED_IN_FRAME_0065440c;
    break;
  case 0x10:
    pcVar3 = s_PURGED_IN_FRAME_006543fc;
    break;
  case 0x20:
    pcVar3 = s_FAILURE_006543f4;
  }
  FUN_004b9b70(pcVar3);
  FUN_004b9ae0();
  if (param_1 != (int *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 004c4310  inventory 004c4310-004c4460 */

void __fastcall FUN_004c4310(int *param_1)

{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;

  FUN_0049f7d0();
  FUN_0049f910();
  if (param_1[0x59] != 0) {
    uVar3 = __ftol();
    FUN_004c3240(uVar3);
  }
  FUN_0057d940(5);
  uVar1 = *(ushort *)(param_1 + 0x3e);
  iVar5 = 0;
  if (uVar1 != 0) {
    do {
      iVar4 = *(int *)(param_1[0x3d] + iVar5 * 4);
      if ((*(int *)(iVar4 + 8) != 0) && (*(char *)(iVar4 + 0x65) != '\0')) {
        FUN_0057d970();
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar1);
  }
  FUN_004cf520(1);
  iVar5 = param_1[0x33];
  if (iVar5 != 5) {
    param_1[0x33] = 5;
  }
  (**(code **)(*param_1 + 0xcc))(0);
  if (param_1[0x33] != iVar5) {
    param_1[0x33] = iVar5;
  }
  (**(code **)(*param_1 + 0xcc))(1);
  if (param_1[0x5a] != 0) {
    FUN_0057d970();
  }
  iVar5 = param_1[0x3a];
  if ((iVar5 != 0) && (*(char *)(iVar5 + 0x60) != '\0')) {
    iVar4 = 0;
    if (*(short *)(iVar5 + 0x5c) != 0) {
      do {
        iVar2 = *(int *)(*(int *)(iVar5 + 0x58) + iVar4 * 4);
        if ((iVar2 != 0) && (*(char *)(iVar2 + 0x24) != '\0')) {
          FUN_0057d970();
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar5 + 0x5c));
    }
    uVar1 = *(ushort *)(iVar5 + 0x10);
    iVar4 = 0;
    if (uVar1 != 0) {
      do {
        iVar2 = *(int *)(*(int *)(iVar5 + 0xc) + iVar4 * 4);
        if ((*(int *)(iVar2 + 8) != 0) && (*(char *)(iVar2 + 0x65) != '\0')) {
          FUN_0057d970();
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)uVar1);
    }
  }
  if (param_1[0x59] != 0) {
    FUN_0057d970();
  }
  FUN_0057dcd0();
  return;
}



/* entry 004c4470  inventory 004c4470-004c448d */

void __fastcall FUN_004c4470(int *param_1)

{
  FUN_0049e300();
  (**(code **)(*param_1 + 0xb4))();
  (**(code **)(*param_1 + 0xb8))();
  return;
}



/* entry 004c4490  inventory 004c4490-004c45ac */

undefined4 FUN_004c4490(undefined4 param_1,undefined4 param_2,int *param_3)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  piVar2 = param_3;
  iVar3 = __strcmpi((char *)(*param_3 + 6),&DAT_006543e4);
  uVar1 = param_1;
  if (iVar3 == 0) {
    FUN_004b9ad0(param_2);
    return uVar1;
  }
  iVar3 = __strcmpi((char *)(*piVar2 + 6),s_bitmaps_00649c28);
  uVar1 = param_1;
  if (iVar3 == 0) {
    FUN_004b98a0(param_1,s_data_bitmaps__0064b444,param_2);
    return uVar1;
  }
  iVar3 = __strcmpi((char *)(*piVar2 + 6),
                    (char *)&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  uVar1 = param_1;
  if (iVar3 == 0) {
    FUN_004b98a0(param_1,s_data_nif__0065447c,param_2);
    return uVar1;
  }
  iVar3 = __strcmpi((char *)(*piVar2 + 6),&DAT_00648374);
  uVar1 = param_1;
  if (iVar3 == 0) {
    FUN_004b98a0(param_1,s_data_ini__00654470,param_2);
    return uVar1;
  }
  puVar5 = &DAT_0064b4f4;
  puVar4 = &param_2;
  uVar6 = param_1;
  uVar7 = param_2;
  FUN_004b98a0(&param_1,s_data__00654468,piVar2,puVar4,&DAT_0064b4f4,param_1,param_2);
  FUN_004b9420(puVar4,puVar5);
  FUN_004b9390(uVar6,uVar7);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return uVar1;
}



/* entry 004c45b0  inventory 004c45b0-004c45e6 */

undefined4 __thiscall
FUN_004c45b0(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;

  uVar1 = param_4;
  (**(code **)(*param_1 + 0xd0))(&param_4,param_3);
  FUN_004b9ad0(&stack0x00000000);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 004c45f0  inventory 004c45f0-004c45f5 */

undefined4 FUN_004c45f0(void)

{
  return DAT_00674ee0;
}



/* entry 004c4600  inventory 004c4600-004c46ec */

undefined4 * __thiscall FUN_004c4600(int param_1,undefined4 *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;

  uVar1 = *(ushort *)(param_1 + 0xe4);
  iVar3 = 0;
  if (uVar1 != 0) {
    do {
      iVar2 = __strcmpi((char *)(*param_3 + 6),
                        (char *)(*(int *)(*(int *)(*(int *)(param_1 + 0xe0) + iVar3 * 4) + 8) + 6));
      if (iVar2 == 0) {
        puVar4 = *(undefined4 **)(*(int *)(param_1 + 0xe0) + iVar3 * 4);
        if (puVar4 == (undefined4 *)0x0) goto LAB_004c4659;
        puVar4[1] = puVar4[1] + 1;
        goto LAB_004c4655;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  puVar4 = (undefined4 *)0x0;
LAB_004c4655:
  if (puVar4 == (undefined4 *)0x0) {
LAB_004c4659:
    FUN_004b9990(s_deffont_00654460);
    uVar1 = *(ushort *)(param_1 + 0xe4);
    iVar3 = 0;
    if (uVar1 != 0) {
      do {
        iVar2 = __strcmpi((char *)((int)param_3 + 6),
                          (char *)(*(int *)(*(int *)(*(int *)(param_1 + 0xe0) + iVar3 * 4) + 8) + 6)
                         );
        if (iVar2 == 0) {
          puVar4 = *(undefined4 **)(*(int *)(param_1 + 0xe0) + iVar3 * 4);
          if (puVar4 != (undefined4 *)0x0) {
            puVar4[1] = puVar4[1] + 1;
          }
          goto LAB_004c46b3;
        }
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)uVar1);
    }
    puVar4 = (undefined4 *)0x0;
LAB_004c46b3:
    FUN_004b9ae0();
  }
  *param_2 = puVar4;
  if (puVar4 != (undefined4 *)0x0) {
    iVar3 = puVar4[1];
    puVar4[1] = iVar3 + 1;
    puVar4[1] = iVar3;
    if (iVar3 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  return param_2;
}



/* entry 004c46f0  inventory 004c46f0-004c498a */

undefined1 __fastcall FUN_004c46f0(int *param_1)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  int *piStack_64;
  int *piStack_60;
  undefined1 *puStack_5c;
  int *piStack_58;
  int *piStack_54;
  int local_40;
  undefined1 local_3c [12];
  char local_30 [4];
  char local_2c [4];
  char local_28 [40];

  local_2c = (char  [4])s_ScreenShots_006544b4._4_4_;
  local_30 = (char  [4])s_ScreenShots_006544b4._0_4_;
  local_28._0_4_ = s_ScreenShots_006544b4._8_4_;
  piStack_54 = (int *)0x4c471f;
  FUN_004b9960();
  piStack_54 = (int *)&DAT_006543e4;
  piStack_58 = (int *)0x4c472d;
  FUN_004b9990();
  piStack_54 = &local_40;
  puStack_5c = local_3c;
  piStack_60 = (int *)0x4c4748;
  piStack_58 = param_1 + 0x31;
  (**(code **)(*param_1 + 0xd0))();
  piStack_60 = (int *)&stack0xffffffb8;
  piStack_64 = (int *)0x4c4756;
  FUN_004b9ad0();
  piStack_60 = (int *)0x4c475f;
  FUN_004b9ae0();
  piStack_60 = (int *)0x4c4768;
  FUN_004b9ae0();
  piStack_60 = &local_40;
  piStack_64 = (int *)0x4c4772;
  FUN_004b9ed0();
  piStack_60 = (int *)0x4c4780;
  FUN_004b9ae0();
  piStack_60 = (int *)0x0;
  piStack_64 = (int *)s_FileNumber_006544a8;
  FUN_004bb7a0(s_ScreenShot_0065449c);
  FUN_004bbd20();
  piStack_60 = &local_40;
  piStack_64 = (int *)0x4c47a8;
  FUN_004bcd20();
  piStack_60 = (int *)0x4c47af;
  iVar2 = FUN_004b8fd0();
  piStack_60 = (int *)0x4c47bb;
  FUN_004b9ae0();
  piStack_64 = (int *)&DAT_0064b974;
  piStack_60 = (int *)(iVar2 + 1);
  piStack_60 = (int *)FUN_004b8e40(&local_40);
  piStack_64 = (int *)0x4c47d6;
  FUN_004bcc30();
  piStack_60 = (int *)0x4c47df;
  FUN_004b9ae0();
  piStack_60 = (int *)&DAT_006543e4;
  piStack_64 = (int *)0x4c47ed;
  FUN_004b9990();
  piStack_60 = (int *)&stack0xffffffb8;
  piStack_64 = param_1 + 0x31;
  (**(code **)(*param_1 + 0xd0))(&local_40);
  FUN_004b9ad0(&stack0xffffffb4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ed0(&piStack_58);
  FUN_004b9ae0();
  FUN_004ba8c0();
  uVar3 = FUN_004b8e40(&stack0xffffffb4,s_ScreenShot_04d_tga_00654488,(int *)(iVar2 + 1));
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  FUN_004b9990(&stack0xffffffb8);
  (**(code **)(*param_1 + 0xd0))(&stack0xffffffb4,&stack0xffffffb0,&piStack_58);
  FUN_004b9ad0(&piStack_58);
  FUN_004b9ae0();
  FUN_004b9b20(&piStack_60);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_00575d30(puStack_5c + 6,1);
  piStack_60 = (int *)0x0;
  if (param_1[8] == 0) {
    FUN_004c53c0(&piStack_64);
  }
  else if (param_1[8] == 1) {
    FUN_004c5490(&piStack_64);
  }
  else {
    FUN_0049fd90(0);
  }
  if (piStack_64 != (int *)0x0) {
    piStack_64[1] = piStack_64[1] + 1;
  }
  if (piStack_60 != (int *)0x0) {
    FUN_0040a690();
  }
  piStack_60 = piStack_64;
  if (piStack_64 != (int *)0x0) {
    FUN_0040a690();
    if (piStack_60 != (int *)0x0) {
      uVar1 = FUN_004cc8f0(&stack0xffffffb8,piStack_60);
      FUN_00530340();
      goto LAB_004c496f;
    }
  }
  FUN_00530340();
  uVar1 = 0;
LAB_004c496f:
  FUN_00575ee0();
  FUN_004b9ae0();
  return uVar1;
}



/* entry 004c4990  inventory 004c4990-004c4b6c */

void __fastcall FUN_004c4990(int *param_1)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  int local_8;
  undefined4 *local_4;

  iVar2 = FUN_005cc1f0();
  puVar7 = *(undefined4 **)(iVar2 + 4);
  do {
    if (puVar7 == (undefined4 *)0x0) {
      iVar2 = 0;
      local_4 = (undefined4 *)0x0;
      if ((short)param_1[0xd9] != 0) {
        do {
          FUN_004c63b0();
          iVar2 = iVar2 + 1;
        } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xd9));
      }
      (**(code **)(*param_1 + 0xc0))();
      FUN_004b9b20(param_1[0xda] + 8);
      param_1[0xdd] = 5;
      param_1[0xde] = 0;
      *(undefined1 *)(param_1 + 0xdf) = 1;
      *(undefined1 *)((int)param_1 + 0x37d) = 1;
      *(undefined1 *)((int)param_1 + 0x37e) = 0;
      *(undefined1 *)((int)param_1 + 0x37f) = 0;
      (**(code **)(*param_1 + 0xbc))(param_1 + 0xdc);
      return;
    }
    local_4 = puVar7;
    FUN_005cc1f0();
    if (puVar7 == (undefined4 *)0x0) {
      uVar8 = 0;
    }
    else {
      local_4 = (undefined4 *)puVar7[1];
      uVar8 = *puVar7;
    }
    puVar3 = (undefined4 *)FUN_0045e880(0x28);
    puVar7 = (undefined4 *)0x0;
    if (puVar3 != (undefined4 *)0x0) {
      FUN_00412070();
      puVar3[1] = 0;
      *puVar3 = &PTR_LAB_0061f4e8;
      puVar3[2] = uVar8;
      FUN_004b9990(s_Unknown_006544e0);
      *puVar3 = &PTR_FUN_00624ff8;
      FUN_004c60e0();
      FUN_004c6110();
      puVar7 = puVar3;
    }
    iVar2 = 0;
    if ((short)param_1[0xd9] != 0) {
      do {
        cVar1 = FUN_004b9c70(puVar7 + 3);
        if (cVar1 != '\0') {
          iVar2 = *(int *)(param_1[0xd8] + iVar2 * 4);
          goto LAB_004c4a86;
        }
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xd9));
    }
    iVar2 = FUN_0045e880(0x20);
    if (iVar2 == 0) {
      local_8 = 0;
    }
    else {
      local_8 = FUN_004c62d0(puVar7 + 3);
    }
    FUN_00516df0(&local_8);
    iVar2 = local_8;
LAB_004c4a86:
    uVar4 = (uint)*(ushort *)(iVar2 + 0x10);
    if ((uint)*(ushort *)(iVar2 + 0x12) < uVar4 + 1) {
      uVar5 = uVar4;
      if (*(ushort *)(iVar2 + 0x10) < 2) {
        uVar5 = 1;
      }
      uVar6 = uVar5 + uVar4;
      if ((uint)DAT_00653e24 < uVar5 + uVar4) {
        uVar6 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar6);
    }
    puVar3 = (undefined4 *)(*(int *)(iVar2 + 0xc) + (uint)*(ushort *)(iVar2 + 0x10) * 4);
    if (puVar3 != (undefined4 *)0x0) {
      *puVar3 = puVar7;
    }
    *(short *)(iVar2 + 0x10) = *(short *)(iVar2 + 0x10) + 1;
    puVar7 = local_4;
  } while( true );
}



/* entry 004c4b70  inventory 004c4b70-004c4e63 */

int __thiscall FUN_004c4b70(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  uint uVar7;
  int local_c;
  int local_8;
  int local_4;

  iVar6 = param_2;
  local_c = 0;
  local_4 = FUN_004c4f70(param_2,&local_c,&local_8,&param_2);
  if (local_4 < 2) {
    uVar7 = 1;
    if (*(char *)(iVar6 + 0xe) != '\0') {
      uVar7 = 5;
    }
    if (*(char *)(iVar6 + 0xf) != '\0') {
      uVar7 = uVar7 | 0x40;
    }
    if (*(int *)(iVar6 + 8) == 0) {
      uVar7 = uVar7 | 8;
    }
    else if (*(int *)(iVar6 + 8) == 1) {
      uVar7 = uVar7 | 0x10;
    }
    (**(code **)(*param_1 + 0xc4))();
    FUN_0057d2d0(0);
    if ((param_1[3] != 0) && (1 < *(uint *)(param_1[3] + 4))) {
      FUN_004b9b70(s_Cannot_free_current_renderer__Ex_0065450c);
      FUN_0057d2d0(param_1[3]);
      return 6;
    }
    puVar5 = (undefined4 *)param_1[3];
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    param_1[3] = 0;
    if (*(char *)(iVar6 + 0xd) == '\0') {
      MoveWindow(*(HWND *)(param_1[5] + 4),0,0,local_8,param_2,1);
      iVar3 = FUN_005cf030(0,0,0,uVar7,*(undefined4 *)(param_1[5] + 8),0,
                           *(undefined4 *)(local_c + 8));
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      puVar5 = (undefined4 *)param_1[3];
      if (puVar5 != (undefined4 *)0x0) {
        piVar1 = puVar5 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
          (**(code **)*puVar5)(1);
        }
      }
    }
    else {
      iVar3 = FUN_005cf030(1,local_8,param_2,uVar7,*(undefined4 *)(param_1[5] + 4),0,
                           *(undefined4 *)(local_c + 8));
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      puVar5 = (undefined4 *)param_1[3];
      if (puVar5 != (undefined4 *)0x0) {
        piVar1 = puVar5 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
          (**(code **)*puVar5)(1);
        }
      }
    }
    param_1[3] = iVar3;
    if (iVar3 == 0) {
      uVar4 = FUN_004b8e40(&local_4,s_D3D_Render_Creation_Error_Error_s_00651dd8,&DAT_006777ac);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      return 7;
    }
    FUN_004b9b20(iVar6);
    param_1[0xdd] = *(int *)(iVar6 + 4);
    param_1[0xde] = *(int *)(iVar6 + 8);
    *(undefined1 *)(param_1 + 0xdf) = *(undefined1 *)(iVar6 + 0xc);
    *(undefined1 *)((int)param_1 + 0x37d) = *(undefined1 *)(iVar6 + 0xd);
    *(undefined1 *)((int)param_1 + 0x37e) = *(undefined1 *)(iVar6 + 0xe);
    *(undefined1 *)((int)param_1 + 0x37f) = *(undefined1 *)(iVar6 + 0xf);
    (**(code **)(*(int *)param_1[3] + 0x6c))(param_1 + 0xc);
    puVar5 = (undefined4 *)FUN_0045e880(0x544);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_00580490(0);
      *puVar5 = &PTR_FUN_006215f8;
      *(undefined1 *)(puVar5 + 0x150) = 1;
    }
    iVar6 = param_1[3];
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
    puVar2 = *(undefined4 **)(iVar6 + 8);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(iVar6 + 8) = puVar5;
    uVar7 = (**(code **)(*(int *)param_1[3] + 0x30))();
    if ((uVar7 & 8) == 0) {
      *(undefined1 *)(param_1 + 0xdf) = 0;
    }
    else {
      *(undefined1 *)(param_1 + 0xdf) = 1;
    }
    *(char *)((int)param_1 + 0x25) = (char)param_1[0xdf];
    *(char *)(param_1 + 9) = *(char *)((int)param_1 + 0x37d);
    if (param_1[0xde] == 0) {
      iVar6 = 0x10;
    }
    else if (param_1[0xde] == 1) {
      iVar6 = 0x20;
    }
    else {
      iVar6 = 0;
    }
    param_1[0xb] = iVar6;
    if (*(char *)((int)param_1 + 0x37d) == '\0') {
      iVar6 = ShowCursor(1);
      while (iVar6 < 0) {
        iVar6 = ShowCursor(1);
      }
    }
    else {
      iVar6 = ShowCursor(0);
      while (-1 < iVar6) {
        iVar6 = ShowCursor(0);
      }
    }
    FUN_0057d2d0(param_1[3]);
    (**(code **)(*param_1 + 200))(param_1[3]);
    local_4 = local_c;
  }
  return local_4;
}



/* entry 004c4e80  inventory 004c4e80-004c4f68 */

undefined4 __thiscall FUN_004c4e80(int param_1,int param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  int local_4;

  local_4 = param_1;
  cVar1 = FUN_004b9c70(param_1 + 0x370);
  if ((((cVar1 != '\0') && (*(int *)(param_2 + 4) == *(int *)(param_1 + 0x374))) &&
      (*(int *)(param_2 + 8) == *(int *)(param_1 + 0x378))) &&
     (((*(char *)(param_2 + 0xc) == *(char *)(param_1 + 0x37c) &&
       (*(char *)(param_2 + 0xd) == *(char *)(param_1 + 0x37d))) &&
      ((*(char *)(param_2 + 0xe) == *(char *)(param_1 + 0x37e) &&
       (*(char *)(param_2 + 0xf) == *(char *)(param_1 + 0x37f))))))) {
    return 0;
  }
  uVar2 = FUN_004c4b70(param_2);
  if (*(int *)(param_1 + 0xc) == 0) {
    FUN_004b9990(&DAT_006777ac);
    iVar3 = FUN_004c4b70(param_1 + 0x370);
    if (1 < iVar3) {
      uVar2 = FUN_004b8e40(&local_4,s_D3D_Render_Creation_Error_Error_s_00654558,param_2 + 6);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      FUN_004b9ae0();
      return 0xc;
    }
    FUN_004b9ae0();
  }
  return uVar2;
}



/* entry 004c4f70  inventory 004c4f70-004c5322 */

undefined4 __thiscall
FUN_004c4f70(int param_1,int *param_2,int *param_3,undefined4 *param_4,undefined4 *param_5)

{
  char cVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 local_4;

  iVar5 = 0;
  local_4 = 0;
  FUN_004b9b70(&DAT_00673cd8);
  if (*(int *)(param_1 + 0x20) != 0) {
    uVar2 = FUN_004b8e40(&param_3,s_Invalid_renderer_type__m_eRender_006546c4,
                         *(int *)(param_1 + 0x20));
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    return 2;
  }
  if (*(short *)(*param_2 + 2) == 0) {
    iVar5 = *(int *)(param_1 + 0x368);
    if (iVar5 == 0) {
      FUN_004b9b70(s_No_default_Vendor__006546b0);
      return 8;
    }
    FUN_004b9b20(iVar5 + 8);
  }
  else {
    iVar6 = 0;
    if (*(short *)(param_1 + 0x364) == 0) goto LAB_004c5055;
    do {
      cVar1 = FUN_004b9c70(param_2);
      if (cVar1 != '\0') {
        iVar5 = *(int *)(*(int *)(param_1 + 0x360) + iVar6 * 4);
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x364));
  }
  if (iVar5 != 0) {
    if ((char)param_2[3] == '\0') {
      iVar5 = *(int *)(iVar5 + 0x14);
      *param_3 = iVar5;
      if (iVar5 == 0) {
        uVar2 = FUN_004b8e40(&param_3,s_Vendor____s__has_no_suitable_sof_00654608,*param_2 + 6);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        return 0xb;
      }
    }
    else {
      if (*(char *)((int)param_2 + 0xd) == '\0') {
        iVar5 = *(int *)(iVar5 + 0x1c);
        *param_3 = iVar5;
        if (iVar5 == 0) {
          uVar2 = FUN_004b8e40(&param_3,s_Vendor____s__has_no_suitable_win_00654638,*param_2 + 6);
          FUN_004b9b20(uVar2);
          FUN_004b9ae0();
          return 10;
        }
      }
      else {
        iVar5 = *(int *)(iVar5 + 0x18);
        *param_3 = iVar5;
        if (iVar5 == 0) {
          uVar2 = FUN_004b8e40(&param_3,s_Vendor____s__has_no_suitable_ful_00654668,*param_2 + 6);
          FUN_004b9b20(uVar2);
          FUN_004b9ae0();
          return 9;
        }
      }
      if (*(char *)(*(int *)(*param_3 + 8) + 10) == '\0') {
        local_4 = 1;
      }
    }
    switch(param_2[1]) {
    case 0:
    case 1:
      uVar2 = 0x140;
      break;
    case 2:
      uVar2 = 400;
      break;
    case 3:
      uVar2 = 0x200;
      break;
    case 4:
    case 5:
      uVar2 = 0x280;
      break;
    case 6:
      uVar2 = 0x2d0;
      break;
    case 7:
      uVar2 = 800;
      break;
    case 8:
      uVar2 = 0x400;
      break;
    case 9:
      uVar2 = 0x480;
      break;
    case 10:
      uVar2 = 0x500;
      break;
    case 0xb:
      uVar2 = 0x640;
      break;
    default:
      uVar2 = 0;
    }
    *param_4 = uVar2;
    switch(param_2[1]) {
    case 0:
      uVar2 = 200;
      break;
    case 1:
      uVar2 = 0xf0;
      break;
    case 2:
      uVar2 = 300;
      break;
    case 3:
      uVar2 = 0x180;
      break;
    case 4:
      uVar2 = 400;
      break;
    case 5:
    case 6:
      uVar2 = 0x1e0;
      break;
    case 7:
      uVar2 = 600;
      break;
    case 8:
      uVar2 = 0x300;
      break;
    case 9:
      uVar2 = 0x2fc;
      break;
    case 10:
      uVar2 = 0x400;
      break;
    case 0xb:
      uVar2 = 0x4b0;
      break;
    default:
      uVar2 = 0;
    }
    *param_5 = uVar2;
    iVar6 = param_2[2];
    iVar5 = param_2[1] * 2 + 0x10;
    if (*(char *)(iVar5 + iVar6 + *param_3) != '\0') {
      return local_4;
    }
    iVar4 = 0;
    do {
      if (*(char *)(iVar5 + *param_3 + iVar4) != '\0') {
        if (iVar6 == 0) {
          uVar3 = 0x10;
        }
        else if (iVar6 == 1) {
          uVar3 = 0x20;
        }
        else {
          uVar3 = 0;
        }
        uVar2 = FUN_004b8e40(&param_3,s_Illegal_Bitdepth___dx_dx_d__006545ec,*param_4,uVar2,uVar3);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        return 4;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < 2);
    if (iVar6 == 0) {
      uVar3 = 0x10;
    }
    else if (iVar6 == 1) {
      uVar3 = 0x20;
    }
    else {
      uVar3 = 0;
    }
    uVar2 = FUN_004b8e40(&param_3,s_Illegal_Resolution___dx_dx_d__006545cc,*param_4,uVar2,uVar3);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    return 3;
  }
LAB_004c5055:
  uVar2 = FUN_004b8e40(&param_3,s_Unknown_Vendor____s__00654698,*param_2 + 6);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  return 5;
}



/* entry 004c5390  inventory 004c5390-004c53b9 */

void FUN_004c5390(undefined4 param_1)

{
  undefined4 local_8;
  undefined1 local_4 [4];

  local_8 = 0;
  FUN_004c4f70(param_1,&local_8,local_4,&param_1);
  return;
}



/* entry 004c53c0  inventory 004c53c0-004c5483 */

undefined4 * __thiscall FUN_004c53c0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 *unaff_retaddr;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  piVar5 = *(int **)(param_1 + 0xc);
  if (piVar5 != (int *)0x0) {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 4))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_006778f0) {
        bVar3 = 1;
        goto LAB_004c53ee;
      }
    }
    bVar3 = 0;
LAB_004c53ee:
    piVar5 = (int *)(-(uint)bVar3 & (uint)piVar5);
    if (piVar5 != (int *)0x0) {
      piVar5[1] = piVar5[1] + 1;
      uVar6 = (**(code **)(*piVar5 + 0x58))();
      uStack_c = (**(code **)(*piVar5 + 0x54))();
      uStack_10 = 0;
      uStack_8 = 0;
      uStack_4 = uVar6;
      puVar7 = (undefined4 *)(**(code **)(*piVar5 + 0x60))(&uStack_10);
      if (puVar7 != (undefined4 *)0x0) {
        puVar7[1] = puVar7[1] + 1;
      }
      *unaff_retaddr = puVar7;
      if ((puVar7 != (undefined4 *)0x0) && (iVar2 = puVar7[1], puVar7[1] = iVar2, iVar2 == 0)) {
        (**(code **)*puVar7)(1);
      }
      piVar1 = piVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*piVar5)(1);
      }
      return unaff_retaddr;
    }
  }
  *param_2 = 0;
  return param_2;
}



/* entry 004c5490  inventory 004c5490-004c549c */

void FUN_004c5490(undefined4 *param_1)

{
  *param_1 = 0;
  return;
}



/* entry 004c54a0  inventory 004c54a0-004c5506 */

undefined4 * __thiscall FUN_004c54a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  iVar2 = param_1[2];
  *param_1 = &PTR_FUN_00625014;
  if (iVar2 != 0) {
    puVar3 = *(undefined4 **)(iVar2 + 0x180);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(undefined4 *)(iVar2 + 0x180) = 0;
  }
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c5510  inventory 004c5510-004c554b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004c5510(float *param_1,float *param_2,float *param_3)

{
  float10 fVar1;

  fVar1 = (float10)fpatan(ABS((float10)param_1[1] - (float10)*param_1),(float10)_DAT_00625008);
  *param_2 = (float)(fVar1 * (float10)_DAT_00625004);
  fVar1 = (float10)fpatan(ABS((float10)param_1[3] - (float10)param_1[2]),(float10)_DAT_00625008);
  *param_3 = (float)(fVar1 * (float10)_DAT_00625004);
  return;
}



/* entry 004c5550  inventory 004c5550-004c558c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004c5550(int param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = *(int *)(param_1 + 8);
  fVar2 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x15c) -
                              (float10)*(float *)(iVar1 + 0x158)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0xc) = (float)(fVar2 * (float10)_DAT_00625004);
  fVar2 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x164) -
                              (float10)*(float *)(iVar1 + 0x160)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0x10) = (float)(fVar2 * (float10)_DAT_00625004);
  return;
}



/* entry 004c5590  inventory 004c5590-004c56f5 */

undefined1 __fastcall FUN_004c5590(int param_1)

{
  undefined4 uVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined1 uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int local_3c;
  int *local_38;
  int *local_34;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24 [9];

  uVar5 = 0;
  local_38 = (int *)0x0;
  FUN_00577e10(0,1);
  FUN_0043c550(*(undefined4 *)(*(int *)(param_1 + 8) + 0x18));
  if (local_3c != 0) {
    iVar4 = *(int *)(local_3c + 0x18);
    while (iVar4 != 0) {
      FUN_0043bc40(iVar4);
      iVar4 = *(int *)(local_3c + 0x18);
    }
  }
  FUN_0049fe90(&local_3c);
  if (local_3c != 0) {
    FUN_0040a690();
  }
  if (local_34 != (int *)0x0) {
    local_34[1] = local_34[1] + 1;
  }
  if (local_38 != (int *)0x0) {
    FUN_0040a690();
  }
  if ((local_34 != (int *)0x0) && (local_38 = local_34, FUN_0040a690(), local_38 != (int *)0x0)) {
    FUN_00577e10(0,1);
    iVar4 = *(int *)(param_1 + 8);
    uVar1 = *(undefined4 *)(iVar4 + 0x84);
    local_2c = *(undefined4 *)(iVar4 + 0x88);
    local_28 = *(undefined4 *)(iVar4 + 0x8c);
    puVar6 = (undefined4 *)(iVar4 + 0x60);
    puVar7 = local_24;
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    FUN_0049fe90(&local_38);
    cVar2 = FUN_004cd760(iVar3,iVar4);
    if (cVar2 == '\0') {
      uVar5 = 0;
    }
    else {
      puVar6 = local_24;
      puVar7 = (undefined4 *)(*(int *)(param_1 + 8) + 0x2c);
      for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + 1;
        puVar7 = puVar7 + 1;
      }
      iVar4 = *(int *)(param_1 + 8);
      *(undefined4 *)(iVar4 + 0x50) = uVar1;
      *(undefined4 *)(iVar4 + 0x54) = local_2c;
      *(undefined4 *)(iVar4 + 0x58) = local_28;
      FUN_00577e10(0,1);
      uVar5 = 1;
    }
    if (local_38 != (int *)0x0) {
      iVar4 = local_38[1];
      local_38[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (local_38 != (int *)0x0)) {
        (**(code **)*local_38)(1);
      }
    }
  }
  return uVar5;
}



/* entry 004c5700  inventory 004c5700-004c57dd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c5700(int param_1,float param_2,float param_3)

{
  int iVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  float10 fVar5;
  float10 fVar6;
  float local_18 [4];
  float local_8;
  float local_4;

  fVar5 = (float10)_DAT_00625018;
  *(float *)(param_1 + 0x10) = param_3;
  fVar5 = (float10)fptan((float10)param_2 * fVar5);
  iVar1 = *(int *)(param_1 + 8);
  *(float *)(param_1 + 0xc) = param_2;
  pfVar3 = (float *)(iVar1 + 0x158);
  pfVar4 = local_18;
  for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar4 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    pfVar4 = pfVar4 + 1;
  }
  fVar6 = (float10)fptan((float10)param_3 * (float10)_DAT_00625018);
  local_18[3] = (float)-fVar6;
  local_18[0] = -(float)fVar5;
  if (local_8 < local_4 / _DAT_00662780) {
    local_8 = local_4 / _DAT_00662780;
  }
  if (local_8 < _DAT_0066277c) {
    local_8 = _DAT_0066277c;
  }
  *(float *)(iVar1 + 0x168) = local_8;
  *(float *)(iVar1 + 0x158) = local_18[0];
  *(float *)(iVar1 + 0x15c) = (float)fVar5;
  *(float *)(iVar1 + 0x160) = (float)fVar6;
  *(float *)(iVar1 + 0x164) = local_18[3];
  *(float *)(iVar1 + 0x16c) = local_4;
  FUN_0057f3c0();
  return;
}



/* entry 004c57e0  inventory 004c57e0-004c58e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c57e0(int param_1,float param_2,float param_3)

{
  int iVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  float10 fVar5;
  float local_18 [4];
  float local_8;
  float local_4;

  iVar1 = *(int *)(param_1 + 8);
  fVar5 = (float10)fptan((float10)param_2 * (float10)_DAT_00625018);
  pfVar3 = (float *)(iVar1 + 0x158);
  pfVar4 = local_18;
  for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar4 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    pfVar4 = pfVar4 + 1;
  }
  local_18[2] = (float)(fVar5 / (float10)param_3);
  local_18[3] = (float)-(fVar5 / (float10)param_3);
  local_18[0] = -(float)fVar5;
  if (local_8 < local_4 / _DAT_00662780) {
    local_8 = local_4 / _DAT_00662780;
  }
  if (local_8 < _DAT_0066277c) {
    local_8 = _DAT_0066277c;
  }
  *(float *)(iVar1 + 0x168) = local_8;
  *(float *)(iVar1 + 0x158) = local_18[0];
  *(float *)(iVar1 + 0x15c) = (float)fVar5;
  *(float *)(iVar1 + 0x160) = local_18[2];
  *(float *)(iVar1 + 0x164) = local_18[3];
  *(float *)(iVar1 + 0x16c) = local_4;
  FUN_0057f3c0();
  iVar1 = *(int *)(param_1 + 8);
  fVar5 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x15c) -
                              (float10)*(float *)(iVar1 + 0x158)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0xc) = (float)(fVar5 * (float10)_DAT_00625004);
  fVar5 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x164) -
                              (float10)*(float *)(iVar1 + 0x160)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0x10) = (float)(fVar5 * (float10)_DAT_00625004);
  return;
}



/* entry 004c58f0  inventory 004c58f0-004c59eb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c58f0(int param_1,float param_2)

{
  int iVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  float10 fVar5;
  float local_18 [4];
  float local_8;
  float local_4;

  iVar1 = *(int *)(param_1 + 8);
  pfVar3 = (float *)(iVar1 + 0x158);
  pfVar4 = local_18;
  for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar4 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    pfVar4 = pfVar4 + 1;
  }
  local_18[2] = (_DAT_0061f354 / param_2) * _DAT_0061f644;
  local_18[3] = (_DAT_0061f354 / param_2) * _DAT_00622418;
  if (local_8 < local_4 / _DAT_00662780) {
    local_8 = local_4 / _DAT_00662780;
  }
  if (local_8 < _DAT_0066277c) {
    local_8 = _DAT_0066277c;
  }
  *(float *)(iVar1 + 0x168) = local_8;
  *(float *)(iVar1 + 0x160) = local_18[2];
  *(float *)(iVar1 + 0x164) = local_18[3];
  *(undefined4 *)(iVar1 + 0x158) = 0xbf000000;
  *(undefined4 *)(iVar1 + 0x15c) = 0x3f000000;
  *(float *)(iVar1 + 0x16c) = local_4;
  FUN_0057f3c0();
  iVar1 = *(int *)(param_1 + 8);
  fVar5 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x15c) -
                              (float10)*(float *)(iVar1 + 0x158)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0xc) = (float)(fVar5 * (float10)_DAT_00625004);
  fVar5 = (float10)fpatan(ABS((float10)*(float *)(iVar1 + 0x164) -
                              (float10)*(float *)(iVar1 + 0x160)),(float10)_DAT_00625008);
  *(float *)(param_1 + 0x10) = (float)(fVar5 * (float10)_DAT_00625004);
  return;
}



/* entry 004c59f0  inventory 004c59f0-004c5a08 */

float10 __fastcall FUN_004c59f0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  return ((float10)*(float *)(iVar1 + 0x15c) - (float10)*(float *)(iVar1 + 0x158)) /
         ((float10)*(float *)(iVar1 + 0x160) - (float10)*(float *)(iVar1 + 0x164));
}



/* entry 004c5a10  inventory 004c5a10-004c5a24 */

void __fastcall FUN_004c5a10(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined1 *)(param_1 + 1) = 0;
  *(undefined4 *)((int)param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0xb) = 0;
  return;
}



/* entry 004c5a30  inventory 004c5a30-004c5b47 */

void FUN_004c5a30(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;

  if (param_1 != (int *)0x0) {
    puVar5 = (undefined4 *)(**(code **)(*param_1 + 4))();
    if (puVar5 != (undefined4 *)0x0) {
      while (puVar5 != &DAT_00677078) {
        puVar5 = (undefined4 *)puVar5[1];
        if (puVar5 == (undefined4 *)0x0) {
          return;
        }
      }
      iVar4 = param_2[1];
      iVar3 = *param_2;
      puVar5 = (undefined4 *)FUN_0045e880(0x1c);
      if (puVar5 == (undefined4 *)0x0) {
        puVar5 = (undefined4 *)0x0;
      }
      else {
        FUN_00412070();
        *puVar5 = &PTR_LAB_0061f4e8;
        puVar5[1] = 0;
        puVar5[2] = param_1;
        param_1[1] = param_1[1] + 1;
        puVar5[5] = 0;
        puVar5[6] = 0;
        *puVar5 = &PTR_FUN_00625014;
        if ((char)iVar4 != '\0') {
          FUN_004c5590();
        }
        FUN_004c5510(puVar5[2] + 0x158,puVar5 + 3,puVar5 + 4);
        puVar5[1] = puVar5[1] + 1;
      }
      uVar6 = (uint)*(ushort *)(iVar3 + 9);
      if ((uint)*(ushort *)(iVar3 + 0xb) < uVar6 + 1) {
        uVar7 = uVar6;
        if (*(ushort *)(iVar3 + 9) < 2) {
          uVar7 = 1;
        }
        uVar8 = uVar7 + uVar6;
        if ((uint)DAT_00653e24 < uVar7 + uVar6) {
          uVar8 = (uint)DAT_00653e24;
        }
        FUN_004fbbb0(uVar8);
      }
      puVar2 = (undefined4 *)(*(int *)(iVar3 + 5) + (uint)*(ushort *)(iVar3 + 9) * 4);
      if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar5, puVar5 != (undefined4 *)0x0)) {
        puVar5[1] = puVar5[1] + 1;
      }
      *(short *)(iVar3 + 9) = *(short *)(iVar3 + 9) + 1;
      if (puVar5 != (undefined4 *)0x0) {
        piVar1 = puVar5 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          puVar5[1] = 0xffffffff;
          (**(code **)*puVar5)(1);
        }
      }
    }
  }
  return;
}



/* entry 004c5b50  inventory 004c5b50-004c5c2b */

void __thiscall FUN_004c5b50(int param_1,undefined4 *param_2,undefined4 *param_3,undefined1 param_4)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int local_8;
  undefined1 local_4;

  local_4 = param_4;
  local_8 = param_1;
  FUN_004cd570(param_2,FUN_004c5a30,&local_8,0);
  iVar4 = 0;
  *(undefined1 *)(param_1 + 4) = 1;
  if (*(short *)(param_1 + 9) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 5) + iVar4 * 4) + 8);
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      puVar3 = *(undefined4 **)(iVar2 + 0x180);
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *(undefined4 **)(iVar2 + 0x180) = param_2;
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      puVar3 = *(undefined4 **)(iVar2 + 0x1b4);
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *(undefined4 **)(iVar2 + 0x1b4) = param_3;
      FUN_00577e10(0,1);
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 9));
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 004c5c30  inventory 004c5c30-004c5c6b */

void __fastcall FUN_004c5c30(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = *(int **)((int)param_1 + 5);
  piVar2 = piVar3 + *(ushort *)((int)param_1 + 9);
  for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  *(undefined2 *)((int)param_1 + 9) = 0;
  *param_1 = 0;
  return;
}



/* entry 004c5c70  inventory 004c5c70-004c5c78 */

undefined4 __fastcall FUN_004c5c70(int *param_1)

{
  return *(undefined4 *)(*(int *)((int)param_1 + 5) + *param_1 * 4);
}



/* entry 004c5c80  inventory 004c5c80-004c5d00 */

void FUN_004c5c80(int param_1,char param_2,undefined4 param_3)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;

  FUN_004c5d10(param_3);
  if ((param_2 != '\0') && (uVar4 = 0, *(int *)(param_1 + 0xf0) != 0)) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar4 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
            puVar3 = (undefined4 *)puVar3[1]) {
          if (puVar3 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_004c5cd0;
          }
        }
        bVar2 = 0;
LAB_004c5cd0:
        if ((-(uint)bVar2 & (uint)piVar1) == 0) {
          FUN_004c5d10(param_3);
        }
        else {
          FUN_004c5c80(-(uint)bVar2 & (uint)piVar1,1);
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 004c5d10  inventory 004c5d10-004c5f19 */

void __thiscall FUN_004c5d10(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  float *pfVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  undefined1 local_d8 [12];
  float local_cc;
  float local_c8;
  float local_c4;
  undefined4 local_c0 [9];
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_8c [13];
  undefined1 local_58 [36];
  undefined1 local_34 [52];

  local_cc = *(float *)(param_1 + 0x84);
  iVar1 = *(int *)(param_1 + 0x18);
  local_c8 = *(float *)(param_1 + 0x88);
  local_c4 = *(float *)(param_1 + 0x8c);
  puVar7 = (undefined4 *)(param_1 + 0x60);
  iVar5 = param_1 + 0x2c;
  if (param_2 == 0) {
    local_90 = 0x3f800000;
    puVar2 = (undefined4 *)FUN_005c0d60(local_58,iVar5);
    puVar6 = local_c0;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar6 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar6 = puVar6 + 1;
    }
    pfVar4 = (float *)FUN_005c0ef0(local_d8,param_1 + 0x50);
    FUN_004157e0(*pfVar4 + *(float *)(iVar1 + 0x84),pfVar4[1] + *(float *)(iVar1 + 0x88),
                 pfVar4[2] + *(float *)(iVar1 + 0x8c));
    local_98 = local_e0;
    local_9c = local_e4;
    local_94 = local_dc;
    iVar5 = 0xd;
    puVar2 = local_c0;
  }
  else if (param_2 == 1) {
    if ((*(int *)(iVar1 + 0x90) == 0x3f800000) && (*(int *)(param_1 + 0x5c) == 0x3f800000)) {
      FUN_00496e60();
      local_90 = 0x3f800000;
      puVar2 = (undefined4 *)FUN_005c0d60(local_58,iVar5);
      puVar6 = local_c0;
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar6 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar6 = puVar6 + 1;
      }
      uVar3 = FUN_005c0ef0(local_d8,param_1 + 0x50);
      puVar2 = (undefined4 *)FUN_00407290(&local_e4,uVar3);
      local_9c = *puVar2;
      local_98 = puVar2[1];
      local_94 = puVar2[2];
      puVar2 = local_c0;
      puVar6 = local_8c;
      for (iVar5 = 0xd; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar6 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar6 = puVar6 + 1;
      }
      iVar5 = 0xd;
      puVar2 = local_8c;
    }
    else {
      FUN_004c5f20(local_8c,iVar5);
      iVar5 = 0xd;
      puVar2 = local_8c;
    }
  }
  else {
    if (param_2 != 2) goto LAB_004c5ebd;
    puVar2 = (undefined4 *)FUN_004c5f20(local_34,iVar5);
    iVar5 = 0xd;
  }
  for (; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar7 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar7 = puVar7 + 1;
  }
LAB_004c5ebd:
  *(float *)(param_1 + 0x1c) = (*(float *)(param_1 + 0x84) + *(float *)(param_1 + 0x1c)) - local_cc;
  *(float *)(param_1 + 0x20) = (*(float *)(param_1 + 0x88) + *(float *)(param_1 + 0x20)) - local_c8;
  *(float *)(param_1 + 0x24) = (*(float *)(param_1 + 0x8c) + *(float *)(param_1 + 0x24)) - local_c4;
  return;
}



/* entry 004c5f20  inventory 004c5f20-004c609e */

void __thiscall FUN_004c5f20(float *param_1,float *param_2,float *param_3)

{
  int iVar1;
  float *pfVar2;
  float local_34 [4];
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_4 = param_3[0xc] * param_1[0xc];
  local_34[0] = param_3[3] * param_1[1] + param_3[6] * param_1[2] + *param_3 * *param_1;
  local_34[3] = param_1[3] * *param_3 + param_3[3] * param_1[4] + param_3[6] * param_1[5];
  local_1c = *param_3 * param_1[6] + param_3[6] * param_1[8] + param_1[7] * param_3[3];
  local_34[1] = param_3[4] * param_1[1] + param_3[7] * param_1[2] + param_3[1] * *param_1;
  local_24 = param_3[4] * param_1[4] + param_3[7] * param_1[5] + param_3[1] * param_1[3];
  local_18 = param_3[7] * param_1[8] + param_3[1] * param_1[6] + param_1[7] * param_3[4];
  local_34[2] = *param_1 * param_3[2] + param_1[2] * param_3[8] + param_3[5] * param_1[1];
  local_20 = param_1[5] * param_3[8] + param_1[3] * param_3[2] + param_3[5] * param_1[4];
  local_14 = param_1[6] * param_3[2] + param_3[5] * param_1[7] + param_3[8] * param_1[8];
  local_10 = (*param_1 * param_3[9] + param_1[2] * param_3[0xb] + param_1[1] * param_3[10]) *
             param_1[0xc] + param_1[9];
  local_c = (param_1[5] * param_3[0xb] + param_1[3] * param_3[9] + param_1[4] * param_3[10]) *
            param_1[0xc] + param_1[10];
  local_8 = (param_1[6] * param_3[9] + param_1[7] * param_3[10] + param_1[8] * param_3[0xb]) *
            param_1[0xc] + param_1[0xb];
  pfVar2 = local_34;
  for (iVar1 = 0xd; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 004c60a0  inventory 004c60a0-004c60d3 */

undefined4 * __thiscall FUN_004c60a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624ff8;
  param_1[2] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c60e0  inventory 004c60e0-004c6108 */

void __fastcall FUN_004c60e0(int param_1)

{
  int iVar1;

  iVar1 = FUN_00565d50(*(undefined4 *)(*(int *)(param_1 + 8) + 4),&DAT_0065470c);
  if (iVar1 != 0) {
    FUN_004b9b70(iVar1 + 4);
  }
  return;
}



/* entry 004c6110  inventory 004c6110-004c6261 */

/* WARNING: Removing unreachable block (ram,0x004c6142) */

void __fastcall FUN_004c6110(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  char cVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;

  puVar9 = (undefined4 *)(param_1 + 0x10);
  for (iVar7 = 6; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar9 = 0;
    puVar9 = puVar9 + 1;
  }
  iVar7 = *(int *)(*(int *)(param_1 + 8) + 0x18);
  if (iVar7 != 0) {
    piVar1 = *(int **)(iVar7 + 4);
    while (piVar1 != (int *)0x0) {
      piVar2 = (int *)*piVar1;
      piVar1 = (int *)piVar1[1];
      iVar7 = *piVar2;
      iVar3 = piVar2[1];
      iVar4 = piVar2[7];
      iVar8 = 0;
      do {
        switch(iVar8) {
        case 0:
        case 1:
          iVar6 = 0x140;
          break;
        case 2:
          iVar6 = 400;
          break;
        case 3:
          iVar6 = 0x200;
          break;
        case 4:
        case 5:
          iVar6 = 0x280;
          break;
        case 6:
          iVar6 = 0x2d0;
          break;
        case 7:
          iVar6 = 800;
          break;
        case 8:
          iVar6 = 0x400;
          break;
        case 9:
          iVar6 = 0x480;
          break;
        case 10:
          iVar6 = 0x500;
          break;
        case 0xb:
          iVar6 = 0x640;
          break;
        default:
          iVar6 = 0;
        }
        if (iVar6 == iVar7) {
          switch(iVar8) {
          case 0:
            iVar6 = 200;
            break;
          case 1:
            iVar6 = 0xf0;
            break;
          case 2:
            iVar6 = 300;
            break;
          case 3:
            iVar6 = 0x180;
            break;
          case 4:
            iVar6 = 400;
            break;
          case 5:
          case 6:
            iVar6 = 0x1e0;
            break;
          case 7:
            iVar6 = 600;
            break;
          case 8:
            iVar6 = 0x300;
            break;
          case 9:
            iVar6 = 0x2fc;
            break;
          case 10:
            iVar6 = 0x400;
            break;
          case 0xb:
            iVar6 = 0x4b0;
            break;
          default:
            iVar6 = 0;
          }
          if (iVar6 == iVar3) {
            iVar6 = 0;
            do {
              if (iVar6 == 0) {
                cVar5 = '\x10';
              }
              else if (iVar6 == 1) {
                cVar5 = ' ';
              }
              else {
                cVar5 = '\0';
              }
              if (cVar5 == (char)iVar4) {
                *(undefined1 *)(iVar6 + 0x10 + iVar8 * 2 + param_1) = 1;
              }
              iVar6 = iVar6 + 1;
            } while (iVar6 < 2);
          }
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 < 0xc);
    }
  }
  return;
}



/* entry 004c62d0  inventory 004c62d0-004c630c */

undefined4 * __thiscall FUN_004c62d0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_00625000;
  return param_1;
}



/* entry 004c6310  inventory 004c6310-004c632d */

undefined4 __thiscall FUN_004c6310(undefined4 param_1,byte param_2)

{
  FUN_004c6330();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c6330  inventory 004c6330-004c63a6 */

void __fastcall FUN_004c6330(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00625000;
  iVar2 = 0;
  if (*(short *)(param_1 + 4) != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[3] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(param_1[3] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  *(undefined2 *)(param_1 + 4) = 0;
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004c63b0  inventory 004c63b0-004c64b0 */

void __fastcall FUN_004c63b0(int param_1)

{
  int iVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int *local_8;

  iVar3 = 0;
  uVar5 = 0;
  uVar4 = 0;
  bVar2 = false;
  if (*(short *)(param_1 + 0x10) != 0) {
    local_8 = *(int **)(param_1 + 0xc);
    do {
      iVar1 = *local_8;
      if ((*(char *)(*(int *)(iVar1 + 8) + 10) == '\0') && (!bVar2)) {
        *(int *)(param_1 + 0x14) = iVar1;
        bVar2 = true;
      }
      if (*(char *)(*(int *)(iVar1 + 8) + 8) != '\0') {
        if ((*(char *)(*(int *)(iVar1 + 8) + 10) == '\0') && (uVar5 == 0)) {
          *(int *)(param_1 + 0x1c) = iVar1;
          uVar5 = 1;
        }
        if ((*(char *)(*(int *)(iVar1 + 8) + 10) != '\0') && (uVar5 < 2)) {
          *(int *)(param_1 + 0x1c) = iVar1;
          uVar5 = 2;
        }
        if (((*(byte *)(*(int *)(iVar1 + 8) + 0x14) & 1) != 0) && (uVar5 < 4)) {
          *(int *)(param_1 + 0x1c) = iVar1;
          uVar5 = 4;
        }
      }
      if (*(char *)(*(int *)(iVar1 + 8) + 9) != '\0') {
        if ((*(char *)(*(int *)(iVar1 + 8) + 10) == '\0') && (uVar4 == 0)) {
          *(int *)(param_1 + 0x18) = iVar1;
          uVar4 = 1;
        }
        if ((*(char *)(*(int *)(iVar1 + 8) + 10) != '\0') && (uVar4 < 2)) {
          *(int *)(param_1 + 0x18) = iVar1;
          uVar4 = 2;
        }
        if (((*(char *)(*(int *)(iVar1 + 8) + 8) == '\0') &&
            (*(int *)(*(int *)(iVar1 + 8) + 0xc) != 0)) && (uVar4 < 3)) {
          *(int *)(param_1 + 0x18) = iVar1;
          uVar4 = 3;
        }
        if (((*(byte *)(*(int *)(iVar1 + 8) + 0x14) & 1) != 0) && (uVar4 < 4)) {
          *(int *)(param_1 + 0x18) = iVar1;
          uVar4 = 4;
        }
      }
      local_8 = local_8 + 1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return;
}



/* entry 004c64c0  inventory 004c64c0-004c64c6 */

float10 __fastcall FUN_004c64c0(int param_1)

{
  return (float10)*(float *)(param_1 + 0xc) - (float10)*(float *)(param_1 + 4);
}



/* entry 004c64d0  inventory 004c64d0-004c64d5 */

float10 __fastcall FUN_004c64d0(float *param_1)

{
  return (float10)param_1[2] - (float10)*param_1;
}



/* entry 004c64e0  inventory 004c64e0-004c6575 */

undefined4 * __fastcall FUN_004c64e0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9960();
  puVar1 = param_1 + 3;
  iVar2 = 0x100;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[2] = 0;
    puVar1[3] = 0;
    *(undefined1 *)(puVar1 + 4) = 0;
    *(undefined1 *)((int)puVar1 + 0x11) = 0;
    puVar1 = puVar1 + 5;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  param_1[0x503] = 0;
  FUN_004b9960();
  FUN_004b9960();
  param_1[0x506] = 0;
  param_1[0x507] = 0;
  param_1[0x508] = 0;
  param_1[0x509] = 0;
  param_1[0x50a] = 0;
  param_1[0x50b] = 0;
  param_1[0x50c] = DAT_00624ed8;
  param_1[0x50d] = 0x3f400000;
  *param_1 = &PTR_FUN_00625020;
  return param_1;
}



/* entry 004c6580  inventory 004c6580-004c659d */

undefined4 __thiscall FUN_004c6580(undefined4 param_1,byte param_2)

{
  FUN_004c65a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c65a0  inventory 004c65a0-004c664f */

void __fastcall FUN_004c65a0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00625020;
  if (param_1[0x503] != 0) {
    FUN_0045e8c0(param_1[0x503]);
    param_1[0x503] = 0;
  }
  puVar2 = (undefined4 *)param_1[0x50b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x50a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x509];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x508];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004c6650  inventory 004c6650-004c6a64 */

void __thiscall FUN_004c6650(int param_1,undefined4 param_2,int *param_3)

{
  ushort *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  undefined1 local_14 [4];
  undefined4 *local_10;
  undefined1 local_8 [4];
  int iStack_4;

  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9b20(&param_2);
  FUN_004b9c40(PTR_DAT_00624ed4);
  FUN_004b9990(s_bitmaps_00649c28);
  piVar2 = param_3;
  (**(code **)(*param_3 + 0xd0))(&param_3,local_14,local_8);
  FUN_004b9ad0(&iStack_4);
  FUN_004b9ae0();
  FUN_004b9b20(&stack0xffffffe8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar3 = FUN_00575c10(unaff_EBP + 6,0);
  if (iVar3 < 0) {
    FUN_004b9990(unaff_EBP + 6);
    FUN_004b9b20(local_8);
    FUN_004b9c40(&DAT_00654734);
    FUN_004b9990(s_bitmaps_00649c28);
    (**(code **)(*piVar2 + 0xd0))(&iStack_4,&stack0xffffffe0,&stack0xffffffe8);
    FUN_004b9ad0(&iStack_4);
    FUN_004b9ae0();
    FUN_004b9b20(local_14);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  puVar4 = (undefined4 *)FUN_005a5400(unaff_EBP + 6,&DAT_00677510);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_10 = puVar4;
  iVar3 = FUN_004bd450(0x3c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005ad880();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x1420) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x1420) = iVar3;
  iStack_4 = **(int **)(iVar3 + 0x24);
  if (iStack_4 == 0) {
    iVar3 = FUN_0045e880(0x18);
    if (iVar3 == 0) {
      iStack_4 = 0;
    }
    else {
      iStack_4 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&iStack_4);
  }
  FUN_004cf240(puVar4);
  *(undefined4 *)(*(int *)(param_1 + 0x1420) + 0x18) = 2;
  iStack_4 = **(int **)(*(int *)(param_1 + 0x1420) + 0x24);
  if (iStack_4 == 0) {
    iVar3 = FUN_0045e880(0x18);
    if (iVar3 == 0) {
      iStack_4 = 0;
    }
    else {
      iStack_4 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&iStack_4);
  }
  *(undefined4 *)(iStack_4 + 0xc) = 0;
  puVar4 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar4 = &PTR_FUN_006233a4;
    puVar4[6] = 0;
    puVar4[7] = 1;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  if (*(int *)(param_1 + 0x1428) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0x1428) = puVar4;
  puVar4[6] = 1;
  *(undefined4 *)(*(int *)(param_1 + 0x1428) + 0x1c) = 0;
  puVar4 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar4 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar4[6] = 3;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  if (*(int *)(param_1 + 0x1424) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0x1424) = puVar4;
  FUN_0040a710(0,0);
  FUN_0040a710(1,1);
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
  if (*(int *)(param_1 + 0x142c) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0x142c) = puVar4;
  FUN_0040a710(1,9);
  *(undefined1 *)(*(int *)(param_1 + 0x142c) + 0x18) = 0;
  FUN_0040a6b0(4,7,10);
  puVar1 = (ushort *)(*(int *)(param_1 + 0x142c) + 0x14);
  *puVar1 = *puVar1 | 1;
  *(ushort *)(*(int *)(param_1 + 0x142c) + 0x14) =
       *(ushort *)(*(int *)(param_1 + 0x142c) + 0x14) & 0xffed | 0xc;
  *(ushort *)(*(int *)(param_1 + 0x142c) + 0x14) =
       *(ushort *)(*(int *)(param_1 + 0x142c) + 0x14) & 0xfeff | 0xe0;
  if (local_10 != (undefined4 *)0x0) {
    piVar2 = local_10 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*local_10)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004c6a70  inventory 004c6a70-004c6c40 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004c6a70(int param_1)

{
  ushort uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  float *pfVar7;
  float *pfVar8;
  undefined1 local_44 [4];
  int local_40;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14 [4];
  byte local_4;
  undefined1 local_3;

  iVar3 = FUN_004bb220(PTR_s_TEXCOORDS_00624ecc);
  if (iVar3 == 0) {
    return 0;
  }
  iVar4 = FUN_004bcbc0(s_COUNT_0065473c);
  if (iVar4 != 0) {
    uVar1 = *(ushort *)(iVar3 + 8);
    FUN_004be120();
    iVar3 = 0;
    local_30 = uVar1 - 1;
    local_28 = CONCAT31(local_28._1_3_,0x2c);
    if (0 < local_30) {
      local_3 = 1;
      do {
        uVar5 = FUN_004bcd20(local_44);
        FUN_004b9b20(uVar5);
        FUN_004b9ae0();
        bVar2 = FUN_004be200(local_2c + 6,local_28,0);
        local_38 = FUN_004be200(local_2c + 6,local_28,1);
        local_34 = FUN_004be200(local_2c + 6,local_28,2);
        local_40 = FUN_004be200(local_2c + 6,local_28,3);
        local_3c = FUN_004be200(local_2c + 6,local_28,4);
        local_4 = bVar2;
        local_1c = ((float)local_40 + _DAT_0061f644) / *(float *)(param_1 + 0x1418);
        local_18 = ((float)local_3c + _DAT_0061f644) / *(float *)(param_1 + 0x141c);
        local_24 = ((float)local_38 + _DAT_0061f644) / *(float *)(param_1 + 0x1418);
        local_20 = ((float)local_34 + _DAT_0061f644) / *(float *)(param_1 + 0x141c);
        local_14[1] = local_20;
        iVar4 = param_1 + (uint)bVar2 * 0x14;
        local_14[0] = local_24;
        local_14[2] = local_1c;
        local_14[3] = local_18;
        pfVar7 = local_14;
        pfVar8 = (float *)(iVar4 + 0xc);
        for (iVar6 = 5; iVar6 != 0; iVar6 = iVar6 + -1) {
          *pfVar8 = *pfVar7;
          pfVar7 = pfVar7 + 1;
          pfVar8 = pfVar8 + 1;
        }
        *(undefined1 *)(iVar4 + 0x1d) = 1;
        iVar3 = iVar3 + 1;
      } while (iVar3 < local_30);
    }
    FUN_004b9ae0();
    return 1;
  }
  return 0;
}



/* entry 004c6c50  inventory 004c6c50-004c6dc9 */

undefined4 __thiscall FUN_004c6c50(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  float10 fVar3;
  undefined4 uVar4;
  int local_4;

  local_4 = param_1;
  iVar1 = FUN_004bb220(PTR_s_GENERAL_00624ec8);
  if (iVar1 == 0) {
    return 0;
  }
  iVar1 = FUN_004bcbc0(s_TEXTURE_00654770);
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = FUN_004bcd20(&param_2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  iVar1 = FUN_004bcbc0(&DAT_00654768);
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = FUN_004bcd20(&param_2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  iVar1 = FUN_004bcbc0(s_XSpacing_0065475c);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0x1430) = DAT_00624ed8;
  }
  else {
    FUN_004bcd20(&param_2);
    fVar3 = (float10)FUN_004b8fc0();
    *(float *)(param_1 + 0x1430) = (float)fVar3;
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bcbc0(s_TexXSize_00654750);
  if (iVar1 == 0) {
    return 0;
  }
  FUN_004bcd20(&local_4);
  param_2 = FUN_004b8fd0();
  *(float *)(param_1 + 0x1418) = (float)param_2;
  FUN_004b9ae0();
  iVar1 = FUN_004bcbc0(s_TexYSize_00654744);
  if (iVar1 == 0) {
    return 0;
  }
  FUN_004bcd20(&local_4);
  param_2 = FUN_004b8fd0();
  *(float *)(param_1 + 0x141c) = (float)param_2;
  FUN_004b9ae0();
  uVar2 = extraout_ECX;
  uVar4 = param_3;
  FUN_004b9ad0(param_1 + 0x1414);
  FUN_004c6650(uVar2,uVar4);
  return 1;
}



/* entry 004c6dd0  inventory 004c6dd0-004c6eed */

undefined4 __fastcall FUN_004c6dd0(int param_1)

{
  ushort uVar1;
  byte bVar2;
  byte bVar3;
  undefined1 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 *puVar9;
  int local_8;

  iVar5 = FUN_004bb220(PTR_s_KERNING_00624ed0);
  if (iVar5 == 0) {
    return 1;
  }
  puVar6 = (undefined4 *)FUN_0045e880(0x10000);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    puVar9 = puVar6;
    for (iVar8 = 0x4000; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar9 = 0;
      puVar9 = puVar9 + 1;
    }
  }
  *(undefined4 **)(param_1 + 0x140c) = puVar6;
  uVar1 = *(ushort *)(iVar5 + 8);
  FUN_004be120();
  iVar5 = 0;
  if (uVar1 != 0) {
    do {
      uVar7 = FUN_004bcd20(&stack0x00000004);
      FUN_004b9b20(uVar7);
      FUN_004b9ae0();
      bVar2 = FUN_004be200(local_8 + 6,0x2c,0);
      bVar3 = FUN_004be200(local_8 + 6,0x2c,1);
      uVar4 = FUN_004be200(local_8 + 6,0x2c,2);
      iVar5 = iVar5 + 1;
      *(undefined1 *)((uint)bVar2 * 0x100 + (uint)bVar3 + *(int *)(param_1 + 0x140c)) = uVar4;
    } while (iVar5 < (int)(uint)uVar1);
  }
  FUN_004b9ae0();
  return 1;
}



/* entry 004c6ef0  inventory 004c6ef0-004c70bc */

undefined4 * FUN_004c6ef0(undefined4 param_1,int *param_2)

{
  undefined4 uVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *unaff_EBX;
  undefined1 auStack_8 [4];
  undefined1 local_4 [4];

  iVar4 = FUN_0045e880();
  if (iVar4 == 0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    puVar5 = (undefined4 *)FUN_004c64e0();
  }
  uVar1 = param_1;
  FUN_004b9b20(param_1);
  FUN_004b9990(&DAT_00647188);
  piVar2 = param_2;
  (**(code **)(*param_2 + 0xd0))(&param_1,uVar1,local_4);
  FUN_004b9ad0(auStack_8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9e30(&stack0xffffffe8,&stack0xffffffec);
  cVar3 = FUN_004c6c50(unaff_EBX,piVar2);
  if (cVar3 == '\0') {
    if (puVar5 != (undefined4 *)0x0) {
      (**(code **)*puVar5)(1);
    }
    if (unaff_EBX != (undefined4 *)0x0) {
      iVar4 = unaff_EBX[1];
      unaff_EBX[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
    }
    FUN_004b9ae0();
    return (undefined4 *)0x0;
  }
  cVar3 = FUN_004c6a70(unaff_EBX);
  if (cVar3 == '\0') {
    if (puVar5 != (undefined4 *)0x0) {
      (**(code **)*puVar5)(1);
    }
    if (unaff_EBX != (undefined4 *)0x0) {
      iVar4 = unaff_EBX[1];
      unaff_EBX[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
    }
    FUN_004b9ae0();
    return (undefined4 *)0x0;
  }
  cVar3 = FUN_004c6dd0(unaff_EBX);
  if (cVar3 == '\0') {
    if (puVar5 != (undefined4 *)0x0) {
      (**(code **)*puVar5)(1);
    }
    if (unaff_EBX != (undefined4 *)0x0) {
      iVar4 = unaff_EBX[1];
      unaff_EBX[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
    }
    FUN_004b9ae0();
    return (undefined4 *)0x0;
  }
  if (unaff_EBX != (undefined4 *)0x0) {
    iVar4 = unaff_EBX[1];
    unaff_EBX[1] = iVar4 + -1;
    if ((iVar4 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
      (**(code **)*unaff_EBX)(1);
    }
  }
  FUN_004b9ae0();
  return puVar5;
}



/* entry 004c70c0  inventory 004c70c0-004c7138 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c70c0(int param_1,float *param_2,uint param_3,float param_4)

{
  float *pfVar1;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xc + (param_3 & 0xff) * 0x14);
  local_8 = 0.0;
  local_4 = 0.0;
  if (*(char *)(param_1 + 0x1d + (param_3 & 0xff) * 0x14) != '\0') {
    local_4 = _DAT_00624edc * param_4;
    local_8 = (*(float *)(param_1 + 0x1418) / *(float *)(param_1 + 0x141c)) *
              ((pfVar1[2] - *pfVar1) / (pfVar1[3] - pfVar1[1])) * *(float *)(param_1 + 0x1434) *
              local_4;
  }
  *param_2 = local_8;
  param_2[1] = local_4;
  return;
}



/* entry 004c7140  inventory 004c7140-004c7158 */

void __fastcall FUN_004c7140(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_FUN_00624fe8;
  return;
}



/* entry 004c7160  inventory 004c7160-004c71ca */

undefined4 * __thiscall FUN_004c7160(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00624fe8;
  iVar2 = param_1[2];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 3) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043bb00();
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



/* entry 004c71d0  inventory 004c71d0-004c71de */

void __fastcall FUN_004c71d0(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  return;
}


