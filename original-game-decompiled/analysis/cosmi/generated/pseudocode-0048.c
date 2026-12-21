/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005b6b40  inventory 005b6b40-005b6cec */

void __fastcall FUN_005b6b40(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x180);
  *(float *)(param_1 + 0x1a4) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x174) +
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x17c);
  *pfVar1 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x160);
  *(float *)(param_1 + 0x184) =
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x15c) -
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x174);
  *(float *)(param_1 + 0x188) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x160) -
       *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x178);
  *(float *)(param_1 + 0x1d4) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1d8) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1bc) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x188);
  local_24 = *(undefined4 *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1c8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x188);
  local_1c = *(float *)(param_1 + 0x1bc) + *(float *)(param_1 + 0x1a4);
  local_30 = 0;
  local_2c = 1;
  local_28 = 2;
  local_20 = local_24;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1d4),*(undefined4 *)(param_1 + 0x1d8),local_c,local_18)
  ;
  FUN_005b5260(0x4000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1c8));
  return;
}



/* entry 005b6cf0  inventory 005b6cf0-005b6e6e */

void __fastcall FUN_005b6cf0(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x18c);
  local_30 = 1;
  *pfVar1 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 400) =
       *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x17c) -
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x174);
  local_2c = 0;
  *(float *)(param_1 + 0x194) =
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x174) -
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x168);
  local_28 = 2;
  *(float *)(param_1 + 0x1e0) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1e4) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1c0) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x194);
  local_20 = *(undefined4 *)(param_1 + 0x1c0);
  *(float *)(param_1 + 0x1cc) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x194);
  local_24 = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1a4);
  local_1c = local_20;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1e0),*(undefined4 *)(param_1 + 0x1e4),local_c,local_18)
  ;
  FUN_005b5260(0x8000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1cc));
  return;
}



/* entry 005b6e70  inventory 005b6e70-005b6f3a */

void __fastcall FUN_005b6e70(int param_1)

{
  float fVar1;
  float fVar2;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  fVar1 = *(float *)(param_1 + 0x1e0) - *(float *)(param_1 + 0x1d4);
  *(float *)(param_1 + 0x1ec) = fVar1;
  local_30 = 1;
  fVar2 = *(float *)(param_1 + 0x1e4) - *(float *)(param_1 + 0x1d8);
  local_2c = 2;
  local_28 = 0;
  *(float *)(param_1 + 0x1f0) = fVar2;
  local_1c = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1c4) = local_1c;
  *(float *)(param_1 + 0x1d0) = *(float *)(param_1 + 0x1cc) - *(float *)(param_1 + 0x1c8);
  local_24 = local_1c - *(float *)(param_1 + 0x1a4);
  local_20 = local_24;
  FUN_005b50a0(0,fVar1,fVar2,local_c,local_18);
  FUN_005b5260(0x10000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1d0));
  return;
}



/* entry 005b6f40  inventory 005b6f40-005b70ff */

void __fastcall FUN_005b6f40(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xe4);
  local_24 = 0;
  local_20 = 0;
  *(float *)(param_1 + 0x108) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd8) +
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xe0);
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 200) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc4);
  *(float *)(param_1 + 0xe8) =
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc0) -
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0xd8);
  *(float *)(param_1 + 0xec) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xc4) -
       *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0x138) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x13c) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x120) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xec);
  local_1c = *(undefined4 *)(param_1 + 0x108);
  *(float *)(param_1 + 300) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xec);
  local_2c = 1;
  local_28 = 2;
  FUN_005b50a0(*(float *)(param_1 + 0x120),*(float *)(param_1 + 0x120) + *(float *)(param_1 + 0x138)
               ,*(float *)(param_1 + 0x13c) + *(float *)(param_1 + 0x120),local_c,local_18);
  FUN_005b5260(0x800,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 300));
  return;
}



/* entry 005b7100  inventory 005b7100-005b7293 */

void __fastcall FUN_005b7100(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24 [3];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xf0);
  local_24[1] = 0.0;
  local_24[2] = 0.0;
  local_30 = 1;
  *pfVar1 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0xf4) =
       *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xe0) -
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xd8);
  local_2c = 0;
  *(float *)(param_1 + 0xf8) =
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xd8) -
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xcc);
  local_28 = 2;
  *(float *)(param_1 + 0x144) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x148) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x124) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x130) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xf8);
  local_24[0] = -*(float *)(param_1 + 0x108);
  FUN_005b50a0(*(float *)(param_1 + 0x124),*(float *)(param_1 + 0x124) + *(float *)(param_1 + 0x144)
               ,*(float *)(param_1 + 0x148) + *(float *)(param_1 + 0x124),local_c,local_18);
  FUN_005b5260(0x1000,local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x130));
  return;
}



/* entry 005b72a0  inventory 005b72a0-005b737b */

void __fastcall FUN_005b72a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  fVar1 = *(float *)(param_1 + 0x144) - *(float *)(param_1 + 0x138);
  *(float *)(param_1 + 0x150) = fVar1;
  local_1c = 0;
  fVar2 = *(float *)(param_1 + 0x148) - *(float *)(param_1 + 0x13c);
  local_30 = 1;
  local_2c = 2;
  local_28 = 0;
  *(float *)(param_1 + 0x154) = fVar2;
  fVar3 = *(float *)(param_1 + 0x124) - *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 0x128) = fVar3;
  *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x130) - *(float *)(param_1 + 300);
  local_24 = -*(float *)(param_1 + 0x108);
  local_20 = local_24;
  FUN_005b50a0(fVar3,fVar3 + fVar1,fVar3 + fVar2,local_c,local_18);
  FUN_005b5260(0x2000,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x134));
  return;
}



