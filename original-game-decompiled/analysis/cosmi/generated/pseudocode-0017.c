/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00485010  inventory 00485010-00485496 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00485010(int *param_1,uint *param_2,float *param_3,uint *param_4,int *param_5,int *param_6)

{
  float fVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  uint *puVar7;
  float *pfVar8;
  undefined4 uVar9;
  int iVar10;
  uint *puVar11;
  uint *puVar12;
  uint *puVar13;
  float10 fVar14;
  uint *local_5c;
  float local_58;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  uint local_2c;
  uint local_28;
  undefined4 local_20;
  float local_1c;
  undefined4 local_18;
  undefined1 local_10 [16];

  puVar12 = param_4;
  iVar5 = param_1[1];
  param_1[1] = iVar5 + -1;
  if ((iVar5 + -1 < 0) && (iVar5 = FUN_00472ca0(0,param_2,2,param_4), iVar5 != 0)) {
    return 2;
  }
  FUN_00461730(param_4,param_6[1],&local_40);
  FUN_0045efc0();
  FUN_004628a0(&local_40,&local_20);
  FUN_00462840(&local_20,&local_50);
  pfVar6 = (float *)((*param_4 & 0xffff) * 0x10 + *param_6);
  *(float *)(*param_1 + 0x54) =
       (local_3c * param_3[1] + local_40 * *param_3 + local_38 * param_3[2]) -
       (local_40 * *pfVar6 + local_38 * pfVar6[2] + local_3c * pfVar6[1]);
  iVar5 = *param_1;
  *(undefined4 *)(iVar5 + 0x60) = local_20;
  *(undefined4 *)(iVar5 + 0x68) = local_18;
  *(float *)(iVar5 + 100) = local_1c;
  iVar5 = *param_1;
  if (*(float *)(iVar5 + 0x54) < _DAT_0061f53c) {
    local_4c = local_4c * _DAT_0061f638;
    local_48 = local_48 * _DAT_0061f638;
    local_50 = local_50 * _DAT_0061f638;
  }
  local_58 = 0.0;
  local_5c = (uint *)0x0;
  *(float *)(iVar5 + 0x54) = *(float *)(iVar5 + 0x54) - *(float *)(iVar5 + 0x50);
  iVar5 = param_6[2];
  iVar10 = param_5[2];
  iVar2 = *param_1;
  *(float *)(iVar2 + 0x58) =
       (*(float *)(iVar10 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar2 + 0x60) +
       (*(float *)(iVar10 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar2 + 0x68) +
       (*(float *)(iVar10 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar2 + 100);
  puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2);
  pfVar6 = (float *)((*param_2 & 0xffff) * 0x10 + *param_5);
  puVar7 = puVar11 + ((int)(*puVar11 << 1) >> 0x11);
  puVar13 = *(uint **)(&DAT_0064f9cc + ((uint)puVar7 & 0xc));
  while( true ) {
    puVar13 = (uint *)((int)puVar13 + (int)puVar7);
    pfVar8 = (float *)((*puVar13 & 0xffff) * 0x10 + *param_5);
    fVar1 = *pfVar8 - *pfVar6;
    local_1c = pfVar8[1] - pfVar6[1];
    fVar3 = pfVar8[2] - pfVar6[2];
    fVar4 = fVar1 * local_50 + local_4c * local_1c + local_48 * fVar3;
    if (fVar4 < _DAT_0061f53c) {
      fVar14 = (float10)FUN_0045eef0(fVar3 * fVar3 + local_1c * local_1c + fVar1 * fVar1);
      fVar14 = fVar14 * (float10)fVar4;
      if (fVar14 < (float10)local_58) {
        local_58 = (float)fVar14;
        local_5c = puVar13;
      }
    }
    if (puVar13 == puVar11) break;
    puVar13 = puVar13 + ((int)(*puVar13 << 1) >> 0x11);
    puVar7 = *(uint **)(&DAT_0064f9cc + ((uint)puVar13 & 0xc));
  }
  iVar5 = 0;
  if (local_5c != (uint *)0x0) {
    FUN_004609d0(local_5c,param_5,param_6,local_10);
    FUN_00460cc0((uint *)((uint)param_4 & 0xfffffff0) +
                 ((*(uint *)((uint)param_4 & 0xfffffff0) & 0xfff) + 1) * -4,param_4,local_10,
                 &local_30);
    if (((local_2c | local_28 | (uint)local_30) & 0x80000000) == 0) {
      uVar9 = FUN_00485010(local_5c,local_10,param_4,param_5,param_6);
      return uVar9;
    }
    pfVar6 = &local_30;
    iVar10 = 3;
    do {
      if (*pfVar6 < _DAT_0061f53c) {
        iVar5 = iVar5 + 1;
      }
      pfVar6 = pfVar6 + 1;
      iVar10 = iVar10 + -1;
    } while (iVar10 != 0);
    if (iVar5 == 1) {
      iVar5 = 0;
      pfVar6 = &local_30;
      do {
        if (*pfVar6 < _DAT_0061f53c) {
          uVar9 = FUN_004854a0(local_5c,param_4,param_5,param_6);
          return uVar9;
        }
        param_4 = (uint *)((int)param_4 + *(int *)(&DAT_0064f9bc + ((uint)param_4 & 0xc)));
        iVar5 = iVar5 + 1;
        pfVar6 = pfVar6 + 1;
      } while (iVar5 < 3);
    }
    param_3 = (float *)0x0;
    param_4 = (uint *)0x60ad78ec;
    pfVar6 = &local_30;
    iVar5 = 3;
    do {
      if ((*pfVar6 <= _DAT_0061f53c) &&
         (fVar14 = (float10)FUN_00461d10(local_5c,puVar12,param_5,param_6),
         fVar14 < (float10)(float)param_4)) {
        param_4 = (uint *)(float)fVar14;
        param_3 = (float *)puVar12;
      }
      puVar12 = (uint *)((int)puVar12 + *(int *)(&DAT_0064f9bc + ((uint)puVar12 & 0xc)));
      pfVar6 = pfVar6 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    uVar9 = FUN_004854a0(local_5c,param_3,param_5,param_6);
    return uVar9;
  }
  iVar5 = param_5[4];
  *(uint **)(iVar5 + 0x14) = param_2;
  *(undefined2 *)(iVar5 + 0x1a) = 0;
  iVar5 = param_6[4];
  *(uint **)(iVar5 + 0x14) = param_4;
  *(undefined2 *)(iVar5 + 0x1a) = 2;
  if (_DAT_0061f53c <= *(float *)(*param_1 + 0x54) + *(float *)(*param_1 + 0x50)) {
    return 1;
  }
  fVar1 = param_3[1];
  fVar3 = param_3[2];
  param_1[2] = (int)*param_3;
  param_1[4] = (int)fVar3;
  param_1[3] = (int)fVar1;
  iVar5 = param_6[4];
  *(uint **)(iVar5 + 0x14) = param_4;
  *(undefined2 *)(iVar5 + 0x1a) = 5;
  return 3;
}



/* entry 004854a0  inventory 004854a0-004859b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004854a0(int *param_1,float param_2,float param_3,int param_4,int param_5)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  undefined1 local_a8 [16];
  float local_98;
  uint local_94;
  float local_90 [2];
  undefined1 local_88 [16];
  undefined1 local_78 [16];
  undefined1 local_68 [104];

  FUN_00460e60(param_2,param_3,param_4,param_5);
  FUN_00461170(local_68,&local_c0);
  fVar2 = param_3;
  iVar4 = param_4;
  iVar5 = param_5;
  if ((((uint)local_b8 | (uint)local_b4) & 0x80000000) == 0) {
    if (_DAT_0061f53c <= local_c0) {
      if (_DAT_0061f53c <= local_bc) {
        FUN_004859f0(param_2,param_3,local_68,&local_c0,param_4,param_5);
        return;
      }
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      FUN_004609d0(local_cc,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(local_cc,param_3,param_4,param_5);
          return;
        }
        fVar2 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      }
    }
    else {
      FUN_004609d0(param_2,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      local_cc = param_2;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
LAB_004858b7:
          FUN_00486e70(param_2,param_3,param_4,param_5);
          return;
        }
        fVar2 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      }
    }
  }
  else if ((((uint)local_bc | (uint)local_c0) & 0x80000000) == 0) {
    iVar4 = *param_1;
    if (*(int *)(param_5 + 0x10) != iVar4 + 0x18 + (*(uint *)(iVar4 + 0x14) >> 8 & 3) * 0x1c) {
      *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) ^ 0x100;
    }
    if (local_b8 < _DAT_0061f53c) {
      FUN_004609d0(param_3,param_5,param_4,local_a8);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_a8,&local_c8);
      local_cc = param_3;
      fVar2 = param_2;
      iVar4 = param_5;
      iVar5 = param_4;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(param_3,param_2,param_5,param_4);
          return;
        }
        fVar2 = (float)FUN_004608c0();
        local_cc = param_3;
        iVar4 = param_5;
        iVar5 = param_4;
      }
    }
    else {
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      FUN_004609d0(local_cc,param_5,param_4,local_a8);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_a8,&local_c8);
      fVar2 = param_2;
      iVar4 = param_5;
      iVar5 = param_4;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(local_cc,param_2,param_5,param_4);
          return;
        }
        fVar2 = (float)FUN_004608c0();
        iVar4 = param_5;
        iVar5 = param_4;
      }
    }
  }
  else {
    if (local_bc <= local_c0) {
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      local_c8 = param_2;
    }
    else {
      local_c8 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      local_cc = param_2;
    }
    if (local_b4 <= local_b8) {
      local_ac = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      local_b0 = param_3;
    }
    else {
      local_b0 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      local_ac = param_3;
    }
    FUN_004609d0(local_cc,param_4,param_5,local_88);
    FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_88,&local_98);
    fVar1 = local_ac;
    if (((local_94 | (uint)local_98) & 0x80000000) == 0) {
      FUN_004609d0(local_cc,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      if (_DAT_0061f53c <= local_c8) {
        param_2 = local_cc;
        if (_DAT_0061f53c <= local_c4) goto LAB_004858b7;
        fVar2 = (float)FUN_004608c0(param_4,param_5);
        local_cc = local_cc;
        iVar4 = param_4;
        iVar5 = param_5;
      }
    }
    else {
      FUN_004609d0(local_ac,param_5,param_4,local_78);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_78,local_90);
      iVar3 = FUN_004621d0();
      if (iVar3 == 0) {
        FUN_004859c0(*(undefined4 *)(param_5 + 0x10),*(undefined4 *)(param_4 + 0x10));
        FUN_00486db0(fVar1,param_2,param_5,param_4);
        return;
      }
      fVar2 = local_b0;
      if ((_DAT_0061f53c <= local_98 * local_b8) &&
         (fVar2 = fVar1, local_90[0] * local_c0 < _DAT_0061f53c)) {
        FUN_004859c0(*(undefined4 *)(param_5 + 0x10),*(undefined4 *)(param_4 + 0x10));
        FUN_00486480(fVar1,local_c8,param_5,param_4);
        return;
      }
    }
  }
  FUN_00486480(local_cc,fVar2,iVar4,iVar5);
  return;
}



/* entry 004859c0  inventory 004859c0-004859e7 */

void __thiscall FUN_004859c0(int *param_1,int param_2)

{
  int iVar1;

  iVar1 = *param_1;
  if (param_2 != iVar1 + 0x18 + (*(uint *)(iVar1 + 0x14) >> 8 & 3) * 0x1c) {
    *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) ^ 0x100;
  }
  return;
}



/* entry 004859f0  inventory 004859f0-004861ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_004859f0(int *param_1,int *param_2,int *param_3,undefined4 *param_4,float *param_5,int param_6,
            int param_7)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  float *pfVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  uint *puVar11;
  undefined4 uVar12;
  uint uVar13;
  uint uVar14;
  float *pfVar15;
  float10 fVar16;
  float10 fVar17;
  uint *local_164;
  uint *local_160;
  float local_15c;
  float local_158;
  uint local_154;
  int local_150;
  float local_13c;
  float local_124;
  float local_120;
  float local_11c;
  uint local_110;
  int local_10c;
  int local_108;
  int local_104;
  undefined4 local_100;
  undefined4 local_fc;
  undefined4 local_f8;
  float local_f0;
  float local_ec;
  float local_e8;
  float local_e0;
  float local_dc;
  float local_d8;
  undefined1 local_d0 [16];
  undefined1 local_c0 [16];
  undefined1 local_b0 [16];
  int *local_a0;
  int *local_9c [2];
  int local_94 [2];
  undefined1 *local_8c;
  float local_88;
  float local_84 [3];
  int *local_78;
  int *local_74;
  undefined1 *local_70;
  int local_6c;
  int local_68;
  undefined1 *local_64;
  int *local_50;
  int *local_4c;
  float *local_48;
  int local_44;
  int local_40;
  undefined4 *local_3c;
  int *local_28;
  int *local_24;
  undefined4 *local_20;
  int local_1c;
  int local_18;
  undefined4 *local_14;

  iVar10 = param_1[1];
  param_1[1] = iVar10 + -1;
  if (iVar10 + -1 < 0) {
    iVar10 = FUN_00472ca0(1,param_2,1,param_3);
    if (iVar10 != 0) {
      return 2;
    }
  }
  pfVar15 = (float *)*param_4;
  pfVar1 = (float *)(param_4 + 2);
  fVar6 = (*pfVar15 - *pfVar1) * (float)param_4[0x16] +
          (pfVar15[2] - (float)param_4[4]) * (float)param_4[0x18] +
          (pfVar15[1] - (float)param_4[3]) * (float)param_4[0x17];
  uVar14 = (uint)fVar6 >> 0x1f;
  fVar7 = _DAT_0061f354 /
          SQRT((float)param_4[0x18] * (float)param_4[0x18] +
               (float)param_4[0x17] * (float)param_4[0x17] +
               (float)param_4[0x16] * (float)param_4[0x16]);
  local_100 = param_4[0x16];
  local_fc = param_4[0x17];
  local_f8 = param_4[0x18];
  FUN_004628a0(&local_100,&local_e0);
  FUN_00462840(&local_e0,local_d0);
  *(float *)(*param_1 + 0x54) = ABS(fVar7 * fVar6);
  iVar10 = *param_1;
  *(float *)(iVar10 + 0x54) = *(float *)(iVar10 + 0x54) - *(float *)(iVar10 + 0x50);
  iVar10 = *param_1;
  fVar7 = ((float)uVar14 - _DAT_0061f644) * fVar7;
  fVar7 = fVar7 + fVar7;
  *(float *)(iVar10 + 0x68) = local_d8 * fVar7;
  *(float *)(iVar10 + 0x60) = local_e0 * fVar7;
  *(float *)(iVar10 + 100) = local_dc * fVar7;
  iVar10 = *(int *)(param_6 + 8);
  iVar2 = *(int *)(param_7 + 8);
  iVar3 = *param_1;
  *(float *)(iVar3 + 0x58) =
       (*(float *)(iVar10 + 0x5c) - *(float *)(iVar2 + 0x5c)) * *(float *)(iVar3 + 0x60) +
       (*(float *)(iVar10 + 100) - *(float *)(iVar2 + 100)) * *(float *)(iVar3 + 0x68) +
       (*(float *)(iVar10 + 0x60) - *(float *)(iVar2 + 0x60)) * *(float *)(iVar3 + 100);
  FUN_00460ae0(*param_4,param_7,param_6,local_c0);
  FUN_00460ae0(param_4[1],param_7,param_6,local_b0);
  local_9c[0] = (int *)param_4[0x13];
  local_a0 = param_2 + ((*param_2 << 1) >> 0x11);
  local_9c[1] = (int *)local_c0;
  local_78 = param_2;
  local_8c = local_d0;
  local_94[1] = param_6;
  local_94[0] = param_7;
  local_74 = local_9c[0] + ((*local_9c[0] << 1) >> 0x11);
  local_70 = local_b0;
  local_68 = param_6;
  local_64 = local_d0;
  local_50 = param_3 + ((*param_3 << 1) >> 0x11);
  local_4c = (int *)param_4[0x12];
  local_48 = pfVar1;
  local_28 = param_3;
  local_3c = &local_100;
  local_6c = param_7;
  local_40 = param_7;
  local_44 = param_6;
  local_164 = &local_110;
  local_20 = param_4 + 6;
  local_24 = local_4c + ((*local_4c << 1) >> 0x11);
  local_18 = param_7;
  local_1c = param_6;
  local_14 = &local_100;
  local_160 = (uint *)0x0;
  pfVar15 = &local_88;
  do {
    puVar11 = (uint *)((uint)pfVar15[-6] & 0xfffffff0);
    FUN_00461730(pfVar15[-6],puVar11 + ((*puVar11 & 0xfff) + 1) * -4,pfVar15);
    pfVar4 = (float *)pfVar15[-1];
    uVar13 = (int)local_160 >> 1;
    local_160 = (uint *)((int)local_160 + 1);
    *local_164 = (uint)(*pfVar4 * *pfVar15 + pfVar4[1] * pfVar15[1] + pfVar15[2] * pfVar4[2]) >>
                 0x1f ^ uVar13 ^ uVar14;
    local_164 = local_164 + 1;
    pfVar15 = pfVar15 + 10;
  } while ((int)local_160 < 4);
  local_160 = &local_110;
  local_13c = -4e-06;
  local_164 = (uint *)0x0;
  local_158 = 0.0;
  local_150 = 0;
  local_15c = 0.0;
  local_154 = 0;
  pfVar15 = local_84;
  do {
    uVar13 = local_154 ^ uVar14 ^ *local_160;
    pfVar4 = (float *)local_9c[(local_154 ^ uVar14) * 10 + 1];
    pfVar5 = (float *)local_9c[(local_154 ^ uVar14 ^ 1) * 10 + 1];
    fVar6 = *pfVar4 - *pfVar5;
    fVar7 = pfVar4[1] - pfVar5[1];
    fVar8 = pfVar4[2] - pfVar5[2];
    fVar9 = fVar7 * *pfVar15 + fVar6 * pfVar15[-1] + fVar8 * pfVar15[1];
    if (fVar9 < _DAT_0061f53c) {
      fVar16 = (float10)FUN_0045eef0(*pfVar15 * *pfVar15 +
                                     pfVar15[1] * pfVar15[1] + pfVar15[-1] * pfVar15[-1]);
      fVar17 = (float10)FUN_0045eef0(fVar7 * fVar7 + fVar8 * fVar8 + fVar6 * fVar6);
      fVar16 = fVar17 * (float10)fVar9 * (float10)(float)fVar16;
      if (fVar16 < (float10)local_13c) {
        FUN_00460cc0(*(undefined4 *)((int)pfVar15[-3] + 4),pfVar15[-7],local_9c[uVar13 * 10 + 1],
                     &local_f0);
        if (_DAT_0061f53c < local_f0) {
          local_164 = (uint *)local_9c[uVar13 * 10];
          local_150 = local_94[uVar13 * 10];
          local_158 = pfVar15[-7];
          local_15c = pfVar15[-3];
          local_124 = local_f0;
          local_120 = local_ec;
          local_11c = local_e8;
          local_13c = (float)fVar16;
        }
      }
    }
    local_154 = local_154 + 1;
    local_160 = local_160 + 1;
    pfVar15 = pfVar15 + 10;
  } while ((int)local_154 < 4);
  if (local_164 == (uint *)0x0) {
    iVar10 = *(int *)(param_6 + 0x10);
    *(int **)(iVar10 + 0x14) = param_2;
    *(undefined2 *)(iVar10 + 0x1a) = 1;
    iVar10 = *(int *)(param_7 + 0x10);
    *(undefined2 *)(iVar10 + 0x1a) = 1;
    *(int **)(iVar10 + 0x14) = param_3;
    if (local_10c + local_110 == 2) {
      iVar10 = *(int *)(param_6 + 0x10);
      *(int **)(iVar10 + 0x14) = param_2;
      *(undefined2 *)(iVar10 + 0x1a) = 5;
      iVar10 = *(int *)(param_7 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 2;
      *(int **)(iVar10 + 0x14) = param_3;
      FUN_0045ef00(local_c0,local_b0,param_5[2] / (param_5[2] + param_5[3]));
      return 3;
    }
    if (local_104 + local_108 == 2) {
      iVar10 = *(int *)(param_6 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 2;
      *(int **)(iVar10 + 0x14) = param_2;
      FUN_0045ef00(pfVar1,param_4 + 6,*param_5 / (*param_5 + param_5[1]));
      iVar10 = *(int *)(param_7 + 0x10);
      *(int **)(iVar10 + 0x14) = param_3;
      *(undefined2 *)(iVar10 + 0x1a) = 5;
      return 3;
    }
    return 1;
  }
  iVar10 = *param_1;
  if (*(int *)(local_150 + 0x10) != iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
    *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
  }
  if ((((uint)local_120 | (uint)local_11c | (uint)local_124) & 0x80000000) == 0) {
    FUN_004609d0(local_164,local_150,local_15c,&local_110);
    uVar12 = FUN_00485010(local_164,&local_110,local_158,local_150,local_15c);
    return uVar12;
  }
  if (_DAT_0061f53c <= local_11c) {
    uVar12 = FUN_004854a0(local_164,
                          *(int *)(&DAT_0064f9bc + ((uint)local_158 & 0xc)) + (int)local_158,
                          local_150,local_15c);
    return uVar12;
  }
  if (_DAT_0061f53c <= local_120) {
    uVar12 = FUN_004854a0(local_164,
                          *(int *)(&DAT_0064f9cc + ((uint)local_158 & 0xc)) + (int)local_158,
                          local_150,local_15c);
    return uVar12;
  }
  uVar14 = (uint)local_158 & 0xc;
  fVar16 = (float10)FUN_00461d10(local_164,*(int *)(&DAT_0064f9bc + uVar14) + (int)local_158,
                                 local_150,local_15c);
  fVar17 = (float10)FUN_00461d10(local_164,
                                 *(int *)(&DAT_0064f9cc + uVar14) + (int)local_158 +
                                 ((*(int *)(*(int *)(&DAT_0064f9cc + uVar14) + (int)local_158) << 1)
                                 >> 0x11) * 4,local_150,local_15c);
  if ((float10)(float)fVar16 <= fVar17) {
    iVar10 = *(int *)(&DAT_0064f9bc + uVar14);
  }
  else {
    iVar10 = *(int *)(&DAT_0064f9cc + uVar14);
  }
  uVar12 = FUN_004854a0(local_164,iVar10 + (int)local_158,local_150,local_15c);
  return uVar12;
}



/* entry 004861c0  inventory 004861c0-00486477 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004861c0(int *param_1,int *param_2,uint *param_3,uint *param_4)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int *piVar7;
  int iVar8;
  undefined4 uVar9;
  float *pfVar10;
  uint *puVar11;
  float *pfVar12;
  uint *puVar13;
  float10 fVar14;
  float local_58;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  piVar7 = (int *)param_4;
  iVar8 = param_1[1];
  param_1[1] = iVar8 + -1;
  if ((iVar8 + -1 < 0) && (iVar8 = FUN_00472ca0(3,0,0,param_3), iVar8 != 0)) {
    return 2;
  }
  FUN_00461ce0(param_3,param_4,&local_10);
  iVar8 = *param_2;
  FUN_00462730((float *)(iVar8 + 0x4c),&local_20);
  local_2c = *(float *)(iVar8 + 0x50) - local_c;
  local_28 = *(float *)(iVar8 + 0x54) - local_8;
  local_30 = *(float *)(iVar8 + 0x4c) - local_10;
  fVar14 = (float10)FUN_0045ef60();
  iVar8 = *param_1;
  *(float *)(iVar8 + 0x68) = local_28;
  *(float *)(iVar8 + 0x60) = local_30;
  *(float *)(iVar8 + 100) = local_2c;
  local_58 = 0.0;
  param_4 = (uint *)0x0;
  *(float *)(*param_1 + 0x54) = (float)(fVar14 - (float10)*(float *)(*param_1 + 0x50));
  iVar8 = *param_2;
  iVar1 = piVar7[2];
  iVar2 = *param_1;
  *(float *)(iVar2 + 0x58) =
       (*(float *)(iVar8 + 0x5c) - *(float *)(iVar1 + 0x5c)) * *(float *)(iVar2 + 0x60) +
       (*(float *)(iVar8 + 100) - *(float *)(iVar1 + 100)) * *(float *)(iVar2 + 0x68) +
       (*(float *)(iVar8 + 0x60) - *(float *)(iVar1 + 0x60)) * *(float *)(iVar2 + 100);
  iVar8 = (*param_3 & 0xffff) * 0x10;
  local_40 = local_20 - *(float *)(iVar8 + *piVar7);
  pfVar12 = (float *)(iVar8 + *piVar7);
  local_3c = local_1c - pfVar12[1];
  puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3);
  local_38 = local_18 - pfVar12[2];
  puVar13 = puVar11 + ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) <<
                       1) >> 0x11);
  fVar3 = local_38 * pfVar12[2];
  fVar5 = local_40 * *pfVar12;
  puVar13 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)puVar13 & 0xc)) + (int)puVar13);
  fVar4 = local_3c * pfVar12[1];
  while( true ) {
    iVar8 = (*puVar13 & 0xffff) * 0x10;
    pfVar10 = (float *)(iVar8 + *piVar7);
    fVar6 = (local_38 * pfVar10[2] + local_3c * pfVar10[1] + local_40 * *(float *)(iVar8 + *piVar7))
            - (fVar4 + fVar5 + fVar3);
    if (_DAT_0061f53c < fVar6) {
      fVar14 = (float10)FUN_0045eef0((*pfVar10 - *pfVar12) * (*pfVar10 - *pfVar12) +
                                     (pfVar10[1] - pfVar12[1]) * (pfVar10[1] - pfVar12[1]) +
                                     (pfVar10[2] - pfVar12[2]) * (pfVar10[2] - pfVar12[2]));
      fVar14 = fVar14 * (float10)fVar6;
      if ((float10)local_58 < fVar14) {
        local_58 = (float)fVar14;
        param_4 = puVar13;
      }
    }
    if (puVar13 == puVar11) break;
    puVar13 = (uint *)((int)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) +
                      *(int *)(&DAT_0064f9cc +
                              ((uint)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) & 0xc)));
  }
  if ((param_4 != (uint *)0x0) &&
     (FUN_00460c00(piVar7[1],param_4,&local_20,&local_48), _DAT_0061f53c < local_44)) {
    if (_DAT_0061f53c <= local_48) {
      uVar9 = FUN_004868d0(param_2,param_4,piVar7);
      return uVar9;
    }
    uVar9 = FUN_004861c0(param_2,param_4,piVar7);
    return uVar9;
  }
  iVar8 = piVar7[4];
  *(uint **)(iVar8 + 0x14) = param_3;
  *(undefined2 *)(iVar8 + 0x1a) = 0;
  return 1;
}



/* entry 00486480  inventory 00486480-004868c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00486480(int *param_1,uint param_2,undefined4 param_3,int param_4,int param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  undefined4 uVar11;
  float *pfVar12;
  uint *puVar13;
  float *pfVar14;
  float *pfVar15;
  uint *puVar16;
  float10 fVar17;
  uint *local_98;
  float *local_94;
  int *local_90;
  int local_8c;
  undefined4 local_88;
  int local_84;
  float local_78;
  int local_74;
  uint local_5c [2];
  float local_54;
  int local_50 [2];
  float local_48;
  float local_44;
  float local_40;
  float local_38;
  float local_34;
  float local_30;
  float local_28;
  float local_24;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  iVar10 = param_1[1];
  param_1[1] = iVar10 + -1;
  if ((-1 < iVar10 + -1) || (iVar10 = FUN_00472ca0(0,param_2,0,param_3), iVar10 == 0)) {
    local_5c[0] = param_2;
    local_5c[1] = param_3;
    FUN_00461ce0(param_2,param_4,&local_48);
    FUN_00461ce0(param_3,param_5,&local_38);
    FUN_00462730(&local_48,local_20);
    FUN_00462730(&local_38,local_10);
    fVar1 = (local_48 - local_38) * (local_48 - local_38) +
            (local_44 - local_34) * (local_44 - local_34) +
            (local_40 - local_30) * (local_40 - local_30);
    if (_DAT_0061f634 < fVar1) {
      local_50[0] = param_4;
      local_50[1] = param_5;
      local_78 = 0.0;
      fVar2 = _DAT_0061f354 / SQRT(fVar1);
      *(float *)(*param_1 + 0x54) = fVar2 * fVar1 - *(float *)(*param_1 + 0x50);
      iVar10 = *param_1;
      *(float *)(iVar10 + 0x68) = (local_40 - local_30) * fVar2;
      *(float *)(iVar10 + 0x60) = (local_48 - local_38) * fVar2;
      *(float *)(iVar10 + 100) = (local_44 - local_34) * fVar2;
      iVar10 = *(int *)(param_4 + 8);
      iVar5 = *(int *)(param_5 + 8);
      iVar6 = *param_1;
      *(float *)(iVar6 + 0x58) =
           (*(float *)(iVar10 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar6 + 0x60) +
           (*(float *)(iVar10 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar6 + 0x68) +
           (*(float *)(iVar10 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar6 + 100);
      local_94 = (float *)0x0;
      local_98 = (uint *)0x0;
      local_88 = 0;
      local_90 = (int *)0x0;
      local_8c = 0;
      local_74 = 0;
      local_84 = 0;
      pfVar12 = (float *)register0x00000010;
      do {
        pfVar14 = pfVar12 + -4;
        puVar13 = *(uint **)((int)local_5c + local_74);
        piVar7 = *(int **)((int)local_50 + local_74);
        iVar10 = (*puVar13 & 0xffff) * 0x10;
        fVar8 = *pfVar14 - *(float *)(iVar10 + *piVar7);
        pfVar15 = (float *)(iVar10 + *piVar7);
        fVar1 = pfVar12[-3];
        fVar2 = pfVar15[1];
        fVar3 = pfVar12[-2];
        fVar4 = pfVar15[2];
        puVar13 = (uint *)((int)puVar13 + *(int *)(&DAT_0064f9cc + ((uint)puVar13 & 0xc)));
        puVar16 = (uint *)(*(int *)(&DAT_0064f9cc +
                                   ((uint)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) & 0xc)) +
                          (int)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)));
        local_54 = (fVar3 - fVar4) * pfVar15[2] + (fVar1 - fVar2) * pfVar15[1] + fVar8 * *pfVar15;
        while( true ) {
          iVar10 = (*puVar16 & 0xffff) * 0x10;
          pfVar12 = (float *)(iVar10 + *piVar7);
          fVar9 = ((fVar3 - fVar4) * pfVar12[2] +
                  (fVar1 - fVar2) * pfVar12[1] + fVar8 * *(float *)(iVar10 + *piVar7)) - local_54;
          if (_DAT_0061f53c < fVar9) {
            fVar17 = (float10)FUN_0045eef0((*pfVar12 - *pfVar15) * (*pfVar12 - *pfVar15) +
                                           (pfVar12[1] - pfVar15[1]) * (pfVar12[1] - pfVar15[1]) +
                                           (pfVar12[2] - pfVar15[2]) * (pfVar12[2] - pfVar15[2]));
            fVar17 = fVar17 * (float10)fVar9;
            if ((float10)local_78 < fVar17) {
              local_78 = (float)fVar17;
              local_88 = *(undefined4 *)((int)local_5c + local_84 + 4);
              local_8c = *(int *)((int)local_50 + local_84 + 4);
              local_98 = puVar16;
              local_94 = pfVar14;
              local_90 = piVar7;
            }
          }
          if (puVar16 == puVar13) break;
          puVar16 = (uint *)((int)(puVar16 + ((int)(*puVar16 << 1) >> 0x11)) +
                            *(int *)(&DAT_0064f9cc +
                                    ((uint)(puVar16 + ((int)(*puVar16 << 1) >> 0x11)) & 0xc)));
        }
        local_74 = local_74 + 4;
        local_84 = local_84 + -4;
        pfVar12 = pfVar14;
      } while (local_74 < 5);
      if ((local_98 != (uint *)0x0) &&
         (FUN_00460c00(local_90[1],local_98,local_94,&local_28), _DAT_0061f53c < local_24)) {
        iVar10 = *param_1;
        if (_DAT_0061f53c <= local_28) {
          if (*(int *)(local_8c + 0x10) !=
              iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
            *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
          }
          uVar11 = FUN_00486e70(local_88,local_98,local_8c,local_90);
          return uVar11;
        }
        if (local_90[4] != iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
          *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
        }
        uVar11 = FUN_00486480(local_98,local_88,local_90,local_8c);
        return uVar11;
      }
      iVar10 = *(int *)(param_4 + 0x10);
      *(uint *)(iVar10 + 0x14) = param_2;
      *(undefined2 *)(iVar10 + 0x1a) = 0;
      iVar10 = *(int *)(param_5 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 0;
      *(undefined4 *)(iVar10 + 0x14) = param_3;
      return 1;
    }
  }
  return 2;
}



/* entry 004868d0  inventory 004868d0-00486979 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004868d0(int *param_1,uint param_2,int param_3)

{
  float local_18;
  float local_14;
  undefined1 local_10 [16];

  FUN_00462730(*param_1 + 0x4c,local_10);
  FUN_00460c00(*(undefined4 *)(param_3 + 4),param_2,local_10,&local_18);
  if (local_18 < _DAT_0061f53c) {
    FUN_004861c0(param_1,param_2,param_3);
    return;
  }
  if (local_14 < _DAT_0061f53c) {
    FUN_004861c0(param_1,*(int *)(&DAT_0064f9bc + (param_2 & 0xc)) + param_2,param_3);
    return;
  }
  FUN_00486980(param_1,param_2,param_3);
  return;
}



/* entry 00486980  inventory 00486980-00486da6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00486980(int *param_1,int *param_2,uint *param_3,int *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float *pfVar7;
  undefined4 uVar8;
  int iVar9;
  float *pfVar10;
  float *pfVar11;
  float10 fVar12;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_98;
  float local_94;
  float local_90;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  float local_78;
  float local_70;
  float local_6c;
  float local_68;
  float local_60;
  float local_5c;
  float local_58;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20 [4];
  float local_10 [4];

  iVar5 = param_1[1];
  param_1[1] = iVar5 + -1;
  if (iVar5 + -1 < 0) {
    iVar5 = FUN_00472ca0(3,0,1,param_3);
    if (iVar5 != 0) {
      return 2;
    }
  }
  FUN_00462730(*param_2 + 0x4c,&local_70);
  iVar5 = *param_4;
  iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) & 0xffff) *
          0x10;
  pfVar10 = (float *)(iVar9 + iVar5);
  iVar6 = (*param_3 & 0xffff) * 0x10;
  local_94 = *(float *)(iVar9 + 4 + iVar5) - *(float *)(iVar6 + 4 + iVar5);
  pfVar7 = (float *)(iVar6 + iVar5);
  local_90 = pfVar10[2] - pfVar7[2];
  pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + iVar5);
  local_98 = *pfVar10 - *pfVar7;
  local_7c = local_6c - pfVar7[1];
  pfVar10 = (float *)((*(uint *)((int)(param_3 + ((int)(*param_3 * 2) >> 0x11)) +
                                *(int *)(&DAT_0064f9cc +
                                        ((uint)(param_3 + ((int)(*param_3 * 2) >> 0x11)) & 0xc))) &
                      0xffff) * 0x10 + *param_4);
  local_78 = local_68 - pfVar7[2];
  local_80 = local_70 - *pfVar7;
  local_2c = pfVar11[1] - pfVar7[1];
  local_28 = pfVar11[2] - pfVar7[2];
  local_30 = *pfVar11 - *pfVar7;
  local_3c = pfVar10[1] - pfVar7[1];
  local_38 = pfVar10[2] - pfVar7[2];
  local_40 = *pfVar10 - *pfVar7;
  FUN_0045f070(&local_98,&local_30);
  FUN_0045f070(&local_40,&local_98);
  fVar1 = local_78 * local_58;
  fVar3 = local_7c * local_5c;
  fVar2 = local_80 * local_60;
  fVar4 = local_50 * local_80 + local_7c * local_4c + local_78 * local_48;
  FUN_00460cc0(param_4[1],param_3,&local_70,local_10);
  FUN_00460cc0(param_4[1],param_3 + ((int)(*param_3 << 1) >> 0x11),&local_70,local_20);
  if (local_10[0] <= _DAT_0061f53c) {
    if (local_20[0] <= _DAT_0061f53c) {
      if ((fVar2 + fVar3 + fVar1 < _DAT_00622c24) && (fVar4 < _DAT_00622c24)) {
        param_1[2] = (int)local_70;
        param_1[3] = (int)local_6c;
        param_1[4] = (int)local_68;
        iVar5 = param_4[4];
        *(uint **)(iVar5 + 0x14) = param_3;
        *(undefined2 *)(iVar5 + 0x1a) = 5;
        return 3;
      }
      FUN_0045f070(&local_98,&local_80);
      fVar1 = _DAT_0061f354 / (local_98 * local_98 + local_94 * local_94 + local_90 * local_90);
      local_84 = (local_a8 * local_a8 + local_a4 * local_a4 + local_a0 * local_a0) * fVar1;
      fVar12 = (float10)FUN_0045eef0(local_84);
      local_88 = (float)fVar12;
      *(float *)(*param_1 + 0x54) = local_88 * local_84 - *(float *)(*param_1 + 0x50);
      FUN_0045f070(&local_98,&local_a8);
      FUN_004628a0(&local_a8,&local_a8);
      iVar5 = *param_1;
      fVar1 = -(local_88 * fVar1);
      *(float *)(iVar5 + 0x68) = local_a0 * fVar1;
      *(float *)(iVar5 + 0x60) = fVar1 * local_a8;
      *(float *)(iVar5 + 100) = local_a4 * fVar1;
      iVar5 = param_4[2];
      iVar6 = *param_2;
      iVar9 = *param_1;
      *(float *)(iVar9 + 0x58) =
           (*(float *)(iVar6 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar9 + 0x60) +
           (*(float *)(iVar6 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar9 + 0x68) +
           (*(float *)(iVar6 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar9 + 100);
      iVar5 = param_4[4];
      *(uint **)(iVar5 + 0x14) = param_3;
      *(undefined2 *)(iVar5 + 0x1a) = 1;
      return 1;
    }
  }
  else if ((local_20[0] <= _DAT_0061f53c) || (fVar4 <= _DAT_0061f53c)) {
    uVar8 = FUN_00484e20(param_2,param_3,param_4);
    return uVar8;
  }
  uVar8 = FUN_00484e20(param_2,param_3 + ((int)(*param_3 << 1) >> 0x11),param_4);
  return uVar8;
}



/* entry 00486db0  inventory 00486db0-00486e64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00486db0(undefined4 param_1,uint param_2,undefined4 param_3,int param_4)

{
  float local_18;
  float local_14;
  undefined1 local_10 [16];

  FUN_004609d0(param_1,param_3,param_4,local_10);
  FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_10,&local_18);
  if (local_18 < _DAT_0061f53c) {
    FUN_00486480(param_1,param_2,param_3,param_4);
    return;
  }
  if (local_14 < _DAT_0061f53c) {
    FUN_00486480(param_1,*(int *)(&DAT_0064f9bc + (param_2 & 0xc)) + param_2,param_3,param_4);
    return;
  }
  FUN_00486e70(param_1,param_2,param_3,param_4);
  return;
}



/* entry 00486e70  inventory 00486e70-004874da */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00486e70(int *param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  undefined4 uVar7;
  uint *puVar8;
  int iVar9;
  float *pfVar10;
  uint *puVar11;
  float *pfVar12;
  uint *puVar13;
  float10 fVar14;
  float local_120;
  uint *local_11c;
  float local_118;
  float local_114;
  float local_110;
  float local_108;
  float local_104;
  float local_100;
  float local_f8;
  float local_f4;
  float local_f0;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_98;
  float local_94;
  float local_90;
  float local_88 [4];
  float local_78 [4];
  undefined1 local_68 [104];

  iVar4 = param_1[1];
  param_1[1] = iVar4 + -1;
  if ((iVar4 + -1 < 0) && (iVar4 = FUN_00472ca0(0,param_2,1,param_3), iVar4 != 0)) {
    return 2;
  }
  FUN_004609d0(param_2,param_4,param_5,&local_d8);
  iVar4 = *param_5;
  iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) & 0xffff) *
          0x10;
  pfVar10 = (float *)(iVar9 + iVar4);
  iVar5 = (*param_3 & 0xffff) * 0x10;
  local_f4 = *(float *)(iVar9 + 4 + iVar4) - *(float *)(iVar5 + 4 + iVar4);
  pfVar6 = (float *)(iVar5 + iVar4);
  local_f0 = pfVar10[2] - pfVar6[2];
  pfVar12 = (float *)((*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + iVar4);
  local_f8 = *pfVar10 - *pfVar6;
  local_e4 = local_d4 - pfVar6[1];
  pfVar10 = (float *)((*(uint *)((int)(param_3 + ((int)(*param_3 * 2) >> 0x11)) +
                                *(int *)(&DAT_0064f9cc +
                                        ((uint)(param_3 + ((int)(*param_3 * 2) >> 0x11)) & 0xc))) &
                      0xffff) * 0x10 + *param_5);
  local_e0 = local_d0 - pfVar6[2];
  local_e8 = local_d8 - *pfVar6;
  local_a4 = pfVar12[1] - pfVar6[1];
  local_a0 = pfVar12[2] - pfVar6[2];
  local_a8 = *pfVar12 - *pfVar6;
  local_94 = pfVar10[1] - pfVar6[1];
  local_90 = pfVar10[2] - pfVar6[2];
  local_98 = *pfVar10 - *pfVar6;
  FUN_0045f070(&local_f8,&local_a8);
  FUN_0045f070(&local_98,&local_f8);
  local_108 = local_e8 * local_c8 + local_e4 * local_c4 + local_e0 * local_c0;
  local_104 = local_b8 * local_e8 + local_e4 * local_b4 + local_e0 * local_b0;
  FUN_00460cc0(param_5[1],param_3,&local_d8,local_78);
  FUN_00460cc0(param_5[1],param_3 + ((int)(*param_3 << 1) >> 0x11),&local_d8,local_88);
  if (local_78[0] <= _DAT_0061f53c) {
    if (local_88[0] <= _DAT_0061f53c) {
      if ((local_108 < _DAT_0061f53c) && (local_104 < _DAT_0061f53c)) {
        iVar4 = param_4[4];
        *(uint **)(iVar4 + 0x14) = param_2;
        *(undefined2 *)(iVar4 + 0x1a) = 0;
        iVar4 = param_5[4];
        *(uint **)(iVar4 + 0x14) = param_3;
        *(undefined2 *)(iVar4 + 0x1a) = 5;
        param_1[2] = (int)local_d8;
        param_1[3] = (int)local_d4;
        param_1[4] = (int)local_d0;
        return 3;
      }
      FUN_0045f070(&local_f8,&local_e8);
      fVar1 = _DAT_0061f354 / (local_f4 * local_f4 + local_f0 * local_f0 + local_f8 * local_f8);
      local_120 = (local_118 * local_118 + local_114 * local_114 + local_110 * local_110) * fVar1;
      if (local_120 <= _DAT_006224f8) {
        *(float *)(*param_1 + 0x54) = -*(float *)(*param_1 + 0x50);
        FUN_00460300(&local_f8);
        FUN_0045efc0();
        iVar4 = *param_1;
        *(float *)(iVar4 + 0x60) = local_108;
        *(float *)(iVar4 + 100) = local_104;
        *(float *)(iVar4 + 0x68) = local_100;
      }
      else {
        fVar14 = (float10)FUN_0045eef0(local_120);
        *(float *)(*param_1 + 0x54) = (float)fVar14 * local_120 - *(float *)(*param_1 + 0x50);
        FUN_0045f070(&local_f8,&local_118);
        FUN_004628a0(&local_118,&local_118);
        iVar4 = *param_1;
        fVar1 = -((float)fVar14 * fVar1);
        *(float *)(iVar4 + 0x68) = local_110 * fVar1;
        *(float *)(iVar4 + 0x60) = fVar1 * local_118;
        *(float *)(iVar4 + 100) = local_114 * fVar1;
      }
      iVar4 = param_4[2];
      iVar5 = param_5[2];
      iVar9 = *param_1;
      *(float *)(iVar9 + 0x58) =
           (*(float *)(iVar4 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar9 + 0x60) +
           (*(float *)(iVar4 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar9 + 0x68) +
           (*(float *)(iVar4 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar9 + 100);
      FUN_00462840(&local_118,&local_118);
      local_120 = local_120 * _DAT_0061f634;
      pfVar6 = (float *)((*param_2 & 0xffff) * 0x10 + *param_4);
      puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2);
      puVar8 = puVar11 + ((int)(*puVar11 << 1) >> 0x11);
      puVar13 = *(uint **)(&DAT_0064f9cc + ((uint)puVar8 & 0xc));
      local_11c = (uint *)0x0;
      while( true ) {
        puVar13 = (uint *)((int)puVar13 + (int)puVar8);
        pfVar10 = (float *)((*puVar13 & 0xffff) * 0x10 + *param_4);
        fVar1 = *pfVar10 - *pfVar6;
        fVar2 = pfVar10[1] - pfVar6[1];
        fVar3 = pfVar10[2] - pfVar6[2];
        local_108 = fVar1 * local_118 + fVar2 * local_114 + fVar3 * local_110;
        if (_DAT_0061f53c < local_108) {
          fVar14 = (float10)FUN_0045eef0(fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2);
          if ((float10)local_120 < fVar14 * (float10)local_108) {
            local_120 = (float)(fVar14 * (float10)local_108);
            local_11c = puVar13;
          }
        }
        if (puVar13 == puVar11) break;
        puVar13 = puVar13 + ((int)(*puVar13 << 1) >> 0x11);
        puVar8 = *(uint **)(&DAT_0064f9cc + ((uint)puVar13 & 0xc));
      }
      if (local_11c == (uint *)0x0) {
LAB_004874a5:
        iVar4 = param_4[4];
        *(uint **)(iVar4 + 0x14) = param_2;
        *(undefined2 *)(iVar4 + 0x1a) = 0;
        iVar4 = param_5[4];
        *(uint **)(iVar4 + 0x14) = param_3;
        *(undefined2 *)(iVar4 + 0x1a) = 1;
        return 1;
      }
      if (local_120 < _DAT_0062258c) {
        FUN_00460e60(param_3,local_11c,param_5,param_4);
        iVar4 = FUN_00461170(local_68,&local_108);
        if ((iVar4 == 0) || (local_100 < _DAT_0061f53c)) goto LAB_004874a5;
      }
      uVar7 = FUN_004854a0(local_11c,param_3,param_4,param_5);
      return uVar7;
    }
  }
  else if ((local_88[0] <= _DAT_0061f53c) || (local_104 <= _DAT_0061f53c)) {
    uVar7 = FUN_00484cb0(param_2,param_3,param_4,param_5);
    return uVar7;
  }
  uVar7 = FUN_00484cb0(param_2,param_3 + ((int)(*param_3 << 1) >> 0x11),param_4,param_5);
  return uVar7;
}



/* entry 004874e0  inventory 004874e0-004874e6 */

void __fastcall FUN_004874e0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622c2c;
  return;
}



/* entry 004874f0  inventory 004874f0-00487702 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004874f0(undefined4 *param_1,float *param_2,float param_3,float param_4,float param_5,
            float param_6,float param_7,float param_8,float param_9)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float10 fVar4;
  float local_8c;
  int local_88;
  undefined1 local_80 [64];
  undefined1 local_40 [64];

  local_88 = 0;
  fVar1 = param_3;
  fVar2 = param_4;
  while( true ) {
    fVar3 = fVar1;
    for (local_8c = ((param_7 - param_8) * (((param_5 - param_3) + param_6) - param_4)) /
                    (param_9 - param_8) + param_4; _DAT_0061f354 < local_8c;
        local_8c = local_8c - _DAT_0061f354) {
      fVar3 = fVar3 + _DAT_0061f354;
    }
    if (((byte)local_88 & 3) == 3) {
      if (0x40 < local_88) {
        *param_2 = fVar1;
        param_2[1] = fVar2;
        return;
      }
      for (local_8c = ((((param_3 - fVar3) + param_4) - local_8c) +
                      (((param_5 - fVar3) + param_6) - local_8c)) * _DAT_00622c58 + local_8c;
          _DAT_0061f354 < local_8c; local_8c = local_8c - _DAT_0061f354) {
        fVar3 = fVar3 + _DAT_0061f354;
      }
    }
    FUN_00466800(fVar3,local_8c,local_40);
    FUN_00466800(fVar3,local_8c,local_80);
    fVar4 = (float10)(**(code **)*param_1)(local_40,local_80);
    if (ABS(fVar4 - (float10)param_7) < (float10)_DAT_0062258c) break;
    local_88 = local_88 + 1;
    if (fVar4 < (float10)param_7) {
      param_9 = (float)fVar4;
      param_5 = fVar3;
      param_6 = local_8c;
    }
    else {
      param_8 = (float)fVar4;
      fVar1 = fVar3;
      fVar2 = local_8c;
      param_3 = fVar3;
      param_4 = local_8c;
    }
  }
  *param_2 = fVar3;
  param_2[1] = local_8c;
  return;
}



/* entry 00487710  inventory 00487710-00487973 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00487710(undefined4 *param_1,float param_2,float param_3,float param_4,float param_5,
            float param_6,int param_7,undefined4 *param_8,undefined4 *param_9,float *param_10,
            float *param_11)

{
  float fVar1;
  float fVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  float10 fVar6;
  float local_8;

  puVar4 = param_9;
  puVar3 = param_8;
  if (param_10 == (float *)0x0) {
    fVar6 = (float10)(**(code **)*param_1)(param_8[5],param_9[5]);
    param_10 = (float *)(float)fVar6;
  }
  else {
    param_10 = (float *)*param_10;
  }
  if (param_2 < (float)param_10) {
    local_8 = param_3;
    iVar5 = param_7;
    while( true ) {
      fVar2 = param_4;
      param_9 = (undefined4 *)(((local_8 - param_5) + param_4) - param_6);
      if (_DAT_0061f53c < (float)param_9 + ((float)param_10 - param_2) * (float)param_1[2]) {
        return 0;
      }
      param_9 = (undefined4 *)__ftol();
      if ((int)param_9 < 1) {
        param_9 = (undefined4 *)0x1;
      }
      iVar5 = iVar5 + (int)param_9;
      fVar1 = local_8;
      for (param_4 = (float)(int)param_9 * _DAT_006226a0 + fVar2; _DAT_0061f354 < param_4;
          param_4 = param_4 - _DAT_0061f354) {
        fVar1 = fVar1 + _DAT_0061f354;
      }
      param_3 = fVar1;
      if (puVar3[iVar5 + 5] == 0) {
        puVar3[iVar5 + 5] = puVar3 + iVar5 * 0x10 + 0x1a;
        FUN_00466800(fVar1,param_4,puVar3 + iVar5 * 0x10 + 0x1a);
      }
      param_9 = (undefined4 *)puVar3[iVar5 + 5];
      if (puVar4[iVar5 + 5] == 0) {
        puVar4[iVar5 + 5] = puVar4 + iVar5 * 0x10 + 0x1a;
        FUN_00466800(fVar1,param_4,puVar4 + iVar5 * 0x10 + 0x1a);
      }
      fVar6 = (float10)(**(code **)*param_1)(param_9,puVar4[iVar5 + 5]);
      param_9 = (undefined4 *)(float)fVar6;
      if (fVar6 <= (float10)param_2) break;
      param_10 = (float *)param_9;
      local_8 = fVar1;
      if (iVar5 == 0x14) {
        return 0;
      }
    }
    FUN_004874f0(&param_3,local_8,fVar2,fVar1,param_4,param_2,param_10,param_9,*puVar3,*puVar4);
    if (_DAT_0061f53c < ((param_3 - param_5) + param_4) - param_6) {
      return 0;
    }
    *param_11 = param_3;
    param_11[1] = param_4;
    return 1;
  }
  *param_11 = param_3;
  param_11[1] = param_4;
  return 1;
}



/* entry 00487980  inventory 00487980-00487c50 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00487980(undefined4 *param_1,float param_2,undefined4 param_3,float param_4,float param_5,
            float param_6,float param_7,float param_8,float param_9,float *param_10,float *param_11)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  float10 fVar8;
  float fStack_8;
  float fStack_4;

  iVar5 = (int)param_9;
  iVar4 = (int)param_8;
  if (param_10 == (float *)0x0) {
    fVar8 = (float10)(**(code **)*param_1)
                               (*(undefined4 *)((int)param_8 + 0x14),
                                *(undefined4 *)((int)param_9 + 0x14));
    param_8 = (float)fVar8;
  }
  else {
    param_8 = *param_10;
  }
  if (param_2 < param_8) {
    uVar6 = FUN_00487710(param_2,param_4,param_5,param_6,param_7,0,iVar4,iVar5,&param_8,param_11);
    return uVar6;
  }
  param_10 = (float *)(_DAT_0061f354 / (float)param_1[1]);
  fStack_4 = param_5;
  iVar7 = 0;
  fStack_8 = param_4;
  if (((param_4 - param_6) + param_5) - param_7 < _DAT_0061f53c) {
    while( true ) {
      param_9 = (float)__ftol();
      if ((int)param_9 < 1) {
        param_9 = 1.4013e-45;
      }
      fVar2 = fStack_8;
      for (fVar3 = (float)(int)param_9 * _DAT_006226a0 + fStack_4; _DAT_0061f354 < fVar3;
          fVar3 = fVar3 - _DAT_0061f354) {
        fVar2 = fVar2 + _DAT_0061f354;
      }
      iVar7 = iVar7 + (int)param_9;
      if (*(int *)(iVar4 + 0x14 + iVar7 * 4) == 0) {
        iVar1 = iVar7 * 0x40 + 0x68 + iVar4;
        *(int *)(iVar4 + 0x14 + iVar7 * 4) = iVar1;
        FUN_00466800(fVar2,fVar3,iVar1);
      }
      param_9 = *(float *)(iVar4 + 0x14 + iVar7 * 4);
      if (*(int *)(iVar5 + 0x14 + iVar7 * 4) == 0) {
        iVar1 = iVar7 * 0x40 + 0x68 + iVar5;
        *(int *)(iVar5 + 0x14 + iVar7 * 4) = iVar1;
        FUN_00466800(fVar2,fVar3,iVar1);
      }
      fVar8 = (float10)(**(code **)*param_1)(param_9,*(undefined4 *)(iVar5 + 0x14 + iVar7 * 4));
      if ((float10)param_2 < fVar8) break;
      if (fVar8 <= (float10)param_8) {
        *param_11 = fStack_8;
        param_11[1] = fStack_4;
        return 1;
      }
      fStack_8 = fVar2;
      fStack_4 = fVar3;
      if (_DAT_0061f53c <= ((fVar2 - param_6) + fVar3) - param_7) {
        return 0;
      }
    }
    if (((fVar2 - param_6) + fVar3) - param_7 <= _DAT_0061f53c) {
      param_9 = (float)fVar8;
      uVar6 = FUN_00487710(param_2,fVar2,fVar3,param_6,param_7,iVar7,iVar4,iVar5,&param_9,param_11);
      return uVar6;
    }
  }
  return 0;
}



/* entry 00487c70  inventory 00487c70-00487d71 */

void __fastcall FUN_00487c70(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  float unaff_ESI;
  float unaff_EDI;
  float local_20;
  float local_1c;
  float fStack_18;
  float fStack_14;

  iVar1 = *(int *)(param_1 + 0x20);
  iVar2 = *(int *)(iVar1 + 0x18);
  iVar3 = *(int *)(param_1 + 0x30);
  *(int *)(iVar2 + 0x78) = *(int *)(iVar2 + 0x78) + 1;
  (**(code **)**(undefined4 **)(iVar2 + 0x1c))(iVar1,iVar3,&local_20,&local_1c);
  if (param_1 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = param_1 + 0x14;
  }
  FUN_00469800(iVar1,iVar3,unaff_EDI + unaff_ESI,param_1 + 0x38,0,0,0,0,iVar4);
  local_20 = *(float *)(iVar2 + 0xf8);
  local_1c = *(float *)(iVar2 + 0xfc);
  fStack_18 = local_20;
  fStack_14 = local_1c;
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  uVar5 = FUN_00468e30(param_1 + 0x18,
                       (((local_20 - *(float *)(iVar1 + 0x44)) + local_1c) -
                       *(float *)(iVar1 + 0x48)) * *(float *)(iVar1 + 0x4c) +
                       *(float *)(iVar1 + 0x54) + unaff_EDI);
  *(undefined4 *)(param_1 + 0x1c) = uVar5;
  FUN_00469120(*(undefined4 *)(param_1 + 0x2c));
  uVar5 = FUN_00468e30(param_1 + 0x28,
                       (((fStack_18 - *(float *)(iVar3 + 0x44)) + fStack_14) -
                       *(float *)(iVar3 + 0x48)) * *(float *)(iVar3 + 0x4c) +
                       *(float *)(iVar3 + 0x54) + unaff_ESI);
  *(undefined4 *)(param_1 + 0x2c) = uVar5;
  return;
}



/* entry 00487da0  inventory 00487da0-00487da5 */

undefined4 FUN_00487da0(void)

{
  return 2;
}



/* entry 00487db0  inventory 00487db0-00487ddd */

undefined4 * __thiscall FUN_00487db0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622c60;
  FUN_00469120(param_1[1]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00487de0  inventory 00487de0-00487ee5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_00487de0(undefined4 *param_1,undefined4 param_2,int param_3,int param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  param_1[2] = param_2;
  param_1[4] = 0xffffffff;
  param_1[3] = 0xffffffff;
  *param_1 = &PTR_LAB_00622658;
  param_1[5] = &PTR_LAB_00622a00;
  iVar3 = 2;
  puVar1 = param_1 + 6;
  do {
    *puVar1 = &PTR_FUN_00622c60;
    puVar1 = puVar1 + 4;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *(undefined2 *)(param_1 + 0xe) = 8;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  uVar2 = FUN_0045e880(0x20);
  param_1[0xf] = uVar2;
  *param_1 = &PTR_LAB_00622c8c;
  param_1[5] = &PTR_LAB_00622c78;
  param_1[8] = param_3;
  uVar2 = FUN_00468e30(param_1 + 6,
                       (((*(float *)(*(int *)(param_3 + 0x18) + 0xf8) - *(float *)(param_3 + 0x44))
                        + *(float *)(*(int *)(param_3 + 0x18) + 0xfc)) - *(float *)(param_3 + 0x48))
                       * *(float *)(param_3 + 0x4c) + *(float *)(param_3 + 0x54) + _DAT_006223d8);
  param_1[7] = uVar2;
  param_1[9] = param_1;
  param_1[0xc] = param_4;
  uVar2 = FUN_00468e30(param_1 + 10,
                       (((*(float *)(*(int *)(param_4 + 0x18) + 0xf8) - *(float *)(param_4 + 0x44))
                        + *(float *)(*(int *)(param_4 + 0x18) + 0xfc)) - *(float *)(param_4 + 0x48))
                       * *(float *)(param_4 + 0x4c) + *(float *)(param_4 + 0x54) + _DAT_006223d8);
  param_1[0xb] = uVar2;
  param_1[0xd] = param_1;
  FUN_00487c70();
  return param_1;
}



/* entry 00487ef0  inventory 00487ef0-00487f0d */

undefined4 __thiscall FUN_00487ef0(undefined4 param_1,byte param_2)

{
  FUN_00487f10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00487f10  inventory 00487f10-00487fad */

void __fastcall FUN_00487f10(undefined4 *param_1)

{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  *param_1 = &PTR_LAB_00622c8c;
  param_1[5] = &PTR_LAB_00622c78;
  uVar4 = (uint)*(ushort *)((int)param_1 + 0x3a);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    piVar2 = *(int **)(param_1[0xf] + uVar4 * 4);
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x10))(1);
    }
  }
  (*(code *)**(undefined4 **)param_1[2])(param_1);
  puVar5 = (undefined4 *)param_1[0xf];
  if (puVar5 != param_1 + 0x10) {
    if (puVar5 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar5);
      param_1[0xf] = 0;
    }
    *(undefined2 *)(param_1 + 0xe) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  puVar5 = param_1 + 0xe;
  iVar3 = 2;
  do {
    puVar1 = puVar5 + -3;
    puVar5 = puVar5 + -4;
    *puVar5 = &PTR_FUN_00622c60;
    FUN_00469120(*puVar1);
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)(param_1 + 5)) = &PTR_LAB_00622a00;
  *param_1 = &PTR_LAB_00622658;
  return;
}



