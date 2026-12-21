/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005f4420  inventory 005f4420-005f45ae */

void __fastcall FUN_005f4420(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined1 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  undefined4 *puVar9;
  uint *puVar10;
  uint *local_38;
  int local_34;
  ushort local_28;
  ushort local_26;
  undefined2 uStack_24;
  undefined2 uStack_22;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined4 local_18;

  FUN_00475950(0x400,0x10,0);
  uVar7 = (uint)*(ushort *)(param_1 + 2);
  local_28 = 0;
  local_26 = 0;
  uStack_24 = 0;
  uStack_22 = 0;
  while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
    piVar1 = *(int **)(*(int *)(param_1 + 4) + uVar7 * 4);
    local_34 = (int)(short)piVar1[3];
    iVar2 = *piVar1;
    if (-1 < local_34 + -1) {
      local_38 = (uint *)(piVar1 + 5);
      do {
        iVar8 = 3;
        puVar10 = local_38;
        do {
          puVar9 = (undefined4 *)((int)piVar1 + (*puVar10 & 0xffff) * 0x10 + iVar2);
          iVar4 = FUN_004759d0(puVar9);
          if (iVar4 == 0) {
            FUN_00475a50(puVar9,puVar9);
            puVar5 = (undefined4 *)FUN_0045e880(0x10);
            if (puVar5 == (undefined4 *)0x0) {
              puVar5 = (undefined4 *)0x0;
            }
            else {
              local_1c = puVar9[1];
              local_18 = puVar9[2];
              *puVar5 = *puVar9;
              puVar5[1] = local_1c;
              puVar5[2] = local_18;
            }
            if (local_28 <= local_26) {
              FUN_0046bdb0();
            }
            *(undefined4 **)(CONCAT22(uStack_22,uStack_24) + (uint)local_26 * 4) = puVar5;
            local_26 = local_26 + 1;
          }
          puVar10 = puVar10 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        local_38 = local_38 + 4;
        local_34 = local_34 + -1;
      } while (local_34 != 0);
    }
  }
  uVar6 = FUN_005e5ba0(&local_28);
  *(undefined4 *)(param_1 + 8) = uVar6;
  uVar7 = (uint)local_26;
  while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
    FUN_0045e8c0(*(undefined4 *)(CONCAT22(uStack_22,uStack_24) + uVar7 * 4));
  }
  puVar3 = (undefined1 *)CONCAT22(uStack_22,uStack_24);
  if (puVar3 != local_20) {
    if (puVar3 != (undefined1 *)0x0) {
      FUN_0045e8c0(puVar3);
    }
    uStack_24 = 0;
    uStack_22 = 0;
    local_28 = 0;
  }
  local_26 = 0;
  FUN_00475980();
  return;
}



/* entry 005f45b0  inventory 005f45b0-005f4890 */

void __fastcall FUN_005f45b0(int param_1)

{
  uint *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint *puVar5;
  int *piVar6;
  int iVar7;
  int *piVar8;
  uint *puVar9;
  int *piVar10;
  int local_6c;
  int local_68;
  int local_60;
  int local_5c;
  int local_58;
  int local_54;
  undefined4 local_50;
  undefined4 local_4c;
  int local_48 [18];

  FUN_00475950(0x400,0x10,0xffffffff);
  local_6c = 0;
  FUN_00475950(0x400,0xc,0);
  FUN_00475950(0x400,8,0);
  uVar4 = (uint)*(ushort *)(param_1 + 2);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    piVar10 = *(int **)(*(int *)(param_1 + 4) + uVar4 * 4);
    local_68 = (int)(short)piVar10[3];
    piVar8 = piVar10;
    if (-1 < local_68 + -1) {
      do {
        piVar6 = piVar8 + 4;
        iVar7 = *piVar10;
        local_48[3] = (piVar8[5] & 0xffffU) * 0x10 + iVar7 + (int)piVar10;
        local_48[4] = (piVar8[6] & 0xffffU) * 0x10 + iVar7 + (int)piVar10;
        local_48[5] = (piVar8[7] & 0xffffU) * 0x10 + iVar7 + (int)piVar10;
        iVar7 = 0;
        do {
          uVar3 = *(undefined4 *)((int)local_48 + iVar7 + 0xc);
          iVar2 = FUN_004759d0(uVar3);
          if (iVar2 < 0) {
            FUN_00475a50(uVar3,local_6c);
            iVar2 = local_6c;
            local_6c = local_6c + 1;
          }
          *(int *)((int)local_48 + iVar7) = iVar2;
          iVar7 = iVar7 + 4;
        } while (iVar7 < 0xc);
        local_54 = local_48[0];
        local_50 = local_48[1];
        local_4c = local_48[2];
        iVar7 = FUN_004759d0(&local_54);
        if (iVar7 == 0) {
          FUN_00475a50(&local_54,piVar6);
        }
        iVar7 = 0;
        piVar8 = local_48;
        do {
          iVar7 = iVar7 + 1;
          local_5c = *piVar8;
          local_58 = local_48[iVar7 % 3];
          iVar2 = FUN_004759d0(&local_5c);
          if (iVar2 == 0) {
            FUN_00475a50(&local_5c,piVar6);
          }
          piVar8 = piVar8 + 1;
        } while (iVar7 < 3);
        local_68 = local_68 + -1;
        piVar8 = piVar6;
      } while (local_68 != 0);
    }
  }
  puVar1 = *(uint **)(param_1 + 8);
  local_60 = (int)(short)puVar1[3];
  puVar5 = puVar1;
  if (-1 < local_60 + -1) {
    do {
      puVar9 = puVar5 + 4;
      uVar4 = *puVar1;
      local_48[3] = (puVar5[5] & 0xffff) * 0x10 + uVar4 + (int)puVar1;
      local_48[4] = (puVar5[6] & 0xffff) * 0x10 + uVar4 + (int)puVar1;
      local_48[5] = (puVar5[7] & 0xffff) * 0x10 + uVar4 + (int)puVar1;
      iVar7 = 0;
      do {
        uVar3 = FUN_004759d0(*(undefined4 *)((int)local_48 + iVar7 + 0xc));
        *(undefined4 *)((int)local_48 + iVar7) = uVar3;
        iVar7 = iVar7 + 4;
      } while (iVar7 < 0xc);
      local_54 = local_48[0];
      local_50 = local_48[1];
      local_4c = local_48[2];
      iVar7 = FUN_004759d0(&local_54);
      if (iVar7 == 0) {
        *puVar9 = *puVar9 | 0x80000000;
      }
      iVar7 = 0;
      piVar10 = local_48;
      puVar5 = puVar9;
      do {
        puVar5 = puVar5 + 1;
        iVar7 = iVar7 + 1;
        local_5c = *piVar10;
        local_58 = local_48[iVar7 % 3];
        iVar2 = FUN_004759d0(&local_5c);
        if (iVar2 == 0) {
          *puVar5 = *puVar5 | 0x80000000;
        }
        piVar10 = piVar10 + 1;
      } while (iVar7 < 3);
      local_60 = local_60 + -1;
      puVar5 = puVar9;
    } while (local_60 != 0);
  }
  FUN_00475980();
  FUN_00475980();
  FUN_00475980();
  return;
}



/* entry 005f48a0  inventory 005f48a0-005f48ba */

undefined4 __fastcall FUN_005f48a0(int param_1)

{
  FUN_005f4420();
  if (*(int *)(param_1 + 8) != 0) {
    FUN_005f45b0();
  }
  return *(undefined4 *)(param_1 + 8);
}



/* entry 005f48c0  inventory 005f48c0-005f48ca */

void __fastcall FUN_005f48c0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062ca88;
  FUN_004671b0();
  return;
}



/* entry 005f48d0  inventory 005f48d0-005f48ea */

undefined1 FUN_005f48d0(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 3;
  do {
    if (iVar3 == 0) {
      return 1;
    }
    iVar3 = iVar3 + -1;
    iVar2 = *param_2;
    iVar1 = *param_1;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
  } while (iVar1 == iVar2);
  return 0;
}



/* entry 005f48f0  inventory 005f48f0-005f4916 */

void __fastcall FUN_005f48f0(int param_1)

{
  FUN_0045f250(*(undefined4 *)(param_1 + 0x1c),**(undefined4 **)(param_1 + 0x28),
               **(undefined4 **)(param_1 + 0x24));
  FUN_0045f300();
  return;
}



/* entry 005f4920  inventory 005f4920-005f498a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_005f4920(int param_1,float *param_2)

{
  float10 fVar1;
  float10 fVar2;

  fVar2 = (float10)*(float *)(param_1 + 0x14) * (float10)*(float *)(param_1 + 0x14) +
          (float10)*(float *)(param_1 + 0x10) * (float10)*(float *)(param_1 + 0x10);
  if (fVar2 < (float10)_DAT_006224f8) {
    fVar2 = (float10)**(float **)(param_1 + 8) - (float10)*param_2;
    fVar1 = (float10)(*(float **)(param_1 + 8))[1] - (float10)param_2[1];
    return fVar2 * fVar2 + fVar1 * fVar1;
  }
  return (((float10)**(float **)(param_1 + 8) - (float10)*param_2) *
          (float10)*(float *)(param_1 + 0x14) +
         ((float10)param_2[1] - (float10)(*(float **)(param_1 + 8))[1]) *
         (float10)*(float *)(param_1 + 0x10)) / SQRT(fVar2);
}



/* entry 005f4990  inventory 005f4990-005f4a62 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005f4990(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int local_4;

  fVar1 = ABS(*(float *)(param_1 + 0x10));
  if (fVar1 <= _DAT_006224f8) {
    fVar1 = ABS(*(float *)(param_1 + 0x14));
    if (fVar1 <= _DAT_006224f8) {
      return 0;
    }
    local_4 = 1;
    if (*(float *)(param_1 + 0x14) <= _DAT_0061f53c) {
      local_4 = -1;
    }
    fVar2 = (param_2[1] - *(float *)(*(int *)(param_1 + 8) + 4)) * (float)local_4;
  }
  else {
    local_4 = 1;
    if (*(float *)(param_1 + 0x10) <= _DAT_0061f53c) {
      local_4 = -1;
    }
    fVar2 = (*param_2 - **(float **)(param_1 + 8)) * (float)local_4;
  }
  if ((_DAT_0061f678 < fVar2) && (fVar2 < fVar1 - _DAT_0061f678)) {
    return 1;
  }
  return 0;
}



/* entry 005f4a70  inventory 005f4a70-005f4bf3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005f4a70(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  undefined4 uVar6;
  float *pfVar7;

  if (ABS(*(float *)(param_1 + 0x10)) <= _DAT_0062c2e4) {
    if (ABS(*(float *)(param_1 + 0x14)) <= _DAT_0062c2e4) {
      uVar6 = FUN_005f4990(*(undefined4 *)(param_1 + 8));
      return uVar6;
    }
    if (*(float *)(param_1 + 0x14) <= _DAT_0061f53c) {
      fVar1 = *(float *)(*(int *)(param_1 + 0xc) + 4);
      iVar5 = *(int *)(param_1 + 8);
    }
    else {
      fVar1 = *(float *)(*(int *)(param_1 + 8) + 4);
      iVar5 = *(int *)(param_1 + 0xc);
    }
    fVar3 = *(float *)(*(int *)(param_2 + 0xc) + 4);
    fVar4 = *(float *)(iVar5 + 4) - _DAT_0062c2e4;
    fVar2 = *(float *)(*(int *)(param_2 + 8) + 4);
    if ((fVar2 <= fVar1 + _DAT_0062c2e4) && (fVar3 <= fVar1 + _DAT_0062c2e4)) {
      return 0;
    }
    if ((fVar4 <= fVar2) && (fVar4 <= fVar3)) {
      return 0;
    }
  }
  else {
    if (*(float *)(param_1 + 0x10) <= _DAT_0061f53c) {
      fVar1 = **(float **)(param_1 + 0xc);
      pfVar7 = *(float **)(param_1 + 8);
    }
    else {
      fVar1 = **(float **)(param_1 + 8);
      pfVar7 = *(float **)(param_1 + 0xc);
    }
    if ((**(float **)(param_2 + 8) <= fVar1 + _DAT_0062c2e4) &&
       (**(float **)(param_2 + 0xc) <= fVar1 + _DAT_0062c2e4)) {
      return 0;
    }
    if ((*pfVar7 - _DAT_0062c2e4 <= **(float **)(param_2 + 8)) &&
       (*pfVar7 - _DAT_0062c2e4 <= **(float **)(param_2 + 0xc))) {
      return 0;
    }
  }
  return 1;
}



/* entry 005f4c00  inventory 005f4c00-005f4d29 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool __thiscall FUN_005f4c00(int param_1,int param_2)

{
  float *pfVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float10 fVar6;
  float local_c;

  fVar3 = *(float *)(param_1 + 0x14) * *(float *)(param_2 + 0x10) -
          *(float *)(param_1 + 0x10) * *(float *)(param_2 + 0x14);
  if (ABS(fVar3) < _DAT_0062cb00) {
    fVar6 = (float10)FUN_005f4920(*(undefined4 *)(param_2 + 8));
    if (ABS(fVar6) < (float10)_DAT_0062cb04) {
      iVar5 = FUN_005f4a70(param_2);
      return iVar5 != 0;
    }
  }
  else {
    pfVar1 = *(float **)(param_1 + 8);
    if ((((pfVar1 != *(float **)(param_2 + 0xc)) &&
         (pfVar2 = *(float **)(param_2 + 8), pfVar1 != pfVar2)) &&
        (*(float **)(param_1 + 0xc) != pfVar2)) &&
       (*(float **)(param_1 + 0xc) != *(float **)(param_2 + 0xc))) {
      local_c = fVar3;
      fVar4 = _DAT_0061f53c;
      if (_DAT_0061f53c < fVar3) {
        local_c = _DAT_0061f53c;
        fVar4 = fVar3;
      }
      fVar3 = *(float *)(param_2 + 0x10) * (pfVar2[1] - pfVar1[1]) -
              *(float *)(param_2 + 0x14) * (*pfVar2 - *pfVar1);
      if (((local_c <= fVar3) && (fVar3 <= fVar4)) &&
         ((fVar3 = *(float *)(param_1 + 0x10) * (pfVar2[1] - pfVar1[1]) -
                   *(float *)(param_1 + 0x14) * (*pfVar2 - *pfVar1), local_c <= fVar3 &&
          (fVar3 <= fVar4)))) {
        return true;
      }
    }
  }
  return false;
}



/* entry 005f4d30  inventory 005f4d30-005f4e0e */

void __fastcall FUN_005f4d30(int param_1)

{
  int *piVar1;

  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x18));
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x1c));
    *(undefined4 *)(param_1 + 0x1c) = 0;
  }
  piVar1 = *(int **)(param_1 + 8);
  while (piVar1 != (int *)0x0) {
    if (piVar1[2] != 0) {
      FUN_0045e8c0(piVar1[2]);
    }
    piVar1[2] = 0;
    if (piVar1[3] != 0) {
      FUN_0045e8c0(piVar1[3]);
    }
    piVar1[3] = 0;
    if ((int *)piVar1[1] == (int *)0x0) {
      *(int *)(param_1 + 8) = *piVar1;
    }
    else {
      *(int *)piVar1[1] = *piVar1;
    }
    if (*piVar1 != 0) {
      *(int *)(*piVar1 + 4) = piVar1[1];
    }
    *piVar1 = -1;
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + -1;
    if (piVar1 != (int *)0x0) {
      FUN_0045e8c0(piVar1);
    }
    piVar1 = *(int **)(param_1 + 8);
  }
  piVar1 = *(int **)(param_1 + 0x10);
  while (piVar1 != (int *)0x0) {
    if ((int *)piVar1[1] == (int *)0x0) {
      *(int *)(param_1 + 0x10) = *piVar1;
    }
    else {
      *(int *)piVar1[1] = *piVar1;
    }
    if (*piVar1 != 0) {
      *(int *)(*piVar1 + 4) = piVar1[1];
    }
    *piVar1 = -1;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + -1;
    FUN_0045e8c0(piVar1);
    piVar1 = *(int **)(param_1 + 0x10);
  }
  return;
}



/* entry 005f4e10  inventory 005f4e10-005f5116 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

char * __fastcall FUN_005f4e10(int *param_1)

{
  float fVar1;
  float *pfVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  int *piVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  float fVar12;
  float fVar13;
  float *pfVar14;
  int *piVar15;
  int local_24;
  int local_20;
  uint local_18;
  int local_14;

  pfVar2 = (float *)param_1[1];
  if (pfVar2 == (float *)0x0) {
    return s_calc_line_representation__no_ori_0066b0e4;
  }
  piVar3 = (int *)*param_1;
  fVar12 = ABS(*pfVar2);
  fVar1 = ABS(pfVar2[1]);
  fVar13 = fVar12;
  if (fVar12 < fVar1) {
    fVar13 = fVar1;
  }
  uVar9 = (uint)(fVar12 < fVar1);
  if (fVar13 < ABS(pfVar2[2])) {
    uVar9 = 2;
  }
  if (uVar9 == 0) {
    local_20 = 1;
  }
  else {
    if (uVar9 != 1) {
      if (uVar9 == 2) {
        local_20 = 0;
        local_24 = 1;
      }
      else {
        local_24 = 0;
        local_20 = 0;
        _DAT_00000000 = 0;
      }
      goto LAB_005f4eb2;
    }
    local_20 = 0;
  }
  local_24 = 2;
LAB_005f4eb2:
  local_18 = (uint)(pfVar2[uVar9] < _DAT_0061f53c);
  if (uVar9 == 1) {
    local_18 = 1 - local_18;
  }
  iVar4 = FUN_0045e890(piVar3[0xf],4);
  if (param_1[6] != 0) {
    FUN_0045e8c0(param_1[6]);
    param_1[6] = 0;
  }
  iVar5 = FUN_0045e890(pfVar2[5],4);
  param_1[6] = iVar5;
  if (param_1[7] != 0) {
    FUN_0045e8c0(param_1[7]);
    param_1[7] = 0;
  }
  iVar5 = FUN_0045e890(pfVar2[5],4);
  param_1[7] = iVar5;
  iVar5 = (int)pfVar2[5] + -1;
  if (-1 < iVar5) {
    local_14 = 0;
    do {
      iVar11 = *(int *)(*piVar3 + 0xc) + (uint)*(ushort *)((int)pfVar2[6] + iVar5 * 2) * 4;
      iVar10 = (int)*(char *)((int)pfVar2[7] + iVar5);
      if (local_18 != 0) {
        iVar10 = 1 - iVar10;
      }
      fVar13 = (float)(uint)*(ushort *)(iVar10 * 2 + iVar11);
      fVar12 = (float)(uint)*(ushort *)(iVar11 + iVar10 * -2 + 2);
      pfVar6 = *(float **)(iVar4 + (int)fVar13 * 4);
      if (pfVar6 == (float *)0x0) {
        pfVar6 = (float *)FUN_0045e880(0x1c);
        if (pfVar6 == (float *)0x0) {
          pfVar6 = (float *)0x0;
        }
        else {
          pfVar7 = pfVar6;
          for (iVar11 = 7; iVar11 != 0; iVar11 = iVar11 + -1) {
            *pfVar7 = 0.0;
            pfVar7 = pfVar7 + 1;
          }
          pfVar6[4] = fVar13;
        }
        *(float **)(iVar4 + (int)fVar13 * 4) = pfVar6;
        *(float **)(local_14 + param_1[7]) = pfVar6;
        local_14 = local_14 + 4;
      }
      fVar1 = *(float *)(piVar3[0xe] + (local_24 + (int)fVar13 * 6) * 4);
      *pfVar6 = *(float *)(piVar3[0xe] + ((int)fVar13 * 6 + local_20) * 4);
      pfVar6[2] = 0.0;
      pfVar6[1] = fVar1;
      pfVar7 = *(float **)(iVar4 + (int)fVar12 * 4);
      if (pfVar7 == (float *)0x0) {
        pfVar7 = (float *)FUN_0045e880(0x1c);
        if (pfVar7 == (float *)0x0) {
          pfVar7 = (float *)0x0;
        }
        else {
          pfVar14 = pfVar7;
          for (iVar11 = 7; iVar11 != 0; iVar11 = iVar11 + -1) {
            *pfVar14 = 0.0;
            pfVar14 = pfVar14 + 1;
          }
          pfVar7[4] = fVar12;
        }
        *(float **)(iVar4 + (int)fVar12 * 4) = pfVar7;
        *(float **)(local_14 + param_1[7]) = pfVar7;
        local_14 = local_14 + 4;
      }
      fVar13 = *(float *)(piVar3[0xe] + (local_24 + (int)fVar12 * 6) * 4);
      *pfVar7 = *(float *)(piVar3[0xe] + ((int)fVar12 * 6 + local_20) * 4);
      pfVar7[2] = 0.0;
      pfVar7[1] = fVar13;
      piVar8 = (int *)FUN_0045e880(0x18);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        piVar15 = piVar8;
        for (iVar11 = 6; iVar11 != 0; iVar11 = iVar11 + -1) {
          *piVar15 = 0;
          piVar15 = piVar15 + 1;
        }
        piVar8[2] = (int)pfVar6;
        piVar8[3] = (int)pfVar7;
        if ((pfVar6 != (float *)0x0) && (pfVar7 != (float *)0x0)) {
          piVar8[4] = (int)(*pfVar7 - *pfVar6);
          piVar8[5] = (int)(pfVar7[1] - pfVar6[1]);
        }
      }
      pfVar6[6] = (float)piVar8;
      *piVar8 = param_1[2];
      if (param_1[2] != 0) {
        *(int **)(param_1[2] + 4) = piVar8;
      }
      piVar8[1] = 0;
      param_1[2] = (int)piVar8;
      param_1[3] = param_1[3] + 1;
      *(int **)(param_1[6] + iVar5 * 4) = piVar8;
      iVar5 = iVar5 + -1;
    } while (-1 < iVar5);
  }
  if (iVar4 != 0) {
    FUN_0045e8c0(iVar4);
  }
  return (char *)0x0;
}



/* entry 005f5120  inventory 005f5120-005f57bb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

char * __fastcall FUN_005f5120(int param_1)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  bool bVar8;
  bool bVar9;
  undefined4 *puVar10;
  int *piVar11;
  int iVar12;
  float *pfVar13;
  int *piVar14;
  undefined4 *puVar15;
  float10 fVar16;
  float10 fVar17;
  int *local_40;
  undefined4 *local_30;
  undefined4 *local_2c;
  int local_24;
  int local_18;

  for (iVar12 = *(int *)(*(int *)(param_1 + 8) + 8); (iVar12 != 0 && (*(int *)(iVar12 + 0x14) == 0))
      ; iVar12 = *(int *)(*(int *)(iVar12 + 0x18) + 0xc)) {
    *(undefined4 *)(iVar12 + 0x14) = 1;
  }
  FUN_0045ebd0();
  local_40 = *(int **)(param_1 + 8);
  local_30 = (undefined4 *)0x0;
  local_2c = (undefined4 *)0x0;
  local_24 = 0;
  if (local_40 != (int *)0x0) {
LAB_005f5180:
    if (100 < local_24) {
      for (puVar10 = *(undefined4 **)(param_1 + 8); puVar10 != (undefined4 *)0x0;
          puVar10 = (undefined4 *)*puVar10) {
        pfVar1 = (float *)puVar10[2];
        FUN_005659cc(s__f__f__f_0066b12c,(double)*pfVar1,(double)pfVar1[1],(double)pfVar1[2]);
      }
      FUN_0045ec20();
      return s_Cannot_convert_0066b11c;
    }
    while ((*(int *)(local_18 + 4) != 0 && (*(int *)(*(int *)(local_18 + 4) + 0xc) != 0))) {
      FUN_0045ee90();
    }
    pfVar1 = (float *)local_40[2];
    pfVar2 = (float *)local_40[3];
    for (puVar10 = *(undefined4 **)(param_1 + 8); puVar10 != (undefined4 *)0x0;
        puVar10 = (undefined4 *)*puVar10) {
      fVar16 = (float10)FUN_004621f0();
      fVar17 = (float10)FUN_004621f0();
      FUN_0045ed50(puVar10,(float)(fVar17 + (float10)(float)fVar16));
    }
    if (*(int *)(local_18 + 4) != 0) {
      piVar11 = *(int **)(*(int *)(local_18 + 4) + 0xc);
      while (piVar11 != (int *)0x0) {
        if (((piVar11 != local_40) && (pfVar3 = (float *)piVar11[2], pfVar3 != (float *)local_40[3])
            ) && (_DAT_006224f8 <
                  (*(float *)local_40[2] - *pfVar3) * (float)local_40[5] +
                  (pfVar3[1] - ((float *)local_40[2])[1]) * (float)local_40[4])) {
          if (local_30 != (undefined4 *)0x0) {
            FUN_0045e8c0();
          }
          local_30 = (undefined4 *)FUN_0045e880();
          if (local_30 == (undefined4 *)0x0) {
            local_30 = (undefined4 *)0x0;
          }
          else {
            puVar10 = local_30;
            for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
              *puVar10 = 0;
              puVar10 = puVar10 + 1;
            }
            local_30[2] = pfVar3;
            local_30[3] = pfVar1;
            if ((pfVar3 != (float *)0x0) && (pfVar1 != (float *)0x0)) {
              local_30[4] = *pfVar1 - *pfVar3;
              local_30[5] = pfVar1[1] - pfVar3[1];
            }
          }
          if (local_2c != (undefined4 *)0x0) {
            FUN_0045e8c0();
          }
          local_2c = (undefined4 *)FUN_0045e880();
          if (local_2c == (undefined4 *)0x0) {
            local_2c = (undefined4 *)0x0;
          }
          else {
            puVar10 = local_2c;
            for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
              *puVar10 = 0;
              puVar10 = puVar10 + 1;
            }
            local_2c[2] = pfVar2;
            local_2c[3] = pfVar3;
            if ((pfVar2 != (float *)0x0) && (pfVar3 != (float *)0x0)) {
              local_2c[4] = *pfVar3 - *pfVar2;
              local_2c[5] = pfVar3[1] - pfVar2[1];
            }
          }
          for (puVar10 = *(undefined4 **)(param_1 + 8); puVar10 != (undefined4 *)0x0;
              puVar10 = (undefined4 *)*puVar10) {
            pfVar4 = (float *)puVar10[2];
            if (pfVar1 == (float *)0x0) {
              if ((pfVar4 == pfVar3) || ((float *)puVar10[3] == pfVar3)) goto LAB_005f5369;
LAB_005f5351:
              iVar12 = FUN_005f4c00();
              if (iVar12 == 0) goto LAB_005f5369;
LAB_005f5437:
              if (*(int *)(local_18 + 4) == 0) goto LAB_005f5454;
              iVar12 = *(int *)(*(int *)(local_18 + 4) + 0xc);
              goto joined_r0x005f5447;
            }
            if (((pfVar4 != pfVar3) || ((float *)puVar10[3] != pfVar1)) &&
               (((float *)puVar10[3] != pfVar3 || (pfVar4 != pfVar1)))) goto LAB_005f5351;
LAB_005f5369:
            pfVar4 = (float *)puVar10[2];
            if (pfVar3 == (float *)0x0) {
              if ((pfVar4 != pfVar2) && ((float *)puVar10[3] != pfVar2)) {
LAB_005f538d:
                iVar12 = FUN_005f4c00();
                if (iVar12 != 0) goto LAB_005f5437;
              }
            }
            else if (((pfVar4 != pfVar2) || ((float *)puVar10[3] != pfVar3)) &&
                    (((float *)puVar10[3] != pfVar2 || (pfVar4 != pfVar3)))) goto LAB_005f538d;
          }
          piVar14 = *(int **)(param_1 + 8);
          if (piVar14 == (int *)0x0) {
LAB_005f5497:
            puVar10 = (undefined4 *)FUN_0045e880();
            if (puVar10 == (undefined4 *)0x0) {
              puVar10 = (undefined4 *)0x0;
            }
            else {
              fVar5 = pfVar3[4];
              fVar6 = pfVar2[4];
              fVar7 = pfVar1[4];
              *puVar10 = 0;
              puVar10[1] = 0;
              puVar10[2] = 0;
              puVar10[3] = 0;
              puVar10[4] = 0;
              puVar10[2] = fVar7;
              puVar10[3] = fVar5;
              puVar10[4] = fVar6;
            }
            *puVar10 = *(undefined4 *)(param_1 + 0x10);
            if (*(int *)(param_1 + 0x10) != 0) {
              *(undefined4 **)(*(int *)(param_1 + 0x10) + 4) = puVar10;
            }
            puVar10[1] = 0;
            *(undefined4 **)(param_1 + 0x10) = puVar10;
            *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
            if ((int *)local_40[1] == (int *)0x0) {
              *(int *)(param_1 + 8) = *local_40;
            }
            else {
              *(int *)local_40[1] = *local_40;
            }
            if (*local_40 != 0) {
              *(int *)(*local_40 + 4) = local_40[1];
            }
            *local_40 = -1;
            bVar8 = false;
            *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + -1;
            bVar9 = false;
            if (local_40 != (int *)0x0) {
              FUN_0045e8c0();
            }
            piVar11 = *(int **)(param_1 + 8);
            if (*(int **)(param_1 + 8) != (int *)0x0) goto LAB_005f5550;
            goto LAB_005f5641;
          }
          while (((pfVar4 = (float *)piVar14[2],
                  (*(float *)local_40[2] - *pfVar4) * (float)local_40[5] +
                  (pfVar4[1] - ((float *)local_40[2])[1]) * (float)local_40[4] <= _DAT_006224f8 ||
                  ((*(float *)local_2c[2] - *pfVar4) * (float)local_2c[5] +
                   (pfVar4[1] - ((float *)local_2c[2])[1]) * (float)local_2c[4] <= _DAT_006224f8))
                 || ((*(float *)local_30[2] - *pfVar4) * (float)local_30[5] +
                     (pfVar4[1] - ((float *)local_30[2])[1]) * (float)local_30[4] <= _DAT_006224f8))
                ) {
            piVar14 = (int *)*piVar14;
            if (piVar14 == (int *)0x0) goto LAB_005f5497;
          }
          iVar12 = *piVar11;
joined_r0x005f5447:
          if (iVar12 == 0) {
LAB_005f5454:
            FUN_005659cc();
            _DAT_00000000 = 0;
          }
        }
        FUN_0045ee90();
        if (*(int *)(local_18 + 4) == 0) break;
        piVar11 = *(int **)(*(int *)(local_18 + 4) + 0xc);
      }
    }
    goto LAB_005f570b;
  }
LAB_005f573c:
  iVar12 = *(int *)(*(int *)(param_1 + 4) + 0x14);
  while (iVar12 = iVar12 + -1, -1 < iVar12) {
    if (*(int *)(*(int *)(param_1 + 0x1c) + iVar12 * 4) != 0) {
      FUN_0045e8c0();
    }
  }
  FUN_0045ec20();
  return (char *)0x0;
LAB_005f5550:
  do {
    piVar14 = (int *)*piVar11;
    pfVar4 = (float *)piVar11[2];
    if (pfVar1 == (float *)0x0) {
      if ((pfVar4 == pfVar3) || (pfVar13 = (float *)piVar11[3], pfVar13 == pfVar3))
      goto LAB_005f5584;
LAB_005f55c3:
      if (piVar11 != (int *)0x0) {
        if (pfVar2 == (float *)0x0) {
          if ((pfVar4 == pfVar3) || (pfVar13 == pfVar3)) {
LAB_005f55e9:
            if ((int *)piVar11[1] == (int *)0x0) {
              *(int *)(param_1 + 8) = *piVar11;
            }
            else {
              *(int *)piVar11[1] = *piVar11;
            }
            if (*piVar11 != 0) {
              *(int *)(*piVar11 + 4) = piVar11[1];
            }
            *piVar11 = -1;
            *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + -1;
            bVar9 = true;
            FUN_0045e8c0();
          }
        }
        else if (((pfVar4 == pfVar3) && (pfVar13 == pfVar2)) ||
                ((pfVar13 == pfVar3 && (pfVar4 == pfVar2)))) goto LAB_005f55e9;
      }
    }
    else {
      if (((pfVar4 != pfVar3) || ((float *)piVar11[3] != pfVar1)) &&
         ((pfVar13 = (float *)piVar11[3], pfVar13 != pfVar3 || (pfVar4 != pfVar1))))
      goto LAB_005f55c3;
LAB_005f5584:
      if ((int *)piVar11[1] == (int *)0x0) {
        *(int *)(param_1 + 8) = *piVar11;
      }
      else {
        *(int *)piVar11[1] = *piVar11;
      }
      if (*piVar11 != 0) {
        *(int *)(*piVar11 + 4) = piVar11[1];
      }
      *piVar11 = -1;
      *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + -1;
      bVar8 = true;
      if (piVar11 != (int *)0x0) {
        FUN_0045e8c0();
      }
    }
    piVar11 = piVar14;
  } while (piVar14 != (int *)0x0);
  if (!bVar8) {
LAB_005f5641:
    puVar10 = (undefined4 *)FUN_0045e880();
    if (puVar10 == (undefined4 *)0x0) {
      puVar10 = (undefined4 *)0x0;
    }
    else {
      puVar15 = puVar10;
      for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
        *puVar15 = 0;
        puVar15 = puVar15 + 1;
      }
      puVar10[2] = pfVar1;
      puVar10[3] = pfVar3;
      if ((pfVar1 != (float *)0x0) && (pfVar3 != (float *)0x0)) {
        puVar10[4] = *pfVar3 - *pfVar1;
        puVar10[5] = pfVar3[1] - pfVar1[1];
      }
    }
    *puVar10 = *(undefined4 *)(param_1 + 8);
    if (*(int *)(param_1 + 8) != 0) {
      *(undefined4 **)(*(int *)(param_1 + 8) + 4) = puVar10;
    }
    puVar10[1] = 0;
    *(undefined4 **)(param_1 + 8) = puVar10;
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 1;
  }
  if (!bVar9) {
    puVar10 = (undefined4 *)FUN_0045e880();
    if (puVar10 == (undefined4 *)0x0) {
      puVar10 = (undefined4 *)0x0;
    }
    else {
      puVar15 = puVar10;
      for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
        *puVar15 = 0;
        puVar15 = puVar15 + 1;
      }
      puVar10[2] = pfVar3;
      puVar10[3] = pfVar2;
      if ((pfVar3 != (float *)0x0) && (pfVar2 != (float *)0x0)) {
        puVar10[4] = *pfVar2 - *pfVar3;
        puVar10[5] = pfVar2[1] - pfVar3[1];
      }
    }
    *puVar10 = *(undefined4 *)(param_1 + 8);
    if (*(int *)(param_1 + 8) != 0) {
      *(undefined4 **)(*(int *)(param_1 + 8) + 4) = puVar10;
    }
    puVar10[1] = 0;
    *(undefined4 **)(param_1 + 8) = puVar10;
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 1;
  }
LAB_005f570b:
  local_40 = *(int **)(param_1 + 8);
  local_24 = local_24 + 1;
  if (local_40 == (int *)0x0) goto code_r0x005f571a;
  goto LAB_005f5180;
code_r0x005f571a:
  if (local_30 != (undefined4 *)0x0) {
    FUN_0045e8c0();
  }
  if (local_2c != (undefined4 *)0x0) {
    FUN_0045e8c0();
  }
  goto LAB_005f573c;
}



/* entry 005f57c0  inventory 005f57c0-005f587b */

undefined4 * __thiscall FUN_005f57c0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;

  iVar7 = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  puVar5 = param_1;
  for (iVar4 = 0x14; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  *param_1 = param_2;
  uVar3 = *param_2;
  param_1[0xf] = uVar3;
  uVar3 = FUN_0045e890(0x18,uVar3);
  param_1[0xe] = uVar3;
  iVar4 = 0;
  if (0 < (int)param_1[0xf]) {
    iVar6 = 0;
    do {
      iVar1 = param_2[1];
      uVar3 = *(undefined4 *)(iVar1 + 4 + iVar7);
      uVar2 = *(undefined4 *)(iVar1 + 8 + iVar7);
      puVar5 = (undefined4 *)(param_1[0xe] + iVar6);
      *puVar5 = *(undefined4 *)(iVar1 + iVar7);
      puVar5[1] = uVar3;
      puVar5[2] = uVar2;
      *(undefined4 **)(param_1[0xe] + 0x10 + iVar6) = param_1;
      iVar4 = iVar4 + 1;
      iVar7 = iVar7 + 0x10;
      iVar6 = iVar6 + 0x18;
    } while (iVar4 < (int)param_1[0xf]);
  }
  uVar3 = param_2[4];
  param_1[0x11] = uVar3;
  uVar3 = FUN_0045e890(0xc,uVar3);
  param_1[0x10] = uVar3;
  iVar4 = 0;
  if (0 < (int)param_1[0x11]) {
    iVar7 = 0;
    do {
      *(undefined4 **)(iVar7 + 4 + param_1[0x10]) = param_1;
      iVar4 = iVar4 + 1;
      iVar7 = iVar7 + 0xc;
    } while (iVar4 < (int)param_1[0x11]);
  }
  *param_1 = 0;
  return param_1;
}



/* entry 005f5880  inventory 005f5880-005f591b */

void __fastcall FUN_005f5880(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 0x30);
  while (puVar1 != (undefined4 *)0x0) {
    if (puVar1[2] == 0) {
      *(undefined4 *)(param_1 + 0x30) = puVar1[1];
    }
    else {
      *(undefined4 *)(puVar1[2] + 4) = puVar1[1];
    }
    if (puVar1[1] != 0) {
      *(undefined4 *)(puVar1[1] + 8) = puVar1[2];
    }
    puVar1[1] = 0xffffffff;
    *(int *)(param_1 + 0x34) = *(int *)(param_1 + 0x34) + -1;
    if (puVar1 != (undefined4 *)0x0) {
      (**(code **)*puVar1)(1);
    }
    puVar1 = *(undefined4 **)(param_1 + 0x30);
  }
  iVar3 = *(int *)(param_1 + 0x48);
  while (iVar3 != 0) {
    iVar2 = *(int *)(iVar3 + 0x18);
    FUN_0045e8c0(iVar3);
    iVar3 = iVar2;
  }
  *(undefined4 *)(param_1 + 0x48) = 0;
  if (*(int *)(param_1 + 0x40) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x40));
    *(undefined4 *)(param_1 + 0x40) = 0;
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x38));
    *(undefined4 *)(param_1 + 0x38) = 0;
  }
  return;
}



/* entry 005f5920  inventory 005f5920-005f5e9f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

char * __fastcall FUN_005f5920(int *param_1)

{
  uint *puVar1;
  undefined4 *puVar2;
  int *piVar3;
  float *pfVar4;
  float *pfVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  int iVar10;
  int iVar11;
  float *pfVar12;
  float *pfVar13;
  undefined4 *puVar14;
  int *piVar15;
  int local_6c;
  float *local_64;
  undefined4 *local_58;
  int *local_54;
  int local_4c;
  float *local_48;
  float *local_44;
  float *local_40;
  float *local_3c;
  float *local_38;
  float *local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  piVar15 = (int *)*param_1;
  iVar6 = *piVar15;
  iVar7 = FUN_0045e880(0x10);
  if (iVar7 == 0) {
    local_6c = 0;
  }
  else {
    local_6c = FUN_00475950((iVar6 + -2) * 6,8,0);
  }
  iVar6 = piVar15[4];
  pfVar13 = (float *)piVar15[5];
  while (iVar6 = iVar6 + -1, -1 < iVar6) {
    local_58 = (undefined4 *)FUN_0045e880(0x20);
    if (local_58 == (undefined4 *)0x0) {
      local_58 = (undefined4 *)0x0;
    }
    else {
      local_58[2] = 0;
      local_58[3] = 0;
      local_58[4] = 0;
      local_58[5] = 0;
      puVar9 = local_58;
      for (iVar7 = 8; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      *local_58 = param_1;
      local_58[1] = pfVar13;
    }
    iVar7 = FUN_005f4e10();
    if (iVar7 != 0) {
      FUN_005659cc(s_make_triangles_calc_line_represe_0066b1e8,iVar7);
      return s_No_2d_representation_0066b1d0;
    }
    iVar7 = FUN_005f5120();
    if (iVar7 != 0) {
      FUN_005659cc(s_make_triangles_calc_triangle_rep_0066b19c,iVar7);
      return s_no_3d_representation_0066b184;
    }
    for (puVar9 = (undefined4 *)local_58[4]; puVar9 != (undefined4 *)0x0;
        puVar9 = (undefined4 *)*puVar9) {
      iVar7 = param_1[0xe];
      pfVar4 = (float *)(iVar7 + puVar9[4] * 0x18);
      pfVar5 = (float *)(iVar7 + puVar9[3] * 0x18);
      local_20 = *(float *)(iVar7 + puVar9[3] * 0x18) - *pfVar4;
      local_64 = (float *)(iVar7 + puVar9[2] * 0x18);
      local_1c = pfVar5[1] - pfVar4[1];
      local_18 = pfVar5[2] - pfVar4[2];
      local_30 = *local_64 - *pfVar4;
      local_2c = local_64[1] - pfVar4[1];
      local_28 = local_64[2] - pfVar4[2];
      FUN_0045f070(&local_20,&local_30);
      pfVar12 = pfVar5;
      if (local_10 * *pfVar13 + local_8 * pfVar13[2] + local_c * pfVar13[1] < _DAT_0061f53c) {
        pfVar12 = local_64;
        local_64 = pfVar5;
      }
      puVar8 = (undefined4 *)FUN_0045e880(0x9c);
      if (puVar8 == (undefined4 *)0x0) {
        puVar8 = (undefined4 *)0x0;
      }
      else {
        puVar8[3] = 0;
        puVar8[2] = 0;
        puVar8[1] = 0;
        puVar8[4] = 0;
        *(undefined1 *)(puVar8 + 5) = 0;
        *(undefined1 *)((int)puVar8 + 0x15) = 0;
        puVar8[6] = 0;
        *puVar8 = &PTR_LAB_0062cb0c;
        puVar14 = puVar8 + 7;
        for (iVar7 = 0x1b; iVar7 != 0; iVar7 = iVar7 + -1) {
          *puVar14 = 0;
          puVar14 = puVar14 + 1;
        }
      }
      puVar8[1] = param_1[0xc];
      if (param_1[0xc] != 0) {
        *(undefined4 **)(param_1[0xc] + 8) = puVar8;
      }
      puVar8[2] = 0;
      param_1[0xc] = (int)puVar8;
      param_1[0xd] = param_1[0xd] + 1;
      *(undefined1 *)(puVar8 + 5) = 1;
      iVar7 = FUN_005e7470();
      puVar1 = puVar8 + 7;
      puVar8[6] = param_1[0x10] + iVar7 * 0xc;
      *(undefined1 *)((int)puVar8 + 0x15) = 0;
      puVar14 = puVar8 + 0x10;
      *puVar1 = (uint)pfVar4;
      puVar8[8] = puVar8;
      puVar8[9] = puVar14;
      puVar8[10] = puVar8 + 0x19;
      puVar8[0xb] = 0;
      local_48 = pfVar12;
      local_44 = pfVar4;
      if (pfVar4 < pfVar12) {
        local_48 = pfVar4;
        local_44 = pfVar12;
      }
      iVar7 = FUN_004759d0(&local_48);
      if (iVar7 == 0) {
        FUN_00475a50(&local_48,puVar1);
      }
      else {
        puVar8[0xc] = iVar7;
        *(uint **)(iVar7 + 0x14) = puVar1;
      }
      puVar2 = puVar8 + 0x19;
      puVar8[0x12] = puVar2;
      *puVar14 = pfVar12;
      puVar8[0x11] = puVar8;
      puVar8[0x13] = puVar8 + 7;
      puVar8[0x14] = 0;
      if (pfVar12 < local_64) {
        local_3c = local_64;
        local_40 = pfVar12;
      }
      else {
        local_40 = local_64;
        local_3c = pfVar12;
      }
      iVar7 = FUN_004759d0(&local_40);
      if (iVar7 == 0) {
        FUN_00475a50(&local_40,puVar14);
      }
      else {
        puVar8[0x15] = iVar7;
        *(undefined4 **)(iVar7 + 0x14) = puVar14;
      }
      *puVar2 = local_64;
      puVar8[0x1a] = puVar8;
      puVar8[0x1b] = puVar8 + 7;
      puVar8[0x1c] = puVar8 + 0x10;
      puVar8[0x1d] = 0;
      if (local_64 < pfVar4) {
        local_38 = local_64;
        local_34 = pfVar4;
      }
      else {
        local_34 = local_64;
        local_38 = pfVar4;
      }
      iVar7 = FUN_004759d0(&local_38);
      if (iVar7 == 0) {
        FUN_00475a50(&local_38,puVar2);
      }
      else {
        puVar8[0x1e] = iVar7;
        *(undefined4 **)(iVar7 + 0x14) = puVar2;
      }
    }
    if (local_58 != (undefined4 *)0x0) {
      FUN_005f4d30();
      FUN_0045e8c0(local_58);
    }
    pfVar13 = pfVar13 + 8;
  }
  if (local_6c != 0) {
    FUN_00475980();
    FUN_0045e8c0(local_6c);
  }
  iVar6 = param_1[0xc];
  do {
    if (iVar6 == 0) {
      return (char *)0x0;
    }
    puVar9 = (undefined4 *)FUN_0045e880(0x9c);
    if (puVar9 == (undefined4 *)0x0) {
      puVar9 = (undefined4 *)0x0;
    }
    else {
      *puVar9 = &PTR_LAB_0062cb0c;
      puVar9[3] = 0;
      puVar9[2] = 0;
      puVar9[1] = 0;
      puVar9[4] = 0;
      *(undefined1 *)(puVar9 + 5) = 0;
      *(undefined1 *)((int)puVar9 + 0x15) = 0;
      puVar9[6] = 0;
      puVar8 = puVar9 + 7;
      for (iVar7 = 0x1b; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar8 = 0;
        puVar8 = puVar8 + 1;
      }
    }
    puVar9[1] = param_1[0xc];
    if (param_1[0xc] != 0) {
      *(undefined4 **)(param_1[0xc] + 8) = puVar9;
    }
    puVar9[2] = 0;
    local_54 = (int *)(iVar6 + 0x78);
    param_1[0xc] = (int)puVar9;
    param_1[0xd] = param_1[0xd] + 1;
    *(undefined1 *)(puVar9 + 5) = 1;
    puVar9[6] = 0;
    *(undefined1 *)((int)puVar9 + 0x15) = 1;
    puVar9[3] = iVar6;
    *(undefined4 **)(iVar6 + 0xc) = puVar9;
    piVar15 = puVar9 + 0x1b;
    iVar7 = 3;
    do {
      piVar15[-2] = **(int **)((iVar6 - (int)puVar9) + (int)piVar15);
      piVar3 = piVar15 + -2;
      piVar15[-1] = (int)puVar9;
      *piVar15 = (int)(puVar9 + ((iVar7 + 1) % 3) * 9 + 7);
      piVar15[1] = (int)(puVar9 + (iVar7 % 3) * 9 + 7);
      piVar15[2] = *local_54;
      if (puVar9[3] != 0) {
        iVar10 = puVar9[3] + 0x1c;
        local_4c = 2;
        do {
          if (**(int **)(iVar10 + 8) == *piVar3) goto LAB_005f5dd4;
          iVar10 = iVar10 + 0x24;
          local_4c = local_4c + -1;
        } while (-1 < local_4c);
      }
      iVar10 = 0;
LAB_005f5dd4:
      iVar11 = *(int *)((*(int **)(iVar10 + 0x14))[1] + 0xc);
      if (iVar11 != 0) {
        iVar11 = iVar11 + 0x1c;
        local_4c = 2;
        do {
          if (**(int **)(iVar11 + 8) == **(int **)(iVar10 + 0x14)) {
            if (iVar11 != 0) {
              piVar15[3] = iVar11;
              *(int **)(iVar11 + 0x14) = piVar3;
            }
            break;
          }
          iVar11 = iVar11 + 0x24;
          local_4c = local_4c + -1;
        } while (-1 < local_4c);
      }
      iVar11 = *local_54;
      local_54 = local_54 + -9;
      iVar10 = iVar7 + -2;
      piVar15 = piVar15 + -9;
      *(int **)(iVar11 + 0x10) = piVar3;
      iVar7 = iVar7 + -1;
    } while (-1 < iVar10);
    puVar9 = puVar9 + 0x19;
    iVar7 = 3;
    do {
      pfVar13 = (float *)*puVar9;
      local_34 = *(float **)puVar9[2];
      local_38 = pfVar13;
      if (local_34 < pfVar13) {
        local_38 = local_34;
        local_34 = pfVar13;
      }
      iVar10 = FUN_004759d0(&local_38);
      if (iVar10 == 0) {
        FUN_00475a50(&local_38,puVar9);
      }
      puVar9 = puVar9 + -9;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
    iVar6 = *(int *)(iVar6 + 4);
  } while( true );
}



/* entry 005f5ec0  inventory 005f5ec0-005f60eb */

undefined4 * FUN_005f5ec0(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  int *piVar8;

  puVar2 = (undefined4 *)FUN_0045e880(0x9c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    *puVar2 = &PTR_LAB_0062cb0c;
    puVar2[3] = 0;
    puVar2[2] = 0;
    puVar2[1] = 0;
    puVar2[4] = 0;
    *(undefined1 *)(puVar2 + 5) = 0;
    *(undefined1 *)((int)puVar2 + 0x15) = 0;
    puVar2[6] = 0;
    puVar3 = puVar2 + 7;
    for (iVar5 = 0x1b; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
  }
  puVar3 = (undefined4 *)FUN_0045e880(0x9c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062cb0c;
    puVar3[3] = 0;
    puVar3[2] = 0;
    puVar3[1] = 0;
    puVar3[4] = 0;
    *(undefined1 *)(puVar3 + 5) = 0;
    *(undefined1 *)((int)puVar3 + 0x15) = 0;
    puVar3[6] = 0;
    puVar7 = puVar3 + 7;
    for (iVar5 = 0x1b; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar7 = 0;
      puVar7 = puVar7 + 1;
    }
  }
  puVar2[7] = param_1;
  puVar2[8] = puVar2;
  piVar8 = puVar2 + 7;
  piVar6 = puVar2 + 0x10;
  puVar2[9] = piVar6;
  puVar7 = puVar2 + 0x19;
  puVar2[10] = puVar7;
  puVar2[0x12] = puVar7;
  *piVar6 = param_2;
  puVar2[0x13] = piVar8;
  puVar2[0x11] = puVar2;
  puVar2[0x1c] = piVar6;
  *puVar7 = param_3;
  puVar2[0x1b] = piVar8;
  puVar2[0x1a] = puVar2;
  piVar6 = puVar3 + 7;
  *piVar6 = param_2;
  puVar3[8] = puVar3;
  puVar7 = puVar3 + 0x10;
  puVar3[10] = puVar7;
  puVar1 = puVar3 + 0x19;
  puVar3[9] = puVar1;
  puVar3[0x13] = puVar1;
  puVar3[0x12] = piVar6;
  *puVar7 = param_3;
  puVar3[0x11] = puVar3;
  puVar3[0x1b] = puVar7;
  puVar3[0x1c] = piVar6;
  *puVar1 = param_1;
  puVar3[0x1a] = puVar3;
  puVar2[3] = puVar3;
  puVar3[3] = puVar2;
  piVar4 = puVar2 + 8;
  param_1 = 3;
  do {
    *piVar4 = (int)puVar2;
    piVar4[3] = (int)(piVar4 + -1);
    if (*(int *)(*piVar4 + 0xc) != 0) {
      param_2 = *(int *)(*piVar4 + 0xc) + 0x1c;
      param_3 = 2;
      do {
        if (**(int **)(param_2 + 8) == piVar4[-1]) goto LAB_005f6004;
        param_2 = param_2 + 0x24;
        param_3 = param_3 + -1;
      } while (-1 < param_3);
    }
    param_2 = 0;
LAB_005f6004:
    piVar4[4] = param_2;
    piVar4 = piVar4 + 9;
    param_1 = param_1 + -1;
  } while (param_1 != 0);
  piVar4 = puVar3 + 8;
  param_3 = 3;
  do {
    *piVar4 = (int)puVar3;
    piVar4[3] = (int)(piVar4 + -1);
    if (*(int *)(*piVar4 + 0xc) == 0) {
      iVar5 = 0;
    }
    else {
      iVar5 = *(int *)(*piVar4 + 0xc) + 0x1c;
      param_2 = 2;
      do {
        if (**(int **)(iVar5 + 8) == piVar4[-1]) goto LAB_005f6061;
        iVar5 = iVar5 + 0x24;
        param_2 = param_2 + -1;
      } while (-1 < param_2);
      iVar5 = 0;
    }
LAB_005f6061:
    piVar4[4] = iVar5;
    piVar4 = piVar4 + 9;
    param_3 = param_3 + -1;
    if (param_3 == 0) {
      FUN_0045f250(*piVar8,*(undefined4 *)puVar2[10],*(undefined4 *)puVar2[9]);
      FUN_0045f300();
      FUN_0045f250(*piVar6,*(undefined4 *)puVar3[10],*(undefined4 *)puVar3[9]);
      FUN_0045f300();
      iVar5 = 3;
      do {
        iVar5 = iVar5 + -1;
        piVar8[7] = *(int *)(*piVar8 + 0x14);
        piVar8 = (int *)piVar8[2];
      } while (iVar5 != 0);
      iVar5 = 3;
      do {
        iVar5 = iVar5 + -1;
        piVar6[7] = *(int *)(*piVar6 + 0x14);
        piVar6 = (int *)piVar6[2];
      } while (iVar5 != 0);
      return puVar2;
    }
  } while( true );
}



/* entry 005f60f0  inventory 005f60f0-005f6189 */

void __fastcall FUN_005f60f0(int param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;
  int iVar4;
  float local_4;

  for (iVar1 = *(int *)(param_1 + 0x30); iVar1 != 0; iVar1 = *(int *)(iVar1 + 4)) {
    *(undefined4 *)(iVar1 + 0x10) = 0;
  }
  for (iVar1 = *(int *)(param_1 + 0x30); iVar1 != 0; iVar1 = *(int *)(iVar1 + 4)) {
    if ((*(char *)(iVar1 + 0x15) == '\0') && (*(int *)(iVar1 + 0x10) == 0)) {
      iVar2 = *(int *)(param_1 + 0x30);
      iVar4 = 0;
      local_4 = -1e-06;
      for (; iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
        if ((*(char *)(iVar2 + 0x15) == '\0') &&
           (fVar3 = *(float *)(iVar2 + 0x88) * *(float *)(iVar1 + 0x88) +
                    *(float *)(iVar2 + 0x8c) * *(float *)(iVar1 + 0x8c) +
                    *(float *)(iVar2 + 0x90) * *(float *)(iVar1 + 0x90), fVar3 < local_4)) {
          iVar4 = iVar2;
          local_4 = fVar3;
        }
      }
      *(int *)(iVar1 + 0x10) = iVar4;
      *(int *)(iVar4 + 0x10) = iVar1;
    }
  }
  return;
}



/* entry 005f6190  inventory 005f6190-005f61b7 */

undefined4 * __fastcall FUN_005f6190(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  puVar2 = param_1;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 005f61c0  inventory 005f61c0-005f64cb */

int __thiscall FUN_005f61c0(undefined4 *param_1,int param_2)

{
  ushort uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  uint *puVar7;
  int iVar8;
  int *piVar9;
  uint *puVar10;
  int *local_10;
  int local_c;
  int local_8;
  undefined4 local_4;

  param_1[0xb] = param_2;
  uVar1 = *(ushort *)(param_2 + 2);
  iVar8 = 0x10;
  local_8 = 0x10;
  param_1[7] = (uint)uVar1;
  uVar2 = ((uint)uVar1 * 3) / 2;
  if (0x10 < uVar2) {
    do {
      iVar8 = iVar8 * 2;
      local_8 = iVar8;
    } while (iVar8 < (int)uVar2);
  }
  iVar8 = local_8;
  puVar3 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(iVar8);
    *puVar3 = &PTR_FUN_0062ca94;
  }
  *param_1 = puVar3;
  local_10 = (int *)0x0;
  if (0 < (int)param_1[7]) {
    do {
      iVar8 = *(int *)(*(int *)(param_2 + 4) + (int)local_10 * 4);
      *(int **)(iVar8 + 0x98) = local_10;
      piVar9 = (int *)(iVar8 + 0x1c);
      local_c = 3;
      do {
        iVar8 = *piVar9;
        uVar4 = FUN_005f2ee0(iVar8);
        iVar8 = FUN_00467440(iVar8,uVar4);
        if (iVar8 == 0) {
          *(undefined4 *)(*piVar9 + 0x14) = param_1[5];
          param_1[5] = param_1[5] + 1;
          iVar8 = *piVar9;
          uVar4 = FUN_005f2ee0(iVar8);
          FUN_00467290(iVar8,uVar4);
          iVar8 = *piVar9;
          if (*(ushort *)(param_1 + 1) <= *(ushort *)((int)param_1 + 6)) {
            FUN_0046bdb0();
          }
          *(int *)(param_1[2] + (uint)*(ushort *)((int)param_1 + 6) * 4) = iVar8;
          *(short *)((int)param_1 + 6) = *(short *)((int)param_1 + 6) + 1;
        }
        piVar9 = (int *)piVar9[2];
        local_c = local_c + -1;
      } while (local_c != 0);
      local_10 = (int *)((int)local_10 + 1);
    } while ((int)local_10 < (int)param_1[7]);
    local_c = 0;
    iVar8 = local_8;
  }
  param_1[6] = 0;
  iVar5 = FUN_0045e880(0x10);
  if (iVar5 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00475950(iVar8 * 4,4,0xffffffff);
  }
  param_1[8] = uVar4;
  local_c = 0;
  if (0 < (int)param_1[7]) {
    do {
      iVar8 = local_c;
      iVar5 = *(int *)(*(int *)(param_2 + 4) + local_c * 4);
      iVar6 = FUN_0045e880(0x10);
      if (iVar6 == 0) {
        puVar7 = (uint *)0x0;
      }
      else {
        puVar7 = (uint *)FUN_0045eeb0();
      }
      uVar2 = *puVar7 ^ (*(uint *)(iVar5 + 0x98) ^ *puVar7) & 0xfff;
      *puVar7 = uVar2;
      if (*(int *)(iVar5 + 0x10) == 0) {
        FUN_005659cc(s_no_valid_pierce_index___Probably_0066b218);
      }
      else {
        *puVar7 = (*(uint *)(*(int *)(iVar5 + 0x10) + 0x98) & 0xfff) << 0xc | uVar2 & 0xff000fff;
      }
      *puVar7 = *puVar7 & 0x80ffffff;
      local_10 = (int *)(iVar5 + 0x1c);
      iVar8 = iVar8 * 4;
      local_8 = 3;
      puVar10 = puVar7;
      do {
        puVar10 = puVar10 + 1;
        iVar8 = iVar8 + 1;
        *puVar10 = *puVar10 ^ (*(uint *)(*local_10 + 0x14) ^ *puVar10) & 0xffff;
        FUN_00475a50(&local_10,iVar8);
        param_1[6] = param_1[6] + 1;
        local_10 = (int *)local_10[2];
        local_8 = local_8 + -1;
      } while (local_8 != 0);
      if (*(ushort *)(param_1 + 3) <= *(ushort *)((int)param_1 + 0xe)) {
        FUN_0046bdb0();
      }
      *(uint **)(param_1[4] + (uint)*(ushort *)((int)param_1 + 0xe) * 4) = puVar7;
      *(short *)((int)param_1 + 0xe) = *(short *)((int)param_1 + 0xe) + 1;
      local_c = local_c + 1;
    } while (local_c < (int)param_1[7]);
  }
  local_c = 0;
  if (0 < (int)param_1[7]) {
    local_10 = (int *)0xffffffff;
    do {
      puVar7 = *(uint **)(param_1[4] + local_c * 4);
      iVar8 = *(int *)(*(int *)(param_2 + 4) + local_c * 4) + 0x1c;
      local_8 = 3;
      piVar9 = local_10;
      do {
        puVar7 = puVar7 + 1;
        local_4 = *(undefined4 *)(iVar8 + 0x14);
        iVar5 = FUN_004759d0(&local_4);
        *puVar7 = (iVar5 + (int)piVar9 & 0x7fffU) << 0x10 | *puVar7 & 0x8000ffff;
        iVar8 = *(int *)(iVar8 + 8);
        piVar9 = (int *)((int)piVar9 + -1);
        local_8 = local_8 + -1;
      } while (local_8 != 0);
      local_c = local_c + 1;
      local_10 = local_10 + -1;
    } while (local_c < (int)param_1[7]);
  }
  return (param_1[5] + 1 + param_1[7]) * 0x10;
}



/* entry 005f64d0  inventory 005f64d0-005f657d */

void __thiscall FUN_005f64d0(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;

  *(int **)(param_1 + 0x28) = param_2;
  FUN_0045eee0();
  *(undefined2 *)(param_2 + 3) = *(undefined2 *)(param_1 + 0x1c);
  piVar6 = param_2 + 4;
  iVar4 = 0;
  piVar5 = piVar6;
  if (0 < *(int *)(param_1 + 0x1c)) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x10) + iVar4 * 4);
      *piVar5 = *piVar2;
      piVar5[1] = piVar2[1];
      piVar5[2] = piVar2[2];
      piVar6 = piVar5 + 4;
      piVar5[3] = piVar2[3];
      iVar4 = iVar4 + 1;
      piVar5 = piVar6;
    } while (iVar4 < *(int *)(param_1 + 0x1c));
  }
  *param_2 = (int)piVar6 - (int)param_2;
  iVar4 = 0;
  if (0 < *(int *)(param_1 + 0x14)) {
    do {
      piVar6[3] = 0;
      piVar5 = *(int **)(*(int *)(param_1 + 8) + iVar4 * 4);
      iVar1 = piVar5[1];
      iVar3 = piVar5[2];
      *piVar6 = *piVar5;
      piVar6[2] = iVar3;
      piVar6[1] = iVar1;
      piVar6 = piVar6 + 4;
      iVar4 = iVar4 + 1;
    } while (iVar4 < *(int *)(param_1 + 0x14));
  }
  param_2[2] = ((int)piVar6 - (int)param_2 >> 4) << 8 | param_2[2] & 0xf3U | 4;
  return;
}



/* entry 005f6580  inventory 005f6580-005f667a */

void __fastcall FUN_005f6580(int *param_1)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (0 < param_1[7]) {
    do {
      FUN_005f48f0();
      iVar2 = iVar2 + 1;
    } while (iVar2 < param_1[7]);
  }
  piVar1 = (int *)param_1[2];
  if (piVar1 != param_1 + 3) {
    if (piVar1 != (int *)0x0) {
      FUN_0045e8c0(piVar1);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  if ((int *)*param_1 != (int *)0x0) {
    (**(code **)(*(int *)*param_1 + 4))(1);
  }
  iVar2 = param_1[8];
  *param_1 = 0;
  if (iVar2 != 0) {
    FUN_00475980();
    FUN_0045e8c0(iVar2);
  }
  iVar2 = 0;
  param_1[8] = 0;
  if (0 < param_1[7]) {
    do {
      FUN_0045e8c0(*(undefined4 *)(param_1[4] + iVar2 * 4));
      iVar2 = iVar2 + 1;
    } while (iVar2 < param_1[7]);
  }
  piVar1 = (int *)param_1[4];
  if (piVar1 != param_1 + 5) {
    if (piVar1 != (int *)0x0) {
      FUN_0045e8c0(piVar1);
    }
    param_1[4] = 0;
    *(undefined2 *)(param_1 + 3) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  piVar1 = (int *)param_1[4];
  if (piVar1 != param_1 + 5) {
    if (piVar1 != (int *)0x0) {
      FUN_0045e8c0(piVar1);
    }
    param_1[4] = 0;
    *(undefined2 *)(param_1 + 3) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  piVar1 = (int *)param_1[2];
  if (piVar1 != param_1 + 3) {
    if (piVar1 != (int *)0x0) {
      FUN_0045e8c0(piVar1);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  return;
}



/* entry 005f6680  inventory 005f6680-005f6987 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f6680(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x39;
  _DAT_00678b08 = s_precision_statistics_0066b4d8;
  _DAT_00678d9e = 0xffff;
  DAT_00678ee9 = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7d;
  _DAT_00678c18 = 0;
  _DAT_00678e26 = 0xffff;
  DAT_00678f2d = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7e;
  _DAT_00678c1c = s_ave__distance_of_a_DM_New_vertex_0066b4a0;
  _DAT_00678e28 = 0x7d;
  DAT_00678f2e = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7f;
  _DAT_00678c20 = s_max__distance_of_a_DM_New_vertex_0066b474;
  _DAT_00678e2a = 0xffff;
  DAT_00678f2f = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb6;
  _DAT_00678cfc = s_max__distance_of_an_output_verte_0066b444;
  _DAT_00678e98 = 0xffff;
  DAT_00678f66 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb7;
  _DAT_00678d00 = s_min__distance_of_an_output_verte_0066b414;
  _DAT_00678e9a = 0xffff;
  DAT_00678f67 = 8;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x73;
  DAT_00679084 = DAT_00679080 + 1;
  _DAT_00678bf0 = s_min__denominator_in_hyperplane_c_0066b3e8;
  _DAT_00678e12 = 0xffff;
  DAT_00678f23 = 8;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679084;
  *puVar1 = 0x3a;
  _DAT_00678b0c = s_precision_problems_0066b3d4;
  _DAT_00678da0 = 0xffff;
  DAT_00678eea = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x21;
  _DAT_00678aa8 = s_coplanar_half_ridges_in_output_0066b3b4;
  _DAT_00678d6e = 0xffff;
  DAT_00678ed1 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x17;
  _DAT_00678a80 = s_concave_half_ridges_in_output_0066b394;
  _DAT_00678d5a = 0xffff;
  DAT_00678ec7 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4f;
  _DAT_00678b60 = s_flipped_facets_0066b384;
  _DAT_00678dca = 0xffff;
  DAT_00678eff = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1e;
  _DAT_00678a9c = s_coplanar_horizon_facets_for_DM_N_0066b358;
  _DAT_00678d68 = 0xffff;
  DAT_00678ece = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x20;
  _DAT_00678aa4 = s_coplanar_points_during_partition_0066b334;
  _DAT_00678d6c = 0xffff;
  DAT_00678ed0 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x75;
  _DAT_00678bf8 = s_degenerate_hyperplanes_recompute_0066b2f8;
  _DAT_00678e16 = 0xffff;
  DAT_00678f25 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x77;
  _DAT_00678c00 = s_nearly_singular_or_axis_parallel_0066b2c8;
  _DAT_00678e1a = 0xffff;
  DAT_00678f27 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xe;
  _DAT_00678a5c = s_zero_divisors_during_back_substi_0066b2a0;
  _DAT_00678d48 = 0xffff;
  DAT_00678ebe = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x50;
  _DAT_00678b64 = s_zero_divisors_during_gaussian_el_0066b274;
  _DAT_00678dcc = 0xffff;
  DAT_00678f00 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x76;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678bfc = s_ridges_with_multiple_neighbors_0066b254;
  _DAT_00678e18 = 0xffff;
  DAT_00678f26 = 1;
  return;
}



/* entry 005f6990  inventory 005f6990-005f6de8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f6990(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x38;
  _DAT_00678b04 = s_summary_information_0066b7bc;
  _DAT_00678d9c = 0xffff;
  DAT_00678ee8 = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xbb;
  _DAT_00678d10 = s_number_of_vertices_in_output_0066b79c;
  _DAT_00678ea2 = 0xffff;
  DAT_00678f6b = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x84;
  _DAT_00678c34 = s_number_of_facets_in_output_0066b780;
  _DAT_00678e34 = 0xffff;
  DAT_00678f34 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x88;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x88;
  _DAT_00678c44 = s_average_number_of_ridges_per_fac_0066b75c;
  DAT_00678f38 = 2;
  _DAT_00678e3c = 0x84;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5f;
  _DAT_00678ba0 = s_maximum_number_of_ridges_0066b740;
  _DAT_00678dea = 0xffff;
  DAT_00678f0f = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x87;
  _DAT_00678c40 = s_average_number_of_neighbors_per_f_0066b718;
  _DAT_00678e3a = 0x84;
  DAT_00678f37 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5c;
  _DAT_00678b94 = s_maximum_number_of_neighbors_0066b6fc;
  _DAT_00678de4 = 0xffff;
  DAT_00678f0c = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x89;
  _DAT_00678c48 = s_average_number_of_vertices_per_f_0066b6d4;
  _DAT_00678e3e = 0x84;
  DAT_00678f39 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x61;
  _DAT_00678ba8 = s_maximum_number_of_vertices_0066b6b8;
  _DAT_00678dee = 0xffff;
  DAT_00678f11 = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8b;
  DAT_00678f3b = 2;
  _DAT_00678c50 = s_average_number_of_neighbors_per_v_0066b690;
  _DAT_00678e42 = 0xbb;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x62;
  DAT_00678f12 = 3;
  _DAT_00678bac = s_maximum_number_of_neighbors_0066b6fc;
  _DAT_00678df0 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x22;
  _DAT_00678aac = s_cpu_seconds_for_qhull_after_inpu_0066b66c;
  _DAT_00678d70 = 0xffff;
  DAT_00678ed2 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb4;
  DAT_00678f64 = 1;
  _DAT_00678cf4 = s_vertices_created_altogether_0066b650;
  _DAT_00678e94 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xac;
  DAT_00678f5c = 1;
  _DAT_00678cd4 = s_facets_created_altogether_0066b634;
  _DAT_00678e84 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb3;
  DAT_00678f63 = 1;
  _DAT_00678cf0 = s_ridges_created_altogether_0066b618;
  _DAT_00678e92 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x95;
  DAT_00678f45 = 1;
  _DAT_00678c78 = s_facets_before_post_merge_0066b5fc;
  _DAT_00678e56 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x86;
  DAT_00678f36 = 2;
  _DAT_00678c3c = s_average_merges_per_facet__at_mos_0066b5d4;
  _DAT_00678e38 = 0x84;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x85;
  DAT_00678f35 = 3;
  _DAT_00678c38 = s_maximum_merges_for_a_facet__at_m_0066b5a8;
  _DAT_00678e36 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 3;
  DAT_00678eb3 = 1;
  _DAT_00678a30 = 0;
  _DAT_00678d32 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 4;
  _DAT_00678d34 = 3;
  _DAT_00678a34 = s_average_angle__cosine__for_all_r_0066b580;
  DAT_00678eb4 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 5;
  _DAT_00678a38 = s_maximum_angle__cosine__of_a_ridg_0066b55c;
  _DAT_00678d36 = 0xffff;
  DAT_00678eb5 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 6;
  _DAT_00678a3c = s_minimum_angle__cosine__of_a_ridg_0066b538;
  _DAT_00678d38 = 0xffff;
  DAT_00678eb6 = 8;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 8;
  _DAT_00678a44 = s_total_area_of_facets_0066b520;
  _DAT_00678d3c = 0xffff;
  DAT_00678eb8 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 9;
  DAT_00678eb9 = 7;
  _DAT_00678a48 = s_maximum_facet_area_0066b508;
  _DAT_00678d3e = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 10;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678a4c = s_minimum_facet_area_0066b4f0;
  _DAT_00678d40 = 0xffff;
  DAT_00678eba = 8;
  return;
}



/* entry 005f6df0  inventory 005f6df0-005f7357 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f6df0(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x40;
  _DAT_00678b24 = s_build_hull_statistics_0066bbcc;
  _DAT_00678dac = 0xffff;
  DAT_00678ef0 = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x97;
  _DAT_00678c80 = s_points_processed_0066bbb8;
  _DAT_00678e5a = 0xffff;
  DAT_00678f47 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9d;
  _DAT_00678c98 = s_retries_due_to_precision_problem_0066bb94;
  _DAT_00678e66 = 0xffff;
  DAT_00678f4d = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9e;
  _DAT_00678c9c = s_max__random_joggle_0066bb7c;
  _DAT_00678e68 = 0xffff;
  DAT_00678f4e = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x60;
  _DAT_00678ba4 = s_max__vertices_at_any_one_time_0066bb5c;
  _DAT_00678dec = 0xffff;
  DAT_00678f10 = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb5;
  _DAT_00678cf8 = s_ave__visible_facets_per_iteratio_0066bb38;
  _DAT_00678e96 = 0x97;
  DAT_00678f65 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x56;
  _DAT_00678b7c = s_ave__visible_facets_without_an_h_0066bb04;
  _DAT_00678dd8 = 0x97;
  DAT_00678f06 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xbc;
  _DAT_00678d14 = s_ave__facets_deleted_per_iteratio_0066bae0;
  _DAT_00678ea4 = 0x97;
  DAT_00678f6c = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xbd;
  _DAT_00678d18 = s_maximum_0066bad4;
  _DAT_00678ea6 = 0xffff;
  DAT_00678f6d = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xbe;
  _DAT_00678d1c = s_ave__visible_vertices_per_iterat_0066bab0;
  _DAT_00678ea8 = 0x97;
  DAT_00678f6e = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xbf;
  DAT_00678f6f = 3;
  _DAT_00678d20 = s_maximum_0066bad4;
  _DAT_00678eaa = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2d;
  _DAT_00678d86 = 0x97;
  _DAT_00678ad8 = s_ave__vertices_deleted_per_iterat_0066ba88;
  DAT_00678edd = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2e;
  DAT_00678ede = 3;
  _DAT_00678adc = s_maximum_vertices_deleted_0066ba68;
  _DAT_00678d88 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xaf;
  _DAT_00678e8a = 0x97;
  _DAT_00678ce0 = s_ave__horizon_facets_per_iteratio_0066ba44;
  DAT_00678f5f = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7b;
  _DAT_00678e22 = 0x97;
  _DAT_00678c10 = s_ave__DM_New_or_merged_facets_per_0066ba18;
  DAT_00678f2b = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7c;
  DAT_00678f2c = 3;
  _DAT_00678c14 = s_maximum__includes_initial_simple_0066b9f0;
  _DAT_00678e24 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x79;
  _DAT_00678e1e = 0x97;
  _DAT_00678c08 = s_average_DM_New_facet_balance_0066b9d0;
  DAT_00678f29 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x7a;
  _DAT_00678c0c = s_standard_deviation_0066b9b8;
  _DAT_00678e20 = 0xffff;
  DAT_00678f2a = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x93;
  _DAT_00678c70 = s_average_partition_balance_0066b99c;
  _DAT_00678e52 = 0x92;
  DAT_00678f43 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x94;
  _DAT_00678c74 = s_standard_deviation_0066b9b8;
  _DAT_00678e54 = 0xffff;
  DAT_00678f44 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x92;
  _DAT_00678c6c = s_number_of_trials_0066b988;
  _DAT_00678e50 = 0xffff;
  DAT_00678f42 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xab;
  _DAT_00678cd0 = s_searches_of_all_points_for_initi_0066b95c;
  _DAT_00678e82 = 0xffff;
  DAT_00678f5b = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2f;
  _DAT_00678d8a = 0xffff;
  _DAT_00678ae0 = s_determinants_computed__area___in_0066b930;
  DAT_00678edf = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x80;
  _DAT_00678e2c = 0xffff;
  _DAT_00678c24 = s_determinants_not_computed_becaus_0066b8fc;
  DAT_00678f30 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x83;
  _DAT_00678e32 = 0xffff;
  _DAT_00678c30 = s_points_ignored__not_above_max_ou_0066b8d4;
  DAT_00678f33 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x81;
  _DAT_00678e2e = 0xffff;
  _DAT_00678c28 = s_points_ignored__not_above_a_good_0066b8ac;
  DAT_00678f31 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x82;
  _DAT_00678e30 = 0xffff;
  _DAT_00678c2c = s_points_ignored__didn_t_create_a_g_0066b878;
  DAT_00678f32 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x51;
  _DAT_00678dce = 0xffff;
  _DAT_00678b68 = s_good_facets_found_0066b864;
  DAT_00678f01 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8a;
  _DAT_00678e40 = 0xffff;
  _DAT_00678c4c = s_distance_tests_for_facet_visibil_0066b840;
  DAT_00678f3a = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x36;
  _DAT_00678d98 = 0xffff;
  _DAT_00678afc = s_distance_tests_to_report_minimum_0066b818;
  DAT_00678ee6 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xae;
  _DAT_00678e88 = 0xffff;
  _DAT_00678cdc = s_points_checked_for_facets__outer_0066b7f0;
  DAT_00678f5e = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x12;
  _DAT_00678d50 = 0xae;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678a6c = s_ave__distance_tests_per_check_0066b7d0;
  DAT_00678ec2 = 1;
  return;
}



/* entry 005f7360  inventory 005f7360-005f762f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f7360(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x3b;
  _DAT_00678b10 = s_partitioning_statistics_0066be30;
  _DAT_00678da2 = 0xffff;
  DAT_00678eeb = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8e;
  _DAT_00678c5c = s_inside_points_0066be20;
  _DAT_00678e48 = 0xffff;
  DAT_00678f3e = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x91;
  _DAT_00678c68 = s_inside_points_kept_with_a_facet_0066bdfc;
  _DAT_00678e4e = 0xffff;
  DAT_00678f41 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1f;
  _DAT_00678aa0 = s_inside_points_that_were_coplanar_0066bdcc;
  _DAT_00678d6a = 0xffff;
  DAT_00678ecf = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5d;
  _DAT_00678b98 = s_difference_in_max_outside_at_fin_0066bda0;
  _DAT_00678de6 = 0xffff;
  DAT_00678f0d = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x90;
  _DAT_00678c64 = s_distance_tests_for_initial_parti_0066bd78;
  _DAT_00678e4c = 0xffff;
  DAT_00678f40 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb2;
  _DAT_00678cec = s_partitions_of_a_point_0066bd60;
  _DAT_00678e90 = 0xffff;
  DAT_00678f62 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8f;
  _DAT_00678c60 = s_distance_tests_for_partitioning_0066bd40;
  _DAT_00678e4a = 0xffff;
  DAT_00678f3f = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x30;
  _DAT_00678ae4 = s_distance_tests_for_checking_flip_0066bd14;
  _DAT_00678d8c = 0xffff;
  DAT_00678ee0 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x31;
  _DAT_00678ae8 = s_distance_tests_for_checking_conv_0066bcec;
  _DAT_00678d8e = 0xffff;
  DAT_00678ee1 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x32;
  _DAT_00678aec = s_distance_tests_for_checking_good_0066bcc4;
  _DAT_00678d90 = 0xffff;
  DAT_00678ee2 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x33;
  _DAT_00678af0 = s_distance_tests_for_output_0066bca8;
  _DAT_00678d92 = 0xffff;
  DAT_00678ee3 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x35;
  _DAT_00678af8 = s_distance_tests_for_statistics_0066bc88;
  _DAT_00678d96 = 0xffff;
  DAT_00678ee5 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x34;
  _DAT_00678af4 = s_total_number_of_distance_tests_0066bc68;
  _DAT_00678d94 = 0xffff;
  DAT_00678ee4 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb1;
  _DAT_00678ce8 = s_partitions_of_coplanar_points_or_0066bc34;
  _DAT_00678e8e = 0xffff;
  DAT_00678f61 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8d;
  _DAT_00678c58 = s_distance_tests_for_these_partiti_0066bc0c;
  _DAT_00678e46 = 0xffff;
  DAT_00678f3d = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x13;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678a70 = s_distance_tests_for_computing_fur_0066bbe4;
  _DAT_00678d52 = 0xffff;
  DAT_00678ec3 = 1;
  return;
}



/* entry 005f7630  inventory 005f7630-005f78d9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f7630(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x3c;
  _DAT_00678b14 = s_statistics_for_matching_ridges_0066c0b0;
  _DAT_00678da4 = 0xffff;
  DAT_00678eec = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x52;
  _DAT_00678b6c = s_total_lookups_for_matching_ridge_0066c07c;
  _DAT_00678dd0 = 0xffff;
  DAT_00678f02 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x55;
  _DAT_00678b78 = s_average_number_of_tests_to_match_0066c050;
  _DAT_00678dd6 = 0x52;
  DAT_00678f05 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x53;
  _DAT_00678b70 = s_total_lookups_of_subridges__dupl_0066c018;
  _DAT_00678dd2 = 0xffff;
  DAT_00678f03 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x54;
  _DAT_00678b74 = s_average_number_of_tests_per_subr_0066bff0;
  _DAT_00678dd4 = 0x53;
  DAT_00678f04 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4a;
  _DAT_00678b4c = s_duplicated_ridges_in_same_merge_c_0066bfc8;
  _DAT_00678dc0 = 0xffff;
  DAT_00678efa = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x45;
  _DAT_00678b38 = s_duplicated_ridges_with_flipped_f_0066bfa0;
  _DAT_00678db6 = 0xffff;
  DAT_00678ef5 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x3d;
  _DAT_00678b18 = s_statistics_for_determining_merge_0066bf7c;
  _DAT_00678da6 = 0xffff;
  DAT_00678eed = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 7;
  _DAT_00678a40 = s_angles_computed_for_ridge_convex_0066bf58;
  _DAT_00678d3a = 0xffff;
  DAT_00678eb7 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xf;
  _DAT_00678a60 = s_best_merges_used_centrum_instead_0066bf28;
  _DAT_00678d4a = 0xffff;
  DAT_00678ebf = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x10;
  _DAT_00678a64 = s_distance_tests_for_best_merge_0066bf08;
  _DAT_00678d4c = 0xffff;
  DAT_00678ec0 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x11;
  _DAT_00678a68 = s_distance_tests_for_centrum_conve_0066bee0;
  _DAT_00678d4e = 0xffff;
  DAT_00678ec1 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x37;
  _DAT_00678b00 = s_distance_tests_for_checking_simp_0066beac;
  _DAT_00678d9a = 0xffff;
  DAT_00678ee7 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1c;
  _DAT_00678a94 = s_coplanar_angles_in_getmergeset_0066be8c;
  _DAT_00678d64 = 0xffff;
  DAT_00678ecc = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1d;
  _DAT_00678a98 = s_coplanar_centrums_in_getmergeset_0066be68;
  _DAT_00678d66 = 0xffff;
  DAT_00678ecd = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x18;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678a84 = s_concave_ridges_in_getmergeset_0066be48;
  _DAT_00678d5c = 0xffff;
  DAT_00678ec8 = 1;
  return;
}



/* entry 005f78e0  inventory 005f78e0-005f7d6d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f78e0(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x3e;
  _DAT_00678b1c = s_statistics_for_merging_0066c4a8;
  _DAT_00678da8 = 0xffff;
  DAT_00678eee = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x96;
  _DAT_00678c7c = s_merge_iterations_0066c494;
  _DAT_00678e58 = 0xffff;
  DAT_00678f46 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x69;
  _DAT_00678bc8 = s_ave__initial_non_convex_ridges_p_0066c464;
  _DAT_00678dfe = 0x96;
  DAT_00678f19 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6a;
  _DAT_00678bcc = s_maximum_0066c458;
  _DAT_00678e00 = 0xffff;
  DAT_00678f1a = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6e;
  _DAT_00678bdc = s_ave__additional_non_convex_ridge_0066c424;
  _DAT_00678e08 = 0x96;
  DAT_00678f1e = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6f;
  _DAT_00678be0 = s_maximum_additional_in_one_pass_0066c400;
  _DAT_00678e0a = 0xffff;
  DAT_00678f1f = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6b;
  _DAT_00678bd0 = s_initial_non_convex_ridges_for_po_0066c3d4;
  _DAT_00678e02 = 0xffff;
  DAT_00678f1b = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x70;
  _DAT_00678be4 = s_additional_non_convex_ridges_0066c3b4;
  _DAT_00678e0c = 0xffff;
  DAT_00678f20 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5e;
  _DAT_00678b9c = s_max_distance_of_vertex_or_coplan_0066c370;
  _DAT_00678de8 = 0xffff;
  DAT_00678f0e = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x74;
  _DAT_00678bf4 = s_max_distance_of_merged_vertex_be_0066c338;
  _DAT_00678e14 = 0xffff;
  DAT_00678f24 = 8;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xc0;
  _DAT_00678d24 = s_centrums_frozen_due_to_a_wide_me_0066c314;
  _DAT_00678eac = 0xffff;
  DAT_00678f70 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xc1;
  _DAT_00678d28 = s_centrums_frozen_due_to_extra_ver_0066c2ec;
  _DAT_00678eae = 0xffff;
  DAT_00678f71 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb0;
  _DAT_00678ce4 = s_total_number_of_facets_or_cycles_0066c2b8;
  _DAT_00678e8c = 0xffff;
  DAT_00678f60 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x71;
  _DAT_00678be8 = s_merged_a_simplex_0066c2a4;
  _DAT_00678e0e = 0xffff;
  DAT_00678f21 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x8c;
  _DAT_00678c54 = s_simplices_merged_into_coplanar_h_0066c27c;
  _DAT_00678e44 = 0xffff;
  DAT_00678f3c = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x25;
  _DAT_00678ab8 = s_cycles_of_facets_merged_into_cop_0066c24c;
  _DAT_00678d76 = 0xffff;
  DAT_00678ed5 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x24;
  _DAT_00678ab4 = s_ave__facets_per_cycle_0066c234;
  _DAT_00678d74 = 0x25;
  DAT_00678ed4 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x23;
  _DAT_00678ab0 = s_max__facets_0066c224;
  _DAT_00678d72 = 0xffff;
  DAT_00678ed3 = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6c;
  _DAT_00678bd4 = s_DM_New_facets_merged_into_horizo_0066c200;
  _DAT_00678e04 = 0xffff;
  DAT_00678f1c = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x6d;
  _DAT_00678bd8 = s_DM_New_facets_merged_0066c1e8;
  _DAT_00678e06 = 0xffff;
  DAT_00678f1d = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x68;
  _DAT_00678bc4 = s_horizon_facets_merged_into_DM_Ne_0066c1bc;
  _DAT_00678dfc = 0xffff;
  DAT_00678f18 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x72;
  _DAT_00678bec = s_vertices_deleted_by_merging_0066c1a0;
  _DAT_00678e10 = 0xffff;
  DAT_00678f22 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x26;
  DAT_00678ed6 = 1;
  _DAT_00678abc = s_vertices_deleted_by_merging_into_0066c16c;
  _DAT_00678d78 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2a;
  DAT_00678eda = 1;
  _DAT_00678acc = s_vertices_deleted_by_degenerate_f_0066c144;
  _DAT_00678d80 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x67;
  DAT_00678f17 = 1;
  _DAT_00678bc0 = s_merges_due_to_flipped_facets_in_d_0066c110;
  _DAT_00678dfa = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x78;
  DAT_00678f28 = 1;
  _DAT_00678c04 = s_merges_due_to_redundant_neighbor_0066c0ec;
  _DAT_00678e1c = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xad;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678cd8 = s_non_convex_vertex_neighbors_0066c0d0;
  _DAT_00678e86 = 0xffff;
  DAT_00678f5d = 2;
  return;
}



/* entry 005f7d70  inventory 005f7d70-005f80dd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f7d70(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0;
  _DAT_00678a24 = s_merges_due_to_angle_coplanar_fac_0066c5d4;
  _DAT_00678d2c = 0xffff;
  DAT_00678eb0 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 2;
  _DAT_00678d30 = 0;
  DAT_00678eb2 = 6;
  _DAT_00678a2c = s_average_merge_distance_0066c5b8;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 1;
  _DAT_00678d2e = 0xffff;
  _DAT_00678a28 = s_maximum_merge_distance_0066c59c;
  DAT_00678eb1 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x19;
  _DAT_00678a88 = s_merges_due_to_coplanar_facets_0066c57c;
  _DAT_00678d5e = 0xffff;
  DAT_00678ec9 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1b;
  _DAT_00678a90 = s_average_merge_distance_0066c5b8;
  _DAT_00678d62 = 0x19;
  DAT_00678ecb = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x1a;
  _DAT_00678a8c = s_maximum_merge_distance_0066c59c;
  _DAT_00678d60 = 0xffff;
  DAT_00678eca = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x14;
  _DAT_00678a74 = s_merges_due_to_concave_facets_0066c55c;
  _DAT_00678d54 = 0xffff;
  DAT_00678ec4 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x16;
  _DAT_00678a7c = s_average_merge_distance_0066c5b8;
  _DAT_00678d58 = 0x14;
  DAT_00678ec6 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x15;
  _DAT_00678a78 = s_maximum_merge_distance_0066c59c;
  _DAT_00678d56 = 0xffff;
  DAT_00678ec5 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb;
  _DAT_00678a50 = s_coplanar_concave_merges_due_to_a_0066c528;
  _DAT_00678d42 = 0xffff;
  DAT_00678ebb = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xd;
  _DAT_00678a58 = s_average_merge_distance_0066c5b8;
  _DAT_00678d46 = 0xb;
  DAT_00678ebd = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xc;
  _DAT_00678a54 = s_maximum_merge_distance_0066c59c;
  _DAT_00678d44 = 0xffff;
  DAT_00678ebc = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x27;
  DAT_00678ed7 = 1;
  _DAT_00678ac0 = s_merges_due_to_degenerate_facets_0066c508;
  _DAT_00678d7a = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x29;
  _DAT_00678ac8 = s_average_merge_distance_0066c5b8;
  _DAT_00678d7e = 0x27;
  DAT_00678ed9 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x28;
  _DAT_00678ac4 = s_maximum_merge_distance_0066c59c;
  _DAT_00678d7c = 0xffff;
  DAT_00678ed8 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4c;
  DAT_00678efc = 1;
  _DAT_00678b54 = s_merges_due_to_removing_flipped_f_0066c4e0;
  _DAT_00678dc4 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4e;
  _DAT_00678b5c = s_average_merge_distance_0066c5b8;
  _DAT_00678dc8 = 0x4c;
  DAT_00678efe = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4d;
  _DAT_00678b58 = s_maximum_merge_distance_0066c59c;
  _DAT_00678dc6 = 0xffff;
  DAT_00678efd = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x46;
  DAT_00678ef6 = 1;
  _DAT_00678b3c = s_merges_due_to_duplicated_ridges_0066c4c0;
  _DAT_00678db8 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x48;
  _DAT_00678b44 = s_average_merge_distance_0066c5b8;
  _DAT_00678dbc = 0x46;
  DAT_00678ef8 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x47;
  _DAT_00678b40 = s_maximum_merge_distance_0066c59c;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678dba = 0xffff;
  DAT_00678ef7 = 7;
  return;
}



/* entry 005f80e0  inventory 005f80e0-005f850b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f80e0(void)

{
  undefined1 *puVar1;

  (&DAT_00678958)[DAT_00679080] = 0x3f;
  _DAT_00678b20 = s_renamed_vertex_statistics_0066c99c;
  _DAT_00678daa = 0xffff;
  DAT_00678eef = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9c;
  _DAT_00678c94 = s_renamed_vertices_shared_by_two_f_0066c974;
  _DAT_00678e64 = 0xffff;
  DAT_00678f4c = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9b;
  _DAT_00678c90 = s_renamed_vertices_in_a_pinched_fa_0066c950;
  _DAT_00678e62 = 0xffff;
  DAT_00678f4b = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9a;
  _DAT_00678c8c = s_renamed_vertices_shared_by_multi_0066c924;
  _DAT_00678e60 = 0xffff;
  DAT_00678f4a = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x4b;
  _DAT_00678b50 = s_rename_failures_due_to_duplicate_0066c8f8;
  _DAT_00678dc2 = 0xffff;
  DAT_00678efb = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x49;
  _DAT_00678b48 = s_duplicate_ridges_detected_0066c8dc;
  _DAT_00678dbe = 0xffff;
  DAT_00678ef9 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2c;
  _DAT_00678ad4 = s_deleted_ridges_due_to_renamed_ve_0066c8b4;
  _DAT_00678d84 = 0xffff;
  DAT_00678edc = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x44;
  _DAT_00678b34 = s_dropped_neighbors_due_to_renamed_0066c888;
  _DAT_00678db4 = 0xffff;
  DAT_00678ef4 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x43;
  _DAT_00678b30 = s_degenerate_facets_due_to_dropped_0066c85c;
  _DAT_00678db2 = 0xffff;
  DAT_00678ef3 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x2b;
  _DAT_00678ad0 = s_facets_deleted_because_of_no_nei_0066c830;
  _DAT_00678d82 = 0xffff;
  DAT_00678edb = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x98;
  _DAT_00678c84 = s_vertices_removed_from_facets_due_0066c800;
  _DAT_00678e5c = 0xffff;
  DAT_00678f48 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x99;
  DAT_00678f49 = 1;
  _DAT_00678c88 = s_deleted_0066c7f4;
  _DAT_00678e5e = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5a;
  DAT_00678f0a = 1;
  _DAT_00678b8c = s_vertex_intersections_for_locatin_0066c7bc;
  _DAT_00678de0 = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x58;
  DAT_00678f08 = 1;
  _DAT_00678b84 = s_intersections_failed_to_find_a_r_0066c78c;
  _DAT_00678ddc = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x57;
  DAT_00678f07 = 1;
  _DAT_00678b80 = s_intersections_found_redundant_ve_0066c764;
  _DAT_00678dda = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x5b;
  _DAT_00678b90 = s_ave__number_found_per_vertex_0066c744;
  _DAT_00678de2 = 0x57;
  DAT_00678f0b = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x59;
  _DAT_00678b88 = s_max__found_for_a_vertex_0066c728;
  _DAT_00678dde = 0xffff;
  DAT_00678f09 = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb8;
  DAT_00678f68 = 1;
  _DAT_00678d04 = 0;
  _DAT_00678e9c = 0xffff;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xb9;
  _DAT_00678d08 = s_ave__number_of_ridges_per_tested_0066c6fc;
  _DAT_00678e9e = 0xb8;
  DAT_00678f69 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xba;
  _DAT_00678d0c = s_max__number_of_ridges_per_tested_0066c6d0;
  _DAT_00678ea0 = 0xffff;
  DAT_00678f6a = 3;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x41;
  _DAT_00678b28 = s_memory_usage_statistics__in_byte_0066c6ac;
  _DAT_00678dae = 0xffff;
  DAT_00678ef1 = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 99;
  _DAT_00678bb0 = s_for_facets_and_their_normals__ne_0066c674;
  _DAT_00678df2 = 0xffff;
  DAT_00678f13 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x66;
  _DAT_00678bbc = s_for_vertices_and_their_neighbor_s_0066c64c;
  _DAT_00678df8 = 0xffff;
  DAT_00678f16 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 100;
  _DAT_00678bb4 = s_for_input_points_and_outside_and_0066c61c;
  _DAT_00678df4 = 0xffff;
  DAT_00678f14 = 2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x65;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678bb8 = s_for_ridges_and_their_vertex_sets_0066c5f8;
  _DAT_00678df6 = 0xffff;
  DAT_00678f15 = 2;
  return;
}



/* entry 005f8510  inventory 005f8510-005f8751 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f8510(void)

{
  undefined1 *puVar1;

  DAT_00679088 = DAT_00679080;
  (&DAT_00678958)[DAT_00679080] = 0x42;
  _DAT_00678b2c = s_Voronoi_ridge_statistics_0066caf8;
  _DAT_00678db0 = 0xffff;
  DAT_00678ef2 = 0;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0x9f;
  _DAT_00678ca0 = s_non_simplicial_Voronoi_vertices_f_0066cac8;
  _DAT_00678e6a = 0xffff;
  DAT_00678f4f = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa0;
  _DAT_00678e6c = 0x9f;
  _DAT_00678ca4 = s_ave__distance_to_ridge_0066caac;
  DAT_00678f50 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa1;
  _DAT_00678ca8 = s_max__distance_to_ridge_0066ca90;
  _DAT_00678e6e = 0xffff;
  DAT_00678f51 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa5;
  _DAT_00678cb8 = s_bounded_ridges_0066ca80;
  _DAT_00678e76 = 0xffff;
  DAT_00678f55 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa6;
  _DAT_00678cbc = s_ave__distance_of_midpoint_to_rid_0066ca58;
  _DAT_00678e78 = 0xa5;
  DAT_00678f56 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa7;
  _DAT_00678cc0 = s_max__distance_of_midpoint_to_rid_0066ca30;
  _DAT_00678e7a = 0xffff;
  DAT_00678f57 = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa8;
  _DAT_00678cc4 = s_bounded_ridges_with_ok_normal_0066ca10;
  _DAT_00678e7c = 0xffff;
  DAT_00678f58 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa9;
  _DAT_00678cc8 = s_ave__angle_to_ridge_0066c9f8;
  _DAT_00678e7e = 0xa8;
  DAT_00678f59 = 6;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xaa;
  _DAT_00678ccc = s_max__angle_to_ridge_0066c9e0;
  _DAT_00678e80 = 0xffff;
  DAT_00678f5a = 7;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa2;
  _DAT_00678cac = s_bounded_ridges_with_near_zero_no_0066c9b8;
  _DAT_00678e70 = 0xffff;
  DAT_00678f52 = 1;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa3;
  DAT_00678f53 = 6;
  _DAT_00678cb0 = s_ave__angle_to_ridge_0066c9f8;
  _DAT_00678e72 = 0xa2;
  puVar1 = &DAT_00678959 + DAT_00679080;
  DAT_00679080 = DAT_00679080 + 1;
  *puVar1 = 0xa4;
  DAT_00679080 = DAT_00679080 + 1;
  _DAT_00678cb4 = s_max__angle_to_ridge_0066c9e0;
  _DAT_00678e74 = 0xffff;
  DAT_00678f54 = 7;
  return;
}



/* entry 005f8760  inventory 005f8760-005f8774 */

void FUN_005f8760(void)

{
  int iVar1;
  bool bVar2;

  iVar1 = 0xc1;
  do {
    (&DAT_00678f72)[iVar1] = 0;
    bVar2 = iVar1 != 0;
    iVar1 = iVar1 + -1;
  } while (bVar2);
  return;
}



/* entry 005f8780  inventory 005f8780-005f8c27 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f8780(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  float10 fVar7;
  undefined4 local_10;
  undefined4 uStack_c;

  DAT_00678668 = DAT_00678174 * DAT_00677bc4 + 0x16a0;
  DAT_006782b8 = DAT_00677b18;
  DAT_00677b18 = 0;
  _DAT_00678660 = 0;
  DAT_00678670 = 0;
  DAT_00678678 = 0;
  DAT_00678360 = 0;
  _DAT_00678368 = 0.0;
  DAT_00678788 = 0;
  DAT_00678768 = 0;
  DAT_00678780 = 0;
  DAT_00678790 = 0;
  DAT_006787a0 = 0;
  DAT_00678778 = 0;
  DAT_00678770 = 0;
  _DAT_00678920 = FUN_005e8660(DAT_00678270);
  _DAT_00678920 = DAT_006781b8 - _DAT_00678920;
  iVar2 = DAT_00678180;
  if (((DAT_00677a18 != 0) || (DAT_00677988 != 0)) || (_DAT_006781e8 < _DAT_0062caa0)) {
    if ((double)CONCAT44(_DAT_0067863c,_DAT_00678638) < (double)CONCAT44(DAT_006781fc,DAT_006781f8))
    {
      _DAT_00678638 = DAT_006781f8;
      _DAT_0067863c = DAT_006781fc;
    }
    if ((DAT_00677a18 != 0) &&
       ((double)CONCAT44(DAT_0067820c,DAT_00678208) < (double)CONCAT44(_DAT_006786ec,_DAT_006786e8))
       ) {
      _DAT_006786e8 = DAT_00678208;
      _DAT_006786ec = DAT_0067820c;
    }
  }
  for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
    *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xffffdfff;
  }
  iVar2 = DAT_00678180;
  iVar1 = DAT_00678180;
  piVar6 = DAT_006781a8;
  if (DAT_006779c0 != 0) {
    for (; (iVar1 = DAT_00678180, piVar6 = DAT_006781a8, iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)
           ); iVar2 = *(int *)(iVar2 + 0x30)) {
      if ((*(uint *)(iVar2 + 0x50) >> 0x10 & 1) != DAT_00677b8c) {
        *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x2000;
      }
    }
  }
  for (; (DAT_006781a8 = piVar6, iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    if (((*(uint *)(iVar1 + 0x50) & 0x400) == 0) || (DAT_00678210 == 0)) {
      iVar2 = FUN_005e8660(*(undefined4 *)(iVar1 + 0x34));
      iVar3 = FUN_005e8660(*(undefined4 *)(iVar1 + 0x3c));
      iVar4 = FUN_005e8660(*(undefined4 *)(iVar1 + 0x38));
      DAT_00678768 = DAT_00678768 + 1;
      DAT_00678790 = DAT_00678790 + iVar2;
      if (DAT_00678650 < iVar2) {
        DAT_00678650 = iVar2;
      }
      DAT_00678780 = DAT_00678780 + iVar3;
      if (DAT_00678628 < iVar3) {
        DAT_00678628 = iVar3;
      }
      DAT_00678778 = DAT_00678778 + (*(uint *)(iVar1 + 0x50) & 0x1ff);
      uVar5 = *(uint *)(iVar1 + 0x50) & 0x1ff;
      if ((int)DAT_00678770 < (int)uVar5) {
        DAT_00678770 = uVar5;
      }
      if ((iVar4 != 0) && (DAT_00678788 = DAT_00678788 + iVar4, DAT_00678640 < iVar4)) {
        DAT_00678640 = iVar4;
      }
      _DAT_00678660 = _DAT_00678660 + DAT_00678174 + 0x68 + (iVar3 + iVar2) * 4;
      if (*(int *)(iVar1 + 0x38) != 0) {
        DAT_00678670 = ((DAT_00677bbc + 5) * iVar4 & 0x3fffffffU) * 2 + DAT_00678670 + 8 + iVar4 * 4
        ;
      }
      if (*(int *)(iVar1 + 0x40) != 0) {
        iVar2 = FUN_005e8660(*(int *)(iVar1 + 0x40));
        DAT_00678668 = DAT_00678668 + 8 + iVar2 * 4;
      }
      if (*(int *)(iVar1 + 0x44) != 0) {
        iVar2 = FUN_005e8660(*(int *)(iVar1 + 0x44));
        DAT_00678668 = DAT_00678668 + 8 + iVar2 * 4;
      }
      if ((*(uint *)(iVar1 + 0x50) & 0x2000) == 0) {
        iVar2 = *(int *)(iVar1 + 0x3c);
        *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) | 0x2000;
        if (iVar2 != 0) {
          iVar3 = *(int *)(iVar2 + 4);
          piVar6 = (int *)(iVar2 + 8);
          while (iVar3 != 0) {
            if ((((iVar3 != 1) && (iVar3 != 2)) && ((*(uint *)(iVar3 + 0x50) & 0x2000) == 0)) &&
               ((*(int *)(iVar1 + 0x18) != 0 && (*(int *)(iVar3 + 0x18) != 0)))) {
              fVar7 = (float10)FUN_005fcbe0(*(int *)(iVar1 + 0x18),*(int *)(iVar3 + 0x18));
              DAT_00678360 = DAT_00678360 + 1;
              _DAT_00678368 = (double)((float10)_DAT_00678368 + fVar7);
              if ((float10)_DAT_00678370 < fVar7) {
                _DAT_00678370 = (double)fVar7;
              }
              if (fVar7 < (float10)_DAT_00678378) {
                _DAT_00678378 = (double)fVar7;
              }
            }
            iVar3 = *piVar6;
            piVar6 = piVar6 + 1;
          }
        }
        if ((*(int *)(iVar1 + 0x18) != 0) && (*(int *)(iVar1 + 0x34) != 0)) {
          piVar6 = (int *)(*(int *)(iVar1 + 0x34) + 4);
          iVar2 = *piVar6;
          while (iVar2 != 0) {
            piVar6 = piVar6 + 1;
            DAT_006784f0 = DAT_006784f0 + 1;
            FUN_005fbd20(*(undefined4 *)(iVar2 + 8),iVar1,&local_10);
            if ((double)CONCAT44(_DAT_006788fc,_DAT_006788f8) < (double)CONCAT44(uStack_c,local_10))
            {
              _DAT_006788f8 = local_10;
              _DAT_006788fc = uStack_c;
            }
            if ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(_DAT_00678904,_DAT_00678900))
            {
              _DAT_00678900 = local_10;
              _DAT_00678904 = uStack_c;
            }
            iVar2 = *piVar6;
          }
        }
      }
    }
    piVar6 = DAT_006781a8;
  }
  if (piVar6 == (int *)0x0) {
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  do {
    if (*piVar6 == 0) {
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if ((piVar6[5] & 0x8000000U) == 0) {
      DAT_00678678 = DAT_00678678 + 0x18;
      if (piVar6[3] != 0) {
        iVar2 = FUN_005e8660(piVar6[3]);
        DAT_006787a0 = DAT_006787a0 + iVar2;
        if (DAT_00678658 < iVar2) {
          DAT_00678658 = iVar2;
        }
        DAT_00678678 = DAT_00678678 + 0x18 + iVar2 * 4;
      }
    }
    piVar6 = (int *)*piVar6;
  } while (piVar6 != (int *)0x0);
  DAT_00677b18 = DAT_006782b8;
  return;
}



/* entry 005f8c30  inventory 005f8c30-005f8d32 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f8c30(void)

{
  byte bVar1;
  undefined8 *puVar2;
  int iVar3;

  DAT_00679080 = 0;
  FUN_005f6680();
  FUN_005f6990();
  FUN_005f6df0();
  FUN_005f7360();
  FUN_005f7630();
  FUN_005f78e0();
  FUN_005f7d70();
  FUN_005f80e0();
  FUN_005f8510();
  if (0xcc < DAT_00679080) {
    FUN_0045eaf0(s_qhull_error__qh_initstatistics___0066cb14,DAT_00679080,0xcc);
    FUN_005666ac(1);
  }
  _DAT_00679040 = 0;
  _DAT_00679048 = 0;
  _DAT_00679058 = 0x7fffffff;
  _DAT_00679050 = 0x80000000;
  _DAT_00679068 = 0;
  _DAT_0067906c = 0;
  _DAT_00679078 = 0xffffffff;
  _DAT_0067907c = 0x7fefffff;
  _DAT_00679070 = 0xffffffff;
  _DAT_00679074 = 0xffefffff;
  iVar3 = 0;
  puVar2 = &DAT_00678348;
  do {
    bVar1 = (&DAT_00678eb0)[iVar3];
    if ((char)bVar1 < '\x06') {
      if (bVar1 != 0) {
        *(undefined4 *)puVar2 = *(undefined4 *)(&DAT_00679038 + (uint)bVar1 * 8);
      }
    }
    else {
      *puVar2 = *(undefined8 *)(&DAT_00679038 + (uint)bVar1 * 8);
    }
    puVar2 = puVar2 + 1;
    iVar3 = iVar3 + 1;
  } while ((int)puVar2 < 0x678958);
  return;
}



/* entry 005f8d40  inventory 005f8d40-005f8d73 */

void FUN_005f8d40(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  bool bVar2;

  iVar1 = 0xc1;
  do {
    (&DAT_00678f72)[iVar1] = 0;
    bVar2 = iVar1 != 0;
    iVar1 = iVar1 + -1;
  } while (bVar2);
  FUN_005f8780();
  FUN_005f8d80(param_1,param_2);
  FUN_005f3450(param_1);
  return;
}



/* entry 005f8d80  inventory 005f8d80-005f90d3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f8d80(int param_1,undefined4 param_2)

{
  byte bVar1;
  byte bVar2;
  double dVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  int iVar7;

  if (param_1 != 0) {
    if (DAT_00677bc4 == DAT_006781b8) {
      dVar3 = _DAT_006787e0 / (double)DAT_006787d8;
      _DAT_006787e8 = SQRT(_DAT_006787e8 / (double)DAT_006787d8 - dVar3 * dVar3);
    }
    else {
      _DAT_006787e0 = 0;
      _DAT_006787e4 = 0;
      _DAT_006787e8 = 0.0;
    }
    dVar3 = _DAT_00678710 / (double)DAT_00678800;
    _DAT_00678718 = SQRT(_DAT_00678718 / (double)DAT_00678800 - dVar3 * dVar3);
    FUN_005659fd(param_1,s__s_qhull_invoked_by___s____s__s_w_0066cea0,param_2,&DAT_00677cd8,
                 &DAT_00677bd8,s_ipion_99_07_10_0066ae84);
    FUN_005659fd(param_1,s_precision_constants___6_2g_max__a_0066cd14,DAT_00678018,DAT_0067801c,
                 DAT_00678010,DAT_00678014,DAT_00677ff8,DAT_00677ffc,DAT_00677990,DAT_00677994,
                 DAT_00677a38,DAT_00677a3c,DAT_00677a08,DAT_00677a0c,DAT_00678080);
    if (DAT_00677bb8 != 0) {
      FUN_005659fd(param_1,s__6_2g_max__distance_for_near_ins_0066cce4,DAT_00678068);
    }
    if ((double)CONCAT44(DAT_006779b4,DAT_006779b0) < _DAT_0062caa0) {
      FUN_005659fd(param_1,s__6_2g_max__cosine_for_pre_merge_a_0066ccbc,DAT_006779b0);
    }
    if (DAT_00677a58 != 0) {
      FUN_005659fd(param_1,s__6_2g_radius_of_pre_merge_centru_0066cc98,DAT_00677a20);
    }
    if ((double)CONCAT44(DAT_006779bc,DAT_006779b8) < _DAT_0062caa0) {
      FUN_005659fd(param_1,s__6_2g_max__cosine_for_post_merge_0066cc6c,DAT_006779b8);
    }
    if (DAT_00677a54 != 0) {
      FUN_005659fd(param_1,s__6_2g_radius_of_post_merge_centr_0066cc44,DAT_00677a28);
    }
    FUN_005659fd(param_1,s__6_2g_max__distance_for_merging_t_0066cb94,DAT_00678070,DAT_00678074,0,
                 0x3cb00000,DAT_00678040);
    iVar6 = 0;
    if (0 < DAT_00677bbc) {
      do {
        FUN_005659fd(param_1,s__6_2e_0066cb8c,*(undefined4 *)(DAT_00678064 + iVar6 * 8));
        iVar6 = iVar6 + 1;
      } while (iVar6 < DAT_00677bbc);
    }
    FUN_005659fd(param_1);
    iVar6 = 0;
    if (0 < DAT_00679080) {
      do {
        bVar4 = false;
        iVar5 = iVar6 + 1;
        if ((&DAT_00678eb0)[(byte)(&DAT_00678958)[iVar6]] != '\0') {
          iVar5 = iVar6;
        }
        for (; iVar5 < DAT_00679080; iVar5 = iVar5 + 1) {
          bVar1 = (&DAT_00678958)[iVar5];
          bVar2 = (&DAT_00678eb0)[bVar1];
          if (bVar2 == 0) break;
          if (((((char)bVar2 < '\x06') ||
               ((double)(&DAT_00678348)[bVar1] != *(double *)(&DAT_00679038 + (uint)bVar2 * 8))) &&
              (('\x04' < (char)bVar2 ||
               (*(int *)(&DAT_00678348 + bVar1) != *(int *)(&DAT_00679038 + (uint)bVar2 * 8))))) &&
             ((&DAT_00678f72)[bVar1] == '\0')) {
            bVar4 = true;
          }
        }
        if (bVar4) {
          FUN_005659fd(param_1,&DAT_0064f9b4);
          for (iVar7 = iVar6; iVar7 < iVar5; iVar7 = iVar7 + 1) {
            FUN_005f90e0(param_1,(&DAT_00678958)[iVar7],0);
          }
        }
        if (&stack0x00000000 != (undefined1 *)0xfffffffc) {
          iVar6 = iVar5;
        }
      } while (iVar6 < DAT_00679080);
    }
  }
  return;
}



/* entry 005f90e0  inventory 005f90e0-005f927d */

void FUN_005f90e0(undefined4 param_1,int param_2)

{
  byte bVar1;
  char cVar2;
  short sVar3;
  char *pcVar4;
  double dVar5;

  if (0xc1 < param_2) {
    return;
  }
  if ((&DAT_00678f72)[param_2] != '\0') {
    return;
  }
  bVar1 = (&DAT_00678eb0)[param_2];
  if (bVar1 == 0) {
    FUN_005659fd(param_1,&DAT_0064fa04,*(undefined4 *)(&DAT_00678a24 + param_2 * 4));
    return;
  }
  if (('\x05' < (char)bVar1) &&
     ((double)(&DAT_00678348)[param_2] == *(double *)(&DAT_00679038 + (uint)bVar1 * 8))) {
    return;
  }
  if (((char)bVar1 < '\x05') &&
     (*(int *)(&DAT_00678348 + param_2) == *(int *)(&DAT_00679038 + (uint)bVar1 * 8))) {
    return;
  }
  if (*(int *)(&DAT_00678a24 + param_2 * 4) == 0) {
    return;
  }
  (&DAT_00678f72)[param_2] = 1;
  sVar3 = *(short *)(&DAT_00678d2c + param_2 * 2);
  if ((sVar3 != -1) && (*(int *)(&DAT_00678348 + (byte)sVar3) == 0)) {
    FUN_005659fd(param_1,s__0_cnt__0066cef0);
    goto LAB_005f9265;
  }
  cVar2 = (&DAT_00678eb0)[param_2];
  if (cVar2 < '\x05') {
LAB_005f9211:
    if (sVar3 == -1) {
      FUN_005659fd(param_1,&DAT_0066cee4,*(undefined4 *)(&DAT_00678348 + param_2));
      goto LAB_005f9265;
    }
    if (('\x04' < cVar2) || (sVar3 == -1)) goto LAB_005f9265;
    dVar5 = (double)*(int *)(&DAT_00678348 + param_2) /
            (double)*(int *)(&DAT_00678348 + (byte)(&DAT_00678d2c)[param_2 * 2]);
    pcVar4 = s__7_3g_0066cedc;
  }
  else {
    if (sVar3 != -1) {
      if ('\x04' < cVar2) {
        if (sVar3 != -1) {
          dVar5 = (double)(&DAT_00678348)[param_2] /
                  (double)*(int *)(&DAT_00678348 + (byte)(&DAT_00678d2c)[param_2 * 2]);
          pcVar4 = s__7_2g_0066cee8;
          goto LAB_005f925c;
        }
        if ('\x04' < cVar2) goto LAB_005f9265;
      }
      goto LAB_005f9211;
    }
    dVar5 = (double)CONCAT44(*(undefined4 *)((int)&DAT_00678348 + param_2 * 8 + 4),
                             *(undefined4 *)(&DAT_00678348 + param_2));
    pcVar4 = s__7_2g_0066cee8;
  }
LAB_005f925c:
  FUN_005659fd(param_1,pcVar4,dVar5);
LAB_005f9265:
  FUN_005659fd(param_1,&DAT_0066ced4,*(undefined4 *)(&DAT_00678a24 + param_2 * 4));
  return;
}



/* entry 005f9280  inventory 005f9280-005f9354 */

void FUN_005f9280(undefined4 param_1,int param_2,int *param_3)

{
  byte bVar1;
  byte bVar2;
  bool bVar3;
  int iVar4;

  bVar3 = false;
  iVar4 = param_2 + 1;
  if ((&DAT_00678eb0)[(byte)(&DAT_00678958)[param_2]] != '\0') {
    iVar4 = param_2;
  }
  if (iVar4 < DAT_00679080) {
    do {
      bVar1 = (&DAT_00678958)[iVar4];
      bVar2 = (&DAT_00678eb0)[bVar1];
      if (bVar2 == 0) break;
      if (((((char)bVar2 < '\x06') ||
           ((double)(&DAT_00678348)[bVar1] != *(double *)(&DAT_00679038 + (uint)bVar2 * 8))) &&
          (('\x04' < (char)bVar2 ||
           (*(int *)(&DAT_00678348 + bVar1) != *(int *)(&DAT_00679038 + (uint)bVar2 * 8))))) &&
         ((&DAT_00678f72)[bVar1] == '\0')) {
        bVar3 = true;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < DAT_00679080);
    if (bVar3) {
      FUN_005659fd(param_1,&DAT_0064f9b4);
      for (; param_2 < iVar4; param_2 = param_2 + 1) {
        FUN_005f90e0(param_1,(&DAT_00678958)[param_2],0);
      }
    }
  }
  if (param_3 != (int *)0x0) {
    *param_3 = iVar4;
  }
  return;
}



/* entry 005f9360  inventory 005f9360-005f95d2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f9360(void)

{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  uint uVar4;
  undefined1 local_c [8];

  DAT_006781d0 = 1;
  if ((DAT_00677b44 != 0) || (_DAT_006781e8 < _DAT_0062caa0)) {
    FUN_005f9a60();
  }
  else {
    FUN_005ecec0();
    FUN_005f9c70();
  }
  if ((DAT_00677b68 != 0) || (DAT_00677b64 != 0)) goto LAB_005f954b;
  if (DAT_00678258 != 0) {
    if ((DAT_00677b6c == 0) && (DAT_00677a10 != 0)) {
      FUN_0060aae0(1);
    }
    if (((DAT_00678258 != 0) && (DAT_00677b6c == 0)) && (DAT_0067825c == 0)) {
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_qhull__all_facets_are_clearly_0066cfc4);
      }
      goto LAB_005f954b;
    }
  }
  if ((DAT_00677a10 == 0) && ((DAT_00677bbc < 6 || (DAT_00677a58 == 0)))) {
    if (DAT_00677a54 != 0) goto LAB_005f94b9;
    if (DAT_00677b6c != 0) {
      uVar4 = 1;
      pcVar3 = s_For_testing_vertex_neighbors_0066cfa4;
      goto LAB_005f94a3;
    }
  }
  else {
    uVar4 = (DAT_00677a54 != 0) - 1 & DAT_00677b6c;
    pcVar3 = s_First_post_merge_0066cf90;
LAB_005f94a3:
    FUN_0060a480(pcVar3,DAT_00677a20,DAT_00677a24,DAT_006779b0,DAT_006779b4,uVar4);
    if (DAT_00677a54 != 0) {
LAB_005f94b9:
      FUN_0060a480(s_For_post_merging_0066cf7c,DAT_00677a28,DAT_00677a2c,DAT_006779b8,DAT_006779bc,
                   DAT_00677b6c);
    }
  }
  if (DAT_00678190 == DAT_00678180) {
    DAT_00678214 = 1;
    FUN_005fb1a0(0,local_c);
    DAT_00678214 = 0;
    FUN_005e93f0();
    FUN_005eec90(0);
  }
  if (DAT_00677ba8 != 0) {
    if (DAT_00677b3c != 0) {
      FUN_005f9e40(0,0);
      FUN_0045eaf0(s_Testing_all_coplanar_points__0066cf5c);
    }
    FUN_005eac00();
  }
LAB_005f954b:
  if ((DAT_00677bb8 != 0) && (DAT_006781f0 == 0)) {
    FUN_005ee280();
  }
  iVar1 = FUN_005e8660(DAT_00678300);
  if (iVar1 != 0) {
    uVar2 = FUN_005e8660(DAT_00678300);
    FUN_0045eaf0(s_qhull_internal_error__qh_qhull___0066cf1c,uVar2);
    FUN_005f36e0(5,0,0);
  }
  DAT_006781d0 = 1 - DAT_006781d0;
  DAT_0067823c = 1;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_qhull__algorithm_completed_0066cefc);
  }
  return;
}



/* entry 005f95e0  inventory 005f95e0-005f9a5c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005f95e0(undefined4 param_1,int param_2,int param_3)

{
  uint *puVar1;
  int iVar2;
  undefined4 uVar3;
  int local_3c;
  int iStack_38;
  int iStack_34;
  int local_30;
  int iStack_2c;
  undefined8 uStack_28;
  int iStack_1c;
  undefined8 uStack_18;
  undefined1 local_10 [12];

  local_3c = 0;
  DAT_006781f0 = 0;
  iVar2 = FUN_005ea720(param_1);
  if (iVar2 == -1) {
    FUN_005e7af0(&DAT_0067826c,param_1);
  }
  if (param_2 == 0) {
    FUN_0045eaf0(s_qh_addpoint__NULL_facet__Use_qh__0066d088);
    FUN_005f36e0(5,0,0);
  }
  if (param_3 != 0) {
    param_2 = FUN_005fbed0(param_1,param_2,0,0,0,local_10,&local_3c,&local_30);
    DAT_006787c0 = DAT_006787c0 + local_30;
    if (local_3c == 0) {
      _DAT_00678760 = _DAT_00678760 + 1;
      *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x20000;
      FUN_005fac30(param_1,param_2,local_10);
      return 1;
    }
  }
  FUN_005f9e40(param_1,param_2);
  if ((DAT_00677b68 < 0) && (DAT_006781e0 == -1 - DAT_00677b68)) {
    *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x20000;
    return 0;
  }
  FUN_005fa160(param_1,param_2,&iStack_2c,&iStack_38);
  iVar2 = DAT_006781c4;
  if (((DAT_00677a48 != 0) && (iStack_2c + iStack_38 == 0)) && (DAT_006781e4 == 0)) {
    _DAT_00678750 = _DAT_00678750 + 1;
    *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x20000;
    FUN_005eec90(0);
    return 1;
  }
  DAT_00678800 = DAT_00678800 + 1;
  uVar3 = FUN_005edd30(param_1);
  FUN_005e9780();
  iStack_34 = DAT_006781c4 - iVar2;
  uStack_28 = (double)CONCAT44(uStack_28._4_4_,DAT_006781b4 - DAT_00678194);
  uStack_18 = (double)iStack_34 -
              ((double)(DAT_006781b4 - DAT_00678194) * (double)DAT_00677bbc) / (double)DAT_006781b8;
  _DAT_00678710 = _DAT_00678710 + uStack_18;
  _DAT_00678718 = uStack_18 * uStack_18 + _DAT_00678718;
  if (DAT_00677a48 != 0) {
    iVar2 = FUN_005ec790(DAT_0067818c,iStack_38);
    if ((iVar2 == 0) && (DAT_006781e4 == 0)) {
      DAT_006781e4 = 0;
      for (iVar2 = DAT_0067818c; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0));
          iVar2 = *(int *)(iVar2 + 0x30)) {
        FUN_005e9290(iVar2);
      }
      FUN_005ec610(uVar3);
      FUN_005eec90(1);
      DAT_00678758 = DAT_00678758 + 1;
      *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x20000;
      return 1;
    }
    if (DAT_00677a48 != 0) {
      FUN_005e8f30();
    }
  }
  FUN_005ea230();
  FUN_005ea880();
  if ((DAT_00677b64 != 0) && (DAT_006781e0 == DAT_00677b64 + -1)) {
    *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x20000;
    return 0;
  }
  if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
    if (DAT_006779a0 == 0) goto LAB_005f9886;
  }
  else {
    FUN_0060a2b0(uVar3,DAT_00677a20,DAT_00677a24,DAT_006779b0,DAT_006779b4);
    iVar2 = DAT_0067818c;
    if (DAT_006788c8 < 0x33) {
      do {
        if ((iVar2 == 0) || (*(int *)(iVar2 + 0x30) == 0)) goto LAB_005f9886;
        puVar1 = (uint *)(iVar2 + 0x50);
        iVar2 = *(int *)(iVar2 + 0x30);
      } while ((*puVar1 & 0x1000) != 0);
    }
  }
  DAT_00678214 = 1;
LAB_005f9886:
  FUN_005fb1a0(0,&iStack_1c);
  DAT_006787d8 = DAT_006787d8 + 1;
  DAT_00678214 = 0;
  DAT_00678218 = 0;
  uStack_28 = (double)iStack_1c -
              ((double)(DAT_00677bc4 - DAT_006781b8) * (double)DAT_00677bbc) / (double)DAT_006781b8;
  _DAT_006787e0 = _DAT_006787e0 + uStack_28;
  _DAT_006787e8 = uStack_28 * uStack_28 + _DAT_006787e8;
  FUN_005e93f0();
  if (DAT_00678648 < DAT_006781b8) {
    DAT_00678648 = DAT_006781b8;
  }
  DAT_00678210 = 0;
  if (3 < DAT_006779e8) {
    FUN_005f3a50(DAT_0067818c,0,1);
  }
  if (DAT_006779ac != 0) {
    iVar2 = DAT_0067818c;
    if (DAT_006781b4 < 0x32) {
      iVar2 = DAT_00678180;
    }
    FUN_005ebea0(iVar2);
  }
  if ((0 < DAT_00677b68) && (DAT_006781e0 == DAT_00677b68 + -1)) {
    return 0;
  }
  FUN_005eec90(1);
  if (1 < DAT_006779e8) {
    uVar3 = FUN_005ea720(param_1,iStack_34,(undefined4)uStack_18,uStack_18._4_4_,
                         (undefined4)uStack_28,uStack_28._4_4_);
    FUN_005659fd(DAT_0067816c,s_qh_addpoint__added_p_d_DM_New_fa_0066d034,uVar3);
  }
  if ((3 < DAT_00677bbc) && (iVar2 = FUN_005ea720(param_1), DAT_00677b78 == iVar2)) {
    DAT_006779e8 = 0;
    DAT_00678308 = 0;
  }
  return 1;
}



/* entry 005f9a60  inventory 005f9a60-005f9c66 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f9a60(void)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;

  DAT_006781d4 = 1;
  do {
    iVar2 = __setjmp3(&DAT_006780fc,0);
    if (iVar2 != 0) {
      DAT_00678830 = DAT_00678830 + 1;
      if ((double)CONCAT44(_DAT_0067883c,_DAT_00678838) <
          (double)CONCAT44(DAT_006781ec,DAT_006781e8)) {
        _DAT_00678838 = DAT_006781e8;
        _DAT_0067883c = DAT_006781ec;
      }
      DAT_0067828c = 0;
      DAT_00677b64 = 1;
    }
    if ((DAT_00677b44 != 0) || (_DAT_0062caa0 <= (double)CONCAT44(DAT_006781ec,DAT_006781e8))) {
      if ((DAT_006781d8 != 0) && (DAT_00677b44 <= DAT_006781d8)) {
        DAT_006781d4 = 0;
        return;
      }
    }
    else {
      if (100 < DAT_006781d8) {
        FUN_005659fd(DAT_0067816c,s_qhull_precision_error___d_attemp_0066d0c0,DAT_006781d8,
                     DAT_006781e8,DAT_006781ec);
        FUN_005f36e0(5,0,0);
      }
      if ((DAT_006781d8 != 0) && (iVar2 == 0)) {
        DAT_006781d4 = 0;
        return;
      }
    }
    DAT_00677b64 = 0;
    FUN_005ef160(1);
    DAT_006781d8 = DAT_006781d8 + 1;
    if (DAT_00677fdc == 0) {
      uVar3 = 0xffffffff;
      pcVar4 = &DAT_00677dd8;
      do {
        if (uVar3 == 0) break;
        uVar3 = uVar3 - 1;
        cVar1 = *pcVar4;
        pcVar4 = pcVar4 + 1;
      } while (cVar1 != '\0');
      DAT_00677fdc = ~uVar3 - 1;
    }
    else {
      (&DAT_00677dd8)[DAT_00677fdc] = 0;
      DAT_00677fd8 = 0x50;
    }
    FUN_005f2db0(&DAT_0066d0b8,&DAT_006781d8,0);
    if ((DAT_006781d8 == DAT_00677b44) &&
       (((DAT_006779e8 = DAT_00677b74, DAT_00677b78 != -1 || (_DAT_00677b80 < _DAT_0062caa0)) ||
        (DAT_00678308 = DAT_006779e8, DAT_00677b88 != 0)))) {
      DAT_00677b70 = DAT_00677b74;
      if (DAT_00677b74 == 0) {
        DAT_00677b70 = 3;
      }
      DAT_006779e8 = 0;
      DAT_00678308 = DAT_006779e8;
    }
    if ((double)CONCAT44(DAT_006781ec,DAT_006781e8) < _DAT_0062caa0) {
      FUN_005ff5c0();
    }
    FUN_005ecec0();
    FUN_005f9c70();
    if (((double)CONCAT44(DAT_006781ec,DAT_006781e8) < _DAT_0062caa0) && (DAT_00677a18 == 0)) {
      FUN_005eb0d0(DAT_00678180,0);
    }
  } while( true );
}



/* entry 005f9c70  inventory 005f9c70-005f9e3e */

void FUN_005f9c70(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int local_4;

  local_4 = DAT_00678180;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_buildhull__start_build_hull_0066d2bc);
    local_4 = DAT_00678180;
  }
  for (; (piVar1 = DAT_006781a8, local_4 != 0 && (*(int *)(local_4 + 0x30) != 0));
      local_4 = *(int *)(local_4 + 0x30)) {
    if ((*(uint *)(local_4 + 0x50) & 0x600) != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_buildhu_0066d26c,*(undefined4 *)(local_4 + 0x4c));
      FUN_005f36e0(5,local_4,0);
    }
  }
  for (; (piVar1 != (int *)0x0 && (*piVar1 != 0)); piVar1 = (int *)*piVar1) {
    if ((piVar1[5] & 0x10000000U) != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_buildhu_0066d224,piVar1[5] & 0xffffff);
      FUN_005f38f0(s_ERRONEOUS_00666558,0,0,0,piVar1);
      FUN_005f36e0(5,0,0);
    }
    iVar2 = FUN_005ea720(piVar1[2]);
    if ((((0 < DAT_00677b68) && (iVar2 == DAT_00677b68 + -1)) ||
        ((DAT_00677b68 < 0 && (iVar2 == -1 - DAT_00677b68)))) ||
       ((0 < DAT_00677b64 && (iVar2 == DAT_00677b64 + -1)))) {
      if (DAT_006779e8 < 1) {
        return;
      }
      FUN_005659fd(DAT_0067816c,s_qh_buildhull__stop_point_or_cone_0066d16c,iVar2);
      return;
    }
  }
  DAT_00678188 = DAT_00678180;
  iVar2 = FUN_005fa5e0(&local_4);
  while (iVar2 != 0) {
    DAT_006781bc = DAT_006781bc + -1;
    iVar3 = FUN_005f95e0(iVar2,local_4,DAT_00677a4c);
    if (iVar3 == 0) break;
    iVar2 = FUN_005fa5e0(&local_4);
  }
  if (DAT_00678060 != 0) {
    FUN_005ee5c0();
  }
  if ((DAT_006781bc != 0) && (iVar2 == 0)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_buildhu_0066d1d4,DAT_006781bc);
    FUN_005f36e0(5,0,0);
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_buildhull__completed_the_hull_0066d1a4);
  }
  return;
}



/* entry 005f9e40  inventory 005f9e40-005fa122 */

void FUN_005f9e40(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 local_24 [4];
  float local_20;
  undefined4 uStack_1c;
  int local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 local_c;

  local_10 = 0;
  local_c = 0;
  DAT_006782b8 = DAT_00677b18;
  DAT_00677b18 = 0;
  if (param_1 != 0) {
    local_18 = FUN_005ea720(param_1);
    if (DAT_00677b78 == local_18) {
      DAT_006779e8 = DAT_00677b70;
      DAT_00678308 = DAT_00677b70;
    }
    if ((DAT_00677b3c == 0) || (DAT_006781c4 - 1U <= DAT_006782b0 + DAT_00677b3c)) {
      if (0 < DAT_006779e8) {
        uStack_1c = 0;
        local_20 = (float)(1 - DAT_006781d0);
        FUN_005fbd20(param_1,param_2,&local_10);
        FUN_0045eaf0();
      }
    }
    else {
      DAT_006782b0 = DAT_006781c4 - 1U;
      FUN_005658f0(local_24);
      puVar2 = (undefined4 *)FUN_0061ded1();
      uStack_1c = 0;
      local_20 = (float)(1 - DAT_006781d0);
      iVar4 = (DAT_00678468 - DAT_00678470) + DAT_006788c8;
      DAT_006784e0 = DAT_006784e0 + 1;
      FUN_005fbd20(param_1,param_2,&local_10);
      if (param_2 == 0) {
        uVar3 = 0xffffffff;
      }
      else {
        uVar3 = *(undefined4 *)(param_2 + 0x4c);
      }
      FUN_0045eaf0(s_At__02d__02d__02d____2_5g_CPU_se_0066d354,puVar2[2],puVar2[1],*puVar2,
                   (double)local_20,DAT_006781c4 + -1,iVar4,DAT_006781b4,DAT_006781b8,
                   DAT_006781bc + 1,local_18,DAT_006781cc,local_10,local_c,uVar3);
    }
    if (0x7fffffff < DAT_00678250) {
      DAT_00678250 = 0;
      for (iVar4 = DAT_00678180; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0));
          iVar4 = *(int *)(iVar4 + 0x30)) {
        *(uint *)(iVar4 + 0x48) = DAT_00678250;
      }
    }
    if (0x7fffffff < DAT_00678254) {
      DAT_00678254 = 0;
      for (piVar1 = DAT_006781a8; (piVar1 != (int *)0x0 && (*piVar1 != 0)); piVar1 = (int *)*piVar1)
      {
        piVar1[4] = DAT_00678254;
      }
    }
    DAT_006781e0 = local_18;
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  FUN_005658f0(local_24);
  FUN_0061ded1();
  local_18 = 1 - DAT_006781d0;
  uStack_14 = 0;
  FUN_0045eaf0();
  return;
}



/* entry 005fa130  inventory 005fa130-005fa159 */

void FUN_005fa130(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_005f38f0(s_ERRONEOUS_00666558,param_2,param_3,0,0);
  FUN_005f36e0(param_1,0,0);
  return;
}



/* entry 005fa160  inventory 005fa160-005fa5d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fa160(undefined4 param_1,int param_2,int *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  char *pcVar5;
  int local_1c;
  int local_18;
  int local_14;
  undefined4 local_10;
  undefined4 uStack_c;

  local_1c = 0;
  local_14 = 0;
  if (0 < DAT_006779e8) {
    uVar4 = FUN_005ea720(param_1,*(undefined4 *)(param_2 + 0x4c));
    FUN_005659fd(DAT_0067816c,s_qh_findhorizon__find_horizon_for_0066d628,uVar4);
  }
  *param_4 = 0;
  *param_3 = 0;
  DAT_006788f0 = DAT_006788f0 + 1;
  FUN_005ea790(param_2);
  FUN_005e8e40(param_2);
  DAT_00678194 = 1;
  if ((*(uint *)(param_2 + 0x50) & 0x40000) != 0) {
    *param_3 = *param_3 + 1;
  }
  DAT_00678190 = param_2;
  *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x400;
  *(undefined4 *)(param_2 + 0x20) = 0;
  if (3 < DAT_006779e8) {
    FUN_005f38f0(s_visible_0066d620,param_2,0,0,0);
  }
  DAT_00678250 = DAT_00678250 + 1;
  local_18 = DAT_00678190;
  if (DAT_00678190 != 0) {
    do {
      if ((*(uint *)(local_18 + 0x50) & 0x400) == 0) break;
      *(int *)(local_18 + 0x48) = DAT_00678250;
      iVar1 = *(int *)(local_18 + 0x3c);
      if (iVar1 != 0) {
        iVar2 = *(int *)(iVar1 + 4);
        piVar3 = (int *)(iVar1 + 8);
        while (iVar2 != 0) {
          if (*(int *)(iVar2 + 0x48) != DAT_00678250) {
            *(int *)(iVar2 + 0x48) = DAT_00678250;
            DAT_00678798 = DAT_00678798 + 1;
            FUN_005fbd20(param_1,iVar2,&local_10);
            if ((double)CONCAT44(uStack_c,local_10) <= (double)CONCAT44(DAT_00677a3c,DAT_00677a38))
            {
              if ((double)CONCAT44(uStack_c,local_10) <= -_DAT_00677a08) {
                *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xff7fffff;
              }
              else {
                *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x800000;
                DAT_00678438 = DAT_00678438 + 1;
                if ((((DAT_006781d4 != 0) && (DAT_00677a58 == 0)) && (DAT_00677a10 == 0)) &&
                   (_DAT_006781e8 < _DAT_0062caa0)) {
                  if (DAT_006779e8 != 0) {
                    FUN_005659fd(DAT_0067816c,s_qh_precision__qhull_restart_beca_0066d580,
                                 s_coplanar_horizon_0066d56c);
                  }
                    /* WARNING: Subroutine does not return */
                  _longjmp((int *)&DAT_006780fc,3);
                }
                local_14 = local_14 + 1;
                if (DAT_00677a18 != 0) {
                  if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00621768) {
                    if ((double)CONCAT44(uStack_c,local_10) <
                        (double)CONCAT44(DAT_0067820c,DAT_00678208)) {
                      DAT_00678208 = local_10;
                      DAT_0067820c = uStack_c;
                    }
                  }
                  else {
                    if ((double)CONCAT44(DAT_006781fc,DAT_006781f8) <
                        (double)CONCAT44(uStack_c,local_10)) {
                      DAT_006781f8 = local_10;
                      DAT_006781fc = uStack_c;
                    }
                    if ((double)CONCAT44(DAT_00678204,DAT_00678200) <
                        (double)CONCAT44(uStack_c,local_10)) {
                      DAT_00678200 = local_10;
                      DAT_00678204 = uStack_c;
                    }
                    if (*(double *)(iVar2 + 8) < (double)CONCAT44(uStack_c,local_10)) {
                      *(undefined4 *)(iVar2 + 8) = local_10;
                      *(undefined4 *)(iVar2 + 0xc) = uStack_c;
                    }
                  }
                }
                if (1 < DAT_006779e8) {
                  uVar4 = FUN_005ea720(param_1,*(undefined4 *)(iVar2 + 0x4c),local_10,uStack_c,
                                       DAT_00677a38,DAT_00677a3c);
                  FUN_005659fd(DAT_0067816c,s_qh_findhorizon__point_p_d_is_cop_0066d5c4,uVar4);
                }
              }
              DAT_006788c0 = DAT_006788c0 + 1;
              local_1c = local_1c + 1;
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                *param_4 = *param_4 + 1;
              }
              if (3 < DAT_006779e8) {
                pcVar5 = s_horizon_0066d5bc;
                goto LAB_005fa492;
              }
            }
            else {
              DAT_006788f0 = DAT_006788f0 + 1;
              FUN_005ea790(iVar2);
              FUN_005e8e40(iVar2);
              *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x400;
              *(undefined4 *)(iVar2 + 0x20) = 0;
              DAT_00678194 = DAT_00678194 + 1;
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                *param_3 = *param_3 + 1;
              }
              if (3 < DAT_006779e8) {
                pcVar5 = s_visible_0066d620;
LAB_005fa492:
                FUN_005f38f0(pcVar5,iVar2,0,0,0);
              }
            }
          }
          iVar2 = *piVar3;
          piVar3 = piVar3 + 1;
        }
      }
      local_18 = *(int *)(local_18 + 0x30);
    } while (local_18 != 0);
    if (local_1c != 0) goto LAB_005fa585;
  }
  if (((DAT_006781d4 != 0) && (DAT_00677a58 == 0)) &&
     ((DAT_00677a10 == 0 && (_DAT_006781e8 < _DAT_0062caa0)))) {
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_precision__qhull_restart_beca_0066d580,s_empty_horizon_0066d5ac
                  );
    }
                    /* WARNING: Subroutine does not return */
    _longjmp((int *)&DAT_006780fc,3);
  }
  uVar4 = FUN_005ea720(param_1);
  FUN_005659fd(DAT_0067816c,s_qhull_precision_error__qh_findho_0066d514,uVar4);
  FUN_005f3a50(DAT_00678180,0,1);
  FUN_005f36e0(3,0,0);
LAB_005fa585:
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_findhorizon___d_horizon_facet_0066d4c4,local_1c,*param_4,
                 DAT_00678194,*param_3,local_14);
  }
  if ((3 < DAT_006779e8) && (DAT_006781b4 < 0x32)) {
    FUN_005eebc0();
  }
  return;
}



/* entry 005fa5e0  inventory 005fa5e0-005fa838 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005fa5e0(int *param_1)

{
  int *piVar1;
  double dVar2;
  int iVar3;
  int iVar4;
  double *pdVar5;

  if (DAT_00678188 == DAT_00678184) {
    return 0;
  }
  do {
    pdVar5 = DAT_00678188;
    piVar1 = *(int **)(DAT_00678188 + 8);
    if (piVar1 == (int *)0x0) {
      DAT_00678188 = *(double **)(DAT_00678188 + 6);
    }
    else {
      iVar3 = *piVar1;
      if (piVar1[iVar3 + 1] != 0) {
        iVar3 = piVar1[iVar3 + 1] + -1;
      }
      if (iVar3 == 0) {
        FUN_005e8140();
        DAT_00678188 = *(double **)(pdVar5 + 6);
      }
      else {
        if (DAT_00678060 != 0) {
          if (((ulonglong)DAT_00678188[10] & 0x20000) != 0) {
            FUN_005ecdb0();
          }
          FUN_005e8340();
          if (*pdVar5 < _DAT_00677990) {
            DAT_00678188 = *(double **)(pdVar5 + 6);
            goto LAB_005fa6d6;
          }
        }
        if (DAT_00677b38 == 0) {
          if (DAT_00677b94 == 0) {
            if (DAT_00677a50 != 0) {
              FUN_005eccb0();
              pdVar5 = DAT_00678188;
            }
            *param_1 = (int)pdVar5;
            iVar3 = FUN_005e7e60();
            return iVar3;
          }
          iVar3 = *(int *)((int)DAT_00678184 + 0x2c);
          iVar4 = FUN_005e7e60();
          if (iVar4 != 0) {
            *param_1 = iVar3;
            return iVar4;
          }
          if (*(int *)(iVar3 + 0x40) != 0) {
            FUN_005e8140();
          }
          FUN_005ea790();
          FUN_005ee990(iVar3,&DAT_00678180);
        }
        else {
          iVar3 = 0;
          pdVar5 = DAT_00678180;
          if (DAT_00678060 != 0) {
            for (; ((pdVar5 != (double *)0x0 && (*(int *)(pdVar5 + 6) != 0)) &&
                   (pdVar5 != DAT_00678188)); pdVar5 = *(double **)(pdVar5 + 6)) {
              if (*(int *)(pdVar5 + 8) != 0) {
                iVar4 = FUN_005e8660();
                iVar3 = iVar3 + iVar4;
              }
            }
          }
          iVar4 = FUN_00600840();
          dVar2 = (double)iVar4 * _DAT_0062cac8;
          FUN_00565afe((double)(DAT_006781bc - iVar3) * dVar2);
          iVar3 = __ftol();
          for (pdVar5 = DAT_00678188; (pdVar5 != (double *)0x0 && (*(int *)(pdVar5 + 6) != 0));
              pdVar5 = *(double **)(pdVar5 + 6)) {
            piVar1 = *(int **)(pdVar5 + 8);
            if (piVar1 != (int *)0x0) {
              iVar4 = *piVar1;
              if (piVar1[iVar4 + 1] != 0) {
                iVar4 = piVar1[iVar4 + 1] + -1;
              }
              if (iVar4 == 0) {
                FUN_005e8140();
              }
              else {
                if (iVar3 < iVar4) {
                  *param_1 = (int)pdVar5;
                  iVar3 = FUN_005e7ea0(*(undefined4 *)(pdVar5 + 8),iVar3);
                  return iVar3;
                }
                iVar3 = iVar3 - iVar4;
              }
            }
          }
          FUN_0045eaf0(s_qhull_internal_error__qh_nextfur_0066d660,DAT_006781bc,iVar3 + 1,dVar2);
          FUN_005f36e0(5,0,0);
        }
      }
    }
LAB_005fa6d6:
    if (DAT_00678188 == DAT_00678184) {
      return 0;
    }
  } while( true );
}



/* entry 005fa840  inventory 005fa840-005fac28 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fa840(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  int *local_3c;
  undefined4 *local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined8 local_10;

  local_20 = 0xffffffff;
  uStack_1c = 0xffefffff;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_partitionall__partition_all_p_0066d6d0);
  }
  local_3c = (int *)FUN_005e86c0(param_3);
  DAT_006781bc = 0;
  piVar6 = local_3c;
  for (iVar2 = param_3; iVar2 != 0; iVar2 = iVar2 + -1) {
    piVar6 = piVar6 + 1;
    *piVar6 = param_2;
    param_2 = param_2 + DAT_00677bbc * 8;
  }
  FUN_005e8d10(local_3c,param_3);
  if (param_1 != 0) {
    iVar2 = *(int *)(param_1 + 4);
    piVar6 = (int *)(param_1 + 8);
    while (iVar2 != 0) {
      iVar2 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
      if (-1 < iVar2) {
        local_3c[iVar2 + 1] = 0;
      }
      iVar2 = *piVar6;
      piVar6 = piVar6 + 1;
    }
  }
  iVar2 = FUN_005ea720(DAT_006779d4);
  if (((-1 < iVar2) && (DAT_00677b64 + -1 != iVar2)) && (-1 - DAT_00677b68 != iVar2)) {
    local_3c[iVar2 + 1] = 0;
  }
  if (((DAT_006779e0 != 0) && (DAT_00677a48 != 0)) &&
     ((DAT_00677a18 == 0 && (iVar2 = FUN_005ea720(DAT_006779e0), -1 < iVar2)))) {
    local_3c[iVar2 + 1] = 0;
  }
  if (DAT_006779a0 == 0) {
    if (DAT_00677a18 == 0) {
      local_10 = (double)CONCAT44(DAT_00677994,DAT_00677990);
    }
    else {
      local_10 = (double)CONCAT44(DAT_00677994,DAT_00677990) * _DAT_0062cb10;
      if (local_10 < _DAT_006781f8 + _DAT_006781f8) {
        local_10 = _DAT_006781f8 + _DAT_006781f8;
      }
    }
    DAT_006788d8 = (DAT_00677bc4 - DAT_00677bbc) + -1;
    local_38 = DAT_00678180;
    iVar2 = DAT_006781b4;
    if (DAT_00678180 != (undefined4 *)0x0) {
      do {
        puVar7 = local_38;
        if (local_38[0xc] == 0) break;
        puVar1 = local_38 + 0x10;
        local_24 = iVar2 + -1;
        uVar3 = FUN_005e8370(param_3 / iVar2 + 100);
        *puVar1 = uVar3;
        iVar2 = 0;
        local_34 = 0;
        if (local_3c == (int *)0x0) {
LAB_005fab41:
          FUN_005e8140(puVar1);
        }
        else {
          iVar5 = local_3c[1];
          iVar4 = FUN_005e8660(local_3c);
          puVar7 = local_38;
          if (iVar4 < 1) goto LAB_005fab41;
          local_2c = 4;
          local_30 = 4;
          local_28 = iVar4;
          do {
            if (iVar5 != 0) {
              DAT_006787c8 = DAT_006787c8 + 1;
              FUN_005fbd20(iVar5,local_38,&local_18);
              if (local_10 <= (double)CONCAT44(uStack_14,local_18)) {
                DAT_006781bc = DAT_006781bc + 1;
                if (iVar2 == 0) {
                  local_20 = local_18;
                  uStack_1c = uStack_14;
                  iVar2 = iVar5;
                }
                else if ((double)CONCAT44(uStack_14,local_18) <=
                         (double)CONCAT44(uStack_1c,local_20)) {
                  FUN_005e7af0(puVar1,iVar5);
                }
                else {
                  FUN_005e7af0(puVar1,iVar2);
                  local_20 = local_18;
                  uStack_1c = uStack_14;
                  iVar2 = iVar5;
                }
              }
              else {
                local_34 = local_34 + 1;
                *(int *)(local_30 + (int)local_3c) = iVar5;
                local_30 = local_30 + 4;
              }
            }
            iVar5 = *(int *)(local_2c + 4 + (int)local_3c);
            local_2c = local_2c + 4;
            local_28 = local_28 + -1;
          } while (local_28 != 0);
          puVar7 = local_38;
          if (iVar2 == 0) goto LAB_005fab41;
          FUN_005e7af0(puVar1,iVar2);
          *local_38 = local_20;
          local_38[1] = uStack_1c;
          puVar7 = local_38;
        }
        FUN_005e8d10(local_3c,local_34);
        local_38 = (undefined4 *)puVar7[0xc];
        param_3 = local_34;
        iVar2 = local_24;
      } while (local_38 != (undefined4 *)0x0);
      if (DAT_006779a0 != 0) goto LAB_005fab8d;
    }
    if (((DAT_00677a18 == 0) && (DAT_006779f0 == 0)) && (DAT_006779f4 == 0)) goto LAB_005fabe0;
  }
LAB_005fab8d:
  DAT_00678214 = 1;
  if (local_3c != (int *)0x0) {
    iVar2 = local_3c[1];
    iVar5 = FUN_005e8660(local_3c);
    if (0 < iVar5) {
      iVar4 = 4;
      do {
        if (iVar2 != 0) {
          FUN_005fae50(iVar2,DAT_00678180);
        }
        iVar2 = *(int *)(iVar4 + 4 + (int)local_3c);
        iVar4 = iVar4 + 4;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  DAT_00678214 = 0;
LAB_005fabe0:
  DAT_006787c8 = DAT_006787c8 + DAT_006787c0;
  DAT_006787c0 = 0;
  FUN_005e8790(&local_3c);
  if (3 < DAT_006779e8) {
    FUN_005f3a50(DAT_00678180,0,1);
  }
  return;
}



/* entry 005fac30  inventory 005fac30-005fae4a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fac30(undefined4 param_1,int param_2,undefined4 *param_3)

{
  double dVar1;
  int iVar2;
  undefined4 uVar3;
  int local_20;
  undefined1 local_1c [4];
  undefined4 local_18;
  undefined4 uStack_14;
  double local_10;

  local_20 = 0;
  DAT_0067825c = 1;
  if (param_3 == (undefined4 *)0x0) {
    if (DAT_00678214 == 0) {
      param_2 = FUN_005fbed0(param_1,param_2,1,0,0,&local_18,local_1c,&local_20);
    }
    else {
      param_2 = FUN_005fc5f0(param_1,param_2,&local_18,0);
    }
    DAT_006788d0 = DAT_006788d0 + 1;
    DAT_006787b0 = DAT_006787b0 + local_20;
    if (DAT_006779f4 == 0) {
      dVar1 = _DAT_00677a08;
      if (DAT_00677bb8 != 0) {
        dVar1 = _DAT_00678068;
      }
      if ((double)CONCAT44(uStack_14,local_18) < -dVar1) {
        _DAT_00678440 = _DAT_00678440 + 1;
        return;
      }
    }
  }
  else {
    local_18 = *param_3;
    uStack_14 = param_3[1];
  }
  if (DAT_006779f0 + DAT_00677bb8 + DAT_006779f4 == 0) {
    if (((double)CONCAT44(uStack_14,local_18) <= _DAT_006781f8) ||
       (_DAT_006781f8 = (double)CONCAT44(uStack_14,local_18),
       (double)CONCAT44(uStack_14,local_18) <= _DAT_00677b80)) goto LAB_005fae0f;
  }
  else {
    iVar2 = FUN_005e8340(*(undefined4 *)(param_2 + 0x44));
    if (iVar2 != 0) {
      DAT_006783e0 = DAT_006783e0 + 1;
      FUN_005fbd20(iVar2,param_2,&local_10);
      if ((double)CONCAT44(uStack_14,local_18) <= local_10) {
        FUN_005e7c60(param_2 + 0x44,param_1);
        goto LAB_005fae0f;
      }
    }
    FUN_005e7af0(param_2 + 0x44,param_1);
    dVar1 = (double)CONCAT44(uStack_14,local_18);
    if ((dVar1 <= _DAT_006781f8) || (_DAT_006781f8 = dVar1, dVar1 <= _DAT_00677b80))
    goto LAB_005fae0f;
  }
  uVar3 = FUN_005ea720(param_1,local_18,uStack_14,*(undefined4 *)(param_2 + 0x4c),DAT_006781e0);
  FUN_0045eaf0(s_qh_partitioncoplanar_________p_d_0066d768,uVar3);
  FUN_005f38f0(s_DISTANT_0066d760,param_2,0,0,0);
LAB_005fae0f:
  if (3 < DAT_006779e8) {
    uVar3 = FUN_005ea720(param_1,*(undefined4 *)(param_2 + 0x4c),local_18,uStack_14);
    FUN_005659fd(DAT_0067816c,s_qh_partitioncoplanar__point_p_d_i_0066d70c,uVar3);
  }
  return;
}



/* entry 005fae50  inventory 005fae50-005fb196 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fae50(undefined4 param_1,undefined4 param_2)

{
  double dVar1;
  double *pdVar2;
  int iVar3;
  undefined4 uVar4;
  int local_18;
  int local_14;
  undefined4 local_10;
  undefined4 uStack_c;

  if (DAT_00678214 == 0) {
    pdVar2 = (double *)FUN_005fbed0(param_1,param_2,DAT_006779a0,1,0,&local_10,&local_18,&local_14);
  }
  else {
    pdVar2 = (double *)FUN_005fc5f0(param_1,param_2,&local_10,&local_18,&local_14);
  }
  DAT_006787c0 = DAT_006787c0 + local_14;
  DAT_006788d8 = DAT_006788d8 + 1;
  if (DAT_00678060 != 0) {
    if (((((DAT_006779c0 != 0) && (local_18 == 0)) &&
         (-_DAT_00677a08 <= (double)CONCAT44(uStack_c,local_10))) &&
        ((DAT_006781d4 != 0 && (DAT_00677a58 == 0)))) &&
       ((DAT_00677a10 == 0 && (_DAT_006781e8 < _DAT_0062caa0)))) {
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_precision__qhull_restart_beca_0066d580,
                     s_nearly_incident_point__narrow_hu_0066d858);
      }
                    /* WARNING: Subroutine does not return */
      _longjmp((int *)&DAT_006780fc,3);
    }
    dVar1 = _DAT_00677a08;
    if (DAT_00677bb8 != 0) {
      dVar1 = _DAT_00678068;
    }
    if (-dVar1 <= (double)CONCAT44(uStack_c,local_10)) {
      local_18 = 1;
      goto LAB_005faf96;
    }
  }
  if (local_18 == 0) {
    if ((double)CONCAT44(uStack_c,local_10) < -_DAT_00677a08) {
      if ((DAT_00677bb8 != 0) && (-_DAT_00678068 < (double)CONCAT44(uStack_c,local_10))) {
        _DAT_006787d0 = _DAT_006787d0 + 1;
        FUN_005fac30(param_1,pdVar2,&local_10);
        return;
      }
      DAT_006787b8 = DAT_006787b8 + 1;
      if (3 < DAT_006779e8) {
        uVar4 = FUN_005ea720(param_1,*(undefined4 *)((int)pdVar2 + 0x4c),local_10,uStack_c);
        FUN_005659fd(DAT_0067816c,s_qh_partitionpoint__point_p_d_is_i_0066d7bc,uVar4);
      }
      if (DAT_006779f4 == 0) {
        return;
      }
    }
    else {
      DAT_00678448 = DAT_00678448 + 1;
      if ((((DAT_006779c0 != 0) && (DAT_006781d4 != 0)) && (DAT_00677a58 == 0)) &&
         ((DAT_00677a10 == 0 && (_DAT_006781e8 < _DAT_0062caa0)))) {
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_precision__qhull_restart_beca_0066d580,
                       s_nearly_incident_point_0066d80c);
        }
                    /* WARNING: Subroutine does not return */
        _longjmp((int *)&DAT_006780fc,3);
      }
      if ((DAT_006779f0 + DAT_00677bb8 == 0) &&
         ((double)CONCAT44(uStack_c,local_10) <= _DAT_006781f8)) {
        return;
      }
    }
    FUN_005fac30(param_1,pdVar2,&local_10);
    return;
  }
LAB_005faf96:
  if ((*(int *)(pdVar2 + 8) == 0) || (iVar3 = FUN_005e8340(*(int *)(pdVar2 + 8)), iVar3 == 0)) {
    FUN_005e7af0(pdVar2 + 8,param_1);
    if (((ulonglong)pdVar2[10] & 0x200) == 0) {
      FUN_005ea790(pdVar2);
      FUN_005e8e40(pdVar2);
    }
    *(undefined4 *)pdVar2 = local_10;
    *(undefined4 *)((int)pdVar2 + 4) = uStack_c;
  }
  else if ((double)CONCAT44(uStack_c,local_10) <= *pdVar2) {
    FUN_005e7c60(pdVar2 + 8,param_1);
  }
  else {
    FUN_005e7af0();
    *(undefined4 *)pdVar2 = local_10;
    *(undefined4 *)((int)pdVar2 + 4) = uStack_c;
  }
  DAT_006781bc = DAT_006781bc + 1;
  if (DAT_006779e8 < 4) {
    return;
  }
  uVar4 = FUN_005ea720(param_1,*(undefined4 *)((int)pdVar2 + 0x4c));
  FUN_005659fd(DAT_0067816c,s_qh_partitionpoint__point_p_d_is_o_0066d824,uVar4);
  return;
}



/* entry 005fb1a0  inventory 005fb1a0-005fb381 */

void FUN_005fb1a0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  int iVar8;
  int local_4;

  local_4 = 0;
  if ((DAT_00677a4c != 0) &&
     ((double)CONCAT44(DAT_00677994,DAT_00677990) < (double)CONCAT44(DAT_00678204,DAT_00678200))) {
    DAT_00677990 = DAT_00678200;
    DAT_00677994 = DAT_00678204;
  }
  *param_2 = 0;
  iVar2 = DAT_00678190;
  do {
    if ((iVar2 == 0) || ((*(uint *)(iVar2 + 0x50) & 0x400) == 0)) {
      if (DAT_00678270 != 0) {
        piVar7 = (int *)(DAT_00678270 + 4);
        iVar2 = *piVar7;
        while (iVar2 != 0) {
          piVar7 = piVar7 + 1;
          iVar2 = *(int *)(iVar2 + 8);
          if (iVar2 != 0) {
            if (param_1 == 0) {
              FUN_005fac30(iVar2,DAT_0067818c,0);
            }
            else {
              FUN_005fae50(iVar2,DAT_0067818c);
            }
          }
          iVar2 = *piVar7;
        }
      }
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_partitionvisible__partitioned_0066d87c,*param_2,local_4);
      }
      return;
    }
    if ((*(int *)(iVar2 + 0x40) != 0) || (*(int *)(iVar2 + 0x44) != 0)) {
      iVar8 = *(int *)(iVar2 + 0x20);
      uVar4 = 0;
      while (iVar8 != 0) {
        if ((*(uint *)(iVar8 + 0x50) & 0x400) == 0) {
          if (iVar8 != 0) goto LAB_005fb24f;
          break;
        }
        iVar8 = *(int *)(iVar8 + 0x20);
        uVar6 = uVar4 + 1;
        bVar3 = DAT_006781c4 < uVar4;
        uVar4 = uVar6;
        if (bVar3) {
          FUN_005ecea0(iVar2);
        }
      }
      iVar8 = DAT_0067818c;
LAB_005fb24f:
      if (*(int *)(iVar2 + 0x40) != 0) {
        iVar5 = FUN_005e8660(*(int *)(iVar2 + 0x40));
        *param_2 = *param_2 + iVar5;
        DAT_006781bc = DAT_006781bc - iVar5;
        iVar5 = *(int *)(iVar2 + 0x40);
        if (iVar5 != 0) {
          iVar1 = *(int *)(iVar5 + 4);
          piVar7 = (int *)(iVar5 + 8);
          while (iVar1 != 0) {
            FUN_005fae50(iVar1,iVar8);
            iVar1 = *piVar7;
            piVar7 = piVar7 + 1;
          }
        }
      }
      if ((*(int *)(iVar2 + 0x44) != 0) && (DAT_00677bb8 + DAT_006779f4 + DAT_006779f0 != 0)) {
        iVar5 = FUN_005e8660(*(int *)(iVar2 + 0x44));
        local_4 = local_4 + iVar5;
        iVar5 = *(int *)(iVar2 + 0x44);
        if (iVar5 != 0) {
          iVar1 = *(int *)(iVar5 + 4);
          piVar7 = (int *)(iVar5 + 8);
          while (iVar1 != 0) {
            if (param_1 == 0) {
              FUN_005fac30(iVar1,iVar8,0);
            }
            else {
              FUN_005fae50(iVar1,iVar8);
            }
            iVar1 = *piVar7;
            piVar7 = piVar7 + 1;
          }
        }
      }
    }
    iVar2 = *(int *)(iVar2 + 0x30);
  } while( true );
}



/* entry 005fb390  inventory 005fb390-005fb3ec */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fb390(undefined4 param_1)

{
  if ((((DAT_006781d4 != 0) && (DAT_00677a58 == 0)) && (DAT_00677a10 == 0)) &&
     (_DAT_006781e8 < _DAT_0062caa0)) {
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_precision__qhull_restart_beca_0066d580,param_1);
    }
                    /* WARNING: Subroutine does not return */
    _longjmp((int *)&DAT_006780fc,3);
  }
  return;
}



/* entry 005fb3f0  inventory 005fb3f0-005fbb32 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fb3f0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  char *pcVar6;
  undefined8 uVar7;
  double dVar8;
  int local_28;
  ulonglong local_20;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  local_28 = 0;
  if (param_1 == 0) {
    return;
  }
  iVar1 = FUN_005e8660();
  iVar1 = iVar1 + DAT_00677bc4;
  iVar2 = FUN_005e8660(DAT_00678270);
  iVar2 = DAT_006781b8 - iVar2;
  iVar3 = FUN_005ea720(DAT_006779d4);
  for (iVar5 = DAT_00678180; (iVar5 != 0 && (*(int *)(iVar5 + 0x30) != 0));
      iVar5 = *(int *)(iVar5 + 0x30)) {
    if (*(int *)(iVar5 + 0x44) != 0) {
      iVar4 = FUN_005e8660();
      local_28 = local_28 + iVar4;
    }
  }
  if (((-1 < iVar3) && (DAT_00677b64 + -1 != iVar3)) && (-1 - DAT_00677b68 != iVar3)) {
    iVar1 = iVar1 + -1;
  }
  if ((DAT_00677b64 != 0) || (DAT_00677b68 != 0)) {
    FUN_005659fd(param_1,s_At_a_premature_exit_due_to__TVn__0066df4c);
  }
  if (DAT_00677b98 == 0) {
    if (DAT_006779c0 != 0) {
      if (DAT_00677b8c == 0) {
        pcVar6 = s_Delaunay_triangulation_by_the_co_0066dd58;
      }
      else {
        pcVar6 = s_Furthest_site_Delaunay_triangula_0066dd9c;
      }
      FUN_005659fd(param_1,pcVar6,CONCAT44(DAT_00677bbc,iVar1));
      pcVar6 = s_and_at_infinity_0066deb0;
      if (DAT_00677998 == 0) {
        pcVar6 = &DAT_00673cd8;
      }
      FUN_005659fd(param_1,s_Number_of_input_sites_s___d_0066dd38,pcVar6,iVar2);
      if (local_28 == 0) {
        if (iVar2 < iVar1) {
          uVar7 = CONCAT44(iVar1 - iVar2,s_Total_number_of_nearly_incident_p_0066de34);
          goto LAB_005fb5ed;
        }
      }
      else {
        uVar7 = CONCAT44(local_28,s_Number_of_nearly_incident_points_0066de64);
LAB_005fb5ed:
        FUN_005659fd(param_1,uVar7);
      }
      FUN_005659fd(param_1,s_Number_of_Delaunay_facets___d_0066dd14,DAT_006781c0);
      uVar7 = CONCAT44(DAT_006781b4 - DAT_00678194,s_Number_of_facets_in_hull___d_0066ddf0);
      goto LAB_005fb751;
    }
    if (DAT_006779e4 == 0) {
      FUN_005659fd(param_1,s_Convex_hull_of__d_points_in__d_d_0066dbe0,iVar1,DAT_00677bbc);
      FUN_005659fd(param_1,s_Number_of_vertices___d_0066dbc4,iVar2);
      if (local_28 != 0) {
        if (DAT_006779f4 == 0) {
          pcVar6 = s_coplanar_0066db94;
        }
        else if (DAT_006779f0 == 0) {
          pcVar6 = s_interior_0066dba0;
        }
        else {
          pcVar6 = s_coplanar_and_interior_0066dbac;
        }
        FUN_005659fd(param_1,s_Number_of__s_points___d_0066db78,pcVar6,local_28);
      }
      FUN_005659fd(param_1,s_Number_of_facets___d_0066db60,DAT_006781b4 - DAT_00678194);
      if (DAT_006781c0 != 0) {
        uVar7 = CONCAT44(DAT_006781c0,s_Number_of__good__facets___d_0066db40);
        goto LAB_005fb751;
      }
    }
    else {
      FUN_005659fd(param_1,s_Halfspace_intersection_by_the_co_0066dcd0,iVar1);
      FUN_005659fd(param_1,s_Number_of_nonredundant_halfspace_0066dca4,iVar2);
      if (local_28 != 0) {
        if (DAT_006779f4 == 0) {
          pcVar6 = s_similar_0066dc78;
        }
        else if (DAT_006779f0 == 0) {
          pcVar6 = s_redundant_0066dc80;
        }
        else {
          pcVar6 = s_similar_and_redundant_0066dc8c;
        }
        FUN_005659fd(param_1,s_Number_of__s_halfspaces___d_0066dc58,pcVar6,local_28);
      }
      FUN_005659fd(param_1,s_Number_of_intersection_points____0066dc30,DAT_006781b4 - DAT_00678194);
      if (DAT_006781c0 != 0) {
        uVar7 = CONCAT44(DAT_006781c0,s_Number_of__good__intersections____0066dc08);
        goto LAB_005fb751;
      }
    }
  }
  else {
    if (DAT_00677b8c == 0) {
      pcVar6 = s_Voronoi_diagram_by_the_convex_hu_0066dec4;
    }
    else {
      pcVar6 = s_Furthest_site_Voronoi_vertices_b_0066df00;
    }
    FUN_005659fd(param_1,pcVar6,CONCAT44(DAT_00677bbc,iVar1));
    pcVar6 = s_and_at_infinity_0066deb0;
    if (DAT_00677998 == 0) {
      pcVar6 = &DAT_00673cd8;
    }
    FUN_005659fd(param_1,s_Number_of_Voronoi_regions_s___d_0066de8c,pcVar6,iVar2);
    if (local_28 == 0) {
      if (iVar2 < iVar1) {
        uVar7 = CONCAT44(iVar1 - iVar2,s_Total_number_of_nearly_incident_p_0066de34);
        goto LAB_005fb539;
      }
    }
    else {
      uVar7 = CONCAT44(local_28,s_Number_of_nearly_incident_points_0066de64);
LAB_005fb539:
      FUN_005659fd(param_1,uVar7);
    }
    FUN_005659fd(param_1,s_Number_of_Voronoi_vertices___d_0066de10,DAT_006781c0);
    uVar7 = CONCAT44(DAT_006781b4 - DAT_00678194,s_Number_of_facets_in_hull___d_0066ddf0);
LAB_005fb751:
    FUN_005659fd(param_1,uVar7);
  }
  FUN_005659fd(param_1,s_Statistics_for___s____s_0066db24,&DAT_00677cd8,&DAT_00677bd8);
  if (DAT_00677b48 == -0x80000000) {
    FUN_005659fd(param_1,&DAT_006511c4);
  }
  else {
    FUN_005659fd(param_1,s_QR_d_0066db1c,DAT_00677b48);
  }
  FUN_005659fd(param_1,s_Number_of_points_processed___d_0066daf8,DAT_00678800);
  FUN_005659fd(param_1,s_Number_of_hyperplanes_created____0066dad0,DAT_006788a8);
  FUN_005659fd(param_1,s_Number_of_distance_tests_for_qhu_0066daa4,
               DAT_006787b0 + DAT_00678798 + DAT_006787c8 + DAT_006787c0);
  iVar5 = (DAT_00678468 - DAT_00678470) + DAT_006788c8;
  if (iVar5 != 0) {
    FUN_005659fd(param_1,s_Number_of_merged_facets___d_0066da84,iVar5);
    FUN_005659fd(param_1,s_Number_of_distance_tests_for_mer_0066da58,
                 DAT_00678500 + DAT_006784c8 + DAT_006784d0 + DAT_006783d0 + DAT_006783c8);
  }
  if ((DAT_00677b38 == 0) && (DAT_0067823c != 0)) {
    local_20 = (ulonglong)DAT_006781d0;
    _DAT_00678458 = (double)local_20;
    FUN_005659fd(param_1,s_CPU_seconds_to_compute_hull__aft_0066da24,_DAT_00678458);
  }
  if (DAT_00677b44 == 0) {
    if (_DAT_0062caa0 <= (double)CONCAT44(DAT_006781ec,DAT_006781e8)) goto LAB_005fb920;
    if (DAT_00678830 != 0) {
      FUN_005659fd(param_1,s_After__d_retries__input_joggled_b_0066d9c0,DAT_00678830,DAT_006781e8,
                   DAT_006781ec);
      goto LAB_005fb920;
    }
    dVar8 = (double)CONCAT44(DAT_006781ec,DAT_006781e8);
    pcVar6 = s_Input_joggled_by___2_2g_0066d9a4;
  }
  else {
    if ((DAT_00677a58 != 0) || (DAT_00677a10 != 0)) goto LAB_005fb920;
    dVar8 = ((double)DAT_00678830 * _DAT_0062cb20) / (double)DAT_006781d8;
    pcVar6 = s_Percentage_of_runs_with_precisio_0066d9f0;
  }
  FUN_005659fd(param_1,pcVar6,dVar8);
LAB_005fb920:
  if ((double)CONCAT44(DAT_00678244,DAT_00678240) != _DAT_00621768) {
    pcVar6 = s_Approximate_0066d998;
    if (DAT_006788c8 == 0) {
      pcVar6 = s_Total_0066d990;
    }
    FUN_005659fd(param_1,s__s_facet_area___2_8g_0066d974,pcVar6,DAT_00678240,DAT_00678244);
  }
  if ((double)CONCAT44(DAT_0067824c,DAT_00678248) != _DAT_00621768) {
    pcVar6 = s_Approximate_0066d998;
    if (DAT_006788c8 == 0) {
      pcVar6 = s_Total_0066d990;
    }
    FUN_005659fd(param_1,s__s_volume___2_8g_0066d958,pcVar6,DAT_00678248,DAT_0067824c);
  }
  if (DAT_00677a18 != 0) {
    FUN_00600090(0,&local_18,&local_10);
    if (_DAT_00678010 + _DAT_00678010 < (double)CONCAT44(uStack_14,local_18)) {
      pcVar6 = &DAT_00673cd8;
      if (DAT_0067823c == 0) {
        pcVar6 = s_merged_0066d950;
      }
      FUN_005659fd(param_1,s_Maximum_distance_of__spoint_abov_0066d91c,pcVar6,local_18,uStack_14);
      dVar8 = (double)CONCAT44(uStack_14,local_18) / (_DAT_00678070 + _DAT_00678010);
      if (((dVar8 <= _DAT_0062cb18) || (_DAT_00678070 <= _DAT_00677990)) ||
         ((double)CONCAT44(DAT_006781ec,DAT_006781e8) <= _DAT_0062caa0)) {
        FUN_005659fd(param_1,&DAT_0064f9b4);
      }
      else {
        FUN_005659fd(param_1,s____1fx__0066d910,dVar8);
      }
    }
    if ((double)CONCAT44(uStack_c,local_10) < _DAT_00678010 * _DAT_0062caa8) {
      pcVar6 = &DAT_00673cd8;
      if (DAT_0067823c == 0) {
        pcVar6 = s_merged_0066d950;
      }
      FUN_005659fd(param_1,s_Maximum_distance_of__svertex_bel_0066d8dc,pcVar6,local_10,uStack_c);
      dVar8 = -((double)CONCAT44(uStack_c,local_10) / (_DAT_00678070 + _DAT_00678010));
      if ((dVar8 <= _DAT_0062cb18) || ((double)CONCAT44(DAT_006781ec,DAT_006781e8) <= _DAT_0062caa0)
         ) {
        FUN_005659fd(param_1,&DAT_0064f9b4);
      }
      else {
        FUN_005659fd(param_1,s____1fx__0066d910,dVar8);
      }
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  return;
}



/* entry 005fbb40  inventory 005fbb40-005fbd1e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fbb40(int param_1,int param_2,int param_3,int param_4,int param_5,undefined4 *param_6)

{
  double dVar1;
  double dVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  double *pdVar5;
  double *pdVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  double *pdVar10;
  undefined4 *puVar11;
  bool bVar12;
  float10 fVar13;
  undefined4 *local_28;
  int *local_24;
  int local_20;
  int local_1c;
  int local_18;
  undefined4 *local_14;
  undefined8 local_10;

  local_28 = (undefined4 *)(param_5 + param_3 * 8);
  local_18 = -1;
  dVar1 = _DAT_0061f748;
  if (param_4 != 0) {
    dVar1 = _DAT_0062cb28;
  }
  *(double *)(local_28 + -2) = dVar1;
  pdVar10 = (double *)(local_28 + -4);
  if (param_2 != 0) {
    local_24 = (int *)(param_1 + (param_2 + -1) * 4);
    iVar9 = param_2 + -1;
    local_14 = local_28;
    do {
      *(undefined4 *)pdVar10 = 0;
      *(undefined4 *)((int)pdVar10 + 4) = 0;
      pdVar6 = (double *)(*local_24 + 8 + iVar9 * 8);
      if (param_2 < param_3) {
        iVar8 = param_3 - param_2;
        pdVar5 = pdVar10;
        do {
          pdVar5 = pdVar5 + 1;
          dVar1 = *pdVar6;
          pdVar6 = pdVar6 + 1;
          iVar8 = iVar8 + -1;
          *pdVar10 = *pdVar10 - *pdVar5 * dVar1;
        } while (iVar8 != 0);
      }
      dVar1 = *(double *)(*local_24 + iVar9 * 8);
      dVar2 = dVar1;
      if (dVar1 < _DAT_00621768) {
        dVar2 = -dVar1;
      }
      local_10 = dVar1;
      if (dVar2 <= _DAT_00678050) {
        local_10._4_4_ = (undefined4)((ulonglong)dVar1 >> 0x20);
        uVar3 = local_10._4_4_;
        local_10._0_4_ = SUB84(dVar1,0);
        local_20 = 0;
        local_1c = param_2;
        uVar4 = (undefined4)local_10;
        fVar13 = (float10)FUN_005fea60(*(undefined4 *)pdVar10,*(undefined4 *)((int)pdVar10 + 4),
                                       uVar4,uVar3,DAT_00678048,DAT_0067804c,&local_20);
        *pdVar10 = (double)fVar13;
        if (local_20 != 0) {
          dVar1 = _DAT_0061f748;
          if (param_4 != 0) {
            dVar1 = _DAT_0062cb28;
          }
          *pdVar10 = dVar1;
          puVar11 = local_28 + -2;
          local_18 = iVar9;
          if (puVar11 < local_14) {
            uVar7 = (uint)((int)local_14 + (7 - (int)puVar11)) >> 2 & 0x3ffffffe;
            for (; param_2 = local_1c, uVar7 != 0; uVar7 = uVar7 - 1) {
              *puVar11 = 0;
              puVar11 = puVar11 + 1;
            }
          }
        }
      }
      else {
        *pdVar10 = *pdVar10 / dVar1;
      }
      local_28 = local_28 + -2;
      pdVar10 = pdVar10 + -1;
      param_2 = param_2 + -1;
      local_24 = local_24 + -1;
      bVar12 = iVar9 != 0;
      iVar9 = iVar9 + -1;
    } while (bVar12);
    if (local_18 != -1) {
      DAT_006783b8 = DAT_006783b8 + 1;
      *param_6 = 1;
      local_1c = param_2;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_backnormal__zero_diagonal_at_c_0066dfb0,0xffffffff);
      }
      FUN_005fb390(s_zero_diagonal_on_back_substituti_0066df8c);
    }
  }
  return;
}



/* entry 005fbd20  inventory 005fbd20-005fbeb2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fbd20(double *param_1,int param_2,double *param_3)

{
  double dVar1;
  double *pdVar2;
  undefined4 uVar3;
  double *pdVar4;
  int iVar5;

  pdVar2 = *(double **)(param_2 + 0x18);
  switch(DAT_00677bbc) {
  case 2:
    *param_3 = *pdVar2 * *param_1 + pdVar2[1] * param_1[1] + *(double *)(param_2 + 0x10);
    goto LAB_005fbe1f;
  case 3:
    dVar1 = pdVar2[2] * param_1[2];
    goto LAB_005fbdcf;
  case 4:
    dVar1 = pdVar2[3] * param_1[3];
    goto LAB_005fbdc7;
  case 5:
    dVar1 = pdVar2[4] * param_1[4];
    goto LAB_005fbdbf;
  case 6:
    dVar1 = pdVar2[5] * param_1[5];
    goto LAB_005fbdb7;
  case 7:
    dVar1 = pdVar2[6] * param_1[6];
    break;
  case 8:
    dVar1 = pdVar2[6] * param_1[6] + pdVar2[7] * param_1[7];
    break;
  default:
    *(undefined4 *)param_3 = *(undefined4 *)(param_2 + 0x10);
    *(undefined4 *)((int)param_3 + 4) = *(undefined4 *)(param_2 + 0x14);
    pdVar4 = param_1;
    for (iVar5 = DAT_00677bbc; iVar5 != 0; iVar5 = iVar5 + -1) {
      dVar1 = *pdVar4;
      pdVar4 = pdVar4 + 1;
      *param_3 = dVar1 * *pdVar2 + *param_3;
      pdVar2 = pdVar2 + 1;
    }
    goto LAB_005fbe1f;
  }
  dVar1 = pdVar2[5] * param_1[5] + dVar1;
LAB_005fbdb7:
  dVar1 = pdVar2[4] * param_1[4] + dVar1;
LAB_005fbdbf:
  dVar1 = pdVar2[3] * param_1[3] + dVar1;
LAB_005fbdc7:
  dVar1 = pdVar2[2] * param_1[2] + dVar1;
LAB_005fbdcf:
  *param_3 = *pdVar2 * *param_1 + pdVar2[1] * param_1[1] + dVar1 + *(double *)(param_2 + 0x10);
LAB_005fbe1f:
  DAT_006784e8 = DAT_006784e8 + 1;
  if (DAT_00677b18 != 0) {
    iVar5 = FUN_00600840();
    *param_3 = ((double)iVar5 * _PTR_IMAGE_DOS_HEADER_0062cad0 - _DAT_0061f748) * _DAT_00678018 *
               _DAT_00677b20 + *param_3;
  }
  if (3 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_distplane__0066dff8);
    FUN_0045eaf0(s__6_16g_0066dff0,*(undefined4 *)param_3,*(undefined4 *)((int)param_3 + 4));
    uVar3 = FUN_005ea720(param_1,*(undefined4 *)(param_2 + 0x4c));
    FUN_0045eaf0(s_from_p_d_to_f_d_0066dfdc,uVar3);
  }
  return;
}



/* entry 005fbed0  inventory 005fbed0-005fc5e6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005fbed0(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,double *param_6,
                undefined4 *param_7,int *param_8)

{
  double dVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int local_48;
  int local_44;
  int local_40;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined8 local_20;
  double local_18;
  undefined8 local_10;

  local_2c = DAT_006779e8;
  local_28 = 0xffffffff;
  uStack_24 = 0xffdfffff;
  local_48 = 0;
  local_38 = 0;
  if (((param_3 == 0) || (param_4 != 0)) || (param_7 != (undefined4 *)0x0)) {
    local_44 = 0;
    if ((param_4 != 0) && (param_7 != (undefined4 *)0x0)) {
      local_3c = 1;
      goto LAB_005fbf1e;
    }
  }
  else {
    local_44 = 1;
  }
  local_3c = 0;
LAB_005fbf1e:
  if ((param_4 == 0) && (param_7 != (undefined4 *)0x0)) {
    iVar4 = 1;
  }
  else {
    iVar4 = 0;
  }
  if ((local_3c == 0) || (((param_3 == 0 && (DAT_00677988 == 0)) && (DAT_00677a18 == 0)))) {
    iVar5 = 0;
  }
  else {
    iVar5 = 1;
  }
  local_30 = iVar5;
  if (((local_44 == 0) && (local_3c == 0)) && (iVar4 == 0)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_findbes_0066e1e0);
    FUN_005f36e0(5,param_2,0);
  }
  if (((DAT_00677b70 != 0) && (-1 < DAT_00677b78)) &&
     (iVar2 = FUN_005ea720(param_1), DAT_00677b78 == iVar2)) {
    DAT_006779e8 = DAT_00677b70;
    FUN_0045eaf0(s_qh_findbest__point_p_d_starting_a_0066e198,DAT_00677b78,
                 *(undefined4 *)(param_2 + 0x4c),param_3,param_4);
    FUN_005659fd(DAT_0067816c,s_ischeckmax__d_ispartition__d_isf_0066e158,local_44,local_3c,iVar4,
                 iVar5);
    FUN_0045eaf0(s_Last_point_added_to_hull_was_p_d_0066e134,DAT_006781e0);
    FUN_005659fd(DAT_0067816c,s_Last_merge_was___d__0066e11c,DAT_006788c8);
  }
  if (param_7 != (undefined4 *)0x0) {
    *param_7 = 1;
  }
  if ((*(uint *)(param_2 + 0x50) & 0x8000) == 0) {
    *param_8 = 1;
    FUN_005fbd20(param_1,param_2,param_6);
    if (((*(uint *)(param_2 + 0x50) & 0x10000) == 0) ||
       ((param_5 == 0 && (_DAT_00677990 <= *param_6)))) {
      local_28 = *(undefined4 *)param_6;
      uStack_24 = *(undefined4 *)((int)param_6 + 4);
      local_48 = param_2;
      if ((param_3 == 0) && (_DAT_00677990 <= *param_6)) {
        DAT_006779e8 = local_2c;
        return param_2;
      }
    }
    if ((local_44 != 0) &&
       (((DAT_00677a48 == 0 || ((*(uint *)(param_2 + 0x50) & 0x40000) != 0)) &&
        (*(double *)(param_2 + 8) < *param_6)))) {
      *(undefined4 *)(param_2 + 8) = *(undefined4 *)param_6;
      *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)((int)param_6 + 4);
    }
  }
  if (local_3c == 0) {
    dVar1 = _DAT_00677a38;
    if (_DAT_00677a38 < _DAT_00677a08) {
      dVar1 = _DAT_00677a08;
    }
    local_10 = _DAT_00678010 + _DAT_00678010 + dVar1 + _DAT_006781f8;
  }
  else {
    local_10 = _DAT_00678010 + _DAT_00678010;
  }
  local_20 = (double)CONCAT44(uStack_24,local_28) - local_10;
  local_18 = 0.0;
  if (local_44 != 0) {
    dVar1 = _DAT_00677a38;
    if (_DAT_00677a38 < _DAT_00677a08) {
      dVar1 = _DAT_00677a08;
    }
    local_18 = -(_DAT_00678010 - dVar1);
    if (local_18 < local_20) {
      local_20 = local_18;
    }
  }
  DAT_00678250 = DAT_00678250 + 1;
  *(int *)(param_2 + 0x48) = DAT_00678250;
  local_40 = param_2;
LAB_005fc1ba:
  do {
    local_34 = 0;
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_findbest__neighbors_of_f_d__b_0066e0cc,
                   *(undefined4 *)(local_40 + 0x4c),local_28,uStack_24,(undefined4)local_20,
                   local_20._4_4_,(undefined4)local_10,local_10._4_4_);
    }
    if (*(int *)(local_40 + 0x3c) != 0) {
      piVar3 = (int *)(*(int *)(local_40 + 0x3c) + 4);
LAB_005fc216:
      do {
        iVar4 = *piVar3;
        piVar3 = piVar3 + 1;
        if (iVar4 == 0) break;
        if ((local_3c == 0) || ((*(uint *)(iVar4 + 0x50) & 0x200) != 0)) {
          if ((*(uint *)(iVar4 + 0x50) & 0x8000) == 0) {
            if (*(int *)(iVar4 + 0x48) == DAT_00678250) goto LAB_005fc216;
            *(int *)(iVar4 + 0x48) = DAT_00678250;
            *param_8 = *param_8 + 1;
            FUN_005fbd20(param_1,iVar4,param_6);
            if ((param_3 == 0) && (_DAT_00677990 <= *param_6)) {
              if (param_5 == 0) {
                DAT_006779e8 = local_2c;
                return iVar4;
              }
              if ((*(uint *)(local_40 + 0x50) & 0x10000) == 0) {
                DAT_006779e8 = local_2c;
                return iVar4;
              }
            }
            if (local_44 == 0) {
              if (local_48 != 0) {
                dVar1 = *param_6;
joined_r0x005fc2f5:
                if (dVar1 < local_20) goto LAB_005fc216;
              }
            }
            else if (((DAT_00677a48 != 0) && ((*(uint *)(iVar4 + 0x50) & 0x40000) == 0)) ||
                    (*param_6 <= *(double *)(iVar4 + 8))) {
              if (local_48 != 0) {
                dVar1 = *param_6;
                goto joined_r0x005fc2f5;
              }
            }
            else {
              *(undefined4 *)(iVar4 + 8) = *(undefined4 *)param_6;
              *(undefined4 *)(iVar4 + 0xc) = *(undefined4 *)((int)param_6 + 4);
            }
            if (((double)CONCAT44(uStack_24,local_28) < *param_6) &&
               (((*(uint *)(iVar4 + 0x50) & 0x10000) == 0 ||
                (((param_3 != 0 && (param_5 == 0)) && (_DAT_00677990 <= *param_6)))))) {
              local_48 = iVar4;
              if (local_44 == 0) {
                if (local_10 + (double)CONCAT44(uStack_24,local_28) < *param_6) {
                  local_28 = *(undefined4 *)param_6;
                  uStack_24 = *(undefined4 *)((int)param_6 + 4);
                  local_20 = *param_6 - local_10;
                  local_38 = 0;
                  local_40 = iVar4;
                  if (local_34 != 0) {
                    DAT_00678250 = DAT_00678250 + 1;
                    *(int *)(iVar4 + 0x48) = DAT_00678250;
                  }
                  goto LAB_005fc1ba;
                }
                local_28 = *(undefined4 *)param_6;
                uStack_24 = *(undefined4 *)((int)param_6 + 4);
                local_20 = *param_6 - local_10;
              }
              else {
                local_28 = *(undefined4 *)param_6;
                uStack_24 = *(undefined4 *)((int)param_6 + 4);
                local_20 = *param_6 - local_10;
                if (local_18 < local_20) {
                  local_20 = local_18;
                }
              }
              local_34 = 1;
            }
          }
          if (local_38 == 0) {
            *(int *)(DAT_006782c8 + 4) = iVar4;
            local_38 = local_38 + 1;
            FUN_005e8d10(DAT_006782c8,1);
          }
          else {
            local_38 = local_38 + 1;
            FUN_005e7af0(&DAT_006782c8,iVar4);
          }
        }
      } while( true );
    }
    if ((local_38 == 0) || (local_40 = FUN_005e7e60(DAT_006782c8), local_40 == 0)) {
      if (local_44 == 0) {
        if (local_48 == 0) {
          FUN_0045eaf0(s_qh_findbest__point_p_d_starting_a_0066e198,DAT_00677b78,
                       *(undefined4 *)(param_2 + 0x4c),param_3,param_4);
          FUN_005659fd(DAT_0067816c,s_qh_findbest__all_neighbors_of_fa_0066e028,
                       *(undefined4 *)(param_2 + 0x4c));
          DAT_006779cc = 1;
          FUN_005f36e0(5,param_2,0);
        }
        if (((local_3c != 0) && (DAT_00678218 == 0)) &&
           ((double)CONCAT44(uStack_24,local_28) < -_DAT_00678010)) {
          iVar4 = FUN_005fef00(param_1,&local_48,&local_28,param_8);
          if (iVar4 == 0) {
            DAT_00678218 = 1;
          }
          else {
            DAT_00678214 = 1;
          }
        }
        if (local_30 != 0) {
          iVar4 = *(int *)(*(int *)(local_48 + 0x3c) + 4);
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_findbest__horizon_facet_f_d_0066e008,
                         *(undefined4 *)(iVar4 + 0x4c));
          }
          *param_8 = *param_8 + 1;
          FUN_005fbd20(param_1,iVar4,param_6);
          if (((double)CONCAT44(uStack_24,local_28) < *param_6) &&
             (((*(uint *)(iVar4 + 0x50) & 0x10000) == 0 ||
              ((param_5 == 0 && (_DAT_00677990 <= *param_6)))))) {
            local_28 = *(undefined4 *)param_6;
            uStack_24 = *(undefined4 *)((int)param_6 + 4);
            local_48 = iVar4;
          }
        }
      }
      *(undefined4 *)param_6 = local_28;
      *(undefined4 *)((int)param_6 + 4) = uStack_24;
      if ((param_7 != (undefined4 *)0x0) && ((double)CONCAT44(uStack_24,local_28) < _DAT_00677990))
      {
        *param_7 = 0;
      }
      DAT_006779e8 = local_2c;
      return local_48;
    }
  } while( true );
}



/* entry 005fc5f0  inventory 005fc5f0-005fc96a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005fc5f0(undefined4 param_1,int param_2,double *param_3,undefined4 *param_4,int *param_5)

{
  double dVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int local_30;
  int local_2c;
  int iStack_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined8 local_18;
  undefined4 local_10;
  undefined4 local_c;

  iVar2 = DAT_006779e8;
  local_10 = 0xffffffff;
  local_c = 0xffefffff;
  local_20 = 0xffffffff;
  local_1c = 0xffefffff;
  local_30 = 0;
  local_2c = 0;
  if (param_2 == 0) {
    if (DAT_00677a18 == 0) {
      FUN_005659fd(DAT_0067816c,s_qhull_internal_error__qh_findbes_0066e264,DAT_006781e0);
    }
    else {
      FUN_005659fd(DAT_0067816c,s_qhull_precision_error__qh_findbe_0066e2ac);
    }
    FUN_005f36e0(5,0,0);
  }
  if ((DAT_006779a0 == 0) && (param_4 != (undefined4 *)0x0)) {
    if (DAT_00677a18 == 0) {
      local_18 = (double)CONCAT44(DAT_00677994,DAT_00677990);
    }
    else {
      local_18 = (double)CONCAT44(DAT_00677994,DAT_00677990) * _DAT_0062cb10;
      if (local_18 < _DAT_006781f8 + _DAT_006781f8) {
        local_18 = _DAT_006781f8 + _DAT_006781f8;
      }
    }
  }
  else {
    local_18 = 1.79769313486232e+308;
  }
  if (((DAT_00677b70 != 0) && (-1 < DAT_00677b78)) &&
     (iVar3 = FUN_005ea720(param_1), DAT_00677b78 == iVar3)) {
    DAT_006779e8 = DAT_00677b70;
    FUN_005659fd(DAT_0067816c,s_qh_findbestnew__point_p_d_facet_f_0066e228,DAT_00677b78,
                 *(undefined4 *)(param_2 + 0x4c),(undefined4)local_18,local_18._4_4_);
    FUN_005659fd(DAT_0067816c,s_Last_point_added_to_hull_was_p_d_0066e134,DAT_006781e0);
    FUN_005659fd(DAT_0067816c,s_Last_merge_was___d__0066e11c,DAT_006788c8);
  }
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = 1;
  }
  *param_5 = 0;
  iStack_28 = 0;
  iVar3 = param_2;
  do {
    while (((iVar3 == 0 || (*(int *)(iVar3 + 0x30) == 0)) ||
           ((iVar3 == param_2 && (iStack_28 != 0))))) {
      iStack_28 = iStack_28 + 1;
      iVar3 = DAT_0067818c;
      if (1 < iStack_28) {
        iVar3 = local_30;
        if (local_30 == 0) {
          iVar3 = local_2c;
        }
        iVar3 = *(int *)(iVar3 + 0x3c);
        if (iVar3 != 0) {
          piVar4 = (int *)(iVar3 + 4);
          iVar3 = *(int *)(iVar3 + 4);
          while (iVar3 != 0) {
            piVar4 = piVar4 + 1;
            if ((*(uint *)(iVar3 + 0x50) & 0x200) == 0) {
              FUN_005fbd20(param_1,iVar3,param_3);
              *param_5 = *param_5 + 1;
              if ((*(uint *)(iVar3 + 0x50) & 0x10000) == 0) {
                if ((double)CONCAT44(local_c,local_10) < *param_3) {
                  local_10 = *(undefined4 *)param_3;
                  local_c = *(undefined4 *)((int)param_3 + 4);
                  local_30 = iVar3;
                }
              }
              else if ((double)CONCAT44(local_1c,local_20) < *param_3) {
                local_20 = *(undefined4 *)param_3;
                local_1c = *(undefined4 *)((int)param_3 + 4);
                local_2c = iVar3;
              }
            }
            iVar3 = *piVar4;
          }
        }
        if ((local_30 == 0) ||
           (((param_4 != (undefined4 *)0x0 &&
             ((double)CONCAT44(DAT_00677994,DAT_00677990) <= (double)CONCAT44(local_1c,local_20)))
            && ((double)CONCAT44(local_c,local_10) < (double)CONCAT44(local_1c,local_20))))) {
          *(undefined4 *)param_3 = local_20;
          *(undefined4 *)((int)param_3 + 4) = local_1c;
          local_30 = local_2c;
        }
        else {
          *(undefined4 *)param_3 = local_10;
          *(undefined4 *)((int)param_3 + 4) = local_c;
        }
        if ((param_4 != (undefined4 *)0x0) &&
           (*param_3 < (double)CONCAT44(DAT_00677994,DAT_00677990))) {
          *param_4 = 0;
        }
        DAT_006779e8 = iVar2;
        return local_30;
      }
    }
    FUN_005fbd20(param_1,iVar3,param_3);
    *param_5 = *param_5 + 1;
    if ((*(uint *)(iVar3 + 0x50) & 0x10000) == 0) {
      if ((double)CONCAT44(local_c,local_10) < *param_3) {
        dVar1 = *param_3;
        local_c = *(undefined4 *)((int)param_3 + 4);
        local_10 = *(undefined4 *)param_3;
        local_30 = iVar3;
        goto joined_r0x005fc828;
      }
    }
    else if ((double)CONCAT44(local_1c,local_20) < *param_3) {
      dVar1 = *param_3;
      local_20 = *(undefined4 *)param_3;
      local_1c = *(undefined4 *)((int)param_3 + 4);
      local_2c = iVar3;
joined_r0x005fc828:
      if (local_18 <= dVar1) {
        DAT_006779e8 = iVar2;
        return iVar3;
      }
    }
    iVar3 = *(int *)(iVar3 + 0x30);
  } while( true );
}



/* entry 005fc970  inventory 005fc970-005fcbdb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fc970(int *param_1,int param_2,int param_3,uint *param_4,undefined4 *param_5)

{
  int iVar1;
  int iVar2;
  double dVar3;
  double dVar4;
  bool bVar5;
  double *pdVar6;
  int iVar7;
  double *pdVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  int *local_28;
  int local_20;
  int local_18;
  undefined8 local_10;

  local_10 = 0.0;
  *param_5 = 0;
  if (0 < param_2) {
    local_28 = param_1;
    iVar11 = 0;
    local_20 = param_3;
    do {
      local_20 = local_20 + -1;
      iVar2 = iVar11 * 8;
      local_10 = *(double *)(*local_28 + iVar2);
      if (*(double *)(*local_28 + iVar11 * 8) < _DAT_00621768) {
        local_10 = -local_10;
      }
      iVar1 = iVar11 + 1;
      iVar7 = iVar1;
      iVar9 = iVar11;
      piVar10 = local_28;
      if (iVar1 < param_2) {
        do {
          piVar10 = piVar10 + 1;
          dVar3 = *(double *)(iVar2 + *piVar10);
          if (*(double *)(iVar2 + *piVar10) < _DAT_00621768) {
            dVar3 = -dVar3;
          }
          if (local_10 < dVar3) {
            iVar9 = iVar7;
            local_10 = dVar3;
          }
          iVar7 = iVar7 + 1;
        } while (iVar7 < param_2);
        if (iVar9 != iVar11) {
          iVar7 = param_1[iVar9];
          param_1[iVar9] = *local_28;
          *local_28 = iVar7;
          *param_4 = *param_4 ^ 1;
        }
      }
      if ((*(double *)(iVar2 + DAT_00678064) < local_10) ||
         (bVar5 = local_10 != _DAT_00621768, *param_5 = 1, bVar5)) {
        iVar11 = *local_28;
        dVar3 = *(double *)(iVar11 + iVar2);
        if (iVar1 < param_2) {
          local_18 = param_2 - iVar1;
          piVar10 = local_28;
          do {
            piVar10 = piVar10 + 1;
            dVar4 = *(double *)(iVar2 + *piVar10);
            pdVar6 = (double *)(iVar2 + *piVar10);
            pdVar8 = (double *)(iVar11 + iVar2);
            for (iVar7 = local_20; iVar7 != 0; iVar7 = iVar7 + -1) {
              pdVar8 = pdVar8 + 1;
              pdVar6 = pdVar6 + 1;
              *pdVar6 = *pdVar6 - (dVar4 / dVar3) * *pdVar8;
            }
            local_18 = local_18 + -1;
          } while (local_18 != 0);
        }
      }
      else {
        if (3 < DAT_006779e8) {
          FUN_0045eaf0(s_qh_gausselim__0_pivot_at_column___0066e36c,iVar11,(undefined4)local_10,
                       local_10._4_4_,DAT_00678010,DAT_00678014);
          FUN_00600260(DAT_0067816c,s_Matrix__0066e364,param_1,param_2,param_3);
        }
        DAT_006785c8 = DAT_006785c8 + 1;
        FUN_005fb390(s_zero_pivot_for_Gaussian_eliminat_0066e340);
      }
      local_28 = local_28 + 1;
      iVar11 = iVar1;
    } while (iVar1 < param_2);
  }
  if (local_10 < (double)CONCAT44(_DAT_006786e4,_DAT_006786e0)) {
    _DAT_006786e0 = (undefined4)local_10;
    _DAT_006786e4 = local_10._4_4_;
  }
  if (4 < DAT_006779e8) {
    FUN_00600260(DAT_0067816c,s_qh_gausselem__result_0066e328,param_1,param_2,param_3);
  }
  return;
}



/* entry 005fcbe0  inventory 005fcbe0-005fcc7a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fcbe0(double *param_1,double *param_2)

{
  double dVar1;
  int iVar2;
  float10 fVar3;
  undefined8 local_8;

  fVar3 = (float10)_DAT_00621768;
  local_8 = _DAT_00621768;
  iVar2 = DAT_00677bbc;
  if (DAT_00677bbc != 0) {
    do {
      dVar1 = *param_1;
      param_1 = param_1 + 1;
      iVar2 = iVar2 + -1;
      fVar3 = (float10)dVar1 * (float10)*param_2 + fVar3;
      param_2 = param_2 + 1;
    } while (iVar2 != 0);
    local_8 = (double)fVar3;
  }
  if (DAT_00677b18 != 0) {
    iVar2 = FUN_00600840();
    fVar3 = ((float10)iVar2 * (float10)_PTR_IMAGE_DOS_HEADER_0062cad0 - (float10)_DAT_0061f748) *
            (float10)_DAT_00677b20 + (float10)local_8;
    local_8 = (double)fVar3;
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_getangle___2_2g_0066e3a4,(undefined4)local_8,local_8._4_4_);
    fVar3 = (float10)local_8;
  }
  return fVar3;
}



/* entry 005fcc80  inventory 005fcc80-005fcd19 */

void FUN_005fcc80(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  double *pdVar4;
  int iVar5;

  iVar3 = FUN_005e8660(param_1);
  if (iVar3 < 2) {
    FUN_0045eaf0(s_qhull_internal_error__qh_getcent_0066e3b8,iVar3);
    FUN_005f36e0(5,0,0);
  }
  pdVar4 = (double *)FUN_005f2f30(DAT_00678174);
  iVar5 = 0;
  if (0 < DAT_00677bbc) {
    do {
      *(undefined4 *)pdVar4 = 0;
      *(undefined4 *)((int)pdVar4 + 4) = 0;
      if (param_1 != 0) {
        iVar1 = *(int *)(param_1 + 4);
        piVar2 = (int *)(param_1 + 8);
        while (iVar1 != 0) {
          *pdVar4 = *(double *)(*(int *)(iVar1 + 8) + iVar5 * 8) + *pdVar4;
          iVar1 = *piVar2;
          piVar2 = piVar2 + 1;
        }
      }
      iVar5 = iVar5 + 1;
      *pdVar4 = *pdVar4 / (double)iVar3;
      pdVar4 = pdVar4 + 1;
    } while (iVar5 < DAT_00677bbc);
  }
  return;
}



/* entry 005fcd20  inventory 005fcd20-005fceb3 */

int FUN_005fcd20(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  double *pdVar6;
  double *pdVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  double *pdVar11;
  undefined4 uStack_10;
  undefined4 uStack_c;

  iVar9 = *(int *)(param_1 + 0x34);
  iVar5 = FUN_005e8660(iVar9);
  if (iVar5 < 2) {
    FUN_0045eaf0(s_qhull_internal_error__qh_getcent_0066e3b8,iVar5);
    FUN_005f36e0(5,0,0);
  }
  pdVar6 = (double *)FUN_005f2f30(DAT_00678174);
  iVar10 = 0;
  pdVar7 = pdVar6;
  if (0 < DAT_00677bbc) {
    do {
      *(undefined4 *)pdVar7 = 0;
      *(undefined4 *)((int)pdVar7 + 4) = 0;
      if (iVar9 != 0) {
        iVar2 = *(int *)(iVar9 + 4);
        piVar3 = (int *)(iVar9 + 8);
        while (iVar2 != 0) {
          *pdVar7 = *(double *)(*(int *)(iVar2 + 8) + iVar10 * 8) + *pdVar7;
          iVar2 = *piVar3;
          piVar3 = piVar3 + 1;
        }
      }
      iVar10 = iVar10 + 1;
      *pdVar7 = *pdVar7 / (double)iVar5;
      pdVar7 = pdVar7 + 1;
    } while (iVar10 < DAT_00677bbc);
  }
  DAT_006783d0 = DAT_006783d0 + 1;
  FUN_005fbd20(pdVar6,param_1,&uStack_10);
  uVar4 = uStack_c;
  uVar8 = uStack_10;
  iVar9 = *(int *)(DAT_006782f0 + DAT_00678174 * 4);
  iVar5 = *(int *)(DAT_006782e8 + iVar9 * 4);
  puVar1 = (undefined4 *)(DAT_006782e8 + iVar9 * 4);
  if (iVar5 == 0) {
    iVar5 = FUN_005f2f30(DAT_00678174);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *puVar1 = *(undefined4 *)*puVar1;
  }
  if (DAT_00677bbc != 0) {
    pdVar7 = *(double **)(param_1 + 0x18);
    iVar9 = DAT_00677bbc;
    pdVar11 = pdVar6;
    do {
      iVar9 = iVar9 + -1;
      *(double *)((iVar5 - (int)pdVar6) + -8 + (int)(pdVar11 + 1)) =
           *pdVar11 - (double)CONCAT44(uVar4,uVar8) * *pdVar7;
      pdVar7 = pdVar7 + 1;
      pdVar11 = pdVar11 + 1;
    } while (iVar9 != 0);
  }
  FUN_005f30b0(pdVar6,DAT_00678174);
  if (3 < DAT_006779e8) {
    uVar8 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34),uStack_10,uStack_c);
    FUN_005659fd(DAT_0067816c,s_qh_getcentrum__for_f_d___d_verti_0066e3f8,
                 *(undefined4 *)(param_1 + 0x4c),uVar8);
  }
  return iVar5;
}



/* entry 005fcec0  inventory 005fcec0-005fcfcc */

float10 FUN_005fcec0(int param_1,int param_2,double *param_3,double *param_4)

{
  int iVar1;
  int *piVar2;
  float10 fVar3;
  double local_20;
  double local_18;
  double local_10;

  if (*(int *)(param_1 + 0x34) != 0) {
    piVar2 = (int *)(*(int *)(param_1 + 0x34) + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) & 0xfeffffff;
      iVar1 = *piVar2;
    }
  }
  if (*(int *)(param_2 + 0x34) != 0) {
    piVar2 = (int *)(*(int *)(param_2 + 0x34) + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x1000000;
      iVar1 = *piVar2;
    }
  }
  local_18 = 0.0;
  local_20 = 0.0;
  if (*(int *)(param_1 + 0x34) != 0) {
    piVar2 = (int *)(*(int *)(param_1 + 0x34) + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if ((*(uint *)(iVar1 + 0x14) & 0x1000000) == 0) {
        DAT_006783c8 = DAT_006783c8 + 1;
        FUN_005fbd20(*(undefined4 *)(iVar1 + 8),param_2,&local_10);
        if (local_18 <= local_10) {
          if (local_20 < local_10) {
            local_20 = local_10;
          }
        }
        else {
          local_18 = local_10;
        }
      }
      iVar1 = *piVar2;
    }
  }
  *param_3 = local_18;
  *param_4 = local_20;
  fVar3 = -(float10)local_18;
  if (fVar3 < (float10)local_20) {
    fVar3 = (float10)local_20;
  }
  return fVar3;
}



/* entry 005fcfd0  inventory 005fcfd0-005fcfeb */

void FUN_005fcfd0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_005fcff0(param_1,param_2,param_3,0,0);
  return;
}



/* entry 005fcff0  inventory 005fcff0-005fd2f3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fcff0(double *param_1,int param_2,int param_3,double *param_4,undefined4 *param_5)

{
  double dVar1;
  double *pdVar2;
  int iVar3;
  uint uVar4;
  bool bVar5;
  float10 fVar6;
  int local_1c;
  int local_18;
  int local_14;
  undefined8 local_10;

  local_10 = _DAT_00621768;
  if (param_2 == 2) {
    local_10 = SQRT(*param_1 * *param_1 + param_1[1] * param_1[1]);
  }
  else if (param_2 == 3) {
    local_10 = SQRT(*param_1 * *param_1 + param_1[1] * param_1[1] + param_1[2] * param_1[2]);
  }
  else if (param_2 == 4) {
    local_10 = SQRT(*param_1 * *param_1 +
                    param_1[1] * param_1[1] + param_1[2] * param_1[2] + param_1[3] * param_1[3]);
  }
  else if (4 < param_2) {
    pdVar2 = param_1 + 4;
    local_10 = *param_1 * *param_1 +
               param_1[1] * param_1[1] + param_1[2] * param_1[2] + param_1[3] * param_1[3];
    for (iVar3 = param_2 + -4; iVar3 != 0; iVar3 = iVar3 + -1) {
      dVar1 = *pdVar2;
      pdVar2 = pdVar2 + 1;
      local_10 = dVar1 * dVar1 + local_10;
    }
    local_10 = SQRT(local_10);
  }
  if (param_4 != (double *)0x0) {
    if (*param_4 <= local_10) {
      *param_5 = 0;
    }
    else {
      *param_5 = 1;
    }
  }
  if (local_10 < _DAT_006786e0) {
    _DAT_006786e0 = local_10;
  }
  if (local_10 <= _DAT_00678040) {
    if (local_10 == _DAT_00621768) {
      if (param_2 != 0) {
        *param_1 = SQRT(_DAT_0061f748 / (double)param_2);
        pdVar2 = param_1 + 1;
        for (uVar4 = param_2 * 8 - 5U >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
          *(undefined4 *)pdVar2 = *(undefined4 *)param_1;
          param_1 = (double *)((int)param_1 + 4);
          pdVar2 = (double *)((int)pdVar2 + 4);
        }
        return;
      }
    }
    else {
      if (param_3 == 0) {
        local_10 = -local_10;
      }
      local_14 = param_2 + -1;
      pdVar2 = param_1;
      local_1c = local_14;
      if (param_2 != 0) {
        while( true ) {
          fVar6 = (float10)FUN_005fea60(*(undefined4 *)pdVar2,*(undefined4 *)((int)pdVar2 + 4),
                                        (undefined4)local_10,local_10._4_4_,DAT_00678038,
                                        DAT_0067803c,&local_18);
          if (local_18 != 0) break;
          *pdVar2 = (double)fVar6;
          pdVar2 = pdVar2 + 1;
          bVar5 = local_1c == 0;
          local_1c = local_1c + -1;
          if (bVar5) {
            return;
          }
        }
        pdVar2 = (double *)FUN_005ff9a0(param_1,param_2);
        dVar1 = _DAT_0062cb28;
        if (_DAT_00621768 <= local_10 * *pdVar2) {
          dVar1 = _DAT_0061f748;
        }
        if (param_2 != 0) {
          for (uVar4 = local_14 * 2 + 2U & 0x3ffffffe; uVar4 != 0; uVar4 = uVar4 - 1) {
            *(undefined4 *)param_1 = 0;
            param_1 = (double *)((int)param_1 + 4);
          }
        }
        *pdVar2 = dVar1;
        DAT_00678700 = DAT_00678700 + 1;
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_normalize__norm__2_2g_too_sma_0066e42c,(undefined4)local_10
                       ,local_10._4_4_,DAT_006781e0);
          return;
        }
      }
    }
  }
  else {
    if (param_3 == 0) {
      local_10 = -local_10;
    }
    *param_1 = *param_1 / local_10;
    param_1[1] = param_1[1] / local_10;
    if (param_2 != 2) {
      if (param_2 == 3) {
        param_1[2] = param_1[2] / local_10;
      }
      else {
        if (param_2 == 4) {
          param_1[2] = param_1[2] / local_10;
          param_1[3] = param_1[3] / local_10;
          return;
        }
        if (4 < param_2) {
          param_2 = param_2 + -4;
          pdVar2 = param_1 + 4;
          param_1[2] = param_1[2] / local_10;
          param_1[3] = param_1[3] / local_10;
          if (param_2 != 0) {
            do {
              param_2 = param_2 + -1;
              *pdVar2 = *pdVar2 / local_10;
              pdVar2 = pdVar2 + 1;
            } while (param_2 != 0);
            return;
          }
        }
      }
    }
  }
  return;
}



/* entry 005fd300  inventory 005fd300-005fd36c */

void FUN_005fd300(double *param_1,int param_2,double param_3)

{
  int *piVar1;
  double dVar2;
  double *pdVar3;
  double *pdVar4;
  int iVar5;

  piVar1 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + DAT_00678174 * 4) * 4);
  pdVar3 = (double *)*piVar1;
  if (pdVar3 == (double *)0x0) {
    pdVar3 = (double *)FUN_005f2f30(DAT_00678174);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *piVar1 = *(int *)*piVar1;
  }
  pdVar4 = *(double **)(param_2 + 0x18);
  for (iVar5 = DAT_00677bbc; iVar5 != 0; iVar5 = iVar5 + -1) {
    dVar2 = *pdVar4;
    pdVar4 = pdVar4 + 1;
    *pdVar3 = *param_1 - param_3 * dVar2;
    pdVar3 = pdVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 005fd370  inventory 005fd370-005fd8fc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fd370(int param_1)

{
  double dVar1;
  double dVar2;
  double *pdVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 uVar7;
  int *piVar8;
  uint uVar9;
  double *pdVar10;
  double *pdVar11;
  double *pdVar12;
  int iVar13;
  float10 fVar14;
  int *local_28;
  int local_20;
  int local_1c;
  int local_18;
  int local_14;
  undefined8 local_10;

  iVar13 = DAT_00678174;
  pdVar3 = *(double **)(*(int *)(*(int *)(param_1 + 0x34) + 4) + 8);
  DAT_006788a8 = DAT_006788a8 + 1;
  local_18 = 0;
  local_20 = 0;
  if (*(int *)(param_1 + 0x18) == 0) {
    piVar8 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + DAT_00678174 * 4) * 4);
    iVar6 = *piVar8;
    *(int *)(param_1 + 0x18) = iVar6;
    if (iVar6 == 0) {
      uVar7 = FUN_005f2f30(iVar13);
      *(undefined4 *)(param_1 + 0x18) = uVar7;
    }
    else {
      DAT_0067830c = DAT_0067830c + 1;
      *piVar8 = *(int *)*piVar8;
    }
  }
  iVar13 = DAT_006779e8;
  if (param_1 == DAT_0067819c) {
    DAT_006779e8 = 5;
    local_18 = iVar13;
    FUN_0045eaf0(s_qh_setfacetplane__facet_f_d_crea_0066e560,*(undefined4 *)(param_1 + 0x4c));
    FUN_0045eaf0(s_Last_point_added_to_hull_was_p_d_0066e134,DAT_006781e0);
    if (DAT_006788c8 != 0) {
      FUN_005659fd(DAT_0067816c,s_Last_merge_was___d__0066afc0,DAT_006788c8);
    }
    FUN_0045eaf0(s_Current_summary_is__0066e548);
    FUN_005fb3f0(DAT_0067816c);
  }
  if (DAT_00677bbc < 5) {
    if (DAT_00677b18 == 0) {
      iVar13 = *(int *)(param_1 + 0x34);
      if (iVar13 != 0) {
        iVar6 = *(int *)(iVar13 + 4);
        piVar8 = (int *)(iVar13 + 8);
        if (iVar6 != 0) {
          iVar13 = 0;
          do {
            *(undefined4 *)(iVar13 + DAT_00678278) = *(undefined4 *)(iVar6 + 8);
            iVar6 = *piVar8;
            iVar13 = iVar13 + 4;
            piVar8 = piVar8 + 1;
          } while (iVar6 != 0);
        }
      }
    }
    else {
      iVar13 = *(int *)(param_1 + 0x34);
      if (iVar13 != 0) {
        iVar6 = *(int *)(iVar13 + 4);
        local_28 = (int *)(iVar13 + 8);
        if (iVar6 != 0) {
          local_14 = 0;
          pdVar10 = DAT_00678274;
          do {
            *(double **)(local_14 + DAT_00678278) = pdVar10;
            pdVar12 = *(double **)(iVar6 + 8);
            local_14 = local_14 + 4;
            if (DAT_00677bbc != 0) {
              local_1c = DAT_00677bbc;
              pdVar11 = pdVar10;
              do {
                fVar14 = (float10)FUN_006008d0();
                pdVar10 = pdVar11 + 1;
                *pdVar11 = (double)(fVar14 * (float10)*pdVar12);
                pdVar12 = pdVar12 + 1;
                local_1c = local_1c + -1;
                pdVar11 = pdVar10;
              } while (local_1c != 0);
              local_1c = 0;
            }
            iVar6 = *local_28;
            local_28 = local_28 + 1;
          } while (iVar6 != 0);
        }
      }
    }
    FUN_005fd900(DAT_00677bbc,DAT_00678278,pdVar3,*(uint *)(param_1 + 0x50) >> 0xb & 1,
                 *(undefined4 *)(param_1 + 0x18),param_1 + 0x10,&local_20);
    if ((4 < DAT_00677bbc) || (local_20 != 0)) goto LAB_005fd560;
  }
  else {
LAB_005fd560:
    iVar13 = *(int *)(param_1 + 0x34);
    local_1c = 0;
    pdVar10 = DAT_00678274;
    if (iVar13 != 0) {
      iVar6 = *(int *)(iVar13 + 4);
      piVar8 = (int *)(iVar13 + 8);
      while (iVar6 != 0) {
        if (*(double **)(iVar6 + 8) != pdVar3) {
          *(double **)(DAT_00678278 + local_1c * 4) = pdVar10;
          local_1c = local_1c + 1;
          pdVar12 = *(double **)(iVar6 + 8);
          pdVar11 = pdVar3;
          for (iVar13 = DAT_00677bbc; iVar13 != 0; iVar13 = iVar13 + -1) {
            dVar1 = *pdVar12;
            dVar2 = *pdVar11;
            pdVar11 = pdVar11 + 1;
            pdVar12 = pdVar12 + 1;
            *pdVar10 = dVar1 - dVar2;
            pdVar10 = pdVar10 + 1;
          }
        }
        iVar6 = *piVar8;
        piVar8 = piVar8 + 1;
      }
    }
    *(double **)(DAT_00678278 + local_1c * 4) = pdVar10;
    if ((DAT_00677b18 != 0) &&
       (pdVar10 = DAT_00678274, iVar13 = DAT_00677bbc, iVar6 = DAT_00677bbc + -1,
       DAT_00677bbc + -1 != 0)) {
      do {
        for (; local_1c = iVar6, iVar13 != 0; iVar13 = iVar13 + -1) {
          fVar14 = (float10)FUN_006008d0();
          *pdVar10 = (double)(fVar14 * (float10)*pdVar10);
          pdVar10 = pdVar10 + 1;
          iVar6 = local_1c;
        }
        iVar13 = DAT_00677bbc;
        iVar6 = local_1c + -1;
      } while (local_1c + -1 != 0);
      local_1c = 0;
    }
    FUN_005fdd70(DAT_00677bbc,DAT_00678278,pdVar3,*(uint *)(param_1 + 0x50) >> 0xb & 1,
                 *(undefined4 *)(param_1 + 0x18),param_1 + 0x10,&local_20);
    if (((local_20 != 0) && (iVar13 = FUN_00600020(param_1), iVar13 != 0)) && (DAT_006779e8 != 0)) {
      FUN_005659fd(DAT_0067816c,s_qh_setfacetplane__flipped_orient_0066e4f8,DAT_006781e0);
    }
  }
  uVar9 = *(uint *)(param_1 + 0x50) & 0xfffeffff;
  *(uint *)(param_1 + 0x50) = uVar9;
  if (DAT_006779c0 != 0) {
    if (DAT_00677b8c == 0) {
      if (*(double *)(*(int *)(param_1 + 0x18) + -8 + DAT_00677bbc * 8) <=
          _DAT_00677ff8 * _DAT_0062caa8) goto LAB_005fd6f0;
    }
    else if (*(double *)(*(int *)(param_1 + 0x18) + -8 + DAT_00677bbc * 8) <
             _DAT_00677ff8 + _DAT_00677ff8) goto LAB_005fd6f0;
    *(uint *)(param_1 + 0x50) = uVar9 | 0x10000;
  }
LAB_005fd6f0:
  iVar13 = DAT_00677b18;
  if (((DAT_00677b00 != 0) || (DAT_006779e8 != 0)) ||
     ((DAT_00677b70 != 0 || (_DAT_006781e8 < _DAT_0062cb30)))) {
    DAT_006782b8 = DAT_00677b18;
    DAT_00677b18 = 0;
    iVar6 = *(int *)(param_1 + 0x34);
    if (iVar6 != 0) {
      iVar4 = *(int *)(iVar6 + 4);
      DAT_006782b8 = iVar13;
      piVar8 = (int *)(iVar6 + 8);
      while (iVar4 != 0) {
        if (*(double **)(iVar4 + 8) != pdVar3) {
          DAT_006784f0 = DAT_006784f0 + 1;
          FUN_005fbd20(*(undefined4 *)(iVar4 + 8),param_1,&local_10);
          if (local_10 < _DAT_00621768) {
            local_10 = -local_10;
          }
          _DAT_00678738 = _DAT_00678738 + local_10;
          DAT_00678730 = DAT_00678730 + 1;
          if (local_10 <= (double)CONCAT44(_DAT_00678744,_DAT_00678740)) {
            uVar7 = DAT_006781f8;
            uVar5 = DAT_006781fc;
            dVar1 = -local_10;
          }
          else {
            _DAT_00678744 = local_10._4_4_;
            _DAT_00678740 = (undefined4)local_10;
            uVar7 = (undefined4)local_10;
            uVar5 = local_10._4_4_;
            dVar1 = local_10;
            if (local_10 <= (double)CONCAT44(DAT_006781fc,DAT_006781f8)) goto LAB_005fd870;
          }
          DAT_006781fc = uVar5;
          DAT_006781f8 = uVar7;
          if (_DAT_00677b80 < dVar1) {
            uVar7 = FUN_005ea720(*(undefined4 *)(iVar4 + 8),*(uint *)(iVar4 + 0x14) & 0xffffff,
                                 (undefined4)local_10,local_10._4_4_,*(undefined4 *)(param_1 + 0x4c)
                                 ,DAT_006781e0);
            FUN_0045eaf0(s_qh_setfacetplane_________vertex_p_0066e490,uVar7);
            FUN_005f38f0(s_DISTANT_0066d760,param_1,0,0,0);
          }
        }
LAB_005fd870:
        iVar4 = *piVar8;
        piVar8 = piVar8 + 1;
      }
    }
    DAT_00677b18 = DAT_006782b8;
    if (2 < DAT_006779e8) {
      FUN_0045eaf0(s_qh_setfacetplane__f_d_offset__2__0066e464,*(undefined4 *)(param_1 + 0x4c),
                   *(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14));
      iVar13 = 0;
      if (0 < DAT_00677bbc) {
        do {
          FUN_0045eaf0(s__2_2g_0066e45c,*(undefined4 *)(*(int *)(param_1 + 0x18) + iVar13 * 8),
                       *(undefined4 *)(*(int *)(param_1 + 0x18) + 4 + iVar13 * 8));
          iVar13 = iVar13 + 1;
        } while (iVar13 < DAT_00677bbc);
      }
      FUN_0045eaf0(&DAT_0064f9b4);
    }
  }
  if (param_1 == DAT_0067819c) {
    DAT_006779e8 = local_18;
  }
  return;
}



/* entry 005fd900  inventory 005fd900-005fdd6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fd900(int param_1,int *param_2,double *param_3,undefined4 param_4,double *param_5,
                 double *param_6,int *param_7)

{
  double *pdVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  double *pdVar5;
  double *pdVar6;
  double *pdVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  int iVar14;
  int *piVar15;
  bool bVar16;

  if (param_1 == 2) {
    *param_5 = *(double *)(param_2[1] + 8) - *(double *)(*param_2 + 8);
    param_5[1] = *(double *)*param_2 - *(double *)param_2[1];
    FUN_005fcff0(param_5,2,param_4,0,0);
    *param_6 = -(*param_3 * *param_5 + param_3[1] * param_5[1]);
    *param_7 = 0;
  }
  else if (param_1 == 3) {
    iVar14 = *param_2;
    piVar15 = param_2 + 2;
    *param_5 = (*(double *)(param_2[1] + 0x10) - *(double *)(iVar14 + 0x10)) *
               (*(double *)(param_2[2] + 8) - *(double *)(iVar14 + 8)) -
               (*(double *)(param_2[1] + 8) - *(double *)(iVar14 + 8)) *
               (*(double *)(param_2[2] + 0x10) - *(double *)(iVar14 + 0x10));
    pdVar1 = (double *)*param_2;
    param_5[1] = (*(double *)param_2[1] - *pdVar1) * (((double *)*piVar15)[2] - pdVar1[2]) -
                 (*(double *)*piVar15 - *pdVar1) * (((double *)param_2[1])[2] - pdVar1[2]);
    pdVar1 = (double *)*param_2;
    param_5[2] = (*(double *)*piVar15 - *pdVar1) * (((double *)param_2[1])[1] - pdVar1[1]) -
                 (*(double *)param_2[1] - *pdVar1) * (((double *)*piVar15)[1] - pdVar1[1]);
    FUN_005fcff0(param_5,3,param_4,0,0);
    dVar8 = -(*param_3 * *param_5 + param_3[1] * param_5[1] + param_3[2] * param_5[2]);
    *param_6 = dVar8;
    iVar14 = 2;
    do {
      pdVar1 = (double *)*piVar15;
      if ((pdVar1 != param_3) &&
         ((dVar9 = *param_5 * *pdVar1 + pdVar1[1] * param_5[1] + pdVar1[2] * param_5[2] + dVar8,
          _DAT_00678010 < dVar9 || (dVar9 < -_DAT_00678010)))) goto LAB_005fdd21;
      piVar15 = piVar15 + -1;
      bVar16 = iVar14 != 0;
      iVar14 = iVar14 + -1;
    } while (bVar16);
  }
  else if (param_1 == 4) {
    iVar14 = *param_2;
    iVar2 = param_2[3];
    iVar3 = param_2[1];
    dVar8 = *(double *)(iVar2 + 0x18) - *(double *)(iVar14 + 0x18);
    iVar4 = param_2[2];
    piVar15 = param_2 + 3;
    dVar11 = *(double *)(iVar3 + 0x10) - *(double *)(iVar14 + 0x10);
    dVar9 = *(double *)(iVar3 + 0x18) - *(double *)(iVar14 + 0x18);
    dVar10 = *(double *)(iVar2 + 0x10) - *(double *)(iVar14 + 0x10);
    dVar12 = *(double *)(iVar4 + 0x10) - *(double *)(iVar14 + 0x10);
    dVar13 = *(double *)(iVar4 + 0x18) - *(double *)(iVar14 + 0x18);
    *param_5 = -((*(double *)(iVar2 + 8) - *(double *)(iVar14 + 8)) *
                 (dVar9 * dVar12 - dVar13 * dVar11) +
                ((*(double *)(iVar4 + 8) - *(double *)(iVar14 + 8)) *
                 (dVar8 * dVar11 - dVar10 * dVar9) -
                (*(double *)(iVar3 + 8) - *(double *)(iVar14 + 8)) *
                (dVar8 * dVar12 - dVar13 * dVar10)));
    pdVar1 = (double *)*param_2;
    pdVar5 = (double *)*piVar15;
    pdVar6 = (double *)param_2[1];
    pdVar7 = (double *)param_2[2];
    param_5[1] = (*pdVar5 - *pdVar1) *
                 ((pdVar6[3] - pdVar1[3]) * (pdVar7[2] - pdVar1[2]) -
                 (pdVar7[3] - pdVar1[3]) * (pdVar6[2] - pdVar1[2])) +
                 ((*pdVar7 - *pdVar1) *
                  ((pdVar5[3] - pdVar1[3]) * (pdVar6[2] - pdVar1[2]) -
                  (pdVar5[2] - pdVar1[2]) * (pdVar6[3] - pdVar1[3])) -
                 (*pdVar6 - *pdVar1) *
                 ((pdVar5[3] - pdVar1[3]) * (pdVar7[2] - pdVar1[2]) -
                 (pdVar7[3] - pdVar1[3]) * (pdVar5[2] - pdVar1[2])));
    pdVar1 = (double *)*param_2;
    pdVar5 = (double *)*piVar15;
    pdVar6 = (double *)param_2[1];
    pdVar7 = (double *)param_2[2];
    param_5[2] = -((*pdVar5 - *pdVar1) *
                   ((pdVar6[3] - pdVar1[3]) * (pdVar7[1] - pdVar1[1]) -
                   (pdVar7[3] - pdVar1[3]) * (pdVar6[1] - pdVar1[1])) +
                  ((*pdVar7 - *pdVar1) *
                   ((pdVar5[3] - pdVar1[3]) * (pdVar6[1] - pdVar1[1]) -
                   (pdVar5[1] - pdVar1[1]) * (pdVar6[3] - pdVar1[3])) -
                  (*pdVar6 - *pdVar1) *
                  ((pdVar5[3] - pdVar1[3]) * (pdVar7[1] - pdVar1[1]) -
                  (pdVar5[1] - pdVar1[1]) * (pdVar7[3] - pdVar1[3]))));
    pdVar1 = (double *)*param_2;
    pdVar5 = (double *)*piVar15;
    pdVar6 = (double *)param_2[1];
    pdVar7 = (double *)param_2[2];
    param_5[3] = (*pdVar5 - *pdVar1) *
                 ((pdVar7[1] - pdVar1[1]) * (pdVar6[2] - pdVar1[2]) -
                 (pdVar7[2] - pdVar1[2]) * (pdVar6[1] - pdVar1[1])) +
                 ((*pdVar7 - *pdVar1) *
                  ((pdVar5[2] - pdVar1[2]) * (pdVar6[1] - pdVar1[1]) -
                  (pdVar5[1] - pdVar1[1]) * (pdVar6[2] - pdVar1[2])) -
                 (*pdVar6 - *pdVar1) *
                 ((pdVar5[2] - pdVar1[2]) * (pdVar7[1] - pdVar1[1]) -
                 (pdVar5[1] - pdVar1[1]) * (pdVar7[2] - pdVar1[2])));
    FUN_005fcff0(param_5,4,param_4,0,0);
    dVar8 = -(*param_3 * *param_5 +
             param_3[1] * param_5[1] + param_3[2] * param_5[2] + param_3[3] * param_5[3]);
    *param_6 = dVar8;
    iVar14 = 3;
    do {
      pdVar1 = (double *)*piVar15;
      if ((pdVar1 != param_3) &&
         ((dVar9 = *param_5 * *pdVar1 +
                   pdVar1[1] * param_5[1] + pdVar1[2] * param_5[2] + pdVar1[3] * param_5[3] + dVar8,
          _DAT_00678010 < dVar9 || (dVar9 < -_DAT_00678010)))) goto LAB_005fdd21;
      piVar15 = piVar15 + -1;
      bVar16 = iVar14 != 0;
      iVar14 = iVar14 + -1;
    } while (bVar16);
  }
LAB_005fdd28:
  if (*param_7 != 0) {
    DAT_006786f0 = DAT_006786f0 + 1;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_sethyperplane_det__degenerate_0066e588,DAT_006781e0);
    }
    DAT_00678700 = DAT_00678700 + 1;
  }
  return;
LAB_005fdd21:
  *param_7 = 1;
  goto LAB_005fdd28;
}



/* entry 005fdd70  inventory 005fdd70-005fded5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fdd70(int param_1,int param_2,double *param_3,uint param_4,double *param_5,
                 double *param_6,int *param_7)

{
  double *pdVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  bool bVar5;
  uint local_10;
  int local_c [2];

  iVar3 = param_1 + -1;
  local_10 = param_4;
  local_c[0] = 0;
  FUN_005fc970(param_2,iVar3,param_1,&local_10,param_7);
  if (iVar3 != 0) {
    piVar4 = (int *)(param_2 + (param_1 + -2) * 4);
    iVar2 = param_1 + -2;
    do {
      if (*(double *)(*piVar4 + iVar2 * 8) < _DAT_00621768) {
        local_10 = local_10 ^ 1;
      }
      piVar4 = piVar4 + -1;
      bVar5 = iVar2 != 0;
      iVar2 = iVar2 + -1;
    } while (bVar5);
  }
  if (*param_7 == 0) {
    FUN_005fbb40(param_2,iVar3,param_1,local_10,param_5,local_c);
    if (local_c[0] == 0) goto LAB_005fde91;
    DAT_00678700 = DAT_00678700 + 1;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_sethyperplane_gauss__singular_0066e5bc,DAT_006781e0);
    }
  }
  else {
    DAT_00678700 = DAT_00678700 + 1;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_sethyperplane_gauss__nearly_s_0066e618,DAT_006781e0);
    }
    FUN_005fbb40(param_2,iVar3,param_1,local_10,param_5,local_c);
  }
  if (local_c[0] != 0) {
    *param_7 = 1;
  }
LAB_005fde91:
  FUN_005fcff0(param_5,param_1,1,0,0);
  *param_6 = -(*param_3 * *param_5);
  if (iVar3 != 0) {
    pdVar1 = param_3 + 1;
    do {
      iVar3 = iVar3 + -1;
      *param_6 = *param_6 -
                 *(double *)((int)param_5 + (8 - (int)(param_3 + 1)) + (int)pdVar1) * *pdVar1;
      pdVar1 = pdVar1 + 1;
    } while (iVar3 != 0);
  }
  return;
}



/* entry 005fdee0  inventory 005fdee0-005fdf23 */

void FUN_005fdee0(int param_1,double *param_2,double *param_3,double *param_4)

{
  if (param_1 == 3) {
    *param_4 = param_2[1] * param_3[2] - param_2[2] * param_3[1];
    param_4[1] = -(param_3[2] * *param_2 - param_2[2] * *param_3);
    param_4[2] = param_3[1] * *param_2 - param_2[1] * *param_3;
  }
  return;
}



/* entry 005fdf30  inventory 005fdf30-005fe06e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fdf30(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  double *pdVar1;
  double *pdVar2;
  double *pdVar3;
  int iVar4;
  int *piVar5;
  bool bVar6;
  float10 fVar7;
  float10 fVar8;
  int local_14;
  undefined4 local_10;
  undefined4 local_c;

  local_10 = 0;
  local_c = 0;
  local_14 = 0;
  *param_3 = 0;
  if (param_2 < 2) {
    FUN_0045eaf0(s_qhull_internal_error__qh_determi_0066e6a4);
    FUN_005f36e0(5,0,0);
    return (float10)(double)CONCAT44(local_c,local_10);
  }
  if (param_2 == 2) {
    fVar8 = (float10)((double *)param_1[1])[1] * (float10)*(double *)*param_1 -
            (float10)((double *)*param_1)[1] * (float10)*(double *)param_1[1];
    fVar7 = fVar8;
    if (fVar8 < (float10)_DAT_00621768) {
      fVar7 = -fVar8;
    }
    bVar6 = fVar7 < (float10)*(double *)(DAT_00678064 + 8);
  }
  else {
    if (param_2 != 3) {
      FUN_005fc970(param_1,param_2,param_2,&local_14,param_3);
      fVar7 = (float10)_DAT_0061f748;
      if (param_2 != 0) {
        piVar5 = param_1 + param_2 + -1;
        iVar4 = param_2 + -1;
        do {
          fVar7 = fVar7 * (float10)*(double *)(*piVar5 + iVar4 * 8);
          piVar5 = piVar5 + -1;
          bVar6 = iVar4 != 0;
          iVar4 = iVar4 + -1;
        } while (bVar6);
      }
      if (local_14 == 0) {
        return fVar7;
      }
      return -fVar7;
    }
    pdVar1 = (double *)param_1[1];
    pdVar2 = (double *)param_1[2];
    pdVar3 = (double *)*param_1;
    fVar8 = ((float10)pdVar3[1] * (float10)pdVar1[2] - (float10)pdVar1[1] * (float10)pdVar3[2]) *
            (float10)*pdVar2 +
            (((float10)pdVar1[1] * (float10)pdVar2[2] - (float10)pdVar1[2] * (float10)pdVar2[1]) *
             (float10)*pdVar3 -
            ((float10)pdVar3[1] * (float10)pdVar2[2] - (float10)pdVar3[2] * (float10)pdVar2[1]) *
            (float10)*pdVar1);
    fVar7 = fVar8;
    if (fVar8 < (float10)_DAT_00621768) {
      fVar7 = -fVar8;
    }
    bVar6 = fVar7 < (float10)*(double *)(DAT_00678064 + 0x10);
  }
  if (!bVar6) {
    return fVar8;
  }
  *param_3 = 1;
  return fVar8;
}



/* entry 005fe070  inventory 005fe070-005fe29f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fe070(uint param_1,int param_2,int param_3)

{
  uint uVar1;
  double dVar2;
  uint uVar3;
  int iVar4;
  float10 fVar5;
  undefined8 local_30;
  undefined8 local_28;
  undefined8 local_20;
  undefined8 local_18;

  local_18 = _DAT_00621768;
  iVar4 = 0;
  local_28 = -1.79769313486232e+308;
  local_20 = 0.0;
  if (0 < param_3) {
    do {
      if ((DAT_00677b50 == 0) || (dVar2 = local_20, iVar4 != param_3 + -1)) {
        if ((DAT_006779c0 == 0) || (iVar4 != param_3 + -1)) {
          uVar1 = param_1 + DAT_00677bbc * param_2 * 8;
          local_30 = 1.79769313486232e+308;
          dVar2 = _DAT_0062cb58;
          if (param_1 < uVar1) {
            uVar3 = param_1;
            do {
              if (dVar2 < *(double *)(uVar3 + iVar4 * 8)) {
                dVar2 = *(double *)(uVar3 + iVar4 * 8);
              }
              if (*(double *)(uVar3 + iVar4 * 8) < local_30) {
                local_30 = *(double *)(uVar3 + iVar4 * 8);
              }
              uVar3 = uVar3 + DAT_00677bbc * 8;
            } while (uVar3 < uVar1);
          }
          if (local_20 < dVar2 - local_30) {
            local_20 = dVar2 - local_30;
          }
          if (dVar2 < -local_30) {
            dVar2 = -local_30;
          }
        }
        else {
          dVar2 = local_28 * local_28 + local_28 * local_28;
        }
      }
      local_18 = dVar2 + local_18;
      if (local_28 < dVar2) {
        local_28 = dVar2;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < param_3);
  }
  local_30 = SQRT((double)DAT_00677bbc) * local_28;
  if (local_18 < local_30) {
    local_30 = local_18;
  }
  dVar2 = ((double)DAT_00677bbc * local_30 * _DAT_0062cb50 + local_28) * _DAT_0062cb48;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_distround___2_2g_maxabs__2_2g_0066e71c,dVar2,(undefined4)local_28
                 ,local_28._4_4_,(undefined4)local_18,local_18._4_4_,(undefined4)local_30,
                 local_30._4_4_);
  }
  fVar5 = (float10)dVar2 * (float10)_DAT_0062cb40;
  local_28 = (double)fVar5;
  if (fVar5 < (float10)_DAT_0062cb38) {
    fVar5 = (float10)_DAT_0062cb38;
    local_28 = _DAT_0062cb38;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_detjoggle__joggle__2_2g_maxwi_0066e6f0,(undefined4)local_28,
                 local_28._4_4_,(undefined4)local_20,local_20._4_4_);
    fVar5 = (float10)local_28;
  }
  return fVar5;
}



/* entry 005fe2a0  inventory 005fe2a0-005fe926 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005fe2a0(void)

{
  double dVar1;
  double dVar2;
  undefined8 local_28;
  undefined4 local_10;
  undefined4 uStack_c;

  FUN_005f2db0(s__max_width_0066e918,0,&DAT_00678030);
  if (DAT_00677b54 == 0) {
    local_28 = SQRT((double)DAT_00677bbc) * (double)CONCAT44(DAT_0067801c,DAT_00678018);
    if ((double)CONCAT44(DAT_0067802c,DAT_00678028) < local_28) {
      local_28 = (double)CONCAT44(DAT_0067802c,DAT_00678028);
    }
    dVar1 = ((double)DAT_00677bbc * local_28 * _DAT_0062cb50 +
            (double)CONCAT44(DAT_0067801c,DAT_00678018)) * _DAT_0062cb48;
    local_10 = SUB84(dVar1,0);
    uStack_c = (undefined4)((ulonglong)dVar1 >> 0x20);
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_distround___2_2g_maxabs__2_2g_0066e71c,local_10,uStack_c,
                   DAT_00678018,DAT_0067801c,DAT_00678028,DAT_0067802c,(undefined4)local_28,
                   local_28._4_4_);
    }
    _DAT_00678010 = dVar1;
    if (DAT_00677b18 != 0) {
      _DAT_00678010 = _DAT_00677b20 * (double)CONCAT44(DAT_0067801c,DAT_00678018) + dVar1;
    }
    FUN_005f2db0(s_Error_roundoff_0066e908,0,&DAT_00678010);
  }
  _DAT_00678040 = (double)CONCAT44(DAT_0067801c,DAT_00678018) * _DAT_0062cb88;
  DAT_00678038 = 0;
  DAT_0067803c = 0x100000;
  _DAT_00678048 = SQRT((double)DAT_00677bbc * _DAT_0062cb88);
  _DAT_00678050 = _DAT_00678048 * (double)CONCAT44(DAT_0067801c,DAT_00678018);
  _DAT_00677ff8 = (double)DAT_00677bbc * _DAT_0062cb80;
  if (DAT_00677b18 != 0) {
    _DAT_00677ff8 = _DAT_00677ff8 + _DAT_00677b20;
  }
  if ((_DAT_006779b0 < _DAT_0062caa0) &&
     (_DAT_006779b0 = _DAT_006779b0 - _DAT_00677ff8, DAT_00677b18 != 0)) {
    FUN_005f2db0(s_Angle_premerge_with_random_0066e8ec,0,&DAT_006779b0);
  }
  if ((_DAT_006779b8 < _DAT_0062caa0) &&
     (_DAT_006779b8 = _DAT_006779b8 - _DAT_00677ff8, DAT_00677b18 != 0)) {
    FUN_005f2db0(s_Angle_postmerge_with_random_0066e8d0,0,&DAT_006779b8);
  }
  _DAT_00677a20 = _DAT_00678010 + _DAT_00678010 + _DAT_00677a20;
  _DAT_00677a28 = _DAT_00678010 + _DAT_00678010 + _DAT_00677a28;
  if (DAT_00677b18 != 0) {
    if ((DAT_00677a10 != 0) || (DAT_00677a58 != 0)) {
      FUN_005f2db0(s_Centrum_premerge_with_random_0066e8b0,0,&DAT_00677a20);
    }
    if ((DAT_00677b18 != 0) && (DAT_00677a54 != 0)) {
      FUN_005f2db0(s_Centrum_postmerge_with_random_0066e890,0,&DAT_00677a28);
    }
  }
  dVar1 = _DAT_0061f748;
  if (_DAT_006779b0 < _DAT_0061f748) {
    dVar1 = _DAT_006779b0;
  }
  if (_DAT_006779b8 < dVar1) {
    dVar1 = _DAT_006779b8;
  }
  dVar2 = (double)DAT_00677bbc;
  _DAT_00678070 = SQRT(dVar2) * SQRT(_DAT_0061f748 - dVar1 * dVar1) * _DAT_00678030 + _DAT_00678010;
  dVar1 = dVar2 * _DAT_00677a20 + _DAT_00678010;
  if (_DAT_00678070 < dVar1) {
    _DAT_00678070 = dVar1;
  }
  dVar1 = dVar2 * _DAT_00677a28 + _DAT_00678010;
  if (_DAT_00678070 < dVar1) {
    _DAT_00678070 = dVar1;
  }
  if (DAT_00677a18 != 0) {
    FUN_005f2db0(s__one_merge_0066e884,0,&DAT_00678070);
  }
  _DAT_00678068 = _DAT_00678070 * _DAT_0062cb78;
  if ((_DAT_0062caa0 <= (double)CONCAT44(DAT_006781ec,DAT_006781e8)) ||
     ((DAT_006779f0 == 0 && (DAT_006779f4 == 0)))) {
    if (DAT_00677bb8 == 0) goto LAB_005fe698;
  }
  else {
    DAT_00677bb8 = 1;
    dVar1 = SQRT((double)DAT_00677bbc) * (double)CONCAT44(DAT_006781ec,DAT_006781e8) + _DAT_00678010
    ;
    dVar1 = dVar1 + dVar1;
    if (_DAT_00678068 < dVar1) {
      _DAT_00678068 = dVar1;
    }
  }
  FUN_005f2db0(s__near_inside_0066e874,0,&DAT_00678068);
LAB_005fe698:
  if ((double)CONCAT44(DAT_006781ec,DAT_006781e8) < _DAT_00678010) {
    FUN_0045eaf0(s_qhull_error__the_joggle_for__QJn_0066e818,DAT_006781e8,DAT_006781ec,DAT_00678010,
                 DAT_00678014);
    FUN_005f36e0(1,0,0);
  }
  if (_DAT_0062caa0 < _DAT_00677a38) {
    if (DAT_00677a18 == 0) {
      _DAT_00677a38 = _DAT_00678010;
    }
    else if (DAT_00677bbc < 4) {
      _DAT_00677a38 = _DAT_00677a20;
    }
    else {
      _DAT_00677a38 = _DAT_00677a20 * _DAT_0062cb70;
    }
    if ((DAT_00677988 != 0) && (_DAT_00677990 < _DAT_00677a38)) {
      _DAT_00677a38 = _DAT_00677990;
    }
    FUN_005f2db0(s_Visible_distance_0066e804,0,&DAT_00677a38);
  }
  if (_DAT_0062caa0 < (double)CONCAT44(DAT_00677a0c,DAT_00677a08)) {
    DAT_00677a08 = DAT_00677a38;
    DAT_00677a0c = DAT_00677a3c;
    FUN_005f2db0(s_U_coplanar_distance_0066e7f0,0,&DAT_00677a08);
  }
  if (DAT_00677988 == 0) {
    _DAT_00677990 = _DAT_00677a38 + _DAT_00677a38;
    if ((_DAT_006779b0 < _DAT_0062caa0) &&
       (dVar1 = (_DAT_0061f748 - _DAT_006779b0) * (double)CONCAT44(DAT_0067801c,DAT_00678018),
       _DAT_00677990 < dVar1)) {
      _DAT_00677990 = dVar1;
    }
    FUN_005f2db0(s_Width_outside_0066e7e0,0,&DAT_00677990);
  }
  dVar1 = (double)CONCAT44(DAT_00677a0c,DAT_00677a08) * _DAT_0062cb68;
  _DAT_00678080 = _DAT_00677990;
  if (_DAT_00677990 < dVar1) {
    _DAT_00678080 = dVar1;
  }
  if (_DAT_00678080 < _DAT_00677a38 * _DAT_0062cb68) {
    _DAT_00678080 = _DAT_00677a38 * _DAT_0062cb68;
  }
  FUN_005f2db0(s__wide_facet_0066e7d4,0,&DAT_00678080);
  if (((_DAT_00677990 + _DAT_0062cb60 < _DAT_00677a38) && (DAT_006779a0 == 0)) &&
     (DAT_006779cc == 0)) {
    FUN_0045eaf0(s_qhull_input_warning__minimum_vis_0066e760,DAT_00677a38,DAT_00677a3c,DAT_00677990,
                 DAT_00677994);
  }
  _DAT_00678208 = -_DAT_00678010;
  DAT_00678200 = DAT_00678010;
  DAT_00678204 = DAT_00678014;
  return;
}



/* entry 005fe930  inventory 005fe930-005fea26 */

float10 FUN_005fe930(int param_1,int param_2,int param_3,undefined4 *param_4)

{
  double *pdVar1;
  double dVar2;
  undefined4 *puVar3;
  double *pdVar4;
  undefined4 uVar5;
  double *pdVar6;
  double *pdVar7;
  undefined4 *puVar8;
  int iVar9;
  undefined4 *puVar10;
  int iVar11;
  int iVar12;
  float10 fVar13;

  puVar3 = DAT_00678278;
  iVar11 = 0;
  DAT_006784c0 = DAT_006784c0 + 1;
  if (param_2 != 0) {
    pdVar4 = *(double **)(param_2 + 4);
    puVar8 = (undefined4 *)(param_2 + 8);
    pdVar7 = DAT_00678274;
    puVar10 = DAT_00678278;
    while ((pdVar4 != (double *)0x0 && (iVar11 != param_3))) {
      *puVar10 = pdVar7;
      iVar11 = iVar11 + 1;
      puVar10 = puVar10 + 1;
      if (param_3 != 0) {
        iVar9 = param_1 - (int)pdVar4;
        pdVar6 = pdVar7;
        iVar12 = param_3;
        do {
          dVar2 = *pdVar4;
          pdVar7 = pdVar6 + 1;
          pdVar1 = (double *)(iVar9 + (int)pdVar4);
          pdVar4 = pdVar4 + 1;
          iVar12 = iVar12 + -1;
          *pdVar6 = dVar2 - *pdVar1;
          pdVar6 = pdVar7;
        } while (iVar12 != 0);
      }
      pdVar4 = (double *)*puVar8;
      puVar8 = puVar8 + 1;
    }
  }
  if (iVar11 < param_3) {
    FUN_0045eaf0(s_qhull_internal_error__qh_detsimp_0066e964,iVar11,param_3);
    FUN_005f36e0(5,0,0);
  }
  fVar13 = (float10)FUN_005fdf30(puVar3,param_3,param_4);
  if (1 < DAT_006779e8) {
    uVar5 = FUN_005ea720(param_1,param_3,*param_4);
    FUN_005659fd(DAT_0067816c,s_qh_detsimplex__det__2_2g_for_poi_0066e924,(double)fVar13,uVar5);
    fVar13 = (float10)(double)fVar13;
  }
  return fVar13;
}



/* entry 005fea30  inventory 005fea30-005fea56 */

float10 FUN_005fea30(int param_1,int param_2,double *param_3,double *param_4)

{
  double *pdVar1;
  float10 fVar2;

  fVar2 = (float10)*param_4;
  if (param_1 != 0) {
    pdVar1 = param_3;
    do {
      param_1 = param_1 + -1;
      fVar2 = (float10)*(double *)((param_2 - (int)param_3) + (int)pdVar1) * (float10)*pdVar1 +
              fVar2;
      pdVar1 = pdVar1 + 1;
    } while (param_1 != 0);
  }
  return fVar2;
}



/* entry 005fea60  inventory 005fea60-005feb09 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fea60(double param_1,double param_2,double param_3,undefined4 *param_4)

{
  float10 fVar1;
  float10 fVar2;
  float10 fVar3;

  fVar1 = (float10)param_1;
  if (((float10)param_3 <= fVar1) || (fVar1 <= -(float10)param_3)) {
    if (((float10)param_2 / fVar1 <= (float10)param_3) &&
       (-(float10)param_3 <= (float10)param_2 / fVar1)) {
      fVar1 = (float10)_DAT_00621768;
      *param_4 = 1;
      return fVar1;
    }
  }
  else {
    fVar2 = fVar1;
    if (fVar1 < (float10)_DAT_00621768) {
      fVar2 = -fVar1;
    }
    fVar3 = (float10)param_2;
    if (fVar3 < (float10)_DAT_00621768) {
      fVar3 = -fVar3;
    }
    if (fVar3 <= fVar2) {
      fVar1 = (float10)_DAT_00621768;
      *param_4 = 1;
      return fVar1;
    }
  }
  *param_4 = 0;
  return fVar1 / (float10)param_2;
}



/* entry 005feb10  inventory 005feb10-005fec47 */

float10 FUN_005feb10(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  float10 fVar4;
  undefined4 local_14;
  undefined8 local_10;

  local_10 = 0.0;
  if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
    if (DAT_006781dc == 2) {
      local_14 = *(undefined4 *)(param_1 + 0x28);
    }
    else {
      local_14 = FUN_005fcd20(param_1);
    }
    iVar1 = *(int *)(param_1 + 0x38);
    if (iVar1 != 0) {
      puVar2 = *(undefined4 **)(iVar1 + 4);
      puVar3 = (undefined4 *)(iVar1 + 8);
      if (puVar2 != (undefined4 *)0x0) {
        do {
          fVar4 = (float10)FUN_005fec50(DAT_00677bbc,local_14,*puVar2,0,puVar2[1] == param_1,
                                        *(undefined4 *)(param_1 + 0x18),param_1 + 0x10);
          puVar2 = (undefined4 *)*puVar3;
          puVar3 = puVar3 + 1;
          local_10 = (double)(fVar4 + (float10)local_10);
        } while (puVar2 != (undefined4 *)0x0);
      }
    }
    if (DAT_006781dc != 2) {
      FUN_005f30b0(local_14,DAT_00678174);
    }
  }
  else {
    iVar1 = *(int *)(*(int *)(param_1 + 0x34) + 4);
    fVar4 = (float10)FUN_005fec50(DAT_00677bbc,*(undefined4 *)(iVar1 + 8),*(int *)(param_1 + 0x34),
                                  iVar1,*(uint *)(param_1 + 0x50) >> 0xb & 1,
                                  *(undefined4 *)(param_1 + 0x18),param_1 + 0x10);
    local_10 = (double)fVar4;
  }
  if (((*(uint *)(param_1 + 0x50) & 0x10000) != 0) && (DAT_006779c0 != 0)) {
    local_10 = -local_10;
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_facetarea__f_d_area__2_2g_0066e9a8,
                 *(undefined4 *)(param_1 + 0x4c),(undefined4)local_10,local_10._4_4_);
  }
  return (float10)local_10;
}



/* entry 005fec50  inventory 005fec50-005fee8c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fec50(int param_1,double *param_2,int param_3,int param_4,int param_5,
                    undefined4 *param_6,double *param_7)

{
  double dVar1;
  int *piVar2;
  int iVar3;
  double *pdVar4;
  double *pdVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  double *pdVar10;
  double *pdVar11;
  float10 fVar12;
  float10 fVar13;
  int local_20;
  int *local_1c;
  int *local_18;
  undefined4 auStack_c [2];

  piVar2 = DAT_00678278;
  local_20 = 0;
  iVar8 = 0;
  pdVar11 = DAT_00678274;
  if (param_3 != 0) {
    iVar3 = *(int *)(param_3 + 4);
    local_18 = (int *)(param_3 + 8);
    if (iVar3 != 0) {
      local_1c = DAT_00678278;
      do {
        if (iVar3 != param_4) {
          local_20 = local_20 + 1;
          *local_1c = (int)pdVar11;
          local_1c = local_1c + 1;
          pdVar5 = *(double **)(iVar3 + 8);
          iVar8 = param_1;
          pdVar4 = param_2;
          if (param_4 == 0) {
            dVar1 = *param_7;
            if (param_1 != 0) {
              pdVar4 = pdVar5;
              do {
                iVar8 = iVar8 + -1;
                dVar1 = *(double *)(((int)param_6 - (int)pdVar5) + (int)pdVar4) * *pdVar4 + dVar1;
                pdVar4 = pdVar4 + 1;
              } while (iVar8 != 0);
            }
            if (dVar1 < -_DAT_00678080) {
              DAT_00678748 = DAT_00678748 + 1;
              return (float10)_DAT_00621768;
            }
            if (param_1 != 0) {
              pdVar4 = param_2;
              iVar8 = param_1;
              pdVar10 = pdVar11;
              do {
                pdVar11 = pdVar10 + 1;
                iVar8 = iVar8 + -1;
                *pdVar10 = (*pdVar5 -
                           dVar1 * *(double *)(((int)param_6 - (int)param_2) + (int)pdVar4)) -
                           *pdVar4;
                pdVar5 = pdVar5 + 1;
                pdVar4 = pdVar4 + 1;
                pdVar10 = pdVar11;
              } while (iVar8 != 0);
            }
          }
          else {
            for (; iVar8 != 0; iVar8 = iVar8 + -1) {
              dVar1 = *pdVar5;
              pdVar5 = pdVar5 + 1;
              *pdVar11 = dVar1 - *pdVar4;
              pdVar11 = pdVar11 + 1;
              pdVar4 = pdVar4 + 1;
            }
          }
        }
        iVar3 = *local_18;
        local_18 = local_18 + 1;
        iVar8 = local_20;
      } while (iVar3 != 0);
    }
  }
  if (iVar8 != param_1 + -1) {
    FUN_0045eaf0(s_qhull_internal_error__qh_facetar_0066ea14,iVar8,param_1);
    FUN_005f36e0(5,0,0);
  }
  piVar2[iVar8] = (int)pdVar11;
  iVar8 = param_1;
  if (DAT_006779c0 == 0) {
    for (; iVar8 != 0; iVar8 = iVar8 + -1) {
      *(undefined4 *)pdVar11 = *param_6;
      *(undefined4 *)((int)pdVar11 + 4) = param_6[1];
      pdVar11 = pdVar11 + 1;
      param_6 = param_6 + 2;
    }
  }
  else {
    iVar8 = param_1 + -1;
    piVar6 = piVar2;
    if (0 < iVar8) {
      do {
        iVar3 = *piVar6;
        *(undefined4 *)(iVar3 + -8 + param_1 * 8) = 0;
        iVar8 = iVar8 + -1;
        *(undefined4 *)(iVar3 + -4 + param_1 * 8) = 0;
        piVar6 = piVar6 + 1;
      } while (iVar8 != 0);
    }
    if (param_1 != 0) {
      for (uVar9 = param_1 * 2 & 0x3ffffffe; uVar9 != 0; uVar9 = uVar9 - 1) {
        *(undefined4 *)pdVar11 = 0;
        pdVar11 = (double *)((int)pdVar11 + 4);
      }
    }
    iVar8 = piVar2[param_1 + -1];
    *(undefined4 *)(iVar8 + -8 + param_1 * 8) = 0;
    *(undefined4 *)(iVar8 + -4 + param_1 * 8) = 0xbff00000;
  }
  DAT_006784c0 = DAT_006784c0 + 1;
  fVar12 = (float10)FUN_005fdf30(piVar2,param_1,auStack_c);
  if (param_5 != 0) {
    fVar12 = -fVar12;
  }
  fVar13 = (float10)_DAT_00677ba0;
  if (3 < DAT_006779e8) {
    uVar7 = FUN_005ea720(param_2,param_5,auStack_c[0]);
    FUN_005659fd(DAT_0067816c,s_qh_facetarea_simplex__area__2_2g_0066e9c8,(double)(fVar13 * fVar12),
                 uVar7);
  }
  return (float10)(double)(fVar13 * fVar12);
}



/* entry 005fee90  inventory 005fee90-005feef6 */

undefined4 FUN_005fee90(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;

  iVar3 = param_1;
  uVar4 = FUN_005e8660(param_1);
  param_1 = FUN_005e86c0(uVar4);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    piVar2 = (int *)(iVar3 + 8);
    while (iVar1 != 0) {
      FUN_005e7af0(&param_1,*(undefined4 *)(iVar1 + 8));
      iVar1 = *piVar2;
      piVar2 = piVar2 + 1;
    }
  }
  uVar4 = FUN_00601530(DAT_00677bbc + -1,param_1);
  FUN_005e8790(&param_1);
  return uVar4;
}



/* entry 005fef00  inventory 005fef00-005ff07c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005fef00(undefined4 param_1,int *param_2,double *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  double *pdVar5;
  bool bVar6;
  int local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  local_18 = 0;
  iVar2 = FUN_005f2f30(DAT_00677bbc * 4);
  iVar1 = DAT_0067818c;
  if (DAT_0067818c != 0) {
    for (; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0)); iVar1 = *(int *)(iVar1 + 0x30)) {
      if (iVar1 == DAT_0067818c) {
        if (DAT_00677bbc != 0) {
          puVar4 = (uint *)(iVar2 + (DAT_00677bbc + -1) * 4);
          iVar3 = DAT_00677bbc + -1;
          do {
            *puVar4 = (uint)(_DAT_00621768 < *(double *)(*(int *)(iVar1 + 0x18) + iVar3 * 8));
            puVar4 = puVar4 + -1;
            bVar6 = iVar3 != 0;
            iVar3 = iVar3 + -1;
          } while (bVar6);
        }
      }
      else if ((local_18 == 0) && (iVar3 = DAT_00677bbc + -1, DAT_00677bbc != 0)) {
        puVar4 = (uint *)(iVar2 + iVar3 * 4);
        pdVar5 = (double *)(*(int *)(iVar1 + 0x18) + iVar3 * 8);
        do {
          if (*puVar4 != (uint)(_DAT_00621768 < *pdVar5)) {
            local_18 = 1;
            break;
          }
          pdVar5 = pdVar5 + -1;
          puVar4 = puVar4 + -1;
          bVar6 = iVar3 != 0;
          iVar3 = iVar3 + -1;
        } while (bVar6);
      }
      if (*(int *)(iVar1 + 0x48) != DAT_00678250) {
        FUN_005fbd20(param_1,iVar1,&local_10);
        *param_4 = *param_4 + 1;
        if ((*param_3 < (double)CONCAT44(uStack_c,local_10)) &&
           (((*(uint *)(iVar1 + 0x50) & 0x10000) == 0 ||
            (_DAT_00677990 < (double)CONCAT44(uStack_c,local_10))))) {
          *(undefined4 *)param_3 = local_10;
          *(undefined4 *)((int)param_3 + 4) = uStack_c;
          *param_2 = iVar1;
        }
      }
    }
  }
  FUN_005f30b0(iVar2,DAT_00677bbc * 4);
  return local_18;
}



/* entry 005ff080  inventory 005ff080-005ff271 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005ff080(undefined4 param_1,int param_2,undefined8 *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  bool bVar5;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  bVar5 = (*(uint *)(param_2 + 0x50) & 0x40000) != 0;
  local_18 = 0xffffffff;
  uStack_14 = 0xffefffff;
  local_1c = 0;
  if (bVar5) {
    DAT_006783d8 = DAT_006783d8 + 1;
    FUN_005fbd20(param_1,param_2,&local_18);
    local_1c = param_2;
  }
  FUN_005ea790(param_2);
  FUN_005e8e40(param_2);
  *param_4 = param_2;
  DAT_00678250 = DAT_00678250 + 1;
  *(int *)(param_2 + 0x48) = DAT_00678250;
  for (iVar1 = *param_4; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    iVar2 = *(int *)(iVar1 + 0x3c);
    if (iVar2 != 0) {
      piVar4 = (int *)(iVar2 + 4);
      iVar2 = *(int *)(iVar2 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        if ((*(int *)(iVar2 + 0x48) != DAT_00678250) &&
           ((*(int *)(iVar2 + 0x48) = DAT_00678250, !bVar5 ||
            ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0)))) {
          DAT_006783d8 = DAT_006783d8 + 1;
          FUN_005fbd20(param_1,iVar2,&local_10);
          if (_DAT_00621768 < (double)CONCAT44(uStack_c,local_10)) {
            FUN_005ea790(iVar2);
            FUN_005e8e40(iVar2);
            if (((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) &&
               (bVar5 = true,
               (double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_c,local_10))) {
              local_18 = local_10;
              uStack_14 = uStack_c;
              local_1c = iVar2;
            }
          }
        }
        iVar2 = *piVar4;
      }
    }
  }
  if (local_1c != 0) {
    *param_3 = CONCAT44(uStack_14,local_18);
    if (1 < DAT_006779e8) {
      uVar3 = FUN_005ea720(param_1,local_18,uStack_14,*(undefined4 *)(local_1c + 0x4c));
      FUN_005659fd(DAT_0067816c,s_qh_findgooddist__p_d_is__2_2g_ab_0066ea90,uVar3);
    }
    return local_1c;
  }
  if (3 < DAT_006779e8) {
    uVar3 = FUN_005ea720(param_1,*(undefined4 *)(param_2 + 0x4c));
    FUN_005659fd(DAT_0067816c,s_qh_findgooddist__no_good_facet_f_0066ea5c,uVar3);
  }
  return 0;
}



/* entry 005ff280  inventory 005ff280-005ff3f5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ff280(int param_1)

{
  uint uVar1;
  float10 fVar2;
  double local_10;

  if (DAT_00677b3c == 0) {
    if (0 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_getarea__computing_volume_and_0066eac4);
    }
  }
  else {
    FUN_0045eaf0(s_computing_area_of_each_facet_and_0066eafc);
  }
  _DAT_00678248 = 0.0;
  _DAT_00678240 = 0.0;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    if ((*(int *)(param_1 + 0x18) != 0) &&
       (((*(uint *)(param_1 + 0x50) & 0x10000) == 0 || (DAT_00677998 == 0)))) {
      fVar2 = (float10)FUN_005feb10(param_1);
      *(double *)(param_1 + 0x20) = (double)fVar2;
      uVar1 = *(uint *)(param_1 + 0x50);
      *(uint *)(param_1 + 0x50) = uVar1 | 0x80000;
      if (DAT_006779c0 == 0) {
        _DAT_00678240 = (double)((float10)_DAT_00678240 + fVar2);
        FUN_005fbd20(DAT_00678170,param_1,&local_10);
        fVar2 = (float10)(double)fVar2;
        _DAT_00678248 =
             (double)((float10)_DAT_00678248 - ((float10)local_10 * fVar2) / (float10)DAT_00677bbc);
      }
      else if ((uVar1 & 0x10000) >> 0x10 == DAT_00677b8c) {
        _DAT_00678240 = (double)((float10)_DAT_00678240 + fVar2);
      }
      if (DAT_00677b00 != 0) {
        _DAT_00678388 = (double)((float10)_DAT_00678388 + fVar2);
        if ((float10)_DAT_00678390 < fVar2) {
          _DAT_00678390 = (double)fVar2;
        }
        if (fVar2 < (float10)_DAT_00678398) {
          _DAT_00678398 = (double)fVar2;
        }
      }
    }
  }
  return;
}



/* entry 005ff400  inventory 005ff400-005ff4e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ff400(int param_1,undefined4 *param_2)

{
  double dVar1;
  bool bVar2;
  double dVar3;
  int iVar4;
  int iVar5;
  double *pdVar6;
  double *pdVar7;
  double *pdVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;

  if (0 < param_1) {
    iVar10 = 1;
    do {
      pdVar8 = (double *)*param_2;
      dVar3 = _DAT_00621768;
      for (iVar5 = param_1; iVar5 != 0; iVar5 = iVar5 + -1) {
        dVar1 = *pdVar8;
        pdVar8 = pdVar8 + 1;
        dVar3 = dVar1 * dVar1 + dVar3;
      }
      dVar3 = SQRT(dVar3);
      if (dVar3 < _DAT_006786e0) {
        _DAT_006786e0 = dVar3;
      }
      iVar5 = param_1;
      if (dVar3 == _DAT_00621768) {
        return 0;
      }
      for (; iVar5 != 0; iVar5 = iVar5 + -1) {
        pdVar6 = pdVar8 + -1;
        pdVar8 = pdVar8 + -1;
        *pdVar8 = *pdVar6 / dVar3;
      }
      if (iVar10 < param_1) {
        iVar5 = param_1 - iVar10;
        puVar11 = param_2;
        do {
          puVar11 = puVar11 + 1;
          pdVar6 = (double *)*puVar11;
          iVar9 = param_1;
          dVar3 = _DAT_00621768;
          if (param_1 != 0) {
            do {
              dVar1 = *pdVar8;
              pdVar7 = pdVar6 + 1;
              pdVar8 = pdVar8 + 1;
              iVar9 = iVar9 + -1;
              dVar3 = dVar1 * *pdVar6 + dVar3;
              pdVar6 = pdVar7;
              iVar4 = param_1;
            } while (iVar9 != 0);
            for (; iVar4 != 0; iVar4 = iVar4 + -1) {
              pdVar8 = pdVar8 + -1;
              pdVar7 = pdVar7 + -1;
              *pdVar7 = *pdVar7 - dVar3 * *pdVar8;
            }
          }
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
      param_2 = param_2 + 1;
      bVar2 = iVar10 < param_1;
      iVar10 = iVar10 + 1;
    } while (bVar2);
  }
  return 1;
}



/* entry 005ff4f0  inventory 005ff4f0-005ff5b9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ff4f0(int param_1,double *param_2)

{
  double dVar1;
  int iVar2;
  undefined4 uVar3;

  uVar3 = 1;
  if (param_2 != (double *)0x0) {
    *(undefined4 *)param_2 = 0;
    *(undefined4 *)((int)param_2 + 4) = 0;
  }
  iVar2 = 0;
  if (0 < DAT_00677bbc) {
    do {
      dVar1 = *(double *)(DAT_00677fec + iVar2 * 8);
      if (_DAT_0062cab0 < dVar1) {
        if (*(double *)(param_1 + iVar2 * 8) < dVar1) {
          uVar3 = 0;
        }
        if (param_2 != (double *)0x0) {
          dVar1 = dVar1 - *(double *)(param_1 + iVar2 * 8);
          if (dVar1 < _DAT_00621768) {
            dVar1 = -dVar1;
          }
          *param_2 = dVar1 + *param_2;
        }
      }
      if (*(double *)(DAT_00677fe8 + iVar2 * 8) < _DAT_0062caa0) {
        dVar1 = *(double *)(DAT_00677fe8 + iVar2 * 8);
        if (dVar1 < *(double *)(param_1 + iVar2 * 8)) {
          uVar3 = 0;
        }
        if (param_2 != (double *)0x0) {
          dVar1 = dVar1 - *(double *)(param_1 + iVar2 * 8);
          if (dVar1 < _DAT_00621768) {
            dVar1 = -dVar1;
          }
          *param_2 = dVar1 + *param_2;
        }
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < DAT_00677bbc);
    return uVar3;
  }
  return 1;
}



/* entry 005ff5c0  inventory 005ff5c0-005ff999 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ff5c0(void)

{
  double dVar1;
  int iVar2;
  int iVar3;
  double *pdVar4;
  double *pdVar5;
  int iVar6;
  double *pdVar7;
  int iVar8;
  float10 fVar9;
  int iStack_20;
  int iStack_1c;
  double dStack_18;
  double dStack_10;

  if (DAT_00677bd0 == (double *)0x0) {
    DAT_00677bd0 = DAT_00677bc8;
    DAT_00677bd4 = DAT_00677bcc;
    DAT_00677bc8 = (double *)FUN_0045e880(DAT_00677bbc * DAT_00677bc4 * 8);
    if (DAT_00677bc8 == (double *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066ec60,DAT_00677bc4);
      FUN_005f36e0(4,0,0);
    }
    DAT_00677bcc = 1;
    if (_DAT_006781e8 == _DAT_00621768) {
      fVar9 = (float10)FUN_005fe070(DAT_00677bd0,DAT_00677bc4,DAT_00677bbc);
      _DAT_006781e8 = (double)fVar9;
      FUN_005f2db0(s_QJoggle_00669560,0,&DAT_006781e8);
    }
  }
  else {
    if ((((DAT_00677b44 == 0) && (2 < DAT_006781d8)) &&
        (dVar1 = _DAT_00678030 * _DAT_0062cb98, _DAT_006781e8 < dVar1)) &&
       (_DAT_006781e8 = _DAT_006781e8 * _DAT_0062cb90, dVar1 < _DAT_006781e8)) {
      _DAT_006781e8 = dVar1;
    }
    FUN_005f2db0(s_QJoggle_00669560,0,&DAT_006781e8);
  }
  if (1 < DAT_006781d8) {
    dVar1 = _DAT_00678030 * _DAT_00621378;
    if (_DAT_00678030 * _DAT_00621378 < _DAT_00622990) {
      dVar1 = _DAT_00622990;
    }
    if (dVar1 < _DAT_006781e8) {
      FUN_0045eaf0(s_qhull_error__the_current_joggle_f_0066ebc8,DAT_006781e8,DAT_006781ec);
      FUN_005f36e0(5,0,0);
    }
  }
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  iStack_20 = DAT_0066e66c;
  FUN_005f2db0(s__joggle_seed_0066ebb8,&iStack_20,0);
  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_joggleinput__joggle_input_by___0066eb84,DAT_006781e8,DAT_006781ec
                 ,iStack_20);
  }
  dStack_18 = _DAT_006781e8 * _PTR_IMAGE_DOS_HEADER_0062cad0;
  dStack_10 = -_DAT_006781e8;
  iVar2 = DAT_00677bbc;
  iVar3 = DAT_00677bc4;
  pdVar7 = DAT_00677bc8;
  pdVar4 = DAT_00677bc8;
  pdVar5 = DAT_00677bd0;
  for (iVar6 = DAT_00677bbc * DAT_00677bc4; DAT_00677bbc = iVar2, DAT_00677bc4 = iVar3,
      DAT_00677bc8 = pdVar4, iVar6 != 0; iVar6 = iVar6 + -1) {
    DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
    if (DAT_0066e66c < 1) {
      DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
    }
    *pdVar7 = (double)DAT_0066e66c * dStack_18 + dStack_10 + *pdVar5;
    iVar2 = DAT_00677bbc;
    iVar3 = DAT_00677bc4;
    pdVar7 = pdVar7 + 1;
    pdVar4 = DAT_00677bc8;
    pdVar5 = pdVar5 + 1;
  }
  if (DAT_006779c0 != 0) {
    DAT_006782a8 = 0xffffffff;
    DAT_006782ac = 0x7fefffff;
    DAT_006782a0 = 0xffffffff;
    DAT_006782a4 = 0x7fefffff;
    DAT_00678298 = 0xffffffff;
    DAT_0067829c = 0x7fefffff;
    iStack_1c = iVar2;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_setdelaunay__project__d_point_0066eb38,iVar3);
    }
    iVar6 = iVar2;
    if (0 < iVar3) {
      pdVar7 = pdVar4;
      iVar8 = iVar3;
      do {
        dVar1 = *pdVar7 * *pdVar7;
        for (iVar6 = iVar2 + -2; pdVar7 = pdVar7 + 1, iVar6 != 0; iVar6 = iVar6 + -1) {
          dVar1 = *pdVar7 * *pdVar7 + dVar1;
        }
        *pdVar7 = dVar1;
        pdVar7 = pdVar7 + 1;
        iVar8 = iVar8 + -1;
        iVar6 = iStack_1c;
      } while (iVar8 != 0);
    }
    if ((double)CONCAT44(DAT_0067829c,DAT_00678298) < _DAT_0062caa0) {
      FUN_00600c80(pdVar4,iVar3,iVar6,DAT_00678298,DAT_0067829c,DAT_006782a0,DAT_006782a4,
                   DAT_006782a8,DAT_006782ac);
    }
  }
  return;
}



/* entry 005ff9a0  inventory 005ff9a0-005ff9fc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_005ff9a0(double *param_1,int param_2)

{
  double dVar1;
  double *pdVar2;
  double local_10;

  pdVar2 = (double *)0x0;
  local_10 = -1.79769313486232e+308;
  for (; param_2 != 0; param_2 = param_2 + -1) {
    dVar1 = *param_1;
    if (*param_1 < _DAT_00621768) {
      dVar1 = -dVar1;
    }
    if (local_10 < dVar1) {
      pdVar2 = param_1;
      local_10 = dVar1;
    }
    param_1 = param_1 + 1;
  }
  return pdVar2;
}



/* entry 005ffa00  inventory 005ffa00-005ffc30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ffa00(uint param_1,int param_2,int param_3)

{
  uint uVar1;
  double dVar2;
  double dVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined4 local_14;
  double local_10;

  iVar7 = 0;
  DAT_006781f8 = 0;
  DAT_006781fc = 0;
  _DAT_00678018 = 0.0;
  _DAT_00678030 = -1.79769313486232e+308;
  _DAT_00678028 = 0.0;
  DAT_00678208 = 0;
  DAT_0067820c = 0;
  DAT_0067825c = 0;
  if (DAT_00677fe4 != 0) {
    DAT_00678258 = 1;
  }
  local_14 = FUN_005e86c0(param_3 * 2);
  if (0 < param_3) {
    do {
      uVar6 = param_1;
      if (param_1 == DAT_006779d4) {
        uVar6 = param_1 + param_3 * 8;
      }
      uVar1 = param_1 + DAT_00677bbc * param_2 * 8;
      uVar8 = uVar6;
      if (param_1 < uVar1) {
        local_10 = (double)CONCAT44(local_10._4_4_,DAT_00677bbc * 8);
        uVar4 = param_1;
        uVar5 = uVar6;
        do {
          uVar6 = uVar5;
          if (((uVar4 != DAT_006779d4) &&
              (uVar6 = uVar4, *(double *)(uVar4 + iVar7 * 8) <= *(double *)(uVar5 + iVar7 * 8))) &&
             (uVar6 = uVar5, *(double *)(uVar4 + iVar7 * 8) < *(double *)(uVar8 + iVar7 * 8))) {
            uVar8 = uVar4;
          }
          uVar4 = uVar4 + DAT_00677bbc * 8;
          uVar5 = uVar6;
        } while (uVar4 < uVar1);
      }
      if (iVar7 == param_3 + -1) {
        _DAT_00678058 = *(undefined8 *)(uVar8 + iVar7 * 8);
        _DAT_00678020 = *(undefined8 *)(uVar6 + iVar7 * 8);
      }
      if ((DAT_00677b50 == 0) || (dVar2 = _DAT_00678030, iVar7 != param_3 + -1)) {
        dVar2 = -*(double *)(uVar8 + iVar7 * 8);
        if (dVar2 <= *(double *)(uVar6 + iVar7 * 8)) {
          dVar2 = *(double *)(uVar6 + iVar7 * 8);
        }
        if (DAT_006779d4 != 0) {
          local_10 = -*(double *)(DAT_006779d4 + iVar7 * 8);
          if (local_10 <= *(double *)(DAT_006779d4 + iVar7 * 8)) {
            local_10 = *(double *)(DAT_006779d4 + iVar7 * 8);
          }
          if (dVar2 < local_10) {
            dVar2 = local_10;
          }
        }
        dVar3 = *(double *)(uVar6 + iVar7 * 8) - *(double *)(uVar8 + iVar7 * 8);
        if (_DAT_00678030 < dVar3) {
          _DAT_00678030 = dVar3;
        }
      }
      if (_DAT_00678018 < dVar2) {
        _DAT_00678018 = dVar2;
      }
      _DAT_00678028 = _DAT_00678028 + dVar2;
      FUN_005e7af0(&local_14,uVar6);
      FUN_005e7af0(&local_14,uVar8);
      iVar7 = iVar7 + 1;
      *(double *)(DAT_00678064 + -8 + iVar7 * 8) = _DAT_00678028 * _DAT_0062cba0;
    } while (iVar7 < param_3);
  }
  if (0 < DAT_006779e8) {
    FUN_006002f0(DAT_0067816c,s_qh_maxmin__found_the_max_and_min_0066ec98,local_14);
  }
  return local_14;
}



/* entry 005ffc40  inventory 005ffc40-0060001f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ffc40(int param_1,int param_2,double *param_3,int param_4,undefined4 *param_5)

{
  int iVar1;
  int iVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  undefined4 *puVar6;
  float10 fVar7;
  undefined4 uVar8;
  int local_24;
  int iStack_20;
  int local_1c;
  int local_18;
  undefined4 uStack_14;
  undefined8 local_10;

  pdVar5 = (double *)0x0;
  pdVar4 = (double *)0x0;
  local_1c = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0x7fefffff;
  local_10 = -1.79769313486232e+308;
  local_24 = FUN_005e8660(*param_5);
  if (local_24 < 2) {
    iVar1 = FUN_005e8660(param_2);
    if (iVar1 < 2) {
      for (pdVar3 = param_3; pdVar3 < param_3 + DAT_00677bbc * param_4;
          pdVar3 = pdVar3 + DAT_00677bbc) {
        if (pdVar3 != DAT_006779d4) {
          if (local_10 < *pdVar3) {
            local_10 = *pdVar3;
            pdVar5 = pdVar3;
          }
          if (*pdVar3 < (double)CONCAT44(uStack_14,local_18)) {
            uStack_14 = *(undefined4 *)((int)pdVar3 + 4);
            local_18 = *(int *)pdVar3;
            pdVar4 = pdVar3;
          }
        }
      }
    }
    else if (param_2 != 0) {
      puVar6 = (undefined4 *)(param_2 + 4);
      pdVar3 = *(double **)(param_2 + 4);
      while (pdVar3 != (double *)0x0) {
        puVar6 = puVar6 + 1;
        if (local_10 < *pdVar3) {
          local_10 = *pdVar3;
          pdVar5 = pdVar3;
        }
        if (*pdVar3 < (double)CONCAT44(uStack_14,local_18)) {
          local_18 = *(int *)pdVar3;
          uStack_14 = *(undefined4 *)((int)pdVar3 + 4);
          pdVar4 = pdVar3;
        }
        pdVar3 = (double *)*puVar6;
      }
    }
    FUN_005e8d60(param_5,pdVar4);
    iVar1 = FUN_005e8660(*param_5);
    if (iVar1 < 2) {
      FUN_005e8d60(param_5,pdVar5);
    }
    local_24 = FUN_005e8660(*param_5);
    if (local_24 < 2) {
      FUN_005fb390(s_input_has_same_x_coordinate_0066ef08);
      if (DAT_00677bbc + 1 < DAT_006788a8) {
        if (DAT_0067816c != 0) {
          iVar1 = FUN_005e8660(param_2);
          FUN_0045eaf0(s_qhull_precision_error__qh_maxsim_0066eea4,iVar1 + param_4);
        }
        uVar8 = 3;
      }
      else {
        if (DAT_0067816c != 0) {
          FUN_0045eaf0(s_qhull_input_error__input_is_less_0066ee48,DAT_00677bbc);
        }
        uVar8 = 1;
      }
      FUN_005f36e0(uVar8,0,0);
    }
  }
  local_18 = param_1 + 1;
  if (local_24 < local_18) {
    do {
      pdVar5 = (double *)0x0;
      local_10 = -1.79769313486232e+308;
      if (param_2 == 0) {
LAB_005ffeba:
        DAT_006788a0 = DAT_006788a0 + 1;
        if (pdVar5 == (double *)0x0) {
          if (DAT_006779e8 != 0) {
            FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__searching_all_poi_0066ee08,local_24 + 1);
          }
        }
        else if (DAT_006779e8 != 0) {
          uVar8 = FUN_005ea720(pdVar5,(undefined4)local_10,local_10._4_4_);
          FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__searching_all_poi_0066edac,local_24 + 1,uVar8);
        }
        iVar1 = DAT_00677bbc * param_4;
        for (pdVar4 = param_3; pdVar4 < param_3 + iVar1; pdVar4 = pdVar4 + DAT_00677bbc) {
          if ((pdVar4 != DAT_006779d4) && (iVar2 = FUN_005e81d0(*param_5,pdVar4), iVar2 == 0)) {
            fVar7 = (float10)FUN_005fe930(pdVar4,*param_5,local_24,&iStack_20);
            if (fVar7 < (float10)_DAT_00621768) {
              fVar7 = -fVar7;
            }
            if ((float10)local_10 < fVar7) {
              local_10 = (double)fVar7;
              local_1c = iStack_20;
              pdVar5 = pdVar4;
            }
          }
        }
      }
      else {
        pdVar4 = *(double **)(param_2 + 4);
        puVar6 = (undefined4 *)(param_2 + 8);
        if (pdVar4 == (double *)0x0) goto LAB_005ffeba;
        do {
          iVar1 = FUN_005e81d0(*param_5,pdVar4);
          if (iVar1 == 0) {
            fVar7 = (float10)FUN_005fe930(pdVar4,*param_5,local_24,&iStack_20);
            if (fVar7 < (float10)_DAT_00621768) {
              fVar7 = -fVar7;
            }
            if ((float10)local_10 < fVar7) {
              local_10 = (double)fVar7;
              local_1c = iStack_20;
              pdVar5 = pdVar4;
            }
          }
          pdVar4 = (double *)*puVar6;
          puVar6 = puVar6 + 1;
        } while (pdVar4 != (double *)0x0);
        if ((pdVar5 == (double *)0x0) || (local_1c != 0)) goto LAB_005ffeba;
      }
      if (pdVar5 == (double *)0x0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_maxsimp_0066ed68);
        FUN_005f36e0(5,0,0);
      }
      FUN_005e7af0(param_5,pdVar5);
      if (0 < DAT_006779e8) {
        uVar8 = FUN_005ea720(pdVar5,local_24 + 1,(undefined4)local_10,local_10._4_4_);
        FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__selected_point_p__0066ed20,uVar8);
      }
      local_24 = local_24 + 1;
    } while (local_24 < local_18);
  }
  return;
}



/* entry 00600020  inventory 00600020-0060008b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00600020(int param_1)

{
  int iVar1;
  double local_10;

  FUN_005fbd20(DAT_00678170,param_1,&local_10);
  iVar1 = DAT_00677bbc;
  if (_DAT_00621768 < local_10) {
    while (iVar1 != 0) {
      iVar1 = iVar1 + -1;
      *(double *)(*(int *)(param_1 + 0x18) + iVar1 * 8) =
           -*(double *)(*(int *)(param_1 + 0x18) + iVar1 * 8);
    }
    *(double *)(param_1 + 0x10) = -*(double *)(param_1 + 0x10);
    return 1;
  }
  return 0;
}



/* entry 00600090  inventory 00600090-0060020b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600090(int param_1,double *param_2,double *param_3)

{
  int iVar1;
  double dVar2;
  int *piVar3;
  undefined8 local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  if (param_2 != (double *)0x0) {
    if ((param_1 == 0) || (DAT_006781f0 == 0)) {
      dVar2 = _DAT_00678010;
      if (_DAT_00678010 <= (double)CONCAT44(DAT_006781fc,DAT_006781f8)) {
        dVar2 = (double)CONCAT44(DAT_006781fc,DAT_006781f8);
      }
      dVar2 = _DAT_00678010 + dVar2;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_maxouter__max_distance_from_f_0066eccc,dVar2,DAT_006781f8,
                     DAT_006781fc);
      }
      *param_2 = dVar2;
    }
    else {
      *param_2 = _DAT_00678010 + *(double *)(param_1 + 8);
    }
    if (_DAT_006781e8 < _DAT_0062caa0) {
      *param_2 = SQRT((double)DAT_00677bbc) * _DAT_006781e8 + *param_2;
    }
  }
  if (param_3 != (double *)0x0) {
    local_18 = _DAT_00678208;
    if (param_1 != 0) {
      local_18 = 1.79769313486232e+308;
      if (*(int *)(param_1 + 0x34) != 0) {
        piVar3 = (int *)(*(int *)(param_1 + 0x34) + 4);
        iVar1 = *piVar3;
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          DAT_006784e0 = DAT_006784e0 + 1;
          FUN_005fbd20(*(undefined4 *)(iVar1 + 8),param_1,&local_10);
          if ((double)CONCAT44(uStack_c,local_10) < local_18) {
            local_18 = (double)CONCAT44(uStack_c,local_10);
          }
          iVar1 = *piVar3;
        }
      }
    }
    *param_3 = local_18 - _DAT_00678010;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      *param_3 = *param_3 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
  }
  return;
}



/* entry 00600210  inventory 00600210-00600252 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00600210(double *param_1,double *param_2,int param_3)

{
  double dVar1;
  int iVar2;
  float10 fVar3;

  fVar3 = (float10)_DAT_00621768;
  iVar2 = param_3;
  if (param_3 < 1) {
    iVar2 = -param_3;
  }
  for (; iVar2 != 0; iVar2 = iVar2 + -1) {
    dVar1 = *param_1;
    param_1 = param_1 + 1;
    fVar3 = ((float10)dVar1 - (float10)*param_2) * ((float10)dVar1 - (float10)*param_2) + fVar3;
    param_2 = param_2 + 1;
  }
  if (0 < param_3) {
    fVar3 = SQRT(fVar3);
  }
  return fVar3;
}



/* entry 00600260  inventory 00600260-006002ef */

void FUN_00600260(undefined4 param_1,undefined4 param_2,undefined4 *param_3,int param_4,int param_5)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *local_18;
  int local_14;

  FUN_005659fd(param_1,&DAT_0064fa04,param_2);
  if (0 < param_4) {
    local_18 = param_3;
    local_14 = param_4;
    do {
      puVar3 = (undefined4 *)*local_18;
      iVar4 = param_5;
      if (0 < param_5) {
        do {
          puVar1 = puVar3 + 1;
          uVar2 = *puVar3;
          puVar3 = puVar3 + 2;
          FUN_005659fd(param_1,s__6_3g_0066ef24,uVar2,*puVar1);
          iVar4 = iVar4 + -1;
        } while (iVar4 != 0);
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      local_18 = local_18 + 1;
      local_14 = local_14 + -1;
    } while (local_14 != 0);
  }
  return;
}



/* entry 006002f0  inventory 006002f0-0060039c */

void FUN_006002f0(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;

  if (param_2 == 0) {
    if (param_3 != 0) {
      piVar3 = (int *)(param_3 + 4);
      iVar1 = *piVar3;
      while (iVar1 != 0) {
        piVar3 = piVar3 + 1;
        uVar2 = FUN_005ea720(iVar1);
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar2);
        iVar1 = *piVar3;
      }
    }
  }
  else {
    FUN_005659fd(param_1,&DAT_00663a58,param_2);
    if (param_3 != 0) {
      piVar3 = (int *)(param_3 + 4);
      iVar1 = *piVar3;
      if (iVar1 != 0) {
        do {
          piVar3 = piVar3 + 1;
          uVar2 = FUN_005ea720(iVar1);
          FUN_005659fd(param_1,&DAT_0066ef2c,uVar2);
          iVar1 = *piVar3;
        } while (iVar1 != 0);
        FUN_005659fd(param_1,&DAT_0064f9b4);
        return;
      }
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  return;
}



/* entry 006003a0  inventory 006003a0-0060071f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006003a0(void)

{
  double dVar1;
  undefined4 *puVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  double *pdVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 *puVar13;
  double local_10;

  iVar11 = DAT_00677bc4;
  iVar12 = DAT_00677bc0;
  uVar7 = DAT_00677bc0 + 1;
  local_10 = 0.0;
  puVar2 = (undefined4 *)FUN_005f2f30(uVar7);
  puVar13 = puVar2;
  for (uVar6 = uVar7 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *puVar13 = 0;
    puVar13 = puVar13 + 1;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined1 *)puVar13 = 0;
    puVar13 = (undefined4 *)((int)puVar13 + 1);
  }
  iVar8 = 0;
  if (0 < DAT_00677bc0) {
    do {
      if ((*(double *)(DAT_00677ff4 + iVar8 * 8) == _DAT_00621768) &&
         (*(double *)(DAT_00677ff0 + iVar8 * 8) == _DAT_00621768)) {
        *(undefined1 *)(iVar8 + (int)puVar2) = 0xff;
        iVar12 = iVar12 + -1;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < DAT_00677bc0);
  }
  if (DAT_006779c0 != 0) {
    *(undefined1 *)(iVar8 + (int)puVar2) = 1;
    iVar12 = iVar12 + 1;
    if (DAT_00677998 != 0) {
      iVar11 = iVar11 + 1;
    }
  }
  if (iVar12 != DAT_00677bbc) {
    FUN_005659fd(DAT_0067816c,s_qhull_internal_error__qh_project_0066efe0,iVar12,DAT_00677bbc);
    FUN_005f36e0(5,0,0);
  }
  pdVar3 = (double *)FUN_0045e880(iVar11 * iVar12 * 8);
  if (pdVar3 == (double *)0x0) {
    FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066efa8,DAT_00677bc4);
    FUN_005f36e0(4,0,0);
  }
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677bc8,DAT_00677bc4,DAT_00677bc0,pdVar3,iVar12);
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_projectinput__updating_lower_a_0066ef74);
  }
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677ff4,1,DAT_00677bc0 + 1,DAT_00677ff4,iVar12 + 1);
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677ff0,1,DAT_00677bc0 + 1,DAT_00677ff0,iVar12 + 1);
  FUN_005f30b0(puVar2,DAT_00677bc0 + 1);
  if ((DAT_00677bcc != 0) && (DAT_00677bc8 != (double *)0x0)) {
    FUN_0045e8c0(DAT_00677bc8);
  }
  iVar11 = DAT_00677bc4;
  iVar12 = DAT_00677bbc;
  DAT_00677bcc = 1;
  DAT_00677bc8 = pdVar3;
  if (DAT_006779c0 != 0) {
    if (DAT_00677998 == 0) {
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_setdelaunay__project__d_point_0066eb38,DAT_00677bc4);
      }
      if (0 < iVar11) {
        pdVar5 = pdVar3;
        iVar8 = iVar11;
        do {
          dVar1 = *pdVar5 * *pdVar5;
          for (iVar10 = iVar12 + -2; pdVar5 = pdVar5 + 1, iVar10 != 0; iVar10 = iVar10 + -1) {
            dVar1 = *pdVar5 * *pdVar5 + dVar1;
          }
          *pdVar5 = dVar1;
          pdVar5 = pdVar5 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
      }
      if ((double)CONCAT44(DAT_0067829c,DAT_00678298) < _DAT_0062caa0) {
        FUN_00600c80(pdVar3,iVar11,iVar12,DAT_00678298,DAT_0067829c,DAT_006782a0,DAT_006782a4,
                     DAT_006782a8,DAT_006782ac);
      }
    }
    else {
      iVar8 = DAT_00677bbc * DAT_00677bc4;
      iVar11 = DAT_00677bbc + -1;
      pdVar5 = pdVar3;
      iVar12 = DAT_00677bc4;
      if (iVar11 != 0) {
        pdVar4 = pdVar3 + iVar8 + DAT_00677bbc + -2;
        do {
          *(undefined4 *)pdVar4 = 0;
          *(undefined4 *)((int)pdVar4 + 4) = 0;
          iVar11 = iVar11 + -1;
          pdVar4 = pdVar4 + -1;
          iVar12 = DAT_00677bc4;
        } while (iVar11 != 0);
      }
      for (; iVar11 = DAT_00677bbc, iVar12 != 0; iVar12 = iVar12 + -1) {
        iVar11 = DAT_00677bbc + -1;
        dVar1 = _DAT_00621768;
        if (iVar11 != 0) {
          pdVar4 = pdVar3 + iVar8 + DAT_00677bbc + -2;
          pdVar9 = pdVar5;
          do {
            pdVar5 = pdVar9 + 1;
            iVar11 = iVar11 + -1;
            dVar1 = *pdVar9 * *pdVar9 + dVar1;
            *pdVar4 = *pdVar4 + *pdVar9;
            pdVar4 = pdVar4 + -1;
            pdVar9 = pdVar5;
          } while (iVar11 != 0);
        }
        *pdVar5 = dVar1;
        if (local_10 < dVar1) {
          local_10 = dVar1;
        }
        pdVar5 = pdVar5 + 1;
      }
      while (iVar11 + -1 != 0) {
        *pdVar5 = *pdVar5 / (double)DAT_00677bc4;
        pdVar5 = pdVar5 + 1;
        iVar11 = iVar11 + -1;
      }
      *pdVar5 = local_10 * _DAT_0062cba8;
      DAT_00677bc4 = DAT_00677bc4 + 1;
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_projectinput__projected_point_0066ef34);
        return;
      }
    }
  }
  return;
}



/* entry 00600720  inventory 00600720-00600838 */

void FUN_00600720(int param_1,int param_2,undefined4 *param_3,int param_4,int param_5,
                 undefined4 *param_6,int param_7)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int iVar7;
  int local_8;
  int local_4;

  puVar5 = param_3;
  iVar7 = 0;
  iVar3 = 0;
  local_8 = 0;
  iVar4 = param_5;
  if (0 < param_2) {
    do {
      iVar4 = iVar4 + *(char *)(iVar3 + param_1);
      iVar3 = iVar3 + 1;
    } while (iVar3 < param_2);
  }
  if (iVar4 != param_7) {
    FUN_0045eaf0(s_qhull_internal_error__qh_project_0066f078,param_7,iVar4);
    FUN_005f36e0(5,0,0);
  }
  local_4 = 0;
  if (0 < param_2) {
    param_3 = param_6;
    do {
      if (*(char *)(local_4 + param_1) == -1) {
        iVar7 = iVar7 + 1;
        puVar5 = puVar5 + 2;
        local_8 = iVar7;
LAB_006007f8:
        puVar6 = param_3;
        if (param_5 <= iVar7) break;
      }
      else {
        puVar6 = param_3 + 2;
        puVar1 = puVar5;
        puVar2 = param_3;
        iVar4 = param_4;
        if (*(char *)(local_4 + param_1) != '\x01') {
          iVar7 = iVar7 + 1;
          local_8 = iVar7;
          puVar5 = puVar5 + 2;
joined_r0x006007c8:
          for (; param_3 = puVar6, iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar2 = *puVar1;
            puVar2[1] = puVar1[1];
            puVar1 = puVar1 + param_5 * 2;
            iVar7 = local_8;
            puVar2 = puVar2 + param_7 * 2;
          }
          goto LAB_006007f8;
        }
        if (iVar7 < param_5) goto joined_r0x006007c8;
      }
      param_3 = puVar6;
      local_4 = local_4 + 1;
    } while (local_4 < param_2);
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_projectpoints__projected__d_p_0066f038,param_4,param_5,param_7);
  }
  return;
}



/* entry 00600840  inventory 00600840-00600891 */

void FUN_00600840(void)

{
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  return;
}



/* entry 006008a0  inventory 006008a0-006008ca */

void FUN_006008a0(int param_1)

{
  if (param_1 < 1) {
    DAT_0066e66c = 1;
    return;
  }
  DAT_0066e66c = 0x7ffffffe;
  if (param_1 < 0x7fffffff) {
    DAT_0066e66c = param_1;
  }
  return;
}



/* entry 006008d0  inventory 006008d0-00600937 */

int FUN_006008d0(void)

{
  int iVar1;

  iVar1 = DAT_0066e66c / 0x1f31d;
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  return iVar1;
}



/* entry 00600940  inventory 00600940-006009e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00600940(double *param_1,int param_2,undefined4 *param_3)

{
  int in_EAX;
  int iVar1;
  undefined4 *puVar2;
  double *pdVar3;
  int iVar4;

  puVar2 = param_3;
  if (param_2 < 1) {
    *param_3 = param_1;
    return in_EAX;
  }
  param_3 = (undefined4 *)param_2;
  do {
    *puVar2 = param_1;
    puVar2 = puVar2 + 1;
    pdVar3 = param_1;
    iVar4 = param_2;
    do {
      iVar1 = DAT_0066e66c / 0x1f31d;
      DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
      if (DAT_0066e66c < 1) {
        DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
      }
      param_1 = pdVar3 + 1;
      iVar4 = iVar4 + -1;
      *pdVar3 = (double)DAT_0066e66c * _DAT_0062cbb0 - _DAT_0061f748;
      pdVar3 = param_1;
    } while (iVar4 != 0);
    param_3 = (undefined4 *)((int)param_3 + -1);
  } while (param_3 != (undefined4 *)0x0);
  *puVar2 = param_1;
  return iVar1;
}



/* entry 006009f0  inventory 006009f0-00600a88 */

void FUN_006009f0(undefined4 param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;

  puVar3 = DAT_00677bc8;
  iVar2 = DAT_00677bc4;
  if (DAT_00677bcc == 0) {
    uVar4 = DAT_00677bbc * DAT_00677bc4;
    puVar1 = (undefined4 *)FUN_0045e880(uVar4 * 8);
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066e670,iVar2);
      FUN_005f36e0(4,0,0);
    }
    puVar5 = puVar1;
    for (iVar2 = (uVar4 & 0x1fffffff) << 1; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar5 = *(undefined1 *)puVar3;
      puVar3 = (undefined4 *)((int)puVar3 + 1);
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
    DAT_00677bcc = 1;
    DAT_00677bc8 = puVar1;
  }
  FUN_00600a90(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc,param_1);
  return;
}



/* entry 00600a90  inventory 00600a90-00600bcc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600a90(double *param_1,int param_2,int param_3,int *param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  double dVar3;
  int iVar4;
  undefined4 uVar5;
  double *pdVar6;
  int iVar7;
  double *pdVar8;
  double *pdVar9;
  undefined4 *puVar10;
  int *piVar11;
  double *local_20;
  int local_1c;
  int local_18;
  int local_14;

  uVar5 = DAT_0067816c;
  pdVar8 = (double *)0x0;
  if ((0 < DAT_006779e8) &&
     (FUN_005659fd(DAT_0067816c,&DAT_0064fa04,s_qh_rotatepoints__rotate_points_b_0066f0cc),
     0 < param_3)) {
    local_20 = (double *)param_4;
    local_14 = param_3;
    do {
      puVar10 = *(undefined4 **)local_20;
      local_1c = param_3;
      do {
        puVar1 = puVar10 + 1;
        uVar2 = *puVar10;
        puVar10 = puVar10 + 2;
        FUN_005659fd(uVar5,s__6_3g_0066ef24,uVar2,*puVar1);
        local_1c = local_1c + -1;
      } while (local_1c != 0);
      FUN_005659fd(uVar5,&DAT_0064f9b4);
      local_20 = (double *)((int)local_20 + 4);
      local_14 = local_14 + -1;
    } while (local_14 != 0);
  }
  local_20 = param_1;
  if (param_2 != 0) {
    local_18 = param_2;
    do {
      pdVar6 = (double *)param_4[param_3];
      iVar4 = param_3;
      if (0 < param_3) {
        local_14 = param_3;
        piVar11 = param_4;
        do {
          pdVar8 = local_20;
          dVar3 = _DAT_00621768;
          if (param_3 != 0) {
            iVar7 = param_3;
            pdVar9 = local_20;
            do {
              pdVar8 = pdVar9 + 1;
              iVar7 = iVar7 + -1;
              dVar3 = *(double *)((*piVar11 - (int)local_20) + (int)pdVar9) * *pdVar9 + dVar3;
              pdVar9 = pdVar8;
            } while (iVar7 != 0);
          }
          *pdVar6 = dVar3;
          pdVar6 = pdVar6 + 1;
          piVar11 = piVar11 + 1;
          local_14 = local_14 + -1;
        } while (local_14 != 0);
      }
      for (; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined4 *)(pdVar8 + -1) = *(undefined4 *)(pdVar6 + -1);
        *(undefined4 *)((int)pdVar8 + -4) = *(undefined4 *)((int)pdVar6 + -4);
        pdVar6 = pdVar6 + -1;
        pdVar8 = pdVar8 + -1;
      }
      local_20 = local_20 + param_3;
      local_18 = local_18 + -1;
    } while (local_18 != 0);
  }
  return;
}



/* entry 00600bd0  inventory 00600bd0-00600c70 */

void FUN_00600bd0(void)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;

  puVar3 = DAT_00677bc8;
  iVar2 = DAT_00677bc4;
  if (DAT_00677bcc == 0) {
    uVar4 = DAT_00677bbc * DAT_00677bc4;
    puVar1 = (undefined4 *)FUN_0045e880(uVar4 * 8);
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066e670,iVar2);
      FUN_005f36e0(4,0,0);
    }
    puVar5 = puVar1;
    for (iVar2 = (uVar4 & 0x1fffffff) << 1; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar5 = *(undefined1 *)puVar3;
      puVar3 = (undefined4 *)((int)puVar3 + 1);
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
    DAT_00677bcc = 1;
    DAT_00677bc8 = puVar1;
  }
  FUN_00600e10(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc,DAT_00677ff4,DAT_00677ff0);
  return;
}



/* entry 00600c80  inventory 00600c80-00600e0d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600c80(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9)

{
  double dVar1;
  double dVar2;
  double dVar3;
  double *pdVar4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_scalelast__scale_last_coordin_0066f16c,param_4,param_5,param_6,
                 param_7,param_8,param_9);
  }
  _DAT_006782a8 = (double)CONCAT44(param_9,param_8);
  dVar2 = (double)CONCAT44(param_7,param_6) - (double)CONCAT44(param_5,param_4);
  DAT_006782a0 = param_6;
  DAT_00678298 = param_4;
  DAT_0067829c = param_5;
  DAT_006782a4 = param_7;
  if ((_DAT_00678038 <= _DAT_006782a8) || (_DAT_006782a8 <= -_DAT_00678038)) {
    if ((_DAT_00678038 < dVar2 / _DAT_006782a8) || (dVar2 / _DAT_006782a8 < -_DAT_00678038)) {
      dVar1 = _DAT_006782a8 / dVar2;
      goto LAB_00600dca;
    }
  }
  else {
    dVar1 = _DAT_006782a8;
    if (_DAT_006782a8 < _DAT_00621768) {
      dVar1 = -_DAT_006782a8;
    }
    dVar3 = dVar2;
    if (dVar2 < _DAT_00621768) {
      dVar3 = -dVar2;
    }
    if (dVar1 < dVar3) {
      dVar1 = _DAT_006782a8 / dVar2;
      goto LAB_00600dca;
    }
  }
  FUN_0045eaf0(s_qhull_input_error__last_coordina_0066f0f0,param_8,param_9,param_4,param_5,param_6,
               param_7,dVar2);
  FUN_005f36e0(1,0,0);
  dVar1 = 0.0;
LAB_00600dca:
  pdVar4 = (double *)(param_3 * 8 + -8 + param_1);
  for (; param_2 != 0; param_2 = param_2 + -1) {
    *pdVar4 = dVar1 * *pdVar4 +
              -(((double)CONCAT44(param_5,param_4) * (double)CONCAT44(param_9,param_8)) / dVar2);
    pdVar4 = pdVar4 + param_3;
  }
  return;
}



/* entry 00600e10  inventory 00600e10-006011ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600e10(double *param_1,int param_2,int param_3,int param_4,int param_5)

{
  double dVar1;
  double dVar2;
  double dVar3;
  double *pdVar4;
  int iVar5;
  double *pdVar6;
  int iVar7;
  int iVar8;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined8 local_38;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined8 uStack_20;

  iVar7 = 0;
  if (0 < param_3) {
    iVar5 = param_4 - (int)param_1;
    do {
      pdVar4 = (double *)(iVar5 + (int)param_1);
      local_38 = *(double *)((int)pdVar4 + (param_5 - param_4));
      if ((local_38 <= _DAT_0062caa0) || (_DAT_0062cab0 <= *pdVar4)) {
        local_28 = 0xffffffff;
        uStack_24 = 0x7fefffff;
        local_30 = 0xffffffff;
        uStack_2c = 0xffefffff;
        pdVar6 = param_1;
        for (iVar8 = param_2; iVar8 != 0; iVar8 = iVar8 + -1) {
          if (*pdVar6 < (double)CONCAT44(uStack_24,local_28)) {
            local_28 = *(undefined4 *)pdVar6;
            uStack_24 = *(undefined4 *)((int)pdVar6 + 4);
          }
          if ((double)CONCAT44(uStack_2c,local_30) < *pdVar6) {
            local_30 = *(undefined4 *)pdVar6;
            uStack_2c = *(undefined4 *)((int)pdVar6 + 4);
          }
          pdVar6 = pdVar6 + param_3;
        }
        if (_DAT_0062caa0 < local_38) {
          local_38 = (double)CONCAT44(uStack_2c,local_30);
        }
        local_40 = *(undefined4 *)pdVar4;
        uStack_3c = *(undefined4 *)((int)pdVar4 + 4);
        if (*pdVar4 < _DAT_0062cab0) {
          local_40 = local_28;
          uStack_3c = uStack_24;
        }
        if (((DAT_006779c0 != 0) && (iVar7 == param_3 + -1)) &&
           (local_38 < (double)CONCAT44(uStack_3c,local_40))) {
          FUN_0045eaf0(s_qhull_input_error___Qb_d__or__QB_0066f298,iVar7,iVar7,(undefined4)local_38,
                       local_38._4_4_,local_40,uStack_3c);
          FUN_005f36e0(1,0,0);
        }
        dVar1 = (double)CONCAT44(uStack_2c,local_30) - (double)CONCAT44(uStack_24,local_28);
        uStack_20 = local_38 - (double)CONCAT44(uStack_3c,local_40);
        if ((_DAT_00678038 <= uStack_20) || (uStack_20 <= -_DAT_00678038)) {
          if ((dVar1 / uStack_20 <= _DAT_00678038) && (-_DAT_00678038 <= dVar1 / uStack_20))
          goto LAB_00601050;
          uStack_20 = uStack_20 / dVar1;
        }
        else {
          dVar2 = uStack_20;
          if (uStack_20 < _DAT_00621768) {
            dVar2 = -uStack_20;
          }
          dVar3 = dVar1;
          if (dVar1 < _DAT_00621768) {
            dVar3 = -dVar1;
          }
          if (dVar3 <= dVar2) {
LAB_00601050:
            uStack_20 = 0.0;
            FUN_0045eaf0(s_qhull_input_error___d_th_dimensi_0066f228,iVar7,local_40,uStack_3c,
                         (undefined4)local_38,local_38._4_4_,local_28,uStack_24,local_30,uStack_2c);
            FUN_005f36e0(1,0,0);
          }
          else {
            uStack_20 = uStack_20 / dVar1;
          }
        }
        dVar1 = ((double)CONCAT44(uStack_2c,local_30) * (double)CONCAT44(uStack_3c,local_40) -
                (double)CONCAT44(uStack_24,local_28) * local_38) / dVar1;
        pdVar4 = param_1;
        for (iVar8 = param_2; iVar8 != 0; iVar8 = iVar8 + -1) {
          *pdVar4 = uStack_20 * *pdVar4 + dVar1;
          pdVar4 = pdVar4 + param_3;
        }
        pdVar4 = param_1;
        iVar8 = param_2;
        if (local_38 <= (double)CONCAT44(uStack_3c,local_40)) {
          dVar3 = (double)CONCAT44(uStack_3c,local_40);
          dVar2 = local_38;
        }
        else {
          dVar3 = local_38;
          dVar2 = (double)CONCAT44(uStack_3c,local_40);
        }
        for (; iVar8 != 0; iVar8 = iVar8 + -1) {
          if (dVar3 < *pdVar4) {
            *pdVar4 = dVar3;
          }
          if (*pdVar4 < dVar2) {
            *pdVar4 = dVar2;
          }
          pdVar4 = pdVar4 + param_3;
        }
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_scalepoints__scaled__d_th_coo_0066f1b4,iVar7,local_28,
                       uStack_24,local_30,uStack_2c,local_40,uStack_3c,(undefined4)local_38,
                       local_38._4_4_,param_2,(undefined4)uStack_20,uStack_20._4_4_,dVar1);
        }
      }
      iVar7 = iVar7 + 1;
      param_1 = param_1 + 1;
    } while (iVar7 < param_3);
  }
  return;
}



/* entry 006011c0  inventory 006011c0-00601455 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_006011c0(int param_1,double *param_2,undefined4 *param_3,double *param_4,double *param_5,
            undefined8 *param_6)

{
  undefined4 *puVar1;
  double dVar2;
  undefined8 uVar3;
  double dVar4;
  undefined4 uVar5;
  bool bVar6;
  double dVar7;
  double dVar8;
  double *pdVar9;
  double *pdVar10;
  int iVar11;
  undefined8 local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  local_18 = *param_5;
  if (param_1 != 0) {
    pdVar9 = param_4;
    iVar11 = param_1;
    do {
      iVar11 = iVar11 + -1;
      local_18 = *(double *)(((int)param_6 - (int)param_4) + (int)pdVar9) * *pdVar9 + local_18;
      pdVar9 = pdVar9 + 1;
    } while (iVar11 != 0);
  }
  if (_DAT_00621768 < local_18) {
LAB_0060136e:
    FUN_005659fd(DAT_0067816c,s_qhull_input_error__feasible_poin_0066f330);
    for (iVar11 = param_1; iVar11 != 0; iVar11 = iVar11 + -1) {
      uVar3 = *param_6;
      param_6 = param_6 + 1;
      uStack_c = (undefined4)((ulonglong)uVar3 >> 0x20);
      local_10 = (undefined4)uVar3;
      FUN_0045eaf0(s__6_16g_0066dff0,local_10,uStack_c);
    }
    FUN_0045eaf0(s_halfspace__0066f31c);
    for (; param_1 != 0; param_1 = param_1 + -1) {
      dVar4 = *param_4;
      param_4 = param_4 + 1;
      uStack_c = (undefined4)((ulonglong)dVar4 >> 0x20);
      local_10 = SUB84(dVar4,0);
      FUN_0045eaf0(s__6_16g_0066dff0,local_10,uStack_c);
    }
    FUN_0045eaf0(s_at_offset__0066f308);
    FUN_0045eaf0(s__6_16g_0066dff0,*(undefined4 *)param_5,*(undefined4 *)((int)param_5 + 4));
    FUN_0045eaf0(s_and_distance__0066f2f8);
    FUN_0045eaf0(s__6_16g_0066dff0,(undefined4)local_18,local_18._4_4_);
    FUN_0045eaf0(&DAT_0064f9b4);
    return 0;
  }
  pdVar9 = param_2;
  if (-_DAT_00678040 <= local_18) {
    if (param_1 != 0) {
      dVar4 = -local_18;
      pdVar10 = param_4;
      iVar11 = param_1;
      do {
        iVar11 = iVar11 + -1;
        dVar2 = *pdVar10;
        pdVar10 = pdVar10 + 1;
        if ((_DAT_00678038 <= dVar2) || (dVar2 < -_DAT_00678038)) {
          if (dVar4 / dVar2 <= _DAT_00678038) {
            bVar6 = dVar4 / dVar2 < -_DAT_00678038;
            goto LAB_0060131a;
          }
LAB_00601351:
          bVar6 = false;
          dVar2 = dVar2 / dVar4;
        }
        else {
          dVar8 = dVar2;
          if (dVar2 < _DAT_00621768) {
            dVar8 = -dVar2;
          }
          dVar7 = dVar4;
          if (dVar4 < _DAT_00621768) {
            dVar7 = -dVar4;
          }
          bVar6 = dVar8 < dVar7;
LAB_0060131a:
          if (bVar6) goto LAB_00601351;
          bVar6 = true;
          dVar2 = _DAT_00621768;
        }
        *pdVar9 = dVar2;
        pdVar9 = pdVar9 + 1;
        if (bVar6) goto LAB_0060136e;
      } while (iVar11 != 0);
    }
  }
  else if (param_1 != 0) {
    pdVar10 = param_2;
    iVar11 = param_1;
    do {
      iVar11 = iVar11 + -1;
      *pdVar10 = -(*(double *)(((int)param_4 - (int)param_2) + (int)pdVar10) / local_18);
      pdVar9 = pdVar10 + 1;
      pdVar10 = pdVar10 + 1;
    } while (iVar11 != 0);
  }
  *param_3 = pdVar9;
  if (3 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_sethalfspace__halfspace_at_of_0066f38c,*(undefined4 *)param_5,
                 *(undefined4 *)((int)param_5 + 4));
    for (; param_1 != 0; param_1 = param_1 + -1) {
      puVar1 = (undefined4 *)((int)param_2 + 4);
      uVar5 = *(undefined4 *)param_2;
      param_2 = param_2 + 1;
      FUN_0045eaf0(s__6_2g_0066f384,uVar5,*puVar1);
    }
    FUN_0045eaf0(&DAT_0064f9b4);
  }
  return 1;
}



/* entry 00601460  inventory 00601460-00601525 */

int FUN_00601460(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_sethalfspace_all__compute_dua_0066f428);
  }
  param_1 = param_1 + -1;
  iVar2 = FUN_0045e880(param_1 * param_2 * 8);
  if (iVar2 == 0) {
    FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066f3e4,param_2);
    FUN_005f36e0(4,0,0);
  }
  iVar4 = 0;
  local_4 = iVar2;
  if (0 < param_2) {
    do {
      iVar1 = param_3 + param_1 * 8;
      iVar3 = FUN_006011c0(param_1,local_4,&local_4,param_3,iVar1,param_4);
      if (iVar3 == 0) {
        FUN_0045eaf0(s_The_halfspace_was_at_index__d_0066f3c4,iVar4);
        FUN_005f36e0(1,0,0);
      }
      iVar4 = iVar4 + 1;
      param_3 = iVar1 + 8;
    } while (iVar4 < param_2);
    return iVar2;
  }
  return iVar2;
}



/* entry 00601530  inventory 00601530-00601965 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_00601530(int param_1,int param_2)

{
  undefined4 *puVar1;
  double dVar2;
  int iVar3;
  undefined4 uVar4;
  bool bVar5;
  double dVar6;
  int iVar7;
  double *pdVar8;
  undefined4 uVar9;
  int *piVar10;
  double *pdVar11;
  int iVar12;
  int iVar13;
  double *pdVar14;
  float10 fVar15;
  int local_34;
  double *local_30;
  int local_2c;
  double *local_28;
  double *local_24;
  undefined1 local_20 [4];
  int local_1c;
  undefined8 local_18;
  undefined8 local_10;

  local_30 = (double *)FUN_005f2f30(DAT_00678178);
  iVar7 = FUN_005e8660(param_2);
  iVar13 = param_1 + 1;
  if (iVar7 == iVar13) {
    local_34 = param_2;
  }
  else if (iVar7 < iVar13) {
    FUN_0045eaf0(s_qhull_internal_error__qh_voronoi_0066f4d0);
    FUN_005f36e0(5,0,0);
  }
  else {
    local_34 = FUN_005e86c0(iVar13);
    FUN_005ffc40(param_1,param_2,0,0,&local_34);
  }
  iVar13 = *(int *)(local_34 + 4);
  iVar7 = 0;
  local_24 = DAT_00678274;
  if (0 < param_1) {
    do {
      DAT_00678278[iVar7] = (int)local_24;
      if (local_34 != 0) {
        iVar12 = *(int *)(local_34 + 4);
        piVar10 = (int *)(local_34 + 8);
        while (iVar12 != 0) {
          pdVar8 = local_24;
          if (iVar12 != iVar13) {
            pdVar8 = local_24 + 1;
            *local_24 = *(double *)(iVar12 + iVar7 * 8) - *(double *)(iVar13 + iVar7 * 8);
          }
          iVar12 = *piVar10;
          piVar10 = piVar10 + 1;
          local_24 = pdVar8;
        }
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < param_1);
  }
  iVar7 = 0;
  pdVar8 = local_24;
  if (0 < param_1) {
    do {
      piVar10 = DAT_00678278;
      iVar12 = param_1;
      dVar6 = _DAT_00621768;
      do {
        iVar3 = *piVar10;
        piVar10 = piVar10 + 1;
        iVar12 = iVar12 + -1;
        dVar2 = *(double *)(iVar7 * 8 + iVar3);
        dVar6 = dVar2 * dVar2 + dVar6;
      } while (iVar12 != 0);
      *pdVar8 = dVar6;
      pdVar8 = pdVar8 + 1;
      iVar7 = iVar7 + 1;
    } while (iVar7 < param_1);
  }
  local_2c = iVar13;
  fVar15 = (float10)FUN_005fdf30(DAT_00678278,param_1,local_20);
  local_18 = (double)fVar15;
  if ((_DAT_00678040 <= _DAT_0061f918) || (_DAT_0061f918 <= -_DAT_00678040)) {
    if (local_18 + local_18 <= _DAT_00678040) {
      bVar5 = local_18 + local_18 < -_DAT_00678040;
      goto LAB_006016a6;
    }
  }
  else {
    dVar6 = local_18;
    if (local_18 < _DAT_00621768) {
      dVar6 = -local_18;
    }
    bVar5 = _DAT_0061f918 < dVar6;
LAB_006016a6:
    if (!bVar5) {
      if (param_1 != 0) {
        pdVar8 = local_30 + param_1 + -1;
        do {
          *(undefined4 *)pdVar8 = 0x45a1cac1;
          *(undefined4 *)((int)pdVar8 + 4) = 0xc02433b6;
          param_1 = param_1 + -1;
          pdVar8 = pdVar8 + -1;
        } while (param_1 != 0);
      }
      if (DAT_006779e8 != 0) {
        FUN_006002f0(DAT_0067816c,s_qh_voronoi_center__at_infinity_f_0066f4ac,local_34);
      }
      goto LAB_00601945;
    }
  }
  local_10 = _DAT_0061f918 / local_18;
  iVar7 = 0;
  if (0 < param_1) {
    local_1c = iVar13 - (int)local_30;
    local_28 = local_30;
    do {
      iVar13 = 0;
      pdVar8 = DAT_00678274;
      pdVar14 = local_24;
      do {
        DAT_00678278[iVar13] = (int)pdVar8;
        iVar12 = param_1;
        if (iVar13 == iVar7) {
          for (; iVar12 != 0; iVar12 = iVar12 + -1) {
            *(undefined4 *)pdVar8 = *(undefined4 *)pdVar14;
            *(undefined4 *)((int)pdVar8 + 4) = *(undefined4 *)((int)pdVar14 + 4);
            pdVar8 = pdVar8 + 1;
            pdVar14 = pdVar14 + 1;
          }
        }
        else if (local_34 != 0) {
          iVar12 = *(int *)(local_34 + 4);
          piVar10 = (int *)(local_34 + 8);
          while (iVar12 != 0) {
            pdVar11 = pdVar8;
            if (iVar12 != local_2c) {
              pdVar11 = pdVar8 + 1;
              *pdVar8 = *(double *)(iVar12 + iVar13 * 8) - *(double *)(local_2c + iVar13 * 8);
            }
            iVar12 = *piVar10;
            piVar10 = piVar10 + 1;
            pdVar8 = pdVar11;
          }
        }
        iVar13 = iVar13 + 1;
      } while (iVar13 < param_1);
      fVar15 = (float10)FUN_005fdf30(DAT_00678278,param_1,local_20);
      iVar7 = iVar7 + 1;
      pdVar8 = local_28 + 1;
      *local_28 = (double)(fVar15 * (float10)local_10 +
                          (float10)*(double *)(local_1c + (int)local_28));
      local_28 = pdVar8;
    } while (iVar7 < param_1);
  }
  if (2 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_voronoi_center__det__2_2g_fac_0066f480,(undefined4)local_18,local_18._4_4_,
                 (undefined4)local_10,local_10._4_4_);
    uVar9 = DAT_0067816c;
    FUN_005659fd(DAT_0067816c,&DAT_0064fa04,s_center__0066f478);
    iVar13 = param_1;
    pdVar8 = local_30;
    if (0 < param_1) {
      do {
        puVar1 = (undefined4 *)((int)pdVar8 + 4);
        uVar4 = *(undefined4 *)pdVar8;
        local_10 = *pdVar8;
        pdVar8 = pdVar8 + 1;
        FUN_005659fd(uVar9,s__6_3g_0066ef24,uVar4,*puVar1);
        iVar13 = iVar13 + -1;
      } while (iVar13 != 0);
    }
    FUN_005659fd(uVar9,&DAT_0064f9b4);
    if (4 < DAT_006779e8) {
      FUN_006002f0(DAT_0067816c,s_points_0066a048,local_34);
      if (local_34 != 0) {
        iVar13 = *(int *)(local_34 + 4);
        piVar10 = (int *)(local_34 + 8);
        while (iVar13 != 0) {
          iVar7 = param_1;
          if (param_1 < 1) {
            iVar7 = -param_1;
          }
          dVar6 = _DAT_00621768;
          if (iVar7 != 0) {
            pdVar8 = local_30;
            do {
              iVar7 = iVar7 + -1;
              dVar2 = *(double *)((iVar13 - (int)local_30) + (int)pdVar8) - *pdVar8;
              dVar6 = dVar2 * dVar2 + dVar6;
              pdVar8 = pdVar8 + 1;
            } while (iVar7 != 0);
          }
          if (0 < param_1) {
            dVar6 = SQRT(dVar6);
          }
          local_10._4_4_ = (undefined4)((ulonglong)dVar6 >> 0x20);
          uVar9 = local_10._4_4_;
          local_10._0_4_ = SUB84(dVar6,0);
          uVar4 = (undefined4)local_10;
          local_10 = dVar6;
          uVar9 = FUN_005ea720(iVar13,uVar4,uVar9);
          FUN_0045eaf0(s_p_d_dist___2g__0066f468,uVar9);
          iVar13 = *piVar10;
          piVar10 = piVar10 + 1;
        }
      }
      FUN_0045eaf0(&DAT_0064f9b4);
    }
  }
LAB_00601945:
  if (local_34 != param_2) {
    FUN_005e8790(&local_34);
  }
  return local_30;
}



/* entry 00601970  inventory 00601970-00601b5f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00601970(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;

  iVar1 = FUN_005e8660(DAT_00678300);
  if (DAT_00677b98 != 0) {
    FUN_005ec3b0(1);
    FUN_005eee90();
  }
  if (DAT_00677bb4 != 0) {
    FUN_005ff280(DAT_00678180);
  }
  FUN_005eca60(DAT_00678180);
  if (((DAT_006779ec != 0) || (DAT_006779f8 != 0)) || (_DAT_00677a00 < _DAT_0062caa0)) {
    FUN_00602bf0(DAT_00678180);
  }
  uVar3 = DAT_0067816c;
  if ((DAT_00677b04 != 0) || (uVar3 = DAT_00678168, DAT_00677a88 == 0)) {
    FUN_005fb3f0(uVar3);
  }
  puVar4 = &DAT_00677a88;
  do {
    FUN_006080e0(DAT_00678168,*puVar4,DAT_00678180,0,0);
    puVar4 = puVar4 + 1;
  } while ((int)puVar4 < 0x677af8);
  FUN_005f8760();
  if (((DAT_00677a84 != 0) && (DAT_00677a18 == 0)) &&
     ((_DAT_0062caa0 < _DAT_006781e8 || (DAT_00677b44 != 0)))) {
    FUN_005f9280(DAT_0067816c,DAT_00679084,0);
  }
  if ((DAT_00677b90 != 0) && ((0 < DAT_00678840 || (0 < DAT_00678870)))) {
    FUN_005f9280(DAT_0067816c,DAT_00679088,0);
  }
  if (DAT_00677b00 != 0) {
    FUN_005f8780();
    FUN_005f8d80(DAT_0067816c,&DAT_00673cd8);
    FUN_005f3450(DAT_0067816c);
    FUN_0045eaf0(s_size_in_bytes__hashentry__d_merg_0066f580,0xc,0x18,0x10,0x18,0x58,DAT_00678174,
                 DAT_00677bbc * 4 + 4,DAT_00677bbc * 4 + 8);
  }
  iVar2 = FUN_005e8660(DAT_00678300);
  if (iVar2 != iVar1) {
    uVar3 = FUN_005e8660(DAT_00678300);
    FUN_0045eaf0(s_qhull_internal_error__qh_produce_0066f534,uVar3);
    FUN_005f36e0(5,0,0);
  }
  return;
}



/* entry 00601b60  inventory 00601b60-00601dda */

void FUN_00601b60(int param_1,int param_2,int param_3,int *param_4,int *param_5,int *param_6,
                 int *param_7,int *param_8)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  iVar6 = 0;
  local_10 = 0;
  local_8 = 0;
  local_c = 0;
  local_4 = 0;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    uVar1 = *(uint *)(param_1 + 0x50);
    if (((uVar1 & 0x400) != 0) && (DAT_00678210 != 0)) goto LAB_00601c1b;
    if (param_3 == 0) {
      if (DAT_00677a74 == 0) {
        if (DAT_00677a6c == 0) {
          if (*(int *)(param_1 + 0x18) == 0) goto LAB_00601c1b;
          iVar3 = FUN_005ff4f0(*(int *)(param_1 + 0x18),0);
          uVar1 = (uint)(iVar3 == 0);
        }
        else {
          uVar1 = ~uVar1 >> 0x12 & 1;
        }
LAB_00601c17:
        if (uVar1 == 0) goto LAB_00601c20;
LAB_00601c1b:
        *(undefined4 *)(param_1 + 0x48) = 0;
      }
      else {
        if ((uVar1 & 0x40000) != 0) {
          uVar1 = (uint)(DAT_00677a6c == 0);
          goto LAB_00601c17;
        }
        if (*(int *)(param_1 + 0x3c) == 0) goto LAB_00601c1b;
        piVar4 = (int *)(*(int *)(param_1 + 0x3c) + 4);
        iVar3 = *piVar4;
        if (iVar3 == 0) goto LAB_00601c1b;
        do {
          piVar4 = piVar4 + 1;
          if ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0) goto LAB_00601c20;
          iVar3 = *piVar4;
        } while (iVar3 != 0);
        *(undefined4 *)(param_1 + 0x48) = 0;
      }
    }
    else {
LAB_00601c20:
      iVar6 = iVar6 + 1;
      *(int *)(param_1 + 0x48) = iVar6;
      iVar3 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
      local_c = local_c + iVar3;
      if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
        iVar3 = FUN_005e8660(*(undefined4 *)(param_1 + 0x38));
        local_8 = local_8 + iVar3;
      }
      else {
        local_10 = local_10 + 1;
      }
      if (*(int *)(param_1 + 0x44) != 0) {
        iVar3 = FUN_005e8660(*(int *)(param_1 + 0x44));
        local_4 = local_4 + iVar3;
      }
    }
  }
  if (param_2 != 0) {
    piVar4 = (int *)(param_2 + 4);
    iVar3 = *(int *)(param_2 + 4);
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      uVar1 = *(uint *)(iVar3 + 0x50);
      if (((uVar1 & 0x400) != 0) && (DAT_00678210 != 0)) goto LAB_00601d2b;
      if (param_3 == 0) {
        if (DAT_00677a74 == 0) {
          if (DAT_00677a6c == 0) {
            if (*(int *)(iVar3 + 0x18) == 0) goto LAB_00601d2b;
            iVar2 = FUN_005ff4f0(*(int *)(iVar3 + 0x18),0);
            uVar1 = (uint)(iVar2 == 0);
          }
          else {
            uVar1 = ~uVar1 >> 0x12 & 1;
          }
LAB_00601d27:
          if (uVar1 == 0) goto LAB_00601d30;
LAB_00601d2b:
          *(undefined4 *)(iVar3 + 0x48) = 0;
        }
        else {
          if ((uVar1 & 0x40000) != 0) {
            uVar1 = (uint)(DAT_00677a6c == 0);
            goto LAB_00601d27;
          }
          if (*(int *)(iVar3 + 0x3c) == 0) goto LAB_00601d2b;
          piVar5 = (int *)(*(int *)(iVar3 + 0x3c) + 4);
          iVar2 = *piVar5;
          if (iVar2 == 0) goto LAB_00601d2b;
          do {
            piVar5 = piVar5 + 1;
            if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_00601d30;
            iVar2 = *piVar5;
          } while (iVar2 != 0);
          *(undefined4 *)(iVar3 + 0x48) = 0;
        }
      }
      else {
LAB_00601d30:
        iVar6 = iVar6 + 1;
        *(int *)(iVar3 + 0x48) = iVar6;
        iVar2 = FUN_005e8660(*(undefined4 *)(iVar3 + 0x3c));
        local_c = local_c + iVar2;
        if ((*(uint *)(iVar3 + 0x50) & 0x1000) == 0) {
          iVar2 = FUN_005e8660(*(undefined4 *)(iVar3 + 0x38));
          local_8 = local_8 + iVar2;
        }
        else {
          local_10 = local_10 + 1;
        }
        if (*(int *)(iVar3 + 0x44) != 0) {
          iVar3 = FUN_005e8660(*(int *)(iVar3 + 0x44));
          local_4 = local_4 + iVar3;
        }
      }
      iVar3 = *piVar4;
    }
  }
  DAT_00678250 = DAT_00678250 + 1 + iVar6;
  *param_4 = iVar6;
  *param_5 = local_10;
  *param_6 = local_c;
  *param_7 = local_8;
  *param_8 = local_4;
  return;
}



/* entry 00601de0  inventory 00601de0-0060241d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_00601de0(int param_1,int param_2,int param_3,double *param_4)

{
  int iVar1;
  double dVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  double *pdVar6;
  double *pdVar7;
  double *pdVar8;
  int iVar9;
  float10 fVar10;
  double *local_40;
  int local_3c;
  int local_38;
  int local_34;
  double *local_30;
  int local_2c;
  undefined4 *local_28;
  double *local_24;
  undefined8 local_20;
  double local_18;
  undefined4 local_10;
  undefined4 local_c;

  local_3c = 0;
  local_38 = FUN_005e86c0(DAT_0067817c);
  iVar1 = DAT_00677bbc + -1;
  pdVar7 = (double *)0x0;
  pdVar8 = DAT_00678274 + DAT_00677bbc * DAT_00677bbc;
  local_2c = 0;
  local_34 = 0;
  local_10 = 0;
  local_c = 0;
  iVar9 = 0;
  if (0 < iVar1) {
    do {
      iVar4 = iVar9 + 1;
      pdVar8[iVar9] =
           (*(double *)(*(int *)(param_1 + 8) + iVar9 * 8) +
           *(double *)(*(int *)(param_2 + 8) + iVar9 * 8)) * _DAT_0061f918;
      iVar9 = iVar4;
    } while (iVar4 < iVar1);
  }
  local_30 = pdVar8;
  if (param_3 != 0) {
    iVar9 = *(int *)(param_3 + 4);
    piVar3 = (int *)(param_3 + 8);
    while (iVar9 != 0) {
      local_24 = (double *)((int)pdVar7 + 1);
      if (*(int *)(iVar9 + 0x48) == 0) {
        local_34 = 1;
      }
      else {
        if (*(int *)(iVar9 + 0x28) == 0) {
          uVar5 = FUN_005fee90(*(undefined4 *)(iVar9 + 0x34));
          *(undefined4 *)(iVar9 + 0x28) = uVar5;
        }
        FUN_005e7af0(&local_38,*(undefined4 *)(iVar9 + 0x28));
        pdVar8 = local_30;
      }
      iVar9 = *piVar3;
      pdVar7 = local_24;
      piVar3 = piVar3 + 1;
    }
  }
  if (iVar1 < (int)pdVar7) {
    local_3c = FUN_005e86c0(DAT_0067817c);
    FUN_005e7af0(&local_3c,*(undefined4 *)(param_1 + 8));
    if (local_34 != 0) {
      FUN_005e7af0(&local_3c,local_30);
    }
    FUN_005ffc40(iVar1,local_38,0,0,&local_3c);
    FUN_005e7ea0(local_3c,0);
  }
  else if (pdVar7 == (double *)iVar1) {
    if (local_34 != 0) {
      FUN_005e7af0(&local_38,pdVar8);
    }
    local_3c = local_38;
  }
  else {
    FUN_0045eaf0(s_qh_detvnorm__too_few_points___d__0066f6d0,pdVar7);
    FUN_005f36e0(5,0,0);
  }
  pdVar8 = *(double **)(local_3c + 4);
  iVar9 = 0;
  local_40 = (double *)0x0;
  pdVar7 = DAT_00678274;
  local_24 = pdVar8;
  if (local_3c != 0) {
    local_40 = *(double **)(local_3c + 4);
    local_28 = (undefined4 *)(local_3c + 8);
    while (local_40 != (double *)0x0) {
      if (3 < DAT_006779e8) {
        FUN_00600260(DAT_0067816c,s_qh_detvnorm__Voronoi_vertex_or_m_0066f6a8,&local_40,1,iVar1);
        pdVar8 = local_24;
      }
      if (local_40 != pdVar8) {
        *(double **)(DAT_00678278 + iVar9 * 4) = pdVar7;
        iVar9 = iVar9 + 1;
        pdVar6 = pdVar8;
        for (iVar4 = iVar1; iVar4 != 0; iVar4 = iVar4 + -1) {
          dVar2 = *pdVar6;
          pdVar6 = pdVar6 + 1;
          *pdVar7 = *local_40 - dVar2;
          local_40 = local_40 + 1;
          pdVar8 = local_24;
          pdVar7 = pdVar7 + 1;
        }
      }
      local_40 = (double *)*local_28;
      local_28 = local_28 + 1;
    }
  }
  *(double **)(DAT_00678278 + iVar9 * 4) = pdVar7;
  FUN_005fdd70(iVar1,DAT_00678278,pdVar8,1,pdVar7,&local_18,&local_2c);
  iVar9 = *(int *)(param_2 + 8);
  if (DAT_006779e0 != iVar9) {
    iVar9 = *(int *)(param_1 + 8);
  }
  DAT_006784e0 = DAT_006784e0 + 1;
  fVar10 = (float10)FUN_005fea30(iVar1,iVar9,pdVar7,&local_18);
  if ((float10)_DAT_00621768 < fVar10) {
    local_18 = -local_18;
    pdVar8 = pdVar7;
    for (iVar9 = iVar1; iVar9 != 0; iVar9 = iVar9 + -1) {
      *pdVar8 = -*pdVar8;
      pdVar8 = pdVar8 + 1;
    }
  }
  if ((DAT_00677b90 != 0) || (DAT_00677b00 != 0)) {
    local_24 = (double *)FUN_005ea720(*(undefined4 *)(param_1 + 8));
    local_28 = (undefined4 *)FUN_005ea720(*(undefined4 *)(param_2 + 8));
    pdVar8 = local_30;
    if (local_34 == 0) {
      DAT_006784f0 = DAT_006784f0 + 1;
      fVar10 = (float10)FUN_005fea30(iVar1,local_30,pdVar7,&local_18);
      local_20 = (double)fVar10;
      if (fVar10 < (float10)_DAT_00621768) {
        local_20 = -local_20;
      }
      DAT_00678870 = DAT_00678870 + 1;
      if ((double)CONCAT44(_DAT_00678884,_DAT_00678880) < local_20) {
        _DAT_00678880 = (undefined4)local_20;
        _DAT_00678884 = local_20._4_4_;
      }
      _DAT_00678878 = _DAT_00678878 + local_20;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_midpoi_0066f678,local_24,local_28,
                     (undefined4)local_20,local_20._4_4_);
      }
      iVar9 = 0;
      if (0 < iVar1) {
        do {
          iVar4 = iVar9 + 1;
          pdVar8[iVar9] =
               *(double *)(*(int *)(param_2 + 8) + iVar9 * 8) -
               *(double *)(*(int *)(param_1 + 8) + iVar9 * 8);
          iVar9 = iVar4;
        } while (iVar4 < iVar1);
      }
      FUN_005fcfd0(pdVar8,iVar1,0);
      fVar10 = (float10)FUN_005fea30(iVar1,pdVar8,pdVar7,&local_10);
      if ((float10)_DAT_00621768 <= fVar10) {
        fVar10 = fVar10 - (float10)_DAT_0061f748;
      }
      else {
        fVar10 = fVar10 + (float10)_DAT_0061f748;
      }
      local_20 = (double)fVar10;
      if (local_20 < _DAT_00621768) {
        local_20 = 0.0;
      }
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_angle___0066f644,local_24,local_28,
                     (undefined4)local_20,local_20._4_4_,local_2c);
      }
      if (local_2c == 0) {
        DAT_00678888 = DAT_00678888 + 1;
        if ((double)CONCAT44(_DAT_0067889c,_DAT_00678898) < local_20) {
          _DAT_00678898 = (undefined4)local_20;
          _DAT_0067889c = local_20._4_4_;
        }
        _DAT_00678890 = _DAT_00678890 + local_20;
      }
      else {
        DAT_00678858 = DAT_00678858 + 1;
        if ((double)CONCAT44(_DAT_0067886c,_DAT_00678868) < local_20) {
          _DAT_00678868 = (undefined4)local_20;
          _DAT_0067886c = local_20._4_4_;
        }
        _DAT_00678860 = _DAT_00678860 + local_20;
      }
    }
    if ((local_3c != local_38) && (local_40 = (double *)0x0, local_38 != 0)) {
      local_40 = *(double **)(local_38 + 4);
      iVar9 = FUN_005e8660(local_38);
      if (0 < iVar9) {
        iVar4 = 4;
        local_30 = (double *)iVar9;
        do {
          iVar9 = FUN_005e81d0(local_3c,local_40);
          if (iVar9 == 0) {
            local_34 = *(int *)(iVar4 + param_3);
            DAT_006784f0 = DAT_006784f0 + 1;
            fVar10 = (float10)FUN_005fea30(iVar1,local_40,pdVar7,&local_18);
            local_20 = (double)fVar10;
            if (fVar10 < (float10)_DAT_00621768) {
              local_20 = -local_20;
            }
            DAT_00678840 = DAT_00678840 + 1;
            if ((double)CONCAT44(_DAT_00678854,_DAT_00678850) < local_20) {
              _DAT_00678850 = (undefined4)local_20;
              _DAT_00678854 = local_20._4_4_;
            }
            _DAT_00678848 = _DAT_00678848 + local_20;
            if (3 < DAT_006779e8) {
              FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_Vorono_0066f60c,local_24,
                           local_28,*(undefined4 *)(local_34 + 0x48),(undefined4)local_20,
                           local_20._4_4_);
            }
          }
          local_40 = *(double **)(iVar4 + 4 + local_38);
          iVar4 = iVar4 + 4;
          local_30 = (double *)((int)local_30 + -1);
        } while (local_30 != (double *)0x0);
        local_30 = (double *)0x0;
      }
    }
  }
  *param_4 = local_18;
  if (local_3c != local_38) {
    FUN_005e8790(&local_3c);
  }
  FUN_005e8790(&local_38);
  return pdVar7;
}



/* entry 00602450  inventory 00602450-006025ee */

undefined4 FUN_00602450(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 local_8;
  int local_4;

  local_8 = FUN_005e86c0(DAT_0067817c);
  local_4 = 1;
  if (*(int *)(param_1 + 0xc) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0xc) + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xffffbfff;
      iVar2 = *piVar4;
    }
  }
  iVar2 = *(int *)(param_2 + 0xc);
  if (iVar2 != 0) {
    iVar5 = *(int *)(iVar2 + 4);
    piVar4 = (int *)(iVar2 + 8);
    while (iVar5 != 0) {
      if ((*(uint *)(iVar5 + 0x50) & 0x4000) == 0) goto joined_r0x006024d2;
      iVar5 = *piVar4;
      piVar4 = piVar4 + 1;
    }
  }
  goto LAB_00602561;
joined_r0x006024d2:
  if (iVar5 != 0) {
    uVar1 = *(uint *)(iVar5 + 0x50);
    *(uint *)(iVar5 + 0x50) = uVar1 | 0x4000;
    if ((uVar1 & 0x2000) != 0) {
      if (*(int *)(iVar5 + 0x48) == 0) {
        if (local_4 == 0) goto LAB_00602518;
        local_4 = 0;
      }
      FUN_005e7af0(&local_8,iVar5);
    }
LAB_00602518:
    iVar2 = *(int *)(iVar5 + 0x3c);
    iVar5 = 0;
    if (iVar2 != 0) {
      piVar4 = (int *)(iVar2 + 4);
      iVar5 = *(int *)(iVar2 + 4);
      while (iVar5 != 0) {
        piVar4 = piVar4 + 1;
        if ((*(uint *)(iVar5 + 0x50) & 0x4000) == 0) {
          iVar2 = FUN_005e81d0(*(undefined4 *)(param_2 + 0xc),iVar5);
          if (iVar2 != 0) break;
          *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) | 0x4000;
        }
        iVar5 = *piVar4;
      }
    }
    goto joined_r0x006024d2;
  }
LAB_00602561:
  if ((DAT_006779ac != 0) && (iVar2 = *(int *)(param_2 + 0xc), iVar2 != 0)) {
    piVar4 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      if ((*(uint *)(iVar2 + 0x50) & 0x4000) == 0) {
        uVar3 = FUN_005ea720(*(undefined4 *)(param_2 + 8),*(undefined4 *)(iVar2 + 0x4c));
        FUN_005659fd(&DAT_0065f6d8,s_qh_detvridge3__neigbors_of_verte_0066f710,uVar3);
        FUN_005f36e0(5,iVar2,0);
      }
      iVar2 = *piVar4;
    }
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0xc) + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x4000;
      iVar2 = *piVar4;
    }
  }
  return local_8;
}



/* entry 006025f0  inventory 006025f0-006028bd */

int FUN_006025f0(undefined4 param_1,code *param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  int *piVar9;
  int local_10;
  int local_c;
  int *local_8;
  int *local_4;

  uVar4 = DAT_006781b4;
  iVar7 = 0;
  DAT_00678254 = DAT_00678254 + 1;
  local_10 = 0;
  *(uint *)(param_3 + 0x14) = *(uint *)(param_3 + 0x14) | 0x1000000;
  piVar9 = DAT_006781a8;
  if (param_4 != 0) {
    for (; (piVar9 != (int *)0x0 && (*piVar9 != 0)); piVar9 = (int *)*piVar9) {
      piVar9[5] = piVar9[5] & 0xfeffffff;
    }
  }
  if (*(int *)(param_3 + 0xc) != 0) {
    piVar9 = (int *)(*(int *)(param_3 + 0xc) + 4);
    iVar1 = *piVar9;
    while (iVar1 != 0) {
      piVar9 = piVar9 + 1;
      if (*(uint *)(iVar1 + 0x48) < uVar4) {
        *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) | 0x2000;
      }
      iVar1 = *piVar9;
    }
  }
  iVar1 = *(int *)(param_3 + 0xc);
  if (iVar1 != 0) {
    iVar2 = *(int *)(iVar1 + 4);
    local_4 = (int *)(iVar1 + 8);
    while (iVar2 != 0) {
      if (((*(uint *)(iVar2 + 0x50) & 0x2000) != 0) && (iVar1 = *(int *)(iVar2 + 0x34), iVar1 != 0))
      {
        iVar2 = *(int *)(iVar1 + 4);
        piVar9 = (int *)(iVar1 + 8);
        while (iVar2 != 0) {
          if ((*(int *)(iVar2 + 0x10) != DAT_00678254) &&
             ((*(uint *)(iVar2 + 0x14) & 0x1000000) == 0)) {
            *(int *)(iVar2 + 0x10) = DAT_00678254;
            iVar7 = 0;
            uVar8 = 1;
            bVar3 = true;
            if (*(int *)(iVar2 + 0xc) != 0) {
              piVar6 = (int *)(*(int *)(iVar2 + 0xc) + 4);
              iVar1 = *piVar6;
              while (iVar1 != 0) {
                piVar6 = piVar6 + 1;
                if ((*(byte *)(iVar1 + 0x51) & 0x20) != 0) {
                  if (*(int *)(iVar1 + 0x48) == 0) {
                    if (bVar3) {
                      iVar7 = iVar7 + 1;
                      bVar3 = false;
                    }
                  }
                  else {
                    iVar7 = iVar7 + 1;
                  }
                }
                iVar1 = *piVar6;
              }
            }
            if (DAT_00677bbc + -1 <= iVar7) {
              if (bVar3) {
                if (param_5 != 2) {
                  uVar8 = 0;
LAB_0060273b:
                  local_10 = local_10 + 1;
                  local_8 = piVar9;
                  if (3 < DAT_006779e8) {
                    uVar5 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
                    uVar5 = FUN_005ea720(*(undefined4 *)(param_3 + 8),uVar5);
                    FUN_005659fd(DAT_0067816c,s_qh_eachvoronoi__Voronoi_ridge_of_0066f758,iVar7,
                                 uVar5);
                  }
                  if (param_2 != (code *)0x0) {
                    if ((param_6 == 0) || (DAT_00677bbc != 4)) {
                      param_4 = FUN_005e86c0(DAT_0067817c);
                      iVar7 = *(int *)(iVar2 + 0xc);
                      bVar3 = true;
                      if (iVar7 != 0) {
                        iVar1 = *(int *)(iVar7 + 4);
                        piVar9 = (int *)(iVar7 + 8);
                        while (iVar1 != 0) {
                          if ((*(uint *)(iVar1 + 0x50) & 0x2000) != 0) {
                            if (*(int *)(iVar1 + 0x48) == 0) {
                              if (!bVar3) goto LAB_0060280a;
                              bVar3 = false;
                            }
                            FUN_005e7af0(&param_4,iVar1);
                          }
LAB_0060280a:
                          iVar1 = *piVar9;
                          piVar9 = piVar9 + 1;
                        }
                      }
                      uVar5 = FUN_005e8660(param_4,4,&LAB_00602420);
                      FUN_0061da2e(param_4 + 4,uVar5);
                      local_c = param_4;
                      piVar9 = local_8;
                    }
                    else {
                      local_c = FUN_00602450(param_3,iVar2);
                    }
                    (*param_2)(param_1,param_3,iVar2,local_c,uVar8);
                    FUN_005e8790(&local_c);
                  }
                }
              }
              else if (param_5 != 1) goto LAB_0060273b;
            }
          }
          iVar2 = *piVar9;
          piVar9 = piVar9 + 1;
          iVar7 = local_10;
        }
      }
      iVar2 = *local_4;
      local_4 = local_4 + 1;
    }
  }
  if (*(int *)(param_3 + 0xc) != 0) {
    piVar9 = (int *)(*(int *)(param_3 + 0xc) + 4);
    iVar1 = *piVar9;
    while (iVar1 != 0) {
      piVar9 = piVar9 + 1;
      *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) & 0xffffdfff;
      iVar1 = *piVar9;
    }
  }
  return iVar7;
}



/* entry 006028c0  inventory 006028c0-00602971 */

void FUN_006028c0(int param_1,undefined4 *param_2,undefined4 *param_3,double *param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar1 = *(int *)(param_1 + 0x34);
  if ((*(uint *)(param_1 + 0x50) & 0x800) == 0) {
    iVar3 = *(int *)(iVar1 + 4);
    iVar4 = *(int *)(iVar1 + 8);
  }
  else {
    iVar4 = *(int *)(iVar1 + 4);
    iVar3 = *(int *)(iVar1 + 8);
  }
  DAT_006784e0 = DAT_006784e0 + 2;
  FUN_005fbd20(*(undefined4 *)(iVar4 + 8),param_1,&local_10);
  *param_4 = (double)CONCAT44(uStack_c,local_10);
  uVar2 = FUN_005fd300(*(undefined4 *)(iVar4 + 8),param_1,local_10,uStack_c);
  *param_2 = uVar2;
  FUN_005fbd20(*(undefined4 *)(iVar3 + 8),param_1,&local_10);
  if ((double)CONCAT44(uStack_c,local_10) < *param_4) {
    *(undefined4 *)param_4 = local_10;
    *(undefined4 *)((int)param_4 + 4) = uStack_c;
  }
  uVar2 = FUN_005fd300(*(undefined4 *)(iVar3 + 8),param_1,local_10,uStack_c);
  *param_3 = uVar2;
  return;
}



/* entry 00602980  inventory 00602980-00602bee */

undefined4 FUN_00602980(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;

  iVar5 = param_2;
  iVar2 = param_1;
  DAT_00678254 = DAT_00678254 + 1;
  if (((param_1 == DAT_00678180) && (param_3 != 0)) && (param_2 == 0)) {
    param_1 = FUN_005e86c0(DAT_006781b8);
    piVar7 = DAT_006781a8;
    if (DAT_006781a8 != (int *)0x0) {
      while (*piVar7 != 0) {
        piVar7[4] = DAT_00678254;
        FUN_005e7af0(&param_1,piVar7);
        piVar7 = (int *)*piVar7;
        if (piVar7 == (int *)0x0) {
          return param_1;
        }
      }
    }
  }
  else {
    param_1 = FUN_005e86c0(DAT_0067817c);
    iVar3 = DAT_00678254;
    for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
      if (param_3 == 0) {
        if (DAT_00677a74 == 0) {
          if (DAT_00677a6c == 0) {
            if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602aea;
            iVar3 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
            uVar4 = (uint)(iVar3 == 0);
            iVar3 = DAT_00678254;
          }
          else {
            uVar4 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
          }
LAB_00602aae:
          if (uVar4 == 0) goto LAB_00602ab2;
        }
        else {
          if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
            uVar4 = (uint)(DAT_00677a6c == 0);
            goto LAB_00602aae;
          }
          if (*(int *)(iVar2 + 0x3c) != 0) {
            piVar7 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
            iVar1 = *piVar7;
            while (iVar1 != 0) {
              piVar7 = piVar7 + 1;
              if ((*(uint *)(iVar1 + 0x50) & 0x40000) != 0) goto LAB_00602ab2;
              iVar1 = *piVar7;
            }
          }
        }
      }
      else {
LAB_00602ab2:
        if (*(int *)(iVar2 + 0x34) != 0) {
          piVar7 = (int *)(*(int *)(iVar2 + 0x34) + 4);
          iVar1 = *piVar7;
          while (iVar1 != 0) {
            piVar7 = piVar7 + 1;
            if (*(int *)(iVar1 + 0x10) != iVar3) {
              *(int *)(iVar1 + 0x10) = iVar3;
              FUN_005e7af0(&param_1,iVar1);
              iVar3 = DAT_00678254;
            }
            iVar1 = *piVar7;
          }
        }
      }
LAB_00602aea:
    }
    if (iVar5 != 0) {
      piVar7 = (int *)(iVar5 + 4);
      iVar2 = *(int *)(iVar5 + 4);
      while (iVar2 != 0) {
        piVar7 = piVar7 + 1;
        if (param_3 == 0) {
          if (DAT_00677a74 == 0) {
            if (DAT_00677a6c == 0) {
              if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602bd9;
              iVar5 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
              uVar4 = (uint)(iVar5 == 0);
              iVar3 = DAT_00678254;
            }
            else {
              uVar4 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
            }
LAB_00602b9d:
            if (uVar4 == 0) goto LAB_00602ba1;
          }
          else {
            if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
              uVar4 = (uint)(DAT_00677a6c == 0);
              goto LAB_00602b9d;
            }
            if (*(int *)(iVar2 + 0x3c) != 0) {
              piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
              iVar5 = *piVar6;
              while (iVar5 != 0) {
                piVar6 = piVar6 + 1;
                if ((*(uint *)(iVar5 + 0x50) & 0x40000) != 0) goto LAB_00602ba1;
                iVar5 = *piVar6;
              }
            }
          }
        }
        else {
LAB_00602ba1:
          if (*(int *)(iVar2 + 0x34) != 0) {
            piVar6 = (int *)(*(int *)(iVar2 + 0x34) + 4);
            iVar2 = *piVar6;
            while (iVar2 != 0) {
              piVar6 = piVar6 + 1;
              if (*(int *)(iVar2 + 0x10) != iVar3) {
                *(int *)(iVar2 + 0x10) = iVar3;
                FUN_005e7af0(&param_1,iVar2);
                iVar3 = DAT_00678254;
              }
              iVar2 = *piVar6;
            }
          }
        }
LAB_00602bd9:
        iVar2 = *piVar7;
      }
    }
  }
  return param_1;
}



/* entry 00602bf0  inventory 00602bf0-00602dbd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00602bf0(int param_1)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_4;

  local_4 = FUN_005e86c0(DAT_006781b4);
  iVar3 = param_1;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_markkeep__only_keep__d_larges_0066f7a0,DAT_006779ec,DAT_006779f8,
                 DAT_00677a00,DAT_00677a04);
  }
  for (; (iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0)); iVar3 = *(int *)(iVar3 + 0x30)) {
    if (((*(uint *)(iVar3 + 0x50) & 0x400) == 0) && ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0)) {
      FUN_005e7af0(&local_4,iVar3);
    }
  }
  iVar3 = FUN_005e8660(local_4);
  if (DAT_006779ec != 0) {
    FUN_0061da2e(local_4 + 4,iVar3,4,&LAB_00602dc0);
    iVar5 = iVar3 - DAT_006779ec;
    if ((0 < iVar5) && (local_4 != 0)) {
      piVar4 = (int *)(local_4 + 4);
      iVar2 = *(int *)(local_4 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        iVar5 = iVar5 + -1;
        *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xfffbffff;
        if (iVar5 == 0) break;
        iVar2 = *piVar4;
      }
    }
  }
  if (DAT_006779f8 != 0) {
    FUN_0061da2e(local_4 + 4,iVar3,4,&LAB_00602e10);
    iVar3 = iVar3 - DAT_006779f8;
    if ((0 < iVar3) && (local_4 != 0)) {
      piVar4 = (int *)(local_4 + 4);
      iVar5 = *(int *)(local_4 + 4);
      while (iVar5 != 0) {
        piVar4 = piVar4 + 1;
        iVar3 = iVar3 + -1;
        *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) & 0xfffbffff;
        if (iVar3 == 0) break;
        iVar5 = *piVar4;
      }
    }
  }
  if (((double)CONCAT44(DAT_00677a04,DAT_00677a00) < _DAT_0062caa0) && (local_4 != 0)) {
    piVar4 = (int *)(local_4 + 4);
    iVar3 = *(int *)(local_4 + 4);
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      if (((*(uint *)(iVar3 + 0x50) & 0x80000) == 0) ||
         (*(double *)(iVar3 + 0x20) < (double)CONCAT44(DAT_00677a04,DAT_00677a00))) {
        *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xfffbffff;
      }
      iVar3 = *piVar4;
    }
  }
  FUN_005e8790(&local_4);
  DAT_006781c0 = 0;
  while ((param_1 != 0 && (iVar3 = *(int *)(param_1 + 0x30), iVar3 != 0))) {
    puVar1 = (uint *)(param_1 + 0x50);
    param_1 = iVar3;
    if ((*puVar1 & 0x40000) != 0) {
      DAT_006781c0 = DAT_006781c0 + 1;
    }
  }
  return;
}



/* entry 00602e30  inventory 00602e30-006031e7 */

int FUN_00602e30(int param_1,int param_2,int param_3,uint *param_4,int *param_5)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int iVar7;
  uint local_8;

  DAT_00678238 = DAT_00678238 + 1;
  local_8 = 0;
  FUN_005ec3b0(1);
  FUN_005eee90();
  iVar1 = FUN_005ee8f0();
  if (DAT_00677998 != 0) {
    *(undefined4 *)(iVar1 + DAT_00677bc4 * 4) = 0;
  }
  DAT_00678250 = DAT_00678250 + 1;
  iVar7 = param_1;
  if (DAT_00678250 < DAT_006781b4) {
    DAT_00678250 = DAT_006781b4;
  }
joined_r0x00602ea4:
  if ((iVar7 == 0) || (*(int *)(iVar7 + 0x30) == 0)) goto LAB_00602f48;
  if (param_3 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(iVar7 + 0x18) == 0) goto LAB_00602f33;
        iVar2 = FUN_005ff4f0(*(int *)(iVar7 + 0x18),0);
        uVar3 = (uint)(iVar2 == 0);
      }
      else {
        uVar3 = ~*(uint *)(iVar7 + 0x50) >> 0x12 & 1;
      }
LAB_00602f26:
      if (uVar3 == 0) goto LAB_00602f2a;
    }
    else {
      if ((*(uint *)(iVar7 + 0x50) & 0x40000) != 0) {
        uVar3 = (uint)(DAT_00677a6c == 0);
        goto LAB_00602f26;
      }
      if (*(int *)(iVar7 + 0x3c) != 0) {
        piVar5 = (int *)(*(int *)(iVar7 + 0x3c) + 4);
        iVar2 = *piVar5;
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_00602f2a;
          iVar2 = *piVar5;
        }
      }
    }
  }
  else {
LAB_00602f2a:
    if ((*(uint *)(iVar7 + 0x50) & 0x10000) == 0) {
      local_8 = 1;
LAB_00602f48:
      iVar7 = DAT_00678180;
      if (param_2 != 0) {
        iVar2 = *(int *)(param_2 + 4);
        piVar5 = (int *)(param_2 + 8);
        iVar4 = DAT_00677a6c;
        while (iVar7 = DAT_00678180, iVar2 != 0) {
          if (param_3 == 0) {
            if (DAT_00677a74 == 0) {
              if (iVar4 == 0) {
                if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602fe8;
                iVar7 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
                uVar3 = (uint)(iVar7 == 0);
                iVar4 = DAT_00677a6c;
              }
              else {
                uVar3 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
              }
LAB_00602fdb:
              if (uVar3 == 0) goto LAB_00602fdf;
            }
            else {
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                uVar3 = (uint)(iVar4 == 0);
                goto LAB_00602fdb;
              }
              if (*(int *)(iVar2 + 0x3c) != 0) {
                piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
                iVar7 = *piVar6;
                while (iVar7 != 0) {
                  piVar6 = piVar6 + 1;
                  if ((*(uint *)(iVar7 + 0x50) & 0x40000) != 0) goto LAB_00602fdf;
                  iVar7 = *piVar6;
                }
              }
            }
          }
          else {
LAB_00602fdf:
            if ((*(uint *)(iVar2 + 0x50) & 0x10000) == 0) {
              local_8 = 1;
              iVar7 = DAT_00678180;
              break;
            }
          }
LAB_00602fe8:
          iVar2 = *piVar5;
          piVar5 = piVar5 + 1;
        }
      }
      for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
        if ((*(int *)(iVar7 + 0x18) == 0) || ((*(uint *)(iVar7 + 0x50) >> 0x10 & 1) != local_8)) {
          *(uint *)(iVar7 + 0x48) = DAT_00678250;
        }
        else {
          *(undefined4 *)(iVar7 + 0x48) = 0;
        }
        *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) & 0xffffdfff | 0x4000;
      }
      iVar7 = 1;
      for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30))
      {
        if (param_3 == 0) {
          if (DAT_00677a74 == 0) {
            if (DAT_00677a6c == 0) {
              if (*(int *)(param_1 + 0x18) == 0) goto LAB_006030f0;
              iVar2 = FUN_005ff4f0(*(int *)(param_1 + 0x18),0);
              uVar3 = (uint)(iVar2 == 0);
            }
            else {
              uVar3 = ~*(uint *)(param_1 + 0x50) >> 0x12 & 1;
            }
LAB_006030e8:
            if (uVar3 == 0) goto LAB_006030ec;
          }
          else {
            if ((*(uint *)(param_1 + 0x50) & 0x40000) != 0) {
              uVar3 = (uint)(DAT_00677a6c == 0);
              goto LAB_006030e8;
            }
            if (*(int *)(param_1 + 0x3c) != 0) {
              piVar5 = (int *)(*(int *)(param_1 + 0x3c) + 4);
              iVar2 = *piVar5;
              while (iVar2 != 0) {
                piVar5 = piVar5 + 1;
                if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_006030ec;
                iVar2 = *piVar5;
              }
            }
          }
        }
        else {
LAB_006030ec:
          *(int *)(param_1 + 0x48) = iVar7;
          iVar7 = iVar7 + 1;
        }
LAB_006030f0:
      }
      if (param_2 != 0) {
        piVar5 = (int *)(param_2 + 4);
        iVar2 = *(int *)(param_2 + 4);
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if (param_3 == 0) {
            if (DAT_00677a74 == 0) {
              if (DAT_00677a6c == 0) {
                if (*(int *)(iVar2 + 0x18) == 0) goto LAB_0060319f;
                iVar4 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
                uVar3 = (uint)(iVar4 == 0);
              }
              else {
                uVar3 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
              }
LAB_00603197:
              if (uVar3 == 0) goto LAB_0060319b;
            }
            else {
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                uVar3 = (uint)(DAT_00677a6c == 0);
                goto LAB_00603197;
              }
              if (*(int *)(iVar2 + 0x3c) != 0) {
                piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
                iVar4 = *piVar6;
                while (iVar4 != 0) {
                  piVar6 = piVar6 + 1;
                  if ((*(uint *)(iVar4 + 0x50) & 0x40000) != 0) goto LAB_0060319b;
                  iVar4 = *piVar6;
                }
              }
            }
          }
          else {
LAB_0060319b:
            *(int *)(iVar2 + 0x48) = iVar7;
            iVar7 = iVar7 + 1;
          }
LAB_0060319f:
          iVar2 = *piVar5;
        }
      }
      *param_4 = local_8;
      *param_5 = iVar7;
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_markvoronoi__islower__d_numce_0066f7f8,local_8,iVar7);
      }
      return iVar1;
    }
  }
LAB_00602f33:
  iVar7 = *(int *)(iVar7 + 0x30);
  goto joined_r0x00602ea4;
}



/* entry 006031f0  inventory 006031f0-00603309 */

void FUN_006031f0(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int local_4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_order_vertexneighbors__order_n_0066f874,
                 *(uint *)(param_1 + 0x14) & 0xffffff);
  }
  piVar1 = (int *)(param_1 + 0xc);
  uVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
  local_4 = FUN_005e86c0(uVar2);
  iVar3 = FUN_005e7e60(*piVar1);
  FUN_005e7af0(&local_4,iVar3);
  iVar4 = FUN_005e8660(*piVar1);
  do {
    if (iVar4 == 0) {
      FUN_005e8140(piVar1);
      FUN_005e8af0();
      *piVar1 = local_4;
      return;
    }
    iVar4 = *piVar1;
    if (iVar4 == 0) {
LAB_006032b2:
      FUN_0045eaf0(s_qhull_internal_error__qh_order_v_0066f824,*(uint *)(param_1 + 0x14) & 0xffffff,
                   *(undefined4 *)(iVar3 + 0x4c));
      FUN_005f36e0(5,iVar3,0);
    }
    else {
      iVar5 = *(int *)(iVar4 + 4);
      piVar6 = (int *)(iVar4 + 4);
      if (iVar5 == 0) goto LAB_006032b2;
      do {
        piVar6 = piVar6 + 1;
        iVar4 = FUN_005e81d0(*(undefined4 *)(iVar3 + 0x3c),iVar5);
        if (iVar4 != 0) {
          FUN_005e7e00(*piVar1,iVar5);
          FUN_005e7af0(&local_4,iVar5);
          iVar3 = iVar5;
          break;
        }
        iVar5 = *piVar6;
      } while (iVar5 != 0);
      if (iVar5 == 0) goto LAB_006032b2;
    }
    iVar4 = FUN_005e8660(*piVar1);
  } while( true );
}



/* entry 00603310  inventory 00603310-00603c59 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00603310(int param_1,int param_2,int param_3,int param_4)

{
  double dVar1;
  double *pdVar2;
  uint uVar3;
  int iVar4;
  undefined8 *puVar5;
  undefined4 uVar6;
  int *piVar7;
  double *pdVar8;
  undefined8 *puVar9;
  int iVar10;
  double *pdVar11;
  float10 fVar12;
  double *local_60;
  double *local_5c;
  double local_58;
  int iStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined1 local_40 [8];
  double local_38;
  double local_30;
  undefined8 local_28;

  if (param_1 == 0) {
    return;
  }
  if (param_4 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(param_3 + 0x18) == 0) {
          return;
        }
        iVar4 = FUN_005ff4f0(*(int *)(param_3 + 0x18),0);
        uVar3 = (uint)(iVar4 == 0);
      }
      else {
        uVar3 = ~*(uint *)(param_3 + 0x50) >> 0x12 & 1;
      }
    }
    else {
      if ((*(uint *)(param_3 + 0x50) & 0x40000) == 0) {
        iVar4 = *(int *)(param_3 + 0x3c);
        if (iVar4 == 0) {
          return;
        }
        iVar10 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        if (iVar10 == 0) {
          return;
        }
        while ((*(uint *)(iVar10 + 0x50) & 0x40000) == 0) {
          iVar10 = *piVar7;
          piVar7 = piVar7 + 1;
          if (iVar10 == 0) {
            return;
          }
        }
        goto LAB_006033c3;
      }
      uVar3 = (uint)(DAT_00677a6c == 0);
    }
    if (uVar3 != 0) {
      return;
    }
  }
LAB_006033c3:
  iVar4 = DAT_00678234;
  if ((((*(uint *)(param_3 + 0x50) & 0x400) != 0) && (DAT_00678210 != 0)) && (param_2 != 5)) {
    return;
  }
  DAT_00678238 = DAT_00678238 + 1;
  switch(param_2) {
  case 1:
    if ((*(uint *)(param_3 + 0x50) & 0x80000) == 0) {
      FUN_005659fd(param_1,&DAT_0066f960);
      return;
    }
    FUN_005659fd(param_1,s__6_16g_0066dff0,*(undefined4 *)(param_3 + 0x20),
                 *(undefined4 *)(param_3 + 0x24));
    break;
  default:
    goto switchD_006033f9_caseD_2;
  case 3:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x44);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        uVar6 = FUN_005ea720();
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar6);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    break;
  case 5:
    FUN_006072a0(param_1,param_3);
    if (*(int *)(param_3 + 0x38) == 0) {
      return;
    }
    FUN_00607c20(param_1,param_3);
    return;
  case 6:
    FUN_006072a0(param_1,param_3);
    return;
  case 7:
    iVar4 = *(int *)(param_3 + 0x18);
    if (iVar4 == 0) {
      return;
    }
    if (DAT_00677bbc != 0) {
      pdVar8 = (double *)(&local_28 + DAT_00677bbc + -1);
      iVar10 = DAT_00677bbc;
      do {
        dVar1 = (*(double *)((iVar4 - (int)&local_28) + (int)pdVar8) + _DAT_0061f748) *
                _DAT_0061f918;
        *pdVar8 = dVar1;
        if (dVar1 < _DAT_0062cb28) {
          *(undefined4 *)pdVar8 = 0;
          *(undefined4 *)((int)pdVar8 + 4) = 0xbff00000;
        }
        if (_DAT_0061f748 < *pdVar8) {
          *(undefined4 *)pdVar8 = 0;
          *(undefined4 *)((int)pdVar8 + 4) = 0x3ff00000;
        }
        iVar10 = iVar10 + -1;
        pdVar8 = pdVar8 + -1;
      } while (iVar10 != 0);
    }
    iVar4 = 0;
    local_60 = (double *)0x0;
    if (0 < DAT_00677bbc) {
      puVar5 = &local_28;
      puVar9 = &local_28;
      do {
        if (DAT_00677bbc == 4) {
          if (iVar4 != DAT_006779c8) {
LAB_00603570:
            *(undefined4 *)puVar5 = *(undefined4 *)puVar9;
            *(undefined4 *)((int)puVar5 + 4) = *(undefined4 *)((int)puVar9 + 4);
            goto LAB_0060357a;
          }
        }
        else {
          if (iVar4 != DAT_006779c8) goto LAB_00603570;
          *(undefined4 *)puVar5 = 0;
          *(undefined4 *)((int)puVar5 + 4) = 0;
LAB_0060357a:
          local_60 = (double *)((int)local_60 + 1);
          puVar5 = puVar5 + 1;
        }
        iVar4 = iVar4 + 1;
        puVar9 = puVar9 + 1;
      } while (iVar4 < DAT_00677bbc);
      if (2 < (int)local_60) goto LAB_006035af;
    }
    puVar5 = &local_28 + (int)local_60;
    for (uVar3 = (3 - (int)local_60) * 2 & 0x3ffffffe; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(undefined4 *)puVar5 = 0;
      puVar5 = (undefined8 *)((int)puVar5 + 4);
    }
LAB_006035af:
    if (DAT_00677a64 != DAT_00677bbc) {
      FUN_005fcff0(&local_28,3,1,0,0);
    }
    if (DAT_00677bbc < 3) {
      FUN_00605fa0(param_1,param_3,&local_28);
      return;
    }
    if (DAT_00677bbc != 3) {
      if ((*(uint *)(param_3 + 0x50) & 0x1000) != 0) {
        FUN_00606e90(param_1,param_3,&local_28);
        return;
      }
      FUN_00606c80(param_1,param_3,&local_28);
      return;
    }
    if ((*(uint *)(param_3 + 0x50) & 0x1000) != 0) {
      FUN_006067c0(param_1,param_3,&local_28);
      return;
    }
    FUN_00606280(param_1,param_3,&local_28);
    return;
  case 8:
    FUN_005659fd(param_1,&DAT_0066f95c,*(undefined4 *)(param_3 + 0x4c));
    return;
  case 9:
    FUN_00600090(param_3,0,&local_38);
    local_58 = *(double *)(param_3 + 0x10) - local_38;
    goto LAB_006037c9;
  case 10:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x3c);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        if (*(int *)(iVar10 + 0x48) == 0) {
          iVar4 = -*(int *)(iVar10 + 0x4c);
        }
        else {
          iVar4 = *(int *)(iVar10 + 0x48) + -1;
        }
        FUN_005659fd(param_1,&PTR_PTR_00668d20,iVar4);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    break;
  case 0xb:
    local_58 = *(double *)(param_3 + 0x10);
    goto LAB_006037c9;
  case 0xc:
    FUN_00600090(param_3,&local_30,0);
    local_58 = *(double *)(param_3 + 0x10) - local_30;
LAB_006037c9:
    if (*(int *)(param_3 + 0x18) == 0) {
      FUN_005659fd(param_1,s_no_normal_for_facet_f_d_0066f940,*(undefined4 *)(param_3 + 0x4c));
      return;
    }
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,-local_58);
    }
    iVar4 = 0;
    if (0 < DAT_00677bbc) {
      do {
        FUN_005659fd(param_1,s__6_16g_0066dff0,*(undefined4 *)(*(int *)(param_3 + 0x18) + iVar4 * 8)
                     ,*(undefined4 *)(*(int *)(param_3 + 0x18) + 4 + iVar4 * 8));
        iVar4 = iVar4 + 1;
      } while (iVar4 < DAT_00677bbc);
    }
    if (DAT_006779a8 == 0) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,local_58._0_4_,(int)((ulonglong)local_58 >> 0x20));
    }
    break;
  case 0xd:
  case 0x10:
  case 0x18:
    if ((DAT_00677bbc == 3) && (param_2 != 0x18)) {
      local_5c = (double *)FUN_005ec650();
      if (param_2 == 0x10) {
        uVar6 = FUN_005e8660();
        FUN_005659fd(param_1,&DAT_006511c8,uVar6);
      }
      if (local_5c != (double *)0x0) {
        piVar7 = (int *)((int)local_5c + 4);
        iVar4 = *piVar7;
        while (iVar4 != 0) {
          piVar7 = piVar7 + 1;
          uVar6 = FUN_005ea720();
          FUN_005659fd(param_1,&DAT_006511c8,uVar6);
          iVar4 = *piVar7;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      FUN_005e8790(&local_5c);
      return;
    }
    if ((((*(uint *)(param_3 + 0x50) & 0x1000) == 0) && (DAT_00677bbc != 2)) && (param_2 != 0x10)) {
      DAT_00678234 = DAT_00678234 + 1;
      FUN_00607060(param_1,param_3,iVar4,param_2);
      return;
    }
    FUN_00607190(param_1,param_3,param_2);
    return;
  case 0xe:
    if (DAT_00677bbc == 2) {
      DAT_00678234 = DAT_00678234 + 1;
      FUN_006028c0(param_3,&local_60,&local_5c,&local_48);
      if (iVar4 != 0) {
        FUN_005659fd(param_1,&DAT_0062a44c);
      }
      FUN_005659fd(param_1,s_Line____16_8f___16_8f_____16_8f__0066f914,*(undefined4 *)local_60,
                   *(undefined4 *)((int)local_60 + 4),*(undefined4 *)(local_60 + 1),
                   *(undefined4 *)((int)local_60 + 0xc),*(undefined4 *)local_5c,
                   *(undefined4 *)((int)local_5c + 4),*(undefined4 *)(local_5c + 1),
                   *(undefined4 *)((int)local_5c + 0xc));
      FUN_005f30b0(local_5c,DAT_00678174);
      FUN_005f30b0(local_60,DAT_00678174);
      return;
    }
    DAT_00678234 = DAT_00678234 + 1;
    FUN_00606af0(param_1,param_3,iVar4);
    return;
  case 0xf:
    FUN_005659fd(param_1,&DAT_0066f95c,*(uint *)(param_3 + 0x50) & 0x1ff);
    return;
  case 0x12:
    if (DAT_00677bb0 == (double *)0x0) {
      FUN_005659fd(param_1,s_qhull_input_error__qh_printaface_0066f8c8);
      FUN_005f36e0(1,0,0);
    }
    iVar4 = DAT_00677bbc;
    if (*(double *)(param_3 + 0x10) <= _DAT_00621768) {
      local_5c = (double *)FUN_005f2f30();
      pdVar8 = *(double **)(param_3 + 0x18);
      local_60 = DAT_00677bb0;
      pdVar11 = local_5c;
      pdVar2 = DAT_00677bb0;
      iVar4 = DAT_00677bbc;
      if (-_DAT_00678040 <= *(double *)(param_3 + 0x10)) {
        local_58 = (double)CONCAT44(local_58._4_4_,DAT_00677bbc + -1);
        while (iVar4 != 0) {
          local_48 = *(undefined4 *)pdVar8;
          uStack_44 = *(undefined4 *)((int)pdVar8 + 4);
          pdVar8 = pdVar8 + 1;
          fVar12 = (float10)FUN_005fea60(local_48,uStack_44,*(undefined4 *)(param_3 + 0x10),
                                         *(undefined4 *)(param_3 + 0x14),DAT_00678038,DAT_0067803c,
                                         &iStack_4c);
          dVar1 = *local_60;
          local_60 = local_60 + 1;
          *pdVar11 = (double)(fVar12 + (float10)dVar1);
          pdVar11 = pdVar11 + 1;
          if (iStack_4c != 0) {
            FUN_005f30b0(local_5c,DAT_00678174);
            iVar4 = DAT_00677bbc;
            goto joined_r0x00603b00;
          }
          iVar4 = local_58._0_4_;
          local_58 = (double)CONCAT44(local_58._4_4_,local_58._0_4_ + -1);
          iStack_4c = 0;
        }
      }
      else {
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          dVar1 = *pdVar8;
          pdVar8 = pdVar8 + 1;
          *pdVar11 = -(dVar1 / *(double *)(param_3 + 0x10)) + *pdVar2;
          pdVar11 = pdVar11 + 1;
          pdVar2 = pdVar2 + 1;
        }
      }
      pdVar8 = local_5c;
      FUN_005ea720();
      iVar4 = DAT_00677bbc;
      if (pdVar8 != (double *)0x0) {
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          uStack_44 = *(undefined4 *)((int)pdVar8 + 4);
          local_48 = *(undefined4 *)pdVar8;
          pdVar8 = pdVar8 + 1;
          FUN_005659fd(param_1,s__6_16g_0066dff0,local_48,uStack_44);
        }
        FUN_005659fd(param_1,&DAT_0064f9b4);
        pdVar8 = local_5c;
      }
      FUN_005f30b0(pdVar8,DAT_00678174);
      return;
    }
joined_r0x00603b00:
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,0x45a1cac1,0xc02433b6);
    }
    break;
  case 0x13:
    iVar4 = *(int *)(param_3 + 0x44);
    if (iVar4 == 0) {
      return;
    }
    iVar10 = *(int *)(iVar4 + 4);
    piVar7 = (int *)(iVar4 + 4);
    if (iVar10 == 0) {
      return;
    }
    do {
      piVar7 = piVar7 + 1;
      iVar4 = FUN_005ee3a0(param_3,iVar10,local_40);
      uVar6 = FUN_005ea720(*(undefined4 *)(iVar4 + 8));
      local_58 = (double)CONCAT44(local_58._4_4_,uVar6);
      uVar6 = FUN_005ea720(iVar10);
      FUN_005659fd(param_1,s__d__d__d__6_16g_0066f8b4,local_58._0_4_,uVar6,
                   *(undefined4 *)(param_3 + 0x4c));
      iVar10 = *piVar7;
    } while (iVar10 != 0);
    return;
  case 0x14:
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,&DAT_0066f8b0);
    }
  case 4:
    FUN_00605250(param_1,param_2,0,param_3);
    return;
  case 0x19:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x34);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        uVar6 = FUN_005ea720();
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar6);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
switchD_006033f9_caseD_2:
  return;
}



/* entry 00603cc0  inventory 00603cc0-006051db */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00603cc0(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  double dVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  uint uVar12;
  bool bVar13;
  undefined8 uVar14;
  char *pcVar15;
  int local_ac;
  int local_a8;
  int local_a4;
  int *local_a0;
  undefined4 uStack_9c;
  int local_98;
  int iStack_94;
  undefined4 local_90;
  undefined4 uStack_8c;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  int local_54;
  int local_50;
  int local_4c;
  int local_48;
  int local_44 [8];
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c [2];

  if (param_1 == 0) {
    return;
  }
  DAT_00678238 = 0;
  FUN_00601b60(param_3,param_4,param_5,&local_a8,&local_4c,&local_54,&local_48,local_c);
  switch(param_2) {
  case 0:
    goto switchD_00603d26_caseD_0;
  case 1:
  case 8:
  case 10:
  case 0xf:
  case 0x19:
    goto LAB_00603d32;
  case 3:
    goto LAB_00603d32;
  case 4:
    if (DAT_006781dc == 0) {
      FUN_005ec3b0(2);
    }
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc,local_a8);
    return;
  case 5:
  case 6:
    if (param_3 == 0) {
      return;
    }
    local_a0 = (int *)FUN_00602980(param_3,param_4,param_5);
    FUN_0061e031(s_Vertices_and_facets__0066ff8c,param_1);
    if (local_a0 != (int *)0x0) {
      iVar8 = local_a0[1];
      piVar10 = local_a0 + 2;
      while (iVar8 != 0) {
        FUN_00609850();
        iVar8 = *piVar10;
        piVar10 = piVar10 + 1;
      }
    }
    FUN_005e8790(&local_a0);
    return;
  case 7:
    if ((DAT_00677bbc < 5) && ((DAT_00677b98 == 0 || (DAT_00677bbc < 4)))) {
      if (DAT_00677bbc == 2) {
        if ((DAT_00677af8 != 0) || (DAT_006779c4 != 0)) {
          FUN_0045eaf0(s_qhull_warning__output_for_ridges_0066ff40);
          goto LAB_00603e2b;
        }
LAB_00603e5f:
        if (DAT_00677a64 != 4) goto LAB_00603ea5;
LAB_00603e67:
        if ((DAT_00677afc != 0) &&
           (FUN_0045eaf0(s_qhull_warning__output_for_vertic_0066feb0), DAT_00677a64 != 4))
        goto LAB_00603ea5;
        if ((DAT_006779c4 != 0) && (DAT_00677a78 != 0)) {
          FUN_0045eaf0(s_qhull_warning___Gnh__generates_n_0066fe7c);
          goto LAB_00603ea5;
        }
      }
      else {
LAB_00603e2b:
        if (DAT_00677bbc != 4) goto LAB_00603e5f;
        if ((DAT_00677a70 != 0) || (DAT_00677a80 != 0)) {
LAB_00603e52:
          FUN_0045eaf0(s_qhull_warning__output_for_outer__0066feec);
          goto LAB_00603e5f;
        }
        if (DAT_00677a64 == 4) {
          if (DAT_00677a5c != 0) goto LAB_00603e52;
          goto LAB_00603e67;
        }
LAB_00603ea5:
        if (DAT_00677a64 == 2) {
          FUN_005659fd(param_1,s__appearance__linewidth_3__LIST___0066fe50,&DAT_00677cd8,
                       &DAT_00677bd8);
          goto LAB_00603f9d;
        }
        if (DAT_00677a64 == 3) {
          FUN_005659fd(param_1,s__appearance___edge__evert_linewi_0066fe18,&DAT_00677cd8,
                       &DAT_00677bd8);
          goto LAB_00603f9d;
        }
        if (DAT_00677a64 != 4) goto LAB_00603f9d;
      }
      DAT_00678250 = DAT_00678250 + 1;
      local_a4 = 0;
      for (iVar8 = param_3; (iVar8 != 0 && (*(int *)(iVar8 + 0x30) != 0));
          iVar8 = *(int *)(iVar8 + 0x30)) {
        FUN_00605940(0,iVar8,&local_a4,param_5);
      }
      if (param_4 != 0) {
        piVar10 = (int *)(param_4 + 4);
        iVar8 = *piVar10;
        while (iVar8 != 0) {
          piVar10 = piVar10 + 1;
          FUN_00605940(0,iVar8,&local_a4,param_5);
          iVar8 = *piVar10;
        }
      }
      DAT_006782bc = local_a4;
      DAT_00678234 = 0;
      FUN_005659fd(param_1,s_LIST____s____s_0066fe08,&DAT_00677cd8,&DAT_00677bd8);
LAB_00603f9d:
      if (DAT_00677a68 != 0) {
        DAT_00678238 = DAT_00678238 + 1;
        local_a4 = FUN_005e8660(DAT_0067826c);
        local_a4 = local_a4 + DAT_00677bc4;
        if ((DAT_006779c0 != 0) && (DAT_00677998 != 0)) {
          local_a4 = local_a4 + -1;
        }
        if (DAT_00677a64 == 4) {
          pcVar15 = s_4VECT__d__d_1_0066fdf8;
        }
        else {
          pcVar15 = s_VECT__d__d_1_0066fde8;
        }
        FUN_005659fd(param_1,CONCAT44(local_a4,pcVar15),local_a4);
        iVar8 = local_a4;
        while (iVar8 != 0) {
          iVar8 = iVar8 + -1;
          if (iVar8 % 0x14 == 0) {
            FUN_005659fd();
          }
          FUN_005659fd();
        }
        FUN_005659fd();
        iVar8 = local_a4 + -2;
        if (local_a4 != 1) {
          do {
            if (iVar8 % 0x14 == 0) {
              FUN_005659fd();
            }
            FUN_005659fd();
            bVar13 = iVar8 != 0;
            iVar8 = iVar8 + -1;
          } while (bVar13);
        }
        FUN_005659fd();
        local_a0 = DAT_00677bc8 + DAT_00677bc4 * DAT_00677bbc * 2;
        piVar10 = DAT_00677bc8;
        if (DAT_00677bc8 < local_a0) {
          do {
            if (((DAT_006779c0 == 0) || (DAT_00677998 == 0)) ||
               (iVar8 = FUN_005ea720(piVar10), iVar8 != DAT_00677bc4 + -1)) {
              if (DAT_00677a64 == 4) {
                FUN_005ea720(piVar10);
                piVar6 = piVar10;
                iVar8 = DAT_00677bbc;
                if (piVar10 != (int *)0x0) {
                  for (; iVar8 != 0; iVar8 = iVar8 + -1) {
                    iStack_94 = piVar6[1];
                    local_98 = *piVar6;
                    FUN_005659fd(param_1,s__6_16g_0066dff0,local_98,iStack_94);
                    piVar6 = piVar6 + 2;
                  }
                  FUN_005659fd();
                }
              }
              else {
                iVar9 = 0;
                iVar8 = 0;
                if (DAT_00677bbc < 1) {
LAB_00604199:
                  piVar6 = local_44 + iVar8 * 2;
                  for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                    *piVar6 = 0;
                    piVar6 = piVar6 + 1;
                  }
                }
                else {
                  piVar6 = local_44;
                  piVar11 = piVar10;
                  do {
                    if (DAT_00677bbc == 4) {
                      if (iVar9 != DAT_006779c8) {
LAB_00604178:
                        *piVar6 = *piVar11;
                        piVar6[1] = piVar11[1];
                        goto LAB_00604182;
                      }
                    }
                    else {
                      if (iVar9 != DAT_006779c8) goto LAB_00604178;
                      *piVar6 = 0;
                      piVar6[1] = 0;
LAB_00604182:
                      iVar8 = iVar8 + 1;
                      piVar6 = piVar6 + 2;
                    }
                    iVar9 = iVar9 + 1;
                    piVar11 = piVar11 + 2;
                  } while (iVar9 < DAT_00677bbc);
                  if (iVar8 < 3) goto LAB_00604199;
                }
                piVar6 = local_44;
                iVar8 = 3;
                do {
                  FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                  piVar6 = piVar6 + 2;
                  iVar8 = iVar8 + -1;
                } while (iVar8 != 0);
                uVar7 = FUN_005ea720(piVar10);
                FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
              }
            }
            piVar10 = piVar10 + DAT_00677bbc * 2;
          } while (piVar10 < local_a0);
        }
        if (DAT_0067826c != 0) {
          piVar10 = *(int **)(DAT_0067826c + 4);
          local_a0 = (int *)(DAT_0067826c + 8);
          while (piVar10 != (int *)0x0) {
            if (DAT_00677a64 == 4) {
              FUN_005ea720(piVar10);
              iVar8 = DAT_00677bbc;
              if (piVar10 != (int *)0x0) {
                for (; iVar8 != 0; iVar8 = iVar8 + -1) {
                  iStack_94 = piVar10[1];
                  local_98 = *piVar10;
                  piVar10 = piVar10 + 2;
                  FUN_005659fd(param_1,s__6_16g_0066dff0,local_98,iStack_94);
                }
                FUN_005659fd();
              }
            }
            else {
              iVar9 = 0;
              iVar8 = 0;
              if (DAT_00677bbc < 1) {
LAB_006042f3:
                piVar6 = local_44 + iVar8 * 2;
                for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                  *piVar6 = 0;
                  piVar6 = piVar6 + 1;
                }
              }
              else {
                piVar6 = local_44;
                piVar11 = piVar10;
                do {
                  if (DAT_00677bbc == 4) {
                    if (iVar9 != DAT_006779c8) {
LAB_006042d2:
                      *piVar6 = *piVar11;
                      piVar6[1] = piVar11[1];
                      goto LAB_006042dc;
                    }
                  }
                  else {
                    if (iVar9 != DAT_006779c8) goto LAB_006042d2;
                    *piVar6 = 0;
                    piVar6[1] = 0;
LAB_006042dc:
                    iVar8 = iVar8 + 1;
                    piVar6 = piVar6 + 2;
                  }
                  iVar9 = iVar9 + 1;
                  piVar11 = piVar11 + 2;
                } while (iVar9 < DAT_00677bbc);
                if (iVar8 < 3) goto LAB_006042f3;
              }
              piVar6 = local_44;
              iVar8 = 3;
              do {
                FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                piVar6 = piVar6 + 2;
                iVar8 = iVar8 + -1;
              } while (iVar8 != 0);
              uVar7 = FUN_005ea720(piVar10);
              FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
            }
            piVar10 = (int *)*local_a0;
            local_a0 = local_a0 + 1;
          }
        }
        FUN_005659fd();
      }
      if ((DAT_00677a64 == 4) && (DAT_00677a78 == 0)) {
        FUN_005659fd(param_1,s_4OFF__d__d_1_0066fd7c,DAT_006782bc * 3,DAT_006782bc);
      }
      _DAT_00678220 = _DAT_00678010 + _DAT_00678010;
      dVar2 = _DAT_00677a20;
      if (((DAT_00677a58 != 0) || (dVar2 = _DAT_00677a28, DAT_00677a54 != 0)) &&
         (_DAT_00678220 < dVar2 + _DAT_00678010)) {
        _DAT_00678220 = dVar2 + _DAT_00678010;
      }
      _DAT_00678228 = _DAT_00678220;
      if ((DAT_00677a60 + DAT_00677afc != 0) && (_DAT_00678220 < _DAT_00678018 * _DAT_0062cbc0)) {
        _DAT_00678228 = _DAT_00678018 * _DAT_0062cbc0;
      }
      dVar2 = _DAT_006779b0;
      if (((_DAT_006779b0 < _DAT_0062caa0) ||
          (((DAT_00677a58 == 0 && (DAT_00677a54 != 0)) &&
           (dVar2 = _DAT_006779b8, _DAT_006779b8 < _DAT_0062caa0)))) &&
         (dVar2 = (_DAT_0061f748 - dVar2) * _DAT_00678018, _DAT_00678228 < dVar2)) {
        _DAT_00678228 = dVar2;
      }
      if (_DAT_00678228 < (double)CONCAT44(DAT_00677a3c,DAT_00677a38)) {
        _DAT_00678228 = (double)CONCAT44(DAT_00677a3c,DAT_00677a38);
      }
      if (_DAT_006781e8 < _DAT_0062caa0) {
        _DAT_00678228 = SQRT((double)DAT_00677bbc) * _DAT_006781e8 + _DAT_00678228;
      }
      if ((DAT_00677a64 != 4) &&
         (((DAT_00677a60 != 0 || (DAT_00677afc != 0)) || (DAT_00677a5c != 0)))) {
        iVar8 = FUN_00602980(param_3,param_4,param_5);
        local_50 = iVar8;
        if ((DAT_00677afc != 0) && (DAT_00677a64 < 4)) {
          DAT_00678238 = DAT_00678238 + 1;
          local_98 = (int)DAT_00678228;
          iStack_94 = DAT_0067822c;
          FUN_005659fd();
          if (iVar8 != 0) {
            iVar9 = *(int *)(iVar8 + 4);
            piVar10 = (int *)(iVar8 + 8);
            while (iVar9 != 0) {
              FUN_005659fd(param_1,s__8_4g_0_0_0___v_d_0__8_4g_0_0_0_0_0066fa90,local_98,iStack_94,
                           *(uint *)(iVar9 + 0x14) & 0xffffff,local_98,iStack_94,local_98,iStack_94)
              ;
              local_a0 = *(int **)(iVar9 + 8);
              iVar9 = 0;
              iVar8 = 0;
              if (DAT_00677bbc < 1) {
LAB_0060462f:
                piVar6 = local_44 + iVar8 * 2;
                for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                  *piVar6 = 0;
                  piVar6 = piVar6 + 1;
                }
              }
              else {
                piVar6 = local_44;
                piVar11 = local_a0;
                do {
                  if (DAT_00677bbc == 4) {
                    if (iVar9 != DAT_006779c8) {
LAB_00604611:
                      *piVar6 = *piVar11;
                      piVar6[1] = piVar11[1];
                      goto LAB_0060461b;
                    }
                  }
                  else {
                    if (iVar9 != DAT_006779c8) goto LAB_00604611;
                    *piVar6 = 0;
                    piVar6[1] = 0;
LAB_0060461b:
                    iVar8 = iVar8 + 1;
                    piVar6 = piVar6 + 2;
                  }
                  iVar9 = iVar9 + 1;
                  piVar11 = piVar11 + 2;
                } while (iVar9 < DAT_00677bbc);
                if (iVar8 < 3) goto LAB_0060462f;
              }
              piVar6 = local_44;
              iVar8 = 3;
              do {
                FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                piVar6 = piVar6 + 2;
                iVar8 = iVar8 + -1;
              } while (iVar8 != 0);
              uVar7 = FUN_005ea720(local_a0);
              FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
              FUN_005659fd();
              iVar9 = *piVar10;
              piVar10 = piVar10 + 1;
            }
          }
          FUN_005659fd();
        }
        if ((DAT_00677a60 != 0) || (DAT_00677a5c != 0)) {
          DAT_00678290 = 1;
          if ((DAT_00677a60 != 0) && ((DAT_00677afc == 0 && (local_50 != 0)))) {
            piVar10 = (int *)(local_50 + 4);
            iVar8 = *piVar10;
            uVar7 = DAT_00678170;
            while (DAT_00678170 = uVar7, iVar8 != 0) {
              piVar10 = piVar10 + 1;
              uVar1 = *(undefined4 *)(iVar8 + 8);
              DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
              uVar3 = DAT_0067822c;
              local_a0 = DAT_00678228;
              uStack_9c = DAT_0067822c;
              local_6c = 0;
              local_68 = 0x3ff00000;
              local_64 = 0;
              local_60 = 0;
              local_5c = 0;
              local_58 = 0;
              local_84 = 0;
              local_80 = 0x3ff00000;
              local_7c = 0;
              local_78 = 0x3ff00000;
              local_74 = 0;
              local_70 = 0;
              piVar6 = DAT_00678228;
              FUN_006094d0(param_1,uVar1,0,uVar7,piVar6,uVar3,&local_6c);
              FUN_006094d0(param_1,uVar1,0,uVar7,-(double)CONCAT44(uStack_9c,local_a0),&local_84);
              uVar7 = DAT_00678170;
              iVar8 = *piVar10;
            }
          }
          if (param_3 != 0) {
            local_ac = param_3;
            do {
              if (*(int *)(local_ac + 0x30) == 0) break;
              if (param_5 == 0) {
                if (DAT_00677a74 == 0) {
                  if (DAT_00677a6c == 0) {
                    if (*(int *)(local_ac + 0x18) == 0) goto LAB_00604aed;
                    iVar8 = FUN_005ff4f0();
                    uVar12 = (uint)(iVar8 == 0);
                  }
                  else {
                    uVar12 = ~*(uint *)(local_ac + 0x50) >> 0x12 & 1;
                  }
LAB_006048aa:
                  if (uVar12 == 0) goto LAB_006048b2;
                }
                else {
                  if ((*(uint *)(local_ac + 0x50) & 0x40000) != 0) {
                    uVar12 = (uint)(DAT_00677a6c == 0);
                    goto LAB_006048aa;
                  }
                  if (*(int *)(local_ac + 0x3c) != 0) {
                    piVar10 = (int *)(*(int *)(local_ac + 0x3c) + 4);
                    iVar8 = *piVar10;
                    while (iVar8 != 0) {
                      piVar10 = piVar10 + 1;
                      if ((*(uint *)(iVar8 + 0x50) & 0x40000) != 0) goto LAB_006048b2;
                      iVar8 = *piVar10;
                    }
                  }
                }
              }
              else {
LAB_006048b2:
                if (*(int *)(local_ac + 0x18) != 0) {
                  if ((DAT_00677a5c != 0) && (DAT_00677a64 < 4)) {
                    FUN_006053b0(param_1,local_ac,SUB84(_DAT_00678220,0),DAT_00678224);
                  }
                  if (DAT_00677a60 != 0) {
                    iVar8 = *(int *)(local_ac + 0x44);
                    if (iVar8 != 0) {
                      piVar10 = (int *)(iVar8 + 4);
                      iVar8 = *(int *)(iVar8 + 4);
                      while (iVar8 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(local_ac + 0x18);
                        local_a0 = DAT_00678228;
                        uStack_9c = DAT_0067822c;
                        local_84 = 0;
                        local_80 = 0x3ff00000;
                        local_7c = 0;
                        local_78 = 0;
                        local_74 = 0;
                        local_70 = 0;
                        local_6c = 0;
                        local_68 = 0x3ff00000;
                        local_64 = 0;
                        local_60 = 0x3ff00000;
                        local_5c = 0;
                        local_58 = 0;
                        piVar6 = DAT_00678228;
                        FUN_006094d0(param_1,iVar8,uVar7,0,piVar6,uVar1,&local_84);
                        FUN_006094d0(param_1,iVar8,uVar7,0,-(double)CONCAT44(uStack_9c,local_a0),
                                     &local_6c);
                        iVar8 = *piVar10;
                      }
                    }
                    iVar8 = *(int *)(local_ac + 0x40);
                    if (iVar8 != 0) {
                      piVar10 = (int *)(iVar8 + 4);
                      iVar8 = *(int *)(iVar8 + 4);
                      while (iVar8 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(local_ac + 0x18);
                        local_90 = DAT_00678228;
                        uStack_8c = DAT_0067822c;
                        local_24 = 0;
                        local_20 = 0x3ff00000;
                        local_1c = 0;
                        local_18 = 0;
                        local_14 = 0;
                        local_10 = 0;
                        local_44[0] = 0;
                        local_44[1] = 0x3ff00000;
                        local_44[2] = 0;
                        local_44[3] = 0x3ff00000;
                        local_44[4] = 0;
                        local_44[5] = 0;
                        uVar3 = DAT_00678228;
                        FUN_006094d0(param_1,iVar8,uVar7,0,uVar3,uVar1,&local_24);
                        FUN_006094d0(param_1,iVar8,uVar7,0,-(double)CONCAT44(uStack_8c,local_90),
                                     local_44);
                        iVar8 = *piVar10;
                      }
                    }
                  }
                }
              }
LAB_00604aed:
              local_ac = *(int *)(local_ac + 0x30);
            } while (local_ac != 0);
          }
          if (param_4 != 0) {
            iVar8 = *(int *)(param_4 + 4);
            local_a0 = (int *)(param_4 + 8);
            while (iVar8 != 0) {
              if (param_5 == 0) {
                if (DAT_00677a74 == 0) {
                  if (DAT_00677a6c == 0) {
                    if (*(int *)(iVar8 + 0x18) == 0) goto LAB_00604dfd;
                    iVar9 = FUN_005ff4f0();
                    uVar12 = (uint)(iVar9 == 0);
                  }
                  else {
                    uVar12 = ~*(uint *)(iVar8 + 0x50) >> 0x12 & 1;
                  }
LAB_00604bbb:
                  if (uVar12 == 0) goto LAB_00604bc7;
                }
                else {
                  if ((*(uint *)(iVar8 + 0x50) & 0x40000) != 0) {
                    uVar12 = (uint)(DAT_00677a6c == 0);
                    goto LAB_00604bbb;
                  }
                  if (*(int *)(iVar8 + 0x3c) != 0) {
                    piVar10 = (int *)(*(int *)(iVar8 + 0x3c) + 4);
                    iVar9 = *piVar10;
                    while (iVar9 != 0) {
                      piVar10 = piVar10 + 1;
                      if ((*(uint *)(iVar9 + 0x50) & 0x40000) != 0) goto LAB_00604bc7;
                      iVar9 = *piVar10;
                    }
                  }
                }
              }
              else {
LAB_00604bc7:
                if (*(int *)(iVar8 + 0x18) != 0) {
                  if ((DAT_00677a5c != 0) && (DAT_00677a64 < 4)) {
                    FUN_006053b0(param_1,iVar8,SUB84(_DAT_00678220,0),DAT_00678224);
                  }
                  if (DAT_00677a60 != 0) {
                    iVar9 = *(int *)(iVar8 + 0x44);
                    if (iVar9 != 0) {
                      piVar10 = (int *)(iVar9 + 4);
                      iVar9 = *(int *)(iVar9 + 4);
                      while (iVar9 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(iVar8 + 0x18);
                        local_90 = DAT_00678228;
                        uStack_8c = DAT_0067822c;
                        local_44[0] = 0;
                        local_44[1] = 0x3ff00000;
                        local_44[2] = 0;
                        local_44[3] = 0;
                        local_44[4] = 0;
                        local_44[5] = 0;
                        local_24 = 0;
                        local_20 = 0x3ff00000;
                        local_1c = 0;
                        local_18 = 0x3ff00000;
                        local_14 = 0;
                        local_10 = 0;
                        uVar3 = DAT_00678228;
                        FUN_006094d0(param_1,iVar9,uVar7,0,uVar3,uVar1,local_44);
                        FUN_006094d0(param_1,iVar9,uVar7,0,-(double)CONCAT44(uStack_8c,local_90),
                                     &local_24);
                        iVar9 = *piVar10;
                      }
                    }
                    iVar9 = *(int *)(iVar8 + 0x40);
                    if (iVar9 != 0) {
                      piVar10 = (int *)(iVar9 + 4);
                      iVar9 = *(int *)(iVar9 + 4);
                      while (iVar9 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        iVar4 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(iVar8 + 0x18);
                        local_98 = (int)DAT_00678228;
                        iStack_94 = DAT_0067822c;
                        local_84 = 0;
                        local_80 = 0x3ff00000;
                        local_7c = 0;
                        local_78 = 0;
                        local_74 = 0;
                        local_70 = 0;
                        local_6c = 0;
                        local_68 = 0x3ff00000;
                        local_64 = 0;
                        local_60 = 0x3ff00000;
                        local_5c = 0;
                        local_58 = 0;
                        iVar5 = (int)DAT_00678228;
                        FUN_006094d0(param_1,iVar9,uVar7,0,iVar5,iVar4,&local_84);
                        FUN_006094d0(param_1,iVar9,uVar7,0,-(double)CONCAT44(iStack_94,local_98),
                                     &local_6c);
                        iVar9 = *piVar10;
                      }
                    }
                  }
                }
              }
LAB_00604dfd:
              iVar8 = *local_a0;
              local_a0 = local_a0 + 1;
            }
          }
        }
        FUN_005e8790(&local_50);
      }
      DAT_00678250 = DAT_00678250 + 1;
      return;
    }
    break;
  case 9:
  case 0xb:
  case 0xc:
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,s__s____s_begin__d__d_real_0066fa1c,&DAT_00677cd8,&DAT_00677bd8,local_a8,
                   DAT_00677bbc + 1);
      return;
    }
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc + 1,local_a8);
    return;
  case 0xd:
    if (DAT_00677b98 != 0) {
      FUN_0045eaf0(s_qhull_warning__writing_Delaunay__0066fa3c);
    }
    DAT_00678234 = DAT_006781cc;
    if (DAT_00677bbc < 4) {
      FUN_005659fd(param_1,&DAT_0066f95c,local_a8);
      return;
    }
    local_a8 = local_4c + local_48;
LAB_00603d32:
    FUN_005659fd(param_1,&DAT_0066f95c,local_a8);
    return;
  case 0xe:
    if (DAT_00677bbc < 4) {
      if (DAT_00677b98 != 0) {
        FUN_0045eaf0(s_qhull_warning__output_is_the_Del_0066f9e4);
      }
      FUN_005659fd();
      DAT_00678234 = 0;
      return;
    }
    break;
  case 0x10:
  case 0x18:
    if (DAT_00677b98 == 0) {
      local_a4 = DAT_00677bbc;
      if ((param_2 == 0x10) || (DAT_00677bbc == 2)) {
        iVar8 = local_54 / 2;
        iVar9 = FUN_005e8660(DAT_0067826c,local_a8,iVar8);
        uVar14 = CONCAT44(local_a8,iVar9 + DAT_00677bc4);
      }
      else {
        iVar8 = FUN_005e8660(DAT_0067826c);
        DAT_00678234 = iVar8 + DAT_00677bc4;
        if (DAT_006779c0 != 0) {
          local_a4 = local_a4 + -1;
        }
        iVar8 = local_54 / 2;
        uVar14 = CONCAT44(local_48 + local_4c,(DAT_00678234 - local_4c) + local_a8);
      }
      FUN_005659fd(param_1,s__d__d__d__d_0066f9d0,local_a4,uVar14,iVar8);
      piVar10 = DAT_00677bc8 + DAT_00677bc4 * DAT_00677bbc * 2;
      piVar6 = DAT_00677bc8;
      local_a0 = piVar10;
      if (DAT_00677bc8 < piVar10) {
        do {
          iVar8 = DAT_00678168;
          if ((DAT_00678168 != 0) && (piVar6 != (int *)0x0)) {
            if (local_a4 != 0) {
              local_ac = local_a4;
              piVar10 = piVar6;
              do {
                iStack_94 = piVar10[1];
                local_98 = *piVar10;
                piVar10 = piVar10 + 2;
                FUN_005659fd(iVar8,s__6_16g_0066dff0,local_98,iStack_94);
                local_ac = local_ac + -1;
              } while (local_ac != 0);
            }
            FUN_005659fd();
            piVar10 = local_a0;
          }
          piVar6 = piVar6 + DAT_00677bbc * 2;
        } while (piVar6 < piVar10);
      }
      if (DAT_0067826c != 0) {
        piVar10 = *(int **)(DAT_0067826c + 4);
        local_a0 = (int *)(DAT_0067826c + 8);
        iVar8 = DAT_00678168;
        while (DAT_00678168 = iVar8, piVar10 != (int *)0x0) {
          if ((iVar8 != 0) && (iVar9 = local_a4, piVar10 != (int *)0x0)) {
            for (; iVar9 != 0; iVar9 = iVar9 + -1) {
              iStack_94 = piVar10[1];
              local_98 = *piVar10;
              piVar10 = piVar10 + 2;
              FUN_005659fd(iVar8,s__6_16g_0066dff0,local_98,iStack_94);
            }
            FUN_005659fd();
          }
          piVar10 = (int *)*local_a0;
          local_a0 = local_a0 + 1;
          iVar8 = DAT_00678168;
        }
      }
      if (param_2 != 0x18) {
        return;
      }
      if (DAT_00677bbc < 3) {
        return;
      }
      iVar8 = DAT_00678180;
      if (DAT_00678180 == 0) {
        return;
      }
      do {
        if (*(int *)(iVar8 + 0x30) == 0) {
          return;
        }
        if (((*(uint *)(iVar8 + 0x50) & 0x1000) == 0) && (*(int *)(iVar8 + 0x48) != 0)) {
          FUN_00605250(DAT_00678168,0x18,0,iVar8);
        }
        piVar10 = (int *)(iVar8 + 0x30);
        iVar8 = *piVar10;
      } while (*piVar10 != 0);
      return;
    }
    break;
  case 0x12:
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc,local_a8);
    return;
  case 0x13:
    FUN_005659fd(param_1,&DAT_0066f95c,local_c[0]);
    return;
  case 0x14:
    if (DAT_00677b98 != 0) {
      if (DAT_006779a8 != 0) {
        FUN_005659fd(param_1,s__s____s_begin__d__d_real_0066f9b4,&DAT_00677cd8,&DAT_00677bd8,
                     local_a8,DAT_00677bbc);
        return;
      }
      FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc + -1,local_a8);
      return;
    }
  }
  pcVar15 = s_qhull_internal_error__qh_printbe_0066f964;
  iVar8 = DAT_00677bbc;
  FUN_0045eaf0();
  FUN_005f36e0(5,0,0,pcVar15,iVar8);
switchD_00603d26_caseD_0:
  return;
}



/* entry 00605250  inventory 00605250-006053ae */

void FUN_00605250(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;

  if ((param_1 != 0) && ((DAT_006781dc == 1 || (DAT_006781dc == 2)))) {
    if (param_3 != 0) {
      FUN_005659fd(param_1,param_3,*(undefined4 *)(param_4 + 0x4c));
    }
    if (DAT_006781dc == 1) {
      iVar2 = DAT_00677bbc + -1;
      if (((*(int *)(param_4 + 0x18) == 0) || ((*(uint *)(param_4 + 0x50) & 0x10000) == 0)) ||
         (DAT_00677998 == 0)) {
        if (*(int *)(param_4 + 0x28) == 0) {
          uVar1 = FUN_005fee90(*(undefined4 *)(param_4 + 0x34));
          *(undefined4 *)(param_4 + 0x28) = uVar1;
        }
        iVar3 = 0;
        if (0 < iVar2) {
          do {
            FUN_005659fd(param_1,s__6_16g_0066dff0,
                         *(undefined4 *)(*(int *)(param_4 + 0x28) + iVar3 * 8),
                         *(undefined4 *)(*(int *)(param_4 + 0x28) + 4 + iVar3 * 8));
            iVar3 = iVar3 + 1;
          } while (iVar3 < iVar2);
        }
      }
      else {
        iVar3 = iVar2;
        if (0 < iVar2) {
          do {
            FUN_005659fd(param_1,s__6_16g_0066dff0,0x45a1cac1,0xc02433b6);
            iVar3 = iVar3 + -1;
          } while (iVar3 != 0);
        }
      }
    }
    else {
      iVar2 = DAT_00677bbc;
      if ((param_2 == 0x18) && (DAT_006779c0 != 0)) {
        iVar2 = DAT_00677bbc + -1;
      }
      if (*(int *)(param_4 + 0x28) == 0) {
        uVar1 = FUN_005fcd20(param_4);
        *(undefined4 *)(param_4 + 0x28) = uVar1;
      }
      iVar3 = 0;
      if (0 < iVar2) {
        do {
          FUN_005659fd(param_1,s__6_16g_0066dff0,
                       *(undefined4 *)(*(int *)(param_4 + 0x28) + iVar3 * 8),
                       *(undefined4 *)(*(int *)(param_4 + 0x28) + 4 + iVar3 * 8));
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar2);
      }
    }
    if ((param_2 == 7) && (iVar2 == 2)) {
      FUN_005659fd(param_1,&DAT_0066ffac);
      return;
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 006053b0  inventory 006053b0-006057bb */

void FUN_006053b0(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  double *pdVar1;
  double dVar2;
  bool bVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  double *pdVar7;
  undefined8 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  int iVar11;
  undefined8 *puVar12;
  uint uVar13;
  int iVar14;
  char *pcVar15;
  undefined4 local_a8 [8];
  undefined8 local_88;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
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
  undefined4 local_28 [9];

  bVar3 = false;
  local_60 = 0;
  local_5c = 0;
  local_58 = 0;
  local_54 = 0x3ff00000;
  local_50 = 0;
  local_4c = 0;
  if (param_1 == 0) {
    return;
  }
  if (DAT_006781dc == 2) {
    if (*(int *)(param_2 + 0x28) == 0) {
      uVar4 = FUN_005fcd20(param_2);
      *(undefined4 *)(param_2 + 0x28) = uVar4;
    }
    puVar5 = *(undefined4 **)(param_2 + 0x28);
  }
  else {
    puVar5 = (undefined4 *)FUN_005fcd20(param_2);
    bVar3 = true;
  }
  FUN_005659fd(param_1,s__appearance___normal__edge_norms_006700ac);
  if (DAT_00678290 == 0) {
    uVar4 = *(undefined4 *)(param_2 + 0x4c);
    pcVar15 = s__INST_geom_____centrum___transfo_0066ffd0;
  }
  else {
    DAT_00678290 = 0;
    uVar4 = *(undefined4 *)(param_2 + 0x4c);
    pcVar15 = s__INST_geom___define_centrum_CQUA_0066fffc;
  }
  FUN_005659fd(param_1,pcVar15,uVar4);
  iVar6 = *(int *)(*(int *)(param_2 + 0x34) + 4);
  FUN_005fbd20(*(undefined4 *)(iVar6 + 8),param_2,&local_68);
  iVar6 = FUN_005fd300(*(undefined4 *)(iVar6 + 8),param_2,local_68,local_64);
  if (DAT_00677bbc != 0) {
    pdVar7 = (double *)(puVar5 + (DAT_00677bbc + -1) * 2);
    iVar11 = *(int *)(param_2 + 0x18) - (int)puVar5;
    iVar14 = DAT_00677bbc;
    do {
      pdVar1 = (double *)((iVar6 - (int)puVar5) + (int)pdVar7);
      dVar2 = *pdVar7;
      iVar14 = iVar14 + -1;
      pdVar7 = pdVar7 + -1;
      *(double *)(((int)&local_80 - (int)puVar5) + (int)pdVar7) = *pdVar1 - dVar2;
      *(undefined4 *)((int)local_a8 + -(int)puVar5 + 8 + (int)pdVar7) =
           *(undefined4 *)(iVar11 + 8 + (int)pdVar7);
      *(undefined4 *)((int)local_a8 + -(int)puVar5 + 0xc + (int)pdVar7) =
           *(undefined4 *)(iVar11 + 0xc + (int)pdVar7);
    } while (iVar14 != 0);
  }
  if (DAT_00677bbc == 2) {
    local_78 = 0;
    local_74 = 0;
    local_a8[4] = 0;
    local_a8[5] = 0;
  }
  else if (DAT_00677bbc == 4) {
    iVar14 = 0;
    iVar11 = 0;
    puVar12 = &local_88;
    puVar8 = &local_88;
    do {
      if (iVar14 != DAT_006779c8) {
        *(undefined4 *)puVar12 = *(undefined4 *)puVar8;
        *(undefined4 *)((int)puVar12 + 4) = *(undefined4 *)((int)puVar8 + 4);
        iVar11 = iVar11 + 1;
        puVar12 = puVar12 + 1;
      }
      iVar14 = iVar14 + 1;
      puVar8 = puVar8 + 1;
    } while (iVar14 < 4);
    if (iVar11 < 3) {
      puVar12 = &local_88 + iVar11;
      for (uVar13 = (3 - iVar11) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
        *(undefined4 *)puVar12 = 0;
        puVar12 = (undefined8 *)((int)puVar12 + 4);
      }
    }
    iVar14 = 0;
    iVar11 = 0;
    puVar10 = local_a8;
    puVar9 = local_a8;
    do {
      if (iVar14 != DAT_006779c8) {
        *puVar10 = *puVar9;
        puVar10[1] = puVar9[1];
        iVar11 = iVar11 + 1;
        puVar10 = puVar10 + 2;
      }
      iVar14 = iVar14 + 1;
      puVar9 = puVar9 + 2;
    } while (iVar14 < 4);
    if (iVar11 < 3) {
      puVar10 = local_a8 + iVar11 * 2;
      for (uVar13 = (3 - iVar11) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
        *puVar10 = 0;
        puVar10 = puVar10 + 1;
      }
    }
    FUN_005fcff0(local_a8,DAT_00677a64,1,0,0);
  }
  FUN_005fdee0(3,&local_88,local_a8,&local_48);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,(undefined4)local_88,local_88._4_4_,local_80,
               local_7c,local_78,local_74);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,local_48,local_44,local_40,local_3c,local_38,
               local_34);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,local_a8[0],local_a8[1],local_a8[2],
               local_a8[3],local_a8[4],local_a8[5]);
  iVar11 = 0;
  iVar14 = 0;
  if (0 < DAT_00677bbc) {
    puVar10 = local_28;
    puVar9 = puVar5;
    do {
      if (DAT_00677bbc == 4) {
        if (iVar11 != DAT_006779c8) {
LAB_006056ca:
          *puVar10 = *puVar9;
          puVar10[1] = puVar9[1];
          goto LAB_006056d4;
        }
      }
      else {
        if (iVar11 != DAT_006779c8) goto LAB_006056ca;
        *puVar10 = 0;
        puVar10[1] = 0;
LAB_006056d4:
        iVar14 = iVar14 + 1;
        puVar10 = puVar10 + 2;
      }
      iVar11 = iVar11 + 1;
      puVar9 = puVar9 + 2;
    } while (iVar11 < DAT_00677bbc);
    if (2 < iVar14) goto LAB_00605703;
  }
  puVar10 = local_28 + iVar14 * 2;
  for (uVar13 = (3 - iVar14) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
    *puVar10 = 0;
    puVar10 = puVar10 + 1;
  }
LAB_00605703:
  puVar10 = local_28;
  iVar14 = 3;
  do {
    FUN_005659fd(param_1,s__8_4g_0066fdb0,*puVar10,puVar10[1]);
    puVar10 = puVar10 + 2;
    iVar14 = iVar14 + -1;
  } while (iVar14 != 0);
  uVar4 = FUN_005ea720(puVar5);
  FUN_005659fd(param_1,s___p_d_0066fda8,uVar4);
  FUN_005659fd(param_1,s_1_____0066ffb0);
  FUN_005f30b0(iVar6,DAT_00678174);
  FUN_006094d0(param_1,puVar5,*(undefined4 *)(param_2 + 0x18),0,param_3,param_4,&local_60);
  if (bVar3) {
    FUN_005f30b0(puVar5,DAT_00678174);
  }
  return;
}



/* entry 006057c0  inventory 006057c0-0060590e */

void FUN_006057c0(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;

  iVar2 = param_1;
  if (param_1 != 0) {
    if (DAT_00678238 == 0) {
      FUN_0045eaf0(s_qhull_warning__no_facets_printed_00670140);
    }
    uVar3 = param_5;
    switch(param_2) {
    case 7:
      if (((DAT_00677bbc != 4) || (-1 < DAT_006779c8)) || (DAT_00677a78 != 0))
      goto switchD_006057fb_caseD_e;
      DAT_00678250 = DAT_00678250 + 1;
      param_1 = 0;
      for (iVar1 = param_3; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
          iVar1 = *(int *)(iVar1 + 0x30)) {
        FUN_00605940(iVar2,iVar1,&param_1,uVar3);
      }
      if (param_4 != 0) {
        piVar4 = (int *)(param_4 + 4);
        iVar1 = *piVar4;
        while (iVar1 != 0) {
          piVar4 = piVar4 + 1;
          FUN_00605940(iVar2,iVar1,&param_1,uVar3);
          iVar1 = *piVar4;
        }
      }
      if ((param_1 != DAT_006782bc) || (DAT_00678234 != DAT_006782bc)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_printen_006700e4,DAT_006782bc,DAT_00678234,param_1);
        FUN_005f36e0(5,0,0);
        return;
      }
      break;
    case 9:
    case 0xb:
    case 0xc:
      if (DAT_006779a8 != 0) {
        FUN_005659fd(iVar2,&DAT_006700dc);
        return;
      }
      break;
    case 0xe:
switchD_006057fb_caseD_e:
      FUN_005659fd(iVar2,&DAT_006700d8);
      return;
    case 0x14:
      if (DAT_006779a8 != 0) {
        FUN_005659fd(iVar2,&DAT_006700dc);
      }
    }
  }
  return;
}



/* entry 00605940  inventory 00605940-00605bee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00605940(int param_1,int param_2,int *param_3,int param_4)

{
  double dVar1;
  uint uVar2;
  double *pdVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_28;
  int *local_24;
  undefined8 local_20;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;

  local_28 = *param_3;
  if (param_1 == 0) {
    return;
  }
  if (param_4 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(param_2 + 0x18) == 0) {
          return;
        }
        iVar7 = FUN_005ff4f0(*(int *)(param_2 + 0x18),0);
        uVar2 = (uint)(iVar7 == 0);
      }
      else {
        uVar2 = ~*(uint *)(param_2 + 0x50) >> 0x12 & 1;
      }
    }
    else {
      if ((*(uint *)(param_2 + 0x50) & 0x40000) == 0) {
        iVar7 = *(int *)(param_2 + 0x3c);
        if (iVar7 == 0) {
          return;
        }
        iVar6 = *(int *)(iVar7 + 4);
        piVar4 = (int *)(iVar7 + 8);
        if (iVar6 == 0) {
          return;
        }
        while ((*(uint *)(iVar6 + 0x50) & 0x40000) == 0) {
          iVar6 = *piVar4;
          piVar4 = piVar4 + 1;
          if (iVar6 == 0) {
            return;
          }
        }
        goto LAB_006059fc;
      }
      uVar2 = (uint)(DAT_00677a6c == 0);
    }
    if (uVar2 != 0) {
      return;
    }
  }
LAB_006059fc:
  if ((DAT_00677a78 == 0) &&
     ((((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)) &&
      (iVar7 = *(int *)(param_2 + 0x18), iVar7 != 0)))) {
    pdVar3 = (double *)&local_20;
    iVar6 = 3;
    do {
      dVar1 = (*(double *)((iVar7 - (int)&local_20) + (int)pdVar3) + _DAT_0061f748) * _DAT_0061f918;
      *pdVar3 = dVar1;
      if (dVar1 < _DAT_0062cb28) {
        *(undefined4 *)pdVar3 = 0;
        *(undefined4 *)((int)pdVar3 + 4) = 0xbff00000;
      }
      if (_DAT_0061f748 < *pdVar3) {
        *(undefined4 *)pdVar3 = 0;
        *(undefined4 *)((int)pdVar3 + 4) = 0x3ff00000;
      }
      pdVar3 = pdVar3 + 1;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    *(int *)(param_2 + 0x48) = DAT_00678250;
    if ((*(uint *)(param_2 + 0x50) & 0x1000) == 0) {
      iVar7 = *(int *)(param_2 + 0x38);
      if (iVar7 != 0) {
        iVar6 = *(int *)(iVar7 + 4);
        local_24 = (int *)(iVar7 + 8);
        if (iVar6 != 0) {
          iVar7 = local_28 * 3 + 1;
          do {
            iVar5 = *(int *)(iVar6 + 4);
            if (iVar5 == param_2) {
              iVar5 = *(int *)(iVar6 + 8);
            }
            if (*(int *)(iVar5 + 0x48) != DAT_00678250) {
              FUN_005659fd(param_1,s_3__d__d__d__8_4g__8_4g__8_4g_1___00670164,iVar7 + -1,iVar7,
                           iVar7 + 1,(undefined4)local_20,local_20._4_4_,local_18,local_14,local_10,
                           local_c,*(uint *)(iVar6 + 0xc) & 0xffffff,*(undefined4 *)(param_2 + 0x4c)
                           ,*(undefined4 *)(iVar5 + 0x4c));
              local_28 = local_28 + 1;
              iVar7 = iVar7 + 3;
            }
            iVar6 = *local_24;
            local_24 = local_24 + 1;
          } while (iVar6 != 0);
        }
      }
    }
    else {
      iVar7 = *(int *)(param_2 + 0x3c);
      if (iVar7 != 0) {
        iVar6 = *(int *)(iVar7 + 4);
        piVar4 = (int *)(iVar7 + 8);
        if (iVar6 != 0) {
          iVar7 = local_28 * 3 + 1;
          do {
            if (*(int *)(iVar6 + 0x48) != DAT_00678250) {
              FUN_005659fd(param_1,s_3__d__d__d__8_4g__8_4g__8_4g_1___00670194,iVar7 + -1,iVar7,
                           iVar7 + 1,(undefined4)local_20,local_20._4_4_,local_18,local_14,local_10,
                           local_c,*(undefined4 *)(param_2 + 0x4c),*(undefined4 *)(iVar6 + 0x4c));
              local_28 = local_28 + 1;
              iVar7 = iVar7 + 3;
            }
            iVar6 = *piVar4;
            piVar4 = piVar4 + 1;
          } while (iVar6 != 0);
          *param_3 = local_28;
          return;
        }
      }
    }
    *param_3 = local_28;
  }
  return;
}



/* entry 00605bf0  inventory 00605bf0-00605ced */

void FUN_00605bf0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_8;
  int local_4;

  iVar3 = 0;
  iVar1 = FUN_005e8660(DAT_0067826c);
  iVar1 = iVar1 + DAT_00677bc4;
  local_8 = FUN_005e86c0(iVar1);
  FUN_005e8dd0(local_8,0,iVar1);
  local_4 = FUN_00602980(param_2,param_3,param_4);
  if (local_4 != 0) {
    piVar4 = (int *)(local_4 + 4);
    iVar1 = *(int *)(local_4 + 4);
    while (iVar1 != 0) {
      piVar4 = piVar4 + 1;
      iVar2 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
      if (-1 < iVar2) {
        *(undefined4 *)(local_8 + 4 + iVar2 * 4) = *(undefined4 *)(iVar1 + 8);
        iVar3 = iVar3 + 1;
      }
      iVar1 = *piVar4;
    }
  }
  FUN_005e8790(&local_4);
  FUN_005659fd(param_1,&DAT_0066f95c,iVar3);
  if (local_8 != 0) {
    iVar3 = *(int *)(local_8 + 4);
    iVar2 = 0;
    iVar1 = FUN_005e8660(local_8);
    if (0 < iVar1) {
      iVar5 = 4;
      do {
        if (iVar3 != 0) {
          FUN_005659fd(param_1,&DAT_0066f95c,iVar2);
        }
        iVar3 = *(int *)(iVar5 + 4 + local_8);
        iVar2 = iVar2 + 1;
        iVar5 = iVar5 + 4;
      } while (iVar2 < iVar1);
    }
  }
  FUN_005e8790(&local_8);
  return;
}



/* entry 00605cf0  inventory 00605cf0-00605e6d */

void FUN_00605cf0(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  uVar1 = param_4;
  iVar3 = param_3;
  iVar4 = param_2;
  if (param_1 != 0) {
    FUN_00601b60(param_2,param_3,param_4,&param_2,local_4,local_8,local_c,local_10);
    param_3 = FUN_00602980(iVar4,iVar3,uVar1);
    uVar1 = FUN_005e8660(param_3);
    FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
    FUN_005e8790(&param_3);
    if (param_2 != 0) {
      if (iVar4 == 0) {
        param_4 = *(int *)(iVar3 + 4);
      }
      else {
        param_4 = iVar4;
      }
      DAT_00678254 = DAT_00678254 + 1;
      DAT_00678250 = DAT_00678250 + 1;
      iVar4 = param_4;
      do {
        iVar3 = *(int *)(iVar4 + 0x34);
        if ((*(uint *)(iVar4 + 0x50) & 0x800) == 0) {
          iVar2 = *(int *)(iVar3 + 8);
          iVar3 = *(int *)(iVar3 + 4);
          iVar5 = *(int *)(*(int *)(iVar4 + 0x3c) + 8);
        }
        else {
          iVar2 = *(int *)(iVar3 + 4);
          iVar3 = *(int *)(iVar3 + 8);
          iVar5 = *(int *)(*(int *)(iVar4 + 0x3c) + 4);
        }
        if (*(int *)(iVar4 + 0x48) == DAT_00678250) {
          FUN_0045eaf0(s_qh_printextremes_2d__loop_in_fac_006701c0,*(undefined4 *)(iVar4 + 0x4c),
                       *(undefined4 *)(iVar5 + 0x4c));
          FUN_005fa130(5,iVar4,iVar5);
        }
        if (*(int *)(iVar4 + 0x48) != 0) {
          if (*(int *)(iVar2 + 0x10) != DAT_00678254) {
            *(int *)(iVar2 + 0x10) = DAT_00678254;
            uVar1 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
            FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
          }
          if (*(int *)(iVar3 + 0x10) != DAT_00678254) {
            *(int *)(iVar3 + 0x10) = DAT_00678254;
            uVar1 = FUN_005ea720(*(undefined4 *)(iVar3 + 8));
            FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
          }
        }
        *(int *)(iVar4 + 0x48) = DAT_00678250;
      } while ((iVar5 != 0) && (iVar4 = iVar5, iVar5 != param_4));
    }
  }
  return;
}



/* entry 00605e70  inventory 00605e70-00605f64 */

void FUN_00605e70(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;

  iVar8 = 0;
  param_4 = FUN_00602980(param_2,param_3,param_4);
  FUN_005eee90();
  if (param_4 != 0) {
    piVar7 = (int *)(param_4 + 4);
    iVar1 = *(int *)(param_4 + 4);
    while (iVar1 != 0) {
      piVar7 = piVar7 + 1;
      bVar3 = false;
      bVar2 = false;
      if (*(int *)(iVar1 + 0xc) == 0) {
LAB_00605eef:
        *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) & 0xfeffffff;
      }
      else {
        piVar6 = (int *)(*(int *)(iVar1 + 0xc) + 4);
        iVar4 = *piVar6;
        if (iVar4 == 0) goto LAB_00605eef;
        do {
          piVar6 = piVar6 + 1;
          if ((*(byte *)(iVar4 + 0x52) & 1) == 0) {
            bVar3 = true;
          }
          else {
            bVar2 = true;
          }
          iVar4 = *piVar6;
        } while (iVar4 != 0);
        if ((!bVar2) || (!bVar3)) goto LAB_00605eef;
        *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x1000000;
        iVar8 = iVar8 + 1;
      }
      iVar1 = *piVar7;
    }
  }
  FUN_005659fd(param_1,&DAT_0066f95c,iVar8);
  if (param_4 != 0) {
    piVar7 = (int *)(param_4 + 4);
    iVar8 = *piVar7;
    while (iVar8 != 0) {
      piVar7 = piVar7 + 1;
      if ((*(uint *)(iVar8 + 0x14) & 0x1000000) != 0) {
        uVar5 = FUN_005ea720(*(undefined4 *)(iVar8 + 8));
        FUN_005659fd(param_1,&DAT_0066f95c,uVar5);
      }
      iVar8 = *piVar7;
    }
  }
  FUN_005e8790(&param_4);
  return;
}



/* entry 00605f70  inventory 00605f70-00605f97 */

void FUN_00605f70(undefined4 param_1,int param_2)

{
  FUN_006072a0(param_1,param_2);
  if (*(int *)(param_2 + 0x38) != 0) {
    FUN_00607c20(param_1,param_2);
  }
  return;
}



/* entry 00605fa0  inventory 00605fa0-0060616a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00605fa0(undefined4 param_1,undefined4 param_2,int param_3)

{
  double dVar1;
  double *pdVar2;
  int iVar3;
  undefined4 local_28;
  undefined4 local_24;
  undefined8 local_20;
  undefined8 local_18;
  undefined1 local_10 [12];

  FUN_006028c0(param_2,&local_24,&local_28,local_10);
  if ((DAT_00677a18 != 0) || (_DAT_006781e8 < _DAT_0062caa0)) {
    FUN_00600090(param_2,&local_20,&local_18);
    dVar1 = _DAT_00678228;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      dVar1 = _DAT_00678228 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
    local_20 = dVar1 + local_20;
    local_18 = local_18 - dVar1;
    if ((DAT_00677a60 != 0) || (DAT_00677afc != 0)) {
      local_20 = _DAT_00678018 * _DAT_0062cbb8 + local_20;
      local_18 = local_18 - _DAT_00678018 * _DAT_0062cbb8;
    }
  }
  else {
    local_20 = 0.0;
    local_18 = 0.0;
  }
  if (DAT_00677a80 == 0) {
    if (DAT_00677a78 != 0) goto LAB_006060ce;
    if (DAT_00677a70 == 0) goto LAB_006060af;
  }
  else {
LAB_006060af:
    FUN_00606170(param_1,local_24,local_28,param_2,(undefined4)local_20,local_20._4_4_,param_3);
LAB_006060ce:
    if ((DAT_00677a70 == 0) &&
       (((DAT_00677a78 != 0 || (DAT_00677a80 != 0)) ||
        (local_20 - local_18 <= _DAT_00678018 * _DAT_0062cbc8)))) goto LAB_00606140;
  }
  iVar3 = 3;
  pdVar2 = (double *)(param_3 + 0x10);
  do {
    iVar3 = iVar3 + -1;
    *pdVar2 = _DAT_0061f748 - *pdVar2;
    pdVar2 = pdVar2 + -1;
  } while (iVar3 != 0);
  FUN_00606170(param_1,local_24,local_28,param_2,(undefined4)local_18,local_18._4_4_,param_3);
LAB_00606140:
  FUN_005f30b0(local_28,DAT_00678174);
  FUN_005f30b0(local_24,DAT_00678174);
  return;
}



/* entry 00606170  inventory 00606170-00606276 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00606170(int param_1,undefined4 *param_2,undefined4 *param_3,int param_4,double param_5,
                 undefined4 *param_6)

{
  if (param_1 != 0) {
    FUN_005659fd(param_1,s_VECT_1_2_1_2_1___f_d_00670244,*(undefined4 *)(param_4 + 0x4c));
    if (param_5 != _DAT_00621768) {
      param_2 = (undefined4 *)FUN_005fd300(param_2,param_4,-param_5);
      param_3 = (undefined4 *)FUN_005fd300(param_3,param_4,-param_5);
    }
    FUN_005659fd(param_1,s__8_4g__8_4g__8_4g__8_4g__8_4g__8_0067021c,*param_2,param_2[1],param_2[2],
                 param_2[3],0,0,*param_3,param_3[1],param_3[2],param_3[3],0,0);
    if (param_5 != _DAT_00621768) {
      FUN_005f30b0(param_2,DAT_00678174);
      FUN_005f30b0(param_3,DAT_00678174);
    }
    FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_1_0_00670204,*param_6,param_6[1],param_6[2],param_6[3],
                 param_6[4],param_6[5]);
  }
  return;
}



/* entry 00606280  inventory 00606280-006065d5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00606280(undefined4 param_1,int param_2,int param_3)

{
  int *piVar1;
  double dVar2;
  undefined4 uVar3;
  double *pdVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_58;
  int local_54;
  undefined8 local_50;
  undefined8 local_48;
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

  local_38 = 0;
  local_34 = 0;
  local_30 = 0;
  local_2c = 0;
  local_28 = 0;
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  local_18 = 0;
  local_14 = 0x3ff00000;
  local_10 = 0;
  local_c = 0;
  if ((DAT_00677a18 != 0) || (_DAT_006781e8 < _DAT_0062caa0)) {
    FUN_00600090(param_2,&local_50,&local_48);
    dVar2 = _DAT_00678228;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      dVar2 = _DAT_00678228 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
    local_50 = dVar2 + local_50;
    local_48 = local_48 - dVar2;
    if ((DAT_00677a60 != 0) || (DAT_00677afc != 0)) {
      local_50 = _DAT_00678018 * _DAT_0062cbb8 + local_50;
      local_48 = local_48 - _DAT_00678018 * _DAT_0062cbb8;
    }
  }
  else {
    local_50 = 0.0;
    local_48 = 0.0;
  }
  local_54 = FUN_005ec650(param_2);
  uVar3 = FUN_005e8660(local_54);
  local_58 = FUN_005e86c0(uVar3);
  if (local_54 != 0) {
    iVar5 = *(int *)(local_54 + 4);
    piVar1 = (int *)(local_54 + 8);
    while (iVar5 != 0) {
      DAT_006784e0 = DAT_006784e0 + 1;
      FUN_005fbd20(*(undefined4 *)(iVar5 + 8),param_2,&local_40);
      uVar3 = FUN_005fd300(*(undefined4 *)(iVar5 + 8),param_2,local_40,local_3c);
      FUN_005e7af0(&local_58,uVar3);
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
    }
  }
  if (DAT_00677a80 == 0) {
    if (DAT_00677a78 != 0) goto LAB_0060646a;
    if (DAT_00677a70 == 0) goto LAB_0060644d;
  }
  else {
LAB_0060644d:
    FUN_006065e0(param_1,local_58,param_2,(undefined4)local_50,local_50._4_4_,param_3);
LAB_0060646a:
    if ((DAT_00677a70 == 0) &&
       (((DAT_00677a78 != 0 || (DAT_00677a80 != 0)) ||
        (local_50 - local_48 <= _DAT_00678018 * _DAT_0062cbc8)))) goto LAB_006064da;
  }
  iVar5 = 3;
  pdVar4 = (double *)(param_3 + 0x10);
  do {
    iVar5 = iVar5 + -1;
    *pdVar4 = _DAT_0061f748 - *pdVar4;
    pdVar4 = pdVar4 + -1;
  } while (iVar5 != 0);
  FUN_006065e0(param_1,local_58,param_2,(undefined4)local_48,local_48._4_4_,param_3);
LAB_006064da:
  if (local_58 != 0) {
    iVar5 = *(int *)(local_58 + 4);
    piVar1 = (int *)(local_58 + 8);
    while (iVar5 != 0) {
      FUN_005f30b0(iVar5,DAT_00678174);
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
    }
  }
  FUN_005e8790(&local_58);
  FUN_005e8790(&local_54);
  if (((DAT_006779c4 != 0) || (DAT_00677af8 != 0)) &&
     (((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)))) {
    iVar5 = *(int *)(param_2 + 0x38);
    *(int *)(param_2 + 0x48) = DAT_00678250;
    if (iVar5 != 0) {
      puVar6 = (undefined4 *)(iVar5 + 4);
      piVar1 = *(int **)(iVar5 + 4);
      while (piVar1 != (int *)0x0) {
        puVar6 = puVar6 + 1;
        iVar5 = piVar1[1];
        if (iVar5 == param_2) {
          iVar5 = piVar1[2];
        }
        if (*(int *)(iVar5 + 0x48) != DAT_00678250) {
          if (DAT_006779c4 != 0) {
            FUN_006089c0(param_1,param_2,iVar5,*piVar1,&local_38);
          }
          if (DAT_00677af8 != 0) {
            FUN_00608d80(param_1,*(undefined4 *)(*(int *)(*piVar1 + 4) + 8),
                         *(undefined4 *)(*(int *)(*piVar1 + 8) + 8),&local_20);
          }
        }
        piVar1 = (int *)*puVar6;
      }
    }
  }
  return;
}


