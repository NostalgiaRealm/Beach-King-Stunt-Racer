/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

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



/* entry 005870c0  inventory 005870c0-0058728e */

undefined4 * __thiscall FUN_005870c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  char cVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;

  *param_1 = &PTR_FUN_0062ab0c;
  piVar1 = param_1 + 0x3d;
LAB_005870d2:
  do {
    if ((param_1[0x3e] == 0) && (*piVar1 == 0)) {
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
    iVar2 = *piVar1;
    if ((iVar2 != 0) &&
       ((piVar3 = (int *)param_1[0x3e], piVar4 = piVar1, piVar6 = piVar1, piVar3 != (int *)0x0 ||
        (iVar2 != 0)))) {
      while (piVar7 = piVar4, piVar7 != (int *)0x0) {
        if (*piVar7 == iVar2) {
          if (piVar7 == (int *)0x0) break;
          if (piVar7 == piVar1) {
            if (piVar3 == (int *)0x0) {
              *piVar1 = 0;
              break;
            }
            param_1[0x3e] = piVar3[1];
            *piVar1 = *piVar3;
            piVar7 = piVar3;
          }
          else {
            piVar6[1] = piVar7[1];
          }
          FUN_004bd490(piVar7,8);
          break;
        }
        piVar6 = piVar7;
        piVar4 = (int *)piVar7[1];
      }
    }
    piVar3 = (int *)(iVar2 + 0xfc);
    piVar6 = piVar3;
    if (piVar3 == (int *)0x0) goto LAB_005871e6;
    do {
      if ((undefined4 *)*piVar6 == param_1) {
        if (piVar6 == (int *)0x0) goto LAB_005871e6;
        if ((param_1 == (undefined4 *)0x0) ||
           (((piVar6 = *(int **)(iVar2 + 0x100), piVar6 == (int *)0x0 && (*piVar3 == 0)) ||
            (piVar4 = piVar3, piVar7 = piVar3, piVar3 == (int *)0x0)))) goto LAB_005871ca;
        goto LAB_00587187;
      }
      piVar6 = (int *)piVar6[1];
    } while (piVar6 != (int *)0x0);
    FUN_00587290(iVar2,param_1,0);
  } while( true );
  while (piVar4 = (int *)piVar8[1], piVar7 = piVar8, (int *)piVar8[1] != (int *)0x0) {
LAB_00587187:
    piVar8 = piVar4;
    if ((undefined4 *)*piVar8 == param_1) {
      if (piVar8 == (int *)0x0) break;
      if (piVar8 == piVar3) {
        if (piVar6 == (int *)0x0) {
          *piVar3 = 0;
          break;
        }
        *(int *)(iVar2 + 0x100) = piVar6[1];
        *piVar3 = *piVar6;
        piVar8 = piVar6;
      }
      else {
        piVar7[1] = piVar8[1];
      }
      FUN_004bd490(piVar8,8);
      break;
    }
  }
LAB_005871ca:
  cVar5 = FUN_005c6d20(iVar2);
  if (cVar5 != '\0') {
    FUN_005c75c0(iVar2);
    FUN_00591590(param_1);
  }
LAB_005871e6:
  FUN_00587290(iVar2,param_1,0);
  goto LAB_005870d2;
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



/* entry 00587e40  inventory 00587e40-00587e95 */

void __fastcall FUN_00587e40(undefined4 *param_1)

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
  return;
}



/* entry 00587ea0  inventory 00587ea0-00587f0b */

undefined4 * FUN_00587ea0(void)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar3 != (undefined4 *)0x0) {
    *puVar3 = &PTR_LAB_00626160;
    puVar3[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    puVar3[4] = 0;
    *puVar3 = &PTR_FUN_0062b2bc;
    puVar3[2] = 0;
    puVar3[3] = 0;
    puVar2 = (undefined4 *)puVar3[4];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar3[4] = 0;
    FUN_00587f10(puVar3);
    return puVar3;
  }
  FUN_00587f10(0);
  return (undefined4 *)0x0;
}



/* entry 00587f10  inventory 00587f10-00587fd1 */

void __thiscall FUN_00587f10(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;

  FUN_005c6850(param_1,param_2);
  *(int *)(param_2 + 8) = param_1[2];
  if (((param_1[2] == 0) || (param_1 == (int *)0x0)) ||
     (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(), puVar2 != &DAT_00676e98)) {
    *(undefined4 *)(param_2 + 0xc) = 0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0045e880(param_1[2]);
    *(undefined4 **)(param_2 + 0xc) = puVar3;
    uVar6 = param_1[2];
    puVar2 = (undefined4 *)param_1[3];
    for (uVar5 = uVar6 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar3 = *(undefined1 *)puVar2;
      puVar2 = (undefined4 *)((int)puVar2 + 1);
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
  }
  if ((int *)param_1[4] == (int *)0x0) {
    puVar2 = *(undefined4 **)(param_2 + 0x10);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 *)(param_2 + 0x10) = 0;
    return;
  }
  iVar4 = (**(code **)(*(int *)param_1[4] + 8))();
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_2 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_2 + 0x10) = iVar4;
  return;
}



/* entry 00588040  inventory 00588040-005880fd */

void __thiscall FUN_00588040(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int *local_4;

  iVar2 = param_2;
  if (param_1 != (int *)0x0) {
    param_1[1] = param_1[1] + 1;
  }
  local_4 = param_1;
  FUN_005c96a0(*(undefined4 *)(param_2 + 0x3c),&local_4);
  if (local_4 != (int *)0x0) {
    FUN_0040a690();
  }
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(&param_2,4);
  iVar4 = *(int *)(iVar2 + 0x6c);
  if (*(int *)(iVar2 + 0x70) == iVar4) {
    if (iVar4 == 0) {
      iVar4 = 1;
    }
    else {
      iVar4 = iVar4 * 2;
    }
    FUN_0049c3c0(iVar4);
  }
  *(int **)(*(int *)(iVar2 + 0x68) + *(int *)(iVar2 + 0x70) * 4) = local_4;
  *(int *)(iVar2 + 0x70) = *(int *)(iVar2 + 0x70) + 1;
  piVar1 = param_1 + 2;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(piVar1,4);
  if ((*piVar1 != 0) && (param_1 != (int *)0x0)) {
    puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
    if (puVar3 == &DAT_00676e98) {
      iVar4 = FUN_0045e880(*piVar1);
      param_1[3] = iVar4;
      (**(code **)(**(int **)(iVar2 + 0x48) + 8))(iVar4,*piVar1);
    }
  }
  return;
}



/* entry 00588100  inventory 00588100-0058818f */

undefined4 __thiscall FUN_00588100(int param_1,int param_2)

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
      if (*(int **)(param_1 + 0x10) != (int *)0x0) {
        (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(param_2);
      }
      return 1;
    }
    cVar2 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(param_1,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return 0;
}



/* entry 00588190  inventory 00588190-00588253 */

void __thiscall FUN_00588190(int *param_1,int param_2)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  undefined4 *puVar4;
  uint uVar5;
  int unaff_ESI;
  char *pcVar6;
  int *piStack_4;

  piStack_4 = param_1;
  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcVar3 = (char *)*puVar4;
  if (pcVar3 == (char *)0x0) {
    piStack_4 = (int *)0x0;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar6 = pcVar3;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar2 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar2 != '\0');
    piStack_4 = (int *)(~uVar5 - 1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_4,4);
  if (unaff_ESI != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(pcVar3,unaff_ESI);
  }
  if (param_1[4] != 0) {
    FUN_005c6940(param_1[4],&piStack_4);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xfffffff4,4);
  piVar1 = param_1 + 2;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (((*piVar1 != 0) && (param_1 != (int *)0x0)) &&
     (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(), puVar4 == &DAT_00676e98)) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1[3],*piVar1);
  }
  return;
}



/* entry 00588260  inventory 00588260-00588316 */

uint __thiscall FUN_00588260(int *param_1,int *param_2)

{
  byte bVar1;
  int *piVar2;
  uint in_EAX;
  undefined4 *puVar3;
  byte *pbVar4;
  uint uVar5;
  int iVar6;
  byte *pbVar7;
  char *pcVar8;
  char *pcVar9;
  bool bVar10;

  if (param_2 == (int *)0x0) {
LAB_005882ad:
    return in_EAX & 0xffffff00;
  }
  puVar3 = (undefined4 *)(**(code **)(*param_2 + 4))();
  pbVar7 = (byte *)*puVar3;
  puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pbVar4 = (byte *)*puVar3;
  do {
    bVar1 = *pbVar4;
    bVar10 = bVar1 < *pbVar7;
    if (bVar1 != *pbVar7) {
LAB_005882a4:
      in_EAX = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
      goto LAB_005882a9;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar4[1];
    bVar10 = bVar1 < pbVar7[1];
    if (bVar1 != pbVar7[1]) goto LAB_005882a4;
    pbVar4 = pbVar4 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar1 != 0);
  in_EAX = 0;
LAB_005882a9:
  if (in_EAX != 0) goto LAB_005882ad;
  iVar6 = param_1[2];
  if (iVar6 != param_2[2]) {
    return 0;
  }
  bVar10 = true;
  pcVar8 = (char *)param_1[3];
  pcVar9 = (char *)param_2[3];
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    bVar10 = *pcVar8 == *pcVar9;
    pcVar8 = pcVar8 + 1;
    pcVar9 = pcVar9 + 1;
  } while (bVar10);
  if (!bVar10) {
    return 0;
  }
  piVar2 = (int *)param_1[4];
  if (piVar2 != (int *)0x0) {
    uVar5 = 0;
    if (param_2[4] == 0) goto LAB_005882f4;
    if (piVar2 != (int *)0x0) goto LAB_00588300;
  }
  uVar5 = param_2[4];
  if (uVar5 == 0) {
    if (piVar2 == (int *)0x0) {
      return 1;
    }
LAB_00588300:
    uVar5 = (**(code **)(*piVar2 + 0x1c))(param_2[4]);
    return uVar5;
  }
LAB_005882f4:
  return uVar5 & 0xffffff00;
}



/* entry 00588320  inventory 00588320-005884e2 */

void __thiscall FUN_00588320(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  char *pcVar11;
  char *pcVar12;
  uint local_8;
  int local_4;

  pcVar12 = DAT_00676e98;
  uVar7 = 0xffffffff;
  pcVar11 = DAT_00676e98;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar7 + 8);
  FUN_0056571f(uVar2,s______s_____00662940,pcVar12);
  uVar7 = *(uint *)(param_2 + 0xc);
  local_8 = uVar2;
  if (*(uint *)(param_2 + 8) <= uVar7) {
    uVar2 = *(uint *)(param_2 + 8);
    uVar3 = *(int *)(param_2 + 0x14) + uVar7;
    if (uVar3 != uVar2) {
      if (uVar3 < uVar7) {
        piVar9 = (int *)(*(int *)(param_2 + 4) + uVar3 * 4);
        iVar8 = uVar7 - uVar3;
        do {
          if (*piVar9 != 0) {
            *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(param_2 + 0xc) = uVar3;
      }
      *(uint *)(param_2 + 8) = uVar3;
      uVar4 = FUN_0049c430(uVar3,*(undefined4 *)(param_2 + 0xc),*(undefined4 *)(param_2 + 4),uVar2);
      *(undefined4 *)(param_2 + 4) = uVar4;
    }
  }
  FUN_0049b3c0(uVar7,&local_8);
  uVar4 = *(undefined4 *)(param_1 + 8);
  uVar7 = 0xffffffff;
  pcVar12 = s_m_uiSize_00663118;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  iVar8 = FUN_0045e880(~uVar7 + 0xd);
  local_4 = iVar8;
  FUN_0056571f(iVar8,s__s____u_00662d54,s_m_uiSize_00663118,uVar4);
  uVar7 = *(uint *)(param_2 + 0xc);
  if (*(uint *)(param_2 + 8) <= uVar7) {
    local_8 = *(uint *)(param_2 + 8);
    uVar2 = *(int *)(param_2 + 0x14) + uVar7;
    if (uVar2 != local_8) {
      if (uVar2 < uVar7) {
        piVar9 = (int *)(*(int *)(param_2 + 4) + uVar2 * 4);
        iVar8 = uVar7 - uVar2;
        do {
          if (*piVar9 != 0) {
            *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(param_2 + 0xc) = uVar2;
      }
      iVar8 = *(int *)(param_2 + 4);
      iVar10 = *(int *)(param_2 + 0xc);
      *(uint *)(param_2 + 8) = uVar2;
      puVar5 = (undefined4 *)FUN_004bd450(uVar2 * 4);
      if (0 < iVar10) {
        puVar6 = puVar5;
        do {
          if (puVar6 != (undefined4 *)0x0) {
            *puVar6 = *(undefined4 *)((iVar8 - (int)puVar5) + (int)puVar6);
          }
          puVar6 = puVar6 + 1;
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
      }
      FUN_004bd490(iVar8,local_8 * 4);
      *(undefined4 **)(param_2 + 4) = puVar5;
      iVar8 = local_4;
    }
    if (*(uint *)(param_2 + 8) <= uVar7) {
      return;
    }
  }
  if (uVar7 < *(uint *)(param_2 + 0xc)) {
    if (iVar8 == 0) {
      if (*(int *)(*(int *)(param_2 + 4) + uVar7 * 4) != 0) {
        *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(param_2 + 4) + uVar7 * 4) == 0) {
      *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + 1;
      *(int *)(*(int *)(param_2 + 4) + uVar7 * 4) = iVar8;
      return;
    }
  }
  else {
    *(uint *)(param_2 + 0xc) = uVar7 + 1;
    if (iVar8 != 0) {
      *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + 1;
      *(int *)(*(int *)(param_2 + 4) + uVar7 * 4) = iVar8;
      return;
    }
  }
  *(int *)(*(int *)(param_2 + 4) + uVar7 * 4) = iVar8;
  return;
}



/* entry 005887b0  inventory 005887b0-005887d2 */

undefined4 * __fastcall FUN_005887b0(undefined4 *param_1)

{
  FUN_0059afd0();
  *param_1 = &PTR_FUN_006233dc;
  *(undefined2 *)(param_1 + 5) = 0xec;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 1;
  return param_1;
}



/* entry 00588b90  inventory 00588b90-00588d62 */

void __thiscall FUN_00588b90(int param_1,float param_2)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;

  iVar4 = (int)param_2;
  FUN_0059ba70();
  pcVar11 = DAT_006771e8;
  iVar7 = -1;
  pcVar10 = DAT_006771e8;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f(uVar5,s______s_____00662940,pcVar11);
  uVar2 = *(uint *)(iVar4 + 0xc);
  param_2 = (float)uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&param_2);
  pcVar11 = DAT_006775d0;
  iVar7 = -1;
  pcVar10 = DAT_006775d0;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f(uVar5,s______s_____00662940,pcVar11);
  uVar2 = *(uint *)(iVar4 + 0xc);
  param_2 = (float)uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar2) {
    uVar3 = *(uint *)(iVar4 + 8);
    uVar6 = *(int *)(iVar4 + 0x14) + uVar2;
    if (uVar6 != uVar3) {
      if (uVar6 < uVar2) {
        piVar9 = (int *)(*(int *)(iVar4 + 4) + uVar6 * 4);
        iVar7 = uVar2 - uVar6;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
        *(uint *)(iVar4 + 0xc) = uVar6;
      }
      *(uint *)(iVar4 + 8) = uVar6;
      uVar5 = FUN_0049c430(uVar6,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 4),uVar3);
      *(undefined4 *)(iVar4 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar2,&param_2);
  param_2 = *(float *)(param_1 + 0x18);
  iVar7 = -1;
  pcVar11 = s_m_SpecialRadius_00663124;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar7 = FUN_0045e880();
  FUN_0056571f(iVar7,s__s____g_00662af8,s_m_SpecialRadius_00663124,(double)param_2);
  uVar2 = *(uint *)(iVar4 + 0xc);
  if (*(uint *)(iVar4 + 8) <= uVar2) {
    uVar3 = *(uint *)(iVar4 + 8);
    uVar6 = *(int *)(iVar4 + 0x14) + uVar2;
    if (uVar6 != uVar3) {
      if (uVar6 < uVar2) {
        piVar9 = (int *)(*(int *)(iVar4 + 4) + uVar6 * 4);
        iVar8 = uVar2 - uVar6;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(iVar4 + 0xc) = uVar6;
      }
      *(uint *)(iVar4 + 8) = uVar6;
      uVar5 = FUN_0049c430(uVar6,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 4),uVar3);
      *(undefined4 *)(iVar4 + 4) = uVar5;
    }
    if (*(uint *)(iVar4 + 8) <= uVar2) {
      return;
    }
  }
  if (uVar2 < *(uint *)(iVar4 + 0xc)) {
    if (iVar7 == 0) {
      if (*(int *)(*(int *)(iVar4 + 4) + uVar2 * 4) != 0) {
        *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar4 + 4) + uVar2 * 4) == 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar2 * 4) = iVar7;
      return;
    }
  }
  else {
    *(uint *)(iVar4 + 0xc) = uVar2 + 1;
    if (iVar7 != 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar2 * 4) = iVar7;
      return;
    }
  }
  *(int *)(*(int *)(iVar4 + 4) + uVar2 * 4) = iVar7;
  return;
}



