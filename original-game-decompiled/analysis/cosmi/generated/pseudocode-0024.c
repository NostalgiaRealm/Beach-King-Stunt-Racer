/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004c71e0  inventory 004c71e0-004c72f2 */

undefined4 * __thiscall FUN_004c71e0(int param_1,int *param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;

  piVar1 = param_2;
  iVar8 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar3 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar8 * 4) + 0x1410) + 6)
                        ,(char *)(*piVar1 + 6));
      if (iVar3 == 0) {
        puVar4 = *(undefined4 **)(*(int *)(param_1 + 8) + iVar8 * 4);
        if (puVar4 != (undefined4 *)0x0) {
          return puVar4;
        }
        break;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  puVar4 = (undefined4 *)FUN_004c6ef0(piVar1,param_3);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
    uVar5 = (uint)*(ushort *)(param_1 + 0xc);
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar5 + 1) {
      uVar7 = uVar5;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar7 = 1;
      }
      param_2 = (int *)(uVar7 + uVar5);
      if ((int *)(uint)DAT_00653e24 < (int *)(uVar7 + uVar5)) {
        param_2 = (int *)(uint)DAT_00653e24;
      }
      uVar6 = FUN_00530d10(&param_2);
      FUN_004f8300(*(int *)(param_1 + 8),
                   *(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,uVar6);
      FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
      *(undefined4 *)(param_1 + 8) = uVar6;
      *(undefined2 *)(param_1 + 0xe) = param_2._0_2_;
    }
    puVar2 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = puVar4;
      puVar4[1] = puVar4[1] + 1;
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  return puVar4;
}



/* entry 004c7300  inventory 004c7300-004c7350 */

undefined4 __thiscall FUN_004c7300(int param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  uVar1 = *(ushort *)(param_1 + 0xc);
  iVar3 = 0;
  if (uVar1 != 0) {
    do {
      iVar2 = __strcmpi((char *)(*param_2 + 6),
                        (char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar3 * 4) + 8) + 6));
      if (iVar2 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 8) + iVar3 * 4);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  return 0;
}



/* entry 004c7360  inventory 004c7360-004c73e4 */

undefined4 * __thiscall FUN_004c7360(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0x3f800000;
  FUN_004b9960();
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0x3f800000;
  param_1[0xf] = 0x3f800000;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0x41a00000;
  param_1[0x13] = 0x3f800000;
  param_1[0x14] = 0x3f800000;
  param_1[0x15] = 0x3f800000;
  param_1[0x16] = 0x3f800000;
  param_1[0x17] = 0;
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)((int)param_1 + 0x62) = 0;
  *(undefined1 *)(param_1 + 0x19) = 1;
  *(undefined1 *)((int)param_1 + 0x65) = 1;
  param_1[0x1b] = param_2;
  *param_1 = &PTR_FUN_00625028;
  return param_1;
}



/* entry 004c73f0  inventory 004c73f0-004c74cb */

undefined4 * __thiscall FUN_004c73f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  iVar2 = param_1[2];
  *param_1 = &PTR_FUN_00625028;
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
  FUN_004cf660(param_1[0x17],param_1[0x17] + (uint)*(ushort *)(param_1 + 0x18) * 0xc);
  FUN_004bd490(param_1[0x17],(uint)*(ushort *)((int)param_1 + 0x62) * 0xc);
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)((int)param_1 + 0x62) = 0;
  param_1[0x17] = 0;
  puVar3 = (undefined4 *)param_1[8];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  puVar3 = (undefined4 *)param_1[3];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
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



/* entry 004c74d0  inventory 004c74d0-004c75a5 */

void __fastcall FUN_004c74d0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  iVar2 = param_1[2];
  *param_1 = &PTR_FUN_00625028;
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
  iVar4 = param_1[0x17];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x18) * 0xc;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 0xc) {
    FUN_004cf8b0(0);
  }
  FUN_004bd490(param_1[0x17],(uint)*(ushort *)((int)param_1 + 0x62) * 0xc);
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)((int)param_1 + 0x62) = 0;
  param_1[0x17] = 0;
  puVar3 = (undefined4 *)param_1[8];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  puVar3 = (undefined4 *)param_1[3];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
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
  return;
}



/* entry 004c75b0  inventory 004c75b0-004c784b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004c75b0(float *param_1,int *param_2,int *param_3,float *param_4,int param_5,float param_6,
                 float param_7,float *param_8,float param_9,float param_10,undefined4 param_11,
                 float param_12)

{
  ushort uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  uint uVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  float local_10;
  undefined1 local_8 [8];

  fVar2 = param_9 + *param_4;
  param_12 = param_12 + param_4[1];
  fVar3 = fVar2;
  fVar4 = param_12;
  if (param_5 != 0) {
    if (param_5 == 1) {
      iVar7 = *param_3;
      uVar1 = *(ushort *)(*param_2 + 2);
      iVar8 = 0;
      param_9 = 0.0;
      param_10 = 0.0;
      if (uVar1 != 0) {
        do {
          pfVar6 = (float *)FUN_004c70c0(local_8,*(undefined1 *)(*param_2 + 6 + iVar8),param_6);
          if (param_10 < pfVar6[1]) {
            param_10 = pfVar6[1];
          }
          iVar8 = iVar8 + 1;
          param_9 = param_9 + *pfVar6 + *(float *)(iVar7 + 0x1430);
        } while (iVar8 < (int)(uint)uVar1);
      }
      if (param_7 == _DAT_0061f53c) {
        if ((*param_8 != _DAT_0061f53c) && (iVar7 = *(ushort *)(*param_2 + 2) - 1, -1 < iVar7)) {
          param_9 = (float)iVar7 * *param_8 + param_9;
        }
      }
      else {
        param_9 = (float)*(ushort *)(*param_2 + 2) * param_7;
      }
      fVar3 = fVar2 - param_9;
    }
    else {
      fVar3 = param_9;
      fVar4 = param_10;
      if (param_5 == 2) {
        param_9 = _DAT_0061f53c;
        iVar7 = *param_3;
        uVar9 = (uint)*(ushort *)(*param_2 + 2);
        iVar8 = 0;
        param_10 = 0.0;
        if (uVar9 != 0) {
          do {
            uVar5 = (uint)*(byte *)(*param_2 + 6 + iVar8);
            local_10 = 0.0;
            pfVar6 = (float *)(iVar7 + 0xc + uVar5 * 0x14);
            fVar3 = _DAT_0061f53c;
            if (*(char *)(iVar7 + 0x1d + uVar5 * 0x14) != '\0') {
              fVar3 = _DAT_00624edc * param_6;
              local_10 = (*(float *)(iVar7 + 0x1418) / *(float *)(iVar7 + 0x141c)) *
                         ((pfVar6[2] - *pfVar6) / (pfVar6[3] - pfVar6[1])) *
                         *(float *)(iVar7 + 0x1434) * fVar3;
            }
            if (param_10 < fVar3) {
              param_10 = fVar3;
            }
            iVar8 = iVar8 + 1;
            param_9 = param_9 + local_10 + *(float *)(iVar7 + 0x1430);
          } while (iVar8 < (int)uVar9);
        }
        if (param_7 == _DAT_0061f53c) {
          if ((*param_8 != _DAT_0061f53c) && (-1 < (int)(uVar9 - 1))) {
            param_9 = (float)(int)(uVar9 - 1) * *param_8 + param_9;
          }
        }
        else {
          param_9 = (float)uVar9 * param_7;
        }
        fVar3 = fVar2 - param_9 * _DAT_0061f644;
        fVar4 = param_10 * _DAT_0061f644 + param_12;
      }
    }
  }
  param_10 = fVar4;
  param_9 = fVar3;
  *param_1 = param_9;
  param_1[1] = param_10;
  return;
}



/* entry 004c7850  inventory 004c7850-004c791d */

void __thiscall
FUN_004c7850(int param_1,undefined4 param_2,int *param_3,undefined4 *param_4,undefined4 param_5,
            undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11,undefined4 *param_12,undefined4 *param_13,
            undefined4 param_14)

{
  int *piVar1;
  undefined4 *puVar2;

  *(undefined4 *)(param_1 + 0x18) = param_6;
  if (*param_3 != 0) {
    piVar1 = (int *)(*param_3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x20);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x20) = *param_3;
  *(undefined4 *)(param_1 + 0x28) = param_11;
  *(undefined4 *)(param_1 + 0x24) = param_5;
  *(undefined4 *)(param_1 + 0x18) = param_6;
  *(undefined4 *)(param_1 + 0x2c) = *param_12;
  *(undefined4 *)(param_1 + 0x30) = param_12[1];
  *(undefined4 *)(param_1 + 0x10) = *param_4;
  *(undefined4 *)(param_1 + 0x14) = param_4[1];
  *(undefined4 *)(param_1 + 0x34) = *param_13;
  *(undefined4 *)(param_1 + 0x38) = param_13[1];
  *(undefined4 *)(param_1 + 0x3c) = param_13[2];
  *(undefined4 *)(param_1 + 0x40) = param_13[3];
  *(undefined4 *)(param_1 + 0x4c) = param_7;
  *(undefined4 *)(param_1 + 0x44) = param_14;
  *(undefined4 *)(param_1 + 0x50) = param_8;
  *(undefined4 *)(param_1 + 0x54) = param_9;
  *(undefined4 *)(param_1 + 0x58) = param_10;
  if (*(int *)(param_1 + 8) == 0) {
    FUN_004c83d0();
  }
  FUN_004c87d0(param_2);
  return;
}



/* entry 004c7920  inventory 004c7920-004c7aba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall
FUN_004c7920(int param_1,int *param_2,int param_3,int *param_4,float param_5,float param_6)

{
  int iVar1;
  float fVar2;
  undefined4 uVar3;
  float *pfVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int local_34;
  undefined1 local_2c [4];
  undefined4 local_28;
  undefined4 local_24;
  float local_20;
  uint local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  undefined1 local_8 [8];

  FUN_004b9960();
  if (*(int *)(param_1 + 0x44) == 2) {
    local_20 = param_6 - param_5;
    uVar5 = (uint)*(ushort *)(*param_2 + 2);
    param_5 = (float)(uVar5 - 1);
    iVar6 = param_3;
    local_1c = uVar5;
    if (param_3 < (int)uVar5) {
      do {
        if ((*(char *)(*param_2 + 6 + iVar6) == ' ') || (iVar1 = (int)param_5, iVar6 == uVar5 - 1))
        {
          uVar3 = FUN_004b92a0(local_2c,param_3,(iVar6 - param_3) + 1);
          FUN_004b9b20(uVar3);
          FUN_004b9ae0();
          local_28 = *(undefined4 *)(param_1 + 0x18);
          iVar1 = *param_4;
          uVar5 = (uint)*(ushort *)(local_34 + 2);
          iVar7 = 0;
          local_18 = 0.0;
          local_14 = 0.0;
          if (uVar5 != 0) {
            do {
              local_24 = CONCAT31(local_24._1_3_,*(undefined1 *)(iVar7 + 6 + local_34));
              pfVar4 = (float *)FUN_004c70c0(local_8,local_24,local_28);
              local_10 = *pfVar4;
              local_c = pfVar4[1];
              if (local_14 < local_c) {
                local_14 = local_c;
              }
              iVar7 = iVar7 + 1;
              local_18 = local_18 + local_10 + *(float *)(iVar1 + 0x1430);
            } while (iVar7 < (int)uVar5);
          }
          fVar2 = (float)uVar5;
          if (*(float *)(param_1 + 0x28) == _DAT_0061f53c) {
            fVar2 = *(float *)(*(int *)(param_1 + 0x20) + 0x1430) * fVar2 +
                    fVar2 * *(float *)(param_1 + 0x2c) + local_18;
          }
          else {
            fVar2 = fVar2 * *(float *)(param_1 + 0x28);
          }
          uVar5 = local_1c;
          iVar1 = iVar6;
          if (local_20 <= fVar2) break;
        }
        param_5 = (float)iVar1;
        iVar6 = iVar6 + 1;
      } while (iVar6 < (int)uVar5);
    }
  }
  else {
    param_5 = (float)(*(ushort *)(*param_2 + 2) - 1);
  }
  FUN_004b9ae0();
  return (int)param_5;
}



/* entry 004c7ac0  inventory 004c7ac0-004c7d26 */

void __thiscall
FUN_004c7ac0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,int param_8,undefined1 param_9)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  if (*(int *)(param_1 + 0x6c) == 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x5c) + param_8 * 0xc);
    puVar3 = *(undefined4 **)(iVar1 + 0x18);
    puVar4 = *(undefined4 **)(iVar1 + 0x10);
    puVar5 = *(undefined4 **)(iVar1 + 0x14);
    *puVar4 = *param_2;
    puVar4[1] = param_2[1];
    puVar4[2] = param_2[2];
    puVar4[3] = param_2[3];
    puVar4[4] = param_2[4];
    puVar4[5] = param_2[5];
    puVar4[6] = param_2[6];
    puVar4[7] = param_2[7];
    puVar4[8] = param_2[8];
    puVar4[9] = param_2[9];
    puVar4[10] = param_2[10];
    puVar4[0xb] = param_2[0xb];
    *puVar5 = *param_3;
    puVar5[1] = param_3[1];
    puVar5[2] = param_3[2];
    puVar5[3] = param_3[3];
    puVar5[4] = param_3[4];
    puVar5[5] = param_3[5];
    puVar5[6] = param_3[6];
    puVar5[7] = param_3[7];
    *puVar3 = param_4;
    puVar3[1] = param_5;
    puVar3[2] = param_6;
    puVar3[3] = param_7;
    puVar3[4] = param_4;
    puVar3[5] = param_5;
    puVar3[6] = param_6;
    puVar3[7] = param_7;
    puVar3[8] = param_4;
    puVar3[0xc] = param_4;
    puVar3[9] = param_5;
    puVar3[0xd] = param_5;
    puVar3[10] = param_6;
    puVar3[0xe] = param_6;
    puVar3[0xb] = param_7;
    puVar3[0xf] = param_7;
    *(undefined2 *)(iVar1 + 0x1c) = 0xffff;
  }
  else {
    if (*(int *)(param_1 + 0x6c) != 1) {
      return;
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x5c) + 4 + param_8 * 0xc);
    iVar2 = *(int *)(iVar1 + 0xec);
    puVar3 = *(undefined4 **)(iVar2 + 0x1c);
    puVar4 = *(undefined4 **)(iVar2 + 0x24);
    puVar5 = *(undefined4 **)(iVar2 + 0x28);
    *puVar3 = *param_2;
    puVar3[1] = param_2[1];
    puVar3[2] = param_2[2];
    puVar3[3] = param_2[3];
    puVar3[4] = param_2[4];
    puVar3[5] = param_2[5];
    puVar3[9] = param_2[6];
    puVar3[10] = param_2[7];
    puVar3[0xb] = param_2[8];
    puVar3[6] = param_2[9];
    puVar3[7] = param_2[10];
    puVar3[8] = param_2[0xb];
    *puVar5 = *param_3;
    puVar5[1] = param_3[1];
    puVar5[2] = param_3[2];
    puVar5[3] = param_3[3];
    puVar5[6] = param_3[4];
    puVar5[7] = param_3[5];
    puVar5[4] = param_3[6];
    puVar5[5] = param_3[7];
    *puVar4 = param_4;
    puVar4[1] = param_5;
    puVar4[2] = param_6;
    puVar4[3] = param_7;
    puVar4[4] = param_4;
    puVar4[5] = param_5;
    puVar4[6] = param_6;
    puVar4[7] = param_7;
    puVar4[0xc] = param_4;
    puVar4[0xd] = param_5;
    puVar4[0xe] = param_6;
    puVar4[0xf] = param_7;
    puVar4[8] = param_4;
    puVar4[9] = param_5;
    puVar4[10] = param_6;
    puVar4[0xb] = param_7;
    *(undefined2 *)(*(int *)(iVar1 + 0xec) + 0x2e) = 0xffff;
  }
  *(undefined1 *)(*(int *)(param_1 + 0x5c) + 8 + param_8 * 0xc) = param_9;
  return;
}



/* entry 004c7d30  inventory 004c7d30-004c8125 */

void __thiscall
FUN_004c7d30(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,int *param_5,
            undefined1 param_6)

{
  short *psVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  CRect *this;
  undefined2 *puVar5;
  undefined2 *puVar6;
  uint uVar7;
  undefined4 uVar8;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar9;
  CRect *pCVar10;
  int *piVar11;
  int local_28;
  int iStack_24;
  CRect *local_20;
  int local_1c;
  undefined4 local_18 [2];
  undefined1 local_10;
  undefined1 auStack_c [4];
  int iStack_8;
  undefined1 uStack_4;

  local_1c = param_1;
  if (*(int *)(param_1 + 0x6c) == 0) {
    iVar9 = FUN_0045e880(0x24);
    if (iVar9 == 0) {
      iVar9 = 0;
    }
    else {
      iVar9 = FUN_005a01e0(4,param_2,param_3,param_4);
    }
    FUN_004c37d0(*(undefined4 *)(*param_5 + 0x1420));
    FUN_004c37d0(*(undefined4 *)(*param_5 + 0x1424));
    piVar11 = *(int **)(*param_5 + 0x1428);
    if (piVar11 != (int *)0x0) {
      (**(code **)(*piVar11 + 0x2c))(piVar11);
      FUN_004cf240(piVar11);
    }
    piVar11 = *(int **)(*param_5 + 0x142c);
    if (piVar11 != (int *)0x0) {
      (**(code **)(*piVar11 + 0x2c))(piVar11);
      FUN_004cf240(piVar11);
    }
    if (iVar9 != 0) {
      *(int *)(iVar9 + 4) = *(int *)(iVar9 + 4) + 1;
    }
    iStack_24 = iVar9;
    FUN_0049fe90(&iStack_24);
    iStack_8 = 0;
    uStack_4 = param_6;
    uVar7 = *(ushort *)(param_1 + 0x60) + 1;
    if (*(ushort *)(param_1 + 0x62) < uVar7) {
      uVar8 = FUN_0043c6a0(uVar7);
      FUN_004cf590(uVar8);
    }
    if (*(int *)(param_1 + 0x5c) + (uint)*(ushort *)(param_1 + 0x60) * 0xc != 0) {
      FUN_00517180(auStack_c);
    }
    *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
    if (iStack_8 != 0) {
      FUN_0040a690();
    }
    FUN_0043bc20();
    if (iStack_24 != 0) {
      FUN_0040a690();
    }
  }
  else if (*(int *)(param_1 + 0x6c) == 1) {
    puVar3 = (undefined4 *)FUN_0045e880(0x30);
    puVar4 = (undefined4 *)FUN_0045e880(0x20);
    this = (CRect *)FUN_0045e880(0x40);
    local_20 = this;
    if (this == (CRect *)0x0) {
      pCVar10 = (CRect *)0x0;
    }
    else {
      iVar9 = 4;
      do {
        CRect::CRect(this,0,0,0,0);
        this = this + 0x10;
        iVar9 = iVar9 + -1;
        pCVar10 = local_20;
      } while (iVar9 != 0);
    }
    *puVar3 = *param_2;
    puVar3[1] = param_2[1];
    puVar3[2] = param_2[2];
    puVar3[3] = param_2[3];
    puVar3[4] = param_2[4];
    puVar3[5] = param_2[5];
    puVar3[9] = param_2[6];
    puVar3[10] = param_2[7];
    puVar3[0xb] = param_2[8];
    puVar3[6] = param_2[9];
    puVar3[7] = param_2[10];
    puVar3[8] = param_2[0xb];
    *puVar4 = *param_3;
    puVar4[1] = param_3[1];
    puVar4[2] = param_3[2];
    puVar4[3] = param_3[3];
    puVar4[6] = param_3[4];
    puVar4[7] = param_3[5];
    puVar4[4] = param_3[6];
    puVar4[5] = param_3[7];
    *(undefined4 *)pCVar10 = *param_4;
    *(undefined4 *)(pCVar10 + 4) = param_4[1];
    *(undefined4 *)(pCVar10 + 8) = param_4[2];
    *(undefined4 *)(pCVar10 + 0xc) = param_4[3];
    *(undefined4 *)(pCVar10 + 0x10) = param_4[4];
    *(undefined4 *)(pCVar10 + 0x14) = param_4[5];
    *(undefined4 *)(pCVar10 + 0x18) = param_4[6];
    *(undefined4 *)(pCVar10 + 0x1c) = param_4[7];
    *(undefined4 *)(pCVar10 + 0x30) = param_4[8];
    *(undefined4 *)(pCVar10 + 0x34) = param_4[9];
    *(undefined4 *)(pCVar10 + 0x38) = param_4[10];
    *(undefined4 *)(pCVar10 + 0x3c) = param_4[0xb];
    *(undefined4 *)(pCVar10 + 0x20) = param_4[0xc];
    *(undefined4 *)(pCVar10 + 0x24) = param_4[0xd];
    *(undefined4 *)(pCVar10 + 0x28) = param_4[0xe];
    *(undefined4 *)(pCVar10 + 0x2c) = param_4[0xf];
    puVar5 = (undefined2 *)FUN_0045e880(2);
    *puVar5 = 4;
    puVar6 = (undefined2 *)FUN_0045e880(8);
    *puVar6 = 0;
    puVar6[1] = 1;
    puVar6[2] = 2;
    puVar6[3] = 3;
    iVar9 = FUN_0045e880(0x104);
    if (iVar9 == 0) {
      iVar9 = 0;
      uVar8 = extraout_ECX;
    }
    else {
      iVar9 = FUN_005bd780(4,puVar3,0,pCVar10,puVar4,2,1,puVar5,puVar6);
      uVar8 = extraout_ECX_00;
    }
    FUN_0043c550(*(undefined4 *)(*param_5 + 0x1420));
    FUN_0043bb90(uVar8);
    iVar2 = *(int *)(*param_5 + 0x1424);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_0043bb90(iVar2);
    iVar2 = *(int *)(*param_5 + 0x1428);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_0043bb90(iVar2);
    iVar2 = *(int *)(*param_5 + 0x142c);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_0043bb90(iVar2);
    if (iVar9 != 0) {
      *(int *)(iVar9 + 4) = *(int *)(iVar9 + 4) + 1;
    }
    local_18[0] = 0;
    local_28 = iVar9;
    FUN_0049fe90(&local_28);
    iVar9 = local_1c;
    piVar11 = (int *)(local_1c + 0x5c);
    local_10 = param_6;
    uVar7 = *(ushort *)(local_1c + 0x60) + 1;
    if (*(ushort *)(local_1c + 0x62) < uVar7) {
      uVar8 = FUN_0043c6a0(uVar7);
      FUN_004cf590(uVar8);
    }
    if (*piVar11 + (uint)*(ushort *)(iVar9 + 0x60) * 0xc != 0) {
      FUN_00517180(local_18);
    }
    psVar1 = (short *)(iVar9 + 0x60);
    *psVar1 = *psVar1 + 1;
    FUN_00530340();
    FUN_0043bc20();
    FUN_00530340();
    return;
  }
  return;
}