/* entry 00488120  inventory 00488120-004881a3 */

void __thiscall FUN_00488120(int *param_1,float param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  float10 fVar5;

  if (((param_1[0xc] != 0) && ((*(byte *)(param_1 + 2) >> 3 & 1) != 0)) &&
     ((float)param_1[8] != param_2)) {
    if ((char)param_1[0xb] != '\0') {
      fVar5 = (float10)(**(code **)(*param_1 + 0x40))(param_2);
      if (fVar5 == (float10)(float)param_1[10]) {
        return;
      }
      param_1[10] = (int)(float)fVar5;
    }
    iVar1 = param_1[0xf];
    if (iVar1 == 0) {
      uVar3 = 0;
      uVar4 = 0;
      uVar2 = 0;
    }
    else {
      uVar3 = *(undefined4 *)(iVar1 + 8);
      uVar4 = *(undefined4 *)(iVar1 + 0x10);
      uVar2 = *(undefined4 *)(iVar1 + 0xc);
    }
    fVar5 = (float10)FUN_0048bae0(param_1[10],uVar2,uVar4,uVar3,param_1 + 0xe);
    iVar1 = param_1[0xc];
    *(float *)(iVar1 + 0x50) = (float)fVar5;
    *(int *)(iVar1 + 0x54) = *(int *)(iVar1 + 0x54) + 1;
    return;
  }
  return;
}