/* entry 00588d70  inventory 00588d70-00588d79 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00588d70(undefined4 param_1)

{
  _DAT_0067778c = param_1;
  return;
}



/* entry 00588d80  inventory 00588d80-00588d93 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00588d80(undefined4 param_1,undefined4 param_2)

{
  _DAT_00662794 = param_1;
  _DAT_00662798 = param_2;
  return;
}



/* entry 00588da0  inventory 00588da0-00588da9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00588da0(undefined4 param_1)

{
  _DAT_0066279c = param_1;
  return;
}



/* entry 00588db0  inventory 00588db0-0058900f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00588db0(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined1 uVar5;
  byte bVar6;
  uint uVar7;
  int *piVar8;
  uint uVar9;
  int iVar10;
  undefined4 uVar11;
  int *piVar12;
  float local_c;
  uint uStack_8;
  int local_4;

  iVar10 = 0;
  piVar8 = (int *)(param_2 + 8);
  local_c = (float)((*(ushort *)(param_1 + 0x14) & 0x7f8) >> 3) * _DAT_006213c0;
  local_4 = param_1;
  do {
    if ((((iVar10 != 0) && (iVar10 != 3)) && (iVar10 != 8)) &&
       ((iVar10 != 9 && (piVar12 = (int *)*piVar8, piVar12 != (int *)0x0)))) {
      (**(code **)(*piVar12 + 0x2c))(piVar12);
      FUN_004cf240(piVar12);
    }
    iVar10 = iVar10 + 1;
    piVar8 = piVar8 + 1;
  } while (iVar10 < 0xd);
  iVar10 = *(int *)(param_2 + 8);
  iVar2 = *(int *)(DAT_00676fe8 + 8);
  if ((((*(byte *)(iVar10 + 0x14) & 1) == 0) || ((*(ushort *)(iVar10 + 0x14) & 0x1e) != 0)) ||
     ((*(ushort *)(iVar10 + 0x14) & 0x1e0) != 0)) {
    uVar11 = 7;
  }
  else {
    uVar11 = 0;
  }
  FUN_0040a6b0(uVar11,0xf,5);
  FUN_0040a710(*(ushort *)(iVar10 + 0x14) >> 9 & 0xff01,9);
  if ((*(ushort *)(iVar2 + 0x14) & 0x200) != 0) {
    uStack_8 = (uint)*(byte *)(iVar10 + 0x18);
    uVar5 = __ftol();
    *(undefined1 *)(iVar2 + 0x18) = uVar5;
    FUN_0040a6b0((*(ushort *)(iVar10 + 0x14) & 0x1c00) >> 10,7,10);
  }
  bVar6 = *(byte *)(iVar10 + 0x14) & 1;
  if (((bVar6 == 0) && ((*(ushort *)(iVar10 + 0x14) & 0x200) == 0)) ||
     ((bVar6 != 0 &&
      (((*(ushort *)(iVar10 + 0x14) & 0x1e) == 0 && ((*(ushort *)(iVar10 + 0x14) & 0x1e0) == 0))))))
  {
    uVar11 = 0;
  }
  else {
    uVar11 = 1;
  }
  FUN_0040a710(uVar11,2);
  iVar10 = *(int *)(param_2 + 0x14);
  iVar2 = *(int *)(DAT_00676fe8 + 0x14);
  *(undefined4 *)(iVar2 + 0x1c) = *(undefined4 *)(iVar10 + 0x1c);
  *(undefined4 *)(iVar2 + 0x20) = *(undefined4 *)(iVar10 + 0x20);
  *(undefined4 *)(iVar2 + 0x24) = *(undefined4 *)(iVar10 + 0x24);
  iVar3 = *(int *)(iVar2 + 0x54);
  *(int *)(iVar2 + 0x54) = iVar3 + 1;
  *(undefined4 *)(iVar2 + 0x28) = *(undefined4 *)(iVar10 + 0x28);
  *(undefined4 *)(iVar2 + 0x2c) = *(undefined4 *)(iVar10 + 0x2c);
  *(undefined4 *)(iVar2 + 0x30) = *(undefined4 *)(iVar10 + 0x30);
  *(int *)(iVar2 + 0x54) = iVar3 + 2;
  *(undefined4 *)(iVar2 + 0x34) = *(undefined4 *)(iVar10 + 0x34);
  *(undefined4 *)(iVar2 + 0x38) = *(undefined4 *)(iVar10 + 0x38);
  *(undefined4 *)(iVar2 + 0x3c) = *(undefined4 *)(iVar10 + 0x3c);
  *(int *)(iVar2 + 0x54) = iVar3 + 3;
  *(undefined4 *)(iVar2 + 0x40) = *(undefined4 *)(iVar10 + 0x40);
  *(undefined4 *)(iVar2 + 0x44) = *(undefined4 *)(iVar10 + 0x44);
  *(undefined4 *)(iVar2 + 0x48) = *(undefined4 *)(iVar10 + 0x48);
  *(int *)(iVar2 + 0x54) = iVar3 + 4;
  uVar11 = *(undefined4 *)(iVar10 + 0x4c);
  *(int *)(iVar2 + 0x54) = iVar3 + 5;
  *(undefined4 *)(iVar2 + 0x4c) = uVar11;
  fVar1 = *(float *)(iVar10 + 0x50);
  *(int *)(iVar2 + 0x54) = iVar3 + 6;
  uVar9 = 0;
  *(float *)(iVar2 + 0x50) = fVar1 * local_c;
  iVar10 = *(int *)(param_2 + 0x28);
  uVar4 = *(uint *)(iVar10 + 0x2c);
  iVar2 = *(int *)(DAT_00676fe8 + 0x28);
  if (uVar4 != 0) {
    do {
      local_c = *(float *)(*(int *)(iVar10 + 0x24) + uVar9 * 4);
      FUN_0049b3c0(uVar9,&local_c);
      if ((uVar9 != 0) && (*(bool *)(iVar2 + 0x1c) = local_c != 0.0, local_c == 0.0)) {
        uVar7 = 1;
        if (1 < *(uint *)(iVar2 + 0x2c)) {
          piVar8 = *(int **)(iVar2 + 0x24);
          do {
            piVar8 = piVar8 + 1;
            if (*piVar8 != 0) {
              *(undefined1 *)(iVar2 + 0x1c) = 1;
              break;
            }
            uVar7 = uVar7 + 1;
          } while (uVar7 < *(uint *)(iVar2 + 0x2c));
        }
      }
      uVar9 = uVar9 + 1;
    } while (uVar9 < uVar4);
  }
  *(undefined4 *)(iVar2 + 0x18) = 2;
  *(undefined4 *)(*(int *)(DAT_00676fe8 + 0x2c) + 0x18) =
       *(undefined4 *)(*(int *)(param_2 + 0x2c) + 0x18);
  return DAT_00676fe8;
}



/* entry 00589010  inventory 00589010-00589137 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00589010(int param_1,int param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;

  fVar1 = *(float *)(param_3 + 0x84) - *(float *)(param_2 + 0x1c);
  fVar2 = *(float *)(param_3 + 0x88) - *(float *)(param_2 + 0x20);
  fVar3 = *(float *)(param_3 + 0x8c) - *(float *)(param_2 + 0x24);
  fVar1 = fVar2 * fVar2 + fVar1 * fVar1 + fVar3 * fVar3;
  if (*(int *)(param_1 + 0x18) == -0x40800000) {
    fVar2 = *(float *)(param_2 + 0x28);
    if (*(float *)(param_2 + 0x28) < _DAT_0067778c) {
      fVar2 = _DAT_0067778c;
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x18);
  }
  fVar3 = _DAT_00662794 * fVar2;
  if (_DAT_0061f53c <= _DAT_0066279c) {
    fVar2 = _DAT_0066279c + fVar3;
  }
  else {
    fVar2 = fVar2 * _DAT_00662798;
  }
  if (fVar1 < fVar2 * fVar2) {
    if (fVar3 * fVar3 < fVar1) {
      iVar4 = __ftol();
      if (iVar4 < 0) {
        iVar4 = 0;
      }
      else if (0xff < iVar4) {
        iVar4 = 0xff;
      }
    }
    else {
      iVar4 = 0xff;
    }
  }
  else {
    iVar4 = 0;
  }
  *(ushort *)(param_1 + 0x14) = (ushort)(byte)iVar4 << 3 | *(ushort *)(param_1 + 0x14) & 0xf807;
  return;
}



/* entry 00589240  inventory 00589240-005892e0 */

undefined4 * __thiscall
FUN_00589240(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 local_4;

  puVar2 = param_3;
  *(undefined4 *)(param_1 + 0x120) = 1;
  local_4 = 0;
  if (*(undefined4 **)(param_1 + 300) <= param_3) {
    FUN_0049b330(*(int *)(param_1 + 0x138) + (int)param_3);
  }
  FUN_0049b3c0(puVar2,&local_4);
  FUN_00590210(&param_3,puVar2,param_4);
  if (*(int *)(param_1 + 0xf4) == 1) {
    *(undefined4 *)(param_1 + 0x118) = 0;
  }
  *param_2 = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
    if (((param_3 != (undefined4 *)0x0) &&
        (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  return param_2;
}



/* entry 005892f0  inventory 005892f0-00589397 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005892f0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0xf4);
  if ((iVar1 != 0) && (_DAT_0061f53c < *(float *)(param_1 + 0x140))) {
    FUN_0056514a();
    iVar2 = __ftol();
    if (iVar1 <= iVar2) {
      iVar2 = iVar1 + -1;
    }
    *(int *)(param_1 + 0x118) = iVar2;
  }
  return;
}



/* entry 005893a0  inventory 005893a0-0058947e */

void __thiscall FUN_005893a0(int param_1,undefined4 param_2)

{
  uint uVar1;
  int *piVar2;
  int iVar3;

  FUN_005892f0(*(undefined4 *)(param_1 + 0x11c));
  uVar1 = *(uint *)(param_1 + 0x118);
  if ((int)uVar1 < 0) {
    return;
  }
  piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar1 * 4);
  if (piVar2 == (int *)0x0) {
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x128) + uVar1 * 4) == *(int *)(param_1 + 0x120))
  goto LAB_0058946e;
  if (uVar1 < *(uint *)(param_1 + 300)) {
    if (uVar1 < *(uint *)(param_1 + 0x130)) {
      if (*(int *)(param_1 + 0x120) == 0) {
        if (*(int *)(*(int *)(param_1 + 0x128) + uVar1 * 4) != 0) {
          iVar3 = *(int *)(param_1 + 0x134) + -1;
          goto LAB_00589442;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 0x128) + uVar1 * 4) == 0) {
        iVar3 = *(int *)(param_1 + 0x134) + 1;
LAB_00589442:
        *(int *)(param_1 + 0x134) = iVar3;
      }
    }
    else {
      *(uint *)(param_1 + 0x130) = uVar1 + 1;
      if (*(int *)(param_1 + 0x120) != 0) {
        iVar3 = *(int *)(param_1 + 0x134) + 1;
        goto LAB_00589442;
      }
    }
    *(undefined4 *)(*(int *)(param_1 + 0x128) + uVar1 * 4) = *(undefined4 *)(param_1 + 0x120);
  }
  (**(code **)(*piVar2 + 0x60))(*(undefined4 *)(param_1 + 0x11c),*(undefined1 *)(param_1 + 0x13c));
LAB_0058946e:
  FUN_00578510(param_2);
  return;
}



/* entry 00589a20  inventory 00589a20-00589a8f */