/* entry 004c8130  inventory 004c8130-004c83c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004c8130(int param_1,float *param_2,uint param_3,float *param_4,int *param_5,float param_6,
            undefined4 param_7,undefined4 param_8,undefined4 param_9,undefined4 param_10,
            undefined4 param_11,int param_12)

{
  int iVar1;
  bool bVar2;
  int iVar3;
  undefined4 local_a0;
  float local_9c;
  float local_98;
  undefined4 local_90;
  undefined4 local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  float local_70;
  float local_6c;
  undefined4 local_68;
  float local_64;
  float local_60;
  undefined4 local_5c;
  float local_58;
  float local_54;
  undefined4 local_50;
  float local_4c;
  float local_48;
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

  iVar1 = *param_5;
  iVar3 = (param_3 & 0xff) * 0x14;
  local_9c = 0.0;
  local_98 = 0.0;
  if (*(char *)(iVar3 + 0x1d + iVar1) != '\0') {
    local_98 = _DAT_00624edc * param_6;
    local_9c = (*(float *)(iVar1 + 0x1418) / *(float *)(iVar1 + 0x141c)) *
               ((*(float *)(iVar3 + 0x14 + iVar1) - *(float *)(iVar3 + 0xc + iVar1)) /
               (*(float *)(iVar3 + 0x18 + iVar1) - *(float *)(iVar3 + 0x10 + iVar1))) *
               *(float *)(iVar1 + 0x1434) * local_98;
  }
  local_70 = *param_4;
  local_68 = 0;
  local_6c = param_4[1];
  local_5c = 0;
  local_50 = 0;
  local_64 = local_9c + local_70;
  local_44 = 0;
  bVar2 = false;
  local_54 = local_98 + local_6c;
  local_8c = *(undefined4 *)(iVar1 + 0x18 + iVar3);
  local_90 = *(undefined4 *)(iVar1 + 0xc + iVar3);
  local_84 = *(undefined4 *)(iVar1 + 0x18 + iVar3);
  local_88 = *(undefined4 *)(iVar1 + 0x14 + iVar3);
  local_7c = *(undefined4 *)(iVar1 + 0x10 + iVar3);
  local_80 = *(undefined4 *)(iVar1 + 0x14 + iVar3);
  local_74 = *(undefined4 *)(iVar1 + 0x10 + iVar3);
  local_78 = *(undefined4 *)(iVar1 + 0xc + iVar3);
  iVar1 = *(int *)(param_1 + 0x44);
  local_40 = param_7;
  local_3c = param_8;
  local_38 = param_9;
  local_34 = param_10;
  local_30 = param_7;
  local_2c = param_8;
  local_28 = param_9;
  local_24 = param_10;
  local_20 = param_7;
  local_1c = param_8;
  local_18 = param_9;
  local_14 = param_10;
  local_10 = param_7;
  local_c = param_8;
  local_8 = param_9;
  local_4 = param_10;
  if (iVar1 == 0) {
    bVar2 = false;
  }
  else if (((0 < iVar1) && (iVar1 < 3)) &&
          ((*(float *)(param_1 + 0x38) - local_9c < *param_4 ||
           (((*(float *)(param_1 + 0x3c) - local_98 < param_4[1] ||
             (*param_4 < *(float *)(param_1 + 0x34))) || (param_4[1] < *(float *)(param_1 + 0x40))))
           ))) {
    bVar2 = true;
  }
  local_a0 = CONCAT31((int3)((uint)local_54 >> 8),!bVar2);
  local_60 = local_6c;
  local_58 = local_64;
  local_4c = local_70;
  local_48 = local_54;
  if (param_12 < (int)(uint)*(ushort *)(param_1 + 0x60)) {
    FUN_004c7ac0(&local_70,&local_90,param_7,param_8,param_9,param_10,param_12,local_a0);
  }
  else {
    FUN_004c7d30(&local_70,&local_90,&local_40,param_5,local_a0);
  }
  *param_2 = local_9c;
  param_2[1] = local_98;
  return;
}



/* entry 004c83d0  inventory 004c83d0-004c865e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004c83d0(int param_1)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 auStack_24 [9];

  iVar5 = FUN_0045e880(0x118);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = FUN_0058fbe0();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xc) = iVar5;
  iVar5 = FUN_0045e880(600);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = FUN_0057d350();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 8) = iVar5;
  if (*(int *)(param_1 + 0x6c) == 0) {
    iVar5 = *(int *)(param_1 + 8);
    fVar2 = _DAT_006542b0;
    if (_DAT_006542b0 < DAT_006542b4 / _DAT_00662780) {
      fVar2 = DAT_006542b4 / _DAT_00662780;
    }
    if (fVar2 < _DAT_0066277c) {
      fVar2 = _DAT_0066277c;
    }
    *(undefined4 *)(iVar5 + 0x158) = DAT_006542a0;
    *(undefined4 *)(iVar5 + 0x15c) = DAT_006542a4;
    *(undefined4 *)(iVar5 + 0x160) = DAT_006542a8;
    uVar4 = DAT_006542ac;
    *(float *)(iVar5 + 0x168) = fVar2;
    *(undefined4 *)(iVar5 + 0x164) = uVar4;
    *(float *)(iVar5 + 0x16c) = DAT_006542b4;
    FUN_0057f3c0();
  }
  else if (*(int *)(param_1 + 0x6c) == 1) {
    (**(code **)(**(int **)(param_1 + 0xc) + 0x9c))(iVar5,0);
    FUN_0043bc40(*(undefined4 *)(param_1 + 0xc));
    uStack_48 = 0xbf800000;
    uStack_44 = 0;
    uStack_40 = 0;
    uStack_3c = 0;
    uStack_38 = 0xbf800000;
    uStack_34 = 0;
    uStack_30 = 0;
    uStack_2c = 0;
    uStack_28 = 0x3f800000;
    FUN_005c0a80(&uStack_30,&uStack_3c,&uStack_48);
    fVar3 = _DAT_0061fadc;
    fVar2 = _DAT_0061fa70;
    puVar7 = auStack_24;
    puVar8 = (undefined4 *)(*(int *)(param_1 + 8) + 0x2c);
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 1;
    }
    iVar5 = *(int *)(param_1 + 8);
    *(undefined4 *)(iVar5 + 0x50) = 0x3f000000;
    *(undefined4 *)(iVar5 + 0x54) = 0x3f000000;
    *(undefined4 *)(iVar5 + 0x58) = 0xbf800000;
    iVar5 = *(int *)(param_1 + 8);
    if (_DAT_0061fa70 < fVar3 / _DAT_00662780) {
      fVar2 = fVar3 / _DAT_00662780;
    }
    if (fVar2 < _DAT_0066277c) {
      fVar2 = _DAT_0066277c;
    }
    *(float *)(iVar5 + 0x168) = fVar2;
    *(undefined4 *)(iVar5 + 0x158) = 0x3f000000;
    *(undefined4 *)(iVar5 + 0x15c) = 0xbf000000;
    *(undefined4 *)(iVar5 + 0x160) = 0xbf000000;
    *(undefined4 *)(iVar5 + 0x164) = 0x3f000000;
    *(undefined4 *)(iVar5 + 0x16c) = 0x41200000;
    FUN_0057f3c0();
    FUN_00577e10(0,1);
  }
  iVar5 = *(int *)(DAT_00674ee0 + 0xc);
  piVar6 = (int *)(*(int *)(param_1 + 8) + 0x1b4);
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  puVar7 = (undefined4 *)*piVar6;
  if (puVar7 != (undefined4 *)0x0) {
    piVar1 = puVar7 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
  }
  *piVar6 = iVar5;
  return;
}



/* entry 004c8660  inventory 004c8660-004c8675 */

void __fastcall FUN_004c8660(int param_1)

{
  if ((*(int *)(param_1 + 8) != 0) && (*(char *)(param_1 + 0x65) != '\0')) {
    FUN_0057d970();
    return;
  }
  return;
}



/* entry 004c8680  inventory 004c8680-004c8715 */