/* entry 00488250  inventory 00488250-004882a8 */

undefined4 * __thiscall FUN_00488250(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00622d08;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xf] = 0;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004885b0  inventory 004885b0-004887c2 */

/* WARNING: Type propagation algorithm not settling */

void FUN_004885b0(int param_1,int param_2,int param_3,uint param_4,float *param_5,int *param_6,
                 int *param_7)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  code *pcVar4;
  int *piVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  uint uVar11;
  float *pfVar12;
  float *pfVar13;
  undefined4 local_24 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c [3];

  piVar5 = param_7;
  if (param_2 == 4) {
    uVar11 = 0;
    do {
      uVar6 = uVar11 & 0xff;
      uVar1 = *(undefined4 *)(param_3 + 0x24 + uVar6 * 4);
      uVar2 = *(undefined4 *)(param_3 + 0x18 + uVar6 * 4);
      uVar3 = *(undefined4 *)(param_3 + 0x34 + uVar6 * 4);
      local_24[uVar11 + 6] = uVar1;
      FUN_004885b0(0,uVar1,uVar3,uVar2,param_5,local_24 + uVar11 + 3,local_24 + uVar11);
      uVar11 = uVar11 + 1;
    } while (uVar11 < 3);
    puVar7 = (undefined4 *)FUN_0045e880(0x50);
    if (puVar7 == (undefined4 *)0x0) {
      puVar9 = (undefined4 *)0x0;
    }
    else {
      puVar9 = puVar7 + 1;
      *puVar7 = 1;
      FUN_004887d0();
    }
    *param_6 = (int)puVar9;
    *param_7 = 1;
    iVar10 = *param_6;
    FUN_0048a890();
    *(undefined4 *)(iVar10 + 0x18) = local_24[0];
    *(undefined4 *)(iVar10 + 0x1c) = local_24[1];
    *(undefined4 *)(iVar10 + 0x34) = local_24[3];
    *(undefined4 *)(iVar10 + 0x24) = local_c[0];
    *(undefined4 *)(iVar10 + 0x2c) = local_c[2];
    *(undefined4 *)(iVar10 + 0x20) = local_24[2];
    *(undefined4 *)(iVar10 + 0x3c) = local_10;
    *(undefined4 *)(iVar10 + 0x30) = 0;
    *(undefined4 *)(iVar10 + 0x38) = local_14;
    *(undefined4 *)(iVar10 + 0x28) = local_c[1];
    *(undefined4 *)(iVar10 + 0x40) = 0;
    *(undefined4 *)(iVar10 + 0x44) = 0;
    *(undefined4 *)(iVar10 + 0x48) = 0;
    *(undefined4 *)(iVar10 + 0x30) = *(undefined4 *)(param_3 + 0x30);
    return;
  }
  uVar11 = 0;
  *param_7 = 0;
  if (param_4 != 0) {
    do {
      iVar10 = *(int *)(param_3 + 4) * uVar11;
      if (*param_5 <= *(float *)(iVar10 + param_3)) {
        if (param_5[1] < *(float *)(iVar10 + param_3)) break;
        *param_7 = *param_7 + 1;
      }
      uVar11 = uVar11 + 1;
    } while (uVar11 < param_4);
  }
  if (*param_7 == 0) {
    *param_6 = 0;
  }
  else {
    iVar10 = (param_2 + param_1 * 5) * 4;
    iVar8 = (**(code **)(&DAT_006746b4 + iVar10))(*param_7);
    *param_6 = iVar8;
    pcVar4 = *(code **)(&DAT_00674d0c + iVar10);
    param_7 = (int *)0x0;
    *piVar5 = 0;
    if (param_4 != 0) {
      do {
        iVar10 = *(int *)(param_3 + 4) * (int)param_7;
        pfVar13 = (float *)(iVar10 + param_3);
        if (*param_5 <= *(float *)(iVar10 + param_3)) {
          if (param_5[1] < *pfVar13) {
            return;
          }
          pfVar12 = (float *)(*(int *)(*param_6 + 4) * *piVar5 + *param_6);
          (*pcVar4)(pfVar12,pfVar13);
          *pfVar12 = *pfVar13 - *param_5;
          *piVar5 = *piVar5 + 1;
        }
        param_7 = (int *)((int)param_7 + 1);
      } while (param_7 < param_4);
      return;
    }
  }
  return;
}



/* entry 004887d0  inventory 004887d0-0048881b */

int __fastcall FUN_004887d0(int param_1)

{
  *(undefined4 *)(param_1 + 4) = 8;
  CRect::CRect((CRect *)(param_1 + 8),0,0,0,0);
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 4) = 0x4c;
  return param_1;
}



/* entry 00488820  inventory 00488820-004888d3 */

void FUN_00488820(int param_1,int param_2,int *param_3,int *param_4,float *param_5)

