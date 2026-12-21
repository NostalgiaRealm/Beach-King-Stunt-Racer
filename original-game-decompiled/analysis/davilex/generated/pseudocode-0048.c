/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005bf640  inventory 005bf640-005bf679 */

undefined4 FUN_005bf640(char *param_1,undefined4 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 0xe);
  FUN_0056571f(uVar2,s__s____d_00663c0c,param_1,param_2);
  return uVar2;
}



/* entry 005bf680  inventory 005bf680-005bf6b9 */

undefined4 FUN_005bf680(char *param_1,undefined4 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 0xd);
  FUN_0056571f(uVar2,s__s____u_00662d54,param_1,param_2);
  return uVar2;
}



/* entry 005bf6c0  inventory 005bf6c0-005bf6f9 */

undefined4 FUN_005bf6c0(char *param_1,float param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  char *pcVar4;

  iVar3 = -1;
  pcVar4 = param_1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880();
  FUN_0056571f(uVar2,s__s____g_00662af8,param_1,(double)param_2);
  return uVar2;
}



/* entry 005bf700  inventory 005bf700-005bf739 */

undefined4 FUN_005bf700(char *param_1,undefined4 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 0xf);
  FUN_0056571f(uVar2,s__s____p_00662d6c,param_1,param_2);
  return uVar2;
}



/* entry 005bf740  inventory 005bf740-005bf74a */

void __fastcall FUN_005bf740(undefined4 *param_1)

{
  *param_1 = 0;
  return;
}



/* entry 005bf750  inventory 005bf750-005bf995 */

void __thiscall
FUN_005bf750(int *param_1,undefined4 *param_2,int param_3,code *param_4,undefined4 param_5)

{
  byte *pbVar1;
  int iVar2;
  undefined2 *puVar3;
  int iVar4;
  short *psVar5;
  undefined2 *puVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  int iVar12;
  int local_8;

  puVar11 = param_2;
  iVar2 = *param_1;
  puVar3 = *(undefined2 **)(iVar2 + 0x1c);
  puVar6 = *(undefined2 **)(iVar2 + 0x20);
  puVar10 = *(undefined4 **)(iVar2 + 0x24);
  if (0 < param_3) {
    param_2 = (undefined4 *)param_3;
    do {
      *puVar3 = 0;
      *puVar6 = 0;
      *puVar10 = *puVar11;
      puVar3 = puVar3 + 1;
      puVar6 = puVar6 + 1;
      puVar10 = puVar10 + 1;
      puVar11 = puVar11 + 1;
      param_2 = (undefined4 *)((int)param_2 + -1);
    } while (param_2 != (undefined4 *)0x0);
  }
  iVar2 = *(int *)(*param_1 + 0xc);
  uVar7 = ((int)(iVar2 + (iVar2 >> 0x1f & 7U)) >> 3) + 1;
  puVar10 = *(undefined4 **)(*param_1 + 0x18);
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *puVar10 = 0;
    puVar10 = puVar10 + 1;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined1 *)puVar10 = 0;
    puVar10 = (undefined4 *)((int)puVar10 + 1);
  }
  param_2 = (undefined4 *)0x0;
  if (0 < param_3) {
    local_8 = 0;
    do {
      iVar2 = (int)param_2 + 1;
      if (iVar2 < param_3) {
        uVar8 = local_8 + (int)param_2;
        iVar12 = iVar2;
        do {
          uVar8 = uVar8 + param_3;
          iVar4 = (*param_4)(*(undefined4 *)(*(int *)(*param_1 + 0x24) + (int)param_2 * 4),
                             *(undefined4 *)(*(int *)(*param_1 + 0x24) + iVar12 * 4),param_5);
          uVar7 = (int)uVar8 >> 0x1f;
          if (iVar4 == 0) {
            uVar9 = uVar8 & 0x80000007;
            pbVar1 = (byte *)(((int)(uVar8 + (uVar7 & 7)) >> 3) + *(int *)(*param_1 + 0x18));
            if ((int)uVar9 < 0) {
              uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
            }
            *pbVar1 = *pbVar1 & ~('\x01' << ((byte)uVar9 & 0x1f));
            uVar7 = local_8 + iVar12;
            uVar9 = uVar7 & 0x80000007;
            pbVar1 = (byte *)(*(int *)(*param_1 + 0x18) +
                             ((int)(uVar7 + ((int)uVar7 >> 0x1f & 7U)) >> 3));
            if ((int)uVar9 < 0) {
              uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
            }
            *pbVar1 = *pbVar1 & ~('\x01' << ((byte)uVar9 & 0x1f));
          }
          else {
            if (iVar4 < 0) {
              uVar9 = uVar8 & 0x80000007;
              pbVar1 = (byte *)(((int)(uVar8 + (uVar7 & 7)) >> 3) + *(int *)(*param_1 + 0x18));
              if ((int)uVar9 < 0) {
                uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
              }
              *pbVar1 = *pbVar1 | '\x01' << ((byte)uVar9 & 0x1f);
              uVar7 = local_8 + iVar12;
              uVar9 = uVar7 & 0x80000007;
              pbVar1 = (byte *)(*(int *)(*param_1 + 0x18) +
                               ((int)(uVar7 + ((int)uVar7 >> 0x1f & 7U)) >> 3));
              if ((int)uVar9 < 0) {
                uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
              }
              *pbVar1 = *pbVar1 & ~('\x01' << ((byte)uVar9 & 0x1f));
              psVar5 = (short *)(*(int *)(*param_1 + 0x1c) + (int)param_2 * 2);
              *psVar5 = *psVar5 + 1;
              psVar5 = (short *)(*(int *)(*param_1 + 0x20) + iVar12 * 2);
            }
            else {
              uVar9 = uVar8 & 0x80000007;
              pbVar1 = (byte *)(((int)(uVar8 + (uVar7 & 7)) >> 3) + *(int *)(*param_1 + 0x18));
              if ((int)uVar9 < 0) {
                uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
              }
              *pbVar1 = *pbVar1 & ~('\x01' << ((byte)uVar9 & 0x1f));
              uVar7 = local_8 + iVar12;
              uVar9 = uVar7 & 0x80000007;
              pbVar1 = (byte *)(((int)(uVar7 + ((int)uVar7 >> 0x1f & 7U)) >> 3) +
                               *(int *)(*param_1 + 0x18));
              if ((int)uVar9 < 0) {
                uVar9 = (uVar9 - 1 | 0xfffffff8) + 1;
              }
              *pbVar1 = *pbVar1 | '\x01' << ((byte)uVar9 & 0x1f);
              psVar5 = (short *)(*(int *)(*param_1 + 0x1c) + iVar12 * 2);
              *psVar5 = *psVar5 + 1;
              psVar5 = (short *)(*(int *)(*param_1 + 0x20) + (int)param_2 * 2);
            }
            *psVar5 = *psVar5 + 1;
          }
          iVar12 = iVar12 + 1;
        } while (iVar12 < param_3);
      }
      local_8 = local_8 + param_3;
      param_2 = (undefined4 *)iVar2;
    } while (iVar2 < param_3);
  }
  return;
}



/* entry 005bf9a0  inventory 005bf9a0-005bfae9 */

uint __thiscall FUN_005bf9a0(int *param_1,int param_2,int param_3)

{
  short sVar1;
  int iVar2;
  short *psVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  byte local_11;
  undefined4 *local_10;
  int local_c;
  int local_4;

  uVar9 = param_3 - 1;
  local_11 = 0;
  if ((int)uVar9 < 0) {
    return uVar9 & 0xffffff00;
  }
  local_10 = (undefined4 *)(param_2 + uVar9 * 4);
  local_4 = param_3;
  do {
    iVar10 = 0;
    if (0 < param_3) {
      psVar3 = *(short **)(*param_1 + 0x1c);
      do {
        if (*psVar3 == 0) break;
        iVar10 = iVar10 + 1;
        psVar3 = psVar3 + 1;
      } while (iVar10 < param_3);
    }
    if (iVar10 == param_3) {
      iVar4 = 0;
      local_11 = 1;
      iVar8 = param_3 + 1;
      if (0 < param_3) {
        iVar2 = *param_1;
        do {
          sVar1 = *(short *)(*(int *)(iVar2 + 0x1c) + iVar4 * 2);
          if (0 < sVar1) {
            iVar5 = (int)sVar1;
            if (iVar5 <= iVar8) {
              if (iVar5 == iVar8) {
                iVar6 = (int)*(short *)(*(int *)(iVar2 + 0x20) + iVar4 * 2);
                if (iVar6 <= local_c) goto LAB_005bfa32;
              }
              else {
                iVar6 = (int)*(short *)(*(int *)(iVar2 + 0x20) + iVar4 * 2);
                iVar8 = iVar5;
              }
              iVar10 = iVar4;
              local_c = iVar6;
            }
          }
LAB_005bfa32:
          iVar4 = iVar4 + 1;
        } while (iVar4 < param_3);
      }
    }
    *local_10 = *(undefined4 *)(*(int *)(*param_1 + 0x24) + iVar10 * 4);
    param_2 = 0;
    if (0 < param_3) {
      uVar9 = iVar10 * param_3;
      do {
        uVar7 = uVar9 & 0x80000007;
        if ((int)uVar7 < 0) {
          uVar7 = (uVar7 - 1 | 0xfffffff8) + 1;
        }
        if ((*(byte *)(((int)(uVar9 + ((int)uVar9 >> 0x1f & 7U)) >> 3) + *(int *)(*param_1 + 0x18))
            & '\x01' << ((byte)uVar7 & 0x1f)) != 0) {
          psVar3 = (short *)(*(int *)(*param_1 + 0x1c) + param_2 * 2);
          *psVar3 = *psVar3 + -1;
        }
        param_2 = param_2 + 1;
        uVar9 = uVar9 + 1;
      } while (param_2 < param_3);
    }
    *(undefined2 *)(*(int *)(*param_1 + 0x20) + iVar10 * 2) = 0;
    local_10 = local_10 + -1;
    local_4 = local_4 + -1;
    *(undefined2 *)(*(int *)(*param_1 + 0x1c) + iVar10 * 2) = 0xffff;
    if (local_4 == 0) {
      return (uint)local_11;
    }
  } while( true );
}



/* entry 005bff10  inventory 005bff10-005c0102 */

void __thiscall FUN_005bff10(int param_1,uint param_2)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;
  char *pcVar12;
  int iVar13;
  char *pcVar14;

  iVar3 = param_2;
  FUN_0059ba70(param_2);
  pcVar14 = DAT_006771e8;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_006771e8;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar9 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar14);
  uVar9 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar9);
  }
  FUN_0049b3c0(uVar9,&param_2);
  pcVar14 = DAT_006770a8;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_006770a8;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar9 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar14);
  uVar9 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar9);
  }
  FUN_0049b3c0(uVar9,&param_2);
  bVar2 = *(byte *)(param_1 + 0x14);
  uVar9 = 0xffffffff;
  pcVar14 = s_m_bWireframe_006643c8;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar14;
    pcVar14 = pcVar14 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar9 + 8);
  if ((bVar2 & 1) == 0) {
    pcVar14 = s__s___false_0066291c;
  }
  else {
    pcVar14 = s__s___true_00662928;
  }
  FUN_0056571f(iVar5,pcVar14,s_m_bWireframe_006643c8);
  uVar9 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    param_2 = *(uint *)(iVar3 + 8);
    uVar6 = *(int *)(iVar3 + 0x14) + uVar9;
    if (uVar6 != param_2) {
      if (uVar6 < uVar9) {
        piVar11 = (int *)(*(int *)(iVar3 + 4) + uVar6 * 4);
        iVar10 = uVar9 - uVar6;
        do {
          if (*piVar11 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar11 = piVar11 + 1;
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
        *(uint *)(iVar3 + 0xc) = uVar6;
      }
      iVar10 = *(int *)(iVar3 + 4);
      iVar13 = *(int *)(iVar3 + 0xc);
      *(uint *)(iVar3 + 8) = uVar6;
      puVar7 = (undefined4 *)FUN_004bd450(uVar6 * 4);
      if (0 < iVar13) {
        puVar8 = puVar7;
        do {
          if (puVar8 != (undefined4 *)0x0) {
            *puVar8 = *(undefined4 *)((iVar10 - (int)puVar7) + (int)puVar8);
          }
          puVar8 = puVar8 + 1;
          iVar13 = iVar13 + -1;
        } while (iVar13 != 0);
      }
      FUN_004bd490(iVar10,param_2 * 4);
      *(undefined4 **)(iVar3 + 4) = puVar7;
    }
    if (*(uint *)(iVar3 + 8) <= uVar9) {
      return;
    }
  }
  if (uVar9 < *(uint *)(iVar3 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar9 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
  return;
}



/* entry 005c0410  inventory 005c0410-005c06ae */

void __thiscall FUN_005c0410(int param_1,int param_2)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;
  char *local_20 [4];
  char *local_10;
  char *local_c;
  char *local_8;
  char *local_4;

  iVar3 = param_2;
  FUN_0059ba70(param_2);
  pcVar11 = DAT_006771e8;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_006771e8;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  param_2 = uVar4;
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  pcVar11 = DAT_00677350;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_00677350;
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
  bVar2 = *(byte *)(param_1 + 0x14);
  uVar6 = 0xffffffff;
  pcVar11 = &DAT_00664458;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  if ((bVar2 & 1) == 0) {
    pcVar11 = s__s___false_0066291c;
  }
  else {
    pcVar11 = s__s___true_00662928;
  }
  FUN_0056571f(uVar4,pcVar11,&DAT_00664458);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  bVar2 = *(byte *)(param_1 + 0x14);
  uVar6 = 0xffffffff;
  pcVar11 = s_m_bZWrite_0066444c;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  if ((bVar2 >> 1 & 1) == 0) {
    pcVar11 = s__s___false_0066291c;
  }
  else {
    pcVar11 = s__s___true_00662928;
  }
  FUN_0056571f(uVar4,pcVar11,s_m_bZWrite_0066444c);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  local_20[0] = s_TEST_ALWAYS_00664440;
  local_20[1] = s_TEST_LESS_00664434;
  local_20[2] = s_TEST_EQUAL_00664428;
  local_20[3] = s_TEST_LESSEQUAL_00664418;
  local_10 = s_TEST_GREATER_00664408;
  local_c = s_TEST_NOTEQUAL_006643f8;
  local_8 = s_TEST_GREATEREQUAL_006643e4;
  local_4 = s_TEST_NEVER_006643d8;
  pcVar11 = local_20[*(int *)(param_1 + 0x18)];
  if (pcVar11 == (char *)0x0) {
    uVar6 = 0xffffffff;
    pcVar11 = s_m_eTest_006639a4;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar11;
      pcVar11 = pcVar11 + 1;
    } while (cVar1 != '\0');
    uVar4 = FUN_0045e880(~uVar6 + 7);
    FUN_0056571f(uVar4,s__s___NULL_00663430,s_m_eTest_006639a4);
  }
  else {
    uVar6 = 0xffffffff;
    pcVar10 = pcVar11;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar10;
      pcVar10 = pcVar10 + 1;
    } while (cVar1 != '\0');
    uVar7 = 0xffffffff;
    pcVar10 = s_m_eTest_006639a4;
    do {
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      cVar1 = *pcVar10;
      pcVar10 = pcVar10 + 1;
    } while (cVar1 != '\0');
    uVar4 = FUN_0045e880(~uVar6 + ~uVar7 + 2);
    FUN_0056571f(uVar4,s__s____s_0066343c,s_m_eTest_006639a4,pcVar11);
  }
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    uVar7 = *(uint *)(iVar3 + 8);
    uVar5 = *(int *)(iVar3 + 0x14) + uVar6;
    if (uVar5 != uVar7) {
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
      uVar4 = FUN_0049c430(uVar5,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar7);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
  }
  FUN_0049b3c0(uVar6,&param_2);
  return;
}



/* entry 005c06b0  inventory 005c06b0-005c06de */

void FUN_005c06b0(float *param_1,float param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_3[3];
  fVar2 = param_3[2];
  fVar3 = param_3[1];
  *param_1 = param_2 * *param_3;
  param_1[1] = param_2 * fVar3;
  param_1[2] = param_2 * fVar2;
  param_1[3] = param_2 * fVar1;
  return;
}



/* entry 005c06e0  inventory 005c06e0-005c077a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005c06e0(float *param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float10 fVar4;
  float10 fVar5;

  fVar1 = SQRT(*(float *)(param_2 + 0xc) * *(float *)(param_2 + 0xc) +
               *(float *)(param_2 + 8) * *(float *)(param_2 + 8) +
               *(float *)(param_2 + 4) * *(float *)(param_2 + 4));
  fVar4 = (float10)fcos((float10)fVar1);
  fVar5 = (float10)fsin((float10)fVar1);
  if ((float10)_DAT_0062a8ac <= ABS(fVar5)) {
    fVar5 = fVar5 / (float10)fVar1;
  }
  else {
    fVar5 = (float10)_DAT_0061f354;
  }
  fVar1 = *(float *)(param_2 + 4);
  fVar2 = *(float *)(param_2 + 8);
  fVar3 = *(float *)(param_2 + 0xc);
  *param_1 = (float)fVar4;
  param_1[1] = (float)(fVar5 * (float10)fVar1);
  param_1[2] = (float)(fVar5 * (float10)fVar2);
  param_1[3] = (float)(fVar5 * (float10)fVar3);
  return;
}



/* entry 005c07d0  inventory 005c07d0-005c09bc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005c07d0(float *param_1,float param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = param_4[3] * param_3[3] +
          *param_3 * *param_4 + param_3[1] * param_4[1] + param_3[2] * param_4[2];
  if (_DAT_0061f644 < param_2) {
    param_2 = _DAT_0061f354 - param_2;
    fVar1 = _DAT_0061f354 - fVar1 * _DAT_0062c2e0;
    param_2 = _DAT_0061f354 -
              (fVar1 * fVar1 * _DAT_0062c2dc *
               (((param_2 + param_2) - _DAT_00622458) * param_2 + _DAT_0061f354) + _DAT_0061f354) *
              param_2;
  }
  else {
    fVar1 = _DAT_0061f354 - fVar1 * _DAT_0062c2e0;
    param_2 = (fVar1 * fVar1 * _DAT_0062c2dc *
               (((param_2 + param_2) - _DAT_00622458) * param_2 + _DAT_0061f354) + _DAT_0061f354) *
              param_2;
  }
  fVar6 = (*param_4 - *param_3) * param_2 + *param_3;
  fVar5 = (param_4[1] - param_3[1]) * param_2 + param_3[1];
  fVar4 = (param_4[2] - param_3[2]) * param_2 + param_3[2];
  fVar1 = (param_4[3] - param_3[3]) * param_2 + param_3[3];
  fVar3 = fVar6 * fVar6 + fVar5 * fVar5 + fVar4 * fVar4 + fVar1 * fVar1;
  fVar2 = (fVar3 - _DAT_0062a954) * _DAT_006772d8 + _DAT_006772a0;
  if ((fVar3 <= _DAT_0062c2d8) &&
     (fVar2 = ((fVar2 * fVar2 * fVar3 - _DAT_0062a954) * _DAT_006772d8 + _DAT_006772a0) * fVar2,
     fVar3 <= _DAT_0062c2d4)) {
    fVar2 = ((fVar2 * fVar2 * fVar3 - _DAT_0062a954) * _DAT_006772d8 + _DAT_006772a0) * fVar2;
  }
  *param_1 = fVar6 * fVar2;
  param_1[1] = fVar5 * fVar2;
  param_1[2] = fVar4 * fVar2;
  param_1[3] = fVar1 * fVar2;
  return;
}



/* entry 005c0a80  inventory 005c0a80-005c0ac2 */