void __fastcall FUN_004c8680(undefined4 *param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 *local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x18);
  local_4 = param_1;
  if (uVar2 != 0) {
    iVar3 = 0;
    do {
      if (param_1[0x1b] == 0) {
        FUN_0057f300(*(undefined4 *)(param_1[0x17] + iVar3));
      }
      else if ((((param_1[0x1b] == 1) &&
                ((**(code **)(*(int *)param_1[3] + 0xa0))
                           (&local_4,*(undefined4 *)(param_1[0x17] + 4 + iVar3)),
                local_4 != (undefined4 *)0x0)) &&
               (iVar1 = local_4[1], local_4[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
              (local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
      iVar3 = iVar3 + 0xc;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  if (param_1[0x1b] == 1) {
    FUN_00577e10(0,1);
    FUN_00578090();
    FUN_00578420();
  }
  return;
}



/* entry 004c8720  inventory 004c8720-004c87c2 */

void __fastcall FUN_004c8720(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iStack_4;

  iVar4 = 0;
  iStack_4 = param_1;
  if (*(short *)(param_1 + 0x60) != 0) {
    iVar3 = 0;
    do {
      piVar2 = (int *)(*(int *)(param_1 + 0x5c) + iVar3);
      if (*(char *)(*(int *)(param_1 + 0x5c) + 8 + iVar3) != '\0') {
        if (*(int *)(param_1 + 0x6c) == 0) {
          iVar1 = *piVar2;
          if (iVar1 != 0) {
            *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
          }
          iStack_4 = iVar1;
          FUN_0049fac0(&iStack_4);
          if (iStack_4 != 0) {
            FUN_0040a690();
          }
          *(byte *)(iVar1 + 0x1c) = *(byte *)(iVar1 + 0x1c) | 1;
        }
        else if (*(int *)(param_1 + 0x6c) == 1) {
          (**(code **)(**(int **)(param_1 + 0xc) + 0x9c))(piVar2[1],1);
        }
      }
      iVar4 = iVar4 + 1;
      iVar3 = iVar3 + 0xc;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x60));
  }
  if (*(int *)(param_1 + 0x6c) == 1) {
    FUN_00577e10(0,1);
    FUN_00578090();
    FUN_00578420();
  }
  return;
}



/* entry 004c87d0  inventory 004c87d0-004c89f2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004c87d0(int param_1,int *param_2)

{
  int *piVar1;
  float fVar2;
  byte bVar3;
  byte *pbVar4;
  int iVar5;
  undefined3 uVar9;
  uint uVar6;
  float *pfVar7;
  int iVar8;
  undefined3 extraout_var;
  byte *pbVar10;
  uint uVar11;
  bool bVar12;
  float local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  undefined1 local_8 [8];

  if (*(int *)(param_1 + 8) == 0) {
    return 0;
  }
  pbVar10 = (byte *)(*(int *)(param_1 + 0x1c) + 6);
  pbVar4 = (byte *)(*param_2 + 6);
  do {
    bVar3 = *pbVar4;
    bVar12 = bVar3 < *pbVar10;
    if (bVar3 != *pbVar10) {
LAB_004c8824:
      iVar5 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
      goto LAB_004c8829;
    }
    if (bVar3 == 0) break;
    bVar3 = pbVar4[1];
    bVar12 = bVar3 < pbVar10[1];
    if (bVar3 != pbVar10[1]) goto LAB_004c8824;
    pbVar4 = pbVar4 + 2;
    pbVar10 = pbVar10 + 2;
  } while (bVar3 != 0);
  iVar5 = 0;
LAB_004c8829:
  if ((iVar5 != 0) || (uVar9 = 0, *(char *)(param_1 + 100) != '\0')) {
    FUN_004c8680();
    uVar11 = (uint)*(ushort *)(*param_2 + 2);
    uVar6 = (uint)*(ushort *)(*(int *)(param_1 + 0x1c) + 2);
    if (uVar11 < uVar6) {
      while (uVar6 = uVar6 - 1, (int)uVar11 <= (int)uVar6) {
        FUN_004cf270(uVar6,1);
      }
    }
    if (uVar11 != 0) {
      fVar2 = *(float *)(*(int *)(param_1 + 0x20) + 0x1430);
      piVar1 = (int *)(param_1 + 0x20);
      pfVar7 = (float *)FUN_004c75b0(&local_10,param_2,piVar1,param_1 + 0x10,
                                     *(undefined4 *)(param_1 + 0x24),*(undefined4 *)(param_1 + 0x18)
                                     ,*(undefined4 *)(param_1 + 0x28),param_1 + 0x2c,
                                     *(undefined4 *)(param_1 + 0x34),*(undefined4 *)(param_1 + 0x38)
                                     ,*(undefined4 *)(param_1 + 0x3c),
                                     *(undefined4 *)(param_1 + 0x40));
      local_20 = *pfVar7;
      local_1c = pfVar7[1];
      local_18 = *(undefined4 *)(*piVar1 + 0x1418);
      local_14 = *(undefined4 *)(*piVar1 + 0x141c);
      *(float *)(param_1 + 0x48) =
           _DAT_00624edc * *(float *)(param_1 + 0x18) + *(float *)(param_1 + 0x30);
      iVar5 = 0;
      do {
        iVar8 = FUN_004c7920(param_2,iVar5,piVar1,local_20,*(undefined4 *)(param_1 + 0x38));
        for (; iVar5 <= iVar8; iVar5 = iVar5 + 1) {
          pfVar7 = (float *)FUN_004c8130(local_8,*(undefined1 *)(*param_2 + 6 + iVar5),&local_20,
                                         piVar1,*(undefined4 *)(param_1 + 0x18),
                                         *(undefined4 *)(param_1 + 0x4c),
                                         *(undefined4 *)(param_1 + 0x50),
                                         *(undefined4 *)(param_1 + 0x54),
                                         *(undefined4 *)(param_1 + 0x58),&local_18,iVar5);
          local_10 = *pfVar7;
          local_c = pfVar7[1];
          if (*(float *)(param_1 + 0x28) == _DAT_0061f53c) {
            local_20 = local_10 + local_20 + *(float *)(param_1 + 0x2c) + fVar2;
          }
          else {
            local_20 = local_20 + *(float *)(param_1 + 0x28);
          }
        }
        local_1c = local_1c - *(float *)(param_1 + 0x48);
        local_20 = *(float *)(param_1 + 0x34);
        iVar5 = iVar8;
      } while (iVar8 < (int)(uVar11 - 1));
      FUN_004c8720();
    }
    FUN_004b9b20(param_2);
    *(undefined1 *)(param_1 + 100) = 0;
    uVar9 = extraout_var;
  }
  return CONCAT31(uVar9,1);
}



/* entry 004c8a00  inventory 004c8a00-004c8a40 */

undefined4 __thiscall FUN_004c8a00(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  undefined4 in_EAX;
  undefined4 uVar3;

  if (*param_2 == *(float *)(param_1 + 0x10)) {
    fVar1 = param_2[1];
    fVar2 = *(float *)(param_1 + 0x14);
    if ((fVar1 == fVar2) != 0) {
      return CONCAT31((int3)(CONCAT22((short)((uint)in_EAX >> 0x10),
                                      (ushort)(fVar1 < fVar2) << 8 |
                                      (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                                      (ushort)(fVar1 == fVar2) << 0xe) >> 8),1);
    }
  }
  *(float *)(param_1 + 0x10) = *param_2;
  *(float *)(param_1 + 0x14) = param_2[1];
  *(undefined1 *)(param_1 + 100) = 1;
  uVar3 = FUN_004c87d0(param_1 + 0x1c);
  return uVar3;
}



/* entry 004c8a50  inventory 004c8a50-004c8ab9 */

undefined4 __thiscall
FUN_004c8a50(int param_1,float param_2,float param_3,float param_4,float param_5)

{
  float fVar1;
  undefined4 in_EAX;
  undefined4 uVar2;

  if (((param_2 == *(float *)(param_1 + 0x4c)) && (param_3 == *(float *)(param_1 + 0x50))) &&
     (param_4 == *(float *)(param_1 + 0x54))) {
    fVar1 = *(float *)(param_1 + 0x58);
    if ((param_5 == fVar1) != 0) {
      return CONCAT31((int3)(CONCAT22((short)((uint)in_EAX >> 0x10),
                                      (ushort)(param_5 < fVar1) << 8 |
                                      (ushort)(NAN(param_5) || NAN(fVar1)) << 10 |
                                      (ushort)(param_5 == fVar1) << 0xe) >> 8),1);
    }
  }
  *(float *)(param_1 + 0x4c) = param_2;
  *(float *)(param_1 + 0x50) = param_3;
  *(float *)(param_1 + 0x54) = param_4;
  *(undefined1 *)(param_1 + 100) = 1;
  *(float *)(param_1 + 0x58) = param_5;
  uVar2 = FUN_004c87d0(param_1 + 0x1c);
  return uVar2;
}



/* entry 004c8ac0  inventory 004c8ac0-004c8b1f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004c8ac0(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0x3f800000;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  uVar2 = _DAT_00654264;
  uVar1 = _DAT_00654260;
  param_1[9] = 0;
  param_1[10] = uVar1;
  param_1[0xc] = 0;
  param_1[0xb] = uVar2;
  param_1[0xd] = 0;
  param_1[0xe] = 0x3f800000;
  param_1[0xf] = 0x3f800000;
  param_1[0x10] = 0x3f800000;
  param_1[0x11] = 0x3f800000;
  param_1[0x12] = param_2;
  param_1[0x13] = 0;
  *param_1 = &PTR_FUN_00624ff0;
  return;
}



/* entry 004c8b20  inventory 004c8b20-004c8bab */

undefined4 * __thiscall FUN_004c8b20(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_00624ff0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  piVar3 = (int *)param_1[1];
  piVar1 = piVar3 + *(ushort *)(param_1 + 2);
  for (; piVar3 != piVar1; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c8bb0  inventory 004c8bb0-004c8c26 */

void __fastcall FUN_004c8bb0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_00624ff0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  piVar3 = (int *)param_1[1];
  piVar1 = piVar3 + *(ushort *)(param_1 + 2);
  for (; piVar3 != piVar1; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  return;
}



/* entry 004c8c30  inventory 004c8c30-004c8cf5 */

undefined4 __thiscall FUN_004c8c30(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;

  puVar4 = param_2;
  uVar3 = *(undefined4 *)(param_1 + 0x4c);
  param_2[0x1a] = uVar3;
  *(int *)(param_1 + 0x4c) = *(int *)(param_1 + 0x4c) + 1;
  uVar5 = (uint)*(ushort *)(param_1 + 8);
  if ((uint)*(ushort *)(param_1 + 10) < uVar5 + 1) {
    uVar7 = uVar5;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar7 = 1;
    }
    param_2 = (undefined4 *)(uVar7 + uVar5);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar7 + uVar5)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar6 = FUN_00530d10(&param_2);
    FUN_004f8300(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                 uVar6);
    FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
    *(undefined4 *)(param_1 + 4) = uVar6;
    *(undefined2 *)(param_1 + 10) = param_2._0_2_;
  }
  puVar2 = (undefined4 *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar4, puVar4 != (undefined4 *)0x0)) {
    puVar4[1] = puVar4[1] + 1;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  return uVar3;
}



/* entry 004c8d40  inventory 004c8d40-004c8df5 */

undefined4 * FUN_004c8d40(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  byte bVar6;

  uVar3 = DAT_00677798;
  DAT_00677798 = 1;
  piVar4 = (int *)FUN_0059ac90();
  DAT_00677798 = uVar3;
  if (piVar4 != (int *)0x0) {
    piVar4[1] = piVar4[1] + 1;
    piVar4[1] = piVar4[1] + 1;
  }
  FUN_00530340();
  if (piVar4 == (int *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    for (puVar5 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_00677318) {
        bVar6 = 1;
        goto LAB_004c8db7;
      }
    }
    bVar6 = 0;
LAB_004c8db7:
    puVar5 = (undefined4 *)(-(uint)bVar6 & (uint)piVar4);
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
  }
  *param_1 = puVar5;
  if (puVar5 != (undefined4 *)0x0) {
    iVar2 = puVar5[1];
    puVar5[1] = iVar2 + 1;
    puVar5[1] = iVar2;
    if (iVar2 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  if (piVar4 != (int *)0x0) {
    piVar1 = piVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*piVar4)(1);
    }
  }
  return param_1;
}



/* entry 004c8e00  inventory 004c8e00-004c8ec1 */

void __fastcall FUN_004c8e00(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00624f08;
  iVar1 = 0;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      iVar2 = *(int *)(param_1[2] + iVar1 * 4);
      if (iVar2 != 0) {
        FUN_004b9ae0();
        FUN_005a7d10();
        FUN_0045e8c0(iVar2);
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  *(undefined2 *)(param_1 + 3) = 0;
  iVar1 = *(int *)((int)param_1 + 0x12);
  iVar2 = (uint)*(ushort *)((int)param_1 + 0x16) * 0x10 + iVar1;
  for (; iVar1 != iVar2; iVar1 = iVar1 + 0x10) {
    FUN_004cf900(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 4);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004c8fb0  inventory 004c8fb0-004c8fe3 */

void __thiscall FUN_004c8fb0(undefined4 *param_1,undefined1 param_2,undefined1 param_3)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 4) = param_2;
  *(undefined1 *)((int)param_1 + 0x11) = param_3;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *param_1 = &PTR_LAB_00624f08;
  return;
}



/* entry 004c8ff0  inventory 004c8ff0-004c9134 */

undefined4 * FUN_004c8ff0(undefined4 *param_1,int *param_2,int param_3)

{
  int iVar1;
  byte bVar2;
  char cVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;

  FUN_004c9140(&param_2,param_2);
  piVar5 = param_2;
  if (param_2 == (int *)0x0) goto LAB_004c90f7;
  cVar3 = FUN_004b9c70(&DAT_00675768);
  if (cVar3 == '\0') {
    iVar1 = param_3 + 6;
    if (piVar5 != (int *)0x0) {
      for (puVar4 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00676ec8) {
          bVar2 = 1;
          goto LAB_004c9053;
        }
      }
      bVar2 = 0;
LAB_004c9053:
      piVar5 = (int *)(-(uint)bVar2 & (uint)piVar5);
      if (piVar5 != (int *)0x0) {
        uVar6 = FUN_0059b310(iVar1,0);
        iVar7 = FUN_004bf3e0(uVar6);
        if (iVar7 == 0) goto LAB_004c90c9;
        cVar3 = FUN_004154d0(&DAT_00677318);
        uVar8 = -(uint)(cVar3 != '\0') & (uint)piVar5;
        if ((uVar8 != 0) && (uVar9 = 0, *(int *)(uVar8 + 0xf0) != 0)) {
          do {
            piVar5 = (int *)FUN_004cdcd0(*(undefined4 *)(*(int *)(uVar8 + 0xe8) + uVar9 * 4),iVar1,0
                                        );
            if (piVar5 != (int *)0x0) goto LAB_004c90c9;
            uVar9 = uVar9 + 1;
          } while (uVar9 < *(uint *)(uVar8 + 0xf0));
        }
      }
    }
    piVar5 = (int *)0x0;
  }
LAB_004c90c9:
  if (piVar5 != (int *)0x0) {
    piVar5[1] = piVar5[1] + 1;
  }
  if (((param_2 != (int *)0x0) && (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_2 != (int *)0x0)) {
    (**(code **)*param_2)(1);
  }
LAB_004c90f7:
  param_2 = piVar5;
  *param_1 = param_2;
  if (((param_2 != (int *)0x0) && (param_2[1] = param_2[1] + 1, param_2 != (int *)0x0)) &&
     ((iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0 && (param_2 != (int *)0x0)))) {
    (**(code **)*param_2)(1);
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 004c9140  inventory 004c9140-004c91d0 */

undefined4 * FUN_004c9140(undefined4 *param_1,int *param_2)

{
  int iVar1;
  char cVar2;
  undefined4 *puVar3;
  int *local_44;
  int local_3c;

  FUN_005a7bd0();
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  cVar2 = FUN_005a8820(*param_2 + 6);
  if (cVar2 == '\0') {
    *param_1 = 0;
  }
  else {
    puVar3 = (undefined4 *)0x0;
    if ((local_3c != 0) && (puVar3 = (undefined4 *)*local_44, puVar3 != (undefined4 *)0x0)) {
      puVar3[1] = puVar3[1] + 1;
    }
    *param_1 = puVar3;
    if ((puVar3 != (undefined4 *)0x0) && (iVar1 = puVar3[1], puVar3[1] = iVar1, iVar1 == 0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_005a7d10();
  return param_1;
}



/* entry 004c91e0  inventory 004c91e0-004c9374 */

undefined4 * __thiscall FUN_004c91e0(int param_1,undefined4 *param_2,int *param_3,int param_4)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;

  iVar7 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar7 * 4) + 0x98) + 6),
                        (char *)(*param_3 + 6));
      if (iVar2 == 0) {
        iVar7 = *(int *)(*(int *)(param_1 + 8) + iVar7 * 4);
        if (iVar7 != 0) goto LAB_004c92e0;
        break;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  iVar7 = FUN_0045e880(0x9c);
  if (iVar7 == 0) {
    iVar7 = 0;
  }
  else {
    FUN_005a7bd0();
    FUN_004b9960();
  }
  FUN_004b9b20(param_3);
  uVar3 = *(ushort *)(param_1 + 0xc) + 1;
  if (*(ushort *)(param_1 + 0xe) < uVar3) {
    uVar4 = FUN_0043c6a0(uVar3);
    FUN_004bcff0(uVar4);
  }
  piVar6 = (int *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (piVar6 != (int *)0x0) {
    *piVar6 = iVar7;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  cVar1 = FUN_005a8820(*param_3 + 6);
  if (cVar1 == '\0') {
    *param_2 = 0;
    FUN_004b9ae0();
    return param_2;
  }
LAB_004c92e0:
  piVar6 = (int *)**(int **)(iVar7 + 0x54);
  cVar1 = FUN_004b9c70(&DAT_00675768);
  if (cVar1 == '\0') {
    if (piVar6 == (int *)0x0) {
      piVar6 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar5 != (undefined4 *)0x0;
          puVar5 = (undefined4 *)puVar5[1]) {
        if (puVar5 == &DAT_00676ec8) goto LAB_004c9335;
      }
      piVar6 = (int *)0x0;
    }
LAB_004c9335:
    piVar6 = (int *)FUN_004cdcd0(piVar6,param_4 + 6,0);
  }
  if (piVar6 != (int *)0x0) {
    piVar6[1] = piVar6[1] + 1;
  }
  *param_2 = piVar6;
  if ((piVar6 != (int *)0x0) && (iVar7 = piVar6[1], piVar6[1] = iVar7, iVar7 == 0)) {
    (**(code **)*piVar6)(1);
  }
  FUN_004b9ae0();
  return param_2;
}



/* entry 004c9380  inventory 004c9380-004c96f2 */

undefined1 __thiscall
FUN_004c9380(uint param_1,int *param_2,int *param_3,int *param_4,int *param_5,int param_6,
            int param_7)

{
  undefined1 uVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 extraout_ECX;
  uint extraout_ECX_00;
  uint uVar5;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 uVar6;
  undefined4 extraout_ECX_03;
  int iVar7;
  undefined4 *puVar8;
  int iVar9;
  undefined4 *unaff_retaddr;
  int *piVar10;
  undefined4 uVar11;
  int *piVar12;
  undefined4 uVar13;
  uint local_1c;
  undefined4 *local_18;
  int local_14;
  undefined1 local_10 [12];
  uint local_4;

  piVar4 = param_5;
  if (*(char *)(param_1 + 0x11) != '\0') {
    piVar10 = param_4;
    piVar12 = param_5;
    FUN_0049fe90(&param_3);
    uVar1 = FUN_004cd970(param_2,param_1,piVar10,piVar12);
    if ((char)param_7 != '\0') {
      uVar13 = 1;
      uVar11 = 6;
      uVar6 = extraout_ECX;
      FUN_0049fe90(piVar4);
      FUN_004c9bb0(uVar6,uVar11,uVar13);
    }
    if (param_3 != (int *)0x0) {
      FUN_0040a690();
    }
    FUN_004b9ae0();
    return uVar1;
  }
  iVar9 = 0;
  iVar7 = 0;
  local_18 = (undefined4 *)0x0;
  uVar5 = param_1;
  if (*(short *)(param_1 + 0x16) != 0) {
    piVar4 = (int *)(param_1 + 0x12);
    do {
      iVar3 = __strcmpi((char *)(*(int *)(iVar9 + *piVar4) + 6),(char *)(*param_2 + 6));
      if (((iVar3 == 0) &&
          (iVar3 = __strcmpi((char *)(*(int *)(iVar9 + 4 + *piVar4) + 6),(char *)(*param_4 + 6)),
          iVar3 == 0)) &&
         (iVar3 = __strcmpi((char *)(*(int *)(iVar9 + 8 + *piVar4) + 6),(char *)(param_6 + 6)),
         iVar3 == 0)) {
        uVar5 = extraout_ECX_00;
        puVar8 = local_18;
        if (iVar7 != -1) goto LAB_004c963c;
        break;
      }
      uVar5 = (uint)*(ushort *)(param_1 + 0x16);
      iVar7 = iVar7 + 1;
      iVar9 = iVar9 + 0x10;
    } while (iVar7 < (int)uVar5);
  }
  if (*(char *)(param_1 + 0x10) == '\0') {
    FUN_004b9ad0(param_4);
    piVar4 = (int *)FUN_004c8ff0(&local_14,param_2);
    if (*piVar4 != 0) {
      piVar10 = (int *)(*piVar4 + 4);
      *piVar10 = *piVar10 + 1;
    }
    local_18 = (undefined4 *)*piVar4;
    uVar6 = 0;
    puVar8 = local_18;
    if (local_14 != 0) {
      FUN_0040a690();
      uVar6 = extraout_ECX_02;
      puVar8 = local_18;
    }
  }
  else {
    FUN_004b9ad0(param_4);
    piVar4 = (int *)FUN_004c91e0(&local_18,param_2,uVar5);
    if (*piVar4 != 0) {
      piVar10 = (int *)(*piVar4 + 4);
      *piVar10 = *piVar10 + 1;
    }
    puVar8 = (undefined4 *)*piVar4;
    uVar6 = 0;
    if (local_18 != (undefined4 *)0x0) {
      FUN_0040a690();
      uVar6 = extraout_ECX_01;
    }
  }
  if (puVar8 == (undefined4 *)0x0) {
    local_1c = 0;
  }
  else {
    cVar2 = FUN_004154d0(&DAT_00677318);
    local_1c = -(uint)(cVar2 != '\0') & (uint)puVar8;
    uVar6 = extraout_ECX_03;
  }
  if ((local_1c == 0) || (*(int *)(local_1c + 4) = *(int *)(local_1c + 4) + 1, local_1c == 0)) {
    if (puVar8 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    if (param_3 != (int *)0x0) {
      FUN_0040a690();
    }
    FUN_004b9ae0();
    return 0;
  }
  if ((char)param_7 != '\0') {
    uVar13 = 1;
    uVar11 = 6;
    FUN_0049fe90(&local_1c);
    FUN_004c9bb0(uVar6,uVar11,uVar13);
  }
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  FUN_0043c550(0);
  FUN_004b9b20(param_4);
  FUN_004b9b20(param_2);
  if (local_1c != 0) {
    *(int *)(local_1c + 4) = *(int *)(local_1c + 4) + 1;
  }
  if (local_4 != 0) {
    FUN_0040a690();
  }
  local_4 = local_1c;
  FUN_004b9b20(&param_6);
  FUN_004cf410(local_10);
  FUN_0043bc20();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (local_1c != 0) {
    FUN_0040a690();
  }
LAB_004c963c:
  FUN_004c8d40(&param_7);
  piVar4 = param_5;
  if (param_7 != 0) {
    *(int *)(param_7 + 4) = *(int *)(param_7 + 4) + 1;
  }
  if (*param_5 != 0) {
    FUN_0040a690();
  }
  *piVar4 = param_7;
  if (param_7 != 0) {
    FUN_0040a690();
  }
  if (param_3 != (int *)0x0) {
    (**(code **)(*param_3 + 0x9c))(*piVar4,0);
  }
  FUN_00578420();
  FUN_00578090();
  (**(code **)(*(int *)*piVar4 + 0x60))(0,1);
  if (puVar8 != (undefined4 *)0x0) {
    piVar4 = puVar8 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      (**(code **)*puVar8)(1);
    }
  }
  if (((unaff_retaddr != (undefined4 *)0x0) &&
      (iVar7 = unaff_retaddr[1], unaff_retaddr[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
     (unaff_retaddr != (undefined4 *)0x0)) {
    (**(code **)*unaff_retaddr)(1);
  }
  FUN_004b9ae0();
  return 1;
}



/* entry 004c9710  inventory 004c9710-004c9733 */

undefined4 * __thiscall FUN_004c9710(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625030;
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c9740  inventory 004c9740-004c9745 */

undefined4 FUN_004c9740(void)

{
  return 7;
}



/* entry 004c9750  inventory 004c9750-004c9772 */

void __thiscall FUN_004c9750(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;

  fVar1 = param_1[2];
  fVar2 = param_1[1];
  *param_2 = param_3 * *param_1;
  param_2[1] = param_3 * fVar2;
  param_2[2] = param_3 * fVar1;
  return;
}



/* entry 004c9780  inventory 004c9780-004c97bb */

undefined4 * __fastcall FUN_004c9780(undefined4 *param_1)

{
  FUN_0059afd0();
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[8] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xd] = 0;
  *param_1 = &PTR_FUN_00625030;
  param_1[7] = 4;
  param_1[9] = 0xffffffff;
  param_1[0xc] = 3;
  return param_1;
}



/* entry 004c97c0  inventory 004c97c0-004c990f */

void __thiscall FUN_004c97c0(int *param_1,int *param_2)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  uint uVar9;
  int *local_4;

  piVar8 = param_2;
  if (param_2 != (int *)0x0) {
    local_4 = param_2;
    param_2[1] = param_2[1] + 1;
    uVar9 = (uint)*(ushort *)(param_1 + 2);
    piVar1 = param_1 + 1;
    if ((uint)*(ushort *)((int)param_1 + 10) < uVar9 + 1) {
      uVar6 = uVar9;
      if (*(ushort *)(param_1 + 2) < 2) {
        uVar6 = 1;
      }
      uVar4 = uVar9 + uVar6;
      if ((uint)DAT_00653e24 < uVar9 + uVar6) {
        uVar4 = (uint)DAT_00653e24;
      }
      FUN_00530970(uVar4);
    }
    if (*piVar1 + (uint)*(ushort *)(param_1 + 2) * 4 != 0) {
      FUN_0049fe90(&local_4);
    }
    *(short *)(param_1 + 2) = (short)param_1[2] + 1;
    if (((local_4 != (int *)0x0) && (iVar7 = local_4[1], local_4[1] = iVar7 + -1, iVar7 + -1 == 0))
       && (local_4 != (int *)0x0)) {
      (**(code **)*local_4)(1);
    }
    param_2 = (int *)CONCAT31(param_2._1_3_,1);
    (**(code **)*param_1)(piVar8,&param_2);
    if ((char)local_4 != '\0') {
      for (puVar5 = (undefined4 *)(**(code **)(*piVar8 + 4))(); puVar5 != (undefined4 *)0x0;
          puVar5 = (undefined4 *)puVar5[1]) {
        if (puVar5 == &DAT_00677318) {
          uVar9 = 0;
          if (piVar8[0x3c] != 0) {
            do {
              iVar7 = *(int *)(piVar8[0x3a] + uVar9 * 4);
              if (iVar7 != 0) {
                (**(code **)(*param_1 + 8))(iVar7);
              }
              uVar9 = uVar9 + 1;
            } while (uVar9 < (uint)piVar8[0x3c]);
          }
          break;
        }
      }
    }
    iVar3 = *piVar1;
    uVar2 = *(ushort *)(param_1 + 2);
    for (iVar7 = iVar3 + (uint)uVar2 * 4; iVar7 != iVar3 + (uint)uVar2 * 4; iVar7 = iVar7 + 4) {
      FUN_004cf0c0(iVar7);
    }
    piVar1 = (int *)(*piVar1 + (uint)*(ushort *)(param_1 + 2) * 4);
    for (piVar8 = piVar1 + -1; piVar8 != piVar1; piVar8 = piVar8 + 1) {
      if (*piVar8 != 0) {
        FUN_0040a690();
      }
    }
    *(short *)(param_1 + 2) = (short)param_1[2] + -1;
  }
  return;
}



/* entry 004c9910  inventory 004c9910-004c99bf */

void FUN_004c9910(int *param_1,undefined4 param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;

  if (param_1 != (int *)0x0) {
    for (puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00677630) {
        uVar1 = *(ushort *)(param_1[0x3b] + 8);
        FUN_005bab40(0);
        FUN_005baa10();
        DAT_006757c8 = DAT_006757c8 + ((uint)uVar1 - (uint)*(ushort *)(param_1[0x3b] + 8));
        break;
      }
    }
    puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
    if (puVar3 != (undefined4 *)0x0) {
      while (puVar3 != &DAT_00677318) {
        puVar3 = (undefined4 *)puVar3[1];
        if (puVar3 == (undefined4 *)0x0) {
          return;
        }
      }
      uVar4 = 0;
      if (param_1[0x3c] != 0) {
        do {
          iVar2 = *(int *)(param_1[0x3a] + uVar4 * 4);
          if (iVar2 != 0) {
            FUN_004c9910(iVar2,param_2);
          }
          uVar4 = uVar4 + 1;
        } while (uVar4 < (uint)param_1[0x3c]);
      }
    }
  }
  return;
}



/* entry 004c99c0  inventory 004c99c0-004c9baf */

void __thiscall FUN_004c99c0(int param_1,int *param_2,undefined1 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *unaff_EBX;
  uint uVar5;

  piVar1 = param_2;
  if (*(int *)(param_1 + 0x14) == 5) {
    if ((param_2 != (int *)0x0) &&
       (puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))(), puVar2 != (undefined4 *)0x0)) {
      while (puVar2 != &DAT_006775a8) {
        puVar2 = (undefined4 *)puVar2[1];
        if (puVar2 == (undefined4 *)0x0) {
          return;
        }
      }
      for (puVar2 = (undefined4 *)(**(code **)(*piVar1 + 4))();
          (puVar2 != (undefined4 *)0x0 && (puVar2 != &DAT_00677410));
          puVar2 = (undefined4 *)puVar2[1]) {
      }
      uVar5 = (uint)(piVar1[0x3d] != 0);
      if (piVar1[0x3e] != 0) {
        iVar3 = FUN_004cf210();
        uVar5 = uVar5 + iVar3;
      }
      if (uVar5 != 0) {
        iVar3 = piVar1[0x3d];
        while ((iVar3 != 0 && (iVar4 = FUN_0059b310(), iVar4 == 0))) {
          iVar3 = *(int *)(iVar3 + 0x18);
        }
        if (piVar1[0x3e] != 0) {
          do {
            do {
            } while (iVar3 == 0);
            do {
              iVar4 = FUN_0059b310();
              if (iVar4 != 0) break;
              iVar3 = *(int *)(iVar3 + 0x18);
            } while (iVar3 != 0);
          } while( true );
        }
      }
    }
  }
  else if (param_2 != (int *)0x0) {
    for (puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[1]) {
      if (puVar2 == &DAT_00677410) {
        iVar3 = *(int *)(param_1 + 0x14);
        if (iVar3 == 0) {
          if ((char)piVar1[0x39] == '\0') break;
          *(undefined1 *)(piVar1 + 0x39) = 0;
        }
        else {
          if (iVar3 != 1) {
            if (iVar3 == 2) {
              *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
              *(undefined1 *)(piVar1 + 0x39) = 0;
              FUN_00587560();
              if (piVar1[6] != 0) {
                *param_3 = 0;
                (**(code **)(*(int *)piVar1[6] + 0xa0))(&param_2,piVar1);
                if (unaff_EBX == (undefined4 *)0x0) {
                  return;
                }
                iVar3 = unaff_EBX[1];
                unaff_EBX[1] = iVar3 + -1;
                if (iVar3 + -1 != 0) {
                  return;
                }
                if (unaff_EBX == (undefined4 *)0x0) {
                  return;
                }
                (**(code **)*unaff_EBX)(1);
                return;
              }
            }
            break;
          }
          if ((char)piVar1[0x39] == '\x01') break;
          *(undefined1 *)(piVar1 + 0x39) = 1;
        }
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        break;
      }
    }
    puVar2 = (undefined4 *)(**(code **)(*piVar1 + 4))();
    if (puVar2 != (undefined4 *)0x0) {
      while (puVar2 != &DAT_006775a8) {
        puVar2 = (undefined4 *)puVar2[1];
        if (puVar2 == (undefined4 *)0x0) {
          return;
        }
      }
      if (piVar1[0x3f] < 4) {
        if (*(int *)(param_1 + 0x14) == 3) {
          if ((char)piVar1[0x39] != '\0') {
            *(undefined1 *)(piVar1 + 0x39) = 0;
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
          }
        }
        else if ((*(int *)(param_1 + 0x14) == 4) && ((char)piVar1[0x39] != '\x01')) {
          *(undefined1 *)(piVar1 + 0x39) = 1;
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
          return;
        }
      }
    }
  }
  return;
}



/* entry 004c9bb0  inventory 004c9bb0-004c9d14 */

undefined4 FUN_004c9bb0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int local_14;
  ushort local_10;
  ushort uStack_e;

  FUN_004c71d0();
  DAT_006757c8 = 0;
  if (-1 < param_2) {
    if (param_2 < 6) {
      FUN_004c97c0(param_1);
    }
    else if ((param_2 == 6) && (param_1 != (undefined4 *)0x0)) {
      cVar3 = FUN_004154d0(&DAT_00677630);
      if (cVar3 != '\0') {
        uVar2 = *(ushort *)(param_1[0x3b] + 8);
        FUN_005bab40(0);
        FUN_005baa10();
        DAT_006757c8 = DAT_006757c8 + ((uint)uVar2 - (uint)*(ushort *)(param_1[0x3b] + 8));
      }
      cVar3 = FUN_004154d0(&DAT_00677318);
      if ((cVar3 != '\0') && (uVar4 = 0, param_1[0x3c] != 0)) {
        do {
          iVar5 = *(int *)(param_1[0x3a] + uVar4 * 4);
          if (iVar5 != 0) {
            FUN_004c9910(iVar5,param_3);
          }
          uVar4 = uVar4 + 1;
        } while (uVar4 < (uint)param_1[0x3c]);
      }
    }
  }
  for (iVar5 = local_14; iVar5 != local_14 + (uint)local_10 * 4; iVar5 = iVar5 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(local_14,(uint)uStack_e << 2);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return 0;
}



/* entry 004c9d20  inventory 004c9d20-004c9d9e */

void __thiscall FUN_004c9d20(int param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;

  if (param_2 != (int *)0x0) {
    puVar3 = (undefined4 *)(**(code **)(*param_2 + 4))();
    if (puVar3 != (undefined4 *)0x0) {
      while (puVar3 != &DAT_00677418) {
        puVar3 = (undefined4 *)puVar3[1];
        if (puVar3 == (undefined4 *)0x0) {
          return;
        }
      }
      piVar4 = (int *)FUN_00577d70(&param_2,*(undefined4 *)(param_1 + 0x10));
      if (*piVar4 != 0) {
        piVar1 = (int *)(*piVar4 + 4);
        *piVar1 = *piVar1 + 1;
      }
      puVar3 = (undefined4 *)*piVar4;
      if (((param_2 != (int *)0x0) && (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)
          ) && (param_2 != (int *)0x0)) {
        (**(code **)*param_2)(1);
      }
      if (puVar3 != (undefined4 *)0x0) {
        *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
        piVar4 = puVar3 + 1;
        *piVar4 = *piVar4 + -1;
        if (*piVar4 == 0) {
          (**(code **)*puVar3)(1);
        }
      }
    }
  }
  return;
}



/* entry 004c9da0  inventory 004c9da0-004c9de5 */

undefined4 * __fastcall FUN_004c9da0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined4 *)((int)param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x15) = 0;
  *(undefined2 *)((int)param_1 + 0x17) = 0;
  param_1[7] = 0;
  *(undefined1 *)(param_1 + 8) = 1;
  *(undefined1 *)((int)param_1 + 0x21) = 1;
  param_1[9] = 0x41200000;
  FUN_004b9960();
  *param_1 = &PTR_FUN_00625088;
  return param_1;
}



/* entry 004c9df0  inventory 004c9df0-004c9e95 */

undefined4 * __thiscall FUN_004c9df0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00625088;
  FUN_004b9ae0();
  puVar3 = (undefined4 *)param_1[7];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = *(int *)((int)param_1 + 0x11);
  iVar2 = iVar4 + (uint)*(ushort *)((int)param_1 + 0x15) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x11),(uint)*(ushort *)((int)param_1 + 0x17) << 2);
  *(undefined2 *)((int)param_1 + 0x15) = 0;
  *(undefined2 *)((int)param_1 + 0x17) = 0;
  *(undefined4 *)((int)param_1 + 0x11) = 0;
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



/* entry 004c9ea0  inventory 004c9ea0-004c9ef4 */

void __thiscall FUN_004c9ea0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar2;

  if (*(int *)(param_1 + 8) != 0) {
    FUN_00577e10(0,1);
    FUN_00578090();
    FUN_00578420();
    FUN_004c45f0(param_2);
    uVar1 = FUN_004a0ae0();
    uVar2 = extraout_ECX;
    FUN_0049fd90(uVar1);
    uVar1 = extraout_ECX_00;
    FUN_0049fe90(param_1 + 8);
    FUN_004c5b50(uVar1,uVar2,param_2);
  }
  return;
}



/* entry 004c9f20  inventory 004c9f20-004c9f91 */

void __thiscall FUN_004c9f20(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if ((*(int *)(param_1 + 8) != 0) && (iVar2 = *(int *)(param_1 + 0x1c), iVar2 != 0)) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    FUN_004cf110(iVar2);
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar3 = *(undefined4 **)(param_1 + 8);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *(int *)(param_1 + 8) = param_2;
  if ((param_2 != 0) && (iVar2 = *(int *)(param_1 + 0x1c), iVar2 != 0)) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    FUN_0043bb90(iVar2);
  }
  return;
}



/* entry 004c9fa0  inventory 004c9fa0-004c9fc1 */

void __fastcall FUN_004c9fa0(int param_1)

{
  int iVar1;

  if ((*(int *)(param_1 + 8) != 0) && (iVar1 = *(int *)(param_1 + 0x1c), iVar1 != 0)) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    FUN_0043bb90(iVar1);
  }
  return;
}



/* entry 004c9fd0  inventory 004c9fd0-004ca03b */

void __fastcall FUN_004c9fd0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0x1c) == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_004ca040();
    }
    FUN_004cf240(uVar2);
    FUN_0040a710(0,0);
    FUN_004c9fa0();
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != 0) {
    if ((~*(byte *)(iVar1 + 0x14) & 1) == 0) {
      *(ushort *)(iVar1 + 0x14) = *(ushort *)(iVar1 + 0x14) & 0xfffe;
    }
    else {
      *(byte *)(iVar1 + 0x14) = *(byte *)(iVar1 + 0x14) | 1;
    }
    if (*(int *)(param_1 + 8) != 0) {
      FUN_00578090();
    }
  }
  return;
}



/* entry 004ca040  inventory 004ca040-004ca057 */

undefined4 * __fastcall FUN_004ca040(undefined4 *param_1)

{
  FUN_0059afd0();
  *param_1 = &PTR_FUN_00625090;
  *(undefined2 *)(param_1 + 5) = 0;
  return param_1;
}



/* entry 004ca060  inventory 004ca060-004ca26e */

undefined4 __thiscall FUN_004ca060(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  char cVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int *piVar7;
  uint uVar8;
  int iVar9;
  undefined4 *local_a0;
  uint uStack_9c;
  uint *local_44;

  FUN_004b9b20(param_2);
  FUN_005a7bd0();
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  cVar4 = FUN_005a8820(*param_2 + 6);
  if (cVar4 == '\0') {
    uVar5 = FUN_004b8e40(&local_a0,s_Cannot_load_file__s__error__d____00653a40,*param_2 + 6,
                         DAT_006775d8,&DAT_00677648);
    FUN_004b9b20(uVar5);
  }
  else {
    piVar1 = (int *)*local_44;
    if (piVar1 != (int *)0x0) {
      for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
          puVar6 = (undefined4 *)puVar6[1]) {
        if (puVar6 == &DAT_00677318) {
          puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))();
          goto joined_r0x004ca14f;
        }
      }
    }
    uVar5 = FUN_004b8e40(&local_a0,s_Cannot_load_file__s__object_0__i_00653a10,*param_2 + 6);
    FUN_004b9b20(uVar5);
  }
  FUN_004b9ae0();
  FUN_005a7d10();
  return 0;
