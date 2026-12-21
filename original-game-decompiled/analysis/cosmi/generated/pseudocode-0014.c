/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0046a1f0  inventory 0046a1f0-0046a354 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046a1f0(int param_1,float param_2)

{
  uint uVar1;
  int iVar2;
  int iVar3;

  iVar2 = (int)param_2;
  FUN_00472d40();
  uVar1 = *(uint *)((int)param_2 + 0x14);
  if ((uVar1 & 0xc000) == 0) {
    if (_DAT_0061f53c < *(float *)((int)param_2 + 0x54)) {
      if ((uVar1 & 0xc00) != 0) {
        *(uint *)((int)param_2 + 0x14) = uVar1 & 0xfffcf3ff;
        if (*(int *)(*(int *)((int)param_2 + 0x28) + 0x1c) != 0) {
          FUN_00475590(param_2);
        }
        if (*(int *)(*(int *)((int)param_2 + 0x44) + 0x1c) != 0) {
          FUN_00475590(param_2);
        }
      }
      *(uint *)((int)param_2 + 0x14) = *(uint *)((int)param_2 + 0x14) & 0xffcfffff | 0xc0000;
      iVar2 = *(int *)(param_1 + 8);
      *(int *)((int)param_2 + 0x74) = iVar2;
      *(undefined4 *)((int)param_2 + 0x78) = 0;
      if (iVar2 != 0) {
        *(float *)(iVar2 + 0x78) = param_2;
      }
      *(float *)(param_1 + 8) = param_2;
      iVar2 = *(int *)(*(int *)((int)param_2 + 0x28) + 0x20);
      *(int *)((int)param_2 + 0x20) = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 0xc) = (int)param_2 + 0x18;
      }
      *(undefined4 *)((int)param_2 + 0x24) = 0;
      *(int *)(*(int *)((int)param_2 + 0x28) + 0x20) = (int)param_2 + 0x18;
      FUN_0046a360();
      if ((*(int *)(*(int *)(*(int *)((int)param_2 + 0x28) + 0x98) + 0x10) != 0) ||
         (*(int *)(*(int *)(*(int *)((int)param_2 + 0x44) + 0x98) + 0x10) != 0)) {
        FUN_005e7340(param_2);
      }
      FUN_0046a9f0(1,2);
      return;
    }
    param_2 = -*(float *)((int)param_2 + 0x54);
  }
  else {
    param_2 = *(float *)((int)param_2 + 0x50);
  }
  if ((uVar1 & 0xc00) == 0) {
    *(uint *)(iVar2 + 0x14) = uVar1 & 0xfffdf7ff | 0x10400;
    if (*(int *)(*(int *)(iVar2 + 0x28) + 0x1c) != 0) {
      FUN_00475410(iVar2);
    }
    if (*(int *)(*(int *)(iVar2 + 0x44) + 0x1c) != 0) {
      FUN_00475410(iVar2);
    }
  }
  iVar3 = *(int *)(*(int *)(iVar2 + 0x28) + 0x1c);
  if ((iVar3 != 0) || (iVar3 = *(int *)(*(int *)(iVar2 + 0x44) + 0x1c), iVar3 != 0)) {
    param_2 = param_2 + *(float *)(iVar3 + 4);
  }
  FUN_0046b9c0(iVar2,param_2);
  return;
}



/* entry 0046a360  inventory 0046a360-0046a37d */

void __fastcall FUN_0046a360(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(*(int *)(param_1 + 0x10) + 0x20);
  *(int *)(param_1 + 8) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_1;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(int *)(*(int *)(param_1 + 0x10) + 0x20) = param_1;
  return;
}



/* entry 0046a380  inventory 0046a380-0046a82f */

void __thiscall FUN_0046a380(int *param_1,int param_2)

{
  undefined4 uVar1;
  float fVar2;
  short sVar3;
  short sVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  undefined1 **ppuVar8;
  undefined1 *puVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  undefined4 *puVar13;
  uint uVar14;
  uint uVar15;
  undefined4 unaff_EBX;
  uint uVar16;
  int iVar17;
  float10 fVar18;
  uint unaff_retaddr;
  int iStack_c44;
  int *local_c3c;
  uint uStack_c38;
  int iStack_c2c;
  int iStack_c24;
  undefined4 *puStack_c20;
  int iStack_c1c;
  int iStack_c18;
  ushort uStack_c14;
  ushort uStack_c12;
  undefined1 *puStack_c10;
  undefined1 auStack_c0c [512];
  undefined1 auStack_a0c [2];
  ushort uStack_a0a;
  undefined2 local_a08;
  undefined2 local_a06;
  undefined1 *local_a04;
  undefined1 local_a00 [508];
  undefined1 auStack_804 [2052];

  iVar5 = *(int *)(param_2 + 0x90);
  local_a04 = local_a00;
  local_a08 = 0x80;
  local_a06 = 0;
  local_c3c = param_1;
  if (iVar5 != 0) {
    iVar10 = *(int *)(param_2 + 0x98);
    FUN_00463c80(iVar5);
    *(int *)(param_1[1] + 0x7c) = *(int *)(param_1[1] + 0x7c) + 1;
    uVar1 = *(undefined4 *)(iVar10 + 0x144);
    uVar6 = *(undefined4 *)(iVar10 + 0x148);
    *(undefined4 *)(iVar5 + 0x10) = *(undefined4 *)(iVar10 + 0x140);
    *(undefined4 *)(iVar5 + 0x14) = uVar1;
    *(undefined4 *)(iVar5 + 0x18) = uVar6;
    if (*param_1 == 0) {
      fVar18 = (float10)(**(code **)(**(int **)(param_1[1] + 0x1c) + 4))(param_2);
      puVar13 = *(undefined4 **)(param_1[1] + 0x2c);
      fVar2 = (float)(fVar18 + (float10)*(float *)(iVar10 + 4));
      if ((puVar13 != (undefined4 *)0x0) && ((*(byte *)(param_2 + 0x78) & 7) != 0)) {
        *param_1 = 1;
        (**(code **)*puVar13)(param_2,iVar5 + 0x10,fVar2);
        *param_1 = 0;
      }
      fVar18 = (float10)FUN_00463910(iVar5,fVar2,fVar2,auStack_a0c);
      FUN_00462a80(unaff_EBX,(float)(fVar18 - (float10)*(float *)(iVar10 + 4)));
      puStack_c20 = *(undefined4 **)(param_1[1] + 0x18);
      uVar15 = CONCAT22(local_a08,uStack_a0a);
      uVar16 = 0x400;
      uVar14 = ((uint)*(ushort *)(iVar5 + 0x2a) + (uint)uStack_a0a) * 4 + 4;
      if (uVar14 < 0x400) {
        do {
          uVar16 = (int)uVar16 >> 1;
        } while (uVar14 < uVar16);
      }
      uVar14 = (uint)*(ushort *)(iVar5 + 0x2a);
      if (uVar14 < uVar16) {
        iStack_c2c = 0;
        puVar9 = auStack_804;
      }
      else {
        iStack_c2c = 1;
        if (uVar16 <= uVar14 * 2) {
          do {
            uVar16 = uVar16 * 2;
          } while (uVar16 + uVar14 * -2 == 0 || (int)uVar16 < (int)(uVar14 * 2));
        }
        puVar9 = (undefined1 *)FUN_0045e880(uVar16 * 2);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      uVar16 = uVar16 - 1;
      iVar10 = (int)uVar16 >> 1;
      iStack_c24 = 0;
      if (-1 < iVar10) {
        puVar13 = (undefined4 *)(puVar9 + iVar10 * 4);
        iVar10 = iVar10 + 1;
        do {
          *puVar13 = 0xffffffff;
          puVar13 = puVar13 + -1;
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      iVar10 = *(ushort *)(iVar5 + 0x2a) - 1;
      if (-1 < iVar10) {
        do {
          (**(code **)(**(int **)(*(int *)(iVar5 + 0x2c) + iVar10 * 4) + 4))(&local_c3c);
          uVar14 = uStack_c38 ^ (uint)local_c3c ^ unaff_retaddr;
          uVar14 = ((int)uVar14 >> 8) * 0x3ff + uVar14 & uVar16;
          sVar3 = *(short *)(puVar9 + uVar14 * 2);
          while (sVar3 != -1) {
            uVar14 = uVar14 + 1 & uVar16;
            sVar3 = *(short *)(puVar9 + uVar14 * 2);
          }
          *(short *)(puVar9 + uVar14 * 2) = (short)iVar10;
          iVar10 = iVar10 + -1;
        } while (-1 < iVar10);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      uVar15 = uVar15 & 0xffff;
      puStack_c10 = auStack_c0c;
      uStack_c14 = 0x80;
      uStack_c12 = 0;
      iVar10 = iVar5;
      while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
        iVar17 = *(int *)(*(int *)(CONCAT22(local_a06,local_a08) + uVar15 * 4) + 0x24);
        if ((((*(byte *)(unaff_retaddr + 0x78) & 7) != 0) || ((*(byte *)(iVar17 + 0x78) & 7) != 0))
           && (*(int *)(unaff_retaddr + 0x9c) != *(int *)(iVar17 + 0x9c))) {
          iVar11 = (**(code **)*puStack_c20)(unaff_retaddr,iVar17);
          if (iVar11 != 0) {
            uVar14 = (iVar17 >> 8) * 0x3ff + iVar17 & uVar16;
            sVar3 = *(short *)(puVar9 + uVar14 * 2);
            while( true ) {
              iVar11 = (int)sVar3;
              iVar10 = iStack_c44;
              if (iVar11 == -1) goto LAB_0046a6c0;
              local_c3c = *(int **)(*(int *)(iStack_c44 + 0x2c) + iVar11 * 4);
              (**(code **)(*local_c3c + 4))(&iStack_c1c);
              if ((iStack_c1c == iVar17) || (iStack_c18 == iVar17)) break;
              uVar14 = uVar14 + 1 & uVar16;
              sVar3 = *(short *)(puVar9 + uVar14 * 2);
            }
            if (iStack_c24 < iVar11) {
              uVar12 = FUN_0046a830(*(undefined4 *)(*(int *)(iStack_c44 + 0x2c) + iStack_c24 * 4),
                                    unaff_retaddr);
              uVar12 = uVar12 & uVar16;
              sVar4 = *(short *)(puVar9 + uVar12 * 2);
              while (sVar4 != iStack_c24) {
                uVar12 = uVar12 + 1 & uVar16;
                sVar4 = *(short *)(puVar9 + uVar12 * 2);
              }
              *(short *)(puVar9 + uVar12 * 2) = sVar3;
              *(short *)(puVar9 + uVar14 * 2) = (short)iStack_c24;
              FUN_0046bd60(iStack_c24,iVar11);
            }
            iStack_c24 = iStack_c24 + 1;
            if (local_c3c == (int *)0x0) {
LAB_0046a6c0:
              if (uStack_c14 <= uStack_c12) {
                FUN_0046bdb0();
              }
              *(int *)(puStack_c10 + (uint)uStack_c12 * 4) = iVar17;
              uStack_c12 = uStack_c12 + 1;
            }
          }
        }
      }
      iVar17 = *(ushort *)(iVar10 + 0x2a) - 1;
      if (iStack_c24 <= iVar17) {
        do {
          piVar7 = *(int **)(*(int *)(iVar10 + 0x2c) + iVar17 * 4);
          if (piVar7 != (int *)0x0) {
            (**(code **)(*piVar7 + 0x10))(1);
          }
          iVar17 = iVar17 + -1;
        } while (iStack_c24 <= iVar17);
      }
      uVar14 = (uint)uStack_c12;
      do {
        uVar14 = uVar14 - 1;
        if ((int)uVar14 < 0) {
          if (puStack_c10 != auStack_c0c) {
            if (puStack_c10 != (undefined1 *)0x0) {
              FUN_0045e8c0(puStack_c10);
            }
            puStack_c10 = (undefined1 *)0x0;
            uStack_c14 = 0;
          }
          uStack_c12 = 0;
          if ((iStack_c2c != 0) && (puVar9 != (undefined1 *)0x0)) {
            FUN_0045e8c0(puVar9);
          }
          ppuVar8 = (undefined1 **)CONCAT22(local_a06,local_a08);
          if (ppuVar8 == &local_a04) {
            return;
          }
          if (ppuVar8 == (undefined1 **)0x0) {
            return;
          }
          FUN_0045e8c0(ppuVar8);
          return;
        }
        uVar1 = *(undefined4 *)(puStack_c10 + uVar14 * 4);
        uVar16 = (uint)*(ushort *)(*(int *)(iVar5 + 4) + 0x12e);
        do {
          uVar16 = uVar16 - 1;
          if ((int)uVar16 < 0) break;
          iVar10 = (**(code **)(**(int **)(*(int *)(*(int *)(iVar5 + 4) + 0x130) + uVar16 * 4) +
                               0x14))(unaff_retaddr,uVar1);
        } while (iVar10 == 0);
      } while( true );
    }
    local_c3c = *(int **)(iVar10 + 4);
    FUN_00463910(iVar5,local_c3c,local_c3c,0);
    FUN_00462a80(param_2 + 0x44,0x2edbe6ff);
  }
  FUN_00470610();
  return;
}



/* entry 0046a830  inventory 0046a830-0046a862 */

int FUN_0046a830(int *param_1)

{
  uint uVar1;
  uint local_8 [2];

  (**(code **)(*param_1 + 4))();
  uVar1 = local_8[0] ^ (uint)local_8 ^ (uint)param_1;
  return ((int)uVar1 >> 8) * 0x3ff + uVar1;
}



/* entry 0046a870  inventory 0046a870-0046a8d0 */

void FUN_0046a870(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int **)(param_1 + 0x90) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x90) + 0x10))(1);
  }
  *(undefined4 *)(param_1 + 0x90) = 0;
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 != 0) {
    uVar2 = FUN_00462900(param_1);
    *(undefined4 *)(param_1 + 0x90) = uVar2;
    FUN_0046a380(param_1);
    return;
  }
  *(undefined4 *)(param_1 + 0x90) = 0;
  FUN_0046a380(param_1);
  return;
}



/* entry 0046a8e0  inventory 0046a8e0-0046a8fb */

void __fastcall FUN_0046a8e0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  while (iVar1 != 0) {
    iVar1 = *(int *)(iVar1 + 0x74);
    FUN_0046a9f0(1,1);
  }
  return;
}



/* entry 0046a900  inventory 0046a900-0046a9c3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046a900(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  uint uVar5;
  int iVar6;

  uVar5 = (uint)*(ushort *)(param_1 + 0xe);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x10) + uVar5 * 4);
    FUN_0046bc20(iVar2);
    iVar1 = iVar2 + 0x18 + (*(uint *)(iVar2 + 0x14) >> 8 & 3) * 0x1c;
    iVar6 = iVar2 + 0x18 + ((*(uint *)(iVar2 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c;
    iVar3 = iVar1;
    if (*(short *)(iVar1 + 0x1a) != 3) {
      iVar3 = iVar6;
      iVar6 = iVar1;
    }
    if ((((*(uint *)(iVar6 + 0x14) != *(uint *)(iVar2 + 0x7c)) && (*(short *)(iVar6 + 0x1a) == 2))
        && (*(short *)(iVar3 + 0x1a) == 3)) &&
       ((*(float *)(iVar2 + 0x54) < _DAT_0067456c &&
        (puVar4 = (uint *)(*(uint *)(iVar6 + 0x14) & 0xfffffff0),
        (puVar4[(*puVar4 & 0xfff) * -4 + -2] & 3) == 0)))) {
      FUN_0046b3d0(*(undefined4 *)(iVar3 + 0x10),*(float *)(iVar2 + 0x54));
      *(undefined4 *)(iVar2 + 0x7c) = *(undefined4 *)(iVar6 + 0x14);
    }
  }
  return;
}



/* entry 0046a9d0  inventory 0046a9d0-0046a9ee */

void __fastcall FUN_0046a9d0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 8);
  while (iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 0x74);
    FUN_0046bc20(iVar2);
    iVar2 = iVar1;
  }
  return;
}



/* entry 0046a9f0  inventory 0046a9f0-0046b07c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046a9f0(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  float fVar5;
  bool bVar6;
  float fVar7;
  undefined4 uVar8;
  uint uVar9;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  int local_24;
  int local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  uint uStack_c;
  float fStack_8;
  float fStack_4;

  iVar1 = *(int *)(*(int *)(param_1 + 0x28 + ((*(uint *)(param_1 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c)
                  + 0x98);
  iVar2 = *(int *)(*(int *)(param_1 + 0x28 + (*(uint *)(param_1 + 0x14) >> 8 & 3) * 0x1c) + 0x98);
  local_34 = *(float *)(iVar2 + 0x168) + *(float *)(iVar1 + 0x168);
  iVar3 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
  local_28 = *(float *)(iVar1 + 0x160) + *(float *)(iVar2 + 0x160) + local_34;
  if (*(int *)(param_1 + 4) != 0xffff) {
    FUN_0047a0b0(param_1);
    *(undefined4 *)(param_1 + 4) = 0xffff;
  }
  uVar4 = *(uint *)(param_1 + 0x14);
  uVar9 = uVar4 >> 0x16 & 0xff;
  fVar5 = *(float *)(&DAT_00674458 + uVar9 * 4);
  if (*(float *)(iVar3 + 0xac) * local_28 * _DAT_00622698 + fVar5 < *(float *)(param_1 + 0x54)) {
    if (param_2 != 0) {
      FUN_0046b580(param_1);
      FUN_0046b710(param_1,*(float *)(param_1 + 0x54) - fVar5);
      return;
    }
  }
  else {
    local_30 = (*(float *)(iVar1 + 0xc0) * *(float *)(param_1 + 0x60) +
               *(float *)(param_1 + 100) * *(float *)(iVar1 + 0xc4) +
               *(float *)(param_1 + 0x68) * *(float *)(iVar1 + 200)) -
               (*(float *)(param_1 + 0x60) * *(float *)(iVar2 + 0xc0) +
               *(float *)(param_1 + 100) * *(float *)(iVar2 + 0xc4) +
               *(float *)(param_1 + 0x68) * *(float *)(iVar2 + 200));
    fVar7 = *(float *)(iVar2 + 0x150) * *(float *)(param_1 + 0x60) +
            *(float *)(iVar2 + 0x154) * *(float *)(param_1 + 100) +
            *(float *)(iVar2 + 0x158) * *(float *)(param_1 + 0x68);
    fVar5 = *(float *)(iVar1 + 0x150) * *(float *)(param_1 + 0x60) +
            *(float *)(iVar1 + 0x154) * *(float *)(param_1 + 100) +
            *(float *)(iVar1 + 0x158) * *(float *)(param_1 + 0x68);
    local_2c = SQRT(_DAT_00622694 - fVar5 * fVar5) * *(float *)(iVar1 + 0x168) +
               SQRT(_DAT_00622694 - fVar7 * fVar7) * *(float *)(iVar2 + 0x168) + local_30;
    local_1c = *(float *)(iVar3 + 0xf8);
    local_18 = *(float *)(iVar3 + 0xfc);
    local_14 = *(float *)(iVar3 + 0x100);
    local_10 = *(float *)(iVar3 + 0x104);
    fVar5 = *(float *)(param_1 + 0x54);
    if ((((_DAT_00674564 <= local_2c) || (_DAT_006224f8 <= local_2c)) &&
        (fVar5 < (((local_14 - local_1c) + local_10) - local_18) * local_2c +
                 *(float *)(&DAT_00674458 + uVar9 * 4))) && ((uVar4 & 0x3000) != 0x1000)) {
      if (((uVar4 & 0x3fc00000) != 0) &&
         (bVar6 = 2 < DAT_00674584, DAT_00674584 = DAT_00674584 + 1, bVar6)) {
        uVar4 = *(uint *)(param_1 + 0x14);
        *(uint *)(param_1 + 0x14) = ((uVar4 & 0xffc00000) - 1 ^ uVar4) & 0x3fc00000 ^ uVar4;
        DAT_00674584 = 0;
      }
      local_24 = param_1;
      local_20 = iVar3;
      (*(code *)(&DAT_006745d8)
                [(int)*(short *)(param_1 + 0x32 +
                                ((*(uint *)(param_1 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c) +
                 *(short *)(param_1 + 0x32 + (*(uint *)(param_1 + 0x14) >> 8 & 3) * 0x1c) * 4])
                (&local_34);
      if (uStack_c != 0) {
        if (((fStack_8 - local_1c) + fStack_4) - local_18 < _DAT_0061f634) {
          if (param_3 == 0) {
            fStack_8 = local_1c;
            fStack_4 = local_18;
          }
          else {
            fVar5 = fVar5 - DAT_00674450;
            if ((param_3 == 2) || ((uStack_c & 0xf) != 0)) {
              if (fVar5 < _DAT_0061f634) {
                fStack_8 = *(float *)(iVar3 + 0xf8);
                for (fStack_4 = _DAT_00674580 * _DAT_0061f538 * *(float *)(iVar3 + 0xac) +
                                *(float *)(iVar3 + 0xfc); _DAT_0061f354 < fStack_4;
                    fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
              }
              else {
                fStack_8 = *(float *)(iVar3 + 0xf8);
                for (fStack_4 = fVar5 / local_28 + *(float *)(iVar3 + 0xfc);
                    _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
                for (fStack_4 = _DAT_00674580 * _DAT_0061f678 * *(float *)(iVar3 + 0xac) + fStack_4;
                    _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
              }
            }
            else if (fVar5 < _DAT_0061f634) {
              fStack_8 = *(float *)(iVar3 + 0xf8);
              for (fStack_4 = _DAT_00674580 * _DAT_0061f910 * *(float *)(iVar3 + 0xac) +
                              *(float *)(iVar3 + 0xfc); _DAT_0061f354 < fStack_4;
                  fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
            }
            else {
              fStack_8 = *(float *)(iVar3 + 0xf8);
              for (fStack_4 = (fVar5 * _DAT_0061fa70) / local_28 + *(float *)(iVar3 + 0xfc);
                  _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
              for (fStack_4 = _DAT_00674580 * _DAT_00622690 * *(float *)(iVar3 + 0xac) + fStack_4;
                  _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
            }
            if (_DAT_0061f53c <=
                ((fStack_8 - *(float *)(iVar3 + 0x100)) + fStack_4) - *(float *)(iVar3 + 0x104)) {
              return;
            }
          }
        }
        uVar8 = FUN_00468e30(param_1,((fStack_8 - *(float *)(*(int *)(iVar3 + 4) + 0x14)) + fStack_4
                                     ) - *(float *)(*(int *)(iVar3 + 4) + 0x18));
        *(undefined4 *)(param_1 + 4) = uVar8;
        *(uint *)(param_1 + 0x14) =
             (*(uint *)(param_1 + 0x14) ^ uStack_c) & 0xff ^ *(uint *)(param_1 + 0x14);
      }
    }
  }
  return;
}



/* entry 0046b0e0  inventory 0046b0e0-0046b3ce */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046b0e0(int param_1,float param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 uVar16;
  uint uVar17;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  uVar3 = *(uint *)(param_1 + 0x14);
  if ((uVar3 & 0x3c0000) == 0x100000) {
    FUN_0047f480();
    return;
  }
  uVar17 = uVar3 >> 8 & 3;
  iVar4 = *(int *)(param_1 + 0x28 + uVar17 * 0x1c);
  iVar5 = *(int *)(iVar4 + 0x98);
  iVar1 = param_1 + 0x18 + uVar17 * 0x1c;
  iVar2 = param_1 + 0x18 + ((uVar3 ^ 0x100) >> 8 & 3) * 0x1c;
  iVar6 = *(int *)(iVar2 + 0x10);
  iVar7 = *(int *)(iVar6 + 0x98);
  fVar8 = *(float *)(*(int *)(iVar4 + 0x18) + 0xfc);
  fVar9 = *(float *)(*(int *)(iVar4 + 0x18) + 0xf8);
  FUN_0045de90(iVar5 + 0xd0,iVar5 + 0xe0,
               ((fVar9 - *(float *)(iVar5 + 0x84)) + fVar8) - *(float *)(iVar5 + 0x88));
  FUN_0045de90(iVar7 + 0xd0,iVar7 + 0xe0,
               ((fVar9 - *(float *)(iVar7 + 0x84)) + fVar8) - *(float *)(iVar7 + 0x88));
  fVar13 = *(float *)(iVar5 + 0x168) + *(float *)(iVar5 + 0x160) + _DAT_006224f8;
  fVar14 = *(float *)(iVar7 + 0x168) + *(float *)(iVar7 + 0x160) + _DAT_006224f8;
  fVar15 = fVar14 + fVar13;
  if ((*(uint *)(param_1 + 0x14) & 0x30000) == 0) {
    fVar11 = (local_20 - local_10) * *(float *)(param_1 + 0x60) +
             (local_18 - local_8) * *(float *)(param_1 + 0x68) +
             (local_1c - local_c) * *(float *)(param_1 + 100);
    fVar12 = (*(float *)(iVar4 + 0x54) - *(float *)(iVar4 + 0x58)) +
             (*(float *)(iVar4 + 0x4c) - *(float *)(iVar4 + 0x50)) *
             (((fVar9 - *(float *)(iVar4 + 0x44)) + fVar8) - *(float *)(iVar4 + 0x48)) +
             (*(float *)(iVar6 + 0x54) - *(float *)(iVar6 + 0x58)) +
             (*(float *)(iVar6 + 0x4c) - *(float *)(iVar6 + 0x50)) *
             (((fVar9 - *(float *)(iVar6 + 0x44)) + fVar8) - *(float *)(iVar6 + 0x48));
    fVar10 = ((*(float *)(param_1 + 0x54) - (fVar12 - *(float *)(param_1 + 0x5c))) -
             (*(float *)(param_1 + 0x58) - fVar11)) + param_2;
    if (*(float *)(*(int *)(iVar4 + 0x18) + 0xac) * fVar15 * _DAT_0062269c < fVar10) {
      *(float *)(param_1 + 0x5c) = fVar12;
      *(float *)(param_1 + 0x58) = fVar11;
      *(float *)(param_1 + 0x54) = fVar10 - param_2;
      iVar4 = *(int *)(iVar1 + 0x10);
      fVar10 = fVar10 / fVar15;
      FUN_00469120(*(undefined4 *)(iVar1 + 4));
      uVar16 = FUN_00468e30(iVar1,fVar10 * fVar13 +
                                  (((fVar9 - *(float *)(iVar4 + 0x44)) + fVar8) -
                                  *(float *)(iVar4 + 0x48)) * *(float *)(iVar4 + 0x4c) +
                                  *(float *)(iVar4 + 0x54));
      *(undefined4 *)(iVar1 + 4) = uVar16;
      iVar1 = *(int *)(iVar2 + 0x10);
      FUN_00469120(*(undefined4 *)(iVar2 + 4));
      uVar16 = FUN_00468e30(iVar2,fVar10 * fVar14 +
                                  (((fVar9 - *(float *)(iVar1 + 0x44)) + fVar8) -
                                  *(float *)(iVar1 + 0x48)) * *(float *)(iVar1 + 0x4c) +
                                  *(float *)(iVar1 + 0x54));
      *(undefined4 *)(iVar2 + 4) = uVar16;
      return;
    }
  }
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  FUN_00469120(*(undefined4 *)(param_1 + 0x38));
  if ((*(uint *)(param_1 + 0x14) & 0x3000) == 0x1000) {
    FUN_0046a1f0(param_1);
    return;
  }
  FUN_0046a0e0(param_1);
  return;
}