/* entry 005b7380  inventory 005b7380-005b7742 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_005b7380(int param_1,float *param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float *pfVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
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

  FUN_004157e0(*param_3 - *param_2,param_3[1] - param_2[1],param_3[2] - param_2[2]);
  fVar1 = *(float *)(param_1 + 0x230);
  FUN_004157e0(fVar1 * *(float *)(param_1 + 0x2c),fVar1 * *(float *)(param_1 + 0x30),
               fVar1 * *(float *)(param_1 + 0x34));
  FUN_004157e0(local_48 + *param_4,local_44 + param_4[1],local_40 + param_4[2]);
  FUN_004157e0(local_30 - *param_2,local_2c - param_2[1],local_28 - param_2[2]);
  fVar1 = local_54 * *(float *)(param_1 + 0x174) +
          local_50 * *(float *)(param_1 + 0x178) + local_4c * *(float *)(param_1 + 0x17c);
  if (_DAT_00662868 < ABS(fVar1)) {
    fVar1 = (local_3c * *(float *)(param_1 + 0x174) +
            local_38 * *(float *)(param_1 + 0x178) + local_34 * *(float *)(param_1 + 0x17c)) / fVar1
    ;
    FUN_004157e0(local_54 * fVar1,local_50 * fVar1,local_4c * fVar1);
    fVar1 = *(float *)(param_1 + 0x230);
    pfVar2 = *(float **)(param_1 + 0xc);
    FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
    FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
    FUN_004157e0(local_24 + local_18,local_20 + local_14,local_1c + local_10);
    *(float *)(param_1 + 0x234) = local_c;
    *(float *)(param_1 + 0x238) = local_8;
    *(float *)(param_1 + 0x23c) = local_4;
    return;
  }
  FUN_004157e0(local_48 + *param_5,local_44 + param_5[1],local_40 + param_5[2]);
  FUN_004157e0(local_c - *param_3,local_8 - param_3[1],local_4 - param_3[2]);
  fVar3 = local_3c * local_54 + local_38 * local_50 + local_34 * local_4c;
  fVar1 = local_18 * local_54 + local_14 * local_50 + local_10 * local_4c;
  if (fVar1 < fVar3) {
    if (_DAT_0061f53c <= fVar1) {
      uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c)
                          );
      puVar5 = (undefined4 *)FUN_00407290(&local_24,uVar4);
      *(undefined4 *)(param_1 + 0x234) = *puVar5;
      *(undefined4 *)(param_1 + 0x238) = puVar5[1];
      *(undefined4 *)(param_1 + 0x23c) = puVar5[2];
      return;
    }
    uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0xc));
  }
  else {
    if (_DAT_0061f53c <= fVar3) {
      pfVar2 = *(float **)(param_1 + 0x1c);
      fVar1 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
      FUN_004157e0(local_c + *param_4,local_8 + param_4[1],local_4 + param_4[2]);
      *(float *)(param_1 + 0x234) = local_24;
      *(float *)(param_1 + 0x238) = local_20;
      *(float *)(param_1 + 0x23c) = local_1c;
      return;
    }
    uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0xc));
  }
  puVar5 = (undefined4 *)FUN_00407290(&local_24,uVar4);
  *(undefined4 *)(param_1 + 0x234) = *puVar5;
  *(undefined4 *)(param_1 + 0x238) = puVar5[1];
  *(undefined4 *)(param_1 + 0x23c) = puVar5[2];
  return;
}



/* entry 005b7750  inventory 005b7750-005b7ff4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b7750(int param_1,float *param_2,float *param_3)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float *pfVar8;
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

  fVar2 = *(float *)(param_1 + 0x230);
  FUN_004157e0(fVar2 * *(float *)(param_1 + 0x2c),fVar2 * *(float *)(param_1 + 0x30),
               fVar2 * *(float *)(param_1 + 0x34));
  pfVar8 = *(float **)(param_1 + 0x10);
  FUN_004157e0(local_30 + *pfVar8,local_2c + pfVar8[1],local_28 + pfVar8[2]);
  FUN_004157e0(*param_2 - local_3c,param_2[1] - local_38,param_2[2] - local_34);
  pfVar8 = (float *)(param_1 + 0x168);
  FUN_004157e0(local_4c * *(float *)(param_1 + 0x16c) - local_50 * *(float *)(param_1 + 0x170),
               local_54 * *(float *)(param_1 + 0x170) - local_4c * *pfVar8,
               local_50 * *pfVar8 - local_54 * *(float *)(param_1 + 0x16c));
  pfVar1 = (float *)(param_1 + 0x174);
  fVar2 = -(local_30 * *pfVar1 +
           local_28 * *(float *)(param_1 + 0x17c) + local_2c * *(float *)(param_1 + 0x178));
  if (_DAT_0061f53c <= fVar2) {
    FUN_004157e0(local_4c * *(float *)(param_1 + 0x160) - local_50 * *(float *)(param_1 + 0x164),
                 local_54 * *(float *)(param_1 + 0x164) - local_4c * *(float *)(param_1 + 0x15c),
                 local_50 * *(float *)(param_1 + 0x15c) - local_54 * *(float *)(param_1 + 0x160));
    fVar3 = local_30 * *pfVar1 +
            local_28 * *(float *)(param_1 + 0x17c) + local_2c * *(float *)(param_1 + 0x178);
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar2 <= *(float *)(param_1 + 0x1a4))) {
      pfVar8 = *(float **)(param_1 + 0xc);
      fVar2 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
      *(float *)(param_1 + 0x234) = local_24;
      *(float *)(param_1 + 0x238) = local_20;
      *(float *)(param_1 + 0x23c) = local_1c;
      return;
    }
  }
  FUN_004157e0(*param_3 - local_3c,param_3[1] - local_38,param_3[2] - local_34);
  FUN_004157e0(local_40 * *(float *)(param_1 + 0x16c) - local_44 * *(float *)(param_1 + 0x170),
               local_48 * *(float *)(param_1 + 0x170) - local_40 * *pfVar8,
               local_44 * *pfVar8 - local_48 * *(float *)(param_1 + 0x16c));
  fVar2 = -(local_24 * *pfVar1 +
           local_1c * *(float *)(param_1 + 0x17c) + local_20 * *(float *)(param_1 + 0x178));
  if (_DAT_0061f53c <= fVar2) {
    FUN_004157e0(local_40 * *(float *)(param_1 + 0x160) - local_44 * *(float *)(param_1 + 0x164),
                 local_48 * *(float *)(param_1 + 0x164) - local_40 * *(float *)(param_1 + 0x15c),
                 local_44 * *(float *)(param_1 + 0x15c) - local_48 * *(float *)(param_1 + 0x160));
    fVar3 = local_24 * *pfVar1 +
            local_1c * *(float *)(param_1 + 0x17c) + local_20 * *(float *)(param_1 + 0x178);
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar2 <= *(float *)(param_1 + 0x1a4))) {
      pfVar8 = *(float **)(param_1 + 0xc);
      fVar2 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      FUN_004157e0(local_24 + *param_3,local_20 + param_3[1],local_1c + param_3[2]);
      *(float *)(param_1 + 0x234) = local_30;
      *(float *)(param_1 + 0x238) = local_2c;
      *(float *)(param_1 + 0x23c) = local_28;
      return;
    }
  }
  if (*(float *)(param_1 + 0x10c) <= _DAT_00662868) {
    if (-_DAT_00662868 <= *(float *)(param_1 + 0x10c)) {
      if (ABS(local_54 * *pfVar1 +
              local_4c * *(float *)(param_1 + 0x17c) + local_50 * *(float *)(param_1 + 0x178)) <=
          _DAT_00662868) {
        pfVar1 = *(float **)(param_1 + 0x1c);
        fVar2 = *(float *)(param_1 + 0x230);
        FUN_004157e0(fVar2 * *pfVar1,fVar2 * pfVar1[1],fVar2 * pfVar1[2]);
        pfVar1 = *(float **)(param_1 + 0x10);
        FUN_004157e0(local_c + *pfVar1,local_8 + pfVar1[1],local_4 + pfVar1[2]);
        *(float *)(param_1 + 0x234) = local_18;
        *(float *)(param_1 + 0x238) = local_14;
        *(float *)(param_1 + 0x23c) = local_10;
      }
    }
    else {
      fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
              local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
      if ((*(float *)(param_1 + 0x10c) <= fVar2) && (fVar2 <= _DAT_0061f53c)) {
        fVar2 = fVar2 / *(float *)(param_1 + 0x10c);
        FUN_004157e0(fVar2 * *(float *)(param_1 + 0x15c),fVar2 * *(float *)(param_1 + 0x160),
                     fVar2 * *(float *)(param_1 + 0x164));
        fVar2 = *(float *)(param_1 + 0x230);
        pfVar8 = *(float **)(param_1 + 0x1c);
        FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
        pfVar8 = *(float **)(param_1 + 0x10);
        FUN_004157e0(local_c + *pfVar8,local_8 + pfVar8[1],local_4 + pfVar8[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        *(float *)(param_1 + 0x234) = local_30;
        *(float *)(param_1 + 0x238) = local_2c;
        *(float *)(param_1 + 0x23c) = local_28;
        return;
      }
    }
  }
  else {
    fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
            local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
    if ((_DAT_0061f53c <= fVar2) && (fVar2 <= *(float *)(param_1 + 0x10c))) {
      fVar2 = fVar2 / *(float *)(param_1 + 0x10c);
      FUN_004157e0(fVar2 * *(float *)(param_1 + 0x15c),fVar2 * *(float *)(param_1 + 0x160),
                   fVar2 * *(float *)(param_1 + 0x164));
      fVar2 = *(float *)(param_1 + 0x230);
      pfVar8 = *(float **)(param_1 + 0x1c);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      pfVar8 = *(float **)(param_1 + 0x10);
      FUN_004157e0(local_24 + *pfVar8,local_20 + pfVar8[1],local_1c + pfVar8[2]);
      FUN_004157e0(local_30 + local_18,local_2c + local_14,local_28 + local_10);
      *(float *)(param_1 + 0x234) = local_c;
      *(float *)(param_1 + 0x238) = local_8;
      *(float *)(param_1 + 0x23c) = local_4;
      return;
    }
  }
  if (*(float *)(param_1 + 0x110) <= _DAT_00662868) {
    if (-_DAT_00662868 <= *(float *)(param_1 + 0x110)) {
      fVar7 = (float10)FUN_00493a30(&local_54);
      if ((float10)_DAT_00662868 < ABS(fVar7)) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c)
                          );
      pfVar8 = &local_18;
    }
    else {
      fVar7 = (float10)FUN_00493a30(&local_54);
      fVar2 = (float)fVar7;
      if (fVar2 < *(float *)(param_1 + 0x110)) {
        return;
      }
      if (_DAT_0061f53c < fVar2) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,fVar2 / *(float *)(param_1 + 0x110),pfVar8);
      pfVar8 = &local_18;
      uVar5 = FUN_00407340(&local_24,*(undefined4 *)(param_1 + 0x230),
                           *(undefined4 *)(param_1 + 0x1c),pfVar8,uVar4);
      FUN_00407290(&local_30,uVar5);
    }
  }
  else {
    fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
            local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
    if (fVar2 < _DAT_0061f53c) {
      return;
    }
    if (*(float *)(param_1 + 0x110) < fVar2) {
      return;
    }
    uVar4 = FUN_00407340(&local_c,fVar2 / *(float *)(param_1 + 0x110),pfVar8);
    pfVar8 = &local_18;
    uVar5 = FUN_00407340(&local_24,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c),
                         pfVar8,uVar4);
    FUN_00407290(&local_30,uVar5);
  }
  puVar6 = (undefined4 *)FUN_00407290(pfVar8,uVar4);
  *(undefined4 *)(param_1 + 0x234) = *puVar6;
  *(undefined4 *)(param_1 + 0x238) = puVar6[1];
  *(undefined4 *)(param_1 + 0x23c) = puVar6[2];
  return;
}



/* entry 005b8000  inventory 005b8000-005b889d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b8000(undefined4 *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float *pfVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float *pfVar8;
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

  fVar1 = (float)param_1[0x8c];
  FUN_004157e0(fVar1 * (float)param_1[0xb],fVar1 * (float)param_1[0xc],fVar1 * (float)param_1[0xd]);
  pfVar8 = (float *)*param_1;
  FUN_004157e0(local_30 - *pfVar8,local_2c - pfVar8[1],local_28 - pfVar8[2]);
  FUN_004157e0(local_3c + *param_2,local_38 + param_2[1],local_34 + param_2[2]);
  pfVar8 = (float *)(param_1 + 0x33);
  FUN_004157e0(local_4c * (float)param_1[0x34] - local_50 * (float)param_1[0x35],
               local_54 * (float)param_1[0x35] - local_4c * *pfVar8,
               local_50 * *pfVar8 - local_54 * (float)param_1[0x34]);
  pfVar2 = (float *)(param_1 + 0x36);
  fVar1 = -(local_30 * *pfVar2 + local_28 * (float)param_1[0x38] + local_2c * (float)param_1[0x37]);
  if (_DAT_0061f53c <= fVar1) {
    FUN_004157e0(local_4c * (float)param_1[0x31] - local_50 * (float)param_1[0x32],
                 local_54 * (float)param_1[0x32] - local_4c * (float)param_1[0x30],
                 local_50 * (float)param_1[0x30] - local_54 * (float)param_1[0x31]);
    fVar3 = local_30 * *pfVar2 + local_28 * (float)param_1[0x38] + local_2c * (float)param_1[0x37];
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar1 <= (float)param_1[0x42])) {
      pfVar8 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
      param_1[0x8d] = local_24;
      param_1[0x8e] = local_20;
      param_1[0x8f] = local_1c;
      return;
    }
  }
  FUN_004157e0(local_3c + *param_3,local_38 + param_3[1],local_34 + param_3[2]);
  FUN_004157e0(local_40 * (float)param_1[0x34] - local_44 * (float)param_1[0x35],
               local_48 * (float)param_1[0x35] - local_40 * *pfVar8,
               local_44 * *pfVar8 - local_48 * (float)param_1[0x34]);
  fVar1 = -(local_24 * *pfVar2 + local_1c * (float)param_1[0x38] + local_20 * (float)param_1[0x37]);
  if (_DAT_0061f53c <= fVar1) {
    FUN_004157e0(local_40 * (float)param_1[0x31] - local_44 * (float)param_1[0x32],
                 local_48 * (float)param_1[0x32] - local_40 * (float)param_1[0x30],
                 local_44 * (float)param_1[0x30] - local_48 * (float)param_1[0x31]);
    fVar3 = local_24 * *pfVar2 + local_1c * (float)param_1[0x38] + local_20 * (float)param_1[0x37];
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar1 <= (float)param_1[0x42])) {
      pfVar8 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      FUN_004157e0(local_24 + *param_3,local_20 + param_3[1],local_1c + param_3[2]);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  if ((float)param_1[0x6a] <= _DAT_00662868) {
    if (-_DAT_00662868 <= (float)param_1[0x6a]) {
      if (ABS(local_54 * *pfVar2 + local_4c * (float)param_1[0x38] + local_50 * (float)param_1[0x37]
             ) <= _DAT_00662868) {
        pfVar2 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
        pfVar2 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar2,local_8 + pfVar2[1],local_4 + pfVar2[2]);
        param_1[0x8d] = local_18;
        param_1[0x8e] = local_14;
        param_1[0x8f] = local_10;
      }
    }
    else {
      fVar1 = local_54 * (float)param_1[0x5d] +
              local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
      if (((float)param_1[0x6a] <= fVar1) && (fVar1 <= _DAT_0061f53c)) {
        fVar1 = fVar1 / (float)param_1[0x6a];
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        fVar1 = (float)param_1[0x8c];
        pfVar8 = (float *)param_1[3];
        FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
        pfVar8 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar8,local_8 + pfVar8[1],local_4 + pfVar8[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = local_54 * (float)param_1[0x5d] +
            local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= (float)param_1[0x6a])) {
      fVar1 = fVar1 / (float)param_1[0x6a];
      FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                   fVar1 * (float)param_1[0x32]);
      fVar1 = (float)param_1[0x8c];
      pfVar8 = (float *)param_1[3];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      pfVar8 = (float *)*param_1;
      FUN_004157e0(local_24 + *pfVar8,local_20 + pfVar8[1],local_1c + pfVar8[2]);
      FUN_004157e0(local_30 + local_18,local_2c + local_14,local_28 + local_10);
      param_1[0x8d] = local_c;
      param_1[0x8e] = local_8;
      param_1[0x8f] = local_4;
      return;
    }
  }
  if ((float)param_1[0x6b] <= _DAT_00662868) {
    if (-_DAT_00662868 <= (float)param_1[0x6b]) {
      fVar7 = (float10)FUN_00493a30(&local_54);
      if ((float10)_DAT_00662868 < ABS(fVar7)) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
      pfVar8 = &local_18;
    }
    else {
      fVar7 = (float10)FUN_00493a30(&local_54);
      fVar1 = (float)fVar7;
      if (fVar1 < (float)param_1[0x6b]) {
        return;
      }
      if (_DAT_0061f53c < fVar1) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,fVar1 / (float)param_1[0x6b],pfVar8);
      pfVar8 = &local_18;
      uVar5 = FUN_00407340(&local_24,param_1[0x8c],param_1[3],pfVar8,uVar4);
      FUN_00407290(&local_30,uVar5);
    }
  }
  else {
    fVar1 = local_54 * (float)param_1[0x5d] +
            local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
    if (fVar1 < _DAT_0061f53c) {
      return;
    }
    if ((float)param_1[0x6b] < fVar1) {
      return;
    }
    uVar4 = FUN_00407340(&local_c,fVar1 / (float)param_1[0x6b],pfVar8);
    pfVar8 = &local_18;
    uVar5 = FUN_00407340(&local_24,param_1[0x8c],param_1[3],pfVar8,uVar4);
    FUN_00407290(&local_30,uVar5);
  }
  puVar6 = (undefined4 *)FUN_00407290(pfVar8,uVar4);
  param_1[0x8d] = *puVar6;
  param_1[0x8e] = puVar6[1];
  param_1[0x8f] = puVar6[2];
  return;
}



/* entry 005b88a0  inventory 005b88a0-005b9ee1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005b88a0(undefined4 *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  float *pfVar10;
  undefined4 uVar11;
  undefined4 *puVar12;
  float *pfVar13;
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

  fVar1 = -((float)param_1[0x4c] * (float)param_1[0x8c] + (float)param_1[0x49]);
  fVar2 = (float)param_1[0x4b] * (float)param_1[0x8c] + (float)param_1[0x48];
  if (((_DAT_0061f53c <= fVar1) && (_DAT_0061f53c <= fVar2)) &&
     (fVar2 + fVar1 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[4];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  fVar3 = (float)param_1[0x4e];
  fVar4 = -(float)param_1[0x51];
  fVar5 = fVar4 + fVar1;
  if (((_DAT_0061f53c <= fVar5) && (_DAT_0061f53c <= fVar3 + fVar2)) &&
     (fVar3 + fVar2 + fVar5 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[5];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  fVar6 = (float)param_1[0x4f];
  fVar7 = -(float)param_1[0x52];
  fVar8 = fVar7 + fVar1;
  if (((_DAT_0061f53c <= fVar8) && (_DAT_0061f53c <= fVar6 + fVar2)) &&
     (fVar6 + fVar2 + fVar8 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[6];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  if (fVar3 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar3) {
      if (ABS(fVar2) <= _DAT_00662868) {
        if (fVar4 <= _DAT_0061f53c) {
          if ((fVar4 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar1)) goto LAB_005b8d44;
        }
        else if (fVar1 < _DAT_0061f53c) goto LAB_005b8d44;
        fVar5 = fVar1;
LAB_005b8d44:
        fVar5 = fVar5 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
    else {
      fVar5 = fVar3 * fVar1 - fVar4 * fVar2;
      if ((fVar5 <= _DAT_0061f53c) && (fVar3 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar3 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
  }
  else {
    fVar5 = fVar3 * fVar1 - fVar4 * fVar2;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar3 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar3 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar4 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar4) {
      if (ABS(fVar1) <= _DAT_00662868) {
        if (fVar3 <= _DAT_0061f53c) {
          if ((fVar3 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar2)) {
            fVar2 = fVar3 + fVar2;
          }
        }
        else if (fVar2 < _DAT_0061f53c) {
          fVar2 = fVar3 + fVar2;
        }
        fVar2 = fVar2 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar3 = pfVar9[1];
        fVar4 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar5 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar2 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar2 * (float)param_1[0x31] + fVar5 + fVar1 * fVar3;
        param_1[0x8f] = fVar2 * (float)param_1[0x32] + fVar6 + fVar1 * fVar4;
        return;
      }
    }
    else {
      fVar5 = fVar4 * fVar2 - fVar3 * fVar1;
      if ((fVar5 <= _DAT_0061f53c) && (fVar4 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar4 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x33] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x34] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x35] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
  }
  else {
    fVar5 = fVar4 * fVar2 - fVar3 * fVar1;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar4 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar4 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x33] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x34] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x35] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar6 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar6) {
      if (ABS(fVar2) <= _DAT_00662868) {
        if (fVar7 <= _DAT_0061f53c) {
          if ((fVar7 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar1)) goto LAB_005b9341;
        }
        else if (fVar1 < _DAT_0061f53c) goto LAB_005b9341;
        fVar8 = fVar1;
LAB_005b9341:
        fVar8 = fVar8 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar9,fVar1 * pfVar9[1],fVar1 * pfVar9[2]);
        FUN_004157e0(fVar8 * (float)param_1[0x30],fVar8 * (float)param_1[0x31],
                     fVar8 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
    else {
      fVar5 = fVar6 * fVar1 - fVar7 * fVar2;
      if ((fVar5 <= _DAT_0061f53c) && (fVar6 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar6 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        local_1c = (float)param_1[0x8c];
        local_24 = local_1c * *pfVar9;
        local_20 = local_1c * pfVar9[1];
        local_1c = local_1c * pfVar9[2];
        pfVar9 = (float *)*param_1;
        local_c = fVar5 * (float)param_1[0x30];
        local_8 = fVar5 * (float)param_1[0x31];
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],fVar5 * (float)param_1[0x32] + pfVar9[2])
        ;
        FUN_004157e0(local_c + local_24,local_8 + local_20,local_4 + local_1c);
        param_1[0x8d] = local_18;
        param_1[0x8e] = local_14;
        param_1[0x8f] = local_10;
        return;
      }
    }
  }
  else {
    fVar5 = fVar6 * fVar1 - fVar7 * fVar2;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar6 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar6 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar7 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar7) {
      if (ABS(fVar1) <= _DAT_00662868) {
        if (fVar6 <= _DAT_0061f53c) {
          if ((fVar6 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar2)) {
            fVar2 = fVar6 + fVar2;
          }
        }
        else if (fVar2 < _DAT_0061f53c) {
          fVar2 = fVar6 + fVar2;
        }
        fVar2 = fVar2 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar9,fVar1 * pfVar9[1],fVar1 * pfVar9[2]);
        FUN_004157e0(fVar2 * (float)param_1[0x30],fVar2 * (float)param_1[0x31],
                     fVar2 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
    else {
      fVar1 = fVar7 * fVar2 - fVar6 * fVar1;
      if ((fVar1 <= _DAT_0061f53c) && (fVar7 * (float)param_1[0x42] <= fVar1)) {
        pfVar9 = (float *)param_1[3];
        fVar1 = fVar1 / (fVar7 * (float)param_1[0x42]);
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                     fVar1 * (float)param_1[0x35]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = fVar7 * fVar2 - fVar6 * fVar1;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar7 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar7 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                   fVar1 * (float)param_1[0x35]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  fVar4 = fVar4 - fVar7;
  fVar3 = fVar3 - fVar6;
  fVar6 = fVar6 + fVar2;
  if (fVar3 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar3) {
      if (ABS(fVar6) <= _DAT_00662868) {
        fVar1 = fVar8;
        if (fVar4 <= _DAT_0061f53c) {
          if ((fVar4 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar8)) goto LAB_005b9ad9;
        }
        else if (fVar8 < _DAT_0061f53c) {
LAB_005b9ad9:
          fVar1 = fVar8 + fVar4;
        }
        fVar1 = fVar1 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
      }
    }
    else {
      fVar1 = fVar8 * fVar3 - fVar6 * fVar4;
      if ((fVar1 <= _DAT_0061f53c) && (fVar3 * (float)param_1[0x42] <= fVar1)) {
        pfVar9 = (float *)param_1[3];
        fVar1 = fVar1 / (fVar3 * (float)param_1[0x42]);
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = fVar8 * fVar3 - fVar6 * fVar4;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar3 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar3 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                   fVar1 * (float)param_1[0x32]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  if (_DAT_0061f53c < fVar4) {
    fVar1 = fVar6 * fVar4 - fVar8 * fVar3;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar4 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar4 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                   fVar1 * (float)param_1[0x35]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
LAB_005b9ea2:
    uVar11 = FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
    puVar12 = (undefined4 *)FUN_00407290(&local_18,uVar11);
    param_1[0x8d] = *puVar12;
    param_1[0x8e] = puVar12[1];
    param_1[0x8f] = puVar12[2];
    return;
  }
  if (fVar4 < _DAT_0061f53c) {
    fVar1 = fVar6 * fVar4 - fVar8 * fVar3;
    if ((_DAT_0061f53c < fVar1) || (fVar1 < fVar4 * (float)param_1[0x42])) goto LAB_005b9ea2;
    pfVar9 = (float *)param_1[3];
    fVar1 = fVar1 / (fVar4 * (float)param_1[0x42]);
    fVar2 = (float)param_1[0x8c];
    FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
    FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                 fVar1 * (float)param_1[0x35]);
    pfVar9 = &local_c;
    pfVar13 = &local_24;
    pfVar10 = &local_18;
    goto LAB_005b9e76;
  }
  if (_DAT_00662868 < ABS(fVar8)) goto LAB_005b9ea2;
  if (fVar3 <= _DAT_0061f53c) {
    if ((fVar3 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar6)) goto LAB_005b9e2c;
  }
  else if (fVar6 < _DAT_0061f53c) {
LAB_005b9e2c:
    fVar6 = fVar6 + fVar3;
  }
  fVar1 = (float)param_1[0x42];
  pfVar9 = (float *)FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
  pfVar13 = &local_18;
  pfVar10 = (float *)FUN_00407340(&local_24,fVar6 / fVar1,param_1 + 0x30,pfVar13,pfVar9);
LAB_005b9e76:
  FUN_00407290(&local_30,pfVar10);
  puVar12 = (undefined4 *)FUN_00407290(pfVar13,pfVar9);
  param_1[0x8d] = *puVar12;
  param_1[0x8e] = puVar12[1];
  param_1[0x8f] = puVar12[2];
  return;
}



/* entry 005b9ef0  inventory 005b9ef0-005ba497 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005b9ef0(undefined4 *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;

  if (param_1[0x7e] == 0) {
    param_1[0x42] =
         (float)param_1[0x36] * (float)param_1[0x36] +
         (float)param_1[0x37] * (float)param_1[0x37] + (float)param_1[0x38] * (float)param_1[0x38];
    fVar1 = (float)param_1[0x5d] * (float)param_1[0x5d] +
            (float)param_1[0x5e] * (float)param_1[0x5e] +
            (float)param_1[0x5f] * (float)param_1[0x5f];
    param_1[0x69] = fVar1;
    if (fVar1 < (float)param_1[0x42]) {
      pfVar6 = (float *)param_1[4];
      pfVar7 = (float *)param_1[5];
      pfVar8 = (float *)param_1[6];
      fVar1 = (pfVar6[1] + pfVar7[1] + pfVar8[1]) * _DAT_0062a950;
      fVar2 = (pfVar6[2] + pfVar7[2] + pfVar8[2]) * _DAT_0062a950;
      param_1[0x8d] = (*pfVar6 + *pfVar7 + *pfVar8) * _DAT_0062a950;
      param_1[0x8e] = fVar1;
      param_1[0x8f] = fVar2;
      return;
    }
    pfVar6 = (float *)param_1[1];
    pfVar7 = (float *)*param_1;
    pfVar8 = (float *)param_1[2];
    fVar1 = (pfVar6[1] + pfVar7[1] + pfVar8[1]) * _DAT_0062a950;
    fVar2 = (pfVar6[2] + pfVar7[2] + pfVar8[2]) * _DAT_0062a950;
    param_1[0x8d] = (*pfVar6 + *pfVar7 + *pfVar8) * _DAT_0062a950;
    param_1[0x8e] = fVar1;
    param_1[0x8f] = fVar2;
    return;
  }
  if ((float)param_1[0x82] <= (float)param_1[0x81]) {
    if ((float)param_1[0x7f] <= (float)param_1[0x84]) {
      return;
    }
    if ((float)param_1[0x7f] < (float)param_1[0x80]) {
      pfVar6 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x85]];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x80] < (float)param_1[0x81]) {
      if ((float)param_1[0x83] < (float)param_1[0x84]) {
        pfVar6 = (float *)param_1[7];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar6[1];
        fVar3 = pfVar6[2];
        pfVar7 = (float *)param_1[param_1[0x8a] + 4];
        fVar4 = pfVar7[1];
        fVar5 = pfVar7[2];
        param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
        param_1[0x8e] = fVar1 * fVar2 + fVar4;
        param_1[0x8f] = fVar1 * fVar3 + fVar5;
        return;
      }
      if ((float)param_1[0x83] <= (float)param_1[0x82]) {
        FUN_005b7750(param_1[param_1[0x85]],param_1[param_1[0x86]]);
        return;
      }
      FUN_005b7380(param_1[param_1[0x85]],param_1[param_1[0x86]],param_1[param_1[0x89] + 4],
                   param_1[param_1[0x8a] + 4]);
      return;
    }
    if ((float)param_1[0x83] < (float)param_1[0x84]) {
      pfVar6 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x8a] + 4];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x82] < (float)param_1[0x83]) {
      FUN_005b8000(param_1[param_1[0x89] + 4],param_1[param_1[0x8a] + 4]);
      return;
    }
  }
  else {
    if ((float)param_1[0x80] < (float)param_1[0x81]) {
      pfVar6 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x87]];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x7f] < (float)param_1[0x80]) {
      if ((float)param_1[0x82] < (float)param_1[0x83]) {
        pfVar6 = (float *)param_1[7];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar6[1];
        fVar3 = pfVar6[2];
        pfVar7 = (float *)param_1[param_1[0x88] + 4];
        fVar4 = pfVar7[1];
        fVar5 = pfVar7[2];
        param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
        param_1[0x8e] = fVar1 * fVar2 + fVar4;
        param_1[0x8f] = fVar1 * fVar3 + fVar5;
        return;
      }
      if ((float)param_1[0x84] <= (float)param_1[0x83]) {
        FUN_005b7750(param_1[param_1[0x86]],param_1[param_1[0x87]]);
        return;
      }
      FUN_005b7380(param_1[param_1[0x86]],param_1[param_1[0x87]],param_1[param_1[0x88] + 4],
                   param_1[param_1[0x89] + 4]);
      return;
    }
    if ((float)param_1[0x82] < (float)param_1[0x83]) {
      pfVar6 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x88] + 4];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x83] < (float)param_1[0x84]) {
      FUN_005b8000(param_1[param_1[0x88] + 4],param_1[param_1[0x89] + 4]);
      return;
    }
  }
  FUN_005b88a0();
  return;
}



/* entry 005ba4c0  inventory 005ba4c0-005ba540 */