joined_r0x004ca14f:
  if (puVar6 == (undefined4 *)0x0) {
    bVar3 = 0;
LAB_004ca165:
    piVar7 = *(int **)(param_1 + 8);
    uStack_9c = -(uint)bVar3 & (uint)piVar1;
    if (piVar7 != (int *)0x0) {
      uVar8 = 0;
      if (piVar7[0x3c] != 0) {
        do {
          (**(code **)(*piVar7 + 0xa4))(&local_a0,uVar8);
          if (((local_a0 != (undefined4 *)0x0) &&
              (iVar2 = local_a0[1], local_a0[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
             (local_a0 != (undefined4 *)0x0)) {
            (**(code **)*local_a0)(1);
          }
          piVar7 = *(int **)(param_1 + 8);
          uVar8 = uVar8 + 1;
        } while (uVar8 < (uint)piVar7[0x3c]);
      }
      iVar9 = *(int *)(param_1 + 0x11);
      iVar2 = iVar9 + (uint)*(ushort *)(param_1 + 0x15) * 4;
      for (; iVar9 != iVar2; iVar9 = iVar9 + 4) {
        FUN_005182c0(0);
      }
      *(undefined2 *)(param_1 + 0x15) = 0;
      *(undefined4 *)(param_1 + 0xc) = 0;
    }
    uVar8 = uStack_9c;
    if ((*(int *)(param_1 + 8) != 0) && (iVar2 = *(int *)(param_1 + 0x1c), iVar2 != 0)) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      FUN_004cf110(iVar2);
    }
    if (uVar8 != 0) {
      *(int *)(uVar8 + 4) = *(int *)(uVar8 + 4) + 1;
    }
    puVar6 = *(undefined4 **)(param_1 + 8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar1 = puVar6 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(uint *)(param_1 + 8) = uVar8;
    if ((uVar8 != 0) && (*(int *)(param_1 + 0x1c) != 0)) {
      FUN_004ca270(*(int *)(param_1 + 0x1c));
    }
    FUN_004c9ea0(param_4);
    FUN_005a7d10();
    return 1;
  }
  if (puVar6 == &DAT_00677318) {
    bVar3 = 1;
    goto LAB_004ca165;
  }
  puVar6 = (undefined4 *)puVar6[1];
  goto joined_r0x004ca14f;
}



/* entry 004ca270  inventory 004ca270-004ca28d */

void FUN_004ca270(int param_1)

{
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  FUN_0043bb90(param_1);
  return;
}



/* entry 004ca290  inventory 004ca290-004ca478 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_004ca290(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 *local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24 [9];

  iVar4 = FUN_0045e880(600);
  if (iVar4 == 0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    puVar5 = (undefined4 *)FUN_0057d350();
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
  }
  FUN_004cf240(*(undefined4 *)(DAT_00674ee0 + 0xc));
  FUN_0043bc40(*(undefined4 *)(param_1 + 8));
  local_38 = (undefined4 *)(DAT_006542b4 / _DAT_00662780);
  puVar6 = _DAT_006542b0;
  if ((float)_DAT_006542b0 < (float)local_38) {
    puVar6 = local_38;
  }
  if ((float)puVar6 < (float)_DAT_0066277c) {
    puVar6 = _DAT_0066277c;
  }
  puVar5[0x56] = DAT_006542a0;
  puVar5[0x57] = DAT_006542a4;
  puVar5[0x58] = DAT_006542a8;
  uVar2 = DAT_006542ac;
  puVar5[0x5a] = puVar6;
  puVar5[0x59] = uVar2;
  puVar5[0x5b] = DAT_006542b4;
  FUN_0057f3c0();
  FUN_005c0c10(0xbfc90fdb);
  puVar6 = local_24;
  puVar7 = puVar5 + 0xb;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar7 = *puVar6;
    puVar6 = puVar6 + 1;
    puVar7 = puVar7 + 1;
  }
  local_34 = 0;
  puVar5[0x5c] = 0;
  local_30 = 0x3f800000;
  puVar5[0x5d] = 0x3f800000;
  local_2c = 0x3f800000;
  puVar5[0x5e] = 0x3f800000;
  puVar5[0x5f] = 0;
  iVar4 = *(int *)(param_1 + 8);
  uVar2 = *(undefined4 *)(iVar4 + 0x20);
  uVar3 = *(undefined4 *)(iVar4 + 0x24);
  local_28 = *(undefined4 *)(iVar4 + 0x28);
  puVar5[0x14] = *(undefined4 *)(iVar4 + 0x1c);
  puVar5[0x15] = uVar2;
  puVar5[0x16] = uVar3;
  FUN_00577e10(0,1);
  puVar6 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    FUN_0049fd90(puVar5);
    puVar6[5] = 0;
    puVar6[6] = 0;
    *puVar6 = &PTR_FUN_00625014;
    FUN_004c5550();
  }
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  local_38 = puVar6;
  FUN_004fbaa0(&local_38);
  FUN_004fbb90();
  *param_2 = puVar6;
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  return param_2;
}



/* entry 004ca480  inventory 004ca480-004ca8c3 */

/* WARNING: Type propagation algorithm not settling */

int * __thiscall
FUN_004ca480(int *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  undefined4 *local_a4;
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

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  iVar1 = FUN_0045e880(0x48);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_0059c610(param_4,param_5,&DAT_00677270,1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (param_1[1] != 0) {
    FUN_0040a690();
  }
  param_1[1] = iVar1;
  local_a0[3] = 3;
  local_a0[1] = 2;
  local_a0[2] = 0;
  iVar1 = FUN_005a55b0(iVar1,local_a0 + 1);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (*param_1 != 0) {
    FUN_0040a690();
  }
  *param_1 = iVar1;
  iVar1 = FUN_004bd450(0x3c);
  if (iVar1 == 0) {
    local_a4 = (undefined4 *)0x0;
  }
  else {
    local_a4 = (undefined4 *)FUN_005ad880();
    if (local_a4 != (undefined4 *)0x0) {
      local_a4[1] = local_a4[1] + 1;
    }
  }
  local_a0[0] = *(int *)local_a4[9];
  iVar1 = *param_1;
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
  FUN_004cf240(iVar1);
  piVar3 = (int *)FUN_004bd450(0x20);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    *piVar3 = (int)&PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(piVar3 + 6) = 0;
    piVar3[7] = 1;
  }
  FUN_0040a710(1,0);
  piVar4 = (int *)FUN_004bd450(0x20);
  iVar1 = 0;
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    *piVar4 = (int)&PTR_FUN_006233a4;
    piVar4[6] = 0;
    piVar4[7] = 1;
  }
  piVar4[7] = 0;
  piVar4[6] = 1;
  local_a4[6] = 2;
  local_a0[0xc] = DAT_006773d0;
  local_6c = DAT_006773d4;
  local_68 = DAT_006773d8;
  local_64 = DAT_00676ea0;
  local_60 = DAT_00676ea4;
  local_5c = DAT_00676ea8;
  local_58 = 0x3f800000;
  local_54 = 0x3f800000;
  local_50 = 0;
  local_4c = DAT_00677080;
  local_48 = DAT_00677084;
  local_44 = DAT_00677088;
  local_a0[4] = 0;
  local_a0[5] = 0x3f800000;
  local_a0[6] = 0x3f800000;
  local_a0[7] = 0x3f800000;
  local_a0[8] = 0x3f800000;
  local_a0[9] = 0;
  local_a0[10] = 0;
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
  if (iVar2 != 0) {
    iVar1 = FUN_0058f100();
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = iVar1;
  *(undefined4 *)(iVar1 + 0x50) = 0x3f800000;
  *(int *)(iVar1 + 0x54) = *(int *)(iVar1 + 0x54) + 1;
  iVar1 = FUN_0045e880(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005a01e0(4,local_a0 + 0xc,local_a0 + 4,&local_40);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (param_1[2] != 0) {
    FUN_0040a690();
  }
  param_1[2] = iVar1;
  FUN_004c37d0(local_a4);
  if (piVar3 != (int *)0x0) {
    (**(code **)(*piVar3 + 0x2c))(piVar3);
    FUN_004cf240(piVar3);
  }
  if (piVar4 != (int *)0x0) {
    (**(code **)(*piVar4 + 0x2c))(piVar4);
    FUN_004cf240(piVar4);
  }
  piVar3 = (int *)param_1[3];
  iVar1 = *(int *)(param_1[2] + 8);
  if (piVar3 != (int *)0x0) {
    iVar2 = (**(code **)(*piVar3 + 0x2c))();
    piVar4 = (int *)(iVar1 + 8 + iVar2 * 4);
    piVar3[1] = piVar3[1] + 1;
    if (*piVar4 != 0) {
      FUN_0040a690();
    }
    *piVar4 = (int)piVar3;
  }
  param_1[5] = param_3;
  param_1[4] = param_2;
  if (local_a4 != (undefined4 *)0x0) {
    piVar3 = local_a4 + 1;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      (**(code **)*local_a4)(1);
    }
  }
  return param_1;
}



/* entry 004ca8d0  inventory 004ca8d0-004ca8fe */

void __thiscall FUN_004ca8d0(int param_1,undefined4 param_2)

{
  int *piVar1;
  byte *pbVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(iVar3 + 0x50) = param_2;
  piVar1 = (int *)(iVar3 + 0x54);
  *piVar1 = *piVar1 + 1;
  iVar3 = 0;
  do {
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 0x18) + 0xc + iVar3) = param_2;
    iVar3 = iVar3 + 0x10;
  } while (iVar3 < 0x40);
  pbVar2 = (byte *)(*(int *)(param_1 + 8) + 0x1c);
  *pbVar2 = *pbVar2 | 2;
  return;
}



/* entry 004ca900  inventory 004ca900-004ca93c */

void __thiscall FUN_004ca900(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  byte *pbVar1;
  int iVar2;

  iVar2 = 0;
  do {
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 0x18) + iVar2) = param_2;
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 0x18) + 4 + iVar2) = param_3;
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 8) + 0x18) + 8 + iVar2) = param_4;
    iVar2 = iVar2 + 0x10;
  } while (iVar2 < 0x40);
  pbVar1 = (byte *)(*(int *)(param_1 + 8) + 0x1c);
  *pbVar1 = *pbVar1 | 2;
  return;
}



/* entry 004ca940  inventory 004ca940-004cab80 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_004ca940(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 *param_4,int param_5,
            undefined4 *param_6,uint param_7)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 local_1c;
  undefined2 local_18;
  undefined2 local_16;
  undefined1 local_14 [8];
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = param_7;
  FUN_004b9ad0(param_2);
  param_1[7] = param_4[3];
  param_1[8] = param_5;
  if (param_5 != 0) {
    *(int *)(param_5 + 4) = *(int *)(param_5 + 4) + 1;
  }
  *(undefined1 *)(param_1 + 9) = 0;
  iVar2 = *param_3;
  param_1[10] = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0x11] = 0;
  uVar1 = param_6[3];
  param_1[0x12] = *param_6;
  param_1[0x13] = uVar1;
  param_1[0x14] = 0x3faaaaab;
  *param_1 = &PTR_FUN_006250c8;
  FUN_004c71d0();
  local_1c = 0;
  local_18 = 0;
  local_16 = 0;
  uVar3 = **(uint **)(param_1[10] + 0x30);
  param_1[0xf] = uVar3;
  param_1[0x10] = **(undefined4 **)(param_1[10] + 0x34);
  iVar2 = 8;
  do {
    param_7 = 1 << ((byte)iVar2 & 0x1f);
    if (param_7 <= uVar3) {
      do {
        FUN_00516df0(&param_7);
        uVar3 = uVar3 - param_7;
      } while (param_7 <= uVar3);
    }
    iVar2 = iVar2 + -1;
  } while (-1 < iVar2);
  uVar3 = param_1[0x10];
  iVar2 = 8;
  do {
    param_7 = 1 << ((byte)iVar2 & 0x1f);
    if (param_7 <= uVar3) {
      do {
        FUN_00516df0(&param_7);
        uVar3 = uVar3 - param_7;
      } while (param_7 <= uVar3);
    }
    iVar2 = iVar2 + -1;
  } while (-1 < iVar2);
  FUN_004cace0(local_14,&local_1c);
  if (*(char *)(param_1 + 9) == '\0') {
    FUN_004caec0();
  }
  *(undefined1 *)(param_1 + 9) = 1;
  FUN_004cb070(param_6);
  local_c = *param_4;
  uVar1 = param_4[1];
  uVar3 = 0;
  local_4 = param_4[2];
  local_8 = uVar1;
  if (param_1[6] != 0) {
    do {
      uVar4 = 0;
      if (param_1[5] != 0) {
        do {
          FUN_004ca900(local_c,uVar1,local_4);
          uVar4 = uVar4 + 1;
        } while (uVar4 < (uint)param_1[5]);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[6]);
  }
  param_4 = (undefined4 *)param_4[3];
  if (_DAT_0061f53c <= (float)param_4) {
    if (_DAT_0061f354 < (float)param_4) {
      param_4 = (undefined4 *)0x3f800000;
    }
  }
  else {
    param_4 = (undefined4 *)0x0;
  }
  uVar3 = 0;
  if (param_1[6] != 0) {
    do {
      uVar4 = 0;
      if (param_1[5] != 0) {
        do {
          FUN_004ca8d0(param_4);
          uVar4 = uVar4 + 1;
        } while (uVar4 < (uint)param_1[5]);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[6]);
  }
  FUN_005303a0(1);
  FUN_005303a0(1);
  return param_1;
}



/* entry 004cab90  inventory 004cab90-004cac73 */

undefined4 * __thiscall FUN_004cab90(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;

  puVar1 = (undefined4 *)param_1[2];
  *param_1 = &PTR_FUN_006250c8;
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = 0;
    if (*(ushort *)(puVar1 + 1) != 0) {
      piVar4 = (int *)*puVar1;
      do {
        if ((undefined4 *)*piVar4 == param_1) {
          ((undefined4 *)*piVar4)[2] = 0;
          FUN_00516ec0(iVar2,1);
          break;
        }
        iVar2 = iVar2 + 1;
        piVar4 = piVar4 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(puVar1 + 1));
    }
  }
  uVar6 = 0;
  if (param_1[6] != 0) {
    do {
      uVar3 = param_1[5];
      uVar5 = 0;
      if (uVar3 != 0) {
        do {
          iVar2 = *(int *)(param_1[4] + (uVar3 * uVar6 + uVar5) * 4);
          if (iVar2 != 0) {
            FUN_004cac80();
            FUN_0045e8c0(iVar2);
          }
          uVar3 = param_1[5];
          uVar5 = uVar5 + 1;
        } while (uVar5 < uVar3);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < (uint)param_1[6]);
  }
  if (param_1[4] != 0) {
    FUN_0045e8c0(param_1[4]);
  }
  puVar1 = (undefined4 *)param_1[10];
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  puVar1 = (undefined4 *)param_1[8];
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004cac80  inventory 004cac80-004cacdb */

void __fastcall FUN_004cac80(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[2];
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



/* entry 004cace0  inventory 004cace0-004cade3 */

void __thiscall FUN_004cace0(int param_1,int *param_2,int *param_3)

{
  ushort uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint local_8;
  int local_4;

  local_4 = 0;
  *(uint *)(param_1 + 0x14) = (uint)*(ushort *)(param_2 + 1);
  uVar1 = *(ushort *)(param_3 + 1);
  *(uint *)(param_1 + 0x18) = (uint)uVar1;
  uVar2 = FUN_0045e880((uint)uVar1 * *(int *)(param_1 + 0x14) * 4);
  *(undefined4 *)(param_1 + 0x10) = uVar2;
  local_8 = 0;
  if (*(int *)(param_1 + 0x18) != 0) {
    do {
      uVar3 = *(uint *)(param_1 + 0x14);
      iVar6 = 0;
      uVar5 = 0;
      if (uVar3 != 0) {
        do {
          iVar7 = ((*(int *)(param_1 + 0x18) - local_8) + -1) * uVar3 + uVar5;
          iVar4 = FUN_0045e880(0x18);
          if (iVar4 == 0) {
            uVar2 = 0;
          }
          else {
            uVar2 = FUN_004ca480(iVar6,local_4,*(undefined4 *)(*param_2 + uVar5 * 4),
                                 *(undefined4 *)(*param_3 + local_8 * 4));
          }
          *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar7 * 4) = uVar2;
          iVar4 = *(int *)(*(int *)(param_1 + 0x10) + iVar7 * 4);
          FUN_004cadf0(*(undefined4 *)(param_1 + 0x28),*(undefined4 *)(iVar4 + 4),
                       *(undefined4 *)(iVar4 + 0x10),*(undefined4 *)(iVar4 + 0x14));
          uVar3 = *(uint *)(param_1 + 0x14);
          iVar6 = iVar6 + *(int *)(*param_2 + uVar5 * 4);
          uVar5 = uVar5 + 1;
        } while (uVar5 < uVar3);
      }
      local_4 = local_4 + *(int *)(*param_3 + local_8 * 4);
      local_8 = local_8 + 1;
    } while (local_8 < *(uint *)(param_1 + 0x18));
  }
  return;
}



/* entry 004cadf0  inventory 004cadf0-004caeb9 */

void FUN_004cadf0(int param_1,int param_2,uint param_3,uint param_4)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;

  puVar6 = (undefined4 *)(**(int **)(param_2 + 0x38) + *(int *)(param_2 + 0x2c));
  uVar3 = **(uint **)(param_1 + 0x30);
  if ((param_3 < uVar3) && (param_4 < **(uint **)(param_1 + 0x34))) {
    puVar1 = (undefined4 *)
             ((uVar3 * param_4 + param_3) * *(int *)(param_1 + 0x40) + **(int **)(param_1 + 0x38) +
             *(int *)(param_1 + 0x2c));
    param_4 = **(uint **)(param_1 + 0x34) - param_4;
    uVar2 = uVar3 - param_3;
    if (**(uint **)(param_2 + 0x30) < uVar3 - param_3) {
      uVar2 = **(uint **)(param_2 + 0x30);
    }
    if (**(uint **)(param_2 + 0x34) < param_4) {
      param_4 = **(uint **)(param_2 + 0x34);
    }
    for (; param_4 != 0; param_4 = param_4 - 1) {
      puVar5 = puVar1;
      puVar7 = puVar6;
      for (uVar3 = uVar2 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar7 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar7 = puVar7 + 1;
      }
      for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined1 *)puVar7 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar7 = (undefined4 *)((int)puVar7 + 1);
      }
      puVar1 = (undefined4 *)((int)puVar1 + **(int **)(param_1 + 0x30) * *(int *)(param_1 + 0x40));
      puVar6 = (undefined4 *)((int)puVar6 + **(int **)(param_2 + 0x30) * *(int *)(param_2 + 0x40));
    }
  }
  *(int *)(param_2 + 0x44) = *(int *)(param_2 + 0x44) + 1;
  return;
}



/* entry 004caec0  inventory 004caec0-004caf9c */

void __fastcall FUN_004caec0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  undefined4 *local_c;
  int local_8;
  uint local_4;

  local_4 = 0;
  local_8 = param_1;
  if (*(int *)(param_1 + 0x14) * *(int *)(param_1 + 0x18) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 0x10) + local_4 * 4) + 8);
      iVar2 = *(int *)(param_1 + 0x20);
      local_c = puVar1;
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
        uVar3 = *(uint *)(iVar2 + 400);
        uVar4 = 0;
        if (uVar3 != 0) {
          piVar5 = *(int **)(iVar2 + 0x188);
          do {
            if (*piVar5 == 0) {
              FUN_004cf0c0(&local_c);
              *(int *)(iVar2 + 0x194) = *(int *)(iVar2 + 0x194) + 1;
              param_1 = local_8;
              goto LAB_004caf43;
            }
            uVar4 = uVar4 + 1;
            piVar5 = piVar5 + 1;
          } while (uVar4 < uVar3);
        }
        FUN_0049fba0(uVar3,&local_c);
        param_1 = local_8;
      }
LAB_004caf43:
      if (((local_c != (undefined4 *)0x0) &&
          (iVar2 = local_c[1], local_c[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (local_c != (undefined4 *)0x0)) {
        (**(code **)*local_c)(1);
        param_1 = local_8;
      }
      *(byte *)(puVar1 + 7) = *(byte *)(puVar1 + 7) | 1;
      local_4 = local_4 + 1;
    } while (local_4 < (uint)(*(int *)(param_1 + 0x14) * *(int *)(param_1 + 0x18)));
  }
  return;
}



/* entry 004cafa0  inventory 004cafa0-004cafaf */

void __fastcall FUN_004cafa0(int param_1)

{
  if (*(char *)(param_1 + 0x24) != '\0') {
    FUN_0057d970();
    return;
  }
  return;
}



/* entry 004cafb0  inventory 004cafb0-004cb067 */

undefined4 __thiscall
FUN_004cafb0(int param_1,undefined4 param_2,float param_3,float param_4,undefined4 param_5)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float local_6c;
  float local_68;
  undefined4 local_64;
  float local_60;
  float local_5c;
  float local_58;
  undefined1 local_54 [84];

  FUN_005c0c90(*(undefined4 *)(param_1 + 0x44));
  FUN_005c0b00(0x3f800000,*(undefined4 *)(param_1 + 0x50),0x3f800000);
  fVar1 = *(float *)(param_1 + 0x48);
  fVar2 = *(float *)(param_1 + 0x4c) / *(float *)(param_1 + 0x50);
  local_6c = param_3 - fVar1;
  local_68 = param_4 / *(float *)(param_1 + 0x50) - fVar2;
  local_64 = param_5;
  pfVar3 = (float *)FUN_005c0ef0(local_54,&local_6c);
  local_58 = pfVar3[2];
  local_5c = fVar2 + pfVar3[1];
  local_60 = fVar1 + *pfVar3;
  FUN_005c0ef0(param_2,&local_60);
  return param_2;
}



/* entry 004cb070  inventory 004cb070-004cb256 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004cb070(int param_1,float *param_2)

{
  byte *pbVar1;
  int iVar2;
  undefined4 *puVar3;
  float fVar4;
  float fVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  float local_64;
  float local_60;
  uint local_5c;
  float local_34;
  undefined1 local_30 [12];
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  *(float *)(param_1 + 0x2c) = *param_2;
  *(float *)(param_1 + 0x30) = param_2[1];
  *(float *)(param_1 + 0x34) = param_2[2];
  *(float *)(param_1 + 0x38) = param_2[3];
  fVar4 = *(float *)(param_1 + 0x30) - *(float *)(param_1 + 0x2c);
  if (_DAT_0061f53c <= *(float *)(param_1 + 0x34)) {
    local_60 = *(float *)(param_1 + 0x34) - *(float *)(param_1 + 0x38);
  }
  else {
    local_60 = ((float)*(int *)(param_1 + 0x40) / (float)*(int *)(param_1 + 0x3c)) * fVar4;
    *(float *)(param_1 + 0x34) = local_60 + *(float *)(param_1 + 0x38);
  }
  param_2 = *(float **)(param_1 + 0x38);
  local_5c = 0;
  if (*(int *)(param_1 + 0x18) != 0) {
    do {
      uVar6 = *(uint *)(param_1 + 0x14);
      uVar8 = 0;
      local_64 = *(float *)(param_1 + 0x2c);
      if (uVar6 != 0) {
        do {
          iVar2 = *(int *)(*(int *)(param_1 + 0x10) + (uVar6 * local_5c + uVar8) * 4);
          puVar3 = *(undefined4 **)(*(int *)(iVar2 + 8) + 0x10);
          local_34 = ((float)**(uint **)(*(int *)(iVar2 + 4) + 0x34) /
                     (float)*(int *)(param_1 + 0x40)) * local_60;
          fVar5 = ((float)**(uint **)(*(int *)(iVar2 + 4) + 0x30) / (float)*(int *)(param_1 + 0x3c))
                  * fVar4 + local_64;
          puVar7 = (undefined4 *)FUN_004cafb0(local_30,local_64,param_2,0);
          *puVar3 = *puVar7;
          puVar3[1] = puVar7[1];
          puVar3[2] = puVar7[2];
          puVar7 = (undefined4 *)FUN_004cafb0(local_24,fVar5,param_2,0);
          puVar3[3] = *puVar7;
          puVar3[4] = puVar7[1];
          puVar3[5] = puVar7[2];
          puVar7 = (undefined4 *)FUN_004cafb0(local_18,fVar5,local_34 + (float)param_2,0);
          puVar3[6] = *puVar7;
          puVar3[7] = puVar7[1];
          puVar3[8] = puVar7[2];
          puVar7 = (undefined4 *)FUN_004cafb0(local_c,local_64,local_34 + (float)param_2,0);
          puVar3[9] = *puVar7;
          puVar3[10] = puVar7[1];
          puVar3[0xb] = puVar7[2];
          pbVar1 = (byte *)(*(int *)(iVar2 + 8) + 0x1c);
          *pbVar1 = *pbVar1 | 1;
          uVar6 = *(uint *)(param_1 + 0x14);
          uVar8 = uVar8 + 1;
          local_64 = fVar5;
        } while (uVar8 < uVar6);
      }
      param_2 = (float *)(local_34 + (float)param_2);
      local_5c = local_5c + 1;
    } while (local_5c < *(uint *)(param_1 + 0x18));
  }
  return;
}



/* entry 004cb260  inventory 004cb260-004cb2b6 */

void __thiscall FUN_004cb260(int param_1,float *param_2)