/* entry 0046b3d0  inventory 0046b3d0-0046b516 */

void FUN_0046b3d0(int param_1,undefined4 param_2)

{
  short *psVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  int iVar11;
  int local_18;
  undefined1 local_14 [4];
  float local_10;
  float local_c;

  iVar11 = *(int *)(param_1 + 0x28);
  if (iVar11 != 0) {
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + 1;
    iVar10 = FUN_0047c290(local_14,&local_18,0,1);
    if (local_18 == 1) {
      iVar4 = *(int *)(param_1 + 0x18);
      iVar11 = *(short *)(iVar11 + 0xc) + iVar11;
      uVar5 = *(undefined4 *)(iVar11 + 0x68);
      uVar6 = *(undefined4 *)(iVar11 + 0x6c);
      *(undefined4 *)(iVar11 + 0x68) = *(undefined4 *)(iVar4 + 0xf8);
      *(undefined4 *)(iVar11 + 0x6c) = *(undefined4 *)(iVar4 + 0xfc);
      FUN_0047ffa0();
      *(undefined4 *)(iVar10 + 0x54) = *(undefined4 *)(iVar11 + 0x54);
      *(undefined4 *)(iVar11 + 0x54) = 0;
      *(undefined4 *)(iVar10 + 0x68) = uVar5;
      *(undefined4 *)(iVar10 + 0x58) = param_2;
      *(undefined4 *)(iVar10 + 0x6c) = uVar6;
      iVar4 = *(int *)(iVar11 + 0x40);
      fVar2 = *(float *)(iVar11 + 0x38);
      fVar7 = *(float *)(iVar11 + 0x3c);
      *(undefined4 *)(iVar11 + 0x68) = uVar5;
      *(undefined4 *)(iVar11 + 0x6c) = uVar6;
      local_c = fVar2 * *(float *)(iVar4 + 0x7c);
      fVar9 = fVar7 * *(float *)(iVar4 + 0x8c) + local_c;
      fVar8 = fVar7 * *(float *)(iVar4 + 0x90) + fVar2 * *(float *)(iVar4 + 0x80);
      iVar11 = *(int *)(iVar10 + 0x40);
      local_10 = fVar7 * *(float *)(iVar4 + 0x88) + fVar2 * *(float *)(iVar4 + 0x78);
      fVar2 = *(float *)(iVar11 + 0x90);
      fVar7 = *(float *)(iVar11 + 0x8c);
      fVar3 = *(float *)(iVar11 + 0x88);
      *(float *)(iVar10 + 0x38) =
           local_10 * *(float *)(iVar11 + 0x78) +
           fVar9 * *(float *)(iVar11 + 0x7c) + fVar8 * *(float *)(iVar11 + 0x80);
      *(float *)(iVar10 + 0x3c) = local_10 * fVar3 + fVar9 * fVar7 + fVar8 * fVar2;
    }
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + -1;
    FUN_0045e9e0();
  }
  return;
}



/* entry 0046b520  inventory 0046b520-0046b57d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046b520(int *param_1)

{
  uint uVar1;

  FUN_00472ea0();
  uVar1 = param_1[5];
  if ((uVar1 & 0xc000) == 0) {
    if ((uVar1 & 0xf) == 0) {
      if ((float)param_1[0x15] <
          *(float *)(&DAT_00674458 + (uVar1 >> 0x16 & 0xff) * 4) + _DAT_00674574) {
        (**(code **)(*param_1 + 0x1c))();
        return;
      }
      FUN_0046a9f0(0,2);
      return;
    }
    FUN_0046a9f0(0,1);
  }
  return;
}



/* entry 0046b580  inventory 0046b580-0046b651 */

void __thiscall FUN_0046b580(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (*(int *)(param_2 + 4) != 0xffff) {
    FUN_0047a0b0(param_2);
    *(undefined4 *)(param_2 + 4) = 0xffff;
  }
  if (*(int *)(param_2 + 0x74) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x74) + 0x78) = *(undefined4 *)(param_2 + 0x78);
  }
  if (*(int *)(param_2 + 0x78) == 0) {
    *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 0x74);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x78) + 0x74) = *(undefined4 *)(param_2 + 0x74);
  }
  if (*(int *)(param_2 + 0x20) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x20) + 0xc) = *(undefined4 *)(param_2 + 0x24);
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x28) + 0x20) = *(undefined4 *)(param_2 + 0x20);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x24) + 8) = *(undefined4 *)(param_2 + 0x20);
  }
  if (*(int *)(param_2 + 0x3c) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x3c) + 0xc) = *(undefined4 *)(param_2 + 0x40);
  }
  if (*(int *)(param_2 + 0x40) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x44) + 0x20) = *(undefined4 *)(param_2 + 0x3c);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x40) + 8) = *(undefined4 *)(param_2 + 0x3c);
  }
  iVar1 = *(ushort *)(param_1 + 0xe) - 1;
  if (-1 < iVar1) {
    piVar2 = (int *)(*(int *)(param_1 + 0x10) + iVar1 * 4);
    while (*piVar2 != param_2) {
      iVar1 = iVar1 + -1;
      piVar2 = piVar2 + -1;
      if (iVar1 < 0) {
        return;
      }
    }
    if (-1 < iVar1) {
      *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + -1;
      *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar1 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4);
    }
  }
  return;
}



/* entry 0046b660  inventory 0046b660-0046b6d5 */

void __thiscall FUN_0046b660(int param_1,int param_2)

{
  if (*(int *)(param_2 + 0x74) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x74) + 0x78) = *(undefined4 *)(param_2 + 0x78);
  }
  if (*(int *)(param_2 + 0x78) == 0) {
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x74);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x78) + 0x74) = *(undefined4 *)(param_2 + 0x74);
  }
  if (*(int *)(param_2 + 0x20) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x20) + 0xc) = *(undefined4 *)(param_2 + 0x24);
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x28) + 0x24) = *(undefined4 *)(param_2 + 0x20);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x24) + 8) = *(undefined4 *)(param_2 + 0x20);
  }
  if (*(int *)(param_2 + 0x3c) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x3c) + 0xc) = *(undefined4 *)(param_2 + 0x40);
  }
  if (*(int *)(param_2 + 0x40) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x40) + 8) = *(undefined4 *)(param_2 + 0x3c);
    return;
  }
  *(undefined4 *)(*(int *)(param_2 + 0x44) + 0x24) = *(undefined4 *)(param_2 + 0x3c);
  return;
}



/* entry 0046b6e0  inventory 0046b6e0-0046b706 */

void FUN_0046b6e0(int param_1)

{
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  FUN_00469120(*(undefined4 *)(param_1 + 0x38));
  return;
}



/* entry 0046b710  inventory 0046b710-0046b948 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0046b710(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float fVar7;
  float fVar8;
  undefined4 uVar9;
  float10 fVar10;
  float10 fVar11;

  if ((*(byte *)(*(int *)(param_1 + 0x28) + 0x78) & 7) == 0) {
    *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
    iVar5 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
    fVar10 = (float10)FUN_0046b950(param_1 + 0x18,*(undefined4 *)(iVar5 + 0xf8),
                                   *(undefined4 *)(iVar5 + 0xfc),0);
    iVar5 = *(int *)(*(int *)(param_1 + 0x44) + 0x18);
    fVar11 = (float10)FUN_0046b950(param_1 + 0x34,*(undefined4 *)(iVar5 + 0xf8),
                                   *(undefined4 *)(iVar5 + 0xfc),param_2);
    *(float *)(param_1 + 0x5c) = (float)(fVar11 + (float10)(float)fVar10);
    return;
  }
  if ((*(byte *)(*(int *)(param_1 + 0x44) + 0x78) & 7) == 0) {
    *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
    iVar5 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
    fVar10 = (float10)FUN_0046b950(param_1 + 0x18,*(undefined4 *)(iVar5 + 0xf8),
                                   *(undefined4 *)(iVar5 + 0xfc),param_2);
    iVar5 = *(int *)(*(int *)(param_1 + 0x44) + 0x18);
    fVar11 = (float10)FUN_0046b950(param_1 + 0x34,*(undefined4 *)(iVar5 + 0xf8),
                                   *(undefined4 *)(iVar5 + 0xfc),0);
    *(float *)(param_1 + 0x5c) = (float)(fVar11 + (float10)(float)fVar10);
    return;
  }
  iVar5 = *(int *)(*(int *)(param_1 + 0x28) + 0x98);
  iVar6 = *(int *)(*(int *)(param_1 + 0x44) + 0x98);
  fVar3 = *(float *)(iVar5 + 0x168) + *(float *)(iVar5 + 0x160) + _DAT_006224f8;
  fVar1 = *(float *)(iVar6 + 0x168);
  fVar2 = *(float *)(iVar6 + 0x160);
  *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
  iVar5 = *(int *)(param_1 + 0x28);
  fVar8 = fVar1 + fVar2 + _DAT_006224f8;
  fVar1 = fVar8 * _DAT_0061fa70 + fVar3;
  fVar8 = fVar3 * _DAT_0061fa70 + fVar8;
  param_2 = param_2 / (fVar8 + fVar1);
  fVar7 = ((*(float *)(*(int *)(iVar5 + 0x18) + 0xf8) - *(float *)(iVar5 + 0x44)) +
          *(float *)(*(int *)(iVar5 + 0x18) + 0xfc)) - *(float *)(iVar5 + 0x48);
  uVar9 = FUN_00468e30(param_1 + 0x18,
                       param_2 * fVar1 + fVar7 * *(float *)(iVar5 + 0x4c) + *(float *)(iVar5 + 0x54)
                      );
  *(undefined4 *)(param_1 + 0x1c) = uVar9;
  fVar1 = *(float *)(iVar5 + 0x4c);
  fVar2 = *(float *)(iVar5 + 0x50);
  iVar6 = *(int *)(param_1 + 0x44);
  fVar3 = *(float *)(iVar5 + 0x54);
  fVar4 = *(float *)(iVar5 + 0x58);
  fVar10 = (float10)FUN_0046b9a0(iVar6 + 0x44);
  uVar9 = FUN_00468e30(param_1 + 0x34,
                       (float)((float10)param_2 * (float10)fVar8 +
                              fVar10 * (float10)*(float *)(iVar6 + 0x4c) +
                              (float10)*(float *)(iVar6 + 0x54)));
  *(undefined4 *)(param_1 + 0x38) = uVar9;
  *(float *)(param_1 + 0x5c) =
       (*(float *)(iVar6 + 0x54) - *(float *)(iVar6 + 0x58)) +
       (*(float *)(iVar6 + 0x4c) - *(float *)(iVar6 + 0x50)) * (float)fVar10 +
       (fVar3 - fVar4) + (fVar1 - fVar2) * fVar7;
  return;
}



/* entry 0046b950  inventory 0046b950-0046b999 */

float10 __thiscall
FUN_0046b950(float *param_1,int param_2,float param_3,float param_4,float param_5)

{
  float fVar1;
  undefined4 uVar2;

  fVar1 = ((param_3 - *param_1) + param_4) - param_1[1];
  uVar2 = FUN_00468e30(param_2,fVar1 * param_1[2] + param_1[4] + param_5);
  *(undefined4 *)(param_2 + 4) = uVar2;
  return ((float10)param_1[4] - (float10)param_1[5]) +
         ((float10)param_1[2] - (float10)param_1[3]) * (float10)fVar1;
}



/* entry 0046b9a0  inventory 0046b9a0-0046b9b0 */

float10 __thiscall FUN_0046b9a0(float *param_1,float *param_2)

{
  return (((float10)*param_1 - (float10)*param_2) + (float10)param_1[1]) - (float10)param_2[1];
}



/* entry 0046b9c0  inventory 0046b9c0-0046bb45 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0046b9c0(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;
  undefined4 uVar5;
  int iVar6;

  if ((*(byte *)(*(int *)(param_1 + 0x28) + 0x78) & 7) == 0) {
    *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
    iVar6 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
    FUN_0046bb50(param_1 + 0x18,*(undefined4 *)(iVar6 + 0xf8),*(undefined4 *)(iVar6 + 0xfc),
                 0x2edbe6ff);
    iVar6 = *(int *)(param_1 + 0x44);
  }
  else {
    if ((*(byte *)(*(int *)(param_1 + 0x44) + 0x78) & 7) != 0) {
      iVar6 = *(int *)(*(int *)(param_1 + 0x28) + 0x98);
      iVar3 = *(int *)(*(int *)(param_1 + 0x44) + 0x98);
      fVar4 = *(float *)(iVar6 + 0x168) + *(float *)(iVar6 + 0x160) + _DAT_006224f8;
      fVar1 = *(float *)(iVar3 + 0x168);
      fVar2 = *(float *)(iVar3 + 0x160);
      *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
      fVar2 = fVar1 + fVar2 + _DAT_006224f8;
      fVar1 = fVar2 * _DAT_0061fa70 + fVar4;
      fVar2 = fVar4 * _DAT_0061fa70 + fVar2;
      param_2 = param_2 / (fVar2 + fVar1);
      uVar5 = FUN_00468e30(param_1 + 0x18,
                           param_2 * fVar1 + *(float *)(*(int *)(param_1 + 0x28) + 0x5c));
      *(undefined4 *)(param_1 + 0x1c) = uVar5;
      uVar5 = FUN_00468e30(param_1 + 0x34,
                           param_2 * fVar2 + *(float *)(*(int *)(param_1 + 0x44) + 0x5c));
      *(undefined4 *)(param_1 + 0x38) = uVar5;
      return;
    }
    *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffd7ffff | 0x140000;
    iVar6 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
    FUN_0046bb50(param_1 + 0x18,*(undefined4 *)(iVar6 + 0xf8),*(undefined4 *)(iVar6 + 0xfc),param_2)
    ;
    iVar6 = *(int *)(param_1 + 0x44);
    param_2 = 1e-10;
  }
  FUN_0046bb50(param_1 + 0x34,*(undefined4 *)(*(int *)(iVar6 + 0x18) + 0xf8),
               *(undefined4 *)(*(int *)(iVar6 + 0x18) + 0xfc),param_2);
  return;
}



/* entry 0046bb50  inventory 0046bb50-0046bb76 */

float10 __thiscall
FUN_0046bb50(int param_1,int param_2,undefined4 param_3,undefined4 param_4,float param_5)

{
  undefined4 uVar1;

  uVar1 = FUN_00468e30(param_2,*(float *)(param_1 + 0x18) + param_5);
  *(undefined4 *)(param_2 + 4) = uVar1;
  return (float10)*(float *)(param_1 + 0x14);
}



/* entry 0046bb80  inventory 0046bb80-0046bba5 */

undefined4 * __thiscall FUN_0046bb80(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;

  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  puVar2 = param_1;
  for (iVar1 = 6; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[1] = param_2;
  return param_1;
}



/* entry 0046bbb0  inventory 0046bbb0-0046bc12 */

void __fastcall FUN_0046bbb0(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = *(int **)(param_1 + 8);
  while (piVar3 = piVar1, piVar3 != (int *)0x0) {
    piVar1 = (int *)piVar3[0x1d];
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x10))(1);
    }
  }
  piVar1 = *(int **)(param_1 + 0x14);
  while (piVar3 = piVar1, piVar3 != (int *)0x0) {
    piVar1 = (int *)piVar3[0x1d];
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x10))(1);
    }
  }
  iVar2 = *(int *)(param_1 + 0x10);
  if (iVar2 != param_1 + 0x14) {
    if (iVar2 != 0) {
      FUN_0045e8c0(iVar2);
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    *(undefined2 *)(param_1 + 0xc) = 0;
  }
  *(undefined2 *)(param_1 + 0xe) = 0;
  return;
}



/* entry 0046bc20  inventory 0046bc20-0046bd1c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046bc20(undefined4 param_1,int *param_2)

{
  uint uVar1;
  int *piVar2;
  int iVar3;

  piVar2 = param_2;
  FUN_00472ea0();
  uVar1 = param_2[5];
  if ((uVar1 & 0x3000) == 0) {
    if ((uVar1 & 0xc000) != 0) {
      (**(code **)(*param_2 + 0x18))(param_1);
      return;
    }
  }
  else {
    if ((uVar1 & 0xc000) == 0) {
      if (_DAT_0061f53c < (float)param_2[0x15]) {
        if ((uVar1 & 0xc00) == 0) {
          return;
        }
        param_2[5] = uVar1 & 0xfffcf3ff;
        if (*(int *)(param_2[10] + 0x1c) != 0) {
          FUN_00475590(param_2);
        }
        if (*(int *)(param_2[0x11] + 0x1c) == 0) {
          return;
        }
        FUN_00475590(param_2);
        return;
      }
      param_2 = (int *)-(float)param_2[0x15];
    }
    else {
      param_2 = (int *)param_2[0x14];
    }
    if ((uVar1 & 0xc00) == 0) {
      piVar2[5] = uVar1 & 0xfffdf7ff | 0x10400;
      if (*(int *)(piVar2[10] + 0x1c) != 0) {
        FUN_00475410(piVar2);
      }
      if (*(int *)(piVar2[0x11] + 0x1c) != 0) {
        FUN_00475410(piVar2);
      }
    }
    iVar3 = *(int *)(piVar2[10] + 0x1c);
    if ((iVar3 != 0) || (iVar3 = *(int *)(piVar2[0x11] + 0x1c), iVar3 != 0)) {
      param_2 = (int *)((float)param_2 + *(float *)(iVar3 + 4));
    }
    FUN_0046b580(piVar2);
    FUN_0046b9c0(piVar2,param_2);
  }
  return;
}



/* entry 0046bd20  inventory 0046bd20-0046bd38 */

void __thiscall FUN_0046bd20(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[2] = param_2;
  *param_1 = param_3;
  param_1[1] = 0;
  return;
}



/* entry 0046bd40  inventory 0046bd40-0046bd59 */

void __thiscall FUN_0046bd40(undefined2 *param_1,undefined4 param_2,undefined2 param_3)

{
  *(undefined4 *)(param_1 + 2) = param_2;
  *param_1 = param_3;
  param_1[1] = 0;
  return;
}



/* entry 0046bd60  inventory 0046bd60-0046bda0 */

void __thiscall FUN_0046bd60(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 4);
  iVar2 = *(int *)(iVar1 + param_2 * 4);
  iVar3 = *(int *)(iVar1 + param_3 * 4);
  *(int *)(iVar1 + param_2 * 4) = iVar3;
  *(int *)(*(int *)(param_1 + 4) + param_3 * 4) = iVar2;
  if (*(int *)(iVar2 + 0xc) == param_2) {
    *(int *)(iVar2 + 0xc) = param_3;
  }
  else {
    *(int *)(iVar2 + 0x10) = param_3;
  }
  if (*(int *)(iVar3 + 0xc) == param_3) {
    *(int *)(iVar3 + 0xc) = param_2;
    return;
  }
  *(int *)(iVar3 + 0x10) = param_2;
  return;
}



/* entry 0046bdb0  inventory 0046bdb0-0046be16 */

void __fastcall FUN_0046bdb0(ushort *param_1)

{
  ushort *puVar1;
  int iVar2;
  int iVar3;

  iVar2 = FUN_0045e880((uint)*param_1 * 8 + 8);
  iVar3 = 0;
  *param_1 = *param_1 * 2 + 1;
  if (param_1[1] != 0) {
    do {
      *(undefined4 *)(iVar2 + iVar3 * 4) = *(undefined4 *)(*(int *)(param_1 + 2) + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)param_1[1]);
  }
  puVar1 = *(ushort **)(param_1 + 2);
  if ((puVar1 != param_1 + 4) && (puVar1 != (ushort *)0x0)) {
    FUN_0045e8c0(puVar1);
    param_1[2] = 0;
    param_1[3] = 0;
  }
  *(int *)(param_1 + 2) = iVar2;
  return;
}