void __thiscall
FUN_005c0a80(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  *param_1 = *param_2;
  param_1[3] = param_2[1];
  param_1[6] = param_2[2];
  param_1[1] = *param_3;
  param_1[4] = param_3[1];
  param_1[7] = param_3[2];
  param_1[2] = *param_4;
  param_1[5] = param_4[1];
  param_1[8] = param_4[2];
  return;
}



/* entry 005c0ad0  inventory 005c0ad0-005c0af1 */

void __fastcall FUN_005c0ad0(undefined4 *param_1)

{
  *param_1 = 0x3f800000;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0x3f800000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0x3f800000;
  return;
}



/* entry 005c0b00  inventory 005c0b00-005c0b2a */

void __thiscall
FUN_005c0b00(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *param_1 = param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[4] = param_3;
  param_1[8] = param_4;
  return;
}



/* entry 005c0b30  inventory 005c0b30-005c0c02 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005c0b30(float *param_1,float param_2,float param_3,float param_4,float param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;
  float10 fVar6;
  float10 fVar7;

  fVar5 = (float10)fcos((float10)param_2);
  fVar6 = (float10)fsin((float10)param_2);
  fVar1 = (float)((float10)_DAT_0061f354 - fVar5);
  fVar7 = ((float10)_DAT_0061f354 - fVar5) * (float10)param_3;
  fVar2 = (float)(fVar7 * (float10)param_4);
  fVar3 = (float)(fVar7 * (float10)param_5);
  fVar4 = fVar1 * param_4 * param_5;
  *param_1 = (float)((float10)param_3 * (float10)param_3 * (float10)fVar1 + fVar5);
  param_1[1] = (float)(fVar6 * (float10)param_5 + (float10)fVar2);
  param_1[2] = fVar3 - (float)(fVar6 * (float10)param_4);
  param_1[3] = (float)((float10)fVar2 - fVar6 * (float10)param_5);
  param_1[4] = (float)((float10)param_4 * (float10)param_4 * (float10)fVar1 + fVar5);
  param_1[5] = (float)(fVar6 * (float10)param_3) + fVar4;
  param_1[6] = (float)(fVar6 * (float10)param_4) + fVar3;
  param_1[7] = fVar4 - (float)(fVar6 * (float10)param_3);
  param_1[8] = (float)((float10)param_5 * (float10)param_5 * (float10)fVar1 + fVar5);
  return;
}



/* entry 005c0c10  inventory 005c0c10-005c0c42 */

void __thiscall FUN_005c0c10(undefined4 *param_1,float param_2)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)fcos((float10)param_2);
  *param_1 = 0x3f800000;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  fVar2 = (float10)fsin((float10)param_2);
  param_1[4] = (float)fVar1;
  param_1[5] = (float)fVar2;
  param_1[7] = (float)-fVar2;
  param_1[8] = (float)fVar1;
  return;
}



/* entry 005c0c50  inventory 005c0c50-005c0c84 */

void __thiscall FUN_005c0c50(float *param_1,float param_2)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)fcos((float10)param_2);
  param_1[1] = 0.0;
  param_1[3] = 0.0;
  param_1[4] = 1.0;
  param_1[5] = 0.0;
  param_1[7] = 0.0;
  fVar2 = (float10)fsin((float10)param_2);
  *param_1 = (float)fVar1;
  param_1[2] = (float)-fVar2;
  param_1[6] = (float)fVar2;
  param_1[8] = (float)fVar1;
  return;
}



/* entry 005c0c90  inventory 005c0c90-005c0cc2 */

void __thiscall FUN_005c0c90(float *param_1,float param_2)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)fcos((float10)param_2);
  param_1[2] = 0.0;
  param_1[5] = 0.0;
  param_1[6] = 0.0;
  param_1[7] = 0.0;
  param_1[8] = 1.0;
  fVar2 = (float10)fsin((float10)param_2);
  *param_1 = (float)fVar1;
  param_1[1] = (float)fVar2;
  param_1[3] = (float)-fVar2;
  param_1[4] = (float)fVar1;
  return;
}



/* entry 005c0cd0  inventory 005c0cd0-005c0d53 */

undefined4 __thiscall FUN_005c0cd0(float *param_1,float *param_2)

{
  if ((((((*param_1 == *param_2) && (param_1[1] == param_2[1])) && (param_1[2] == param_2[2])) &&
       ((param_1[3] == param_2[3] && (param_1[4] == param_2[4])))) &&
      ((param_1[5] == param_2[5] && ((param_1[6] == param_2[6] && (param_1[7] == param_2[7])))))) &&
     (param_1[8] == param_2[8])) {
    return 1;
  }
  return 0;
}



/* entry 005c0d60  inventory 005c0d60-005c0e65 */

void __thiscall FUN_005c0d60(float *param_1,float *param_2,float *param_3)

