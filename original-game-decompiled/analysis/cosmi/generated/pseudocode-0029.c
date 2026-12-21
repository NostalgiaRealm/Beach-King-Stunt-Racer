/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004f2ab0  inventory 004f2ab0-004f2b2e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f2ab0(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  int *piVar5;

  if (*(char *)(param_1[0x11] + 0x40) != '\0') {
    param_1[4] = (int)param_2;
    fVar1 = *(float *)(param_1[0x11] + 0x3c);
    iVar2 = param_1[0x14];
    if ((char)param_1[7] != '\0') {
      uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
      fVar3 = _DAT_0061f354;
      if (uVar4 != 0) {
        piVar5 = *(int **)(iVar2 + 0x3c);
        do {
          fVar3 = fVar3 * *(float *)(*piVar5 + 0xc);
          piVar5 = piVar5 + 1;
          uVar4 = uVar4 - 1;
        } while (uVar4 != 0);
      }
      (**(code **)(*param_1 + 0x18))(fVar3 * fVar1 * param_2);
      return;
    }
    uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
    fVar3 = _DAT_0061f354;
    if (uVar4 != 0) {
      piVar5 = *(int **)(iVar2 + 0x3c);
      do {
        fVar3 = fVar3 * *(float *)(*piVar5 + 0xc);
        piVar5 = piVar5 + 1;
        uVar4 = uVar4 - 1;
      } while (uVar4 != 0);
    }
    (**(code **)(*param_1 + 0x10))(fVar3 * fVar1 * param_2);
  }
  return;
}



/* entry 004f2b30  inventory 004f2b30-004f2b55 */

void __thiscall FUN_004f2b30(int *param_1,int *param_2)

{
  param_1[8] = *param_2;
  param_1[9] = param_2[1];
  param_1[10] = param_2[2];
  (**(code **)(*param_1 + 0x20))(param_1 + 8);
  return;
}



/* entry 004f2b60  inventory 004f2b60-004f2b85 */

void __thiscall FUN_004f2b60(int *param_1,int *param_2)

{
  param_1[0xc] = *param_2;
  param_1[0xd] = param_2[1];
  param_1[0xe] = param_2[2];
  (**(code **)(*param_1 + 0x24))(param_1 + 0xc);
  return;
}



/* entry 004f2b90  inventory 004f2b90-004f2ca7 */

undefined1 __fastcall FUN_004f2b90(int param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined1 local_9;
  uint uStack_8;
  int local_4;

  local_9 = 1;
  if ((*(short *)(param_1 + 0x5c) == 0) &&
     (local_4 = *(int *)(*(int *)(param_1 + 0x50) + 0x48), 0 < local_4)) {
    do {
      iVar2 = (**(code **)(**(int **)(param_1 + 0x4c) + 8))(param_1,*(undefined4 *)(param_1 + 0x50))
      ;
      if (iVar2 == 0) {
        uStack_8 = *(uint *)(param_1 + 0x58);
        FUN_004bd490(uStack_8,(uint)*(ushort *)(param_1 + 0x5e) << 2);
        *(undefined2 *)(param_1 + 0x5c) = 0;
        *(undefined2 *)(param_1 + 0x5e) = 0;
        *(undefined4 *)(param_1 + 0x58) = 0;
        local_9 = 0;
      }
      else {
        uVar3 = (uint)*(ushort *)(param_1 + 0x5c);
        if ((uint)*(ushort *)(param_1 + 0x5e) < uVar3 + 1) {
          uVar5 = uVar3;
          if (*(ushort *)(param_1 + 0x5c) < 2) {
            uVar5 = 1;
          }
          uStack_8 = uVar5 + uVar3;
          if ((uint)DAT_00653e24 < uVar5 + uVar3) {
            uStack_8 = (uint)DAT_00653e24;
          }
          uVar4 = FUN_00530d10(&uStack_8);
          FUN_0061cf80(*(int *)(param_1 + 0x58),
                       *(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4,uVar4);
          FUN_004bd490(*(undefined4 *)(param_1 + 0x58),(uint)*(ushort *)(param_1 + 0x5e) << 2);
          *(undefined4 *)(param_1 + 0x58) = uVar4;
          *(undefined2 *)(param_1 + 0x5e) = (undefined2)uStack_8;
        }
        piVar1 = (int *)(*(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = iVar2;
        }
        *(short *)(param_1 + 0x5c) = *(short *)(param_1 + 0x5c) + 1;
      }
      local_4 = local_4 + -1;
    } while (local_4 != 0);
    return local_9;
  }
  return 1;
}



/* entry 004f2ec0  inventory 004f2ec0-004f2efa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004f2ec0(int param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;
  float10 fVar4;

  iVar1 = *(int *)(param_1 + 0x50);
  fVar4 = (float10)_DAT_0061f354;
  uVar2 = (uint)*(ushort *)(iVar1 + 0x40);
  if (uVar2 != 0) {
    piVar3 = *(int **)(iVar1 + 0x3c);
    do {
      fVar4 = fVar4 * (float10)*(float *)(*piVar3 + 0x10);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return fVar4 * (float10)*(float *)(iVar1 + 0x10) * (float10)*(float *)(param_1 + 0xc) *
                 (float10)*(float *)(param_1 + 8) *
         (float10)*(float *)(*(int *)(param_1 + 0x44) + 0x38);
}



/* entry 004f2f00  inventory 004f2f00-004f3169 */

void __fastcall FUN_004f2f00(int *param_1)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  float fVar4;
  float fVar5;
  bool bVar6;
  char cVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  undefined4 uStack_10;
  float fStack_c;
  int iStack_8;
  undefined4 uStack_4;

  if ((char)param_1[0xf] == '\0') {
    return;
  }
  if ((char)param_1[7] == '\0') {
    return;
  }
  if (((char)param_1[5] == '\0') && (cVar7 = (**(code **)(*param_1 + 0x2c))(), cVar7 == '\0')) {
    if (*(char *)(param_1[0x11] + 0x40) == '\0') {
      return;
    }
    *(undefined1 *)(param_1 + 0xf) = 0;
    if ((char)param_1[7] != '\0') {
      FUN_004f1a70(param_1);
    }
    (**(code **)(*param_1 + 8))();
    return;
  }
  iVar8 = *(int *)(param_1[0x11] + 0x1c);
  fVar1 = (float)param_1[8] - *(float *)(iVar8 + 0x30 + param_1[0x10] * 0x3c);
  iVar8 = iVar8 + 0x30 + param_1[0x10] * 0x3c;
  fVar5 = (float)param_1[9] - *(float *)(iVar8 + 4);
  iVar2 = param_1[0x14];
  fVar4 = (float)param_1[10] - *(float *)(iVar8 + 8);
  fStack_c = fVar1 * fVar1 + fVar5 * fVar5 + fVar4 * fVar4;
  fVar1 = *(float *)(iVar2 + 0x34);
  if ((float)param_1[0xb] <= fVar1) {
    if (fVar1 < fStack_c) {
      if ((char)param_1[5] != '\0') {
        (**(code **)(*param_1 + 8))();
        param_1[0xb] = (int)fStack_c;
        return;
      }
      param_1[3] = 0;
      param_1[0xb] = (int)fStack_c;
      return;
    }
    (**(code **)(*param_1 + 0x28))();
  }
  else if (fStack_c <= fVar1) {
    if ((char)param_1[5] == '\0') {
      param_1[3] = 0x3f800000;
      param_1[0xb] = (int)fStack_c;
      return;
    }
    uStack_4 = CONCAT31(uStack_4._1_3_,(char)param_1[5]);
    cVar7 = *(char *)(param_1[0x11] + 0x40);
    if (cVar7 != '\0') {
      if (cVar7 != '\0') {
        uStack_10 = CONCAT13(1,(undefined3)uStack_10);
        if (param_1[0x15] == 0) {
          puVar3 = (undefined4 *)param_1[0x12];
          iVar8 = FUN_004f3810(*(int *)(iVar2 + 0x18) + 6);
          if (iVar8 == 0) {
            puVar3[5] = puVar3[5] + 1;
            iVar8 = (**(code **)*puVar3)(iVar2,(int)&uStack_10 + 3);
            if (((iVar8 != 0) && (uStack_10._3_1_ != '\0')) && (param_1 != (int *)0x0)) {
              FUN_004f3fc0(param_1);
            }
          }
          else {
            if (param_1 != (int *)0x0) {
              FUN_004f3fc0(param_1);
            }
            uStack_10 = CONCAT13(1,(undefined3)uStack_10);
          }
          param_1[0x15] = iVar8;
          if (uStack_10._3_1_ == '\0') goto LAB_004f315c;
        }
      }
      bVar6 = true;
      if (((short)param_1[0x17] == 0) && (iVar8 = *(int *)(param_1[0x14] + 0x48), 0 < iVar8)) {
        do {
          iStack_8 = (**(code **)(*(int *)param_1[0x13] + 8))(param_1,param_1[0x14]);
          if (iStack_8 == 0) {
            FUN_005303a0(1);
            bVar6 = false;
          }
          else {
            FUN_00516df0(&iStack_8);
          }
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        if (!bVar6) goto LAB_004f315c;
      }
      if (((char)param_1[7] != '\0') && ((char)param_1[0xf] == '\0')) {
        iVar8 = param_1[0x11];
        uVar9 = *(ushort *)(iVar8 + 8) + 1;
        if (*(ushort *)(iVar8 + 10) < uVar9) {
          uVar10 = FUN_0043c6a0(uVar9);
          FUN_004bcff0(uVar10);
        }
        puVar3 = (undefined4 *)(*(int *)(iVar8 + 4) + (uint)*(ushort *)(iVar8 + 8) * 4);
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = param_1;
        }
        *(short *)(iVar8 + 8) = *(short *)(iVar8 + 8) + 1;
      }
      *(undefined1 *)(param_1 + 0xf) = 1;
      (**(code **)(*param_1 + 4))(uStack_4);
      param_1[0xb] = uStack_10;
      return;
    }
  }
LAB_004f315c:
  param_1[0xb] = (int)fStack_c;
  return;
}



/* entry 004f3170  inventory 004f3170-004f3178 */

void __fastcall FUN_004f3170(undefined4 *param_1)

{
  *param_1 = 0xffffffff;
  return;
}



/* entry 004f3180  inventory 004f3180-004f318a */

void __thiscall FUN_004f3180(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  return;
}



/* entry 004f3190  inventory 004f3190-004f326f */

undefined4 __thiscall FUN_004f3190(int *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined4 unaff_EDI;
  int *piStack_4;

  piStack_4 = param_1;
  if (param_2 < 0) {
    param_2 = (**(code **)(*param_1 + 0x24))();
  }
  param_1[0xb] = param_2;
  uVar2 = (**(code **)(*param_1 + 0x1c))(param_2);
  (**(code **)(*param_1 + 0x20))(uVar2);
  uVar3 = (uint)*(ushort *)(param_1 + 4);
  if ((uint)*(ushort *)((int)param_1 + 0x12) < uVar3 + 1) {
    uVar6 = uVar3;
    if (*(ushort *)(param_1 + 4) < 2) {
      uVar6 = 1;
    }
    uVar5 = uVar3 + uVar6;
    if ((uint)DAT_00653e24 < uVar3 + uVar6) {
      uVar5 = (uint)DAT_00653e24;
    }
    iVar4 = FUN_004bd400((int *)(uVar5 * 4),&piStack_4);
    if ((iVar4 != 0) && (piStack_4 != (int *)(uVar5 * 4))) {
      uVar5 = (uint)piStack_4 >> 2;
    }
    FUN_0061cf80(param_1[3],param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4,iVar4);
    FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
    *(short *)((int)param_1 + 0x12) = (short)uVar5;
    param_1[3] = iVar4;
    uVar2 = unaff_EDI;
  }
  puVar1 = (undefined4 *)(param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = uVar2;
  }
  *(short *)(param_1 + 4) = (short)param_1[4] + 1;
  return CONCAT31((int3)((uint)puVar1 >> 8),1);
}



/* entry 004f3270  inventory 004f3270-004f33a0 */

void __fastcall FUN_004f3270(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int local_8;

  iVar3 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      FUN_0045e8c0(*(undefined4 *)(*(int *)(param_1 + 0xc) + iVar3 * 4));
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  local_8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 4) + local_8 * 4);
      iVar3 = 0;
      if ((short)piVar1[1] != 0) {
        do {
          FUN_0045e8c0(*(undefined4 *)(*piVar1 + iVar3 * 4));
          iVar3 = iVar3 + 1;
        } while (iVar3 < (int)(uint)*(ushort *)(piVar1 + 1));
      }
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 4) + local_8 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        FUN_004bd490(puVar2[5],(uint)*(ushort *)((int)puVar2 + 0x1a) << 2);
        *(undefined2 *)(puVar2 + 6) = 0;
        *(undefined2 *)((int)puVar2 + 0x1a) = 0;
        puVar2[5] = 0;
        FUN_004b9ae0();
        FUN_004bd490(*puVar2,(uint)*(ushort *)((int)puVar2 + 6) << 2);
        *(undefined2 *)(puVar2 + 1) = 0;
        *(undefined2 *)((int)puVar2 + 6) = 0;
        *puVar2 = 0;
        FUN_0045e8c0(puVar2);
      }
      local_8 = local_8 + 1;
    } while (local_8 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}



/* entry 004f33b0  inventory 004f33b0-004f35a6 */

int __thiscall FUN_004f33b0(undefined4 *param_1,uint param_2,uint param_3,char *param_4)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int unaff_EBX;

  iVar2 = FUN_004bfc60(*(int *)(param_3 + 0x18) + 6);
  pcVar1 = param_4;
  iVar3 = param_2;
  iVar7 = 0;
  if (*(ushort *)(param_1 + 2) != 0) {
    piVar8 = (int *)param_1[1];
    do {
      if (iVar2 == *(int *)(*piVar8 + 0x10)) {
        iVar2 = ((int *)param_1[1])[iVar7];
        if (iVar2 != 0) {
          if (param_2 == 0) goto LAB_004f3597;
          iVar7 = 0;
          if (*(ushort *)(iVar2 + 0x18) == 0) goto LAB_004f350c;
          piVar8 = *(int **)(iVar2 + 0x14);
          goto LAB_004f34fc;
        }
        break;
      }
      iVar7 = iVar7 + 1;
      piVar8 = piVar8 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  param_1[5] = param_1[5] + 1;
  iVar3 = (**(code **)*param_1)(param_3,param_4);
  if (((iVar3 != 0) && (*pcVar1 != '\0')) && (unaff_EBX != 0)) {
    iVar2 = 0;
    if (*(ushort *)(iVar3 + 0x18) != 0) {
      piVar8 = *(int **)(iVar3 + 0x14);
      do {
        if (*piVar8 == unaff_EBX) {
          return iVar3;
        }
        iVar2 = iVar2 + 1;
        piVar8 = piVar8 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(iVar3 + 0x18));
    }
    uVar4 = (uint)*(ushort *)(iVar3 + 0x18);
    if ((uint)*(ushort *)(iVar3 + 0x1a) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(iVar3 + 0x18) < 2) {
        uVar6 = 1;
      }
      param_2 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        param_2 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&param_2);
      FUN_0061cf80(*(int *)(iVar3 + 0x14),
                   *(int *)(iVar3 + 0x14) + (uint)*(ushort *)(iVar3 + 0x18) * 4,uVar5);
      FUN_004bd490(*(undefined4 *)(iVar3 + 0x14),(uint)*(ushort *)(iVar3 + 0x1a) << 2);
      *(undefined4 *)(iVar3 + 0x14) = uVar5;
      *(undefined2 *)(iVar3 + 0x1a) = (undefined2)param_2;
    }
    piVar8 = (int *)(*(int *)(iVar3 + 0x14) + (uint)*(ushort *)(iVar3 + 0x18) * 4);
    if (piVar8 != (int *)0x0) {
      *piVar8 = unaff_EBX;
    }
    *(short *)(iVar3 + 0x18) = *(short *)(iVar3 + 0x18) + 1;
  }
  return iVar3;
  while( true ) {
    iVar7 = iVar7 + 1;
    piVar8 = piVar8 + 1;
    if ((int)(uint)*(ushort *)(iVar2 + 0x18) <= iVar7) break;
LAB_004f34fc:
    if (*piVar8 == param_2) goto LAB_004f3597;
  }
LAB_004f350c:
  uVar4 = (uint)*(ushort *)(iVar2 + 0x18);
  if ((uint)*(ushort *)(iVar2 + 0x1a) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(iVar2 + 0x18) < 2) {
      uVar6 = 1;
    }
    param_3 = uVar6 + uVar4;
    if ((uint)DAT_00653e24 < uVar6 + uVar4) {
      param_3 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_00530d10(&param_3);
    FUN_0061cf80(*(int *)(iVar2 + 0x14),*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4
                 ,uVar5);
    FUN_004bd490(*(undefined4 *)(iVar2 + 0x14),(uint)*(ushort *)(iVar2 + 0x1a) << 2);
    *(undefined4 *)(iVar2 + 0x14) = uVar5;
    *(undefined2 *)(iVar2 + 0x1a) = (undefined2)param_3;
  }
  piVar8 = (int *)(*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4);
  if (piVar8 != (int *)0x0) {
    *piVar8 = iVar3;
  }
  *(short *)(iVar2 + 0x18) = *(short *)(iVar2 + 0x18) + 1;
LAB_004f3597:
  *param_4 = '\x01';
  return iVar2;
}



/* entry 004f35b0  inventory 004f35b0-004f36ab */

void __thiscall FUN_004f35b0(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint unaff_EBP;
  undefined4 *puStack_c;
  int iStack_4;

  if (*(int *)(param_2 + 4) != 0) {
    puVar4 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(param_2 + 4));
    (**(code **)*puVar4)(param_2);
    uVar5 = (uint)*(ushort *)(param_1 + 4);
    piVar1 = param_1 + 3;
    if ((uint)*(ushort *)((int)param_1 + 0x12) < uVar5 + 1) {
      uVar8 = uVar5;
      if (*(ushort *)(param_1 + 4) < 2) {
        uVar8 = 1;
      }
      uVar6 = uVar5 + uVar8;
      if ((uint)DAT_00653e24 < uVar5 + uVar8) {
        uVar6 = (uint)DAT_00653e24;
      }
      iVar7 = FUN_004bd400(uVar6 * 4,&stack0xffffffec);
      if ((iVar7 == 0) || (unaff_EBP == uVar6 * 4)) {
        uVar3 = (undefined2)uVar6;
      }
      else {
        uVar3 = (undefined2)(unaff_EBP >> 2);
      }
      FUN_0061cf80(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 4) * 4,iVar7);
      FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x12) << 2);
      *piVar1 = iVar7;
      *(undefined2 *)((int)param_1 + 0x12) = uVar3;
      param_2 = iStack_4;
      puVar4 = puStack_c;
    }
    puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 4) * 4);
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = puVar4;
    }
    *(short *)(param_1 + 4) = (short)param_1[4] + 1;
    (**(code **)(*param_1 + 8))(piVar1);
  }
  FUN_0045e8c0(param_2);
  return;
}



/* entry 004f36b0  inventory 004f36b0-004f380d */

void __thiscall FUN_004f36b0(int *param_1,int param_2)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int local_8;

  piVar2 = *(int **)(param_1[1] + param_2 * 4);
  local_8 = 0;
  if ((short)piVar2[1] != 0) {
    do {
      iVar3 = *(int *)(*piVar2 + local_8 * 4);
      if (*(int *)(iVar3 + 4) != 0) {
        puVar4 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(iVar3 + 4));
        (**(code **)*puVar4)(iVar3);
        if ((uint)*(ushort *)((int)param_1 + 0x12) < *(ushort *)(param_1 + 4) + 1) {
          uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 4) + 1);
          FUN_004bcff0(uVar5);
        }
        puVar6 = (undefined4 *)(param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4);
        if (puVar6 != (undefined4 *)0x0) {
          *puVar6 = puVar4;
        }
        *(short *)(param_1 + 4) = (short)param_1[4] + 1;
        (**(code **)(*param_1 + 8))(param_1 + 3);
      }
      FUN_0045e8c0(iVar3);
      local_8 = local_8 + 1;
    } while (local_8 < (int)(uint)*(ushort *)(piVar2 + 1));
  }
  puVar4 = *(undefined4 **)(param_1[1] + param_2 * 4);
  if (puVar4 != (undefined4 *)0x0) {
    FUN_004bd490(puVar4[5],(uint)*(ushort *)((int)puVar4 + 0x1a) << 2);
    *(undefined2 *)(puVar4 + 6) = 0;
    *(undefined2 *)((int)puVar4 + 0x1a) = 0;
    puVar4[5] = 0;
    FUN_004b9ae0();
    FUN_004bd490(*puVar4,(uint)*(ushort *)((int)puVar4 + 6) << 2);
    *(undefined2 *)(puVar4 + 1) = 0;
    *(undefined2 *)((int)puVar4 + 6) = 0;
    *puVar4 = 0;
    FUN_0045e8c0(puVar4);
  }
  iVar3 = param_1[1];
  uVar1 = *(ushort *)(param_1 + 2);
  puVar4 = (undefined4 *)(iVar3 + param_2 * 4);
  for (puVar6 = (undefined4 *)(iVar3 + 4 + param_2 * 4);
      puVar6 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
    *puVar4 = *puVar6;
    puVar4 = puVar4 + 1;
  }
  *(short *)(param_1 + 2) = (short)param_1[2] + -1;
  return;
}