/* entry 0046be20  inventory 0046be20-0046bf9d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_0046be20(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint *puVar8;
  float10 fVar9;
  undefined1 local_10 [16];

  uVar7 = *(uint *)(param_2 + 0x14) >> 8 & 3;
  uVar3 = *(undefined2 *)(param_2 + 0x32 + uVar7 * 0x1c);
  iVar2 = param_2 + 0x18 + uVar7 * 0x1c;
  iVar4 = *(int *)(iVar2 + 0x10);
  uVar5 = *(undefined4 *)(iVar2 + 0x14);
  piVar1 = (int *)(param_1 + 8);
  *(int *)(param_1 + 0x10) = iVar4;
  *(short *)(param_1 + 0x14) = (short)param_1 - (short)piVar1;
  iVar2 = *(int *)(iVar4 + 0x28);
  *piVar1 = iVar2;
  *(undefined4 *)(param_1 + 0xc) = 0;
  if (iVar2 != 0) {
    *(int **)(iVar2 + 4) = piVar1;
  }
  *(int **)(iVar4 + 0x28) = piVar1;
  *(undefined4 *)(param_1 + 0x18) = uVar5;
  *(ushort *)(param_1 + 0x16) =
       (ushort)(byte)((byte)*(ushort *)(param_1 + 0x16) ^ (byte)uVar3) ^ *(ushort *)(param_1 + 0x16)
  ;
  uVar7 = (*(uint *)(param_2 + 0x14) ^ 0x100) >> 8 & 3;
  uVar5 = *(undefined4 *)(param_2 + 0x2c + uVar7 * 0x1c);
  iVar4 = *(int *)(param_2 + 0x28 + uVar7 * 0x1c);
  uVar3 = *(undefined2 *)(param_2 + 0x32 + uVar7 * 0x1c);
  iVar2 = param_2 + 0x18 + uVar7 * 0x1c;
  piVar1 = (int *)(param_1 + 0x1c);
  *(int *)(param_1 + 0x24) = iVar4;
  *(short *)(param_1 + 0x28) = (short)param_1 - (short)piVar1;
  iVar6 = *(int *)(iVar4 + 0x28);
  *piVar1 = iVar6;
  *(undefined4 *)(param_1 + 0x20) = 0;
  if (iVar6 != 0) {
    *(int **)(iVar6 + 4) = piVar1;
  }
  *(int **)(iVar4 + 0x28) = piVar1;
  *(ushort *)(param_1 + 0x2a) =
       (ushort)(byte)((byte)*(ushort *)(param_1 + 0x2a) ^ (byte)uVar3) ^ *(ushort *)(param_1 + 0x2a)
  ;
  *(undefined4 *)(param_1 + 0x2c) = uVar5;
  iVar4 = *(int *)(*(int *)(param_2 + 0x28) + 0x18);
  *(undefined4 *)(param_1 + 0x68) = *(undefined4 *)(iVar4 + 0xf8);
  *(undefined4 *)(param_1 + 0x6c) = *(undefined4 *)(iVar4 + 0xfc);
  if (*(short *)(iVar2 + 0x1a) == 2) {
    uVar7 = *(uint *)(iVar2 + 0x14);
    puVar8 = (uint *)(uVar7 & 0xfffffff0);
    FUN_00461730(uVar7,puVar8 + ((*puVar8 & 0xfff) + 1) * -4,local_10);
    fVar9 = (float10)FUN_0045f150();
    *(float *)(param_1 + 0x4c) = (float)((float10)_DAT_0061f354 / fVar9);
  }
  *(undefined4 *)(param_1 + 0x50) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff01 | 1;
  uVar5 = DAT_0067455c;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x70) = 0;
  *(uint *)(param_1 + 0x34) = *(uint *)(param_1 + 0x34) & 0xffffff00;
  *(undefined4 *)(param_1 + 0x58) = uVar5;
  *(undefined2 *)(param_1 + 0x5c) = 0x14;
  return param_1;
}



/* entry 0046bfa0  inventory 0046bfa0-0046c2cb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_0046bfa0(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float fVar7;
  int *piVar8;
  int *piVar9;
  float10 fVar10;
  float10 fVar11;
  float10 fVar12;
  int *local_70;
  int local_6c;
  int local_68 [2];
  float fStack_60;
  float fStack_5c;
  float fStack_58;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  float fStack_48;
  float local_40;
  float fStack_3c;
  float fStack_38;
  float fStack_30;
  float fStack_2c;
  float fStack_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  float fStack_10;
  float fStack_c;
  float fStack_8;

  FUN_0047e030(local_68);
  iVar5 = *(int *)(param_1 + 0x40);
  local_70 = local_68 + 1;
  local_6c = 0;
  piVar8 = local_68;
  piVar9 = (int *)(param_1 + 0x10);
  do {
    if (*(int *)(*piVar8 + 8) != 0) {
      iVar6 = *(int *)(*piVar9 + 0x9c);
      local_20 = *(undefined4 *)(iVar6 + 0x110);
      local_1c = *(undefined4 *)(iVar6 + 0x120);
      local_18 = *(undefined4 *)(iVar6 + 0x130);
      FUN_0045f020(&local_20,iVar5);
      fVar10 = (float10)FUN_0045f150();
      fVar11 = (float10)(**(code **)(*(int *)*piVar8 + 4))();
      fVar12 = (float10)(*(code *)**(undefined4 **)*local_70)();
      if (*(float *)(param_1 + 0x44) < _DAT_006224f8) {
        return (float10)_DAT_0061f53c;
      }
      iVar6 = *(int *)(param_1 + 0x40);
      fVar1 = (float)((((float10)*(float *)(param_1 + 0x44) -
                       ((float10)*(float *)(param_1 + 0x44) - fVar12 * (float10)(float)fVar11) *
                       (float10)(float)fVar10) * (float10)_DAT_006226a0) /
                     (float10)*(float *)(param_1 + 0x44));
      fStack_50 = *(float *)(param_1 + 0x38);
      fStack_4c = fStack_50 * *(float *)(iVar6 + 0x7c);
      fStack_48 = fStack_50 * *(float *)(iVar6 + 0x80);
      fStack_50 = fStack_50 * *(float *)(iVar6 + 0x78);
      FUN_0045de90(&fStack_50,iVar6 + 0x88,*(undefined4 *)(param_1 + 0x3c));
      FUN_0045efc0();
      fVar2 = local_40 * fStack_50 + fStack_3c * fStack_4c + fStack_38 * fStack_48;
      if (fVar1 < ABS(fVar2)) {
        fStack_30 = fStack_50;
        fStack_2c = fStack_4c;
        fStack_28 = fStack_48;
        FUN_0045de90(&fStack_30,&local_40,-fVar2);
        fStack_60 = local_40 * fVar1;
        fStack_5c = fStack_3c * fVar1;
        fStack_8 = fStack_38 * fVar1;
        if (fVar2 < _DAT_0061f53c) {
          fStack_5c = fStack_5c * _DAT_0061f638;
          fStack_60 = fStack_60 * _DAT_0061f638;
          fStack_8 = fStack_38 * fVar1 * _DAT_0061f638;
        }
        fStack_5c = fStack_2c + fStack_5c;
        fStack_58 = fStack_28 + fStack_8;
        fStack_60 = fStack_30 + fStack_60;
        *param_2 = fStack_60;
        param_2[1] = fStack_5c;
        param_2[2] = fStack_58;
        param_2[3] = fStack_54;
        *(float *)(param_1 + 0x38) =
             fStack_60 * *(float *)(iVar5 + 0x78) +
             fStack_5c * *(float *)(iVar5 + 0x7c) + fStack_58 * *(float *)(iVar5 + 0x80);
        *(float *)(param_1 + 0x3c) =
             fStack_60 * *(float *)(iVar5 + 0x88) +
             fStack_5c * *(float *)(iVar5 + 0x8c) + fStack_58 * *(float *)(iVar5 + 0x90);
      }
    }
    local_6c = local_6c + 1;
    local_70 = local_70 + -1;
    piVar9 = piVar9 + 5;
    piVar8 = piVar8 + 1;
  } while (local_6c < 2);
  fVar1 = *(float *)(param_1 + 0x38);
  fVar7 = *(float *)(param_1 + 0x3c);
  fStack_10 = fVar1 * *(float *)(iVar5 + 0x78);
  fStack_c = fVar1 * *(float *)(iVar5 + 0x7c);
  fVar2 = *(float *)(iVar5 + 0x80);
  fVar3 = *(float *)(iVar5 + 0x8c);
  fVar4 = *(float *)(iVar5 + 0x90);
  *param_2 = fVar7 * *(float *)(iVar5 + 0x88) + fStack_10;
  param_2[1] = fVar7 * fVar3 + fStack_c;
  param_2[2] = fVar7 * fVar4 + fVar1 * fVar2;
  fVar10 = (float10)FUN_0045ef60();
  return fVar10;
}



/* entry 0046c2d0  inventory 0046c2d0-0046ca8a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_0046c2d0(int *param_1,float *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined4 *puVar12;
  float10 fVar13;
  float10 fVar14;
  float local_2ac;
  float local_2a8;
  float local_29c;
  float local_298;
  float local_294;
  int local_290;
  float local_28c;
  float local_288;
  float local_284;
  float local_280;
  float local_278;
  float local_274;
  float local_270;
  float local_26c;
  float local_264;
  float local_260;
  float local_25c;
  float local_258;
  float local_250;
  float local_24c;
  float local_248;
  float local_244;
  float local_240;
  undefined4 local_238;
  undefined4 local_234;
  undefined4 local_230;
  undefined1 local_1ec [56];
  undefined1 local_1b4 [48];
  undefined1 local_184 [48];
  float local_154;
  float local_150;
  float local_140;
  float local_124;
  float local_120;
  undefined1 local_a0 [48];
  undefined1 local_70 [48];
  float local_40 [16];

  iVar4 = param_1[0x10];
  fVar3 = (float)param_1[0x11] * (float)param_1[0x15] * *param_2;
  if (fVar3 < _DAT_0061f634) {
    return (float10)_DAT_0061f53c;
  }
  FUN_00401000(local_1ec,0x10,3,FUN_00496e60);
  FUN_00401000(local_1b4,0x10,3,FUN_00496e60);
  FUN_00401000(local_184,0x10,3,FUN_00496e60);
  FUN_00401000(&local_154,0x10,3,FUN_00496e60);
  iVar5 = *(int *)(iVar4 + 0x70);
  local_298 = *(float *)(iVar4 + 0x74);
  if ((((iVar5 != 0) && (iVar6 = *(int *)(iVar5 + 0x10), iVar6 != 0)) && (local_298 == 0.0)) &&
     ((*param_1 == 0 || (*(float *)(*param_1 + 0x54) == _DAT_0061f53c)))) {
    local_290 = *(int *)(iVar6 + 4);
    iVar7 = *(int *)(local_290 + 0x74);
    local_238 = *(undefined4 *)(iVar6 + 8 + iVar7 * 4);
    local_234 = *(undefined4 *)(iVar6 + 0x18 + iVar7 * 4);
    local_230 = *(undefined4 *)(iVar6 + 0x28 + iVar7 * 4);
    FUN_004601d0(&local_238,&local_248);
    FUN_0045f070(&local_248,iVar4);
    if (_DAT_0061f538 <= local_284 * local_284 + local_280 * local_280 + local_288 * local_288) {
      FUN_0045efc0();
      FUN_0045f070(&local_288,iVar4);
      puVar12 = (undefined4 *)(iVar4 + 0x20);
      local_264 = local_288 * *(float *)(iVar4 + 0x78) +
                  local_284 * *(float *)(iVar4 + 0x7c) + local_280 * *(float *)(iVar4 + 0x80);
      local_250 = local_260 * *(float *)(iVar4 + 0x78) +
                  local_25c * *(float *)(iVar4 + 0x7c) + local_258 * *(float *)(iVar4 + 0x80);
      local_298 = local_288 * *(float *)(iVar4 + 0x88) +
                  local_284 * *(float *)(iVar4 + 0x8c) + local_280 * *(float *)(iVar4 + 0x90);
      local_278 = local_260 * *(float *)(iVar4 + 0x88) +
                  local_25c * *(float *)(iVar4 + 0x8c) + local_258 * *(float *)(iVar4 + 0x90);
      local_28c = local_264 * (float)param_1[0xe] + local_298 * (float)param_1[0xf];
      local_24c = local_250 * (float)param_1[0xe] + local_278 * (float)param_1[0xf];
      FUN_00480e60(iVar5,0,puVar12,&local_288,&local_260,0);
      fVar9 = local_140;
      local_29c = local_120;
      FUN_00401000(local_a0,0x10,3,FUN_00496e60);
      FUN_00401000(local_70,0x10,3,FUN_00496e60);
      FUN_00401000(local_40,0x10,3,FUN_00496e60);
      FUN_00480e60(*(undefined4 *)(**(int **)(local_290 + 0x8c) + 0x98),0,puVar12,&local_260,0,0);
      local_124 = local_28c * param_2[1] - local_124;
      local_29c = local_24c * param_2[1] - local_29c;
      fVar8 = local_154 * local_140 - local_150 * local_150;
      if (_DAT_006226a4 <= fVar8 * fVar8) {
        fVar8 = _DAT_0061f354 / fVar8;
        local_274 = local_140 * fVar8;
        local_270 = -(local_150 * fVar8);
        local_2ac = local_274 * local_124 + local_270 * local_29c;
        local_2a8 = local_270 * local_124 + fVar8 * local_154 * local_29c;
        iVar6 = *(int *)(iVar5 + 0x10);
        local_29c = *(float *)(iVar4 + 0x28);
        fVar11 = ((ABS(local_244 * local_25c + local_240 * local_258 + local_248 * local_260) *
                  fVar9) / local_40[0] + _DAT_0061f354) * _DAT_0061fbcc;
        fVar9 = local_2ac * local_2ac;
        fVar10 = local_2a8 * local_2a8;
        uVar1 = *(undefined4 *)(iVar4 + 0x24);
        uVar2 = *puVar12;
        *(float *)(iVar6 + 0x50) = local_29c;
        *(undefined4 *)(iVar6 + 0x48) = uVar2;
        *(undefined4 *)(iVar6 + 0x4c) = uVar1;
        fVar8 = param_2[2];
        iVar4 = *(int *)(iVar5 + 0x10);
        *(undefined4 *)(iVar4 + 0x5c) = *(undefined4 *)((int)fVar8 + 0xf8);
        *(undefined4 *)(iVar4 + 0x60) = *(undefined4 *)((int)fVar8 + 0xfc);
        local_26c = local_270;
        if (*(int *)(*(int *)(iVar5 + 0x10) + 100) == 0) {
          local_29c = fVar3 * fVar3;
          fVar8 = local_2a8;
          if (local_29c < fVar10 * fVar11 * fVar11 + fVar9) {
            local_294 = fVar10 + fVar9;
            if (local_294 <= local_29c) {
              fVar8 = SQRT(local_29c - fVar9);
              if (local_2a8 <= _DAT_0061f53c) {
                fVar8 = -fVar8;
              }
              fVar3 = (fVar8 * _DAT_0064fe44) / (local_2a8 * fVar11);
              *(float *)(*(int *)(iVar5 + 0x10) + 0x58) =
                   (_DAT_0061f354 - fVar3) *
                   *(float *)(*(int *)(**(int **)(local_290 + 0x8c) + 0x98) + 0x40) *
                   (float)param_1[0x15] * _DAT_0061fbcc;
              local_294 = local_2a8;
              if (fVar3 < _DAT_0061f354) {
                param_1[0xe] = (int)(local_28c * local_264 + fVar3 * local_24c * local_250);
                param_1[0xf] = (int)(local_28c * local_298 + fVar3 * local_24c * local_278);
              }
            }
            else {
              fVar13 = (float10)FUN_0045eef0(local_294);
              fVar13 = fVar13 * (float10)fVar3;
              local_2ac = (float)(fVar13 * (float10)local_2ac);
              param_1[0xe] = (int)(float)(fVar13 * (float10)(float)param_1[0xe]);
              param_1[0xf] = (int)(float)(fVar13 * (float10)(float)param_1[0xf]);
              *(float *)(*(int *)(iVar5 + 0x10) + 0x58) =
                   (float)(((float10)_DAT_0061f354 - fVar13) *
                           (float10)*(float *)(*(int *)(**(int **)(local_290 + 0x8c) + 0x98) + 0x40)
                          * (float10)(float)param_1[0x15]);
              fVar8 = (float)(fVar13 * (float10)local_2a8);
            }
          }
        }
        else {
          fVar8 = (fVar10 + fVar9) * fVar11 * fVar11;
          if (fVar8 <= fVar3 * fVar3) {
            fVar11 = fVar11 * _DAT_0061f644;
            local_2ac = fVar11 * local_2ac;
            *(undefined4 *)(*(int *)(iVar5 + 0x10) + 0x58) = 0;
            fVar8 = fVar11 * local_2a8;
          }
          else {
            fVar13 = (float10)FUN_0045eef0(fVar8);
            fVar13 = fVar13 * (float10)fVar11 * (float10)fVar3;
            local_2ac = (float)(fVar13 * (float10)local_2ac);
            fVar14 = fVar13 / (float10)fVar11;
            param_1[0xe] = (int)(float)(fVar14 * (float10)(float)param_1[0xe]);
            param_1[0xf] = (int)(float)(fVar14 * (float10)(float)param_1[0xf]);
            *(float *)(*(int *)(iVar5 + 0x10) + 0x58) =
                 (float)(((float10)_DAT_0061f354 - fVar14) *
                         (float10)*(float *)(*(int *)(**(int **)(local_290 + 0x8c) + 0x98) + 0x40) *
                        (float10)(float)param_1[0x15]);
            fVar8 = (float)(fVar13 * (float10)local_2a8);
          }
        }
        local_2a8 = fVar8;
        FUN_00480f80(iVar5,0,&local_2ac);
        return (float10)_DAT_0061f53c;
      }
      goto LAB_0046ca72;
    }
  }
  FUN_00480e60(iVar5,local_298,iVar4 + 0x20,iVar4 + 0x78,iVar4 + 0x88,0);
  local_124 = param_2[1] * (float)param_1[0xe] - local_124;
  local_120 = param_2[1] * (float)param_1[0xf] - local_120;
  fVar8 = local_154 * local_140 - local_150 * local_150;
  if (_DAT_006226a4 <= fVar8 * fVar8) {
    fVar8 = _DAT_0061f354 / fVar8;
    local_274 = local_140 * fVar8;
    local_270 = -(local_150 * fVar8);
    local_2ac = local_274 * local_124 + local_270 * local_120;
    local_2a8 = local_270 * local_124 + fVar8 * local_154 * local_120;
    fVar8 = local_2ac * local_2ac + local_2a8 * local_2a8;
    local_26c = local_270;
    if (fVar3 * fVar3 < fVar8) {
      fVar13 = (float10)FUN_0045eef0(fVar8);
      local_2ac = (float)(fVar13 * (float10)fVar3 * (float10)local_2ac);
      local_2a8 = (float)(fVar13 * (float10)fVar3 * (float10)local_2a8);
    }
    FUN_00480f80(iVar5,local_298,&local_2ac);
    fVar8 = SQRT(*param_2 * *param_2 * fVar8 *
                 ((float)param_1[0xf] * (float)param_1[0xf] +
                 (float)param_1[0xe] * (float)param_1[0xe])) * _DAT_0061f644;
    fVar3 = (float)param_1[0x14];
    param_1[0x14] = (int)fVar8;
    return (float10)(fVar8 - fVar3);
  }
LAB_0046ca72:
  return (float10)_DAT_0061f53c;
}



/* entry 0046ca90  inventory 0046ca90-0046cdfa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046ca90(int param_1,float *param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  float fVar4;
  float *pfVar5;
  int iVar6;
  float10 fVar7;
  float local_f4;
  float local_f0;
  float *local_ec;
  float local_e0;
  float local_dc;
  float local_d8;
  float local_d0 [4];
  float local_c0;
  float local_b8;
  float local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  undefined4 local_a8;
  float local_a0 [6];
  float local_88;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  float afStack_70 [8];
  float afStack_50 [8];
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_20 [32];

  iVar6 = *(int *)(param_1 + 0x40);
  FUN_0046dd70(iVar6 + 0x78,*(undefined4 *)(param_1 + 0x38));
  FUN_0045de90(&local_e0,iVar6 + 0x88,*(undefined4 *)(param_1 + 0x3c));
  fVar7 = (float10)FUN_0045ef60();
  if (*(char *)(param_1 + 0x34) == '\x01') {
    fVar7 = (float10)FUN_0046bfa0(&local_e0);
  }
  local_d0[0] = *(float *)(*(int *)(param_1 + 0x10) + 0x9c);
  fVar4 = *(float *)(param_1 + 0x54) * *(float *)(param_1 + 0x44) * *param_2;
  local_d0[1] = (float)*(undefined4 *)(*(int *)(param_1 + 0x24) + 0x9c);
  iVar6 = 0;
  pfVar5 = local_d0;
  do {
    if ((*(byte *)*pfVar5 & 0xc) == 0) {
      FUN_004714c0(iVar6 + 0x98 + *(int *)(param_1 + 0x40),(int)local_a0 + iVar6);
    }
    else {
      *(undefined4 *)((int)local_a0 + iVar6) = 0;
      *(undefined4 *)((int)local_a0 + iVar6 + 4) = 0;
      *(undefined4 *)((int)local_a0 + iVar6 + 8) = 0;
    }
    iVar6 = iVar6 + 0x10;
    pfVar5 = pfVar5 + 1;
  } while (iVar6 < 0x20);
  local_ec = local_d0;
  local_f0 = 0.0;
  local_f4 = 1.0;
  iVar6 = 0;
  local_b4 = (local_a0[0] - local_a0[4]) * local_e0 +
             (local_a0[1] - local_a0[5]) * local_dc + (local_a0[2] - local_88) * local_d8;
  do {
    bVar1 = *(byte *)*local_ec;
    *(undefined4 *)((int)afStack_70 + iVar6) = 0;
    *(undefined4 *)((int)afStack_70 + iVar6 + 4) = 0;
    *(undefined4 *)((int)afStack_70 + iVar6 + 8) = 0;
    *(undefined4 *)((int)afStack_50 + iVar6) = 0;
    *(undefined4 *)((int)afStack_50 + iVar6 + 4) = 0;
    *(undefined4 *)((int)afStack_50 + iVar6 + 8) = 0;
    if ((bVar1 & 0xc) == 0) {
      local_d0[3] = local_dc * local_f4;
      local_c0 = local_d8 * local_f4;
      local_d0[2] = local_e0 * local_f4;
      local_b8 = local_c0;
      FUN_00460230(local_d0 + 2,local_20 + iVar6);
      FUN_00471a00(iVar6 + 0x98 + *(int *)(param_1 + 0x40),local_20 + iVar6,local_d0 + 2,&local_b0,
                   &local_80);
      *(undefined4 *)((int)afStack_70 + iVar6) = local_b0;
      *(undefined4 *)((int)afStack_70 + iVar6 + 4) = local_ac;
      iVar2 = *(int *)(param_1 + 0x40);
      *(undefined4 *)((int)afStack_70 + iVar6 + 8) = local_a8;
      *(undefined4 *)((int)afStack_50 + iVar6) = local_80;
      *(undefined4 *)((int)afStack_50 + iVar6 + 4) = local_7c;
      *(undefined4 *)((int)afStack_50 + iVar6 + 8) = local_78;
      FUN_00470640(iVar6 + 0x98 + iVar2,&local_b0,&local_80,&local_30);
      local_f0 = local_30 * local_d0[2] + local_2c * local_d0[3] + local_28 * local_c0 + local_f0;
    }
    local_f4 = local_f4 * _DAT_0061f638;
    local_ec = local_ec + 1;
    iVar6 = iVar6 + 0x10;
  } while (iVar6 < 0x20);
  if (_DAT_006224f8 < local_f0) {
    local_f0 = ((float)fVar7 * *param_2 - local_b4) / local_f0;
    if (fVar4 < ABS(local_f0)) {
      local_f0 = fVar4;
    }
    pfVar5 = local_d0;
    iVar6 = 0;
    do {
      pbVar3 = (byte *)*pfVar5;
      if ((*pbVar3 & 0xc) == 0) {
        *(float *)(pbVar3 + 0xc0) =
             local_f0 * *(float *)((int)afStack_70 + iVar6) + *(float *)(pbVar3 + 0xc0);
        *(float *)(pbVar3 + 0xc4) =
             local_f0 * *(float *)((int)afStack_70 + iVar6 + 4) + *(float *)(pbVar3 + 0xc4);
        *(float *)(pbVar3 + 200) =
             local_f0 * *(float *)((int)afStack_70 + iVar6 + 8) + *(float *)(pbVar3 + 200);
        *(float *)(pbVar3 + 0xb0) =
             local_f0 * *(float *)((int)afStack_50 + iVar6) + *(float *)(pbVar3 + 0xb0);
        *(float *)(pbVar3 + 0xb4) =
             local_f0 * *(float *)((int)afStack_50 + iVar6 + 4) + *(float *)(pbVar3 + 0xb4);
        *(float *)(pbVar3 + 0xb8) =
             local_f0 * *(float *)((int)afStack_50 + iVar6 + 8) + *(float *)(pbVar3 + 0xb8);
      }
      iVar6 = iVar6 + 0x10;
      pfVar5 = pfVar5 + 1;
    } while (iVar6 < 0x20);
  }
  return;
}



/* entry 0046ce00  inventory 0046ce00-0046d051 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0046ce00(int param_1,int param_2,undefined4 param_3,float *param_4,float param_5)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float local_7c;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_7c = -1.0;
  if (*(int *)(*(int *)(param_1 + 0x10) + 0x98) == *(int *)(*(int *)(param_2 + 0x10) + 0x98)) {
    local_7c = 1.0;
  }
  iVar1 = *(int *)(param_1 + 0x40);
  local_50 = *(float *)(param_1 + 0x38);
  iVar2 = *(int *)(param_2 + 0x40);
  local_4c = local_50 * *(float *)(iVar1 + 0x7c);
  local_48 = local_50 * *(float *)(iVar1 + 0x80);
  local_50 = local_50 * *(float *)(iVar1 + 0x78);
  FUN_0045de90(&local_50,iVar1 + 0x88,*(undefined4 *)(param_1 + 0x3c));
  local_40 = *(float *)(param_2 + 0x38);
  local_3c = local_40 * *(float *)(iVar2 + 0x7c);
  local_38 = local_40 * *(float *)(iVar2 + 0x80);
  local_40 = local_40 * *(float *)(iVar2 + 0x78);
  FUN_0045de90(&local_40,iVar2 + 0x88,*(undefined4 *)(param_2 + 0x3c));
  fVar3 = *(float *)(iVar1 + 0x24) - *(float *)(iVar2 + 0x24);
  fVar4 = *(float *)(iVar1 + 0x28) - *(float *)(iVar2 + 0x28);
  fVar5 = *(float *)(iVar1 + 0x20) - *(float *)(iVar2 + 0x20);
  FUN_0045efc0();
  fVar6 = fVar5 * local_50 + fVar3 * local_4c + fVar4 * local_48;
  fVar7 = (fVar5 * local_40 + fVar3 * local_3c + fVar4 * local_38) * local_7c;
  local_18 = fVar4 * fVar7 + fVar6 * fVar4;
  fVar8 = (fVar3 * fVar7 + fVar3 * fVar6) * _DAT_0061f644;
  local_20 = (fVar5 * fVar7 + fVar5 * fVar6) * _DAT_0061f644;
  local_10 = (local_20 - fVar5 * fVar6) * param_5;
  local_c = (fVar8 - fVar3 * fVar6) * param_5;
  local_8 = (local_18 * _DAT_0061f644 - fVar6 * fVar4) * param_5;
  local_7c = local_7c * param_5;
  local_30 = (local_20 - fVar5 * fVar7) * local_7c;
  local_2c = (fVar8 - fVar3 * fVar7) * local_7c;
  local_28 = (local_18 * _DAT_0061f644 - fVar4 * fVar7) * local_7c;
  FUN_0046dda0(param_3,&local_10);
  *param_4 = local_30 + *param_4;
  param_4[1] = local_2c + param_4[1];
  param_4[2] = local_28 + param_4[2];
  return;
}



/* entry 0046d060  inventory 0046d060-0046d212 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0046d060(undefined1 *param_1,int param_2)

{
  float *pfVar1;
  bool bVar2;
  float fVar3;
  uint uVar4;
  int *piVar5;
  int iVar6;
  float *pfVar7;
  undefined4 *puVar8;
  int iVar9;
  uint uVar10;
  int *piVar11;
  int *piVar12;
  undefined1 *puVar13;
  int local_14;

  piVar5 = *(int **)(param_2 + 8);
  uVar10 = (uint)*(ushort *)((int)param_1 + 2);
  uVar4 = (int)piVar5 + uVar10 * 4 + 0x1f & 0xffffffe0;
  if (uVar4 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar4;
  }
  else {
    piVar5 = (int *)FUN_0045ea40(uVar10 * 4);
  }
  fVar3 = _DAT_0061f354 / ((float)uVar10 + _DAT_006224f8);
  FUN_005656f0();
  iVar6 = *(ushort *)((int)param_1 + 2) - 1;
  if (-1 < iVar6) {
    puVar8 = (undefined4 *)(&stack0xffffffe0 + iVar6 * 0x10);
    do {
      piVar5[iVar6] = *(int *)(*(int *)((int)param_1 + 4) + iVar6 * 4);
      puVar8[-2] = 0;
      puVar8[-1] = 0;
      *puVar8 = 0;
      iVar6 = iVar6 + -1;
      puVar8 = puVar8 + -4;
    } while (-1 < iVar6);
  }
  param_1 = &stack0xffffffd8;
  if (uVar10 != 1 && -1 < (int)(uVar10 - 1)) {
    local_14 = 1;
    piVar11 = piVar5;
    do {
      iVar6 = *piVar11;
      if (local_14 < (int)uVar10) {
        iVar9 = uVar10 - local_14;
        piVar12 = piVar11;
        puVar13 = param_1;
        do {
          puVar13 = puVar13 + 0x10;
          piVar12 = piVar12 + 1;
          pfVar7 = *(float **)(iVar6 + 0x40);
          pfVar1 = *(float **)(*piVar12 + 0x40);
          if (ABS(ABS(*pfVar1 * *pfVar7 + pfVar7[1] * pfVar1[1] + pfVar7[2] * pfVar1[2]) -
                  _DAT_0061f354) < _DAT_0061f538) {
            FUN_0046ce00(*piVar12,iVar6,puVar13,param_1,fVar3);
          }
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
      }
      piVar11 = piVar11 + 1;
      param_1 = param_1 + 0x10;
      bVar2 = local_14 < (int)(uVar10 - 1);
      local_14 = local_14 + 1;
    } while (bVar2);
  }
  if (uVar10 != 0) {
    pfVar7 = (float *)&stack0xffffffdc;
    do {
      iVar6 = *piVar5;
      iVar9 = *(int *)(iVar6 + 0x40);
      piVar5 = piVar5 + 1;
      uVar10 = uVar10 - 1;
      *(float *)(iVar6 + 0x38) =
           pfVar7[-1] * *(float *)(iVar9 + 0x78) +
           *(float *)(iVar9 + 0x7c) * *pfVar7 + *(float *)(iVar9 + 0x80) * pfVar7[1] +
           *(float *)(iVar6 + 0x38);
      *(float *)(iVar6 + 0x3c) =
           *(float *)(iVar9 + 0x88) * pfVar7[-1] +
           *(float *)(iVar9 + 0x8c) * *pfVar7 + *(float *)(iVar9 + 0x90) * pfVar7[1] +
           *(float *)(iVar6 + 0x3c);
      pfVar7 = pfVar7 + 4;
    } while (uVar10 != 0);
  }
  return;
}



/* entry 0046d220  inventory 0046d220-0046d337 */