undefined4 * __thiscall
FUN_005ba4c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,ushort param_7,undefined4 param_8)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x4c);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
    *(ushort *)(puVar1 + 0xd) = param_7;
    *puVar1 = &PTR_FUN_0062c0b4;
    puVar1[0xe] = (uint)param_7 * 3;
    puVar1[0xf] = param_8;
    puVar1[0x10] = 0;
    *(undefined2 *)(puVar1 + 0x11) = 0;
    puVar1[0x12] = 0;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba560  inventory 005ba560-005ba582 */

undefined4 * __thiscall FUN_005ba560(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba590  inventory 005ba590-005ba5ab */

undefined4 * __fastcall FUN_005ba590(undefined4 *param_1)

{
  FUN_0058a4e0();
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba810  inventory 005ba810-005baa0a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005ba810(int param_1,uint param_2)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  ushort uVar4;
  ushort uVar5;
  ushort uVar6;
  int iVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  uint uVar17;
  undefined2 uVar18;

  iVar7 = *(int *)(*(int *)(param_1 + 0xec) + 0x3c);
  param_2 = param_2 & 0xffff;
  uVar4 = *(ushort *)(iVar7 + param_2 * 6);
  uVar5 = *(ushort *)(iVar7 + 2 + param_2 * 6);
  uVar6 = *(ushort *)(iVar7 + 4 + param_2 * 6);
  uVar17 = CONCAT22((short)(param_2 * 3 >> 0x10),uVar6);
  if (((uVar4 != uVar5) && (uVar4 != uVar6)) && (uVar5 != uVar6)) {
    iVar7 = *(int *)(*(int *)(param_1 + 0xec) + 0x1c);
    pfVar1 = (float *)(iVar7 + (uint)uVar4 * 0xc);
    pfVar2 = (float *)(iVar7 + (uint)uVar5 * 0xc);
    fVar8 = *(float *)(iVar7 + (uint)uVar5 * 0xc) - *pfVar1;
    pfVar3 = (float *)(iVar7 + (uint)uVar6 * 0xc);
    fVar9 = pfVar2[1] - pfVar1[1];
    fVar10 = pfVar2[2] - pfVar1[2];
    fVar13 = fVar9 * fVar9 + fVar10 * fVar10 + fVar8 * fVar8;
    uVar18 = (undefined2)((uint)uVar6 * 3 >> 0x10);
    uVar17 = CONCAT22(uVar18,(ushort)(fVar13 < _DAT_00625e34) << 8 |
                             (ushort)(NAN(fVar13) || NAN(_DAT_00625e34)) << 10 |
                             (ushort)(fVar13 == _DAT_00625e34) << 0xe);
    if (fVar13 >= _DAT_00625e34) {
      fVar11 = *pfVar3 - *pfVar1;
      fVar12 = pfVar3[1] - pfVar1[1];
      fVar14 = pfVar3[2] - pfVar1[2];
      fVar15 = fVar11 * fVar11 + fVar12 * fVar12 + fVar14 * fVar14;
      uVar17 = CONCAT22(uVar18,(ushort)(fVar15 < _DAT_00625e34) << 8 |
                               (ushort)(NAN(fVar15) || NAN(_DAT_00625e34)) << 10 |
                               (ushort)(fVar15 == _DAT_00625e34) << 0xe);
      if (fVar15 >= _DAT_00625e34) {
        fVar16 = (*pfVar3 - *pfVar2) * (*pfVar3 - *pfVar2) +
                 (pfVar3[2] - pfVar2[2]) * (pfVar3[2] - pfVar2[2]) +
                 (pfVar3[1] - pfVar2[1]) * (pfVar3[1] - pfVar2[1]);
        uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_00625e34) << 8 |
                                 (ushort)(NAN(fVar16) || NAN(_DAT_00625e34)) << 10 |
                                 (ushort)(fVar16 == _DAT_00625e34) << 0xe);
        if (fVar16 >= _DAT_00625e34) {
          fVar16 = fVar13 / fVar15;
          uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_00622690) << 8 |
                                   (ushort)(NAN(fVar16) || NAN(_DAT_00622690)) << 10 |
                                   (ushort)(fVar16 == _DAT_00622690) << 0xe);
          if ((fVar16 >= _DAT_00622690) &&
             (uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_0061f90c) << 8 |
                                       (ushort)(NAN(fVar16) || NAN(_DAT_0061f90c)) << 10 |
                                       (ushort)(fVar16 == _DAT_0061f90c) << 0xe),
             fVar16 < _DAT_0061f90c || (fVar16 == _DAT_0061f90c) != 0)) {
            fVar16 = fVar14 * fVar9 - fVar12 * fVar10;
            fVar10 = fVar11 * fVar10 - fVar14 * fVar8;
            fVar8 = fVar12 * fVar8 - fVar11 * fVar9;
            fVar8 = fVar16 * fVar16 + fVar8 * fVar8 + fVar10 * fVar10;
            fVar9 = fVar15 * fVar13 * _DAT_00622690;
            uVar17 = CONCAT22(uVar18,(ushort)(fVar9 < fVar8) << 8 |
                                     (ushort)(NAN(fVar9) || NAN(fVar8)) << 10 |
                                     (ushort)(fVar9 == fVar8) << 0xe);
            if (fVar9 < fVar8 || (fVar9 == fVar8) != 0) {
              return CONCAT31((int3)(uVar17 >> 8),1);
            }
          }
        }
      }
    }
  }
  return uVar17 & 0xffffff00;
}