uint __thiscall FUN_00589a20(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  byte bVar4;
  uint uVar5;
  ushort uVar6;

  uVar5 = FUN_005928e0(param_2);
  if (((char)uVar5 != '\0') &&
     (uVar5 = *(uint *)(param_1 + 0x118), uVar5 == *(uint *)(param_2 + 0x118))) {
    uVar5 = 0;
    bVar3 = (byte)((ushort)*(undefined2 *)(param_1 + 0x14) >> 8);
    bVar4 = (byte)((ushort)*(undefined2 *)(param_2 + 0x14) >> 8);
    if (((bVar4 ^ bVar3) >> 2 & 1) == 0) {
      fVar1 = *(float *)(param_1 + 0x140);
      fVar2 = *(float *)(param_2 + 0x140);
      uVar6 = (ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
              (ushort)(fVar1 == fVar2) << 0xe;
      uVar5 = (uint)uVar6;
      if (((fVar1 == fVar2) != 0) && (((bVar4 ^ bVar3) >> 3 & 1) == 0)) {
        return CONCAT31((uint3)(byte)(uVar6 >> 8),1);
      }
    }
  }
  return uVar5 & 0xffffff00;
}



/* entry 0058a070  inventory 0058a070-0058a153 */

void __thiscall FUN_0058a070(int *param_1,int param_2)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int unaff_EBX;
  char *pcVar6;

  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  iVar3 = param_2;
  FUN_005a93a0(*puVar4);
  pcVar2 = (char *)param_1[2];
  if (pcVar2 == (char *)0x0) {
    param_2 = 0;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar6 = pcVar2;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    param_2 = ~uVar5 - 1;
  }
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(&param_2,4);
  if (unaff_EBX != 0) {
    (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(pcVar2,unaff_EBX);
  }
  FUN_005a83c0(param_1[3]);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(&stack0xfffffffc,4);
  FUN_005a83c0(param_1[4]);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(&stack0xfffffff4,4);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(param_1 + 5,2);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(param_1 + 6,4);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(param_1 + 7,4);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar3 + 0x4c) + 0xc))(param_1 + 9,4);
  return;
}



/* entry 0058a480  inventory 0058a480-0058a4d0 */

undefined4 * __thiscall FUN_0058a480(undefined4 *param_1,int param_2)

{
  FUN_00577940();
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[0x3c] = 0;
  *param_1 = &PTR_FUN_0062ac4c;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  *(undefined1 *)(param_1 + 0x3f) = 0;
  *(undefined1 *)((int)param_1 + 0xfd) = 0;
  return param_1;
}



/* entry 0058a4e0  inventory 0058a4e0-0058a523 */

undefined4 * __fastcall FUN_0058a4e0(undefined4 *param_1)

{
  FUN_00577940();
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  *(undefined1 *)(param_1 + 0x3f) = 0;
  *(undefined1 *)((int)param_1 + 0xfd) = 0;
  *param_1 = &PTR_FUN_0062ac4c;
  return param_1;
}



/* entry 0058a530  inventory 0058a530-0058a5b4 */

void __thiscall FUN_0058a530(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    if ((param_1[0x3b] != 0) && (*(short *)(param_2 + 8) != *(short *)(param_1[0x3b] + 8))) {
      if (param_1[0x3d] != 0) {
        (**(code **)(*param_1 + 0x40))();
        (**(code **)(*param_1 + 0x38))();
      }
      if (param_1[0x3e] != 0) {
        (**(code **)(*param_1 + 0x4c))();
        (**(code **)(*param_1 + 0x44))();
      }
    }
    (**(code **)(*param_1 + 0x3c))();
    (**(code **)(*param_1 + 0x48))();
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    puVar2 = (undefined4 *)param_1[0x3b];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[0x3b] = param_2;
  }
  return;
}



/* entry 0058a640  inventory 0058a640-0058a681 */

void __fastcall FUN_0058a640(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;

  iVar1 = *(int *)(param_1 + 0xf4);
  if ((iVar1 != 0) && (*(char *)(param_1 + 0xfc) != '\0')) {
    iVar2 = (*(int **)(param_1 + 0xec))[7];
    uVar3 = (**(code **)(**(int **)(param_1 + 0xec) + 0x30))();
    (*(code *)PTR_FUN_00662874)(uVar3,iVar2,iVar1,param_1 + 0x60);
    *(undefined1 *)(param_1 + 0xfc) = 0;
  }
  return;
}



/* entry 0058a690  inventory 0058a690-0058a6b1 */

void __fastcall FUN_0058a690(int param_1)

{
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0xf4));
  *(undefined4 *)(param_1 + 0xf4) = 0;
  *(undefined1 *)(param_1 + 0xfc) = 0;
  return;
}



/* entry 0058a720  inventory 0058a720-0058a761 */

void __fastcall FUN_0058a720(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;

  iVar1 = *(int *)(param_1 + 0xf8);
  if ((iVar1 != 0) && (*(char *)(param_1 + 0xfd) != '\0')) {
    iVar2 = (*(int **)(param_1 + 0xec))[8];
    uVar3 = (**(code **)(**(int **)(param_1 + 0xec) + 0x30))();
    (*(code *)PTR_FUN_00662870)(uVar3,iVar2,iVar1,param_1 + 0x60);
    *(undefined1 *)(param_1 + 0xfd) = 0;
  }
  return;
}



/* entry 0058a770  inventory 0058a770-0058a791 */

void __fastcall FUN_0058a770(int param_1)

{
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0xf8));
  *(undefined4 *)(param_1 + 0xf8) = 0;
  *(undefined1 *)(param_1 + 0xfd) = 0;
  return;
}



/* entry 0058b1f0  inventory 0058b1f0-0058b256 */

uint __thiscall FUN_0058b1f0(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  uVar2 = FUN_00579540(param_2);
  if ((char)uVar2 == '\0') {
    return uVar2;
  }
  piVar1 = *(int **)(param_1 + 0xf0);
  if ((piVar1 == (int *)0x0) != (*(int *)(param_2 + 0xf0) == 0)) {
    return uVar2 & 0xffffff00;
  }
  if (piVar1 != (int *)0x0) {
    uVar2 = (**(code **)(*piVar1 + 0x1c))(*(int *)(param_2 + 0xf0));
    if ((char)uVar2 == '\0') {
      return uVar2;
    }
  }
  uVar2 = (**(code **)(**(int **)(param_1 + 0xec) + 0x1c))(*(undefined4 *)(param_2 + 0xec));
  return uVar2;
}



/* entry 0058b440  inventory 0058b440-0058b4e9 */

undefined4 * __thiscall
FUN_0058b440(undefined4 *param_1,short param_2,int param_3,undefined4 param_4,undefined4 param_5,
            int param_6)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  param_1[3] = DAT_006773d0;
  param_1[4] = DAT_006773d4;
  param_1[5] = DAT_006773d8;
  param_1[6] = 0;
  param_1[8] = param_4;
  *param_1 = &PTR_FUN_0062ad08;
  *(short *)(param_1 + 2) = param_2;
  *(ushort *)((int)param_1 + 10) = (ushort)(param_6 != 0);
  param_1[7] = param_3;
  param_1[9] = param_5;
  param_1[10] = param_6;
  if ((param_2 != 0) && (param_3 != 0)) {
    FUN_005c5b40(param_2,param_3);
  }
  param_1[0xc] = 0;
  *(short *)(param_1 + 0xb) = DAT_006627a0;
  DAT_006627a0 = DAT_006627a0 + 1;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  return param_1;
}



/* entry 0058b4f0  inventory 0058b4f0-0058b569 */

undefined4 * __thiscall FUN_0058b4f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062ad08;
  piVar2 = DAT_00676ff4;
  while (piVar2 != (int *)0x0) {
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xe8))(param_1);
  }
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



/* entry 0058b570  inventory 0058b570-0058b5cd */

void __thiscall FUN_0058b570(int param_1,char param_2)

{
  int iVar1;
  undefined4 *puVar2;

  if (*(int *)(param_1 + 0x20) == 0) {
    iVar1 = FUN_0045e880((uint)*(ushort *)(param_1 + 8) * 0xc);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    *(int *)(param_1 + 0x20) = iVar1;
  }
  if (param_2 != '\0') {
    puVar2 = *(undefined4 **)(param_1 + 0x20);
    for (iVar1 = (uint)*(ushort *)(param_1 + 8) * 3; iVar1 != 0; iVar1 = iVar1 + -1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    for (iVar1 = 0; iVar1 != 0; iVar1 = iVar1 + -1) {
      *(undefined1 *)puVar2 = 0;
      puVar2 = (undefined4 *)((int)puVar2 + 1);
    }
  }
  return;
}



/* entry 0058b5d0  inventory 0058b5d0-0058b5fb */

int __thiscall FUN_0058b5d0(int param_1,ushort param_2)

{
  if ((*(int *)(param_1 + 0x28) != 0) && (param_2 < *(ushort *)(param_1 + 10))) {
    return *(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 8) * (uint)param_2 * 8;
  }
  return 0;
}



/* entry 0058b600  inventory 0058b600-0058b71c */

void __thiscall FUN_0058b600(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 *puVar5;

  if (*(int *)(param_1 + 0x28) == 0) {
    iVar2 = FUN_0045e880((uint)*(ushort *)(param_1 + 8) * 8);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    uVar3 = 0;
    *(int *)(param_1 + 0x28) = iVar2;
    *(undefined2 *)(param_1 + 10) = 1;
    if (*(short *)(param_1 + 8) != 0) {
      do {
        puVar5 = (undefined4 *)(uVar3 * 8 + *(int *)(param_1 + 0x28));
        *puVar5 = param_2[uVar3 * 2];
        puVar5[1] = param_2[uVar3 * 2 + 1];
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 8));
      return;
    }
  }
  else {
    uVar3 = (uint)*(ushort *)(param_1 + 10) * (uint)*(ushort *)(param_1 + 8);
    iVar2 = FUN_0045e880((*(ushort *)(param_1 + 8) + uVar3) * 8);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    uVar4 = 0;
    if (uVar3 != 0) {
      do {
        iVar1 = uVar4 * 8;
        puVar5 = (undefined4 *)(iVar1 + *(int *)(param_1 + 0x28));
        *(undefined4 *)(iVar1 + iVar2) = *puVar5;
        uVar4 = uVar4 + 1;
        *(undefined4 *)(iVar1 + 4 + iVar2) = puVar5[1];
      } while (uVar4 < uVar3);
    }
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x28));
    uVar4 = 0;
    *(int *)(param_1 + 0x28) = iVar2;
    if (*(short *)(param_1 + 8) != 0) {
      iVar2 = uVar3 * 8;
      do {
        puVar5 = (undefined4 *)(iVar2 + *(int *)(param_1 + 0x28));
        *puVar5 = *param_2;
        puVar5[1] = param_2[1];
        uVar4 = uVar4 + 1;
        param_2 = param_2 + 2;
        iVar2 = iVar2 + 8;
      } while (uVar4 < *(ushort *)(param_1 + 8));
    }
    *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  }
  return;
}



/* entry 0058b720  inventory 0058b720-0058b7b0 */

void __thiscall
FUN_0058b720(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6)

{
  if (param_3 != *(int *)(param_1 + 0x1c)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x1c));
  }
  if (param_4 != *(int *)(param_1 + 0x20)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x20));
  }
  if (param_5 != *(int *)(param_1 + 0x24)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x24));
  }
  if (param_6 != *(int *)(param_1 + 0x28)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x28));
  }
  *(undefined2 *)(param_1 + 8) = param_2;
  *(int *)(param_1 + 0x1c) = param_3;
  *(int *)(param_1 + 0x20) = param_4;
  *(ushort *)(param_1 + 10) = (ushort)(param_6 != 0);
  if (param_3 != 0) {
    FUN_005c5b40(param_2,param_3);
  }
  *(int *)(param_1 + 0x28) = param_6;
  *(int *)(param_1 + 0x24) = param_5;
  return;
}



/* entry 0058b7c0  inventory 0058b7c0-0058b81a */

void __thiscall
FUN_0058b7c0(int param_1,short param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
            int param_6)

{
  *(short *)(param_1 + 8) = param_2;
  *(undefined4 *)(param_1 + 0x20) = param_4;
  *(ushort *)(param_1 + 10) = (ushort)(param_6 != 0);
  *(undefined4 *)(param_1 + 0x1c) = param_3;
  if (param_2 != 0) {
    FUN_005c5b40(param_2,param_3);
    *(int *)(param_1 + 0x28) = param_6;
    *(undefined4 *)(param_1 + 0x24) = param_5;
    return;
  }
  *(int *)(param_1 + 0x28) = param_6;
  *(undefined4 *)(param_1 + 0x24) = param_5;
  return;
}



/* entry 0058b820  inventory 0058b820-0058b8a9 */

void __thiscall FUN_0058b820(int param_1,int *param_2,int *param_3,undefined4 param_4)

{
  ushort *puVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;

  uVar2 = *(ushort *)(param_1 + 8);
  iVar5 = (uint)uVar2 * 2;
  iVar4 = FUN_0045e880(iVar5);
  *param_2 = iVar4;
  iVar5 = FUN_0045e880(iVar5);
  *param_3 = iVar5;
  uVar3 = 0;
  if (uVar2 != 0) {
    iVar5 = 0;
    do {
      *(ushort *)(*param_2 + iVar5) = uVar3;
      uVar3 = uVar3 + 1;
      iVar5 = iVar5 + 2;
    } while (uVar3 < uVar2);
  }
  FUN_0058b8b0(*param_2,param_4,0,uVar2 - 1);
  uVar3 = 0;
  if (uVar2 != 0) {
    iVar5 = 0;
    do {
      puVar1 = (ushort *)(*param_2 + iVar5);
      iVar5 = iVar5 + 2;
      *(ushort *)(*param_3 + (uint)*puVar1 * 2) = uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < uVar2);
  }
  return;
}



/* entry 0058b8b0  inventory 0058b8b0-0058b99c */