{
  int iVar1;
  undefined4 uVar2;
  code *pcVar3;
  int *piVar4;
  int *piVar5;
  float *pfVar6;
  uint uVar7;
  uint uVar8;

  pfVar6 = param_5;
  piVar5 = param_4;
  piVar4 = param_3;
  if (param_2 == 4) {
    iVar1 = *param_3;
    uVar7 = 0;
    do {
      uVar8 = uVar7 & 0xff;
      param_3 = *(int **)(iVar1 + 0x18 + uVar8 * 4);
      param_2 = *(undefined4 *)(iVar1 + 0x34 + uVar8 * 4);
      uVar2 = *(undefined4 *)(iVar1 + 0x24 + uVar8 * 4);
      if (param_3 != (int *)0x0) {
        FUN_00488820(0,uVar2,&param_2,&param_3,param_5);
      }
      *(int *)(iVar1 + 0x34 + uVar8 * 4) = param_2;
      uVar7 = uVar7 + 1;
      *(int **)(iVar1 + 0x18 + uVar8 * 4) = param_3;
      *(undefined4 *)(iVar1 + 0x24 + uVar8 * 4) = uVar2;
    } while (uVar7 < 3);
    return;
  }
  pcVar3 = *(code **)(&DAT_00674920 + param_2 * 4 + param_1 * 0x14);
  if ((*param_4 != 1) || (*(float *)*param_3 != *param_5)) {
    (*pcVar3)(*param_5,param_3,param_4);
    (*pcVar3)(pfVar6[1],piVar4,piVar5);
  }
  return;
}



/* entry 00488970  inventory 00488970-004889f2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00488970(void)

{
  if (DAT_00674d90 != '\0') {
    return 0;
  }
  _DAT_00674734 = 0;
  _DAT_00674be0 = 0;
  _DAT_00674644 = 0;
  DAT_00674d90 = 1;
  _DAT_00674ab8 = FUN_00488da0;
  _DAT_00674830 = FUN_00488e40;
  _DAT_00674d14 = &LAB_00488ab0;
  _DAT_006746bc = FUN_00488ad0;
  _DAT_006748b0 = &LAB_0048f6c0;
  _DAT_00674a10 = &LAB_00488a50;
  _DAT_006747ac = &LAB_00488a00;
  _DAT_00674b38 = FUN_004019b0;
  _DAT_00674928 = &LAB_00488b10;
  return 1;
}



/* entry 00488ad0  inventory 00488ad0-00488b0d */

int * FUN_00488ad0(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x14 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 2;
      do {
        *piVar1 = 0x14;
        piVar1 = piVar1 + 5;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 00488d90  inventory 00488d90-00488d99 */

void __fastcall FUN_00488d90(int param_1)

{
  *(undefined4 *)(param_1 + 4) = 0x14;
  return;
}



/* entry 00488da0  inventory 00488da0-00488e32 */

int * FUN_00488da0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x14 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0x14;
        piVar1 = piVar1 + 5;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  if (param_2 == 0) {
    return piVar3;
  }
  piVar1 = piVar3 + 3;
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -3,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 1,4);
    piVar1 = piVar1 + 5;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 00488e40  inventory 00488e40-00488e94 */

void FUN_00488e40(int param_1,int param_2,int param_3)

{
  if (param_3 != 0) {
    param_2 = param_2 + 0xc;
    do {
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -0xc,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -4,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 4,4);
      param_2 = param_2 + 0x14;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 00489000  inventory 00489000-0048908e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00489000(void)

{
  if (DAT_00674d91 != '\0') {
    return 0;
  }
  DAT_00674d91 = 1;
  _DAT_00674acc = FUN_00489c30;
  _DAT_00674844 = FUN_00489cc0;
  _DAT_00674d28 = &LAB_00489130;
  _DAT_006746d0 = FUN_004891b0;
  _DAT_006748c4 = &LAB_0048f6c0;
  _DAT_00674748 = &LAB_00489550;
  _DAT_00674a24 = &LAB_00489200;
  _DAT_00674bf4 = &LAB_004892d0;
  _DAT_00674658 = &LAB_00489380;
  _DAT_006747c0 = &LAB_00489090;
  _DAT_00674b4c = FUN_00489400;
  _DAT_0067493c = &LAB_00489790;
  return 1;
}



/* entry 004891b0  inventory 004891b0-004891f1 */

int * FUN_004891b0(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x44 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 2;
      do {
        *piVar1 = 0x44;
        piVar1 = piVar1 + 0x11;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 00489400  inventory 00489400-0048954d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00489400(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float local_c;
  float local_8;
  float local_4;

  param_2 = param_2 + -1;
  if (param_2 != 0) {
    pfVar3 = (float *)(param_1 + 0x54);
    do {
      fVar1 = (pfVar3[-1] - pfVar3[-0x12]) * _DAT_00622458;
      fVar2 = (*pfVar3 - pfVar3[-0x11]) * _DAT_00622458;
      pfVar3[-10] = (pfVar3[-2] - pfVar3[-0x13]) * _DAT_00622458 -
                    (pfVar3[-0xd] + pfVar3[-0xd] + pfVar3[1]);
      pfVar3[-9] = fVar1 - (pfVar3[-0xc] + pfVar3[-0xc] + pfVar3[2]);
      pfVar3[-8] = fVar2 - (pfVar3[-0xb] + pfVar3[-0xb] + pfVar3[3]);
      FUN_004157e0((pfVar3[-0xd] + pfVar3[1]) -
                   ((pfVar3[-2] - pfVar3[-0x13]) + (pfVar3[-2] - pfVar3[-0x13])),
                   (pfVar3[2] + pfVar3[-0xc]) -
                   ((pfVar3[-1] - pfVar3[-0x12]) + (pfVar3[-1] - pfVar3[-0x12])),
                   (pfVar3[3] + pfVar3[-0xb]) -
                   ((*pfVar3 - pfVar3[-0x11]) + (*pfVar3 - pfVar3[-0x11])));
      pfVar3[-7] = local_c;
      pfVar3[-6] = local_8;
      param_2 = param_2 + -1;
      pfVar3[-5] = local_4;
      pfVar3 = pfVar3 + 0x11;
    } while (param_2 != 0);
  }
  return;
}



/* entry 00489c20  inventory 00489c20-00489c29 */

void __fastcall FUN_00489c20(int param_1)

{
  *(undefined4 *)(param_1 + 4) = 0x44;
  return;
}



/* entry 00489c30  inventory 00489c30-00489cb9 */

int * FUN_00489c30(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x44 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0x44;
        piVar1 = piVar1 + 0x11;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  if (param_2 == 0) {
    return piVar3;
  }
  piVar1 = piVar3 + 5;
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -5,4);
    FUN_00582c30(param_1);
    FUN_00582c30(param_1);
    FUN_00582c30(param_1);
    piVar1 = piVar1 + 0x11;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 00489cc0  inventory 00489cc0-00489d07 */

void FUN_00489cc0(int param_1,int param_2,int param_3)

{
  if (param_3 != 0) {
    param_2 = param_2 + 0x14;
    do {
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -0x14,4);
      FUN_00582c70(param_1);
      FUN_00582c70(param_1);
      FUN_00582c70(param_1);
      param_2 = param_2 + 0x44;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 00489da0  inventory 00489da0-00489e22 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00489da0(void)

{
  if (DAT_00674d92 != '\0') {
    return 0;
  }
  _DAT_0067475c = 0;
  _DAT_00674c08 = 0;
  _DAT_0067466c = 0;
  DAT_00674d92 = 1;
  _DAT_00674ae0 = FUN_0048a230;
  _DAT_00674858 = FUN_0048a2c0;
  _DAT_00674d3c = &LAB_00489ec0;
  _DAT_006746e4 = FUN_00489f10;
  _DAT_006748d8 = &LAB_0048f6c0;
  _DAT_00674a38 = &LAB_00489f70;
  _DAT_006747d4 = &LAB_00489e30;
  _DAT_00674b60 = FUN_00489fc0;
  _DAT_00674950 = &LAB_0048a0a0;
  return 1;
}



/* entry 00489f10  inventory 00489f10-00489f6b */

int * FUN_00489f10(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x28 + 4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  *piVar1 = param_1;
  if (-1 < param_1 + -1) {
    piVar2 = piVar1 + 2;
    do {
      *piVar2 = 8;
      CRect::CRect((CRect *)(piVar2 + 1),0,0,0,0);
      *piVar2 = 0x28;
      piVar2 = piVar2 + 10;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  return piVar1 + 1;
}



/* entry 00489fc0  inventory 00489fc0-0048a09e */

void FUN_00489fc0(int param_1,uint param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined1 local_10 [16];

  iVar1 = param_1;
  if (1 < param_2) {
    FUN_004946c0(param_1,param_2);
    iVar3 = param_1 + 0x30;
    puVar2 = (undefined4 *)FUN_0059edb0(local_10,param_1 + 8,param_1 + 8,iVar3);
    *(undefined4 *)(param_1 + 0x18) = *puVar2;
    *(undefined4 *)(param_1 + 0x1c) = puVar2[1];
    *(undefined4 *)(param_1 + 0x20) = puVar2[2];
    *(undefined4 *)(param_1 + 0x24) = puVar2[3];
    if (1 < param_2 - 1) {
      param_1 = param_2 - 2;
      do {
        puVar2 = (undefined4 *)FUN_0059edb0(local_10,iVar3 + -0x28,iVar3,iVar3 + 0x28);
        *(undefined4 *)(iVar3 + 0x10) = *puVar2;
        *(undefined4 *)(iVar3 + 0x14) = puVar2[1];
        *(undefined4 *)(iVar3 + 0x18) = puVar2[2];
        param_1 = param_1 + -1;
        *(undefined4 *)(iVar3 + 0x1c) = puVar2[3];
        iVar3 = iVar3 + 0x28;
      } while (param_1 != 0);
    }
    iVar3 = iVar1 + (param_2 - 1) * 0x28;
    puVar2 = (undefined4 *)FUN_0059edb0(local_10,iVar1 + -0x48 + param_2 * 0x28,iVar3 + 8,iVar3 + 8)
    ;
    *(undefined4 *)(iVar3 + 0x18) = *puVar2;
    *(undefined4 *)(iVar3 + 0x1c) = puVar2[1];
    *(undefined4 *)(iVar3 + 0x20) = puVar2[2];
    *(undefined4 *)(iVar3 + 0x24) = puVar2[3];
  }
  return;
}



/* entry 0048a230  inventory 0048a230-0048a2b1 */

int * FUN_0048a230(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x28 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
    piVar3 = piVar2;
  }
  else {
    *piVar1 = param_2;
    piVar2 = piVar1 + 1;
    piVar3 = piVar2;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar4 = param_2;
      do {
        *piVar1 = 8;
        CRect::CRect((CRect *)(piVar1 + 1),0,0,0,0);
        *piVar1 = 0x28;
        piVar1 = piVar1 + 10;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  for (; param_2 != 0; param_2 = param_2 + -1) {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar2,4);
    FUN_00582cb0(param_1);
    piVar2 = piVar2 + 10;
  }
  return piVar3;
}



/* entry 0048a2c0  inventory 0048a2c0-0048a2f0 */

void FUN_0048a2c0(int param_1,int param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
    FUN_0059f1d0(param_1);
    param_2 = param_2 + 0x28;
  }
  return;
}



/* entry 0048a380  inventory 0048a380-0048a382 */

undefined4 FUN_0048a380(void)

{
  return 0;
}



/* entry 0048a3f0  inventory 0048a3f0-0048a42a */

undefined4 * __thiscall FUN_0048a3f0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622d60;
  if (param_1[3] != 0) {
    (**(code **)(&DAT_006748e4 + param_1[4] * 4))(param_1[3]);
  }
  FUN_0059ac80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0048a520  inventory 0048a520-0048a56c */

void __thiscall FUN_0048a520(int param_1,int param_2)

{
  int *piVar1;

  FUN_00576bf0(param_2);
  piVar1 = (int *)(param_1 + 8);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x10),4);
    (**(code **)(&DAT_00674864 + *(int *)(param_1 + 0x10) * 4))
              (param_2,*(undefined4 *)(param_1 + 0xc),*piVar1);
  }
  return;
}



/* entry 0048a570  inventory 0048a570-0048a5db */

uint __thiscall FUN_0048a570(int param_1,int param_2)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;

  uVar2 = FUN_00576a40(param_2);
  if ((((char)uVar2 != '\0') && (*(int *)(param_1 + 8) == *(int *)(param_2 + 8))) &&
     (uVar2 = *(uint *)(param_1 + 0x10), uVar2 == *(uint *)(param_2 + 0x10))) {
    pcVar1 = *(code **)(&DAT_006747e0 + uVar2 * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 8) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0xc) + 4) * uVar3 + *(int *)(param_1 + 0xc),
                          *(int *)(*(int *)(param_2 + 0xc) + 4) * uVar3 + *(int *)(param_2 + 0xc));
        if ((char)uVar2 == '\0') goto LAB_0048a5d3;
        uVar2 = *(uint *)(param_1 + 8);
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar2);
    }
    return CONCAT31((int3)(uVar2 >> 8),1);
  }
LAB_0048a5d3:
  return uVar2 & 0xffffff00;
}



/* entry 0048a760  inventory 0048a760-0048a7d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048a760(void)

{
  if (DAT_00674d93 != '\0') {
    return 0;
  }
  _DAT_00674768 = 0;
  _DAT_00674c14 = 0;
  _DAT_00674678 = 0;
  _DAT_00674b6c = 0;
  _DAT_0067495c = 0;
  DAT_00674d93 = 1;
  _DAT_00674aec = FUN_0048bbc0;
  _DAT_00674864 = FUN_004019b0;
  _DAT_00674d48 = FUN_00405110;
  _DAT_006746f0 = FUN_0048a380;
  _DAT_006748e4 = FUN_00405110;
  _DAT_00674a44 = &LAB_0048a390;
  _DAT_006747e0 = &LAB_00494660;
  return 1;
}



/* entry 0048a800  inventory 0048a800-0048a882 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048a800(void)

{
  if (DAT_00674d94 != '\0') {
    return 0;
  }
  _DAT_00674764 = 0;
  _DAT_00674c10 = 0;
  _DAT_00674674 = 0;
  DAT_00674d94 = 1;
  _DAT_00674ae8 = &LAB_0048ac80;
  _DAT_00674860 = &LAB_0048adb0;
  _DAT_00674d44 = FUN_0048aa70;
  _DAT_006746ec = FUN_0048ab10;
  _DAT_006748e0 = &LAB_0048f6c0;
  DAT_00674a40 = &LAB_0048a8d0;
  _DAT_006747dc = &LAB_0048a9d0;
  _DAT_00674b68 = &LAB_0048aba0;
  _DAT_00674958 = FUN_0048abd0;
  return 1;
}



/* entry 0048a890  inventory 0048a890-0048a8c2 */

void __fastcall FUN_0048a890(int param_1)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)(param_1 + 0x34);
  iVar1 = 3;
  do {
    if (*piVar2 != 0) {
      (**(code **)(&DAT_006748a8 + piVar2[-4] * 4))(*piVar2);
    }
    *piVar2 = 0;
    piVar2[-7] = 0;
    piVar2[-4] = 0;
    piVar2 = piVar2 + 1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 0048aa70  inventory 0048aa70-0048ab0d */

void FUN_0048aa70(int param_1,int param_2)

{
  uint uVar1;
  code *pcVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int *piVar6;

  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0x30);
  piVar4 = (int *)(param_1 + 0x34);
  param_1 = param_1 - param_2;
  piVar6 = (int *)(param_2 + 0x24);
  param_2 = 3;
  do {
    *(int *)(param_1 + -0xc + (int)piVar6) = piVar6[-3];
    *(int *)(param_1 + (int)piVar6) = *piVar6;
    uVar1 = piVar6[-3];
    if (uVar1 != 0) {
      iVar3 = (**(code **)(&DAT_006746b4 + *piVar6 * 4))(uVar1);
      *piVar4 = iVar3;
      pcVar2 = *(code **)(&DAT_00674d0c + *piVar6 * 4);
      uVar5 = 0;
      if (uVar1 != 0) {
        do {
          (*pcVar2)(*(int *)(*piVar4 + 4) * uVar5 + *piVar4,
                    *(int *)(piVar6[4] + 4) * uVar5 + piVar6[4]);
          uVar5 = uVar5 + 1;
        } while (uVar5 < uVar1);
      }
    }
    piVar6 = piVar6 + 1;
    piVar4 = piVar4 + 1;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return;
}



/* entry 0048ab10  inventory 0048ab10-0048ab9c */

int * FUN_0048ab10(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x4c + 4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  *piVar1 = param_1;
  if (-1 < param_1 + -1) {
    piVar2 = piVar1 + 2;
    do {
      *piVar2 = 8;
      CRect::CRect((CRect *)(piVar2 + 1),0,0,0,0);
      *piVar2 = 0x18;
      *piVar2 = 0x4c;
      piVar2[5] = 0;
      piVar2[6] = 0;
      piVar2[7] = 0;
      piVar2[0xb] = 0;
      piVar2[0xc] = 0;
      piVar2[0xd] = 0;
      piVar2[0xe] = 0;
      piVar2[8] = 0;
      piVar2[9] = 0;
      piVar2[10] = 0;
      piVar2[0xf] = 0;
      piVar2[0x10] = 0;
      piVar2[0x11] = 0;
      piVar2 = piVar2 + 0x13;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  return piVar1 + 1;
}



/* entry 0048abd0  inventory 0048abd0-0048ac7b */

bool FUN_0048abd0(undefined4 param_1,int *param_2,int *param_3)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int *piVar4;
  char cVar5;
  undefined4 *puVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;

  piVar4 = param_3;
  piVar3 = param_2;
  if (*param_3 == 0) {
    puVar6 = (undefined4 *)FUN_0045e880(0x50);
    if (puVar6 == (undefined4 *)0x0) {
      puVar8 = (undefined4 *)0x0;
    }
    else {
      puVar8 = puVar6 + 1;
      *puVar6 = 1;
      FUN_004887d0();
    }
    *piVar3 = (int)puVar8;
    *piVar4 = 1;
  }
  uVar2 = param_1;
  iVar1 = *piVar3;
  param_3 = (int *)((uint)param_3 & 0xffffff00);
  uVar7 = 0;
  do {
    uVar9 = uVar7 & 0xff;
    param_1 = *(undefined4 *)(iVar1 + 0x34 + uVar9 * 4);
    param_2 = *(int **)(iVar1 + 0x18 + uVar9 * 4);
    if (param_2 != (int *)0x0) {
      cVar5 = (**(code **)(&DAT_00674920 + *(int *)(iVar1 + 0x24 + uVar9 * 4) * 4))
                        (uVar2,&param_1,&param_2);
      if (cVar5 != '\0') {
        param_3 = (int *)CONCAT31(param_3._1_3_,1);
      }
      *(int **)(iVar1 + 0x18 + uVar9 * 4) = param_2;
      *(undefined4 *)(iVar1 + 0x34 + uVar9 * 4) = param_1;
    }
    uVar7 = uVar7 + 1;
  } while (uVar7 < 3);
  return (char)param_3 != '\0';
}



/* entry 0048af20  inventory 0048af20-0048af4b */

void __fastcall FUN_0048af20(int param_1)

{
  float fVar1;

  fVar1 = (float)*(uint *)(param_1 + 0x44) * *(float *)(param_1 + 0x60);
  *(float *)(param_1 + 0x5c) = fVar1;
  *(float *)(param_1 + 0x18) = fVar1 + *(float *)(param_1 + 0x58);
  if (*(uint *)(param_1 + 0x44) <= *(uint *)(param_1 + 0x50)) {
    *(undefined4 *)(param_1 + 0x50) = 0;
  }
  return;
}



/* entry 0048b3c0  inventory 0048b3c0-0048b3ff */

undefined1 __thiscall FUN_0048b3c0(int param_1,undefined4 param_2)

{
  uint uVar1;
  int *piVar2;
  char cVar3;
  uint uVar4;

  cVar3 = FUN_005b0630(param_2);
  if (cVar3 == '\0') {
    return 0;
  }
  uVar1 = *(uint *)(param_1 + 0x44);
  uVar4 = 0;
  if (uVar1 != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x3c) + uVar4 * 4);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x14))(param_2);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < uVar1);
  }
  return 1;
}



/* entry 0048b510  inventory 0048b510-0048b54a */

undefined4 * __thiscall FUN_0048b510(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622df0;
  if (param_1[3] != 0) {
    (**(code **)(&DAT_006748a8 + param_1[4] * 4))(param_1[3]);
  }
  FUN_0059ac80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0048b820  inventory 0048b820-0048b86c */

void __thiscall FUN_0048b820(int param_1,int param_2)

{
  int *piVar1;

  FUN_00576bf0(param_2);
  piVar1 = (int *)(param_1 + 8);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x10),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x10) * 4))
              (param_2,*(undefined4 *)(param_1 + 0xc),*piVar1);
  }
  return;
}



/* entry 0048b870  inventory 0048b870-0048b8db */

uint __thiscall FUN_0048b870(int param_1,int param_2)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;

  uVar2 = FUN_00576a40(param_2);
  if ((((char)uVar2 != '\0') && (*(int *)(param_1 + 8) == *(int *)(param_2 + 8))) &&
     (uVar2 = *(uint *)(param_1 + 0x10), uVar2 == *(uint *)(param_2 + 0x10))) {
    pcVar1 = *(code **)(&DAT_006747a4 + uVar2 * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 8) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0xc) + 4) * uVar3 + *(int *)(param_1 + 0xc),
                          *(int *)(*(int *)(param_2 + 0xc) + 4) * uVar3 + *(int *)(param_2 + 0xc));
        if ((char)uVar2 == '\0') goto LAB_0048b8d3;
        uVar2 = *(uint *)(param_1 + 8);
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar2);
    }
    return CONCAT31((int3)(uVar2 >> 8),1);
  }
LAB_0048b8d3:
  return uVar2 & 0xffffff00;
}



/* entry 0048ba60  inventory 0048ba60-0048badd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048ba60(void)

{
  if (DAT_00674d95 != '\0') {
    return 0;
  }
  _DAT_0067472c = 0;
  _DAT_00674bd8 = 0;
  _DAT_0067463c = 0;
  _DAT_00674920 = 0;
  DAT_00674d95 = 1;
  _DAT_00674ab0 = FUN_0048bbc0;
  _DAT_00674828 = FUN_004019b0;
  _DAT_00674d0c = FUN_00405110;
  _DAT_006746b4 = FUN_0048a380;
  _DAT_006748a8 = FUN_00405110;
  _DAT_00674a08 = FUN_004019b0;
  _DAT_006747a4 = &LAB_0048bb90;
  _DAT_00674b30 = FUN_00405110;
  return 1;
}



/* entry 0048bae0  inventory 0048bae0-0048bb8f */