{
  int iVar1;
  float *pfVar2;
  float local_24 [4];
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_24[0] = param_1[2] * param_3[6] + *param_3 * *param_1 + param_3[3] * param_1[1];
  local_24[3] = param_1[3] * *param_3 + param_3[3] * param_1[4] + param_1[5] * param_3[6];
  local_c = *param_3 * param_1[6] + param_1[7] * param_3[3] + param_1[8] * param_3[6];
  local_24[1] = param_3[4] * param_1[1] + param_3[1] * *param_1 + param_3[7] * param_1[2];
  local_14 = param_3[1] * param_1[3] + param_3[4] * param_1[4] + param_3[7] * param_1[5];
  local_8 = param_1[7] * param_3[4] + param_1[8] * param_3[7] + param_3[1] * param_1[6];
  local_24[2] = param_3[5] * param_1[1] + param_3[2] * *param_1 + param_3[8] * param_1[2];
  local_10 = param_3[2] * param_1[3] + param_3[5] * param_1[4] + param_3[8] * param_1[5];
  local_4 = param_1[7] * param_3[5] + param_1[8] * param_3[8] + param_3[2] * param_1[6];
  pfVar2 = local_24;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 005c0e70  inventory 005c0e70-005c0eef */

void __thiscall FUN_005c0e70(float *param_1,float *param_2,float param_3)

{
  int iVar1;
  float *pfVar2;
  float local_24 [4];
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_24[0] = param_3 * *param_1;
  local_24[1] = param_3 * param_1[1];
  local_24[2] = param_3 * param_1[2];
  local_24[3] = param_3 * param_1[3];
  local_14 = param_3 * param_1[4];
  local_10 = param_3 * param_1[5];
  local_c = param_3 * param_1[6];
  local_8 = param_3 * param_1[7];
  local_4 = param_3 * param_1[8];
  pfVar2 = local_24;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 005c0ef0  inventory 005c0ef0-005c0f40 */

void __thiscall FUN_005c0ef0(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[8];
  fVar2 = param_3[2];
  fVar3 = param_1[6];
  fVar4 = *param_3;
  fVar5 = param_1[7];
  fVar6 = param_3[1];
  fVar7 = param_1[5];
  fVar8 = param_3[2];
  fVar9 = param_1[3];
  fVar10 = *param_3;
  fVar11 = param_1[4];
  fVar12 = param_3[1];
  *param_2 = *param_3 * *param_1 + param_1[1] * param_3[1] + param_1[2] * param_3[2];
  param_2[1] = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_2[2] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005c0f50  inventory 005c0f50-005c0fa2 */

void FUN_005c0f50(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_3[8];
  fVar2 = param_2[2];
  fVar3 = param_3[5];
  fVar4 = param_2[1];
  fVar5 = param_3[2];
  fVar6 = *param_2;
  fVar7 = param_3[7];
  fVar8 = param_2[2];
  fVar9 = param_3[4];
  fVar10 = param_2[1];
  fVar11 = param_3[1];
  fVar12 = *param_2;
  *param_1 = *param_2 * *param_3 + param_3[3] * param_2[1] + param_3[6] * param_2[2];
  param_1[1] = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[2] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005c0fb0  inventory 005c0fb0-005c109d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005c0fb0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;

  *param_2 = param_1[4] * param_1[8] - param_1[7] * param_1[5];
  param_2[1] = param_1[7] * param_1[2] - param_1[8] * param_1[1];
  param_2[2] = param_1[5] * param_1[1] - param_1[4] * param_1[2];
  param_2[3] = param_1[6] * param_1[5] - param_1[8] * param_1[3];
  param_2[4] = *param_1 * param_1[8] - param_1[6] * param_1[2];
  param_2[5] = param_1[3] * param_1[2] - *param_1 * param_1[5];
  param_2[6] = param_1[7] * param_1[3] - param_1[4] * param_1[6];
  param_2[7] = param_1[6] * param_1[1] - param_1[7] * *param_1;
  param_2[8] = param_1[4] * *param_1 - param_1[3] * param_1[1];
  fVar1 = param_2[3] * param_1[1] + *param_2 * *param_1 + param_2[6] * param_1[2];
  fVar2 = ABS(fVar1);
  if (fVar2 < _DAT_0061f634 || (fVar2 == _DAT_0061f634) != 0) {
    return (uint)(ushort)((ushort)(fVar2 < _DAT_0061f634) << 8 |
                          (ushort)(NAN(fVar2) || NAN(_DAT_0061f634)) << 10 |
                         (ushort)(fVar2 == _DAT_0061f634) << 0xe);
  }
  fVar1 = _DAT_0061f354 / fVar1;
  iVar5 = 3;
  do {
    iVar4 = 3;
    pfVar3 = param_2;
    do {
      param_2 = pfVar3 + 1;
      iVar4 = iVar4 + -1;
      *pfVar3 = fVar1 * *pfVar3;
      pfVar3 = param_2;
    } while (iVar4 != 0);
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  return CONCAT31((int3)((uint)param_2 >> 8),1);
}



/* entry 005c10a0  inventory 005c10a0-005c1113 */

void FUN_005c10a0(undefined4 *param_1)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_24 [9];

  cVar1 = FUN_005c0fb0(local_24);
  if (cVar1 == '\0') {
    local_24[0] = 0;
    local_24[3] = 0;
    local_24[6] = 0;
    local_24[1] = 0;
    local_24[4] = 0;
    local_24[7] = 0;
    local_24[2] = 0;
    local_24[5] = 0;
    local_24[8] = 0;
  }
  puVar3 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *puVar3;
    puVar3 = puVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 005c1120  inventory 005c1120-005c119a */

void __thiscall FUN_005c1120(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;

  uVar2 = param_1[2];
  uVar3 = param_1[3];
  uVar1 = param_1[1];
  uVar4 = param_1[4];
  uVar5 = param_1[6];
  uVar6 = param_1[5];
  uVar7 = param_1[8];
  uVar8 = param_1[7];
  *param_2 = *param_1;
  param_2[3] = uVar1;
  param_2[6] = uVar2;
  param_2[1] = uVar3;
  param_2[4] = uVar4;
  param_2[7] = uVar6;
  param_2[2] = uVar5;
  param_2[5] = uVar8;
  param_2[8] = uVar7;
  return;
}



/* entry 005c11a0  inventory 005c11a0-005c1353 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ushort __fastcall FUN_005c11a0(float *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  ushort uVar6;

  fVar1 = SQRT(param_1[6] * param_1[6] + param_1[3] * param_1[3] + *param_1 * *param_1);
  if (fVar1 < _DAT_0061f910) {
    return (ushort)(fVar1 < _DAT_0061f910) << 8 | (ushort)(NAN(fVar1) || NAN(_DAT_0061f910)) << 10 |
           (ushort)(fVar1 == _DAT_0061f910) << 0xe;
  }
  fVar1 = _DAT_0061f354 / fVar1;
  fVar2 = fVar1 * *param_1;
  *param_1 = fVar2;
  fVar3 = fVar1 * param_1[3];
  param_1[3] = fVar3;
  fVar1 = fVar1 * param_1[6];
  param_1[6] = fVar1;
  fVar4 = fVar3 * param_1[4] + fVar1 * param_1[7] + fVar2 * param_1[1];
  fVar5 = param_1[1] - fVar2 * fVar4;
  param_1[1] = fVar5;
  fVar2 = param_1[4] - fVar3 * fVar4;
  param_1[4] = fVar2;
  fVar1 = param_1[7] - fVar1 * fVar4;
  param_1[7] = fVar1;
  fVar1 = SQRT(fVar5 * fVar5 + fVar2 * fVar2 + fVar1 * fVar1);
  if (fVar1 < _DAT_0061f910) {
    return (ushort)(fVar1 < _DAT_0061f910) << 8 | (ushort)(NAN(fVar1) || NAN(_DAT_0061f910)) << 10 |
           (ushort)(fVar1 == _DAT_0061f910) << 0xe;
  }
  fVar1 = _DAT_0061f354 / fVar1;
  param_1[1] = fVar1 * param_1[1];
  param_1[4] = fVar1 * param_1[4];
  param_1[7] = fVar1 * param_1[7];
  fVar1 = param_1[2] * *param_1 + param_1[5] * param_1[3] + param_1[8] * param_1[6];
  fVar3 = param_1[2] - fVar1 * *param_1;
  param_1[2] = fVar3;
  fVar2 = param_1[5] - fVar1 * param_1[3];
  param_1[5] = fVar2;
  fVar1 = param_1[8] - fVar1 * param_1[6];
  param_1[8] = fVar1;
  fVar1 = fVar2 * param_1[4] + fVar1 * param_1[7] + fVar3 * param_1[1];
  fVar3 = param_1[2] - fVar1 * param_1[1];
  param_1[2] = fVar3;
  fVar2 = param_1[5] - fVar1 * param_1[4];
  param_1[5] = fVar2;
  fVar1 = param_1[8] - fVar1 * param_1[7];
  param_1[8] = fVar1;
  fVar1 = SQRT(fVar3 * fVar3 + fVar2 * fVar2 + fVar1 * fVar1);
  uVar6 = (ushort)(fVar1 < _DAT_0061f910) << 8 | (ushort)(NAN(fVar1) || NAN(_DAT_0061f910)) << 10 |
          (ushort)(fVar1 == _DAT_0061f910) << 0xe;
  if (fVar1 < _DAT_0061f910) {
    return uVar6;
  }
  fVar1 = _DAT_0061f354 / fVar1;
  param_1[2] = fVar1 * param_1[2];
  param_1[5] = fVar1 * param_1[5];
  param_1[8] = fVar1 * param_1[8];
  return CONCAT11((char)(uVar6 >> 8),1);
}



/* entry 005c1360  inventory 005c1360-005c1465 */

void __thiscall FUN_005c1360(float *param_1,float *param_2,float *param_3)

{
  int iVar1;
  float *pfVar2;
  float local_24 [4];
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_24[0] = param_1[6] * param_3[6] + *param_3 * *param_1 + param_3[3] * param_1[3];
  local_24[3] = param_1[1] * *param_3 + param_3[3] * param_1[4] + param_1[7] * param_3[6];
  local_c = *param_3 * param_1[2] + param_3[3] * param_1[5] + param_1[8] * param_3[6];
  local_24[1] = param_3[4] * param_1[3] + param_3[1] * *param_1 + param_3[7] * param_1[6];
  local_14 = param_3[1] * param_1[1] + param_3[4] * param_1[4] + param_3[7] * param_1[7];
  local_8 = param_1[5] * param_3[4] + param_1[8] * param_3[7] + param_3[1] * param_1[2];
  local_24[2] = param_3[5] * param_1[3] + param_3[2] * *param_1 + param_3[8] * param_1[6];
  local_10 = param_3[2] * param_1[1] + param_3[5] * param_1[4] + param_3[8] * param_1[7];
  local_4 = param_1[5] * param_3[5] + param_1[8] * param_3[8] + param_3[2] * param_1[2];
  pfVar2 = local_24;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 005c1470  inventory 005c1470-005c1536 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005c1470(float *param_1,undefined4 param_2,float *param_3)

{
  float *pfVar1;
  int iVar2;
  float *pfVar3;
  undefined1 local_30 [12];
  float local_24 [9];

  pfVar1 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar1 = *param_1;
    param_1 = param_1 + 1;
    pfVar1 = pfVar1 + 1;
  }
  FUN_005c1540(param_2,local_30);
  FUN_005c1670(param_2,local_30);
  pfVar1 = local_24 + 3;
  iVar2 = 3;
  pfVar3 = param_3 + 2;
  do {
    pfVar3[-2] = pfVar1[-3];
    pfVar3[-1] = *pfVar1;
    *pfVar3 = pfVar1[3];
    pfVar1 = pfVar1 + 1;
    pfVar3 = pfVar3 + 3;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  if ((param_3[7] * param_3[3] - param_3[4] * param_3[6]) * param_3[2] +
      (param_3[4] * param_3[8] - param_3[7] * param_3[5]) * *param_3 +
      (param_3[5] * param_3[6] - param_3[3] * param_3[8]) * param_3[1] < _DAT_0061f53c) {
    param_3[6] = -param_3[6];
    param_3[7] = -param_3[7];
    param_3[8] = -param_3[8];
  }
  return;
}



/* entry 005c1540  inventory 005c1540-005c166a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005c1540(undefined4 *param_1,undefined4 *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  bool bVar6;
  float fVar7;
  float fVar8;
  float fVar9;

  fVar2 = (float)param_1[1];
  fVar1 = (float)param_1[5];
  fVar3 = (float)param_1[2];
  fVar4 = (float)param_1[8];
  fVar5 = (float)param_1[4];
  *param_2 = *param_1;
  bVar6 = _DAT_0062c2e4 <= ABS(fVar3);
  param_3[2] = 0.0;
  if (bVar6) {
    fVar9 = SQRT(fVar2 * fVar2 + fVar3 * fVar3);
    fVar2 = fVar2 / fVar9;
    fVar3 = fVar3 / fVar9;
    fVar7 = fVar1 * fVar2 + fVar1 * fVar2 + (fVar4 - fVar5) * fVar3;
    fVar8 = fVar7 * fVar3;
    param_2[1] = fVar8 + fVar5;
    param_2[2] = fVar4 - fVar8;
    *param_3 = fVar9;
    param_3[1] = fVar1 - fVar7 * fVar2;
    param_1[4] = fVar2;
    param_1[1] = 0;
    param_1[2] = 0;
    param_1[3] = 0;
    param_1[6] = 0;
    param_1[8] = -fVar2;
    *param_1 = 0x3f800000;
    param_1[5] = fVar3;
    param_1[7] = fVar3;
    return;
  }
  param_2[1] = fVar5;
  param_2[2] = fVar4;
  param_3[1] = fVar1;
  *param_3 = fVar2;
  *param_1 = 0x3f800000;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0x3f800000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0x3f800000;
  return;
}



/* entry 005c1670  inventory 005c1670-005c18e8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005c1670(int param_1,int param_2,float param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;
  float *pfVar10;
  int iVar11;
  float local_24;
  float local_1c;
  int local_18;
  int local_c;

  iVar5 = (int)param_3;
  iVar11 = 0;
  do {
    local_18 = 0;
    do {
      if (1 < iVar11) break;
      iVar9 = iVar5 - param_2;
      pfVar8 = (float *)(param_2 + iVar11 * 4);
      iVar7 = iVar11;
      do {
        if (ABS(*(float *)(iVar9 + (int)pfVar8)) + ABS(*pfVar8) + ABS(pfVar8[1]) ==
            ABS(*pfVar8) + ABS(pfVar8[1])) break;
        iVar7 = iVar7 + 1;
        pfVar8 = pfVar8 + 1;
      } while (iVar7 < 2);
      if (iVar7 == iVar11) break;
      fVar2 = *(float *)(iVar5 + iVar11 * 4);
      fVar2 = (*(float *)(param_2 + 4 + iVar11 * 4) - *(float *)(param_2 + iVar11 * 4)) /
              (fVar2 + fVar2);
      fVar3 = SQRT(fVar2 * fVar2 + _DAT_0061f354);
      iVar1 = iVar7 * 4;
      if (_DAT_0061f53c <= fVar2) {
        fVar2 = (*(float *)(iVar1 + param_2) - *(float *)(param_2 + iVar11 * 4)) +
                *(float *)(iVar5 + iVar11 * 4) / (fVar3 + fVar2);
      }
      else {
        fVar2 = (*(float *)(iVar1 + param_2) - *(float *)(param_2 + iVar11 * 4)) +
                *(float *)(iVar5 + iVar11 * 4) / (fVar2 - fVar3);
      }
      iVar7 = iVar7 + -1;
      param_3 = 1.0;
      local_24 = 1.0;
      local_1c = 0.0;
      if (iVar11 <= iVar7) {
        pfVar8 = (float *)(param_2 + 4 + iVar7 * 4);
        pfVar10 = (float *)(iVar5 + iVar7 * 4);
        local_c = (iVar7 - iVar11) + 1;
        do {
          param_3 = param_3 * *pfVar10;
          fVar3 = local_24 * *pfVar10;
          if (ABS(param_3) < ABS(fVar2)) {
            param_3 = param_3 / fVar2;
            local_24 = SQRT(param_3 * param_3 + _DAT_0061f354);
            *(float *)((int)pfVar8 + iVar9) = local_24 * fVar2;
            local_24 = _DAT_0061f354 / local_24;
            param_3 = local_24 * param_3;
          }
          else {
            fVar2 = fVar2 / param_3;
            fVar4 = SQRT(fVar2 * fVar2 + _DAT_0061f354);
            *(float *)((int)pfVar8 + iVar9) = param_3 * fVar4;
            param_3 = _DAT_0061f354 / fVar4;
            local_24 = param_3 * fVar2;
          }
          fVar2 = *pfVar8 - local_1c;
          iVar7 = 3;
          fVar4 = fVar3 * local_24;
          fVar4 = fVar4 + fVar4 + (pfVar8[-1] - fVar2) * param_3;
          local_1c = param_3 * fVar4;
          *pfVar8 = local_1c + fVar2;
          fVar2 = local_24 * fVar4 - fVar3;
          pfVar6 = (float *)((param_1 - iVar5) + (int)pfVar10);
          do {
            fVar3 = pfVar6[1];
            iVar7 = iVar7 + -1;
            pfVar6[1] = param_3 * *pfVar6 + fVar3 * local_24;
            *pfVar6 = local_24 * *pfVar6 - fVar3 * param_3;
            pfVar6 = pfVar6 + 3;
          } while (iVar7 != 0);
          pfVar10 = pfVar10 + -1;
          pfVar8 = pfVar8 + -1;
          local_c = local_c + -1;
        } while (local_c != 0);
      }
      *(float *)(param_2 + iVar11 * 4) = *(float *)(param_2 + iVar11 * 4) - local_1c;
      local_18 = local_18 + 1;
      *(float *)(iVar5 + iVar11 * 4) = fVar2;
      *(undefined4 *)(iVar1 + iVar5) = 0;
    } while (local_18 < 0x20);
    if (local_18 == 0x20) {
      return 0;
    }
    iVar11 = iVar11 + 1;
    if (2 < iVar11) {
      return 1;
    }
  } while( true );
}



/* entry 005c18f0  inventory 005c18f0-005c1a1e */

void __thiscall FUN_005c18f0(undefined4 *param_1,float param_2,float param_3,float param_4)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  float10 fVar4;
  float10 fVar5;
  float local_90 [3];
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  float local_78;
  undefined4 local_74;
  float local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  float local_5c;
  float local_58;
  undefined4 local_54;
  float local_50;
  float local_4c;
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  fVar4 = (float10)fcos((float10)param_3);
  local_6c = 0x3f800000;
  local_68 = 0;
  local_64 = 0;
  local_60 = 0;
  local_54 = 0;
  local_90[1] = 0.0;
  local_84 = 0;
  local_80 = 0x3f800000;
  local_7c = 0;
  local_74 = 0;
  fVar5 = (float10)fsin((float10)param_3);
  local_5c = (float)fVar4;
  local_58 = (float)fVar5;
  local_50 = (float)-fVar5;
  local_4c = (float)fVar4;
  fVar4 = (float10)fcos((float10)param_4);
  fVar5 = (float10)fsin((float10)param_4);
  local_90[0] = (float)fVar4;
  local_90[2] = (float)-fVar5;
  local_78 = (float)fVar5;
  local_70 = (float)fVar4;
  fcos((float10)param_2);
  fsin((float10)param_2);
  uVar1 = FUN_005c0d60(local_48,local_90);
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,uVar1);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *param_1 = *puVar2;
    puVar2 = puVar2 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 005c1a20  inventory 005c1a20-005c1a4e */

void __thiscall FUN_005c1a20(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = 3;
  do {
    iVar2 = 3;
    do {
      (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1,4);
      param_1 = param_1 + 4;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 005c1a50  inventory 005c1a50-005c1a7e */

void __thiscall FUN_005c1a50(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = 3;
  do {
    iVar2 = 3;
    do {
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1,4);
      param_1 = param_1 + 4;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 005c1b30  inventory 005c1b30-005c1bdb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005c1b30(float *param_1,int param_2,int param_3)

{
  float fVar1;
  float fVar2;
  uint uVar3;
  uint uVar4;

  for (; param_2 != 0; param_2 = param_2 + -1) {
    fVar1 = param_1[2] * param_1[2] + *param_1 * *param_1 + param_1[1] * param_1[1];
    fVar2 = _DAT_0061f53c;
    if (fVar1 != 0.0) {
      uVar3 = ((uint)fVar1 >> 0x17) - 0x7f;
      uVar4 = (uint)fVar1 & 0x7fffff;
      if ((uVar3 & 1) != 0) {
        uVar4 = uVar4 | 0x800000;
      }
      fVar2 = _DAT_0061f354 /
              (float)(*(uint *)(DAT_00676f20 + (uVar4 >> 0x10) * 4) |
                     ((short)((short)uVar3 >> 1) + 0x7f) * 0x800000);
    }
    *param_1 = fVar2 * *param_1;
    param_1[1] = fVar2 * param_1[1];
    param_1[2] = fVar2 * param_1[2];
    param_1 = (float *)((int)param_1 + param_3);
  }
  return;
}



/* entry 005c1be0  inventory 005c1be0-005c1c43 */

void FUN_005c1be0(int param_1,float param_2,float *param_3,int param_4)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float *pfVar4;
  float *pfVar5;

  if (param_4 != 0) {
    pfVar3 = (float *)(param_1 + 8);
    pfVar5 = param_3;
    do {
      pfVar4 = pfVar3 + 3;
      param_4 = param_4 + -1;
      fVar1 = *(float *)((int)param_3 + (-0x10 - param_1) + (int)pfVar4);
      fVar2 = *(float *)((int)param_3 + (-0xc - param_1) + (int)pfVar4);
      pfVar3[-2] = param_2 * *pfVar5 + pfVar3[-2];
      pfVar3[-1] = param_2 * fVar1 + pfVar3[-1];
      *pfVar3 = param_2 * fVar2 + *pfVar3;
      pfVar3 = pfVar4;
      pfVar5 = pfVar5 + 3;
    } while (param_4 != 0);
  }
  return;
}



/* entry 005c1ca0  inventory 005c1ca0-005c1d21 */

void FUN_005c1ca0(uint param_1,float *param_2,float *param_3,float *param_4)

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

  for (param_1 = param_1 & 0xffff; param_1 != 0; param_1 = param_1 - 1) {
    fVar1 = *param_2;
    fVar2 = param_4[3];
    fVar3 = param_2[1];
    fVar4 = param_4[4];
    fVar5 = param_2[2];
    fVar6 = param_4[5];
    *param_3 = param_2[1] * param_4[1] + *param_2 * *param_4 + param_2[2] * param_4[2];
    fVar7 = *param_2;
    fVar8 = param_4[6];
    fVar9 = param_2[1];
    fVar10 = param_4[7];
    fVar11 = param_2[2];
    fVar12 = param_4[8];
    param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
    param_2 = param_2 + 3;
    param_3[2] = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
    param_3 = param_3 + 3;
  }
  return;
}



/* entry 005c1d30  inventory 005c1d30-005c1e2c */

/* WARNING: Restarted to delay deadcode elimination for space: stack */

void FUN_005c1d30(uint param_1,float *param_2,float *param_3,float *param_4)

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
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;

  fVar1 = param_4[0xc];
  fVar17 = param_4[9];
  fVar18 = param_4[10];
  fVar2 = *param_4;
  fVar19 = param_4[0xb];
  fVar3 = param_4[1];
  fVar4 = param_4[2];
  fVar5 = param_4[3];
  fVar6 = param_4[4];
  fVar7 = param_4[5];
  fVar8 = param_4[6];
  fVar9 = param_4[7];
  fVar10 = param_4[8];
  for (param_1 = param_1 & 0xffff; param_1 != 0; param_1 = param_1 - 1) {
    fVar11 = *param_2;
    fVar12 = param_2[1];
    fVar13 = param_2[2];
    fVar14 = *param_2;
    fVar15 = param_2[1];
    fVar16 = param_2[2];
    *param_3 = param_2[1] * fVar1 * fVar3 + *param_2 * fVar1 * fVar2 + param_2[2] * fVar1 * fVar4 +
               fVar17;
    param_3[1] = fVar12 * fVar1 * fVar6 + fVar11 * fVar1 * fVar5 + fVar13 * fVar1 * fVar7 + fVar18;
    param_2 = param_2 + 3;
    param_3[2] = fVar1 * fVar9 * fVar15 + fVar1 * fVar8 * fVar14 + fVar1 * fVar10 * fVar16 + fVar19;
    param_3 = param_3 + 3;
  }
  return;
}



/* entry 005c1e30  inventory 005c1e30-005c1e78;005c1e98-005c1ec1;005c1edc-005c1f17;005c1f34-005c1fbc */

/* WARNING: Removing unreachable block (ram,0x005c1f07) */
/* WARNING: Removing unreachable block (ram,0x005c1e69) */

undefined8 FUN_005c1e30(void)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;

  DAT_006778dc = 1;
  puVar1 = (uint *)cpuid(0x80000000);
  uVar2 = *puVar1 & 0x80000000;
  if (uVar2 != 0) {
    if (uVar2 == 0) {
      puVar1 = (uint *)cpuid_basic_info(0);
    }
    else if (uVar2 == 1) {
      puVar1 = (uint *)cpuid_Version_info(1);
    }
    else if (uVar2 == 2) {
      puVar1 = (uint *)cpuid_cache_tlb_info(2);
    }
    else if (uVar2 == 3) {
      puVar1 = (uint *)cpuid_serial_info(3);
    }
    else if (uVar2 == 4) {
      puVar1 = (uint *)cpuid_Deterministic_Cache_Parameters_info(4);
    }
    else if (uVar2 == 5) {
      puVar1 = (uint *)cpuid_MONITOR_MWAIT_Features_info(5);
    }
    else if (uVar2 == 6) {
      puVar1 = (uint *)cpuid_Thermal_Power_Management_info(6);
    }
    else if (uVar2 == 7) {
      puVar1 = (uint *)cpuid_Extended_Feature_Enumeration_info(7);
    }
    else if (uVar2 == 9) {
      puVar1 = (uint *)cpuid_Direct_Cache_Access_info(9);
    }
    else if (uVar2 == 10) {
      puVar1 = (uint *)cpuid_Architectural_Performance_Monitoring_info(10);
    }
    else if (uVar2 == 0xb) {
      puVar1 = (uint *)cpuid_Extended_Topology_info(0xb);
    }
    else if (uVar2 == 0xd) {
      puVar1 = (uint *)cpuid_Processor_Extended_States_info(0xd);
    }
    else if (uVar2 == 0xf) {
      puVar1 = (uint *)cpuid_Quality_of_Service_info(0xf);
    }
    else if (uVar2 == 0x80000002) {
      puVar1 = (uint *)cpuid_brand_part1_info(0x80000002);
    }
    else if (uVar2 == 0x80000003) {
      puVar1 = (uint *)cpuid_brand_part2_info(0x80000003);
    }
    else if (uVar2 == 0x80000004) {
      puVar1 = (uint *)cpuid_brand_part3_info(0x80000004);
    }
    else {
      puVar1 = (uint *)cpuid(uVar2);
    }
    uVar2 = *puVar1;
    uVar3 = puVar1[2];
    if ((uVar2 & 0x80000000) != 0) {
      DAT_006778d8 = 6;
      DAT_006778e0 = uVar2;
      goto LAB_005c1fac;
    }
  }
  puVar1 = (uint *)cpuid_Version_info(1);
  uVar2 = *puVar1;
  DAT_006778e0 = puVar1[2];
  uVar3 = DAT_006778e0 & 0x800000;
  if (uVar3 == 0) {
    uVar2 = DAT_006778e0 & 0x8000;
    if (uVar2 == 0) {
      DAT_006778d8 = 1;
    }
    else {
      DAT_006778d8 = 3;
    }
  }
  else if ((DAT_006778e0 & 0x8000) == 0) {
    DAT_006778d8 = 2;
  }
  else {
    DAT_006778d8 = 4;
    uVar3 = DAT_006778e0 & 0x2000000;
    if (uVar3 != 0) {
      DAT_006778d8 = 5;
    }
  }
LAB_005c1fac:
  return CONCAT44(uVar3,uVar2);
}



/* entry 005c1fc0  inventory 005c1fc0-005c20b3 */

void FUN_005c1fc0(uint param_1,float *param_2,float *param_3,float *param_4)

{
  uint local_c;

  for (local_c = 0; local_c < (param_1 & 0xffff); local_c = local_c + 1) {
    *param_3 = (param_2[2] * param_4[2] + param_2[1] * param_4[1] + *param_4 * *param_2) *
               param_4[0xc] + param_4[9];
    param_3[1] = (param_2[2] * param_4[5] + param_2[1] * param_4[4] + param_4[3] * *param_2) *
                 param_4[0xc] + param_4[10];
    param_3[2] = (param_2[2] * param_4[8] + param_2[1] * param_4[7] + param_4[6] * *param_2) *
                 param_4[0xc] + param_4[0xb];
    param_2 = param_2 + 3;
    param_3 = param_3 + 3;
  }
  return;
}



/* entry 005c20c0  inventory 005c20c0-005c218f */

void FUN_005c20c0(uint param_1,float *param_2,float *param_3,float *param_4)

{
  uint local_c;

  for (local_c = 0; local_c < (param_1 & 0xffff); local_c = local_c + 1) {
    *param_3 = param_2[2] * param_4[2] + param_2[1] * param_4[1] + *param_4 * *param_2;
    param_3[1] = param_2[2] * param_4[5] + param_2[1] * param_4[4] + param_4[3] * *param_2;
    param_3[2] = param_2[2] * param_4[8] + param_2[1] * param_4[7] + param_4[6] * *param_2;
    param_2 = param_2 + 3;
    param_3 = param_3 + 3;
  }
  return;
}



/* entry 005c2190  inventory 005c2190-005c221d */

void __fastcall FUN_005c2190(undefined4 *param_1)

{
  undefined4 *puVar1;

  *param_1 = &PTR_FUN_006232c0;
  FUN_0045e8c0(param_1[4]);
  if (param_1[2] != 0) {
    puVar1 = (undefined4 *)param_1[2];
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  FUN_0059ac80();
  return;
}



/* entry 005c2220  inventory 005c2220-005c4fb3 */

/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __thiscall
FUN_005c2220(int param_1,int param_2,int param_3,uint param_4,float *param_5,float *param_6,
            int param_7)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  float *pfVar5;
  float *pfVar6;
  undefined1 *puVar7;
  float local_548 [4];
  float fStack_538;
  float fStack_534;
  float local_530;
  float fStack_52c;
  float fStack_528;
  float local_524;
  float local_520;
  float local_51c;
  float local_518;
  float *local_514;
  float local_510;
  float local_50c;
  float local_508;
  float local_504;
  float local_500;
  float local_4fc;
  float local_4f8;
  float local_4f4;
  float local_4f0;
  float local_4ec;
  float local_4e8;
  float local_4e4;
  float local_4e0;
  float local_4dc;
  float local_4d8;
  float local_4d4;
  float local_4d0;
  float local_4cc;
  float local_4c8;
  float local_4c4;
  float local_4c0;
  float local_4bc;
  float local_4b8;
  float local_4b4;
  float local_4b0;
  float local_4ac;
  float local_4a8;
  float local_4a4;
  float local_4a0;
  float local_49c;
  float local_498;
  float local_494;
  float local_490;
  float local_48c;
  float local_488;
  float local_484;
  float local_480;
  float local_47c;
  float local_478;
  float local_474;
  float local_470;
  float local_46c;
  float local_468;
  float local_464;
  float local_460;
  float local_45c;
  float local_458;
  float local_454;
  float local_450;
  float local_44c;
  float local_448;
  float local_444;
  float local_440;
  float local_43c;
  float local_438;
  float local_434;
  float local_430;
  float local_42c;
  float local_428;
  float local_424;
  float local_420;
  float local_41c;
  float local_418;
  float local_414 [4];
  float fStack_404;
  float fStack_400;
  float local_3fc;
  float fStack_3f8;
  float fStack_3f4;
  float local_3f0;
  float local_3ec;
  float local_3e8;
  float local_3e4;
  int local_3e0;
  int local_3dc;
  float *local_3d8;
  float local_3d4;
  float local_3d0;
  float local_3cc;
  float local_3c8;
  float local_3c4;
  float local_3c0;
  float local_3bc;
  float local_3b8;
  float local_3b4;
  float local_3b0;
  float local_3ac;
  float local_3a8;
  float local_3a4;
  float local_3a0;
  float local_39c;
  float local_398;
  float local_394;
  float local_390;
  float local_38c;
  float local_388;
  float local_384;
  float local_380;
  float local_37c;
  float local_378;
  float local_374;
  float local_370;
  float local_36c;
  float local_368;
  float local_364;
  float local_360;
  float local_35c;
  float local_358;
  float local_354;
  float local_350;
  float local_34c;
  float local_348;
  float local_344;
  float local_340;
  float local_33c;
  float local_338;
  float local_334;
  float local_330;
  float local_32c;
  float local_328;
  float local_324;
  float local_320;
  float local_31c;
  float local_318;
  float local_314;
  float local_310;
  float local_30c;
  float local_308;
  float local_304;
  float local_300;
  float local_2fc;
  float local_2f8;
  float local_2f4;
  float local_2f0;
  float local_2ec;
  float local_2e8;
  float local_2e4;
  float local_2e0;
  float local_2dc;
  float local_2d8 [4];
  float fStack_2c8;
  float fStack_2c4;
  float local_2c0;
  float fStack_2bc;
  float fStack_2b8;
  float local_2b4;
  float local_2b0;
  float local_2ac;
  float local_2a8;
  int local_2a4;
  undefined1 local_2a0 [12];
  undefined1 local_294 [12];
  undefined1 local_288 [52];
  undefined1 local_254 [52];
  float local_220 [13];
  float local_1ec [4];
  float fStack_1dc;
  float fStack_1d8;
  float local_1d4;
  float fStack_1d0;
  float fStack_1cc;
  float local_1c8;
  float local_1c4;
  float local_1c0;
  float local_1bc;
  float local_1b8 [13];
  float local_184;
  float local_180;
  float local_17c;
  ushort local_178;
  undefined2 uStack_176;
  undefined4 local_174;
  int local_170;
  float local_16c;
  float local_168;
  float local_164;
  uint local_160;
  int local_15c;
  float local_158 [4];
  float fStack_148;
  float fStack_144;
  float local_140;
  float fStack_13c;
  float fStack_138;
  float local_134;
  float local_130;
  float local_12c;
  undefined4 local_128;
  float local_124;
  float fStack_120;
  float fStack_11c;
  float local_118;
  float fStack_114;
  float fStack_110;
  float local_10c;
  float fStack_108;
  float fStack_104;
  float *local_100;
  float *local_fc;
  float local_f8;
  float local_f4;
  float local_f0;
  ushort local_ec;
  undefined2 uStack_ea;
  float local_e8;
  float *local_e4;
  uint local_e0;
  int local_dc;
  float local_d8 [4];
  float fStack_c8;
  float fStack_c4;
  float local_c0;
  float fStack_bc;
  float fStack_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float fStack_a0;
  float fStack_9c;
  float local_98;
  float fStack_94;
  float fStack_90;
  float local_8c;
  float fStack_88;
  float fStack_84;
  float *local_80;
  int local_7c;
  uint local_78;
  float local_74 [4];
  float fStack_64;
  float fStack_60;
  float local_5c;
  float fStack_58;
  float fStack_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  uint local_40;
  uint local_3c;
  float local_38;
  float fStack_34;
  float fStack_30;
  float local_2c;
  float fStack_28;
  float fStack_24;
  float local_20;
  float fStack_1c;
  float fStack_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;

  FUN_005b0d10(&local_38);
  local_2a4 = *(int *)(param_1 + 8);
  local_3d8 = (float *)(local_2a4 + 0xc);
  FUN_00496e60();
  local_2a8 = local_8 * local_3d8[0xc];
  local_2dc = *local_3d8;
  local_2e0 = local_38;
  local_2e4 = local_3d8[1];
  local_2e8 = local_2c;
  local_2ec = local_3d8[2];
  local_2f0 = local_20;
  local_2d8[0] = *local_3d8 * local_38 + local_3d8[1] * local_2c + local_3d8[2] * local_20;
  local_2f4 = local_3d8[3];
  local_2f8 = local_38;
  local_2fc = local_3d8[4];
  local_300 = local_2c;
  local_304 = local_3d8[5];
  local_308 = local_20;
  local_2d8[3] = local_3d8[3] * local_38 + local_3d8[4] * local_2c + local_3d8[5] * local_20;
  local_30c = local_3d8[6];
  local_310 = local_38;
  local_314 = local_3d8[7];
  local_318 = local_2c;
  local_31c = local_3d8[8];
  local_320 = local_20;
  local_2c0 = local_3d8[6] * local_38 + local_3d8[7] * local_2c + local_3d8[8] * local_20;
  local_324 = *local_3d8;
  local_328 = fStack_34;
  local_32c = local_3d8[1];
  local_330 = fStack_28;
  local_334 = local_3d8[2];
  local_338 = fStack_1c;
  local_2d8[1] = *local_3d8 * fStack_34 + local_3d8[1] * fStack_28 + local_3d8[2] * fStack_1c;
  local_33c = local_3d8[3];
  local_340 = fStack_34;
  local_344 = local_3d8[4];
  local_348 = fStack_28;
  local_34c = local_3d8[5];
  local_350 = fStack_1c;
  fStack_2c8 = local_3d8[3] * fStack_34 + local_3d8[4] * fStack_28 + local_3d8[5] * fStack_1c;
  local_354 = local_3d8[6];
  local_358 = fStack_34;
  local_35c = local_3d8[7];
  local_360 = fStack_28;
  local_364 = local_3d8[8];
  local_368 = fStack_1c;
  fStack_2bc = local_3d8[6] * fStack_34 + local_3d8[7] * fStack_28 + local_3d8[8] * fStack_1c;
  local_36c = *local_3d8;
  local_370 = fStack_30;
  local_374 = local_3d8[1];
  local_378 = fStack_24;
  local_37c = local_3d8[2];
  local_380 = fStack_18;
  local_2d8[2] = *local_3d8 * fStack_30 + local_3d8[1] * fStack_24 + local_3d8[2] * fStack_18;
  local_384 = local_3d8[3];
  local_388 = fStack_30;
  local_38c = local_3d8[4];
  local_390 = fStack_24;
  local_394 = local_3d8[5];
  local_398 = fStack_18;
  fStack_2c4 = local_3d8[3] * fStack_30 + local_3d8[4] * fStack_24 + local_3d8[5] * fStack_18;
  local_39c = local_3d8[6];
  local_3a0 = fStack_30;
  local_3a4 = local_3d8[7];
  local_3a8 = fStack_24;
  local_3ac = local_3d8[8];
  local_3b0 = fStack_18;
  fStack_2b8 = local_3d8[6] * fStack_30 + local_3d8[7] * fStack_24 + local_3d8[8] * fStack_18;
  local_3b4 = *local_3d8;
  local_3b8 = local_3d8[1];
  local_3bc = local_3d8[2];
  local_3c0 = local_3d8[3];
  local_3c4 = local_3d8[4];
  local_3c8 = local_3d8[5];
  local_3cc = local_3d8[6];
  local_3d0 = local_3d8[7];
  local_3d4 = local_3d8[8];
  local_2b4 = (local_3d8[2] * local_c + local_3d8[1] * local_10 + *local_3d8 * local_14) *
              local_3d8[0xc] + local_3d8[9];
  local_2b0 = (local_3d8[5] * local_c + local_3d8[4] * local_10 + local_3d8[3] * local_14) *
              local_3d8[0xc] + local_3d8[10];
  local_2ac = (local_3d8[8] * local_c + local_3d8[7] * local_10 + local_3d8[6] * local_14) *
              local_3d8[0xc] + local_3d8[0xb];
  pfVar5 = local_2d8;
  pfVar6 = local_1b8;
  for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
    *pfVar6 = *pfVar5;
    pfVar5 = pfVar5 + 1;
    pfVar6 = pfVar6 + 1;
  }
  pfVar5 = local_1b8;
  pfVar6 = local_74;
  for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
    *pfVar6 = *pfVar5;
    pfVar5 = pfVar5 + 1;
    pfVar6 = pfVar6 + 1;
  }
  local_3dc = *(int *)(param_1 + 8);
  local_7c = *(int *)(local_3dc + 0x44);
  local_3e0 = *(int *)(param_1 + 8);
  local_78 = *(uint *)(local_3e0 + 0x40);
  if ((param_3 == 0) || (param_6 == (float *)0x0)) {
    if (param_7 == 0xc) {
      pfVar5 = param_5;
      for (uVar4 = param_4 * 0xc >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pfVar5 = 0.0;
        pfVar5 = pfVar5 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)pfVar5 = 0;
        pfVar5 = (float *)((int)pfVar5 + 1);
      }
    }
    else {
      local_80 = param_5;
      for (local_3c = 0; local_3c < param_4; local_3c = local_3c + 1) {
        *local_80 = DAT_006773d0;
        local_80[1] = DAT_006773d4;
        local_80[2] = DAT_006773d8;
        local_80 = (float *)((int)local_80 + param_7);
      }
    }
    for (local_3c = 0; local_3c < local_78; local_3c = local_3c + 1) {
      local_e0 = (uint)*(ushort *)(local_7c + 0x48 + local_3c * 0x4c);
      local_514 = (float *)(*(int *)(*(int *)(param_1 + 0x10) + local_3c * 4) + 0x60);
      FUN_00496e60();
      local_3e4 = local_44 * local_514[0xc];
      local_418 = local_74[0];
      local_41c = *local_514;
      local_420 = local_74[1];
      local_424 = local_514[3];
      local_428 = local_74[2];
      local_42c = local_514[6];
      local_414[0] = local_74[0] * *local_514 + local_74[1] * local_514[3] +
                     local_74[2] * local_514[6];
      local_430 = local_74[3];
      local_434 = *local_514;
      local_438 = fStack_64;
      local_43c = local_514[3];
      local_440 = fStack_60;
      local_444 = local_514[6];
      local_414[3] = local_74[3] * *local_514 + fStack_64 * local_514[3] + fStack_60 * local_514[6];
      local_448 = local_5c;
      local_44c = *local_514;
      local_450 = fStack_58;
      local_454 = local_514[3];
      local_458 = fStack_54;
      local_45c = local_514[6];
      local_3fc = local_5c * *local_514 + fStack_58 * local_514[3] + fStack_54 * local_514[6];
      local_460 = local_74[0];
      local_464 = local_514[1];
      local_468 = local_74[1];
      local_46c = local_514[4];
      local_470 = local_74[2];
      local_474 = local_514[7];
      local_414[1] = local_74[0] * local_514[1] + local_74[1] * local_514[4] +
                     local_74[2] * local_514[7];
      local_478 = local_74[3];
      local_47c = local_514[1];
      local_480 = fStack_64;
      local_484 = local_514[4];
      local_488 = fStack_60;
      local_48c = local_514[7];
      fStack_404 = local_74[3] * local_514[1] + fStack_64 * local_514[4] + fStack_60 * local_514[7];
      local_490 = local_5c;
      local_494 = local_514[1];
      local_498 = fStack_58;
      local_49c = local_514[4];
      local_4a0 = fStack_54;
      local_4a4 = local_514[7];
      fStack_3f8 = local_5c * local_514[1] + fStack_58 * local_514[4] + fStack_54 * local_514[7];
      local_4a8 = local_74[0];
      local_4ac = local_514[2];
      local_4b0 = local_74[1];
      local_4b4 = local_514[5];
      local_4b8 = local_74[2];
      local_4bc = local_514[8];
      local_414[2] = local_74[0] * local_514[2] + local_74[1] * local_514[5] +
                     local_74[2] * local_514[8];
      local_4c0 = local_74[3];
      local_4c4 = local_514[2];
      local_4c8 = fStack_64;
      local_4cc = local_514[5];
      local_4d0 = fStack_60;
      local_4d4 = local_514[8];
      fStack_400 = local_74[3] * local_514[2] + fStack_64 * local_514[5] + fStack_60 * local_514[8];
      local_4d8 = local_5c;
      local_4dc = local_514[2];
      local_4e0 = fStack_58;
      local_4e4 = local_514[5];
      local_4e8 = fStack_54;
      local_4ec = local_514[8];
      fStack_3f4 = local_5c * local_514[2] + fStack_58 * local_514[5] + fStack_54 * local_514[8];
      local_4f0 = local_74[0];
      local_4f4 = local_74[1];
      local_4f8 = local_74[2];
      local_4fc = local_74[3];
      local_500 = fStack_64;
      local_504 = fStack_60;
      local_508 = local_5c;
      local_50c = fStack_58;
      local_510 = fStack_54;
      local_3f0 = local_44 *
                  (local_74[2] * local_514[0xb] +
                  local_74[1] * local_514[10] + local_74[0] * local_514[9]) + local_50;
      local_3ec = local_44 *
                  (fStack_60 * local_514[0xb] +
                  fStack_64 * local_514[10] + local_74[3] * local_514[9]) + local_4c;
      local_3e8 = local_44 *
                  (fStack_54 * local_514[0xb] + fStack_58 * local_514[10] + local_5c * local_514[9])
                  + local_48;
      pfVar5 = local_414;
      pfVar6 = local_1ec;
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *pfVar6 = *pfVar5;
        pfVar5 = pfVar5 + 1;
        pfVar6 = pfVar6 + 1;
      }
      pfVar5 = (float *)(local_7c + local_3c * 0x4c);
      FUN_00496e60();
      local_518 = local_1bc * pfVar5[0xc];
      local_548[0] = local_1ec[0] * *pfVar5 + local_1ec[1] * pfVar5[3] + local_1ec[2] * pfVar5[6];
      local_548[3] = local_1ec[3] * *pfVar5 + fStack_1dc * pfVar5[3] + fStack_1d8 * pfVar5[6];
      local_530 = local_1d4 * *pfVar5 + fStack_1d0 * pfVar5[3] + fStack_1cc * pfVar5[6];
      local_548[1] = local_1ec[0] * pfVar5[1] + local_1ec[1] * pfVar5[4] + local_1ec[2] * pfVar5[7];
      fStack_538 = local_1ec[3] * pfVar5[1] + fStack_1dc * pfVar5[4] + fStack_1d8 * pfVar5[7];
      fStack_52c = local_1d4 * pfVar5[1] + fStack_1d0 * pfVar5[4] + fStack_1cc * pfVar5[7];
      local_548[2] = local_1ec[0] * pfVar5[2] + local_1ec[1] * pfVar5[5] + local_1ec[2] * pfVar5[8];
      fStack_534 = local_1ec[3] * pfVar5[2] + fStack_1dc * pfVar5[5] + fStack_1d8 * pfVar5[8];
      fStack_528 = local_1d4 * pfVar5[2] + fStack_1d0 * pfVar5[5] + fStack_1cc * pfVar5[8];
      local_524 = local_1bc *
                  (local_1ec[2] * pfVar5[0xb] + local_1ec[1] * pfVar5[10] + local_1ec[0] * pfVar5[9]
                  ) + local_1c8;
      local_520 = local_1bc *
                  (fStack_1d8 * pfVar5[0xb] + fStack_1dc * pfVar5[10] + local_1ec[3] * pfVar5[9]) +
                  local_1c4;
      local_51c = local_1bc *
                  (fStack_1cc * pfVar5[0xb] + fStack_1d0 * pfVar5[10] + local_1d4 * pfVar5[9]) +
                  local_1c0;
      pfVar5 = local_548;
      pfVar6 = local_220;
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *pfVar6 = *pfVar5;
        pfVar5 = pfVar5 + 1;
        pfVar6 = pfVar6 + 1;
      }
      pfVar5 = local_220;
      pfVar6 = local_d8;
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *pfVar6 = *pfVar5;
        pfVar5 = pfVar5 + 1;
        pfVar6 = pfVar6 + 1;
      }
      local_a4 = local_d8[0] * local_a8;
      fStack_a0 = local_d8[1] * local_a8;
      fStack_9c = local_d8[2] * local_a8;
      local_98 = local_d8[3] * local_a8;
      fStack_94 = fStack_c8 * local_a8;
      fStack_90 = fStack_c4 * local_a8;
      local_8c = local_c0 * local_a8;
      fStack_88 = fStack_bc * local_a8;
      fStack_84 = fStack_b8 * local_a8;
      local_dc = *(int *)(local_7c + 0x44 + local_3c * 0x4c);
      for (local_40 = 0; local_40 < local_e0; local_40 = local_40 + 1) {
        uVar1 = *(ushort *)(local_dc + local_40 * 8);
        _local_ec = CONCAT22(uStack_ea,uVar1);
        local_e8 = *(float *)(local_dc + 4 + local_40 * 8);
        local_80 = (float *)((int)param_5 + (uint)uVar1 * param_7);
        local_f8 = fStack_9c * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                   fStack_a0 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                   local_a4 * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_b4;
        local_f4 = fStack_90 * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                   fStack_94 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                   local_98 * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_b0;
        local_f0 = fStack_84 * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                   fStack_88 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                   local_8c * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_ac;
        local_e4 = &local_f8;
        *local_80 = local_f8 * local_e8 + *local_80;
        local_80[1] = local_f4 * local_e8 + local_80[1];
        local_80[2] = local_f0 * local_e8 + local_80[2];
      }
    }
  }
  else {
    if (param_7 == 0xc) {
      pfVar5 = param_5;
      for (uVar4 = param_4 * 0xc >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pfVar5 = 0.0;
        pfVar5 = pfVar5 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)pfVar5 = 0;
        pfVar5 = (float *)((int)pfVar5 + 1);
      }
      pfVar5 = param_6;
      for (uVar4 = param_4 * 0xc >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pfVar5 = 0.0;
        pfVar5 = pfVar5 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)pfVar5 = 0;
        pfVar5 = (float *)((int)pfVar5 + 1);
      }
    }
    else {
      local_fc = param_5;
      local_100 = param_6;
      for (local_3c = 0; local_3c < param_4; local_3c = local_3c + 1) {
        *local_fc = DAT_006773d0;
        local_fc[1] = DAT_006773d4;
        local_fc[2] = DAT_006773d8;
        local_fc = (float *)((int)local_fc + param_7);
        *local_100 = DAT_006773d0;
        local_100[1] = DAT_006773d4;
        local_100[2] = DAT_006773d8;
        local_100 = (float *)((int)local_100 + param_7);
      }
    }
    for (local_3c = 0; local_3c < local_78; local_3c = local_3c + 1) {
      local_160 = (uint)*(ushort *)(local_7c + 0x48 + local_3c * 0x4c);
      iVar3 = local_7c + local_3c * 0x4c;
      puVar7 = local_288;
      FUN_004c5f20(local_254,*(int *)(*(int *)(param_1 + 0x10) + local_3c * 4) + 0x60);
      pfVar5 = (float *)FUN_004c5f20(puVar7,iVar3);
      pfVar6 = local_158;
      for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
        *pfVar6 = *pfVar5;
        pfVar5 = pfVar5 + 1;
        pfVar6 = pfVar6 + 1;
      }
      local_15c = *(int *)(local_7c + 0x44 + local_3c * 0x4c);
      FUN_005c0e70(&local_124,local_128);
      for (local_40 = 0; local_40 < local_160; local_40 = local_40 + 1) {
        uVar1 = *(ushort *)(local_15c + local_40 * 8);
        _local_178 = CONCAT22(uStack_176,uVar1);
        local_174 = *(undefined4 *)(local_15c + 4 + local_40 * 8);
        local_170 = (uint)uVar1 * param_7;
        local_fc = (float *)((int)param_5 + local_170);
        local_184 = fStack_11c * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                    fStack_120 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                    local_124 * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_134;
        local_180 = fStack_110 * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                    fStack_114 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                    local_118 * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_130;
        local_17c = fStack_104 * *(float *)(param_2 + 8 + (uint)uVar1 * 0xc) +
                    fStack_108 * *(float *)(param_2 + 4 + (uint)uVar1 * 0xc) +
                    local_10c * *(float *)(param_2 + (uint)uVar1 * 0xc) + local_12c;
        local_100 = (float *)((int)param_6 + local_170);
        local_16c = local_158[2] * *(float *)(param_3 + 8 + (uint)uVar1 * 0xc) +
                    local_158[1] * *(float *)(param_3 + 4 + (uint)uVar1 * 0xc) +
                    local_158[0] * *(float *)(param_3 + (uint)uVar1 * 0xc);
        local_168 = fStack_144 * *(float *)(param_3 + 8 + (uint)uVar1 * 0xc) +
                    fStack_148 * *(float *)(param_3 + 4 + (uint)uVar1 * 0xc) +
                    local_158[3] * *(float *)(param_3 + (uint)uVar1 * 0xc);
        local_164 = fStack_138 * *(float *)(param_3 + 8 + (uint)uVar1 * 0xc) +
                    fStack_13c * *(float *)(param_3 + 4 + (uint)uVar1 * 0xc) +
                    local_140 * *(float *)(param_3 + (uint)uVar1 * 0xc);
        uVar2 = FUN_00407340(local_294,local_174,&local_184);
        FUN_004f9d40(uVar2);
        uVar2 = FUN_00407340(local_2a0,local_174,&local_16c);
        FUN_004f9d40(uVar2);
      }
    }
    FUN_005c1b30(param_6,param_4,param_7);
  }
  return;
}