/* entry 004f3810  inventory 004f3810-004f3852 */

int __thiscall FUN_004f3810(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;

  iVar1 = FUN_004bfc60(param_2);
  iVar2 = 0;
  if (*(ushort *)(param_1 + 8) != 0) {
    piVar3 = *(int **)(param_1 + 4);
    do {
      if (iVar1 == *(int *)(*piVar3 + 0x10)) {
        return (*(int **)(param_1 + 4))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar3 = piVar3 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return 0;
}



/* entry 004f39e0  inventory 004f39e0-004f3a3a */

void __fastcall FUN_004f39e0(undefined4 *param_1)

{
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004b9ae0();
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004f3a40  inventory 004f3a40-004f3ad8 */

undefined4 __thiscall FUN_004f3a40(int *param_1,int param_2,int param_3,uint param_4)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;

  uVar4 = (**(code **)(*param_1 + 0xc))(*(undefined4 *)(param_1[3] + param_2 * 4),param_3,param_4);
  if ((char)uVar4 == '\0') {
    return uVar4;
  }
  *(uint *)(param_3 + 4) = param_4;
  iVar2 = *(int *)(param_1[3] + param_2 * 4);
  uVar3 = *(uint *)(iVar2 + 4);
  if (uVar3 <= param_4) {
    iVar2 = param_1[3];
    uVar1 = *(ushort *)(param_1 + 4);
    puVar7 = (undefined4 *)(iVar2 + param_2 * 4);
    for (puVar6 = (undefined4 *)(iVar2 + 4 + param_2 * 4);
        puVar6 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    uVar1 = *(ushort *)(param_1 + 4);
    *(short *)(param_1 + 4) = (short)(uVar1 - 1);
    return CONCAT31((int3)(uVar1 - 1 >> 8),1);
  }
  iVar5 = uVar3 - param_4;
  *(int *)(iVar2 + 4) = iVar5;
  return CONCAT31((int3)((uint)iVar5 >> 8),1);
}



/* entry 004f3ae0  inventory 004f3ae0-004f3b40 */

int FUN_004f3ae0(undefined4 *param_1,int *param_2)

{
  int iVar1;
  uint uVar2;
  int *piVar3;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  iVar1 = 0;
  if (uVar2 != 0) {
    piVar3 = (int *)*param_1;
    do {
      iVar1 = iVar1 + *(int *)(*piVar3 + 4);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  uVar2 = ((uint)*(byte *)(param_1 + 7) | param_1[2] << 4) << 0x14 |
          0xfffffU - ((int)(iVar1 + (iVar1 >> 0x1f & 0x3ffU)) >> 10);
  if ((int)uVar2 <= *param_2) {
    return (*param_2 <= (int)uVar2) - 1;
  }
  return 1;
}



/* entry 004f3b50  inventory 004f3b50-004f3d6c */

undefined1 __thiscall FUN_004f3b50(int *param_1,int param_2,uint param_3,int param_4)

{
  ushort uVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  uint local_2c;
  uint local_24;
  int local_20;
  ushort local_1c;
  ushort local_1a;
  int local_14;
  ushort local_10;
  ushort uStack_e;
  undefined2 local_c;
  undefined2 uStack_a;
  code *local_8;
  undefined1 local_4;

  iVar5 = 0;
  iVar6 = -1;
  local_2c = 0;
  FUN_004c71d0();
  uVar7 = *(uint *)(param_4 + 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  local_c = 0;
  uStack_a = 0;
  local_8 = FUN_004f3ae0;
  local_4 = 0;
  if (uVar1 != 0) {
    do {
      param_4 = *(int *)(param_1[1] + iVar5 * 4);
      uVar2 = FUN_004f40a0();
      *(undefined1 *)(param_4 + 0x1c) = uVar2;
      if (((*(uint *)(param_4 + 8) == uVar7) && (*(char *)(param_4 + 0x1c) == '\0')) ||
         ((*(uint *)(param_4 + 8) < uVar7 && (*(short *)(param_4 + 4) != 0)))) {
        local_24 = FUN_004f4100();
        FUN_004f7890(&param_4,&local_24);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar1);
  }
  local_24 = (uint)local_10;
  param_4 = 0;
  if (local_10 != 0) {
    do {
      iVar5 = param_4;
      if (param_3 <= local_2c) goto LAB_004f3cf6;
      local_20 = 0;
      local_1c = 0;
      local_1a = 0;
      piVar8 = (int *)(*(int *)(local_14 + param_4 * 4) + 0x14);
      if (piVar8 != &local_20) {
        FUN_005303a0(1);
        FUN_004f0a50(piVar8);
      }
      iVar6 = 0;
      if (local_1c != 0) {
        do {
          (**(code **)(**(int **)(local_20 + iVar6 * 4) + 0x34))();
          iVar6 = iVar6 + 1;
        } while (iVar6 < (int)(uint)local_1c);
      }
      param_1[10] = param_1[10] + 1;
      iVar6 = -1;
      uVar7 = 0;
      iVar4 = 0;
      if (*(ushort *)(param_1 + 4) != 0) {
        piVar8 = (int *)param_1[3];
        do {
          if (uVar7 < *(uint *)(*piVar8 + 4)) {
            iVar6 = iVar4;
            uVar7 = *(uint *)(*piVar8 + 4);
          }
          iVar4 = iVar4 + 1;
          piVar8 = piVar8 + 1;
          iVar5 = param_4;
        } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 4));
      }
      local_2c = *(uint *)(*(int *)(param_1[3] + iVar6 * 4) + 4);
      FUN_004bd490(local_20,(uint)local_1a << 2);
      param_4 = iVar5 + 1;
      local_1c = 0;
      local_1a = 0;
      local_20 = 0;
    } while (param_4 < (int)local_24);
  }
  if (local_2c < param_3) {
    param_1[8] = param_1[8] + 1;
  }
  else {
LAB_004f3cf6:
    param_1[9] = param_1[9] + 1;
    cVar3 = (**(code **)(*param_1 + 0xc))(*(undefined4 *)(param_1[3] + iVar6 * 4),param_2,param_3);
    if (cVar3 != '\0') {
      *(uint *)(param_2 + 4) = param_3;
      iVar5 = *(int *)(param_1[3] + iVar6 * 4);
      uVar7 = *(uint *)(iVar5 + 4);
      if (param_3 < uVar7) {
        *(uint *)(iVar5 + 4) = uVar7 - param_3;
        uVar2 = 1;
      }
      else {
        FUN_00516ec0(iVar6,1);
        uVar2 = 1;
      }
      goto LAB_004f3d47;
    }
  }
  uVar2 = 0;
LAB_004f3d47:
  FUN_004bd490(local_14,(uint)uStack_e << 2);
  return uVar2;
}



/* entry 004f3d70  inventory 004f3d70-004f3fb8 */

int * __thiscall FUN_004f3d70(int *param_1,uint param_2,undefined4 *param_3,int param_4)

{
  int *piVar1;
  char cVar2;
  int *piVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  undefined4 *puVar10;
  int iVar11;
  int *local_14;
  int *local_10;
  int local_8;
  int local_4;

  puVar10 = param_3;
  local_14 = (int *)0x0;
  local_4 = -1;
  piVar3 = (int *)FUN_0045e880((int)param_3 * 4);
  uVar4 = param_2;
  local_8 = 0;
  local_10 = piVar3;
  if (0 < (int)puVar10) {
    do {
      iVar9 = 0;
      iVar11 = 0;
      if (uVar4 <= (uint)param_1[0xb]) {
        if (*(ushort *)(param_1 + 4) != 0) {
          piVar6 = (int *)param_1[3];
          do {
            if (uVar4 <= *(uint *)(*piVar6 + 4)) {
              if (-1 < iVar9) {
                iVar11 = (**(code **)(*param_1 + 0x1c))(uVar4);
                FUN_004f3a40(iVar9,iVar11,uVar4);
                goto LAB_004f3e06;
              }
              break;
            }
            iVar9 = iVar9 + 1;
            piVar6 = piVar6 + 1;
          } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 4));
        }
        param_1[7] = param_1[7] + 1;
        iVar11 = (**(code **)(*param_1 + 0x1c))(uVar4);
        cVar2 = FUN_004f3b50(iVar11,uVar4,param_4);
        if (cVar2 == '\0') {
          FUN_0045e8c0(iVar11);
          iVar11 = 0;
        }
      }
LAB_004f3e06:
      *local_10 = iVar11;
      puVar10 = param_3;
      if (iVar11 == 0) break;
      local_4 = local_8;
      local_8 = local_8 + 1;
      local_10 = local_10 + 1;
    } while (local_8 < (int)param_3);
  }
  if (local_4 == (int)puVar10 + -1) {
    local_14 = (int *)FUN_0045e880(0x20);
    if (local_14 == (int *)0x0) {
      local_14 = (int *)0x0;
    }
    else {
      iVar11 = *(int *)(param_4 + 0x20);
      FUN_004c71d0();
      local_14[2] = iVar11;
      FUN_004b9960();
      FUN_004c71d0();
      FUN_004f40d0(param_4 + 0x18);
    }
    piVar6 = piVar3;
    puVar10 = param_3;
    if (0 < (int)param_3) {
      do {
        uVar4 = (uint)*(ushort *)(local_14 + 1);
        if ((uint)*(ushort *)((int)local_14 + 6) < uVar4 + 1) {
          uVar7 = uVar4;
          if (*(ushort *)(local_14 + 1) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar4;
          if ((uint)DAT_00653e24 < uVar7 + uVar4) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar8);
        }
        piVar1 = (int *)(*local_14 + (uint)*(ushort *)(local_14 + 1) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = *piVar6;
        }
        *(short *)(local_14 + 1) = (short)local_14[1] + 1;
        puVar10 = (undefined4 *)((int)puVar10 + -1);
        piVar6 = piVar6 + 1;
      } while (puVar10 != (undefined4 *)0x0);
    }
    if ((uint)*(ushort *)((int)param_1 + 10) < *(ushort *)(param_1 + 2) + 1) {
      uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 2) + 1);
      FUN_004bcff0(uVar5);
    }
    puVar10 = (undefined4 *)(param_1[1] + (uint)*(ushort *)(param_1 + 2) * 4);
    if (puVar10 != (undefined4 *)0x0) {
      *puVar10 = local_14;
    }
    *(short *)(param_1 + 2) = (short)param_1[2] + 1;
  }
  else if (-1 < local_4) {
    param_3 = (undefined4 *)(local_4 + 1);
    piVar6 = piVar3;
    do {
      iVar11 = *piVar6;
      if (*(int *)(iVar11 + 4) != 0) {
        param_3 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(iVar11 + 4));
        (**(code **)*param_3)(iVar11);
        FUN_00516df0(&param_2);
        (**(code **)(*param_1 + 8))(param_1 + 3);
      }
      FUN_0045e8c0(iVar11);
      piVar6 = piVar6 + 1;
      param_3 = (undefined4 *)((int)param_3 + -1);
    } while (param_3 != (undefined4 *)0x0);
  }
  FUN_0045e8c0(piVar3);
  return local_14;
}



/* entry 004f3fc0  inventory 004f3fc0-004f4096 */

void __thiscall FUN_004f3fc0(uint param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  uint local_4;

  iVar3 = 0;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    piVar5 = *(int **)(param_1 + 0x14);
    do {
      if (*piVar5 == param_2) {
        return;
      }
      iVar3 = iVar3 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  uVar1 = (uint)*(ushort *)(param_1 + 0x18);
  if ((uint)*(ushort *)(param_1 + 0x1a) < uVar1 + 1) {
    uVar4 = uVar1;
    if (*(ushort *)(param_1 + 0x18) < 2) {
      uVar4 = 1;
    }
    uVar2 = uVar1 + uVar4;
    if ((uint)DAT_00653e24 < uVar1 + uVar4) {
      uVar2 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar2 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar2 * 4)) {
      uVar2 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x14),
                 *(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
    *(short *)(param_1 + 0x1a) = (short)uVar2;
    *(int *)(param_1 + 0x14) = iVar3;
  }
  piVar5 = (int *)(*(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4);
  if (piVar5 != (int *)0x0) {
    *piVar5 = param_2;
  }
  *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
  return;
}



/* entry 004f40a0  inventory 004f40a0-004f40cf */

undefined4 __fastcall FUN_004f40a0(int param_1)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      cVar1 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 0x2c))();
      if (cVar1 != '\0') {
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 004f40d0  inventory 004f40d0-004f40f6 */

void __thiscall FUN_004f40d0(int param_1,int *param_2)

{
  undefined4 uVar1;

  FUN_004b9b20(param_2);
  uVar1 = FUN_004bfc60(*param_2 + 6);
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  return;
}



/* entry 004f4100  inventory 004f4100-004f4146 */

uint __fastcall FUN_004f4100(undefined4 *param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  iVar1 = 0;
  if (uVar2 != 0) {
    piVar3 = (int *)*param_1;
    do {
      iVar1 = iVar1 + *(int *)(*piVar3 + 4);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return ((uint)*(byte *)(param_1 + 7) | param_1[2] << 4) << 0x14 |
         0xfffffU - ((int)(iVar1 + (iVar1 >> 0x1f & 0x3ffU)) >> 10);
}



/* entry 004f4150  inventory 004f4150-004f44f8 */

undefined4 __thiscall FUN_004f4150(int *param_1,int *param_2,uint param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  int local_1c;
  int local_18;
  undefined4 local_14;
  int local_10;
  undefined4 local_c;

  FUN_004b9960();
  FUN_004be120();
  FUN_004be120();
  uVar6 = param_3;
  uVar2 = FUN_004b8e40(&param_3,s_Nr_sCtrlPoints_00657a58,param_3);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  iVar3 = FUN_004bcbc0(local_1c + 6);
  if (iVar3 == 0) {
    uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                         *param_2 + 6);
    FUN_004b9b20(uVar2);
  }
  else {
    FUN_004bcd20(&param_3);
    iVar3 = FUN_004b8fd0();
    FUN_004b9ae0();
    uVar2 = FUN_004b8e40(&param_3,s_X_sCtrlPoints_00657a20,uVar6);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    iVar4 = FUN_004bcbc0(local_1c + 6);
    if (iVar4 == 0) {
      uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                           *param_2 + 6);
      FUN_004b9b20(uVar2);
    }
    else {
      uVar2 = FUN_004bcd20(&param_3);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      iVar4 = FUN_004be430(local_10 + 6,local_c);
      if (iVar4 == iVar3) {
        uVar2 = FUN_004b8e40(&param_3,s_Y_sCtrlPoints_006579d0,uVar6);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        iVar4 = FUN_004bcbc0(local_1c + 6);
        if (iVar4 == 0) {
          uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                               *param_2 + 6);
          FUN_004b9b20(uVar2);
        }
        else {
          uVar2 = FUN_004bcd20(&param_3);
          FUN_004b9b20(uVar2);
          FUN_004b9ae0();
          iVar4 = FUN_004be430(local_18 + 6,local_14);
          if (iVar4 == iVar3) {
            iVar4 = 0;
            if (0 < iVar3) {
              do {
                uVar2 = FUN_004be200(local_10 + 6,local_c,iVar4);
                uVar5 = FUN_004be200(local_18 + 6,local_14,iVar4);
                uVar6 = (uint)*(ushort *)(param_1 + 1);
                if ((uint)*(ushort *)((int)param_1 + 6) < uVar6 + 1) {
                  uVar8 = uVar6;
                  if (*(ushort *)(param_1 + 1) < 2) {
                    uVar8 = 1;
                  }
                  param_3 = uVar8 + uVar6;
                  if ((uint)DAT_00653e24 < uVar8 + uVar6) {
                    param_3 = (uint)DAT_00653e24;
                  }
                  iVar7 = FUN_004cfa00(&param_3);
                  FUN_0043d300(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 8,iVar7);
                  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
                  *param_1 = iVar7;
                  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_3;
                }
                puVar1 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 8);
                if (puVar1 != (undefined4 *)0x0) {
                  *puVar1 = uVar2;
                  puVar1[1] = uVar5;
                }
                *(short *)(param_1 + 1) = (short)param_1[1] + 1;
                iVar4 = iVar4 + 1;
              } while (iVar4 < iVar3);
            }
            FUN_004b9ae0();
            FUN_004b9ae0();
            FUN_004b9ae0();
            return 1;
          }
          uVar2 = FUN_004be430(local_18 + 6,local_14);
          uVar2 = FUN_004b8e40(&param_3,s_Number_of_YCtrl_points___d__diff_00657990,uVar2,iVar3);
          FUN_004b9b20(uVar2);
        }
      }
      else {
        uVar2 = FUN_004be430(local_10 + 6,local_c);
        uVar2 = FUN_004b8e40(&param_3,s_Number_of_XCtrl_points___d__diff_006579e0,uVar2,iVar3);
        FUN_004b9b20(uVar2);
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 0;
}



/* entry 004f4500  inventory 004f4500-004f45be */

undefined4 __thiscall FUN_004f4500(undefined4 *param_1,int param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;

  uVar1 = *(ushort *)(param_1 + 1);
  if (uVar1 < 2) {
    return 0;
  }
  iVar3 = 1;
  if (1 < uVar1) {
    piVar4 = (int *)*param_1;
    do {
      piVar4 = piVar4 + 2;
      if (param_2 < *piVar4) {
        uVar2 = __ftol();
        return uVar2;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  uVar2 = __ftol();
  return uVar2;
}



/* entry 004f45c0  inventory 004f45c0-004f4679 */

int __fastcall FUN_004f45c0(int param_1)

{
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *(undefined4 *)(param_1 + 0x88) = 0x19;
  *(undefined4 *)(param_1 + 0x90) = 0x19;
  *(undefined4 *)(param_1 + 0x80) = 0x5a;
  *(undefined4 *)(param_1 + 0x84) = 0x80;
  *(undefined4 *)(param_1 + 0x8c) = 0x80;
  *(undefined4 *)(param_1 + 0x94) = 10;
  return param_1;
}



/* entry 004f4680  inventory 004f4680-004f4b0e */

undefined4 __thiscall
FUN_004f4680(int param_1,int param_2,undefined4 param_3,int param_4,char param_5)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;

  FUN_004b8e40(&param_4,s_Layer_d_Gear_d_00657bf4,param_3,param_4);
  piVar2 = (int *)FUN_004bb220(param_4 + 6);
  if (piVar2 == (int *)0x0) {
    uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_section__s_in_fil_00657bcc,param_4 + 6,
                         *(int *)(param_2 + 0xc) + 6);
    FUN_004b9b20(uVar3);
  }
  else {
    cVar1 = FUN_004f4150(piVar2,s_VolumeUp_00657bc0);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_VolumeDown_00657bb4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_PitchUp_00657bac);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_PitchDown_00657ba0);
    if (cVar1 == '\0') goto LAB_004f4acb;
    if (param_5 == '\0') {
LAB_004f4afe:
      FUN_004b9ae0();
      return 1;
    }
    cVar1 = FUN_004f4150(piVar2,s_CutOffFreqUp_00657b90);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_CutOffFreqDown_00657b80);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_ResonanceUp_00657b74);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_ResonanceDown_00657b64);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_DistortionUp_00657b54);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_DistortionDown_00657b44);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixLowPassUp_00657b34);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixLowPassDown_00657b24);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixBandPassUp_00657b14);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixBandPassDown_00657b04);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixOriginalUp_00657af4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixOriginalDown_00657ae4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    iVar4 = FUN_004bcbc0(s_RpmPopsBorder_00657ad4);
    if (iVar4 == 0) {
      uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                           s_RpmPopsBorder_00657ad4,*piVar2 + 6);
      FUN_004b9b20(uVar3);
    }
    else {
      FUN_004bcd20(&param_5);
      uVar3 = FUN_004b8fd0();
      *(undefined4 *)(param_1 + 0x80) = uVar3;
      FUN_004b9ae0();
      iVar4 = FUN_004bcbc0(s_RpmPopsBorderRand_00657ac0);
      if (iVar4 == 0) {
        uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                             s_RpmPopsBorderRand_00657ac0,*piVar2 + 6);
        FUN_004b9b20(uVar3);
      }
      else {
        FUN_004bcd20(&param_5);
        iVar4 = FUN_004b8fd0();
        *(int *)(param_1 + 0x84) = ((100 - iVar4) * 0x100) / 100;
        FUN_004b9ae0();
        iVar4 = FUN_004bcbc0(s_RpmPopsBorderAmount_00657aac);
        if (iVar4 == 0) {
          uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                               s_RpmPopsBorderAmount_00657aac,*piVar2 + 6);
          FUN_004b9b20(uVar3);
        }
        else {
          FUN_004bcd20(&param_5);
          iVar4 = FUN_004b8fd0();
          *(int *)(param_1 + 0x88) = 100 - iVar4;
          FUN_004b9ae0();
          iVar4 = FUN_004bcbc0(s_RpmPopsDescendRand_00657a98);
          if (iVar4 == 0) {
            uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                 s_RpmPopsDescendRand_00657a98,*piVar2 + 6);
            FUN_004b9b20(uVar3);
          }
          else {
            FUN_004bcd20(&param_5);
            iVar4 = FUN_004b8fd0();
            *(int *)(param_1 + 0x8c) = ((100 - iVar4) * 0x100) / 100;
            FUN_004b9ae0();
            iVar4 = FUN_004bcbc0(s_RpmPopsDescendAmount_00657a80);
            if (iVar4 == 0) {
              uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_RpmPopsDescendAmount_00657a80,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
            else {
              FUN_004bcd20(&param_5);
              iVar4 = FUN_004b8fd0();
              *(int *)(param_1 + 0x90) = 100 - iVar4;
              FUN_004b9ae0();
              iVar4 = FUN_004bcbc0(s_CutOffFreqRandomness_00657a68);
              if (iVar4 != 0) {
                FUN_004bcd20(&param_5);
                uVar3 = FUN_004b8fd0();
                *(undefined4 *)(param_1 + 0x94) = uVar3;
                FUN_004b9ae0();
                goto LAB_004f4afe;
              }
              uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_CutOffFreqRandomness_00657a68,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
          }
        }
      }
    }
  }
  FUN_004b9ae0();
