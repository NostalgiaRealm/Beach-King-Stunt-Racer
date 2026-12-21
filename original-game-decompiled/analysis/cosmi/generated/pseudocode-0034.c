/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0052dbb0  inventory 0052dbb0-0052dd74 */

uint __thiscall FUN_0052dbb0(int param_1,undefined4 param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  undefined **local_1c [4];
  undefined4 uStack_c;
  undefined2 uStack_8;
  undefined2 uStack_6;
  undefined2 uStack_4;

  uVar6 = *(uint *)(param_1 + 0xa0);
  if (*(char *)(uVar6 + 0x6a) != '\0') {
    uVar6 = (uint)*(ushort *)(param_1 + 0x9c);
    iVar9 = 0;
    iVar11 = 0;
    if (uVar6 != 0) {
      piVar8 = *(int **)(param_1 + 0x98);
      uVar10 = uVar6;
      do {
        if ((*(int *)(*piVar8 + 0x8c) != 0) &&
           (uVar1 = *(ushort *)(*(int *)(*piVar8 + 0x8c) + 0x14), uVar6 = (uint)uVar1, 1 < uVar1)) {
          uVar6 = uVar6 * 2;
          iVar9 = iVar9 + uVar6;
          iVar11 = iVar11 + -2 + uVar6;
        }
        piVar8 = piVar8 + 1;
        uVar10 = uVar10 - 1;
      } while (uVar10 != 0);
      if ((iVar11 != 0) && (iVar9 != 0)) {
        if ((*(int *)(param_1 + 0xbc) < iVar11) || (*(int *)(param_1 + 0xb8) < iVar9)) {
          iVar7 = *(int *)(param_1 + 0xb4);
          uVar2 = *(undefined4 *)(iVar7 + 0xc);
          uVar3 = *(undefined4 *)(iVar7 + 0x10);
          uVar4 = *(undefined4 *)(iVar7 + 0x14);
          uVar5 = *(undefined4 *)(iVar7 + 0x18);
          iVar7 = FUN_00529410(iVar9,iVar11,0);
          if (iVar7 != 0) {
            *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
          }
          if (*(int *)(param_1 + 0xb4) != 0) {
            FUN_0040a690();
          }
          *(int *)(param_1 + 0xb4) = iVar7;
          (**(code **)(**(int **)(param_1 + 0xb0) + 0xac))(iVar7);
          iVar7 = *(int *)(param_1 + 0xb4);
          *(int *)(param_1 + 0xbc) = iVar11;
          *(int *)(param_1 + 0xb8) = iVar9;
          *(undefined4 *)(iVar7 + 0xc) = uVar2;
          *(undefined4 *)(iVar7 + 0x10) = uVar3;
          *(undefined4 *)(iVar7 + 0x14) = uVar4;
          *(undefined4 *)(iVar7 + 0x18) = uVar5;
        }
        iVar9 = *(int *)(param_1 + 0xb4);
        FUN_0052dd80(*(undefined4 *)(iVar9 + 0x1c),*(undefined4 *)(iVar9 + 0x28),
                     *(undefined4 *)(iVar9 + 0x24));
        uStack_c = *(undefined4 *)(iVar9 + 0x3c);
        uStack_8 = 0;
        uStack_6 = 0;
        local_1c[0] = &PTR_FUN_006277c4;
        FUN_0052d5f0(local_1c,param_2);
        FUN_005bb770(CONCAT22(uStack_4,uStack_6),*(undefined4 *)(*(int *)(param_1 + 0xb4) + 0x3c));
        iVar9 = *(int *)(param_1 + 0xb4);
        FUN_0058b720(CONCAT22(uStack_6,uStack_8),*(undefined4 *)(iVar9 + 0x1c),
                     *(undefined4 *)(iVar9 + 0x20),*(undefined4 *)(iVar9 + 0x24),
                     *(undefined4 *)(iVar9 + 0x28));
        *(undefined2 *)(*(int *)(param_1 + 0xb4) + 0x2e) = 0xffff;
        piVar8 = (int *)(*(int *)(*(int *)(param_1 + 0x50) + 0x34) + 0xc);
        *piVar8 = *piVar8 + iVar11;
        iVar9 = *(int *)(*(int *)(param_1 + 0x50) + 0x34);
        *(int *)(iVar9 + 8) = *(int *)(iVar9 + 8) + iVar11;
        return CONCAT31((int3)((uint)iVar9 >> 8),1);
      }
    }
  }
  return uVar6 & 0xffffff00;
}



/* entry 0052dd80  inventory 0052dd80-0052dd9f */

void __thiscall
FUN_0052dd80(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[3] = param_4;
  *param_1 = &PTR_LAB_006277d0;
  return;
}



/* entry 0052de30  inventory 0052de30-0052de9b */

int __thiscall FUN_0052de30(int param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 0x30);
  iVar1 = FUN_004b65e0();
  iVar1 = iVar2 + iVar1 * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_004cf880(0);
  }
  iVar1 = FUN_004b8a80();
  FUN_004bd490(*(undefined4 *)(param_1 + 0x30),iVar1 << 2);
  *(undefined2 *)(param_1 + 0x34) = 0;
  *(undefined2 *)(param_1 + 0x36) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052e170  inventory 0052e170-0052e1d3 */

int __thiscall FUN_0052e170(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0xe8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0xa0);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e6160();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052e450  inventory 0052e450-0052e48e */

undefined4 __fastcall FUN_0052e450(int param_1)

{
  char cVar1;

  cVar1 = (**(code **)(*(int *)(param_1 + 0x88) + 0xc))();
  if ((cVar1 == '\0') &&
     (((*(char *)(param_1 + 0xc3) != '\0' || (*(char *)(param_1 + 0xc1) == '\0')) ||
      (*(int *)(param_1 + 0xe4) == 0)))) {
    return 0;
  }
  return 1;
}



/* entry 0052ea30  inventory 0052ea30-0052ea65 */

int __thiscall FUN_0052ea30(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x30);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052eb80  inventory 0052eb80-0052ebe3 */

int __thiscall FUN_0052eb80(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x98);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0x94);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052ebf0  inventory 0052ebf0-0052ed11 */