/* entry 005baa10  inventory 005baa10-005bab31 */

bool __fastcall FUN_005baa10(int param_1)

{
  ushort uVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;

  uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 0x34);
  puVar8 = *(undefined4 **)(*(int *)(param_1 + 0xec) + 0x3c);
  iVar7 = 0;
  uVar2 = 0;
  puVar6 = puVar8;
  puVar9 = puVar8;
  if (uVar1 != 0) {
    do {
      cVar3 = FUN_005ba810(iVar7);
      if (cVar3 != '\0') {
        if (puVar6 != puVar9) {
          *(undefined2 *)puVar6 = *(undefined2 *)puVar9;
          *(undefined2 *)((int)puVar6 + 2) = *(undefined2 *)((int)puVar9 + 2);
          *(undefined2 *)(puVar6 + 1) = *(undefined2 *)(puVar9 + 1);
        }
        uVar2 = uVar2 + 1;
        puVar6 = (undefined4 *)((int)puVar6 + 6);
      }
      iVar7 = iVar7 + 1;
      puVar9 = (undefined4 *)((int)puVar9 + 6);
    } while ((ushort)iVar7 < uVar1);
  }
  if (uVar2 != uVar1) {
    if (uVar2 != 0) {
      uVar5 = (uint)uVar2 * 6;
      puVar9 = (undefined4 *)FUN_0045e880(uVar5);
      puVar6 = puVar9;
      for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar6 = *puVar8;
        puVar8 = puVar8 + 1;
        puVar6 = puVar6 + 1;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar6 = *(undefined1 *)puVar8;
        puVar8 = (undefined4 *)((int)puVar8 + 1);
        puVar6 = (undefined4 *)((int)puVar6 + 1);
      }
      iVar7 = *(int *)(param_1 + 0xec);
      if (puVar9 != *(undefined4 **)(iVar7 + 0x3c)) {
        FUN_0045e8c0(*(undefined4 **)(iVar7 + 0x3c));
      }
      *(ushort *)(iVar7 + 0x34) = uVar2;
      *(uint *)(iVar7 + 0x38) = (uint)uVar2 * 3;
      *(undefined4 **)(iVar7 + 0x3c) = puVar9;
      return uVar2 == 0;
    }
    iVar7 = *(int *)(param_1 + 0xec);
    if (*(int *)(iVar7 + 0x3c) != 0) {
      FUN_0045e8c0(*(int *)(iVar7 + 0x3c));
    }
    *(undefined2 *)(iVar7 + 0x34) = 0;
    *(undefined4 *)(iVar7 + 0x38) = 0;
    *(undefined4 *)(iVar7 + 0x3c) = 0;
  }
  return uVar2 == 0;
}