/* entry 005c4fc0  inventory 005c4fc0-005c55f2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __fastcall FUN_005c4fc0(int *param_1)

{
  ushort uVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  ushort uVar8;
  undefined2 uVar9;
  float *pfVar10;
  float *pfVar11;
  float *pfVar12;
  float *pfVar13;
  ushort uVar14;
  ushort uVar15;
  float local_80;
  ushort *local_8;

  FUN_0058b570(1);
  local_8 = (ushort *)param_1[0xf];
  uVar8 = (**(code **)(*param_1 + 0x3c))();
  for (uVar14 = 0; uVar14 < uVar8; uVar14 = uVar14 + 1) {
    uVar1 = *local_8;
    uVar2 = local_8[1];
    uVar3 = local_8[2];
    local_8 = local_8 + 3;
    pfVar10 = (float *)(param_1[7] + (uint)uVar1 * 0xc);
    pfVar11 = (float *)(param_1[7] + (uint)uVar2 * 0xc);
    pfVar12 = (float *)(param_1[7] + (uint)uVar2 * 0xc);
    pfVar13 = (float *)(param_1[7] + (uint)uVar3 * 0xc);
    fVar5 = (*pfVar11 - *pfVar10) * (pfVar13[1] - pfVar12[1]) -
            (pfVar11[1] - pfVar10[1]) * (*pfVar13 - *pfVar12);
    fVar6 = (pfVar11[2] - pfVar10[2]) * (*pfVar13 - *pfVar12) -
            (*pfVar11 - *pfVar10) * (pfVar13[2] - pfVar12[2]);
    fVar7 = (pfVar11[1] - pfVar10[1]) * (pfVar13[2] - pfVar12[2]) -
            (pfVar11[2] - pfVar10[2]) * (pfVar13[1] - pfVar12[1]);
    local_80 = fVar5 * fVar5 + fVar6 * fVar6 + fVar7 * fVar7;
    if (local_80 == 0.0) {
      local_80 = 0.0;
    }
    else {
      uVar15 = (ushort)((uint)local_80 >> 0x17) - 0x7f;
      local_80 = (float)((uint)local_80 & 0x7fffff);
      if ((uVar15 & 1) != 0) {
        local_80 = (float)((uint)local_80 | 0x800000);
      }
      local_80 = _DAT_0061f354 /
                 (float)(*(uint *)(DAT_00676f20 + ((uint)local_80 >> 0x10) * 4) |
                        (((short)uVar15 >> 1) + 0x7f) * 0x800000);
    }
    fVar7 = fVar7 * local_80;
    fVar6 = fVar6 * local_80;
    fVar5 = fVar5 * local_80;
    pfVar10 = (float *)(param_1[8] + (uint)uVar1 * 0xc);
    *pfVar10 = fVar7 + *pfVar10;
    pfVar10[1] = fVar6 + pfVar10[1];
    pfVar10[2] = fVar5 + pfVar10[2];
    pfVar10 = (float *)(param_1[8] + (uint)uVar2 * 0xc);
    *pfVar10 = fVar7 + *pfVar10;
    pfVar10[1] = fVar6 + pfVar10[1];
    pfVar10[2] = fVar5 + pfVar10[2];
    pfVar10 = (float *)(param_1[8] + (uint)uVar3 * 0xc);
    *pfVar10 = fVar7 + *pfVar10;
    pfVar10[1] = fVar6 + pfVar10[1];
    pfVar10[2] = fVar5 + pfVar10[2];
    if ((param_1[0x10] != 0) && ((short)param_1[0x11] == (short)param_1[2])) {
      iVar4 = *(int *)(param_1[0x10] + 4 + (uint)uVar1 * 8);
      uVar1 = *(ushort *)(param_1[0x10] + (uint)uVar1 * 8);
      while (uVar1 != 0) {
        pfVar10 = (float *)(param_1[8] +
                           (uint)*(ushort *)(iVar4 + (uint)(ushort)(uVar1 - 1) * 2) * 0xc);
        *pfVar10 = fVar7 + *pfVar10;
        pfVar10[1] = fVar6 + pfVar10[1];
        pfVar10[2] = fVar5 + pfVar10[2];
        uVar1 = uVar1 - 1;
      }
      iVar4 = *(int *)(param_1[0x10] + 4 + (uint)uVar2 * 8);
      uVar1 = *(ushort *)(param_1[0x10] + (uint)uVar2 * 8);
      while (uVar1 != 0) {
        pfVar10 = (float *)(param_1[8] +
                           (uint)*(ushort *)(iVar4 + (uint)(ushort)(uVar1 - 1) * 2) * 0xc);
        *pfVar10 = fVar7 + *pfVar10;
        pfVar10[1] = fVar6 + pfVar10[1];
        pfVar10[2] = fVar5 + pfVar10[2];
        uVar1 = uVar1 - 1;
      }
      iVar4 = *(int *)(param_1[0x10] + 4 + (uint)uVar3 * 8);
      uVar1 = *(ushort *)(param_1[0x10] + (uint)uVar3 * 8);
      while (uVar1 != 0) {
        pfVar10 = (float *)(param_1[8] +
                           (uint)*(ushort *)(iVar4 + (uint)(ushort)(uVar1 - 1) * 2) * 0xc);
        *pfVar10 = fVar7 + *pfVar10;
        pfVar10[1] = fVar6 + pfVar10[1];
        pfVar10[2] = fVar5 + pfVar10[2];
        uVar1 = uVar1 - 1;
      }
    }
  }
  uVar9 = (**(code **)(*param_1 + 0x30))(0xc);
  FUN_005c1b30(param_1[8],uVar9);
  *(ushort *)((int)param_1 + 0x2e) = *(ushort *)((int)param_1 + 0x2e) | 2;
  return;
}



/* entry 005c5600  inventory 005c5600-005c5b30 */