undefined1 * FUN_0052ebf0(undefined1 *param_1,undefined4 *param_2,int *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  undefined4 *puVar6;
  char *pcVar7;
  undefined1 local_8 [4];
  undefined4 *local_4;

  FUN_004b9960();
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  local_4 = param_2;
  iVar3 = FUN_005662a0(*param_3 + 6,0x5c);
  if (iVar3 == 0) {
    FUN_004b9b20(param_3);
  }
  else {
    FUN_004b9b70(iVar3 + 1);
    iVar4 = FUN_005662a0(iVar3 + 1,0x5c);
    if (iVar4 == 0) {
      pcVar5 = (char *)(iVar3 - 1);
      pcVar7 = (char *)(*param_3 + 6);
      iVar3 = 0;
      if (pcVar7 <= pcVar5) {
        do {
          if (*pcVar5 != '.') break;
          iVar3 = iVar3 + 1;
          pcVar5 = pcVar5 + -1;
        } while (pcVar7 <= pcVar5);
        if (pcVar7 <= pcVar5) goto LAB_0052ecb9;
      }
      if ((1 < iVar3) && (-1 < iVar3 + -2)) {
        iVar3 = iVar3 + -1;
        puVar6 = local_4;
        do {
          puVar1 = (undefined4 *)puVar6[6];
          puVar2 = local_4;
          if ((((puVar1 != (undefined4 *)0x0) &&
               (puVar1[1] = puVar1[1] + 1, puVar6 = puVar1, puVar2 = puVar1,
               local_4 != (undefined4 *)0x0)) &&
              (iVar4 = local_4[1], local_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
             (local_4 != (undefined4 *)0x0)) {
            (**(code **)*local_4)(1);
          }
          local_4 = puVar2;
          iVar3 = iVar3 + -1;
        } while (iVar3 != 0);
      }
    }
  }
LAB_0052ecb9:
  *param_1 = local_8[0];
  FUN_004b9ad0(local_8);
  *(undefined4 **)(param_1 + 4) = local_4;
  if (((local_4 != (undefined4 *)0x0) && (local_4[1] = local_4[1] + 1, local_4 != (undefined4 *)0x0)
      ) && ((iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0 &&
            (local_4 != (undefined4 *)0x0)))) {
    (**(code **)*local_4)(1);
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 0052ed20  inventory 0052ed20-0052edd4 */

int __thiscall FUN_0052ed20(int *param_1,int param_2)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;

  iVar3 = param_2;
  FUN_004cdc00(&param_2,param_2,s_Effect_00659f78,s_EffectName_0065a024,&DAT_00673cd8);
  iVar4 = __strcmpi((char *)(param_2 + 6),(char *)(*param_1 + 6));
  FUN_004b9ae0();
  if (iVar4 == 0) {
    return iVar3;
  }
  uVar6 = 0;
  if (*(int *)(iVar3 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(iVar3 + 0xe8) + uVar6 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_0052eda7;
          }
        }
        bVar2 = 0;
LAB_0052eda7:
        if (((-(uint)bVar2 & (uint)piVar1) != 0) &&
           (iVar4 = FUN_0052ed20(-(uint)bVar2 & (uint)piVar1), iVar4 != 0)) {
          return iVar4;
        }
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(iVar3 + 0xf0));
  }
  return 0;
}



/* entry 0052ee30  inventory 0052ee30-0052f171 */

void __fastcall FUN_0052ee30(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined4 uVar8;
  uint uVar9;
  float *pfVar10;
  float *pfVar11;
  float10 fVar12;
  float10 fVar13;
  int local_4c;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  int local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20 [8];

  iVar5 = FUN_004bc270(s_TextureJitter_0065bbe4,*(undefined4 *)(param_1 + 8));
  if ((iVar5 < 0) || (3 < iVar5)) {
    iVar5 = 0;
  }
  *(int *)(param_1 + 8) = iVar5;
  fVar12 = (float10)FUN_004bc1c0(s_MinTextureJitterTime_0065bbcc,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar12;
  fVar12 = (float10)FUN_004bc1c0(s_MaxTextureJitterTime_0065bbb4,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar12;
  fVar12 = (float10)FUN_004bc1c0(s_UVMarginX_0065bba8,0x3d4ccccd);
  fVar1 = (float)fVar12;
  fVar12 = (float10)FUN_004bc1c0(s_UVMarginY_0065bb9c,0x3d4ccccd);
  fVar2 = (float)fVar12;
  FUN_004bc1c0(s_UVTilesX_0065bb90,0x3f800000);
  iVar5 = __ftol();
  local_30 = iVar5;
  FUN_004bc1c0(s_UVTilesY_0065bb84,0x3f800000);
  iVar6 = __ftol();
  fVar12 = (float10)FUN_004bc1c0(s_UVMinX_0065bb7c,0);
  fVar13 = (float10)FUN_004bc1c0(s_UVMaxX_0065bb74,0x3f800000);
  local_34 = (float)fVar13;
  fVar13 = (float10)FUN_004bc1c0(s_UVMinY_0065bb6c,0);
  local_3c = (float)fVar13;
  fVar13 = (float10)FUN_004bc1c0(s_UVMaxY_0065bb64,0x3f800000);
  local_28 = (float)fVar13;
  local_4c = 0;
  if (0 < iVar5) {
    fVar3 = ((local_34 - (float)fVar12) - (float)(iVar5 + 1) * fVar1) / (float)local_30;
    local_2c = fVar3 + fVar1;
    do {
      local_34 = 0.0;
      fVar4 = (float)local_4c * local_2c + (float)fVar12 + fVar1;
      local_40 = fVar4 + fVar3;
      if (0 < iVar6) {
        local_20[2] = local_40;
        local_20[6] = local_40;
        local_38 = ((local_28 - local_3c) - (float)(iVar6 + 1) * fVar2) / (float)iVar6;
        local_24 = local_38 + fVar2;
        local_20[0] = fVar4;
        local_20[4] = fVar4;
        do {
          fVar4 = local_34;
          local_20[1] = (float)(int)local_34 * local_24 + local_3c + fVar2;
          local_34 = local_20[1] + local_38;
          local_20[7] = local_34;
          uVar7 = (uint)*(ushort *)(param_1 + 0x18);
          local_20[5] = local_34;
          local_20[3] = local_20[1];
          if ((uint)*(ushort *)(param_1 + 0x1a) < uVar7 + 1) {
            uVar9 = uVar7;
            if (*(ushort *)(param_1 + 0x18) < 2) {
              uVar9 = 1;
            }
            local_40 = (float)(uVar9 + uVar7);
            if ((uint)DAT_00653e24 < uVar9 + uVar7) {
              local_40 = (float)(uint)DAT_00653e24;
            }
            uVar8 = FUN_00530d40(&local_40);
            FUN_00530d70(*(int *)(param_1 + 0x14),
                         (uint)*(ushort *)(param_1 + 0x18) * 0x20 + *(int *)(param_1 + 0x14),uVar8);
            FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 5);
            *(undefined4 *)(param_1 + 0x14) = uVar8;
            *(undefined2 *)(param_1 + 0x1a) = local_40._0_2_;
          }
          pfVar11 = (float *)((uint)*(ushort *)(param_1 + 0x18) * 0x20 + *(int *)(param_1 + 0x14));
          if (pfVar11 != (float *)0x0) {
            pfVar10 = local_20;
            for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
              *pfVar11 = *pfVar10;
              pfVar10 = pfVar10 + 1;
              pfVar11 = pfVar11 + 1;
            }
          }
          *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
          local_34 = (float)((int)fVar4 + 1);
          iVar5 = local_30;
        } while ((int)local_34 < iVar6);
      }
      local_4c = local_4c + 1;
    } while (local_4c < iVar5);
  }
  if (*(short *)(param_1 + 0x18) == 0) {
    FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 5);
    *(undefined2 *)(param_1 + 0x18) = 0;
    *(undefined2 *)(param_1 + 0x1a) = 0;
    *(int *)(param_1 + 0x14) = 0;
    local_20[0] = 0.0;
    local_20[1] = 1.0;
    local_20[4] = 0.0;
    local_20[5] = 0.0;
    local_20[2] = 1.0;
    local_20[3] = 1.0;
    local_20[6] = 1.0;
    local_20[7] = 0.0;
    uVar8 = FUN_0043c6a0(1);
    FUN_00530a60(uVar8);
    pfVar11 = (float *)((uint)*(ushort *)(param_1 + 0x18) * 0x20 + *(int *)(param_1 + 0x14));
    if (pfVar11 != (float *)0x0) {
      pfVar10 = local_20;
      for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
        *pfVar11 = *pfVar10;
        pfVar10 = pfVar10 + 1;
        pfVar11 = pfVar11 + 1;
      }
    }
    *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
  }
  return;
}



/* entry 0052f180  inventory 0052f180-0052f217 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0052f180(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  short sVar6;
  bool bVar7;

  fVar1 = *(float *)(*(int *)(param_1 + 0x1c) + 0x10);
  fVar2 = *(float *)(*(int *)(param_1 + 0x1c) + 0xc);
  iVar3 = FUN_00564e37();
  fVar2 = (fVar1 - fVar2) * (float)(iVar3 % 10000) * _DAT_0061f674 + fVar2;
  *(float *)(param_1 + 0x10) = fVar2;
  *(float *)(param_1 + 0xc) = fVar2;
  uVar5 = (uint)*(ushort *)(*(int *)(param_1 + 0x1c) + 0x18);
  iVar3 = uVar5 - 1;
  if (iVar3 < 1) {
    if (iVar3 < 0) {
      iVar4 = FUN_00564e37();
      sVar6 = (short)(iVar4 % (1 - iVar3)) + (short)iVar3;
    }
    else {
      sVar6 = 0;
    }
  }
  else {
    iVar3 = FUN_00564e37();
    sVar6 = (short)(iVar3 % (int)uVar5);
  }
  *(short *)(param_1 + 0x14) = sVar6;
  uVar5 = FUN_00564e37();
  uVar5 = uVar5 & 0x80000001;
  bVar7 = uVar5 == 0;
  if ((int)uVar5 < 0) {
    bVar7 = (uVar5 - 1 | 0xfffffffe) == 0xffffffff;
  }
  *(bool *)(param_1 + 0x16) = !bVar7;
  return;
}



/* entry 0052f220  inventory 0052f220-0052f354 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_0052f220(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  ushort uVar3;
  undefined2 uVar7;
  int iVar4;
  uint uVar5;
  int iVar6;
  short sVar8;
  int iVar9;

  sVar8 = 0;
  uVar5 = 0;
  if (*(int *)(param_1 + 0x18) != 0) {
    fVar1 = *param_2;
    fVar2 = *(float *)(param_1 + 8);
    uVar7 = (undefined2)((uint)*(int *)(param_1 + 0x18) >> 0x10);
    uVar5 = CONCAT22(uVar7,(ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) {
      iVar9 = *(int *)(param_1 + 0x1c);
      *(float *)(param_1 + 8) = *param_2;
      if (*(int *)(iVar9 + 8) != 0) {
        fVar1 = *(float *)(param_1 + 0xc) - param_2[1];
        *(float *)(param_1 + 0xc) = fVar1;
        uVar5 = CONCAT22(uVar7,(ushort)(fVar1 < _DAT_0061f53c) << 8 |
                               (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                               (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
        if (fVar1 < _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_1 + 0x10);
          iVar6 = *(int *)(iVar9 + 8);
          if (iVar6 == 1) {
            uVar5 = (uint)*(ushort *)(iVar9 + 0x18);
            iVar9 = uVar5 - 1;
            if (0 < iVar9) {
              iVar9 = FUN_00564e37();
              *(short *)(param_1 + 0x14) = (short)(iVar9 % (int)uVar5);
              return iVar9 / (int)uVar5;
            }
            uVar5 = 0;
            if (iVar9 < 0) {
              iVar6 = FUN_00564e37();
              uVar5 = iVar6 / (1 - iVar9);
              sVar8 = (short)(iVar6 % (1 - iVar9)) + (short)iVar9;
            }
            *(short *)(param_1 + 0x14) = sVar8;
          }
          else {
            iVar4 = 0;
            if ((iVar6 == 2) || (iVar4 = iVar6 + -3, iVar4 != 0)) {
              if (*(char *)(param_1 + 0x16) == '\0') {
                uVar3 = *(ushort *)(param_1 + 0x14);
                if (uVar3 == 0) {
                  *(short *)(param_1 + 0x14) = *(short *)(iVar9 + 0x18) + -1;
                  return 0;
                }
                goto LAB_0052f2d5;
              }
              *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
              uVar5 = CONCAT22((short)((uint)iVar4 >> 0x10),*(short *)(param_1 + 0x14));
              if ((int)*(short *)(param_1 + 0x14) == (uint)*(ushort *)(iVar9 + 0x18)) {
                *(undefined2 *)(param_1 + 0x14) = 0;
                return uVar5;
              }
            }
            else {
              if (*(char *)(param_1 + 0x16) == '\0') {
                uVar3 = *(ushort *)(param_1 + 0x14);
                if (uVar3 == 0) {
                  *(undefined2 *)(param_1 + 0x14) = 1;
                  *(undefined1 *)(param_1 + 0x16) = 1;
                  return 1;
                }
LAB_0052f2d5:
                *(short *)(param_1 + 0x14) = (short)(uVar3 - 1);
                return uVar3 - 1;
              }
              *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
              uVar5 = (uint)*(short *)(param_1 + 0x14);
              if (uVar5 == *(ushort *)(iVar9 + 0x18)) {
                *(ushort *)(param_1 + 0x14) = *(ushort *)(iVar9 + 0x18) - 2;
                *(undefined1 *)(param_1 + 0x16) = 0;
                return uVar5;
              }
            }
          }
        }
      }
    }
  }
  return uVar5;
}



/* entry 0052f560  inventory 0052f560-0052f624 */