LAB_004f4acb:
  FUN_004b9ae0();
  return 0;
}



/* entry 004f4b10  inventory 004f4b10-004f4cb7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_004f4b10(int param_1,int param_2,undefined4 param_3,char param_4,byte param_5,float *param_6)

{
  int iVar1;
  float fVar2;
  uint uVar3;

  if (param_4 == '\0') {
    iVar1 = FUN_004f4500(param_2);
    *param_6 = (float)iVar1;
    iVar1 = FUN_004f4500(param_2);
  }
  else {
    iVar1 = FUN_004f4500(param_2);
    *param_6 = (float)iVar1;
    iVar1 = FUN_004f4500(param_2);
  }
  uVar3 = (uint)param_5;
  param_6[7] = (float)iVar1;
  *param_6 = *param_6 * _DAT_0061fad0;
  param_6[7] = (param_6[7] + _DAT_0061fae0) * _DAT_0061fad0;
  if (param_5 != 0) {
    if (param_4 == '\0') {
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[1] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[2] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[3] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[4] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[5] = fVar2;
    }
    else {
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[1] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[2] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[3] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[4] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[5] = fVar2;
    }
    fVar2 = (float)FUN_004f4500(param_2);
    param_6[6] = fVar2;
    if (*(int *)(param_1 + 0x80) < param_2) {
      uVar3 = FUN_00564e37();
      if (*(int *)(param_1 + 0x84) < (int)(uVar3 & 0xff)) {
        param_6[1] = (float)((*(int *)(param_1 + 0x88) * (int)param_6[1]) / 100);
      }
    }
    if (param_4 == '\0') {
      uVar3 = FUN_00564e37();
      if (*(int *)(param_1 + 0x8c) < (int)(uVar3 & 0xff)) {
        param_6[1] = (float)((*(int *)(param_1 + 0x90) * (int)param_6[1]) / 100);
      }
    }
    uVar3 = 0;
    if (*(int *)(param_1 + 0x94) != 0) {
      iVar1 = FUN_00564e37();
      uVar3 = iVar1 / *(int *)(param_1 + 0x94);
      param_6[1] = (float)((int)param_6[1] + iVar1 % *(int *)(param_1 + 0x94));
    }
  }
  return uVar3;
}



/* entry 004f4cc0  inventory 004f4cc0-004f4e87 */

undefined4 __thiscall
FUN_004f4cc0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4,char param_5,
            undefined4 *param_6)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  FUN_004b9960();
  if ((char)param_4 != '\0') {
    param_3 = param_2;
  }
  FUN_004b9b20(param_3);
  if (param_5 == '\0') {
    if (DAT_006762c8 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)FUN_0045e880(0x94);
      if (puVar5 == (undefined4 *)0x0) {
        DAT_006762c8 = (undefined4 *)0x0;
      }
      else {
        FUN_004f0b00();
        puVar5[0x1b] = 0;
        FUN_004c71d0();
        puVar5[0x1e] = 0;
        *(undefined1 *)(puVar5 + 0x1f) = 0;
        puVar5[0x20] = 0x5622;
        puVar5[0x21] = 8;
        puVar5[0x22] = 2;
        puVar5[0x23] = 0;
        puVar5[0x24] = 0;
        *puVar5 = &PTR_LAB_00625e7c;
        _AIL_set_file_callbacks_16(&LAB_004f62d0,&LAB_004f62f0,&LAB_004f6300,&LAB_004f6320);
        DAT_006762c8 = puVar5;
      }
    }
    piVar4 = (int *)FUN_004f1320(&param_4,param_1 + 6,1,*param_6);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar5 = *(undefined4 **)(param_1 + 0x14);
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    *(int *)(param_1 + 0x14) = *piVar4;
    if (param_4 == (undefined4 *)0x0) goto LAB_004f4e76;
    iVar2 = param_4[1];
    param_4[1] = iVar2 + -1;
    if (iVar2 + -1 != 0) goto LAB_004f4e76;
    param_4[1] = -1;
  }
  else {
    uVar6 = 0;
    uVar7 = 0;
    uVar3 = FUN_004399f0(0,0);
    puVar5 = &param_4;
    FUN_0040e830(puVar5,uVar3);
    piVar4 = (int *)FUN_004f1320(puVar5,uVar3,uVar6,uVar7);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar5 = *(undefined4 **)(param_1 + 0x14);
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    *(int *)(param_1 + 0x14) = *piVar4;
    if (param_4 == (undefined4 *)0x0) goto LAB_004f4e76;
    iVar2 = param_4[1];
    param_4[1] = iVar2 + -1;
    if (iVar2 + -1 != 0) goto LAB_004f4e76;
    param_4[1] = -1;
  }
  if (param_4 != (undefined4 *)0x0) {
    (**(code **)*param_4)(1);
  }
LAB_004f4e76:
  FUN_004b9ae0();
  return 1;
}



/* entry 004f4e90  inventory 004f4e90-004f5417 */

undefined4 __thiscall
FUN_004f4e90(int *param_1,int param_2,undefined4 param_3,int param_4,char param_5,undefined4 param_6
            ,undefined4 param_7)

{
  undefined1 uVar1;
  char cVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  float10 fVar10;
  char local_a5;
  uint local_a4;
  int local_a0;
  int *local_9c;
  undefined4 local_98;
  undefined2 local_94;
  uint local_92;

  FUN_004b8e40(&local_a0,s_Layer_d_00657c24,param_3);
  piVar3 = (int *)FUN_004bb220(local_a0 + 6);
  if (piVar3 == (int *)0x0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_section__s_in_fil_00657bcc,local_a0 + 6,
                         *(int *)(param_2 + 0xc) + 6);
    FUN_004b9b20(uVar4);
LAB_004f500d:
    FUN_004b9ae0();
    FUN_004b9ae0();
    return 0;
  }
  *(undefined1 *)(param_1 + 2) = 0;
  iVar5 = FUN_004bcbc0(s_SoundNamePCM_00657c14);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,
                         s_SoundNamePCM_00657c14,*piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  uVar4 = FUN_004bcd20(&local_a4);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  iVar5 = FUN_004bcbc0(s_SoundNameVAG_00657c04);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,
                         s_SoundNameVAG_00657c04,*piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  uVar4 = FUN_004bcd20(&local_a4);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  iVar5 = FUN_004bcbc0(s_Enabled_006520e4);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,s_Enabled_006520e4,
                         *piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  FUN_004bcd20(&local_a4);
  uVar1 = FUN_004b9060();
  *(undefined1 *)(param_1 + 6) = uVar1;
  FUN_004b9ae0();
  if (param_5 != '\0') {
    iVar8 = *param_1;
    iVar5 = iVar8 + (uint)*(ushort *)(param_1 + 1) * 0x98;
    for (; iVar8 != iVar5; iVar8 = iVar8 + 0x98) {
      FUN_004f81a0(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
  }
  iVar5 = 0;
  if (0 < param_4) {
    do {
      local_9c = (int *)FUN_004f45c0();
      uVar6 = (uint)*(ushort *)(param_1 + 1);
      if ((uint)*(ushort *)((int)param_1 + 6) < uVar6 + 1) {
        uVar7 = uVar6;
        if (*(ushort *)(param_1 + 1) < 2) {
          uVar7 = 1;
        }
        local_a4 = uVar7 + uVar6;
        if ((uint)DAT_00653e24 < uVar7 + uVar6) {
          local_a4 = (uint)DAT_00653e24;
        }
        iVar8 = FUN_004f85b0(&local_a4);
        FUN_004f8600(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x98,iVar8);
        FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
        *param_1 = iVar8;
        *(undefined2 *)((int)param_1 + 6) = (undefined2)local_a4;
      }
      if (*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x98 != 0) {
        FUN_004f7c80(local_9c);
      }
      *(short *)(param_1 + 1) = (short)param_1[1] + 1;
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004bd490(local_98,(local_92 & 0xffff) << 3);
      local_94 = 0;
      local_92 = local_92 & 0xffff0000;
      local_98 = 0;
      cVar2 = FUN_004f4680(param_2,param_3,iVar5,(char)param_1[2]);
      if (cVar2 == '\0') goto LAB_004f52b1;
      iVar5 = iVar5 + 1;
    } while (iVar5 < param_4);
  }
  if (param_5 == '\0') {
    cVar2 = FUN_004f4cc0(param_1 + 3,param_1 + 4,(char)param_1[2],param_6,param_7);
    if (cVar2 == '\0') {
LAB_004f52b1:
      FUN_004b9ae0();
      return 0;
    }
    goto LAB_004f5400;
  }
  if ((char)param_1[6] == '\0') {
    piVar3 = (int *)param_1[5];
    iVar5 = piVar3[0x11];
    local_a5 = *(char *)((int)param_1 + 0x19);
    if (*(char *)(iVar5 + 0x40) != '\0') {
      *(undefined1 *)(piVar3 + 0xf) = 0;
      if ((char)piVar3[7] != '\0') {
        iVar8 = 0;
        if (*(ushort *)(iVar5 + 8) != 0) {
          piVar9 = *(int **)(iVar5 + 4);
          do {
            if ((int *)*piVar9 == piVar3) {
              FUN_00516ec0(iVar8,1);
              goto LAB_004f5322;
            }
            iVar8 = iVar8 + 1;
            piVar9 = piVar9 + 1;
          } while (iVar8 < (int)(uint)*(ushort *)(iVar5 + 8));
          (**(code **)(*piVar3 + 8))();
          *(char *)((int)param_1 + 0x19) = local_a5;
          goto LAB_004f5400;
        }
      }
LAB_004f5322:
      (**(code **)(*piVar3 + 8))();
    }
    *(char *)((int)param_1 + 0x19) = local_a5;
    goto LAB_004f5400;
  }
  if ((*(char *)((int)param_1 + 0x19) == '\0') ||
     (cVar2 = (**(code **)(*(int *)param_1[5] + 0x2c))(), cVar2 != '\0')) goto LAB_004f5400;
  if ((char)param_1[6] != '\0') {
    piVar3 = (int *)param_1[5];
    if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
      iVar5 = *piVar3;
      piVar3[2] = 0;
      if ((char)piVar3[7] == '\0') {
        fVar10 = (float10)FUN_004f2ec0();
        (**(code **)(iVar5 + 0xc))((float)fVar10);
      }
      else {
        fVar10 = (float10)FUN_004f2ec0();
        (**(code **)(iVar5 + 0x14))((float)fVar10);
      }
    }
    piVar3 = (int *)param_1[5];
    if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
      *(undefined1 *)(piVar3 + 5) = 1;
      if ((*(char *)(piVar3[0x11] + 0x40) != '\0') && (local_a5 = '\x01', piVar3[0x15] == 0)) {
        iVar5 = FUN_004f33b0(piVar3,piVar3[0x14],&local_a5);
        piVar3[0x15] = iVar5;
        if (local_a5 == '\0') goto LAB_004f53fc;
      }
      cVar2 = FUN_004f2b90();
      if (cVar2 != '\0') {
        if (((char)piVar3[7] != '\0') && ((char)piVar3[0xf] == '\0')) {
          local_9c = piVar3;
          FUN_00516df0(&local_9c);
        }
        *(undefined1 *)(piVar3 + 0xf) = 1;
        (**(code **)(*piVar3 + 4))(1);
      }
    }
  }
LAB_004f53fc:
  *(undefined1 *)((int)param_1 + 0x19) = 1;
LAB_004f5400:
  FUN_004b9ae0();
  return 1;
}



/* entry 004f5420  inventory 004f5420-004f566e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004f5420(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,char param_6)

{
  float fVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  float10 fVar6;
  int local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 uStack_c;
  undefined4 local_8;
  float fStack_4;

  if (*(char *)(param_1 + 0x18) != '\0') {
    FUN_004f4b10(param_3,param_4,param_5,*(undefined1 *)(param_1 + 8),&local_40);
    piVar2 = *(int **)(param_1 + 0x14);
    iVar3 = piVar2[0x11];
    if (param_6 == '\0') {
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[2] = local_40;
        if ((char)piVar2[7] == '\0') {
          iVar3 = *piVar2;
          fVar6 = (float10)FUN_004f2ec0();
          (**(code **)(iVar3 + 0xc))((float)fVar6);
        }
        else {
          fVar1 = *(float *)(iVar3 + 0x38);
          fVar6 = (float10)FUN_004f2050();
          (**(code **)(*piVar2 + 0x14))
                    ((float)((float10)*(float *)(piVar2[0x14] + 0x10) * (float10)(float)piVar2[3] *
                             (float10)(float)piVar2[2] * fVar6 * (float10)fVar1));
        }
      }
      piVar2 = *(int **)(param_1 + 0x14);
      iVar3 = piVar2[0x11];
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[4] = (int)local_24;
        if ((char)piVar2[7] != '\0') {
          fVar1 = *(float *)(iVar3 + 0x3c);
          fVar6 = (float10)FUN_004f2070();
          (**(code **)(*piVar2 + 0x18))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1))
          ;
          return;
        }
        uVar4 = (uint)*(ushort *)(piVar2[0x14] + 0x40);
        fVar1 = _DAT_0061f354;
        if (uVar4 != 0) {
          piVar5 = *(int **)(piVar2[0x14] + 0x3c);
          do {
            fVar1 = fVar1 * *(float *)(*piVar5 + 0xc);
            piVar5 = piVar5 + 1;
            uVar4 = uVar4 - 1;
          } while (uVar4 != 0);
        }
        (**(code **)(*piVar2 + 0x10))(fVar1 * local_24 * *(float *)(iVar3 + 0x3c));
      }
    }
    else {
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[2] = local_40;
        if ((char)piVar2[7] == '\0') {
          iVar3 = *piVar2;
          fVar6 = (float10)FUN_004f2ec0();
          (**(code **)(iVar3 + 0xc))((float)fVar6);
        }
        else {
          fVar1 = *(float *)(iVar3 + 0x38);
          fVar6 = (float10)FUN_004f2050();
          (**(code **)(*piVar2 + 0x14))
                    ((float)((float10)*(float *)(piVar2[0x14] + 0x10) * (float10)(float)piVar2[3] *
                             (float10)(float)piVar2[2] * fVar6 * (float10)fVar1));
        }
      }
      if (*(char *)(param_1 + 8) != '\0') {
        local_1c = local_3c;
        local_14 = local_34;
        local_18 = local_38;
        local_10 = local_30;
        local_8 = local_28;
        local_20[0] = 1;
        uStack_c = local_2c;
        fStack_4 = local_24;
        (**(code **)(**(int **)(param_1 + 0x14) + 0x30))(local_20);
        return;
      }
      piVar2 = *(int **)(param_1 + 0x14);
      if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
        piVar2[4] = (int)local_24;
        fVar1 = *(float *)(piVar2[0x11] + 0x3c);
        if ((char)piVar2[7] != '\0') {
          fVar6 = (float10)FUN_004f2070();
          (**(code **)(*piVar2 + 0x18))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1))
          ;
          return;
        }
        fVar6 = (float10)FUN_004f2070();
        (**(code **)(*piVar2 + 0x10))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1));
        return;
      }
    }
  }
  return;
}



/* entry 004f56b0  inventory 004f56b0-004f56e4 */

void __fastcall FUN_004f56b0(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined1 *)(param_1 + 0xb) = 1;
  param_1[0xc] = 0;
  return;
}



/* entry 004f56f0  inventory 004f56f0-004f5b19 */

undefined4 __thiscall FUN_004f56f0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  FUN_004be120();
  FUN_004be120();
  iVar4 = param_2;
  piVar2 = (int *)FUN_004bb220(s_general_006537d4);
  if (piVar2 == (int *)0x0) {
    uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_section__s_in_fil_00657bcc,s_general_006537d4,
                         *(int *)(iVar4 + 0xc) + 6);
    FUN_004b9b20(uVar3);
  }
  else {
    iVar4 = FUN_004bcbc0(s_NrGears_00657cd8);
    if (iVar4 == 0) {
      uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,s_NrGears_00657cd8,
                           *piVar2 + 6);
      FUN_004b9b20(uVar3);
    }
    else {
      FUN_004bcd20(&param_2);
      uVar3 = FUN_004b8fd0();
      *(undefined4 *)(param_1 + 8) = uVar3;
      FUN_004b9ae0();
      iVar4 = FUN_004bcbc0(s_MinRPMRanges_00657cc8);
      if (iVar4 == 0) {
        uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                             s_MinRPMRanges_00657cc8,*piVar2 + 6);
        FUN_004b9b20(uVar3);
      }
      else {
        uVar3 = FUN_004bcd20(&param_2);
        FUN_004b9b20(uVar3);
        FUN_004b9ae0();
        iVar4 = FUN_004be430(local_8 + 6,local_4);
        if (iVar4 == *(int *)(param_1 + 8)) {
          iVar4 = FUN_004bcbc0(s_MaxRPMRanges_00657c78);
          if (iVar4 == 0) {
            uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                                 s_MaxRPMRanges_00657c78,*piVar2 + 6);
            FUN_004b9b20(uVar3);
          }
          else {
            uVar3 = FUN_004bcd20(&param_2);
            FUN_004b9b20(uVar3);
            FUN_004b9ae0();
            iVar4 = FUN_004be430(local_10 + 6,local_c);
            if (iVar4 == *(int *)(param_1 + 8)) {
              if (*(int *)(param_1 + 0x28) != 0) {
                param_2 = *(undefined4 *)(param_1 + 0x18);
                FUN_004bd490(param_2,(uint)*(ushort *)(param_1 + 0x1e) << 2);
                *(undefined2 *)(param_1 + 0x1c) = 0;
                *(undefined2 *)(param_1 + 0x1e) = 0;
                *(undefined4 *)(param_1 + 0x18) = 0;
                param_2 = *(undefined4 *)(param_1 + 0x20);
                FUN_004bd490(param_2,(uint)*(ushort *)(param_1 + 0x26) << 2);
                *(undefined2 *)(param_1 + 0x24) = 0;
                *(undefined2 *)(param_1 + 0x26) = 0;
                *(undefined4 *)(param_1 + 0x20) = 0;
              }
              param_2 = 0;
              if (0 < *(int *)(param_1 + 8)) {
                do {
                  iVar4 = param_2;
                  uVar3 = FUN_004be200(local_8 + 6,local_4,param_2);
                  uVar5 = (uint)*(ushort *)(param_1 + 0x1c);
                  if ((uint)*(ushort *)(param_1 + 0x1e) < uVar5 + 1) {
                    uVar6 = uVar5;
                    if (*(ushort *)(param_1 + 0x1c) < 2) {
                      uVar6 = 1;
                    }
                    uVar7 = uVar6 + uVar5;
                    if ((uint)DAT_00653e24 < uVar6 + uVar5) {
                      uVar7 = (uint)DAT_00653e24;
                    }
                    FUN_00559440(uVar7);
                  }
                  puVar1 = (undefined4 *)
                           (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4);
                  if (puVar1 != (undefined4 *)0x0) {
                    *puVar1 = uVar3;
                  }
                  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
                  uVar3 = FUN_004be200(local_10 + 6,local_c,iVar4);
                  uVar5 = (uint)*(ushort *)(param_1 + 0x24);
                  if ((uint)*(ushort *)(param_1 + 0x26) < uVar5 + 1) {
                    uVar6 = uVar5;
                    if (*(ushort *)(param_1 + 0x24) < 2) {
                      uVar6 = 1;
                    }
                    uVar7 = uVar6 + uVar5;
                    if ((uint)DAT_00653e24 < uVar6 + uVar5) {
                      uVar7 = (uint)DAT_00653e24;
                    }
                    FUN_00559440(uVar7);
                  }
                  puVar1 = (undefined4 *)
                           (*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4);
                  if (puVar1 != (undefined4 *)0x0) {
                    *puVar1 = uVar3;
                  }
                  *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
                  param_2 = param_2 + 1;
                } while (param_2 < *(int *)(param_1 + 8));
              }
              iVar4 = FUN_004bcbc0(s_NrLayers_00657c2c);
              if (iVar4 != 0) {
                FUN_004bcd20(&param_2);
                uVar3 = FUN_004b8fd0();
                *(undefined4 *)(param_1 + 0x14) = uVar3;
                FUN_004b9ae0();
                FUN_004b9ae0();
                FUN_004b9ae0();
                return 1;
              }
              uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_NrLayers_00657c2c,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
            else {
              uVar3 = FUN_004be430(local_10 + 6,local_c);
              uVar3 = FUN_004b8e40(&param_2,s_Number_of_maxrpmrange_settings___00657c38,uVar3,
                                   *(undefined4 *)(param_1 + 8));
              FUN_004b9b20(uVar3);
            }
          }
        }
        else {
          uVar3 = FUN_004be430(local_8 + 6,local_4);
          uVar3 = FUN_004b8e40(&param_2,s_Number_of_minrpmrange_settings___00657c88,uVar3,
                               *(undefined4 *)(param_1 + 8));
          FUN_004b9b20(uVar3);
        }
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 0;
}