/* WARNING: Removing unreachable block (ram,0x005c56a7) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __fastcall FUN_005c5600(int param_1)

{
  ushort uVar1;
  ushort uVar2;
  ushort uVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  ushort uVar7;
  float *pfVar8;
  float *pfVar9;
  float *pfVar10;
  float *pfVar11;
  ushort uVar12;
  ushort uVar13;
  float local_9c;
  int local_18;

  FUN_0058b570(1);
  local_18 = *(int *)(param_1 + 0x40);
  for (uVar12 = 0; uVar12 < *(ushort *)(param_1 + 0x38); uVar12 = uVar12 + 1) {
    for (uVar7 = 2; uVar7 < *(ushort *)(*(int *)(param_1 + 0x3c) + (uint)uVar12 * 2);
        uVar7 = uVar7 + 1) {
      if ((uVar7 & 1) == 0) {
        uVar1 = *(ushort *)(local_18 + -4 + (uint)uVar7 * 2);
        uVar2 = *(ushort *)(local_18 + -2 + (uint)uVar7 * 2);
        uVar3 = *(ushort *)(local_18 + (uint)uVar7 * 2);
      }
      else {
        uVar1 = *(ushort *)(local_18 + -4 + (uint)uVar7 * 2);
        uVar2 = *(ushort *)(local_18 + (uint)uVar7 * 2);
        uVar3 = *(ushort *)(local_18 + -2 + (uint)uVar7 * 2);
      }
      pfVar8 = (float *)(*(int *)(param_1 + 0x1c) + (uint)uVar1 * 0xc);
      pfVar9 = (float *)(*(int *)(param_1 + 0x1c) + (uint)uVar2 * 0xc);
      pfVar10 = (float *)(*(int *)(param_1 + 0x1c) + (uint)uVar2 * 0xc);
      pfVar11 = (float *)(*(int *)(param_1 + 0x1c) + (uint)uVar3 * 0xc);
      fVar4 = (*pfVar9 - *pfVar8) * (pfVar11[1] - pfVar10[1]) -
              (pfVar9[1] - pfVar8[1]) * (*pfVar11 - *pfVar10);
      fVar5 = (pfVar9[2] - pfVar8[2]) * (*pfVar11 - *pfVar10) -
              (*pfVar9 - *pfVar8) * (pfVar11[2] - pfVar10[2]);
      fVar6 = (pfVar9[1] - pfVar8[1]) * (pfVar11[2] - pfVar10[2]) -
              (pfVar9[2] - pfVar8[2]) * (pfVar11[1] - pfVar10[1]);
      local_9c = fVar4 * fVar4 + fVar5 * fVar5 + fVar6 * fVar6;
      if (local_9c == 0.0) {
        local_9c = 0.0;
      }
      else {
        uVar13 = (ushort)((uint)local_9c >> 0x17) - 0x7f;
        local_9c = (float)((uint)local_9c & 0x7fffff);
        if ((uVar13 & 1) != 0) {
          local_9c = (float)((uint)local_9c | 0x800000);
        }
        local_9c = _DAT_0061f354 /
                   (float)(*(uint *)(DAT_00676f20 + ((uint)local_9c >> 0x10) * 4) |
                          (((short)uVar13 >> 1) + 0x7f) * 0x800000);
      }
      fVar6 = fVar6 * local_9c;
      fVar5 = fVar5 * local_9c;
      fVar4 = fVar4 * local_9c;
      pfVar8 = (float *)(*(int *)(param_1 + 0x20) + (uint)uVar1 * 0xc);
      *pfVar8 = fVar6 + *pfVar8;
      pfVar8[1] = fVar5 + pfVar8[1];
      pfVar8[2] = fVar4 + pfVar8[2];
      pfVar8 = (float *)(*(int *)(param_1 + 0x20) + (uint)uVar2 * 0xc);
      *pfVar8 = fVar6 + *pfVar8;
      pfVar8[1] = fVar5 + pfVar8[1];
      pfVar8[2] = fVar4 + pfVar8[2];
      pfVar8 = (float *)(*(int *)(param_1 + 0x20) + (uint)uVar3 * 0xc);
      *pfVar8 = fVar6 + *pfVar8;
      pfVar8[1] = fVar5 + pfVar8[1];
      pfVar8[2] = fVar4 + pfVar8[2];
    }
    local_18 = local_18 + (uint)*(ushort *)(*(int *)(param_1 + 0x3c) + (uint)uVar12 * 2) * 2;
  }
  FUN_005c1b30(*(undefined4 *)(param_1 + 0x20),*(undefined2 *)(param_1 + 8),0xc);
  *(ushort *)(param_1 + 0x2e) = *(ushort *)(param_1 + 0x2e) | 2;
  return;
}



/* entry 005c5b40  inventory 005c5b40-005c5dd1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005c5b40(float *param_1,int param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float10 fVar4;
  float local_24;
  float local_20;
  float local_1c;
  int local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;

  if (param_2 < 1) {
    *param_1 = DAT_006773d0;
    param_1[1] = DAT_006773d4;
    param_1[2] = DAT_006773d8;
    param_1[3] = 0.0;
  }
  else {
    local_24 = *param_3;
    local_20 = param_3[1];
    local_1c = param_3[2];
    local_14 = local_24;
    local_10 = local_20;
    local_c = local_1c;
    for (local_18 = 1; local_18 < param_2; local_18 = local_18 + 1) {
      if (param_3[local_18 * 3] < local_14) {
        local_14 = param_3[local_18 * 3];
      }
      if (param_3[local_18 * 3 + 1] < local_10) {
        local_10 = param_3[local_18 * 3 + 1];
      }
      if (param_3[local_18 * 3 + 2] < local_c) {
        local_c = param_3[local_18 * 3 + 2];
      }
      if (local_24 < param_3[local_18 * 3]) {
        local_24 = param_3[local_18 * 3];
      }
      if (local_20 < param_3[local_18 * 3 + 1]) {
        local_20 = param_3[local_18 * 3 + 1];
      }
      if (local_1c < param_3[local_18 * 3 + 2]) {
        local_1c = param_3[local_18 * 3 + 2];
      }
    }
    fVar1 = _DAT_0061f644 * (local_c + local_1c);
    fVar2 = _DAT_0061f644 * (local_10 + local_20);
    *param_1 = _DAT_0061f644 * (local_14 + local_24);
    param_1[1] = fVar2;
    param_1[2] = fVar1;
    local_8 = 0.0;
    for (local_18 = 0; local_18 < param_2; local_18 = local_18 + 1) {
      pfVar3 = param_3 + local_18 * 3;
      fVar1 = (*pfVar3 - *param_1) * (*pfVar3 - *param_1) +
              (pfVar3[1] - param_1[1]) * (pfVar3[1] - param_1[1]) +
              (pfVar3[2] - param_1[2]) * (pfVar3[2] - param_1[2]);
      if (local_8 < fVar1) {
        local_8 = fVar1;
      }
    }
    fVar4 = (float10)FUN_0061dc00();
    param_1[3] = (float)fVar4;
  }
  return;
}



/* entry 005c5de0  inventory 005c5de0-005c607b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005c5de0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float10 fVar8;

  fVar4 = param_1[2] - param_2[2];
  fVar5 = param_1[1] - param_2[1];
  fVar6 = *param_1 - *param_2;
  fVar1 = fVar6 * fVar6 + fVar5 * fVar5 + fVar4 * fVar4;
  fVar2 = param_2[3] - param_1[3];
  if (fVar2 < _DAT_0061f53c) {
    if (fVar2 * fVar2 < fVar1) {
      fVar8 = (float10)FUN_0061dc00();
      fVar1 = (float)fVar8;
      if (_DAT_00662778 < fVar1) {
        fVar7 = (fVar1 - fVar2) / (_DAT_0061f350 * fVar1);
        fVar2 = param_2[2];
        fVar3 = param_2[1];
        *param_1 = fVar7 * fVar6 + *param_2;
        param_1[1] = fVar7 * fVar5 + fVar3;
        param_1[2] = fVar7 * fVar4 + fVar2;
      }
      param_1[3] = (fVar1 + param_2[3] + param_1[3]) * _DAT_0061f644;
    }
  }
  else if (fVar2 * fVar2 < fVar1) {
    fVar8 = (float10)FUN_0061dc00();
    fVar1 = (float)fVar8;
    if (_DAT_00662778 < fVar1) {
      fVar7 = (fVar1 - fVar2) / (_DAT_0061f350 * fVar1);
      fVar2 = param_2[2];
      fVar3 = param_2[1];
      *param_1 = fVar7 * fVar6 + *param_2;
      param_1[1] = fVar7 * fVar5 + fVar3;
      param_1[2] = fVar7 * fVar4 + fVar2;
    }
    param_1[3] = (fVar1 + param_2[3] + param_1[3]) * _DAT_0061f644;
  }
  else {
    *param_1 = *param_2;
    param_1[1] = param_2[1];
    param_1[2] = param_2[2];
    param_1[3] = param_2[3];
  }
  return;
}



/* entry 005c6080  inventory 005c6080-005c6143 */

void __thiscall FUN_005c6080(float *param_1,int param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float *pfVar6;
  undefined1 local_10 [12];

  fVar5 = *(float *)(param_3 + 0x30);
  pfVar6 = (float *)FUN_005c0ef0(local_10,param_2);
  fVar1 = pfVar6[2];
  fVar2 = pfVar6[1];
  fVar3 = *(float *)(param_3 + 0x2c);
  fVar4 = *(float *)(param_3 + 0x28);
  *param_1 = fVar5 * *pfVar6 + *(float *)(param_3 + 0x24);
  param_1[1] = fVar5 * fVar2 + fVar4;
  param_1[2] = fVar5 * fVar1 + fVar3;
  param_1[3] = *(float *)(param_3 + 0x30) * *(float *)(param_2 + 0xc);
  return;
}



/* entry 005c6150  inventory 005c6150-005c625f */

void __fastcall FUN_005c6150(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined4 *puVar5;
  float *pfVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined1 local_44 [12];
  undefined1 local_38 [52];

  if (*(int *)(param_1 + 0x18) == 0) {
    puVar5 = (undefined4 *)(param_1 + 0x2c);
    puVar8 = (undefined4 *)(param_1 + 0x60);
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
    puVar5 = (undefined4 *)FUN_004c5f20(local_38,param_1 + 0x2c);
    puVar8 = (undefined4 *)(param_1 + 0x60);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
    if (DAT_00677754 != '\0') {
      iVar7 = *(int *)(param_1 + 0x18);
      pfVar6 = (float *)FUN_005c0ef0(local_44,param_1 + 0x94);
      fVar1 = pfVar6[2];
      fVar2 = *(float *)(iVar7 + 0xac);
      fVar3 = pfVar6[1];
      fVar4 = *(float *)(iVar7 + 0xa8);
      *(float *)(param_1 + 0xa4) = *pfVar6 + *(float *)(iVar7 + 0xa4);
      *(float *)(param_1 + 0xa8) = fVar3 + fVar4;
      *(float *)(param_1 + 0xac) = fVar1 + fVar2;
    }
  }
  return;
}



/* entry 005c6260  inventory 005c6260-005c65b3 */