undefined4 * __thiscall FUN_0052f560(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  FUN_004b9960();
  param_1[0x24] = 2;
  param_1[0x25] = 0;
  *param_1 = &PTR_FUN_00627030;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0x3d23d70a;
  param_1[0x2a] = 0x3f000000;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2f] = 0;
  param_1[0x2d] = 0x20;
  param_1[0x2e] = 8;
  param_1[0x30] = 0x42480000;
  param_1[0x34] = DAT_00677080;
  param_1[0x35] = DAT_00677084;
  param_1[0x36] = DAT_00677088;
  param_1[0x37] = 0;
  *param_1 = &PTR_FUN_006278dc;
  return param_1;
}



/* entry 0052f630  inventory 0052f630-0052f6da */

undefined4 * __thiscall FUN_0052f630(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_006278dc;
  FUN_0045e8c0(param_1[0x37]);
  puVar2 = (undefined4 *)param_1[0x2b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x27];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x26];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x25];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052f6e0  inventory 0052f6e0-0052f8b9 */

void __thiscall FUN_0052f6e0(int param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  byte bVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  float10 fVar8;
  int local_8;
  undefined4 *local_4;

  FUN_004bb7a0(s_TRAIL_0065b8dc);
  uVar3 = FUN_004bc270(s_NrRings_0065bc2c,*(undefined4 *)(param_1 + 0xb4));
  *(undefined4 *)(param_1 + 0xb4) = uVar3;
  uVar3 = FUN_004bc270(s_NrSides_0065bc24,*(undefined4 *)(param_1 + 0xb8));
  *(undefined4 *)(param_1 + 0xb8) = uVar3;
  fVar8 = (float10)FUN_004bc1c0(s_Radius_00658cc4,*(undefined4 *)(param_1 + 0xc0));
  *(float *)(param_1 + 0xc0) = (float)fVar8;
  fVar8 = (float10)FUN_004bc1c0(s_Interval_0065b974,*(undefined4 *)(param_1 + 0xa4));
  *(float *)(param_1 + 0xa4) = (float)fVar8;
  fVar8 = (float10)FUN_004bc1c0(s_FadeSpeed_0065b968,*(undefined4 *)(param_1 + 0xa8));
  *(float *)(param_1 + 0xa8) = (float)fVar8;
  FUN_004bc320(&param_3,s_CloneMaterialFrom_0065a850,&DAT_00673cd8);
  if (*(short *)(param_3 + 2) != 0) {
    FUN_0052ebf0(&local_8,param_2,&param_3);
    puVar1 = local_4;
    piVar4 = (int *)FUN_0051e230(&param_2,local_4);
    iVar5 = __strcmpi((char *)(*piVar4 + 6),(char *)(local_8 + 6));
    FUN_004b9ae0();
    puVar6 = puVar1;
    if (iVar5 == 0) {
LAB_0052f84c:
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
        puVar1 = *(undefined4 **)(param_1 + 0x98);
        if (puVar1 != (undefined4 *)0x0) {
          piVar4 = puVar1 + 1;
          *piVar4 = *piVar4 + -1;
          if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
            (**(code **)*puVar1)(1);
          }
        }
        *(undefined4 **)(param_1 + 0x98) = puVar6;
        FUN_0051e2b0(puVar6,0);
      }
    }
    else {
      uVar7 = 0;
      if (puVar1[0x3c] != 0) {
        do {
          piVar4 = *(int **)(puVar1[0x3a] + uVar7 * 4);
          if (piVar4 != (int *)0x0) {
            for (puVar6 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar6 != (undefined4 *)0x0;
                puVar6 = (undefined4 *)puVar6[1]) {
              if (puVar6 == &DAT_00677318) {
                bVar2 = 1;
                goto LAB_0052f821;
              }
            }
            bVar2 = 0;
LAB_0052f821:
            if (((-(uint)bVar2 & (uint)piVar4) != 0) &&
               (puVar6 = (undefined4 *)FUN_0052ed20(-(uint)bVar2 & (uint)piVar4),
               puVar6 != (undefined4 *)0x0)) goto LAB_0052f84c;
          }
          uVar7 = uVar7 + 1;
        } while (uVar7 < (uint)puVar1[0x3c]);
      }
    }
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar5 = local_4[1], local_4[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 0052f8c0  inventory 0052f8c0-0052fc8d */

void __fastcall FUN_0052f8c0(int param_1)

{
  byte *pbVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int *piVar10;
  int iVar11;
  CRect *this;
  uint uVar12;
  int local_1c;
  CRect *local_18;
  int local_14;

  iVar2 = *(int *)(param_1 + 0xb4);
  iVar7 = iVar2 * 2 + 2;
  uVar12 = *(uint *)(param_1 + 0xb8);
  iVar11 = (uVar12 + 1) * iVar2;
  iVar4 = FUN_0045e880(iVar2 * 0xc);
  if (iVar4 == 0) {
    iVar4 = 0;
  }
  *(int *)(param_1 + 0xdc) = iVar4;
  local_14 = FUN_0045e880(iVar11 * 0xc);
  if (local_14 == 0) {
    local_14 = 0;
  }
  local_18 = (CRect *)FUN_0045e880(iVar11 * 0x10);
  if (local_18 == (CRect *)0x0) {
    local_18 = (CRect *)0x0;
  }
  else {
    this = local_18;
    local_1c = iVar11;
    if (-1 < iVar11 + -1) {
      do {
        CRect::CRect(this,0,0,0,0);
        local_1c = local_1c + -1;
        this = this + 0x10;
      } while (local_1c != 0);
    }
  }
  local_1c = FUN_0045e880(iVar11 * 8);
  if (local_1c == 0) {
    local_1c = 0;
  }
  puVar5 = (undefined4 *)FUN_0045e880(uVar12 * 2);
  uVar6 = FUN_0045e880(iVar7 * uVar12 * 2);
  if (0 < (int)uVar12) {
    uVar3 = (undefined2)iVar7;
    puVar8 = puVar5;
    for (uVar9 = uVar12 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
      *puVar8 = CONCAT22(uVar3,uVar3);
      puVar8 = puVar8 + 1;
    }
    for (uVar9 = (uint)((uVar12 & 1) != 0); uVar9 != 0; uVar9 = uVar9 - 1) {
      *(undefined2 *)puVar8 = uVar3;
      puVar8 = (undefined4 *)((int)puVar8 + 2);
    }
  }
  iVar7 = FUN_0045e880(0x104);
  if (iVar7 == 0) {
    iVar7 = 0;
  }
  else {
    iVar7 = FUN_005bd780(iVar11,local_14,0,local_18,local_1c,iVar2 * 2 * uVar12,uVar12,puVar5,uVar6)
    ;
  }
  if (iVar7 != 0) {
    *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xac) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xac) = iVar7;
  iVar7 = *(int *)(param_1 + 0x98);
  if (iVar7 == 0) {
    puVar5 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar5 = &PTR_FUN_006233a4;
      puVar5[6] = 0;
      puVar5[7] = 1;
      puVar5[1] = puVar5[1] + 1;
    }
    puVar5[6] = 1;
    puVar5[7] = 0;
    puVar8 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar8 == (undefined4 *)0x0) {
      puVar8 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar8 = &PTR_FUN_006233dc;
      FUN_0040a710(0,0);
      FUN_0040a6b0(6,0xf,1);
      FUN_0040a6b0(7,0xf,5);
      FUN_0040a710(0,9);
      FUN_0040a6b0(0,7,10);
      *(undefined1 *)(puVar8 + 6) = 0;
      puVar8[7] = 1;
      puVar8[1] = puVar8[1] + 1;
    }
    FUN_0040a710(1,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    uVar6 = extraout_ECX;
    FUN_0043c550(puVar5);
    FUN_0043bb90(uVar6);
    uVar6 = extraout_ECX_00;
    FUN_0043c550(puVar8);
    FUN_0043bb90(uVar6);
    if (puVar8 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    if (puVar5 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
  }
  else {
    uVar12 = 0;
    if (*(int *)(iVar7 + 0xf0) != 0) {
      do {
        iVar7 = *(int *)(*(int *)(iVar7 + 0xe8) + uVar12 * 4);
        if (iVar7 != 0) {
          FUN_004cde20(iVar7,*(undefined4 *)(param_1 + 0xac));
        }
        iVar7 = *(int *)(param_1 + 0x98);
        uVar12 = uVar12 + 1;
      } while (uVar12 < *(uint *)(iVar7 + 0xf0));
    }
  }
  puVar5 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar5 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar5[6] = 3;
    puVar5[1] = puVar5[1] + 1;
  }
  *(ushort *)(puVar5 + 5) = *(ushort *)(puVar5 + 5) & 0xfffc;
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  FUN_0043bb90(puVar5);
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    piVar10 = (int *)0x0;
  }
  else {
    piVar10 = *(int **)(param_1 + 0x6c);
  }
  (**(code **)(*piVar10 + 0x9c))(*(undefined4 *)(param_1 + 0xac),0);
  FUN_00578420();
  FUN_00578090();
  (**(code **)(**(int **)(param_1 + 0xac) + 0x60))(0xbf800000,1);
  pbVar1 = (byte *)(*(int *)(param_1 + 0xac) + 0x14);
  *pbVar1 = *pbVar1 | 1;
  if (puVar5 != (undefined4 *)0x0) {
    piVar10 = puVar5 + 1;
    *piVar10 = *piVar10 + -1;
    if (*piVar10 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  return;
}



/* entry 00530340  inventory 00530340-00530355 */

void __fastcall FUN_00530340(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 00530360  inventory 00530360-00530394 */

float10 __thiscall FUN_00530360(int param_1,short *param_2)

{
  float *pfVar1;

  if (param_2[1] < 0) {
    return (float10)*(float *)(*(int *)(param_1 + 0x20) + *param_2 * 4);
  }
  pfVar1 = (float *)(*(int *)(param_1 + 0x20) + *param_2 * 4);
  return ((float10)*(float *)(*(int *)(param_1 + 0x20) + param_2[1] * 4) - (float10)*pfVar1) *
         (float10)*(float *)(param_2 + 2) + (float10)*pfVar1;
}



/* entry 005303a0  inventory 005303a0-005303e6 */

void __thiscall FUN_005303a0(undefined4 *param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 005303f0  inventory 005303f0-005304f2 */

void __thiscall FUN_005303f0(int *param_1,undefined4 *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  uint local_c;
  uint local_8;
  undefined4 *local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar1 + 1) {
    uVar4 = uVar1;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar4 = 1;
    }
    local_c = uVar1 + uVar4;
    if ((uint)DAT_00653e24 < uVar1 + uVar4) {
      local_c = (uint)DAT_00653e24;
    }
    puVar2 = (undefined4 *)FUN_004bd400(local_c * 0x10,&local_8);
    if ((puVar2 != (undefined4 *)0x0) && (local_8 != local_c * 0x10)) {
      local_c = local_8 >> 4;
    }
    puVar5 = (undefined4 *)*param_1;
    puVar3 = puVar5 + (uint)*(ushort *)(param_1 + 1) * 4;
    puVar6 = puVar2;
    for (; puVar5 != puVar3; puVar5 = puVar5 + 4) {
      if (puVar6 != (undefined4 *)0x0) {
        *puVar6 = *puVar5;
        puVar6[1] = puVar5[1];
        puVar6[2] = puVar5[2];
        puVar6[3] = puVar5[3];
      }
      puVar6 = puVar6 + 4;
    }
    local_4 = puVar2;
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
    *param_1 = (int)puVar2;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
  }
  puVar2 = (undefined4 *)((uint)*(ushort *)(param_1 + 1) * 0x10 + *param_1);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = *param_2;
    puVar2[1] = param_2[1];
    puVar2[2] = param_2[2];
    puVar2[3] = param_2[3];
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 00530500  inventory 00530500-00530546 */

void __thiscall FUN_00530500(undefined4 *param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 00530550  inventory 00530550-00530608 */

void __thiscall FUN_00530550(int *param_1,int *param_2)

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
    FUN_00517fb0(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar3);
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



/* entry 005306b0  inventory 005306b0-005306f8 */

int * __thiscall FUN_005306b0(int *param_1,int *param_2)

{
  int iVar1;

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
  *(char *)(param_1 + 2) = (char)param_2[2];
  param_1[3] = param_2[3];
  FUN_004b9ad0(param_2 + 4);
  param_1[5] = param_2[5];
  return param_1;
}



/* entry 00530700  inventory 00530700-00530773 */

void __fastcall FUN_00530700(int *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;

  uVar4 = 0;
  if (param_1[2] != 0) {
    do {
      piVar1 = (int *)(param_1[3] + uVar4 * 4);
      iVar2 = *(int *)(param_1[3] + uVar4 * 4);
      while (iVar2 != 0) {
        iVar2 = *piVar1;
        *piVar1 = *(int *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        puVar3 = *(undefined4 **)(iVar2 + 4);
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        FUN_004bd490(iVar2,0xc);
        piVar1 = (int *)(param_1[3] + uVar4 * 4);
        iVar2 = *piVar1;
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[2]);
    param_1[1] = 0;
    return;
  }
  param_1[1] = 0;
  return;
}



/* entry 00530780  inventory 00530780-0053084e */

void __thiscall FUN_00530780(int *param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  uint local_8;
  int local_4;

  local_4 = FUN_004bd400(param_2 * 0x18,&local_8);
  if ((local_4 != 0) && (local_8 != param_2 * 0x18)) {
    param_2 = local_8 / 0x18;
  }
  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0x18;
  if (iVar2 != iVar1) {
    puVar3 = (undefined1 *)(local_4 + 8);
    do {
      if (puVar3 != (undefined1 *)0x8) {
        FUN_0049fe90(iVar2);
        FUN_0049fe90(iVar2 + 4);
        *puVar3 = *(undefined1 *)(iVar2 + 8);
        *(undefined4 *)(puVar3 + 4) = *(undefined4 *)(iVar2 + 0xc);
        FUN_00530890(iVar2 + 0x10);
      }
      FUN_00530850();
      iVar2 = iVar2 + 0x18;
      puVar3 = puVar3 + 0x18;
    } while (iVar2 != iVar1);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x18);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00530850  inventory 00530850-00530887 */

void __fastcall FUN_00530850(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  FUN_004b9ae0();
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 00530890  inventory 00530890-005308aa */

int __thiscall FUN_00530890(int param_1,int param_2)

{
  FUN_004b9ad0(param_2);
  *(undefined4 *)(param_1 + 4) = *(undefined4 *)(param_2 + 4);
  return param_1;
}



/* entry 005308b0  inventory 005308b0-00530960 */

void __thiscall FUN_005308b0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint local_8;
  undefined4 *local_4;

  puVar2 = (undefined4 *)FUN_004bd400(param_2 * 0xc,&local_8);
  if ((puVar2 != (undefined4 *)0x0) && (local_8 != param_2 * 0xc)) {
    param_2 = local_8 / 0xc;
  }
  puVar3 = (undefined4 *)*param_1;
  puVar1 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 3;
  puVar4 = puVar2;
  for (; puVar3 != puVar1; puVar3 = puVar3 + 3) {
    if (puVar4 != (undefined4 *)0x0) {
      *puVar4 = *puVar3;
      puVar4[1] = puVar3[1];
      puVar4[2] = puVar3[2];
    }
    puVar4 = puVar4 + 3;
  }
  local_4 = puVar2;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *param_1 = (int)puVar2;
  *(short *)((int)param_1 + 6) = (short)param_2;
  return;
}



/* entry 00530970  inventory 00530970-00530a19 */

void __thiscall FUN_00530970(int *param_1,uint param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  int *piVar6;
  uint local_8;
  int *local_4;

  piVar5 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar5 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar6 = (int *)*param_1;
  piVar2 = piVar6 + *(ushort *)(param_1 + 1);
  local_4 = piVar5;
  for (; piVar6 != piVar2; piVar6 = piVar6 + 1) {
    if (piVar5 != (int *)0x0) {
      iVar3 = *piVar6;
      *piVar5 = iVar3;
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
    }
    puVar4 = (undefined4 *)*piVar6;
    if (puVar4 != (undefined4 *)0x0) {
      piVar1 = puVar4 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    piVar5 = piVar5 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00530a20  inventory 00530a20-00530a53 */

void FUN_00530a20(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  return;
}



/* entry 00530a60  inventory 00530a60-00530af9 */

void __thiscall FUN_00530a60(undefined4 *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint local_8;
  undefined4 *local_4;

  puVar1 = (undefined4 *)FUN_004bd400(param_2 << 5,&local_8);
  if ((puVar1 != (undefined4 *)0x0) && (local_8 != param_2 << 5)) {
    param_2 = local_8 >> 5;
  }
  puVar4 = (undefined4 *)*param_1;
  puVar2 = puVar4 + (uint)*(ushort *)(param_1 + 1) * 8;
  puVar5 = puVar1;
  for (; puVar4 != puVar2; puVar4 = puVar4 + 8) {
    if (puVar5 != (undefined4 *)0x0) {
      puVar6 = puVar4;
      puVar7 = puVar5;
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + 1;
        puVar7 = puVar7 + 1;
      }
    }
    puVar5 = puVar5 + 8;
  }
  local_4 = puVar1;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 5);
  *param_1 = puVar1;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00530b00  inventory 00530b00-00530ba5 */

void __thiscall FUN_00530b00(int *param_1,uint param_2)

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



/* entry 00530bb0  inventory 00530bb0-00530c6f */

void __thiscall FUN_00530bb0(int *param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;
  int iVar7;

  piVar3 = param_2;
  if (param_2 != param_1) {
    iVar7 = *param_1;
    iVar1 = iVar7 + (uint)*(ushort *)(param_1 + 1) * 4;
    for (; iVar7 != iVar1; iVar7 = iVar7 + 4) {
      FUN_004fbb90();
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    uVar6 = *(ushort *)(piVar3 + 1);
    if (uVar6 != 0) {
      piVar2 = (int *)((uint)uVar6 * 4);
      piVar4 = (int *)FUN_004bd400(piVar2,&param_2);
      if ((piVar4 != (int *)0x0) && (param_2 != piVar2)) {
        uVar6 = (ushort)((uint)param_2 >> 2);
      }
      *(ushort *)((int)param_1 + 6) = uVar6;
      *param_1 = (int)piVar4;
      piVar5 = (int *)*piVar3;
      piVar2 = piVar5 + *(ushort *)(piVar3 + 1);
      for (; piVar5 != piVar2; piVar5 = piVar5 + 1) {
        if (piVar4 != (int *)0x0) {
          iVar1 = *piVar5;
          *piVar4 = iVar1;
          if (iVar1 != 0) {
            *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
          }
        }
        piVar4 = piVar4 + 1;
      }
      *(short *)(param_1 + 1) = (short)piVar3[1];
    }
  }
  return;
}



/* entry 00530c70  inventory 00530c70-00530cb9 */

void FUN_00530c70(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if (*param_1 != 0) {
      piVar1 = (int *)(*param_1 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)*param_3;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *param_3 = *param_1;
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 00530cc0  inventory 00530cc0-00530d0a */

void FUN_00530cc0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 6) {
    FUN_004b9ae0();
    puVar2 = (undefined4 *)param_1[1];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  return;
}



/* entry 00530d10  inventory 00530d10-00530d3c */

void FUN_00530d10(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 << 2),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 << 2))) {
    *puVar2 = (uint)param_1 >> 2;
  }
  return;
}



/* entry 00530d40  inventory 00530d40-00530d6c */

void FUN_00530d40(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 << 5),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 << 5))) {
    *puVar2 = (uint)param_1 >> 5;
  }
  return;
}



/* entry 00530d70  inventory 00530d70-00530da5 */

undefined4 * FUN_00530d70(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      puVar2 = param_1;
      puVar3 = param_3;
      for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
        *puVar3 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
    }
    param_1 = param_1 + 8;
    param_3 = param_3 + 8;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 00530db0  inventory 00530db0-00530e29 */

void __thiscall FUN_00530db0(undefined4 *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;

  piVar3 = param_2;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 != 0) {
    piVar1 = (int *)((uint)uVar6 * 4);
    piVar4 = (int *)FUN_004bd400(piVar1,&param_2);
    if ((piVar4 != (int *)0x0) && (param_2 != piVar1)) {
      uVar6 = (ushort)((uint)param_2 >> 2);
    }
    *(ushort *)((int)param_1 + 6) = uVar6;
    *param_1 = piVar4;
    piVar5 = (int *)*piVar3;
    piVar1 = piVar5 + *(ushort *)(piVar3 + 1);
    for (; piVar5 != piVar1; piVar5 = piVar5 + 1) {
      if (piVar4 != (int *)0x0) {
        iVar2 = *piVar5;
        *piVar4 = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
      }
      piVar4 = piVar4 + 1;
    }
    *(short *)(param_1 + 1) = (short)piVar3[1];
  }
  return;
}



/* entry 00530e30  inventory 00530e30-00530e5c */

void FUN_00530e30(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 << 4),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 << 4))) {
    *puVar2 = (uint)param_1 >> 4;
  }
  return;
}