/* entry 004f5b20  inventory 004f5b20-004f5d5c */

uint __thiscall FUN_004f5b20(int *param_1,int *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined1 local_1c [8];
  undefined1 local_14;
  int local_8;
  undefined1 local_4;
  undefined1 local_3;

  piVar1 = param_2;
  *(undefined1 *)(param_1 + 0xb) = (undefined1)param_3;
  if (param_1[10] != 0) {
    if (DAT_0067511c == 0) {
      iVar2 = FUN_0045e880(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba440(*piVar1 + 6);
  }
  uVar3 = FUN_004b9ed0(piVar1);
  iVar2 = FUN_004ba8b0();
  if (iVar2 == 0) {
    uVar3 = FUN_004b8e40(&param_3,s_Ini_file__s_could_not_be_found___00657ce0,*piVar1 + 6);
    FUN_004b9b20(uVar3);
    uVar4 = FUN_004b9ae0();
    return uVar4 & 0xffffff00;
  }
  uVar4 = FUN_004f56f0(uVar3);
  if ((char)uVar4 != '\0') {
    iVar2 = param_1[5];
    iVar6 = 0;
    if (0 < iVar2) {
      do {
        if (param_1[10] == 0) {
          FUN_004c71d0();
          local_14 = 0;
          FUN_004b9960();
          FUN_004b9960();
          uVar4 = (uint)*(ushort *)(param_1 + 1);
          local_8 = 0;
          local_4 = 1;
          local_3 = 0;
          if ((uint)*(ushort *)((int)param_1 + 6) < uVar4 + 1) {
            uVar5 = uVar4;
            if (*(ushort *)(param_1 + 1) < 2) {
              uVar5 = 1;
            }
            param_2 = (int *)(uVar5 + uVar4);
            if ((int *)(uint)DAT_00653e24 < (int *)(uVar5 + uVar4)) {
              param_2 = (int *)(uint)DAT_00653e24;
            }
            iVar2 = FUN_004f8760(&param_2);
            FUN_004f87b0(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x1c,iVar2);
            FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x1c);
            *param_1 = iVar2;
            *(undefined2 *)((int)param_1 + 6) = param_2._0_2_;
          }
          if (*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x1c != 0) {
            FUN_004f7de0(local_1c);
          }
          *(short *)(param_1 + 1) = (short)param_1[1] + 1;
          if ((local_8 != 0) &&
             (iVar2 = *(int *)(local_8 + 4) + -1, *(int *)(local_8 + 4) = iVar2, iVar2 == 0)) {
            FUN_00528770();
          }
          FUN_004b9ae0();
          FUN_004b9ae0();
          FUN_004f7aa0(1);
        }
        uVar4 = FUN_004f4e90(uVar3,iVar6,param_1[2],param_1[10] != 0,param_3,param_4);
        if ((char)uVar4 == '\0') goto LAB_004f5bcd;
        iVar2 = param_1[5];
        iVar6 = iVar6 + 1;
      } while (iVar6 < iVar2);
    }
    param_1[10] = 1;
    return CONCAT31((int3)((uint)iVar2 >> 8),1);
  }
LAB_004f5bcd:
  return uVar4 & 0xffffff00;
}



/* entry 004f5d60  inventory 004f5d60-004f5de8 */

void __thiscall FUN_004f5d60(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;

  if (*(int *)(param_1 + 0x28) != 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x18) + param_2 * 4);
    iVar1 = ((param_3 - iVar1) * 100) / (*(int *)(*(int *)(param_1 + 0x20) + param_2 * 4) - iVar1);
    if (iVar1 < 0) {
      iVar1 = 0;
    }
    else if (100 < iVar1) {
      iVar1 = 100;
    }
    iVar2 = 0;
    if (*(short *)(param_1 + 4) != 0) {
      do {
        FUN_004f5420(param_2,iVar1,*(undefined4 *)(param_1 + 0x30),param_4,
                     *(undefined1 *)(param_1 + 0x2c));
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 4));
    }
    *(int *)(param_1 + 0x30) = iVar1;
  }
  return;
}



/* entry 004f5df0  inventory 004f5df0-004f5fc4 */

void __fastcall FUN_004f5df0(int *param_1)

{
  int *piVar1;
  int *piVar2;
  bool bVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  float10 fVar8;
  char cStack_15;
  int *local_14;
  int local_10;
  int local_c;
  float local_8;
  int iStack_4;

  if ((param_1[10] != 0) && (local_10 = 0, (short)param_1[1] != 0)) {
    local_c = 0;
    local_14 = param_1;
    do {
      iVar7 = local_c + *param_1;
      if (*(char *)(local_c + 0x18 + *param_1) != '\0') {
        piVar2 = *(int **)(iVar7 + 0x14);
        if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
          piVar2[2] = 0;
          local_8 = *(float *)(piVar2[0x11] + 0x38);
          if ((char)piVar2[7] == '\0') {
            fVar8 = (float10)FUN_004f2050();
            (**(code **)(*piVar2 + 0xc))
                      ((float)((float10)*(float *)(piVar2[0x14] + 0x10) * (float10)(float)piVar2[3]
                               * (float10)(float)piVar2[2] * (float10)local_8 * fVar8));
          }
          else {
            for (uVar4 = (uint)*(ushort *)(piVar2[0x14] + 0x40); uVar4 != 0; uVar4 = uVar4 - 1) {
            }
            (**(code **)(*piVar2 + 0x14))(0);
          }
        }
        piVar2 = *(int **)(iVar7 + 0x14);
        if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
          *(undefined1 *)(piVar2 + 5) = 1;
          if ((*(char *)(piVar2[0x11] + 0x40) != '\0') && (cStack_15 = '\x01', piVar2[0x15] == 0)) {
            iVar5 = FUN_004f33b0(piVar2,piVar2[0x14],&cStack_15);
            piVar2[0x15] = iVar5;
            param_1 = local_14;
            if (cStack_15 == '\0') goto LAB_004f5f97;
          }
          bVar3 = true;
          if (((short)piVar2[0x17] == 0) && (iVar5 = *(int *)(piVar2[0x14] + 0x48), 0 < iVar5)) {
            do {
              iStack_4 = (**(code **)(*(int *)piVar2[0x13] + 8))(piVar2,piVar2[0x14]);
              if (iStack_4 == 0) {
                FUN_005303a0(1);
                bVar3 = false;
              }
              else {
                FUN_00516df0(&iStack_4);
              }
              iVar5 = iVar5 + -1;
            } while (iVar5 != 0);
            param_1 = local_14;
            if (!bVar3) goto LAB_004f5f97;
          }
          if (((char)piVar2[7] != '\0') && ((char)piVar2[0xf] == '\0')) {
            iVar5 = piVar2[0x11];
            uVar4 = *(ushort *)(iVar5 + 8) + 1;
            if (*(ushort *)(iVar5 + 10) < uVar4) {
              uVar6 = FUN_0043c6a0(uVar4);
              FUN_004bcff0(uVar6);
            }
            piVar1 = (int *)(*(int *)(iVar5 + 4) + (uint)*(ushort *)(iVar5 + 8) * 4);
            if (piVar1 != (int *)0x0) {
              *piVar1 = (int)piVar2;
            }
            *(short *)(iVar5 + 8) = *(short *)(iVar5 + 8) + 1;
          }
          *(undefined1 *)(piVar2 + 0xf) = 1;
          (**(code **)(*piVar2 + 4))(1);
          param_1 = local_14;
        }
      }
LAB_004f5f97:
      *(undefined1 *)(iVar7 + 0x19) = 1;
      local_10 = local_10 + 1;
      local_c = local_c + 0x1c;
    } while (local_10 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 004f5fd0  inventory 004f5fd0-004f6037 */

void __thiscall FUN_004f5fd0(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int local_4;

  if (((param_1[10] != 0) && ((char)param_1[0xb] == '\0')) && (iVar2 = 0, (short)param_1[1] != 0)) {
    local_4 = 0;
    do {
      piVar1 = *(int **)(local_4 + 0x14 + *param_1);
      piVar1[8] = *param_2;
      piVar1[9] = param_2[1];
      piVar1[10] = param_2[2];
      (**(code **)(*piVar1 + 0x20))(piVar1 + 8);
      iVar2 = iVar2 + 1;
      local_4 = local_4 + 0x1c;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 004f6040  inventory 004f6040-004f60a7 */

void __thiscall FUN_004f6040(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int local_4;

  if (((param_1[10] != 0) && ((char)param_1[0xb] == '\0')) && (iVar2 = 0, (short)param_1[1] != 0)) {
    local_4 = 0;
    do {
      piVar1 = *(int **)(local_4 + 0x14 + *param_1);
      piVar1[0xc] = *param_2;
      piVar1[0xd] = param_2[1];
      piVar1[0xe] = param_2[2];
      (**(code **)(*piVar1 + 0x24))(piVar1 + 0xc);
      iVar2 = iVar2 + 1;
      local_4 = local_4 + 0x1c;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 004f60b0  inventory 004f60b0-004f62c5 */

void __thiscall FUN_004f60b0(int *param_1,char param_2)

{
  undefined1 uVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  float10 fVar10;
  char cStack_11;
  int *local_10;
  int local_c;
  int local_8;
  float fStack_4;

  if ((param_1[10] != 0) && (local_c = 0, (short)param_1[1] != 0)) {
    local_8 = 0;
    local_10 = param_1;
    do {
      iVar8 = local_8 + *param_1;
      if (param_2 == '\0') {
        piVar2 = *(int **)(iVar8 + 0x14);
        iVar4 = piVar2[0x11];
        uVar1 = *(undefined1 *)(iVar8 + 0x19);
        if (*(char *)(iVar4 + 0x40) != '\0') {
          *(undefined1 *)(piVar2 + 0xf) = 0;
          if ((char)piVar2[7] != '\0') {
            iVar7 = 0;
            if (*(ushort *)(iVar4 + 8) != 0) {
              piVar9 = *(int **)(iVar4 + 4);
              do {
                if ((int *)*piVar9 == piVar2) {
                  FUN_00516ec0(iVar7,1);
                  goto LAB_004f613c;
                }
                iVar7 = iVar7 + 1;
                piVar9 = piVar9 + 1;
              } while (iVar7 < (int)(uint)*(ushort *)(iVar4 + 8));
              (**(code **)(*piVar2 + 8))();
              *(undefined1 *)(iVar8 + 0x19) = uVar1;
              param_1 = local_10;
              goto LAB_004f629a;
            }
          }
LAB_004f613c:
          (**(code **)(*piVar2 + 8))();
          param_1 = local_10;
        }
        *(undefined1 *)(iVar8 + 0x19) = uVar1;
      }
      else if ((*(char *)(iVar8 + 0x19) != '\0') &&
              (cVar3 = (**(code **)(**(int **)(iVar8 + 0x14) + 0x2c))(), cVar3 == '\0')) {
        if (*(char *)(iVar8 + 0x18) != '\0') {
          piVar2 = *(int **)(iVar8 + 0x14);
          if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
            piVar2[2] = 0;
            fStack_4 = *(float *)(piVar2[0x11] + 0x38);
            if ((char)piVar2[7] == '\0') {
              fVar10 = (float10)FUN_004f2050();
              (**(code **)(*piVar2 + 0xc))
                        ((float)((float10)*(float *)(piVar2[0x14] + 0x10) *
                                 (float10)(float)piVar2[3] * (float10)(float)piVar2[2] * fVar10 *
                                (float10)fStack_4));
            }
            else {
              fVar10 = (float10)FUN_004f2050();
              (**(code **)(*piVar2 + 0x14))
                        ((float)((float10)*(float *)(piVar2[0x14] + 0x10) *
                                 (float10)(float)piVar2[3] * (float10)(float)piVar2[2] * fVar10 *
                                (float10)fStack_4));
            }
          }
          piVar2 = *(int **)(iVar8 + 0x14);
          if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
            *(undefined1 *)(piVar2 + 5) = 1;
            if ((*(char *)(piVar2[0x11] + 0x40) != '\0') && (cStack_11 = '\x01', piVar2[0x15] == 0))
            {
              iVar4 = FUN_004f33b0(piVar2,piVar2[0x14],&cStack_11);
              piVar2[0x15] = iVar4;
              if (cStack_11 == '\0') goto LAB_004f6292;
            }
            cVar3 = FUN_004f2b90();
            if (cVar3 != '\0') {
              if (((char)piVar2[7] != '\0') && ((char)piVar2[0xf] == '\0')) {
                iVar4 = piVar2[0x11];
                uVar5 = *(ushort *)(iVar4 + 8) + 1;
                if (*(ushort *)(iVar4 + 10) < uVar5) {
                  uVar6 = FUN_0043c6a0(uVar5);
                  FUN_004bcff0(uVar6);
                }
                piVar9 = (int *)(*(int *)(iVar4 + 4) + (uint)*(ushort *)(iVar4 + 8) * 4);
                if (piVar9 != (int *)0x0) {
                  *piVar9 = (int)piVar2;
                }
                *(short *)(iVar4 + 8) = *(short *)(iVar4 + 8) + 1;
              }
              *(undefined1 *)(piVar2 + 0xf) = 1;
              (**(code **)(*piVar2 + 4))(1);
            }
          }
        }
LAB_004f6292:
        *(undefined1 *)(iVar8 + 0x19) = 1;
        param_1 = local_10;
      }
LAB_004f629a:
      local_c = local_c + 1;
      local_8 = local_8 + 0x1c;
    } while (local_c < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 004f6470  inventory 004f6470-004f64bf */

void __fastcall FUN_004f6470(int param_1)

{
  if (*(int *)(param_1 + 0x78) != 0) {
    _AIL_close_3D_provider_4(*(int *)(param_1 + 0x78));
    *(undefined4 *)(param_1 + 0x78) = 0;
  }
  if (*(int *)(param_1 + 0x90) != 0) {
    _AIL_close_3D_listener_4(*(int *)(param_1 + 0x90));
    *(undefined4 *)(param_1 + 0x90) = 0;
  }
  if (*(int *)(param_1 + 0x6c) != 0) {
    _AIL_close_digital_driver_4(*(int *)(param_1 + 0x6c));
    *(undefined4 *)(param_1 + 0x6c) = 0;
  }
  _AIL_shutdown_0();
  return;
}



/* entry 004f69e0  inventory 004f69e0-004f6ac1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004f69e0(int *param_1,char param_2)

{
  float fVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;

  if (param_1[0x18] == 0) {
    iVar2 = _AIL_open_stream_12(*(undefined4 *)(param_1[0x11] + 0x6c),
                                *(int *)(param_1[0x14] + 0x18) + 6,0);
    param_1[0x18] = iVar2;
    if (iVar2 == 0) {
      return 0;
    }
  }
  _AIL_set_stream_loop_count_8(param_1[0x18],param_2 == '\0');
  iVar2 = param_1[0x14];
  uVar3 = (uint)*(ushort *)(iVar2 + 0x40);
  fVar1 = _DAT_0061f354;
  if (uVar3 != 0) {
    piVar4 = *(int **)(iVar2 + 0x3c);
    do {
      fVar1 = fVar1 * *(float *)(*piVar4 + 0x10);
      piVar4 = piVar4 + 1;
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
  }
  (**(code **)(*param_1 + 0xc))
            (fVar1 * *(float *)(iVar2 + 0x10) * (float)param_1[3] * (float)param_1[2] *
             *(float *)(param_1[0x11] + 0x38));
  (**(code **)(*param_1 + 0x1c))(param_1[6]);
  uVar3 = (uint)*(ushort *)(param_1[0x14] + 0x40);
  fVar1 = _DAT_0061f354;
  if (uVar3 != 0) {
    piVar4 = *(int **)(param_1[0x14] + 0x3c);
    do {
      fVar1 = fVar1 * *(float *)(*piVar4 + 0xc);
      piVar4 = piVar4 + 1;
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
  }
  (**(code **)(*param_1 + 0x10))(fVar1 * (float)param_1[4] * *(float *)(param_1[0x11] + 0x3c));
  _AIL_start_stream_4(param_1[0x18]);
  return 1;
}



/* entry 004f6ad0  inventory 004f6ad0-004f6caf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004f6ad0(int *param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  char unaff_BL;
  char unaff_DI;
  float10 fVar6;
  float fVar7;

  if ((char)param_1[7] != '\0') {
    iVar3 = FUN_005647b5(*(undefined4 *)param_1[0x16],0,&CSndVoice::RTTI_Type_Descriptor,
                         &CSndVoicePC3D::RTTI_Type_Descriptor,0);
    uVar1 = *(undefined4 *)(iVar3 + 8);
    _AIL_set_3D_sample_file_8(uVar1,*(undefined4 *)(**(int **)param_1[0x15] + 8));
    _AIL_set_3D_sample_loop_count_8(uVar1,unaff_BL == '\0');
    _AIL_set_3D_sample_distances_12
              (uVar1,*(undefined4 *)(param_1[0x14] + 0x2c),*(undefined4 *)(param_1[0x14] + 0x28));
    iVar3 = param_1[0x14];
    uVar4 = (uint)*(ushort *)(iVar3 + 0x40);
    fVar7 = _DAT_0061f354;
    if (uVar4 != 0) {
      piVar5 = *(int **)(iVar3 + 0x3c);
      do {
        fVar7 = fVar7 * *(float *)(*piVar5 + 0x10);
        piVar5 = piVar5 + 1;
        uVar4 = uVar4 - 1;
      } while (uVar4 != 0);
    }
    (**(code **)(*param_1 + 0x14))
              (fVar7 * *(float *)(iVar3 + 0x10) * (float)param_1[3] * (float)param_1[2] *
               *(float *)(param_1[0x11] + 0x38));
    fVar7 = *(float *)(param_1[0x11] + 0x3c);
    fVar6 = (float10)FUN_004f2070();
    (**(code **)(*param_1 + 0x18))((float)((float10)fVar7 * (float10)(float)param_1[4] * fVar6));
    (**(code **)(*param_1 + 0x20))(param_1 + 8);
    (**(code **)(*param_1 + 0x24))(param_1 + 0xc);
    _AIL_start_3D_sample_4(uVar1);
    return 1;
  }
  iVar3 = FUN_005647b5(*(undefined4 *)param_1[0x16],0,&CSndVoice::RTTI_Type_Descriptor,
                       &CSndVoicePC2D::RTTI_Type_Descriptor,0);
  uVar1 = *(undefined4 *)(iVar3 + 8);
  uVar2 = *(undefined4 *)(**(int **)param_1[0x15] + 8);
  _AIL_init_sample_4(uVar1);
  _AIL_set_sample_file_12(uVar1,uVar2,0xffffffff);
  _AIL_set_sample_loop_count_8(uVar1,unaff_DI == '\0');
  iVar3 = param_1[0x14];
  uVar4 = (uint)*(ushort *)(iVar3 + 0x40);
  fVar7 = _DAT_0061f354;
  if (uVar4 != 0) {
    piVar5 = *(int **)(iVar3 + 0x3c);
    do {
      fVar7 = fVar7 * *(float *)(*piVar5 + 0x10);
      piVar5 = piVar5 + 1;
      uVar4 = uVar4 - 1;
    } while (uVar4 != 0);
  }
  (**(code **)(*param_1 + 0xc))
            (fVar7 * *(float *)(iVar3 + 0x10) * (float)param_1[3] * (float)param_1[2] *
             *(float *)(param_1[0x11] + 0x38));
  (**(code **)(*param_1 + 0x1c))(param_1[6]);
  uVar4 = (uint)*(ushort *)(param_1[0x14] + 0x40);
  fVar7 = _DAT_0061f354;
  if (uVar4 != 0) {
    piVar5 = *(int **)(param_1[0x14] + 0x3c);
    do {
      fVar7 = fVar7 * *(float *)(*piVar5 + 0xc);
      piVar5 = piVar5 + 1;
      uVar4 = uVar4 - 1;
    } while (uVar4 != 0);
  }
  (**(code **)(*param_1 + 0x10))(fVar7 * (float)param_1[4] * *(float *)(param_1[0x11] + 0x3c));
  _AIL_start_sample_4(uVar1);
  return 1;
}



/* entry 004f7090  inventory 004f7090-004f7190 */

void __thiscall FUN_004f7090(int param_1,float *param_2,float *param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  float *pfVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  undefined4 *puVar8;
  float fVar9;
  undefined4 *puVar10;
  float local_90;
  float local_8c;
  float local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined1 local_78 [12];
  undefined4 local_6c [9];
  undefined4 local_48 [9];
  undefined1 local_24 [36];

  if (*(int *)(param_1 + 0x40) == 0) {
    fVar6 = *param_3;
    fVar7 = param_3[1];
    fVar9 = param_3[2];
  }
  else {
    puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x44) + 0x1c);
    puVar3 = puVar1 + *(int *)(param_1 + 0x40) * 0xf;
    puVar8 = puVar3;
    puVar10 = local_48;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar10 = *puVar8;
      puVar8 = puVar8 + 1;
      puVar10 = puVar10 + 1;
    }
    local_90 = *param_3 - (float)puVar3[0xc];
    local_8c = param_3[1] - (float)puVar3[0xd];
    local_88 = param_3[2] - (float)puVar3[0xe];
    uVar2 = FUN_005c1120(local_24);
    puVar3 = (undefined4 *)FUN_005c0f50(local_78,&local_90,uVar2);
    local_84 = *puVar3;
    local_80 = puVar3[1];
    local_7c = puVar3[2];
    puVar3 = puVar1;
    puVar8 = local_6c;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar8 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar8 = puVar8 + 1;
    }
    pfVar4 = (float *)FUN_005c0f50(local_78,&local_84,local_6c);
    fVar6 = *pfVar4 + (float)puVar1[0xc];
    fVar7 = pfVar4[1] + (float)puVar1[0xd];
    fVar9 = pfVar4[2] + (float)puVar1[0xe];
  }
  *param_2 = fVar6;
  param_2[1] = fVar7;
  param_2[2] = fVar9;
  return;
}



/* entry 004f71a0  inventory 004f71a0-004f72a0 */

void __thiscall FUN_004f71a0(int param_1,float *param_2,float *param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  float *pfVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  undefined4 *puVar8;
  float fVar9;
  undefined4 *puVar10;
  float local_90;
  float local_8c;
  float local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined1 local_78 [12];
  undefined4 local_6c [9];
  undefined4 local_48 [9];
  undefined1 local_24 [36];

  if (*(int *)(param_1 + 0x40) == 0) {
    fVar6 = *param_3;
    fVar7 = param_3[1];
    fVar9 = param_3[2];
  }
  else {
    puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x44) + 0x1c);
    puVar3 = puVar1 + *(int *)(param_1 + 0x40) * 0xf;
    puVar8 = puVar3;
    puVar10 = local_48;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar10 = *puVar8;
      puVar8 = puVar8 + 1;
      puVar10 = puVar10 + 1;
    }
    local_90 = *param_3 - (float)puVar3[9];
    local_8c = param_3[1] - (float)puVar3[10];
    local_88 = param_3[2] - (float)puVar3[0xb];
    uVar2 = FUN_005c1120(local_24);
    puVar3 = (undefined4 *)FUN_005c0f50(local_78,&local_90,uVar2);
    local_84 = *puVar3;
    local_80 = puVar3[1];
    local_7c = puVar3[2];
    puVar3 = puVar1;
    puVar8 = local_6c;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar8 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar8 = puVar8 + 1;
    }
    pfVar4 = (float *)FUN_005c0f50(local_78,&local_84,local_6c);
    fVar6 = *pfVar4 + (float)puVar1[9];
    fVar7 = pfVar4[1] + (float)puVar1[10];
    fVar9 = pfVar4[2] + (float)puVar1[0xb];
  }
  *param_2 = fVar6;
  param_2[1] = fVar7;
  param_2[2] = fVar9;
  return;
}