void __fastcall FUN_0046d220(int param_1)

{
  int iVar1;
  int iVar2;
  uint *puVar3;

  puVar3 = (uint *)(*(uint *)(param_1 + 0x18) & 0xfffffff0);
  (**(code **)(**(int **)(*(int *)(param_1 + 0x10) + 0x80) + 0x20))
            (puVar3 + ((*puVar3 & 0xfff) + 1) * -4);
  puVar3 = (uint *)(*(uint *)(param_1 + 0x2c) & 0xfffffff0);
  (**(code **)(**(int **)(*(int *)(param_1 + 0x24) + 0x80) + 0x20))
            (puVar3 + ((*puVar3 & 0xfff) + 1) * -4);
  if (DAT_0065119c != '\0') {
    iVar1 = *(int *)(param_1 + 0x10);
    iVar2 = *(int *)(param_1 + 0x24);
    FUN_004689d0(&stack0xffffff9c);
    if ((*(uint *)(iVar1 + 0x78) & 0x2000) != 0) {
      FUN_0046f3f0(iVar1,&stack0xffffff9c);
    }
    if ((*(uint *)(iVar2 + 0x78) & 0x2000) != 0) {
      FUN_0046f3f0(iVar2,&stack0xffffff9c);
    }
  }
  if (*(int *)(param_1 + 8) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 8) + 4) = *(undefined4 *)(param_1 + 0xc);
  }
  if (*(undefined4 **)(param_1 + 0xc) == (undefined4 *)0x0) {
    *(undefined4 *)(*(int *)(param_1 + 0x10) + 0x28) = *(undefined4 *)(param_1 + 8);
  }
  else {
    **(undefined4 **)(param_1 + 0xc) = *(undefined4 *)(param_1 + 8);
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4) = *(undefined4 *)(param_1 + 0x20);
  }
  if (*(undefined4 **)(param_1 + 0x20) != (undefined4 *)0x0) {
    **(undefined4 **)(param_1 + 0x20) = *(undefined4 *)(param_1 + 0x1c);
    return;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x24) + 0x28) = *(undefined4 *)(param_1 + 0x1c);
  return;
}



/* entry 0046d340  inventory 0046d340-0046d432 */

int __thiscall FUN_0046d340(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;

  FUN_00481670();
  *(undefined2 *)(param_1 + 0x24) = 0x200;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(int *)(param_1 + 0x28) = param_1 + 0x2c;
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_2 + 4);
  *(undefined4 *)(param_1 + 0x20) = param_3;
  iVar1 = *(int *)(*(int *)(param_2 + 4) + 0xa0);
  iVar2 = (int)*(short *)(param_2 + 0x3e) - (int)*(short *)(param_2 + 0x40);
  *(int *)(param_1 + 4) = iVar2;
  uVar3 = iVar2 + 3U & 0xfffffffc;
  *(uint *)(param_1 + 8) = uVar3;
  iVar4 = *(int *)(iVar1 + 8);
  iVar2 = *(int *)(param_1 + 4) * uVar3 * 4 + 0xc;
  uVar3 = iVar4 + 0x1f + iVar2 & 0xffffffe0;
  if (uVar3 < *(uint *)(iVar1 + 0xc)) {
    *(uint *)(iVar1 + 8) = uVar3;
  }
  else {
    iVar4 = FUN_0045ea40(iVar2);
  }
  *(int *)(param_1 + 0xc) = iVar4;
  iVar2 = *(int *)(iVar1 + 8);
  iVar4 = *(int *)(param_1 + 8) * 4;
  uVar3 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar3 < *(uint *)(iVar1 + 0xc)) {
    *(uint *)(iVar1 + 8) = uVar3;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x10) = iVar2;
  iVar2 = *(int *)(iVar1 + 8);
  iVar4 = *(int *)(param_1 + 8) * 4;
  uVar3 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (*(uint *)(iVar1 + 0xc) <= uVar3) {
    uVar5 = FUN_0045ea40(iVar4);
    *(undefined4 *)(param_1 + 0x14) = uVar5;
    FUN_00481360();
    return param_1;
  }
  *(uint *)(iVar1 + 8) = uVar3;
  *(int *)(param_1 + 0x14) = iVar2;
  FUN_00481360();
  return param_1;
}



/* entry 0046d440  inventory 0046d440-0046d5a4 */

void __thiscall FUN_0046d440(int param_1,int param_2)

{
  int iVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;

  iVar1 = *(int *)(*(int *)(param_2 + 0x24) + 0x98);
  iVar6 = *(int *)(*(int *)(param_2 + 0x10) + 0x98);
  FUN_00471ff0();
  FUN_00471ff0();
  FUN_004702c0(param_2);
  iVar3 = FUN_00470240(param_2);
  if (iVar3 == 1) {
    *(uint *)(param_1 + 0x44) = *(uint *)(param_1 + 0x44) & 0xffffff01 | 1;
  }
  iVar3 = FUN_00472ae0(param_1);
  iVar4 = FUN_00472ae0(param_1);
  iVar5 = FUN_0046eee0(param_2);
  *(short *)(iVar3 + 2) = *(short *)(iVar3 + 2) + -1;
  if (iVar5 < (int)(uint)*(ushort *)(iVar3 + 2)) {
    do {
      *(undefined4 *)(*(int *)(iVar3 + 4) + iVar5 * 4) =
           *(undefined4 *)(*(int *)(iVar3 + 4) + 4 + iVar5 * 4);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(iVar3 + 2));
  }
  if (*(short *)(iVar3 + 2) == 0) {
    FUN_00472bc0(iVar3);
    FUN_00470410(iVar6);
    puVar2 = *(uint **)(iVar6 + 0x178);
    *puVar2 = *puVar2 & 0xfffffdff | 0x100;
  }
  iVar6 = *(ushort *)(iVar4 + 2) - 1;
  if (-1 < iVar6) {
    piVar8 = (int *)(*(int *)(iVar4 + 4) + iVar6 * 4);
    do {
      if (*piVar8 == param_2) break;
      iVar6 = iVar6 + -1;
      piVar8 = piVar8 + -1;
    } while (-1 < iVar6);
  }
  uVar7 = *(ushort *)(iVar4 + 2) - 1;
  *(short *)(iVar4 + 2) = (short)uVar7;
  if (iVar6 < (int)(uVar7 & 0xffff)) {
    do {
      *(undefined4 *)(*(int *)(iVar4 + 4) + iVar6 * 4) =
           *(undefined4 *)(*(int *)(iVar4 + 4) + 4 + iVar6 * 4);
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(iVar4 + 2));
  }
  if (*(short *)(iVar4 + 2) == 0) {
    FUN_00472bc0(iVar4);
    FUN_00470410(iVar1);
    puVar2 = *(uint **)(iVar1 + 0x178);
    *puVar2 = *puVar2 & 0xfffffdff | 0x100;
  }
  if (param_2 != 0) {
    FUN_0046d220();
    FUN_0045e8c0(param_2);
  }
  return;
}



/* entry 0046d5b0  inventory 0046d5b0-0046d713 */

void __thiscall FUN_0046d5b0(undefined4 param_1,int *param_2)

{
  ushort uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;
  int iVar7;
  ushort *puVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;

  puVar5 = (undefined4 *)param_2[8];
  while (puVar5 != (undefined4 *)0x0) {
    puVar2 = (undefined4 *)*puVar5;
    FUN_004702c0(puVar5);
    FUN_00470240(puVar5);
    FUN_00470360(puVar5);
    FUN_004702f0(puVar5);
    puVar5 = puVar2;
  }
  uVar6 = (uint)*(ushort *)((int)param_2 + 0x26);
  do {
    while( true ) {
      uVar6 = uVar6 - 1;
      if ((int)uVar6 < 0) {
        if (param_2 != (int *)0x0) {
          (**(code **)(*param_2 + 0x18))(1);
        }
        return;
      }
      uVar3 = *(undefined4 *)(param_2[10] + uVar6 * 4);
      iVar7 = FUN_00472ae0(param_2);
      puVar8 = (ushort *)FUN_00472ae0(param_1);
      if (puVar8 != (ushort *)0x0) break;
      FUN_00472b90(iVar7);
      *(undefined4 *)(iVar7 + 8) = param_1;
      FUN_00472b30(iVar7);
      FUN_00470410(uVar3);
      FUN_00470390(uVar3);
    }
    iVar7 = FUN_00472ae0(param_2);
    uVar9 = (uint)*(ushort *)(iVar7 + 2);
    while (uVar9 = uVar9 - 1, -1 < (int)uVar9) {
      iVar4 = *(int *)(*(int *)(iVar7 + 4) + uVar9 * 4);
      if (*puVar8 <= puVar8[1]) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(puVar8 + 2) + (uint)puVar8[1] * 4) = iVar4;
      puVar8[1] = puVar8[1] + 1;
      iVar10 = *(ushort *)(iVar7 + 2) - 1;
      if (-1 < iVar10) {
        piVar11 = (int *)(*(int *)(iVar7 + 4) + iVar10 * 4);
        do {
          if (*piVar11 == iVar4) break;
          iVar10 = iVar10 + -1;
          piVar11 = piVar11 + -1;
        } while (-1 < iVar10);
      }
      uVar1 = *(ushort *)(iVar7 + 2) - 1;
      *(ushort *)(iVar7 + 2) = uVar1;
      if (iVar10 < (int)(uint)uVar1) {
        do {
          *(undefined4 *)(*(int *)(iVar7 + 4) + iVar10 * 4) =
               *(undefined4 *)(*(int *)(iVar7 + 4) + 4 + iVar10 * 4);
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)(uint)*(ushort *)(iVar7 + 2));
      }
    }
    FUN_00472bc0(iVar7);
  } while( true );
}



/* entry 0046d720  inventory 0046d720-0046d726 */

undefined2 __fastcall FUN_0046d720(int param_1)

{
  return *(undefined2 *)(param_1 + 2);
}



/* entry 0046d730  inventory 0046d730-0046d758 */

void __thiscall FUN_0046d730(ushort *param_1,undefined4 param_2)

{
  if (*param_1 <= param_1[1]) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 2) + (uint)param_1[1] * 4) = param_2;
  param_1[1] = param_1[1] + 1;
  return;
}



/* entry 0046d760  inventory 0046d760-0046d7b2 */

void __thiscall FUN_0046d760(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)(param_1 + 2) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(*(int *)(param_1 + 4) + iVar2 * 4);
    do {
      if (*piVar3 == param_2) break;
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  uVar1 = *(ushort *)(param_1 + 2) - 1;
  *(ushort *)(param_1 + 2) = uVar1;
  if (iVar2 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 4) + iVar2 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 4) + 4 + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  return;
}



/* entry 0046d7c0  inventory 0046d7c0-0046d7ec */

void __thiscall FUN_0046d7c0(int param_1,undefined4 param_2)

{
  if (*(ushort *)(param_1 + 0x34) <= *(ushort *)(param_1 + 0x36)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 0x38) + (uint)*(ushort *)(param_1 + 0x36) * 4) = param_2;
  *(short *)(param_1 + 0x36) = *(short *)(param_1 + 0x36) + 1;
  return;
}



/* entry 0046d7f0  inventory 0046d7f0-0046d842 */

void __thiscall FUN_0046d7f0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)(param_1 + 0x36) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(*(int *)(param_1 + 0x38) + iVar2 * 4);
    do {
      if (*piVar3 == param_2) break;
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  uVar1 = *(ushort *)(param_1 + 0x36) - 1;
  *(ushort *)(param_1 + 0x36) = uVar1;
  if (iVar2 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x38) + iVar2 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x38) + 4 + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x36));
  }
  return;
}



/* entry 0046d850  inventory 0046d850-0046d890 */

int __thiscall FUN_0046d850(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)(param_1 + 0x36) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(*(int *)(param_1 + 0x38) + iVar2 * 4);
    do {
      iVar1 = *piVar3;
      if ((*(int *)(iVar1 + 0x28) == param_2) || (*(int *)(iVar1 + 0x2c) == param_2)) {
        if (*(int *)(iVar1 + 0x28) == param_3) {
          return iVar1;
        }
        if (*(int *)(iVar1 + 0x2c) == param_3) {
          return iVar1;
        }
      }
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  return 0;
}



/* entry 0046d8a0  inventory 0046d8a0-0046d8b3 */

int __fastcall FUN_0046d8a0(int param_1)

{
  int iVar1;

  if (param_1 != 0) {
    do {
      iVar1 = param_1;
      param_1 = *(int *)(param_1 + 0x1cc);
    } while (param_1 != 0);
    return iVar1;
  }
  return 0;
}



/* entry 0046d8c0  inventory 0046d8c0-0046d9a2 */