/* entry 005bab40  inventory 005bab40-005bada8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005bab40(int param_1,undefined4 param_2)

{
  ushort uVar1;
  bool bVar2;
  float fVar3;
  float fVar4;
  ushort *puVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined2 extraout_var;
  int iVar9;
  uint uVar10;
  uint uVar11;
  ushort uVar12;
  int iVar13;
  int local_2c;
  int local_28;
  int local_24;
  undefined4 local_20;
  int local_1c;
  int local_18;
  int local_14;
  int local_10;
  int local_c;
  undefined4 local_8;
  uint local_4;

  bVar2 = _DAT_006778c8 != _DAT_0061f53c;
  if (bVar2) {
    local_20 = CONCAT31(local_20._1_3_,0xf7);
  }
  else {
    local_20 = CONCAT31(local_20._1_3_,0xfd);
  }
  uVar6 = local_20;
  local_1c = param_1;
  FUN_0058b820(&local_2c,&local_14,local_20);
  uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 8);
  local_c = CONCAT22(extraout_var,uVar1);
  local_10 = *(int *)(*(int *)(param_1 + 0xec) + 0x28);
  iVar8 = local_2c;
  if ((bVar2) && (local_10 != 0)) {
    local_4 = (uint)uVar1;
    if (1 < uVar1) {
      local_24 = 2;
      local_18 = 0;
      iVar9 = local_24;
      iVar13 = local_18;
joined_r0x005babdb:
      do {
        local_28 = iVar13;
        if ((-1 < iVar13) &&
           (local_24 = iVar9,
           iVar7 = FUN_0058ba90(*(undefined2 *)(iVar8 + iVar9),*(undefined2 *)(iVar8 + iVar13 * 2),
                                local_20), iVar8 = local_2c, iVar7 == 0)) {
          iVar7 = FUN_0058ba90(*(undefined2 *)(local_2c + iVar9),
                               *(undefined2 *)(local_2c + iVar13 * 2),8);
          iVar8 = local_2c;
          if (iVar7 != 0) {
            uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 10);
            local_8 = CONCAT22((short)((uint)-iVar7 >> 0x10),uVar1);
            uVar12 = 0;
            iVar13 = local_28;
            if (uVar1 != 0) {
              uVar11 = (uint)*(ushort *)(local_2c + local_28 * 2);
              uVar10 = (uint)*(ushort *)(local_2c + iVar9);
              do {
                fVar3 = *(float *)(local_10 + (uVar10 & 0xffff) * 8) -
                        *(float *)(local_10 + (uVar11 & 0xffff) * 8);
                fVar4 = *(float *)(local_10 + (uVar10 & 0xffff) * 8 + 4) -
                        *(float *)(local_10 + (uVar11 & 0xffff) * 8 + 4);
                iVar9 = local_24;
                param_1 = local_1c;
                if (_DAT_006778cc < fVar3 * fVar3 + fVar4 * fVar4) {
                  iVar13 = local_28 + -1;
                  goto joined_r0x005babdb;
                }
                uVar10 = uVar10 + local_c;
                uVar11 = uVar11 + local_c;
                uVar12 = uVar12 + 1;
              } while (uVar12 < uVar1);
            }
          }
          *(undefined2 *)(local_2c + iVar9) = *(undefined2 *)(local_2c + iVar13 * 2);
        }
        iVar13 = local_18 + 1;
        local_24 = iVar9 + 2;
        uVar10 = local_18 + 2;
        local_18 = iVar13;
        iVar9 = local_24;
      } while (uVar10 < local_4);
    }
  }
  else {
    uVar10 = 1;
    if (1 < uVar1) {
      do {
        iVar8 = FUN_0058ba90(*(undefined2 *)(local_2c + uVar10 * 2),
                             *(undefined2 *)(local_2c + -2 + uVar10 * 2),uVar6);
        if (iVar8 == 0) {
          *(undefined2 *)(local_2c + uVar10 * 2) = *(undefined2 *)(local_2c + -2 + uVar10 * 2);
        }
        uVar10 = uVar10 + 1;
        iVar8 = local_2c;
      } while (uVar10 < uVar1);
    }
  }
  puVar5 = *(ushort **)(*(int *)(param_1 + 0xec) + 0x3c);
  for (iVar9 = *(int *)(*(int *)(param_1 + 0xec) + 0x38); iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar5 = *(ushort *)(iVar8 + (uint)*(ushort *)(local_14 + (uint)*puVar5 * 2) * 2);
    puVar5 = puVar5 + 1;
    iVar8 = local_2c;
  }
  FUN_0045e8c0(iVar8);
  FUN_0045e8c0(local_14);
  FUN_005badb0(param_2);
  return;
}



/* entry 005badb0  inventory 005badb0-005baf19 */

void __thiscall FUN_005badb0(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort uVar4;
  int *piVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int *piVar9;
  uint uVar10;
  uint uVar11;
  uint local_10;

  uVar2 = *(ushort *)(param_1[0x3b] + 8);
  uVar10 = (uint)uVar2;
  piVar5 = (int *)FUN_0045e880(uVar10 * 4);
  uVar11 = uVar10;
  piVar9 = piVar5;
  if (uVar2 != 0) {
    for (; uVar11 != 0; uVar11 = uVar11 - 1) {
      *piVar9 = -1;
      piVar9 = piVar9 + 1;
    }
  }
  iVar6 = *(int *)(param_1[0x3b] + 0x38);
  uVar11 = 0;
  local_10 = 0;
  puVar3 = *(ushort **)(param_1[0x3b] + 0x3c);
  for (; iVar6 != 0; iVar6 = iVar6 + -1) {
    if (piVar5[*puVar3] == -1) {
      piVar5[*puVar3] = uVar11 & 0xffff;
      uVar11 = local_10 + 1;
      local_10 = uVar11;
    }
    *puVar3 = *(ushort *)(piVar5 + *puVar3);
    puVar3 = puVar3 + 1;
  }
  if (param_2 != (int *)0x0) {
    iVar6 = FUN_0045e880((uVar11 & 0xffff) << 1);
    *param_2 = iVar6;
    uVar4 = 0;
    piVar9 = piVar5;
    if (uVar2 != 0) {
      do {
        if (*piVar9 != -1) {
          *(ushort *)(*param_2 + *piVar9 * 2) = uVar4;
        }
        uVar4 = uVar4 + 1;
        piVar9 = piVar9 + 1;
      } while (uVar4 < uVar2);
    }
  }
  iVar6 = *(int *)(param_1[0x3b] + 0x1c);
  puVar7 = (undefined4 *)FUN_0045e880(uVar10 * 0xc);
  if (puVar7 == (undefined4 *)0x0) {
    puVar7 = (undefined4 *)0x0;
  }
  if (uVar10 != 0) {
    puVar8 = puVar7;
    do {
      puVar1 = (undefined4 *)((iVar6 - (int)puVar7) + (int)puVar8);
      *puVar8 = *puVar1;
      puVar8[1] = puVar1[1];
      uVar10 = uVar10 - 1;
      puVar8[2] = puVar1[2];
      puVar8 = puVar8 + 3;
    } while (uVar10 != 0);
  }
  (**(code **)(*param_1 + 0xc0))(local_10,piVar5);
  if (param_1[0x3c] != 0) {
    FUN_005a2a30(piVar5);
  }
  FUN_0045e8c0(puVar7);
  FUN_0045e8c0(piVar5);
  return;
}



/* entry 005bb1a0  inventory 005bb1a0-005bb1fc */

void __thiscall FUN_005bb1a0(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0x100) == 0) {
    iVar1 = FUN_0045e880(0x54);
    if (iVar1 != 0) {
      iVar1 = *(int *)(param_1 + 0xec);
      uVar2 = FUN_0059aa30(CONCAT22((short)((uint)iVar1 >> 0x10),*(undefined2 *)(iVar1 + 0x34)),
                           *(undefined4 *)(iVar1 + 0x3c),*(undefined4 *)(iVar1 + 0x1c),
                           *(undefined4 *)(param_1 + 0xf4),param_2);
      *(undefined4 *)(param_1 + 0x100) = uVar2;
      return;
    }
    *(undefined4 *)(param_1 + 0x100) = 0;
  }
  return;
}



/* entry 005bb600  inventory 005bb600-005bb654 */

undefined4 * __thiscall
FUN_005bb600(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,ushort param_7,undefined4 param_8)

{
  FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
  *(ushort *)(param_1 + 0xd) = param_7;
  param_1[0xf] = param_8;
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  param_1[0x12] = 0;
  *param_1 = &PTR_FUN_0062c0b4;
  param_1[0xe] = (uint)param_7 * 3;
  return param_1;
}



/* entry 005bb660  inventory 005bb660-005bb720 */