{
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_10 = *param_2 - (*(float *)(param_1 + 0x48) - *(float *)(param_1 + 0x2c));
  local_4 = param_2[1] - (*(float *)(param_1 + 0x4c) - *(float *)(param_1 + 0x38));
  *(float *)(param_1 + 0x48) = *param_2;
  *(float *)(param_1 + 0x4c) = param_2[1];
  local_c = (*(float *)(param_1 + 0x30) - *(float *)(param_1 + 0x2c)) + local_10;
  local_8 = (*(float *)(param_1 + 0x34) - *(float *)(param_1 + 0x38)) + local_4;
  FUN_004cb070(&local_10);
  return;
}



/* entry 004cb2c0  inventory 004cb2c0-004cb35c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004cb2c0(int param_1,float param_2)

{
  int *piVar1;
  ushort *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;

  if (_DAT_0061f53c <= param_2) {
    if (_DAT_0061f354 < param_2) {
      param_2 = 1.0;
    }
  }
  else {
    param_2 = 0.0;
  }
  uVar7 = 0;
  if (*(int *)(param_1 + 0x18) != 0) {
    do {
      uVar4 = *(uint *)(param_1 + 0x14);
      uVar6 = 0;
      if (uVar4 != 0) {
        do {
          iVar3 = *(int *)(*(int *)(param_1 + 0x10) + (uVar4 * uVar7 + uVar6) * 4);
          iVar5 = *(int *)(iVar3 + 0xc);
          *(float *)(iVar5 + 0x50) = param_2;
          piVar1 = (int *)(iVar5 + 0x54);
          *piVar1 = *piVar1 + 1;
          iVar5 = 0;
          do {
            *(float *)(iVar5 + 0xc + *(int *)(*(int *)(iVar3 + 8) + 0x18)) = param_2;
            iVar5 = iVar5 + 0x10;
          } while (iVar5 < 0x40);
          puVar2 = (ushort *)(*(int *)(iVar3 + 8) + 0x1c);
          *puVar2 = *puVar2 | 2;
          uVar4 = *(uint *)(param_1 + 0x14);
          uVar6 = uVar6 + 1;
        } while (uVar6 < uVar4);
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x18));
  }
  return;
}



/* entry 004cb360  inventory 004cb360-004cb4e8 */

int * __thiscall FUN_004cb360(int *param_1,int *param_2,int *param_3,undefined4 param_4)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int iVar6;

  piVar1 = param_3;
  iVar6 = 0;
  if ((short)param_1[1] != 0) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*param_1 + iVar6 * 4) + 0xc) + 6),
                        (char *)(*piVar1 + 6));
      if (iVar2 == 0) {
        if (iVar6 != -1) {
          iVar6 = *(int *)(*param_1 + iVar6 * 4);
          if (iVar6 != 0) {
            *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
          }
          goto LAB_004cb4c1;
        }
        break;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  piVar3 = (int *)FUN_0058c8f0();
  param_3 = (int *)(**(code **)(*piVar3 + 8))(*piVar1 + 6,0);
  if (param_3 != (int *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  iVar6 = FUN_0045e880(600);
  if (iVar6 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_0057d350();
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  iVar6 = *(int *)(DAT_00674ee0 + 0xc);
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  if (puVar4[0x6d] != 0) {
    FUN_0040a690();
  }
  puVar4[0x6d] = iVar6;
  iVar6 = FUN_0045e880(0x54);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    iVar6 = FUN_004ca940(piVar1,&param_3,&stack0x00000010,puVar4,param_4,param_1);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
  }
  if ((uint)*(ushort *)((int)param_1 + 6) < *(ushort *)(param_1 + 1) + 1) {
    uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 1) + 1);
    FUN_004bcff0(uVar5);
  }
  piVar1 = (int *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar6;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar4)(1);
    }
  }
  if (((param_3 != (int *)0x0) && (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
     (param_3 != (int *)0x0)) {
    (**(code **)*param_3)(1);
  }
LAB_004cb4c1:
  *param_2 = iVar6;
  if (iVar6 != 0) {
    iVar2 = *(int *)(iVar6 + 4);
    *(int *)(iVar6 + 4) = iVar2 + 1;
    *(int *)(iVar6 + 4) = iVar2;
    if (iVar2 == 0) {
      FUN_00528770();
    }
  }
  return param_2;
}



/* entry 004cb4f0  inventory 004cb4f0-004cb56b */

void __thiscall FUN_004cb4f0(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int local_4;

  iVar2 = 0;
  iVar3 = 0;
  local_4 = 0;
  if ((short)param_1[1] != 0) {
    do {
      puVar1 = *(undefined4 **)(*param_1 + iVar3 * 4);
      puVar1[2] = 0;
      if (puVar1[1] == 0) {
        iVar2 = iVar2 + 1;
        if (puVar1 != (undefined4 *)0x0) {
          (**(code **)*puVar1)(1);
        }
      }
      else {
        local_4 = local_4 + 1;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  *param_2 = iVar2;
  param_2[1] = local_4;
  return;
}



/* entry 004cb570  inventory 004cb570-004cb6ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * FUN_004cb570(float *param_1,undefined4 param_2,int param_3)

{
  float10 fVar1;
  int local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  FUN_004be130(param_2);
  fVar1 = (float10)FUN_004be150(local_18 + 6,local_14,3);
  local_4 = (float)fVar1;
  fVar1 = (float10)FUN_004be150(local_18 + 6,local_14,2);
  local_8 = (float)fVar1;
  fVar1 = (float10)FUN_004be150(local_18 + 6,local_14,1);
  local_c = (float)fVar1;
  fVar1 = (float10)FUN_004be150(local_18 + 6,local_14,0);
  local_10 = (float)fVar1;
  if (param_3 == 0) {
    if ((((local_10 <= _DAT_00622694) && (local_c <= _DAT_00622694)) && (local_8 <= _DAT_00622694))
       && (local_4 <= _DAT_00622694)) goto LAB_004cb689;
  }
  else if (param_3 != 0xff) goto LAB_004cb689;
  local_10 = local_10 * _DAT_006213c0;
  local_c = local_c * _DAT_006213c0;
  local_8 = local_8 * _DAT_006213c0;
  local_4 = local_4 * _DAT_006213c0;
LAB_004cb689:
  *param_1 = local_10;
  param_1[1] = local_c;
  param_1[2] = local_8;
  param_1[3] = local_4;
  FUN_004b9ae0();
  return param_1;
}



/* entry 004cb6c0  inventory 004cb6c0-004cb6fb */

undefined4 FUN_004cb6c0(undefined4 param_1,float *param_2,undefined4 param_3)

{
  FUN_004b8e40(param_1,s____f_____f_____f_00654898,param_3,(double)*param_2,param_3,
               (double)param_2[1],param_3,(double)param_2[2]);
  return param_1;
}



/* entry 004cb700  inventory 004cb700-004cb796 */

float * FUN_004cb700(float *param_1,undefined4 param_2)

{
  float10 fVar1;
  float10 fVar2;
  float10 fVar3;
  int local_14;
  undefined4 local_10;

  FUN_004be130(param_2);
  fVar1 = (float10)FUN_004be150(local_14 + 6,local_10,2);
  fVar2 = (float10)FUN_004be150(local_14 + 6,local_10,1);
  fVar3 = (float10)FUN_004be150(local_14 + 6,local_10,0);
  *param_1 = (float)fVar3;
  param_1[1] = (float)fVar2;
  param_1[2] = (float)fVar1;
  FUN_004b9ae0();
  return param_1;
}



/* entry 004cb7a0  inventory 004cb7a0-004cb841 */

undefined4 * __thiscall FUN_004cb7a0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004c8ac0(param_2);
  param_1[0x16] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  *(undefined1 *)(param_1 + 0x18) = 1;
  param_1[0x1b] = 0x3f800000;
  param_1[0x1c] = 0x3f800000;
  param_1[0x1d] = 0x3f800000;
  param_1[0x1e] = 0x3f800000;
  param_1[0x20] = 0;
  param_1[0x1f] = 10;
  param_1[0x21] = 0;
  *(undefined1 *)(param_1 + 0x22) = 0;
  param_1[0x23] = 0x3f800000;
  *(undefined4 *)((int)param_1 + 0x91) = 0;
  *(undefined2 *)((int)param_1 + 0x95) = 0;
  *(undefined2 *)((int)param_1 + 0x97) = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0x3f800000;
  param_1[0x2a] = 0x3f800000;
  param_1[0x2b] = 0;
  param_1[0x2c] = param_2;
  *param_1 = &PTR_LAB_006250d0;
  return param_1;
}



/* entry 004cb960  inventory 004cb960-004cba91 */

void __thiscall FUN_004cb960(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  fVar1 = *param_2 - *(float *)(param_1 + 0xa0);
  uVar3 = *(ushort *)(param_1 + 0x10);
  iVar5 = 0;
  fVar2 = param_2[1] - *(float *)(param_1 + 0xac);
  if (uVar3 != 0) {
    do {
      iVar4 = *(int *)(*(int *)(param_1 + 0xc) + iVar5 * 4);
      local_8 = *(float *)(iVar4 + 0x10) + fVar1;
      local_4 = *(float *)(iVar4 + 0x14) + fVar2;
      FUN_004c8a00(&local_8);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar3);
  }
  iVar5 = 0;
  if (*(short *)(param_1 + 0x5c) != 0) {
    do {
      iVar4 = *(int *)(*(int *)(param_1 + 0x58) + iVar5 * 4);
      if (iVar4 != 0) {
        local_10 = *(float *)(iVar4 + 0x2c) + fVar1;
        local_c = *(float *)(iVar4 + 0x38) + fVar2;
        FUN_004cb260(&local_10);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x5c));
  }
  fVar1 = *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xa0) = *param_2;
  fVar2 = *(float *)(param_1 + 0xac);
  *(float *)(param_1 + 0xac) = param_2[1];
  *(float *)(param_1 + 0xa4) = (*(float *)(param_1 + 0xa4) - fVar1) + *param_2;
  *(float *)(param_1 + 0xa8) = (*(float *)(param_1 + 0xa8) - fVar2) + param_2[1];
  return;
}



/* entry 004cbaa0  inventory 004cbaa0-004cbddc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004cbaa0(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  ushort uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  float fVar8;
  float fVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  uint uVar13;
  undefined4 uVar14;
  int iVar15;
  int iVar16;

  if (*(char *)(param_1 + 0x88) != '\0') {
    fVar8 = _DAT_00624ee8 + *(float *)(param_1 + 0xa0);
    uVar10 = (uint)*(ushort *)(param_1 + 0x95);
    iVar11 = uVar10 - *(int *)(param_1 + 0x9c);
    fVar9 = ((*(float *)(param_1 + 0xa8) - _DAT_00624edc * *(float *)(param_1 + 0x8c)) -
            (float)iVar11 * *(float *)(param_1 + 0x80)) - _DAT_00624ee8;
    iVar12 = FUN_0045e880(0x70);
    if (iVar12 == 0) {
      iVar12 = 0;
    }
    else {
      iVar12 = FUN_004c7360(*(undefined4 *)(param_1 + 0xb0));
      if (iVar12 != 0) {
        *(int *)(iVar12 + 4) = *(int *)(iVar12 + 4) + 1;
      }
    }
    uVar14 = *(undefined4 *)(param_1 + 0x8c);
    uVar4 = *(undefined4 *)(param_1 + 0x6c);
    uVar5 = *(undefined4 *)(param_1 + 0x70);
    uVar6 = *(undefined4 *)(param_1 + 0x74);
    uVar7 = *(undefined4 *)(param_1 + 0x78);
    *(undefined4 *)(iVar12 + 0x18) = uVar14;
    FUN_004cf3c0(param_1 + 0x84);
    *(undefined4 *)(iVar12 + 0x18) = uVar14;
    *(undefined4 *)(iVar12 + 0x2c) = 0;
    *(undefined4 *)(iVar12 + 0x30) = 0;
    *(float *)(iVar12 + 0x10) = fVar8;
    *(float *)(iVar12 + 0x14) = fVar9;
    *(undefined4 *)(iVar12 + 0x34) = 0;
    *(undefined4 *)(iVar12 + 0x38) = 0x3f800000;
    *(undefined4 *)(iVar12 + 0x3c) = 0x3f800000;
    *(undefined4 *)(iVar12 + 0x40) = 0;
    *(undefined4 *)(iVar12 + 0x4c) = uVar4;
    *(undefined4 *)(iVar12 + 0x50) = uVar5;
    *(undefined4 *)(iVar12 + 0x54) = uVar6;
    *(undefined4 *)(iVar12 + 0x58) = uVar7;
    *(undefined4 *)(iVar12 + 0x24) = 0;
    *(undefined4 *)(iVar12 + 0x28) = 0;
    *(undefined4 *)(iVar12 + 0x44) = 0;
    if (*(int *)(iVar12 + 8) == 0) {
      FUN_004c83d0();
    }
    FUN_004c87d0(param_2);
    if (iVar12 != 0) {
      *(int *)(iVar12 + 4) = *(int *)(iVar12 + 4) + 1;
    }
    param_2 = (int *)FUN_004c8c30(iVar12);
    uVar13 = *(ushort *)(param_1 + 0x95) + 1;
    if (*(ushort *)(param_1 + 0x97) < uVar13) {
      uVar14 = FUN_0043c6a0(uVar13);
      FUN_00559440(uVar14);
    }
    puVar2 = (undefined4 *)(*(int *)(param_1 + 0x91) + (uint)*(ushort *)(param_1 + 0x95) * 4);
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = param_2;
    }
    *(short *)(param_1 + 0x95) = *(short *)(param_1 + 0x95) + 1;
    iVar16 = *(int *)(param_1 + 0x9c);
    if (((*(int *)(param_1 + 0x7c) + iVar16 < (int)uVar10) && (*(ushort *)(param_1 + 0x95) != 0)) &&
       (*(char *)(param_1 + 0x90) != '\0')) {
      iVar15 = (uint)*(ushort *)(param_1 + 0x95) - *(int *)(param_1 + 0x7c);
      *(int *)(param_1 + 0x9c) = iVar15;
      if (iVar15 < 0) {
        *(undefined4 *)(param_1 + 0x9c) = 0;
      }
      FUN_004cbed0(iVar16 - *(int *)(param_1 + 0x9c));
      FUN_004cbde0();
    }
    if ((*(int *)(param_1 + 0x7c) <= iVar11) && (uVar10 != 0)) {
      iVar11 = *(int *)(*(int *)(param_1 + 0x91) + *(int *)(param_1 + 0x9c) * 4);
      if (*(char *)(param_1 + 0x90) == '\0') {
        iVar16 = 0;
        if (*(ushort *)(param_1 + 0x10) != 0) {
          param_2 = *(int **)(param_1 + 0xc);
          do {
            if (*(int *)(*param_2 + 0x68) == iVar11) {
              FUN_004cf320(iVar16,1);
              break;
            }
            iVar16 = iVar16 + 1;
            param_2 = param_2 + 1;
          } while (iVar16 < (int)(uint)*(ushort *)(param_1 + 0x10));
        }
        FUN_00516ec0(*(undefined4 *)(param_1 + 0x9c),1);
      }
      else {
        FUN_0049fd90(0);
        uVar3 = *(ushort *)(param_1 + 0x10);
        iVar16 = 0;
        if (uVar3 != 0) {
          do {
            if (*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar16 * 4) + 0x68) == iVar11) {
              FUN_004cf3c0(*(int *)(param_1 + 0xc) + iVar16 * 4);
            }
            iVar16 = iVar16 + 1;
          } while (iVar16 < (int)(uint)uVar3);
        }
        FUN_0049fe90(&param_2);
        FUN_004fbb90();
        *(undefined1 *)(uVar10 + 0x65) = 0;
        if (uVar10 != 0) {
          FUN_00402130();
        }
        *(int *)(param_1 + 0x9c) = *(int *)(param_1 + 0x9c) + 1;
      }
      FUN_004cbed0(0xffffffff);
    }
    if (iVar12 != 0) {
      piVar1 = (int *)(iVar12 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  return;
}



/* entry 004cbde0  inventory 004cbde0-004cbec6 */

void __fastcall FUN_004cbde0(int param_1)

{
  int *piVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined1 local_11;
  undefined4 *local_10;
  int local_c;

  uVar2 = *(ushort *)(param_1 + 0x95);
  local_c = 0;
  if (uVar2 != 0) {
    do {
      if ((local_c < *(int *)(param_1 + 0x9c)) ||
         (local_11 = 1, *(int *)(param_1 + 0x7c) + *(int *)(param_1 + 0x9c) <= local_c)) {
        local_11 = 0;
      }
      iVar4 = *(int *)(*(int *)(param_1 + 0x91) + local_c * 4);
      uVar3 = *(ushort *)(param_1 + 0x10);
      puVar7 = (undefined4 *)0x0;
      iVar8 = 0;
      local_10 = (undefined4 *)0x0;
      if (uVar3 != 0) {
        do {
          iVar5 = *(int *)(param_1 + 0xc);
          iVar6 = *(int *)(iVar5 + iVar8 * 4);
          if (*(int *)(iVar6 + 0x68) == iVar4) {
            if (iVar6 != 0) {
              *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
              puVar7 = local_10;
            }
            if (puVar7 != (undefined4 *)0x0) {
              FUN_00402130();
            }
            puVar7 = *(undefined4 **)(iVar5 + iVar8 * 4);
            local_10 = puVar7;
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)uVar3);
      }
      if (puVar7 != (undefined4 *)0x0) {
        puVar7[1] = puVar7[1] + 1;
      }
      FUN_004fbb90();
      *(undefined1 *)((int)puVar7 + 0x65) = local_11;
      if (puVar7 != (undefined4 *)0x0) {
        piVar1 = puVar7 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          puVar7[1] = 0xffffffff;
          (**(code **)*puVar7)(1);
        }
      }
      local_c = local_c + 1;
    } while (local_c < (int)(uint)uVar2);
  }
  return;
}



/* entry 004cbed0  inventory 004cbed0-004cc012 */

void __thiscall FUN_004cbed0(int param_1,int param_2)

{
  float fVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  int iVar9;
  int local_18;
  undefined4 *local_14;

  if (param_2 != 0) {
    fVar6 = (float)param_2;
    local_18 = 0;
    fVar1 = *(float *)(param_1 + 0x80);
    if (*(short *)(param_1 + 0x95) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(param_1 + 0x91) + local_18 * 4);
        uVar2 = *(ushort *)(param_1 + 0x10);
        iVar8 = 0;
        iVar9 = 0;
        param_2 = 0;
        if (uVar2 != 0) {
          do {
            iVar4 = *(int *)(param_1 + 0xc);
            iVar5 = *(int *)(iVar4 + iVar9 * 4);
            if (*(int *)(iVar5 + 0x68) == iVar3) {
              if (iVar5 != 0) {
                *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
                iVar8 = param_2;
              }
              if (iVar8 != 0) {
                FUN_00402130();
              }
              iVar8 = *(int *)(iVar4 + iVar9 * 4);
              param_2 = iVar8;
            }
            iVar9 = iVar9 + 1;
          } while (iVar9 < (int)(uint)uVar2);
        }
        FUN_0049fe90(&param_2);
        FUN_004fbb90();
        fVar7 = (float)local_14[5] - fVar6 * fVar1;
        if (((float)local_14[4] != (float)local_14[4]) || (fVar7 != (float)local_14[5])) {
          local_14[4] = local_14[4];
          local_14[5] = fVar7;
          *(undefined1 *)(local_14 + 0x19) = 1;
          FUN_004c87d0(local_14 + 7);
        }
        if (local_14 != (undefined4 *)0x0) {
          iVar3 = local_14[1];
          local_14[1] = iVar3 + -1;
          if ((iVar3 + -1 == 0) && (local_14[1] = -1, local_14 != (undefined4 *)0x0)) {
            (**(code **)*local_14)(1);
          }
        }
        local_18 = local_18 + 1;
      } while (local_18 < (int)(uint)*(ushort *)(param_1 + 0x95));
    }
  }
  return;
}



/* entry 004cc020  inventory 004cc020-004cc23d */

void __fastcall FUN_004cc020(int param_1)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined1 local_19;
  int local_18;
  int local_14;
  undefined4 *local_10;
  float local_c;
  float local_8;
  float local_4;

  if ((*(short *)(param_1 + 0x95) != 0) && (*(char *)(param_1 + 0x90) != '\0')) {
    local_10 = *(undefined4 **)(param_1 + 0x9c);
    *(undefined4 *)(param_1 + 0x9c) = 0;
    if (local_10 != (undefined4 *)0x0) {
      local_14 = 0;
      local_c = (float)(int)local_10 * *(float *)(param_1 + 0x80);
      if (*(short *)(param_1 + 0x95) != 0) {
        do {
          iVar2 = *(int *)(*(int *)(param_1 + 0x91) + local_14 * 4);
          FUN_0049fd90(0);
          uVar1 = *(ushort *)(param_1 + 0x10);
          iVar3 = 0;
          if (uVar1 != 0) {
            do {
              if (*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar3 * 4) + 0x68) == iVar2) {
                FUN_004cf3c0(*(int *)(param_1 + 0xc) + iVar3 * 4);
              }
              iVar3 = iVar3 + 1;
            } while (iVar3 < (int)(uint)uVar1);
          }
          FUN_0049fe90(&local_18);
          FUN_004fbb90();
          local_8 = (float)local_10[4];
          local_4 = (float)local_10[5] - local_c;
          if ((local_8 != (float)local_10[4]) || (local_4 != (float)local_10[5])) {
            local_10[4] = local_8;
            local_10[5] = local_4;
            *(undefined1 *)(local_10 + 0x19) = 1;
            FUN_004c87d0(local_10 + 7);
          }
          if ((local_10 != (undefined4 *)0x0) &&
             (iVar2 = local_10[1], local_10[1] = iVar2 + -1, iVar2 + -1 == 0)) {
            FUN_00528770();
          }
          local_14 = local_14 + 1;
        } while (local_14 < (int)(uint)*(ushort *)(param_1 + 0x95));
      }
    }
    local_c = (float)(uint)*(ushort *)(param_1 + 0x95);
    local_18 = 0;
    if (local_c != 0.0) {
      do {
        if ((local_18 < *(int *)(param_1 + 0x9c)) ||
           (local_19 = 1, *(int *)(param_1 + 0x7c) + *(int *)(param_1 + 0x9c) <= local_18)) {
          local_19 = 0;
        }
        iVar2 = *(int *)(*(int *)(param_1 + 0x91) + local_18 * 4);
        FUN_0049fd90(0);
        uVar1 = *(ushort *)(param_1 + 0x10);
        iVar3 = 0;
        if (uVar1 != 0) {
          do {
            if (*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar3 * 4) + 0x68) == iVar2) {
              FUN_004cf3c0(*(int *)(param_1 + 0xc) + iVar3 * 4);
            }
            iVar3 = iVar3 + 1;
          } while (iVar3 < (int)(uint)uVar1);
        }
        FUN_0049fe90(&local_14);
        FUN_004fbb90();
        *(undefined1 *)((int)local_10 + 0x65) = local_19;
        if (local_10 != (undefined4 *)0x0) {
          iVar2 = local_10[1];
          local_10[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (local_10[1] = -1, local_10 != (undefined4 *)0x0)) {
            (**(code **)*local_10)(1);
          }
        }
        local_18 = local_18 + 1;
      } while (local_18 < (int)local_c);
    }
  }
  return;
}



/* entry 004cc240  inventory 004cc240-004cc48e */