byte * __fastcall FUN_0046d8c0(int param_1)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *puVar7;
  byte *pbVar8;
  byte *pbVar9;

  iVar4 = *(ushort *)(param_1 + 0x26) - 1;
  while (-1 < iVar4) {
    iVar4 = iVar4 + -1;
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 4 + iVar4 * 4) + 0x1cc) = 0;
  }
  uVar6 = (uint)*(ushort *)(param_1 + 0x36);
  while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
    iVar4 = *(int *)(*(int *)(param_1 + 0x38) + uVar6 * 4);
    pbVar9 = *(byte **)(iVar4 + 0x28);
    pbVar8 = *(byte **)(iVar4 + 0x2c);
    if (((*pbVar9 & 0xc) == 0) && (pbVar1 = pbVar9, (*pbVar8 & 0xc) == 0)) {
      while (pbVar3 = pbVar1, pbVar1 = pbVar8, pbVar3 != (byte *)0x0) {
        pbVar9 = pbVar3;
        pbVar1 = *(byte **)(pbVar3 + 0x1cc);
      }
      while (pbVar3 = pbVar1, pbVar3 != (byte *)0x0) {
        pbVar8 = pbVar3;
        pbVar1 = *(byte **)(pbVar3 + 0x1cc);
      }
      if (pbVar9 != pbVar8) {
        *(byte **)(pbVar8 + 0x1cc) = pbVar9;
      }
    }
  }
  uVar6 = (uint)*(ushort *)(param_1 + 0x26);
  pbVar9 = (byte *)0x0;
  pbVar8 = (byte *)0x0;
  iVar4 = uVar6 - 1;
  if (-1 < iVar4) {
    puVar7 = (undefined4 *)(*(int *)(param_1 + 0x28) + iVar4 * 4);
    uVar5 = uVar6;
    do {
      pbVar1 = (byte *)*puVar7;
      pbVar3 = pbVar1;
      if ((*pbVar1 & 0xc) == 0) {
        while (pbVar9 = pbVar3, pbVar3 = pbVar1, pbVar3 != (byte *)0x0) {
          pbVar1 = *(byte **)(pbVar3 + 0x1cc);
        }
      }
      puVar7 = puVar7 + -1;
      uVar5 = uVar5 - 1;
    } while (uVar5 != 0);
    if (-1 < iVar4) {
      puVar7 = (undefined4 *)(*(int *)(param_1 + 0x28) + iVar4 * 4);
      do {
        pbVar1 = (byte *)*puVar7;
        pbVar3 = pbVar1;
        if ((*pbVar1 & 0xc) == 0) {
          while (pbVar2 = pbVar3, pbVar2 != (byte *)0x0) {
            pbVar1 = pbVar2;
            pbVar3 = *(byte **)(pbVar2 + 0x1cc);
          }
          if (pbVar1 != pbVar9) {
            pbVar8 = pbVar1;
          }
        }
        puVar7 = puVar7 + -1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
  }
  return pbVar8;
}



/* entry 0046d9b0  inventory 0046d9b0-0046dd6e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046d9b0(int *param_1,byte *param_2)

{
  ushort uVar1;
  byte bVar2;
  byte *pbVar3;
  int *piVar4;
  bool bVar5;
  byte *pbVar6;
  byte *pbVar7;
  int iVar8;
  undefined2 *puVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  int *piVar13;
  undefined2 *puVar14;
  undefined4 *puVar15;
  int iVar16;
  byte *pbVar17;
  int *local_14;
  ushort *local_8;

  do {
    iVar8 = FUN_0045e880(0x4c);
    if (iVar8 == 0) {
      local_14 = (int *)0x0;
    }
    else {
      local_14 = (int *)FUN_00470090(param_1[1]);
    }
    uVar10 = (uint)*(ushort *)((int)param_1 + 0x26);
    while (uVar10 = uVar10 - 1, -1 < (int)uVar10) {
      pbVar3 = *(byte **)(param_1[10] + uVar10 * 4);
      pbVar7 = pbVar3;
      pbVar17 = pbVar3;
      if ((*pbVar3 & 0xc) == 0) {
        while (pbVar6 = pbVar7, pbVar6 != (byte *)0x0) {
          pbVar17 = pbVar6;
          pbVar7 = *(byte **)(pbVar6 + 0x1cc);
        }
        if (pbVar17 == param_2) {
          FUN_00470410(pbVar3);
          FUN_00470390(pbVar3);
          iVar8 = FUN_00472ae0(param_1);
          *(int **)(iVar8 + 8) = local_14;
        }
      }
      else {
        puVar9 = (undefined2 *)FUN_0045e880(0xc);
        puVar14 = (undefined2 *)0x0;
        if (puVar9 != (undefined2 *)0x0) {
          *puVar9 = 0;
          puVar9[1] = 0;
          *(undefined4 *)(puVar9 + 2) = 0;
          puVar14 = puVar9;
        }
        *(int **)(puVar14 + 4) = local_14;
        FUN_00470390(pbVar3);
        FUN_00472b30(puVar14);
      }
    }
    uVar10 = (uint)*(ushort *)((int)param_1 + 0x36);
    while (uVar10 = uVar10 - 1, -1 < (int)uVar10) {
      iVar8 = *(int *)(param_1[0xe] + uVar10 * 4);
      pbVar3 = *(byte **)(iVar8 + 0x28);
      pbVar17 = *(byte **)(iVar8 + 0x2c);
      iVar16 = 0;
      local_8 = (ushort *)0x0;
      if (((*pbVar3 & 0xc) != 0) || (bVar2 = *pbVar17, pbVar17 = pbVar3, (bVar2 & 0xc) != 0)) {
        iVar16 = FUN_00472ae0(param_1);
        local_8 = (ushort *)FUN_00472ae0(local_14);
        pbVar3 = pbVar17;
      }
      while (pbVar7 = pbVar17, pbVar7 != (byte *)0x0) {
        pbVar3 = pbVar7;
        pbVar17 = *(byte **)(pbVar7 + 0x1cc);
      }
      if (pbVar3 == param_2) {
        iVar11 = FUN_0046eee0(iVar8);
        *(short *)((int)param_1 + 0x36) = *(short *)((int)param_1 + 0x36) + -1;
        if (iVar11 < (int)(uint)*(ushort *)((int)param_1 + 0x36)) {
          do {
            *(undefined4 *)(param_1[0xe] + iVar11 * 4) =
                 *(undefined4 *)(param_1[0xe] + 4 + iVar11 * 4);
            iVar11 = iVar11 + 1;
          } while (iVar11 < (int)(uint)*(ushort *)((int)param_1 + 0x36));
        }
        if (*(ushort *)(local_14 + 0xd) <= *(ushort *)((int)local_14 + 0x36)) {
          FUN_0046bdb0();
        }
        *(int *)(local_14[0xe] + (uint)*(ushort *)((int)local_14 + 0x36) * 4) = iVar8;
        *(short *)((int)local_14 + 0x36) = *(short *)((int)local_14 + 0x36) + 1;
        uVar12 = (uint)*(ushort *)(iVar8 + 2);
        while (uVar12 = uVar12 - 1, -1 < (int)uVar12) {
          piVar4 = *(int **)(*(int *)(iVar8 + 4) + uVar12 * 4);
          piVar13 = (int *)param_1[8];
          bVar5 = false;
          if (piVar13 == (int *)0x0) {
LAB_0046db72:
            _DAT_00000000 = 0;
          }
          else {
            do {
              if (piVar13 == piVar4) {
                bVar5 = true;
              }
              piVar13 = (int *)*piVar13;
            } while (piVar13 != (int *)0x0);
            if (!bVar5) goto LAB_0046db72;
          }
          FUN_004702c0(piVar4);
          FUN_00470360(piVar4);
          if (iVar16 != 0) {
            iVar11 = *(ushort *)(iVar16 + 2) - 1;
            if (-1 < iVar11) {
              puVar15 = (undefined4 *)(*(int *)(iVar16 + 4) + iVar11 * 4);
              do {
                if ((int *)*puVar15 == piVar4) break;
                iVar11 = iVar11 + -1;
                puVar15 = puVar15 + -1;
              } while (-1 < iVar11);
            }
            uVar1 = *(ushort *)(iVar16 + 2) - 1;
            *(ushort *)(iVar16 + 2) = uVar1;
            if (iVar11 < (int)(uint)uVar1) {
              do {
                *(undefined4 *)(*(int *)(iVar16 + 4) + iVar11 * 4) =
                     *(undefined4 *)(*(int *)(iVar16 + 4) + 4 + iVar11 * 4);
                iVar11 = iVar11 + 1;
              } while (iVar11 < (int)(uint)*(ushort *)(iVar16 + 2));
            }
            if (*local_8 <= local_8[1]) {
              FUN_0046bdb0();
            }
            *(int **)(*(int *)(local_8 + 2) + (uint)local_8[1] * 4) = piVar4;
            local_8[1] = local_8[1] + 1;
          }
        }
      }
    }
    uVar10 = (uint)*(ushort *)((int)param_1 + 0x26);
    while (uVar10 = uVar10 - 1, -1 < (int)uVar10) {
      pbVar3 = *(byte **)(param_1[10] + uVar10 * 4);
      if ((*pbVar3 & 0xc) != 0) {
        iVar8 = FUN_00472ae0(local_14);
        iVar16 = FUN_00472ae0(param_1);
        if (*(short *)(iVar8 + 2) == 0) {
          FUN_00472bc0(iVar8);
          FUN_00470410(pbVar3);
        }
        if (*(short *)(iVar16 + 2) == 0) {
          FUN_00472bc0(iVar16);
          FUN_00470410(pbVar3);
        }
      }
    }
    if ((short)local_14[0xf] < 2) {
      puVar14 = (undefined2 *)FUN_00472ae0(local_14);
      FUN_00472bc0(puVar14);
      if (puVar14 != (undefined2 *)0x0) {
        puVar9 = *(undefined2 **)(puVar14 + 2);
        if (puVar9 != puVar14 + 4) {
          if (puVar9 != (undefined2 *)0x0) {
            FUN_0045e8c0(puVar9);
          }
          *(undefined4 *)(puVar14 + 2) = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      if (local_14 == (int *)0x0) {
        return;
      }
      (**(code **)(*local_14 + 0x18))(1);
      return;
    }
    if ((short)param_1[0xf] < 2) {
      puVar14 = (undefined2 *)FUN_00472ae0(param_1);
      FUN_00472bc0(puVar14);
      if (puVar14 != (undefined2 *)0x0) {
        puVar9 = *(undefined2 **)(puVar14 + 2);
        if (puVar9 != puVar14 + 4) {
          if (puVar9 != (undefined2 *)0x0) {
            FUN_0045e8c0(puVar9);
          }
          *(undefined4 *)(puVar14 + 2) = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      if (param_1 == (int *)0x0) {
        return;
      }
      (**(code **)(*param_1 + 0x18))(1);
      return;
    }
    param_2 = (byte *)FUN_0046d8c0();
    if (param_2 == (byte *)0x0) {
      return;
    }
  } while( true );
}



/* entry 0046dd70  inventory 0046dd70-0046dd9a */

void __thiscall FUN_0046dd70(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;

  fVar1 = param_2[1];
  fVar2 = *param_2;
  param_1[2] = param_3 * param_2[2];
  *param_1 = param_3 * fVar2;
  param_1[1] = param_3 * fVar1;
  return;
}



/* entry 0046dda0  inventory 0046dda0-0046ddca */

void __thiscall FUN_0046dda0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_2[1];
  fVar2 = param_3[1];
  fVar3 = *param_2;
  fVar4 = *param_3;
  param_1[2] = param_2[2] + param_3[2];
  *param_1 = fVar3 + fVar4;
  param_1[1] = fVar1 + fVar2;
  return;
}



/* entry 0046de30  inventory 0046de30-0046de94 */

uint __fastcall FUN_0046de30(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;

  uVar4 = (uint)*(ushort *)(param_1 + 2);
  iVar3 = uVar4 - 1;
  if (iVar3 < 0) {
    return uVar4;
  }
  do {
    iVar1 = *(int *)(*(int *)(param_1 + 4) + iVar3 * 4);
    FUN_0047ffa0();
    iVar2 = *(int *)(iVar1 + 0x40);
    FUN_0047e080(iVar2);
    if ((*(uint *)(iVar2 + 0x54) & 0x300) == 0x100) {
      uVar4 = uVar4 - 1;
      FUN_0046d440(iVar1);
    }
    iVar3 = iVar3 + -1;
  } while (-1 < iVar3);
  return uVar4;
}



/* entry 0046dea0  inventory 0046dea0-0046deea */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0046dea0(float param_1,float param_2,float param_3,float param_4,float param_5)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)param_1 / ((float10)param_4 + (float10)param_5);
  fVar2 = (float10)param_1 - fVar1 * (float10)param_5;
  fVar1 = fVar1 * (float10)param_4;
  return (((float10)param_1 * (float10)param_1 * (float10)param_3 - fVar1 * fVar1 * (float10)param_2
          ) - (float10)(float)(fVar2 * fVar2 * (float10)param_3)) * (float10)_DAT_0061f644;
}



/* entry 0046def0  inventory 0046def0-0046e129 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046def0(float *param_1,float param_2,byte *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  byte *pbVar7;
  float10 fVar8;
  float10 fVar9;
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

  if ((*param_3 & 0xc) == 0) {
    param_1[0x19] = (float)param_3;
    param_1[0x18] = param_2;
  }
  else {
    param_1[0x18] = (float)param_3;
    param_1[0x19] = param_2;
  }
  fVar5 = param_1[0x19];
  fVar1 = *(float *)((int)fVar5 + 0xc4);
  fVar6 = param_1[0x18];
  fVar2 = *(float *)((int)fVar6 + 0xc4);
  fVar3 = *(float *)((int)fVar5 + 0xc0);
  fVar4 = *(float *)((int)fVar6 + 0xc0);
  param_1[2] = *(float *)((int)fVar5 + 200) - *(float *)((int)fVar6 + 200);
  *param_1 = fVar3 - fVar4;
  param_1[1] = fVar1 - fVar2;
  fVar8 = (float10)FUN_0045ef60();
  param_1[0xc] = (float)fVar8;
  FUN_004601d0((int)param_1[0x18] + 0xb0,&local_20);
  FUN_004601d0((int)param_1[0x19] + 0xb0,&local_30);
  local_40 = local_30 - local_20;
  local_3c = local_2c - local_1c;
  local_38 = local_28 - local_18;
  fVar8 = (float10)FUN_0045ef60();
  param_1[0x11] = (float)fVar8;
  FUN_00460230(&local_40,param_1 + 4);
  local_3c = local_3c * _DAT_0061f638;
  local_38 = local_38 * _DAT_0061f638;
  local_40 = local_40 * _DAT_0061f638;
  FUN_00460230(&local_40,param_1 + 8);
  fVar1 = param_1[0x18];
  local_10 = *(float *)((int)fVar1 + 0x14) * param_1[4];
  local_c = *(float *)((int)fVar1 + 0x18) * param_1[5];
  local_8 = *(float *)((int)fVar1 + 0x1c) * param_1[6];
  fVar9 = (float10)FUN_0045f150();
  fVar8 = (float10)_DAT_006224f8;
  param_1[0x12] = (float)fVar9;
  if (fVar8 <= fVar9) {
    param_1[0x14] = (float)((float10)_DAT_0061f354 / fVar9);
  }
  else {
    param_1[0x12] = 1.0;
    param_1[0x14] = 1.0;
  }
  fVar1 = param_1[0x19];
  local_10 = param_1[8] * *(float *)((int)fVar1 + 0x14);
  local_c = *(float *)((int)fVar1 + 0x18) * param_1[9];
  local_8 = *(float *)((int)fVar1 + 0x1c) * param_1[10];
  fVar9 = (float10)FUN_0045f150();
  fVar8 = (float10)_DAT_006224f8;
  param_1[0x13] = (float)fVar9;
  if (fVar8 <= fVar9) {
    param_1[0x15] = (float)((float10)_DAT_0061f354 / fVar9);
  }
  else {
    param_1[0x13] = 1.0;
    param_1[0x15] = 1.0;
  }
  param_1[0xe] = *(float *)((int)param_1[0x19] + 0x20);
  pbVar7 = (byte *)param_1[0x18];
  param_1[0x10] = *(float *)((int)param_1[0x19] + 0x40);
  if ((*pbVar7 & 0xc) != 0) {
    param_1[0xd] = param_1[0xe] * _DAT_006226a8;
    param_1[0xf] = param_1[0x10] * _DAT_0061f678;
    param_1[0x12] = param_1[0x13] * _DAT_006226a8;
    param_1[0x14] = param_1[0x15] * _DAT_0061f678;
    return;
  }
  param_1[0xd] = *(float *)(pbVar7 + 0x20);
  param_1[0xf] = *(float *)(pbVar7 + 0x40);
  return;
}



/* entry 0046e130  inventory 0046e130-0046e2b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046e130(float *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  byte *pbVar4;
  float fVar5;
  float fVar6;
  float fVar7;

  fVar2 = param_1[0x11];
  fVar3 = param_1[0xc];
  pbVar4 = (byte *)param_1[0x18];
  fVar6 = (_DAT_0061f354 / (param_1[0x15] + param_1[0x14])) *
          (fVar2 - SQRT(ABS(fVar2 * fVar2 -
                            (param_2 * param_1[0x16] + param_2 * param_1[0x16]) *
                            (param_1[0x15] + param_1[0x14]))));
  fVar2 = (_DAT_0061f354 / (param_1[0x10] + param_1[0xf])) *
          (fVar3 - SQRT(ABS(fVar3 * fVar3 -
                            (param_2 * param_1[0x17] + param_2 * param_1[0x17]) *
                            (param_1[0x10] + param_1[0xf]))));
  if ((*pbVar4 & 0xc) == 0) {
    fVar5 = fVar2 * param_1[0xf];
    fVar3 = param_1[1];
    fVar1 = *param_1;
    *(float *)(pbVar4 + 0xa8) = fVar5 * param_1[2] + *(float *)(pbVar4 + 0xa8);
    *(float *)(pbVar4 + 0xa0) = fVar5 * fVar1 + *(float *)(pbVar4 + 0xa0);
    *(float *)(pbVar4 + 0xa4) = fVar5 * fVar3 + *(float *)(pbVar4 + 0xa4);
    fVar5 = param_1[0x18];
    fVar7 = fVar6 * param_1[0x14];
    fVar3 = param_1[5];
    fVar1 = param_1[4];
    *(float *)((int)fVar5 + 0x98) = fVar7 * param_1[6] + *(float *)((int)fVar5 + 0x98);
    *(float *)((int)fVar5 + 0x90) = fVar7 * fVar1 + *(float *)((int)fVar5 + 0x90);
    *(float *)((int)fVar5 + 0x94) = fVar7 * fVar3 + *(float *)((int)fVar5 + 0x94);
  }
  fVar3 = param_1[0x19];
  fVar1 = *param_1 * _DAT_0061f638;
  *param_1 = fVar1;
  fVar5 = param_1[1] * _DAT_0061f638;
  param_1[1] = fVar5;
  fVar7 = param_1[2] * _DAT_0061f638;
  param_1[2] = fVar7;
  fVar2 = fVar2 * param_1[0x10];
  *(float *)((int)fVar3 + 0xa8) = fVar7 * fVar2 + *(float *)((int)fVar3 + 0xa8);
  *(float *)((int)fVar3 + 0xa0) = fVar1 * fVar2 + *(float *)((int)fVar3 + 0xa0);
  *(float *)((int)fVar3 + 0xa4) = fVar5 * fVar2 + *(float *)((int)fVar3 + 0xa4);
  fVar1 = param_1[0x19];
  fVar6 = fVar6 * param_1[0x15];
  fVar2 = param_1[9];
  fVar3 = param_1[8];
  *(float *)((int)fVar1 + 0x98) = fVar6 * param_1[10] + *(float *)((int)fVar1 + 0x98);
  *(float *)((int)fVar1 + 0x90) = fVar6 * fVar3 + *(float *)((int)fVar1 + 0x90);
  *(float *)((int)fVar1 + 0x94) = fVar6 * fVar2 + *(float *)((int)fVar1 + 0x94);
  return;
}



/* entry 0046e2c0  inventory 0046e2c0-0046e2ed */

void __fastcall FUN_0046e2c0(undefined2 *param_1)

{
  undefined2 *puVar1;

  puVar1 = *(undefined2 **)(param_1 + 2);
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined2 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    *(undefined4 *)(param_1 + 2) = 0;
    *param_1 = 0;
  }
  param_1[1] = 0;
  return;
}



/* entry 0046e2f0  inventory 0046e2f0-0046e326 */

void __fastcall FUN_0046e2f0(undefined2 *param_1)

{
  *(undefined4 *)(param_1 + 0xe) = 0xc47a0000;
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined4 *)(param_1 + 2) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0xc) = 1;
  return;
}



/* entry 0046e330  inventory 0046e330-0046e370 */

int __thiscall FUN_0046e330(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)(param_1 + 0x36) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(*(int *)(param_1 + 0x38) + iVar2 * 4);
    do {
      iVar1 = *piVar3;
      if ((*(int *)(iVar1 + 0x28) == param_2) && (*(int *)(iVar1 + 0x2c) == param_3)) {
        return iVar1;
      }
      if ((*(int *)(iVar1 + 0x28) == param_3) && (*(int *)(iVar1 + 0x2c) == param_2)) {
        return iVar1;
      }
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  return 0;
}



/* entry 0046e380  inventory 0046e380-0046e47a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046e380(int param_1)

{
  int *piVar1;
  byte **ppbVar2;
  int iVar3;
  int iVar4;
  float10 fVar5;
  byte *local_18 [2];
  float local_10 [2];
  int local_8;
  int local_4;

  FUN_0047e030(&local_8);
  if ((*(int *)(local_8 + 8) != 0) || (*(int *)(local_4 + 8) != 0)) {
    *(uint *)(param_1 + 0x34) = *(uint *)(param_1 + 0x34) & 0xffffff01 | 1;
  }
  ppbVar2 = local_18;
  piVar1 = (int *)(param_1 + 0x10);
  iVar3 = 2;
  do {
    *ppbVar2 = *(byte **)(*piVar1 + 0x98);
    piVar1 = piVar1 + 5;
    ppbVar2 = ppbVar2 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  if ((*local_18[0] & 0xc) != 0) {
    fVar5 = (float10)FUN_00470a80(*(int *)(param_1 + 0x40) + 0xa8);
    *(float *)(param_1 + 0x30) = (float)((float10)_DAT_0061f354 / fVar5);
    return;
  }
  if ((*local_18[1] & 0xc) != 0) {
    fVar5 = (float10)FUN_00470a80(*(int *)(param_1 + 0x40) + 0x98);
    *(float *)(param_1 + 0x30) = (float)((float10)_DAT_0061f354 / fVar5);
    return;
  }
  iVar3 = 0;
  iVar4 = 0;
  do {
    fVar5 = (float10)FUN_00470a80(*(int *)(param_1 + 0x40) + 0x98 + iVar3);
    *(float *)((int)local_10 + iVar4) = (float)fVar5;
    iVar3 = iVar3 + 0x10;
    iVar4 = iVar4 + 4;
  } while (iVar3 < 0x20);
  *(float *)(param_1 + 0x30) =
       _DAT_0061f354 / ((local_10[1] * local_10[0]) / (local_10[1] + local_10[0]));
  return;
}



/* entry 0046e480  inventory 0046e480-0046e5a5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_0046e480(byte *param_1)

{
  short *psVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  byte *pbVar6;
  int *piVar7;
  undefined4 local_10;
  int iStack_8;
  undefined1 auStack_4 [4];

  uVar5 = 0;
  local_10 = 0;
  iVar4 = *(ushort *)(param_1 + 0x6e) - 1;
  if (iVar4 < 0) {
    return 0;
  }
  do {
    iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 0x70) + iVar4 * 4) + 0x20);
    while (iVar2 != 0) {
      iVar3 = *(int *)(iVar2 + 8);
      piVar7 = (int *)(*(short *)(iVar2 + 0x18) + iVar2);
      iVar2 = iVar3;
      uVar5 = local_10;
      if ((piVar7[5] & 0x3000U) == 0) {
        pbVar6 = *(byte **)(piVar7[10] + 0x98);
        if (pbVar6 == param_1) {
          pbVar6 = *(byte **)(piVar7[0x11] + 0x98);
        }
        if ((*pbVar6 & 0xc) == 0) {
          iVar3 = FUN_00472b20();
          if (((iVar3 == 0) && (FUN_00472ea0(), (piVar7[5] & 0xc000U) == 0)) &&
             ((float)piVar7[0x15] < _DAT_0067456c)) {
            psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
            *psVar1 = *psVar1 + 1;
            FUN_0047c290(auStack_4,&iStack_8,*(undefined4 *)(param_1 + 0x178),1);
            psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
            *psVar1 = *psVar1 + -1;
            FUN_0045e9e0();
            if (iStack_8 == 1) {
              local_10 = 1;
              FUN_00471ff0();
              uVar5 = local_10;
            }
          }
        }
        else if (((*param_1 & 0xc) != 0) && (piVar7 != (int *)0x0)) {
          (**(code **)(*piVar7 + 0x10))(1);
        }
      }
    }
    iVar4 = iVar4 + -1;
  } while (-1 < iVar4);
  return uVar5;
}



/* entry 0046e780  inventory 0046e780-0046e8c5 */

void FUN_0046e780(float *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float local_10;
  float local_c;
  float local_8;

  fVar3 = param_1[0x1c];
  if (fVar3 != 0.0) {
    local_10 = param_1[0x2e] * *(float *)((int)fVar3 + 0x34);
    local_c = param_1[0x2f] * *(float *)((int)fVar3 + 0x38);
    local_8 = param_1[0x30] * *(float *)((int)fVar3 + 0x3c);
    FUN_0045de90((int)fVar3 + 0xb0,&local_10,-param_2);
    fVar4 = -(*(float *)((int)fVar3 + 0x40) * param_2);
    fVar1 = param_1[1];
    fVar2 = *param_1;
    *(float *)((int)fVar3 + 200) = fVar4 * param_1[2] + *(float *)((int)fVar3 + 200);
    *(float *)((int)fVar3 + 0xc0) = fVar4 * fVar2 + *(float *)((int)fVar3 + 0xc0);
    *(float *)((int)fVar3 + 0xc4) = fVar4 * fVar1 + *(float *)((int)fVar3 + 0xc4);
  }
  fVar3 = param_1[0x1d];
  if (fVar3 != 0.0) {
    fVar1 = param_1[0x33];
    fVar2 = param_1[0x34];
    *(float *)((int)fVar3 + 0xb0) =
         param_1[0x32] * *(float *)((int)fVar3 + 0x34) * param_2 + *(float *)((int)fVar3 + 0xb0);
    *(float *)((int)fVar3 + 0xb4) =
         fVar1 * *(float *)((int)fVar3 + 0x38) * param_2 + *(float *)((int)fVar3 + 0xb4);
    *(float *)((int)fVar3 + 0xb8) =
         fVar2 * *(float *)((int)fVar3 + 0x3c) * param_2 + *(float *)((int)fVar3 + 0xb8);
    param_2 = *(float *)((int)fVar3 + 0x40) * param_2;
    fVar1 = param_1[1];
    fVar2 = *param_1;
    *(float *)((int)fVar3 + 200) = param_2 * param_1[2] + *(float *)((int)fVar3 + 200);
    *(float *)((int)fVar3 + 0xc0) = param_2 * fVar2 + *(float *)((int)fVar3 + 0xc0);
    *(float *)((int)fVar3 + 0xc4) = param_2 * fVar1 + *(float *)((int)fVar3 + 0xc4);
  }
  return;
}



/* entry 0046ec70  inventory 0046ec70-0046ec7b */

float10 __fastcall FUN_0046ec70(int param_1)

{
  return (float10)*(float *)(param_1 + 0x54) * (float10)*(float *)(param_1 + 0x44) *
         (float10)*(float *)(param_1 + 0x30);
}



/* entry 0046ec80  inventory 0046ec80-0046ecfd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046ec80(int param_1,float param_2)

{
  float fVar1;
  float10 fVar2;

  fVar1 = *(float *)(param_1 + 0x3c) * *(float *)(param_1 + 0x3c) +
          *(float *)(param_1 + 0x38) * *(float *)(param_1 + 0x38);
  if (param_2 * param_2 + _DAT_0061f634 < fVar1) {
    fVar2 = (float10)FUN_0045eef0(fVar1);
    *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff01 | 1;
    *(float *)(param_1 + 0x48) =
         (float)((fVar2 * (float10)fVar1 - (float10)param_2) * (float10)*(float *)(param_1 + 0x54) *
                 (float10)*(float *)(param_1 + 0x44) + (float10)*(float *)(param_1 + 0x48));
    *(float *)(param_1 + 0x38) =
         (float)(fVar2 * (float10)param_2 * (float10)*(float *)(param_1 + 0x38));
    *(float *)(param_1 + 0x3c) =
         (float)(fVar2 * (float10)param_2 * (float10)*(float *)(param_1 + 0x3c));
  }
  return;
}



/* entry 0046ed00  inventory 0046ed00-0046ed0e */