void FUN_0058b8b0(int param_1,int param_2,int param_3,int param_4)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;

  uVar3 = param_2;
  if (param_3 < param_4) {
    do {
      param_2 = param_3 + -1;
      iVar7 = param_4 + 1;
      uVar4 = FUN_0058b9a0(param_1,uVar3,param_3,param_4);
      while( true ) {
        iVar8 = param_1 + iVar7 * 2;
        do {
          iVar6 = iVar7;
          puVar1 = (undefined2 *)(iVar8 + -2);
          iVar8 = iVar8 + -2;
          iVar7 = iVar6 + -1;
          iVar5 = FUN_0058ba90(uVar4,*puVar1,uVar3);
        } while (iVar5 < 0);
        iVar8 = param_1 + param_2 * 2;
        do {
          param_2 = param_2 + 1;
          puVar1 = (undefined2 *)(iVar8 + 2);
          iVar8 = iVar8 + 2;
          iVar5 = FUN_0058ba90(*puVar1,uVar4,uVar3);
        } while (iVar5 < 0);
        if (iVar7 <= param_2) break;
        uVar2 = *(undefined2 *)(param_1 + param_2 * 2);
        *(undefined2 *)(param_1 + param_2 * 2) = *(undefined2 *)(param_1 + iVar7 * 2);
        *(undefined2 *)(param_1 + iVar7 * 2) = uVar2;
      }
      if (iVar7 == param_4) {
        param_4 = iVar6 + -2;
      }
      else {
        FUN_0058b8b0(param_1,uVar3,param_3,iVar7);
        param_3 = iVar6;
      }
    } while (param_3 < param_4);
  }
  return;
}



/* entry 0058b9a0  inventory 0058b9a0-0058ba89 */

undefined2 FUN_0058b9a0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;

  iVar2 = param_3 + param_4 >> 1;
  iVar1 = FUN_0058ba90(*(undefined2 *)(param_1 + param_3 * 2),*(undefined2 *)(param_1 + iVar2 * 2),
                       param_2);
  if (iVar1 < 0) {
    iVar1 = FUN_0058ba90(*(undefined2 *)(param_1 + iVar2 * 2),*(undefined2 *)(param_1 + param_4 * 2)
                         ,param_2);
    if (-1 < iVar1) {
      iVar1 = FUN_0058ba90(*(undefined2 *)(param_1 + param_3 * 2),
                           *(undefined2 *)(param_1 + param_4 * 2),param_2);
      iVar2 = param_3;
      if (iVar1 < 0) {
        return *(undefined2 *)(param_1 + param_4 * 2);
      }
    }
  }
  else {
    iVar1 = FUN_0058ba90(*(undefined2 *)(param_1 + param_3 * 2),
                         *(undefined2 *)(param_1 + param_4 * 2),param_2);
    if (iVar1 < 0) {
      return *(undefined2 *)(param_1 + param_3 * 2);
    }
    iVar1 = FUN_0058ba90(*(undefined2 *)(param_1 + iVar2 * 2),*(undefined2 *)(param_1 + param_4 * 2)
                         ,param_2);
    if (iVar1 < 0) {
      return *(undefined2 *)(param_1 + param_4 * 2);
    }
  }
  return *(undefined2 *)(param_1 + iVar2 * 2);
}



/* entry 0058ba90  inventory 0058ba90-0058bbfe */

int __thiscall FUN_0058ba90(int param_1,uint param_2,uint param_3,uint param_4)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  byte *pbVar6;
  byte *pbVar7;
  bool bVar8;
  bool bVar9;
  uint local_8;

  if ((param_4 & 1) != 0) {
    iVar3 = 0xc;
    bVar8 = false;
    iVar2 = 0;
    bVar9 = true;
    pbVar6 = (byte *)(*(int *)(param_1 + 0x1c) + (param_2 & 0xffff) * 0xc);
    pbVar7 = (byte *)(*(int *)(param_1 + 0x1c) + (param_3 & 0xffff) * 0xc);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar8 = *pbVar6 < *pbVar7;
      bVar9 = *pbVar6 == *pbVar7;
      pbVar6 = pbVar6 + 1;
      pbVar7 = pbVar7 + 1;
    } while (bVar9);
    if (!bVar9) {
      iVar2 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
    }
    if (iVar2 != 0) {
      return iVar2;
    }
  }
  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && ((param_4 & 2) != 0)) {
    iVar4 = 0xc;
    bVar8 = false;
    iVar3 = 0;
    bVar9 = true;
    pbVar6 = (byte *)(iVar2 + (param_2 & 0xffff) * 0xc);
    pbVar7 = (byte *)(iVar2 + (param_3 & 0xffff) * 0xc);
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      bVar8 = *pbVar6 < *pbVar7;
      bVar9 = *pbVar6 == *pbVar7;
      pbVar6 = pbVar6 + 1;
      pbVar7 = pbVar7 + 1;
    } while (bVar9);
    if (!bVar9) {
      iVar3 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
    }
    if (iVar3 != 0) {
      return iVar3;
    }
  }
  iVar2 = *(int *)(param_1 + 0x24);
  if ((iVar2 != 0) && ((param_4 & 4) != 0)) {
    iVar3 = 0x10;
    bVar8 = false;
    iVar4 = 0;
    bVar9 = true;
    pbVar6 = (byte *)((param_2 & 0xffff) * 0x10 + iVar2);
    pbVar7 = (byte *)((param_3 & 0xffff) * 0x10 + iVar2);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar8 = *pbVar6 < *pbVar7;
      bVar9 = *pbVar6 == *pbVar7;
      pbVar6 = pbVar6 + 1;
      pbVar7 = pbVar7 + 1;
    } while (bVar9);
    if (!bVar9) {
      iVar4 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
    }
    if (iVar4 != 0) {
      return iVar4;
    }
  }
  iVar2 = *(int *)(param_1 + 0x28);
  uVar5 = 0;
  if ((iVar2 != 0) && ((param_4 & 8) != 0)) {
    local_8 = (uint)*(ushort *)(param_1 + 8);
    uVar1 = 0;
    if (*(ushort *)(param_1 + 10) != 0) {
      do {
        iVar4 = 8;
        bVar8 = false;
        iVar3 = 0;
        bVar9 = true;
        pbVar6 = (byte *)(iVar2 + ((uVar5 & 0xffff) + (param_2 & 0xffff)) * 8);
        pbVar7 = (byte *)(iVar2 + ((uVar5 & 0xffff) + (param_3 & 0xffff)) * 8);
        do {
          if (iVar4 == 0) break;
          iVar4 = iVar4 + -1;
          bVar8 = *pbVar6 < *pbVar7;
          bVar9 = *pbVar6 == *pbVar7;
          pbVar6 = pbVar6 + 1;
          pbVar7 = pbVar7 + 1;
        } while (bVar9);
        if (!bVar9) {
          iVar3 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
        }
        if (iVar3 != 0) {
          return iVar3;
        }
        uVar5 = uVar5 + local_8;
        uVar1 = uVar1 + 1;
      } while (uVar1 < *(ushort *)(param_1 + 10));
    }
  }
  return 0;
}



/* entry 0058bc00  inventory 0058bc00-0058bc17 */

void __fastcall FUN_0058bc00(int param_1)

{
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
  *(undefined4 *)(param_1 + 0x20) = 0;
  return;
}



/* entry 0058bc20  inventory 0058bc20-0058bf88 */

void __thiscall FUN_0058bc20(int *param_1,int param_2)

{
  ushort *puVar1;
  ushort uVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  int *piVar6;
  uint uVar7;
  int iStack_40;
  undefined4 uStack_3c;
  int iStack_38;
  undefined4 uStack_34;
  int *piStack_30;
  uint uStack_1c;
  int local_18;
  uint uStack_14;
  uint uStack_c;

  uStack_34 = (ushort *)0x58bc33;
  piStack_30 = param_1;
  FUN_005ca760();
  uStack_34 = *(ushort **)(param_2 + 0x3c);
  piStack_30 = &local_18;
  iStack_38 = 0x58bc48;
  FUN_005c96a0();
  piStack_30 = (int *)0x58bc51;
  FUN_00530340();
  piStack_30 = (int *)0x2;
  puVar1 = (ushort *)(param_1 + 2);
  iStack_38 = 0x58bc5f;
  uStack_34 = puVar1;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  if (*(uint *)(param_2 + 4) < 0x4010000) {
    iStack_38 = 4;
    iStack_40 = 0x58bc76;
    uStack_3c = param_1 + 7;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))();
    unaff_EDI = CONCAT22((short)((uint)unaff_EDI >> 0x10),CONCAT11(param_1[7] != 0,(char)unaff_EDI))
    ;
  }
  else {
    iStack_38 = 1;
    uStack_3c = (int *)&stack0xffffffdd;
    iStack_40 = 0x58bc8c;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  }
  if ((char)((uint)unaff_EDI >> 8) != '\0') {
    iStack_40 = (uint)*puVar1 * 0xc;
    iVar3 = FUN_0045e880();
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    param_1[7] = iVar3;
    uStack_c = 0;
    if (*puVar1 != 0) {
      unaff_ESI = 0;
      do {
        piVar6 = (int *)(unaff_ESI + param_1[7]);
        iStack_40 = 0xc;
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffe0);
        *piVar6 = unaff_EBX;
        piVar6[2] = local_18;
        piVar6[1] = uStack_1c;
        uStack_c = uStack_c + 1;
        unaff_ESI = unaff_ESI + 0xc;
      } while (uStack_c < *puVar1);
    }
  }
  if (*(uint *)(param_2 + 4) < 0x4010000) {
    iStack_40 = 4;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 8);
    uStack_34._0_3_ = CONCAT12(param_1[8] != 0,(undefined2)uStack_34);
  }
  else {
    iStack_40 = 1;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffd6);
  }
  if (uStack_34._2_1_ != '\0') {
    iVar3 = FUN_0045e880((uint)*puVar1 * 0xc);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    param_1[8] = iVar3;
    uStack_14 = 0;
    if (*puVar1 != 0) {
      piStack_30 = (int *)0x0;
      do {
        piVar6 = (int *)((int)piStack_30 + param_1[8]);
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffd8,0xc);
        *piVar6 = unaff_ESI;
        piVar6[2] = unaff_EBX;
        piVar6[1] = unaff_EBP;
        uStack_14 = uStack_14 + 1;
        piStack_30 = piStack_30 + 3;
      } while (uStack_14 < *puVar1);
    }
  }
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&stack0xffffffd8,3);
  param_1[3] = unaff_ESI;
  param_1[4] = unaff_EBP;
  param_1[5] = unaff_EBX;
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),param_1 + 6,1);
  if (*(uint *)(param_2 + 4) < 0x4010000) {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 9,4);
    uStack_3c = (int *)CONCAT13(param_1[9] != 0,(undefined3)uStack_3c);
  }
  else {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))((int)&uStack_34 + 3,1);
  }
  if (uStack_3c._3_1_ != '\0') {
    uVar5 = (uint)*puVar1;
    iVar3 = FUN_0045e880(uVar5 << 4);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else if (-1 < (int)(uVar5 - 1)) {
      puVar4 = (undefined4 *)(iVar3 + 8);
      do {
        puVar4[-2] = 0;
        puVar4[-1] = 0;
        *puVar4 = 0;
        puVar4[1] = 0;
        puVar4 = puVar4 + 4;
        uVar5 = uVar5 - 1;
      } while (uVar5 != 0);
    }
    param_1[9] = iVar3;
    uStack_1c = 0;
    if (*puVar1 != 0) {
      iStack_38 = 0;
      do {
        piVar6 = (int *)(iStack_38 + param_1[9]);
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&piStack_30,0x10);
        piVar6[1] = unaff_EDI;
        iStack_38 = iStack_38 + 0x10;
        *piVar6 = (int)piStack_30;
        piVar6[2] = unaff_ESI;
        piVar6[3] = unaff_EBP;
        uStack_1c = uStack_1c + 1;
      } while (uStack_1c < *puVar1);
    }
  }
  (**(code **)(**(int **)(param_2 + 0x48) + 8))((ushort *)((int)param_1 + 10),2);
  if (*(uint *)(param_2 + 4) < 0x4010000) {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 10,4);
  }
  uVar2 = *(ushort *)((int)param_1 + 10);
  if (uVar2 != 0) {
    uVar5 = (uint)uVar2 * (uint)*puVar1;
    iVar3 = FUN_0045e880(uVar5 * 8);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iStack_40 = uVar5 - 1;
    }
    uVar7 = 0;
    param_1[10] = iVar3;
    if (uVar5 != 0) {
      do {
        piVar6 = (int *)(param_1[10] + uVar7 * 8);
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&iStack_40,8);
        *piVar6 = iStack_40;
        uVar7 = uVar7 + 1;
        piVar6[1] = (int)uStack_3c;
      } while (uVar7 < uVar5);
    }
  }
  return;
}



/* entry 0058bf90  inventory 0058bf90-0058c211 */

void __thiscall FUN_0058bf90(int *param_1,int param_2)

{
  ushort *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  int unaff_EBX;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  char cVar9;
  int iVar10;
  uint uStack_44;
  char cStack_26;
  int iStack_24;
  char cStack_1f;
  uint uStack_1c;
  int iStack_4;

  puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
  if ((char *)*puVar2 == (char *)0x0) {
    iStack_4 = 0;
  }
  else {
    uVar3 = 0xffffffff;
    pcVar4 = (char *)*puVar2;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar9 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar9 != '\0');
    iStack_4 = ~uVar3 - 1;
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  if (unaff_EBX != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  }
  puVar1 = (ushort *)(param_1 + 2);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  cStack_1f = (char)((uint)&iStack_4 >> 8);
  if ((cStack_1f != '\0') && (uVar3 = 0, *puVar1 != 0)) {
    uStack_1c = 0;
    do {
      iVar7 = param_1[7];
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(uStack_1c + iVar7 + 8);
      uVar3 = uVar3 + 1;
      uStack_1c = uStack_1c + 0xc;
    } while (uVar3 < *puVar1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  cStack_26 = (char)((uint)puVar1 >> 0x10);
  if ((cStack_26 != '\0') && (uStack_1c = 0, *puVar1 != 0)) {
    iStack_24 = 0;
    do {
      iVar7 = param_1[8];
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar7 + iStack_24 + 4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar7 + iStack_24 + 8,4);
      uStack_1c = uStack_1c + 1;
      iStack_24 = iStack_24 + 0xc;
    } while (uStack_1c < *puVar1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 4);
  piVar8 = param_1 + 5;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar8,4);
  cVar9 = (char)((uint)piVar8 >> 0x18);
  iVar7 = 4;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 6,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xffffffbb,1);
  if ((cVar9 != '\0') && (uStack_44 = 0, *puVar1 != 0)) {
    iVar10 = 0;
    do {
      iVar5 = param_1[9] + iVar10;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar5,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar5 + 4,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar5 + 8,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar5 + 0xc,4);
      uStack_44 = uStack_44 + 1;
      iVar10 = iVar10 + 0x10;
    } while (uStack_44 < *puVar1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((ushort *)((int)param_1 + 10),2);
  uVar3 = 0;
  uVar6 = (uint)*(ushort *)((int)param_1 + 10) * (uint)*puVar1;
  if (uVar6 != 0) {
    do {
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1[10] + uVar3 * 8,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar7 + 4,4);
      uVar3 = uVar3 + 1;
    } while (uVar3 < uVar6);
  }
  return;
}