void __thiscall FUN_004cc240(int param_1,uint param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int local_14;
  int local_10;
  undefined4 *local_c;
  float local_8;
  float local_4;

  if ((*(ushort *)(param_1 + 0x95) != 0) && (*(char *)(param_1 + 0x90) != '\0')) {
    iVar3 = *(int *)(param_1 + 0x9c);
    iVar2 = param_2 + iVar3;
    *(int *)(param_1 + 0x9c) = iVar2;
    if (iVar2 < 0) {
      *(undefined4 *)(param_1 + 0x9c) = 0;
    }
    iVar2 = *(ushort *)(param_1 + 0x95) - 1;
    if (iVar2 < *(int *)(param_1 + 0x9c)) {
      *(int *)(param_1 + 0x9c) = iVar2;
    }
    param_2 = iVar3 - *(int *)(param_1 + 0x9c);
    if (param_2 != 0) {
      local_14 = 0;
      local_c = (undefined4 *)((float)(int)param_2 * *(float *)(param_1 + 0x80));
      if (*(short *)(param_1 + 0x95) != 0) {
        do {
          iVar3 = *(int *)(*(int *)(param_1 + 0x91) + local_14 * 4);
          FUN_0049fd90(0);
          uVar1 = *(ushort *)(param_1 + 0x10);
          iVar2 = 0;
          if (uVar1 != 0) {
            do {
              if (*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar2 * 4) + 0x68) == iVar3) {
                FUN_004cf3c0(*(int *)(param_1 + 0xc) + iVar2 * 4);
              }
              iVar2 = iVar2 + 1;
            } while (iVar2 < (int)(uint)uVar1);
          }
          FUN_0049fe90(&param_2);
          FUN_004fbb90();
          local_8 = *(float *)(local_10 + 0x10);
          local_4 = *(float *)(local_10 + 0x14) - (float)local_c;
          if ((local_8 != *(float *)(local_10 + 0x10)) || (local_4 != *(float *)(local_10 + 0x14)))
          {
            *(float *)(local_10 + 0x10) = local_8;
            *(float *)(local_10 + 0x14) = local_4;
            *(undefined1 *)(local_10 + 100) = 1;
            FUN_004c87d0(local_10 + 0x1c);
          }
          if ((local_10 != 0) &&
             (iVar3 = *(int *)(local_10 + 4) + -1, *(int *)(local_10 + 4) = iVar3, iVar3 == 0)) {
            FUN_00528770();
          }
          local_14 = local_14 + 1;
        } while (local_14 < (int)(uint)*(ushort *)(param_1 + 0x95));
      }
    }
    local_8 = (float)(uint)*(ushort *)(param_1 + 0x95);
    local_10 = 0;
    if (local_8 != 0.0) {
      do {
        if (local_10 < *(int *)(param_1 + 0x9c)) {
LAB_004cc3e5:
          param_2 = param_2 & 0xffffff00;
        }
        else {
          param_2 = CONCAT31(param_2._1_3_,1);
          if (*(int *)(param_1 + 0x7c) + *(int *)(param_1 + 0x9c) <= local_10) goto LAB_004cc3e5;
        }
        iVar3 = *(int *)(*(int *)(param_1 + 0x91) + local_10 * 4);
        FUN_0049fd90(0);
        uVar1 = *(ushort *)(param_1 + 0x10);
        iVar2 = 0;
        if (uVar1 != 0) {
          do {
            if (*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar2 * 4) + 0x68) == iVar3) {
              FUN_004cf3c0(*(int *)(param_1 + 0xc) + iVar2 * 4);
            }
            iVar2 = iVar2 + 1;
          } while (iVar2 < (int)(uint)uVar1);
        }
        FUN_0049fe90(&local_14);
        FUN_004fbb90();
        *(undefined1 *)((int)local_c + 0x65) = (undefined1)param_2;
        if (local_c != (undefined4 *)0x0) {
          iVar3 = local_c[1];
          local_c[1] = iVar3 + -1;
          if ((iVar3 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
            (**(code **)*local_c)(1);
          }
        }
        local_10 = local_10 + 1;
      } while (local_10 < (int)local_8);
    }
  }
  return;
}



/* entry 004cc490  inventory 004cc490-004cc6ed */

undefined4 * __thiscall FUN_004cc490(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint local_18;
  undefined1 local_14 [4];
  undefined4 *local_10;
  undefined4 local_c;
  undefined4 *local_8;
  undefined4 local_4;

  piVar2 = param_2;
  iVar5 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar1 = FUN_004bf450(*(int *)(*(int *)(param_1 + 8) + iVar5 * 8) + 6,*piVar2 + 6);
      if (iVar1 == 0) {
        puVar3 = *(undefined4 **)(*(int *)(param_1 + 8) + 4 + iVar5 * 8);
        if (puVar3 != (undefined4 *)0x0) {
          return puVar3;
        }
        break;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  FUN_004b9ad0(piVar2);
  FUN_004b9710();
  uVar6 = 0;
  piVar2 = param_2;
  if (*(short *)((int)param_2 + 2) != 0) {
    do {
      if (*(char *)(uVar6 + 6 + (int)piVar2) == '\\') {
        FUN_004b9540(uVar6,0x2f);
        piVar2 = param_2;
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(ushort *)((int)piVar2 + 2));
  }
  puVar3 = (undefined4 *)FUN_005a96d0((int)piVar2 + 6);
  if (puVar3 == (undefined4 *)0x0) {
    FUN_004b9ad0(&param_2);
    uVar7 = 0;
    uVar6 = local_18;
    if (*(short *)(local_18 + 2) != 0) {
      do {
        if (*(char *)(uVar7 + 6 + uVar6) == '/') {
          FUN_004b9540(uVar7,0x5c);
          uVar6 = local_18;
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(ushort *)(uVar6 + 2));
    }
    puVar3 = (undefined4 *)FUN_005a96d0(uVar6 + 6);
    FUN_004b9ae0();
    if (puVar3 == (undefined4 *)0x0) {
      local_c = 5;
      local_4 = 3;
      local_8 = puVar3;
      puVar3 = (undefined4 *)FUN_005a5400((int)param_2 + 6,&local_c);
      FUN_005a96a0((int)param_2 + 6,puVar3);
    }
  }
  FUN_004b9960();
  local_10 = (undefined4 *)0x0;
  FUN_004b9b20(&param_2);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  if (((local_10 != (undefined4 *)0x0) &&
      (iVar5 = local_10[1], local_10[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
     (local_10 != (undefined4 *)0x0)) {
    (**(code **)*local_10)(1);
  }
  uVar6 = (uint)*(ushort *)(param_1 + 0xc);
  local_10 = puVar3;
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar6 + 1) {
    uVar7 = uVar6;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar7 = 1;
    }
    local_18 = uVar7 + uVar6;
    if ((uint)DAT_00653e24 < uVar7 + uVar6) {
      local_18 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_004cfa00(&local_18);
    FUN_004cfa30(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 8,
                 uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 3);
    *(undefined2 *)(param_1 + 0xe) = (undefined2)local_18;
    *(undefined4 *)(param_1 + 8) = uVar4;
  }
  if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 8 != 0) {
    FUN_004cf4f0(local_14);
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  if (((local_10 != (undefined4 *)0x0) &&
      (iVar5 = local_10[1], local_10[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
     (local_10 != (undefined4 *)0x0)) {
    (**(code **)*local_10)(1);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return puVar3;
}



/* entry 004cc6f0  inventory 004cc6f0-004cc8ef */

undefined4 FUN_004cc6f0(int *param_1,int param_2)

{
  undefined1 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int unaff_ESI;
  uint uVar5;
  int iVar6;
  undefined1 auStack_24 [4];
  undefined4 local_20;
  int local_1c;
  uint local_18;
  undefined1 local_14;
  undefined1 local_13;
  undefined1 local_12;
  undefined1 local_11;
  undefined1 local_10;
  byte local_f;
  byte local_e;
  byte local_d;
  byte local_c;
  undefined1 local_b;
  undefined1 local_a;
  undefined1 local_9;
  char local_8;
  undefined1 local_7;
  undefined1 local_5;
  char local_4 [4];

  iVar4 = *(int *)(param_2 + 8);
  if (iVar4 == 0) {
    cVar2 = '\0';
  }
  else if (iVar4 == 1) {
    cVar2 = '\x01';
  }
  else {
    if (iVar4 != 2) {
      return 0;
    }
    cVar2 = (char)param_2;
  }
  local_20 = **(undefined4 **)(param_2 + 0x30);
  iVar4 = **(int **)(param_2 + 0x34);
  local_c = (byte)local_20;
  local_b = (undefined1)((uint)local_20 >> 8);
  local_9 = (undefined1)((uint)iVar4 >> 8);
  local_8 = ((cVar2 == '\0') - 1U & 8) + 0x18;
  local_18 = 0x20000;
  local_14 = 0;
  local_13 = 0;
  local_12 = 0;
  local_11 = 0;
  local_10 = 0;
  local_f = 0;
  local_e = 0;
  local_d = 0;
  local_a = (undefined1)iVar4;
  local_7 = 0;
  local_5 = 1;
  local_4[0] = '\0';
  local_1c = iVar4;
  (**(code **)(*param_1 + 0xc))(&local_18);
  local_4[0] = (((local_c & 3) * '\x02' + (local_d & 1)) * '\x02' + (local_e & 1)) * '\x10' +
               (local_f & 0xf);
  (**(code **)(*param_1 + 0xc))(local_4,1);
  iVar6 = 0;
  if (0 < iVar4) {
    do {
      iVar4 = 0;
      do {
        uVar5 = local_18 & 0xff;
        puVar1 = (undefined1 *)FUN_0059c880(iVar4,iVar6,0);
        if (uVar5 == 0x18) {
          local_c = puVar1[2];
          (**(code **)(*param_1 + 0xc))(&local_c,1);
          local_14 = puVar1[1];
          (**(code **)(*param_1 + 0xc))(&local_14,1);
          auStack_24[0] = *puVar1;
          iVar3 = *param_1;
LAB_004cc8be:
          (**(code **)(iVar3 + 0xc))(auStack_24,1);
        }
        else if (uVar5 == 0x20) {
          local_c = puVar1[2];
          (**(code **)(*param_1 + 0xc))(&local_c,1);
          local_14 = puVar1[1];
          (**(code **)(*param_1 + 0xc))(&local_14,1);
          local_1c = CONCAT31(local_1c._1_3_,*puVar1);
          (**(code **)(*param_1 + 0xc))(&local_1c,1);
          auStack_24[0] = puVar1[3];
          iVar3 = *param_1;
          goto LAB_004cc8be;
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < 0x11);
      iVar6 = iVar6 + 1;
    } while (iVar6 < unaff_ESI);
  }
  return 1;
}



/* entry 004cc8f0  inventory 004cc8f0-004cc956 */

undefined1 FUN_004cc8f0(undefined4 param_1,int param_2)

{
  undefined1 uVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined1 local_20 [20];
  undefined4 uStack_c;

  if (param_2 == 0) {
    return 0;
  }
  FUN_0059d630(0);
  piVar2 = (int *)FUN_0058c8f0();
  puVar3 = (undefined4 *)(**(code **)(*piVar2 + 0x10))(param_2,local_20,0,0);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  uVar1 = FUN_004cc6f0(uStack_c,puVar3);
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return uVar1;
}



/* entry 004cc960  inventory 004cc960-004cc97c */

void __fastcall FUN_004cc960(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined1 *)(param_1 + 1) = 1;
  *(undefined4 *)((int)param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0xb) = 0;
  param_1[4] = 2;
  return;
}



/* entry 004cc980  inventory 004cc980-004cc989 */

void __thiscall FUN_004cc980(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x10) = param_2;
  return;
}



/* entry 004cc990  inventory 004cc990-004ccaea */

undefined4 __thiscall FUN_004cc990(int *param_1,undefined4 *param_2,int *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 extraout_ECX;
  uint uVar3;
  int *piVar4;
  ushort uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  uint uStack_8;
  int iStack_4;

  piVar1 = param_3;
  if (param_2 != (undefined4 *)*param_1) {
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar4 = puVar2 + 1;
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *param_1 = (int)param_2;
    *(undefined1 *)(param_1 + 1) = 1;
  }
  uVar9 = 0;
  if ((char)param_1[1] == '\0') {
    iVar8 = param_1[4];
    iVar6 = (int)param_1 + 5;
    iVar7 = iVar6;
    FUN_0049fe90(param_1);
    param_3 = (int *)FUN_004cd420(iVar6,param_3,iVar7,iVar8);
  }
  else {
    iVar6 = param_1[4];
    iVar8 = iVar6;
    FUN_0049fe90(param_1);
    FUN_004cd1f0(iVar6,iVar8,uVar9);
    iVar6 = param_1[4];
    uVar10 = 0;
    uVar9 = extraout_ECX;
    FUN_0049fe90(param_1);
    param_3 = (int *)FUN_004cd2f0(uVar9,param_3,iVar6,uVar10);
    *(undefined1 *)(param_1 + 1) = 0;
  }
  piVar4 = (int *)((int)param_1 + 5);
  if (piVar1 != piVar4) {
    iStack_4 = *piVar4;
    FUN_004bd490(iStack_4,(uint)*(ushort *)((int)param_1 + 0xb) * 0xc);
    *(undefined2 *)((int)param_1 + 9) = 0;
    *(undefined2 *)((int)param_1 + 0xb) = 0;
    *piVar4 = 0;
    uVar5 = *(ushort *)(piVar1 + 1);
    if (uVar5 != 0) {
      uVar3 = (uint)uVar5 * 0xc;
      iStack_4 = FUN_004bd400(uVar3,&uStack_8);
      if ((iStack_4 != 0) && (uStack_8 != uVar3)) {
        uVar5 = (ushort)(uStack_8 / 0xc);
      }
      *piVar4 = iStack_4;
      *(ushort *)((int)param_1 + 0xb) = uVar5;
      FUN_004cfb30(*piVar1,*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 0xc,iStack_4);
      *(short *)((int)param_1 + 9) = (short)piVar1[1];
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return param_3;
}



/* entry 004ccbb0  inventory 004ccbb0-004ccd14 */

int __thiscall FUN_004ccbb0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  char *pcVar2;
  int iVar3;
  undefined1 local_10 [16];

  pcVar2 = (char *)FUN_004cd840(param_2);
  if ((pcVar2 == (char *)0x0) || (*pcVar2 == '\0')) {
    FUN_004b9990(&DAT_00673cd8);
  }
  else {
    FUN_00610e00(pcVar2);
    FUN_004b9960();
    FUN_006112d0(s_CarLook_00654904,s_ColorIndex_0065490c,&DAT_00673cd8,local_10);
    FUN_004b9ad0(local_10);
    FUN_004b9ae0();
  }
  if (*(short *)((int)param_2 + 2) == 0) {
    FUN_004b9ae0();
    if (param_2 != (undefined4 *)0x0) {
      piVar1 = param_2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*param_2)(1);
      }
    }
  }
  else {
    iVar3 = FUN_004b8fd0();
    iVar3 = iVar3 + -1;
    if (iVar3 == -1) {
      FUN_004b9ae0();
      if (param_2 != (undefined4 *)0x0) {
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*param_2)(1);
          return -1;
        }
      }
    }
    else {
      if ((-1 < iVar3) && (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x20))) {
        FUN_004b9ae0();
        if (param_2 != (undefined4 *)0x0) {
          piVar1 = param_2 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            (**(code **)*param_2)(1);
          }
        }
        return iVar3;
      }
      if (*(short *)(param_1 + 0x20) != 0) {
        FUN_004b9ae0();
        if (param_2 != (undefined4 *)0x0) {
          piVar1 = param_2 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            (**(code **)*param_2)(1);
          }
        }
        return 0;
      }
      FUN_004b9ae0();
      if (param_2 != (undefined4 *)0x0) {
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*param_2)(1);
          return -1;
        }
      }
    }
  }
  return -1;
}



/* entry 004ccd20  inventory 004ccd20-004ccdad */

void __thiscall FUN_004ccd20(int param_1,int param_2,int param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;

  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  iVar4 = FUN_004ccbb0(param_3);
  if (iVar4 != -1) {
    iVar1 = *(int *)(param_1 + 0x1c) + iVar4 * 0xc;
    fVar2 = *(float *)(iVar1 + 4);
    fVar3 = *(float *)(iVar1 + 8);
    *(float *)(param_2 + 0x28) =
         *(float *)(param_2 + 0x28) * *(float *)(*(int *)(param_1 + 0x1c) + iVar4 * 0xc);
    *(float *)(param_2 + 0x2c) = *(float *)(param_2 + 0x2c) * fVar2;
    *(float *)(param_2 + 0x30) = *(float *)(param_2 + 0x30) * fVar3;
    *(int *)(param_2 + 0x54) = *(int *)(param_2 + 0x54) + 1;
    *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) + 1;
  }
  return;
}



/* entry 004cd010  inventory 004cd010-004cd114 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004cd010(int param_1,int param_2,int param_3)

{
  byte *pbVar1;
  int iVar2;
  float fVar3;
  float *pfVar4;
  int iVar5;

  iVar2 = *(int *)(*(int *)(param_2 + 0xec) + 0x24);
  if (iVar2 != 0) {
    iVar5 = 0;
    if (*(short *)(*(int *)(param_2 + 0xec) + 8) != 0) {
      pfVar4 = (float *)(iVar2 + 4);
      do {
        if ((pfVar4[-1] <= _DAT_0061f53c) ||
           (*(float *)(*(int *)(param_1 + 0x14) + param_3 * 0xc) <= _DAT_0061f53c)) {
          if ((*pfVar4 <= _DAT_0061f53c) ||
             (*(float *)(*(int *)(param_1 + 0x14) + 4 + param_3 * 0xc) <= _DAT_0061f53c)) {
            if ((_DAT_0061f53c < pfVar4[1]) &&
               (_DAT_0061f53c < *(float *)(*(int *)(param_1 + 0x14) + 8 + param_3 * 0xc))) {
              fVar3 = pfVar4[1] / *(float *)(*(int *)(param_1 + 0x14) + 8 + param_3 * 0xc);
              pfVar4[1] = fVar3;
              pfVar4[-1] = fVar3;
              *pfVar4 = pfVar4[1];
            }
          }
          else {
            fVar3 = *pfVar4 / *(float *)(*(int *)(param_1 + 0x14) + 4 + param_3 * 0xc);
            *pfVar4 = fVar3;
            pfVar4[-1] = fVar3;
            pfVar4[1] = *pfVar4;
          }
        }
        else {
          fVar3 = pfVar4[-1] / *(float *)(*(int *)(param_1 + 0x14) + param_3 * 0xc);
          pfVar4[-1] = fVar3;
          *pfVar4 = fVar3;
          pfVar4[1] = pfVar4[-1];
        }
        iVar5 = iVar5 + 1;
        pfVar4 = pfVar4 + 4;
      } while (iVar5 < (int)(uint)*(ushort *)(*(int *)(param_2 + 0xec) + 8));
    }
    pbVar1 = (byte *)(*(int *)(param_2 + 0xec) + 0x2e);
    *pbVar1 = *pbVar1 | 4;
  }
  return;
}



/* entry 004cd120  inventory 004cd120-004cd1d0 */

void __thiscall FUN_004cd120(int param_1,int param_2)

{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  int iVar5;

  iVar2 = *(int *)(*(int *)(param_2 + 0xec) + 0x24);
  if (iVar2 != 0) {
    iVar3 = FUN_004cd1e0(param_1);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    iVar3 = FUN_004ccbb0(iVar3);
    if (iVar3 != -1) {
      if (*(char *)(param_1 + 0x28) != '\0') {
        FUN_004cd010(param_2,iVar3);
      }
      iVar5 = 0;
      if (*(short *)(*(int *)(param_2 + 0xec) + 8) != 0) {
        iVar3 = iVar3 * 0xc;
        pfVar4 = (float *)(iVar2 + 8);
        do {
          iVar5 = iVar5 + 1;
          pfVar4[-2] = *(float *)(*(int *)(param_1 + 0x1c) + iVar3) * pfVar4[-2];
          pfVar4[-1] = *(float *)(*(int *)(param_1 + 0x1c) + 4 + iVar3) * pfVar4[-1];
          *pfVar4 = *(float *)(*(int *)(param_1 + 0x1c) + 8 + iVar3) * *pfVar4;
          pfVar4 = pfVar4 + 4;
        } while (iVar5 < (int)(uint)*(ushort *)(*(int *)(param_2 + 0xec) + 8));
      }
      pbVar1 = (byte *)(*(int *)(param_2 + 0xec) + 0x2e);
      *pbVar1 = *pbVar1 | 4;
      *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) + 1;
    }
  }
  return;
}



/* entry 004cd1e0  inventory 004cd1e0-004cd1e3 */

undefined4 __fastcall FUN_004cd1e0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x18);
}



/* entry 004cd1f0  inventory 004cd1f0-004cd2ed */

undefined4 FUN_004cd1f0(undefined4 *param_1)

{
  int *piVar1;
  int local_2c;
  ushort local_28;
  ushort uStack_26;
  undefined4 local_1c;
  uint local_16;

  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c97c0(param_1);
  FUN_004cf6b0(1);
  FUN_004bd490(local_1c,(local_16 & 0xffff) * 0xc);
  FUN_004f09d0(local_2c,local_2c + (uint)local_28 * 4);
  FUN_004bd490(local_2c,(uint)uStack_26 << 2);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return 0;
}



/* entry 004cd2f0  inventory 004cd2f0-004cd413 */

undefined4 FUN_004cd2f0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 uVar2;
  int local_2c;
  ushort local_28;
  ushort uStack_26;
  undefined4 local_1c;
  undefined4 local_16;
  undefined4 local_c;
  undefined1 local_8;
  undefined4 local_4;

  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  local_c = param_3;
  local_8 = 0;
  local_4 = 0;
  if (param_2 != (int)&local_16 + 2) {
    FUN_004cf6b0(1);
    FUN_004cfa90(param_2);
  }
  FUN_004c97c0(param_1);
  uVar2 = local_4;
  FUN_004cf6b0(1);
  FUN_004bd490(local_1c,(local_16 & 0xffff) * 0xc);
  local_16 = local_16 & 0xffff0000;
  FUN_004f09d0(local_2c,local_2c + (uint)local_28 * 4);
  FUN_004bd490(local_2c,(uint)uStack_26 << 2);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar2;
}



/* entry 004cd420  inventory 004cd420-004cd536 */

undefined4 FUN_004cd420(undefined4 *param_1,int param_2,undefined4 *param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 local_1c;
  undefined2 local_18;
  undefined4 local_16;
  undefined4 local_c;
  undefined1 local_8;
  undefined4 local_4;

  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  local_c = param_4;
  local_8 = 0;
  local_4 = 0;
  if (param_2 != (int)&local_16 + 2) {
    FUN_004cf6b0(1);
    FUN_004cfa90(param_2);
  }
  if (param_3 != &local_1c) {
    FUN_004cf6b0(1);
    FUN_004cfa90(param_3);
  }
  local_8 = 1;
  FUN_004c97c0(param_1);
  uVar2 = local_4;
  FUN_004cf6b0(1);
  FUN_004bd490(local_1c,(local_16 & 0xffff) * 0xc);
  local_18 = 0;
  local_16 = local_16 & 0xffff0000;
  local_1c = 0;
  FUN_004f06e0(1);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar2;
}



/* entry 004cd570  inventory 004cd570-004cd64d */

void FUN_004cd570(int *param_1,code *param_2,undefined4 param_3,int param_4)

{
  uint *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;

  iVar3 = param_4;
  if (param_4 != 0) {
    *(undefined1 *)(param_4 + 0x18) = 1;
  }
  (*param_2)(param_1,param_3,param_4);
  if (iVar3 != 0) {
    if (*(char *)(iVar3 + 0x18) == '\0') {
      return;
    }
    uVar6 = *(uint *)(iVar3 + 0xc);
    if (*(uint *)(iVar3 + 8) <= uVar6) {
      FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
    }
    FUN_0049b3c0(uVar6,&param_1);
  }
  if (param_1 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        puVar1 = (uint *)(param_1 + 0x3c);
        uVar6 = 0;
        if (param_1[0x3c] != 0) {
          piVar2 = param_1 + 0x3a;
          do {
            iVar5 = *(int *)(*piVar2 + uVar6 * 4);
            if (iVar5 != 0) {
              FUN_004cd570(iVar5,param_2,param_3,iVar3);
            }
            uVar6 = uVar6 + 1;
          } while (uVar6 < *puVar1);
        }
        break;
      }
    }
  }
  if ((iVar3 != 0) && (*(int *)(iVar3 + 0xc) != 0)) {
    iVar5 = *(int *)(iVar3 + 0xc) + -1;
    *(int *)(iVar3 + 0xc) = iVar5;
    piVar2 = (int *)(*(int *)(iVar3 + 4) + iVar5 * 4);
    iVar5 = *piVar2;
    *piVar2 = 0;
    if (iVar5 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
    }
  }
  return;
}



/* entry 004cd650  inventory 004cd650-004cd714 */

undefined4 FUN_004cd650(undefined4 param_1,int *param_2)