uint __fastcall FUN_0046ed00(int param_1)

{
  return *(uint *)(*(uint *)(param_1 + 0x10) & 0xfffffff0) >> 0x18 & 0x7f;
}



/* entry 0046ed10  inventory 0046ed10-0046edc7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool __thiscall FUN_0046ed10(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint *puVar3;
  uint *puVar4;

  iVar2 = (int)(short)((ushort)*(byte *)(param_1 + 0xe) << 8) >> 8;
  if (iVar2 == *(short *)(param_2 + 0x1a)) {
    switch(iVar2) {
    case 0:
      puVar4 = (uint *)((uint)*(uint **)(param_2 + 0x14) & 0xfffffff0);
      puVar3 = (uint *)((uint)*(uint **)(param_1 + 0x10) & 0xfffffff0);
      if (puVar3 + ((*puVar3 & 0xfff) + 1) * -4 == puVar4 + ((*puVar4 & 0xfff) + 1) * -4) {
        return ((**(uint **)(param_1 + 0x10) ^ **(uint **)(param_2 + 0x14)) & 0xffff) == 0;
      }
      break;
    case 1:
      piVar1 = *(int **)(param_1 + 0x10);
      if (piVar1 == *(int **)(param_2 + 0x14)) {
        return true;
      }
      if (piVar1 + ((*piVar1 << 1) >> 0x11) == *(int **)(param_2 + 0x14)) {
        return true;
      }
      break;
    case 2:
      return ((*(uint *)(param_2 + 0x14) ^ *(uint *)(param_1 + 0x10)) & 0xfffffff0) == 0;
    case 3:
      return true;
    default:
      _DAT_00000000 = 0;
    }
  }
  return false;
}



/* entry 0046ede0  inventory 0046ede0-0046ee66 */

undefined4 __thiscall FUN_0046ede0(int param_1,int param_2)

{
  int iVar1;

  if ((*(int *)(param_1 + 0x10) == *(int *)(param_2 + 0x28)) &&
     (*(int *)(param_1 + 0x24) == *(int *)(param_2 + 0x44))) {
    iVar1 = FUN_0046ed10(param_2 + 0x18);
    if (iVar1 != 0) {
      iVar1 = FUN_0046ed10(param_2 + 0x34);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  if ((*(int *)(param_1 + 0x24) == *(int *)(param_2 + 0x28)) &&
     (*(int *)(param_1 + 0x10) == *(int *)(param_2 + 0x44))) {
    iVar1 = FUN_0046ed10(param_2 + 0x18);
    if (iVar1 != 0) {
      iVar1 = FUN_0046ed10(param_2 + 0x34);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 0046eee0  inventory 0046eee0-0046ef01 */

void __thiscall FUN_0046eee0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  iVar1 = *(ushort *)(param_1 + 2) - 1;
  if (-1 < iVar1) {
    piVar2 = (int *)(*(int *)(param_1 + 4) + iVar1 * 4);
    do {
      if (*piVar2 == param_2) {
        return;
      }
      iVar1 = iVar1 + -1;
      piVar2 = piVar2 + -1;
    } while (-1 < iVar1);
  }
  return;
}



/* entry 0046ef10  inventory 0046ef10-0046ef12 */

undefined4 __fastcall FUN_0046ef10(undefined4 *param_1)

{
  return *param_1;
}



/* entry 0046ef20  inventory 0046ef20-0046efac */

undefined4 * __thiscall FUN_0046ef20(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;

  puVar2 = param_1;
  for (iVar3 = 6; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[1] = param_2;
  iVar3 = FUN_0045e880(0x20);
  if (iVar3 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_004667d0(param_2);
  }
  *param_1 = uVar1;
  puVar2 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(0x10);
    *puVar2 = &PTR_LAB_006226bc;
  }
  param_1[2] = puVar2;
  puVar2 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar2 != (undefined4 *)0x0) {
    FUN_00467140(0x10);
    *puVar2 = &PTR_LAB_006226b0;
    param_1[3] = puVar2;
    return param_1;
  }
  param_1[3] = 0;
  return param_1;
}



/* entry 0046efb0  inventory 0046efb0-0046efcd */

undefined4 __thiscall FUN_0046efb0(undefined4 param_1,byte param_2)

{
  FUN_00484c30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0046efd0  inventory 0046efd0-0046efed */

undefined4 __thiscall FUN_0046efd0(undefined4 param_1,byte param_2)

{
  FUN_00484bd0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0046eff0  inventory 0046eff0-0046f0e6 */

void FUN_0046eff0(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 local_18;
  undefined2 local_14;
  undefined2 local_12;
  undefined4 *local_10;
  undefined4 local_c;
  undefined2 uStack_8;
  undefined2 uStack_6;
  undefined1 *puStack_4;

  uVar1 = *(undefined4 *)(param_1 + 4);
  local_14 = 0;
  local_12 = 0;
  local_10 = (undefined4 *)0x0;
  local_18 = uVar1;
  uVar2 = FUN_00484c70(uVar1);
  iVar3 = FUN_00467440(&local_18,uVar2);
  if (local_10 != &local_c) {
    if (local_10 != (undefined4 *)0x0) {
      FUN_0045e8c0(local_10);
    }
    local_10 = (undefined4 *)0x0;
    local_14 = 0;
  }
  local_12 = 0;
  if (iVar3 != 0) {
    uVar5 = (uint)*(ushort *)(iVar3 + 6);
    do {
      do {
        uVar5 = uVar5 - 1;
        if ((int)uVar5 < 0) {
          return;
        }
        (**(code **)**(undefined4 **)(*(int *)(iVar3 + 8) + uVar5 * 4))(param_1);
      } while ((int)uVar5 < 1);
      uStack_8 = 0;
      uStack_6 = 0;
      puStack_4 = (undefined1 *)0x0;
      local_c = uVar1;
      uVar2 = FUN_00484c70(uVar1);
      iVar4 = FUN_00467440(&local_c,uVar2);
      if (puStack_4 != &stack0x00000000) {
        if (puStack_4 != (undefined1 *)0x0) {
          FUN_0045e8c0(puStack_4);
        }
        puStack_4 = (undefined1 *)0x0;
        uStack_8 = 0;
      }
      uStack_6 = 0;
    } while (iVar4 != 0);
  }
  return;
}



/* entry 0046f0f0  inventory 0046f0f0-0046f1e9 */

void FUN_0046f0f0(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uStack_18;
  undefined2 uStack_14;
  undefined2 uStack_12;
  undefined4 *puStack_10;
  undefined4 local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_c,uVar2);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar3 != 0) {
    uVar5 = (uint)*(ushort *)(iVar3 + 6);
    do {
      do {
        uVar5 = uVar5 - 1;
        if ((int)uVar5 < 0) {
          return;
        }
        puVar1 = *(undefined4 **)(*(int *)(iVar3 + 8) + uVar5 * 4);
      } while (((*(byte *)(puVar1 + 1) & 1) == 0) || ((**(code **)*puVar1)(param_2), (int)uVar5 < 1)
              );
      uStack_14 = 0;
      uStack_12 = 0;
      puStack_10 = (undefined4 *)0x0;
      uStack_18 = param_1;
      uVar2 = FUN_00484c70(param_1);
      iVar4 = FUN_00467440(&uStack_18,uVar2);
      if (puStack_10 != &local_c) {
        if (puStack_10 != (undefined4 *)0x0) {
          FUN_0045e8c0(puStack_10);
        }
        puStack_10 = (undefined4 *)0x0;
        uStack_14 = 0;
      }
      uStack_12 = 0;
    } while (iVar4 != 0);
  }
  return;
}



/* entry 0046f1f0  inventory 0046f1f0-0046f2e6 */

void FUN_0046f1f0(undefined4 param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uStack_18;
  undefined2 uStack_14;
  undefined2 uStack_12;
  undefined4 *puStack_10;
  undefined4 local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_c,uVar2);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar3 != 0) {
    uVar5 = (uint)*(ushort *)(iVar3 + 6);
    do {
      do {
        uVar5 = uVar5 - 1;
        if ((int)uVar5 < 0) {
          return;
        }
        piVar1 = *(int **)(*(int *)(iVar3 + 8) + uVar5 * 4);
      } while (((*(byte *)(piVar1 + 1) & 2) == 0) ||
              ((**(code **)(*piVar1 + 4))(param_1), (int)uVar5 < 1));
      uStack_14 = 0;
      uStack_12 = 0;
      puStack_10 = (undefined4 *)0x0;
      uStack_18 = param_1;
      uVar2 = FUN_00484c70(param_1);
      iVar4 = FUN_00467440(&uStack_18,uVar2);
      if (puStack_10 != &local_c) {
        if (puStack_10 != (undefined4 *)0x0) {
          FUN_0045e8c0(puStack_10);
        }
        puStack_10 = (undefined4 *)0x0;
        uStack_14 = 0;
      }
      uStack_12 = 0;
    } while (iVar4 != 0);
  }
  return;
}



/* entry 0046f2f0  inventory 0046f2f0-0046f3ea */

void FUN_0046f2f0(undefined4 param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uStack_18;
  undefined2 uStack_14;
  undefined2 uStack_12;
  undefined4 *puStack_10;
  undefined4 local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_c,uVar2);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar3 != 0) {
    uVar5 = (uint)*(ushort *)(iVar3 + 6);
    do {
      do {
        uVar5 = uVar5 - 1;
        if ((int)uVar5 < 0) {
          return;
        }
        piVar1 = *(int **)(*(int *)(iVar3 + 8) + uVar5 * 4);
      } while (((*(byte *)(piVar1 + 1) & 4) == 0) ||
              ((**(code **)(*piVar1 + 8))(param_2), (int)uVar5 < 1));
      uStack_14 = 0;
      uStack_12 = 0;
      puStack_10 = (undefined4 *)0x0;
      uStack_18 = param_1;
      uVar2 = FUN_00484c70(param_1);
      iVar4 = FUN_00467440(&uStack_18,uVar2);
      if (puStack_10 != &local_c) {
        if (puStack_10 != (undefined4 *)0x0) {
          FUN_0045e8c0(puStack_10);
        }
        puStack_10 = (undefined4 *)0x0;
        uStack_14 = 0;
      }
      uStack_12 = 0;
    } while (iVar4 != 0);
  }
  return;
}



/* entry 0046f3f0  inventory 0046f3f0-0046f4ea */

void FUN_0046f3f0(undefined4 param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uStack_18;
  undefined2 uStack_14;
  undefined2 uStack_12;
  undefined4 *puStack_10;
  undefined4 local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_c,uVar2);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar3 != 0) {
    uVar5 = (uint)*(ushort *)(iVar3 + 6);
    do {
      do {
        uVar5 = uVar5 - 1;
        if ((int)uVar5 < 0) {
          return;
        }
        piVar1 = *(int **)(*(int *)(iVar3 + 8) + uVar5 * 4);
      } while (((*(byte *)(piVar1 + 1) & 4) == 0) ||
              ((**(code **)(*piVar1 + 0xc))(param_2), (int)uVar5 < 1));
      uStack_14 = 0;
      uStack_12 = 0;
      puStack_10 = (undefined4 *)0x0;
      uStack_18 = param_1;
      uVar2 = FUN_00484c70(param_1);
      iVar4 = FUN_00467440(&uStack_18,uVar2);
      if (puStack_10 != &local_c) {
        if (puStack_10 != (undefined4 *)0x0) {
          FUN_0045e8c0(puStack_10);
        }
        puStack_10 = (undefined4 *)0x0;
        uStack_14 = 0;
      }
      uStack_12 = 0;
    } while (iVar4 != 0);
  }
  return;
}



/* entry 0046f4f0  inventory 0046f4f0-0046f562 */

int __thiscall FUN_0046f4f0(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  if (param_1[5] == 0) {
    return 0;
  }
  do {
    if (param_2 == 0) {
      param_2 = *(int *)(*param_1 + 0x1c);
      iVar2 = param_2;
      if (param_2 == 0) {
        return 0;
      }
    }
    else {
      iVar2 = *(int *)(param_2 + 8);
    }
    iVar1 = param_2;
    if (*(int *)(param_2 + 4) == 1) {
      while( true ) {
        param_2 = *(int *)(param_2 + 0x1c);
        iVar1 = 0;
        if (param_2 == 0) break;
        if (*(int *)(param_2 + 4) != 1) {
          return param_2;
        }
      }
    }
    for (; param_2 = iVar2, param_2 == 0; iVar2 = *(int *)(iVar2 + 8)) {
      iVar2 = *(int *)(iVar1 + 0x10);
      if (iVar2 == 0) {
        if (*param_1 == iVar1) {
          return 0;
        }
        iVar2 = *(int *)(*param_1 + 0x1c);
        if (iVar2 == 0) {
          return 0;
        }
      }
      iVar1 = iVar2;
    }
    if (*(int *)(param_2 + 4) != 1) {
      return param_2;
    }
  } while (param_1[5] != 0);
  return 0;
}



/* entry 0046f570  inventory 0046f570-0046f636 */

void __thiscall FUN_0046f570(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;

  piVar2 = (int *)(**(code **)(*param_2 + 0xc))();
  if (*piVar2 <= *(int *)(param_1 + 0x14)) {
    for (iVar3 = __ftol(); -1 < iVar3; iVar3 = iVar3 + -1) {
      iVar1 = *(int *)(param_1 + 0x10);
      uVar4 = FUN_0046f4f0(iVar1);
      *(undefined4 *)(param_1 + 0x10) = uVar4;
      if (iVar1 == 0) {
        return;
      }
      iVar5 = FUN_00466c90();
      if ((iVar5 == 0) && ((**(code **)(*param_2 + 4))(iVar1), *(int *)(param_1 + 0x14) < *piVar2))
      {
        return;
      }
    }
    if (piVar2[2] <= *(int *)(param_1 + 0x14)) {
      iVar3 = __ftol();
      while ((-1 < iVar3 && (iVar1 = *(int *)(param_1 + 0x10), iVar1 != 0))) {
        uVar4 = FUN_0046f4f0(iVar1);
        *(undefined4 *)(param_1 + 0x10) = uVar4;
        iVar5 = FUN_00466c90();
        if ((iVar5 == 1) &&
           ((**(code **)(*param_2 + 4))(iVar1), *(int *)(param_1 + 0x14) < piVar2[2])) {
          return;
        }
        iVar3 = iVar3 + -1;
      }
    }
  }
  return;
}



/* entry 0046f640  inventory 0046f640-0046f65d */

void __fastcall FUN_0046f640(undefined4 *param_1)

{
  *param_1 = 1;
  param_1[1] = 1;
  param_1[2] = 1000000;
  param_1[3] = 10;
  return;
}



/* entry 0046f660  inventory 0046f660-0046f68e */

void __fastcall FUN_0046f660(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  if (iVar1 != param_1 + 0xc) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)(param_1 + 6) = 0;
  return;
}



/* entry 0046f690  inventory 0046f690-0046f6d0 */

void __fastcall FUN_0046f690(int *param_1)

{
  if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)*param_1)(1);
  }
  *param_1 = 0;
  if ((int *)param_1[2] != (int *)0x0) {
    (**(code **)(*(int *)param_1[2] + 4))(1);
  }
  param_1[2] = 0;
  if ((int *)param_1[3] != (int *)0x0) {
    (**(code **)(*(int *)param_1[3] + 4))(1);
  }
  param_1[3] = 0;
  return;
}



/* entry 0046f6e0  inventory 0046f6e0-0046f7e1 */

void FUN_0046f6e0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar1 = FUN_00484c70(param_1);
  iVar2 = FUN_00467440(&local_c,uVar1);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar2 != 0) {
    if (*(ushort *)(iVar2 + 4) <= *(ushort *)(iVar2 + 6)) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(*(int *)(iVar2 + 8) + (uint)*(ushort *)(iVar2 + 6) * 4) = param_2;
    *(short *)(iVar2 + 6) = *(short *)(iVar2 + 6) + 1;
    return;
  }
  piVar3 = (int *)FUN_0045e880(0xc);
  piVar4 = (int *)0x0;
  if (piVar3 != (int *)0x0) {
    *(undefined2 *)(piVar3 + 1) = 0;
    *(undefined2 *)((int)piVar3 + 6) = 0;
    piVar3[2] = 0;
    piVar4 = piVar3;
  }
  *piVar4 = param_1;
  if (*(ushort *)(piVar4 + 1) <= *(ushort *)((int)piVar4 + 6)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(piVar4[2] + (uint)*(ushort *)((int)piVar4 + 6) * 4) = param_2;
  *(short *)((int)piVar4 + 6) = *(short *)((int)piVar4 + 6) + 1;
  uVar1 = FUN_00484c70(*piVar4);
  FUN_00467290(piVar4,uVar1);
  *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) | 0x1000;
  return;
}



/* entry 0046f7f0  inventory 0046f7f0-0046f8f1 */

void FUN_0046f7f0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_c = param_1;
  uVar1 = FUN_00484c70(param_1);
  iVar2 = FUN_00467440(&local_c,uVar1);
  if (local_4 != &stack0x00000000) {
    if (local_4 != (undefined1 *)0x0) {
      FUN_0045e8c0(local_4);
    }
    local_4 = (undefined1 *)0x0;
    local_8 = 0;
  }
  local_6 = 0;
  if (iVar2 != 0) {
    if (*(ushort *)(iVar2 + 4) <= *(ushort *)(iVar2 + 6)) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(*(int *)(iVar2 + 8) + (uint)*(ushort *)(iVar2 + 6) * 4) = param_2;
    *(short *)(iVar2 + 6) = *(short *)(iVar2 + 6) + 1;
    return;
  }
  piVar3 = (int *)FUN_0045e880(0xc);
  piVar4 = (int *)0x0;
  if (piVar3 != (int *)0x0) {
    *(undefined2 *)(piVar3 + 1) = 0;
    *(undefined2 *)((int)piVar3 + 6) = 0;
    piVar3[2] = 0;
    piVar4 = piVar3;
  }
  *piVar4 = param_1;
  if (*(ushort *)(piVar4 + 1) <= *(ushort *)((int)piVar4 + 6)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(piVar4[2] + (uint)*(ushort *)((int)piVar4 + 6) * 4) = param_2;
  *(short *)((int)piVar4 + 6) = *(short *)((int)piVar4 + 6) + 1;
  uVar1 = FUN_00484c70(*piVar4);
  FUN_00467290(piVar4,uVar1);
  *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) | 0x2000;
  return;
}



/* entry 0046f900  inventory 0046f900-0046fa42 */

void FUN_0046f900(int param_1,int param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int local_18;
  undefined2 local_14;
  undefined2 local_12;
  int *local_10;
  int local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_18 = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_18,uVar2);
  if (local_10 != &local_c) {
    if (local_10 != (int *)0x0) {
      FUN_0045e8c0(local_10);
    }
    local_10 = (int *)0x0;
    local_14 = 0;
  }
  local_12 = 0;
  if (iVar3 != 0) {
    iVar4 = *(ushort *)(iVar3 + 6) - 1;
    if (-1 < iVar4) {
      piVar5 = (int *)(*(int *)(iVar3 + 8) + iVar4 * 4);
      do {
        if (*piVar5 == param_2) break;
        iVar4 = iVar4 + -1;
        piVar5 = piVar5 + -1;
      } while (-1 < iVar4);
    }
    uVar1 = *(ushort *)(iVar3 + 6) - 1;
    *(ushort *)(iVar3 + 6) = uVar1;
    if (iVar4 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 8) + iVar4 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 8) + 4 + iVar4 * 4);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 6));
    }
    if (*(short *)(iVar3 + 6) == 0) {
      local_8 = 0;
      local_6 = 0;
      local_4 = (undefined1 *)0x0;
      local_c = param_1;
      uVar2 = FUN_00484c70(param_1);
      FUN_00467340(&local_c,uVar2);
      if ((local_4 != &stack0x00000000) && (local_4 != (undefined1 *)0x0)) {
        FUN_0045e8c0(local_4);
      }
      iVar4 = *(int *)(iVar3 + 8);
      if (iVar4 != iVar3 + 0xc) {
        if (iVar4 != 0) {
          FUN_0045e8c0(iVar4);
        }
        *(undefined4 *)(iVar3 + 8) = 0;
        *(undefined2 *)(iVar3 + 4) = 0;
      }
      *(undefined2 *)(iVar3 + 6) = 0;
      FUN_0045e8c0(iVar3);
      *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xffffefff;
    }
  }
  return;
}



/* entry 0046fa50  inventory 0046fa50-0046fb92 */

void FUN_0046fa50(int param_1,int param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int local_18;
  undefined2 local_14;
  undefined2 local_12;
  int *local_10;
  int local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00463ea0(0);
  local_18 = param_1;
  uVar2 = FUN_00484c70(param_1);
  iVar3 = FUN_00467440(&local_18,uVar2);
  if (local_10 != &local_c) {
    if (local_10 != (int *)0x0) {
      FUN_0045e8c0(local_10);
    }
    local_10 = (int *)0x0;
    local_14 = 0;
  }
  local_12 = 0;
  if (iVar3 != 0) {
    iVar4 = *(ushort *)(iVar3 + 6) - 1;
    if (-1 < iVar4) {
      piVar5 = (int *)(*(int *)(iVar3 + 8) + iVar4 * 4);
      do {
        if (*piVar5 == param_2) break;
        iVar4 = iVar4 + -1;
        piVar5 = piVar5 + -1;
      } while (-1 < iVar4);
    }
    uVar1 = *(ushort *)(iVar3 + 6) - 1;
    *(ushort *)(iVar3 + 6) = uVar1;
    if (iVar4 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 8) + iVar4 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 8) + 4 + iVar4 * 4);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 6));
    }
    if (*(short *)(iVar3 + 6) == 0) {
      local_8 = 0;
      local_6 = 0;
      local_4 = (undefined1 *)0x0;
      local_c = param_1;
      uVar2 = FUN_00484c70(param_1);
      FUN_00467340(&local_c,uVar2);
      if ((local_4 != &stack0x00000000) && (local_4 != (undefined1 *)0x0)) {
        FUN_0045e8c0(local_4);
      }
      iVar4 = *(int *)(iVar3 + 8);
      if (iVar4 != iVar3 + 0xc) {
        if (iVar4 != 0) {
          FUN_0045e8c0(iVar4);
        }
        *(undefined4 *)(iVar3 + 8) = 0;
        *(undefined2 *)(iVar3 + 4) = 0;
      }
      *(undefined2 *)(iVar3 + 6) = 0;
      FUN_0045e8c0(iVar3);
      *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xffffdfff;
    }
  }
  return;
}



/* entry 0046fba0  inventory 0046fba0-0046fba5 */

void __fastcall FUN_0046fba0(int param_1)

{
  *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
  return;
}



/* entry 0046fbb0  inventory 0046fbb0-0046fd28 */

void __thiscall FUN_0046fbb0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  int local_18 [3];
  int local_c [3];

  *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + -1;
  FUN_00463ea0(0);
  local_18[0] = param_2;
  uVar3 = FUN_00484c70(param_2);
  iVar4 = FUN_00467440(local_18,uVar3);
  FUN_00470610();
  if (iVar4 != 0) {
    FUN_00463ea0(0);
    local_c[0] = param_2;
    uVar3 = FUN_00484c70(param_2);
    FUN_00467340(local_c,uVar3);
    FUN_00470610();
    iVar1 = *(int *)(iVar4 + 8);
    if (iVar1 != iVar4 + 0xc) {
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
      *(undefined4 *)(iVar4 + 8) = 0;
      *(undefined2 *)(iVar4 + 4) = 0;
    }
    *(undefined2 *)(iVar4 + 6) = 0;
    FUN_0045e8c0(iVar4);
  }
  FUN_00463ea0(0);
  local_c[0] = param_2;
  uVar3 = FUN_00484c70(param_2);
  iVar4 = FUN_00467440(local_c,uVar3);
  FUN_00470610();
  if (iVar4 != 0) {
    FUN_00463ea0(0);
    local_18[0] = param_2;
    uVar3 = FUN_00484c70(param_2);
    FUN_00467340(local_18,uVar3);
    FUN_00470610();
    iVar1 = *(int *)(iVar4 + 8);
    if (iVar1 != iVar4 + 0xc) {
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
      *(undefined4 *)(iVar4 + 8) = 0;
      *(undefined2 *)(iVar4 + 4) = 0;
    }
    *(undefined2 *)(iVar4 + 6) = 0;
    FUN_0045e8c0(iVar4);
  }
  if (param_2 == *(int *)(param_1 + 0x10)) {
    iVar4 = FUN_0046f4f0(*(int *)(param_1 + 0x10));
    *(int *)(param_1 + 0x10) = iVar4;
    if (param_2 == iVar4) {
      *(undefined4 *)(param_1 + 0x10) = 0;
    }
  }
  piVar2 = *(int **)(*(int *)(param_1 + 4) + 0x2c);
  if (piVar2 != (int *)0x0) {
    (**(code **)(*piVar2 + 8))(param_2);
  }
  return;
}