float10 FUN_0048bae0(float param_1,float *param_2,int param_3,int param_4,uint *param_5)

{
  float *pfVar1;
  float *pfVar2;
  uint uVar3;
  float *pfVar4;

  pfVar4 = param_2;
  if (param_4 != 1) {
    pfVar1 = *(float **)((int)param_2[1] * *param_5 + (int)param_2);
    if (param_1 < (float)pfVar1) {
      *param_5 = 0;
      pfVar1 = (float *)*param_2;
    }
    uVar3 = *param_5;
    pfVar2 = param_2;
    while ((uVar3 = uVar3 + 1, uVar3 <= param_4 - 1U &&
           (pfVar2 = *(float **)((int)param_2[1] * uVar3 + (int)param_2), (float)pfVar2 < param_1)))
    {
      *param_5 = *param_5 + 1;
      pfVar1 = pfVar2;
    }
    param_2 = pfVar2;
    (**(code **)(&DAT_00674a08 + param_3 * 4))
              ((param_1 - (float)pfVar1) / ((float)param_2 - (float)pfVar1),
               (float *)((int)pfVar4[1] * *param_5 + (int)pfVar4),
               (float *)((int)pfVar4[1] * uVar3 + (int)pfVar4),&param_1);
    return (float10)param_1;
  }
  return (float10)param_2[2];
}



/* entry 0048bbc0  inventory 0048bbc0-0048bbc2 */

undefined4 FUN_0048bbc0(void)

{
  return 0;
}



/* entry 0048bc40  inventory 0048bc40-0048bc86 */

void __thiscall FUN_0048bc40(int *param_1,int *param_2)

{
  undefined4 *puVar1;

  if (param_2 != (int *)0x0) {
    for (puVar1 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[1]) {
      if (puVar1 == &DAT_006772e0) {
        FUN_005b0260(param_2);
        (**(code **)(*param_1 + 0x58))();
        return;
      }
    }
  }
  FUN_005b0260(0);
  return;
}



/* entry 0048bc90  inventory 0048bc90-0048bccc */

void __fastcall FUN_0048bc90(int param_1)

{
  int *piVar1;

  if (*(char *)(param_1 + 0x3c) != '\0') {
    FUN_004918d0(*(undefined4 *)(param_1 + 0x28));
    piVar1 = *(int **)(*(int *)(param_1 + 0x30) + 0xec);
    *(byte *)((int)piVar1 + 0x2e) = *(byte *)((int)piVar1 + 0x2e) | 1;
    if (((*(byte *)(param_1 + 8) >> 4 & 1) != 0) && (piVar1[8] != 0)) {
      (**(code **)(*piVar1 + 0x34))();
    }
    *(undefined1 *)(param_1 + 0x3c) = 0;
  }
  return;
}



/* entry 0048bce0  inventory 0048bce0-0048bdab */

void __fastcall FUN_0048bce0(int param_1)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  uVar5 = DAT_006773d8;
  uVar4 = DAT_006773d4;
  uVar3 = DAT_006773d0;
  uVar1 = *(uint *)(*(int *)(param_1 + 0x38) + 8);
  uVar8 = 0;
  if (uVar1 != 0) {
    iVar7 = 0;
    do {
      iVar2 = *(int *)(param_1 + 0x38);
      if (uVar8 < *(uint *)(iVar2 + 8)) {
        puVar6 = (undefined4 *)(*(int *)(iVar2 + 0x10) + iVar7);
      }
      else {
        puVar6 = (undefined4 *)0x0;
      }
      local_10 = DAT_006773d0;
      local_c = DAT_006773d4;
      local_8 = DAT_006773d8;
      local_4 = 0;
      FUN_005c5b40(*(undefined4 *)(iVar2 + 0xc),*puVar6);
      FUN_005c5de0(&local_10);
      uVar8 = uVar8 + 1;
      iVar7 = iVar7 + 0x14;
    } while (uVar8 < uVar1);
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    iVar7 = *(int *)(*(int *)(param_1 + 0x30) + 0xec);
    *(undefined4 *)(iVar7 + 0xc) = uVar3;
    *(undefined4 *)(iVar7 + 0x10) = uVar4;
    *(undefined4 *)(iVar7 + 0x14) = uVar5;
    *(undefined4 *)(iVar7 + 0x18) = 0;
  }
  return;
}



/* entry 0048bdb0  inventory 0048bdb0-0048be2d */

int * __fastcall FUN_0048bdb0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;

  piVar4 = (int *)FUN_0045e880(0x40);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    FUN_005afdc0();
    piVar4[0xe] = 0;
    *(undefined1 *)(piVar4 + 0xf) = 0;
    *(undefined1 *)((int)piVar4 + 0x3d) = 0;
    *(undefined1 *)((int)piVar4 + 0x3e) = 0;
    *piVar4 = (int)&PTR_FUN_00622e20;
  }
  FUN_005b0390(piVar4);
  iVar2 = *(int *)(param_1 + 0x38);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    puVar3 = (undefined4 *)piVar4[0xe];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    piVar4[0xe] = iVar2;
    (**(code **)(*piVar4 + 0x58))();
  }
  if (DAT_00674da4 != '\0') {
    *(undefined1 *)(param_1 + 0x3e) = 1;
    *(undefined1 *)((int)piVar4 + 0x3e) = 1;
  }
  return piVar4;
}



/* entry 0048bf30  inventory 0048bf30-0048bf88 */

undefined4 * __thiscall FUN_0048bf30(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00622ee0;
  puVar2 = (undefined4 *)param_1[0x11];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x11] = 0;
  puVar2 = (undefined4 *)param_1[0x11];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0048bfa0  inventory 0048bfa0-0048c05f */

void __thiscall FUN_0048bfa0(int param_1,int param_2,int param_3,undefined4 param_4,char param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  if (*(int *)(param_1 + 0x44) == 0) {
    puVar4 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_0059ac60();
      *puVar4 = &PTR_LAB_00622f38;
      puVar4[2] = 0;
      puVar4[3] = 0;
      puVar4[4] = 0;
      puVar4[5] = 0;
      puVar4[6] = 0;
      puVar4[7] = 0;
      puVar4[8] = 0;
      puVar4[9] = 0;
      puVar4[10] = 0;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x44);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x44) = puVar4;
  }
  iVar3 = *(int *)(param_1 + 0x44);
  if (*(int *)(iVar3 + 0x18) != 0) {
    (**(code **)(&DAT_006748bc + *(int *)(iVar3 + 0x1c) * 4))(*(int *)(iVar3 + 0x18));
  }
  if ((param_2 == 0) || (param_3 == 0)) {
    *(undefined4 *)(iVar3 + 0x14) = 0;
    *(undefined4 *)(iVar3 + 0x18) = 0;
    *(undefined4 *)(iVar3 + 0x1c) = 0;
  }
  else {
    *(int *)(iVar3 + 0x14) = param_3;
    *(int *)(iVar3 + 0x18) = param_2;
    *(undefined4 *)(iVar3 + 0x1c) = param_4;
  }
  *(undefined4 *)(param_1 + 0x3c) = 0;
  if (param_5 != '\0') {
    FUN_0048c120();
  }
  return;
}



/* entry 0048c060  inventory 0048c060-0048c11f */

void __thiscall FUN_0048c060(int param_1,int param_2,int param_3,undefined4 param_4,char param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  if (*(int *)(param_1 + 0x44) == 0) {
    puVar4 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_0059ac60();
      *puVar4 = &PTR_LAB_00622f38;
      puVar4[2] = 0;
      puVar4[3] = 0;
      puVar4[4] = 0;
      puVar4[5] = 0;
      puVar4[6] = 0;
      puVar4[7] = 0;
      puVar4[8] = 0;
      puVar4[9] = 0;
      puVar4[10] = 0;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x44);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x44) = puVar4;
  }
  iVar3 = *(int *)(param_1 + 0x44);
  if (*(int *)(iVar3 + 0x24) != 0) {
    (**(code **)(&DAT_006748a8 + *(int *)(iVar3 + 0x28) * 4))(*(int *)(iVar3 + 0x24));
  }
  if ((param_2 == 0) || (param_3 == 0)) {
    *(undefined4 *)(iVar3 + 0x20) = 0;
    *(undefined4 *)(iVar3 + 0x24) = 0;
    *(undefined4 *)(iVar3 + 0x28) = 0;
  }
  else {
    *(int *)(iVar3 + 0x20) = param_3;
    *(int *)(iVar3 + 0x24) = param_2;
    *(undefined4 *)(iVar3 + 0x28) = param_4;
  }
  *(undefined4 *)(param_1 + 0x40) = 0;
  if (param_5 != '\0') {
    FUN_0048c120();
  }
  return;
}



/* entry 0048c120  inventory 0048c120-0048c281 */

void __fastcall FUN_0048c120(int param_1)

{
  float fVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int local_8;
  int local_4;

  *(undefined4 *)(param_1 + 0x14) = 0x7f7fffff;
  *(undefined4 *)(param_1 + 0x18) = 0xff7fffff;
  if ((*(int *)(param_1 + 0x44) != 0) &&
     (pfVar3 = (float *)FUN_0049a3b0(&local_8,&local_4), pfVar3 != (float *)0x0)) {
    if (local_4 == 4) {
      uVar5 = 0;
      do {
        fVar1 = pfVar3[(uVar5 & 0xff) + 6];
        if (fVar1 != 0.0) {
          pfVar2 = (float *)pfVar3[(uVar5 & 0xff) + 0xd];
          if (*pfVar2 < *(float *)(param_1 + 0x14)) {
            *(float *)(param_1 + 0x14) = *pfVar2;
          }
          iVar4 = (int)pfVar2[1] * ((int)fVar1 + -1);
          if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar2 + iVar4)) {
            *(float *)(param_1 + 0x18) = *(float *)((int)pfVar2 + iVar4);
          }
        }
        uVar5 = uVar5 + 1;
      } while ((int)uVar5 < 3);
    }
    else {
      if (*pfVar3 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar3;
      }
      iVar4 = (int)pfVar3[1] * (local_8 + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)(iVar4 + (int)pfVar3)) {
        *(float *)(param_1 + 0x18) = *(float *)(iVar4 + (int)pfVar3);
      }
    }
  }
  iVar4 = *(int *)(param_1 + 0x44);
  if (iVar4 != 0) {
    iVar6 = *(int *)(iVar4 + 0x14);
    pfVar3 = *(float **)(iVar4 + 0x18);
    if (pfVar3 != (float *)0x0) {
      if (*pfVar3 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar3;
      }
      iVar6 = (int)pfVar3[1] * (iVar6 + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar3 + iVar6)) {
        *(float *)(param_1 + 0x18) = *(float *)((int)pfVar3 + iVar6);
      }
    }
  }
  if (iVar4 != 0) {
    iVar6 = *(int *)(iVar4 + 0x20);
    pfVar3 = *(float **)(iVar4 + 0x24);
    if (pfVar3 != (float *)0x0) {
      if (*pfVar3 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar3;
      }
      iVar4 = (int)pfVar3[1] * (iVar6 + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar3 + iVar4)) {
        *(float *)(param_1 + 0x18) = *(float *)((int)pfVar3 + iVar4);
      }
    }
  }
  return;
}



/* entry 0048c5f0  inventory 0048c5f0-0048c66e */

undefined4 * __fastcall FUN_0048c5f0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  puVar4 = (undefined4 *)FUN_0045e880(0x50);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_005afdc0();
    puVar4[0x11] = 0;
    *puVar4 = &PTR_FUN_00622ee0;
    puVar4[0xe] = 0;
    puVar4[0xf] = 0;
    puVar4[0x10] = 0;
    puVar4[0x12] = 0xffffffff;
    *(undefined1 *)(puVar4 + 0xb) = 0;
  }
  FUN_005b0390(puVar4);
  iVar2 = *(int *)(param_1 + 0x44);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    puVar3 = (undefined4 *)puVar4[0x11];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    puVar4[0x11] = iVar2;
    puVar4[0xe] = 0;
    puVar4[0x10] = 0;
    puVar4[0xf] = 0;
    FUN_0048c120();
  }
  return puVar4;
}



/* entry 0048c7b0  inventory 0048c7b0-0048c7fb */

undefined1 __thiscall FUN_0048c7b0(int param_1,int param_2)

{
  int *piVar1;
  char cVar2;

  cVar2 = FUN_005b0800(param_2);
  if (cVar2 == '\0') {
    return 0;
  }
  piVar1 = *(int **)(param_1 + 0x44);
  if ((piVar1 == (int *)0x0) != (*(int *)(param_2 + 0x44) == 0)) {
    return 0;
  }
  if (piVar1 != (int *)0x0) {
    cVar2 = (**(code **)(*piVar1 + 0x1c))(*(int *)(param_2 + 0x44));
    if (cVar2 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 0048c940  inventory 0048c940-0048c96e */

undefined4 * __fastcall FUN_0048c940(undefined4 *param_1)

{
  FUN_0059ac60();
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_LAB_00622f38;
  return param_1;
}



/* entry 0048ca20  inventory 0048ca20-0048caa9 */

void __thiscall FUN_0048ca20(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;

  iVar1 = *(int *)(param_1 + 0xc);
  if (iVar1 != 0) {
    if (*(int *)(param_1 + 0x10) == 4) {
      piVar3 = (int *)(iVar1 + 0x34);
      iVar2 = 3;
      do {
        if (*piVar3 != 0) {
          (**(code **)(&DAT_006748a8 + piVar3[-4] * 4))(*piVar3);
        }
        *piVar3 = 0;
        piVar3[-7] = 0;
        piVar3[-4] = 0;
        piVar3 = piVar3 + 1;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    (**(code **)(&DAT_006748d0 + *(int *)(param_1 + 0x10) * 4))(iVar1);
  }
  if ((param_2 != 0) && (param_3 != 0)) {
    *(int *)(param_1 + 8) = param_3;
    *(int *)(param_1 + 0xc) = param_2;
    *(undefined4 *)(param_1 + 0x10) = param_4;
    return;
  }
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 0048cab0  inventory 0048cab0-0048cb01 */

void __thiscall FUN_0048cab0(int param_1,int param_2,int param_3,undefined4 param_4)

{
  if (*(int *)(param_1 + 0x18) != 0) {
    (**(code **)(&DAT_006748bc + *(int *)(param_1 + 0x1c) * 4))(*(int *)(param_1 + 0x18));
  }
  if ((param_2 != 0) && (param_3 != 0)) {
    *(int *)(param_1 + 0x14) = param_3;
    *(int *)(param_1 + 0x18) = param_2;
    *(undefined4 *)(param_1 + 0x1c) = param_4;
    return;
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 0048cb10  inventory 0048cb10-0048cb47 */

void __thiscall FUN_0048cb10(int param_1,int param_2,int param_3,undefined4 param_4)

{
  if ((param_2 != 0) && (param_3 != 0)) {
    *(int *)(param_1 + 8) = param_3;
    *(int *)(param_1 + 0xc) = param_2;
    *(undefined4 *)(param_1 + 0x10) = param_4;
    return;
  }
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 0048cb50  inventory 0048cb50-0048cbad */

void __thiscall FUN_0048cb50(int param_1,int param_2,undefined4 param_3,int param_4)

{
  int *piVar1;
  int iVar2;

  if (param_2 != 0) {
    if (param_4 == 4) {
      piVar1 = (int *)(param_2 + 0x34);
      iVar2 = 3;
      do {
        if (*piVar1 != 0) {
          (**(code **)(&DAT_006748a8 + piVar1[-4] * 4))(*piVar1);
        }
        *piVar1 = 0;
        piVar1[-7] = 0;
        piVar1[-4] = 0;
        piVar1 = piVar1 + 1;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    (**(code **)(&DAT_006748d0 + *(int *)(param_1 + 0x10) * 4))(param_2);
  }
  return;
}



/* entry 0048cbb0  inventory 0048cbb0-0048cc43 */

void __thiscall FUN_0048cbb0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = param_2;
  if (*(int *)(param_1 + 8) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0xc);
    FUN_00488820(2,*(undefined4 *)(param_1 + 0x10),&param_2,param_1 + 8,uVar1);
    *(undefined4 *)(param_1 + 0xc) = param_2;
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0x18);
    FUN_00488820(1,*(undefined4 *)(param_1 + 0x1c),&param_2,param_1 + 0x14,uVar1);
    *(undefined4 *)(param_1 + 0x18) = param_2;
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0x24);
    FUN_00488820(0,*(undefined4 *)(param_1 + 0x28),&param_2,param_1 + 0x20,uVar1);
    *(undefined4 *)(param_1 + 0x24) = param_2;
  }
  return;
}



/* entry 0048ce50  inventory 0048ce50-0048cf08 */

void __thiscall FUN_0048ce50(int param_1,int param_2)

{
  int *piVar1;

  FUN_00576bf0(param_2);
  piVar1 = (int *)(param_1 + 8);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x10),4);
    (**(code **)(&DAT_00674850 + *(int *)(param_1 + 0x10) * 4))
              (param_2,*(undefined4 *)(param_1 + 0xc),*piVar1);
  }
  piVar1 = (int *)(param_1 + 0x14);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x1c),4);
    (**(code **)(&DAT_0067483c + *(int *)(param_1 + 0x1c) * 4))
              (param_2,*(undefined4 *)(param_1 + 0x18),*piVar1);
  }
  piVar1 = (int *)(param_1 + 0x20);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x28),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x28) * 4))
              (param_2,*(undefined4 *)(param_1 + 0x24),*piVar1);
  }
  return;
}



/* entry 0048cf10  inventory 0048cf10-0048d033 */

uint __thiscall FUN_0048cf10(int param_1,int param_2)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;

  uVar2 = FUN_00576a40(param_2);
  if (((((char)uVar2 != '\0') && (*(int *)(param_1 + 8) == *(int *)(param_2 + 8))) &&
      (uVar2 = *(uint *)(param_1 + 0x10), uVar2 == *(uint *)(param_2 + 0x10))) &&
     (((*(int *)(param_1 + 0x14) == *(int *)(param_2 + 0x14) &&
       (*(int *)(param_1 + 0x1c) == *(int *)(param_2 + 0x1c))) &&
      ((*(int *)(param_1 + 0x20) == *(int *)(param_2 + 0x20) &&
       (*(int *)(param_1 + 0x28) == *(int *)(param_2 + 0x28))))))) {
    pcVar1 = *(code **)(&DAT_006747cc + uVar2 * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 8) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0xc) + 4) * uVar3 + *(int *)(param_1 + 0xc),
                          *(int *)(*(int *)(param_2 + 0xc) + 4) * uVar3 + *(int *)(param_2 + 0xc));
        if ((char)uVar2 == '\0') goto LAB_0048d02b;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 8));
    }
    pcVar1 = *(code **)(&DAT_006747b8 + *(int *)(param_1 + 0x1c) * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 0x14) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0x18) + 4) * uVar3 + *(int *)(param_1 + 0x18),
                          *(int *)(*(int *)(param_2 + 0x18) + 4) * uVar3 + *(int *)(param_2 + 0x18))
        ;
        if ((char)uVar2 == '\0') goto LAB_0048d02b;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x14));
    }
    pcVar1 = *(code **)(&DAT_006747a4 + *(int *)(param_1 + 0x28) * 4);
    uVar3 = 0;
    uVar2 = 0;
    if (*(int *)(param_1 + 0x20) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0x24) + 4) * uVar3 + *(int *)(param_1 + 0x24),
                          *(int *)(*(int *)(param_2 + 0x24) + 4) * uVar3 + *(int *)(param_2 + 0x24))
        ;
        if ((char)uVar2 == '\0') goto LAB_0048d02b;
        uVar2 = *(uint *)(param_1 + 0x20);
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar2);
    }
    return CONCAT31((int3)(uVar2 >> 8),1);
  }
LAB_0048d02b:
  return uVar2 & 0xffffff00;
}



/* entry 0048d040  inventory 0048d040-0048d20f */

void __thiscall FUN_0048d040(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;

  iVar3 = param_2;
  FUN_0059adc0(param_2);
  param_2 = FUN_005bf4e0(DAT_006749c0);
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumRotKeys_006514fc,*(undefined4 *)(param_1 + 8));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumPosKeys_006514ec,*(undefined4 *)(param_1 + 0x14));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumScaleKeys_006514d8,*(undefined4 *)(param_1 + 0x20));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  return;
}



/* entry 0048d330  inventory 0048d330-0048d3fc */

undefined4 * __thiscall FUN_0048d330(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;

  FUN_005afdc0();
  param_1[0xe] = &PTR_LAB_00622fe4;
  param_1[0x10] = 0x25;
  param_1[0xf] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x11] = puVar1;
  for (uVar2 = param_1[0x10] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[0x13] = 0;
  param_1[0xe] = &PTR_FUN_00622fcc;
  *(undefined1 *)(param_1 + 0x12) = 1;
  *param_1 = &PTR_LAB_00622f68;
  iVar3 = FUN_0059b4c0();
  if (iVar3 != 0) {
    FUN_0059b4d0(param_1);
  }
  FUN_0059b460(param_1);
  param_1[0xc] = param_2;
  *(undefined1 *)(param_1 + 0x14) = 0;
  *(undefined1 *)(param_1 + 0x22) = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x21] = 0;
  puVar1 = &DAT_00677450;
  puVar4 = param_1 + 0x15;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x1e] = DAT_006773d0;
  param_1[0x1f] = DAT_006773d4;
  param_1[0x20] = DAT_006773d8;
  return param_1;
}



/* entry 0048d400  inventory 0048d400-0048d4ca */