undefined4 * __thiscall FUN_005bb660(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_0062c0b4;
  FUN_0045e8c0(param_1[0xf]);
  puVar1 = (undefined4 *)param_1[0x12];
  if (puVar1 != (undefined4 *)0x0) {
    FUN_0045e8c0(*puVar1);
    if (puVar1[3] != 0) {
      FUN_005bb730(1);
    }
    FUN_0045e8c0(puVar1);
  }
  FUN_0045e8c0(param_1[0x10]);
  *param_1 = &PTR_FUN_0062ad08;
  piVar3 = DAT_00676ff4;
  while (piVar3 != (int *)0x0) {
    piVar2 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar2 == (int *)0x0) break;
    (**(code **)(*piVar2 + 0xe8))(param_1);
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



/* entry 005bb730  inventory 005bb730-005bb761 */

undefined4 * __thiscall FUN_005bb730(undefined4 *param_1,byte param_2)

{
  FUN_0045e8c0(*param_1);
  if (param_1[3] != 0) {
    FUN_005bb730(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bb770  inventory 005bb770-005bb7a2 */

void __thiscall FUN_005bb770(int param_1,ushort param_2,int param_3)

{
  if (param_3 != *(int *)(param_1 + 0x3c)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x3c));
  }
  *(ushort *)(param_1 + 0x34) = param_2;
  *(int *)(param_1 + 0x3c) = param_3;
  *(uint *)(param_1 + 0x38) = (uint)param_2 * 3;
  return;
}



/* entry 005bb7b0  inventory 005bb7b0-005bb7cc */

void __thiscall FUN_005bb7b0(int param_1,ushort param_2,undefined4 param_3)

{
  *(ushort *)(param_1 + 0x34) = param_2;
  *(uint *)(param_1 + 0x38) = (uint)param_2 * 3;
  *(undefined4 *)(param_1 + 0x3c) = param_3;
  return;
}



/* entry 005bb8f0  inventory 005bb8f0-005bbae9 */

void __thiscall FUN_005bb8f0(int param_1,int param_2)

{
  int *piVar1;
  ushort *puVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined2 *puVar5;
  undefined4 *puVar6;
  undefined2 *puVar7;
  int iVar8;
  ushort unaff_DI;
  ushort uVar9;
  uint uVar10;

  FUN_0058bc20(param_2);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 0x34,2);
  piVar1 = (int *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(piVar1,4);
  if (*piVar1 != 0) {
    uVar3 = FUN_0045e880(*piVar1 * 2);
    *(undefined4 *)(param_1 + 0x3c) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,*piVar1 * 2);
  }
  (**(code **)(**(int **)(param_2 + 0x48) + 8))((ushort *)(param_1 + 0x44),2);
  uVar9 = *(ushort *)(param_1 + 0x44);
  if (uVar9 != 0) {
    uVar4 = (uint)uVar9;
    puVar5 = (undefined2 *)FUN_0045e880(uVar4 * 8);
    if (puVar5 == (undefined2 *)0x0) {
      puVar5 = (undefined2 *)0x0;
    }
    else {
      puVar7 = puVar5;
      if (-1 < (int)(uVar4 - 1)) {
        do {
          *puVar7 = 0;
          *(undefined4 *)(puVar7 + 2) = 0;
          uVar4 = uVar4 - 1;
          puVar7 = puVar7 + 4;
        } while (uVar4 != 0);
      }
    }
    *(undefined2 **)(param_1 + 0x40) = puVar5;
    puVar6 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      uVar9 = *(ushort *)(param_1 + 0x44);
      uVar3 = FUN_0045e880((uint)uVar9 << 1);
      *puVar6 = uVar3;
      puVar6[1] = uVar3;
      *(ushort *)(puVar6 + 2) = uVar9;
      *(ushort *)((int)puVar6 + 10) = uVar9;
      puVar6[3] = 0;
    }
    *(undefined4 **)(param_1 + 0x48) = puVar6;
    uVar4 = 0;
    if (*(short *)(param_1 + 0x44) != 0) {
      do {
        iVar8 = 0;
        uVar10 = uVar4;
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffec,2);
        if (unaff_DI != 0) {
          for (puVar6 = *(undefined4 **)(param_1 + 0x48); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[3]) {
            if (unaff_DI <= *(ushort *)((int)puVar6 + 10)) {
              if (puVar6 != (undefined4 *)0x0) goto LAB_005bba78;
              break;
            }
          }
          puVar6 = (undefined4 *)FUN_0045e880(0x10);
          if (puVar6 == (undefined4 *)0x0) {
            puVar6 = (undefined4 *)0x0;
          }
          else {
            uVar9 = *(short *)(*(int *)(param_1 + 0x48) + 8) << 1;
            uVar4 = uVar10;
            uVar3 = FUN_0045e880((uint)uVar9 << 1);
            *puVar6 = uVar3;
            puVar6[1] = uVar3;
            *(ushort *)(puVar6 + 2) = uVar9;
            *(ushort *)((int)puVar6 + 10) = uVar9;
            puVar6[3] = 0;
          }
          puVar6[3] = *(undefined4 *)(param_1 + 0x48);
          *(undefined4 **)(param_1 + 0x48) = puVar6;
LAB_005bba78:
          *(short *)((int)puVar6 + 10) = *(short *)((int)puVar6 + 10) - unaff_DI;
          iVar8 = puVar6[1];
          puVar6[1] = iVar8 + (uint)unaff_DI * 2;
          (**(code **)(**(int **)(param_2 + 0x48) + 8))(iVar8,(uint)unaff_DI * 2);
        }
        puVar2 = (ushort *)(*(int *)(param_1 + 0x40) + (uVar4 & 0xffff) * 8);
        if ((unaff_DI == 0) || (iVar8 == 0)) {
          *puVar2 = 0;
          puVar2[2] = 0;
          puVar2[3] = 0;
        }
        else {
          *puVar2 = unaff_DI;
          *(int *)(puVar2 + 2) = iVar8;
        }
        uVar4 = uVar4 + 1;
      } while ((ushort)uVar4 < *(ushort *)(param_1 + 0x44));
    }
  }
  return;
}



/* entry 005bbaf0  inventory 005bbaf0-005bbc10 */

undefined4 __thiscall FUN_005bbaf0(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  int unaff_EDI;
  int *piStack_1c;
  int *piStack_18;

  piVar1 = (int *)(param_2 + 0x88);
  piStack_1c = (int *)0x5bbb0d;
  piStack_18 = param_1;
  iVar5 = (**(code **)(*(int *)(param_2 + 0x88) + 4))();
  for (puVar2 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4); puVar2 != (undefined4 *)0x0;
      puVar2 = (undefined4 *)puVar2[2]) {
    piStack_1c = (int *)*puVar2;
    cVar4 = (**(code **)(*piVar1 + 8))(param_1);
    if (cVar4 != '\0') {
      return 0;
    }
  }
  piStack_1c = param_1;
  iVar5 = (**(code **)(*piVar1 + 4))();
  puVar2 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4);
  do {
    if (puVar2 == (undefined4 *)0x0) {
      iVar6 = FUN_004bd450(0xc);
      (**(code **)(*piVar1 + 0xc))(iVar6,param_1,unaff_EBP);
      *(undefined4 *)(iVar6 + 8) = *(undefined4 *)(*(int *)(param_2 + 0x94) + iVar5 * 4);
      *(int *)(*(int *)(param_2 + 0x94) + iVar5 * 4) = iVar6;
      *(int *)(param_2 + 0x8c) = *(int *)(param_2 + 0x8c) + 1;
LAB_005bbbae:
      if (param_1 != (int *)0x0) {
        param_1[1] = param_1[1] + 1;
      }
      uVar3 = *(uint *)(unaff_EDI + 0x3c);
      piStack_1c = param_1;
      if (*(uint *)(unaff_EDI + 0x38) <= uVar3) {
        FUN_005ca950(*(int *)(unaff_EDI + 0x44) + uVar3);
      }
      FUN_005c6260(uVar3,&piStack_1c);
      if (((piStack_1c != (int *)0x0) &&
          (iVar5 = piStack_1c[1], piStack_1c[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (piStack_1c != (int *)0x0)) {
        (**(code **)*piStack_1c)(1);
      }
      return 1;
    }
    cVar4 = (**(code **)(*piVar1 + 8))(param_1,*puVar2);
    if (cVar4 != '\0') {
      (**(code **)(*piVar1 + 0x10))(puVar2);
      (**(code **)(*piVar1 + 0xc))(puVar2,param_1,unaff_ESI);
      goto LAB_005bbbae;
    }
    puVar2 = (undefined4 *)puVar2[2];
  } while( true );
}



/* entry 005bbc20  inventory 005bbc20-005bbccc */

void __thiscall FUN_005bbc20(int param_1,uint param_2)

{
  int iVar1;
  ushort uVar2;
  uint uStack_14;

  uStack_14 = param_2;
  FUN_0058bf90();
  uStack_14 = 2;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x34);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x38),4);
  iVar1 = *(int *)(param_1 + 0x38);
  if (iVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(*(undefined4 *)(param_1 + 0x3c),iVar1 * 2);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((short *)(param_1 + 0x44),2);
  uVar2 = 0;
  if (*(short *)(param_1 + 0x44) != 0) {
    do {
      uStack_14 = (uint)*(ushort *)((uint)uVar2 * 8 + *(int *)(param_1 + 0x40));
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&uStack_14,2);
      if ((short)uStack_14 != 0) {
        (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
                  (*(undefined4 *)((uint)uVar2 * 8 + 4 + *(int *)(param_1 + 0x40)),
                   (uStack_14 & 0xffff) << 1);
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(ushort *)(param_1 + 0x44));
  }
  return;
}



/* entry 005bbd20  inventory 005bbd20-005bbf23 */

void __thiscall FUN_005bbd20(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;

  iVar3 = param_2;
  FUN_0058c510(param_2);
  pcVar12 = DAT_006772c0;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_006772c0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar12);
  param_2 = uVar4;
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  param_2 = FUN_005bf600(s_m_usTriangles_006641c4,*(undefined2 *)(param_1 + 0x34));
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  pcVar12 = DAT_00677010;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_00677010;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar12);
  uVar8 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar4 = *(undefined4 *)(param_1 + 0x38);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_uiTriListLength_00664228;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 0xd);
  FUN_0056571f(uVar5,s__s____u_00662d54,s_m_uiTriListLength_00664228,uVar4);
  uVar8 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar3 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar4 = *(undefined4 *)(param_1 + 0x3c);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_pusTriList_00664218;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  iVar6 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(iVar6,s__s____p_00662d6c,s_m_pusTriList_00664218,uVar4);
  uVar8 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar8) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar7 = *(int *)(iVar3 + 0x14) + uVar8;
    if (uVar7 != uVar2) {
      if (uVar7 < uVar8) {
        piVar10 = (int *)(*(int *)(iVar3 + 4) + uVar7 * 4);
        iVar9 = uVar8 - uVar7;
        do {
          if (*piVar10 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
        *(uint *)(iVar3 + 0xc) = uVar7;
      }
      *(uint *)(iVar3 + 8) = uVar7;
      uVar4 = FUN_0049c430(uVar7,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
    if (*(uint *)(iVar3 + 8) <= uVar8) {
      return;
    }
  }
  if (uVar8 < *(uint *)(iVar3 + 0xc)) {
    if (iVar6 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar8 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar8 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar8 * 4) = iVar6;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar8 + 1;
    if (iVar6 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar8 * 4) = iVar6;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar8 * 4) = iVar6;
  return;
}



/* entry 005bbf80  inventory 005bbf80-005bc014 */

void __fastcall FUN_005bbf80(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  param_1[3] = DAT_006773d0;
  param_1[4] = DAT_006773d4;
  param_1[5] = DAT_006773d8;
  param_1[6] = 0;
  *param_1 = &PTR_FUN_0062ad08;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xc] = 0;
  *(short *)(param_1 + 0xb) = DAT_006627a0;
  DAT_006627a0 = DAT_006627a0 + 1;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  param_1[0x12] = 0;
  *param_1 = &PTR_FUN_0062c100;
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  return;
}



/* entry 005bc1e0  inventory 005bc1e0-005bc43d */

void __thiscall FUN_005bc1e0(int param_1,int param_2)

{
  char cVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;

  iVar4 = param_2;
  FUN_0058c510(param_2);
  param_2 = FUN_005bf4e0(DAT_006772c0);
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf600(s_m_usTriangles_006641c4,*(undefined2 *)(param_1 + 0x34));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf4e0(DAT_00677010);
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf680(s_m_uiTriListLength_00664228,*(undefined4 *)(param_1 + 0x38));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf700(s_m_pusTriList_00664218,*(undefined4 *)(param_1 + 0x3c));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  pcVar12 = DAT_00677490;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_00677490;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar12);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar2 = *(undefined2 *)(param_1 + 0x4c);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_usActiveVertices_00664278;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s__s____hu_00662aec,s_m_usActiveVertices_00664278,uVar2);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar2 = *(undefined2 *)(param_1 + 0x4e);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_usActiveTriangles_00664264;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  iVar6 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(iVar6,s__s____hu_00662aec,s_m_usActiveTriangles_00664264,uVar2);
  uVar8 = *(uint *)(iVar4 + 0xc);
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    uVar3 = *(uint *)(iVar4 + 8);
    uVar7 = *(int *)(iVar4 + 0x14) + uVar8;
    if (uVar7 != uVar3) {
      if (uVar7 < uVar8) {
        piVar10 = (int *)(*(int *)(iVar4 + 4) + uVar7 * 4);
        iVar9 = uVar8 - uVar7;
        do {
          if (*piVar10 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
        *(uint *)(iVar4 + 0xc) = uVar7;
      }
      *(uint *)(iVar4 + 8) = uVar7;
      uVar5 = FUN_0049c430(uVar7,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 4),uVar3);
      *(undefined4 *)(iVar4 + 4) = uVar5;
    }
    if (*(uint *)(iVar4 + 8) <= uVar8) {
      return;
    }
  }
  if (uVar8 < *(uint *)(iVar4 + 0xc)) {
    if (iVar6 == 0) {
      if (*(int *)(*(int *)(iVar4 + 4) + uVar8 * 4) != 0) {
        *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar4 + 4) + uVar8 * 4) == 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar8 * 4) = iVar6;
      return;
    }
  }
  else {
    *(uint *)(iVar4 + 0xc) = uVar8 + 1;
    if (iVar6 != 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar8 * 4) = iVar6;
      return;
    }
  }
  *(int *)(*(int *)(iVar4 + 4) + uVar8 * 4) = iVar6;
  return;
}