/* entry 00530e60  inventory 00530e60-00530ea3 */

undefined4 * FUN_00530e60(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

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



/* entry 00530fa0  inventory 00530fa0-0053118e */

undefined4 * __fastcall FUN_00530fa0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 **ppuVar5;
  undefined4 uVar6;
  undefined1 *puVar7;
  undefined1 local_8 [4];
  undefined4 *local_4;

  FUN_004ae4f0();
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  *param_1 = &PTR_FUN_00627ab4;
  FUN_004b9990(s_MenuBack_0065c72c);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x76c;
  FUN_004c45f0(ppuVar5,0x76c,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2c];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2c] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuStart_0065c720);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x770;
  FUN_004c45f0(ppuVar5,0x770,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2d];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2d] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuSpecial_0065c714);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x76e;
  FUN_004c45f0(ppuVar5,0x76e,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2e];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2e] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 00531190  inventory 00531190-005311ad */

undefined4 __thiscall FUN_00531190(undefined4 param_1,byte param_2)

{
  FUN_005311b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005311b0  inventory 005311b0-005312a4 */

void __fastcall FUN_005311b0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00627ab4;
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2c] = 0;
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2d] = 0;
  puVar1 = (undefined4 *)param_1[0x2e];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2e] = 0;
  puVar1 = (undefined4 *)param_1[0x2e];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004ae920();
  return;
}