/* WARNING: Removing unreachable block (ram,0x005c64b4) */
/* WARNING: Removing unreachable block (ram,0x005c64d2) */
/* WARNING: Removing unreachable block (ram,0x005c64f8) */
/* WARNING: Removing unreachable block (ram,0x005c6407) */
/* WARNING: Removing unreachable block (ram,0x005c6425) */
/* WARNING: Removing unreachable block (ram,0x005c644b) */
/* WARNING: Removing unreachable block (ram,0x005c6437) */
/* WARNING: Removing unreachable block (ram,0x005c63a0) */
/* WARNING: Removing unreachable block (ram,0x005c6345) */
/* WARNING: Removing unreachable block (ram,0x005c62a4) */
/* WARNING: Removing unreachable block (ram,0x005c62cf) */
/* WARNING: Removing unreachable block (ram,0x005c62ed) */
/* WARNING: Removing unreachable block (ram,0x005c6310) */
/* WARNING: Removing unreachable block (ram,0x005c62ff) */
/* WARNING: Removing unreachable block (ram,0x005c6370) */
/* WARNING: Removing unreachable block (ram,0x005c638e) */
/* WARNING: Removing unreachable block (ram,0x005c63b1) */
/* WARNING: Removing unreachable block (ram,0x005c63d5) */
/* WARNING: Removing unreachable block (ram,0x005c6482) */
/* WARNING: Removing unreachable block (ram,0x005c64e4) */

void __thiscall FUN_005c6260(int param_1,uint param_2,int *param_3)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      if (*param_3 == 0) {
        if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + param_2 * 4);
    if (*param_3 != 0) {
      *(int *)(*param_3 + 4) = *(int *)(*param_3 + 4) + 1;
    }
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar1 = *param_3;
  }
  return;
}



/* entry 005c65c0  inventory 005c65c0-005c66fa */

/* WARNING: Removing unreachable block (ram,0x005c65f7) */
/* WARNING: Removing unreachable block (ram,0x005c6696) */
/* WARNING: Removing unreachable block (ram,0x005c66b4) */
/* WARNING: Removing unreachable block (ram,0x005c66d7) */
/* WARNING: Removing unreachable block (ram,0x005c66c6) */
/* WARNING: Removing unreachable block (ram,0x005c6621) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005c65c0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  uint local_8;

  for (local_8 = 0; local_8 < *(uint *)(param_1 + 0xc); local_8 = local_8 + 1) {
    piVar1 = (int *)(*(int *)(param_1 + 4) + local_8 * 4);
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar1 = 0;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 005c6700  inventory 005c6700-005c6849 */

void __thiscall FUN_005c6700(int *param_1,undefined4 *param_2)

{
  int local_28;
  int local_1c;
  int local_14;
  uint local_c;
  int local_8;

  if (param_1[2] == param_1[1]) {
    if (param_1[1] == 0) {
      local_28 = 1;
    }
    else {
      local_28 = param_1[1] << 1;
    }
    if (local_28 != param_1[1]) {
      if (local_28 == 0) {
        local_8 = 0;
      }
      else {
        local_8 = FUN_004bd450(local_28 << 2);
        for (local_14 = 0; local_14 < local_28; local_14 = local_14 + 1) {
        }
        for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
          *(undefined4 *)(local_8 + local_c * 4) = *(undefined4 *)(*param_1 + local_c * 4);
        }
      }
      if (*param_1 != 0) {
        for (local_1c = 0; local_1c < param_1[1]; local_1c = local_1c + 1) {
        }
        FUN_004bd490(*param_1,param_1[1] << 2);
      }
      *param_1 = local_8;
      param_1[1] = local_28;
    }
  }
  *(undefined4 *)(*param_1 + param_1[2] * 4) = *param_2;
  param_1[2] = param_1[2] + 1;
  return;
}



/* entry 005c6850  inventory 005c6850-005c6930 */