/* entry 0058c220  inventory 0058c220-0058c500 */

uint __thiscall FUN_0058c220(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  ushort uVar4;
  uint in_EAX;
  undefined4 *puVar5;
  byte *pbVar6;
  uint uVar7;
  uint3 uVar9;
  uint uVar8;
  float *pfVar11;
  float *pfVar12;
  float *pfVar13;
  int iVar14;
  byte *pbVar15;
  uint uVar16;
  bool bVar17;
  undefined2 uVar10;

  if (param_2 == (int *)0x0) {
LAB_0058c275:
    return in_EAX & 0xffffff00;
  }
  puVar5 = (undefined4 *)(**(code **)(*param_2 + 4))();
  pbVar15 = (byte *)*puVar5;
  puVar5 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pbVar6 = (byte *)*puVar5;
  do {
    bVar3 = *pbVar6;
    bVar17 = bVar3 < *pbVar15;
    if (bVar3 != *pbVar15) {
LAB_0058c26c:
      in_EAX = (1 - (uint)bVar17) - (uint)(bVar17 != 0);
      goto LAB_0058c271;
    }
    if (bVar3 == 0) break;
    bVar3 = pbVar6[1];
    bVar17 = bVar3 < pbVar15[1];
    if (bVar3 != pbVar15[1]) goto LAB_0058c26c;
    pbVar6 = pbVar6 + 2;
    pbVar15 = pbVar15 + 2;
  } while (bVar3 != 0);
  in_EAX = 0;
LAB_0058c271:
  if (in_EAX != 0) goto LAB_0058c275;
  uVar4 = *(ushort *)(param_1 + 2);
  uVar7 = (uint)uVar4;
  uVar9 = (uint3)(byte)(uVar4 >> 8);
  if (uVar4 != *(ushort *)(param_2 + 2)) {
    return (uint)uVar9 << 8;
  }
  pfVar11 = (float *)param_1[7];
  if (pfVar11 == (float *)0x0) {
LAB_0058c2af:
    if (param_2[7] != 0) {
LAB_0058c2b6:
      return (uint)uVar9 << 8;
    }
    if (pfVar11 != (float *)0x0) goto LAB_0058c2c6;
  }
  else {
    if (param_2[7] == 0) goto LAB_0058c2b6;
    if (pfVar11 == (float *)0x0) goto LAB_0058c2af;
LAB_0058c2c6:
    uVar16 = 0;
    if (uVar4 != 0) {
      uVar8 = param_2[7];
      pfVar12 = (float *)(uVar8 + 8);
      iVar14 = uVar8 - (int)pfVar11;
      do {
        fVar1 = *pfVar11;
        fVar2 = *(float *)(iVar14 + (int)pfVar11);
        uVar10 = (undefined2)(uVar8 >> 0x10);
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        fVar1 = pfVar11[1];
        fVar2 = pfVar12[-1];
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        fVar1 = pfVar11[2];
        fVar2 = *pfVar12;
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        uVar16 = uVar16 + 1;
        pfVar12 = pfVar12 + 3;
        pfVar11 = pfVar11 + 3;
      } while (uVar16 < uVar7);
    }
  }
  pfVar11 = (float *)param_1[8];
  uVar8 = uVar7;
  if (pfVar11 == (float *)0x0) {
LAB_0058c332:
    if (param_2[8] != 0) {
LAB_0058c339:
      return uVar7 & 0xffffff00;
    }
    if (pfVar11 != (float *)0x0) goto LAB_0058c349;
  }
  else {
    if (param_2[8] == 0) goto LAB_0058c339;
    if (pfVar11 == (float *)0x0) goto LAB_0058c332;
LAB_0058c349:
    uVar16 = 0;
    if (uVar7 != 0) {
      uVar8 = param_2[8];
      pfVar12 = (float *)(uVar8 + 8);
      iVar14 = uVar8 - (int)pfVar11;
      do {
        fVar1 = *pfVar11;
        fVar2 = *(float *)(iVar14 + (int)pfVar11);
        uVar10 = (undefined2)(uVar8 >> 0x10);
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        fVar1 = pfVar11[1];
        fVar2 = pfVar12[-1];
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        fVar1 = pfVar11[2];
        fVar2 = *pfVar12;
        uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                                (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                (ushort)(fVar1 == fVar2) << 0xe);
        if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
        uVar16 = uVar16 + 1;
        pfVar12 = pfVar12 + 3;
        pfVar11 = pfVar11 + 3;
      } while (uVar16 < uVar7);
    }
  }
  fVar1 = (float)param_1[6];
  fVar2 = (float)param_2[6];
  uVar10 = (undefined2)(uVar8 >> 0x10);
  if ((fVar1 == fVar2) == 0) {
    return CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
  }
  fVar1 = (float)param_1[3];
  fVar2 = (float)param_2[3];
  if ((fVar1 == fVar2) == 0) {
    return CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
  }
  fVar1 = (float)param_1[4];
  fVar2 = (float)param_2[4];
  if ((fVar1 == fVar2) == 0) {
    return CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
  }
  fVar1 = (float)param_1[5];
  fVar2 = (float)param_2[5];
  if ((fVar1 == fVar2) == 0) {
    return CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
  }
  pfVar11 = (float *)param_1[9];
  if (((pfVar11 != (float *)0x0) && (uVar16 = 0, param_2[9] == 0)) ||
     ((pfVar12 = (float *)param_1[10], pfVar12 == (float *)0x0 &&
      (uVar16 = param_2[10], uVar16 != 0)))) {
    return uVar16 & 0xffffff00;
  }
  if ((pfVar11 != (float *)0x0) && (uVar16 = 0, uVar7 != 0)) {
    uVar8 = param_2[9];
    pfVar13 = (float *)(uVar8 + 8);
    iVar14 = uVar8 - (int)pfVar11;
    do {
      fVar1 = *pfVar11;
      fVar2 = *(float *)(iVar14 + (int)pfVar11);
      uVar10 = (undefined2)(uVar8 >> 0x10);
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      fVar1 = pfVar11[1];
      fVar2 = pfVar13[-1];
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      fVar1 = pfVar11[2];
      fVar2 = *pfVar13;
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      fVar1 = pfVar11[3];
      fVar2 = pfVar13[1];
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      uVar16 = uVar16 + 1;
      pfVar13 = pfVar13 + 4;
      pfVar11 = pfVar11 + 4;
    } while (uVar16 < uVar7);
  }
  if (pfVar12 == (float *)0x0) {
LAB_0058c47d:
    uVar16 = param_2[10];
    if (uVar16 != 0) {
LAB_0058c484:
      return uVar16 & 0xffffff00;
    }
    uVar8 = 0;
    if (pfVar12 == (float *)0x0) goto LAB_0058c4f5;
  }
  else {
    uVar16 = 0;
    if (param_2[10] == 0) goto LAB_0058c484;
    if (pfVar12 == (float *)0x0) goto LAB_0058c47d;
  }
  uVar4 = *(ushort *)((int)param_1 + 10);
  uVar8 = CONCAT22((short)((uint)param_1 >> 0x10),uVar4);
  if (uVar4 != *(ushort *)((int)param_2 + 10)) {
LAB_0058c4a4:
    return uVar8 & 0xffffff00;
  }
  uVar16 = 0;
  uVar8 = 0;
  if (uVar4 * uVar7 != 0) {
    uVar8 = param_2[10];
    pfVar11 = (float *)(uVar8 + 4);
    iVar14 = uVar8 - (int)pfVar12;
    do {
      fVar1 = *pfVar12;
      fVar2 = *(float *)(iVar14 + (int)pfVar12);
      uVar10 = (undefined2)(uVar8 >> 0x10);
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      fVar1 = pfVar12[1];
      fVar2 = *pfVar11;
      uVar8 = CONCAT22(uVar10,(ushort)(fVar1 < fVar2) << 8 |
                              (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                              (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) == 0) goto LAB_0058c4a4;
      uVar16 = uVar16 + 1;
      pfVar11 = pfVar11 + 2;
      pfVar12 = pfVar12 + 2;
    } while (uVar16 < uVar4 * uVar7);
  }
LAB_0058c4f5:
  return CONCAT31((int3)(uVar8 >> 8),1);
}



/* entry 0058c510  inventory 0058c510-0058c84e */

void __thiscall FUN_0058c510(int param_1,int param_2)

{
  char cVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  char *pcVar8;
  int local_4;

  local_4 = param_1;
  local_4 = FUN_005bf4e0();
  iVar4 = param_2;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_4);
  param_2 = FUN_005bf700(&DAT_00662d74,param_1);
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf680(s_m_uiRefCount_00662d5c,*(undefined4 *)(param_1 + 4));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  iVar7 = -1;
  pcVar8 = DAT_00677640;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f();
  param_2 = uVar5;
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  uVar2 = *(undefined2 *)(param_1 + 8);
  iVar7 = -1;
  pcVar8 = s_m_usVertices_00663284;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f(uVar5,s__s____hu_00662aec,s_m_usVertices_00663284,uVar2);
  param_2 = uVar5;
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x1c);
  iVar7 = -1;
  pcVar8 = s_m_pkVertex_00663278;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880();
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pkVertex_00663278,uVar5);
  param_2 = uVar6;
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x20);
  iVar7 = -1;
  pcVar8 = s_m_pkNormal_0066326c;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880();
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pkNormal_0066326c,uVar5);
  uVar3 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&param_2);
  iVar7 = -1;
  pcVar8 = s_m_kBound_00663260;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f(uVar5,s__s_____g___g___g_____g_00662b94,s_m_kBound_00663260,
               (double)*(float *)(param_1 + 0xc),(double)*(float *)(param_1 + 0x10),
               (double)*(float *)(param_1 + 0x14),(double)*(float *)(param_1 + 0x18));
  uVar3 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x24);
  iVar7 = -1;
  pcVar8 = s_m_pkColor_00663254;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880();
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pkColor_00663254,uVar5);
  uVar3 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&param_2);
  uVar2 = *(undefined2 *)(param_1 + 10);
  iVar7 = -1;
  pcVar8 = s_m_usTextureSets_00663244;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880();
  FUN_0056571f(uVar5,s__s____hu_00662aec,s_m_usTextureSets_00663244,uVar2);
  uVar3 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x28);
  iVar7 = -1;
  pcVar8 = s_m_pkTexture_00663238;
  do {
    if (iVar7 == 0) break;
    iVar7 = iVar7 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880();
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pkTexture_00663238,uVar5);
  uVar3 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&param_2);
  return;
}



/* entry 0058c8f0  inventory 0058c8f0-0058c8f5 */

undefined4 FUN_0058c8f0(void)

{
  return DAT_006774c8;
}



/* entry 0058c900  inventory 0058c900-0058c92c */