/* entry 005bc460  inventory 005bc460-005bc4c9 */

undefined4 * __thiscall
FUN_005bc460(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x3c);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_6 + 2,param_2,param_3,param_4,param_5);
    *(short *)(puVar1 + 0xd) = (short)param_6;
    *(short *)(puVar1 + 0xe) = (short)param_6;
    *puVar1 = &PTR_FUN_0062c210;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062c14c;
  return param_1;
}



/* entry 005bc570  inventory 005bc570-005bc68f */

undefined4 * __thiscall FUN_005bc570(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bf24;
  if ((undefined4 *)param_1[0x40] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x40])(1);
  }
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
  if (param_1[0x2f] != 0) {
    FUN_0040a690();
  }
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bc8a0  inventory 005bc8a0-005bc9a1 */

void __thiscall FUN_005bc8a0(int param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  ushort uVar5;
  uint uVar6;
  uint uVar7;
  ushort uVar8;
  bool bVar9;

  if (*(int *)(param_1 + 0x100) == 0) {
    uVar8 = *(short *)(*(int *)(param_1 + 0xec) + 8) - 2;
    iVar1 = FUN_0045e880((uint)(ushort)(uVar8 * 3) << 1);
    uVar2 = 0;
    if (uVar8 != 0) {
      uVar7 = 0;
      uVar5 = 1;
      do {
        *(ushort *)(iVar1 + (uVar2 & 0xffff) * 2) = uVar5 - 1;
        uVar6 = uVar7 & 0x80000001;
        bVar9 = uVar6 == 0;
        if ((int)uVar6 < 0) {
          bVar9 = (uVar6 - 1 | 0xfffffffe) == 0xffffffff;
        }
        if (bVar9) {
          *(ushort *)(iVar1 + (uVar2 + 1 & 0xffff) * 2) = uVar5;
          *(ushort *)(iVar1 + (uVar2 + 2 & 0xffff) * 2) = uVar5 + 1;
        }
        else {
          *(ushort *)(iVar1 + (uVar2 + 1 & 0xffff) * 2) = uVar5 + 1;
          *(ushort *)(iVar1 + (uVar2 + 2 & 0xffff) * 2) = uVar5;
        }
        uVar2 = uVar2 + 3;
        uVar7 = uVar7 + 1;
        bVar9 = uVar5 < uVar8;
        uVar5 = uVar5 + 1;
      } while (bVar9);
    }
    iVar3 = FUN_0045e880(0x54);
    if (iVar3 == 0) {
      uVar4 = 0;
    }
    else {
      iVar3 = *(int *)(param_1 + 0xec);
      uVar4 = FUN_0059aa30(CONCAT22((short)((uint)iVar3 >> 0x10),*(undefined2 *)(iVar3 + 0x34)),
                           iVar1,*(undefined4 *)(iVar3 + 0x1c),*(undefined4 *)(param_1 + 0xf4),
                           param_2);
    }
    *(undefined4 *)(param_1 + 0x100) = uVar4;
    FUN_0045e8c0(iVar1);
  }
  return;
}



/* entry 005bd3d0  inventory 005bd3d0-005bd45c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005bd3d0(float *param_1)

{
  float fVar1;
  float fVar2;
  uint uVar3;
  uint uVar4;

  fVar1 = param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1;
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
  return;
}



/* entry 005bd780  inventory 005bd780-005bd7fc */

undefined4 * __thiscall
FUN_005bd780(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8,
            undefined4 param_9,undefined4 param_10)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x44);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
    *(undefined2 *)(puVar1 + 0xd) = param_7;
    *puVar1 = &PTR_FUN_0062c25c;
    *(undefined2 *)(puVar1 + 0xe) = param_8;
    puVar1[0xf] = param_9;
    puVar1[0x10] = param_10;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062af78;
  return param_1;
}



/* entry 005bd810  inventory 005bd810-005bd832 */

undefined4 * __thiscall FUN_005bd810(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062af78;
  return param_1;
}



/* entry 005bdab0  inventory 005bdab0-005bdb63 */

void __thiscall FUN_005bdab0(int *param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;

  if (param_1[0x40] == 0) {
    (**(code **)(*param_1 + 0x38))();
    uVar3 = (uint)*(ushort *)(param_1[0x3b] + 0x34);
    iVar1 = FUN_0045e880(uVar3 * 6);
    uVar4 = 0;
    if (uVar3 != 0) {
      iVar5 = iVar1 + 2;
      do {
        piVar2 = (int *)(**(code **)(*param_1 + 0xb0))();
        (**(code **)(*piVar2 + 0x40))(uVar4,iVar5 + -2,iVar5,iVar5 + 2);
        uVar4 = uVar4 + 1;
        iVar5 = iVar5 + 6;
      } while (uVar4 < uVar3);
    }
    iVar5 = FUN_0045e880(0x54);
    if (iVar5 == 0) {
      iVar5 = 0;
    }
    else {
      iVar5 = FUN_0059aa30(uVar3,iVar1,*(undefined4 *)(param_1[0x3b] + 0x1c),param_1[0x3d],param_2);
    }
    param_1[0x40] = iVar5;
    FUN_0045e8c0(iVar1);
  }
  return;
}



/* entry 005bddf0  inventory 005bddf0-005bde56 */

uint __thiscall FUN_005bddf0(int param_1,int param_2)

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



/* entry 005be070  inventory 005be070-005be0be */

undefined4 * __thiscall
FUN_005be070(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8,
            undefined4 param_9,undefined4 param_10)

{
  FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
  *(undefined2 *)(param_1 + 0xd) = param_7;
  *(undefined2 *)(param_1 + 0xe) = param_8;
  *param_1 = &PTR_FUN_0062c25c;
  param_1[0xf] = param_9;
  param_1[0x10] = param_10;
  return param_1;
}



/* entry 005be0c0  inventory 005be0c0-005be154 */

undefined4 * __thiscall FUN_005be0c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062c25c;
  FUN_0045e8c0(param_1[0xf]);
  FUN_0045e8c0(param_1[0x10]);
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



/* entry 005be160  inventory 005be160-005be1a1 */

void __thiscall FUN_005be160(int param_1,undefined2 param_2,int param_3,int param_4)

{
  if (param_3 != *(int *)(param_1 + 0x3c)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x3c));
  }
  if (param_4 != *(int *)(param_1 + 0x40)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x40));
  }
  *(int *)(param_1 + 0x40) = param_4;
  *(int *)(param_1 + 0x3c) = param_3;
  *(undefined2 *)(param_1 + 0x38) = param_2;
  return;
}



/* entry 005be3f0  inventory 005be3f0-005be47c */

void __thiscall FUN_005be3f0(int param_1,int param_2)

{
  ushort *puVar1;
  int iVar2;
  undefined4 uVar3;

  FUN_0058bc20(param_2);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 0x34,2);
  puVar1 = (ushort *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(puVar1,2);
  if (*puVar1 != 0) {
    uVar3 = FUN_0045e880((uint)*puVar1 << 1);
    *(undefined4 *)(param_1 + 0x3c) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,(uint)*puVar1 * 2);
    iVar2 = (uint)(ushort)(*puVar1 * 2 + *(short *)(param_1 + 0x34)) * 2;
    uVar3 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x40) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,iVar2);
  }
  return;
}



/* entry 005be480  inventory 005be480-005be4f0 */

void __thiscall FUN_005be480(int param_1,int param_2)

{
  ushort *puVar1;

  FUN_0058bf90(param_2);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((short *)(param_1 + 0x34),2);
  puVar1 = (ushort *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(puVar1,2);
  if (*puVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x3c),(uint)*puVar1 << 1);
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x40),
               (uint)(ushort)(*puVar1 * 2 + *(short *)(param_1 + 0x34)) << 1);
  }
  return;
}



/* entry 005be500  inventory 005be500-005be59c */

uint __thiscall FUN_005be500(int param_1,int param_2)