/* entry 004f73a0  inventory 004f73a0-004f7453 */

void __thiscall FUN_004f73a0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  int local_4;

  iVar1 = param_3;
  local_4 = param_1;
  FUN_004f2260(param_2,param_3,param_4);
  FUN_004b9960();
  FUN_004b9420(&param_3,&DAT_00657dbc);
  uVar2 = FUN_004f8a60(&local_4,param_3 + 6,iVar1);
  uVar2 = FUN_004b98a0(&param_2,s_file__0064b3a0,uVar2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9b20(&param_4);
  uVar2 = _AIL_file_size_4(param_4 + 6);
  *(undefined4 *)(param_1 + 0x50) = uVar2;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004f7730  inventory 004f7730-004f77a7 */

undefined4 * __thiscall FUN_004f7730(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;

  if (*(char *)(param_2 + 0x1c) == '\0') {
    iVar1 = _AIL_allocate_sample_handle_4(*(undefined4 *)(*(int *)(param_1 + 4) + 0x6c));
    if (iVar1 != 0) {
      puVar2 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = param_2;
        puVar2[2] = iVar1;
        *puVar2 = &PTR_LAB_00625fec;
        return puVar2;
      }
    }
  }
  else {
    iVar1 = _AIL_allocate_3D_sample_handle_4(*(undefined4 *)(*(int *)(param_1 + 4) + 0x78));
    if (iVar1 != 0) {
      puVar2 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = param_2;
        puVar2[2] = iVar1;
        *puVar2 = &PTR_LAB_00625ff4;
        return puVar2;
      }
    }
  }
  return (undefined4 *)0x0;
}



/* entry 004f77d0  inventory 004f77d0-004f781b */

undefined4 * FUN_004f77d0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;

  iVar1 = *(int *)(param_2 + 0x24);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      puVar2 = (undefined4 *)FUN_0045e880(8);
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = param_1;
        *puVar2 = &PTR_LAB_00625ffc;
        return puVar2;
      }
      return (undefined4 *)0x0;
    }
    if (iVar1 != 2) {
      return (undefined4 *)0x0;
    }
  }
  puVar2 = (undefined4 *)FUN_004f7730(param_1,param_2);
  return puVar2;
}



/* entry 004f7820  inventory 004f7820-004f7880 */

void FUN_004f7820(undefined4 *param_1)

{
  int iVar1;

  iVar1 = FUN_005647b5(param_1,0,&CSndVoice::RTTI_Type_Descriptor,
                       &CSndVoicePC3D::RTTI_Type_Descriptor,0);
  if (iVar1 == 0) {
    iVar1 = FUN_005647b5(param_1,0,&CSndVoice::RTTI_Type_Descriptor,
                         &CSndVoicePC2D::RTTI_Type_Descriptor,0);
    if (iVar1 != 0) {
      _AIL_release_sample_handle_4(*(undefined4 *)(iVar1 + 8));
    }
  }
  else {
    _AIL_release_3D_sample_handle_4(*(undefined4 *)(iVar1 + 8));
  }
  if (param_1 != (undefined4 *)0x0) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 004f7890  inventory 004f7890-004f7a99 */

int __thiscall FUN_004f7890(int *param_1,undefined4 *param_2,int param_3)

{
  undefined4 *puVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *puVar9;
  int iVar10;
  int iVar11;
  uint local_c;
  uint local_8;
  uint local_4;

  if (*(ushort *)(param_1 + 1) == 0) {
    param_3 = 0;
    bVar2 = false;
  }
  else {
    iVar5 = (-(uint)(param_1[2] != 0) & 2) - 1;
    iVar10 = *(ushort *)(param_1 + 1) - 1;
    local_c = 0;
    bVar2 = false;
    do {
      iVar11 = (int)(local_c + iVar10) / 2;
      iVar3 = (*(code *)param_1[3])(*(undefined4 *)(*param_1 + iVar11 * 4),param_3);
      if (iVar3 == 0) {
        bVar2 = true;
        param_3 = iVar11;
        goto LAB_004f7922;
      }
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar5) {
        local_c = iVar11 + 1;
      }
      else {
        iVar10 = iVar11 + -1;
      }
    } while ((int)local_c <= iVar10);
    param_3 = iVar11;
    if (iVar3 == iVar5) {
      param_3 = iVar11 + 1;
    }
  }
LAB_004f7922:
  if (((char)param_1[4] != '\0') && (bVar2)) {
    return -1;
  }
  puVar9 = (undefined4 *)(*param_1 + param_3 * 4);
  uVar4 = (uint)*(ushort *)(param_1 + 1);
  iVar10 = *param_1 + uVar4 * 4;
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar4 + 1) {
    uVar8 = uVar4;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar8 = 1;
    }
    local_c = uVar4 + uVar8;
    if ((uint)DAT_00653e24 < uVar4 + uVar8) {
      local_c = (uint)DAT_00653e24;
    }
    local_4 = local_c << 2;
    iVar5 = FUN_004bd400(local_4,&local_8);
    if ((iVar5 != 0) && (local_8 != local_4)) {
      local_c = local_8 >> 2;
    }
    uVar6 = FUN_0061cf80(*param_1,puVar9,iVar5);
    uVar6 = FUN_00451690(param_2,1,uVar6);
    FUN_0061cf80(puVar9,iVar10,uVar6);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + 1;
    *param_1 = iVar5;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return param_3;
  }
  iVar5 = iVar10 - (int)puVar9 >> 2;
  if (iVar5 < 1) {
    FUN_0061cf80(puVar9,iVar10,puVar9 + 1);
    FUN_00451690(param_2,1 - iVar5,iVar10);
    if (0 < iVar5) {
      do {
        *puVar9 = *param_2;
        puVar9 = puVar9 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + 1;
      return param_3;
    }
  }
  else {
    puVar7 = (undefined4 *)(iVar10 + -4);
    FUN_0061cf80(puVar7,iVar10,iVar10);
    if (puVar9 != puVar7) {
      iVar10 = iVar10 - (int)puVar7;
      do {
        puVar1 = puVar7 + -1;
        puVar7 = puVar7 + -1;
        *(undefined4 *)((int)puVar7 + iVar10) = *puVar1;
      } while (puVar7 != puVar9);
    }
    FUN_004516c0(param_2,1,puVar9);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return param_3;
}



/* entry 004f7aa0  inventory 004f7aa0-004f7b09 */

void __thiscall FUN_004f7aa0(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 0x98;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x98) {
    FUN_004f7b10();
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004f7b10  inventory 004f7b10-004f7c7b */

void __fastcall FUN_004f7b10(undefined4 *param_1)

{
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004bd490(param_1[0xe],(uint)*(ushort *)((int)param_1 + 0x3e) << 3);
  *(undefined2 *)(param_1 + 0xf) = 0;
  *(undefined2 *)((int)param_1 + 0x3e) = 0;
  param_1[0xe] = 0;
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 3);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 3);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 3);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 3);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 3);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 3);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004f7c80  inventory 004f7c80-004f7ddb */

undefined1 * __thiscall FUN_004f7c80(undefined1 *param_1,undefined1 *param_2)

{
  *param_1 = *param_2;
  *param_1 = *param_2;
  FUN_004f80f0(param_2);
  param_1[8] = param_2[8];
  FUN_004f80f0(param_2 + 8);
  param_1[0x10] = param_2[0x10];
  FUN_004f80f0(param_2 + 0x10);
  param_1[0x18] = param_2[0x18];
  FUN_004f80f0(param_2 + 0x18);
  param_1[0x20] = param_2[0x20];
  FUN_004f80f0(param_2 + 0x20);
  param_1[0x28] = param_2[0x28];
  FUN_004f80f0(param_2 + 0x28);
  param_1[0x30] = param_2[0x30];
  FUN_004f80f0(param_2 + 0x30);
  param_1[0x38] = param_2[0x38];
  FUN_004f80f0(param_2 + 0x38);
  param_1[0x40] = param_2[0x40];
  FUN_004f80f0(param_2 + 0x40);
  param_1[0x48] = param_2[0x48];
  FUN_004f80f0(param_2 + 0x48);
  param_1[0x50] = param_2[0x50];
  FUN_004f80f0(param_2 + 0x50);
  param_1[0x58] = param_2[0x58];
  FUN_004f80f0(param_2 + 0x58);
  param_1[0x60] = param_2[0x60];
  FUN_004f80f0(param_2 + 0x60);
  param_1[0x68] = param_2[0x68];
  FUN_004f80f0(param_2 + 0x68);
  FUN_004f7ed0(param_2 + 0x70);
  FUN_004f7ed0(param_2 + 0x78);
  *(undefined4 *)(param_1 + 0x80) = *(undefined4 *)(param_2 + 0x80);
  *(undefined4 *)(param_1 + 0x84) = *(undefined4 *)(param_2 + 0x84);
  *(undefined4 *)(param_1 + 0x88) = *(undefined4 *)(param_2 + 0x88);
  *(undefined4 *)(param_1 + 0x8c) = *(undefined4 *)(param_2 + 0x8c);
  *(undefined4 *)(param_1 + 0x90) = *(undefined4 *)(param_2 + 0x90);
  *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(param_2 + 0x94);
  return param_1;
}



/* entry 004f7de0  inventory 004f7de0-004f7ecf */

int * __thiscall FUN_004f7de0(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  ushort uVar4;
  undefined4 *puVar5;

  puVar1 = param_2;
  *(undefined1 *)param_1 = *(undefined1 *)param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar4 = *(ushort *)(param_2 + 1);
  if (uVar4 != 0) {
    puVar2 = (undefined4 *)((uint)uVar4 * 0x98);
    iVar3 = FUN_004bd400(puVar2,&param_2);
    if ((iVar3 != 0) && (param_2 != puVar2)) {
      uVar4 = (ushort)((uint)param_2 / 0x98);
    }
    *param_1 = iVar3;
    *(ushort *)((int)param_1 + 6) = uVar4;
    puVar5 = (undefined4 *)*puVar1;
    puVar2 = puVar5 + (uint)*(ushort *)(puVar1 + 1) * 0x26;
    param_2 = puVar2;
    if (puVar5 != puVar2) {
      do {
        if (iVar3 != 0) {
          FUN_004f7c80(puVar5);
          puVar2 = param_2;
        }
        puVar5 = puVar5 + 0x26;
        iVar3 = iVar3 + 0x98;
      } while (puVar5 != puVar2);
    }
    *(undefined2 *)(param_1 + 1) = *(undefined2 *)(puVar1 + 1);
  }
  *(undefined1 *)(param_1 + 2) = *(undefined1 *)(puVar1 + 2);
  FUN_004b9ad0(puVar1 + 3);
  FUN_004b9ad0(puVar1 + 4);
  iVar3 = puVar1[5];
  param_1[5] = iVar3;
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  *(undefined1 *)(param_1 + 6) = *(undefined1 *)(puVar1 + 6);
  *(undefined1 *)((int)param_1 + 0x19) = *(undefined1 *)((int)puVar1 + 0x19);
  return param_1;
}



/* entry 004f7ed0  inventory 004f7ed0-004f7f59 */

undefined4 * __thiscall FUN_004f7ed0(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  ushort uVar6;

  piVar3 = param_2;
  *(char *)param_1 = (char)*param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 != 0) {
    piVar2 = (int *)((uint)uVar6 * 8);
    puVar4 = (undefined4 *)FUN_004bd400(piVar2,&param_2);
    if ((puVar4 != (undefined4 *)0x0) && (param_2 != piVar2)) {
      uVar6 = (ushort)((uint)param_2 >> 3);
    }
    *param_1 = puVar4;
    *(ushort *)((int)param_1 + 6) = uVar6;
    puVar5 = (undefined4 *)*piVar3;
    puVar1 = puVar5 + (uint)*(ushort *)(piVar3 + 1) * 2;
    for (; puVar5 != puVar1; puVar5 = puVar5 + 2) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar5;
        puVar4[1] = puVar5[1];
      }
      puVar4 = puVar4 + 2;
    }
    *(short *)(param_1 + 1) = (short)piVar3[1];
  }
  return param_1;
}



/* entry 004f7f60  inventory 004f7f60-004f7fc3 */

void __thiscall FUN_004f7f60(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 1) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    FUN_004b9ae0();
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 004f7fd0  inventory 004f7fd0-004f8090 */

int __thiscall FUN_004f7fd0(int param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 4) == 0) {
    *param_3 = '\0';
    return 0;
  }
  iVar5 = (-(uint)(*(int *)(param_1 + 8) != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 4) - 1;
  local_4 = 0;
  *param_3 = '\0';
  do {
    iVar4 = (local_4 + iVar1) / 2;
    uVar2 = FUN_00516d20(iVar4);
    FUN_004f8180(uVar2);
    iVar3 = (**(code **)(param_1 + 0xc))();
    if (iVar3 == 0) {
      *param_3 = '\x01';
      iVar3 = 0;
    }
    else {
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar5) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar1 = iVar4 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar4 + 1, iVar3 != iVar5)) {
    iVar1 = iVar4;
  }
  return iVar1;
}



/* entry 004f80a0  inventory 004f80a0-004f80e6 */

void __thiscall FUN_004f80a0(undefined4 *param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 004f80f0  inventory 004f80f0-004f8176 */

undefined4 * __thiscall FUN_004f80f0(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  ushort uVar6;

  piVar3 = param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 != 0) {
    piVar2 = (int *)((uint)uVar6 * 8);
    puVar4 = (undefined4 *)FUN_004bd400(piVar2,&param_2);
    if ((puVar4 != (undefined4 *)0x0) && (param_2 != piVar2)) {
      uVar6 = (ushort)((uint)param_2 >> 3);
    }
    *param_1 = puVar4;
    *(ushort *)((int)param_1 + 6) = uVar6;
    puVar5 = (undefined4 *)*piVar3;
    puVar1 = puVar5 + (uint)*(ushort *)(piVar3 + 1) * 2;
    for (; puVar5 != puVar1; puVar5 = puVar5 + 2) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar5;
        puVar4[1] = puVar5[1];
      }
      puVar4 = puVar4 + 2;
    }
    *(short *)(param_1 + 1) = (short)piVar3[1];
  }
  return param_1;
}



/* entry 004f8180  inventory 004f8180-004f819c */

undefined4 * __thiscall FUN_004f8180(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  FUN_004b9ad0(param_2 + 1);
  return param_1;
}



/* entry 004f81a0  inventory 004f81a0-004f82f0 */

undefined4 * __thiscall FUN_004f81a0(undefined4 *param_1,byte param_2)

{
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004f80a0(1);
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 3);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 3);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 3);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 3);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 3);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f8300  inventory 004f8300-004f8354 */

int * FUN_004f8300(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar2 = *param_1;
      *param_3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    puVar3 = (undefined4 *)*param_1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004f8360  inventory 004f8360-004f8395 */

undefined4 * FUN_004f8360(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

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
      for (iVar1 = 0xf; iVar1 != 0; iVar1 = iVar1 + -1) {
        *puVar3 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
    }
    param_1 = param_1 + 0xf;
    param_3 = param_3 + 0xf;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004f83a0  inventory 004f83a0-004f85a5 */

void __thiscall FUN_004f83a0(int *param_1,uint param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint local_8;
  int local_4;

  iVar4 = *param_1 + param_2 * 8;
  uVar3 = (uint)*(ushort *)(param_1 + 1);
  iVar5 = *param_1 + uVar3 * 8;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar3 + param_3)) {
    uVar2 = param_3;
    if ((int)param_3 < (int)uVar3) {
      uVar2 = uVar3;
    }
    param_2 = uVar3 + uVar2;
    if ((int)(uint)DAT_00653e24 < (int)(uVar3 + uVar2)) {
      param_2 = (uint)DAT_00653e24;
    }
    iVar1 = FUN_004bd400(param_2 * 8,&local_8);
    if ((iVar1 != 0) && (local_8 != param_2 * 8)) {
      param_2 = local_8 >> 3;
    }
    local_4 = iVar1;
    for (iVar6 = *param_1; iVar6 != iVar4; iVar6 = iVar6 + 8) {
      if (iVar1 != 0) {
        FUN_004f8180(iVar6);
      }
      iVar1 = iVar1 + 8;
    }
    uVar3 = param_3;
    if (0 < (int)param_3) {
      do {
        if (iVar1 != 0) {
          FUN_004f8180(param_4);
        }
        iVar1 = iVar1 + 8;
        uVar3 = uVar3 - 1;
      } while (uVar3 != 0);
    }
    if (iVar4 != iVar5) {
      iVar4 = iVar4 - iVar1;
      do {
        if (iVar1 != 0) {
          FUN_004f8180(iVar4 + iVar1);
        }
        iVar1 = iVar1 + 8;
      } while (iVar4 + iVar1 != iVar5);
    }
    for (iVar4 = *param_1; iVar4 != iVar5; iVar4 = iVar4 + 8) {
      FUN_004f8960(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
    return;
  }
  iVar1 = iVar5 - iVar4 >> 3;
  if (iVar1 < (int)param_3) {
    iVar6 = param_3 * 8 + iVar4;
    if (iVar4 != iVar5) {
      iVar7 = iVar6 + param_3 * -8;
      do {
        if (iVar6 != 0) {
          FUN_004f8180(iVar7);
        }
        iVar7 = iVar7 + 8;
        iVar6 = iVar6 + 8;
      } while (iVar7 != iVar5);
    }
    iVar6 = param_3 - iVar1;
    if (0 < iVar6) {
      do {
        if (iVar5 != 0) {
          FUN_004f8180(param_4);
        }
        iVar5 = iVar5 + 8;
        iVar6 = iVar6 + -1;
      } while (iVar6 != 0);
    }
    FUN_004f89e0(param_4,iVar1,iVar4);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return;
  }
  if (0 < (int)param_3) {
    iVar1 = iVar5 + param_3 * -8;
    FUN_004f8990(iVar1,iVar5,iVar5);
    FUN_004f8a20(iVar4,iVar1,iVar5);
    FUN_004f89e0(param_4,param_3,iVar4);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  }
  return;
}



/* entry 004f85b0  inventory 004f85b0-004f85f5 */

int FUN_004f85b0(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 * 0x98),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 * 0x98))) {
    *puVar2 = (uint)param_1 / 0x98;
  }
  return iVar3;
}