void FUN_0058c900(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  puVar2 = DAT_006774c8;
  if (DAT_006774c8 != (undefined4 *)0x0) {
    piVar1 = DAT_006774c8 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  DAT_006774c8 = (undefined4 *)param_1;
  return;
}



/* entry 0058c930  inventory 0058c930-0058c965 */

undefined4 * __fastcall FUN_0058c930(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[2] = &PTR_LAB_0062af34;
  FUN_005a7bd0();
  param_1[2] = &PTR_FUN_0062b1d0;
  *param_1 = &PTR_FUN_0062b1b8;
  return param_1;
}



/* entry 0058c970  inventory 0058c970-0058c9b8 */

undefined4 * __thiscall FUN_0058c970(undefined4 *param_1,byte param_2)

{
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



/* entry 0058ca60  inventory 0058ca60-0058caf2 */

int __thiscall FUN_0058ca60(int param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  undefined4 local_30;
  int aiStack_28 [10];

  FUN_005763e0(param_2);
  cVar1 = (**(code **)(*(int *)(param_1 + 8) + 4))(local_30);
  if (cVar1 != '\0') {
    FUN_00575d30(param_2,0);
    cVar1 = (**(code **)(aiStack_28[0] + 4))();
    if (cVar1 != '\0') {
      iVar2 = (**(code **)(*(int *)(param_1 + 8) + 8))(aiStack_28,param_2);
      if (iVar2 != 0) {
        FUN_00575ee0();
        FUN_00576470();
        return iVar2;
      }
    }
    FUN_00575ee0();
  }
  FUN_00576470();
  return 0;
}



/* entry 0058cd10  inventory 0058cd10-0058cdf4 */

undefined4 * __thiscall FUN_0058cd10(undefined4 *param_1,undefined4 param_2)

{
  FUN_00577940();
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = param_2;
  *param_1 = &PTR_FUN_0062ab0c;
  if (param_1 != (undefined4 *)0x0) {
    *(ushort *)(param_1 + 0x35) = *(ushort *)(param_1 + 0x35) & 0xffbf;
  }
  *(undefined1 *)(param_1 + 0x39) = 1;
  param_1[0x3a] = DAT_00662790;
  DAT_00662790 = DAT_00662790 + 1;
  param_1[0x3b] = 0;
  param_1[0x3c] = 1;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  param_1[0x45] = 0;
  param_1[0x46] = 0;
  param_1[0x47] = 0;
  param_1[0x48] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  *param_1 = &PTR_LAB_0062abac;
  param_1[0x40] = 0x3f800000;
  param_1[0x41] = 0x3f800000;
  param_1[0x42] = 0x3f800000;
  param_1[0x43] = 0x3f800000;
  param_1[0x44] = 0x3f800000;
  param_1[0x45] = 0x3f800000;
  param_1[0x46] = 0x3f800000;
  param_1[0x47] = 0x3f800000;
  param_1[0x48] = 0x3f800000;
  param_1[0x49] = 0x3f800000;
  return param_1;
}



/* entry 0058cf80  inventory 0058cf80-0058cfee */

undefined4 __thiscall FUN_0058cf80(int param_1,undefined4 param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  char cVar4;

  cVar4 = FUN_005a7f50(param_1);
  if (cVar4 == '\0') {
    return 0;
  }
  if (*(int **)(param_1 + 0xc) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(param_2);
  }
  if (*(int **)(param_1 + 0x10) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(param_2);
  }
  for (piVar1 = (int *)(param_1 + 0xbc); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
    piVar2 = (int *)*piVar1;
    if (piVar2 != (int *)0x0) {
      iVar3 = piVar2[1];
      piVar2[1] = iVar3;
      if (iVar3 == 0) {
        (**(code **)*piVar2)(1);
      }
      (**(code **)(*piVar2 + 0x14))(param_2);
    }
  }
  return 1;
}



/* entry 0058d190  inventory 0058d190-0058d48e */

void __thiscall FUN_0058d190(int param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  uint uVar3;
  undefined4 uVar4;
  char *pcVar5;
  int iVar6;
  undefined4 local_50;
  char *local_4c [18];

  FUN_00579730();
  iVar6 = -1;
  pcVar5 = DAT_006775a8;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  FUN_0056571f();
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  puVar1 = (undefined4 *)(param_1 + 0xf4);
  iVar6 = FUN_004cf210();
  if (iVar6 != 0) {
    for (; puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)puVar1[1]) {
      local_50 = *puVar1;
      FUN_0056571f();
      local_4c[0] = (char *)FUN_005bf700();
      FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
    }
  }
  iVar6 = -1;
  local_4c[0] = DAT_006773b0;
  pcVar5 = DAT_006773b0;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  FUN_0056571f();
  uVar3 = *(uint *)(param_2 + 0xc);
  local_50 = uVar4;
  if (*(uint *)(param_2 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&local_50);
  local_4c[0] = *(char **)(param_1 + 0x100);
  iVar6 = -1;
  pcVar5 = s_m_fDimmer_006632b4;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  FUN_0056571f();
  uVar3 = *(uint *)(param_2 + 0xc);
  local_50 = uVar4;
  if (*(uint *)(param_2 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,&local_50);
  iVar6 = -1;
  pcVar5 = &DAT_006632ac;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar5,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_006632ac,
               (double)*(float *)(param_1 + 0x104),(double)*(float *)(param_1 + 0x108),
               (double)*(float *)(param_1 + 0x10c));
  uVar3 = *(uint *)(param_2 + 0xc);
  local_4c[0] = pcVar5;
  if (*(uint *)(param_2 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,local_4c);
  iVar6 = -1;
  pcVar5 = &DAT_006632a4;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar5,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_006632a4,
               (double)*(float *)(param_1 + 0x110),(double)*(float *)(param_1 + 0x114),
               (double)*(float *)(param_1 + 0x118));
  uVar3 = *(uint *)(param_2 + 0xc);
  local_4c[0] = pcVar5;
  if (*(uint *)(param_2 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,local_4c);
  iVar6 = -1;
  pcVar5 = &DAT_0066329c;
  do {
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar5,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_0066329c,
               (double)*(float *)(param_1 + 0x11c),(double)*(float *)(param_1 + 0x120),
               (double)*(float *)(param_1 + 0x124));
  uVar3 = *(uint *)(param_2 + 0xc);
  local_4c[0] = pcVar5;
  if (*(uint *)(param_2 + 8) <= uVar3) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar3,local_4c);
  return;
}



/* entry 0058d4d0  inventory 0058d4d0-0058d5e3 */

undefined4 * __thiscall FUN_0058d4d0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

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
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0058d730  inventory 0058d730-0058d8fe */

/* WARNING: Removing unreachable block (ram,0x0058d846) */

void __thiscall FUN_0058d730(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  char cVar5;
  undefined4 *puVar6;

  iVar3 = DAT_00677540;
  if (param_2 == 0) {
    puVar6 = *(undefined4 **)(param_1 + 0xe8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar1 = puVar6 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(undefined4 *)(param_1 + 0xe8) = 0;
    return;
  }
  cVar5 = FUN_00587b70(DAT_00677540);
  if (cVar5 != '\0') {
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    puVar6 = *(undefined4 **)(param_1 + 0xe8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar1 = puVar6 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(int *)(param_1 + 0xe8) = iVar3;
    return;
  }
  if ((((*(int *)(param_2 + 0x10) == 0) && (*(int *)(param_2 + 0x14) == 0)) &&
      (*(int *)(param_2 + 0x1c) == 0)) && (*(int *)(param_2 + 0x20) == 0)) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    puVar6 = *(undefined4 **)(param_1 + 0xe8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar1 = puVar6 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(int *)(param_1 + 0xe8) = param_2;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  else {
    puVar6 = (undefined4 *)FUN_0045e880(0x24);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      *puVar6 = &PTR_LAB_00626160;
      puVar6[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      *puVar6 = &PTR_FUN_00626158;
      *(undefined1 *)(puVar6 + 2) = 0;
      puVar6[3] = 0;
      puVar6[4] = 0;
      puVar6[5] = 0;
      puVar6[6] = 0;
      puVar6[7] = 0;
      puVar6[8] = 0;
    }
    if (puVar6 != (undefined4 *)0x0) {
      puVar6[1] = puVar6[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0xe8);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 0xe8) = puVar6;
    puVar6 = *(undefined4 **)(param_2 + 0xc);
    while (puVar6 != (undefined4 *)0x0) {
      iVar3 = puVar6[1];
      puVar6 = (undefined4 *)*puVar6;
      iVar4 = *(int *)(param_1 + 0xe8);
      if (iVar3 != 0) {
        if (*(int *)(iVar3 + 0xfc) < 4) {
          FUN_00587c50(iVar4 + 0xc,iVar3);
        }
        else {
          switch(*(undefined4 *)(iVar3 + 0x16c)) {
          case 0:
            FUN_00587c50(iVar4 + 0x10,iVar3);
            break;
          case 1:
            FUN_00587c50(iVar4 + 0x14,iVar3);
            break;
          case 2:
            FUN_00587c50(iVar4 + 0x18,iVar3);
            *(int *)(iVar4 + 0x1c) = iVar3;
            break;
          case 3:
            *(int *)(iVar4 + 0x20) = iVar3;
          }
          *(undefined1 *)(iVar4 + 8) = 1;
        }
      }
    }
    param_2 = *(int *)(param_1 + 0xe8);
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
  }
  if (DAT_00677540 != 0) {
    FUN_0040a690();
  }
  DAT_00677540 = param_2;
  return;
}



/* entry 0058dcb0  inventory 0058dcb0-0058dd3b */

undefined4 * __thiscall FUN_0058dcb0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062b510;
  FUN_0045e8c0(param_1[0xd]);
  *param_1 = &PTR_FUN_0062ad08;
  piVar2 = DAT_00676ff4;
  while (piVar2 != (int *)0x0) {
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xe8))(param_1);
  }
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



/* entry 0058de40  inventory 0058de40-0058deac */

uint __thiscall FUN_0058de40(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  ushort uVar3;

  uVar2 = FUN_0058c220(param_2);
  if ((char)uVar2 == '\0') {
    return uVar2;
  }
  iVar1 = *(int *)(param_1 + 0x34);
  if (iVar1 == 0) {
LAB_0058de6d:
    uVar2 = *(uint *)(param_2 + 0x34);
    if (uVar2 != 0) {
LAB_0058de74:
      return uVar2 & 0xffffff00;
    }
    uVar2 = 0;
    if (iVar1 == 0) goto LAB_0058dea4;
  }
  else {
    uVar2 = 0;
    if (*(uint *)(param_2 + 0x34) == 0) goto LAB_0058de74;
    uVar2 = *(uint *)(param_2 + 0x34);
    if (iVar1 == 0) goto LAB_0058de6d;
  }
  uVar3 = 0;
  if (*(ushort *)(param_1 + 8) != 0) {
    do {
      uVar2 = (uint)uVar3;
      if (*(char *)(uVar2 + iVar1) != *(char *)(*(int *)(param_2 + 0x34) + uVar2))
      goto LAB_0058de74;
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(ushort *)(param_1 + 8));
  }
LAB_0058dea4:
  return CONCAT31((int3)(uVar2 >> 8),1);
}



/* entry 0058e770  inventory 0058e770-0058e94e */

int * __fastcall FUN_0058e770(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *local_8;
  int local_4;

  local_4 = param_1;
  piVar2 = (int *)FUN_0045e880(0x160);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    FUN_0058fbe0();
    FUN_0049ba60(1,1);
    *(byte *)((int)piVar2 + 0x15) = *(byte *)((int)piVar2 + 0x15) | 4;
    piVar2[0x46] = -1;
    piVar2[0x48] = 1;
    piVar2[0x47] = 0;
    *(undefined1 *)(piVar2 + 0x4f) = 1;
    *piVar2 = (int)&PTR_LAB_0062b54c;
    puVar3 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      *puVar3 = 0;
      puVar3[1] = 0;
    }
    piVar2[0x56] = (int)puVar3;
    piVar2[0x57] = 1;
    piVar2[0x50] = DAT_006773d0;
    piVar2[0x51] = DAT_006773d4;
    piVar2[0x52] = DAT_006773d8;
    piVar2[0x46] = 0;
  }
  FUN_00578ec0(piVar2);
  uVar8 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar8 * 4);
      if (piVar1 != (int *)0x0) {
        uVar4 = (**(code **)(*piVar1 + 8))();
        (**(code **)(*piVar2 + 0xa8))(&local_8,uVar8,uVar4);
        if (((local_8 != (undefined4 *)0x0) &&
            (iVar6 = local_8[1], local_8[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
           (local_8 != (undefined4 *)0x0)) {
          (**(code **)*local_8)(1);
        }
      }
      uVar8 = uVar8 + 1;
    } while (uVar8 < *(uint *)(param_1 + 0xf0));
  }
  piVar2[0x46] = *(int *)(param_1 + 0x118);
  piVar2[0x50] = *(int *)(param_1 + 0x140);
  piVar2[0x51] = *(int *)(param_1 + 0x144);
  piVar2[0x52] = *(int *)(param_1 + 0x148);
  puVar3 = *(undefined4 **)(param_1 + 0x15c);
  local_8 = puVar3;
  puVar5 = (undefined4 *)FUN_0045e880((int)puVar3 << 4);
  puVar7 = (undefined4 *)0x0;
  if ((puVar5 != (undefined4 *)0x0) && (puVar7 = puVar5, -1 < (int)puVar3 + -1)) {
    do {
      *puVar5 = 0;
      puVar5[1] = 0;
      puVar3 = (undefined4 *)((int)puVar3 + -1);
      puVar5 = puVar5 + 4;
    } while (puVar3 != (undefined4 *)0x0);
  }
  puVar3 = (undefined4 *)piVar2[0x56];
  puVar5 = puVar7;
  for (iVar6 = (piVar2[0x57] & 0xfffffffU) << 2; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar5 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar5 = puVar5 + 1;
  }
  for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
    *(undefined1 *)puVar5 = *(undefined1 *)puVar3;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
    puVar5 = (undefined4 *)((int)puVar5 + 1);
  }
  FUN_0045e8c0(piVar2[0x56]);
  piVar2[0x56] = (int)puVar7;
  piVar2[0x57] = (int)local_8;
  puVar3 = *(undefined4 **)(local_4 + 0x158);
  for (iVar6 = (*(uint *)(local_4 + 0x15c) & 0xfffffff) << 2; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
  for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
    *(undefined1 *)puVar7 = *(undefined1 *)puVar3;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
    puVar7 = (undefined4 *)((int)puVar7 + 1);
  }
  return piVar2;
}



/* entry 0058eb90  inventory 0058eb90-0058ec39 */

void __thiscall FUN_0058eb90(int param_1,int param_2)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;

  FUN_005926b0(param_2);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x118,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x140,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x144,4);
  uVar4 = 4;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x148,4);
  puVar1 = (uint *)(param_1 + 0x15c);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(puVar1,4);
  iVar3 = *(int *)(param_1 + 0x158);
  uVar2 = 0;
  if (*puVar1 != 0) {
    do {
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar3,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(uVar4,4);
      uVar2 = uVar2 + 1;
      iVar3 = iVar3 + 0x10;
    } while (uVar2 < *puVar1);
  }
  return;
}



/* entry 0058ec40  inventory 0058ec40-0058ed16 */