void __fastcall FUN_0048d400(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;

  piVar1 = param_1 + 0xe;
  *param_1 = &PTR_LAB_00622f68;
  *piVar1 = (int)&PTR_FUN_00622fcc;
  if ((*(char *)(param_1 + 0x12) != '\0') && (uVar6 = 0, param_1[0x10] != 0)) {
    do {
      puVar3 = *(undefined4 **)(param_1[0x11] + uVar6 * 4);
      while (puVar3 != (undefined4 *)0x0) {
        uVar4 = *puVar3;
        puVar3 = (undefined4 *)puVar3[2];
        FUN_0045e8c0(uVar4);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < (uint)param_1[0x10]);
  }
  uVar6 = 0;
  *piVar1 = (int)&PTR_LAB_00622fe4;
  if (param_1[0x10] != 0) {
    do {
      piVar2 = (int *)(param_1[0x11] + uVar6 * 4);
      iVar5 = *(int *)(param_1[0x11] + uVar6 * 4);
      while (iVar5 != 0) {
        iVar5 = *piVar2;
        *piVar2 = *(int *)(iVar5 + 8);
        (**(code **)(*piVar1 + 0x10))(iVar5);
        puVar3 = *(undefined4 **)(iVar5 + 4);
        if (puVar3 != (undefined4 *)0x0) {
          piVar2 = puVar3 + 1;
          *piVar2 = *piVar2 + -1;
          if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        FUN_004bd490(iVar5,0xc);
        piVar2 = (int *)(param_1[0x11] + uVar6 * 4);
        iVar5 = *piVar2;
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < (uint)param_1[0x10]);
  }
  param_1[0xf] = 0;
  FUN_0045e8c0(param_1[0x11]);
  FUN_005afed0();
  return;
}



/* entry 0048d4d0  inventory 0048d4d0-0048d5e6 */

undefined1 FUN_0048d4d0(char *param_1,char *param_2,undefined4 param_3,undefined4 param_4)

{
  char cVar1;
  int iVar2;
  undefined1 uVar3;
  char *pcVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;

  pcVar5 = param_2;
  FUN_00494ca0(&param_2,param_1,param_3,param_2);
  if (param_2 == (char *)0x0) {
    return 0;
  }
  if (pcVar5 != (char *)0x0) {
    pcVar8 = param_2 + 8;
    FUN_0045e8c0(*(undefined4 *)(param_2 + 8));
    uVar6 = 0xffffffff;
    pcVar4 = pcVar5;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    pcVar4 = (char *)FUN_0045e880(~uVar6);
    uVar6 = 0xffffffff;
    *(char **)pcVar8 = pcVar4;
    do {
      pcVar8 = pcVar5;
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      pcVar8 = pcVar5 + 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar8;
    } while (cVar1 != '\0');
    uVar6 = ~uVar6;
    pcVar5 = pcVar8 + -uVar6;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined4 *)pcVar4 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar4 = pcVar4 + 4;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *pcVar4 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar4 = pcVar4 + 1;
    }
  }
  pcVar4 = param_2 + 0xc;
  FUN_0045e8c0(*(undefined4 *)(param_2 + 0xc));
  uVar6 = 0xffffffff;
  pcVar5 = param_1;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  pcVar5 = (char *)FUN_0045e880(~uVar6);
  uVar6 = 0xffffffff;
  *(char **)pcVar4 = pcVar5;
  do {
    pcVar8 = param_1;
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar8 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar8;
  } while (cVar1 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar8 + -uVar6;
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
  FUN_004019b0(pcVar4);
  *(undefined4 *)(param_2 + 0x10) = param_3;
  uVar3 = FUN_0048d5f0(param_2,param_4);
  if (param_2 != (char *)0x0) {
    iVar2 = *(int *)(param_2 + 4);
    *(int *)(param_2 + 4) = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2 != (char *)0x0)) {
      (*(code *)**(undefined4 **)param_2)(1);
    }
  }
  return uVar3;
}



/* entry 0048d5f0  inventory 0048d5f0-0048d68c */

undefined4 __thiscall FUN_0048d5f0(int param_1,int param_2,undefined4 param_3)

{
  char cVar1;
  undefined4 *puVar2;
  int *piVar3;

  if ((param_1 != 0) && (*(int *)(param_2 + 0x70) != 0)) {
    return 0;
  }
  *(int *)(param_2 + 0x70) = param_1;
  if ((char)param_3 != '\0') {
    FUN_00497140();
    piVar3 = *(int **)(param_1 + 0x30);
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
          puVar2 = (undefined4 *)puVar2[1]) {
        if (puVar2 == &DAT_00677418) goto LAB_0048d64c;
      }
      piVar3 = (int *)0x0;
    }
LAB_0048d64c:
    param_3 = 0;
    cVar1 = FUN_004951c0(piVar3,&param_3);
    if (cVar1 == '\0') {
      return 0;
    }
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_0049baa0(*(undefined4 *)(param_2 + 8),param_2);
  return 1;
}



/* entry 0048d690  inventory 0048d690-0048d6ee */

uint FUN_0048d690(int param_1,undefined4 param_2)

{
  char cVar1;

  if (*(uint *)(param_1 + 0x74) == 0) {
    FUN_00495330(param_2);
    if ((*(char *)(*(int *)(param_1 + 0x70) + 0x50) == '\0') ||
       (*(int *)(*(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4) + 0x30) !=
        *(int *)(*(int *)(param_1 + 0x70) + 0x30))) {
      cVar1 = '\0';
    }
    else {
      cVar1 = '\x01';
    }
    *(char *)(param_1 + 0x84) = cVar1;
    if (cVar1 != '\0') {
      *(undefined1 *)(param_1 + 0x85) = 1;
    }
    *(undefined4 *)(param_1 + 0x74) = 1;
    return 1;
  }
  return *(uint *)(param_1 + 0x74) & 0xffffff00;
}



/* entry 0048d6f0  inventory 0048d6f0-0048d869 */

undefined4 __thiscall
FUN_0048d6f0(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  char cVar4;
  int iVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  char *pcVar10;
  undefined4 *puVar11;

  uVar2 = DAT_00677798;
  if ((param_2 != 0) && (param_3 != 0)) {
    DAT_00677798 = 1;
    iVar5 = FUN_0059ac90();
    DAT_00677798 = uVar2;
    FUN_004953f0(param_2);
    FUN_0045e8c0(*(undefined4 *)(iVar5 + 8));
    uVar7 = 0xffffffff;
    pcVar6 = s_TempSyncSeqBlendDest_006515a4;
    do {
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      cVar4 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar4 != '\0');
    pcVar6 = (char *)FUN_0045e880(~uVar7);
    uVar7 = 0xffffffff;
    *(char **)(iVar5 + 8) = pcVar6;
    pcVar9 = s_TempSyncSeqBlendDest_006515a4;
    do {
      pcVar10 = pcVar9;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar10 = pcVar9 + 1;
      cVar4 = *pcVar9;
      pcVar9 = pcVar10;
    } while (cVar4 != '\0');
    uVar7 = ~uVar7;
    pcVar9 = pcVar10 + -uVar7;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)pcVar6 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar6 = pcVar6 + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *pcVar6 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar6 = pcVar6 + 1;
    }
    FUN_0048d5f0(iVar5,1);
    cVar4 = FUN_0048d8c0(0,iVar5,param_4,0,param_5,param_6);
    if (cVar4 != '\0') {
      *(undefined4 *)(iVar5 + 0x74) = 3;
      return 1;
    }
    if (iVar5 != 0) {
      *(undefined4 *)(iVar5 + 0x70) = 0;
      uVar2 = *(undefined4 *)(iVar5 + 8);
      piVar1 = (int *)(param_1 + 0x38);
      iVar5 = (**(code **)(*(int *)(param_1 + 0x38) + 4))(uVar2);
      puVar11 = *(undefined4 **)(*(int *)(param_1 + 0x44) + iVar5 * 4);
      if (puVar11 != (undefined4 *)0x0) {
        cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar11);
        if (cVar4 != '\0') {
          *(undefined4 *)(*(int *)(param_1 + 0x44) + iVar5 * 4) = puVar11[2];
          (**(code **)(*piVar1 + 0x10))(puVar11);
          FUN_00530340();
LAB_0048d83f:
          FUN_004bd490(puVar11,0xc);
          *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x3c) + -1;
          return 0;
        }
        puVar3 = puVar11;
        for (puVar11 = (undefined4 *)puVar11[2]; puVar11 != (undefined4 *)0x0;
            puVar11 = (undefined4 *)puVar11[2]) {
          cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar11);
          if (cVar4 != '\0') {
            if (puVar11 == (undefined4 *)0x0) {
              return 0;
            }
            puVar3[2] = puVar11[2];
            (**(code **)(*piVar1 + 0x10))(puVar11);
            if (puVar11[1] != 0) {
              FUN_0040a690();
            }
            goto LAB_0048d83f;
          }
          puVar3 = puVar11;
        }
      }
    }
  }
  return 0;
}



/* entry 0048d870  inventory 0048d870-0048d892 */

void FUN_0048d870(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)

{
  FUN_0048d8c0(param_1,param_2,param_3,param_4,param_5,0);
  return;
}



/* entry 0048d8a0  inventory 0048d8a0-0048d8bc */

void FUN_0048d8a0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0048d8c0(0,param_1,param_2,0,param_3,0);
  return;
}



/* entry 0048d8c0  inventory 0048d8c0-0048db54 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_0048d8c0(int param_1,int param_2,byte *param_3,undefined4 param_4,float param_5,
                 undefined4 param_6)

{
  float fVar1;
  byte bVar2;
  int iVar3;
  float fVar4;
  char cVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  int iVar9;
  undefined4 *puVar10;
  byte *pbVar11;
  undefined4 *puVar12;
  uint uVar13;
  bool bVar14;

  if (((param_1 == 0) || (uVar13 = *(uint *)(param_1 + 0x74), uVar13 == 0)) &&
     (uVar13 = *(uint *)(param_2 + 0x74), uVar13 == 0)) {
    FUN_00495330(param_6);
    iVar3 = *(int *)(param_2 + 0x70);
    if ((*(char *)(iVar3 + 0x50) == '\0') ||
       (*(int *)(*(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4) + 0x30) !=
        *(int *)(iVar3 + 0x30))) {
      cVar5 = '\0';
    }
    else {
      cVar5 = '\x01';
    }
    *(char *)(param_2 + 0x84) = cVar5;
    if (cVar5 != '\0') {
      *(undefined1 *)(param_2 + 0x85) = 1;
      puVar10 = (undefined4 *)(iVar3 + 0x54);
      puVar12 = (undefined4 *)(param_2 + 0xc0);
      for (iVar9 = 9; iVar9 != 0; iVar9 = iVar9 + -1) {
        *puVar12 = *puVar10;
        puVar10 = puVar10 + 1;
        puVar12 = puVar12 + 1;
      }
      *(undefined4 *)(param_2 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
      *(undefined4 *)(param_2 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
      *(undefined4 *)(param_2 + 0xec) = *(undefined4 *)(iVar3 + 0x80);
    }
    if (param_1 == 0) {
      *(undefined4 *)(param_2 + 0x7c) = 0;
    }
    else {
      uVar13 = *(uint *)(param_1 + 0x74);
      if (uVar13 != 0) goto LAB_0048db4c;
      FUN_00495330(param_6);
      iVar3 = *(int *)(param_1 + 0x70);
      if ((*(char *)(iVar3 + 0x50) == '\0') ||
         (*(int *)(*(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4) + 0x30) !=
          *(int *)(iVar3 + 0x30))) {
        cVar5 = '\0';
      }
      else {
        cVar5 = '\x01';
      }
      *(char *)(param_1 + 0x84) = cVar5;
      if (cVar5 != '\0') {
        *(undefined1 *)(param_1 + 0x85) = 1;
        puVar10 = (undefined4 *)(iVar3 + 0x54);
        puVar12 = (undefined4 *)(param_1 + 0xc0);
        for (iVar9 = 9; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar12 = *puVar10;
          puVar10 = puVar10 + 1;
          puVar12 = puVar12 + 1;
        }
        *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
        *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
        *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar3 + 0x80);
      }
      bVar14 = *(int *)(param_1 + 0x38) != *(int *)(param_2 + 0x38);
      uVar13 = 0;
      while (!bVar14) {
        if (*(uint *)(param_1 + 0x38) <= uVar13) {
          if (!bVar14) goto LAB_0048da62;
          break;
        }
        uVar6 = *(uint *)(*(int *)(*(int *)(param_1 + 0x30) + uVar13 * 4) + 0x30);
        if (uVar6 == 0) {
          uVar6 = 0;
        }
        else {
          cVar5 = FUN_004154d0(&DAT_00677418);
          uVar6 = -(uint)(cVar5 != '\0') & uVar6;
        }
        uVar7 = *(uint *)(*(int *)(*(int *)(param_2 + 0x30) + uVar13 * 4) + 0x30);
        if (uVar7 == 0) {
          uVar7 = 0;
        }
        else {
          cVar5 = FUN_004154d0(&DAT_00677418);
          uVar7 = -(uint)(cVar5 != '\0') & uVar7;
        }
        if (uVar6 != uVar7) {
          bVar14 = true;
        }
        uVar13 = uVar13 + 1;
      }
      *(undefined1 *)(param_2 + 0x8d) = 1;
LAB_0048da62:
      *(int *)(param_1 + 0x7c) = param_2;
      *(int *)(param_2 + 0x7c) = param_1;
    }
    fVar4 = _DAT_0061f53c;
    if ((param_3 != (byte *)0x0) && (iVar3 = *(int *)(param_2 + 0x68), iVar3 != 0)) {
      uVar13 = 0;
      if (*(uint *)(iVar3 + 0x14) != 0) {
        puVar10 = (undefined4 *)(*(int *)(iVar3 + 0x18) + 4);
        do {
          pbVar8 = (byte *)*puVar10;
          pbVar11 = param_3;
          do {
            bVar2 = *pbVar8;
            bVar14 = bVar2 < *pbVar11;
            if (bVar2 != *pbVar11) {
LAB_0048dacf:
              iVar9 = (1 - (uint)bVar14) - (uint)(bVar14 != 0);
              goto LAB_0048dad4;
            }
            if (bVar2 == 0) break;
            bVar2 = pbVar8[1];
            bVar14 = bVar2 < pbVar11[1];
            if (bVar2 != pbVar11[1]) goto LAB_0048dacf;
            pbVar8 = pbVar8 + 2;
            pbVar11 = pbVar11 + 2;
          } while (bVar2 != 0);
          iVar9 = 0;
LAB_0048dad4:
          if (iVar9 == 0) {
            iVar9 = *(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4);
            fVar4 = (*(float *)(*(int *)(iVar3 + 0x18) + uVar13 * 8) - *(float *)(iVar9 + 0x10)) /
                    *(float *)(iVar9 + 0xc);
            break;
          }
          uVar13 = uVar13 + 1;
          puVar10 = puVar10 + 2;
        } while (uVar13 < *(uint *)(iVar3 + 0x14));
      }
    }
    if (param_1 != 0) {
      *(undefined4 *)(param_1 + 0x78) = param_4;
      *(undefined4 *)(param_1 + 0x74) = 4;
    }
    *(float *)(param_2 + 0x78) = param_5;
    *(undefined4 *)(param_2 + 0x74) = 5;
    fVar1 = *(float *)(*(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4) + 0xc);
    *(undefined1 *)(param_2 + 0x8c) = 1;
    *(float *)(param_2 + 0x80) = fVar4 / fVar1 - param_5;
    return CONCAT31((int3)((uint)*(int *)(param_2 + 0x30) >> 8),1);
  }
LAB_0048db4c:
  return uVar13 & 0xffffff00;
}



/* entry 0048db60  inventory 0048db60-0048dda6 */

undefined4 FUN_0048db60(int param_1,int param_2,float param_3,undefined4 param_4)

{
  float fVar1;
  float fVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  bool bVar10;
  float10 fVar11;
  uint local_104;
  undefined1 local_100 [256];

  if ((*(int *)(param_1 + 0x74) == 0) && (*(int *)(param_2 + 0x74) == 0)) {
    FUN_00495330(0);
    iVar3 = *(int *)(param_2 + 0x70);
    if ((*(char *)(iVar3 + 0x50) == '\0') ||
       (*(int *)(*(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4) + 0x30) !=
        *(int *)(iVar3 + 0x30))) {
      cVar4 = '\0';
    }
    else {
      cVar4 = '\x01';
    }
    *(char *)(param_2 + 0x84) = cVar4;
    if (cVar4 != '\0') {
      *(undefined1 *)(param_2 + 0x85) = 1;
      puVar7 = (undefined4 *)(iVar3 + 0x54);
      puVar8 = (undefined4 *)(param_2 + 0xc0);
      for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar8 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar8 = puVar8 + 1;
      }
      *(undefined4 *)(param_2 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
      *(undefined4 *)(param_2 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
      *(undefined4 *)(param_2 + 0xec) = *(undefined4 *)(iVar3 + 0x80);
    }
    if (*(int *)(param_1 + 0x74) == 0) {
      FUN_00495330(0);
      iVar3 = *(int *)(param_1 + 0x70);
      if ((*(char *)(iVar3 + 0x50) == '\0') ||
         (*(int *)(*(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4) + 0x30) !=
          *(int *)(iVar3 + 0x30))) {
        cVar4 = '\0';
      }
      else {
        cVar4 = '\x01';
      }
      *(char *)(param_1 + 0x84) = cVar4;
      if (cVar4 != '\0') {
        *(undefined1 *)(param_1 + 0x85) = 1;
        puVar7 = (undefined4 *)(iVar3 + 0x54);
        puVar8 = (undefined4 *)(param_1 + 0xc0);
        for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
          *puVar8 = *puVar7;
          puVar7 = puVar7 + 1;
          puVar8 = puVar8 + 1;
        }
        *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
        *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
        *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar3 + 0x80);
      }
      bVar10 = *(int *)(param_1 + 0x38) != *(int *)(param_2 + 0x38);
      uVar9 = 0;
      while (!bVar10) {
        if (*(uint *)(param_1 + 0x38) <= uVar9) {
          if (!bVar10) {
            *(int *)(param_1 + 0x7c) = param_2;
            *(int *)(param_2 + 0x7c) = param_1;
            fVar11 = (float10)FUN_00495af0(param_1,*(float *)(param_1 + 0x80) + param_3);
            iVar3 = *(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4);
            fVar1 = *(float *)(iVar3 + 0x10);
            fVar2 = *(float *)(iVar3 + 0xc);
            *(float *)(param_1 + 0x78) = param_3;
            *(undefined4 *)(param_1 + 0x74) = 6;
            *(undefined4 *)(param_2 + 0x78) = param_4;
            *(undefined4 *)(param_2 + 0x74) = 7;
            *(float *)(param_2 + 0x80) =
                 (float)((fVar11 - (float10)fVar1) / (float10)fVar2 - (float10)param_3);
            return 1;
          }
          break;
        }
        local_104 = *(uint *)(*(int *)(*(int *)(param_1 + 0x30) + uVar9 * 4) + 0x30);
        if (local_104 == 0) {
          local_104 = 0;
        }
        else {
          cVar4 = FUN_004154d0(&DAT_00677418);
          local_104 = -(uint)(cVar4 != '\0') & local_104;
        }
        uVar5 = *(uint *)(*(int *)(*(int *)(param_2 + 0x30) + uVar9 * 4) + 0x30);
        if (uVar5 == 0) {
          uVar5 = 0;
        }
        else {
          cVar4 = FUN_004154d0(&DAT_00677418);
          uVar5 = -(uint)(cVar4 != '\0') & uVar5;
        }
        if (local_104 != uVar5) {
          bVar10 = true;
        }
        uVar9 = uVar9 + 1;
      }
      FUN_0056571f(local_100,&DAT_006494e0,s_MorphActivate_failed__The_sequen_006515bc,
                   s_overlapping_NiKeyframeController_006515f8);
      FUN_00495090(0);
      FUN_00495090(1);
    }
  }
  return 0;
}



/* entry 0048ddb0  inventory 0048ddb0-0048e014 */

uint __thiscall FUN_0048ddb0(int param_1,int param_2,int param_3,undefined4 param_4)

{
  uint uVar1;
  char cVar2;
  undefined4 in_EAX;
  int iVar3;
  undefined3 uVar6;
  undefined4 *puVar4;
  int *piVar5;
  int iVar7;
  undefined4 *puVar8;
  uint uVar9;
  bool bVar10;
  int *local_104;
  undefined1 local_100 [256];

  uVar9 = CONCAT31((int3)((uint)in_EAX >> 8),*(char *)(param_1 + 0x88));
  if (((*(char *)(param_1 + 0x88) == '\0') && (uVar9 = *(uint *)(param_2 + 0x74), uVar9 == 0)) &&
     (uVar9 = *(uint *)(param_3 + 0x74), uVar9 == 0)) {
    FUN_00495330(0);
    iVar3 = *(int *)(param_3 + 0x70);
    if ((*(char *)(iVar3 + 0x50) == '\0') ||
       (*(int *)(*(int *)(*(int *)(param_3 + 0x30) + *(int *)(param_3 + 0x6c) * 4) + 0x30) !=
        *(int *)(iVar3 + 0x30))) {
      cVar2 = '\0';
    }
    else {
      cVar2 = '\x01';
    }
    *(char *)(param_3 + 0x84) = cVar2;
    if (cVar2 != '\0') {
      *(undefined1 *)(param_3 + 0x85) = 1;
      puVar4 = (undefined4 *)(iVar3 + 0x54);
      puVar8 = (undefined4 *)(param_3 + 0xc0);
      for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar8 = *puVar4;
        puVar4 = puVar4 + 1;
        puVar8 = puVar8 + 1;
      }
      *(undefined4 *)(param_3 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
      *(undefined4 *)(param_3 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
      *(undefined4 *)(param_3 + 0xec) = *(undefined4 *)(iVar3 + 0x80);
    }
    uVar9 = *(uint *)(param_2 + 0x74);
    if (uVar9 == 0) {
      FUN_00495330(0);
      iVar3 = *(int *)(param_2 + 0x70);
      if ((*(char *)(iVar3 + 0x50) == '\0') ||
         (*(int *)(*(int *)(*(int *)(param_2 + 0x30) + *(int *)(param_2 + 0x6c) * 4) + 0x30) !=
          *(int *)(iVar3 + 0x30))) {
        cVar2 = '\0';
      }
      else {
        cVar2 = '\x01';
      }
      *(char *)(param_2 + 0x84) = cVar2;
      if (cVar2 != '\0') {
        *(undefined1 *)(param_2 + 0x85) = 1;
        puVar4 = (undefined4 *)(iVar3 + 0x54);
        puVar8 = (undefined4 *)(param_2 + 0xc0);
        for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
          *puVar8 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar8 = puVar8 + 1;
        }
        *(undefined4 *)(param_2 + 0xe4) = *(undefined4 *)(iVar3 + 0x78);
        *(undefined4 *)(param_2 + 0xe8) = *(undefined4 *)(iVar3 + 0x7c);
        iVar3 = *(int *)(iVar3 + 0x80);
        *(int *)(param_2 + 0xec) = iVar3;
      }
      bVar10 = *(int *)(param_2 + 0x38) != *(int *)(param_3 + 0x38);
      uVar6 = (undefined3)((uint)iVar3 >> 8);
      uVar9 = 0;
      while (!bVar10) {
        if (*(uint *)(param_2 + 0x38) <= uVar9) {
          if (!bVar10) {
            *(undefined4 *)(param_1 + 0x84) = param_4;
            *(int *)(param_2 + 0x7c) = param_3;
            *(int *)(param_3 + 0x7c) = param_2;
            *(undefined4 *)(param_2 + 0x74) = 8;
            *(undefined4 *)(param_3 + 0x74) = 9;
            *(undefined4 *)(param_3 + 0x80) = *(undefined4 *)(param_2 + 0x80);
            *(int *)(param_1 + 0x8c) = param_2;
            *(int *)(param_1 + 0x90) = param_3;
            *(undefined1 *)(param_1 + 0x88) = 1;
            return CONCAT31(uVar6,1);
          }
          break;
        }
        uVar1 = *(uint *)(*(int *)(*(int *)(param_2 + 0x30) + uVar9 * 4) + 0x30);
        if (uVar1 == 0) {
          local_104 = (int *)0x0;
        }
        else {
          cVar2 = FUN_004154d0(&DAT_00677418);
          local_104 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
        }
        piVar5 = *(int **)(*(int *)(*(int *)(param_3 + 0x30) + uVar9 * 4) + 0x30);
        if (piVar5 == (int *)0x0) {
          piVar5 = (int *)0x0;
        }
        else {
          for (puVar4 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[1]) {
            if (puVar4 == &DAT_00677418) goto LAB_0048df6b;
          }
          piVar5 = (int *)0x0;
        }
LAB_0048df6b:
        if (local_104 != piVar5) {
          bVar10 = true;
        }
        uVar6 = (undefined3)((uint)piVar5 >> 8);
        uVar9 = uVar9 + 1;
      }
      FUN_0056571f(local_100,&DAT_006494e0,s_SumActivate_failed__The_sequence_0065161c,
                   s_overlapping_NiKeyframeController_006515f8);
      FUN_00495090(0);
      uVar9 = FUN_00495090(1);
    }
  }
  return uVar9 & 0xffffff00;
}