/* entry 004f8600  inventory 004f8600-004f8759 */

undefined1 * FUN_004f8600(undefined1 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  undefined1 *puVar1;
  undefined1 *puVar2;

  if (param_1 != param_2) {
    puVar1 = param_3 + 0x10;
    puVar2 = param_1 + 0x10;
    do {
      if (puVar1 != (undefined1 *)0x10) {
        *param_3 = *param_1;
        *param_3 = *param_1;
        FUN_004f80f0(param_1);
        puVar1[-8] = puVar2[-8];
        FUN_004f80f0(puVar2 + -8);
        *puVar1 = *puVar2;
        FUN_004f80f0(puVar2);
        FUN_004f7ed0(puVar2 + 8);
        FUN_004f7ed0(puVar2 + 0x10);
        FUN_004f7ed0(puVar2 + 0x18);
        FUN_004f7ed0(puVar2 + 0x20);
        FUN_004f7ed0(puVar2 + 0x28);
        FUN_004f7ed0(puVar2 + 0x30);
        FUN_004f7ed0(puVar2 + 0x38);
        FUN_004f7ed0(puVar2 + 0x40);
        FUN_004f7ed0(puVar2 + 0x48);
        FUN_004f7ed0(puVar2 + 0x50);
        FUN_004f7ed0(puVar2 + 0x58);
        FUN_004f7ed0(puVar2 + 0x60);
        FUN_004f7ed0(puVar2 + 0x68);
        *(undefined4 *)(puVar1 + 0x70) = *(undefined4 *)(puVar2 + 0x70);
        *(undefined4 *)(puVar1 + 0x74) = *(undefined4 *)(puVar2 + 0x74);
        *(undefined4 *)(puVar1 + 0x78) = *(undefined4 *)(puVar2 + 0x78);
        *(undefined4 *)(puVar1 + 0x7c) = *(undefined4 *)(puVar2 + 0x7c);
        *(undefined4 *)(puVar1 + 0x80) = *(undefined4 *)(puVar2 + 0x80);
        *(undefined4 *)(puVar1 + 0x84) = *(undefined4 *)(puVar2 + 0x84);
      }
      FUN_004f7b10();
      param_1 = param_1 + 0x98;
      param_3 = param_3 + 0x98;
      puVar1 = puVar1 + 0x98;
      puVar2 = puVar2 + 0x98;
    } while (param_1 != param_2);
    return param_3;
  }
  return param_3;
}



/* entry 004f8760  inventory 004f8760-004f87a8 */

int FUN_004f8760(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 * 0x1c),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 * 0x1c))) {
    *puVar2 = (uint)param_1 / 0x1c;
  }
  return iVar3;
}



/* entry 004f87b0  inventory 004f87b0-004f88b5 */

undefined4 * FUN_004f87b0(int *param_1,int *param_2,undefined4 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  if (param_1 != param_2) {
    do {
      if (param_3 != (undefined4 *)0x0) {
        *(char *)param_3 = (char)*param_1;
        *param_3 = 0;
        *(undefined2 *)(param_3 + 1) = 0;
        *(undefined2 *)((int)param_3 + 6) = 0;
        FUN_004f88c0(param_1);
        *(char *)(param_3 + 2) = (char)param_1[2];
        FUN_004b9ad0(param_1 + 3);
        FUN_004b9ad0(param_1 + 4);
        iVar2 = param_1[5];
        param_3[5] = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        *(char *)(param_3 + 6) = (char)param_1[6];
        *(undefined1 *)((int)param_3 + 0x19) = *(undefined1 *)((int)param_1 + 0x19);
      }
      puVar3 = (undefined4 *)param_1[5];
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar4 = *param_1;
      iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 1) * 0x98;
      for (; iVar4 != iVar2; iVar4 = iVar4 + 0x98) {
        FUN_004f81a0(0);
      }
      FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
      *(undefined2 *)(param_1 + 1) = 0;
      *(undefined2 *)((int)param_1 + 6) = 0;
      *param_1 = 0;
      param_1 = param_1 + 7;
      param_3 = param_3 + 7;
    } while (param_1 != param_2);
    return param_3;
  }
  return param_3;
}



/* entry 004f88c0  inventory 004f88c0-004f895f */

void __thiscall FUN_004f88c0(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  ushort uVar3;
  int *piVar4;
  int iVar5;
  int *local_4;

  uVar3 = *(ushort *)(param_2 + 1);
  if (uVar3 != 0) {
    piVar4 = (int *)((uint)uVar3 * 0x98);
    local_4 = param_1;
    iVar2 = FUN_004bd400(piVar4,&local_4);
    if ((iVar2 != 0) && (local_4 != piVar4)) {
      uVar3 = (ushort)((uint)local_4 / 0x98);
    }
    *param_1 = iVar2;
    *(ushort *)((int)param_1 + 6) = uVar3;
    iVar5 = *param_2;
    iVar1 = iVar5 + (uint)*(ushort *)(param_2 + 1) * 0x98;
    for (; iVar5 != iVar1; iVar5 = iVar5 + 0x98) {
      if (iVar2 != 0) {
        FUN_004f7c80(iVar5);
      }
      iVar2 = iVar2 + 0x98;
    }
    *(short *)(param_1 + 1) = (short)param_2[1];
  }
  return;
}



/* entry 004f8960  inventory 004f8960-004f8980 */

undefined4 __thiscall FUN_004f8960(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f8990  inventory 004f8990-004f89db */

undefined4 * FUN_004f8990(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  if (param_1 != param_2) {
    puVar2 = param_3 + 1;
    puVar1 = param_1 + 1;
    do {
      if (puVar2 != (undefined4 *)&DAT_00000004) {
        *param_3 = *param_1;
        FUN_004b9ad0(puVar1);
      }
      param_1 = param_1 + 2;
      param_3 = param_3 + 2;
      puVar2 = puVar2 + 2;
      puVar1 = puVar1 + 2;
    } while (param_1 != param_2);
    return param_3;
  }
  return param_3;
}



/* entry 004f89e0  inventory 004f89e0-004f8a18 */

void FUN_004f89e0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  if (0 < param_2) {
    do {
      *param_3 = *param_1;
      FUN_004b9b20(param_1 + 1);
      param_3 = param_3 + 2;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  return;
}



/* entry 004f8a20  inventory 004f8a20-004f8a5d */

void FUN_004f8a20(int param_1,int param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_1 != param_2) {
    iVar2 = param_2 + 4;
    do {
      puVar1 = (undefined4 *)(param_2 + -8);
      param_2 = param_2 + -8;
      iVar2 = iVar2 + -8;
      param_3 = param_3 + -2;
      *param_3 = *puVar1;
      FUN_004b9b20(iVar2);
    } while (param_2 != param_1);
  }
  return;
}



/* entry 004f8a60  inventory 004f8a60-004f8ab1 */

undefined4 FUN_004f8a60(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined1 *puVar3;
  undefined1 local_4 [4];

  FUN_004b9990(param_3);
  FUN_004b9990(param_2);
  puVar3 = local_4;
  puVar2 = &param_3;
  uVar1 = param_1;
  FUN_004c45f0(param_1,puVar2,puVar3);
  FUN_004c45b0(uVar1,puVar2,puVar3);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 004f8c20  inventory 004f8c20-004f8d52 */

void __thiscall FUN_004f8c20(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uStack_24;
  int iStack_20;
  undefined1 *puStack_1c;
  undefined4 uStack_18;
  undefined4 *puStack_14;
  int iStack_10;

  iVar2 = param_2;
  iStack_10 = param_2;
  puStack_14 = (undefined4 *)0x4f8c2f;
  FUN_00579310();
  iStack_10 = 4;
  puStack_14 = &param_2;
  param_2 = 100;
  uStack_18 = 0x4f8c46;
  (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))();
  uStack_18 = 4;
  puStack_1c = &stack0xfffffffc;
  iStack_20 = 0x4f8c62;
  (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))();
  iStack_20 = (uint)*(ushort *)(param_1 + 0xe8) * 0xc;
  uStack_24 = *(uint *)(param_1 + 0xe4);
  (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))();
  puStack_14 = (undefined4 *)(uint)*(ushort *)(param_1 + 0xf0);
  (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))(&puStack_14,4);
  uVar3 = 0;
  if (*(short *)(param_1 + 0xf0) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0xec) + uVar3 * 4);
      puStack_1c = (undefined1 *)(uint)*(ushort *)(iVar1 + 0xc);
      (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))(&puStack_1c,4);
      if (uStack_24 != 0) {
        (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))(*(undefined4 *)(iVar1 + 8),uStack_24 << 2);
      }
      iVar1 = *(int *)(*(int *)(param_1 + 0xf4) + uVar3 * 4);
      uStack_24 = (uint)*(ushort *)(iVar1 + 0xc);
      (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))(&uStack_24,4);
      if (puStack_1c != (undefined1 *)0x0) {
        (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))
                  (*(undefined4 *)(iVar1 + 8),(int)puStack_1c << 2);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(ushort *)(param_1 + 0xf0));
  }
  puStack_1c = (undefined1 *)0x64;
  (**(code **)(**(int **)(iVar2 + 0x4c) + 0xc))(&puStack_1c,4);
  return;
}



/* entry 004f8ff0  inventory 004f8ff0-004f900b */

void __fastcall FUN_004f8ff0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *param_1 = &PTR_LAB_00626150;
  return;
}



/* entry 004f9100  inventory 004f9100-004f911d */

undefined4 __thiscall FUN_004f9100(undefined4 param_1,byte param_2)

{
  FUN_00587a10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f9120  inventory 004f9120-004f914e */

void __fastcall FUN_004f9120(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_FUN_00626158;
  *(undefined1 *)(param_1 + 2) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  return;
}



/* entry 004f9150  inventory 004f9150-004f915f */

undefined4 __fastcall FUN_004f9150(int param_1)

{
  if (**(int **)(param_1 + 0x24) != 0) {
    return *(undefined4 *)(**(int **)(param_1 + 0x24) + 4);
  }
  return 0;
}



/* entry 004f9160  inventory 004f9160-004f91cd */

void __fastcall FUN_004f9160(undefined4 *param_1)

{
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[1] = 0xffffffff;
  param_1[2] = 0xffffffff;
  param_1[8] = 0xffffffff;
  param_1[9] = DAT_006773d0;
  param_1[10] = DAT_006773d4;
  param_1[0xb] = DAT_006773d8;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xe] = 0;
  param_1[0xf] = DAT_0062602c;
  param_1[0x10] = DAT_0062602c;
  param_1[0x11] = DAT_0062602c;
  *param_1 = &PTR_FUN_00626174;
  return;
}



/* entry 004f91d0  inventory 004f91d0-004f9250 */

undefined4 * __thiscall FUN_004f91d0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00626174;
  puVar3 = (undefined4 *)param_1[0xe];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = param_1[0xc];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004b7fb0();
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f9260  inventory 004f9260-004f92cb */

void __fastcall FUN_004f9260(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00626174;
  puVar3 = (undefined4 *)param_1[0xe];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = param_1[0xc];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004b7fb0();
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  return;
}



/* entry 004f92d0  inventory 004f92d0-004f93ec */

void __thiscall FUN_004f92d0(uint param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_4;

  iVar2 = (int)param_2;
  local_4 = param_1;
  if (param_2 == (undefined4 *)0x0) {
    param_2 = (undefined4 *)0x0;
  }
  else {
    FUN_004bdbf0();
    param_2 = *(undefined4 **)(iVar2 + 4);
  }
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0x34);
  if ((uint)*(ushort *)(param_1 + 0x36) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x34) < 2) {
      uVar5 = 1;
    }
    local_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_00530d10(&local_4);
    FUN_004f0890(*(int *)(param_1 + 0x30),
                 *(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4,uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 2);
    *(undefined2 *)(param_1 + 0x36) = (undefined2)local_4;
    *(undefined4 *)(param_1 + 0x30) = uVar4;
  }
  if (*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4 != 0) {
    FUN_0049fe90(&param_2);
  }
  *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
  if (param_2 != (undefined4 *)0x0) {
    puVar1 = (undefined4 *)param_2[2];
    if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], iVar2 != 0)) &&
       (*(int *)(iVar2 + 4) == 2)) {
      *(undefined4 *)(iVar2 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  return;
}



/* entry 004f93f0  inventory 004f93f0-004f94b5 */

void __thiscall FUN_004f93f0(int param_1,int param_2)

{
  int *piVar1;
  ushort uVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 uVar10;

  uVar5 = (uint)*(ushort *)(param_1 + 0x34);
  iVar4 = 0;
  if (uVar5 != 0) {
    piVar7 = *(int **)(param_1 + 0x30);
    do {
      iVar6 = 0;
      if (*piVar7 != 0) {
        iVar6 = *(int *)(*piVar7 + 8);
      }
      if (iVar6 == param_2) break;
      iVar4 = iVar4 + 1;
      piVar7 = piVar7 + 1;
    } while (iVar4 < (int)uVar5);
  }
  if (iVar4 < (int)uVar5) {
    iVar6 = *(int *)(param_1 + 0x30);
    uVar2 = *(ushort *)(param_1 + 0x34);
    puVar9 = (undefined4 *)(iVar6 + iVar4 * 4);
    for (puVar8 = (undefined4 *)(iVar6 + 4 + iVar4 * 4);
        puVar8 != (undefined4 *)(iVar6 + (uint)uVar2 * 4); puVar8 = puVar8 + 1) {
      if (puVar8 != puVar9) {
        cVar3 = FUN_00559420();
        if (cVar3 == '\0') {
          uVar10 = *puVar8;
        }
        else {
          uVar10 = 0;
        }
        FUN_0043c790(uVar10);
      }
      puVar9 = puVar9 + 1;
    }
    piVar1 = (int *)(*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4);
    for (piVar7 = piVar1 + -1; piVar7 != piVar1; piVar7 = piVar7 + 1) {
      if ((((*piVar7 != 0) && (iVar4 = *(int *)(*piVar7 + 8), iVar4 != 0)) &&
          (*(int *)(iVar4 + 4) != 0)) && (*(int *)(*(int *)(iVar4 + 4) + 4) == 2)) {
        FUN_00416be0(iVar4);
      }
      FUN_0043bb00();
    }
    *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + -1;
  }
  return;
}



/* entry 004f94c0  inventory 004f94c0-004f9535 */

void __fastcall FUN_004f94c0(int param_1)

{
  float10 fVar1;

  if ((*(int *)(param_1 + 0x14) != 0) && (*(int *)(param_1 + 0x18) != 0)) {
    fVar1 = (float10)FUN_004f9540(*(int *)(param_1 + 0x18) + 0x24,param_1 + 0x24,
                                  *(int *)(param_1 + 0x14) + 0x24);
    *(float *)(param_1 + 0x40) = (float)fVar1;
  }
  if ((*(int *)(param_1 + 0x10) != 0) && (*(int *)(param_1 + 0x18) != 0)) {
    fVar1 = (float10)FUN_004f9540(*(int *)(param_1 + 0x18) + 0x24,param_1 + 0x24,
                                  *(int *)(param_1 + 0x10) + 0x24);
    *(float *)(param_1 + 0x44) = (float)fVar1;
  }
  if ((*(int *)(param_1 + 0xc) != 0) && (*(int *)(param_1 + 0x18) != 0)) {
    fVar1 = (float10)FUN_004f9540(*(int *)(param_1 + 0x18) + 0x24,param_1 + 0x24,
                                  *(int *)(param_1 + 0xc) + 0x24);
    *(float *)(param_1 + 0x3c) = (float)fVar1;
  }
  return;
}



/* entry 004f9540  inventory 004f9540-004f9764 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_004f9540(float *param_1,float *param_2,float *param_3)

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
  float10 fVar11;
  float local_54;
  float local_50;
  float local_4c;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_c;
  float local_8;
  float local_4;

  fVar10 = DAT_00626030;
  fVar1 = *param_3;
  fVar2 = *param_2;
  fVar3 = param_3[1];
  fVar4 = param_2[1];
  fVar5 = param_3[2];
  fVar6 = param_2[2];
  local_18 = *param_2 - *param_1;
  local_14 = param_2[1] - param_1[1];
  fVar7 = (*param_1 + *param_2) * _DAT_0061f644;
  fVar8 = (param_1[1] + param_2[1]) * _DAT_0061f644;
  fVar9 = (param_1[2] + param_2[2]) * _DAT_0061f644;
  FUN_004157e0(*param_2 + *param_3,param_3[1] + param_2[1],param_3[2] + param_2[2]);
  FUN_004157e0(local_30 * _DAT_0061f644,local_2c * _DAT_0061f644,local_28 * _DAT_0061f644);
  FUN_004157e0(local_24 - fVar7,local_20 - fVar8,local_1c - fVar9);
  fVar8 = local_18;
  fVar7 = -local_14;
  fVar11 = (float10)FUN_00405650();
  if (fVar11 <= (float10)_DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    fVar11 = (float10)_DAT_0061f354 / fVar11;
    local_54 = (float)(fVar11 * (float10)fVar7);
    local_50 = (float)((float10)fVar8 * fVar11);
    local_4c = (float)((float10)0.0 * fVar11);
  }
  fVar7 = local_54 * (fVar1 - fVar2) + local_50 * (fVar3 - fVar4) + local_4c * (fVar5 - fVar6);
  if (fVar7 != _DAT_0061f53c) {
    fVar7 = (local_c * (fVar1 - fVar2) + local_8 * (fVar3 - fVar4) + local_4 * (fVar5 - fVar6)) /
            fVar7;
    FUN_004157e0(local_54 * fVar7,local_50 * fVar7,local_4c * fVar7);
    FUN_00407290(&local_30,&local_18);
    FUN_004072c0(&local_18,param_1);
    fVar11 = (float10)FUN_00405650();
    return fVar11;
  }
  return (float10)fVar10;
}



/* entry 004f9770  inventory 004f9770-004f97a4 */

void __fastcall FUN_004f9770(undefined4 *param_1)

{
  *param_1 = DAT_00677370;
  param_1[1] = DAT_00677374;
  param_1[2] = DAT_00677378;
  param_1[3] = DAT_0067737c;
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined1 *)((int)param_1 + 0x11) = 1;
  param_1[5] = 0x3f800000;
  return;
}