uint __thiscall FUN_0058ec40(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  uint uVar3;
  uint uVar4;
  undefined2 uVar5;
  float *pfVar6;
  uint uVar7;
  int iVar8;

  uVar4 = FUN_005928e0(param_2);
  if ((((char)uVar4 == '\0') ||
      (uVar4 = *(uint *)(param_1 + 0x118), uVar4 != *(uint *)(param_2 + 0x118))) ||
     (((byte)((byte)((ushort)*(undefined2 *)(param_2 + 0x14) >> 8) ^
             (byte)((ushort)*(undefined2 *)(param_1 + 0x14) >> 8)) >> 2 & 1) != 0)) {
    return uVar4 & 0xffffff00;
  }
  fVar1 = *(float *)(param_1 + 0x140);
  fVar2 = *(float *)(param_2 + 0x140);
  uVar5 = (undefined2)(uVar4 >> 0x10);
  uVar4 = CONCAT22(uVar5,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                         (ushort)(fVar1 == fVar2) << 0xe);
  if ((fVar1 == fVar2) != 0) {
    fVar1 = *(float *)(param_1 + 0x144);
    fVar2 = *(float *)(param_2 + 0x144);
    uVar4 = CONCAT22(uVar5,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) != 0) {
      fVar1 = *(float *)(param_1 + 0x148);
      fVar2 = *(float *)(param_2 + 0x148);
      uVar4 = CONCAT22(uVar5,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                             | (ushort)(fVar1 == fVar2) << 0xe);
      if ((fVar1 == fVar2) != 0) {
        uVar3 = *(uint *)(param_1 + 0x15c);
        if (uVar3 != *(uint *)(param_2 + 0x15c)) {
          return uVar4;
        }
        pfVar6 = *(float **)(param_1 + 0x158);
        uVar7 = 0;
        if (uVar3 != 0) {
          iVar8 = *(int *)(param_2 + 0x158) - (int)pfVar6;
          do {
            fVar1 = *pfVar6;
            fVar2 = *(float *)(iVar8 + (int)pfVar6);
            uVar5 = (undefined2)(uVar4 >> 0x10);
            if ((fVar1 == fVar2) == 0) {
              return CONCAT22(uVar5,(ushort)(fVar1 < fVar2) << 8 |
                                    (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                    (ushort)(fVar1 == fVar2) << 0xe);
            }
            fVar1 = pfVar6[1];
            fVar2 = *(float *)(iVar8 + 4 + (int)pfVar6);
            uVar4 = CONCAT22(uVar5,(ushort)(fVar1 < fVar2) << 8 |
                                   (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                   (ushort)(fVar1 == fVar2) << 0xe);
            if ((fVar1 == fVar2) == 0) {
              return uVar4;
            }
            uVar7 = uVar7 + 1;
            pfVar6 = pfVar6 + 4;
          } while (uVar7 < uVar3);
        }
        return CONCAT31((int3)(uVar4 >> 8),1);
      }
    }
  }
  return uVar4;
}



/* entry 0058ed20  inventory 0058ed20-0058effb */

void __thiscall FUN_0058ed20(int param_1,int param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  float *pfVar8;
  char *pcVar9;
  undefined8 uVar10;
  int local_58;
  char *local_54;
  int local_50;
  uint local_4c;
  char local_48 [68];

  local_50 = param_1;
  FUN_00592a30();
  iVar5 = -1;
  local_54 = DAT_006770a0;
  pcVar2 = DAT_006770a0;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880();
  FUN_0056571f();
  local_58 = iVar5;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_58);
  local_54 = (char *)FUN_005bf640(s_m_iIndex_006631a8,*(undefined4 *)(param_1 + 0x118));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_54);
  local_54 = (char *)FUN_005bf520(s_m_bUpdateOnlyActive_00663194,
                                  *(ushort *)(param_1 + 0x14) >> 10 & 0xff01);
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_54);
  iVar5 = -1;
  local_54 = DAT_00677480;
  pcVar2 = DAT_00677480;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880();
  FUN_0056571f();
  uVar6 = *(uint *)(param_2 + 0xc);
  local_58 = iVar5;
  if (*(uint *)(param_2 + 8) <= uVar6) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar6,&local_58);
  iVar5 = -1;
  pcVar2 = s_m_kCenter_00663348;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar2,s__s_____g__g__g__00662c60,s_m_kCenter_00663348,
               (double)*(float *)(param_1 + 0x140),(double)*(float *)(param_1 + 0x144),
               (double)*(float *)(param_1 + 0x148));
  uVar6 = *(uint *)(param_2 + 0xc);
  local_54 = pcVar2;
  if (*(uint *)(param_2 + 8) <= uVar6) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar6,&local_54);
  pfVar8 = *(float **)(param_1 + 0x158);
  local_54 = (char *)0x0;
  if (*(int *)(local_50 + 0x15c) != 0) {
    do {
      pcVar2 = local_48;
      uVar10 = CONCAT44(local_54,s_range__d__0066333c);
      FUN_0056571f();
      uVar6 = 0xffffffff;
      pcVar9 = local_48;
      do {
        if (uVar6 == 0) break;
        uVar6 = uVar6 - 1;
        cVar1 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar1 != '\0');
      local_58 = FUN_0045e880(~uVar6 + 0x7b,pcVar2,uVar10);
      FUN_0056571f(local_58,s_N__g_WN_2__g_F__g_WF_2__g_00663320,(double)*pfVar8,(double)pfVar8[2],
                   (double)pfVar8[1],(double)pfVar8[3]);
      uVar6 = *(uint *)(param_2 + 0xc);
      if (uVar6 < *(uint *)(param_2 + 8)) {
LAB_0058ef8b:
        if (uVar6 < *(uint *)(param_2 + 0xc)) {
          if (local_58 == 0) {
            if (*(int *)(*(int *)(param_2 + 4) + uVar6 * 4) != 0) {
              iVar5 = *(int *)(param_2 + 0x10) + -1;
              goto LAB_0058efc8;
            }
          }
          else if (*(int *)(*(int *)(param_2 + 4) + uVar6 * 4) == 0) {
            iVar5 = *(int *)(param_2 + 0x10) + 1;
LAB_0058efc8:
            *(int *)(param_2 + 0x10) = iVar5;
          }
        }
        else {
          *(uint *)(param_2 + 0xc) = uVar6 + 1;
          if (local_58 != 0) {
            iVar5 = *(int *)(param_2 + 0x10) + 1;
            goto LAB_0058efc8;
          }
        }
        *(int *)(*(int *)(param_2 + 4) + uVar6 * 4) = local_58;
      }
      else {
        local_4c = *(uint *)(param_2 + 8);
        uVar3 = *(int *)(param_2 + 0x14) + uVar6;
        if (uVar3 != local_4c) {
          if (uVar3 < uVar6) {
            piVar7 = (int *)(*(int *)(param_2 + 4) + uVar3 * 4);
            iVar5 = uVar6 - uVar3;
            do {
              if (*piVar7 != 0) {
                *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + -1;
              }
              piVar7 = piVar7 + 1;
              iVar5 = iVar5 + -1;
            } while (iVar5 != 0);
            *(uint *)(param_2 + 0xc) = uVar3;
          }
          *(uint *)(param_2 + 8) = uVar3;
          uVar4 = FUN_0049c430(uVar3,*(undefined4 *)(param_2 + 0xc),*(undefined4 *)(param_2 + 4));
          *(undefined4 *)(param_2 + 4) = uVar4;
        }
        if (uVar6 < *(uint *)(param_2 + 8)) goto LAB_0058ef8b;
      }
      local_54 = local_54 + 1;
      pfVar8 = pfVar8 + 4;
    } while (local_54 < *(char **)(local_50 + 0x15c));
  }
  return;
}



/* entry 0058f100  inventory 0058f100-0058f1bf */

undefined4 * __fastcall FUN_0058f100(undefined4 *param_1)

{
  FUN_0059ac60();
  FUN_005ca760(0);
  FUN_005ca760(0);
  *param_1 = &PTR_FUN_0062a99c;
  param_1[2] = 0;
  FUN_004cf240(0);
  FUN_005c78b0(0);
  *(undefined2 *)(param_1 + 5) = 0;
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
  param_1[9] = 0x3f000000;
  param_1[8] = 0x3f000000;
  param_1[7] = 0x3f000000;
  param_1[0xc] = 0x3f000000;
  param_1[0xb] = 0x3f000000;
  param_1[10] = 0x3f000000;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  param_1[0xd] = 0;
  param_1[0x12] = 0;
  param_1[0x11] = 0;
  param_1[0x10] = 0;
  *param_1 = &PTR_FUN_0062b600;
  param_1[0x13] = 0x40800000;
  param_1[0x14] = 0x3f800000;
  param_1[6] = DAT_006627a4;
  DAT_006627a4 = DAT_006627a4 + 1;
  param_1[0x16] = 0;
  param_1[0x15] = 1;
  return param_1;
}



/* entry 0058f1e0  inventory 0058f1e0-0058f280 */

undefined4 * __thiscall FUN_0058f1e0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_0062b600;
  piVar3 = DAT_00676ff4;
  while (piVar3 != (int *)0x0) {
    piVar1 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xec))(param_1);
  }
  *param_1 = &PTR_FUN_0062a99c;
  FUN_0045e8c0(param_1[2]);
  FUN_004cf240(0);
  FUN_005c78b0(0);
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x5c);
  }
  return param_1;
}



/* entry 0058f480  inventory 0058f480-0058f5b6 */

void __thiscall FUN_0058f480(int *param_1,int param_2)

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
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 7,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 9,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xb,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xd,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xe,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xf,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x11,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x12,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x13,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x14,4);
  return;
}



/* entry 0058f6b0  inventory 0058f6b0-0058f9cd */

void __thiscall FUN_0058f6b0(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;
  int iVar4;
  char *local_10;
  char *local_c [2];

  FUN_0059ba70();
  iVar4 = -1;
  local_10 = DAT_006771e8;
  pcVar3 = DAT_006771e8;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_c[0] = pcVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar4 = -1;
  local_c[0] = DAT_006771c0;
  pcVar3 = DAT_006771c0;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_10 = pcVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  iVar4 = -1;
  pcVar3 = &DAT_006633ac;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar3,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_006633ac,
               (double)*(float *)(param_1 + 0x1c),(double)*(float *)(param_1 + 0x20),
               (double)*(float *)(param_1 + 0x24));
  local_c[0] = pcVar3;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  iVar4 = -1;
  pcVar3 = &DAT_006633a4;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar3,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_006633a4,
               (double)*(float *)(param_1 + 0x28),(double)*(float *)(param_1 + 0x2c),
               (double)*(float *)(param_1 + 0x30));
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = pcVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar3 = &DAT_0066339c;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar3,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_0066339c,
               (double)*(float *)(param_1 + 0x34),(double)*(float *)(param_1 + 0x38),
               (double)*(float *)(param_1 + 0x3c));
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = pcVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  iVar4 = -1;
  pcVar3 = &DAT_00663394;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar3,s__s_____5_3f__5_3f__5_3f__00662fdc,&DAT_00663394,
               (double)*(float *)(param_1 + 0x40),(double)*(float *)(param_1 + 0x44),
               (double)*(float *)(param_1 + 0x48));
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = pcVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  local_c[0] = *(char **)(param_1 + 0x4c);
  iVar4 = -1;
  pcVar3 = s_m_fShine_00663388;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = pcVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  local_c[0] = *(char **)(param_1 + 0x50);
  iVar4 = -1;
  pcVar3 = s_m_fAlpha_0066337c;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar3 = (char *)FUN_0045e880();
  FUN_0056571f();
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = pcVar3;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  return;
}



/* entry 0058fa20  inventory 0058fa20-0058fa3a */

undefined4 * __fastcall FUN_0058fa20(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062af34;
  FUN_005a7bd0();
  *param_1 = &PTR_FUN_0062b1d0;
  return param_1;
}



/* entry 0058fa40  inventory 0058fa40-0058fa6c */

undefined4 * __thiscall FUN_0058fa40(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062b1d0;
  FUN_005a7d10();
  *param_1 = &PTR_LAB_0062af34;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0058fbe0  inventory 0058fbe0-0058fc78 */

undefined4 * __fastcall FUN_0058fbe0(undefined4 *param_1)

{
  undefined4 *puVar1;

  FUN_00577940();
  param_1[0x39] = &PTR_LAB_0062311c;
  param_1[0x3b] = 1;
  param_1[0x3e] = 1;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  puVar1 = (undefined4 *)FUN_004bd450(4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = 0;
  }
  param_1[0x3a] = puVar1;
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = DAT_006773d0;
  param_1[0x42] = DAT_006773d4;
  param_1[0x43] = DAT_006773d8;
  param_1[0x44] = 0;
  *(byte *)((int)param_1 + 0x15) = *(byte *)((int)param_1 + 0x15) | 1;
  param_1[0x45] = 0;
  *param_1 = &PTR_FUN_0062ae34;
  if (param_1 != (undefined4 *)0x0) {
    *(byte *)(param_1 + 0x35) = *(byte *)(param_1 + 0x35) | 0x80;
  }
  return param_1;
}



/* entry 0058fc80  inventory 0058fc80-0058fe22 */

void __fastcall FUN_0058fc80(undefined4 *param_1)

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
        iVar2 = param_1[0x30];
        while (iVar2 != 0) {
          iVar2 = *(int *)(param_1[0x30] + 4);
          FUN_00517240(param_1[0x30]);
          param_1[0x30] = iVar2;
        }
        FUN_004cf240(0);
        if ((int *)param_1[0x28] != (int *)0x0) {
          (**(code **)(*(int *)param_1[0x28] + 8))(1);
        }
        if ((int *)param_1[0x2c] != (int *)0x0) {
          (**(code **)(*(int *)param_1[0x2c] + 8))(1);
        }
        puVar5 = (undefined4 *)param_1[0x2f];
        if (puVar5 != (undefined4 *)0x0) {
          piVar4 = puVar5 + 1;
          *piVar4 = *piVar4 + -1;
          if ((*piVar4 == 0) && (puVar5 != (undefined4 *)0x0)) {
            (**(code **)*puVar5)(1);
          }
        }
        *param_1 = &PTR_FUN_0062a99c;
        FUN_0045e8c0(param_1[2]);
        FUN_004cf240(0);
        FUN_005c78b0(0);
        FUN_00530340();
        FUN_005c6bf0();
        FUN_0059ac80();
        return;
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



/* entry 0058ff90  inventory 0058ff90-005900ba */

int * __thiscall FUN_0058ff90(int param_1,int *param_2,uint param_3)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint *puVar5;
  uint uVar6;
  bool bVar7;
  undefined4 *local_4;

  uVar3 = param_3;
  if (param_3 < *(uint *)(param_1 + 0xf0)) {
    puVar1 = *(undefined4 **)(*(int *)(param_1 + 0xe8) + param_3 * 4);
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
      puVar1[6] = 0;
      if (param_3 < *(uint *)(param_1 + 0xf0)) {
        param_3 = *(uint *)(param_3 * 4 + *(int *)(param_1 + 0xe8));
        if (param_3 != 0) {
          *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
        }
        uVar4 = FUN_0049fd90(0);
        FUN_004cf0c0(uVar4);
        FUN_0043bc20();
        puVar5 = (uint *)FUN_0049fd90(0);
        bVar7 = param_3 != *puVar5;
        FUN_0043bc20();
        if (bVar7) {
          *(int *)(param_1 + 0xf4) = *(int *)(param_1 + 0xf4) + -1;
        }
        uVar6 = *(int *)(param_1 + 0xf0) - 1;
        if (uVar3 == uVar6) {
          *(uint *)(param_1 + 0xf0) = uVar6;
        }
        FUN_0049fe90(&param_3);
        FUN_0043bc20();
        if (((local_4 != (undefined4 *)0x0) &&
            (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
           (local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
    }
    *param_2 = (int)puVar1;
    if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2, iVar2 == 0)) {
      (**(code **)*puVar1)(1);
    }
    return param_2;
  }
  *param_2 = 0;
  return param_2;
}



/* entry 005900c0  inventory 005900c0-0059020b */

int * __thiscall FUN_005900c0(int param_1,int *param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int *piVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  undefined4 *puStack_4;

  puVar3 = param_3;
  uVar7 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0xe8) + uVar7 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        iVar2 = puVar1[1];
        puVar1[1] = iVar2 + 1;
        if (puVar1 == puVar3) {
          puVar1[6] = 0;
          if (uVar7 < *(uint *)(param_1 + 0xf0)) {
            param_3 = *(undefined4 **)(uVar7 * 4 + *(int *)(param_1 + 0xe8));
            if (param_3 != (undefined4 *)0x0) {
              param_3[1] = param_3[1] + 1;
            }
            uVar4 = FUN_0049fd90(0);
            FUN_004cf0c0(uVar4);
            FUN_0043bc20();
            piVar5 = (int *)FUN_0049fd90(0);
            bVar8 = param_3 != (undefined4 *)*piVar5;
            FUN_0043bc20();
            if (bVar8) {
              *(int *)(param_1 + 0xf4) = *(int *)(param_1 + 0xf4) + -1;
            }
            uVar6 = *(int *)(param_1 + 0xf0) - 1;
            if (uVar7 == uVar6) {
              *(uint *)(param_1 + 0xf0) = uVar6;
            }
            FUN_0049fe90(&param_3);
            FUN_0043bc20();
            if (((puStack_4 != (undefined4 *)0x0) &&
                (iVar2 = puStack_4[1], puStack_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
               (puStack_4 != (undefined4 *)0x0)) {
              (**(code **)*puStack_4)(1);
            }
          }
          *param_2 = (int)puVar1;
          if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2, iVar2 == 0)) {
            (**(code **)*puVar1)(1);
          }
          return param_2;
        }
        puVar1[1] = iVar2;
        if (iVar2 == 0) {
          (**(code **)*puVar1)(1);
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0xf0));
  }
  *param_2 = 0;
  return param_2;
}