{
  byte bVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined1 local_4 [4];

  FUN_004b9960();
  piVar2 = param_2;
  if (param_2 == (int *)0x0) {
LAB_004cd6d0:
    uVar5 = FUN_004b8e40(&param_2,s_<not_a_NiObjectNet__p>_00654918,piVar2);
    FUN_004b9b20(uVar5);
  }
  else {
    for (puVar3 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00676ec8) {
        bVar1 = 1;
        goto LAB_004cd67f;
      }
    }
    bVar1 = 0;
LAB_004cd67f:
    if ((-(uint)bVar1 & (uint)piVar2) == 0) goto LAB_004cd6d0;
    iVar4 = FUN_0059b310();
    if (iVar4 != 0) {
      uVar5 = FUN_0059b310();
      FUN_004b9b70(uVar5);
      goto LAB_004cd6f6;
    }
    uVar5 = FUN_004b8e40(&param_2,s_<no_name__p>_00654930,piVar2);
    FUN_004b9b20(uVar5);
  }
  FUN_004b9ae0();
LAB_004cd6f6:
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 004cd720  inventory 004cd720-004cd75a */

undefined4 FUN_004cd720(undefined4 param_1,float *param_2)

{
  FUN_004b8e40(param_1,s______f_____f_____f___00654940,2,(double)*param_2,2,(double)param_2[1],2,
               (double)param_2[2]);
  return param_1;
}



/* entry 004cd760  inventory 004cd760-004cd7b7 */

undefined1 FUN_004cd760(undefined4 *param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  undefined1 uVar3;

  uVar3 = 0;
  if ((int *)param_2[6] != (int *)0x0) {
    (**(code **)(*(int *)param_2[6] + 0xa0))(&param_2,param_2);
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
    uVar3 = 1;
  }
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar3;
}



/* entry 004cd7c0  inventory 004cd7c0-004cd830 */

undefined4 FUN_004cd7c0(undefined4 param_1)

{
  byte bVar1;
  int *piVar2;
  undefined4 *puVar3;

  piVar2 = (int *)FUN_0040ac60();
  if (piVar2 == (int *)0x0) {
    FUN_004b9960();
    return param_1;
  }
  do {
    for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_006773a0) {
        bVar1 = 1;
        goto LAB_004cd7eb;
      }
    }
    bVar1 = 0;
LAB_004cd7eb:
    if ((-(uint)bVar1 & (uint)piVar2) != 0) {
      FUN_004b9990(*(undefined4 *)((-(uint)bVar1 & (uint)piVar2) + 0x14));
      return param_1;
    }
    piVar2 = (int *)piVar2[4];
    if (piVar2 == (int *)0x0) {
      FUN_004b9960();
      return param_1;
    }
  } while( true );
}



/* entry 004cd840  inventory 004cd840-004cd894 */

undefined1 * FUN_004cd840(void)

{
  undefined1 *puVar1;
  byte bVar2;
  int *piVar3;
  undefined4 *puVar4;

  piVar3 = (int *)FUN_0040ac60();
  if (piVar3 == (int *)0x0) {
LAB_004cd893:
    return &DAT_00673cd8;
  }
  do {
    for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_006773a0) {
        bVar2 = 1;
        goto LAB_004cd86b;
      }
    }
    bVar2 = 0;
LAB_004cd86b:
    if ((-(uint)bVar2 & (uint)piVar3) != 0) {
      puVar1 = *(undefined1 **)((-(uint)bVar2 & (uint)piVar3) + 0x14);
      if (puVar1 != (undefined1 *)0x0) {
        return puVar1;
      }
      goto LAB_004cd893;
    }
    piVar3 = (int *)piVar3[4];
    if (piVar3 == (int *)0x0) {
      return &DAT_00673cd8;
    }
  } while( true );
}



/* entry 004cd8a0  inventory 004cd8a0-004cd96d */

int FUN_004cd8a0(int *param_1,char param_2)

{
  int iVar1;
  bool bVar2;
  int *piVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  int local_4;

  local_4 = 0;
  if (param_1 == (int *)0x0) {
    return 0;
  }
LAB_004cd8b9:
  do {
    bVar2 = false;
    piVar3 = (int *)FUN_0040ac60();
    if (piVar3 == (int *)0x0) break;
    do {
      if (bVar2) goto LAB_004cd8b9;
      if (piVar3 != (int *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_006773a0) {
            FUN_0059b380(piVar3);
            local_4 = local_4 + 1;
            bVar2 = true;
            goto LAB_004cd8ec;
          }
        }
      }
      piVar3 = (int *)piVar3[4];
LAB_004cd8ec:
    } while (piVar3 != (int *)0x0);
  } while (bVar2);
  if ((param_2 != '\0') &&
     (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(), puVar4 != (undefined4 *)0x0)) {
    while (puVar4 != &DAT_00677318) {
      puVar4 = (undefined4 *)puVar4[1];
      if (puVar4 == (undefined4 *)0x0) {
        return local_4;
      }
    }
    iVar1 = param_1[0x3c];
    iVar6 = 0;
    if (0 < iVar1) {
      do {
        iVar5 = FUN_004cd8a0(*(undefined4 *)(param_1[0x3a] + iVar6 * 4),1);
        local_4 = local_4 + iVar5;
        iVar6 = iVar6 + 1;
      } while (iVar6 < iVar1);
    }
  }
  return local_4;
}



/* entry 004cd970  inventory 004cd970-004cdabc */

undefined4 FUN_004cd970(int *param_1,int *param_2,int *param_3,uint *param_4)

{
  int iVar1;
  byte bVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined4 *puVar6;
  uint *local_44;

  FUN_005a7bd0();
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  cVar3 = FUN_005a8820(*param_1 + 6);
  if (cVar3 != '\0') {
    iVar1 = *param_3;
    uVar4 = *local_44;
    if (uVar4 == 0) {
      uVar4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_00676ec8);
      uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    }
    piVar5 = (int *)FUN_004cdcd0(uVar4,iVar1 + 6,0);
    if (piVar5 != (int *)0x0) {
      puVar6 = (undefined4 *)(**(code **)(*piVar5 + 4))();
      do {
        if (puVar6 == (undefined4 *)0x0) {
          bVar2 = 0;
LAB_004cda33:
          uVar4 = -(uint)bVar2 & (uint)piVar5;
          if (uVar4 != 0) {
            *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
          }
          puVar6 = (undefined4 *)*param_4;
          if (puVar6 != (undefined4 *)0x0) {
            piVar5 = puVar6 + 1;
            *piVar5 = *piVar5 + -1;
            if ((*piVar5 == 0) && (puVar6 != (undefined4 *)0x0)) {
              (**(code **)*puVar6)(1);
            }
          }
          *param_4 = uVar4;
          if (param_2 != (int *)0x0) {
            (**(code **)(*param_2 + 0x9c))(uVar4,0);
          }
          FUN_00578420();
          FUN_00578090();
          FUN_00577e10(0,1);
          FUN_005a7d10();
          if (param_2 != (int *)0x0) {
            piVar5 = param_2 + 1;
            *piVar5 = *piVar5 + -1;
            if (*piVar5 == 0) {
              (**(code **)*param_2)(1);
            }
          }
          return 1;
        }
        if (puVar6 == &DAT_00677318) {
          bVar2 = 1;
          goto LAB_004cda33;
        }
        puVar6 = (undefined4 *)puVar6[1];
      } while( true );
    }
  }
  FUN_005a7d10();
  if (param_2 != (int *)0x0) {
    piVar5 = param_2 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return 0;
}



/* entry 004cdac0  inventory 004cdac0-004cdbf5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ushort FUN_004cdac0(float *param_1,float *param_2)

{
  float10 fVar1;
  float fVar2;
  ushort uVar3;
  float10 fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;

  fVar5 = *param_1;
  fVar6 = param_1[1];
  fVar7 = *param_2;
  fVar8 = param_2[1];
  fVar2 = SQRT(fVar5 * fVar5 + fVar6 * fVar6);
  if (fVar2 <= _DAT_0061f634) {
    fVar5 = 0.0;
    fVar6 = 0.0;
  }
  else {
    fVar2 = _DAT_0061f354 / fVar2;
    fVar5 = fVar5 * fVar2;
    fVar6 = fVar6 * fVar2;
  }
  fVar2 = SQRT(fVar7 * fVar7 + fVar8 * fVar8);
  if (fVar2 <= _DAT_0061f634) {
    fVar7 = 0.0;
    fVar8 = 0.0;
  }
  else {
    fVar2 = _DAT_0061f354 / fVar2;
    fVar7 = fVar7 * fVar2;
    fVar8 = fVar8 * fVar2;
  }
  fVar4 = (float10)FUN_00565330(fVar5,fVar6,0,fVar7,fVar8,0);
  fVar5 = fVar8 * fVar5 - fVar6 * fVar7;
  uVar3 = (ushort)(fVar5 < _DAT_0061f53c) << 8 | (ushort)(NAN(fVar5) || NAN(_DAT_0061f53c)) << 10 |
          (ushort)(fVar5 == _DAT_0061f53c) << 0xe;
  if (fVar5 >= _DAT_0061f53c && (fVar5 == _DAT_0061f53c) == 0) {
    fVar1 = (float10)_DAT_00622404;
    uVar3 = (ushort)(fVar4 < fVar1) << 8 | (ushort)(NAN(fVar4) || NAN(fVar1)) << 10 |
            (ushort)(fVar4 == fVar1) << 0xe;
  }
  return uVar3;
}



/* entry 004cdc00  inventory 004cdc00-004cdcc0 */

undefined4
FUN_004cdc00(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  byte bVar1;
  int *piVar2;
  undefined4 *puVar3;
  char *pcVar4;

  piVar2 = (int *)FUN_0040ac60();
  do {
    if (piVar2 == (int *)0x0) {
LAB_004cdc4c:
      pcVar4 = &DAT_00673cd8;
LAB_004cdc55:
      if (*pcVar4 != '\0') {
        FUN_00610e00(pcVar4);
        FUN_004b9960();
        FUN_006112d0(param_3,param_4,param_5,&param_2);
        FUN_004b9ad0(&param_2);
        FUN_004b9ae0();
        return param_1;
      }
      FUN_004b9990(param_5);
      return param_1;
    }
    for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_006773a0) {
        bVar1 = 1;
        goto LAB_004cdc2e;
      }
    }
    bVar1 = 0;
LAB_004cdc2e:
    if ((-(uint)bVar1 & (uint)piVar2) != 0) {
      pcVar4 = *(char **)((-(uint)bVar1 & (uint)piVar2) + 0x14);
      if (pcVar4 != (char *)0x0) goto LAB_004cdc55;
      goto LAB_004cdc4c;
    }
    piVar2 = (int *)piVar2[4];
  } while( true );
}



/* entry 004cdcd0  inventory 004cdcd0-004cdd5f */

int * FUN_004cdcd0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int *piVar6;
  uint uVar7;

  if (param_1 != (int *)0x0) {
    uVar2 = FUN_0059b310(param_2,param_3);
    iVar3 = FUN_004bf3e0(uVar2);
    if (iVar3 == 0) {
      return param_1;
    }
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_004cdd1c;
      }
    }
    bVar1 = 0;
LAB_004cdd1c:
    uVar5 = -(uint)bVar1 & (uint)param_1;
    if ((uVar5 != 0) && (uVar7 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        piVar6 = (int *)FUN_004cdcd0(*(undefined4 *)(*(int *)(uVar5 + 0xe8) + uVar7 * 4),param_2,
                                     param_3);
        if (piVar6 != (int *)0x0) {
          return piVar6;
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return (int *)0x0;
}



/* entry 004cdd60  inventory 004cdd60-004cde1e */

int * FUN_004cdd60(int *param_1,undefined4 param_2,undefined4 param_3)

{
  byte bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  uint uVar7;

  if (param_1 != (int *)0x0) {
    for (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[1]) {
      if (puVar2 == &DAT_00676ec8) {
        bVar1 = 1;
        goto LAB_004cdd8b;
      }
    }
    bVar1 = 0;
LAB_004cdd8b:
    param_1 = (int *)(-(uint)bVar1 & (uint)param_1);
    if (param_1 != (int *)0x0) {
      uVar3 = FUN_0059b310(param_2,param_3);
      iVar4 = FUN_004bf3e0(uVar3);
      if (iVar4 == 0) {
        return param_1;
      }
      for (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar2 != (undefined4 *)0x0;
          puVar2 = (undefined4 *)puVar2[1]) {
        if (puVar2 == &DAT_00677318) {
          bVar1 = 1;
          goto LAB_004cdddb;
        }
      }
      bVar1 = 0;
LAB_004cdddb:
      uVar5 = -(uint)bVar1 & (uint)param_1;
      if ((uVar5 != 0) && (uVar7 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
        do {
          piVar6 = (int *)FUN_004cdcd0(*(undefined4 *)(*(int *)(uVar5 + 0xe8) + uVar7 * 4),param_2,
                                       param_3);
          if (piVar6 != (int *)0x0) {
            return piVar6;
          }
          uVar7 = uVar7 + 1;
        } while (uVar7 < *(uint *)(uVar5 + 0xf0));
      }
    }
  }
  return (int *)0x0;
}



/* entry 004cde20  inventory 004cde20-004cde71 */

int FUN_004cde20(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  for (piVar1 = (int *)(param_1 + 0xbc); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
    puVar2 = (undefined4 *)*piVar1;
    if (puVar2 != (undefined4 *)0x0) {
      iVar3 = puVar2[1];
      puVar2[1] = iVar3;
      if (iVar3 == 0) {
        (**(code **)*puVar2)(1);
      }
      puVar2[1] = puVar2[1] + 1;
      FUN_0043bb90(puVar2);
      iVar4 = iVar4 + 1;
    }
  }
  return iVar4;
}



/* entry 004cde80  inventory 004cde80-004cdec6 */

undefined4 * FUN_004cde80(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  uVar2 = DAT_00677798;
  DAT_00677798 = 1;
  puVar3 = (undefined4 *)FUN_0059ac90();
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  DAT_00677798 = uVar2;
  *param_1 = puVar3;
  if ((puVar3 != (undefined4 *)0x0) && (iVar1 = puVar3[1], puVar3[1] = iVar1, iVar1 == 0)) {
    (**(code **)*puVar3)(1);
  }
  return param_1;
}



/* entry 004cded0  inventory 004cded0-004cdf27 */

uint FUN_004cded0(int *param_1)

{
  byte bVar1;
  undefined4 in_EAX;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)CONCAT31((int3)((uint)in_EAX >> 8),DAT_006542b8);
  if ((DAT_006542b8 != '\0') && (param_1 != (int *)0x0)) {
    for (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[1]) {
      if (puVar2 == &DAT_00677028) {
        bVar1 = 1;
        goto LAB_004cdefd;
      }
    }
    bVar1 = 0;
LAB_004cdefd:
    puVar2 = (undefined4 *)(-(uint)bVar1 & (uint)param_1);
    if (puVar2 == (undefined4 *)0x0) {
      for (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
          (puVar2 != (undefined4 *)0x0 && (puVar2 != &DAT_00677630));
          puVar2 = (undefined4 *)puVar2[1]) {
      }
    }
  }
  return (uint)puVar2 & 0xffffff00;
}



/* entry 004cdf30  inventory 004cdf30-004cdfc3 */

void FUN_004cdf30(int param_1,uint *param_2)

{
  uint *puVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;

  uVar4 = 0;
  if (*(int *)(param_1 + 0x1d0) != 0) {
    do {
      bVar2 = (byte)uVar4;
      uVar3 = 1 << (bVar2 & 0x1f);
      if ((*(uint *)(param_1 + 0x234 + (uVar4 >> 5) * 4) & uVar3) == 0) {
        *param_2 = *param_2 & ~(1 << (bVar2 & 0x1f));
      }
      else {
        *param_2 = *param_2 | 1 << (bVar2 & 0x1f);
        puVar1 = (uint *)(param_1 + 0x234 + (uVar4 >> 5) * 4);
        *puVar1 = *puVar1 & ~uVar3;
        *(int *)(param_1 + 0x24c) = *(int *)(param_1 + 0x24c) + 1;
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0x1d0));
  }
  return;
}



/* entry 004cdfd0  inventory 004cdfd0-004ce067 */

int FUN_004cdfd0(int param_1,uint *param_2)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  undefined4 local_4;

  uVar4 = 0;
  local_4 = 0;
  iVar2 = 0;
  if (*(int *)(param_1 + 0x1d0) != 0) {
    do {
      bVar6 = (*param_2 & 1 << ((byte)uVar4 & 0x1f)) != 0;
      uVar3 = 1 << ((byte)uVar4 & 0x1f);
      uVar5 = uVar4 >> 5;
      if (((*(uint *)(param_1 + 0x234 + uVar5 * 4) & uVar3) != 0) != bVar6) {
        if (bVar6) {
          puVar1 = (uint *)(param_1 + 0x234 + uVar5 * 4);
          *puVar1 = *puVar1 | uVar3;
          iVar2 = *(int *)(param_1 + 0x24c) + -1;
        }
        else {
          *(uint *)(param_1 + 0x234 + uVar5 * 4) = *(uint *)(param_1 + 0x234 + uVar5 * 4) & ~uVar3;
          iVar2 = *(int *)(param_1 + 0x24c) + 1;
        }
        *(int *)(param_1 + 0x24c) = iVar2;
        local_4 = local_4 + 1;
      }
      uVar4 = uVar4 + 1;
      iVar2 = local_4;
    } while (uVar4 < *(uint *)(param_1 + 0x1d0));
  }
  return iVar2;
}



/* entry 004ce070  inventory 004ce070-004ce07f */

void FUN_004ce070(undefined4 param_1)

{
  FUN_004ce080(param_1,0xfffffffe);
  return;
}



/* entry 004ce080  inventory 004ce080-004ce57e */

int FUN_004ce080(int param_1,uint param_2)

{
  ushort uVar1;
  int iVar2;
  ushort uVar3;
  uint uVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;
  short *psVar11;
  int *piVar12;
  undefined4 *puVar13;
  uint local_40;
  int local_34;
  int local_30;
  int local_2c;
  uint local_28;
  undefined4 *local_24;
  uint local_20;
  int local_1c;
  uint local_10;
  ushort local_8;

  uVar8 = param_2 >> 3;
  uVar4 = param_2 >> 4;
  FUN_004b9960();
  piVar12 = *(int **)(param_1 + 4);
  iVar2 = *piVar12;
  iVar5 = *(int *)(param_1 + 0xc);
  uVar10 = 0;
  local_40 = 0;
  local_1c = 0;
  for (; iVar5 != 0; iVar5 = iVar5 + -1) {
    iVar7 = *(int *)(*piVar12 + 0xec);
    piVar12 = piVar12 + 1;
    local_40 = local_40 + *(ushort *)(iVar7 + 8);
    uVar10 = uVar10 + *(int *)(iVar7 + 0x38);
    local_1c = local_1c + (uint)*(ushort *)(iVar7 + 0x34);
  }
  iVar5 = FUN_0045e880((uVar10 & 0xffff) << 1);
  local_2c = 0;
  if ((*(int *)(*(int *)(iVar2 + 0xec) + 0x1c) != 0) &&
     (local_2c = FUN_0045e880((local_40 & 0xffff) * 0xc), local_2c == 0)) {
    local_2c = 0;
  }
  local_30 = 0;
  if (*(int *)(*(int *)(iVar2 + 0xec) + 0x20) != 0) {
    if ((param_2 >> 1 & 1) == 0) {
      FUN_004b9c40(s_Normals_00654970);
    }
    else {
      local_30 = FUN_0045e880((local_40 & 0xffff) * 0xc);
      if (local_30 == 0) {
        local_30 = 0;
      }
    }
  }
  local_34 = 0;
  local_8 = 0;
  if (*(int *)(*(int *)(iVar2 + 0xec) + 0x28) != 0) {
    if ((param_2 >> 2 & 1) == 0) {
      FUN_004b9c40(&DAT_00654968);
    }
    else {
      local_8 = *(ushort *)(*(int *)(iVar2 + 0xec) + 10);
      local_34 = FUN_0045e880((local_40 & 0xffff) * (uint)local_8 * 8);
      if (local_34 == 0) {
        local_34 = 0;
      }
    }
  }
  param_2 = 0;
  if (*(int *)(*(int *)(iVar2 + 0xec) + 0x24) != 0) {
    if ((uVar4 & 1) == 0) {
      FUN_004b9c40(s_Colors_00654960);
    }
    else {
      uVar10 = local_40 & 0xffff;
      param_2 = FUN_0045e880(uVar10 << 4);
      if (param_2 == 0) {
        param_2 = 0;
      }
      else if (-1 < (int)(uVar10 - 1)) {
        puVar6 = (undefined4 *)(param_2 + 8);
        do {
          puVar6[-2] = 0;
          puVar6[-1] = 0;
          *puVar6 = 0;
          puVar6[1] = 0;
          puVar6 = puVar6 + 4;
          uVar10 = uVar10 - 1;
        } while (uVar10 != 0);
      }
    }
  }
  uVar3 = 0;
  local_20 = 0;
  local_10 = 0;
  if (*(int *)(param_1 + 0xc) != 0) {
    do {
      iVar7 = *(int *)(*(int *)(param_1 + 4) + local_10 * 4);
      if (local_2c != 0) {
        puVar6 = *(undefined4 **)(*(int *)(iVar7 + 0xec) + 0x1c);
        puVar13 = (undefined4 *)(local_2c + (uint)uVar3 * 0xc);
        for (iVar9 = (uint)*(ushort *)(*(int *)(iVar7 + 0xec) + 8) * 3; iVar9 != 0;
            iVar9 = iVar9 + -1) {
          *puVar13 = *puVar6;
          puVar6 = puVar6 + 1;
          puVar13 = puVar13 + 1;
        }
        for (iVar9 = 0; iVar9 != 0; iVar9 = iVar9 + -1) {
          *(undefined1 *)puVar13 = *(undefined1 *)puVar6;
          puVar6 = (undefined4 *)((int)puVar6 + 1);
          puVar13 = (undefined4 *)((int)puVar13 + 1);
        }
      }
      if (local_30 != 0) {
        puVar6 = *(undefined4 **)(*(int *)(iVar7 + 0xec) + 0x20);
        puVar13 = (undefined4 *)(local_30 + (uint)uVar3 * 0xc);
        for (iVar9 = (uint)*(ushort *)(*(int *)(iVar7 + 0xec) + 8) * 3; iVar9 != 0;
            iVar9 = iVar9 + -1) {
          *puVar13 = *puVar6;
          puVar6 = puVar6 + 1;
          puVar13 = puVar13 + 1;
        }
        for (iVar9 = 0; iVar9 != 0; iVar9 = iVar9 + -1) {
          *(undefined1 *)puVar13 = *(undefined1 *)puVar6;
          puVar6 = (undefined4 *)((int)puVar6 + 1);
          puVar13 = (undefined4 *)((int)puVar13 + 1);
        }
      }
      if ((local_34 != 0) && (local_28 = 0, *(short *)(*(int *)(iVar2 + 0xec) + 10) != 0)) {
        local_24 = (undefined4 *)(local_34 + (uint)uVar3 * 8);
        do {
          uVar1 = *(ushort *)(*(int *)(iVar7 + 0xec) + 8);
          puVar6 = (undefined4 *)FUN_0058b5d0(local_28);
          puVar13 = local_24;
          for (iVar9 = (uint)uVar1 << 1; iVar9 != 0; iVar9 = iVar9 + -1) {
            *puVar13 = *puVar6;
            puVar6 = puVar6 + 1;
            puVar13 = puVar13 + 1;
          }
          for (iVar9 = 0; iVar9 != 0; iVar9 = iVar9 + -1) {
            *(undefined1 *)puVar13 = *(undefined1 *)puVar6;
            puVar6 = (undefined4 *)((int)puVar6 + 1);
            puVar13 = (undefined4 *)((int)puVar13 + 1);
          }
          local_24 = local_24 + (local_40 & 0xffff) * 2;
          local_28 = local_28 + 1;
        } while (local_28 < *(ushort *)(*(int *)(iVar2 + 0xec) + 10));
      }
      if (param_2 != 0) {
        puVar6 = *(undefined4 **)(*(int *)(iVar7 + 0xec) + 0x24);
        puVar13 = (undefined4 *)((uint)uVar3 * 0x10 + param_2);
        for (iVar9 = (uint)*(ushort *)(*(int *)(iVar7 + 0xec) + 8) << 2; iVar9 != 0;
            iVar9 = iVar9 + -1) {
          *puVar13 = *puVar6;
          puVar6 = puVar6 + 1;
          puVar13 = puVar13 + 1;
        }
        for (iVar9 = 0; iVar9 != 0; iVar9 = iVar9 + -1) {
          *(undefined1 *)puVar13 = *(undefined1 *)puVar6;
          puVar6 = (undefined4 *)((int)puVar6 + 1);
          puVar13 = (undefined4 *)((int)puVar13 + 1);
        }
      }
      psVar11 = *(short **)(*(int *)(iVar7 + 0xec) + 0x3c);
      uVar10 = 0;
      if (*(int *)(*(int *)(iVar7 + 0xec) + 0x38) != 0) {
        do {
          *(ushort *)(iVar5 + (local_20 & 0xffff) * 2) = *psVar11 + uVar3;
          local_20 = local_20 + 1;
          uVar10 = uVar10 + 1;
          psVar11 = psVar11 + 1;
        } while (uVar10 < *(uint *)(*(int *)(iVar7 + 0xec) + 0x38));
      }
      uVar3 = uVar3 + *(short *)(*(int *)(iVar7 + 0xec) + 8);
      local_10 = local_10 + 1;
    } while (local_10 < *(uint *)(param_1 + 0xc));
  }
  iVar9 = 0;
  iVar7 = FUN_0045e880(0x104);
  if (iVar7 != 0) {
    iVar9 = FUN_005ba4c0(local_40,local_2c,local_30,param_2,local_34,local_1c,iVar5);
  }
  *(ushort *)(*(int *)(iVar9 + 0xec) + 10) = local_8;
  FUN_005bab40(0);
  FUN_005baa10();
  if ((uVar8 & 1) == 0) {
    FUN_004b9c40(s_Props_00654958);
  }
  else {
    for (piVar12 = (int *)(iVar2 + 0xbc); piVar12 != (int *)0x0; piVar12 = (int *)piVar12[1]) {
      puVar6 = (undefined4 *)*piVar12;
      if (puVar6 != (undefined4 *)0x0) {
        iVar2 = puVar6[1];
        puVar6[1] = iVar2;
        if (iVar2 == 0) {
          (**(code **)*puVar6)(1);
        }
        puVar6[1] = puVar6[1] + 1;
        FUN_0043bb90(puVar6);
      }
    }
  }
  FUN_004b9ae0();
  return iVar9;
}



/* entry 004ce5c0  inventory 004ce5c0-004ce5dc */

void __fastcall FUN_004ce5c0(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  param_1[3] = &LAB_004ce580;
  *(undefined1 *)(param_1 + 4) = 1;
  return;
}



/* entry 004ce5e0  inventory 004ce5e0-004ce71e */

int __thiscall FUN_004ce5e0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  char cStack_d;
  int local_c;
  undefined4 *puStack_8;
  undefined4 uStack_4;

  uVar6 = 0;
  local_c = 0;
  if (*(int *)(param_2 + 0xf0) == 0) {
    return 0;
  }
  do {
    piVar1 = *(int **)(*(int *)(param_2 + 0xe8) + uVar6 * 4);
    if (piVar1 != (int *)0x0) {
      for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_006772e0) {
          bVar3 = 1;
          goto LAB_004ce62f;
        }
      }
      bVar3 = 0;
LAB_004ce62f:
      puVar4 = (undefined4 *)(-(uint)bVar3 & (uint)piVar1);
      if (puVar4 == (undefined4 *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_004ce6dc;
          }
        }
        bVar3 = 0;
LAB_004ce6dc:
        if ((-(uint)bVar3 & (uint)piVar1) != 0) {
          iVar5 = FUN_004ce5e0(-(uint)bVar3 & (uint)piVar1);
          local_c = local_c + iVar5;
        }
      }
      else {
        uStack_4 = puVar4[0x3b];
        puVar4[1] = puVar4[1] + 1;
        puStack_8 = puVar4;
        iVar5 = FUN_004cf700(&uStack_4,&cStack_d);
        if (((char)param_1[4] == '\0') || (cStack_d == '\0')) {
          FUN_004cfb70(*param_1 + iVar5 * 4,1,&puStack_8);
        }
        else {
          iVar5 = -1;
        }
        if (((puStack_8 != (undefined4 *)0x0) &&
            (iVar2 = puStack_8[1], puStack_8[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
           (puStack_8 != (undefined4 *)0x0)) {
          (**(code **)*puStack_8)(1);
        }
        if (-1 < iVar5) {
          local_c = local_c + 1;
        }
      }
    }
    uVar6 = uVar6 + 1;
    if (*(uint *)(param_2 + 0xf0) <= uVar6) {
      return local_c;
    }
  } while( true );
}