/* entry 0046fd30  inventory 0046fd30-0046ff2b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_0046fd30(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 uStack_28;
  undefined2 uStack_24;
  undefined2 uStack_22;
  undefined4 *puStack_20;
  undefined4 local_1c;
  undefined2 local_18;
  undefined2 local_16;
  float *local_14;
  float local_10;
  float local_c;
  int local_8;

  uVar6 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
    iVar4 = *(int *)(*(int *)(param_1 + 0x70) + uVar6 * 4);
    *(uint *)(iVar4 + 0x78) = *(uint *)(iVar4 + 0x78) & 0xffffff01 | 1;
  }
  FUN_00472080();
  local_8 = *(int *)(param_1 + 0xc);
  local_10 = ((*(float *)(local_8 + 0x100) - *(float *)(local_8 + 0xf8)) +
             *(float *)(local_8 + 0x104)) - *(float *)(local_8 + 0xfc);
  if (local_10 <= _DAT_006224f8) {
    local_c = 1e+10;
  }
  else {
    local_c = _DAT_0061f354 / local_10;
  }
  FUN_00471cc0(&local_10);
  uVar2 = FUN_0046e480();
  uVar6 = (uint)*(ushort *)(param_1 + 0x6e);
  do {
    uVar6 = uVar6 - 1;
    if ((int)uVar6 < 0) {
      return uVar2;
    }
    local_38 = *(undefined4 *)(param_1 + 0xc);
    uVar1 = *(undefined4 *)(*(int *)(param_1 + 0x70) + uVar6 * 4);
    local_34 = uVar1;
    FUN_00463ea0(0);
    local_1c = uVar1;
    uVar3 = FUN_00484c70(uVar1);
    iVar4 = FUN_00467440(&local_1c,uVar3);
    if (local_14 != &local_10) {
      if (local_14 != (float *)0x0) {
        FUN_0045e8c0(local_14);
      }
      local_14 = (float *)0x0;
      local_18 = 0;
    }
    local_16 = 0;
    if (iVar4 != 0) {
      uVar7 = (uint)*(ushort *)(iVar4 + 6);
      do {
        do {
          uVar7 = uVar7 - 1;
          if ((int)uVar7 < 0) goto LAB_0046fefd;
          (**(code **)(**(int **)(*(int *)(iVar4 + 8) + uVar7 * 4) + 8))(&local_38);
        } while ((int)uVar7 < 1);
        uStack_24 = 0;
        uStack_22 = 0;
        puStack_20 = (undefined4 *)0x0;
        uStack_28 = uVar1;
        uVar3 = FUN_00484c70(uVar1);
        iVar5 = FUN_00467440(&uStack_28,uVar3);
        if (puStack_20 != &local_1c) {
          if (puStack_20 != (undefined4 *)0x0) {
            FUN_0045e8c0(puStack_20);
          }
          puStack_20 = (undefined4 *)0x0;
          uStack_24 = 0;
        }
        uStack_22 = 0;
      } while (iVar5 != 0);
    }
LAB_0046fefd:
    local_30 = *(undefined4 *)(param_1 + 0xc);
    local_2c = uVar1;
    FUN_00468920(&local_30);
  } while( true );
}



/* entry 0046ff30  inventory 0046ff30-00470083 */

void __fastcall FUN_0046ff30(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  undefined2 uStack_14;
  undefined2 uStack_12;
  undefined4 *puStack_10;
  undefined4 local_c;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 *local_4;

  FUN_00471ee0();
  uVar2 = (uint)*(ushort *)(param_1 + 0x6e);
  do {
    uVar2 = uVar2 - 1;
    if ((int)uVar2 < 0) {
      return;
    }
    uVar1 = *(undefined4 *)(*(int *)(param_1 + 0x70) + uVar2 * 4);
    local_28 = *(undefined4 *)(param_1 + 0xc);
    local_24 = uVar1;
    FUN_00463ea0(0);
    local_c = uVar1;
    uVar3 = FUN_00484c70(uVar1);
    iVar4 = FUN_00467440(&local_c,uVar3);
    if (local_4 != &stack0x00000000) {
      if (local_4 != (undefined1 *)0x0) {
        FUN_0045e8c0(local_4);
      }
      local_4 = (undefined1 *)0x0;
      local_8 = 0;
    }
    local_6 = 0;
    if (iVar4 != 0) {
      uVar6 = (uint)*(ushort *)(iVar4 + 6);
      do {
        do {
          uVar6 = uVar6 - 1;
          if ((int)uVar6 < 0) goto LAB_00470059;
          (**(code **)(**(int **)(*(int *)(iVar4 + 8) + uVar6 * 4) + 0xc))(&local_28);
        } while ((int)uVar6 < 1);
        uStack_14 = 0;
        uStack_12 = 0;
        puStack_10 = (undefined4 *)0x0;
        uStack_18 = uVar1;
        uVar3 = FUN_00484c70(uVar1);
        iVar5 = FUN_00467440(&uStack_18,uVar3);
        if (puStack_10 != &local_c) {
          if (puStack_10 != (undefined4 *)0x0) {
            FUN_0045e8c0(puStack_10);
          }
          puStack_10 = (undefined4 *)0x0;
          uStack_14 = 0;
        }
        uStack_12 = 0;
      } while (iVar5 != 0);
    }
LAB_00470059:
    local_20 = *(undefined4 *)(param_1 + 0xc);
    local_1c = uVar1;
    FUN_004688f0(&local_20);
  } while( true );
}



/* entry 00470090  inventory 00470090-004700ef */

void __thiscall FUN_00470090(undefined4 *param_1,undefined4 param_2)

{
  param_1[2] = &PTR_LAB_00622708;
  param_1[4] = &PTR_FUN_006226e8;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xe] = 0;
  param_1[1] = param_2;
  *param_1 = &PTR_FUN_006226c8;
  param_1[0x11] = param_1[0x11] & 0xffffff00;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 0xf) = 0;
  *(undefined2 *)((int)param_1 + 0x3e) = 0;
  param_1[3] = param_1;
  param_1[5] = param_1;
  return;
}



/* entry 00470110  inventory 00470110-0047012d */

undefined4 __thiscall FUN_00470110(undefined4 param_1,byte param_2)

{
  FUN_00470130();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00470130  inventory 00470130-004701b1 */

void __fastcall FUN_00470130(undefined4 *param_1)

{
  undefined4 *puVar1;

  *param_1 = &PTR_FUN_006226c8;
  puVar1 = (undefined4 *)param_1[0xe];
  if (puVar1 != param_1 + 0xf) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0xe] = 0;
    *(undefined2 *)(param_1 + 0xd) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  puVar1 = (undefined4 *)param_1[0xc];
  if (puVar1 != param_1 + 0xd) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0xc] = 0;
    *(undefined2 *)(param_1 + 0xb) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  puVar1 = (undefined4 *)param_1[10];
  if (puVar1 != param_1 + 0xb) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[10] = 0;
    *(undefined2 *)(param_1 + 9) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[4] = &PTR_FUN_006224dc;
  param_1[2] = &PTR_FUN_006224dc;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 004701c0  inventory 004701c0-0047023f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004701c0(int param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  int iVar5;
  float local_c;

  uVar4 = (uint)*(ushort *)(param_1 + 0x36);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x38) + uVar4 * 4);
    local_c = 0.0;
    iVar5 = *(ushort *)(iVar1 + 2) - 1;
    if (-1 < iVar5) {
      do {
        iVar2 = *(int *)(*(int *)(iVar1 + 4) + iVar5 * 4);
        fVar3 = *(float *)(iVar2 + 0x58);
        FUN_0047ffa0();
        iVar5 = iVar5 + -1;
        local_c = (fVar3 - *(float *)(iVar2 + 0x58)) * *(float *)(iVar2 + 0x54) + local_c;
      } while (-1 < iVar5);
      if (_DAT_0061f53c < local_c) {
        *(float *)(iVar1 + 0x24) = local_c + *(float *)(iVar1 + 0x24);
      }
    }
  }
  return;
}



/* entry 00470240  inventory 00470240-004702b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00470240(int param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_0046d850(*(undefined4 *)(*(int *)(param_1 + 0x10) + 0x98),
                       *(undefined4 *)(*(int *)(param_1 + 0x24) + 0x98));
  if (iVar1 == 0) {
    _DAT_00000000 = 0;
  }
  FUN_0046d760(param_1);
  iVar2 = FUN_0046d720();
  if (iVar2 == 0) {
    FUN_0046d7f0(iVar1);
    if (iVar1 != 0) {
      FUN_0046e2c0();
      FUN_0045e8c0(iVar1);
    }
    return 1;
  }
  return 0;
}



/* entry 004702c0  inventory 004702c0-004702e6 */

void __thiscall FUN_004702c0(int param_1,int *param_2)

{
  int *piVar1;
  int iVar2;

  piVar1 = (int *)param_2[1];
  iVar2 = *param_2;
  if (iVar2 != 0) {
    *(int **)(iVar2 + 4) = piVar1;
  }
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar2;
    *(short *)(param_1 + 0x3e) = *(short *)(param_1 + 0x3e) + -1;
    return;
  }
  *(short *)(param_1 + 0x3e) = *(short *)(param_1 + 0x3e) + -1;
  *(int *)(param_1 + 0x20) = iVar2;
  return;
}



/* entry 004702f0  inventory 004702f0-00470356 */

void FUN_004702f0(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;

  uVar1 = *(undefined4 *)(*(int *)(param_1 + 0x24) + 0x98);
  uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x10) + 0x98);
  iVar3 = FUN_0046d850(uVar2,uVar1);
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(0x30);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0046e2f0();
    }
    *(undefined4 *)(iVar3 + 0x28) = uVar2;
    *(undefined4 *)(iVar3 + 0x2c) = uVar1;
    FUN_0046d7c0(iVar3);
  }
  FUN_0046d730(param_1);
  return;
}



/* entry 00470360  inventory 00470360-00470383 */

void __thiscall FUN_00470360(int param_1,int *param_2)

{
  int iVar1;

  param_2[0x1c] = param_1;
  iVar1 = *(int *)(param_1 + 0x20);
  param_2[1] = 0;
  *param_2 = iVar1;
  *(int **)(param_1 + 0x20) = param_2;
  if (iVar1 != 0) {
    *(int **)(iVar1 + 4) = param_2;
  }
  *(short *)(param_1 + 0x3e) = *(short *)(param_1 + 0x3e) + 1;
  return;
}



/* entry 00470390  inventory 00470390-0047040d */

void __thiscall FUN_00470390(int param_1,byte *param_2)

{
  if (*(ushort *)(param_1 + 0x24) <= *(ushort *)(param_1 + 0x26)) {
    FUN_0046bdb0();
  }
  *(byte **)(*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x26) * 4) = param_2;
  *(short *)(param_1 + 0x26) = *(short *)(param_1 + 0x26) + 1;
  if ((*param_2 & 0xc) == 0) {
    if (*(ushort *)(param_1 + 0x2c) <= *(ushort *)(param_1 + 0x2e)) {
      FUN_0046bdb0();
    }
    *(byte **)(*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x2e) * 4) = param_2;
    *(short *)(param_1 + 0x2e) = *(short *)(param_1 + 0x2e) + 1;
    FUN_00464f50(param_1 + 8);
    FUN_00464f50(param_1);
    FUN_00464f50(param_1 + 0x10);
  }
  *(short *)(param_1 + 0x3c) = *(short *)(param_1 + 0x3c) + 1;
  return;
}



/* entry 00470410  inventory 00470410-004704d3 */

void __thiscall FUN_00470410(int param_1,byte *param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;

  if ((*param_2 & 0xc) == 0) {
    iVar2 = *(ushort *)(param_1 + 0x2e) - 1;
    if (-1 < iVar2) {
      puVar3 = (undefined4 *)(*(int *)(param_1 + 0x30) + iVar2 * 4);
      do {
        if ((byte *)*puVar3 == param_2) break;
        iVar2 = iVar2 + -1;
        puVar3 = puVar3 + -1;
      } while (-1 < iVar2);
    }
    uVar1 = *(ushort *)(param_1 + 0x2e) - 1;
    *(ushort *)(param_1 + 0x2e) = uVar1;
    if (iVar2 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x30) + iVar2 * 4) =
             *(undefined4 *)(*(int *)(param_1 + 0x30) + 4 + iVar2 * 4);
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x2e));
    }
    FUN_00464e10(param_1 + 0x10);
    FUN_00464e10(param_1);
    FUN_00464e10(param_1 + 8);
  }
  iVar2 = *(ushort *)(param_1 + 0x26) - 1;
  if (-1 < iVar2) {
    puVar3 = (undefined4 *)(*(int *)(param_1 + 0x28) + iVar2 * 4);
    do {
      if ((byte *)*puVar3 == param_2) break;
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  uVar1 = *(ushort *)(param_1 + 0x26) - 1;
  *(ushort *)(param_1 + 0x26) = uVar1;
  if (iVar2 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x28) + iVar2 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x28) + 4 + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x26));
  }
  *(short *)(param_1 + 0x3c) = *(short *)(param_1 + 0x3c) + -1;
  return;
}



/* entry 004704e0  inventory 004704e0-00470548 */

void __thiscall FUN_004704e0(int param_1,uint *param_2)

{
  int iVar1;
  undefined4 *puVar2;

  iVar1 = *(ushort *)(param_1 + 0xda) - 1;
  if (-1 < iVar1) {
    puVar2 = (undefined4 *)(*(int *)(param_1 + 0xdc) + iVar1 * 4);
    while ((uint *)*puVar2 != param_2) {
      iVar1 = iVar1 + -1;
      puVar2 = puVar2 + -1;
      if (iVar1 < 0) {
        return;
      }
    }
    if (-1 < iVar1) {
      if (iVar1 < (int)(*(ushort *)(param_1 + 0xda) - 1)) {
        do {
          *(undefined4 *)(*(int *)(param_1 + 0xdc) + iVar1 * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0xdc) + 4 + iVar1 * 4);
          iVar1 = iVar1 + 1;
        } while (iVar1 < (int)(*(ushort *)(param_1 + 0xda) - 1));
      }
      *(short *)(param_1 + 0xda) = *(short *)(param_1 + 0xda) + -1;
      *param_2 = *param_2 & 0xffffffcf;
    }
  }
  return;
}



/* entry 00470550  inventory 00470550-00470593 */

void __thiscall FUN_00470550(int param_1,uint *param_2)

{
  if (((byte)*param_2 & 0x30) != 0x10) {
    if (*(ushort *)(param_1 + 0xd8) <= *(ushort *)(param_1 + 0xda)) {
      FUN_0046bdb0();
    }
    *(uint **)(*(int *)(param_1 + 0xdc) + (uint)*(ushort *)(param_1 + 0xda) * 4) = param_2;
    *(short *)(param_1 + 0xda) = *(short *)(param_1 + 0xda) + 1;
    *param_2 = *param_2 & 0xffffffdf | 0x10;
  }
  return;
}



/* entry 004705a0  inventory 004705a0-0047060e */

void __fastcall FUN_004705a0(int param_1)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = (uint)*(ushort *)(param_1 + 0xda);
  while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
    puVar1 = *(uint **)(*(int *)(param_1 + 0xdc) + uVar3 * 4);
    FUN_00472c20();
    *puVar1 = *puVar1 & 0xffffffcf;
  }
  iVar2 = *(int *)(param_1 + 0xdc);
  if (iVar2 == param_1 + 0xe0) {
    *(undefined2 *)(param_1 + 0xda) = 0;
    return;
  }
  if (iVar2 != 0) {
    FUN_0045e8c0(iVar2);
  }
  *(undefined4 *)(param_1 + 0xdc) = 0;
  *(undefined2 *)(param_1 + 0xd8) = 0;
  *(undefined2 *)(param_1 + 0xda) = 0;
  return;
}



/* entry 00470610  inventory 00470610-0047063d */

void __fastcall FUN_00470610(undefined2 *param_1)

{
  undefined2 *puVar1;

  puVar1 = *(undefined2 **)(param_1 + 2);
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined2 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    *(undefined4 *)(param_1 + 2) = 0;
    *param_1 = 0;
  }
  param_1[1] = 0;
  return;
}



/* entry 00470640  inventory 00470640-00470728 */

void __thiscall
FUN_00470640(int param_1,float *param_2,float *param_3,float *param_4,float *param_5)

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

  fVar7 = param_4[1] * param_2[2] - param_4[2] * param_2[1];
  fVar10 = param_4[2] * *param_2 - *param_4 * param_2[2];
  fVar4 = *(float *)(param_1 + 0x134);
  fVar5 = *(float *)(param_1 + 0x130);
  fVar6 = *(float *)(param_1 + 0x138);
  fVar9 = *param_4 * param_2[1] - param_4[1] * *param_2;
  fVar1 = *(float *)(param_1 + 0x120);
  fVar2 = *(float *)(param_1 + 0x124);
  fVar3 = *(float *)(param_1 + 0x128);
  *param_5 = *(float *)(param_1 + 0x110) * fVar7 +
             *(float *)(param_1 + 0x114) * fVar10 + *(float *)(param_1 + 0x118) * fVar9;
  fVar8 = fVar1 * fVar7 + fVar10 * fVar2 + fVar9 * fVar3;
  param_5[1] = fVar8;
  fVar3 = fVar5 * fVar7 + fVar10 * fVar4 + fVar9 * fVar6;
  param_5[2] = fVar3;
  fVar1 = param_3[1];
  fVar2 = *param_3;
  param_5[2] = fVar3 + param_3[2];
  *param_5 = fVar2 + *param_5;
  param_5[1] = fVar8 + fVar1;
  return;
}



/* entry 00470730  inventory 00470730-004707d3 */

void __thiscall FUN_00470730(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float local_20;
  float local_1c;
  float local_18;

  FUN_004601d0(param_1 + 0xb0,&local_20);
  fVar3 = *param_2 - *(float *)(param_1 + 0x140);
  fVar5 = param_2[1] - *(float *)(param_1 + 0x144);
  fVar4 = param_2[2] - *(float *)(param_1 + 0x148);
  fVar1 = *(float *)(param_1 + 0xc4);
  fVar2 = *(float *)(param_1 + 0xc0);
  param_3[2] = (fVar5 * local_20 - local_1c * fVar3) + *(float *)(param_1 + 200);
  *param_3 = (fVar4 * local_1c - local_18 * fVar5) + fVar2;
  param_3[1] = (local_18 * fVar3 - fVar4 * local_20) + fVar1;
  return;
}



/* entry 004707e0  inventory 004707e0-00470935 */

void FUN_004707e0(byte *param_1,byte *param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float fVar2;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  if ((param_1 == (byte *)0x0) || ((*param_1 & 0xc) != 0)) {
    *param_5 = 0.0;
    param_5[1] = 0.0;
    param_5[2] = 0.0;
  }
  else {
    local_20 = *(float *)(param_1 + 0xb4) * param_3[2] - *(float *)(param_1 + 0xb8) * param_3[1];
    local_1c = *(float *)(param_1 + 0xb8) * *param_3 - param_3[2] * *(float *)(param_1 + 0xb0);
    local_18 = param_3[1] * *(float *)(param_1 + 0xb0) - *(float *)(param_1 + 0xb4) * *param_3;
    FUN_00460430(&local_20,param_5);
    FUN_0046dda0(param_5,param_1 + 0xc0);
  }
  if ((param_2 != (byte *)0x0) && ((*param_2 & 0xc) == 0)) {
    local_10 = *(float *)(param_2 + 0xb4) * param_4[2] - *(float *)(param_2 + 0xb8) * param_4[1];
    local_c = *(float *)(param_2 + 0xb8) * *param_4 - *(float *)(param_2 + 0xb0) * param_4[2];
    local_8 = *(float *)(param_2 + 0xb0) * param_4[1] - *(float *)(param_2 + 0xb4) * *param_4;
    FUN_00460430(&local_10,&local_20);
    fVar1 = *(float *)(param_2 + 0xc4);
    fVar2 = *(float *)(param_2 + 200);
    *param_5 = *param_5 - (local_20 + *(float *)(param_2 + 0xc0));
    param_5[1] = param_5[1] - (local_1c + fVar1);
    param_5[2] = param_5[2] - (local_18 + fVar2);
  }
  return;
}



/* entry 00470940  inventory 00470940-00470a77 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00470940(byte *param_1,byte *param_2,float *param_3,float *param_4,undefined4 param_5,
                 float *param_6,undefined4 param_7,float *param_8,float *param_9)

{
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  if ((*param_1 & 0xc) == 0) {
    local_10 = param_6[1] * param_3[2] - param_6[2] * param_3[1];
    local_c = *param_3 * param_6[2] - *param_6 * param_3[2];
    local_8 = *param_6 * param_3[1] - *param_3 * param_6[1];
    FUN_00460430(&local_10,&local_30);
    FUN_0046dda0(&local_30,param_5);
  }
  else {
    local_30 = 0.0;
    local_2c = 0.0;
    local_28 = 0.0;
  }
  if ((*param_2 & 0xc) == 0) {
    local_10 = param_4[2] * param_8[1] - param_4[1] * param_8[2];
    local_c = *param_4 * param_8[2] - param_4[2] * *param_8;
    local_8 = param_4[1] * *param_8 - *param_4 * param_8[1];
    FUN_00460430(&local_10,&local_20);
    FUN_0046dda0(&local_20,param_7);
  }
  else {
    local_1c = 0.0;
    local_18 = 0.0;
    local_20 = _DAT_0061f53c;
  }
  *param_9 = local_30 - local_20;
  param_9[1] = local_2c - local_1c;
  param_9[2] = local_28 - local_18;
  return;
}



/* entry 00470a80  inventory 00470a80-00470b10 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00470a80(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;

  fVar1 = param_2[2] * param_2[2];
  fVar2 = param_2[1] * param_2[1];
  fVar3 = *param_2 * *param_2;
  fVar4 = (fVar3 + fVar2) * *(float *)(param_1 + 0x3c);
  fVar2 = (fVar2 + fVar1) * *(float *)(param_1 + 0x34);
  fVar1 = (fVar1 + fVar3) * *(float *)(param_1 + 0x38);
  if (fVar2 < fVar1) {
    fVar2 = fVar1;
  }
  fVar5 = (float10)fVar2;
  if (fVar5 < (float10)fVar4) {
    fVar5 = (float10)fVar4;
  }
  return (float10)_DAT_0061f354 / (fVar5 + (float10)*(float *)(param_1 + 0x40));
}



/* entry 00470b20  inventory 00470b20-00470c2d */

void __fastcall FUN_00470b20(byte *param_1)