/* entry 0048e020  inventory 0048e020-0048e044 */

undefined1 FUN_0048e020(int param_1)

{
  char cVar1;

  cVar1 = FUN_00495090(0);
  if (cVar1 != '\0') {
    *(undefined4 *)(param_1 + 0x74) = 0;
    return 1;
  }
  return 0;
}



/* entry 0048e050  inventory 0048e050-0048e143 */

/* WARNING: Removing unreachable block (ram,0x0048e119) */

undefined4 __thiscall FUN_0048e050(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  if ((*(int *)(param_3 + 0x74) == 5) &&
     (((param_2 == 0 || (*(int *)(param_2 + 0x74) == 4)) && (cVar2 = FUN_00495090(0), cVar2 != '\0')
      ))) {
    if (param_2 == 0) {
      iVar3 = (**(code **)(*(int *)(param_1 + 0x38) + 4))(s_TempBlendSource_00651658);
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x44) + iVar3 * 4);
      while( true ) {
        if (puVar1 == (undefined4 *)0x0) {
          FUN_00530340();
          *(undefined4 *)(param_3 + 0x74) = 0;
          *(undefined4 *)(param_3 + 0x7c) = 0;
          return 1;
        }
        cVar2 = (**(code **)(*(int *)(param_1 + 0x38) + 8))(s_TempBlendSource_00651658,*puVar1);
        if (cVar2 != '\0') break;
        puVar1 = (undefined4 *)puVar1[2];
      }
      FUN_004cf0c0(puVar1 + 1);
      *(undefined4 *)(param_3 + 0x74) = 0;
      *(undefined4 *)(param_3 + 0x7c) = 0;
      return 1;
    }
    cVar2 = FUN_00495090(1);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_2 + 0x74) = 0;
      *(undefined4 *)(param_2 + 0x7c) = 0;
      *(undefined4 *)(param_3 + 0x74) = 0;
      *(undefined4 *)(param_3 + 0x7c) = 0;
      return 1;
    }
  }
  return 0;
}



/* entry 0048e150  inventory 0048e150-0048e15e */

void FUN_0048e150(undefined4 param_1)

{
  FUN_0048e050(0,param_1);
  return;
}



/* entry 0048e160  inventory 0048e160-0048e1ad */

undefined1 FUN_0048e160(int param_1,int param_2)

{
  char cVar1;

  if ((*(int *)(param_1 + 0x74) == 6) && (*(int *)(param_2 + 0x74) == 7)) {
    cVar1 = FUN_00495090(0);
    if (cVar1 != '\0') {
      cVar1 = FUN_00495090(1);
      if (cVar1 != '\0') {
        *(undefined4 *)(param_1 + 0x74) = 0;
        *(undefined4 *)(param_2 + 0x74) = 0;
        *(undefined4 *)(param_1 + 0x7c) = 0;
        *(undefined4 *)(param_2 + 0x7c) = 0;
        return 1;
      }
    }
  }
  return 0;
}



/* entry 0048e1b0  inventory 0048e1b0-0048e214 */

undefined1 __thiscall FUN_0048e1b0(int param_1,int param_2,int param_3)

{
  char cVar1;

  if ((*(int *)(param_2 + 0x74) == 8) && (*(int *)(param_3 + 0x74) == 9)) {
    cVar1 = FUN_00495090(0);
    if (cVar1 != '\0') {
      cVar1 = FUN_00495090(1);
      if (cVar1 != '\0') {
        *(undefined4 *)(param_2 + 0x74) = 0;
        *(undefined4 *)(param_3 + 0x74) = 0;
        *(undefined4 *)(param_2 + 0x7c) = 0;
        *(undefined4 *)(param_3 + 0x7c) = 0;
        *(undefined1 *)(param_1 + 0x88) = 0;
        *(undefined4 *)(param_1 + 0x8c) = 0;
        *(undefined4 *)(param_1 + 0x90) = 0;
        return 1;
      }
    }
  }
  return 0;
}



/* entry 0048e220  inventory 0048e220-0048e33e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0048e220(int param_1,float param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 local_24 [9];

  if ((_DAT_0061f53c <= param_2) && (param_2 <= _DAT_0061f354)) {
    if ((*(char *)(param_1 + 0x88) != '\0') && (*(char *)(param_1 + 0x50) != '\0')) {
      piVar6 = *(int **)(param_1 + 0x30);
      if (piVar6 == (int *)0x0) {
        piVar6 = (int *)0x0;
      }
      else {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677418) goto LAB_0048e2a6;
        }
        piVar6 = (int *)0x0;
      }
LAB_0048e2a6:
      iVar1 = piVar6[0x14];
      iVar2 = piVar6[0x15];
      iVar3 = piVar6[0x16];
      FUN_005c0e70(local_24,piVar6[0x17]);
      iVar4 = *(int *)(param_1 + 0x8c);
      *(undefined1 *)(iVar4 + 0x85) = 1;
      puVar5 = local_24;
      puVar8 = (undefined4 *)(iVar4 + 0xc0);
      for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar8 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar8 = puVar8 + 1;
      }
      *(int *)(iVar4 + 0xe4) = iVar1;
      *(int *)(iVar4 + 0xe8) = iVar2;
      *(int *)(iVar4 + 0xec) = iVar3;
      iVar4 = *(int *)(param_1 + 0x90);
      *(undefined1 *)(iVar4 + 0x85) = 1;
      puVar5 = local_24;
      puVar8 = (undefined4 *)(iVar4 + 0xc0);
      for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar8 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar8 = puVar8 + 1;
      }
      *(int *)(iVar4 + 0xe4) = iVar1;
      *(int *)(iVar4 + 0xe8) = iVar2;
      *(int *)(iVar4 + 0xec) = iVar3;
    }
    *(float *)(param_1 + 0x84) = param_2;
  }
  return;
}



/* entry 0048e490  inventory 0048e490-0048e585 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0048e490(int param_1,float *param_2,undefined4 *param_3)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;

  pfVar4 = (float *)(param_1 + 0x54);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *pfVar4 = *param_2;
    param_2 = param_2 + 1;
    pfVar4 = pfVar4 + 1;
  }
  *(undefined4 *)(param_1 + 0x78) = *param_3;
  *(undefined4 *)(param_1 + 0x7c) = param_3[1];
  *(undefined4 *)(param_1 + 0x80) = param_3[2];
  fVar1 = *(float *)(param_1 + 0x54);
  fVar2 = *(float *)(*(int *)(param_1 + 0x30) + 0x5c);
  if (((_DAT_0061f550 <
        ABS((*(float *)(param_1 + 0x60) * *(float *)(param_1 + 0x60) +
            fVar1 * fVar1 + *(float *)(param_1 + 0x6c) * *(float *)(param_1 + 0x6c)) - fVar2)) ||
      (_DAT_0061f550 <
       ABS((*(float *)(param_1 + 100) * *(float *)(param_1 + 100) +
           *(float *)(param_1 + 0x58) * *(float *)(param_1 + 0x58) +
           *(float *)(param_1 + 0x70) * *(float *)(param_1 + 0x70)) - fVar2))) ||
     (_DAT_0061f550 <
      ABS((*(float *)(param_1 + 0x68) * *(float *)(param_1 + 0x68) +
          *(float *)(param_1 + 0x5c) * *(float *)(param_1 + 0x5c) +
          *(float *)(param_1 + 0x74) * *(float *)(param_1 + 0x74)) - fVar2))) {
    FUN_005c11a0();
  }
  return;
}



/* entry 0048f040  inventory 0048f040-0048f109 */

undefined4 __thiscall FUN_0048f040(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined3 uVar6;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  undefined4 *puVar7;
  int *piVar8;

  uVar2 = FUN_005b0630(param_2);
  if ((char)uVar2 == '\0') {
    return uVar2;
  }
  uVar6 = (undefined3)((uint)uVar2 >> 8);
  if (DAT_006512cc == '\0') {
    uVar3 = 0;
    if (*(uint *)(param_1 + 0x40) != 0) {
      piVar8 = *(int **)(param_1 + 0x44);
      do {
        if (*piVar8 != 0) {
          puVar4 = (undefined4 *)(*(int **)(param_1 + 0x44))[uVar3];
          goto LAB_0048f086;
        }
        uVar3 = uVar3 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x40));
    }
    puVar4 = (undefined4 *)0x0;
LAB_0048f086:
    piVar8 = (int *)0x0;
    uVar6 = 0;
    if (puVar4 != (undefined4 *)0x0) {
      do {
        if (puVar4[1] != 0) {
          piVar1 = (int *)(puVar4[1] + 4);
          *piVar1 = *piVar1 + 1;
        }
        if (piVar8 != (int *)0x0) {
          piVar1 = piVar8 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            (**(code **)*piVar8)(1);
          }
        }
        puVar7 = (undefined4 *)puVar4[2];
        piVar8 = (int *)puVar4[1];
        if (puVar7 == (undefined4 *)0x0) {
          iVar5 = (**(code **)(*(int *)(param_1 + 0x38) + 4))(*puVar4);
          uVar3 = iVar5 + 1;
          if (uVar3 < *(uint *)(param_1 + 0x40)) {
            puVar4 = (undefined4 *)(*(int *)(param_1 + 0x44) + uVar3 * 4);
            do {
              puVar7 = (undefined4 *)*puVar4;
              if (puVar7 != (undefined4 *)0x0) goto LAB_0048f0e4;
              uVar3 = uVar3 + 1;
              puVar4 = puVar4 + 1;
            } while (uVar3 < *(uint *)(param_1 + 0x40));
          }
          puVar7 = (undefined4 *)0x0;
        }
LAB_0048f0e4:
        (**(code **)(*piVar8 + 0x14))(param_2);
        puVar4 = puVar7;
      } while (puVar7 != (undefined4 *)0x0);
      uVar6 = extraout_var;
      if (piVar8 != (int *)0x0) {
        piVar1 = piVar8 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*piVar8)(1);
          uVar6 = extraout_var_00;
        }
      }
    }
  }
  return CONCAT31(uVar6,1);
}



/* entry 0048f4b0  inventory 0048f4b0-0048f4ea */

undefined4 * __thiscall FUN_0048f4b0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062300c;
  if (param_1[3] != 0) {
    (**(code **)(&DAT_006748bc + param_1[4] * 4))(param_1[3]);
  }
  FUN_0059ac80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0048f5c0  inventory 0048f5c0-0048f638 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048f5c0(void)

{
  if (DAT_00674da0 != '\0') {
    return 0;
  }
  _DAT_0067476c = 0;
  _DAT_00674c18 = 0;
  _DAT_0067467c = 0;
  _DAT_00674b70 = 0;
  _DAT_00674960 = 0;
  DAT_00674da0 = 1;
  _DAT_00674af0 = FUN_0048f800;
  _DAT_00674868 = FUN_0048f880;
  _DAT_00674d4c = &LAB_0048f640;
  _DAT_006746f4 = FUN_0048f670;
  _DAT_006748e8 = &LAB_0048f6c0;
  _DAT_00674a48 = &LAB_0048f6e0;
  _DAT_006747e4 = &LAB_0048f570;
  return 1;
}



/* entry 0048f670  inventory 0048f670-0048f6be */

int * FUN_0048f670(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x18 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 5;
      do {
        piVar1[-2] = 0;
        piVar1[-1] = 0;
        *piVar1 = 0;
        piVar1[1] = 0;
        piVar1[-3] = 0x18;
        piVar1 = piVar1 + 6;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 0048f800  inventory 0048f800-0048f87f */

int * FUN_0048f800(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x18 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 5;
      iVar2 = param_2;
      do {
        piVar1[-2] = 0;
        piVar1[-1] = 0;
        *piVar1 = 0;
        piVar1[1] = 0;
        piVar1[-3] = 0x18;
        piVar1 = piVar1 + 6;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  piVar1 = piVar3;
  if (param_2 == 0) {
    return piVar3;
  }
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    FUN_00582cb0(param_1);
    param_2 = param_2 + -1;
    piVar1 = piVar1 + 6;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 0048f880  inventory 0048f880-0048f8b0 */

void FUN_0048f880(int param_1,int param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
    FUN_0059f1d0(param_1);
    param_2 = param_2 + 0x18;
  }
  return;
}



/* entry 0048f950  inventory 0048f950-0048f9d2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048f950(void)

{
  if (DAT_00674da1 != '\0') {
    return 0;
  }
  _DAT_00674730 = 0;
  _DAT_00674bdc = 0;
  _DAT_00674640 = 0;
  DAT_00674da1 = 1;
  _DAT_00674ab4 = FUN_0048fc30;
  _DAT_0067482c = FUN_0048fcb0;
  _DAT_00674d10 = &LAB_0048fa40;
  DAT_006746b8 = FUN_0048fa60;
  _DAT_006748ac = &LAB_0048f6c0;
  _DAT_00674a0c = &LAB_0048fa10;
  _DAT_006747a8 = &LAB_0048f9e0;
  _DAT_00674b34 = FUN_004019b0;
  _DAT_00674924 = &LAB_0048faa0;
  return 1;
}



/* entry 0048fa60  inventory 0048fa60-0048fa9d */

int * FUN_0048fa60(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0xc + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 2;
      do {
        *piVar1 = 0xc;
        piVar1 = piVar1 + 3;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 0048fc30  inventory 0048fc30-0048fca5 */

int * FUN_0048fc30(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0xc + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0xc;
        piVar1 = piVar1 + 3;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  piVar1 = piVar3;
  if (param_2 == 0) {
    return piVar3;
  }
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 2,4);
    param_2 = param_2 + -1;
    piVar1 = piVar1 + 3;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 0048fcb0  inventory 0048fcb0-0048fce5 */

void FUN_0048fcb0(int param_1,int param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 8,4);
    param_2 = param_2 + 0xc;
  }
  return;
}



/* entry 0048fdd0  inventory 0048fdd0-0048fe5e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0048fdd0(void)

{
  if (DAT_00674da2 != '\0') {
    return 0;
  }
  DAT_00674da2 = 1;
  _DAT_00674ac8 = FUN_00490100;
  _DAT_00674840 = FUN_00490180;
  _DAT_00674d24 = &LAB_0048fe70;
  _DAT_006746cc = FUN_00488ad0;
  _DAT_006748c0 = &LAB_0048f6c0;
  _DAT_00674744 = &LAB_0048fe60;
  _DAT_00674a20 = &LAB_0048fea0;
  _DAT_00674bf0 = &LAB_0048ff30;
  _DAT_00674654 = &LAB_0048ff80;
  _DAT_006747bc = &LAB_0048fd90;
  _DAT_00674b48 = FUN_00405110;
  _DAT_00674938 = &LAB_0048ffa0;
  return 1;
}



/* entry 00490100  inventory 00490100-00490170 */

int * FUN_00490100(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x14 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0x14;
        piVar1 = piVar1 + 5;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  piVar1 = piVar3;
  if (param_2 == 0) {
    return piVar3;
  }
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    FUN_00582c30(param_1);
    param_2 = param_2 + -1;
    piVar1 = piVar1 + 5;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 00490180  inventory 00490180-004901b0 */

void FUN_00490180(int param_1,int param_2,int param_3)

{
  for (; param_3 != 0; param_3 = param_3 + -1) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
    FUN_00582c70(param_1);
    param_2 = param_2 + 0x14;
  }
  return;
}



/* entry 00490250  inventory 00490250-004902d2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00490250(void)

{
  if (DAT_00674da3 != '\0') {
    return 0;
  }
  _DAT_00674758 = 0;
  _DAT_00674c04 = 0;
  _DAT_00674668 = 0;
  DAT_00674da3 = 1;
  _DAT_00674adc = FUN_00490530;
  _DAT_00674854 = FUN_0048f880;
  _DAT_00674d38 = &LAB_0048f640;
  _DAT_006746e0 = FUN_00490300;
  _DAT_006748d4 = &LAB_0048f6c0;
  _DAT_00674a34 = &LAB_00490360;
  _DAT_006747d0 = &LAB_0048f570;
  _DAT_00674b5c = &LAB_004902e0;
  _DAT_0067494c = &LAB_004903a0;
  return 1;
}



/* entry 00490300  inventory 00490300-0049035b */

int * FUN_00490300(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x18 + 4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  *piVar1 = param_1;
  if (-1 < param_1 + -1) {
    piVar2 = piVar1 + 2;
    do {
      *piVar2 = 8;
      CRect::CRect((CRect *)(piVar2 + 1),0,0,0,0);
      *piVar2 = 0x18;
      piVar2 = piVar2 + 6;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  return piVar1 + 1;
}



/* entry 00490530  inventory 00490530-004905b1 */

int * FUN_00490530(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x18 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
    piVar3 = piVar2;
  }
  else {
    *piVar1 = param_2;
    piVar2 = piVar1 + 1;
    piVar3 = piVar2;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar4 = param_2;
      do {
        *piVar1 = 8;
        CRect::CRect((CRect *)(piVar1 + 1),0,0,0,0);
        *piVar1 = 0x18;
        piVar1 = piVar1 + 6;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  for (; param_2 != 0; param_2 = param_2 + -1) {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar2,4);
    FUN_00582cb0(param_1);
    piVar2 = piVar2 + 6;
  }
  return piVar3;
}



/* entry 00490b70  inventory 00490b70-00490b8d */

undefined4 __thiscall FUN_00490b70(undefined4 param_1,byte param_2)

{
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00490f90  inventory 00490f90-00491049 */

/* WARNING: Removing unreachable block (ram,0x00490fb5) */

void __thiscall FUN_00490f90(int param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *local_c;
  int local_8;
  int local_4;

  uVar1 = 0;
  if (*(int *)(param_1 + 8) != 0) {
    local_4 = 0;
    do {
      iVar2 = *(int *)(param_1 + 0x10) + local_4;
      local_8 = *(int *)(iVar2 + 4);
      if (local_8 == 0) {
        uVar3 = 1;
        local_8 = 1;
        local_c = (undefined4 *)(*DAT_006746b8)(1);
        *local_c = 0;
        local_c[2] = 0;
      }
      else {
        local_c = *(undefined4 **)(iVar2 + 0xc);
        uVar3 = *(undefined4 *)(iVar2 + 8);
      }
      FUN_00488820(0,uVar3,&local_c,&local_8,param_2);
      *(undefined4 **)(iVar2 + 0xc) = local_c;
      *(int *)(iVar2 + 4) = local_8;
      *(undefined4 *)(iVar2 + 8) = uVar3;
      *(undefined4 *)(iVar2 + 0x10) = 0;
      uVar1 = uVar1 + 1;
      local_4 = local_4 + 0x14;
    } while (uVar1 < *(uint *)(param_1 + 8));
  }
  return;
}



/* entry 004914f0  inventory 004914f0-00491693 */

void __thiscall FUN_004914f0(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int *piVar8;

  iVar3 = param_2;
  FUN_0059adc0(param_2);
  param_2 = FUN_005bf4e0(DAT_006749b8);
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar8 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar8 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar8 = piVar8 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumTargets_00651744,*(undefined4 *)(param_1 + 8));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar8 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar8 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar8 = piVar8 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  iVar6 = FUN_005bf680(s_m_uiNumVertsPerTarget_0065172c,*(undefined4 *)(param_1 + 0xc));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar8 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar7 = uVar1 - uVar4;
        do {
          if (*piVar8 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar8 = piVar8 + 1;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
    if (*(uint *)(iVar3 + 8) <= uVar1) {
      return;
    }
  }
  if (uVar1 < *(uint *)(iVar3 + 0xc)) {
    if (iVar6 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar1 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar1 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar1 * 4) = iVar6;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar1 + 1;
    if (iVar6 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar1 * 4) = iVar6;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar1 * 4) = iVar6;
  return;
}



/* entry 004917f0  inventory 004917f0-00491848 */

undefined4 * __thiscall FUN_004917f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00622e80;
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
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00491850  inventory 00491850-004918ca */

void __thiscall FUN_00491850(int *param_1,float param_2)

{
  float10 fVar1;

  if (param_1[0xe] == 0) {
    return;
  }
  if ((float)param_1[5] == DAT_0062a8a4) {
    return;
  }
  if (-DAT_0062a8a4 == (float)param_1[6]) {
    return;
  }
  if (((*(byte *)(param_1 + 2) >> 3 & 1) != 0) && ((float)param_1[8] != param_2)) {
    if ((char)param_1[0xb] == '\0') goto LAB_004918c3;
    fVar1 = (float10)(**(code **)(*param_1 + 0x40))(param_2);
    if (fVar1 != (float10)(float)param_1[10]) {
      param_1[10] = (int)(float)fVar1;
      *(undefined1 *)(param_1 + 0xf) = 1;
      return;
    }
  }
  if (*(char *)((int)param_1 + 0x3e) == '\0') {
    return;
  }
LAB_004918c3:
  *(undefined1 *)(param_1 + 0xf) = 1;
  return;
}



/* entry 004918d0  inventory 004918d0-004919c7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004918d0(int *param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  float10 fVar9;
  float fStack_10;

  puVar3 = (undefined4 *)(**(code **)(*param_1 + 0x54))();
  uVar1 = *(uint *)(param_1[0xe] + 8);
  uVar6 = (uint)*(ushort *)(*(int *)(param_1[0xc] + 0xec) + 8);
  if (*(char *)((int)param_1 + 0x3d) == '\0') {
    puVar8 = puVar3;
    for (iVar5 = uVar6 * 3; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar8 = 0;
      puVar8 = puVar8 + 1;
    }
    for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
      *(undefined1 *)puVar8 = 0;
      puVar8 = (undefined4 *)((int)puVar8 + 1);
    }
  }
  uVar7 = 0;
  if (uVar1 != 0) {
    do {
      if ((uVar7 == 0) && (*(char *)(param_1[0xe] + 0x14) != '\0')) {
        if (*(char *)((int)param_1 + 0x3d) == '\0') {
          fStack_10 = 1.0;
LAB_00491991:
          FUN_005c1be0(puVar3,fStack_10,
                       *(undefined4 *)(*(int *)(param_1[0xe] + 0x10) + uVar7 * 0x14),uVar6);
        }
      }
      else {
        iVar5 = *(int *)(param_1[0xe] + 0x10);
        iVar4 = uVar7 * 0x14;
        iVar2 = *(int *)(iVar5 + 4 + iVar4);
        iVar5 = iVar5 + iVar4;
        if (iVar2 != 0) {
          fVar9 = (float10)FUN_0048bae0(param_2,*(undefined4 *)(iVar5 + 0xc),
                                        *(undefined4 *)(iVar5 + 8),iVar2,
                                        *(int *)(param_1[0xe] + 0x10) + 0x10 + iVar4);
          fStack_10 = (float)fVar9;
          if (fVar9 != (float10)_DAT_0061f53c) goto LAB_00491991;
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < uVar1);
  }
  return;
}



/* entry 00491bd0  inventory 00491bd0-00491c28 */

undefined4 * __thiscall FUN_00491bd0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_006230c4;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xf] = 0;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00491f20  inventory 00491f20-00491f35 */

void FUN_00491f20(undefined4 param_1)

{
  FUN_005b0490(param_1);
  FUN_005a80e0();
  return;
}



/* entry 004921a0  inventory 004921a0-00492207 */

undefined4 * __thiscall FUN_004921a0(undefined4 *param_1,int param_2,int param_3)

{
  FUN_005afdc0();
  param_1[0x10] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[0x11] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  *param_1 = &PTR_FUN_00623124;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x18] = 1;
  *(ushort *)(param_1 + 2) = *(ushort *)(param_1 + 2) & 0xf8bf | 0x30;
  *(undefined2 *)(param_1 + 0x16) = 0;
  param_1[0x17] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0xbf800000;
  return param_1;
}



/* entry 00492250  inventory 00492250-004922e7 */

undefined4 * __thiscall FUN_00492250(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623124;
  puVar2 = (undefined4 *)param_1[0x10];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x10] = 0;
  puVar2 = (undefined4 *)param_1[0x11];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x11] = 0;
  FUN_0045e8c0(param_1[0x12]);
  puVar2 = (undefined4 *)param_1[0x11];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x10];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004922f0  inventory 004922f0-0049240f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004922f0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  float local_1c;
  float local_c;
  float fStack_8;
  float fStack_4;

  if (_DAT_0061f53c <= *(float *)(param_1 + 0x4c)) {
    return (float10)*(float *)(param_1 + 0x4c);
  }
  if (*(int *)(param_1 + 0x40) == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x40) + 8);
  }
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x48));
  puVar1 = (undefined4 *)FUN_0045e880(iVar3 * 4);
  uVar6 = 0;
  *(undefined4 **)(param_1 + 0x48) = puVar1;
  *puVar1 = 0;
  if (iVar3 != 1) {
    do {
      local_1c = 0.0;
      iVar4 = 0;
      do {
        iVar5 = *(int *)(param_1 + 0x40);
        if (iVar5 == 0) {
          iVar2 = 0;
          iVar5 = 0;
        }
        else {
          iVar2 = *(int *)(iVar5 + 0x10);
          iVar5 = *(int *)(iVar5 + 0xc);
        }
        (*(code *)(&DAT_00674bec)[iVar2])
                  (*(undefined4 *)((int)&DAT_006512d8 + iVar4),*(int *)(iVar5 + 4) * uVar6 + iVar5,
                   (uVar6 + 1) * *(int *)(iVar5 + 4) + iVar5,&local_c);
        iVar5 = iVar4 + 4;
        local_1c = SQRT(local_c * local_c + fStack_8 * fStack_8 + fStack_4 * fStack_4) *
                   *(float *)((int)&DAT_006512ec + iVar4) + local_1c;
        iVar4 = iVar5;
      } while (iVar5 < 0x14);
      iVar4 = uVar6 * 4;
      uVar6 = uVar6 + 1;
      *(float *)(*(int *)(param_1 + 0x48) + uVar6 * 4) =
           local_1c + *(float *)(*(int *)(param_1 + 0x48) + iVar4);
    } while (uVar6 < iVar3 - 1U);
  }
  *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(*(int *)(param_1 + 0x48) + -4 + iVar3 * 4);
  return (float10)*(float *)(param_1 + 0x4c);
}