/* entry 004f97b0  inventory 004f97b0-004f9a2c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f97b0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  float *pfVar6;
  float local_2c;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  if (*(char *)((int)param_1 + 0x11) != '\0') {
    fVar1 = param_1[5];
    local_10 = fVar1 * *param_1;
    local_8 = param_1[2];
    local_4 = param_1[3];
    local_2c = 1.0;
    local_c = fVar1 * param_1[1];
    if (_DAT_0061f354 < param_1[5]) {
      local_2c = param_1[5];
    }
    local_14 = param_2[3];
    local_20 = fVar1 * *param_1 * *param_2;
    local_1c = fVar1 * param_1[1] * param_2[1];
    local_18 = fVar1 * param_1[2] * param_2[2];
    while( true ) {
      fVar1 = local_20 * _DAT_006213c8;
      fVar2 = local_1c * _DAT_006213c8;
      fVar3 = local_18 * _DAT_006213c8;
      if ((((local_2c <= fVar1) || (local_2c <= fVar2)) || (local_2c <= fVar3)) ||
         (((param_2[2] + param_2[1] + *param_2) * param_1[5] * local_2c <= fVar3 + fVar2 + fVar1 ||
          (((local_20 == fVar1 && (local_1c == fVar2)) && (local_18 == fVar3)))))) break;
      local_20 = fVar1;
      local_1c = fVar2;
      local_18 = fVar3;
    }
    pfVar5 = (float *)&param_2;
    if (local_20 <= _DAT_0061f354) {
      pfVar5 = &local_20;
    }
    local_20 = *pfVar5;
    pfVar6 = (float *)&param_2;
    if (local_1c <= _DAT_0061f354) {
      pfVar6 = &local_1c;
    }
    local_1c = *pfVar6;
    pfVar6 = (float *)&param_2;
    if (local_18 <= _DAT_0061f354) {
      pfVar6 = &local_18;
    }
    fVar1 = *pfVar6;
    fVar2 = param_2[3];
    *param_3 = *pfVar5;
    param_3[1] = local_1c;
    param_3[2] = fVar1;
    param_3[3] = fVar2;
    return;
  }
  fVar1 = param_1[5];
  fVar2 = param_2[3];
  fVar3 = param_2[1];
  fVar4 = param_2[2];
  *param_3 = *param_2 * fVar1;
  param_3[1] = fVar3 * fVar1;
  param_3[2] = fVar4 * fVar1;
  param_3[3] = fVar2;
  return;
}



/* entry 004f9a30  inventory 004f9a30-004f9a64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004f9a30(int param_1,float *param_2)

{
  if (_DAT_0061f53c <
      (*param_2 - *(float *)(param_1 + 8)) * *(float *)(param_1 + 0x4c) -
      (param_2[2] - *(float *)(param_1 + 0x10)) * *(float *)(param_1 + 0x48)) {
    return 1;
  }
  return 0;
}



/* entry 004f9a70  inventory 004f9a70-004f9d3d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_004f9a70(int param_1,float *param_2,float param_3)

{
  float fVar1;
  float *pfVar2;
  uint uVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  float10 fVar9;
  float local_c;
  float local_8;
  float local_4;

  iVar6 = (int)param_3;
  pfVar2 = param_2;
  if (param_3 == -NAN) {
    iVar8 = 0;
    iVar6 = -1;
    param_3 = 3.4028235e+38;
    iVar5 = iVar6;
    if (*(short *)(param_1 + 0xc) != 0) {
      do {
        FUN_004072c0(&local_c,*(int *)(*(int *)(param_1 + 8) + iVar8 * 4) + 8);
        fVar1 = local_c * local_c + local_4 * local_4 + local_8 * local_8;
        iVar6 = iVar8;
        if ((iVar5 != -1) && (param_3 <= fVar1)) {
          iVar6 = iVar5;
          fVar1 = param_3;
        }
        param_3 = fVar1;
        iVar8 = iVar8 + 1;
        iVar5 = iVar6;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xc));
    }
    return iVar6;
  }
  param_3 = 0.0;
  if (*(ushort *)(param_1 + 0x38) != 0) {
    piVar7 = *(int **)(param_1 + 0x34);
    do {
      uVar3 = (uint)*(ushort *)(*piVar7 + 0xc);
      iVar5 = 0;
      if (uVar3 != 0) {
        piVar4 = *(int **)(*piVar7 + 8);
        do {
          if ((*piVar4 <= iVar6) && (iVar6 <= piVar4[1])) {
            iVar8 = 0;
            iVar6 = -1;
            param_3 = 3.4028235e+38;
            iVar5 = iVar6;
            if (*(short *)(param_1 + 0xc) != 0) {
              do {
                FUN_004072c0(&local_c,*(int *)(*(int *)(param_1 + 8) + iVar8 * 4) + 8);
                fVar1 = local_c * local_c + local_4 * local_4 + local_8 * local_8;
                iVar6 = iVar8;
                if ((iVar5 != -1) && (param_3 <= fVar1)) {
                  iVar6 = iVar5;
                  fVar1 = param_3;
                }
                param_3 = fVar1;
                iVar8 = iVar8 + 1;
                iVar5 = iVar6;
              } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xc));
            }
            return iVar6;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 2;
        } while (iVar5 < (int)uVar3);
      }
      param_3 = (float)((int)param_3 + 1);
      piVar7 = piVar7 + 1;
    } while ((int)param_3 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  iVar5 = *(int *)(*(int *)(param_1 + 8) + iVar6 * 4);
  FUN_004157e0(*param_2 - *(float *)(iVar5 + 8),param_2[1] - *(float *)(iVar5 + 0xc),
               param_2[2] - *(float *)(iVar5 + 0x10));
  fVar9 = (float10)FUN_00493a30(iVar5 + 0x48);
  param_2 = (float *)0xffffffff;
  if ((float10)_DAT_0061f53c <= fVar9) {
    param_2 = (float *)0x1;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0xc);
  param_3 = 0.0;
  if (uVar3 != 0) {
    do {
      iVar6 = (int)((int)param_2 + uVar3 * 10 + iVar6) % (int)uVar3;
      iVar5 = *(int *)(*(int *)(param_1 + 8) + iVar6 * 4);
      FUN_004157e0(*pfVar2 - *(float *)(iVar5 + 8),pfVar2[1] - *(float *)(iVar5 + 0xc),
                   pfVar2[2] - *(float *)(iVar5 + 0x10));
      fVar9 = (float10)FUN_00493a30(iVar5 + 0x48);
      if ((float10)_DAT_0061f53c <= fVar9) {
        if (param_2 == (float *)0xffffffff) {
          return iVar6;
        }
      }
      else if (param_2 == (float *)0x1) {
        return (int)(iVar6 + -1 + (uint)*(ushort *)(param_1 + 0xc) * 10) %
               (int)(uint)*(ushort *)(param_1 + 0xc);
      }
      uVar3 = (uint)*(ushort *)(param_1 + 0xc);
      param_3 = (float)((int)param_3 + 1);
    } while ((int)param_3 < (int)uVar3);
  }
  iVar8 = 0;
  iVar6 = -1;
  param_2 = (float *)0x7f7fffff;
  iVar5 = iVar6;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      FUN_004072c0(&local_c,*(int *)(*(int *)(param_1 + 8) + iVar8 * 4) + 8);
      fVar1 = local_c * local_c + local_4 * local_4 + local_8 * local_8;
      iVar6 = iVar8;
      if ((iVar5 != -1) && ((float)param_2 <= fVar1)) {
        iVar6 = iVar5;
        fVar1 = (float)param_2;
      }
      param_2 = (float *)fVar1;
      iVar8 = iVar8 + 1;
      iVar5 = iVar6;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return iVar6;
}



/* entry 004f9d40  inventory 004f9d40-004f9d60 */

void __thiscall FUN_004f9d40(float *param_1,float *param_2)

{
  *param_1 = *param_2 + *param_1;
  param_1[1] = param_2[1] + param_1[1];
  param_1[2] = param_2[2] + param_1[2];
  return;
}



/* entry 004f9e50  inventory 004f9e50-004f9e79 */

void __fastcall FUN_004f9e50(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  param_1[5] = 1;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 1;
  *param_1 = &PTR_LAB_00626180;
  return;
}



/* entry 004f9f00  inventory 004f9f00-004f9f03 */

undefined1 __fastcall FUN_004f9f00(int param_1)

{
  return *(undefined1 *)(param_1 + 0x10);
}



/* entry 004f9f10  inventory 004f9f10-004f9f9a */

int __thiscall FUN_004f9f10(int param_1,float *param_2,int param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  float local_4;

  uVar6 = (uint)*(ushort *)(param_1 + 0xc);
  iVar7 = 0;
  local_4 = 3.4028235e+38;
  if (uVar6 == 0) {
    return 0;
  }
  piVar5 = *(int **)(param_1 + 8);
  do {
    iVar1 = *piVar5;
    if ((*(int *)(iVar1 + 4) != -1) &&
       (((param_3 == -1 || (param_3 == *(int *)(iVar1 + 0x20))) &&
        (fVar2 = *param_2 - *(float *)(iVar1 + 0x24), fVar3 = param_2[1] - *(float *)(iVar1 + 0x28),
        fVar4 = param_2[2] - *(float *)(iVar1 + 0x2c),
        fVar2 = fVar3 * fVar3 + fVar2 * fVar2 + fVar4 * fVar4, fVar2 < local_4)))) {
      iVar7 = iVar1;
      local_4 = fVar2;
    }
    piVar5 = piVar5 + 1;
    uVar6 = uVar6 - 1;
  } while (uVar6 != 0);
  return iVar7;
}



/* entry 004f9fa0  inventory 004f9fa0-004fa11e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_004f9fa0(int param_1,float *param_2,int param_3,int param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int local_4;

  iVar5 = *(int *)(param_3 + 4);
  uVar8 = (uint)*(ushort *)(param_1 + 0xc);
  iVar7 = 0;
  local_4 = 0;
  if (*(ushort *)(param_1 + 0xc) < 0x1e) {
    iVar5 = FUN_004f9f10(param_2,0xffffffff);
    return iVar5;
  }
  iVar9 = iVar5 * 4;
  fVar1 = _DAT_006232b8;
  do {
    iVar6 = iVar9;
    if ((int)uVar8 <= iVar7 + iVar5) {
      iVar6 = iVar9 + uVar8 * -4;
    }
    if ((param_4 == -1) || (param_4 == *(int *)(*(int *)(*(int *)(param_1 + 8) + iVar6) + 0x20))) {
      iVar6 = *(int *)(*(int *)(param_1 + 8) + iVar6);
      fVar3 = *param_2 - *(float *)(iVar6 + 0x24);
      fVar4 = param_2[1] - *(float *)(iVar6 + 0x28);
      fVar2 = param_2[2] - *(float *)(iVar6 + 0x2c);
      fVar2 = fVar4 * fVar4 + fVar3 * fVar3 + fVar2 * fVar2;
      if (fVar2 < fVar1) {
        local_4 = iVar6;
        fVar1 = fVar2;
      }
    }
    iVar7 = iVar7 + 1;
    iVar9 = iVar9 + 4;
  } while (iVar7 < 0xf);
  iVar9 = -1;
  param_3 = (uVar8 + iVar5) * 4;
  iVar7 = iVar5 * 4;
  do {
    param_3 = param_3 + -4;
    iVar7 = iVar7 + -4;
    iVar6 = iVar7;
    if (iVar9 + iVar5 < 0) {
      iVar6 = param_3;
    }
    if ((param_4 == -1) || (param_4 == *(int *)(*(int *)(*(int *)(param_1 + 8) + iVar6) + 0x20))) {
      iVar6 = *(int *)(*(int *)(param_1 + 8) + iVar6);
      fVar3 = *param_2 - *(float *)(iVar6 + 0x24);
      fVar4 = param_2[1] - *(float *)(iVar6 + 0x28);
      fVar2 = param_2[2] - *(float *)(iVar6 + 0x2c);
      fVar2 = fVar4 * fVar4 + fVar3 * fVar3 + fVar2 * fVar2;
      if (fVar2 < fVar1) {
        local_4 = iVar6;
        fVar1 = fVar2;
      }
    }
    iVar9 = iVar9 + -1;
  } while (-0xf < iVar9);
  return local_4;
}



/* entry 004fa120  inventory 004fa120-004fa164 */

void __thiscall FUN_004fa120(int param_1,undefined1 param_2)

{
  int iVar1;
  int iVar2;

  if (*(int *)(param_1 + 0x14) != 2) {
    iVar2 = 0;
    *(undefined1 *)(param_1 + 0x18) = param_2;
    if (*(short *)(param_1 + 0xc) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 8) + iVar2 * 4) + 0x38);
        if (iVar1 != 0) {
          if (*(char *)(param_1 + 0x18) == '\0') {
            *(byte *)(iVar1 + 0x14) = *(byte *)(iVar1 + 0x14) | 1;
          }
          else {
            *(ushort *)(iVar1 + 0x14) = *(ushort *)(iVar1 + 0x14) & 0xfffe;
          }
        }
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
    }
  }
  return;
}



/* entry 004fa170  inventory 004fa170-004fa38e */

void __thiscall FUN_004fa170(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined2 unaff_BX;
  undefined4 unaff_EBP;
  int unaff_ESI;
  int *piVar6;
  int unaff_EDI;
  int unaff_retaddr;
  int iVar7;
  undefined4 local_18;
  undefined2 uStack_14;
  undefined4 uStack_c;
  int iStack_8;

  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 4,0xc);
  if (unaff_retaddr < -1) {
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffdc,4);
    if (0 < unaff_EDI) {
      if (*(int *)(param_1 + 0x14) == 0) {
        puVar2 = (undefined4 *)FUN_0045e880(0x10);
        if (puVar2 == (undefined4 *)0x0) {
          puVar2 = (undefined4 *)0x0;
        }
        else {
          FUN_00412070();
          puVar2[1] = 0;
          *puVar2 = &PTR_LAB_0061f4e8;
          FUN_004c71d0();
          *puVar2 = &PTR_LAB_006213d0;
        }
        if (puVar2 != (undefined4 *)0x0) {
          puVar2[1] = puVar2[1] + 1;
        }
        puVar1 = *(undefined4 **)(param_1 + 0x14);
        if (puVar1 != (undefined4 *)0x0) {
          piVar6 = puVar1 + 1;
          *piVar6 = *piVar6 + -1;
          if ((*piVar6 == 0) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
            (**(code **)*puVar1)(1);
          }
        }
        *(undefined4 **)(param_1 + 0x14) = puVar2;
      }
      if (0 < unaff_EDI) {
        iVar7 = *(int *)(param_1 + 0x14);
        piVar6 = (int *)(iVar7 + 8);
        if ((int)(uint)*(ushort *)(iVar7 + 0xe) < unaff_EDI) {
          uStack_c = unaff_EDI;
          iVar3 = FUN_0043d190(&uStack_c);
          FUN_0043d1d0(*piVar6,*piVar6 + (uint)*(ushort *)(iVar7 + 0xc) * 10,iVar3);
          FUN_004bd490(*piVar6,(uint)*(ushort *)(iVar7 + 0xe) * 10);
          *piVar6 = iVar3;
          *(undefined2 *)(iVar7 + 0xe) = (undefined2)uStack_c;
          param_1 = unaff_ESI;
        }
        iVar7 = 0;
        if (0 < unaff_EDI) {
          do {
            uStack_14 = 0;
            FUN_004fbf10(*(undefined4 *)(param_2 + 0x48),&stack0xffffffdc,3);
            FUN_004fbf30(*(undefined4 *)(param_2 + 0x48),&uStack_c,3);
            uStack_14 = CONCAT11(uStack_14._1_1_,uStack_c._2_1_);
            local_18 = CONCAT13(uStack_c._1_1_,CONCAT12((undefined1)uStack_c,unaff_BX));
            if (iStack_8 < -3) {
              (**(code **)(**(int **)(param_2 + 0x48) + 8))((int)&uStack_14 + 1,1);
            }
            iVar3 = *(int *)(param_1 + 0x14);
            uVar4 = *(ushort *)(iVar3 + 0xc) + 1;
            if (*(ushort *)(iVar3 + 0xe) < uVar4) {
              uVar5 = FUN_0043c6a0(uVar4);
              FUN_004fbd40(uVar5);
            }
            puVar2 = (undefined4 *)(*(int *)(iVar3 + 8) + (uint)*(ushort *)(iVar3 + 0xc) * 10);
            if (puVar2 != (undefined4 *)0x0) {
              *puVar2 = unaff_EBP;
              puVar2[1] = local_18;
              *(undefined2 *)(puVar2 + 2) = uStack_14;
            }
            *(short *)(iVar3 + 0xc) = *(short *)(iVar3 + 0xc) + 1;
            iVar7 = iVar7 + 1;
          } while (iVar7 < unaff_EDI);
        }
      }
    }
  }
  return;
}



/* entry 004fa3c0  inventory 004fa3c0-004fa450 */

undefined4 * __thiscall FUN_004fa3c0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00626188;
  iVar2 = param_1[0x39];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x3a) * 0x18;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 0x18) {
    if (*(int *)(iVar2 + 0x14) != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[0x39],(uint)*(ushort *)((int)param_1 + 0xea) * 0x18);
  *(undefined2 *)(param_1 + 0x3a) = 0;
  *(undefined2 *)((int)param_1 + 0xea) = 0;
  param_1[0x39] = 0;
  FUN_00577c00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fa7e0  inventory 004fa7e0-004fa81d */

void __thiscall FUN_004fa7e0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;

  *(undefined1 *)param_1 = *(undefined1 *)param_2;
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  iVar1 = param_2[5];
  param_1[5] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004fafe0  inventory 004fafe0-004fb0e5 */

undefined4 __thiscall FUN_004fafe0(int param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  int *piVar4;
  char cVar5;
  undefined *puVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *unaff_EBX;
  uint uVar9;

  piVar4 = param_2;
  uVar9 = 0;
  if (param_2[0x3c] != 0) {
    do {
      piVar1 = *(int **)(piVar4[0x3a] + uVar9 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00676348) {
            bVar3 = 1;
            goto LAB_004fb022;
          }
        }
        bVar3 = 0;
LAB_004fb022:
        uVar7 = -(uint)bVar3 & (uint)piVar1;
        if (uVar7 != 0) {
          *(int *)(uVar7 + 4) = *(int *)(uVar7 + 4) + 1;
          puVar8 = *(undefined4 **)(param_1 + 0x10);
          if (puVar8 != (undefined4 *)0x0) {
            piVar1 = puVar8 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar8 != (undefined4 *)0x0)) {
              (**(code **)*puVar8)(1);
            }
          }
          *(uint *)(param_1 + 0x10) = uVar7;
          (**(code **)(*piVar4 + 0xa0))(&param_2,uVar7);
          if (unaff_EBX == (undefined4 *)0x0) {
            return 1;
          }
          iVar2 = unaff_EBX[1];
          unaff_EBX[1] = iVar2 + -1;
          if (iVar2 + -1 != 0) {
            return 1;
          }
          if (unaff_EBX == (undefined4 *)0x0) {
            return 1;
          }
          (**(code **)*unaff_EBX)(1);
          return 1;
        }
      }
      piVar1 = *(int **)(piVar4[0x3a] + uVar9 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar8 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar8 != (undefined4 *)0x0;
            puVar8 = (undefined4 *)puVar8[1]) {
          if (puVar8 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_004fb060;
          }
        }
        bVar3 = 0;
LAB_004fb060:
        if (((-(uint)bVar3 & (uint)piVar1) != 0) &&
           (cVar5 = FUN_004fafe0(-(uint)bVar3 & (uint)piVar1), cVar5 != '\0')) {
          return 1;
        }
      }
      uVar9 = uVar9 + 1;
    } while (uVar9 < (uint)piVar4[0x3c]);
  }
  return 0;
}



/* entry 004fb0f0  inventory 004fb0f0-004fb14d */

undefined4 * FUN_004fb0f0(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 *puVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;

  puVar2 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0;
    puVar2[2] = 0;
    *(undefined2 *)(puVar2 + 3) = 0;
    *(undefined2 *)((int)puVar2 + 0xe) = 0;
    puVar2[4] = 0;
    *puVar2 = &PTR_LAB_006262c8;
  }
  cVar1 = FUN_004fafe0(param_1);
  if (cVar1 == '\0') {
    uVar5 = 0;
    uVar3 = extraout_ECX;
    puVar4 = puVar2;
    FUN_0043c550(param_1);
    FUN_004fb370(uVar3,puVar4,param_2,uVar5);
  }
  return puVar2;
}



/* entry 004fb1c0  inventory 004fb1c0-004fb368 */