{
  short *psVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  byte *pbVar7;
  undefined1 local_d8 [82];
  undefined2 local_86;
  uint local_84;

  psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + 1;
  uVar4 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    puVar3 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 0x70) + uVar4 * 4) + 0x28);
    while (puVar3 != (undefined4 *)0x0) {
      puVar2 = (undefined4 *)*puVar3;
      iVar6 = (int)*(short *)(puVar3 + 3) + (int)puVar3;
      *(uint *)(*(int *)(iVar6 + 0x70) + 0x44) =
           *(uint *)(*(int *)(iVar6 + 0x70) + 0x44) & 0xffffff01 | 1;
      pbVar7 = *(byte **)(*(int *)(iVar6 + 0x10) + 0x98);
      if (pbVar7 == param_1) {
        pbVar7 = *(byte **)(*(int *)(iVar6 + 0x24) + 0x98);
      }
      puVar3 = puVar2;
      if ((*pbVar7 & 0xc) == 0) {
        uVar5 = (uint)*(ushort *)(pbVar7 + 0x6e);
        while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
          FUN_00466f50();
        }
        FUN_0047ffa0();
        local_84 = local_84 & 0xfffffc00;
        local_86 = 0;
        FUN_0047e080(local_d8);
        FUN_0046e380();
      }
      else if (iVar6 != 0) {
        FUN_0046d220();
        FUN_0045e8c0(iVar6);
      }
    }
  }
  psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + -1;
  FUN_0045e9e0();
  return;
}



/* entry 00470c30  inventory 00470c30-00470e74 */

void __fastcall FUN_00470c30(byte *param_1)

{
  short *psVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  undefined1 local_e8 [16];
  undefined1 local_d8 [120];
  undefined1 local_60 [32];
  undefined1 local_40 [32];
  undefined1 local_20 [32];

  psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + 1;
  FUN_004723c0();
  psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + -1;
  FUN_0045e9e0();
  if ((*param_1 & 0xc) == 0) {
    if (0x8000000 < (int)(*(uint *)(param_1 + 0x7c) * 0x1000000)) {
      *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff08 | 8;
    }
    uVar8 = (uint)(char)*(undefined4 *)(param_1 + 0x7c);
  }
  else {
    uVar8 = 0x10;
    *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff08 | 8;
  }
  uVar7 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x70) + uVar7 * 4);
    uVar3 = *(uint *)(iVar2 + 0x78);
    *(uint *)(iVar2 + 0x78) = (uVar3 ^ uVar8) & 0xff ^ uVar3;
  }
  if ((*param_1 & 0xc) == 0) {
    if (param_1[0x7c] == 8) {
      FUN_00465180(*(undefined4 *)(param_1 + 0xc));
    }
    else {
      FUN_00465230();
    }
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + 1;
    uVar8 = (uint)*(ushort *)(param_1 + 0x6e);
    while (uVar8 = uVar8 - 1, -1 < (int)uVar8) {
      piVar6 = *(int **)(*(int *)(*(int *)(param_1 + 0x70) + uVar8 * 4) + 0x28);
      if (piVar6 != (int *)0x0) {
        iVar2 = *(int *)((short)piVar6[3] + 0x70 + (int)piVar6);
        do {
          iVar4 = *(int *)((short)piVar6[3] + 0x70 + (int)piVar6);
          if (iVar4 != iVar2) {
            FUN_0046d5b0(iVar4);
          }
          FUN_00401000(local_60,0x10,2,FUN_00496e60);
          FUN_00401000(local_40,0x10,2,FUN_00496e60);
          FUN_00401000(local_20,0x10,2,FUN_00496e60);
          FUN_00470ea0();
          FUN_0047ffa0();
          FUN_0047e080(local_d8);
          FUN_0046e380();
          piVar6 = (int *)*piVar6;
        } while (piVar6 != (int *)0x0);
      }
    }
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0xc) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + -1;
    FUN_0045e9e0();
    return;
  }
  *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff08 | 8;
  param_1[0xc0] = 0;
  param_1[0xc1] = 0;
  param_1[0xc2] = 0;
  param_1[0xc3] = 0;
  param_1[0xc4] = 0;
  param_1[0xc5] = 0;
  param_1[0xc6] = 0;
  param_1[199] = 0;
  param_1[200] = 0;
  param_1[0xc9] = 0;
  param_1[0xca] = 0;
  param_1[0xcb] = 0;
  FUN_004603b0();
  FUN_004603b0();
  FUN_004603b0();
  FUN_004603b0();
  FUN_00470e80(*(undefined4 *)(param_1 + 0xc));
  FUN_00471cc0(local_e8);
  FUN_00470b20();
  uVar8 = (uint)*(ushort *)(param_1 + 0x6e);
  if (-1 < (int)(uVar8 - 1)) {
    piVar6 = (int *)(*(int *)(param_1 + 0x70) + (uVar8 - 1) * 4);
    do {
      for (puVar5 = *(undefined4 **)(*piVar6 + 0x28); puVar5 != (undefined4 *)0x0;
          puVar5 = (undefined4 *)*puVar5) {
      }
      piVar6 = piVar6 + -1;
      uVar8 = uVar8 - 1;
    } while (uVar8 != 0);
  }
  return;
}



/* entry 00470e80  inventory 00470e80-00470e9c */

void __thiscall FUN_00470e80(undefined4 *param_1,int param_2)

{
  param_1[2] = param_2;
  *param_1 = *(undefined4 *)(param_2 + 0xac);
  param_1[1] = *(undefined4 *)(param_2 + 0xb0);
  return;
}



/* entry 00470ea0  inventory 00470ea0-00470eb1 */

void __fastcall FUN_00470ea0(int param_1)

{
  *(undefined2 *)(param_1 + 0x52) = 0;
  *(uint *)(param_1 + 0x54) = *(uint *)(param_1 + 0x54) & 0xfffffc00;
  return;
}



/* entry 00470ec0  inventory 00470ec0-00470ff9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall
FUN_00470ec0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  float10 fVar1;

  FUN_0046dd70(param_4,*(undefined4 *)(param_1 + 0x40));
  fVar1 = (float10)FUN_0045f150();
  return (float10)_DAT_0061f354 / fVar1;
}



/* entry 00471000  inventory 00471000-00471138 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00471000(int param_1,undefined4 param_2,int param_3)

{
  float fVar1;
  float10 fVar2;

  if (param_3 != 0) {
    fVar2 = (float10)FUN_0045f150();
    if (fVar2 <= (float10)_DAT_006224f8) {
      FUN_004603b0();
    }
    else {
      FUN_0045f070(param_3,param_2);
    }
    fVar1 = *(float *)(param_1 + 0x40);
    fVar2 = (float10)FUN_0045f150();
    return (float10)_DAT_0061f354 / (fVar2 + (float10)fVar1);
  }
  fVar1 = *(float *)(param_1 + 0x40);
  fVar2 = (float10)FUN_0045f150();
  return (float10)_DAT_0061f354 / (fVar2 + (float10)fVar1);
}



/* entry 00471140  inventory 00471140-004711a6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00471140(int param_1,float *param_2,float *param_3)

{
  return ((float10)*param_3 * (float10)*param_3 * (float10)*(float *)(param_1 + 0x14) +
          (float10)param_3[2] * (float10)param_3[2] * (float10)*(float *)(param_1 + 0x1c) +
          (float10)param_3[1] * (float10)param_3[1] * (float10)*(float *)(param_1 + 0x18) +
         ((float10)param_2[2] * (float10)param_2[2] +
         (float10)param_2[1] * (float10)param_2[1] + (float10)*param_2 * (float10)*param_2) *
         (float10)*(float *)(param_1 + 0x20)) * (float10)_DAT_0061f644;
}



/* entry 004711b0  inventory 004711b0-004711c0 */

void __thiscall FUN_004711b0(int param_1,undefined4 param_2,undefined4 param_3)

{
  *(undefined4 *)(param_1 + 4) = param_2;
  *(undefined4 *)(param_1 + 8) = param_3;
  return;
}



/* entry 004711d0  inventory 004711d0-004712a1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004711d0(int param_1,float param_2,float param_3,undefined4 *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  undefined4 *puVar7;

  if ((*(int *)(param_1 + 0x7c) * 0x1000000 < 0x8000000) &&
     (fVar5 = ((param_2 - *(float *)(param_1 + 0x84)) + param_3) - *(float *)(param_1 + 0x88),
     fVar5 != _DAT_0061f53c)) {
    FUN_0045e340(param_1 + 0xf0,param_1 + 0x100,fVar5 * *(float *)(param_1 + 0x8c));
    FUN_0045e0b0(param_4);
    fVar1 = *(float *)(param_1 + 0xe4);
    fVar2 = *(float *)(param_1 + 0xd4);
    fVar3 = *(float *)(param_1 + 0xe0);
    fVar4 = *(float *)(param_1 + 0xd0);
    param_4[0xe] = fVar5 * *(float *)(param_1 + 0xe8) + *(float *)(param_1 + 0xd8);
    param_4[0xc] = fVar5 * fVar3 + fVar4;
    param_4[0xd] = fVar5 * fVar1 + fVar2;
    return;
  }
  puVar7 = (undefined4 *)(param_1 + 0x110);
  for (iVar6 = 0x10; iVar6 != 0; iVar6 = iVar6 + -1) {
    *param_4 = *puVar7;
    puVar7 = puVar7 + 1;
    param_4 = param_4 + 1;
  }
  return;
}



/* entry 004712b0  inventory 004712b0-004712d6 */

void __fastcall FUN_004712b0(int param_1)

{
  *(undefined4 *)(param_1 + 0x90) = 0;
  *(undefined4 *)(param_1 + 0x94) = 0;
  *(undefined4 *)(param_1 + 0x98) = 0;
  *(undefined4 *)(param_1 + 0xa0) = 0;
  *(undefined4 *)(param_1 + 0xa4) = 0;
  *(undefined4 *)(param_1 + 0xa8) = 0;
  return;
}



/* entry 004712e0  inventory 004712e0-00471350 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004712e0(int param_1,undefined4 param_2)

{
  float local_10;
  float local_c;
  float local_8;

  if (0x1ffffff < *(int *)(param_1 + 0x7c) * 0x1000000) {
    local_10 = *(float *)(param_1 + 0x24) + _DAT_0061fa70;
    local_c = *(float *)(param_1 + 0x28) + _DAT_0061fa70;
    local_8 = *(float *)(param_1 + 0x2c) + _DAT_0061fa70;
    FUN_00471360(param_2,&local_10,*(float *)(param_1 + 0x44) + _DAT_0061fa70);
    return;
  }
  FUN_00471360(param_2,param_1 + 0x24,*(undefined4 *)(param_1 + 0x44));
  return;
}



/* entry 00471360  inventory 00471360-004714b6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00471360(int param_1,float param_2,float *param_3,float param_4)

{
  float10 fVar1;
  float10 fVar2;
  float10 fVar3;
  float10 fVar4;
  float local_c;

  fVar1 = (float10)param_2 * (float10)*param_3;
  fVar2 = (float10)param_2 * (float10)param_3[1];
  fVar3 = (float10)param_2 * (float10)param_3[2];
  if ((float10)_DAT_0061f644 <= fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3) {
    fVar4 = ROUND((float10)1.4426950408889634 * -fVar1);
    fVar1 = (float10)f2xm1((float10)1.4426950408889634 * -fVar1 - fVar4);
    fVar1 = (float10)fscale((float10)1 + fVar1,fVar4);
    fVar4 = (float10)1.4426950408889634 * -(float10)(float)fVar2;
    fVar2 = ROUND(fVar4);
    fVar4 = (float10)f2xm1(fVar4 - fVar2);
    fVar2 = (float10)fscale((float10)1 + fVar4,fVar2);
    local_c = (float)fVar2;
    fVar3 = (float10)1.4426950408889634 * -(float10)(float)fVar3;
    fVar2 = ROUND(fVar3);
    fVar3 = (float10)f2xm1(fVar3 - fVar2);
    fVar2 = (float10)fscale((float10)1 + fVar3,fVar2);
  }
  else {
    fVar1 = (float10)_DAT_0061f354 - fVar1;
    local_c = _DAT_0061f354 - (float)fVar2;
    fVar2 = (float10)_DAT_0061f354 - (float10)(float)fVar3;
  }
  fVar3 = (float10)param_2 * (float10)param_4;
  if ((float10)_DAT_0061f6bc <= fVar3) {
    fVar4 = ROUND((float10)1.4426950408889634 * -fVar3);
    fVar3 = (float10)f2xm1((float10)1.4426950408889634 * -fVar3 - fVar4);
    fVar3 = (float10)fscale((float10)1 + fVar3,fVar4);
  }
  else {
    fVar3 = (float10)_DAT_0061f354 - fVar3;
  }
  *(float *)(param_1 + 0xb8) = (float)fVar2 * *(float *)(param_1 + 0xb8);
  *(float *)(param_1 + 0xb0) = (float)(fVar1 * (float10)*(float *)(param_1 + 0xb0));
  *(float *)(param_1 + 0xb4) = local_c * *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xc0) = (float)(fVar3 * (float10)*(float *)(param_1 + 0xc0));
  *(float *)(param_1 + 0xc4) = (float)(fVar3 * (float10)*(float *)(param_1 + 0xc4));
  *(float *)(param_1 + 200) = (float)(fVar3 * (float10)*(float *)(param_1 + 200));
  return;
}



/* entry 004714c0  inventory 004714c0-004715ba */

void __thiscall FUN_004714c0(int param_1,float *param_2,float *param_3)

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

  fVar4 = *(float *)(param_1 + 0x134);
  fVar7 = *(float *)(param_1 + 0xb4) * param_2[2] - *(float *)(param_1 + 0xb8) * param_2[1];
  fVar9 = *(float *)(param_1 + 0xb8) * *param_2 - *(float *)(param_1 + 0xb0) * param_2[2];
  fVar5 = *(float *)(param_1 + 0x130);
  fVar6 = *(float *)(param_1 + 0x138);
  fVar10 = *(float *)(param_1 + 0xb0) * param_2[1] - *(float *)(param_1 + 0xb4) * *param_2;
  fVar1 = *(float *)(param_1 + 0x120);
  fVar2 = *(float *)(param_1 + 0x124);
  fVar3 = *(float *)(param_1 + 0x128);
  *param_3 = *(float *)(param_1 + 0x110) * fVar7 +
             *(float *)(param_1 + 0x114) * fVar9 + *(float *)(param_1 + 0x118) * fVar10;
  fVar8 = fVar2 * fVar9 + fVar3 * fVar10 + fVar1 * fVar7;
  param_3[1] = fVar8;
  fVar3 = fVar4 * fVar9 + fVar5 * fVar7 + fVar6 * fVar10;
  param_3[2] = fVar3;
  fVar1 = *(float *)(param_1 + 0xc4);
  fVar2 = *(float *)(param_1 + 200);
  *param_3 = *(float *)(param_1 + 0xc0) + *param_3;
  param_3[1] = fVar8 + fVar1;
  param_3[2] = fVar3 + fVar2;
  return;
}



/* entry 004715c0  inventory 004715c0-00471694 */

void __thiscall FUN_004715c0(int param_1,float *param_2,float *param_3,undefined4 param_4)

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
  float local_10;

  fVar1 = param_3[2];
  fVar2 = param_2[1];
  fVar3 = param_3[1];
  fVar4 = param_2[2];
  fVar8 = *param_3 * param_2[2] - param_3[2] * *param_2;
  fVar9 = param_3[1] * *param_2 - *param_3 * param_2[1];
  fVar5 = *(float *)(param_1 + 0x34);
  fVar6 = *(float *)(param_1 + 0x38);
  fVar7 = *(float *)(param_1 + 0x3c);
  FUN_0046dd70(param_4,*(undefined4 *)(param_1 + 0x40));
  *(float *)(param_1 + 0x90) = (fVar1 * fVar2 - fVar3 * fVar4) * fVar5 + *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x94) = fVar8 * fVar6 + *(float *)(param_1 + 0x94);
  *(float *)(param_1 + 0x98) = fVar9 * fVar7 + *(float *)(param_1 + 0x98);
  *(float *)(param_1 + 0xa0) = local_10 + *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xa4) = fVar8 + *(float *)(param_1 + 0xa4);
  *(float *)(param_1 + 0xa8) = fVar9 + *(float *)(param_1 + 0xa8);
  return;
}



/* entry 004716a0  inventory 004716a0-00471774 */

void __thiscall FUN_004716a0(int param_1,float *param_2,float *param_3,undefined4 param_4)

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
  float local_10;

  fVar1 = param_3[2];
  fVar2 = param_2[1];
  fVar3 = param_3[1];
  fVar4 = param_2[2];
  fVar8 = *param_3 * param_2[2] - param_3[2] * *param_2;
  fVar9 = param_3[1] * *param_2 - *param_3 * param_2[1];
  fVar5 = *(float *)(param_1 + 0x34);
  fVar6 = *(float *)(param_1 + 0x38);
  fVar7 = *(float *)(param_1 + 0x3c);
  FUN_0046dd70(param_4,*(undefined4 *)(param_1 + 0x40));
  *(float *)(param_1 + 0xb0) = (fVar1 * fVar2 - fVar3 * fVar4) * fVar5 + *(float *)(param_1 + 0xb0);
  *(float *)(param_1 + 0xb4) = fVar8 * fVar6 + *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xb8) = fVar9 * fVar7 + *(float *)(param_1 + 0xb8);
  *(float *)(param_1 + 0xc0) = local_10 + *(float *)(param_1 + 0xc0);
  *(float *)(param_1 + 0xc4) = fVar8 + *(float *)(param_1 + 0xc4);
  *(float *)(param_1 + 200) = fVar9 + *(float *)(param_1 + 200);
  return;
}



/* entry 00471780  inventory 00471780-004718b3 */

void __thiscall FUN_00471780(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_10 = *param_2 - *(float *)(param_1 + 0x140);
  local_c = param_2[1] - *(float *)(param_1 + 0x144);
  local_8 = param_2[2] - *(float *)(param_1 + 0x148);
  FUN_0045f070(&local_10,param_3);
  *(float *)(param_1 + 0xb0) =
       (*(float *)(param_1 + 0x110) * local_20 +
       *(float *)(param_1 + 0x120) * local_1c + *(float *)(param_1 + 0x130) * local_18) *
       *(float *)(param_1 + 0x34) + *(float *)(param_1 + 0xb0);
  *(float *)(param_1 + 0xb4) =
       (*(float *)(param_1 + 0x114) * local_20 +
       *(float *)(param_1 + 0x124) * local_1c + *(float *)(param_1 + 0x134) * local_18) *
       *(float *)(param_1 + 0x38) + *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xb8) =
       (*(float *)(param_1 + 0x118) * local_20 +
       *(float *)(param_1 + 0x128) * local_1c + *(float *)(param_1 + 0x138) * local_18) *
       *(float *)(param_1 + 0x3c) + *(float *)(param_1 + 0xb8);
  fVar1 = *(float *)(param_1 + 0x40);
  fVar2 = param_3[1];
  fVar3 = *param_3;
  *(float *)(param_1 + 200) = fVar1 * param_3[2] + *(float *)(param_1 + 200);
  *(float *)(param_1 + 0xc0) = fVar1 * fVar3 + *(float *)(param_1 + 0xc0);
  *(float *)(param_1 + 0xc4) = fVar1 * fVar2 + *(float *)(param_1 + 0xc4);
  return;
}



/* entry 004718c0  inventory 004718c0-004719f3 */

void __thiscall FUN_004718c0(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_10 = *param_2 - *(float *)(param_1 + 0x140);
  local_c = param_2[1] - *(float *)(param_1 + 0x144);
  local_8 = param_2[2] - *(float *)(param_1 + 0x148);
  FUN_0045f070(&local_10,param_3);
  *(float *)(param_1 + 0x90) =
       (*(float *)(param_1 + 0x110) * local_20 +
       *(float *)(param_1 + 0x120) * local_1c + *(float *)(param_1 + 0x130) * local_18) *
       *(float *)(param_1 + 0x34) + *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x94) =
       (*(float *)(param_1 + 0x114) * local_20 +
       *(float *)(param_1 + 0x124) * local_1c + *(float *)(param_1 + 0x134) * local_18) *
       *(float *)(param_1 + 0x38) + *(float *)(param_1 + 0x94);
  *(float *)(param_1 + 0x98) =
       (*(float *)(param_1 + 0x118) * local_20 +
       *(float *)(param_1 + 0x128) * local_1c + *(float *)(param_1 + 0x138) * local_18) *
       *(float *)(param_1 + 0x3c) + *(float *)(param_1 + 0x98);
  fVar1 = *(float *)(param_1 + 0x40);
  fVar2 = param_3[1];
  fVar3 = *param_3;
  *(float *)(param_1 + 0xa8) = fVar1 * param_3[2] + *(float *)(param_1 + 0xa8);
  *(float *)(param_1 + 0xa0) = fVar1 * fVar3 + *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xa4) = fVar1 * fVar2 + *(float *)(param_1 + 0xa4);
  return;
}



/* entry 00471a00  inventory 00471a00-00471a86 */

void __thiscall
FUN_00471a00(int param_1,float *param_2,float *param_3,float *param_4,float *param_5,float *param_6)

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

  fVar1 = param_3[2];
  fVar2 = param_2[1];
  fVar3 = param_3[1];
  fVar4 = param_2[2];
  fVar5 = *param_3;
  fVar6 = param_2[2];
  fVar7 = param_3[2];
  fVar8 = *param_2;
  fVar9 = *(float *)(param_1 + 0x38);
  fVar10 = *(float *)(param_1 + 0x34);
  param_6[2] = (param_3[1] * *param_2 - *param_3 * param_2[1]) * *(float *)(param_1 + 0x3c);
  *param_6 = (fVar1 * fVar2 - fVar3 * fVar4) * fVar10;
  param_6[1] = (fVar5 * fVar6 - fVar7 * fVar8) * fVar9;
  fVar1 = *(float *)(param_1 + 0x40);
  fVar2 = param_4[1];
  fVar3 = *param_4;
  param_5[2] = fVar1 * param_4[2];
  *param_5 = fVar1 * fVar3;
  param_5[1] = fVar1 * fVar2;
  return;
}



/* entry 00471a90  inventory 00471a90-00471ad5 */

void __thiscall FUN_00471a90(int param_1,float *param_2,float param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = *(float *)(param_1 + 0x38);
  fVar2 = param_2[1];
  fVar3 = *(float *)(param_1 + 0x3c);
  fVar4 = param_2[2];
  *param_4 = *param_2 * *(float *)(param_1 + 0x34) * param_3;
  param_4[1] = fVar1 * fVar2 * param_3;
  param_4[2] = fVar3 * fVar4 * param_3;
  return;
}



/* entry 00471ae0  inventory 00471ae0-00471b12 */

void __thiscall FUN_00471ae0(int param_1,float *param_2)

{
  FUN_0045f150(*(float *)(param_1 + 0x14) * *param_2,*(float *)(param_1 + 0x18) * param_2[1],
               *(float *)(param_1 + 0x1c) * param_2[2]);
  return;
}



/* entry 00471b20  inventory 00471b20-00471b44 */

float10 __thiscall FUN_00471b20(int param_1,float *param_2)

{
  return (float10)*(float *)(param_1 + 0xb0) * (float10)*param_2 +
         (float10)*(float *)(param_1 + 0xb4) * (float10)param_2[1] +
         (float10)*(float *)(param_1 + 0xb8) * (float10)param_2[2];
}



/* entry 00471b50  inventory 00471b50-00471bad */

void __thiscall FUN_00471b50(int param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;

  fVar1 = param_2[1];
  fVar2 = param_2[2];
  *(float *)(param_1 + 0x90) =
       *(float *)(param_1 + 0x34) * *param_2 * param_3 + *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x94) =
       *(float *)(param_1 + 0x38) * fVar1 * param_3 + *(float *)(param_1 + 0x94);
  *(float *)(param_1 + 0x98) =
       *(float *)(param_1 + 0x3c) * fVar2 * param_3 + *(float *)(param_1 + 0x98);
  return;
}



/* entry 00471bb0  inventory 00471bb0-00471c01 */

void __thiscall FUN_00471bb0(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;

  fVar1 = param_2[1];
  fVar2 = param_2[2];
  *(float *)(param_1 + 0xb0) = *(float *)(param_1 + 0x34) * *param_2 + *(float *)(param_1 + 0xb0);
  *(float *)(param_1 + 0xb4) = *(float *)(param_1 + 0x38) * fVar1 + *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xb8) = *(float *)(param_1 + 0x3c) * fVar2 + *(float *)(param_1 + 0xb8);
  return;
}