/* entry 00492410  inventory 00492410-0049242c */

void __fastcall FUN_00492410(int param_1)

{
  float10 fVar1;

  if ((*(byte *)(param_1 + 8) >> 4 & 1) != 0) {
    fVar1 = (float10)FUN_004922f0();
    *(float *)(param_1 + 0x4c) = (float)fVar1;
    *(ushort *)(param_1 + 8) = *(ushort *)(param_1 + 8) & 0xffef;
  }
  return;
}



/* entry 004925b0  inventory 004925b0-004927da */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004925b0(int param_1,float param_2,uint *param_3,int *param_4,float *param_5)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  int iVar5;
  uint uVar6;
  float local_30;
  int local_2c;
  float local_28;
  float local_24;
  int local_20;
  undefined4 local_1c;
  float local_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  if (*(int *)(param_1 + 0x40) == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x40) + 8);
  }
  if (param_2 <= _DAT_0061f53c) {
    *param_3 = 0;
    *param_4 = 1;
    *param_5 = 0.0;
    return;
  }
  if (_DAT_0061f354 <= param_2) {
    *param_3 = iVar3 - 2;
    *param_4 = iVar3 + -1;
    *param_5 = 1.0;
    return;
  }
  param_2 = param_2 * *(float *)(param_1 + 0x4c);
  uVar6 = 0;
  iVar5 = 1;
  if (iVar3 != 1) {
    pfVar1 = *(float **)(param_1 + 0x48);
    pfVar4 = pfVar1;
    do {
      pfVar4 = pfVar4 + 1;
      if (param_2 <= *pfVar4) {
        local_28 = param_2 - pfVar1[uVar6];
        param_2 = local_28 / (pfVar1[iVar5] - pfVar1[uVar6]);
        break;
      }
      uVar6 = uVar6 + 1;
      iVar5 = iVar5 + 1;
    } while (uVar6 < iVar3 - 1U);
  }
  local_20 = 0;
  do {
    local_30 = 0.0;
    iVar3 = 0;
    do {
      local_24 = param_2 * *(float *)((int)&DAT_006512d8 + iVar3);
      iVar2 = 0;
      if (*(int *)(param_1 + 0x40) == 0) {
        local_1c = 0;
        local_2c = 0;
      }
      else {
        iVar2 = FUN_0049a3b0(&local_1c,&local_2c);
      }
      (*(code *)(&DAT_00674bec)[local_2c])
                (local_24,*(int *)(iVar2 + 4) * uVar6 + iVar2,*(int *)(iVar2 + 4) * iVar5 + iVar2,
                 &local_18);
      iVar2 = iVar3 + 4;
      local_30 = SQRT(fStack_14 * fStack_14 + fStack_10 * fStack_10 + local_18 * local_18) *
                 *(float *)((int)&DAT_006512ec + iVar3) + local_30;
      iVar3 = iVar2;
    } while (iVar2 < 0x14);
    local_24 = local_30 * param_2 - local_28;
    if (ABS(local_24) <= _DAT_0061f678) break;
    iVar3 = *(int *)(param_1 + 0x40);
    if (iVar3 == 0) {
      iVar2 = 0;
      iVar3 = 0;
    }
    else {
      iVar2 = *(int *)(iVar3 + 0x10);
      iVar3 = *(int *)(iVar3 + 0xc);
    }
    (*(code *)(&DAT_00674bec)[iVar2])
              (param_2,*(int *)(iVar3 + 4) * uVar6 + iVar3,*(int *)(iVar3 + 4) * iVar5 + iVar3,
               &fStack_c);
    local_20 = local_20 + 1;
    param_2 = param_2 - local_24 /
                        SQRT(fStack_c * fStack_c + fStack_8 * fStack_8 + fStack_4 * fStack_4);
  } while (local_20 < 0x20);
  *param_3 = uVar6;
  *param_4 = iVar5;
  *param_5 = param_2;
  return;
}



/* entry 004927e0  inventory 004927e0-00492972 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004927e0(int param_1,float param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float fVar2;
  bool bVar3;
  float fVar4;
  float *pfVar5;
  float fVar6;
  int iVar7;
  int local_8;

  if ((*(byte *)(param_1 + 9) & 1) != 0) {
    FUN_004925b0(param_2,param_3,param_4,param_5);
    *(float *)(param_1 + 0x38) = *param_3;
    return;
  }
  iVar7 = *(int *)(param_1 + 0x40);
  if (iVar7 == 0) {
    local_8 = 0;
    pfVar5 = (float *)0x0;
  }
  else {
    local_8 = *(int *)(iVar7 + 8);
    pfVar5 = *(float **)(iVar7 + 0xc);
  }
  if (param_2 < _DAT_0061f53c) {
    param_2 = param_2 + _DAT_0061f354;
  }
  if (param_2 <= *pfVar5) {
    *param_3 = 0.0;
    *param_4 = 1.4013e-45;
    *param_5 = 0.0;
    return;
  }
  fVar2 = pfVar5[1];
  fVar1 = (float)(local_8 - 1);
  if (*(float *)((int)fVar1 * (int)fVar2 + (int)pfVar5) <= param_2) {
    *param_3 = (float)(local_8 - 2);
    *param_4 = fVar1;
    *param_5 = 1.0;
    return;
  }
  fVar4 = *(float *)(param_1 + 0x38);
  bVar3 = true;
  do {
    fVar6 = param_2;
    if ((uint)fVar1 <= (uint)fVar4) {
LAB_00492930:
      iVar7 = (int)pfVar5[1] * (int)fVar4;
      *param_5 = (param_2 - *(float *)(iVar7 + (int)pfVar5)) /
                 (*(float *)((int)pfVar5[1] * (int)fVar6 + (int)pfVar5) -
                 *(float *)(iVar7 + (int)pfVar5));
      *param_3 = fVar4;
      *param_4 = fVar6;
      return;
    }
    if ((*(float *)((int)fVar2 * (int)fVar4 + (int)pfVar5) == param_2) ||
       ((*(float *)((int)fVar2 * (int)fVar4 + (int)pfVar5) < param_2 &&
        (param_2 < *(float *)(((int)fVar4 + 1U) * (int)fVar2 + (int)pfVar5))))) {
      *(float *)(param_1 + 0x38) = fVar4;
      fVar6 = (float)((int)fVar4 + 1);
      goto LAB_00492930;
    }
    if ((fVar4 == (float)(local_8 - 2U)) && (bVar3)) {
      fVar4 = 0.0;
      bVar3 = false;
    }
    else {
      fVar4 = (float)((int)fVar4 + 1);
    }
  } while( true );
}



/* entry 00492980  inventory 00492980-0049334e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00492980(int param_1,int param_2,uint param_3,float param_4,float *param_5)

{
  undefined4 uVar1;
  float *pfVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  float *pfVar6;
  float10 fVar7;
  float local_100;
  float local_fc;
  float local_f8;
  float local_f4;
  float local_f0;
  float local_ec;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  undefined4 local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac [4];
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  float local_84;
  float local_80;
  uint local_7c;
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
  undefined1 local_24 [36];

  pfVar2 = (float *)&DAT_00677450;
  pfVar6 = local_ac;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *pfVar6 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    pfVar6 = pfVar6 + 1;
  }
  if ((*(int *)(param_1 + 0x40) == 0) || (iVar3 = FUN_0049a3b0(&local_7c,&local_c8), local_7c < 2))
  goto LAB_00493331;
  if ((*(byte *)(param_1 + 8) >> 6 & 1) == 0) {
    FUN_00494070(param_4,*(int *)(iVar3 + 4) * param_2 + iVar3,*(int *)(iVar3 + 4) * param_3 + iVar3
                 ,local_c8,&local_ec,&local_100,&local_88,&local_d4);
    local_ac[0] = local_ec;
    local_ac[3] = local_e8;
    local_94 = local_e4;
    FUN_004157e0(local_e4 * DAT_006773c4 - local_e8 * DAT_006773c8,
                 local_ec * DAT_006773c8 - local_e4 * DAT_006773c0,
                 local_e8 * DAT_006773c0 - local_ec * DAT_006773c4);
    fVar7 = (float10)FUN_00405650();
    local_d0 = (float)fVar7;
    if (fVar7 <= (float10)_DAT_0061f634) {
      FUN_004157e0(0,0,0);
    }
    else {
      FUN_004072f0(&local_b8,local_d0);
    }
    local_9c = local_b4;
    local_ac[1] = local_b8;
    local_90 = local_b0;
    FUN_004157e0(local_b0 * local_e8 - local_b4 * local_e4,local_e4 * local_b8 - local_b0 * local_ec
                 ,local_b4 * local_ec - local_e8 * local_b8);
    local_ac[2] = local_c4;
    local_98 = local_c0;
    local_8c = local_bc;
  }
  else {
    FUN_00494070(param_4,*(int *)(iVar3 + 4) * param_2 + iVar3,*(int *)(iVar3 + 4) * param_3 + iVar3
                 ,local_c8,&local_ec,&local_100,&local_88,&local_d4);
    if (*(float *)(param_1 + 0x54) != _DAT_0061f53c) {
      local_d0 = _DAT_0061f354 - *(float *)(param_1 + 0x54);
      if (param_4 < local_d0) {
        if (param_4 <= *(float *)(param_1 + 0x54)) {
          iVar5 = param_2;
          if (((*(byte *)(param_1 + 8) >> 5 & 1) == 0) && (param_2 == 0)) {
            iVar5 = local_7c - 1;
          }
          if (iVar5 != 0) {
            local_d0 = *(float *)(param_1 + 0x54);
            local_f0 = (*(float *)(param_1 + 0x54) - param_4) / (local_d0 + local_d0);
            local_f4 = _DAT_0061f354 - local_f0;
            FUN_00494070(local_d0,*(int *)(iVar3 + 4) * param_2 + iVar3,
                         *(int *)(iVar3 + 4) * param_3 + iVar3,local_c8,&local_c4,&local_100,
                         &local_88,&local_d4);
            FUN_00494070(_DAT_0061f354 - *(float *)(param_1 + 0x54),
                         (iVar5 + -1) * *(int *)(iVar3 + 4) + iVar3,
                         *(int *)(iVar3 + 4) * iVar5 + iVar3,local_c8,&local_c4,&local_b8,&local_88,
                         &local_cc);
            local_e0 = local_100 * local_f4;
            local_dc = local_fc * local_f4;
            FUN_004157e0(local_e0 + local_b8 * local_f0,local_dc + local_b4 * local_f0,
                         local_f8 * local_f4 + local_b0 * local_f0);
            local_fc = local_dc;
            local_100 = local_e0;
            local_f8 = local_d8;
            fVar7 = (float10)FUN_00405650();
            if (fVar7 <= (float10)_DAT_0061f634) {
              local_100 = 0.0;
              local_fc = 0.0;
              local_f8 = 0.0;
            }
            else {
              fVar7 = (float10)_DAT_0061f354 / fVar7;
              local_100 = (float)(fVar7 * (float10)local_100);
              local_fc = (float)((float10)local_fc * fVar7);
              local_f8 = (float)((float10)local_f8 * fVar7);
            }
            local_d4 = local_f4 * local_d4 + local_cc * local_f0;
            FUN_004157e0(local_e8 * local_f8 - local_e4 * local_fc,
                         local_e4 * local_100 - local_f8 * local_ec,
                         local_fc * local_ec - local_e8 * local_100);
            local_88 = local_e0;
            local_84 = local_dc;
            local_80 = local_d8;
          }
        }
      }
      else {
        uVar4 = param_3;
        if (((*(byte *)(param_1 + 8) >> 5 & 1) == 0) && (param_3 == local_7c - 1)) {
          uVar4 = 0;
        }
        if (uVar4 < local_7c - 1) {
          local_f4 = ((_DAT_0061f354 - param_4) + *(float *)(param_1 + 0x54)) /
                     (*(float *)(param_1 + 0x54) + *(float *)(param_1 + 0x54));
          local_f0 = _DAT_0061f354 - local_f4;
          FUN_00494070(local_d0,*(int *)(iVar3 + 4) * param_2 + iVar3,
                       *(int *)(iVar3 + 4) * param_3 + iVar3,local_c8,&local_c4,&local_100,&local_88
                       ,&local_d4);
          FUN_00494070(*(undefined4 *)(param_1 + 0x54),*(int *)(iVar3 + 4) * uVar4 + iVar3,
                       (uVar4 + 1) * *(int *)(iVar3 + 4) + iVar3,local_c8,&local_c4,&local_b8,
                       &local_88,&local_cc);
          local_78 = local_b8 * local_f0;
          local_74 = local_b4 * local_f0;
          local_70 = local_b0 * local_f0;
          FUN_004157e0(local_100 * local_f4,local_fc * local_f4,local_f8 * local_f4);
          FUN_004157e0(local_54 + local_78,local_50 + local_74,local_4c + local_70);
          local_100 = local_e0;
          local_fc = local_dc;
          local_f8 = local_d8;
          fVar7 = (float10)FUN_00405650();
          if (fVar7 <= (float10)_DAT_0061f634) {
            local_100 = 0.0;
            local_fc = 0.0;
            local_f8 = 0.0;
          }
          else {
            fVar7 = (float10)_DAT_0061f354 / fVar7;
            local_100 = (float)((float10)local_100 * fVar7);
            local_fc = (float)((float10)local_fc * fVar7);
            local_f8 = (float)((float10)local_f8 * fVar7);
          }
          local_d4 = local_f4 * local_d4 + local_cc * local_f0;
          FUN_004157e0(local_e8 * local_f8 - local_e4 * local_fc,
                       local_e4 * local_100 - local_f8 * local_ec,
                       local_fc * local_ec - local_e8 * local_100);
          local_88 = local_e0;
          local_84 = local_dc;
          local_80 = local_d8;
        }
      }
    }
    local_ac[3] = local_e8;
    local_ac[0] = local_ec;
    local_94 = local_e4;
    FUN_004157e0(-local_100,-local_fc,-local_f8);
    local_9c = local_dc;
    local_ac[1] = local_e0;
    local_90 = local_d8;
    FUN_004157e0(-local_88,-local_84,-local_80);
    local_ac[2] = local_e0;
    local_98 = local_dc;
    local_8c = local_d8;
  }
  if ((*(ushort *)(param_1 + 8) & 0x400) != 0) {
    FUN_004157e0(-local_ac[0],-local_ac[3],-local_94);
    local_ac[0] = local_c4;
    local_ac[3] = local_c0;
    local_94 = local_bc;
    FUN_004157e0(-local_ac[1],-local_9c,-local_90);
    local_ac[1] = local_c4;
    local_9c = local_c0;
    local_90 = local_bc;
  }
  if (*(short *)(param_1 + 0x58) == 1) {
    local_64 = local_94;
    local_6c = local_ac[0];
    local_68 = local_ac[3];
    local_58 = local_90;
    local_60 = local_ac[1];
    local_5c = local_9c;
    FUN_004157e0(-local_ac[1],-local_9c,-local_90);
    local_ac[0] = local_c4;
    local_ac[3] = local_c0;
    local_94 = local_bc;
    uVar1 = 1;
LAB_0049328b:
    FUN_004074b0(uVar1,&local_6c);
  }
  else if (*(short *)(param_1 + 0x58) == 2) {
    FUN_00407470(0,&local_6c);
    FUN_00407470(2,&local_60);
    uVar1 = FUN_00407320(&local_e0);
    FUN_004074b0(0,uVar1);
    uVar1 = 2;
    goto LAB_0049328b;
  }
  if (*(char *)(param_1 + 8) < '\0') {
    if ((DAT_00674c80 & 1) == 0) {
      DAT_00674c80 = DAT_00674c80 | 1;
      _DAT_00674bc8 = _DAT_00621368 / DAT_0067720c;
    }
    local_cc = (float)*(int *)(param_1 + 0x60) * *(float *)(param_1 + 0x50);
    if (local_d4 < *(float *)(param_1 + 0x5c)) {
      fVar7 = (float10)fpatan((float10)local_d4 / (float10)*(float *)(param_1 + 0x5c),(float10)1);
      local_cc = (float)(fVar7 * (float10)local_cc * (float10)_DAT_00674bc8);
    }
    FUN_00493350(local_cc,&local_ec);
    pfVar2 = (float *)FUN_005c0d60(local_24,local_ac);
    pfVar6 = local_ac;
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *pfVar6 = *pfVar2;
      pfVar2 = pfVar2 + 1;
      pfVar6 = pfVar6 + 1;
    }
  }
LAB_00493331:
  pfVar2 = local_ac;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *param_5 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    param_5 = param_5 + 1;
  }
  return;
}



/* entry 00493350  inventory 00493350-0049336b */

void FUN_00493350(undefined4 param_1,undefined4 *param_2)

{
  FUN_005c0b30(param_1,*param_2,param_2[1],param_2[2]);
  return;
}