void __thiscall FUN_005c6850(int *param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *local_c;

  uVar4 = param_2;
  iVar2 = (**(code **)(*param_1 + 4))(param_2);
  local_c = *(undefined4 **)(param_1[3] + iVar2 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      iVar3 = FUN_004bd450(0xc);
      (**(code **)(*param_1 + 0xc))(iVar3,param_2,param_3,uVar4,param_1,iVar3);
      *(undefined4 *)(iVar3 + 8) = *(undefined4 *)(param_1[3] + iVar2 * 4);
      *(int *)(param_1[3] + iVar2 * 4) = iVar3;
      param_1[1] = param_1[1] + 1;
      return;
    }
    cVar1 = (**(code **)(*param_1 + 8))(param_2,*local_c);
    if (cVar1 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  (**(code **)(*param_1 + 0x10))(local_c);
  (**(code **)(*param_1 + 0xc))(local_c,param_2,param_3);
  return;
}



/* entry 005c6940  inventory 005c6940-005c69af */

undefined4 __thiscall FUN_005c6940(int *param_1,undefined4 param_2,undefined4 *param_3)

{
  char cVar1;
  int iVar2;
  undefined4 *local_c;

  iVar2 = (**(code **)(*param_1 + 4))(param_2);
  local_c = *(undefined4 **)(param_1[3] + iVar2 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      return 0;
    }
    cVar1 = (**(code **)(*param_1 + 8))(param_2,*local_c);
    if (cVar1 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  *param_3 = local_c[1];
  return 1;
}



/* entry 005c69b0  inventory 005c69b0-005c69ea */

int * __thiscall FUN_005c69b0(int *param_1,int *param_2)

{
  *param_2 = *param_1;
  if (*param_2 != 0) {
    *(int *)(*param_2 + 4) = *(int *)(*param_2 + 4) + 1;
  }
  return param_2;
}



/* entry 005c69f0  inventory 005c69f0-005c6a2f */

uint __fastcall FUN_005c69f0(int *param_1)

{
  int iVar1;
  uint local_8;

  local_8 = (uint)(*param_1 != 0);
  if (param_1[1] != 0) {
    iVar1 = FUN_005c69f0();
    local_8 = local_8 + iVar1;
  }
  return local_8;
}



/* entry 005c6a30  inventory 005c6a30-005c6be8 */

/* WARNING: Removing unreachable block (ram,0x005c6a5a) */
/* WARNING: Removing unreachable block (ram,0x005c6a78) */
/* WARNING: Removing unreachable block (ram,0x005c6a9b) */
/* WARNING: Removing unreachable block (ram,0x005c6a8a) */
/* WARNING: Heritage AFTER dead removal. Example location: s0xffffffa4 : 0x005c6aee */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __thiscall FUN_005c6a30(int *param_1,undefined4 *param_2)

{
  undefined4 *local_5c [2];
  undefined4 local_54;
  int local_50;
  int *local_48;
  undefined4 *local_44;
  undefined4 *local_40;
  undefined4 *local_3c;
  undefined4 *local_38;
  undefined4 *local_34;
  undefined4 *local_30;
  undefined4 *local_2c;
  undefined1 *local_28;
  undefined4 *local_24;
  undefined4 local_20;
  undefined4 local_10;
  int *local_8;

  local_10 = 0;
  local_8 = param_1;
  if (param_2 != (undefined4 *)0x0) {
    for (; local_8[1] != 0; local_8 = (int *)local_8[1]) {
    }
    local_20 = 0;
    local_48 = param_1;
    if (*local_8 == 0) {
      if (param_2 != (undefined4 *)0x0) {
        local_2c = param_2;
        param_2[1] = param_2[1] + 1;
      }
      if (*local_8 != 0) {
        local_38 = (undefined4 *)*local_8;
        local_38[1] = local_38[1] + -1;
        if (local_38[1] == 0) {
          local_34 = local_38;
          local_30 = local_38;
          if (local_38 == (undefined4 *)0x0) {
            local_54 = 0;
          }
          else {
            local_5c[0] = (undefined4 *)0x1;
            local_54 = (**(code **)*local_38)();
          }
        }
      }
      *local_8 = (int)param_2;
    }
    else {
      local_28 = (undefined1 *)local_5c;
      local_5c[0] = param_2;
      if (param_2 != (undefined4 *)0x0) {
        local_24 = param_2;
        param_2[1] = param_2[1] + 1;
      }
      local_50 = FUN_0043c7d0();
      local_8[1] = local_50;
    }
    if (param_2 != (undefined4 *)0x0) {
      local_44 = param_2;
      param_2[1] = param_2[1] + -1;
      if (param_2[1] == 0) {
        local_40 = param_2;
        local_3c = param_2;
        if (param_2 != (undefined4 *)0x0) {
          local_5c[0] = (undefined4 *)0x1;
          (**(code **)*param_2)();
        }
      }
    }
  }
  return;
}



/* entry 005c6bf0  inventory 005c6bf0-005c6c4e */

void __fastcall FUN_005c6bf0(int *param_1)

{
  undefined4 *puVar1;

  if (*param_1 != 0) {
    puVar1 = (undefined4 *)*param_1;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 005c6c50  inventory 005c6c50-005c6cd9 */

void __thiscall FUN_005c6c50(int *param_1,int *param_2)

{
  undefined4 *puVar1;

  if (*param_2 != 0) {
    *(int *)(*param_2 + 4) = *(int *)(*param_2 + 4) + 1;
  }
  if (*param_1 != 0) {
    puVar1 = (undefined4 *)*param_1;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *param_1 = *param_2;
  return;
}



/* entry 005c6ce0  inventory 005c6ce0-005c6d14 */

undefined4 FUN_005c6ce0(int *param_1)

{
  undefined4 uVar1;

  if (*param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)*param_1;
    *param_1 = *(int *)(*param_1 + 4);
  }
  return uVar1;
}



/* entry 005c6d20  inventory 005c6d20-005c6d58 */

bool __thiscall FUN_005c6d20(int *param_1,int param_2)

{
  int *local_8;

  for (local_8 = param_1; (local_8 != (int *)0x0 && (*local_8 != param_2));
      local_8 = (int *)local_8[1]) {
  }
  return local_8 != (int *)0x0;
}



/* entry 005c6d60  inventory 005c6d60-005c6ded */

void __thiscall FUN_005c6d60(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (param_2 != 0) {
    if (*param_1 == 0) {
      *param_1 = param_2;
    }
    else {
      iVar1 = *param_1;
      piVar2 = (int *)FUN_004bd450(8);
      if (piVar2 != (int *)0x0) {
        *piVar2 = iVar1;
        piVar2[1] = 0;
      }
      piVar2[1] = param_1[1];
      param_1[1] = (int)piVar2;
      *param_1 = param_2;
    }
  }
  return;
}



/* entry 005c6df0  inventory 005c6df0-005c6eb9 */

undefined4 * __thiscall FUN_005c6df0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int local_c;

  *param_1 = &PTR_LAB_0062311c;
  param_1[2] = param_2;
  param_1[5] = param_3;
  param_1[3] = 0;
  param_1[4] = 0;
  iVar2 = param_1[2];
  iVar3 = FUN_004bd450(iVar2 << 2);
  for (local_c = 0; local_c < iVar2; local_c = local_c + 1) {
    piVar1 = (int *)(iVar3 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
  }
  param_1[1] = iVar3;
  return param_1;
}



/* entry 005c6ec0  inventory 005c6ec0-005c725f */

/* WARNING: Removing unreachable block (ram,0x005c712c) */
/* WARNING: Removing unreachable block (ram,0x005c6f30) */
/* WARNING: Removing unreachable block (ram,0x005c7157) */
/* WARNING: Removing unreachable block (ram,0x005c6f62) */
/* WARNING: Removing unreachable block (ram,0x005c6f80) */
/* WARNING: Removing unreachable block (ram,0x005c6fa3) */
/* WARNING: Removing unreachable block (ram,0x005c6f92) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005c6ec0(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int local_30;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar6 = param_2 + *(int *)(param_1 + 0x14), uVar6 != *(uint *)(param_1 + 8))) {
    local_10 = uVar6;
    if (uVar6 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar6;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar6;
    iVar4 = *(int *)(param_1 + 4);
    iVar2 = *(int *)(param_1 + 0xc);
    iVar3 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar3 << 2);
    for (local_30 = 0; iVar5 = iVar2, local_30 < iVar2; local_30 = local_30 + 1) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_0049fe90(iVar4 + local_30 * 4);
      }
      FUN_004cf880(0);
    }
    while (local_30 = iVar5, local_30 < iVar3) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_0049fd90(0);
      }
      iVar5 = local_30 + 1;
    }
    while (local_30 = iVar2, local_30 < iVar1) {
      FUN_004cf880(0);
      iVar2 = local_30 + 1;
    }
    FUN_004bd490(iVar4,iVar1 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar8 = (int *)FUN_0049fd90(0);
      iVar4 = *param_3;
      iVar1 = *piVar8;
      FUN_0043bc20();
      if (iVar4 == iVar1) {
        piVar8 = (int *)FUN_0049fd90(0);
        iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar1 = *piVar8;
        FUN_0043bc20();
        if (iVar4 != iVar1) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else {
        piVar8 = (int *)FUN_0049fd90(0);
        iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar4 = *piVar8;
        FUN_0043bc20();
        if (iVar1 == iVar4) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    FUN_004cf0c0(param_3);
  }
  return param_2;
}



/* entry 005c7260  inventory 005c7260-005c757e */

/* WARNING: Removing unreachable block (ram,0x005c74c7) */
/* WARNING: Removing unreachable block (ram,0x005c735d) */
/* WARNING: Removing unreachable block (ram,0x005c737b) */
/* WARNING: Removing unreachable block (ram,0x005c739e) */
/* WARNING: Removing unreachable block (ram,0x005c72d1) */
/* WARNING: Removing unreachable block (ram,0x005c7276) */
/* WARNING: Removing unreachable block (ram,0x005c72a1) */
/* WARNING: Removing unreachable block (ram,0x005c72bf) */
/* WARNING: Removing unreachable block (ram,0x005c72e2) */
/* WARNING: Removing unreachable block (ram,0x005c732b) */
/* WARNING: Removing unreachable block (ram,0x005c738d) */
/* WARNING: Removing unreachable block (ram,0x005c74f9) */

uint __thiscall FUN_005c7260(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint local_58;
  uint local_8;

  if (*param_2 == 0) {
    uVar3 = 0xffffffff;
  }
  else {
    for (local_8 = 0; local_8 < *(uint *)(param_1 + 0xc); local_8 = local_8 + 1) {
      if (*(int *)(*(int *)(param_1 + 4) + local_8 * 4) == 0) {
        piVar1 = (int *)(*(int *)(param_1 + 4) + local_8 * 4);
        if (*param_2 != 0) {
          *(int *)(*param_2 + 4) = *(int *)(*param_2 + 4) + 1;
        }
        if (*piVar1 != 0) {
          puVar2 = (undefined4 *)*piVar1;
          puVar2[1] = puVar2[1] + -1;
          if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        *piVar1 = *param_2;
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        return local_8;
      }
    }
    uVar3 = *(uint *)(param_1 + 0xc);
    if ((*(uint *)(param_1 + 8) <= uVar3) &&
       (uVar4 = uVar3 + *(int *)(param_1 + 0x14), uVar4 != *(uint *)(param_1 + 8))) {
      local_58 = uVar4;
      if (uVar4 < *(uint *)(param_1 + 0xc)) {
        for (; local_58 < *(uint *)(param_1 + 0xc); local_58 = local_58 + 1) {
          if (*(int *)(*(int *)(param_1 + 4) + local_58 * 4) != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
        }
        *(uint *)(param_1 + 0xc) = uVar4;
      }
      uVar5 = *(undefined4 *)(param_1 + 8);
      *(uint *)(param_1 + 8) = uVar4;
      uVar5 = FUN_0043c820(*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc),
                           *(undefined4 *)(param_1 + 4),uVar5);
      *(undefined4 *)(param_1 + 4) = uVar5;
    }
    FUN_0049b710(uVar3,param_2);
  }
  return uVar3;
}



/* entry 005c7580  inventory 005c7580-005c75b9 */

uint __fastcall FUN_005c7580(int *param_1)

{
  int iVar1;
  uint local_8;

  local_8 = (uint)(*param_1 != 0);
  if (param_1[1] != 0) {
    iVar1 = FUN_005c7580();
    local_8 = local_8 + iVar1;
  }
  return local_8;
}



/* entry 005c75c0  inventory 005c75c0-005c76ab */

void __thiscall FUN_005c75c0(int *param_1,int param_2)

{
  int *piVar1;
  bool bVar2;
  int *local_c;
  int *local_8;

  if (param_2 != 0) {
    if ((param_1[1] == 0) && (*param_1 == 0)) {
      bVar2 = true;
    }
    else {
      bVar2 = false;
    }
    local_c = param_1;
    local_8 = param_1;
    if (!bVar2) {
      for (; (local_c != (int *)0x0 && (*local_c != param_2)); local_c = (int *)local_c[1]) {
        local_8 = local_c;
      }
      if (local_c != (int *)0x0) {
        if (local_c == param_1) {
          if (param_1[1] == 0) {
            *param_1 = 0;
          }
          else {
            piVar1 = (int *)param_1[1];
            param_1[1] = piVar1[1];
            *param_1 = *piVar1;
            if (piVar1 != (int *)0x0) {
              FUN_004bd490(piVar1,8);
            }
          }
        }
        else {
          local_8[1] = local_c[1];
          if (local_c != (int *)0x0) {
            FUN_004bd490(local_c,8);
          }
        }
      }
    }
  }
  return;
}



/* entry 005c76b0  inventory 005c76b0-005c7733 */

int __thiscall FUN_005c76b0(int param_1,uint param_2)

{
  int iVar1;

  if (param_2 < *(uint *)(param_1 + 0xc)) {
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + -1;
    iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
    *(undefined4 *)(*(int *)(param_1 + 4) + param_2 * 4) =
         *(undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * 4);
    *(undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * 4) = 0;
    if (iVar1 != 0) {
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
    }
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* entry 005c7740  inventory 005c7740-005c7816 */

/* WARNING: Removing unreachable block (ram,0x005c77ef) */

void __fastcall FUN_005c7740(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062b0f8;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  return;
}



/* entry 005c7820  inventory 005c7820-005c788c */

undefined4 * __thiscall FUN_005c7820(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_0062b100;
  param_1[2] = param_2;
  param_1[1] = 0;
  uVar1 = FUN_0045e880(param_1[2] << 2);
  param_1[3] = uVar1;
  puVar4 = (undefined4 *)param_1[3];
  for (uVar2 = param_1[2] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  return param_1;
}



/* entry 005c7890  inventory 005c7890-005c78a7 */

bool FUN_005c7890(int param_1,int param_2)

{
  return param_1 == param_2;
}



/* entry 005c78b0  inventory 005c78b0-005c792d */

void __thiscall FUN_005c78b0(int *param_1,int param_2)

{
  undefined4 *puVar1;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  if (*param_1 != 0) {
    puVar1 = (undefined4 *)*param_1;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *param_1 = param_2;
  return;
}



/* entry 005c7930  inventory 005c7930-005c79d3 */

void __thiscall FUN_005c7930(int param_1,uint param_2,int *param_3)

{
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      if (*param_3 == 0) {
        if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  }
  return;
}



/* entry 005c79e0  inventory 005c79e0-005c7c5a */

uint __thiscall FUN_005c79e0(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int local_1c;
  uint local_14;
  uint local_8;

  if (*param_2 == 0) {
    uVar7 = 0xffffffff;
  }
  else {
    for (local_8 = 0; local_8 < *(uint *)(param_1 + 0xc); local_8 = local_8 + 1) {
      if (*(int *)(*(int *)(param_1 + 4) + local_8 * 4) == 0) {
        *(int *)(*(int *)(param_1 + 4) + local_8 * 4) = *param_2;
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        return local_8;
      }
    }
    uVar7 = *(uint *)(param_1 + 0xc);
    if ((*(uint *)(param_1 + 8) <= uVar7) &&
       (uVar9 = uVar7 + *(int *)(param_1 + 0x14), uVar9 != *(uint *)(param_1 + 8))) {
      local_14 = uVar9;
      if (uVar9 < *(uint *)(param_1 + 0xc)) {
        for (; local_14 < *(uint *)(param_1 + 0xc); local_14 = local_14 + 1) {
          if (*(int *)(*(int *)(param_1 + 4) + local_14 * 4) != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
        }
        *(uint *)(param_1 + 0xc) = uVar9;
      }
      iVar2 = *(int *)(param_1 + 8);
      *(uint *)(param_1 + 8) = uVar9;
      iVar3 = *(int *)(param_1 + 4);
      iVar4 = *(int *)(param_1 + 0xc);
      iVar5 = *(int *)(param_1 + 8);
      iVar8 = FUN_004bd450(iVar5 << 2);
      for (local_1c = 0; iVar6 = iVar4, local_1c < iVar4; local_1c = local_1c + 1) {
        puVar1 = (undefined4 *)(iVar8 + local_1c * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = *(undefined4 *)(iVar3 + local_1c * 4);
        }
      }
      while (local_1c = iVar6, local_1c < iVar5) {
        iVar6 = local_1c + 1;
      }
      while (local_1c = iVar4, local_1c < iVar2) {
        iVar4 = local_1c + 1;
      }
      FUN_004bd490(iVar3,iVar2 << 2);
      *(int *)(param_1 + 4) = iVar8;
    }
    if (uVar7 < *(uint *)(param_1 + 8)) {
      if (uVar7 < *(uint *)(param_1 + 0xc)) {
        if (*param_2 == 0) {
          if (*(int *)(*(int *)(param_1 + 4) + uVar7 * 4) != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
        }
        else if (*(int *)(*(int *)(param_1 + 4) + uVar7 * 4) == 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
      else {
        *(uint *)(param_1 + 0xc) = uVar7 + 1;
        if (*param_2 != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
      *(int *)(*(int *)(param_1 + 4) + uVar7 * 4) = *param_2;
    }
  }
  return uVar7;
}



/* entry 005c7c60  inventory 005c7c60-005c7cdb */

void __thiscall FUN_005c7c60(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(0xc);
  *puVar1 = param_2;
  puVar1[2] = 0;
  puVar1[1] = param_1[1];
  if (param_1[1] == 0) {
    param_1[2] = (int)puVar1;
  }
  else {
    *(undefined4 **)(param_1[1] + 8) = puVar1;
  }
  param_1[1] = (int)puVar1;
  *param_1 = *param_1 + 1;
  return;
}



/* entry 005c7ce0  inventory 005c7ce0-005c7cfd */

void FUN_005c7ce0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  return;
}



/* entry 005c7d00  inventory 005c7d00-005c7e54 */

uint __thiscall FUN_005c7d00(int param_1,byte *param_2)

{
  int iVar1;
  byte bVar2;
  uint local_10;
  uint local_8;

  local_8 = 0;
  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          bVar2 = bVar2 + 0x20;
        }
        local_10 = (uint)bVar2;
        local_8 = local_8 * 0x21 + local_10;
      }
      goto LAB_005c7e42;
    }
    if (iVar1 == 2) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if (bVar2 == 0x2f) {
          bVar2 = 0x5c;
        }
        local_8 = local_8 * 0x21 + (uint)bVar2;
      }
      goto LAB_005c7e42;
    }
  }
  for (; *param_2 != 0; param_2 = param_2 + 1) {
    local_8 = local_8 * 0x21 + (int)(char)*param_2;
  }
LAB_005c7e42:
  return local_8 % *(uint *)(param_1 + 8);
}



/* entry 005c7e60  inventory 005c7e60-005c7f17 */

bool __thiscall FUN_005c7e60(int param_1,byte *param_2,byte *param_3)

{
  byte bVar1;
  int iVar2;
  bool bVar3;
  int local_1c;
  byte *local_14;
  byte *local_10;

  iVar2 = *(int *)(param_1 + 0x14);
  if (iVar2 != 0) {
    if (iVar2 == 1) {
      iVar2 = __strcmpi((char *)param_2,(char *)param_3);
      return iVar2 == 0;
    }
    if (iVar2 == 2) {
      iVar2 = FUN_004bf450(param_2,param_3);
      return iVar2 == 0;
    }
  }
  local_10 = param_3;
  local_14 = param_2;
  do {
    bVar1 = *local_14;
    bVar3 = bVar1 < *local_10;
    if (bVar1 != *local_10) {
LAB_005c7ecd:
      local_1c = (1 - (uint)bVar3) - (uint)(bVar3 != 0);
      goto LAB_005c7ed5;
    }
    if (bVar1 == 0) break;
    bVar1 = local_14[1];
    bVar3 = bVar1 < local_10[1];
    if (bVar1 != local_10[1]) goto LAB_005c7ecd;
    local_14 = local_14 + 2;
    local_10 = local_10 + 2;
  } while (bVar1 != 0);
  local_1c = 0;
LAB_005c7ed5:
  return local_1c == 0;
}



/* entry 005c7f20  inventory 005c7f20-005c7f96 */

void __thiscall FUN_005c7f20(int param_1,undefined4 *param_2,char *param_3,undefined4 param_4)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;

  if (*(char *)(param_1 + 0x10) == '\0') {
    *param_2 = param_3;
  }
  else {
    uVar3 = 0xffffffff;
    pcVar5 = param_3;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    uVar2 = FUN_0045e880(~uVar3);
    *param_2 = uVar2;
    uVar3 = 0xffffffff;
    do {
      pcVar5 = param_3;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_3 + 1;
      cVar1 = *param_3;
      param_3 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    pcVar6 = (char *)*param_2;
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
  }
  param_2[1] = param_4;
  return;
}



/* entry 005c7fa0  inventory 005c7fa0-005c81be */

/* WARNING: Heritage AFTER dead removal. Example location: s0xffffff9c : 0x005c8014 */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __thiscall FUN_005c7fa0(int *param_1,int param_2,undefined4 *param_3)

{
  char cVar1;
  int iStack_64;
  undefined4 *puStack_60;
  int iStack_5c;
  int local_54;
  int *local_4c;
  undefined4 *local_48;
  undefined4 *local_44;
  undefined4 *local_40;
  undefined1 *local_3c;
  undefined4 *local_38;
  int *local_34;
  int local_30;
  undefined4 *local_2c;
  undefined4 *local_28;
  undefined4 *local_24;
  undefined1 *local_20;
  int local_1c;
  int local_14;
  undefined4 *local_c;
  int local_8;

  iStack_5c = param_2;
  puStack_60 = (undefined4 *)0x5c7fb8;
  local_4c = param_1;
  local_8 = (**(code **)(*param_1 + 4))();
  local_c = *(undefined4 **)(local_4c[3] + local_8 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      puStack_60 = (undefined4 *)0xc;
      iStack_64 = 0x5c80ab;
      local_14 = FUN_004bd450();
      if (local_14 == 0) {
        local_54 = 0;
      }
      else {
        local_34 = (int *)(local_14 + 4);
        *local_34 = 0;
        local_54 = local_14;
        if (*local_34 != 0) {
          local_30 = *local_34;
          *(int *)(local_30 + 4) = *(int *)(local_30 + 4) + 1;
        }
      }
      local_3c = (undefined1 *)&puStack_60;
      puStack_60 = param_3;
      if (param_3 != (undefined4 *)0x0) {
        local_38 = param_3;
        param_3[1] = param_3[1] + 1;
      }
      iStack_64 = param_2;
      local_c = (undefined4 *)local_14;
      (**(code **)(*local_4c + 0xc))(local_14);
      *(undefined4 *)((int)local_c + 8) = *(undefined4 *)(local_4c[3] + local_8 * 4);
      *(undefined4 **)(local_4c[3] + local_8 * 4) = local_c;
      local_4c[1] = local_4c[1] + 1;
      if (param_3 != (undefined4 *)0x0) {
        local_48 = param_3;
        param_3[1] = param_3[1] + -1;
        if (param_3[1] == 0) {
          local_44 = param_3;
          local_40 = param_3;
          if (param_3 != (undefined4 *)0x0) {
            (**(code **)*param_3)(1);
          }
        }
      }
      return;
    }
    puStack_60 = (undefined4 *)*local_c;
    iStack_64 = param_2;
    cVar1 = (**(code **)(*local_4c + 8))();
    if (cVar1 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  puStack_60 = local_c;
  iStack_64 = 0x5c8005;
  (**(code **)(*local_4c + 0x10))();
  local_20 = (undefined1 *)&iStack_64;
  if (iStack_64 != 0) {
    local_1c = iStack_64;
    *(int *)(iStack_64 + 4) = *(int *)(iStack_64 + 4) + 1;
  }
  (**(code **)(*local_4c + 0xc))(local_c,param_2);
  if (param_3 == (undefined4 *)0x0) {
    return;
  }
  local_2c = param_3;
  param_3[1] = param_3[1] + -1;
  if (param_3[1] != 0) {
    return;
  }
  local_28 = param_3;
  local_24 = param_3;
  if (param_3 == (undefined4 *)0x0) {
    return;
  }
  (**(code **)*param_3)(1);
  return;
}



/* entry 005c81c0  inventory 005c81c0-005c83cc */

/* WARNING: Removing unreachable block (ram,0x005c8398) */
/* WARNING: Removing unreachable block (ram,0x005c829b) */

undefined4 __thiscall FUN_005c81c0(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 *local_14;
  undefined4 *local_10;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  local_14 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  if (local_14 != (undefined4 *)0x0) {
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_14);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1[3] + iVar3 * 4) = local_14[2];
      (**(code **)(*param_1 + 0x10))(local_14);
      if (local_14[1] != 0) {
        puVar1 = (undefined4 *)local_14[1];
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(local_14,0xc);
      param_1[1] = param_1[1] + -1;
      return 1;
    }
    local_10 = (undefined4 *)local_14[2];
    while ((local_10 != (undefined4 *)0x0 &&
           (cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_10), cVar2 == '\0'))) {
      local_14 = local_10;
      local_10 = (undefined4 *)local_10[2];
    }
    if (local_10 != (undefined4 *)0x0) {
      local_14[2] = local_10[2];
      (**(code **)(*param_1 + 0x10))(local_10);
      if (local_10[1] != 0) {
        puVar1 = (undefined4 *)local_10[1];
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(local_10,0xc);
      param_1[1] = param_1[1] + -1;
      return 1;
    }
  }
  return 0;
}



/* entry 005c83d0  inventory 005c83d0-005c84c3 */

undefined4 __thiscall FUN_005c83d0(int *param_1,undefined4 param_2,int *param_3)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 *local_c;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  local_c = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_c);
    if (cVar2 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  piVar4 = local_c + 1;
  if (*piVar4 != 0) {
    *(int *)(*piVar4 + 4) = *(int *)(*piVar4 + 4) + 1;
  }
  if (*param_3 != 0) {
    puVar1 = (undefined4 *)*param_3;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *param_3 = *piVar4;
  return 1;
}



/* entry 005c84d0  inventory 005c84d0-005c85e7 */

void __thiscall FUN_005c84d0(int *param_1,int *param_2,undefined4 *param_3,int *param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  uint local_c;

  puVar1 = (undefined4 *)*param_2;
  *param_3 = *puVar1;
  piVar4 = puVar1 + 1;
  if (*piVar4 != 0) {
    *(int *)(*piVar4 + 4) = *(int *)(*piVar4 + 4) + 1;
  }
  if (*param_4 != 0) {
    puVar2 = (undefined4 *)*param_4;
    puVar2[1] = puVar2[1] + -1;
    if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_4 = *piVar4;
  if (puVar1[2] == 0) {
    local_c = (**(code **)(*param_1 + 4))(*puVar1);
    do {
      local_c = local_c + 1;
      if ((uint)param_1[2] <= local_c) {
        *param_2 = 0;
        return;
      }
      iVar3 = *(int *)(param_1[3] + local_c * 4);
    } while (iVar3 == 0);
    *param_2 = iVar3;
  }
  else {
    *param_2 = puVar1[2];
  }
  return;
}



/* entry 005c85f0  inventory 005c85f0-005c8609 */

uint __thiscall FUN_005c85f0(int param_1,uint param_2)

{
  return param_2 % *(uint *)(param_1 + 8);
}



/* entry 005c8700  inventory 005c8700-005c870c */

void FUN_005c8700(void)

{
  return;
}



/* entry 005c8710  inventory 005c8710-005c8864 */

uint __thiscall FUN_005c8710(int param_1,byte *param_2)

{
  int iVar1;
  byte bVar2;
  uint local_10;
  uint local_8;

  local_8 = 0;
  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          bVar2 = bVar2 + 0x20;
        }
        local_10 = (uint)bVar2;
        local_8 = local_8 * 0x21 + local_10;
      }
      goto LAB_005c8852;
    }
    if (iVar1 == 2) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if (bVar2 == 0x2f) {
          bVar2 = 0x5c;
        }
        local_8 = local_8 * 0x21 + (uint)bVar2;
      }
      goto LAB_005c8852;
    }
  }
  for (; *param_2 != 0; param_2 = param_2 + 1) {
    local_8 = local_8 * 0x21 + (int)(char)*param_2;
  }
LAB_005c8852:
  return local_8 % *(uint *)(param_1 + 8);
}



/* entry 005c8870  inventory 005c8870-005c89a9 */

void __thiscall FUN_005c8870(int param_1,undefined4 *param_2,char *param_3,undefined4 *param_4)

{
  char cVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;

  if (*(char *)(param_1 + 0x10) == '\0') {
    *param_2 = param_3;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar7 = param_3;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar1 != '\0');
    uVar3 = FUN_0045e880(~uVar5);
    *param_2 = uVar3;
    uVar5 = 0xffffffff;
    do {
      pcVar7 = param_3;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar7 = param_3 + 1;
      cVar1 = *param_3;
      param_3 = pcVar7;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    pcVar7 = pcVar7 + -uVar5;
    pcVar8 = (char *)*param_2;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
      pcVar7 = pcVar7 + 4;
      pcVar8 = pcVar8 + 4;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *pcVar8 = *pcVar7;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    }
  }
  piVar4 = param_2 + 1;
  if (param_4 != (undefined4 *)0x0) {
    param_4[1] = param_4[1] + 1;
  }
  if (*piVar4 != 0) {
    puVar2 = (undefined4 *)*piVar4;
    puVar2[1] = puVar2[1] + -1;
    if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *piVar4 = (int)param_4;
  if (((param_4 != (undefined4 *)0x0) && (param_4[1] = param_4[1] + -1, param_4[1] == 0)) &&
     (param_4 != (undefined4 *)0x0)) {
    (**(code **)*param_4)(1);
  }
  return;
}



/* entry 005c89b0  inventory 005c89b0-005c89de */

void __thiscall FUN_005c89b0(int param_1,undefined4 *param_2)

{
  if (*(char *)(param_1 + 0x10) != '\0') {
    FUN_0045e8c0(*param_2);
  }
  return;
}



/* entry 005c89e0  inventory 005c89e0-005c8ad1 */

/* WARNING: Removing unreachable block (ram,0x005c8a8f) */

undefined4 * __thiscall FUN_005c89e0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062bc10;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8ae0  inventory 005c8ae0-005c8ba6 */

int * __thiscall FUN_005c8ae0(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bbf8;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8bb0  inventory 005c8bb0-005c8c27 */

undefined4 * __thiscall FUN_005c8bb0(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062bd90;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8c30  inventory 005c8c30-005c8ca7 */

undefined4 * __thiscall FUN_005c8c30(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b040;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8cb0  inventory 005c8cb0-005c8da1 */

/* WARNING: Removing unreachable block (ram,0x005c8d5f) */

undefined4 * __thiscall FUN_005c8cb0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062b0f8;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8db0  inventory 005c8db0-005c8ea1 */

/* WARNING: Removing unreachable block (ram,0x005c8e5f) */

undefined4 * __thiscall FUN_005c8db0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062b0f0;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8eb0  inventory 005c8eb0-005c8f27 */

undefined4 * __thiscall FUN_005c8eb0(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b0e8;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8f30  inventory 005c8f30-005c8ff6 */

int * __thiscall FUN_005c8f30(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062b100;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9000  inventory 005c9000-005c9077 */

undefined4 * __thiscall FUN_005c9000(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b680;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9080  inventory 005c9080-005c9146 */

int * __thiscall FUN_005c9080(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bc30;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9150  inventory 005c9150-005c9284 */

int * __thiscall FUN_005c9150(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint local_1c;
  undefined4 *local_c;
  uint local_8;

  *param_1 = (int)&PTR_FUN_0062bc18;
  if ((char)param_1[4] != '\0') {
    for (local_8 = 0; local_8 < (uint)param_1[2]; local_8 = local_8 + 1) {
      local_c = *(undefined4 **)(param_1[3] + local_8 * 4);
      while (local_c != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)local_c[2];
        FUN_0045e8c0(*local_c);
        local_c = puVar1;
      }
    }
  }
  *param_1 = (int)&PTR_FUN_0062bc30;
  for (local_1c = 0; local_1c < (uint)param_1[2]; local_1c = local_1c + 1) {
    while (*(int *)(param_1[3] + local_1c * 4) != 0) {
      uVar2 = *(undefined4 *)(param_1[3] + local_1c * 4);
      *(undefined4 *)(param_1[3] + local_1c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_1c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar2);
      FUN_004bd490(uVar2,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9290  inventory 005c9290-005c9381 */

/* WARNING: Removing unreachable block (ram,0x005c933f) */

undefined4 * __thiscall FUN_005c9290(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062bc50;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9390  inventory 005c9390-005c94d4 */

/* WARNING: Removing unreachable block (ram,0x005c9473) */

int * __thiscall FUN_005c9390(int *param_1,uint param_2)

{
  int iVar1;
  undefined4 *puVar2;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bc70;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      iVar1 = *(int *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(iVar1);
      if (*(int *)(iVar1 + 4) != 0) {
        puVar2 = *(undefined4 **)(iVar1 + 4);
        puVar2[1] = puVar2[1] + -1;
        if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      FUN_004bd490(iVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c94e0  inventory 005c94e0-005c9692 */

/* WARNING: Removing unreachable block (ram,0x005c9631) */

int * __thiscall FUN_005c94e0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint local_1c;
  undefined4 *local_c;
  uint local_8;

  *param_1 = (int)&PTR_FUN_0062bc58;
  if ((char)param_1[4] != '\0') {
    for (local_8 = 0; local_8 < (uint)param_1[2]; local_8 = local_8 + 1) {
      local_c = *(undefined4 **)(param_1[3] + local_8 * 4);
      while (local_c != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)local_c[2];
        FUN_0045e8c0(*local_c);
        local_c = puVar1;
      }
    }
  }
  *param_1 = (int)&PTR_FUN_0062bc70;
  for (local_1c = 0; local_1c < (uint)param_1[2]; local_1c = local_1c + 1) {
    while (*(int *)(param_1[3] + local_1c * 4) != 0) {
      iVar2 = *(int *)(param_1[3] + local_1c * 4);
      *(undefined4 *)(param_1[3] + local_1c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_1c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(iVar2);
      if (*(int *)(iVar2 + 4) != 0) {
        puVar1 = *(undefined4 **)(iVar2 + 4);
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(iVar2,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c96a0  inventory 005c96a0-005c9a3f */

/* WARNING: Removing unreachable block (ram,0x005c990c) */
/* WARNING: Removing unreachable block (ram,0x005c9710) */
/* WARNING: Removing unreachable block (ram,0x005c9937) */
/* WARNING: Removing unreachable block (ram,0x005c9742) */
/* WARNING: Removing unreachable block (ram,0x005c9760) */
/* WARNING: Removing unreachable block (ram,0x005c9783) */
/* WARNING: Removing unreachable block (ram,0x005c9772) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005c96a0(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int local_30;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar6 = param_2 + *(int *)(param_1 + 0x14), uVar6 != *(uint *)(param_1 + 8))) {
    local_10 = uVar6;
    if (uVar6 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar6;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar6;
    iVar4 = *(int *)(param_1 + 4);
    iVar2 = *(int *)(param_1 + 0xc);
    iVar3 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar3 << 2);
    for (local_30 = 0; iVar5 = iVar2, local_30 < iVar2; local_30 = local_30 + 1) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_0049fe90(iVar4 + local_30 * 4);
      }
      FUN_004cf880(0);
    }
    while (local_30 = iVar5, local_30 < iVar3) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005ca760(0);
      }
      iVar5 = local_30 + 1;
    }
    while (local_30 = iVar2, local_30 < iVar1) {
      FUN_004cf880(0);
      iVar2 = local_30 + 1;
    }
    FUN_004bd490(iVar4,iVar1 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar8 = (int *)FUN_005ca760(0);
      iVar4 = *param_3;
      iVar1 = *piVar8;
      FUN_00530340();
      if (iVar4 == iVar1) {
        piVar8 = (int *)FUN_005ca760(0);
        iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar1 = *piVar8;
        FUN_00530340();
        if (iVar4 != iVar1) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else {
        piVar8 = (int *)FUN_005ca760(0);
        iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar4 = *piVar8;
        FUN_00530340();
        if (iVar1 == iVar4) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    FUN_004cf0c0(param_3);
  }
  return param_2;
}



/* entry 005c9a40  inventory 005c9a40-005c9c4a */

/* WARNING: Removing unreachable block (ram,0x005c9c20) */
/* WARNING: Removing unreachable block (ram,0x005c9b2b) */

int FUN_005c9a40(int param_1,int param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int local_c;

  iVar3 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_2; local_c = local_c + 1) {
    piVar1 = (int *)(iVar3 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = *(int *)(param_3 + local_c * 4), *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
    piVar1 = (int *)(param_3 + local_c * 4);
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  for (local_c = param_2; local_c < param_1; local_c = local_c + 1) {
    piVar1 = (int *)(iVar3 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
  }
  for (local_c = param_2; local_c < param_4; local_c = local_c + 1) {
    piVar1 = (int *)(param_3 + local_c * 4);
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  FUN_004bd490(param_3,param_4 << 2);
  return iVar3;
}



/* entry 005c9c50  inventory 005c9c50-005c9dc7 */

undefined4 __thiscall FUN_005c9c50(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  puVar1 = (undefined4 *)*param_2;
  if (puVar1 == (undefined4 *)param_1[1]) {
    *param_2 = puVar1[1];
    puVar1 = (undefined4 *)param_1[1];
    param_1[1] = *(int *)(param_1[1] + 4);
    if (param_1[1] == 0) {
      param_1[2] = 0;
    }
    else {
      *(undefined4 *)(param_1[1] + 8) = 0;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  else if (puVar1 == (undefined4 *)param_1[2]) {
    *param_2 = 0;
    puVar1 = (undefined4 *)param_1[2];
    param_1[2] = *(int *)(param_1[2] + 8);
    if (param_1[2] == 0) {
      param_1[1] = 0;
    }
    else {
      *(undefined4 *)(param_1[2] + 4) = 0;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  else {
    iVar2 = puVar1[2];
    iVar3 = puVar1[1];
    *param_2 = iVar3;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = iVar3;
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 8) = iVar2;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  return uVar4;
}



/* entry 005c9dd0  inventory 005c9dd0-005c9e16 */

undefined4 * FUN_005c9dd0(undefined4 param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
    puVar1[1] = 0;
  }
  return puVar1;
}



/* entry 005c9e20  inventory 005c9e20-005c9ead */

int FUN_005c9e20(int param_1)

{
  int iVar1;
  int iVar2;
  int local_c;

  iVar1 = FUN_004bd450(param_1 * 0x1c);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
    iVar2 = iVar1 + local_c * 0x1c;
    if (iVar2 != 0) {
      *(undefined4 *)(iVar2 + 0xc) = 0;
      *(undefined4 *)(iVar2 + 0x10) = 0;
      *(undefined4 *)(iVar2 + 0x14) = 0;
      *(undefined4 *)(iVar2 + 0x18) = 0;
    }
  }
  return iVar1;
}



/* entry 005c9eb0  inventory 005c9eb0-005c9eec */

void FUN_005c9eb0(int param_1,int param_2)

{
  undefined4 local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1,param_2 * 0x1c);
  }
  return;
}



/* entry 005c9ef0  inventory 005c9ef0-005ca0fb */

uint __thiscall FUN_005c9ef0(int param_1,uint param_2,int *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int local_18;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar7 = param_2 + *(int *)(param_1 + 0x14), uVar7 != *(uint *)(param_1 + 8))) {
    local_10 = uVar7;
    if (uVar7 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar7;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar7;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar8 = FUN_004bd450(iVar5 << 2);
    for (local_18 = 0; iVar6 = iVar4, local_18 < iVar4; local_18 = local_18 + 1) {
      puVar1 = (undefined4 *)(iVar8 + local_18 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *(undefined4 *)(iVar3 + local_18 * 4);
      }
    }
    while (local_18 = iVar6, local_18 < iVar5) {
      iVar6 = local_18 + 1;
    }
    while (local_18 = iVar4, local_18 < iVar2) {
      iVar4 = local_18 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar8;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      if (*param_3 == 0) {
        if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  }
  return param_2;
}



/* entry 005ca100  inventory 005ca100-005ca183 */

int FUN_005ca100(int param_1)

{
  int *piVar1;
  int iVar2;
  int local_c;

  iVar2 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
    piVar1 = (int *)(iVar2 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
  }
  return iVar2;
}



/* entry 005ca190  inventory 005ca190-005ca2e6 */

void __thiscall FUN_005ca190(int param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_18;
  uint local_10;

  if (param_2 != *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      for (local_10 = param_2; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = param_2;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = param_2;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar5 << 2);
    for (local_18 = 0; iVar6 = iVar4, local_18 < iVar4; local_18 = local_18 + 1) {
      puVar1 = (undefined4 *)(iVar7 + local_18 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *(undefined4 *)(iVar3 + local_18 * 4);
      }
    }
    while (local_18 = iVar6, local_18 < iVar5) {
      iVar6 = local_18 + 1;
    }
    while (local_18 = iVar4, local_18 < iVar2) {
      iVar4 = local_18 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  return;
}



/* entry 005ca2f0  inventory 005ca2f0-005ca336 */

undefined4 FUN_005ca2f0(int param_1)

{
  undefined4 uVar1;
  undefined4 local_c;

  uVar1 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
  }
  return uVar1;
}



/* entry 005ca340  inventory 005ca340-005ca37c */

void FUN_005ca340(int param_1,int param_2)

{
  undefined4 local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1,param_2 << 2);
  }
  return;
}



/* entry 005ca380  inventory 005ca380-005ca399 */

void FUN_005ca380(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 << 1);
  return;
}



/* entry 005ca3a0  inventory 005ca3a0-005ca3ba */

void FUN_005ca3a0(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 << 2);
  return;
}



/* entry 005ca3c0  inventory 005ca3c0-005ca75f */

/* WARNING: Removing unreachable block (ram,0x005ca62c) */
/* WARNING: Removing unreachable block (ram,0x005ca430) */
/* WARNING: Removing unreachable block (ram,0x005ca657) */
/* WARNING: Removing unreachable block (ram,0x005ca462) */
/* WARNING: Removing unreachable block (ram,0x005ca480) */
/* WARNING: Removing unreachable block (ram,0x005ca4a3) */
/* WARNING: Removing unreachable block (ram,0x005ca492) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005ca3c0(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int local_30;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar6 = param_2 + *(int *)(param_1 + 0x14), uVar6 != *(uint *)(param_1 + 8))) {
    local_10 = uVar6;
    if (uVar6 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar6;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar6;
    iVar4 = *(int *)(param_1 + 4);
    iVar2 = *(int *)(param_1 + 0xc);
    iVar3 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar3 << 2);
    for (local_30 = 0; iVar5 = iVar2, local_30 < iVar2; local_30 = local_30 + 1) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005cad50(iVar4 + local_30 * 4);
      }
      FUN_005ca8d0(0);
    }
    while (local_30 = iVar5, local_30 < iVar3) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005ca760(0);
      }
      iVar5 = local_30 + 1;
    }
    while (local_30 = iVar2, local_30 < iVar1) {
      FUN_005ca8d0(0);
      iVar2 = local_30 + 1;
    }
    FUN_004bd490(iVar4,iVar1 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar8 = (int *)FUN_005ca760(0);
      iVar4 = *param_3;
      iVar1 = *piVar8;
      FUN_005c6bf0();
      if (iVar4 == iVar1) {
        piVar8 = (int *)FUN_005ca760(0);
        iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar1 = *piVar8;
        FUN_005c6bf0();
        if (iVar4 != iVar1) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else {
        piVar8 = (int *)FUN_005ca760(0);
        iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar4 = *piVar8;
        FUN_005c6bf0();
        if (iVar1 == iVar4) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    FUN_005c6c50(param_3);
  }
  return param_2;
}



/* entry 005ca760  inventory 005ca760-005ca798 */

int * __thiscall FUN_005ca760(int *param_1,int param_2)

{
  *param_1 = param_2;
  if (*param_1 != 0) {
    *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
  }
  return param_1;
}



/* entry 005ca7a0  inventory 005ca7a0-005ca858 */

/* WARNING: Removing unreachable block (ram,0x005ca831) */

void FUN_005ca7a0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
      piVar1 = (int *)(param_1 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar2 = (undefined4 *)*piVar1;
        puVar2[1] = puVar2[1] + -1;
        if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
    }
    FUN_004bd490(param_1,param_2 << 2);
  }
  return;
}



/* entry 005ca860  inventory 005ca860-005ca8cc */

undefined4 * __thiscall FUN_005ca860(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_0062bc70;
  param_1[2] = param_2;
  param_1[1] = 0;
  uVar1 = FUN_0045e880(param_1[2] << 2);
  param_1[3] = uVar1;
  puVar4 = (undefined4 *)param_1[3];
  for (uVar2 = param_1[2] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  return param_1;
}



/* entry 005ca8d0  inventory 005ca8d0-005ca949 */

int * __thiscall FUN_005ca8d0(int *param_1,uint param_2)

{
  undefined4 *puVar1;

  if (*param_1 != 0) {
    puVar1 = (undefined4 *)*param_1;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ca950  inventory 005ca950-005cac81 */

/* WARNING: Removing unreachable block (ram,0x005cab5a) */
/* WARNING: Removing unreachable block (ram,0x005cac4f) */
/* WARNING: Removing unreachable block (ram,0x005ca9d7) */
/* WARNING: Removing unreachable block (ram,0x005ca9f5) */
/* WARNING: Removing unreachable block (ram,0x005caa18) */
/* WARNING: Removing unreachable block (ram,0x005ca9a5) */
/* WARNING: Removing unreachable block (ram,0x005caa07) */

void __thiscall FUN_005ca950(int param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int iVar8;
  int local_30;
  uint local_10;

  if (param_2 != *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      for (local_10 = param_2; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = param_2;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = param_2;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar8 = FUN_004bd450(iVar5 << 2);
    for (local_30 = 0; iVar7 = iVar4, local_30 < iVar4; local_30 = local_30 + 1) {
      piVar1 = (int *)(iVar8 + local_30 * 4);
      if ((piVar1 != (int *)0x0) && (*piVar1 = *(int *)(iVar3 + local_30 * 4), *piVar1 != 0)) {
        *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
      }
      piVar1 = (int *)(iVar3 + local_30 * 4);
      if (*piVar1 != 0) {
        puVar6 = (undefined4 *)*piVar1;
        puVar6[1] = puVar6[1] + -1;
        if ((puVar6[1] == 0) && (puVar6 != (undefined4 *)0x0)) {
          (**(code **)*puVar6)(1);
        }
      }
    }
    while (local_30 = iVar7, local_30 < iVar5) {
      piVar1 = (int *)(iVar8 + local_30 * 4);
      if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
        *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
      }
      iVar7 = local_30 + 1;
    }
    while (local_30 = iVar4, local_30 < iVar2) {
      piVar1 = (int *)(iVar3 + local_30 * 4);
      if (*piVar1 != 0) {
        puVar6 = (undefined4 *)*piVar1;
        puVar6[1] = puVar6[1] + -1;
        if ((puVar6[1] == 0) && (puVar6 != (undefined4 *)0x0)) {
          (**(code **)*puVar6)(1);
        }
      }
      iVar4 = local_30 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar8;
  }
  return;
}



/* entry 005cac90  inventory 005cac90-005cad4e */

int FUN_005cac90(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 *puVar1;
  int iVar2;
  int local_c;

  iVar2 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_2; local_c = local_c + 1) {
    puVar1 = (undefined4 *)(iVar2 + local_c * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = *(undefined4 *)(param_3 + local_c * 4);
    }
  }
  for (local_c = param_2; local_c < param_1; local_c = local_c + 1) {
  }
  for (local_c = param_2; local_c < param_4; local_c = local_c + 1) {
  }
  FUN_004bd490(param_3,param_4 << 2);
  return iVar2;
}



/* entry 005cad50  inventory 005cad50-005cad8a */

int * __thiscall FUN_005cad50(int *param_1,int *param_2)

{
  *param_1 = *param_2;
  if (*param_1 != 0) {
    *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
  }
  return param_1;
}



/* entry 005cad90  inventory 005cad90-005cadc4 */

void __fastcall FUN_005cad90(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_FUN_0062c310;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[8] = 0;
  param_1[7] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  return;
}



/* entry 005cadd0  inventory 005cadd0-005cae44 */

undefined4 * __thiscall FUN_005cadd0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c310;
  FUN_0045e8c0(param_1[4]);
  FUN_0045e8c0(param_1[5]);
  FUN_0045e8c0(param_1[6]);
  FUN_0045e8c0(param_1[7]);
  FUN_0045e8c0(param_1[8]);
  FUN_0045e8c0(param_1[9]);
  FUN_0045e8c0(param_1[10]);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cae50  inventory 005cae50-005caf79 */

void __thiscall FUN_005cae50(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  if (*(int *)(param_1 + 8) < param_2) {
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x10));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x14));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x18));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x1c));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x24));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x28));
    *(int *)(param_1 + 0xc) = param_2 * param_2;
    *(int *)(param_1 + 8) = param_2;
    uVar1 = FUN_0045e880(param_2 * 4);
    *(undefined4 *)(param_1 + 0x10) = uVar1;
    iVar2 = FUN_0045e880(param_2 * 0x34);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else if (-1 < param_2 + -1) {
      puVar3 = (undefined4 *)(iVar2 + 0x1c);
      iVar4 = param_2;
      do {
        *puVar3 = DAT_006773d0;
        puVar3[1] = DAT_006773d4;
        uVar1 = DAT_006773d8;
        puVar3[3] = 0;
        iVar4 = iVar4 + -1;
        puVar3[2] = uVar1;
        puVar3 = puVar3 + 0xd;
      } while (iVar4 != 0);
    }
    *(int *)(param_1 + 0x28) = iVar2;
    iVar2 = 0;
    if (0 < param_2) {
      iVar4 = 0;
      do {
        *(int *)(*(int *)(param_1 + 0x10) + iVar2 * 4) = *(int *)(param_1 + 0x28) + iVar4;
        iVar2 = iVar2 + 1;
        iVar4 = iVar4 + 0x34;
      } while (iVar2 < param_2);
    }
    iVar2 = param_2 * 2;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x14) = uVar1;
    uVar1 = FUN_0045e880(((int)(*(int *)(param_1 + 0xc) + (*(int *)(param_1 + 0xc) >> 0x1f & 7U)) >>
                         3) + 1);
    *(undefined4 *)(param_1 + 0x18) = uVar1;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x1c) = uVar1;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x20) = uVar1;
    uVar1 = FUN_0045e880(param_2 * 4);
    *(undefined4 *)(param_1 + 0x24) = uVar1;
  }
  return;
}



/* entry 005caf80  inventory 005caf80-005cb055 */

undefined4 * __thiscall FUN_005caf80(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  int iVar5;

  param_1[2] = param_2;
  param_1[1] = 0;
  *param_1 = &PTR_FUN_0062c41c;
  param_1[4] = param_3;
  param_1[3] = param_3;
  param_1[5] = 0;
  iVar1 = *(int *)(param_2 + 0xc);
  if (iVar1 == 0) {
    puVar3 = *(undefined4 **)(param_2 + 0x10);
  }
  else {
    piVar2 = (int *)FUN_0058c8f0();
    puVar3 = (undefined4 *)(**(code **)(*piVar2 + 8))(iVar1,0);
  }
  piVar2 = (int *)(param_2 + 0x14);
  iVar5 = *(int *)(param_3 + 0x3c) + 0x18;
  iVar1 = *(int *)(param_2 + 0x14);
  while (iVar1 != 0) {
    piVar2 = (int *)(iVar1 + 4);
    iVar1 = *piVar2;
  }
  *piVar2 = (int)param_1;
  if (puVar3 != (undefined4 *)0x0) {
    param_1[6] = *(undefined4 *)puVar3[0xc];
    param_1[7] = *(undefined4 *)puVar3[0xd];
    piVar2 = (int *)FUN_0058c8f0();
    puVar4 = (undefined4 *)(**(code **)(*piVar2 + 0x10))(puVar3,iVar5,puVar3,0);
    if (param_1[5] == 0) {
      FUN_005cb0f0(*(undefined4 *)(**(int **)(unaff_EBP + 0x40) + 8),puVar4,iVar5);
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar3[1] = puVar3[1] + 1;
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if (*piVar2 == 0) {
        (**(code **)*puVar4)(1);
      }
    }
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return param_1;
}