/* entry 005312c0  inventory 005312c0-005312cf */

void FUN_005312c0(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 005312d0  inventory 005312d0-005312db */

void FUN_005312d0(void)

{
  FUN_0056460d(&LAB_005312e0);
  return;
}



/* entry 00531300  inventory 00531300-0053130f */

void FUN_00531300(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 00531310  inventory 00531310-0053131b */

void FUN_00531310(void)

{
  FUN_0056460d(&LAB_00531320);
  return;
}



/* entry 00531340  inventory 00531340-0053134f */

void FUN_00531340(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 00531350  inventory 00531350-0053135b */

void FUN_00531350(void)

{
  FUN_0056460d(&LAB_00531360);
  return;
}



/* entry 00531380  inventory 00531380-0053138f */

void FUN_00531380(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 00531390  inventory 00531390-0053139b */

void FUN_00531390(void)

{
  FUN_0056460d(&LAB_005313a0);
  return;
}



/* entry 005313c0  inventory 005313c0-005313cf */

void FUN_005313c0(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 005313d0  inventory 005313d0-005313db */

void FUN_005313d0(void)

{
  FUN_0056460d(&LAB_005313e0);
  return;
}



/* entry 00531400  inventory 00531400-0053140f */

void FUN_00531400(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 00531410  inventory 00531410-0053141b */

void FUN_00531410(void)

{
  FUN_0056460d(&LAB_00531420);
  return;
}



/* entry 00531440  inventory 00531440-0053144f */

void FUN_00531440(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 00531450  inventory 00531450-0053145b */

void FUN_00531450(void)

{
  FUN_0056460d(&LAB_00531460);
  return;
}



/* entry 00531480  inventory 00531480-0053149e */

void FUN_00531480(void)

{
  FUN_004b9990(s_GfxCrownEmpty_nif_0065c74c);
  FUN_004b9990(s_GfxCrownFull_nif_0065c738);
  return;
}



/* entry 005314a0  inventory 005314a0-005314ab */

void FUN_005314a0(void)

{
  FUN_0056460d(&LAB_005314b0);
  return;
}



/* entry 005314f0  inventory 005314f0-0053153b */

void FUN_005314f0(void)

{
  FUN_004b9990(s_GfxHeart00_nif_0065c7a0);
  FUN_004b9990(s_GfxHeart01_nif_0065c790);
  FUN_004b9990(s_GfxHeart02_nif_0065c780);
  FUN_004b9990(s_GfxHeart03_nif_0065c770);
  FUN_004b9990(s_GfxHeart04_nif_0065c760);
  return;
}



/* entry 00531540  inventory 00531540-0053154b */

void FUN_00531540(void)

{
  FUN_0056460d(&LAB_00531550);
  return;
}



/* entry 00531590  inventory 00531590-005315db */

void FUN_00531590(void)

{
  FUN_004b9990(s_GfxLocked_nif_0065c800);
  FUN_004b9990(s_GfxCharHead01_nif_0065c7ec);
  FUN_004b9990(s_GfxCharHead02_nif_0065c7d8);
  FUN_004b9990(s_GfxCharHead03_nif_0065c7c4);
  FUN_004b9990(s_GfxCharHead04_nif_0065c7b0);
  return;
}



/* entry 005315e0  inventory 005315e0-005315eb */

void FUN_005315e0(void)

{
  FUN_0056460d(&LAB_005315f0);
  return;
}



/* entry 00531620  inventory 00531620-00531717 */

undefined4 * __thiscall
FUN_00531620(undefined4 *param_1,uint param_2,uint param_3,undefined4 param_4,undefined4 param_5)

{
  undefined4 *puVar1;
  int iVar2;
  undefined2 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;

  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[3] = param_4;
  param_1[4] = param_5;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  iVar2 = param_1[4];
  *param_1 = &PTR_FUN_00627acc;
  if (iVar2 != 0) {
    uVar4 = (uint)*(ushort *)(iVar2 + 0x18);
    if ((uint)*(ushort *)(iVar2 + 0x1a) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(iVar2 + 0x18) < 2) {
        uVar6 = 1;
      }
      param_3 = uVar4 + uVar6;
      if ((uint)DAT_00653e24 < uVar4 + uVar6) {
        param_3 = (uint)DAT_00653e24;
      }
      uVar4 = param_3 * 4;
      iVar5 = FUN_004bd400(uVar4,&param_2);
      if ((iVar5 == 0) || (param_2 == uVar4)) {
        uVar3 = (undefined2)param_3;
      }
      else {
        uVar3 = (undefined2)(param_2 >> 2);
      }
      FUN_0061cf80(*(int *)(iVar2 + 0x14),
                   *(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4,iVar5);
      FUN_004bd490(*(undefined4 *)(iVar2 + 0x14),(uint)*(ushort *)(iVar2 + 0x1a) << 2);
      *(undefined2 *)(iVar2 + 0x1a) = uVar3;
      *(int *)(iVar2 + 0x14) = iVar5;
    }
    puVar1 = (undefined4 *)(*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
    }
    *(short *)(iVar2 + 0x18) = *(short *)(iVar2 + 0x18) + 1;
  }
  return param_1;
}



/* entry 00531720  inventory 00531720-0053173d */

undefined4 __thiscall FUN_00531720(undefined4 param_1,byte param_2)

{
  FUN_00531740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00531740  inventory 00531740-005317c3 */

void __fastcall FUN_00531740(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00627acc;
  param_1[4] = 0;
  if (*(short *)(param_1 + 6) != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[5] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(param_1[5] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 6));
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004bd490(0,0);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  return;
}



/* entry 005317d0  inventory 005317d0-0053181d */

int __thiscall FUN_005317d0(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;

  if ((*(int *)(param_1 + 4) == param_2) && (*(int *)(param_1 + 8) == param_3)) {
    return param_1;
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      iVar1 = FUN_005317d0(param_2,param_3);
      if (iVar1 != 0) {
        return iVar1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 00531820  inventory 00531820-0053184a */

int __thiscall FUN_00531820(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    piVar1 = *(int **)(param_1 + 0x14);
    do {
      if (*(int *)(*piVar1 + 0xc) == param_2) {
        return *piVar1;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 005318f0  inventory 005318f0-0053190d */

undefined4 __thiscall FUN_005318f0(undefined4 param_1,byte param_2)

{
  FUN_00531910();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00531910  inventory 00531910-00531a00 */

void __fastcall FUN_00531910(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00627ad4;
  FUN_005323e0();
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  if ((undefined4 *)param_1[0xf] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0xf])(1);
  }
  if (param_1[0xe] != 0) {
    FUN_00402130();
  }
  if (param_1[0xd] != 0) {
    FUN_00402130();
  }
  if (param_1[0xc] != 0) {
    FUN_00402130();
  }
  if (param_1[0xb] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  return;
}



/* entry 00531a10  inventory 00531a10-00531a86 */

void FUN_00531a10(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_00531d50(*param_1,param_1[1]);
  iVar2 = param_1[2];
  if (iVar2 == 0) {
    iVar2 = *(int *)(iVar1 + 0x10);
    if (iVar2 != 0) {
      param_1[3] = *(undefined4 *)(iVar2 + 4);
      param_1[4] = *(undefined4 *)(iVar2 + 8);
      return;
    }
  }
  else {
    if (iVar2 == 2) {
      param_1[3] = 3;
      param_1[4] = 0xffffffff;
      return;
    }
    iVar2 = FUN_00531820(iVar2);
    if (iVar2 != 0) {
      param_1[3] = *(undefined4 *)(iVar2 + 4);
      param_1[4] = *(undefined4 *)(iVar2 + 8);
      return;
    }
  }
  param_1[3] = 0xffffffff;
  param_1[4] = 0xffffffff;
  return;
}



/* entry 00531a90  inventory 00531a90-00531b79 */

void __thiscall FUN_00531a90(int param_1,uint param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    param_3 = 0;
  }
  else {
    param_3 = FUN_00531620(param_2,param_3,0xffffffff,0);
  }
  *(undefined4 *)(param_1 + 4) = param_3;
  uVar3 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar3 + uVar5;
    if ((uint)DAT_00653e24 < uVar3 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_004bd400(uVar4 * 4,&param_2);
    if ((iVar2 != 0) && (param_2 != uVar4 * 4)) {
      uVar4 = param_2 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar2);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar2;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_3;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00531b80  inventory 00531b80-00531bb8 */

void __thiscall FUN_00531b80(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  iVar1 = FUN_0045e880(0x1c);
  if (iVar1 != 0) {
    FUN_00531620(param_3,param_4,param_2,
                 *(undefined4 *)(*(int *)(param_1 + 8) + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4))
    ;
  }
  return;
}



/* entry 00531bc0  inventory 00531bc0-00531cb1 */

void __thiscall FUN_00531bc0(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    param_2 = 0;
  }
  else {
    param_2 = FUN_00531620(param_3,param_4,param_2,
                           *(undefined4 *)
                            (*(int *)(param_1 + 8) + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4));
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar3 + uVar5;
    if ((uint)DAT_00653e24 < uVar3 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_004bd400(uVar4 * 4,&param_4);
    if ((iVar2 != 0) && (param_4 != uVar4 * 4)) {
      uVar4 = param_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar2);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar2;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00531cc0  inventory 00531cc0-00531d09 */

void __fastcall FUN_00531cc0(int param_1)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  iVar1 = *(int *)(param_1 + 8);
  uVar2 = (uint)*(ushort *)(param_1 + 0xc);
  puVar4 = (undefined4 *)(iVar1 + -4 + uVar2 * 4);
  for (puVar3 = (undefined4 *)(iVar1 + uVar2 * 4); puVar3 != (undefined4 *)(iVar1 + uVar2 * 4);
      puVar3 = puVar3 + 1) {
    *puVar4 = *puVar3;
    puVar4 = puVar4 + 1;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + -1;
  return;
}



/* entry 00531d10  inventory 00531d10-00531d41 */

void __fastcall FUN_00531d10(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x1c) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x18) + iVar2 * 4);
      if (*(char *)(iVar1 + 0x30) != '\0') {
        FUN_00531e30(*(undefined4 *)(iVar1 + 0x38));
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  return;
}



/* entry 00531d50  inventory 00531d50-00531d6d */

undefined4 __thiscall FUN_00531d50(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  if (*(int *)(param_1 + 4) != 0) {
    uVar1 = FUN_005317d0(param_2,param_3);
    return uVar1;
  }
  return 0;
}



/* entry 00531d70  inventory 00531d70-00531e2d */

void __thiscall FUN_00531d70(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  local_4 = param_1;
  FUN_00532670(param_1);
  uVar2 = (uint)*(ushort *)(param_1 + 0x1c);
  if ((uint)*(ushort *)(param_1 + 0x1e) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x1c) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x18),
                 *(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x18),(uint)*(ushort *)(param_1 + 0x1e) << 2);
    *(int *)(param_1 + 0x18) = iVar3;
    *(short *)(param_1 + 0x1e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
  return;
}



/* entry 00531e30  inventory 00531e30-00532011 */

undefined4 __thiscall FUN_00531e30(int *param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined1 *puVar9;
  undefined4 uVar10;
  undefined1 local_18 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 *local_8;
  undefined4 local_4;

  iVar2 = FUN_00532450(param_2);
  iVar3 = FUN_0045e880(0xc0);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_00530fa0();
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  puVar4[1] = puVar4[1] + 1;
  FUN_004aeaa0();
  uVar10 = 0;
  thunk_FUN_004c45f0(0);
  puVar5 = (undefined4 *)FUN_0043fde0(uVar10);
  local_10 = puVar5[1];
  local_c = puVar5[2];
  local_14 = *puVar5;
  local_4 = 0;
  local_8 = puVar4;
  FUN_004df200(&local_14);
  uVar10 = 0;
  thunk_FUN_004c45f0(0);
  uVar10 = FUN_0043fde0(uVar10);
  FUN_004af000(uVar10);
  uVar10 = (**(code **)(*param_1 + 0xc))(local_18);
  iVar2 = iVar2 + 0x34;
  puVar9 = (undefined1 *)register0x00000010;
  thunk_FUN_004c45f0(&stack0x00000000,iVar2,uVar10);
  uVar10 = FUN_004c45b0(puVar9,iVar2,uVar10);
  cVar1 = FUN_004aefb0(uVar10);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    if (puVar4 != (undefined4 *)0x0) {
      (**(code **)*puVar4)(1);
      iVar2 = puVar4[1];
      puVar4[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        puVar4[1] = 0xffffffff;
        (**(code **)*puVar4)(1);
      }
    }
    return 0;
  }
  FUN_004df3e0(local_18);
  uVar10 = FUN_004b4d60(local_18,puVar4);
  uVar6 = (uint)*(ushort *)(param_1 + 5);
  if ((uint)*(ushort *)((int)param_1 + 0x16) < uVar6 + 1) {
    uVar7 = uVar6;
    if (*(ushort *)(param_1 + 5) < 2) {
      uVar7 = 1;
    }
    uVar8 = uVar7 + uVar6;
    if ((uint)DAT_00653e24 < uVar7 + uVar6) {
      uVar8 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_0055e8d0(&stack0x00000000);
    FUN_0061cf80(param_1[4],param_1[4] + (uint)*(ushort *)(param_1 + 5) * 4,iVar2);
    FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
    param_1[4] = iVar2;
    *(short *)((int)param_1 + 0x16) = (short)uVar8;
  }
  puVar5 = (undefined4 *)(param_1[4] + (uint)*(ushort *)(param_1 + 5) * 4);
  if (puVar5 != (undefined4 *)0x0) {
    *puVar5 = uVar10;
  }
  *(short *)(param_1 + 5) = (short)param_1[5] + 1;
  if ((puVar4 != (undefined4 *)0x0) && (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar4[1] = 0xffffffff;
    (**(code **)*puVar4)(1);
  }
  return uVar10;
}



/* entry 00532110  inventory 00532110-005322ea */

void FUN_00532110(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533160();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533220();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_005413b0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_005333b0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533790();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00534c50();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053c1a0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053e9e0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00541940();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00544e10();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053ccc0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053de20();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00545dc0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 != 0) {
    uVar2 = FUN_00541ba0();
    FUN_00531d70(uVar2);
    return;
  }
  FUN_00531d70(0);
  return;
}



/* entry 005322f0  inventory 005322f0-0053232a */

void __fastcall FUN_005322f0(int param_1)

{
  int iVar1;

  iVar1 = *(ushort *)(param_1 + 0x14) - 1;
  while (-1 < iVar1) {
    FUN_00532390(*(undefined4 *)(*(int *)(param_1 + 0x10) + iVar1 * 4));
    iVar1 = iVar1 + -1;
    *(undefined4 *)(*(int *)(param_1 + 0x10) + 4 + iVar1 * 4) = 0;
  }
  *(undefined2 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 00532330  inventory 00532330-00532348 */

void __fastcall FUN_00532330(int param_1)

{
  if (*(undefined4 **)(param_1 + 4) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 4))(1);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00532350  inventory 00532350-0053238e */

void __fastcall FUN_00532350(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = (uint)*(ushort *)(param_1 + 0x1c);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    piVar1 = *(int **)(*(int *)(param_1 + 0x18) + uVar2 * 4);
    FUN_005324f0(piVar1);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0x18))(1);
    }
  }
  *(undefined2 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 00532390  inventory 00532390-005323da */

void FUN_00532390(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x28);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  iVar2 = puVar1[1];
  puVar1[1] = iVar2 + -1;
  if (iVar2 + -1 == 0) {
    puVar1[1] = 0xffffffff;
    if (puVar1 == (undefined4 *)0x0) {
      return;
    }
    (**(code **)*puVar1)(1);
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 005323e0  inventory 005323e0-00532407 */

void __fastcall FUN_005323e0(int param_1)

{
  FUN_005325e0();
  (**(code **)(*(int *)(param_1 + 0x20) + 4))();
  FUN_005322f0();
  FUN_00532330();
  FUN_00532350();
  return;
}



/* entry 00532410  inventory 00532410-0053244a */

int __thiscall FUN_00532410(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x14) != 0) {
    piVar1 = *(int **)(param_1 + 0x10);
    do {
      if (*(int *)(*(int *)(*piVar1 + 0x50) + 0x38) == param_2) {
        return (*(int **)(param_1 + 0x10))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return 0;
}



/* entry 00532450  inventory 00532450-00532487 */

int __thiscall FUN_00532450(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x1c) != 0) {
    piVar1 = *(int **)(param_1 + 0x18);
    do {
      if (*(int *)(*piVar1 + 0x38) == param_2) {
        return (*(int **)(param_1 + 0x18))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  return 0;
}



/* entry 00532490  inventory 00532490-005324a6 */

undefined4 FUN_00532490(undefined4 param_1)

{
  FUN_004b9990(&DAT_0064a000);
  return param_1;
}



/* entry 005324b0  inventory 005324b0-005324e0 */

void __fastcall FUN_005324b0(int *param_1)

{
  (**(code **)(*param_1 + 4))();
  (**(code **)*param_1)();
  FUN_00531d10();
  (**(code **)param_1[8])();
  thunk_FUN_004c45f0();
  FUN_0055fb30();
  return;
}



/* entry 005324f0  inventory 005324f0-0053256c */

void __thiscall FUN_005324f0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  iVar3 = 0;
  while ((iVar3 < (int)(uint)*(ushort *)(param_1 + 0x1c) &&
         (*(int *)(*(int *)(*(int *)(param_1 + 0x18) + iVar3 * 4) + 0x38) !=
          *(int *)(param_2 + 0x38)))) {
    iVar3 = iVar3 + 1;
  }
  iVar2 = *(int *)(param_1 + 0x18);
  uVar1 = *(ushort *)(param_1 + 0x1c);
  puVar5 = (undefined4 *)(iVar2 + iVar3 * 4);
  for (puVar4 = (undefined4 *)(iVar2 + 4 + iVar3 * 4);
      puVar4 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar4 = puVar4 + 1) {
    *puVar5 = *puVar4;
    puVar5 = puVar5 + 1;
  }
  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + -1;
  FUN_00532670(0);
  return;
}



/* entry 00532570  inventory 00532570-00532577 */

void FUN_00532570(void)

{
  FUN_00533120();
  return;
}



/* entry 00532580  inventory 00532580-00532587 */

void FUN_00532580(void)

{
  FUN_00533110();
  return;
}



/* entry 00532590  inventory 00532590-00532597 */

void FUN_00532590(void)

{
  FUN_00533140();
  return;
}



/* entry 005325a0  inventory 005325a0-005325a7 */

void FUN_005325a0(void)

{
  FUN_00533150();
  return;
}



/* entry 005325b0  inventory 005325b0-005325d8 */

void FUN_005325b0(void)

{
  int iVar1;
  undefined4 uVar2;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  uVar2 = *(undefined4 *)(iVar1 + 0x1c);
  thunk_FUN_004c45f0(uVar2);
  FUN_0055fbf0(uVar2);
  return;
}



/* entry 005325e0  inventory 005325e0-005325f1 */

void FUN_005325e0(void)

{
  thunk_FUN_004c45f0();
  FUN_0055fbe0();
  return;
}



/* entry 00532600  inventory 00532600-00532643 */

undefined4 * __thiscall
FUN_00532600(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4,
            undefined1 param_5)

{
  undefined4 uVar1;

  FUN_004b4d40(param_2);
  *(undefined1 *)(param_1 + 0xc) = param_5;
  FUN_004b9ad0(param_4);
  uVar1 = *param_3;
  param_1[0xf] = 0xffffffff;
  param_1[0xe] = uVar1;
  param_1[0x10] = 0;
  *param_1 = &PTR_LAB_00627ae8;
  return param_1;
}



/* entry 00532650  inventory 00532650-00532669 */

void __fastcall FUN_00532650(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00627ae8;
  FUN_004b9ae0();
  FUN_004e8b00();
  return;
}



/* entry 00532670  inventory 00532670-00532679 */

void __thiscall FUN_00532670(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x40) = param_2;
  return;
}



/* entry 00532680  inventory 00532680-00532716 */

undefined4 * __thiscall FUN_00532680(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  int iVar2;

  FUN_004b4ea0(param_2,param_3);
  param_1[0x7c] = 0;
  param_1[0x7e] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x7f) = 0;
  iVar2 = 4;
  do {
    FUN_004b9960();
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_FUN_00627b2c;
  param_1[0x7d] = 0xffffffff;
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_004adb60(param_1,&LAB_005328f0,0);
  }
  FUN_004adc50(uVar1);
  *(undefined1 *)(param_1 + 0x7b) = 0;
  return param_1;
}



/* entry 00532720  inventory 00532720-0053273d */

undefined4 __thiscall FUN_00532720(undefined4 param_1,byte param_2)

{
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00532740  inventory 00532740-0053276d */

void __fastcall FUN_00532740(undefined4 *param_1)

{
  int iVar1;

  *param_1 = &PTR_FUN_00627b2c;
  iVar1 = 4;
  do {
    FUN_004b9ae0();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  FUN_004b5180();
  return;
}



/* entry 00532770  inventory 00532770-0053280d */

char __thiscall FUN_00532770(int *param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  char cVar2;

  if ((char)param_1[0x44] == '\0') {
    return '\0';
  }
  cVar2 = FUN_004b5830(param_2,param_3);
  if (cVar2 == '\0') {
    iVar1 = *(int *)(*param_2 + 0xc);
    if (iVar1 < 0x76f) {
      if (iVar1 == 0x76e) {
        cVar2 = (**(code **)(*param_1 + 0xc0))();
        return cVar2;
      }
      if (iVar1 == 0x3ed) {
        cVar2 = (**(code **)(*param_1 + 0xb8))();
        return cVar2;
      }
      if (iVar1 == 0x76c) {
        cVar2 = (**(code **)(*param_1 + 0xb4))();
        return cVar2;
      }
    }
    else if (iVar1 == 0x76f) {
      cVar2 = (**(code **)(*param_1 + 0xbc))();
    }
    else if (iVar1 == 0x770) {
      cVar2 = (**(code **)(*param_1 + 0xc4))();
      return cVar2;
    }
  }
  return cVar2;
}



/* entry 00532810  inventory 00532810-00532826 */

undefined4 __fastcall FUN_00532810(int *param_1)

{
  param_1[0x7d] = 0;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00532830  inventory 00532830-00532854 */

undefined4 __fastcall FUN_00532830(int *param_1)

{
  (**(code **)(*param_1 + 0xa8))();
  param_1[0x7d] = 1;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00532880  inventory 00532880-00532897 */

void __fastcall FUN_00532880(int param_1)

{
  if (*(char *)(param_1 + 0x110) != '\0') {
    FUN_00532570();
  }
  return;
}



/* entry 005328e0  inventory 005328e0-005328ec */

void __thiscall FUN_005328e0(int param_1,undefined1 param_2)

{
  *(undefined1 *)(param_1 + 0x1ec) = param_2;
  return;
}



/* entry 00532910  inventory 00532910-0053293c */

void FUN_00532910(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 extraout_ECX;
  undefined4 uVar2;

  FUN_00532940(param_2);
  uVar1 = FUN_004bda20(param_2);
  uVar2 = extraout_ECX;
  FUN_004b9ad0(uVar1);
  FUN_00532970(param_1,uVar2);
  return;
}



/* entry 00532940  inventory 00532940-0053296b */

void FUN_00532940(void)

{
  int iVar1;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 != 0) {
      DAT_00675130 = FUN_004bd610();
      return;
    }
    DAT_00675130 = 0;
  }
  return;
}



/* entry 00532970  inventory 00532970-005329a4 */

void FUN_00532970(int param_1)

{
  undefined4 extraout_var;

  if (param_1 != 0) {
    FUN_004b9ad0(&stack0x00000008);
    FUN_0043be70(extraout_var);
    thunk_FUN_004aae20();
  }
  FUN_004b9ae0();
  return;
}



/* entry 005329b0  inventory 005329b0-005329dc */

void __thiscall FUN_005329b0(int param_1,undefined4 *param_2)

{
  *param_2 = *(undefined4 *)(*(int *)(param_1 + 0x50) + 0x38);
  param_2[1] = *(undefined4 *)(param_1 + 0x1f8);
  param_2[2] = *(undefined4 *)(param_1 + 500);
  FUN_00531a10(param_2);
  return;
}



/* entry 005329e0  inventory 005329e0-005329f4 */

void __thiscall FUN_005329e0(int *param_1,int param_2)

{
  param_1[0x7c] = param_2;
  (**(code **)(*param_1 + 200))();
  return;
}



/* entry 00532a00  inventory 00532a00-00532b61 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00532a00(int param_1,undefined4 param_2,undefined4 param_3)

{
  byte bVar1;
  undefined *puVar2;
  int *piVar3;

  switch(param_2) {
  case 0:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x244);
    if (piVar3 == (int *)0x0) {
LAB_00532b4c:
      (**(code **)(_DAT_00000000 + 0x94))(param_3);
      return;
    }
    puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
    if (puVar2 != (undefined *)0x0) {
      while (puVar2 != &DAT_00675040) {
        puVar2 = *(undefined **)(puVar2 + 4);
        if (puVar2 == (undefined *)0x0) {
          (**(code **)(_DAT_00000000 + 0x94))(param_3);
          return;
        }
      }
LAB_00532b45:
      bVar1 = 1;
      goto LAB_00532a96;
    }
    break;
  case 1:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x230);
    if (piVar3 == (int *)0x0) goto LAB_00532b4c;
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675040) goto LAB_00532b45;
    }
    break;
  case 2:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x21c);
    if (piVar3 == (int *)0x0) goto LAB_00532b4c;
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675040) goto LAB_00532b45;
    }
    break;
  case 3:
    if ((char)param_3 != '\0') {
      piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x230);
      if (piVar3 == (int *)0x0) {
        (**(code **)(_DAT_00000000 + 0x94))(param_3);
        return;
      }
      puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
      do {
        if (puVar2 == (undefined *)0x0) {
          bVar1 = 0;
LAB_00532ae7:
          (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar3) + 0x94))(param_3);
          return;
        }
        if (puVar2 == &DAT_00675040) {
          bVar1 = 1;
          goto LAB_00532ae7;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while( true );
    }
  default:
    return;
  }
  bVar1 = 0;
LAB_00532a96:
  (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar3) + 0x94))(param_3);
  return;
}



/* entry 00532b80  inventory 00532b80-00532c08 */

void FUN_00532b80(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 extraout_var_01;
  undefined4 uVar2;

  switch(param_1) {
  case 0:
    FUN_004b9ad0(param_2);
    uVar2 = extraout_var;
    uVar1 = FUN_00532ca0(extraout_var);
    FUN_00532970(uVar1,uVar2);
    return;
  case 1:
    break;
  case 2:
    FUN_004b9ad0(param_2);
    uVar2 = extraout_var_01;
    uVar1 = FUN_00532c20(extraout_var_01);
    FUN_00532970(uVar1,uVar2);
    return;
  case 3:
    break;
  default:
    return;
  }
  FUN_004b9ad0(param_2);
  uVar2 = extraout_var_00;
  uVar1 = FUN_00532c60(extraout_var_00);
  FUN_00532970(uVar1,uVar2);
  return;
}



/* entry 00532c20  inventory 00532c20-00532c5b */

int * __fastcall FUN_00532c20(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x21c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532c60  inventory 00532c60-00532c9b */

int * __fastcall FUN_00532c60(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x230);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532ca0  inventory 00532ca0-00532cdb */

int * __fastcall FUN_00532ca0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x244);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532cf0  inventory 00532cf0-00532d2a */

void FUN_00532cf0(void)

{
  char cVar1;
  undefined2 extraout_var;
  undefined2 extraout_var_00;

  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    FUN_004da690(0);
  }
  return;
}



/* entry 00532d30  inventory 00532d30-00532d8b */

void __fastcall FUN_00532d30(int *param_1)

{
  char cVar1;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  float10 fVar2;

  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    fVar2 = (float10)(**(code **)(*param_1 + 0xb0))();
    FUN_004da660(DAT_00627980,(float)fVar2);
    FUN_004da690(1);
  }
  return;
}



/* entry 00532d90  inventory 00532d90-00532dac */

void __fastcall FUN_00532d90(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  *param_1 = &PTR_LAB_00627c08;
  return;
}



/* entry 00533040  inventory 00533040-0053308e */

void __fastcall FUN_00533040(int param_1)

{
  FUN_00533090(param_1 + 4);
  FUN_00533090(param_1 + 4);
  FUN_00533090(param_1 + 8);
  FUN_00533090(param_1 + 0xc);
  FUN_00533090(param_1 + 0x10);
  FUN_00533090(param_1 + 0x14);
  FUN_00533090(param_1 + 0x18);
  return;
}



/* entry 00533090  inventory 00533090-005330d4 */

void FUN_00533090(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;

  if ((int *)*param_1 != (int *)0x0) {
    cVar3 = (**(code **)(*(int *)*param_1 + 0x2c))();
    if (cVar3 != '\0') {
      FUN_004f2980();
    }
    puVar1 = (undefined4 *)*param_1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *param_1 = 0;
  }
  return;
}



/* entry 005330e0  inventory 005330e0-00533107 */

void FUN_005330e0(int *param_1)

{
  char cVar1;

  if ((int *)*param_1 != (int *)0x0) {
    cVar1 = (**(code **)(*(int *)*param_1 + 0x2c))();
    if (cVar1 != '\0') {
      FUN_004f2980();
    }
    FUN_004f2750(0);
  }
  return;
}



/* entry 00533110  inventory 00533110-00533119 */

void __fastcall FUN_00533110(int param_1)

{
  FUN_005330e0(param_1 + 8);
  return;
}



/* entry 00533120  inventory 00533120-00533129 */

void __fastcall FUN_00533120(int param_1)

{
  FUN_005330e0(param_1 + 4);
  return;
}



/* entry 00533130  inventory 00533130-00533139 */

void __fastcall FUN_00533130(int param_1)

{
  FUN_005330e0(param_1 + 0x10);
  return;
}



/* entry 00533140  inventory 00533140-00533149 */

void __fastcall FUN_00533140(int param_1)

{
  FUN_005330e0(param_1 + 0x14);
  return;
}