/* entry 00590210  inventory 00590210-00590427 */

int * __thiscall FUN_00590210(int param_1,int *param_2,uint param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  bool bVar5;

  iVar4 = param_4;
  if (*(uint *)(param_1 + 0xf0) <= param_3) {
    if (param_4 != 0) {
      if ((*(int **)(param_4 + 0x18) != (int *)0x0) &&
         ((**(code **)(**(int **)(param_4 + 0x18) + 0xa0))(&param_4,param_4), param_4 != 0)) {
        FUN_0040a690();
      }
      *(int *)(iVar4 + 0x18) = param_1;
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    param_4 = iVar4;
    if (*(uint *)(param_1 + 0xec) <= param_3) {
      FUN_0049b5f0(*(int *)(param_1 + 0xf8) + param_3);
    }
    FUN_0049b710(param_3,&param_4);
    if (param_4 != 0) {
      FUN_0040a690();
    }
    *param_2 = 0;
    return param_2;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0xe8) + param_3 * 4);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1, iVar1 != 0)) {
    *(undefined4 *)(iVar1 + 0x18) = 0;
  }
  if (param_4 != 0) {
    if ((*(int **)(param_4 + 0x18) != (int *)0x0) &&
       ((**(code **)(**(int **)(param_4 + 0x18) + 0xa0))(&param_4,param_4), param_4 != 0)) {
      FUN_0040a690();
    }
    *(int *)(iVar4 + 0x18) = param_1;
  }
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  param_4 = iVar4;
  if (*(uint *)(param_1 + 0xec) <= param_3) goto LAB_005903f7;
  if (param_3 < *(uint *)(param_1 + 0xf0)) {
    piVar3 = (int *)FUN_0049fd90(0);
    bVar5 = param_4 == *piVar3;
    FUN_0043bc20();
    if (bVar5) {
      piVar3 = (int *)FUN_0049fd90(0);
      iVar2 = *(int *)(*(int *)(param_1 + 0xe8) + param_3 * 4);
      iVar4 = *piVar3;
      FUN_0043bc20();
      if (iVar2 != iVar4) {
        iVar4 = *(int *)(param_1 + 0xf4) + -1;
        goto LAB_005903db;
      }
    }
    else {
      piVar3 = (int *)FUN_0049fd90(0);
      iVar2 = *(int *)(*(int *)(param_1 + 0xe8) + param_3 * 4);
      iVar4 = *piVar3;
      FUN_0043bc20();
      if (iVar2 == iVar4) {
        iVar4 = *(int *)(param_1 + 0xf4) + 1;
LAB_005903db:
        *(int *)(param_1 + 0xf4) = iVar4;
      }
    }
  }
  else {
    *(uint *)(param_1 + 0xf0) = param_3 + 1;
    piVar3 = (int *)FUN_0049fd90(0);
    bVar5 = param_4 != *piVar3;
    FUN_0043bc20();
    if (bVar5) {
      iVar4 = *(int *)(param_1 + 0xf4) + 1;
      goto LAB_005903db;
    }
  }
  FUN_004cf0c0(&param_4);
LAB_005903f7:
  if (param_4 != 0) {
    FUN_0040a690();
  }
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_0043bc20();
  return param_2;
}



/* entry 005905f0  inventory 005905f0-0059082e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005905f0(int *param_1,float param_2,undefined4 param_3)

{
  int *piVar1;
  bool bVar2;
  byte bVar3;
  int *piVar4;
  uint uVar5;
  undefined1 local_10 [4];
  float fStack_c;
  float fStack_8;
  float fStack_4;

  if (((char)param_3 != '\0') && (param_2 != _DAT_0061f638)) {
    for (piVar1 = param_1 + 0x2f; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      piVar4 = (int *)FUN_005c69b0(local_10);
      piVar4 = (int *)*piVar4;
      FUN_00530340();
      if ((piVar4 != (int *)0x0) && (piVar4[4] != 0)) {
        (**(code **)(*piVar4 + 0x30))(param_2);
      }
    }
    for (piVar1 = (int *)param_1[4]; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[0xd]) {
      (**(code **)(*piVar1 + 0x34))(param_2);
    }
  }
  (**(code **)(*param_1 + 0x94))();
  bVar2 = false;
  if ((*(byte *)(param_1 + 0x35) & 1) == 0) {
    uVar5 = 0;
    if (param_1[0x3c] == 0) goto LAB_0059081f;
    do {
      piVar1 = *(int **)(param_1[0x3a] + uVar5 * 4);
      if (piVar1 != (int *)0x0) {
        if ((*(byte *)(param_1 + 0x35) >> 2 & 1) == 0) {
          (**(code **)(*piVar1 + 0x60))(param_2,param_3);
        }
        bVar3 = (byte)(short)piVar1[0x35];
        if (((bVar3 >> 6 & 1) != 0) &&
           ((-1 < (char)bVar3 || ((*(byte *)((int)piVar1 + 0x15) & 1) != 0)))) {
          if (bVar2) {
            FUN_005c5de0(piVar1 + 7);
          }
          else {
            param_1[7] = piVar1[7];
            param_1[8] = piVar1[8];
            param_1[9] = piVar1[9];
            bVar2 = true;
            param_1[10] = piVar1[10];
          }
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0x3c]);
  }
  else {
    fStack_c = (float)param_1[0x21];
    fStack_8 = (float)param_1[0x22];
    fStack_4 = (float)param_1[0x23];
    (**(code **)(*param_1 + 0x94))();
    FUN_004157e0(((float)param_1[0x21] + (float)param_1[7]) - fStack_c,
                 ((float)param_1[0x22] + (float)param_1[8]) - fStack_8,
                 ((float)param_1[0x23] + (float)param_1[9]) - fStack_4);
    param_1[7] = (int)fStack_c;
    param_1[8] = (int)fStack_8;
    param_1[9] = (int)fStack_4;
    uVar5 = 0;
    if (param_1[0x3c] == 0) goto LAB_0059081f;
    do {
      piVar1 = *(int **)(param_1[0x3a] + uVar5 * 4);
      if (piVar1 != (int *)0x0) {
        if ((*(byte *)(param_1 + 0x35) >> 2 & 1) == 0) {
          (**(code **)(*piVar1 + 0x60))(param_2,param_3);
        }
        bVar3 = (byte)(short)piVar1[0x35];
        if (((bVar3 >> 6 & 1) != 0) &&
           ((-1 < (char)bVar3 || ((*(byte *)((int)piVar1 + 0x15) & 1) != 0)))) {
          bVar2 = true;
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0x3c]);
  }
  if (bVar2) {
    *(byte *)((int)param_1 + 0x15) = *(byte *)((int)param_1 + 0x15) | 1;
    return;
  }
LAB_0059081f:
  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xfeff;
  return;
}



/* entry 00590830  inventory 00590830-00590974 */

void __thiscall FUN_00590830(int *param_1,undefined4 param_2)

{
  int *piVar1;
  bool bVar2;
  byte bVar3;
  uint uVar4;

  if ((*(byte *)(param_1 + 5) >> 6 & 1) != 0) {
    for (piVar1 = param_1 + 0x2f; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      FUN_0049fe90(piVar1);
      FUN_00530340();
      if ((param_1 != (int *)0x0) && (param_1[4] != 0)) {
        (**(code **)(*param_1 + 0x30))(param_2);
      }
    }
  }
  for (piVar1 = (int *)param_1[4]; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[0xd]) {
    (**(code **)(*piVar1 + 0x34))(param_2);
  }
  if ((*(byte *)(param_1 + 5) >> 5 & 1) != 0) {
    (**(code **)(*param_1 + 0x94))();
  }
  bVar2 = false;
  uVar4 = 0;
  if (param_1[0x3c] != 0) {
    do {
      piVar1 = *(int **)(param_1[0x3a] + uVar4 * 4);
      if (piVar1 != (int *)0x0) {
        bVar3 = (byte)(short)piVar1[5];
        if ((bVar3 >> 4 & 1) != 0) {
          if ((char)bVar3 < '\0') {
            (**(code **)(*piVar1 + 0x68))();
          }
          else {
            (**(code **)(*piVar1 + 100))(param_2);
          }
        }
        bVar3 = (byte)(short)piVar1[0x35];
        if (((bVar3 >> 6 & 1) != 0) &&
           ((-1 < (char)bVar3 || ((*(byte *)((int)piVar1 + 0x15) & 1) != 0)))) {
          if (bVar2) {
            FUN_005c5de0(piVar1 + 7);
          }
          else {
            param_1[7] = piVar1[7];
            param_1[8] = piVar1[8];
            param_1[9] = piVar1[9];
            bVar2 = true;
            param_1[10] = piVar1[10];
          }
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[0x3c]);
    if (bVar2) {
      *(byte *)((int)param_1 + 0x15) = *(byte *)((int)param_1 + 0x15) | 1;
      return;
    }
  }
  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xfeff;
  return;
}



/* entry 00590980  inventory 00590980-00590ada */

void __thiscall FUN_00590980(int *param_1,undefined4 param_2)

{
  int *piVar1;
  float fVar2;
  float *pfVar3;
  uint uVar4;
  int *local_28;
  float fStack_24;
  float fStack_20;
  float fStack_1c;
  int iStack_18;
  int iStack_14;
  int iStack_10;
  undefined1 auStack_c [12];

  if ((*(byte *)(param_1 + 5) >> 6 & 1) != 0) {
    for (piVar1 = param_1 + 0x2f; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      FUN_0049fe90(piVar1);
      if ((local_28 != (int *)0x0) && (FUN_0040a690(), local_28[4] != 0)) {
        (**(code **)(*local_28 + 0x30))(param_2);
      }
    }
  }
  for (piVar1 = (int *)param_1[4]; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[0xd]) {
    (**(code **)(*piVar1 + 0x34))(param_2);
  }
  if ((*(byte *)(param_1 + 5) >> 5 & 1) != 0) {
    (**(code **)(*param_1 + 0x94))();
    fVar2 = (float)param_1[0x24];
    pfVar3 = (float *)FUN_005c0ef0(auStack_c,param_1 + 0x41);
    FUN_004157e0(fVar2 * *pfVar3,fVar2 * pfVar3[1],fVar2 * pfVar3[2]);
    FUN_004157e0(fStack_24 + (float)param_1[0x21],fStack_20 + (float)param_1[0x22],
                 fStack_1c + (float)param_1[0x23]);
    param_1[7] = iStack_18;
    param_1[8] = iStack_14;
    param_1[9] = iStack_10;
    param_1[10] = (int)((float)param_1[0x44] * (float)param_1[0x24]);
  }
  uVar4 = 0;
  if (param_1[0x3c] != 0) {
    do {
      piVar1 = *(int **)(param_1[0x3a] + uVar4 * 4);
      if ((piVar1 != (int *)0x0) && ((*(byte *)(piVar1 + 5) >> 4 & 1) != 0)) {
        (**(code **)(*piVar1 + 0x68))(param_2);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[0x3c]);
  }
  return;
}



/* entry 00590ba0  inventory 00590ba0-00590cc7 */

void __fastcall FUN_00590ba0(int *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  bool bVar5;
  byte bVar6;
  uint uVar7;

  if ((*(byte *)(param_1 + 0x35) & 1) != 0) {
    fVar1 = (float)param_1[0x21];
    fVar2 = (float)param_1[0x22];
    fVar3 = (float)param_1[0x23];
    (**(code **)(*param_1 + 0x94))();
    param_1[7] = (int)(((float)param_1[0x21] + (float)param_1[7]) - fVar1);
    param_1[8] = (int)(((float)param_1[0x22] + (float)param_1[8]) - fVar2);
    param_1[9] = (int)(((float)param_1[0x23] + (float)param_1[9]) - fVar3);
    return;
  }
  bVar5 = false;
  uVar7 = 0;
  if (param_1[0x3c] != 0) {
    do {
      iVar4 = *(int *)(param_1[0x3a] + uVar7 * 4);
      if (((iVar4 != 0) && (bVar6 = (byte)*(undefined2 *)(iVar4 + 0xd4), (bVar6 >> 6 & 1) != 0)) &&
         ((-1 < (char)bVar6 || ((*(byte *)(iVar4 + 0x15) & 1) != 0)))) {
        if (bVar5) {
          FUN_005c5de0(iVar4 + 0x1c);
        }
        else {
          param_1[7] = *(int *)(iVar4 + 0x1c);
          param_1[8] = *(int *)(iVar4 + 0x20);
          param_1[9] = *(int *)(iVar4 + 0x24);
          bVar5 = true;
          param_1[10] = *(int *)(iVar4 + 0x28);
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0x3c]);
    if (bVar5) {
      *(byte *)((int)param_1 + 0x15) = *(byte *)((int)param_1 + 0x15) | 1;
      return;
    }
  }
  *(ushort *)(param_1 + 5) = *(ushort *)(param_1 + 5) & 0xfeff;
  return;
}