{
  ushort uVar1;
  short *psVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;

  psVar2 = (short *)FUN_0058c220(param_2);
  if (((char)psVar2 == '\0') ||
     (psVar2 = (short *)CONCAT22((short)((uint)psVar2 >> 0x10),*(short *)(param_1 + 0x34)),
     *(short *)(param_1 + 0x34) != *(short *)(param_2 + 0x34))) {
    return (uint)psVar2 & 0xffffff00;
  }
  uVar1 = *(ushort *)(param_1 + 0x38);
  if (uVar1 == *(ushort *)(param_2 + 0x38)) {
    uVar3 = 0;
    if (uVar1 != 0) {
      psVar2 = *(short **)(param_1 + 0x3c);
      iVar5 = *(int *)(param_2 + 0x3c) - (int)psVar2;
      do {
        if (*psVar2 != *(short *)(iVar5 + (int)psVar2)) goto LAB_005be533;
        uVar3 = uVar3 + 1;
        psVar2 = psVar2 + 1;
      } while (uVar3 < uVar1);
    }
    uVar4 = 0;
    uVar3 = (uint)(ushort)(*(short *)(param_1 + 0x34) + uVar1 * 2);
    if (uVar3 != 0) {
      psVar2 = *(short **)(param_1 + 0x40);
      iVar5 = *(int *)(param_2 + 0x40) - (int)psVar2;
      do {
        if (*psVar2 != *(short *)(iVar5 + (int)psVar2)) goto LAB_005be533;
        uVar4 = uVar4 + 1;
        psVar2 = psVar2 + 1;
      } while (uVar4 < uVar3);
    }
    return CONCAT31((int3)((uint)psVar2 >> 8),1);
  }
LAB_005be533:
  return (uint)psVar2 & 0xffffff00;
}



/* entry 005be5a0  inventory 005be5a0-005be7c4 */

void __thiscall FUN_005be5a0(int param_1,int param_2)

{
  char cVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;

  iVar4 = param_2;
  FUN_0058c510(param_2);
  pcVar12 = DAT_006772c0;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_006772c0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar12);
  param_2 = uVar5;
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf600(s_m_usTriangles_006641c4,*(undefined2 *)(param_1 + 0x34));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  pcVar12 = DAT_00677290;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_00677290;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar12);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar2 = *(undefined2 *)(param_1 + 0x38);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_usStrips_00664314;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s__s____hu_00662aec,s_m_usStrips_00664314,uVar2);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x3c);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_pusStripLengths_00664300;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pusStripLengths_00664300,uVar5);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x40);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_pusStripLists_006642f0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pusStripLists_006642f0,uVar5);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    uVar3 = *(uint *)(iVar4 + 8);
    uVar7 = *(int *)(iVar4 + 0x14) + uVar8;
    if (uVar7 != uVar3) {
      if (uVar7 < uVar8) {
        piVar10 = (int *)(*(int *)(iVar4 + 4) + uVar7 * 4);
        iVar9 = uVar8 - uVar7;
        do {
          if (*piVar10 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
        *(uint *)(iVar4 + 0xc) = uVar7;
      }
      *(uint *)(iVar4 + 8) = uVar7;
      uVar5 = FUN_0049c430(uVar7,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 4),uVar3);
      *(undefined4 *)(iVar4 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar8,&param_2);
  return;
}



/* entry 005be8e0  inventory 005be8e0-005be969 */

undefined4 * __fastcall FUN_005be8e0(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_LAB_00626160;
    puVar1[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    puVar1[3] = 0;
    puVar1[4] = 0;
    *puVar1 = &PTR_FUN_0062a99c;
    puVar1[2] = 0;
    if (puVar1[3] != 0) {
      FUN_0040a690();
    }
    puVar1[3] = 0;
    FUN_005c78b0(0);
    *(undefined2 *)(puVar1 + 5) = 0;
    *puVar1 = &PTR_FUN_006233a4;
    puVar1[6] = 0;
    puVar1[7] = 1;
  }
  FUN_0059b0c0(puVar1);
  *(undefined2 *)(puVar1 + 5) = *(undefined2 *)(param_1 + 0x14);
  puVar1[6] = *(undefined4 *)(param_1 + 0x18);
  puVar1[7] = *(undefined4 *)(param_1 + 0x1c);
  return puVar1;
}



/* entry 005beae0  inventory 005beae0-005beb61 */

undefined4 __thiscall FUN_005beae0(int param_1,int param_2)

{
  int iVar1;
  char cVar2;
  int local_4;

  iVar1 = param_2;
  local_4 = param_1;
  cVar2 = FUN_005c6940(param_1,&local_4);
  if (cVar2 == '\0') {
    local_4 = *(int *)(iVar1 + 0x3c);
    FUN_005c6850(param_1,local_4);
    if (param_1 != 0) {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
    }
    param_2 = param_1;
    FUN_005c96a0(*(undefined4 *)(iVar1 + 0x3c),&param_2);
    FUN_00530340();
    if (*(int **)(param_1 + 0xc) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(iVar1);
    }
    if (*(int **)(param_1 + 0x10) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(iVar1);
    }
    return 1;
  }
  return 0;
}



/* entry 005bec70  inventory 005bec70-005bee82 */

void __thiscall FUN_005bec70(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;

  iVar3 = param_2;
  FUN_0059ba70(param_2);
  pcVar11 = DAT_006771e8;
  uVar7 = 0xffffffff;
  pcVar10 = DAT_006771e8;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  param_2 = uVar4;
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  pcVar11 = DAT_00677240;
  uVar7 = 0xffffffff;
  pcVar10 = DAT_00677240;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar7 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar7);
  }
  FUN_0049b3c0(uVar7,&param_2);
  iVar8 = *(int *)(param_1 + 0x18);
  uVar7 = 0xffffffff;
  pcVar11 = s_m_eSource_00664394;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 0x19);
  if (iVar8 == 0) {
    pcVar11 = s__s___SOURCE_IGNORE_00664350;
LAB_005bed66:
    FUN_0056571f(uVar4,pcVar11,s_m_eSource_00664394);
  }
  else {
    if (iVar8 == 1) {
      pcVar11 = s__s___SOURCE_EMISSIVE_00664364;
      goto LAB_005bed66;
    }
    if (iVar8 == 2) {
      pcVar11 = s__s___SOURCE_AMB_DIFF_0066437c;
      goto LAB_005bed66;
    }
  }
  uVar7 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar7);
  }
  FUN_0049b3c0(uVar7,&param_2);
  iVar8 = *(int *)(param_1 + 0x1c);
  uVar7 = 0xffffffff;
  pcVar11 = s_m_eLighting_00664344;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar7 + 0x19);
  if (iVar8 == 0) {
    pcVar11 = s__s___LIGHTING_E_00664320;
  }
  else {
    if (iVar8 != 1) goto LAB_005beddf;
    pcVar11 = s__s___LIGHTING_E_A_D_00664330;
  }
  FUN_0056571f(iVar5,pcVar11,s_m_eLighting_00664344);
LAB_005beddf:
  uVar7 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar6 = *(int *)(iVar3 + 0x14) + uVar7;
    if (uVar6 != uVar2) {
      if (uVar6 < uVar7) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar6 * 4);
        iVar8 = uVar7 - uVar6;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(iVar3 + 0xc) = uVar6;
      }
      *(uint *)(iVar3 + 8) = uVar6;
      uVar4 = FUN_0049c430(uVar6,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
    if (*(uint *)(iVar3 + 8) <= uVar7) {
      return;
    }
  }
  if (uVar7 < *(uint *)(iVar3 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar7 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
  return;
}



/* entry 005beec0  inventory 005beec0-005bef40 */

undefined4 * __thiscall FUN_005beec0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062c2a8;
  FUN_0045e8c0(param_1[6]);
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



/* entry 005bef50  inventory 005bef50-005befec */

undefined4 * __fastcall FUN_005bef50(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;

  puVar3 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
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
    *puVar3 = &PTR_FUN_0062c2a8;
    puVar3[6] = 0;
    *(undefined2 *)(puVar3 + 5) = 0;
  }
  FUN_00587f10(puVar3);
  *(undefined2 *)(puVar3 + 5) = *(undefined2 *)(param_1 + 0x14);
  if (*(ushort *)(param_1 + 0x14) != 0) {
    uVar4 = FUN_0045e880((uint)*(ushort *)(param_1 + 0x14) << 2);
    puVar3[6] = uVar4;
    return puVar3;
  }
  puVar3[6] = 0;
  return puVar3;
}



/* entry 005bf2b0  inventory 005bf2b0-005bf30c */

undefined1 __thiscall FUN_005bf2b0(int param_1,int param_2)

{
  ushort uVar1;
  char cVar2;
  ushort uVar3;

  cVar2 = FUN_00588260(param_2);
  if (cVar2 == '\0') {
    return 0;
  }
  uVar1 = *(ushort *)(param_1 + 0x14);
  if (uVar1 == *(ushort *)(param_2 + 0x14)) {
    uVar3 = 0;
    if (uVar1 != 0) {
      do {
        if (*(float *)(*(int *)(param_1 + 0x18) + (uint)uVar3 * 4) !=
            *(float *)(*(int *)(param_2 + 0x18) + (uint)uVar3 * 4)) {
          return 0;
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar1);
    }
    return 1;
  }
  return 0;
}



/* entry 005bf4e0  inventory 005bf4e0-005bf514 */

undefined4 FUN_005bf4e0(char *param_1)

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
  uVar2 = FUN_0045e880(~uVar3 + 8);
  FUN_0056571f(uVar2,s______s_____00662940,param_1);
  return uVar2;
}



/* entry 005bf520  inventory 005bf520-005bf570 */

undefined4 FUN_005bf520(char *param_1,char param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 8);
  if (param_2 != '\0') {
    FUN_0056571f(uVar2,s__s___true_00662928,param_1);
    return uVar2;
  }
  FUN_0056571f(uVar2,s__s___false_0066291c,param_1);
  return uVar2;
}



/* entry 005bf580  inventory 005bf580-005bf5be */

undefined4 FUN_005bf580(char *param_1,undefined1 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 6);
  FUN_0056571f(uVar2,s__s____u_00662d54,param_1,param_2);
  return uVar2;
}



/* entry 005bf5c0  inventory 005bf5c0-005bf5fa */

undefined4 FUN_005bf5c0(char *param_1,short param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 9);
  FUN_0056571f(uVar2,s__s____hd_00663f14,param_1,(int)param_2);
  return uVar2;
}



/* entry 005bf600  inventory 005bf600-005bf63e */

undefined4 FUN_005bf600(char *param_1,undefined2 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 8);
  FUN_0056571f(uVar2,s__s____hu_00662aec,param_1,param_2);
  return uVar2;
}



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



/* entry 005c0300  inventory 005c0300-005c03b1 */

void __thiscall FUN_005c0300(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 unaff_EDI;

  iVar1 = param_2;
  FUN_005a7eb0(param_1);
  FUN_005a9340(param_1 + 8);
  FUN_0049c490(*(undefined4 *)(iVar1 + 0x48),&param_2,1);
  FUN_005c6700(&param_2);
  FUN_0049c490(*(undefined4 *)(iVar1 + 0x48),&param_2,1);
  iVar2 = *(int *)(iVar1 + 0x6c);
  if (*(int *)(iVar1 + 0x70) == iVar2) {
    if (iVar2 == 0) {
      iVar2 = 1;
    }
    else {
      iVar2 = iVar2 * 2;
    }
    FUN_0049c3c0(iVar2);
  }
  *(int *)(*(int *)(iVar1 + 0x68) + *(int *)(iVar1 + 0x70) * 4) = param_2;
  *(int *)(iVar1 + 0x70) = *(int *)(iVar1 + 0x70) + 1;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x14,2);
  if (0x4010004 < *(uint *)(iVar1 + 4)) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&stack0xfffffffc,4);
    *(undefined4 *)(param_1 + 0x18) = unaff_EDI;
  }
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