void __thiscall FUN_004fb1c0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  float *pfVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint local_3c;
  int local_38;
  float local_34;
  float local_30;
  float local_2c;
  undefined1 local_28 [20];
  undefined4 local_14;
  undefined2 local_10;
  ushort local_e;
  undefined2 local_c;
  undefined2 uStack_a;
  undefined2 local_8;
  uint local_6;

  puVar1 = param_2;
  FUN_004ef7a0(param_2);
  piVar2 = (int *)FUN_004f01a0(0,0);
  local_38 = 0;
  if ((short)piVar2[1] != 0) {
    param_2 = (undefined4 *)0x0;
    do {
      pfVar3 = (float *)FUN_005c0ef0(local_28,*piVar2 + (int)param_2);
      local_34 = *pfVar3 + (float)puVar1[0x14];
      local_30 = pfVar3[1] + (float)puVar1[0x15];
      uVar4 = (uint)*(ushort *)(param_1 + 0xc);
      local_2c = pfVar3[2] + (float)puVar1[0x16];
      if ((uint)*(ushort *)(param_1 + 0xe) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0xc) < 2) {
          uVar6 = 1;
        }
        local_3c = uVar6 + uVar4;
        if ((uint)DAT_00653e24 < uVar6 + uVar4) {
          local_3c = (uint)DAT_00653e24;
        }
        uVar5 = FUN_00518000(&local_3c);
        FUN_004cfb30(*(int *)(param_1 + 8),
                     *(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 0xc,uVar5);
        FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) * 0xc);
        *(undefined4 *)(param_1 + 8) = uVar5;
        *(undefined2 *)(param_1 + 0xe) = (undefined2)local_3c;
      }
      pfVar3 = (float *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 0xc);
      if (pfVar3 != (float *)0x0) {
        *pfVar3 = local_34;
        pfVar3[1] = local_30;
        pfVar3[2] = local_2c;
      }
      *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
      param_2 = (undefined4 *)((int)param_2 + 0xc);
      local_38 = local_38 + 1;
    } while (local_38 < (int)(uint)*(ushort *)(piVar2 + 1));
  }
  FUN_004bd490(CONCAT22(uStack_a,local_c),(local_6 & 0xffff) << 2);
  local_c = 0;
  uStack_a = 0;
  local_8 = 0;
  local_6 = local_6 & 0xffff0000;
  FUN_004bd490(local_14,(uint)local_e * 0xc);
  local_10 = 0;
  local_e = 0;
  local_14 = 0;
  FUN_004b9ae0();
  if (puVar1 != (undefined4 *)0x0) {
    piVar2 = puVar1 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 004fb370  inventory 004fb370-004fb422 */

/* WARNING: Removing unreachable block (ram,0x004fb3d1) */
/* WARNING: Removing unreachable block (ram,0x004fb3e0) */

void FUN_004fb370(undefined4 *param_1)

{
  int *piVar1;

  FUN_004c97c0(param_1);
  FUN_004bd490(0,0);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 004fb4c0  inventory 004fb4c0-004fb5ac */

void __thiscall FUN_004fb4c0(int param_1,int param_2)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  int *piVar4;
  undefined1 local_8 [4];
  int iStack_4;

  (**(code **)(**(int **)(param_2 + 0x48) + 8))(local_8);
  uVar1 = *(uint *)(param_1 + 8);
  piVar4 = (int *)(param_1 + 8);
  FUN_004bd490(uVar1,(uint)*(ushort *)(param_1 + 0xe) << 2);
  uVar2 = 4;
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *piVar4 = 0;
  iVar3 = FUN_004bd400(0x10,&stack0xfffffff4);
  if ((iVar3 != 0) && (uVar1 != 0x10)) {
    uVar2 = (undefined2)(uVar1 >> 2);
  }
  FUN_0061cf80(*piVar4,*piVar4 + (uint)*(ushort *)(param_1 + 0xc) * 4,iVar3);
  FUN_004bd490(*piVar4,(uint)*(ushort *)(param_1 + 0xe) << 2);
  *piVar4 = iVar3;
  *(undefined2 *)(param_1 + 0xe) = uVar2;
  FUN_004c0020(*piVar4,4,&stack0xfffffff4);
  (**(code **)(**(int **)(iStack_4 + 0x48) + 8))(*piVar4,0x10);
  return;
}



/* entry 004fb5b0  inventory 004fb5b0-004fb5f9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fb5b0(int param_1,float *param_2)

{
  *param_2 = (float)*(byte *)(param_1 + 6) * _DAT_006213c0;
  param_2[1] = (float)*(byte *)(param_1 + 7) * _DAT_006213c0;
  param_2[2] = (float)*(byte *)(param_1 + 8) * _DAT_006213c0;
  return;
}



/* entry 004fb600  inventory 004fb600-004fb6e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fb600(int param_1,float *param_2)

{
  undefined1 uVar1;

  if (_DAT_0061f538 < *param_2) {
    if (*param_2 < _DAT_006223f4) {
      uVar1 = __ftol();
    }
    else {
      uVar1 = 0xff;
    }
  }
  else {
    uVar1 = 0;
  }
  *(undefined1 *)(param_1 + 6) = uVar1;
  if (_DAT_0061f538 < param_2[1]) {
    if (param_2[1] < _DAT_006223f4) {
      uVar1 = __ftol();
    }
    else {
      uVar1 = 0xff;
    }
  }
  else {
    uVar1 = 0;
  }
  *(undefined1 *)(param_1 + 7) = uVar1;
  if (param_2[2] <= _DAT_0061f538) {
    *(undefined1 *)(param_1 + 8) = 0;
    return;
  }
  if (_DAT_006223f4 <= param_2[2]) {
    *(undefined1 *)(param_1 + 8) = 0xff;
    return;
  }
  uVar1 = __ftol();
  *(undefined1 *)(param_1 + 8) = uVar1;
  return;
}



/* entry 004fb6f0  inventory 004fb6f0-004fb835 */

void __fastcall FUN_004fb6f0(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;

  if (*(int *)(param_1 + 0x10) != *(int *)(param_1 + 0xc)) {
    if ((*(int *)(param_1 + 0x10) != 0) && (uVar10 = 0, *(int *)(param_1 + 0xc) != 0)) {
      iVar7 = 0;
      do {
        iVar2 = *(int *)(param_1 + 4);
        iVar5 = *(int *)(iVar2 + uVar10 * 4);
        if (iVar5 != 0) {
          if (*(int *)(iVar7 + iVar2) != iVar5) {
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            puVar6 = *(undefined4 **)(iVar7 + iVar2);
            if (puVar6 != (undefined4 *)0x0) {
              piVar3 = puVar6 + 1;
              *piVar3 = *piVar3 + -1;
              if ((*piVar3 == 0) && (puVar6 != (undefined4 *)0x0)) {
                (**(code **)*puVar6)(1);
              }
            }
            *(undefined4 *)(iVar7 + iVar2) = *(undefined4 *)(iVar2 + uVar10 * 4);
          }
          iVar7 = iVar7 + 4;
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < *(uint *)(param_1 + 0xc));
    }
    iVar7 = *(int *)(param_1 + 0x10);
    iVar2 = *(int *)(param_1 + 8);
    piVar3 = *(int **)(param_1 + 4);
    *(int *)(param_1 + 0xc) = iVar7;
    *(int *)(param_1 + 8) = iVar7;
    iVar5 = FUN_004bd450(iVar7 * 4);
    if (0 < iVar7) {
      iVar9 = iVar7;
      piVar8 = piVar3;
      do {
        piVar1 = (int *)((iVar5 - (int)piVar3) + (int)piVar8);
        if (piVar1 != (int *)0x0) {
          iVar4 = *piVar8;
          *piVar1 = iVar4;
          if (iVar4 != 0) {
            *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
          }
        }
        puVar6 = (undefined4 *)*piVar8;
        if (puVar6 != (undefined4 *)0x0) {
          piVar1 = puVar6 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
            (**(code **)*puVar6)(1);
          }
        }
        piVar8 = piVar8 + 1;
        iVar9 = iVar9 + -1;
      } while (iVar9 != 0);
    }
    if (SBORROW4(iVar7,iVar7)) {
      puVar6 = (undefined4 *)(iVar5 + iVar7 * 4);
      iVar9 = 0;
      do {
        if (puVar6 != (undefined4 *)0x0) {
          *puVar6 = 0;
        }
        puVar6 = puVar6 + 1;
        iVar9 = iVar9 + -1;
      } while (iVar9 != 0);
    }
    if (iVar7 < iVar2) {
      piVar8 = piVar3 + iVar7;
      iVar7 = iVar2 - iVar7;
      do {
        puVar6 = (undefined4 *)*piVar8;
        if (puVar6 != (undefined4 *)0x0) {
          piVar1 = puVar6 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
            (**(code **)*puVar6)(1);
          }
        }
        piVar8 = piVar8 + 1;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
    }
    FUN_004bd490(piVar3,iVar2 * 4);
    *(int *)(param_1 + 4) = iVar5;
  }
  return;
}



/* entry 004fb840  inventory 004fb840-004fba07 */

void __thiscall FUN_004fb840(int *param_1,uint param_2,uint param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  uint local_8;
  undefined4 *local_4;

  puVar3 = (undefined4 *)(*param_1 + param_2 * 4);
  uVar6 = (uint)*(ushort *)(param_1 + 1);
  puVar7 = (undefined4 *)(*param_1 + uVar6 * 4);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar6 + param_3)) {
    uVar5 = param_3;
    if ((int)param_3 < (int)uVar6) {
      uVar5 = uVar6;
    }
    param_2 = uVar6 + uVar5;
    if ((int)(uint)DAT_00653e24 < (int)(uVar6 + uVar5)) {
      param_2 = (uint)DAT_00653e24;
    }
    local_4 = (undefined4 *)FUN_004bd400(param_2 * 4,&local_8);
    if ((local_4 != (undefined4 *)0x0) && (local_8 != param_2 * 4)) {
      param_2 = local_8 >> 2;
    }
    puVar1 = local_4;
    for (puVar4 = (undefined4 *)*param_1; puVar4 != puVar3; puVar4 = puVar4 + 1) {
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *puVar4;
      }
      puVar1 = puVar1 + 1;
    }
    uVar6 = param_3;
    if (0 < (int)param_3) {
      do {
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = *param_4;
        }
        puVar1 = puVar1 + 1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    if (puVar3 != puVar7) {
      iVar8 = (int)puVar3 - (int)puVar1;
      do {
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = *(undefined4 *)(iVar8 + (int)puVar1);
        }
        puVar1 = puVar1 + 1;
      } while ((undefined4 *)(iVar8 + (int)puVar1) != puVar7);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = (int)local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
    return;
  }
  iVar8 = (int)puVar7 - (int)puVar3 >> 2;
  if (iVar8 < (int)param_3) {
    puVar4 = puVar3 + param_3;
    if (puVar3 != puVar7) {
      puVar1 = puVar4 + -param_3;
      do {
        if (puVar4 != (undefined4 *)0x0) {
          *puVar4 = *puVar1;
        }
        puVar1 = puVar1 + 1;
        puVar4 = puVar4 + 1;
      } while (puVar1 != puVar7);
    }
    iVar2 = param_3 - iVar8;
    if (0 < iVar2) {
      do {
        if (puVar7 != (undefined4 *)0x0) {
          *puVar7 = *param_4;
        }
        puVar7 = puVar7 + 1;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    if (0 < iVar8) {
      do {
        *puVar3 = *param_4;
        puVar3 = puVar3 + 1;
        iVar8 = iVar8 + -1;
      } while (iVar8 != 0);
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return;
  }
  if (0 < (int)param_3) {
    puVar4 = puVar7 + -param_3;
    FUN_0061cf80(puVar4,puVar7,puVar7);
    if (puVar3 != puVar4) {
      iVar8 = (int)puVar7 - (int)puVar4;
      do {
        puVar7 = puVar4 + -1;
        puVar4 = puVar4 + -1;
        *(undefined4 *)(iVar8 + (int)puVar4) = *puVar7;
      } while (puVar4 != puVar3);
    }
    FUN_004516c0(param_4,param_3,puVar3);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  }
  return;
}



/* entry 004fba10  inventory 004fba10-004fba92 */

void __thiscall FUN_004fba10(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = param_2;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)param_2) {
    uVar2 = param_2 * 4;
    puVar3 = (undefined4 *)FUN_004bd400(uVar2,&param_2);
    if ((puVar3 != (undefined4 *)0x0) && (param_2 != uVar2)) {
      uVar4 = param_2 >> 2;
    }
    puVar5 = (undefined4 *)*param_1;
    puVar1 = puVar5 + *(ushort *)(param_1 + 1);
    puVar6 = puVar3;
    for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
      if (puVar6 != (undefined4 *)0x0) {
        *puVar6 = *puVar5;
      }
      puVar6 = puVar6 + 1;
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)((int)param_1 + 6) = (short)uVar4;
    *param_1 = (int)puVar3;
  }
  return;
}



/* entry 004fbaa0  inventory 004fbaa0-004fbb58 */

void __thiscall FUN_004fbaa0(int *param_1,int *param_2)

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
    FUN_004f8300(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar3);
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



/* entry 004fbb60  inventory 004fbb60-004fbb89 */

int * __thiscall FUN_004fbb60(int *param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar1 = *(int *)(param_2 + 4);
  }
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return param_1;
}



/* entry 004fbb90  inventory 004fbb90-004fbbac */

void __fastcall FUN_004fbb90(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004fbbb0  inventory 004fbbb0-004fbc54 */

void __thiscall FUN_004fbbb0(int *param_1,uint param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  uint local_8;
  int *local_4;

  piVar4 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar4 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar5 = (int *)*param_1;
  piVar2 = piVar5 + *(ushort *)(param_1 + 1);
  local_4 = piVar4;
  for (; piVar5 != piVar2; piVar5 = piVar5 + 1) {
    if (piVar4 != (int *)0x0) {
      iVar3 = *piVar5;
      *piVar4 = iVar3;
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
    }
    if (*piVar5 != 0) {
      piVar1 = (int *)(*piVar5 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
    piVar4 = piVar4 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004fbc60  inventory 004fbc60-004fbcdb */

void FUN_004fbc60(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if (param_1 != param_3) {
      iVar2 = *param_1;
      if ((iVar2 == 0) || (*(int *)(iVar2 + 8) == 0)) {
        puVar3 = (undefined4 *)*param_3;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *param_3 = 0;
      }
      else {
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        puVar3 = (undefined4 *)*param_3;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *param_3 = iVar2;
      }
    }
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 004fbce0  inventory 004fbce0-004fbd3c */

void FUN_004fbce0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
        && (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
      *(undefined4 *)(iVar3 + 8) = 0;
      (**(code **)*puVar2)(1);
    }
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



/* entry 004fbd40  inventory 004fbd40-004fbdf0 */

void __thiscall FUN_004fbd40(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint local_8;
  undefined4 *local_4;

  puVar2 = (undefined4 *)FUN_004bd400(param_2 * 10,&local_8);
  if ((puVar2 != (undefined4 *)0x0) && (local_8 != param_2 * 10)) {
    param_2 = local_8 / 10;
  }
  puVar3 = (undefined4 *)*param_1;
  puVar1 = (undefined4 *)((int)puVar3 + (uint)*(ushort *)(param_1 + 1) * 10);
  puVar4 = puVar2;
  for (; puVar3 != puVar1; puVar3 = (undefined4 *)((int)puVar3 + 10)) {
    if (puVar4 != (undefined4 *)0x0) {
      *puVar4 = *puVar3;
      puVar4[1] = puVar3[1];
      *(undefined2 *)(puVar4 + 2) = *(undefined2 *)(puVar3 + 2);
    }
    puVar4 = (undefined4 *)((int)puVar4 + 10);
  }
  local_4 = puVar2;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 10);
  *param_1 = (int)puVar2;
  *(short *)((int)param_1 + 6) = (short)param_2;
  return;
}



/* entry 004fbe00  inventory 004fbe00-004fbee0 */

void __thiscall FUN_004fbe00(undefined4 *param_1,uint param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined4 *puVar3;
  uint local_c;
  undefined4 *local_8;
  undefined4 *local_4;

  puVar1 = (undefined4 *)FUN_004bd400(param_2 * 0x18,&local_c);
  if ((puVar1 != (undefined4 *)0x0) && (local_c != param_2 * 0x18)) {
    param_2 = local_c / 0x18;
  }
  puVar3 = (undefined4 *)*param_1;
  local_8 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 6;
  local_4 = puVar1;
  if (puVar3 != local_8) {
    piVar2 = puVar3 + 5;
    do {
      if (puVar1 != (undefined4 *)0x0) {
        *(undefined1 *)puVar1 = *(undefined1 *)puVar3;
        *puVar1 = *puVar3;
        puVar1[1] = piVar2[-4];
        puVar1[2] = piVar2[-3];
        puVar1[3] = piVar2[-2];
        puVar1[4] = piVar2[-1];
        FUN_0049fe90(piVar2);
      }
      if (*piVar2 != 0) {
        FUN_00402130();
      }
      puVar3 = puVar3 + 6;
      puVar1 = puVar1 + 6;
      piVar2 = piVar2 + 6;
    } while (puVar3 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x18);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004fbef0  inventory 004fbef0-004fbf09 */

void FUN_004fbef0(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 * 0xc);
  return;
}



/* entry 004fbf10  inventory 004fbf10-004fbf25 */

void FUN_004fbf10(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 * 2);
  return;
}



/* entry 004fbf30  inventory 004fbf30-004fbf43 */

void FUN_004fbf30(int *param_1,undefined4 param_2,undefined4 param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3);
  return;
}



/* entry 004fbf50  inventory 004fbf50-004fbf85 */

int __thiscall FUN_004fbf50(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fbf90  inventory 004fbf90-004fc00b */

undefined4 * FUN_004fbf90(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *(undefined1 *)param_3 = *(undefined1 *)param_1;
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
      param_3[3] = param_1[3];
      param_3[4] = param_1[4];
      iVar2 = param_1[5];
      param_3[5] = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    puVar3 = (undefined4 *)param_1[5];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1 = param_1 + 6;
    param_3 = param_3 + 6;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004fc010  inventory 004fc010-004fc02f */

void __fastcall FUN_004fc010(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  *(undefined1 *)((int)param_1 + 9) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_006262e0;
  return;
}



/* entry 004fc030  inventory 004fc030-004fc098 */

undefined4 * __thiscall FUN_004fc030(undefined4 *param_1,byte param_2)

{
  int *piVar1;

  piVar1 = (int *)param_1[8];
  *param_1 = &PTR_FUN_006262e0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    param_1[8] = 0;
  }
  piVar1 = (int *)param_1[7];
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    param_1[7] = 0;
  }
  piVar1 = (int *)param_1[6];
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    param_1[6] = 0;
  }
  piVar1 = (int *)param_1[5];
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    param_1[5] = 0;
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fc400  inventory 004fc400-004fc448 */

void __fastcall FUN_004fc400(int param_1)

{
  int *piVar1;

  piVar1 = *(int **)(param_1 + 0x20);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x20) = 0;
  }
  piVar1 = *(int **)(param_1 + 0x1c);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x1c) = 0;
  }
  piVar1 = *(int **)(param_1 + 0x18);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  piVar1 = *(int **)(param_1 + 0x14);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  return;
}



/* entry 004fc450  inventory 004fc450-004fc4af */

void __fastcall FUN_004fc450(int param_1)

{
  int *piVar1;
  int iVar2;

  if (*(char *)(param_1 + 9) == '\0') {
    piVar1 = *(int **)(param_1 + 0x14);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0x28))(piVar1,0,0);
      (**(code **)(**(int **)(param_1 + 0x14) + 0x1c))(*(int **)(param_1 + 0x14),1);
    }
    *(undefined1 *)(param_1 + 9) = 1;
  }
  iVar2 = (**(code **)(**(int **)(param_1 + 0x20) + 0x18))(*(int **)(param_1 + 0x20),0,0,0,0);
  if (iVar2 != 0) {
    (**(code **)(**(int **)(param_1 + 0x14) + 0x1c))(*(int **)(param_1 + 0x14),0);
    *(undefined1 *)(param_1 + 9) = 0;
    if (iVar2 == 0x40003) {
      *(undefined1 *)(param_1 + 8) = 1;
    }
  }
  return;
}



/* entry 004fc770  inventory 004fc770-004fc8fc */

undefined4 * __thiscall FUN_004fc770(undefined4 *param_1,int param_2)

{
  int iVar1;

  *(undefined1 *)(param_1 + 1) = 0;
  if (param_2 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar1 = *(int *)(param_2 + 4);
  }
  param_1[2] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  param_1[3] = 0;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  *(undefined1 *)((int)param_1 + 0x1d) = 0;
  *(undefined1 *)((int)param_1 + 0x1e) = 0;
  *(undefined1 *)((int)param_1 + 0x1f) = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0x3e4ccccd;
  param_1[0xb] = 0;
  param_1[0xc] = 0x3f000000;
  *(undefined1 *)(param_1 + 0xd) = 0;
  FUN_004f56b0();
  FUN_004b9960();
  FUN_004f3170();
  param_1[0x1e] = 0;
  *(undefined1 *)(param_1 + 0x1f) = 0;
  param_1[0x21] = 0;
  param_1[0x23] = 0;
  *(undefined1 *)(param_1 + 0x25) = 0;
  param_1[0x26] = 0x3e4ccccd;
  param_1[0x1d] = &PTR_FUN_0062659c;
  param_1[0x22] = 0x42c80000;
  param_1[0x24] = 0x42c80000;
  param_1[0x28] = 0;
  *(undefined1 *)(param_1 + 0x29) = 0;
  param_1[0x27] = &PTR_LAB_00626580;
  param_1[0x2b] = 0;
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(undefined2 *)((int)param_1 + 0xb2) = 0;
  param_1[0x2e] = 0;
  *(undefined1 *)(param_1 + 0x2f) = 0;
  param_1[0x2a] = &PTR_LAB_00626564;
  param_1[0x2d] = 0xffffffff;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  *(undefined1 *)(param_1 + 0x33) = 0;
  param_1[0x34] = 0;
  param_1[0x30] = &PTR_LAB_00626548;
  *(undefined1 *)((int)param_1 + 0xd5) = 0;
  *(undefined1 *)((int)param_1 + 0xd6) = 0;
  *(undefined1 *)((int)param_1 + 0xd7) = 0;
  *(undefined1 *)(param_1 + 0x36) = 0;
  *(undefined1 *)((int)param_1 + 0xd9) = 0;
  *(undefined1 *)((int)param_1 + 0xda) = 0;
  *(undefined1 *)((int)param_1 + 0xdb) = 0;
  *(undefined1 *)(param_1 + 0x37) = 0;
  *(undefined1 *)((int)param_1 + 0xdd) = 0;
  *(undefined1 *)((int)param_1 + 0xde) = 0;
  *(undefined1 *)((int)param_1 + 0xdf) = 0;
  param_1[0x38] = 0xffffffff;
  param_1[0x39] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x3a) = 0;
  *(undefined1 *)(param_1 + 0x35) = 1;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  *param_1 = &PTR_LAB_00626524;
  return param_1;
}



/* entry 004fc900  inventory 004fc900-004fc91d */

undefined4 __thiscall FUN_004fc900(undefined4 param_1,byte param_2)

{
  FUN_004fc920();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fc920  inventory 004fc920-004fca90 */

void __fastcall FUN_004fc920(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;

  *param_1 = &PTR_LAB_00626524;
  if (param_1[0xb] != 0) {
    FUN_0045e8c0(param_1[0xb]);
  }
  iVar5 = 0;
  if (*(short *)(param_1 + 6) != 0) {
    do {
      puVar3 = *(undefined4 **)(param_1[5] + iVar5 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
        *(undefined4 *)(param_1[5] + iVar5 * 4) = 0;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 6));
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  piVar1 = param_1 + 2;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  if (*piVar1 != 0) {
    FUN_00402130();
  }
  *piVar1 = 0;
  if (param_1[0x3b] != 0) {
    piVar2 = (int *)(param_1[0x3b] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x30] = &PTR_LAB_00626548;
  if (param_1[0x32] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  param_1[0x2a] = &PTR_LAB_00626564;
  FUN_005178d0(1);
  param_1[0x27] = &PTR_LAB_00626580;
  if (param_1[0x28] != 0) {
    FUN_00402130();
  }
  param_1[0x1d] = &PTR_FUN_0062659c;
  if (param_1[0x1e] != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  FUN_00517950(1);
  if (param_1[9] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_005303a0(1);
  if ((*piVar1 != 0) && (iVar5 = *(int *)(*piVar1 + 8), iVar5 != 0)) {
    iVar4 = FUN_00416c00();
    if (iVar4 == 1) {
      FUN_00416be0(iVar5);
    }
  }
  FUN_0043bb00();
  return;
}