/* entry 004ce720  inventory 004ce720-004ce76b */

undefined4 * __thiscall
FUN_004ce720(undefined4 *param_1,undefined4 param_2,int param_3,undefined4 param_4,
            undefined1 param_5,undefined1 param_6)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_00611340(param_2);
  param_1[5] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  *(undefined1 *)((int)param_1 + 0x1d) = param_6;
  param_1[6] = param_4;
  *(undefined1 *)(param_1 + 7) = param_5;
  *param_1 = &PTR_FUN_006250e8;
  return param_1;
}



/* entry 004ce770  inventory 004ce770-004ce7ac */

undefined4 * __thiscall FUN_004ce770(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ce7b0  inventory 004ce7b0-004cec96 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004ce7b0(int param_1,int *param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined4 uVar5;
  char cVar6;
  int *piVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  int *piVar11;
  float10 fVar12;
  undefined4 *puVar13;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  undefined8 local_b0;
  float local_a8;
  int local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined1 local_98 [4];
  int local_94;
  undefined4 local_90;
  int local_8c;
  int local_88;
  float local_84;
  undefined4 local_80;
  undefined4 local_7c;
  float local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_6c;
  undefined4 local_50;
  undefined1 auStack_24 [36];

  uVar9 = param_2[0x58];
  local_90 = 0;
  if (uVar9 == 0) {
    return 0;
  }
  cVar6 = FUN_004154d0(&DAT_006775e0);
  uVar9 = uVar9 & -(uint)(cVar6 != '\0');
  if (uVar9 == 0) {
    return 0;
  }
  local_bc = DAT_006773c0;
  local_b8 = DAT_006773c4;
  fVar1 = *(float *)(param_3 + 0x2c);
  local_b4 = DAT_006773c8;
  fVar2 = *(float *)(param_3 + 0x38);
  fVar3 = *(float *)(param_3 + 0x44);
  if (((DAT_006773c0 == fVar1) && (DAT_006773c4 == fVar2)) && (DAT_006773c8 == fVar3)) {
    fVar4 = ABS(fVar2);
    local_b0 = (double)fVar4;
    if (fVar4 <= ABS(fVar1)) {
      if (fVar4 <= ABS(fVar3)) {
        puVar13 = &DAT_00677080;
      }
      else {
        puVar13 = &DAT_006773c0;
      }
    }
    else if (ABS(fVar1) <= ABS(fVar3)) {
      puVar13 = &DAT_00676ea0;
    }
    else {
      puVar13 = &DAT_006773c0;
    }
    FUN_004073d0(&local_b0,puVar13);
    local_bc = (float)local_b0;
    local_b8 = local_b0._4_4_;
    local_b4 = local_a8;
  }
  fVar12 = (float10)FUN_00405650();
  if (fVar12 <= (float10)_DAT_0061f634) {
    local_c8 = 0.0;
    local_c4 = 0.0;
    local_c0 = 0.0;
  }
  else {
    fVar12 = (float10)_DAT_0061f354 / fVar12;
    local_c8 = (float)(fVar12 * (float10)fVar1);
    local_c4 = (float)((float10)fVar2 * fVar12);
    local_c0 = (float)((float10)fVar3 * fVar12);
  }
  FUN_004157e0(local_b4 * local_c4 - local_b8 * local_c0,local_c0 * local_bc - local_b4 * local_c8,
               local_b8 * local_c8 - local_c4 * local_bc);
  fVar12 = (float10)FUN_00405650();
  local_b0 = (double)CONCAT44(local_b0._4_4_,(float)fVar12);
  if (fVar12 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_bc,(float)fVar12);
  }
  FUN_004157e0(local_b8 * local_c0 - local_b4 * local_c4,local_b4 * local_c8 - local_bc * local_c0,
               local_bc * local_c4 - local_b8 * local_c8);
  fVar12 = (float10)FUN_00405650();
  local_b0 = (double)CONCAT44(local_b0._4_4_,(float)fVar12);
  if (fVar12 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_a4,(float)fVar12);
  }
  uVar5 = local_9c;
  uVar10 = local_a0;
  iVar8 = local_a4;
  local_a8 = local_c0;
  local_b0 = (double)CONCAT44(local_c4,local_c8);
  FUN_004157e0(-local_c8,-local_c4,-local_c0);
  local_8c = iVar8;
  local_80 = uVar10;
  local_88 = local_a4;
  local_74 = uVar5;
  local_7c = local_a0;
  local_84 = local_bc;
  local_70 = local_9c;
  local_78 = local_b8;
  local_6c = local_b4;
  FUN_004b9990(*(undefined4 *)(uVar9 + 0x30));
  FUN_005763e0(local_94 + 6);
  FUN_004b9990(local_50);
  cVar6 = FUN_006114c0(local_98);
  uVar10 = local_90;
  if (cVar6 == '\0') goto LAB_004cec6d;
  FUN_004cf240(*(undefined4 *)(param_1 + 0x14));
  if (*(char *)(param_1 + 0x1d) == '\0') {
    iVar8 = __ftol();
    param_2[0x67] = iVar8;
  }
  else {
    param_2[0x68] = 1;
  }
  if (*(char *)(param_1 + 0x1c) == '\0') {
    if (*(char *)(*(int *)(param_1 + 0x14) + 0x24) == '\0') {
      if ((int *)param_2[6] != (int *)0x0) {
        (**(code **)(*(int *)param_2[6] + 0xa0))(&local_b0,param_2);
        if ((float)local_b0 != 0.0) {
          FUN_0040a690();
        }
      }
      FUN_005c0c90(0xbfc90fdb);
      FUN_005c0c10(0xbfc90fdb);
      piVar7 = (int *)FUN_005c0d60(auStack_24,&local_8c);
      piVar11 = param_2 + 0xb;
      iVar8 = 9;
      goto LAB_004cec52;
    }
  }
  else {
    if ((int *)param_2[6] != (int *)0x0) {
      (**(code **)(*(int *)param_2[6] + 0xa0))(&local_b0,param_2);
      if ((float)local_b0 != 0.0) {
        FUN_0040a690();
      }
    }
    iVar8 = 9;
    piVar7 = &local_8c;
    piVar11 = param_2 + 0xb;
LAB_004cec52:
    for (; iVar8 != 0; iVar8 = iVar8 + -1) {
      *piVar11 = *piVar7;
      piVar7 = piVar7 + 1;
      piVar11 = piVar11 + 1;
    }
  }
  (**(code **)(*param_2 + 0x60))(0xbf800000,1);
  uVar10 = 1;
LAB_004cec6d:
  FUN_004b9ae0();
  FUN_00576470();
  FUN_004b9ae0();
  return uVar10;
}



/* entry 004ceca0  inventory 004ceca0-004cee34 */

int FUN_004ceca0(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  char cVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  int iVar10;
  char local_29;
  undefined4 *local_28;
  undefined4 local_24;
  int local_20;
  uint local_1c;
  undefined4 local_18;
  int local_14;
  ushort local_10;
  ushort uStack_e;
  undefined2 local_c;
  undefined2 uStack_a;
  undefined1 *local_8;
  char local_4;

  local_20 = 0;
  piVar4 = (int *)FUN_005a94a0();
  uVar5 = 0;
  if (piVar4[2] != 0) {
    piVar7 = (int *)piVar4[3];
    do {
      if (*piVar7 != 0) {
        puVar8 = (undefined4 *)((int *)piVar4[3])[uVar5];
        goto LAB_004cecd0;
      }
      uVar5 = uVar5 + 1;
      piVar7 = piVar7 + 1;
    } while (uVar5 < (uint)piVar4[2]);
  }
  puVar8 = (undefined4 *)0x0;
LAB_004cecd0:
  FUN_004c71d0();
  local_c = 0;
  uStack_a = 0;
  local_8 = &LAB_004cee40;
  local_4 = '\0';
  iVar6 = 0;
  do {
    if (puVar8 == (undefined4 *)0x0) {
      iVar10 = 0;
      if (local_10 != 0) {
        do {
          cVar3 = FUN_005a5690();
          if (cVar3 == '\0') {
            iVar6 = iVar6 + 1;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)(uint)local_10);
      }
      FUN_004bd490(local_14,(uint)uStack_e << 3);
      return iVar6;
    }
    local_28 = (undefined4 *)0x0;
    uVar1 = *puVar8;
    FUN_004cf0c0(puVar8 + 1);
    puVar9 = (undefined4 *)puVar8[2];
    if (puVar9 == (undefined4 *)0x0) {
      iVar6 = (**(code **)(*piVar4 + 4))(*puVar8);
      uVar5 = iVar6 + 1;
      if (uVar5 < (uint)piVar4[2]) {
        puVar8 = (undefined4 *)(piVar4[3] + uVar5 * 4);
        do {
          puVar9 = (undefined4 *)*puVar8;
          if (puVar9 != (undefined4 *)0x0) goto LAB_004ced45;
          uVar5 = uVar5 + 1;
          puVar8 = puVar8 + 1;
        } while (uVar5 < (uint)piVar4[2]);
      }
      puVar9 = (undefined4 *)0x0;
    }
LAB_004ced45:
    puVar2 = local_28;
    iVar6 = local_20;
    puVar8 = puVar9;
    if (local_28 != (undefined4 *)0x0) {
      cVar3 = FUN_004154d0(&DAT_006775e0);
      uVar5 = -(uint)(cVar3 != '\0') & (uint)puVar2;
      if (((uVar5 != 0) && (*(int *)(uVar5 + 0x20) == 0)) &&
         ((local_24 = uVar1, local_1c = uVar5, local_18 = uVar1,
          iVar6 = FUN_004cf7c0(&local_24,&local_29), local_4 == '\0' || (local_29 == '\0')))) {
        FUN_004cfdd0(local_14 + iVar6 * 8,1,&local_1c);
      }
      iVar6 = local_20;
      if (((local_28 != (undefined4 *)0x0) &&
          (iVar10 = local_28[1], local_28[1] = iVar10 + -1, iVar10 + -1 == 0)) &&
         (local_28 != (undefined4 *)0x0)) {
        (**(code **)*local_28)(1);
        iVar6 = local_20;
      }
    }
  } while( true );
}



/* entry 004ceee0  inventory 004ceee0-004ceeea */

uint FUN_004ceee0(void)

{
  return DAT_00675754 & 0xffff;
}



/* entry 004ceef0  inventory 004ceef0-004cef00 */

int FUN_004ceef0(int param_1)

{
  return *(int *)(DAT_00675750 + param_1 * 4) + 6;
}



/* entry 004cef90  inventory 004cef90-004cef9a */

uint FUN_004cef90(void)

{
  return DAT_006757bc & 0xffff;
}



/* entry 004cefa0  inventory 004cefa0-004cefb0 */

int FUN_004cefa0(int param_1)

{
  return *(int *)(DAT_006757b8 + param_1 * 4) + 6;
}



/* entry 004cf010  inventory 004cf010-004cf0ab */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * FUN_004cf010(void)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;

  if ((short)DAT_006757a4 != 0) {
    return (undefined4 *)((DAT_006757a4 & 0xffff) * 0x10 + -0x10 + DAT_006757a0);
  }
  if ((DAT_00675799 & 1) == 0) {
    DAT_00675799 = DAT_00675799 | 1;
    _DAT_00675764 = 0;
    _DAT_00675760 = 0;
    _DAT_0067575c = 0;
    DAT_00675758 = 0;
    FUN_0056460d(&DAT_004cf0b0);
  }
  if (DAT_006542b9 != '\0') {
    DAT_006542b9 = '\0';
    uVar2 = 0;
    do {
      uVar3 = uVar2 >> 5;
      bVar1 = (byte)uVar2;
      uVar2 = uVar2 + 1;
      (&DAT_00675758)[uVar3] = (&DAT_00675758)[uVar3] | 1 << (bVar1 & 0x1f);
    } while ((int)uVar2 < 8);
  }
  return &DAT_00675758;
}



/* entry 004cf0c0  inventory 004cf0c0-004cf100 */

void __thiscall FUN_004cf0c0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      if (puVar2 == (undefined4 *)0x0) {
        *param_1 = *param_2;
        return;
      }
      (**(code **)*puVar2)(1);
    }
    *param_1 = *param_2;
    return;
  }
  *param_1 = *param_2;
  return;
}



/* entry 004cf110  inventory 004cf110-004cf20c */

void __thiscall FUN_004cf110(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;

  if (param_2 != (undefined4 *)0x0) {
    piVar5 = (int *)param_1[1];
    piVar4 = param_1;
    piVar1 = param_1;
    if ((piVar5 == (int *)0x0) && (*param_1 == 0)) {
      piVar5 = param_2 + 1;
      *piVar5 = *piVar5 + -1;
      if (*piVar5 == 0) {
        (**(code **)*param_2)(1);
      }
    }
    else {
      while (piVar3 = piVar4, piVar3 != (int *)0x0) {
        if ((undefined4 *)*piVar3 == param_2) {
          if (piVar3 == (int *)0x0) break;
          if (piVar3 == param_1) {
            if (piVar5 == (int *)0x0) {
              puVar2 = (undefined4 *)*param_1;
              if (puVar2 != (undefined4 *)0x0) {
                piVar5 = puVar2 + 1;
                *piVar5 = *piVar5 + -1;
                if ((*piVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
                  (**(code **)*puVar2)(1);
                }
              }
              *param_1 = 0;
              break;
            }
            param_1[1] = piVar5[1];
            if (*piVar5 != 0) {
              piVar1 = (int *)(*piVar5 + 4);
              *piVar1 = *piVar1 + 1;
            }
            puVar2 = (undefined4 *)*param_1;
            if (puVar2 != (undefined4 *)0x0) {
              piVar1 = puVar2 + 1;
              *piVar1 = *piVar1 + -1;
              if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
                (**(code **)*puVar2)(1);
              }
            }
            *param_1 = *piVar5;
            if (piVar5 == (int *)0x0) break;
            if (*piVar5 != 0) {
              FUN_0040a690();
            }
          }
          else {
            piVar1[1] = piVar3[1];
            puVar2 = (undefined4 *)*piVar3;
            piVar5 = piVar3;
            if (puVar2 != (undefined4 *)0x0) {
              piVar1 = puVar2 + 1;
              *piVar1 = *piVar1 + -1;
              if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
                (**(code **)*puVar2)(1);
              }
            }
          }
          FUN_004bd490(piVar5,8);
          break;
        }
        piVar1 = piVar3;
        piVar4 = (int *)piVar3[1];
      }
      piVar5 = param_2 + 1;
      *piVar5 = *piVar5 + -1;
      if (*piVar5 == 0) {
        (**(code **)*param_2)(1);
        return;
      }
    }
  }
  return;
}



/* entry 004cf210  inventory 004cf210-004cf22d */

uint __fastcall FUN_004cf210(int *param_1)

{
  int iVar1;
  uint uVar2;

  uVar2 = (uint)(*param_1 != 0);
  if (param_1[1] != 0) {
    iVar1 = FUN_004cf210();
    uVar2 = uVar2 + iVar1;
  }
  return uVar2;
}



/* entry 004cf230  inventory 004cf230-004cf232 */

undefined4 __fastcall FUN_004cf230(undefined4 *param_1)

{
  return *param_1;
}



/* entry 004cf240  inventory 004cf240-004cf26a */

void __thiscall FUN_004cf240(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = param_2;
  return;
}



/* entry 004cf270  inventory 004cf270-004cf31d */

void __thiscall FUN_004cf270(int *param_1,int param_2,int param_3)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int iVar7;

  if (param_3 != 0) {
    iVar3 = *param_1;
    iVar7 = iVar3 + param_2 * 0xc;
    uVar2 = *(ushort *)(param_1 + 1);
    for (iVar5 = iVar3 + (param_2 + param_3) * 0xc; iVar5 != iVar3 + (uint)uVar2 * 0xc;
        iVar5 = iVar5 + 0xc) {
      FUN_004cf0c0(iVar5);
      FUN_004cf0c0(iVar5 + 4);
      *(undefined1 *)(iVar7 + 8) = *(undefined1 *)(iVar5 + 8);
      iVar7 = iVar7 + 0xc;
    }
    iVar7 = *param_1;
    uVar2 = *(ushort *)(param_1 + 1);
    for (piVar6 = (int *)(iVar7 + ((uint)uVar2 - param_3) * 0xc);
        piVar6 != (int *)(iVar7 + (uint)uVar2 * 0xc); piVar6 = piVar6 + 3) {
      puVar4 = (undefined4 *)piVar6[1];
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
      if (*piVar6 != 0) {
        FUN_0040a690();
      }
    }
    *(short *)(param_1 + 1) = (short)param_1[1] - (short)param_3;
  }
  return;
}



/* entry 004cf320  inventory 004cf320-004cf3be */

void __thiscall FUN_004cf320(int *param_1,int param_2,int param_3)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  int *piVar6;

  if (param_3 != 0) {
    iVar3 = *param_1;
    uVar2 = *(ushort *)(param_1 + 1);
    piVar6 = (int *)(iVar3 + param_2 * 4);
    for (piVar5 = (int *)(iVar3 + (param_2 + param_3) * 4);
        piVar5 != (int *)(iVar3 + (uint)uVar2 * 4); piVar5 = piVar5 + 1) {
      if (*piVar5 != 0) {
        piVar1 = (int *)(*piVar5 + 4);
        *piVar1 = *piVar1 + 1;
      }
      if (*piVar6 != 0) {
        piVar1 = (int *)(*piVar6 + 4);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          FUN_00528770();
        }
      }
      *piVar6 = *piVar5;
      piVar6 = piVar6 + 1;
    }
    iVar3 = *param_1;
    uVar2 = *(ushort *)(param_1 + 1);
    for (piVar6 = (int *)(iVar3 + ((uint)uVar2 - param_3) * 4);
        piVar6 != (int *)(iVar3 + (uint)uVar2 * 4); piVar6 = piVar6 + 1) {
      puVar4 = (undefined4 *)*piVar6;
      if (puVar4 != (undefined4 *)0x0) {
        piVar5 = puVar4 + 1;
        *piVar5 = *piVar5 + -1;
        if ((*piVar5 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    *(short *)(param_1 + 1) = (short)param_1[1] - (short)param_3;
  }
  return;
}



/* entry 004cf3c0  inventory 004cf3c0-004cf407 */

void __thiscall FUN_004cf3c0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      if (puVar2 == (undefined4 *)0x0) {
        *param_1 = *param_2;
        return;
      }
      (**(code **)*puVar2)(1);
    }
    *param_1 = *param_2;
    return;
  }
  *param_1 = *param_2;
  return;
}



/* entry 004cf410  inventory 004cf410-004cf4ee */

void __thiscall FUN_004cf410(int *param_1,undefined1 *param_2)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined1 *puVar5;
  int *local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  local_4 = param_1;
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar1 + 1) {
    uVar4 = uVar1;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar4 = 1;
    }
    uVar3 = uVar1 + uVar4;
    if ((uint)DAT_00653e24 < uVar1 + uVar4) {
      uVar3 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_004bd400((int *)(uVar3 * 0x10),&local_4);
    if ((iVar2 != 0) && (local_4 != (int *)(uVar3 * 0x10))) {
      uVar3 = (uint)local_4 >> 4;
    }
    FUN_004cf960(*param_1,(uint)*(ushort *)(param_1 + 1) * 0x10 + *param_1,iVar2);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
    *(short *)((int)param_1 + 6) = (short)uVar3;
    *param_1 = iVar2;
  }
  puVar5 = (undefined1 *)((uint)*(ushort *)(param_1 + 1) * 0x10 + *param_1);
  if (puVar5 != (undefined1 *)0x0) {
    *puVar5 = *param_2;
    FUN_004b9ad0(param_2);
    FUN_004b9ad0(param_2 + 4);
    FUN_004b9ad0(param_2 + 8);
    iVar2 = *(int *)(param_2 + 0xc);
    *(int *)(puVar5 + 0xc) = iVar2;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 004cf4f0  inventory 004cf4f0-004cf511 */

int __thiscall FUN_004cf4f0(int param_1,int param_2)

{
  int iVar1;

  FUN_004b9ad0(param_2);
  iVar1 = *(int *)(param_2 + 4);
  *(int *)(param_1 + 4) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return param_1;
}


