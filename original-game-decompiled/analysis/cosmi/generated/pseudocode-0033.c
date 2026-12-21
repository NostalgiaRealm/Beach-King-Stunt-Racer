/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005208f0  inventory 005208f0-00520988 */

void __fastcall FUN_005208f0(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  iVar3 = 0;
  if (*(short *)(param_1 + 0xbc) != 0) {
    do {
      (**(code **)(**(int **)(param_1 + 0x2c) + 0x44))
                (*(undefined4 *)(*(int *)(param_1 + 0xb8) + iVar3 * 4));
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0xbc));
  }
  piVar4 = *(int **)(param_1 + 0xb8);
  piVar2 = piVar4 + *(ushort *)(param_1 + 0xbc);
  for (; piVar4 != piVar2; piVar4 = piVar4 + 1) {
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0xb8),(uint)*(ushort *)(param_1 + 0xbe) << 2);
  *(undefined2 *)(param_1 + 0xbc) = 0;
  *(undefined2 *)(param_1 + 0xbe) = 0;
  *(undefined4 *)(param_1 + 0xb8) = 0;
  return;
}



/* entry 00520990  inventory 00520990-00520a0d */

void __thiscall FUN_00520990(int param_1,undefined4 param_2)

{
  bool bVar1;
  int iVar2;

  iVar2 = 0;
  bVar1 = false;
  if (*(short *)(param_1 + 0xac) != 0) {
    bVar1 = true;
    do {
      FUN_00587350(param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xac));
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0xb4) != 0) {
    do {
      FUN_00587350(param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xb4));
    FUN_00578420();
    return;
  }
  if (bVar1) {
    FUN_00578420();
  }
  return;
}



/* entry 00520a10  inventory 00520a10-00520b3f */

void FUN_00520a10(int param_1,int param_2)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;
  int local_8;
  undefined4 *local_4;

  FUN_004bcd20(&param_2);
  if (*(short *)(param_2 + 2) != 0) {
    FUN_0052ebf0(&local_8,param_1,&param_2);
    puVar3 = local_4;
    FUN_004cdc00(&param_1,local_4,s_Effect_00659f78,s_EffectName_0065a024,&DAT_00673cd8);
    iVar4 = __strcmpi((char *)(param_1 + 6),(char *)(local_8 + 6));
    FUN_004b9ae0();
    if (iVar4 == 0) {
      puVar5 = puVar3;
      if (puVar3 != (undefined4 *)0x0) {
LAB_00520a97:
        FUN_00520990(puVar5);
      }
    }
    else {
      uVar6 = 0;
      if (puVar3[0x3c] != 0) {
        do {
          piVar1 = *(int **)(puVar3[0x3a] + uVar6 * 4);
          if (piVar1 != (int *)0x0) {
            for (puVar5 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar5 != (undefined4 *)0x0;
                puVar5 = (undefined4 *)puVar5[1]) {
              if (puVar5 == &DAT_00677318) {
                bVar2 = 1;
                goto LAB_00520b10;
              }
            }
            bVar2 = 0;
LAB_00520b10:
            if (((-(uint)bVar2 & (uint)piVar1) != 0) &&
               (puVar5 = (undefined4 *)FUN_0052ed20(-(uint)bVar2 & (uint)piVar1),
               puVar5 != (undefined4 *)0x0)) goto LAB_00520a97;
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < (uint)puVar3[0x3c]);
      }
    }
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar4 = local_4[1], local_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 00520b40  inventory 00520b40-00520b94 */

void __fastcall FUN_00520b40(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xac) != 0) {
    do {
      FUN_00587560();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xac));
  }
  iVar1 = 0;
  if (*(short *)(param_1 + 0xb4) != 0) {
    do {
      FUN_00587560();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xb4));
  }
  return;
}



/* entry 00520c10  inventory 00520c10-00520cbd */

void __thiscall FUN_00520c10(int param_1,int param_2)

{
  int iVar1;

  if (*(char *)(param_1 + 0x88) != '\0') {
    if (*(int *)(param_1 + 0xa0) != 0) {
      FUN_004e31d0(*(undefined4 *)(param_2 + 4));
    }
    if (*(int *)(param_1 + 0xa4) != 0) {
      FUN_004e31d0(*(undefined4 *)(param_2 + 4));
    }
    FUN_00521070();
  }
  iVar1 = 0;
  if (*(short *)(param_1 + 0xbc) != 0) {
    do {
      FUN_004e1af0(*(undefined4 *)(param_1 + 0x9c));
      FUN_004e1a50(*(int *)(*(int *)(*(int *)(param_1 + 0xb8) + iVar1 * 4) + 0xc) + 0x84);
      (**(code **)(**(int **)(param_1 + 0x2c) + 0x40))
                (*(undefined4 *)(*(int *)(param_1 + 0xb8) + iVar1 * 4));
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xbc));
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 00520cc0  inventory 00520cc0-00520dfc */

int __thiscall FUN_00520cc0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  byte bVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int local_8;

  uVar9 = 0;
  local_8 = 0;
  iVar6 = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_2 + 0xe8) + uVar9 * 4);
      if (piVar2 == (int *)0x0) {
LAB_00520d9e:
        piVar2 = *(int **)(*(int *)(param_2 + 0xe8) + uVar9 * 4);
        if (piVar2 != (int *)0x0) {
          for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[1]) {
            if (puVar4 == &DAT_00677318) {
              bVar3 = 1;
              goto LAB_00520dc6;
            }
          }
          bVar3 = 0;
LAB_00520dc6:
          if ((-(uint)bVar3 & (uint)piVar2) != 0) {
            iVar6 = FUN_00520cc0(-(uint)bVar3 & (uint)piVar2);
            local_8 = local_8 + iVar6;
          }
        }
      }
      else {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_006773b0) {
            bVar3 = 1;
            goto LAB_00520d17;
          }
        }
        bVar3 = 0;
LAB_00520d17:
        puVar4 = (undefined4 *)(-(uint)bVar3 & (uint)piVar2);
        if (puVar4 == (undefined4 *)0x0) goto LAB_00520d9e;
        puVar4[1] = puVar4[1] + 1;
        uVar5 = (uint)*(ushort *)(param_1 + 0xac);
        if ((uint)*(ushort *)(param_1 + 0xae) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0xac) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_00530970(uVar8);
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0xa8) + (uint)*(ushort *)(param_1 + 0xac) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = puVar4;
          puVar4[1] = puVar4[1] + 1;
        }
        *(short *)(param_1 + 0xac) = *(short *)(param_1 + 0xac) + 1;
        piVar2 = puVar4 + 1;
        *piVar2 = *piVar2 + -1;
        if (*piVar2 == 0) {
          (**(code **)*puVar4)(1);
        }
        local_8 = local_8 + 1;
      }
      uVar9 = uVar9 + 1;
      iVar6 = local_8;
    } while (uVar9 < *(uint *)(param_2 + 0xf0));
  }
  return iVar6;
}



/* entry 00520e00  inventory 00520e00-00520f3c */

int __thiscall FUN_00520e00(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  byte bVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int local_8;

  uVar9 = 0;
  local_8 = 0;
  iVar6 = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_2 + 0xe8) + uVar9 * 4);
      if (piVar2 == (int *)0x0) {
LAB_00520ede:
        piVar2 = *(int **)(*(int *)(param_2 + 0xe8) + uVar9 * 4);
        if (piVar2 != (int *)0x0) {
          for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[1]) {
            if (puVar4 == &DAT_00677318) {
              bVar3 = 1;
              goto LAB_00520f06;
            }
          }
          bVar3 = 0;
LAB_00520f06:
          if ((-(uint)bVar3 & (uint)piVar2) != 0) {
            iVar6 = FUN_00520e00(-(uint)bVar3 & (uint)piVar2);
            local_8 = local_8 + iVar6;
          }
        }
      }
      else {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_00677410) {
            bVar3 = 1;
            goto LAB_00520e57;
          }
        }
        bVar3 = 0;
LAB_00520e57:
        puVar4 = (undefined4 *)(-(uint)bVar3 & (uint)piVar2);
        if (puVar4 == (undefined4 *)0x0) goto LAB_00520ede;
        puVar4[1] = puVar4[1] + 1;
        uVar5 = (uint)*(ushort *)(param_1 + 0xb4);
        if ((uint)*(ushort *)(param_1 + 0xb6) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0xb4) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_00530970(uVar8);
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0xb0) + (uint)*(ushort *)(param_1 + 0xb4) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = puVar4;
          puVar4[1] = puVar4[1] + 1;
        }
        *(short *)(param_1 + 0xb4) = *(short *)(param_1 + 0xb4) + 1;
        piVar2 = puVar4 + 1;
        *piVar2 = *piVar2 + -1;
        if (*piVar2 == 0) {
          (**(code **)*puVar4)(1);
        }
        local_8 = local_8 + 1;
      }
      uVar9 = uVar9 + 1;
      iVar6 = local_8;
    } while (uVar9 < *(uint *)(param_2 + 0xf0));
  }
  return iVar6;
}



/* entry 00520f40  inventory 00520f40-0052106d */

void FUN_00520f40(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined1 local_8 [4];
  undefined4 *local_4;

  iVar1 = param_1;
  FUN_004cdc00(&param_1,param_1,s_Effect_00659f78,s_TargetName_0064bea4,&DAT_00673cd8);
  if (*(short *)(param_1 + 2) == 0) {
    FUN_00520cc0(iVar1);
    FUN_00520e00(iVar1);
    FUN_004b9ae0();
    return;
  }
  FUN_0052ebf0(local_8,iVar1,&param_1);
  puVar2 = local_4;
  cVar3 = FUN_0051e260(local_4,local_8);
  puVar5 = puVar2;
  if (cVar3 == '\0') {
    uVar6 = 0;
    if (puVar2[0x3c] != 0) {
      do {
        uVar4 = *(uint *)(puVar2[0x3a] + uVar6 * 4);
        if (uVar4 != 0) {
          cVar3 = FUN_004154d0(&DAT_00677318);
          uVar4 = -(uint)(cVar3 != '\0') & uVar4;
          if ((uVar4 != 0) &&
             (puVar5 = (undefined4 *)FUN_0052ed20(uVar4), puVar5 != (undefined4 *)0x0))
          goto LAB_00520fef;
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 < (uint)puVar2[0x3c]);
    }
  }
  else {
LAB_00520fef:
    if (puVar5 != (undefined4 *)0x0) {
      FUN_00520cc0(puVar5);
      FUN_00520e00(puVar5);
      FUN_0051e2b0(puVar5,0);
    }
  }
  if (((local_4 != (undefined4 *)0x0) &&
      (iVar1 = local_4[1], local_4[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (local_4 != (undefined4 *)0x0)) {
    (**(code **)*local_4)(1);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00521070  inventory 00521070-005211b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00521070(int param_1)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float10 fVar7;

  if (*(int *)(param_1 + 0xa0) != 0) {
    iVar6 = 0;
    if (*(short *)(param_1 + 0xac) != 0) {
      do {
        if (*(int *)(*(int *)(param_1 + 0xa8) + iVar6 * 4) != 0) {
          fVar7 = (float10)FUN_00530360(*(int *)(param_1 + 0xa0) + 0xc);
          *(bool *)(*(int *)(*(int *)(param_1 + 0xa8) + iVar6 * 4) + 0xe4) =
               (float10)_DAT_0061f538 < fVar7;
        }
        iVar6 = iVar6 + 1;
      } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0xac));
    }
    iVar6 = 0;
    if (*(short *)(param_1 + 0xb4) != 0) {
      do {
        if (*(int *)(*(int *)(param_1 + 0xb0) + iVar6 * 4) != 0) {
          fVar7 = (float10)FUN_00530360(*(int *)(param_1 + 0xa0) + 0xc);
          *(bool *)(*(int *)(*(int *)(param_1 + 0xb0) + iVar6 * 4) + 0xe4) =
               (float10)_DAT_0061f538 < fVar7;
        }
        iVar6 = iVar6 + 1;
      } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0xb4));
    }
  }
  if ((*(int *)(param_1 + 0xa4) != 0) && (iVar6 = 0, *(short *)(param_1 + 0xac) != 0)) {
    do {
      iVar3 = *(int *)(*(int *)(param_1 + 0xa8) + iVar6 * 4);
      if (iVar3 != 0) {
        iVar4 = *(int *)(param_1 + 0xa4);
        if (*(short *)(iVar4 + 0xe) < 0) {
          fVar2 = *(float *)(*(int *)(*(int *)(iVar4 + 8) + 0x20) + *(short *)(iVar4 + 0xc) * 4);
        }
        else {
          iVar5 = *(int *)(*(int *)(iVar4 + 8) + 0x20);
          pfVar1 = (float *)(iVar5 + *(short *)(iVar4 + 0xc) * 4);
          fVar2 = (*(float *)(iVar5 + *(short *)(iVar4 + 0xe) * 4) - *pfVar1) *
                  *(float *)(iVar4 + 0x10) + *pfVar1;
        }
        *(float *)(iVar3 + 0x100) = fVar2;
        *(int *)(iVar3 + 0xf0) = *(int *)(iVar3 + 0xf0) + 1;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0xac));
  }
  return;
}



/* entry 00521200  inventory 00521200-00521269 */

undefined4 * __thiscall FUN_00521200(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xa8);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    *(undefined1 *)(puVar1 + 0x22) = 0;
    FUN_004b9960();
    puVar1[0x24] = 2;
    puVar1[0x25] = 0;
    puVar1[0x26] = 0;
    puVar1[0x29] = 0;
    *puVar1 = &PTR_FUN_006273cc;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00521420  inventory 00521420-0052148a */

int __thiscall FUN_00521420(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x98);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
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



/* entry 005215e0  inventory 005215e0-0052170d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005215e0(int *param_1,undefined4 param_2,int param_3)

{
  char cVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  undefined1 local_c [12];

  iVar3 = param_1[0x25];
  if ((iVar3 != 0) && (iVar2 = FUN_00524fc0(param_3), -1 < iVar2)) {
    param_3 = *(int *)(*(int *)(iVar3 + 8) + iVar2 * 4) + 0xc;
  }
  iVar3 = param_1[0x22];
  if ((param_1[0x26] != 0) && (cVar1 = FUN_004e2c70((char)iVar3,param_3), cVar1 != '\0')) {
    bVar4 = (char)iVar3 == '\0';
    if (bVar4) {
      if (param_1[0x26] != 0) {
        if (((uint)param_1[2] >> 3 & 1) == 0) {
          iVar3 = 0;
        }
        else {
          iVar3 = param_1[0x1b];
        }
        FUN_004157e0(*(float *)(iVar3 + 0x84) * _DAT_0061fa70,
                     *(float *)(iVar3 + 0x88) * _DAT_0061fa70,
                     *(float *)(iVar3 + 0x8c) * _DAT_0061fa70);
        FUN_004f2b30(local_c);
      }
      FUN_004f2750((char)param_1[0x27]);
      param_1[0x29] = 0;
    }
    else {
      FUN_004f2980();
    }
    if ((bool)(char)param_1[0x22] != bVar4) {
      *(bool *)(param_1 + 0x22) = bVar4;
      (**(code **)(*param_1 + 0x44))();
    }
  }
  FUN_004e21d0(param_2,param_3);
  return;
}



/* entry 005219f0  inventory 005219f0-00521a11 */

void __fastcall FUN_005219f0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 4);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 00521a20  inventory 00521a20-00521aac */

void __thiscall FUN_00521a20(int param_1,undefined4 param_2,int param_3,float param_4)

{
  int iVar1;
  undefined4 uVar2;
  float10 fVar3;

  iVar1 = param_3;
  if (param_4 == 0.0) {
    param_4 = *(float *)(param_1 + 4);
  }
  else {
    param_4 = *(float *)((int)param_4 + 0xc) / (float)(param_3 + 1);
  }
  fVar3 = (float10)FUN_004bc1c0(s_Frequency_0065a38c,param_4);
  *(float *)(param_1 + 4) = (float)fVar3;
  FUN_004b8e40(&param_4,s_BoltMaterial_d_0065a864,iVar1);
  uVar2 = FUN_004bc3b0(&param_3,s_CloneMaterialFrom_0065a850,&param_4);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00521ab0  inventory 00521ab0-00521bb4 */

void FUN_00521ab0(undefined4 param_1,float param_2,int param_3)

{
  int iVar1;
  undefined1 *puVar2;

  iVar1 = (int)param_2;
  FUN_004b8e40(&param_2,s_BoltSkin_d_0065a874,param_2);
  FUN_004bb7a0((int)param_2 + 6);
  FUN_004b9ae0();
  FUN_004b9960();
  FUN_004b9990(s_Update_frequencey__the_number_of_0065a940);
  if (param_3 == 0) {
    param_2 = 20.0;
  }
  else {
    param_2 = *(float *)(param_3 + 0xc) / (float)(iVar1 + 1);
  }
  puVar2 = (undefined1 *)&param_1;
  FUN_004bbb10(s_Frequency_0065a38c,param_2,2);
  FUN_00405020(puVar2);
  FUN_004b9ae0();
  FUN_004b9990(s_References_a_piece_of_geometry_w_0065a880);
  FUN_004b8e40(&param_2,s_BoltMaterial_d_0065a864,iVar1);
  puVar2 = (undefined1 *)&param_1;
  FUN_004bbf20(s_CloneMaterialFrom_0065a850,(int)param_2 + 6);
  FUN_00405020(puVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00521bc0  inventory 00521bc0-00521e24 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00521bc0(float *param_1,int param_2)

{
  float *pfVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 uVar4;
  float fVar5;
  float10 fVar6;
  undefined1 local_c [4];
  int local_8;
  undefined4 local_4;

  uVar2 = FUN_004bc110(s_AdjustJointLength_0065aa64,*(undefined1 *)(param_1 + 5));
  *(undefined1 *)(param_1 + 5) = uVar2;
  fVar6 = (float10)FUN_004bc1c0(s_Amplitude1_0065aa58,*param_1);
  *param_1 = (float)fVar6;
  fVar6 = (float10)FUN_004bc1c0(s_Amplitude2_0065aa4c,param_1[1]);
  param_1[1] = (float)fVar6;
  FUN_004bc320(&param_2,s_AmplitudeVectorSpace_0065aa30,&DAT_0065aa48);
  iVar3 = __strcmpi((char *)(param_2 + 6),&DAT_0065aa48);
  if (iVar3 == 0) {
    param_1[7] = 0.0;
  }
  else {
    iVar3 = __strcmpi((char *)(param_2 + 6),&DAT_0065aa2c);
    if (iVar3 == 0) {
      param_1[7] = 2.8026e-45;
    }
    else {
      iVar3 = __strcmpi((char *)(param_2 + 6),&DAT_0065aa28);
      if (iVar3 == 0) {
        param_1[7] = 1.4013e-45;
      }
      else {
        __strcmpi((char *)(param_2 + 6),&DAT_0065aa24);
        param_1[7] = 4.2039e-45;
      }
    }
  }
  FUN_004b9ae0();
  pfVar1 = param_1 + 8;
  uVar4 = FUN_004cd720(local_c,pfVar1);
  FUN_004bc3b0(&param_2,s_AmplitudeVector_0065aa14,uVar4);
  FUN_004b9ae0();
  FUN_004be130(&param_2);
  iVar3 = FUN_004be430(local_8 + 6,local_4);
  if (iVar3 == 3) {
    fVar6 = (float10)FUN_004be150(local_8 + 6,local_4,0);
    *pfVar1 = (float)fVar6;
    fVar6 = (float10)FUN_004be150(local_8 + 6,local_4,1);
    param_1[9] = (float)fVar6;
    fVar6 = (float10)FUN_004be150(local_8 + 6,local_4,2);
    param_1[10] = (float)fVar6;
  }
  fVar5 = SQRT(param_1[10] * param_1[10] + param_1[9] * param_1[9] + *pfVar1 * *pfVar1);
  if (fVar5 <= _DAT_0061f634) {
    *pfVar1 = 0.0;
    param_1[9] = 0.0;
    param_1[10] = 0.0;
  }
  else {
    fVar5 = _DAT_0061f354 / fVar5;
    *pfVar1 = fVar5 * *pfVar1;
    param_1[9] = fVar5 * param_1[9];
    param_1[10] = fVar5 * param_1[10];
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  fVar6 = (float10)FUN_004bc1c0(s_Frequency_0065a38c,param_1[3]);
  param_1[3] = (float)fVar6;
  fVar5 = (float)FUN_004bc270(s_NrPoints_0065aa08,param_1[4]);
  param_1[4] = fVar5;
  fVar5 = (float)FUN_004bc270(s_NrSkins_0065aa00,param_1[6]);
  param_1[6] = fVar5;
  uVar2 = FUN_004bc110(s_SingleStrip_0065a9f4,*(undefined1 *)((int)param_1 + 0x15));
  *(undefined1 *)((int)param_1 + 0x15) = uVar2;
  uVar2 = FUN_004bc110(s_SmoothMovement_0065a9e4,*(undefined1 *)((int)param_1 + 0x16));
  *(undefined1 *)((int)param_1 + 0x16) = uVar2;
  fVar6 = (float10)FUN_004bc1c0(s_Width_00658ccc,param_1[2]);
  param_1[2] = (float)fVar6;
  return;
}



/* entry 00521e30  inventory 00521e30-005220c9 */

void FUN_00521e30(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18;
  undefined1 uStack_17;
  undefined1 uStack_16;
  undefined1 uStack_15;
  undefined1 local_14;
  undefined1 uStack_13;
  undefined2 uStack_12;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  uVar1 = param_1;
  FUN_004bb7a0(&DAT_0065a838);
  local_2c = 0x3f800000;
  local_28 = 0x3f000000;
  local_24 = 0x3f800000;
  local_20 = 0x41a00000;
  local_1c = 10;
  local_18 = 1;
  uStack_17 = 0;
  uStack_16 = 0;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0x3f800000;
  local_14 = 3;
  uStack_13 = 0;
  uStack_12 = 0;
  FUN_004b9990(s__only_relevant_when_SingleStrip__0065ac88);
  puVar3 = &param_1;
  FUN_004bb910(s_AdjustJointLength_0065aa64,
               CONCAT13(uStack_15,CONCAT12(uStack_16,CONCAT11(uStack_17,local_18))));
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_Sideways_amplitude_of_the_ray_po_0065ac60);
  puVar3 = &param_1;
  FUN_004bbb10(s_Amplitude1_0065aa58,local_2c,2);
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_Amplitude_of_the_ray_points_in_t_0065ac28);
  puVar3 = &param_1;
  FUN_004bbb10(s_Amplitude2_0065aa4c,local_28,2);
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_Width_of_the_ray_segments__0065ac0c);
  puVar3 = &param_1;
  FUN_004bbb10(s_Width_00658ccc,local_24,2);
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_Update_frequency__updates_per_se_0065abb0);
  puVar3 = &param_1;
  FUN_004bbb10(s_Frequency_0065a38c,local_20,2);
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s__only_relevant_when_SingleStrip__0065ac88);
  puVar3 = &param_1;
  FUN_004bb910(s_AdjustJointLength_0065aa64,
               CONCAT13(uStack_15,CONCAT12(uStack_16,CONCAT11(uStack_17,local_18))));
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_SingleStrip_1__entire_ray_is_one_0065ab54);
  puVar3 = &param_1;
  FUN_004bbd20(s_SingleStrip_0065a9f4,uStack_17);
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_NrSkins_determines_how_many__ima_0065aad0);
  puVar3 = &param_1;
  FUN_004bbd20(s_NrSkins_0065aa00,CONCAT22(uStack_12,CONCAT11(uStack_13,local_14)));
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  FUN_004b9990(s_SmoothMovement_1_gives_interpola_0065aa78);
  puVar3 = &param_1;
  FUN_004bb910(s_SmoothMovement_0065a9e4,
               CONCAT13(uStack_13,CONCAT12(local_14,CONCAT11(uStack_15,uStack_16))));
  FUN_00405020(puVar3);
  FUN_004b9ae0();
  iVar2 = 0;
  if (0 < CONCAT22(uStack_12,CONCAT11(uStack_13,local_14))) {
    do {
      FUN_004b9960();
      FUN_00521ab0(uVar1,iVar2,&local_2c);
      FUN_004b9ae0();
      iVar2 = iVar2 + 1;
    } while (iVar2 < CONCAT22(uStack_12,CONCAT11(uStack_13,local_14)));
  }
  return;
}



/* entry 005220d0  inventory 005220d0-005221ea */

undefined4 * __thiscall FUN_005220d0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  FUN_004b9960();
  param_1[0x24] = 2;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x2a] = 0;
  param_1[0x29] = 0xbf800000;
  param_1[0x2b] = 0;
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(undefined2 *)((int)param_1 + 0xb2) = 0;
  param_1[0x2d] = 0;
  *(undefined2 *)(param_1 + 0x2e) = 0;
  *(undefined2 *)((int)param_1 + 0xba) = 0;
  param_1[0x2f] = 0;
  *(undefined2 *)(param_1 + 0x30) = 0;
  *(undefined2 *)((int)param_1 + 0xc2) = 0;
  param_1[0x31] = 0;
  *(undefined2 *)(param_1 + 0x32) = 0;
  *(undefined2 *)((int)param_1 + 0xca) = 0;
  param_1[0x33] = 0x3f800000;
  param_1[0x35] = 0x3f800000;
  *(undefined1 *)((int)param_1 + 0xe1) = 0;
  *(undefined1 *)((int)param_1 + 0xe2) = 0;
  param_1[0x3a] = 0;
  param_1[0x34] = 0x3f000000;
  param_1[0x36] = 0x41a00000;
  param_1[0x37] = 10;
  *(undefined1 *)(param_1 + 0x38) = 1;
  param_1[0x39] = 1;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0x3f800000;
  *param_1 = &PTR_LAB_00627424;
  return param_1;
}



/* entry 00522360  inventory 00522360-00522530 */

void __thiscall FUN_00522360(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;
  int local_30;
  int local_2c;
  int local_28;
  undefined4 local_24;
  undefined1 local_20 [4];
  undefined4 *local_1c;
  undefined4 *local_18;
  int local_14;
  undefined1 local_10;
  undefined4 local_c;
  undefined4 local_4;

  iVar5 = 0;
  if (0 < *(int *)(param_1 + 0xe4)) {
    local_2c = param_1;
    do {
      local_18 = (undefined4 *)0x0;
      FUN_0049fd90(0);
      local_10 = 0;
      local_c = 0;
      FUN_00522540();
      FUN_004b9960();
      local_24 = 0x41a00000;
      FUN_004b8e40(&local_30,s_BoltSkin_d_0065a874,iVar5);
      uVar2 = FUN_004bb7a0(local_30 + 6);
      FUN_004b9ae0();
      FUN_00521a20(uVar2,iVar5,local_2c + 0xcc);
      FUN_004b9b20(&local_28);
      local_4 = local_24;
      if (*(short *)(local_28 + 2) != 0) {
        FUN_0052ebf0(local_20,param_2,&local_28);
        puVar3 = (undefined4 *)FUN_0052ed20(local_1c);
        if (puVar3 != (undefined4 *)0x0) {
          puVar3[1] = puVar3[1] + 1;
          if (((local_18 != (undefined4 *)0x0) &&
              (iVar1 = local_18[1], local_18[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
             (local_18 != (undefined4 *)0x0)) {
            (**(code **)*local_18)(1);
          }
          local_18 = puVar3;
          FUN_0051e2b0(puVar3,0);
        }
        if (((local_1c != (undefined4 *)0x0) &&
            (iVar1 = local_1c[1], local_1c[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
           (local_1c != (undefined4 *)0x0)) {
          (**(code **)*local_1c)(1);
        }
        FUN_004b9ae0();
      }
      uVar4 = *(ushort *)(param_1 + 0xb0) + 1;
      if (*(ushort *)(param_1 + 0xb2) < uVar4) {
        uVar2 = FUN_0043c6a0(uVar4);
        FUN_00530780(uVar2);
      }
      if (*(int *)(param_1 + 0xac) + (uint)*(ushort *)(param_1 + 0xb0) * 0x18 != 0) {
        FUN_005306b0(&local_18);
      }
      *(short *)(param_1 + 0xb0) = *(short *)(param_1 + 0xb0) + 1;
      FUN_004b9ae0();
      FUN_004b9ae0();
      if (local_14 != 0) {
        FUN_0040a690();
      }
      if (local_18 != (undefined4 *)0x0) {
        FUN_0040a690();
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < *(int *)(local_2c + 0xe4));
  }
  return;
}



/* entry 00522540  inventory 00522540-00522552 */

int __fastcall FUN_00522540(int param_1)

{
  FUN_004b9960();
  *(undefined4 *)(param_1 + 4) = 0x41a00000;
  return param_1;
}



/* entry 00522560  inventory 00522560-005229fd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00522560(int param_1,float param_2,float *param_3,undefined4 *param_4,float *param_5,
            float *param_6)

{
  undefined4 *puVar1;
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
  int iVar12;
  float *pfVar13;
  int iVar14;
  int local_4c;

  fVar3 = _DAT_0061f354 / *(float *)(param_1 + 0xd8);
  fVar2 = param_2 + *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xa0) = fVar2;
  if (fVar3 < fVar2) {
    *(undefined4 *)(param_1 + 0xa0) = 0;
    local_4c = 1;
    if (1 < (int)(*(ushort *)(param_1 + 0xb8) - 1)) {
      iVar14 = 0xc;
      do {
        fVar2 = *(float *)(param_1 + 0xd0);
        fVar10 = *(float *)(param_1 + 0xd0);
        iVar12 = FUN_00564e37();
        *(float *)(iVar14 + 4 + *(int *)(param_1 + 0xbc)) =
             (fVar10 - -fVar2) * (float)(iVar12 % 10000) * _DAT_0061f674 + (float)local_4c + -fVar2;
        fVar2 = *(float *)(param_1 + 0xcc);
        iVar12 = FUN_00564e37();
        if (iVar12 % 3 == 1) {
          fVar10 = fVar2 * _DAT_0061f644;
          iVar12 = FUN_00564e37();
          fVar10 = (fVar2 - fVar10) * (float)(iVar12 % 10000) * _DAT_0061f674 + fVar10;
        }
        else {
          iVar12 = FUN_00564e37();
          fVar10 = fVar2 * _DAT_00625308 * (float)(iVar12 % 10000) * _DAT_0061f674;
        }
        pfVar13 = (float *)(iVar14 + *(int *)(param_1 + 0xbc));
        if (*(char *)(iVar14 + 8 + *(int *)(param_1 + 0xbc)) == '\0') {
          *pfVar13 = *pfVar13 - fVar10;
          pfVar13 = (float *)(iVar14 + *(int *)(param_1 + 0xbc));
          if (*pfVar13 < -fVar2) goto LAB_005226d9;
        }
        else {
          *pfVar13 = fVar10 + *pfVar13;
          pfVar13 = (float *)(iVar14 + *(int *)(param_1 + 0xbc));
          if (fVar2 < *(float *)(iVar14 + *(int *)(param_1 + 0xbc))) {
LAB_005226d9:
            *(bool *)(pfVar13 + 2) = *(char *)(pfVar13 + 2) == '\0';
          }
        }
        local_4c = local_4c + 1;
        iVar14 = iVar14 + 0xc;
      } while (local_4c < (int)(*(ushort *)(param_1 + 0xb8) - 1));
    }
  }
  if (*(char *)(param_1 + 0xe2) == '\0') {
    param_2 = 1.4013e-45;
    if (1 < (int)(*(ushort *)(param_1 + 0xb8) - 1)) {
      iVar14 = 0xc;
      do {
        *(undefined4 *)(iVar14 + 4 + *(int *)(param_1 + 0xb4)) =
             *(undefined4 *)(iVar14 + 4 + *(int *)(param_1 + 0xbc));
        *(undefined4 *)(iVar14 + *(int *)(param_1 + 0xb4)) =
             *(undefined4 *)(iVar14 + *(int *)(param_1 + 0xbc));
        pfVar13 = (float *)(*(int *)(param_1 + 0xb4) + iVar14);
        fVar9 = _DAT_0061f354 / ((float)*(ushort *)(param_1 + 0xb8) - _DAT_0061f354);
        fVar2 = param_5[1];
        fVar3 = param_5[2];
        fVar10 = pfVar13[1];
        fVar4 = param_3[1];
        fVar5 = param_3[2];
        fVar6 = *pfVar13;
        pfVar13 = (float *)(*(int *)(param_1 + 0xc4) + iVar14);
        fVar7 = param_6[1];
        fVar8 = param_6[2];
        *pfVar13 = fVar6 * *param_6 + fVar9 * *param_5 * fVar10 + *param_3;
        pfVar13[1] = fVar6 * fVar7 + fVar9 * fVar2 * fVar10 + fVar4;
        pfVar13[2] = fVar6 * fVar8 + fVar9 * fVar3 * fVar10 + fVar5;
        param_2 = (float)((int)param_2 + 1);
        iVar14 = iVar14 + 0xc;
      } while ((int)param_2 < (int)(*(ushort *)(param_1 + 0xb8) - 1));
    }
  }
  else {
    param_2 = param_2 / fVar3;
    fVar2 = _DAT_0061f53c;
    if ((_DAT_0061f53c <= param_2) && (fVar2 = param_2, _DAT_0061f354 < param_2)) {
      fVar2 = _DAT_0061f354;
    }
    param_2 = 1.4013e-45;
    if (1 < (int)(*(ushort *)(param_1 + 0xb8) - 1)) {
      iVar14 = 0xc;
      do {
        pfVar13 = (float *)(iVar14 + 4 + *(int *)(param_1 + 0xb4));
        *pfVar13 = (*(float *)(iVar14 + 4 + *(int *)(param_1 + 0xbc)) -
                   *(float *)(iVar14 + 4 + *(int *)(param_1 + 0xb4))) * fVar2 + *pfVar13;
        pfVar13 = (float *)(*(int *)(param_1 + 0xb4) + iVar14);
        *pfVar13 = (*(float *)(iVar14 + *(int *)(param_1 + 0xbc)) - *pfVar13) * fVar2 + *pfVar13;
        pfVar13 = (float *)(*(int *)(param_1 + 0xb4) + iVar14);
        fVar11 = _DAT_0061f354 / ((float)*(ushort *)(param_1 + 0xb8) - _DAT_0061f354);
        fVar3 = param_5[1];
        fVar10 = param_5[2];
        fVar4 = pfVar13[1];
        fVar5 = param_3[1];
        fVar6 = param_3[2];
        fVar7 = *pfVar13;
        fVar8 = param_6[1];
        fVar9 = param_6[2];
        pfVar13 = (float *)(*(int *)(param_1 + 0xc4) + iVar14);
        *pfVar13 = fVar7 * *param_6 + fVar11 * *param_5 * fVar4 + *param_3;
        pfVar13[1] = fVar7 * fVar8 + fVar11 * fVar3 * fVar4 + fVar5;
        pfVar13[2] = fVar7 * fVar9 + fVar11 * fVar10 * fVar4 + fVar6;
        param_2 = (float)((int)param_2 + 1);
        iVar14 = iVar14 + 0xc;
      } while ((int)param_2 < (int)(*(ushort *)(param_1 + 0xb8) - 1));
    }
  }
  if (*(short *)(param_1 + 0xb8) != 0) {
    pfVar13 = *(float **)(param_1 + 0xc4);
    *pfVar13 = *param_3;
    pfVar13[1] = param_3[1];
    pfVar13[2] = param_3[2];
    puVar1 = (undefined4 *)
             (*(int *)(param_1 + 0xc4) + -0xc + (uint)*(ushort *)(param_1 + 0xb8) * 0xc);
    *puVar1 = *param_4;
    puVar1[1] = param_4[1];
    puVar1[2] = param_4[2];
  }
  return;
}



/* entry 00522a00  inventory 00522a00-0052306a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00522a00(int param_1,float param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  byte *pbVar1;
  ushort *puVar2;
  int *piVar3;
  float fVar4;
  CRect *pCVar5;
  undefined4 *puVar6;
  undefined2 *puVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  float *pfVar11;
  uint uVar12;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined2 *puVar13;
  int iVar14;
  uint uVar15;
  float *pfVar16;
  CRect *this;
  undefined4 *puVar17;
  undefined4 uVar18;
  undefined4 *local_6c;
  uint local_68;
  CRect *local_64;
  undefined4 *local_60;
  CRect *local_5c;
  int local_58;
  float local_4c;
  float fStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined1 auStack_38 [12];
  undefined1 auStack_2c [12];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  float fStack_4;

  uVar15 = (uint)*(ushort *)(param_1 + 0xb0);
  do {
    while( true ) {
      uVar15 = uVar15 - 1;
      if ((int)uVar15 < 0) {
        return;
      }
      iVar10 = *(int *)(param_1 + 0xac);
      iVar14 = uVar15 * 0x18;
      if (*(int *)(iVar14 + 4 + iVar10) == 0) break;
      if (uVar15 == 0) {
        FUN_00523650(*(undefined4 *)(*(int *)(*(int *)(iVar10 + 4) + 0xec) + 0x1c),param_1 + 0xc4,
                     param_5);
        *(undefined1 *)(*(int *)(param_1 + 0xac) + 8) = 1;
        puVar2 = (ushort *)(*(int *)(*(int *)(param_1 + 0xac) + 4) + 0x14);
        *puVar2 = *puVar2 & 0xfffe;
        uVar18 = 0x40000000;
        puVar6 = &uStack_44;
        FUN_00407290(auStack_38,param_4);
        FUN_004072f0(puVar6,uVar18);
        pfVar11 = (float *)FUN_004072c0(auStack_2c,param_4);
        fStack_48 = 50.0;
        pfVar16 = &fStack_48;
        fVar4 = SQRT(pfVar11[2] * pfVar11[2] + pfVar11[1] * pfVar11[1] + *pfVar11 * *pfVar11) *
                _DAT_0061f644;
        local_4c = fVar4 * _DAT_00621364;
        if (_DAT_0061f73c <= local_4c) {
          pfVar16 = &local_4c;
        }
        FUN_0049b290();
        fStack_4 = *pfVar16;
        iVar10 = *(int *)(*(int *)(*(int *)(param_1 + 0xac) + 4) + 0xec);
        *(undefined4 *)(iVar10 + 0xc) = uStack_44;
        fStack_4 = fStack_4 + fVar4;
        *(undefined4 *)(iVar10 + 0x10) = uStack_40;
        *(undefined4 *)(iVar10 + 0x14) = uStack_3c;
        uStack_8 = uStack_3c;
        *(float *)(iVar10 + 0x18) = fStack_4;
        uStack_10 = uStack_44;
        uStack_c = uStack_40;
      }
      else if (*(char *)(iVar14 + -0x10 + iVar10) != '\0') {
        pfVar16 = (float *)(iVar14 + 0xc + iVar10);
        *pfVar16 = param_2 + *pfVar16;
        iVar10 = iVar14 + *(int *)(param_1 + 0xac);
        fVar4 = _DAT_0061f354 / *(float *)(iVar10 + 0x14);
        if (fVar4 < *(float *)(iVar10 + 0xc)) {
          *(float *)(iVar10 + 0xc) = *(float *)(iVar10 + 0xc) - fVar4;
          iVar10 = *(int *)(*(int *)(iVar14 + 4 + *(int *)(param_1 + 0xac)) + 0xec);
          puVar6 = *(undefined4 **)
                    (*(int *)(*(int *)(iVar14 + *(int *)(param_1 + 0xac) + -0x14) + 0xec) + 0x1c);
          puVar17 = *(undefined4 **)(iVar10 + 0x1c);
          for (iVar9 = (uint)*(ushort *)(iVar10 + 8) * 3; iVar9 != 0; iVar9 = iVar9 + -1) {
            *puVar17 = *puVar6;
            puVar6 = puVar6 + 1;
            puVar17 = puVar17 + 1;
          }
          for (iVar10 = 0; iVar10 != 0; iVar10 = iVar10 + -1) {
            *(undefined1 *)puVar17 = *(undefined1 *)puVar6;
            puVar6 = (undefined4 *)((int)puVar6 + 1);
            puVar17 = (undefined4 *)((int)puVar17 + 1);
          }
          *(undefined1 *)(iVar14 + 8 + *(int *)(param_1 + 0xac)) = 1;
          puVar2 = (ushort *)(*(int *)(iVar14 + 4 + *(int *)(param_1 + 0xac)) + 0x14);
          *puVar2 = *puVar2 & 0xfffe;
          iVar10 = *(int *)(*(int *)(iVar14 + -0x14 + *(int *)(param_1 + 0xac)) + 0xec);
          iVar9 = *(int *)(*(int *)(iVar14 + *(int *)(param_1 + 0xac) + 4) + 0xec);
          *(undefined4 *)(iVar9 + 0xc) = *(undefined4 *)(iVar10 + 0xc);
          *(undefined4 *)(iVar9 + 0x10) = *(undefined4 *)(iVar10 + 0x10);
          *(undefined4 *)(iVar9 + 0x14) = *(undefined4 *)(iVar10 + 0x14);
          *(undefined4 *)(iVar9 + 0x18) = *(undefined4 *)(iVar10 + 0x18);
        }
      }
      *(undefined2 *)(*(int *)(*(int *)(iVar14 + 4 + *(int *)(param_1 + 0xac)) + 0xec) + 0x2e) =
           0xffff;
      (**(code **)(**(int **)(*(int *)(iVar14 + 4 + *(int *)(param_1 + 0xac)) + 0x18) + 0x60))
                (0xbf800000,1);
    }
    iVar9 = *(int *)(param_1 + 0xdc);
    iVar10 = iVar9 * 2;
    local_4c = (float)(iVar10 + -2);
    local_68 = 1;
    if (*(char *)(param_1 + 0xe1) == '\0') {
      local_68 = iVar9 - 1;
      iVar10 = iVar9 * 4 + -4;
    }
    local_58 = FUN_0045e880(iVar10 * 0xc);
    if (local_58 == 0) {
      local_58 = 0;
    }
    pCVar5 = (CRect *)FUN_0045e880(iVar10 << 4);
    if (pCVar5 == (CRect *)0x0) {
      local_5c = (CRect *)0x0;
      pCVar5 = local_5c;
    }
    else {
      this = pCVar5;
      local_5c = (CRect *)iVar10;
      if (-1 < iVar10 + -1) {
        do {
          CRect::CRect(this,0,0,0,0);
          local_5c = (CRect *)((int)local_5c + -1);
          this = this + 0x10;
        } while (local_5c != (CRect *)0x0);
      }
    }
    local_5c = pCVar5;
    local_60 = (undefined4 *)FUN_0045e880(iVar10 * 8);
    if (local_60 == (undefined4 *)0x0) {
      local_60 = (undefined4 *)0x0;
    }
    puVar6 = (undefined4 *)FUN_0045e880(local_68 * 2);
    puVar7 = (undefined2 *)FUN_0045e880(iVar10 * 2);
    if (*(char *)(param_1 + 0xe1) == '\0') {
      if (0 < (int)local_68) {
        puVar17 = puVar6;
        for (uVar12 = local_68 >> 1; uVar12 != 0; uVar12 = uVar12 - 1) {
          *puVar17 = 0x40004;
          puVar17 = puVar17 + 1;
        }
        for (uVar12 = (uint)((local_68 & 1) != 0); uVar12 != 0; uVar12 = uVar12 - 1) {
          *(undefined2 *)puVar17 = 4;
          puVar17 = (undefined4 *)((int)puVar17 + 2);
        }
      }
    }
    else {
      *(short *)puVar6 = (short)iVar10;
    }
    uVar12 = 0;
    if (0 < iVar10) {
      local_6c = local_60;
      local_20 = 0x3f800000;
      local_1c = 0x3f000000;
      local_18 = 0x3f000000;
      local_14 = 0x3f800000;
      local_64 = local_5c;
      puVar13 = puVar7;
      do {
        *puVar13 = (short)uVar12;
        *(undefined4 *)local_64 = 0x3f800000;
        *(undefined4 *)(local_64 + 4) = 0x3f000000;
        *(undefined4 *)(local_64 + 8) = 0x3f000000;
        *(undefined4 *)(local_64 + 0xc) = 0x3f800000;
        uVar8 = uVar12 & 0x80000001;
        if ((int)uVar8 < 0) {
          uVar8 = (uVar8 - 1 | 0xfffffffe) + 1;
        }
        if (uVar8 == 0) {
          *local_6c = 0;
LAB_00522bd1:
          local_6c[1] = 0;
        }
        else if (uVar8 == 1) {
          *local_6c = 0x3f800000;
          goto LAB_00522bd1;
        }
        uVar12 = uVar12 + 1;
        local_64 = local_64 + 0x10;
        local_6c = local_6c + 2;
        puVar13 = puVar13 + 1;
      } while ((int)uVar12 < iVar10);
    }
    FUN_00523650(local_58,param_1 + 0xc4,param_5);
    iVar9 = FUN_0045e880(0x104);
    if (iVar9 == 0) {
      iVar10 = 0;
    }
    else {
      iVar10 = FUN_005bd780(iVar10,local_58,0,local_5c,local_60,local_4c,local_68,puVar6,puVar7);
    }
    piVar3 = (int *)(iVar14 + 4 + *(int *)(param_1 + 0xac));
    if (iVar10 != 0) {
      *(int *)(iVar10 + 4) = *(int *)(iVar10 + 4) + 1;
    }
    if (*piVar3 != 0) {
      FUN_0040a690();
    }
    *piVar3 = iVar10;
    FUN_00582cf0(*(undefined4 *)(iVar14 + 4 + *(int *)(param_1 + 0xac)),4,1,0);
    iVar10 = *(int *)(iVar14 + *(int *)(param_1 + 0xac));
    if (iVar10 == 0) {
      puVar6 = (undefined4 *)FUN_004bd450(0x20);
      if (puVar6 == (undefined4 *)0x0) {
        puVar6 = (undefined4 *)0x0;
        uVar18 = extraout_ECX;
      }
      else {
        FUN_0040a6e0();
        *puVar6 = &PTR_FUN_006233a4;
        puVar6[6] = 0;
        puVar6[7] = 1;
        uVar18 = extraout_ECX_00;
      }
      puVar6[6] = 1;
      puVar6[7] = 0;
      FUN_0043c550(puVar6);
      FUN_0043bb90(uVar18);
    }
    else {
      uVar12 = 0;
      if (*(int *)(iVar10 + 0xf0) != 0) {
        do {
          iVar9 = *(int *)(*(int *)(iVar10 + 0xe8) + uVar12 * 4);
          if (iVar9 != 0) {
            FUN_004cde20(iVar9,*(undefined4 *)(iVar14 + 4 + *(int *)(param_1 + 0xac)));
          }
          uVar12 = uVar12 + 1;
        } while (uVar12 < *(uint *)(iVar10 + 0xf0));
      }
    }
    puVar6 = (undefined4 *)FUN_004bd450(0x1c);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar6 = &PTR_FUN_0061f85c;
      FUN_0040a710(1,0);
      FUN_0040a710(1,1);
      puVar6[6] = 3;
    }
    FUN_0040a710(1,0);
    FUN_0040a710(0,1);
    uVar18 = extraout_ECX_01;
    FUN_0043c550(puVar6);
    FUN_0043bb90(uVar18);
    (**(code **)(**(int **)(param_1 + 0x9c) + 0x9c))
              (*(undefined4 *)(iVar14 + 4 + *(int *)(param_1 + 0xac)),0);
    FUN_00578090();
    FUN_00578420();
    (**(code **)(**(int **)(param_1 + 0x9c) + 0x60))(0xbf800000,1);
    iVar10 = *(int *)(iVar14 + 4 + *(int *)(param_1 + 0xac));
    if (uVar15 == 0) {
      puVar2 = (ushort *)(iVar10 + 0x14);
      *puVar2 = *puVar2 & 0xfffe;
      *(undefined1 *)(*(int *)(param_1 + 0xac) + 8) = 1;
    }
    else {
      pbVar1 = (byte *)(iVar10 + 0x14);
      *pbVar1 = *pbVar1 | 1;
      *(undefined1 *)(iVar14 + 8 + *(int *)(param_1 + 0xac)) = 0;
    }
  } while( true );
}



/* entry 00523650  inventory 00523650-00523ed1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00523650(int param_1,undefined4 *param_2,int *param_3,float *param_4)

{
  float fVar1;
  int iVar2;
  uint uVar3;
  float *pfVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  float fVar7;
  int iVar8;
  float10 fVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  float local_fc;
  float local_f8;
  float local_f4;
  int local_f0;
  float local_ec;
  float local_e8;
  float local_e4;
  int local_e0;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_6c;
  float local_68;
  float local_64;
  undefined1 local_60 [12];
  undefined1 local_54 [12];
  undefined1 local_48 [12];
  undefined1 local_3c [12];
  undefined1 local_30 [12];
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  uVar3 = (uint)*(ushort *)(param_3 + 1);
  if (*(char *)(param_1 + 0xe1) == '\0') {
    if ((uVar3 != 0) && (1 < *(ushort *)(param_3 + 1))) {
      local_e0 = uVar3 - 1;
      iVar8 = 0xc;
      do {
        pfVar4 = (float *)(*param_3 + iVar8);
        FUN_004157e0(*pfVar4 - pfVar4[-3],pfVar4[1] - pfVar4[-2],
                     *(float *)(*param_3 + 8 + iVar8) - pfVar4[-1]);
        fVar9 = (float10)FUN_00405650();
        if (fVar9 <= (float10)_DAT_0061f634) {
          local_fc = 0.0;
          local_f8 = 0.0;
          local_f4 = 0.0;
        }
        else {
          fVar9 = (float10)_DAT_0061f354 / fVar9;
          local_fc = (float)((float10)local_d0 * fVar9);
          local_f8 = (float)((float10)local_cc * fVar9);
          local_f4 = (float)((float10)local_c8 * fVar9);
        }
        FUN_004157e0(local_f8 * param_4[2] - local_f4 * param_4[1],
                     local_f4 * *param_4 - local_fc * param_4[2],
                     local_fc * param_4[1] - local_f8 * *param_4);
        fVar7 = *(float *)(param_1 + 0xd4);
        FUN_004157e0(local_ec * fVar7,local_e8 * fVar7,local_e4 * fVar7);
        pfVar4 = (float *)(*param_3 + -0xc + iVar8);
        FUN_004157e0(local_dc + *pfVar4,local_d8 + pfVar4[1],
                     local_d4 + *(float *)(*param_3 + -4 + iVar8));
        *param_2 = local_84;
        param_2[1] = local_80;
        param_2[2] = local_7c;
        fVar7 = *(float *)(param_1 + 0xd4);
        FUN_004157e0(fVar7 * local_ec,local_e8 * fVar7,local_e4 * fVar7);
        pfVar4 = (float *)(*param_3 + -0xc + iVar8);
        FUN_004157e0(*pfVar4 - local_a8,pfVar4[1] - local_a4,
                     *(float *)(*param_3 + -4 + iVar8) - local_a0);
        param_2[3] = local_90;
        param_2[4] = local_8c;
        param_2[5] = local_88;
        if ((iVar8 == 0xc) || (*(char *)(param_1 + 0xe0) == '\0')) {
          fVar7 = *(float *)(param_1 + 0xd4);
          FUN_004157e0(fVar7 * local_ec,local_e8 * fVar7,local_e4 * fVar7);
          pfVar4 = (float *)(*param_3 + iVar8);
          FUN_004157e0(local_9c + *pfVar4,local_98 + pfVar4[1],
                       local_94 + *(float *)(*param_3 + 8 + iVar8));
          param_2[6] = local_c4;
          param_2[7] = local_c0;
          param_2[8] = local_bc;
          fVar7 = *(float *)(param_1 + 0xd4);
          FUN_004157e0(fVar7 * local_ec,local_e8 * fVar7,local_e4 * fVar7);
          pfVar4 = (float *)(*param_3 + iVar8);
          FUN_004157e0(*pfVar4 - local_6c,pfVar4[1] - local_68,
                       *(float *)(*param_3 + 8 + iVar8) - local_64);
          param_2[9] = local_78;
          param_2[10] = local_74;
          param_2[0xb] = local_70;
        }
        else {
          fVar1 = (float)_DAT_00627478 -
                  ABS(local_b4 * local_f8 + local_b0 * local_f4 + local_b8 * local_fc) *
                  (float)_DAT_00627478;
          FUN_004157e0(local_fc * fVar1,local_f8 * fVar1,local_f4 * fVar1);
          fVar7 = *(float *)(param_1 + 0xd4);
          FUN_004157e0(fVar7 * local_ec,local_e8 * fVar7,local_e4 * fVar7);
          puVar11 = local_54;
          puVar10 = local_3c;
          FUN_00407290(local_18,local_60);
          pfVar4 = (float *)FUN_00407290(puVar10,puVar11);
          param_2[6] = *pfVar4;
          param_2[7] = pfVar4[1];
          param_2[8] = pfVar4[2];
          FUN_004157e0(local_fc * fVar1,local_f8 * fVar1,local_f4 * fVar1);
          local_ac = (float)(*param_3 + iVar8);
          puVar11 = local_48;
          puVar10 = local_30;
          uVar5 = FUN_004c9750(local_24,*(undefined4 *)(param_1 + 0xd4));
          FUN_004072c0(local_c,uVar5);
          puVar6 = (undefined4 *)FUN_00407290(puVar10,puVar11);
          param_2[9] = *puVar6;
          param_2[10] = puVar6[1];
          param_2[0xb] = puVar6[2];
        }
        local_b4 = local_f8;
        local_b8 = local_fc;
        local_b0 = local_f4;
        param_2 = param_2 + 0xc;
        iVar8 = iVar8 + 0xc;
        local_e0 = local_e0 + -1;
      } while (local_e0 != 0);
    }
  }
  else if (uVar3 != 0) {
    local_f0 = uVar3 - 1;
    if (0 < local_f0) {
      iVar8 = 0;
      puVar6 = param_2;
      do {
        iVar2 = *param_3;
        FUN_004157e0(*(float *)(iVar2 + 0xc + iVar8) - *(float *)(iVar2 + iVar8),
                     *(float *)(iVar2 + 0x10 + iVar8) - *(float *)(iVar2 + 4 + iVar8),
                     *(float *)(iVar2 + 0x14 + iVar8) - *(float *)(iVar2 + 8 + iVar8));
        FUN_004157e0(local_b4 * param_4[2] - local_b0 * param_4[1],
                     local_b0 * *param_4 - local_b8 * param_4[2],
                     local_b8 * param_4[1] - local_b4 * *param_4);
        fVar9 = (float10)FUN_00405650();
        local_ac = (float)fVar9;
        if (fVar9 <= (float10)_DAT_0061f634) {
          FUN_004157e0(0,0,0);
        }
        else {
          FUN_004072f0(&local_c4,local_ac);
        }
        if (iVar8 < 1) {
          local_ec = local_c4;
          local_e8 = local_c0;
          fVar7 = local_bc;
        }
        else {
          FUN_004157e0(local_fc + local_c4,local_c0 + local_f8,local_bc + local_f4);
          FUN_004157e0(local_9c * _DAT_0061f644,local_98 * _DAT_0061f644,local_94 * _DAT_0061f644);
          local_ec = local_90;
          local_e8 = local_8c;
          fVar7 = local_88;
        }
        fVar1 = *(float *)(param_1 + 0xd4);
        FUN_004157e0(local_ec * fVar1,local_e8 * fVar1,fVar7 * fVar1);
        pfVar4 = (float *)(*param_3 + iVar8);
        FUN_004157e0(local_a8 + *pfVar4,local_a4 + pfVar4[1],
                     local_a0 + *(float *)(*param_3 + 8 + iVar8));
        *puVar6 = local_84;
        puVar6[1] = local_80;
        puVar6[2] = local_7c;
        fVar1 = *(float *)(param_1 + 0xd4);
        FUN_004157e0(fVar1 * local_ec,local_e8 * fVar1,fVar7 * fVar1);
        pfVar4 = (float *)(*param_3 + iVar8);
        FUN_004157e0(*pfVar4 - local_dc,pfVar4[1] - local_d8,
                     *(float *)(*param_3 + 8 + iVar8) - local_d4);
        puVar6[3] = local_d0;
        puVar6[4] = local_cc;
        local_fc = local_c4;
        puVar6[5] = local_c8;
        local_f8 = local_c0;
        local_f4 = local_bc;
        iVar8 = iVar8 + 0xc;
        puVar6 = puVar6 + 6;
        local_f0 = local_f0 + -1;
      } while (local_f0 != 0);
    }
    fVar7 = *(float *)(param_1 + 0xd4);
    FUN_004157e0(fVar7 * local_fc,local_f8 * fVar7,local_f4 * fVar7);
    iVar8 = uVar3 * 0xc;
    pfVar4 = (float *)(iVar8 + -0xc + *param_3);
    FUN_004157e0(local_d0 + *pfVar4,local_cc + pfVar4[1],
                 local_c8 + *(float *)(iVar8 + -4 + *param_3));
    param_2[uVar3 * 6 + -6] = local_dc;
    param_2[uVar3 * 6 + -5] = local_d8;
    param_2[uVar3 * 6 + -4] = local_d4;
    fVar7 = *(float *)(param_1 + 0xd4);
    FUN_004157e0(fVar7 * local_fc,local_f8 * fVar7,local_f4 * fVar7);
    pfVar4 = (float *)(iVar8 + -0xc + *param_3);
    FUN_004157e0(*pfVar4 - local_d0,pfVar4[1] - local_cc,
                 *(float *)(iVar8 + -4 + *param_3) - local_c8);
    param_2[uVar3 * 6 + -3] = local_dc;
    param_2[uVar3 * 6 + -2] = local_d8;
    param_2[uVar3 * 6 + -1] = local_d4;
    return;
  }
  return;
}



/* entry 00523f50  inventory 00523f50-00524389 */

void __fastcall FUN_00523f50(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  float10 fVar10;
  int local_64;
  uint local_60;
  int local_5c;
  int local_58;
  int local_54;
  undefined1 local_50 [8];
  undefined1 local_48 [4];
  float local_44;
  undefined1 local_40 [8];
  undefined1 local_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  float local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  float local_8;
  uint local_4;

  uVar9 = 0;
  local_4 = 0;
  iVar2 = FUN_004bc270(s_ColorJitter_00659cac,*(undefined4 *)(param_1 + 8));
  if ((iVar2 < 0) || (3 < iVar2)) {
    iVar2 = 0;
  }
  *(int *)(param_1 + 8) = iVar2;
  fVar10 = (float10)FUN_004bc1c0(s_MinColorJitterTime_00659c98,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar10;
  fVar10 = (float10)FUN_004bc1c0(s_MaxColorJitterTime_00659c84,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar10;
  fVar10 = (float10)FUN_004bc1c0(s_EndColorAlpha_0065ad60,0);
  local_44 = (float)fVar10;
  local_58 = 0;
  local_54 = -1;
  do {
    iVar2 = local_54;
    if (local_54 == -1) {
      uVar9 = uVar9 | 1;
      local_4 = uVar9;
      uVar3 = FUN_004b9990(s_StartColor_0065ad54);
    }
    else {
      uVar9 = uVar9 | 2;
      local_4 = uVar9;
      uVar3 = FUN_004b8e40(local_50,s_StartColor_d_0065ad44,local_54);
    }
    FUN_004b9ad0(uVar3);
    if ((uVar9 & 2) != 0) {
      uVar9 = uVar9 & 0xfffffffd;
      local_4 = uVar9;
      FUN_004b9ae0();
    }
    if ((uVar9 & 1) != 0) {
      uVar9 = uVar9 & 0xfffffffe;
      local_4 = uVar9;
      FUN_004b9ae0();
    }
    iVar4 = FUN_004bcbc0(local_64 + 6);
    if (iVar4 == 0) {
      local_58 = local_58 + 1;
      if (10 < local_58) {
        FUN_004b9ae0();
        break;
      }
    }
    else {
      uVar3 = FUN_004bcd20(local_48);
      FUN_004cb570(&local_24,uVar3,0);
      FUN_004b9ae0();
      uVar1 = local_20;
      uVar3 = local_24;
      local_2c = local_1c;
      local_34 = local_24;
      local_30 = local_20;
      local_28 = local_44;
      if (iVar2 == -1) {
        local_4 = local_4 | 4;
        uVar5 = FUN_004b9990(s_EndColor_0065ad38);
      }
      else {
        local_4 = local_4 | 8;
        uVar5 = FUN_004b8e40(local_40,s_EndColor_d_0065ad2c,iVar2);
      }
      FUN_004b9ad0(uVar5);
      if ((local_4 & 8) != 0) {
        local_4 = local_4 & 0xfffffff7;
        FUN_004b9ae0();
      }
      if ((local_4 & 4) != 0) {
        local_4 = local_4 & 0xfffffffb;
        FUN_004b9ae0();
      }
      iVar2 = FUN_004bcbc0(local_5c + 6);
      if (iVar2 != 0) {
        uVar5 = FUN_004bcd20(local_38);
        FUN_004cb570(&local_14,uVar5,0);
        local_34 = local_14;
        local_30 = local_10;
        local_2c = local_c;
        local_28 = local_8;
        FUN_004b9ae0();
      }
      uVar9 = (uint)*(ushort *)(param_1 + 0x18);
      if ((uint)*(ushort *)(param_1 + 0x1a) < uVar9 + 1) {
        uVar7 = uVar9;
        if (*(ushort *)(param_1 + 0x18) < 2) {
          uVar7 = 1;
        }
        local_60 = uVar7 + uVar9;
        if ((uint)DAT_00653e24 < uVar7 + uVar9) {
          local_60 = (uint)DAT_00653e24;
        }
        uVar5 = FUN_00530e30(&local_60);
        FUN_0043d210(*(int *)(param_1 + 0x14),
                     (uint)*(ushort *)(param_1 + 0x18) * 0x10 + *(int *)(param_1 + 0x14),uVar5);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 4);
        *(undefined4 *)(param_1 + 0x14) = uVar5;
        *(undefined2 *)(param_1 + 0x1a) = (undefined2)local_60;
      }
      puVar6 = (undefined4 *)((uint)*(ushort *)(param_1 + 0x18) * 0x10 + *(int *)(param_1 + 0x14));
      if (puVar6 != (undefined4 *)0x0) {
        *puVar6 = uVar3;
        puVar6[1] = uVar1;
        puVar6[2] = local_1c;
        puVar6[3] = local_18;
      }
      *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
      uVar9 = (uint)*(ushort *)(param_1 + 0x20);
      if ((uint)*(ushort *)(param_1 + 0x22) < uVar9 + 1) {
        uVar7 = uVar9;
        if (*(ushort *)(param_1 + 0x20) < 2) {
          uVar7 = 1;
        }
        uVar8 = uVar7 + uVar9;
        if ((uint)DAT_00653e24 < uVar7 + uVar9) {
          uVar8 = (uint)DAT_00653e24;
        }
        FUN_0043cae0(uVar8);
      }
      puVar6 = (undefined4 *)((uint)*(ushort *)(param_1 + 0x20) * 0x10 + *(int *)(param_1 + 0x1c));
      if (puVar6 != (undefined4 *)0x0) {
        *puVar6 = local_34;
        puVar6[1] = local_30;
        puVar6[2] = local_2c;
        puVar6[3] = local_28;
      }
      *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
      FUN_004b9ae0();
      uVar9 = local_4;
      iVar2 = local_54;
    }
    FUN_004b9ae0();
    local_54 = iVar2 + 1;
  } while (local_54 < 100);
  if (*(short *)(param_1 + 0x18) == 0) {
    FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 4);
    *(undefined2 *)(param_1 + 0x20) = 0;
    *(undefined2 *)(param_1 + 0x22) = 0;
    *(int *)(param_1 + 0x1c) = 0;
    local_28 = 0.0;
    local_34 = 0x3f800000;
    local_30 = 0x3f800000;
    local_2c = 0x3f800000;
    uVar9 = *(ushort *)(param_1 + 0x20) + 1;
    if (*(ushort *)(param_1 + 0x22) < uVar9) {
      uVar3 = FUN_0043c6a0(uVar9);
      FUN_0043cae0(uVar3);
    }
    puVar6 = (undefined4 *)((uint)*(ushort *)(param_1 + 0x20) * 0x10 + *(int *)(param_1 + 0x1c));
    if (puVar6 != (undefined4 *)0x0) {
      *puVar6 = local_34;
      puVar6[1] = local_30;
      puVar6[2] = local_2c;
      puVar6[3] = local_28;
    }
    *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
    FUN_00530500(1);
    uVar3 = CRect::CRect((CRect *)&local_14,0x3f800000,0x3f800000,0x3f800000,0x3f800000);
    FUN_005303f0(uVar3);
  }
  return;
}



/* entry 00524390  inventory 00524390-005243d3 */

undefined4 * __thiscall FUN_00524390(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062748c;
  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x20);
  }
  return param_1;
}



/* entry 005243e0  inventory 005243e0-00524411 */

undefined4 * __fastcall FUN_005243e0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_EffectDeformerBend_0065ade0);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_0062749c;
  return param_1;
}



/* entry 00524420  inventory 00524420-005244be */

undefined4 * __thiscall FUN_00524420(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xd4);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    *(undefined1 *)(puVar1 + 0x22) = 0;
    FUN_004b9960();
    puVar1[0x24] = 2;
    puVar1[0x25] = 0;
    puVar1[0x2c] = 0;
    puVar1[0x2d] = 0;
    *(undefined2 *)(puVar1 + 0x2e) = 0;
    *(undefined2 *)((int)puVar1 + 0xba) = 0;
    puVar1[0x2f] = 0;
    *(undefined2 *)(puVar1 + 0x30) = 0;
    *(undefined2 *)((int)puVar1 + 0xc2) = 0;
    puVar1[0x31] = 0;
    puVar1[0x32] = 0;
    *(undefined1 *)(puVar1 + 0x34) = 1;
    *puVar1 = &PTR_LAB_006274d0;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 005244c0  inventory 005244c0-00524547 */

int * __thiscall FUN_005244c0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 uVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined4 *unaff_retaddr;

  uVar2 = param_3;
  iVar4 = FUN_004bb220(s_Effect_00659f78);
  if (iVar4 != 0) {
    cVar3 = FUN_004bc110(s_NewRandomSeed_00659f68,0);
    if (cVar3 != '\0') {
      FUN_004e2e50();
    }
  }
  iVar4 = *param_1;
  uVar5 = FUN_004b8e40(&param_3,s_DeformerBend_d_0065aecc,param_1[3]);
  piVar6 = (int *)(**(code **)(iVar4 + 0x14))(uVar5);
  FUN_004b9ae0();
  (**(code **)(*piVar6 + 0x48))(unaff_retaddr,uVar2);
  FUN_00524a40(unaff_retaddr,uVar2);
  if (unaff_retaddr != (undefined4 *)0x0) {
    piVar1 = unaff_retaddr + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*unaff_retaddr)(1);
    }
  }
  return piVar6;
}



/* entry 00524830  inventory 00524830-00524907 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00524830(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  float10 fVar2;

  FUN_004bb7a0(s_DEFORMER_0065aef0);
  fVar2 = (float10)FUN_004bc1c0(s_Angle_00648b00,*(undefined4 *)(param_1 + 200));
  *(float *)(param_1 + 200) = (float)(fVar2 * (float10)_DAT_00626f24);
  FUN_004bc320(&param_3,&DAT_0065aee4,&DAT_0065aeec);
  iVar1 = __strcmpi((char *)(param_3 + 6),&DAT_0065aeec);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0xc4) = 0;
    FUN_004b9ae0();
    return;
  }
  iVar1 = __strcmpi((char *)(param_3 + 6),&DAT_0065aee0);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0xc4) = 1;
    FUN_004b9ae0();
    return;
  }
  iVar1 = __strcmpi((char *)(param_3 + 6),&DAT_0065aedc);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0xc4) = 2;
  }
  FUN_004b9ae0();
  return;
}



/* entry 00524a40  inventory 00524a40-00524e35 */

void __thiscall FUN_00524a40(int *param_1,int param_2,undefined4 param_3)

{
  float *pfVar1;
  float fVar2;
  int *piVar3;
  byte bVar4;
  bool bVar5;
  undefined4 *puVar6;
  uint uVar7;
  int iVar8;
  float *pfVar9;
  uint uVar10;
  float *pfVar11;
  float *pfStack_14;
  uint uStack_10;
  undefined4 *puStack_c;
  int local_8;
  int local_4;

  bVar5 = true;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar6 = (undefined4 *)param_1[0x2c];
  if (puVar6 != (undefined4 *)0x0) {
    piVar3 = puVar6 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  param_1[0x2c] = param_2;
  if (param_2 != 0) {
    local_4 = *(int *)(param_2 + 0xf4);
    local_8 = 0;
    if (0 < local_4) {
      do {
        piVar3 = *(int **)(*(int *)(param_1[0x2c] + 0xe8) + local_8 * 4);
        if (piVar3 != (int *)0x0) {
          for (puVar6 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[1]) {
            if (puVar6 == &DAT_006772e0) {
              bVar4 = 1;
              goto LAB_00524ad0;
            }
          }
          bVar4 = 0;
LAB_00524ad0:
          puVar6 = (undefined4 *)(-(uint)bVar4 & (uint)piVar3);
          puStack_c = puVar6;
          if (puVar6 != (undefined4 *)0x0) {
            piVar3 = *(int **)(puVar6[0x3b] + 0x1c);
            uVar7 = (uint)*(ushort *)(puVar6[0x3b] + 8);
            if (uVar7 != 0) {
              if (bVar5) {
                param_1[0x29] = *piVar3;
                param_1[0x2a] = piVar3[1];
                param_1[0x2b] = piVar3[2];
                param_1[0x26] = *piVar3;
                param_1[0x27] = piVar3[1];
                param_1[0x28] = piVar3[2];
                bVar5 = false;
              }
              pfStack_14 = (float *)FUN_0045e880(uVar7 * 0xc);
              if (pfStack_14 == (float *)0x0) {
                pfStack_14 = (float *)0x0;
              }
              else {
                uStack_10 = uVar7 - 1;
              }
              if (uVar7 != 0) {
                pfVar9 = (float *)(piVar3 + 2);
                pfVar11 = pfStack_14;
                uStack_10 = uVar7;
                do {
                  pfVar1 = pfVar9 + -2;
                  *pfVar11 = *pfVar1;
                  pfVar11[1] = pfVar9[-1];
                  pfVar11[2] = *pfVar9;
                  if ((float)param_1[0x26] <= *pfVar1) {
                    fVar2 = (float)param_1[0x26];
                  }
                  else {
                    fVar2 = *pfVar1;
                  }
                  param_1[0x26] = (int)fVar2;
                  if ((float)param_1[0x27] <= pfVar9[-1]) {
                    fVar2 = (float)param_1[0x27];
                  }
                  else {
                    fVar2 = pfVar9[-1];
                  }
                  param_1[0x27] = (int)fVar2;
                  if ((float)param_1[0x28] <= *pfVar9) {
                    fVar2 = (float)param_1[0x28];
                  }
                  else {
                    fVar2 = *pfVar9;
                  }
                  param_1[0x28] = (int)fVar2;
                  if (*pfVar1 <= (float)param_1[0x29]) {
                    fVar2 = (float)param_1[0x29];
                  }
                  else {
                    fVar2 = *pfVar1;
                  }
                  param_1[0x29] = (int)fVar2;
                  if (pfVar9[-1] <= (float)param_1[0x2a]) {
                    fVar2 = (float)param_1[0x2a];
                  }
                  else {
                    fVar2 = pfVar9[-1];
                  }
                  param_1[0x2a] = (int)fVar2;
                  if (*pfVar9 <= (float)param_1[0x2b]) {
                    fVar2 = (float)param_1[0x2b];
                  }
                  else {
                    fVar2 = *pfVar9;
                  }
                  pfVar11 = pfVar11 + 3;
                  pfVar9 = pfVar9 + 3;
                  uStack_10 = uStack_10 - 1;
                  param_1[0x2b] = (int)fVar2;
                } while (uStack_10 != 0);
                uStack_10 = 0;
                puVar6 = puStack_c;
              }
              puVar6[1] = puVar6[1] + 1;
              uVar7 = (uint)*(ushort *)(param_1 + 0x2e);
              puStack_c = puVar6;
              if ((uint)*(ushort *)((int)param_1 + 0xba) < uVar7 + 1) {
                uVar10 = uVar7;
                if (*(ushort *)(param_1 + 0x2e) < 2) {
                  uVar10 = 1;
                }
                uStack_10 = uVar10 + uVar7;
                if ((uint)DAT_00653e24 < uVar10 + uVar7) {
                  uStack_10 = (uint)DAT_00653e24;
                }
                iVar8 = FUN_00530d10(&uStack_10);
                FUN_00517fb0(param_1[0x2d],param_1[0x2d] + (uint)*(ushort *)(param_1 + 0x2e) * 4,
                             iVar8);
                FUN_004bd490(param_1[0x2d],(uint)*(ushort *)((int)param_1 + 0xba) << 2);
                param_1[0x2d] = iVar8;
                *(undefined2 *)((int)param_1 + 0xba) = (undefined2)uStack_10;
              }
              if (param_1[0x2d] + (uint)*(ushort *)(param_1 + 0x2e) * 4 != 0) {
                FUN_0049fe90(&puStack_c);
              }
              *(short *)(param_1 + 0x2e) = (short)param_1[0x2e] + 1;
              if (((puStack_c != (undefined4 *)0x0) &&
                  (iVar8 = puStack_c[1], puStack_c[1] = iVar8 + -1, iVar8 + -1 == 0)) &&
                 (puStack_c != (undefined4 *)0x0)) {
                (**(code **)*puStack_c)(1);
              }
              uVar7 = (uint)*(ushort *)(param_1 + 0x30);
              if ((uint)*(ushort *)((int)param_1 + 0xc2) < uVar7 + 1) {
                uVar10 = uVar7;
                if (*(ushort *)(param_1 + 0x30) < 2) {
                  uVar10 = 1;
                }
                puStack_c = (undefined4 *)(uVar10 + uVar7);
                if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar10 + uVar7)) {
                  puStack_c = (undefined4 *)(uint)DAT_00653e24;
                }
                iVar8 = FUN_00530d10(&puStack_c);
                FUN_0061cf80(param_1[0x2f],param_1[0x2f] + (uint)*(ushort *)(param_1 + 0x30) * 4,
                             iVar8);
                FUN_004bd490(param_1[0x2f],(uint)*(ushort *)((int)param_1 + 0xc2) << 2);
                param_1[0x2f] = iVar8;
                *(undefined2 *)((int)param_1 + 0xc2) = puStack_c._0_2_;
              }
              puVar6 = (undefined4 *)(param_1[0x2f] + (uint)*(ushort *)(param_1 + 0x30) * 4);
              if (puVar6 != (undefined4 *)0x0) {
                *puVar6 = pfStack_14;
              }
              *(short *)(param_1 + 0x30) = (short)param_1[0x30] + 1;
            }
          }
        }
        local_8 = local_8 + 1;
      } while (local_8 < local_4);
    }
  }
  (**(code **)(*param_1 + 0x58))(param_2,param_3);
  return;
}



/* entry 00524f90  inventory 00524f90-00524fbe */

undefined4 * __thiscall FUN_00524f90(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00524fc0  inventory 00524fc0-0052500b */

int __thiscall FUN_00524fc0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return iVar2;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return -1;
}



/* entry 00525010  inventory 00525010-005251cd */

int __thiscall FUN_00525010(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int local_10;
  int local_c;
  int local_8;
  undefined4 *local_4;

  iVar6 = 0;
  local_8 = 0;
  iVar7 = 0;
  if (*(short *)(param_2 + 8) != 0) {
    do {
      FUN_004bcd20(&local_c);
      FUN_004bccf0(&local_10);
      __strcmpi((char *)(local_10 + 6),(char *)(local_c + 6));
      iVar7 = 0;
      if (*(short *)(param_1 + 0xc) != 0) {
        do {
          iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar7 * 4) + 8) + 6),
                            (char *)(local_10 + 6));
          if (iVar1 == 0) {
            if (-1 < iVar7) {
              __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar7 * 4) + 0xc) + 6),
                        (char *)(local_c + 6));
              goto LAB_0052519c;
            }
            break;
          }
          iVar7 = iVar7 + 1;
        } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0xc));
      }
      puVar2 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        FUN_00412070();
        puVar2[1] = 0;
        *puVar2 = &PTR_LAB_0061f4e8;
        FUN_004b9ad0(&local_10);
        FUN_004b9ad0(&local_c);
        *puVar2 = &PTR_FUN_006275f0;
      }
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = puVar2[1] + 1;
      }
      uVar3 = (uint)*(ushort *)(param_1 + 0xc);
      local_4 = puVar2;
      if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)(param_1 + 0xc) < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004fbbb0(uVar5);
      }
      if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
        FUN_0049fe90(&local_4);
      }
      *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
      if (local_4 != (undefined4 *)0x0) {
        iVar7 = local_4[1];
        local_4[1] = iVar7 + -1;
        if ((iVar7 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      local_8 = local_8 + 1;
LAB_0052519c:
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar6 = iVar6 + 1;
      iVar7 = local_8;
    } while (iVar6 < (int)(uint)*(ushort *)(param_2 + 8));
  }
  return iVar7;
}



/* entry 005251d0  inventory 005251d0-0052524b */

undefined4 FUN_005251d0(int *param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;

  if (*(short *)(param_2 + 8) != 0) {
    if (*param_1 == 0) {
      puVar3 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        puVar3[1] = 0;
        puVar3[2] = 0;
        *(undefined2 *)(puVar3 + 3) = 0;
        *(undefined2 *)((int)puVar3 + 0xe) = 0;
        *puVar3 = &PTR_LAB_006272c4;
        puVar3[1] = puVar3[1] + 1;
      }
      puVar2 = (undefined4 *)*param_1;
      if (puVar2 != (undefined4 *)0x0) {
        piVar1 = puVar2 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      *param_1 = (int)puVar3;
    }
    uVar4 = FUN_00525010(param_2,param_3);
    return uVar4;
  }
  return 0;
}



/* entry 005252c0  inventory 005252c0-00525329 */

void __fastcall FUN_005252c0(undefined4 *param_1)

{
  *param_1 = 0xbf800000;
  param_1[1] = 0xbf800000;
  param_1[2] = 0x40400000;
  param_1[3] = 0x41000000;
  param_1[4] = 0xbf800000;
  param_1[5] = 0xbf800000;
  param_1[6] = 0xbf800000;
  *(undefined1 *)(param_1 + 7) = 0;
  *(undefined1 *)((int)param_1 + 0x1d) = 1;
  *(undefined1 *)((int)param_1 + 0x1e) = 0;
  *(undefined1 *)((int)param_1 + 0x1f) = 0;
  *(undefined1 *)(param_1 + 8) = 0;
  param_1[9] = 0x3f800000;
  param_1[10] = 0xbf800000;
  param_1[0xb] = 0x3e4ccccd;
  param_1[0xc] = DAT_00624dd8;
  param_1[0xd] = DAT_00624dd8;
  param_1[0xe] = 0x3f800000;
  *(undefined1 *)(param_1 + 0xf) = 1;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  return;
}



/* entry 00525330  inventory 00525330-005255ff */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00525330(float *param_1,float *param_2)

{
  float fVar1;
  bool bVar2;
  char cVar3;

  if (*(char *)((int)param_1 + 0x1f) == '\0') {
    if ((((_DAT_0061f53c < *param_1) && (param_1[4] != -1.0)) && (*param_1 < *param_2 - param_1[4]))
       && ((*(char *)((int)param_1 + 0x1d) != '\0' && (param_1[0x10] == 0.0)))) {
      if (param_1[2] <= _DAT_0061f53c) {
        if (param_1[3] <= _DAT_0061f53c) {
          *(undefined1 *)((int)param_1 + 0x1f) = 1;
        }
        else {
          FUN_0040cfe0(param_1[3]);
          param_1[0x10] = 2.8026e-45;
        }
      }
      else {
        param_1[0xc] = param_1[2];
        param_1[0xd] = DAT_00624dd8;
        param_1[0xe] = 1.0;
        *(undefined1 *)(param_1 + 0xf) = 1;
        param_1[0x10] = 1.4013e-45;
      }
    }
    if (((_DAT_0061f53c < param_1[1]) && (param_1[5] != -1.0)) &&
       ((param_1[1] < *param_2 - param_1[5] &&
        (((*(char *)((int)param_1 + 0x1d) != '\0' && (param_1[0x10] == 0.0)) &&
         (*(char *)((int)param_1 + 0x1f) == '\0')))))) {
      if (param_1[2] <= _DAT_0061f53c) {
        if (param_1[3] <= _DAT_0061f53c) {
          *(undefined1 *)((int)param_1 + 0x1f) = 1;
        }
        else {
          FUN_0040cfe0(param_1[3]);
          param_1[0x10] = 2.8026e-45;
        }
      }
      else {
        param_1[0xc] = param_1[2];
        param_1[0xd] = DAT_00624dd8;
        param_1[0xe] = 1.0;
        *(undefined1 *)(param_1 + 0xf) = 1;
        param_1[0x10] = 1.4013e-45;
      }
    }
    if (((*(char *)(param_1 + 8) != '\0') && (*(char *)((int)param_1 + 0x1d) != '\0')) &&
       ((param_1[4] != -1.0 && ((param_1[10] == -1.0 || (param_1[0xb] <= *param_2 - param_1[10])))))
       ) {
      *(undefined1 *)((int)param_1 + 0x1f) = 1;
    }
    if (param_1[0x10] == 1.4013e-45) {
      fVar1 = *param_2;
      bVar2 = true;
      if (param_1[0xc] != DAT_00624dd8) {
        if (param_1[0xd] == DAT_00624dd8) {
          param_1[0xe] = 1.0;
          param_1[0xd] = fVar1 + param_1[0xc];
        }
        else if (fVar1 <= param_1[0xd]) {
          if (param_1[0xc] <= _DAT_0061f53c) {
            param_1[0xe] = 0.0;
          }
          else {
            param_1[0xe] = (param_1[0xd] - fVar1) / param_1[0xc];
          }
        }
        else {
          param_1[0xe] = 0.0;
          bVar2 = false;
        }
      }
      *(bool *)(param_1 + 0xf) = bVar2;
      if (!bVar2) {
        param_1[0xc] = param_1[3];
        param_1[0xd] = DAT_00624dd8;
        param_1[0xe] = 1.0;
        *(undefined1 *)(param_1 + 0xf) = 1;
        param_1[0x10] = 2.8026e-45;
      }
    }
    else if (param_1[0x10] == 2.8026e-45) {
      fVar1 = *param_2;
      cVar3 = '\x01';
      if (param_1[0xc] != DAT_00624dd8) {
        if (param_1[0xd] == DAT_00624dd8) {
          param_1[0xe] = 1.0;
          param_1[0xd] = fVar1 + param_1[0xc];
        }
        else if (fVar1 <= param_1[0xd]) {
          if (param_1[0xc] <= _DAT_0061f53c) {
            param_1[0xe] = 0.0;
          }
          else {
            param_1[0xe] = (param_1[0xd] - fVar1) / param_1[0xc];
          }
        }
        else {
          param_1[0xe] = 0.0;
          cVar3 = '\0';
        }
      }
      *(char *)(param_1 + 0xf) = cVar3;
      if (cVar3 != '\0') {
        FUN_005257c0(param_1[0xe]);
        return;
      }
      *(undefined1 *)((int)param_1 + 0x1f) = 1;
      return;
    }
  }
  return;
}



/* entry 00525600  inventory 00525600-005257b3 */

void __fastcall FUN_00525600(int param_1)

{
  undefined4 uVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;

  if (*(char *)(param_1 + 0x1e) == '\0') {
    iVar5 = *(int *)(param_1 + 0x44);
    *(undefined1 *)(param_1 + 0x1e) = 1;
    if (iVar5 != 0) {
      iVar3 = FUN_00577d20(0);
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        FUN_004cf110(iVar3);
      }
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
      *(ushort *)(puVar4 + 5) = *(ushort *)(puVar4 + 5) & 0xfeed | 0xed;
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
      FUN_0043bb90(puVar4);
      cVar2 = FUN_00525b50(iVar5,1);
      if (cVar2 == '\0') {
        iVar5 = FUN_004bd450(0x5c);
        if (iVar5 == 0) {
          iVar5 = 0;
        }
        else {
          iVar5 = FUN_0058f100();
        }
        iVar3 = *(int *)(iVar5 + 0x54);
        *(undefined4 *)(iVar5 + 0x1c) = DAT_00677568;
        *(undefined4 *)(iVar5 + 0x20) = DAT_0067756c;
        *(undefined4 *)(iVar5 + 0x24) = DAT_00677570;
        *(int *)(iVar5 + 0x54) = iVar3 + 1;
        *(undefined4 *)(iVar5 + 0x28) = DAT_00677568;
        *(undefined4 *)(iVar5 + 0x2c) = DAT_0067756c;
        *(undefined4 *)(iVar5 + 0x30) = DAT_00677570;
        *(int *)(iVar5 + 0x54) = iVar3 + 2;
        *(undefined4 *)(iVar5 + 0x34) = DAT_00676f58;
        *(undefined4 *)(iVar5 + 0x38) = DAT_00676f5c;
        *(undefined4 *)(iVar5 + 0x3c) = DAT_00676f60;
        *(int *)(iVar5 + 0x54) = iVar3 + 3;
        *(undefined4 *)(iVar5 + 0x40) = DAT_00676f58;
        *(undefined4 *)(iVar5 + 0x44) = DAT_00676f5c;
        uVar1 = DAT_00676f60;
        *(int *)(iVar5 + 0x54) = iVar3 + 6;
        *(undefined4 *)(iVar5 + 0x48) = uVar1;
        *(undefined4 *)(iVar5 + 0x4c) = 0x41200000;
        *(undefined4 *)(iVar5 + 0x50) = 0x3f800000;
        if (iVar5 != 0) {
          *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
        }
        FUN_0043bb90(iVar5);
      }
      FUN_00578090();
    }
  }
  return;
}



/* entry 005257c0  inventory 005257c0-0052585f */

void __thiscall FUN_005257c0(int param_1,float param_2)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;

  if (param_2 != *(float *)(param_1 + 0x24)) {
    piVar1 = *(int **)(param_1 + 0x44);
    *(float *)(param_1 + 0x24) = param_2;
    if (piVar1 != (int *)0x0) {
      FUN_00525600();
      iVar3 = FUN_00577d20(3);
      if (iVar3 != 0) {
        *(float *)(iVar3 + 0x50) = param_2;
        *(int *)(iVar3 + 0x54) = *(int *)(iVar3 + 0x54) + 1;
      }
      for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00677318) {
          bVar2 = 1;
          goto LAB_00525819;
        }
      }
      bVar2 = 0;
LAB_00525819:
      uVar5 = -(uint)bVar2 & (uint)piVar1;
      if ((uVar5 != 0) && (uVar6 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
        do {
          iVar3 = *(int *)(*(int *)(uVar5 + 0xe8) + uVar6 * 4);
          if (iVar3 != 0) {
            FUN_00525860(iVar3,param_2);
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(uVar5 + 0xf0));
      }
    }
  }
  return;
}



/* entry 00525860  inventory 00525860-005258e2 */

void FUN_00525860(int *param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_00577d20(3);
  if (iVar2 != 0) {
    *(undefined4 *)(iVar2 + 0x50) = param_2;
    *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  }
  if (param_1 != (int *)0x0) {
    for (puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_0052589c;
      }
    }
    bVar1 = 0;
LAB_0052589c:
    uVar4 = -(uint)bVar1 & (uint)param_1;
    if ((uVar4 != 0) && (uVar5 = 0, *(int *)(uVar4 + 0xf0) != 0)) {
      do {
        iVar2 = *(int *)(*(int *)(uVar4 + 0xe8) + uVar5 * 4);
        if (iVar2 != 0) {
          FUN_00525860(iVar2,param_2);
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 < *(uint *)(uVar4 + 0xf0));
    }
  }
  return;
}



/* entry 005258f0  inventory 005258f0-00525997 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005258f0(float *param_1)

{
  undefined1 uVar1;
  float10 fVar2;

  uVar1 = FUN_004bc110(s_Enabled_006520e4,*(undefined1 *)((int)param_1 + 0x1d));
  *(undefined1 *)((int)param_1 + 0x1d) = uVar1;
  fVar2 = (float10)FUN_004bc1c0(s_DelayBeforeFade_0065afc0,param_1[2]);
  param_1[2] = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_FadeTime_0065afb4,param_1[3]);
  param_1[3] = (float)fVar2;
  if (fVar2 < (float10)_DAT_0061f53c) {
    param_1[3] = 0.0;
  }
  fVar2 = (float10)FUN_004bc1c0(s_MaxSimulationTime_0065afa0,*param_1);
  *param_1 = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_MaxTimeSinceFirstCollision_0065af84,param_1[1]);
  param_1[1] = (float)fVar2;
  uVar1 = FUN_004bc110(s_AllowAggressiveRemoval_0065af6c,*(undefined1 *)(param_1 + 8));
  *(undefined1 *)(param_1 + 8) = uVar1;
  fVar2 = (float10)FUN_004bc1c0(s_MinInVisibleTime_0065af58,param_1[0xb]);
  param_1[0xb] = (float)fVar2;
  return;
}



/* entry 005259a0  inventory 005259a0-00525b15 */

void FUN_005259a0(void)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined1 *puVar5;
  int *piVar6;
  undefined1 *puVar7;
  int local_20;
  int local_1c;
  undefined1 local_18 [4];
  undefined1 local_14 [12];
  undefined4 local_8;
  undefined1 local_4;

  uVar2 = FUN_0059b310();
  FUN_004b9990(uVar2);
  if (*(short *)(local_1c + 2) != 0) {
    FUN_004b9990(&PTR_LAB_00494e48_1_0065afec);
    FUN_004b9990(s_EffectFade_INI_0065afdc);
    puVar7 = local_18;
    piVar6 = &local_20;
    puVar5 = local_14;
    FUN_004c45f0(puVar5,piVar6,puVar7);
    FUN_004c45b0(puVar5,piVar6,puVar7);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar3 = FUN_0045e880(0x24);
      if (iVar3 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    iVar3 = FUN_004ba190(local_14,0);
    if (iVar3 != 0) {
      iVar4 = 0;
      iVar3 = FUN_004ba8b0();
      if (0 < iVar3) {
        do {
          uVar2 = FUN_004a01b0(iVar4);
          FUN_004bc320(&local_20,s_Wildcard_0065afd0,&DAT_00673cd8);
          if (*(short *)(local_20 + 2) != 0) {
            FUN_004b9960();
            local_8 = 0;
            local_4 = 0;
            FUN_00611370(&local_20);
            cVar1 = FUN_006114c0(&local_1c);
            if (cVar1 != '\0') {
              FUN_005258f0(uVar2);
              FUN_004b9ae0();
              FUN_004b9ae0();
              break;
            }
            FUN_004b9ae0();
          }
          FUN_004b9ae0();
          iVar4 = iVar4 + 1;
          iVar3 = FUN_004ba8b0();
        } while (iVar4 < iVar3);
      }
    }
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 00525b20  inventory 00525b20-00525b4b */

void FUN_00525b20(void)

{
  int iVar1;

  iVar1 = FUN_004bb220(s_EffectFade_0065aff0);
  if (iVar1 != 0) {
    FUN_005258f0(iVar1);
    return;
  }
  FUN_005259a0();
  return;
}



/* entry 00525b50  inventory 00525b50-00525d36 */

undefined1 FUN_00525b50(int *param_1,undefined4 param_2)

{
  byte bVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar8;
  undefined1 local_1;

  local_1 = 0;
  uVar3 = FUN_00577d20(8);
  if (uVar3 != 0) {
    cVar2 = FUN_004154d0(&DAT_00676eb8);
    uVar4 = -(uint)(cVar2 != '\0') & uVar3;
    if ((uVar4 != 0) && (*(int *)(uVar4 + 0x18) != 2)) {
      if (1 < *(uint *)(uVar4 + 4)) {
        uVar4 = FUN_0059ac90();
        uVar8 = extraout_ECX;
        FUN_0043c550(uVar3);
        FUN_004cf110(uVar8);
        uVar8 = extraout_ECX_00;
        FUN_0043c550(uVar4);
        FUN_0043bb90(uVar8);
      }
      *(undefined4 *)(uVar4 + 0x18) = 2;
    }
  }
  uVar3 = FUN_00577d20(9);
  if (uVar3 != 0) {
    cVar2 = FUN_004154d0(&DAT_00677240);
    uVar4 = -(uint)(cVar2 != '\0') & uVar3;
    if ((uVar4 != 0) && ((*(int *)(uVar4 + 0x18) != 1 || (*(int *)(uVar4 + 0x1c) != 1)))) {
      if (1 < *(uint *)(uVar4 + 4)) {
        uVar4 = FUN_0059ac90();
        *(int *)(uVar3 + 4) = *(int *)(uVar3 + 4) + 1;
        FUN_004cf110(uVar3);
        if (uVar4 != 0) {
          *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
        }
        FUN_0043bb90(uVar4);
      }
      *(undefined4 *)(uVar4 + 0x18) = 1;
      *(undefined4 *)(uVar4 + 0x1c) = 1;
    }
  }
  piVar5 = (int *)FUN_00577d20(3);
  if (piVar5 != (int *)0x0) {
    for (puVar6 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar6 != (undefined4 *)0x0;
        puVar6 = (undefined4 *)puVar6[1]) {
      if (puVar6 == &DAT_006771c0) {
        bVar1 = 1;
        goto LAB_00525c70;
      }
    }
    bVar1 = 0;
LAB_00525c70:
    if ((-(uint)bVar1 & (uint)piVar5) != 0) {
      if (((char)param_2 != '\0') && (1 < *(uint *)((-(uint)bVar1 & (uint)piVar5) + 4))) {
        iVar7 = FUN_0059ac90();
        piVar5[1] = piVar5[1] + 1;
        FUN_004cf110(piVar5);
        if (iVar7 != 0) {
          *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
        }
        FUN_0043bb90(iVar7);
      }
      local_1 = 1;
    }
  }
  if (param_1 != (int *)0x0) {
    for (puVar6 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar6 != (undefined4 *)0x0;
        puVar6 = (undefined4 *)puVar6[1]) {
      if (puVar6 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_00525ce6;
      }
    }
    bVar1 = 0;
LAB_00525ce6:
    uVar3 = -(uint)bVar1 & (uint)param_1;
    if ((uVar3 != 0) && (uVar4 = 0, *(int *)(uVar3 + 0xf0) != 0)) {
      do {
        iVar7 = *(int *)(*(int *)(uVar3 + 0xe8) + uVar4 * 4);
        if ((iVar7 != 0) && (cVar2 = FUN_00525b50(iVar7,param_2), cVar2 != '\0')) {
          local_1 = 1;
        }
        uVar4 = uVar4 + 1;
      } while (uVar4 < *(uint *)(uVar3 + 0xf0));
    }
  }
  return local_1;
}



/* entry 00525dc0  inventory 00525dc0-00525e37 */

undefined4 * __thiscall FUN_00525dc0(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xa4);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    *(undefined1 *)(puVar1 + 0x22) = 0;
    FUN_004b9960();
    puVar1[0x24] = 2;
    puVar1[0x25] = 0;
    puVar1[0x26] = 0;
    puVar1[0x27] = 0;
    *(undefined2 *)(puVar1 + 0x28) = 0;
    *(undefined2 *)((int)puVar1 + 0xa2) = 0;
    *puVar1 = &PTR_LAB_006275f8;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 005260a0  inventory 005260a0-005261cf */

void __thiscall FUN_005260a0(int *param_1,undefined4 param_2,int *param_3)

{
  char cVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  iVar4 = param_1[0x25];
  piVar3 = param_3;
  if ((iVar4 != 0) && (iVar5 = 0, *(short *)(iVar4 + 0xc) != 0)) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(iVar4 + 8) + iVar5 * 4) + 8) + 6),
                        (char *)(*param_3 + 6));
      if (iVar2 == 0) {
        if (-1 < iVar5) {
          piVar3 = (int *)(*(int *)(*(int *)(iVar4 + 8) + iVar5 * 4) + 0xc);
        }
        break;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(iVar4 + 0xc));
  }
  param_3 = (int *)CONCAT31(param_3._1_3_,(char)param_1[0x22]);
  cVar1 = FUN_004e2c70(param_3,piVar3);
  if (cVar1 != '\0') {
    iVar4 = 0;
    param_3 = (int *)CONCAT31(param_3._1_3_,(char)param_1[0x22] == '\0');
    if ((short)param_1[0x28] != 0) {
      do {
        if (*(int *)(param_1[0x27] + iVar4 * 4) != 0) {
          FUN_005024b0(param_3);
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x28));
    }
  }
  iVar4 = param_1[0x25];
  if ((iVar4 != 0) && (iVar5 = FUN_00524fc0(piVar3), -1 < iVar5)) {
    piVar3 = (int *)(*(int *)(*(int *)(iVar4 + 8) + iVar5 * 4) + 0xc);
  }
  param_3 = (int *)CONCAT31(param_3._1_3_,(char)param_1[0x22]);
  cVar1 = FUN_004e2c70(param_3,piVar3);
  if ((cVar1 != '\0') && (cVar1 = (char)param_1[0x22], (bool)cVar1 != (cVar1 == '\0'))) {
    *(bool *)(param_1 + 0x22) = cVar1 == '\0';
    (**(code **)(*param_1 + 0x44))();
  }
  FUN_004e21d0(param_2,piVar3);
  return;
}



/* entry 005261d0  inventory 005261d0-0052630b */

void FUN_005261d0(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint uVar7;
  undefined1 local_c [4];
  int local_8;
  undefined4 *local_4;

  iVar4 = param_1;
  FUN_004cdc00(&param_1,param_1,s_Effect_00659f78,s_TargetName_0064bea4,&DAT_00673cd8);
  if (*(short *)(param_1 + 2) == 0) {
    FUN_00526310(iVar4,0);
    FUN_004b9ae0();
    return;
  }
  FUN_0052ebf0(&local_8,iVar4,&param_1);
  puVar1 = local_4;
  piVar3 = (int *)FUN_0051e230(local_c,local_4);
  iVar4 = __strcmpi((char *)(*piVar3 + 6),(char *)(local_8 + 6));
  FUN_004b9ae0();
  puVar6 = puVar1;
  if (iVar4 == 0) {
LAB_00526299:
    if (puVar6 != (undefined4 *)0x0) {
      FUN_00526310(puVar6,0);
      FUN_0051e2b0(puVar6,0);
    }
  }
  else {
    uVar7 = 0;
    if (puVar1[0x3c] != 0) {
      do {
        uVar5 = *(uint *)(puVar1[0x3a] + uVar7 * 4);
        if (uVar5 != 0) {
          cVar2 = FUN_004154d0(&DAT_00677318);
          uVar5 = -(uint)(cVar2 != '\0') & uVar5;
          if ((uVar5 != 0) &&
             (puVar6 = (undefined4 *)FUN_0052ed20(uVar5), puVar6 != (undefined4 *)0x0))
          goto LAB_00526299;
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < (uint)puVar1[0x3c]);
    }
  }
  if (((local_4 != (undefined4 *)0x0) &&
      (iVar4 = local_4[1], local_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
     (local_4 != (undefined4 *)0x0)) {
    (**(code **)*local_4)(1);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00526310  inventory 00526310-005264b9 */

void __thiscall FUN_00526310(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  int *piVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;

  iVar4 = param_2;
  if (0 < param_3) {
    FUN_004cdc00(&param_2,param_2,"General",&DAT_00624ef8,&DAT_00624eec);
    iVar5 = __strcmpi((char *)(param_2 + 6),"");
    if (iVar5 != 0) {
      FUN_004b9ae0();
      return;
    }
    FUN_004b9ae0();
  }
  uVar10 = 0;
  if (*(int *)(iVar4 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(iVar4 + 0xe8) + uVar10 * 4);
      if (piVar2 == (int *)0x0) {
LAB_0052645d:
        piVar2 = *(int **)(*(int *)(iVar4 + 0xe8) + uVar10 * 4);
        if (piVar2 != (int *)0x0) {
          for (puVar6 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[1]) {
            if (puVar6 == &DAT_00677318) {
              bVar3 = 1;
              goto LAB_00526485;
            }
          }
          bVar3 = 0;
LAB_00526485:
          if ((-(uint)bVar3 & (uint)piVar2) != 0) {
            FUN_00526310(-(uint)bVar3 & (uint)piVar2,param_3 + 1);
          }
        }
      }
      else {
        for (puVar6 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_006772e0) {
            bVar3 = 1;
            goto LAB_005263a8;
          }
        }
        bVar3 = 0;
LAB_005263a8:
        if ((-(uint)bVar3 & (uint)piVar2) == 0) goto LAB_0052645d;
        iVar5 = FUN_0045e880(0x20);
        if (iVar5 == 0) {
          puVar6 = (undefined4 *)0x0;
        }
        else {
          puVar6 = (undefined4 *)FUN_005021e0();
        }
        FUN_005022e0(-(uint)bVar3 & (uint)piVar2);
        if (puVar6 != (undefined4 *)0x0) {
          puVar6[1] = puVar6[1] + 1;
        }
        uVar7 = (uint)*(ushort *)(param_1 + 0xa0);
        if ((uint)*(ushort *)(param_1 + 0xa2) < uVar7 + 1) {
          uVar8 = uVar7;
          if (*(ushort *)(param_1 + 0xa0) < 2) {
            uVar8 = 1;
          }
          uVar9 = uVar8 + uVar7;
          if ((uint)DAT_00653e24 < uVar8 + uVar7) {
            uVar9 = (uint)DAT_00653e24;
          }
          FUN_004fbbb0(uVar9);
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4);
        if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar6, puVar6 != (undefined4 *)0x0)) {
          puVar6[1] = puVar6[1] + 1;
        }
        *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
        if (puVar6 != (undefined4 *)0x0) {
          piVar2 = puVar6 + 1;
          *piVar2 = *piVar2 + -1;
          if (*piVar2 == 0) {
            puVar6[1] = 0xffffffff;
            (**(code **)*puVar6)(1);
          }
        }
      }
      uVar10 = uVar10 + 1;
    } while (uVar10 < *(uint *)(iVar4 + 0xf0));
  }
  return;
}



/* entry 005264c0  inventory 005264c0-00526583 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005264c0(int param_1,int param_2)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  int iVar4;

  if ((*(char *)(param_1 + 0x88) == '\0') || (*(int *)(param_1 + 0x98) == 0)) goto LAB_00526572;
  FUN_004e31d0(*(undefined4 *)(param_2 + 4));
  iVar4 = *(int *)(param_1 + 0x98);
  if (iVar4 == 0) {
LAB_0052653b:
    param_2 = 0;
  }
  else {
    if (*(short *)(iVar4 + 0xe) < 0) {
      fVar2 = *(float *)(*(int *)(*(int *)(iVar4 + 8) + 0x20) + *(short *)(iVar4 + 0xc) * 4);
    }
    else {
      iVar3 = *(int *)(*(int *)(iVar4 + 8) + 0x20);
      pfVar1 = (float *)(iVar3 + *(short *)(iVar4 + 0xc) * 4);
      fVar2 = (*(float *)(iVar3 + *(short *)(iVar4 + 0xe) * 4) - *pfVar1) * *(float *)(iVar4 + 0x10)
              + *pfVar1;
    }
    param_2 = 1;
    if (fVar2 <= _DAT_00626f80) goto LAB_0052653b;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0xa0) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 0x9c) + iVar4 * 4) != 0) {
        FUN_005024b0(param_2);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  }
LAB_00526572:
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 005265f0  inventory 005265f0-0052661f */

void __fastcall FUN_005265f0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0x40490fdb;
  param_1[5] = 0xc0490fdb;
  param_1[6] = 0x40490fdb;
  param_1[7] = 0;
  param_1[8] = 0x40a00000;
  *param_1 = &PTR_LAB_0062764c;
  return;
}



/* entry 00526620  inventory 00526620-005267b7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00526620(int param_1,int param_2,float *param_3,undefined4 *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  float *pfVar7;
  undefined4 *puVar8;
  float10 fVar9;
  float10 fVar10;
  float10 fVar11;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  fVar1 = *(float *)(param_1 + 0x10);
  fVar2 = *(float *)(param_1 + 0xc);
  iVar6 = FUN_00564e37();
  fVar3 = *(float *)(param_1 + 0x14);
  fVar4 = *(float *)(param_1 + 0x18);
  fVar2 = (fVar1 - fVar2) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar2;
  iVar6 = FUN_00564e37();
  local_3c = *(float *)(param_2 + 0x24);
  local_38 = *(float *)(param_2 + 0x28);
  local_34 = *(float *)(param_2 + 0x2c);
  fVar1 = *(float *)(param_1 + 0x20);
  fVar5 = *(float *)(param_1 + 0x1c);
  fVar9 = ((float10)fVar4 - (float10)fVar3) * (float10)(iVar6 % 10000) * (float10)_DAT_0061f674 +
          (float10)fVar3;
  fVar10 = (float10)fsin((float10)fVar2);
  fVar11 = (float10)fcos((float10)fVar2);
  local_28 = (float)fVar11;
  fVar11 = (float10)fcos(fVar9);
  local_30 = (float)(fVar11 * (float10)(float)fVar10);
  fVar9 = (float10)fsin(fVar9);
  local_2c = (float)(fVar9 * (float10)(float)fVar10);
  iVar6 = FUN_00564e37();
  fVar5 = (fVar1 - fVar5) * (float)(iVar6 % 10000) * _DAT_0061f674 + fVar5;
  if (fVar5 != _DAT_0061f53c) {
    local_24 = fVar5 * local_30;
    local_20 = fVar5 * local_2c;
    local_1c = fVar5 * local_28;
    pfVar7 = (float *)FUN_005c0ef0(local_18,&local_24);
    local_3c = local_3c + *pfVar7;
    local_38 = local_38 + pfVar7[1];
    local_34 = local_34 + pfVar7[2];
  }
  *param_3 = local_3c;
  param_3[1] = local_38;
  param_3[2] = local_34;
  puVar8 = (undefined4 *)FUN_005c0ef0(local_c,&local_30);
  *param_4 = *puVar8;
  param_4[1] = puVar8[1];
  param_4[2] = puVar8[2];
  return;
}



/* entry 005267c0  inventory 005267c0-0052690a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005267c0(int param_1)

{
  int *piVar1;
  int iVar2;
  float10 fVar3;
  int iStack00000004;
  int local_c;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(s_SPHERE_0065b128);
  piVar1 = (int *)FUN_004bc3b0(local_4,s_LaunchShape_0065b1b0,local_8);
  iStack00000004 = 0;
  do {
    FUN_004b9990(s_SPHERE_0065b128);
    iVar2 = __strcmpi((char *)(*piVar1 + 6),(char *)(local_c + 6));
    FUN_004b9ae0();
    if (iVar2 == 0) goto LAB_0052683e;
    iStack00000004 = iStack00000004 + 1;
  } while (iStack00000004 < 1);
  iStack00000004 = 0;
LAB_0052683e:
  *(int *)(param_1 + 8) = iStack00000004;
  FUN_004b9ae0();
  FUN_004b9ae0();
  fVar3 = (float10)FUN_004bc1c0(s_LaunchAngleFromZMin_0065b19c,
                                *(float *)(param_1 + 0xc) * _DAT_00627650);
  *(float *)(param_1 + 0xc) = (float)(fVar3 * (float10)_DAT_00626f24);
  fVar3 = (float10)FUN_004bc1c0(s_LaunchAngleFromZMax_0065b188,
                                *(float *)(param_1 + 0x10) * _DAT_00627650);
  *(float *)(param_1 + 0x10) = (float)(fVar3 * (float10)_DAT_00626f24);
  fVar3 = (float10)FUN_004bc1c0(s_LaunchAngleFromYMin_0065b174,
                                *(float *)(param_1 + 0x14) * _DAT_00627650);
  *(float *)(param_1 + 0x14) = (float)(fVar3 * (float10)_DAT_00626f24);
  fVar3 = (float10)FUN_004bc1c0(s_LaunchAngleFromYMax_0065b160,
                                *(float *)(param_1 + 0x18) * _DAT_00627650);
  *(float *)(param_1 + 0x18) = (float)(fVar3 * (float10)_DAT_00626f24);
  fVar3 = (float10)FUN_004bc1c0(s_LaunchShapeRadiusMin_0065b148,*(undefined4 *)(param_1 + 0x1c));
  *(float *)(param_1 + 0x1c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_LaunchShapeRadiusMax_0065b130,*(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar3;
  return;
}



/* entry 00526910  inventory 00526910-0052694c */

void __thiscall FUN_00526910(undefined4 *param_1,int param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[0x1c] = 0xbf800000;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  *(undefined1 *)(param_1 + 0x20) = 0;
  param_1[0x21] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  *param_1 = &PTR_FUN_00627658;
  return;
}



/* entry 00526950  inventory 00526950-005269b0 */

undefined4 * __thiscall FUN_00526950(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[0x21];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x1f];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x88);
  }
  return param_1;
}



/* entry 00526af0  inventory 00526af0-00526b82 */

void __thiscall FUN_00526af0(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[3];
  fVar2 = *param_3;
  fVar3 = param_1[5];
  fVar4 = param_3[2];
  fVar5 = param_1[4];
  fVar6 = param_3[1];
  fVar7 = param_1[6];
  fVar8 = *param_3;
  fVar9 = param_1[8];
  fVar10 = param_3[2];
  fVar11 = param_1[7];
  fVar12 = param_3[1];
  fVar13 = param_1[0xc];
  fVar14 = param_1[10];
  fVar15 = param_1[0xc];
  fVar16 = param_1[0xb];
  *param_2 = (*param_1 * *param_3 + param_1[1] * param_3[1] + param_1[2] * param_3[2]) *
             param_1[0xc] + param_1[9];
  param_2[1] = (fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2) * fVar13 + fVar14;
  param_2[2] = (fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8) * fVar15 + fVar16;
  return;
}



/* entry 00526b90  inventory 00526b90-00526be3 */

void __thiscall FUN_00526b90(undefined4 *param_1,int param_2,int param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[0x1c] = 0xbf800000;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  *(undefined1 *)(param_1 + 0x20) = 0;
  param_1[0x21] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  *param_1 = &PTR_FUN_00627658;
  param_1[0x22] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  *param_1 = &PTR_FUN_00627674;
  return;
}



/* entry 00526c00  inventory 00526c00-00526c61 */

undefined4 * __thiscall FUN_00526c00(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0x21] != 0) {
    piVar1 = (int *)(param_1[0x21] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x1f] != 0) {
    piVar1 = (int *)(param_1[0x1f] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x8c);
  }
  return param_1;
}



/* entry 00527090  inventory 00527090-005270f8 */

undefined4 * __thiscall FUN_00527090(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[0x2f];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0x21] != 0) {
    piVar1 = (int *)(param_1[0x21] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x1f] != 0) {
    piVar1 = (int *)(param_1[0x1f] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0xc0);
  }
  return param_1;
}



/* entry 00527290  inventory 00527290-005272f8 */

undefined4 * __thiscall FUN_00527290(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0x21] != 0) {
    piVar1 = (int *)(param_1[0x21] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x1f] != 0) {
    piVar1 = (int *)(param_1[0x1f] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0xc0);
  }
  return param_1;
}



/* entry 00527390  inventory 00527390-00527462 */

undefined4 * __thiscall FUN_00527390(undefined4 *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[3] = 0;
  param_1[4] = 0;
  puVar3 = param_1 + 5;
  for (iVar4 = 0x10; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x15] = 0;
  param_1[0x16] = &PTR_LAB_00626f10;
  param_1[0x18] = 0x25;
  param_1[0x17] = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x19] = puVar3;
  for (uVar5 = param_1[0x18] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  *param_1 = &PTR_FUN_006276e8;
  if (param_1[2] == 0) {
    puVar3 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      puVar3[1] = 0;
      *puVar3 = &PTR_LAB_0061f4e8;
      FUN_004c71d0();
      *puVar3 = &PTR_FUN_006212ac;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = (undefined4 *)param_1[2];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[2] = puVar3;
  }
  return param_1;
}



/* entry 00527470  inventory 00527470-00527537 */

undefined4 * __thiscall FUN_00527470(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_006276e8;
  param_1[0x16] = &PTR_LAB_00626f10;
  FUN_00530700();
  FUN_0045e8c0(param_1[0x19]);
  puVar4 = (undefined4 *)param_1[0x15];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = param_1 + 0x15;
  iVar3 = 0x10;
  do {
    puVar2 = (undefined4 *)puVar4[-1];
    puVar4 = puVar4 + -1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar4 = (undefined4 *)param_1[4];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)param_1[3];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)param_1[2];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00527540  inventory 00527540-00527621 */

undefined4 FUN_00527540(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined1 *puVar4;
  int *piVar5;
  undefined1 *puVar6;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  piVar5 = param_1;
  FUN_004b9ad0(param_1);
  iVar1 = FUN_005662a0(*piVar5 + 6,0x5c);
  if (iVar1 == 0) {
    iVar1 = FUN_005662a0(*piVar5 + 6,0x2f);
    if (iVar1 == 0) {
      iVar1 = FUN_005662a0(*piVar5 + 6,0x3a);
      if (iVar1 == 0) {
        FUN_004b9990(s_bitmaps_00649c28);
        puVar6 = local_8;
        puVar4 = local_4;
        FUN_004c45f0(puVar4,piVar5,puVar6);
        uVar2 = FUN_004c45b0(puVar4,piVar5,puVar6);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        FUN_004b9ae0();
        goto LAB_005275de;
      }
    }
  }
  FUN_004b9b20(piVar5);
LAB_005275de:
  puVar3 = (undefined4 *)FUN_004cc490(&param_1);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  uVar2 = FUN_00527630(puVar3);
  if (puVar3 != (undefined4 *)0x0) {
    piVar5 = puVar3 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  return uVar2;
}



/* entry 00527630  inventory 00527630-005277fc */

undefined4 * __thiscall FUN_00527630(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *unaff_EBX;

  iVar2 = (**(code **)(*(int *)(param_1 + 0x58) + 4))(param_2);
  puVar3 = *(undefined4 **)(*(int *)(param_1 + 100) + iVar2 * 4);
  while( true ) {
    if (puVar3 == (undefined4 *)0x0) {
      iVar2 = FUN_004bd450(0x3c);
      if (iVar2 == 0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        puVar3 = (undefined4 *)FUN_005ad880();
        if (puVar3 != (undefined4 *)0x0) {
          puVar3[1] = puVar3[1] + 1;
        }
      }
      if (((unaff_EBX != (undefined4 *)0x0) &&
          (iVar2 = unaff_EBX[1], unaff_EBX[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
      puVar3[6] = 2;
      iVar2 = *(int *)puVar3[9];
      if (iVar2 == 0) {
        iVar2 = FUN_0045e880(0x18);
        if (iVar2 == 0) {
          iVar2 = 0;
        }
        else {
          iVar2 = FUN_004b37f0();
        }
        FUN_0049b3c0(0,&stack0x00000000);
      }
      *(undefined4 *)(iVar2 + 0xc) = 1;
      iVar2 = *(int *)puVar3[9];
      if (iVar2 == 0) {
        iVar2 = FUN_0045e880(0x18);
        if (iVar2 == 0) {
          iVar2 = 0;
        }
        else {
          iVar2 = FUN_004b37f0();
        }
        FUN_0049b3c0(0,&stack0x00000000);
      }
      if (param_2 != 0) {
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      }
      if (*(int *)(iVar2 + 4) != 0) {
        FUN_0040a690();
      }
      *(int *)(iVar2 + 4) = param_2;
      if (puVar3 != (undefined4 *)0x0) {
        puVar3[1] = puVar3[1] + 1;
      }
      FUN_0049baa0(param_2,puVar3);
      if (((puVar3 != (undefined4 *)0x0) &&
          (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
      return puVar3;
    }
    cVar1 = (**(code **)(*(int *)(param_1 + 0x58) + 8))(param_2,*puVar3);
    if (cVar1 != '\0') break;
    puVar3 = (undefined4 *)puVar3[2];
  }
  FUN_004cf0c0(puVar3 + 1);
  if (unaff_EBX == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  iVar2 = unaff_EBX[1];
  unaff_EBX[1] = iVar2 + -1;
  if (iVar2 + -1 != 0) {
    return unaff_EBX;
  }
  if (unaff_EBX == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  (**(code **)*unaff_EBX)(1);
  return unaff_EBX;
}



/* entry 00527800  inventory 00527800-0052787d */

undefined4 __fastcall FUN_00527800(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 0x10) == 0) {
    puVar3 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_0059afd0();
      *(undefined2 *)(puVar3 + 5) = 0;
      *puVar3 = &PTR_FUN_006233a4;
      puVar3[6] = 0;
      puVar3[7] = 1;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x10);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x10) = puVar3;
    puVar3[7] = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x10) + 0x18) = 1;
    return *(undefined4 *)(param_1 + 0x10);
  }
  return *(undefined4 *)(param_1 + 0x10);
}



/* entry 00527880  inventory 00527880-005279ea */

int __thiscall FUN_00527880(int param_1,int param_2,int param_3)

{
  byte *pbVar1;
  int *piVar2;
  undefined4 *puVar3;

  if ((param_2 < 0) || (3 < param_2)) {
    param_2 = 0;
  }
  if ((param_3 < 0) || (3 < param_3)) {
    param_3 = 2;
  }
  piVar2 = (int *)(param_1 + 0x14 + (param_3 + param_2 * 4) * 4);
  if (*piVar2 == 0) {
    puVar3 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar3 = &PTR_FUN_006233dc;
      FUN_0040a710(0,0);
      FUN_0040a6b0(6,0xf,1);
      FUN_0040a6b0(7,0xf,5);
      FUN_0040a710(0,9);
      FUN_0040a6b0(0,7,10);
      *(undefined1 *)(puVar3 + 6) = 0;
      puVar3[7] = 1;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    if (*piVar2 != 0) {
      FUN_0040a690();
    }
    *piVar2 = (int)puVar3;
    FUN_0040a710(0,0xd);
    *(int *)(*piVar2 + 0x1c) = param_3;
    FUN_0040a710(1,9);
    *(undefined1 *)(*piVar2 + 0x18) = 0;
    *(ushort *)(*piVar2 + 0x14) = *(ushort *)(*piVar2 + 0x14) & 0xf3ff | 0x1000;
    FUN_0040a710(1,0);
    *(ushort *)(*piVar2 + 0x14) = *(ushort *)(*piVar2 + 0x14) & 0xffed | 0xc;
    *(ushort *)(*piVar2 + 0x14) = *(ushort *)(*piVar2 + 0x14) & 0xfeff | 0xe0;
    if (param_2 != 1) {
      if (param_2 == 2) {
        *(ushort *)(*piVar2 + 0x14) = *(ushort *)(*piVar2 + 0x14) & 0xfffe;
        *(byte *)(*piVar2 + 0x15) = *(byte *)(*piVar2 + 0x15) | 0x20;
        return *piVar2;
      }
      if (param_2 != 3) {
        return *piVar2;
      }
      pbVar1 = (byte *)(*piVar2 + 0x15);
      *pbVar1 = *pbVar1 | 0x20;
      return *piVar2;
    }
    *(ushort *)(*piVar2 + 0x14) = *(ushort *)(*piVar2 + 0x14) & 0xfe1f;
  }
  return *piVar2;
}



/* entry 005279f0  inventory 005279f0-00527c7d */

void __thiscall FUN_005279f0(int param_1,int param_2,int *param_3)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int local_4;

  local_4 = param_1;
  FUN_004bc320(&local_4,s_Texture_006563a4,&DAT_00673cd8);
  piVar2 = param_3;
  if (*(short *)(local_4 + 2) != 0) {
    param_2 = FUN_00527540(&local_4);
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    if ((uint)*(ushort *)((int)piVar2 + 6) < *(ushort *)(piVar2 + 1) + 1) {
      uVar4 = FUN_0043c6a0(*(ushort *)(piVar2 + 1) + 1);
      FUN_00530970(uVar4);
    }
    if (*piVar2 + (uint)*(ushort *)(piVar2 + 1) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(piVar2 + 1) = (short)piVar2[1] + 1;
    if (param_2 != 0) {
      FUN_0040a690();
    }
  }
  FUN_004b9ae0();
  iVar5 = FUN_004bc270(s_BlendMode_00659ef4,0);
  if ((iVar5 < 0) || (3 < iVar5)) {
    iVar5 = 0;
  }
  iVar6 = FUN_004bc270(s_SorterPriority_0065b2dc,2);
  if ((iVar6 < 0) || (3 < iVar6)) {
    iVar6 = 2;
  }
  param_2 = FUN_00527880(iVar5,iVar6);
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  if ((uint)*(ushort *)((int)piVar2 + 6) < *(ushort *)(piVar2 + 1) + 1) {
    uVar4 = FUN_0043c6a0(*(ushort *)(piVar2 + 1) + 1);
    FUN_00530970(uVar4);
  }
  if (*piVar2 + (uint)*(ushort *)(piVar2 + 1) * 4 != 0) {
    FUN_0049fe90(&param_2);
  }
  *(short *)(piVar2 + 1) = (short)piVar2[1] + 1;
  if (param_2 != 0) {
    FUN_0040a690();
  }
  cVar3 = FUN_004bc110(s_DoubleSided_0065b2d0,0);
  if (cVar3 != '\0') {
    piVar1 = (int *)(param_1 + 0x54);
    if (*(int *)(param_1 + 0x54) == 0) {
      iVar5 = FUN_0045e880(0x38);
      if (iVar5 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = FUN_004c9780();
      }
      FUN_004cf240(uVar4);
      *(undefined1 *)(*piVar1 + 0x18) = 0;
      *(undefined4 *)(*piVar1 + 0x34) = 3;
    }
    param_2 = *piVar1;
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    if ((uint)*(ushort *)((int)piVar2 + 6) < *(ushort *)(piVar2 + 1) + 1) {
      uVar4 = FUN_0043c6a0(*(ushort *)(piVar2 + 1) + 1);
      FUN_00530970(uVar4);
    }
    if (*piVar2 + (uint)*(ushort *)(piVar2 + 1) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(piVar2 + 1) = (short)piVar2[1] + 1;
    if (param_2 != 0) {
      FUN_0040a690();
    }
  }
  if (*(int *)(param_1 + 0xc) == 0) {
    iVar5 = FUN_004bd450(0x1c);
    if (iVar5 == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = FUN_0051d940();
    }
    FUN_004cf240(uVar4);
    FUN_0040a710(0,1);
    FUN_0040a710(1,0);
  }
  param_2 = *(int *)(param_1 + 0xc);
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_00530550(&param_2);
  if (param_2 != 0) {
    FUN_0040a690();
  }
  uVar4 = FUN_00527800();
  FUN_0043c550(uVar4);
  FUN_00530550(&param_2);
  FUN_00530340();
  return;
}



/* entry 00527c80  inventory 00527c80-00527ec9 */

void __fastcall FUN_00527c80(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  char *pcVar6;
  int local_18;
  int local_14;
  undefined1 local_10 [4];
  undefined1 local_c [12];

  switch(*(undefined4 *)(param_1 + 0xc)) {
  default:
    pcVar6 = s_CAMERA_0065b370;
    break;
  case 1:
    pcVar6 = s_CUSTOM_WS_0065b390;
    break;
  case 2:
    pcVar6 = s_CUSTOM_OS_0065b384;
    break;
  case 3:
    pcVar6 = s_DIRECTION_0065b378;
  }
  FUN_004b9990(pcVar6);
  piVar1 = (int *)FUN_004bc3b0(local_10,s_SkinUpDirection_0065b360,&local_14);
  iVar5 = 0;
  do {
    switch(iVar5) {
    default:
      pcVar6 = s_CAMERA_0065b370;
      break;
    case 1:
      pcVar6 = s_CUSTOM_WS_0065b390;
      break;
    case 2:
      pcVar6 = s_CUSTOM_OS_0065b384;
      break;
    case 3:
      pcVar6 = s_DIRECTION_0065b378;
    }
    FUN_004b9990(pcVar6);
    iVar2 = __strcmpi((char *)(*piVar1 + 6),(char *)(local_18 + 6));
    FUN_004b9ae0();
    if (iVar2 == 0) goto LAB_00527d33;
    iVar5 = iVar5 + 1;
  } while (iVar5 < 4);
  iVar5 = 0;
LAB_00527d33:
  *(int *)(param_1 + 0xc) = iVar5;
  FUN_004b9ae0();
  FUN_004b9ae0();
  switch(*(undefined4 *)(param_1 + 8)) {
  default:
    pcVar6 = s_CAMERA_0065b370;
    break;
  case 1:
    pcVar6 = s_CUSTOM_WS_0065b390;
    break;
  case 2:
    pcVar6 = s_CUSTOM_OS_0065b384;
    break;
  case 3:
    pcVar6 = s_DIRECTION_0065b378;
  }
  FUN_004b9990(pcVar6);
  piVar1 = (int *)FUN_004bc3b0(local_10,s_SkinLookDirection_0065b34c,&local_18);
  iVar5 = 0;
  do {
    switch(iVar5) {
    default:
      pcVar6 = s_CAMERA_0065b370;
      break;
    case 1:
      pcVar6 = s_CUSTOM_WS_0065b390;
      break;
    case 2:
      pcVar6 = s_CUSTOM_OS_0065b384;
      break;
    case 3:
      pcVar6 = s_DIRECTION_0065b378;
    }
    FUN_004b9990(pcVar6);
    iVar2 = __strcmpi((char *)(*piVar1 + 6),(char *)(local_14 + 6));
    FUN_004b9ae0();
    if (iVar2 == 0) goto LAB_00527df6;
    iVar5 = iVar5 + 1;
  } while (iVar5 < 4);
  iVar5 = 0;
LAB_00527df6:
  *(int *)(param_1 + 8) = iVar5;
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar3 = FUN_004cb6c0(&local_14,(undefined4 *)(param_1 + 0x1c),2);
  uVar3 = FUN_004bc3b0(local_10,s_SkinUpDirectionVector_0065b334,uVar3);
  puVar4 = (undefined4 *)FUN_004cb700(local_c,uVar3);
  *(undefined4 *)(param_1 + 0x1c) = *puVar4;
  *(undefined4 *)(param_1 + 0x20) = puVar4[1];
  *(undefined4 *)(param_1 + 0x24) = puVar4[2];
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar3 = FUN_004cb6c0(local_10,(undefined4 *)(param_1 + 0x10),2);
  uVar3 = FUN_004bc3b0(&stack0x00000004,s_SkinLookDirectionVector_0065b31c,uVar3);
  puVar4 = (undefined4 *)FUN_004cb700(local_c,uVar3);
  *(undefined4 *)(param_1 + 0x10) = *puVar4;
  *(undefined4 *)(param_1 + 0x14) = puVar4[1];
  *(undefined4 *)(param_1 + 0x18) = puVar4[2];
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00527f10  inventory 00527f10-00527f98 */

undefined4 * __fastcall FUN_00527f10(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_EffectParticleSystem_0065b3f4);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  iVar1 = FUN_0045e880(0x68);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00527390(0);
  }
  param_1[0xc] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  puVar2 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0;
    *puVar2 = &PTR_LAB_0062772c;
  }
  param_1[0xd] = puVar2;
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  *param_1 = &PTR_FUN_006276f8;
  FUN_004e8be0(1);
  return param_1;
}



/* entry 00527fa0  inventory 00527fa0-00527ff9 */

int __thiscall FUN_00527fa0(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x34);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0x30);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00528030  inventory 00528030-005280cd */

int * __thiscall FUN_00528030(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined4 uVar6;
  undefined4 *unaff_retaddr;

  uVar6 = param_3;
  iVar3 = FUN_004bb220(s_Effect_00659f78);
  if (iVar3 != 0) {
    cVar2 = FUN_004bc110(s_NewRandomSeed_00659f68,0);
    if (cVar2 != '\0') {
      FUN_004e2e50();
    }
  }
  iVar3 = *param_1;
  uVar4 = FUN_004b8e40(&param_3,s_EffectParticleSystem_d_0065b40c,param_1[3]);
  piVar5 = (int *)(**(code **)(iVar3 + 0x14))(uVar4);
  FUN_004b9ae0();
  FUN_005298a0(unaff_retaddr,uVar6,param_3,0);
  (**(code **)(*piVar5 + 0x48))(unaff_retaddr,uVar6);
  uVar6 = (**(code **)(*piVar5 + 0x4c))();
  FUN_004e2930(uVar6);
  if (unaff_retaddr != (undefined4 *)0x0) {
    piVar1 = unaff_retaddr + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*unaff_retaddr)(1);
    }
  }
  return piVar5;
}



/* entry 005280d0  inventory 005280d0-00528106 */

undefined4 * __thiscall FUN_005280d0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  *param_1 = &PTR_FUN_00627734;
  FUN_005281b0(param_2,param_3);
  return param_1;
}



/* entry 00528110  inventory 00528110-005281ae */

undefined4 * __thiscall FUN_00528110(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00627734;
  if (param_1[0x21] != 0) {
    piVar1 = (int *)(param_1[0x21] + 0x18);
    *piVar1 = *piVar1 + -1;
  }
  if (param_1[0x22] != 0) {
    piVar1 = (int *)(param_1[0x22] + 0x18);
    *piVar1 = *piVar1 + -1;
  }
  puVar2 = (undefined4 *)param_1[0x23];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x21];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005281b0  inventory 005281b0-00528769 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005281b0(int param_1,int param_2,int *param_3)

{
  int *piVar1;
  float *pfVar2;
  short sVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;
  float *pfVar12;
  float fVar13;
  float unaff_EBX;
  undefined4 uStack_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  int *piStack_4;

  *(undefined4 *)(param_1 + 0x70) = 0;
  fVar4 = *(float *)(param_2 + 0x4c);
  fVar5 = *(float *)(param_2 + 0x48);
  iVar9 = FUN_00564e37();
  *(float *)(param_1 + 0x74) = (fVar4 - fVar5) * (float)(iVar9 % 10000) * _DAT_0061f674 + fVar5;
  fVar4 = *(float *)(param_2 + 0x44);
  fVar5 = *(float *)(param_2 + 0x40);
  iVar9 = FUN_00564e37();
  fVar13 = (float)(iVar9 % 10000);
  pfVar12 = (float *)(param_1 + 0x7c);
  pfVar2 = (float *)(param_1 + 0x80);
  fVar5 = (fVar4 - fVar5) * (float)(int)fVar13 * _DAT_0061f674 + fVar5;
  *pfVar12 = fVar5 * *(float *)(param_2 + 0x38);
  *pfVar2 = fVar5 * *(float *)(param_2 + 0x3c);
  if (*pfVar12 <= *pfVar2) {
    pfVar12 = pfVar2;
  }
  *(float *)(param_1 + 0x78) = SQRT(*pfVar12 * *pfVar12 * _DAT_00622458);
  (**(code **)(*param_3 + 8))((float *)(param_1 + 0x38),(float *)(param_1 + 0x2c),param_2);
  *(undefined4 *)(param_1 + 0x44) = DAT_006773d0;
  *(undefined4 *)(param_1 + 0x48) = DAT_006773d4;
  *(undefined4 *)(param_1 + 0x4c) = DAT_006773d8;
  iVar9 = FUN_00564e37();
  fVar5 = (float)(iVar9 % 10000) * _DAT_00626f70;
  *(float *)(param_1 + 0x60) = fVar5;
  *(float *)(param_1 + 0x6c) = fVar5;
  fVar5 = *(float *)(param_2 + 0x74);
  fVar6 = *(float *)(param_2 + 0x70);
  iVar9 = FUN_00564e37();
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(float *)(param_1 + 100) = (fVar5 - fVar6) * (float)(iVar9 % 10000) * _DAT_0061f674 + fVar6;
  fVar5 = *(float *)(param_2 + 0x84);
  fVar6 = *(float *)(param_2 + 0x80);
  iVar9 = FUN_00564e37();
  fVar6 = (fVar5 - fVar6) * (float)(iVar9 % 10000) * _DAT_0061f674 + fVar6;
  *(float *)(param_1 + 0x50) = fVar6 * *(float *)(param_2 + 0x78);
  *(float *)(param_1 + 0x54) = fVar6 * *(float *)(param_2 + 0x7c);
  fVar5 = *(float *)(param_2 + 0x94);
  fVar6 = *(float *)(param_2 + 0x90);
  iVar9 = FUN_00564e37();
  fVar6 = (fVar5 - fVar6) * (float)(iVar9 % 10000) * _DAT_0061f674 + fVar6;
  *(float *)(param_1 + 0x58) = fVar6 * *(float *)(param_2 + 0x88);
  *(float *)(param_1 + 0x5c) = fVar6 * *(float *)(param_2 + 0x8c);
  FUN_004157e0(*(float *)(param_1 + 0x44) + *(float *)(param_1 + 0x38),
               *(float *)(param_1 + 0x48) + *(float *)(param_1 + 0x3c),
               *(float *)(param_1 + 0x4c) + *(float *)(param_1 + 0x40));
  *(float *)(param_1 + 0x14) = unaff_EBX;
  *(float *)(param_1 + 0x18) = fVar4;
  *(float *)(param_1 + 0x1c) = fVar13;
  pfVar12 = (float *)(param_1 + 8);
  *pfVar12 = *(float *)(param_1 + 0x2c);
  *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 0x34);
  fVar5 = SQRT(*(float *)(param_1 + 0x10) * *(float *)(param_1 + 0x10) +
               *(float *)(param_1 + 0xc) * *(float *)(param_1 + 0xc) + *pfVar12 * *pfVar12);
  if (_DAT_0061f678 <= fVar5) {
    fVar5 = _DAT_0061f354 / fVar5;
    *pfVar12 = fVar5 * *pfVar12;
    *(float *)(param_1 + 0xc) = fVar5 * *(float *)(param_1 + 0xc);
    *(float *)(param_1 + 0x10) = fVar5 * *(float *)(param_1 + 0x10);
  }
  else {
    *pfVar12 = DAT_006773c0;
    *(undefined4 *)(param_1 + 0xc) = DAT_006773c4;
    *(undefined4 *)(param_1 + 0x10) = DAT_006773c8;
  }
  fVar5 = _DAT_0061f354;
  if (*(int *)(param_2 + 0x2c) != 0) {
    fVar5 = *(float *)(*(int *)(param_2 + 0x2c) + 0x30);
  }
  fVar6 = *(float *)(param_1 + 0x70) / *(float *)(param_1 + 0x74);
  fVar5 = (fVar6 * *(float *)(param_1 + 0x80) + (_DAT_0061f354 - fVar6) * *(float *)(param_1 + 0x7c)
          ) * fVar5 * _DAT_0061f644;
  FUN_004157e0(fVar5 * *pfVar12,fVar5 * *(float *)(param_1 + 0xc),fVar5 * *(float *)(param_1 + 0x10)
              );
  FUN_004157e0(*(float *)(param_1 + 0x14) - unaff_EBX,*(float *)(param_1 + 0x18) - fVar4,
               *(float *)(param_1 + 0x1c) - fVar13);
  *(undefined4 *)(param_1 + 0x20) = uStack_18;
  *(undefined4 *)(param_1 + 0x24) = uStack_14;
  *(undefined4 *)(param_1 + 0x28) = uStack_10;
  iVar10 = (**(code **)(*piStack_4 + 0x14))();
  iVar9 = *(int *)(param_2 + 0x34);
  if (iVar10 == 0) {
    iVar9 = 0;
  }
  if (iVar9 == 0) {
LAB_0052861e:
    if (*(int *)(param_1 + 0x84) != 0) {
      piVar1 = (int *)(*(int *)(param_1 + 0x84) + 0x18);
      *piVar1 = *piVar1 + -1;
    }
    puVar11 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar11 == (undefined4 *)0x0) {
      puVar11 = (undefined4 *)0x0;
    }
    else {
      uVar7 = *(undefined4 *)(param_2 + 0x24);
      FUN_00528790();
      puVar11[2] = 0xbf800000;
      puVar11[6] = 0;
      FUN_0049fd90(uVar7);
      *puVar11 = &PTR_FUN_0062748c;
      FUN_0052f180();
    }
    if (puVar11 != (undefined4 *)0x0) {
      puVar11[1] = puVar11[1] + 1;
    }
    if (*(int *)(param_1 + 0x84) != 0) {
      FUN_005287a0();
    }
  }
  else {
    if (iVar9 == 1) {
      if (*(int *)(param_1 + 0x84) != 0) {
        piVar1 = (int *)(*(int *)(param_1 + 0x84) + 0x18);
        *piVar1 = *piVar1 + -1;
      }
      puVar11 = (undefined4 *)FUN_004bd450(0x20);
      if (puVar11 == (undefined4 *)0x0) {
        puVar11 = (undefined4 *)0x0;
      }
      else {
        uVar7 = *(undefined4 *)(param_2 + 0x24);
        FUN_00528790();
        puVar11[2] = 0xbf800000;
        puVar11[6] = 0;
        FUN_0049fd90(uVar7);
        *puVar11 = &PTR_FUN_0062748c;
        FUN_0052f180();
      }
      if (puVar11 != (undefined4 *)0x0) {
        puVar11[1] = puVar11[1] + 1;
      }
      if (*(int *)(param_1 + 0x84) != 0) {
        FUN_005287a0();
      }
      *(undefined4 **)(param_1 + 0x84) = puVar11;
      puVar11[6] = puVar11[6] + 1;
      sVar3 = *(short *)(*(int *)(iVar10 + 0x84) + 0x14);
      iVar9 = *(int *)(*(int *)(param_1 + 0x84) + 0x1c);
      if (((iVar9 != 0) && (-1 < sVar3)) && ((int)sVar3 < (int)(uint)*(ushort *)(iVar9 + 0x18))) {
        *(short *)(*(int *)(param_1 + 0x84) + 0x14) = sVar3;
      }
      goto LAB_0052868e;
    }
    if (iVar9 != 2) goto LAB_0052861e;
    if (*(int *)(param_1 + 0x84) != 0) {
      piVar1 = (int *)(*(int *)(param_1 + 0x84) + 0x18);
      *piVar1 = *piVar1 + -1;
    }
    uVar7 = *(undefined4 *)(iVar10 + 0x84);
    iVar9 = FUN_004bd450(0x20);
    if (iVar9 == 0) {
      puVar11 = (undefined4 *)0x0;
    }
    else {
      puVar11 = (undefined4 *)FUN_005287c0();
    }
    FUN_00528830(uVar7);
    puVar11[6] = 0;
    if (puVar11 != (undefined4 *)0x0) {
      puVar11[1] = puVar11[1] + 1;
    }
    if (*(int *)(param_1 + 0x84) != 0) {
      piVar1 = (int *)(*(int *)(param_1 + 0x84) + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  *(undefined4 **)(param_1 + 0x84) = puVar11;
  puVar11[6] = puVar11[6] + 1;
LAB_0052868e:
  if (*(int *)(param_1 + 0x88) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x88) + 0x18);
    *piVar1 = *piVar1 + -1;
  }
  puVar11 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar11 == (undefined4 *)0x0) {
    puVar11 = (undefined4 *)0x0;
  }
  else {
    uVar7 = *(undefined4 *)(param_2 + 0x28);
    puVar11[1] = 0;
    *puVar11 = &PTR_LAB_00627494;
    puVar11[2] = 0xbf800000;
    puVar11[6] = 0;
    FUN_0049fd90(uVar7);
    *puVar11 = &PTR_FUN_0062773c;
    FUN_0052f180();
  }
  if (puVar11 != (undefined4 *)0x0) {
    puVar11[1] = puVar11[1] + 1;
  }
  puVar8 = *(undefined4 **)(param_1 + 0x88);
  if (puVar8 != (undefined4 *)0x0) {
    piVar1 = puVar8 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar8[1] = 0xffffffff, puVar8 != (undefined4 *)0x0)) {
      (**(code **)*puVar8)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x88) = puVar11;
  puVar11[6] = puVar11[6] + 1;
  if (*(int *)(param_2 + 0x2c) != 0) {
    iVar9 = FUN_004bd450(0x30);
    if (iVar9 == 0) {
      iVar9 = 0;
    }
    else {
      iVar9 = FUN_0052cf90(*(undefined4 *)(param_2 + 0x2c));
    }
    if (iVar9 != 0) {
      *(int *)(iVar9 + 4) = *(int *)(iVar9 + 4) + 1;
    }
    puVar11 = *(undefined4 **)(param_1 + 0x8c);
    if (puVar11 != (undefined4 *)0x0) {
      piVar1 = puVar11 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar11[1] = 0xffffffff, puVar11 != (undefined4 *)0x0)) {
        (**(code **)*puVar11)(1);
      }
    }
    *(int *)(param_1 + 0x8c) = iVar9;
  }
  return;
}



/* entry 00528770  inventory 00528770-00528781 */

void __fastcall FUN_00528770(undefined4 *param_1)

{
  param_1[1] = 0xffffffff;
  if (param_1 != (undefined4 *)0x0) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 00528790  inventory 00528790-0052879f */

void __fastcall FUN_00528790(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_00627494;
  return;
}



/* entry 005287a0  inventory 005287a0-005287b6 */

void __fastcall FUN_005287a0(undefined4 *param_1)

{
  int *piVar1;

  piVar1 = param_1 + 1;
  *piVar1 = *piVar1 + -1;
  if ((*piVar1 == 0) && (param_1[1] = 0xffffffff, param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 005287c0  inventory 005287c0-005287d0 */

void __fastcall FUN_005287c0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0062748c;
  return;
}



/* entry 005287e0  inventory 005287e0-00528823 */

undefined4 * __thiscall FUN_005287e0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062773c;
  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x20);
  }
  return param_1;
}



/* entry 00528830  inventory 00528830-00528891 */

int __thiscall FUN_00528830(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
  *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_2 + 0xc);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_2 + 0x10);
  *(undefined2 *)(param_1 + 0x14) = *(undefined2 *)(param_2 + 0x14);
  *(undefined1 *)(param_1 + 0x16) = *(undefined1 *)(param_2 + 0x16);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_2 + 0x18);
  if (*(int *)(param_2 + 0x1c) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x1c) + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x1c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_2 + 0x1c);
  return param_1;
}



/* entry 005288a0  inventory 005288a0-00528f81 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005288a0(int param_1,float *param_2,int param_3,int param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float *pfVar8;
  float *pfVar9;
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

  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar7 = (float10)FUN_00405650();
  if (fVar7 <= (float10)_DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    fVar7 = (float10)_DAT_0061f354 / fVar7;
    local_54 = (float)((float10)fVar1 * fVar7);
    local_50 = (float)((float10)fVar2 * fVar7);
    local_4c = (float)((float10)fVar3 * fVar7);
  }
  local_3c = ABS(local_54);
  local_38 = ABS(local_50);
  local_34 = ABS(local_4c);
  if ((local_38 < local_3c) || (local_38 < local_34)) {
    FUN_004157e0(local_50 * DAT_00677088 - local_4c * DAT_00677084,
                 local_4c * DAT_00677080 - local_54 * DAT_00677088,
                 local_54 * DAT_00677084 - local_50 * DAT_00677080);
    fVar7 = (float10)FUN_00405650();
    if (fVar7 <= (float10)_DAT_0061f634) {
      FUN_004157e0(0,0,0);
    }
    else {
      FUN_004072f0(&local_30,(float)fVar7);
    }
    local_48 = local_30;
    local_44 = local_2c;
    local_40 = local_28;
  }
  else if ((local_3c < local_34) || (local_3c < local_38)) {
    FUN_004157e0(local_50 * DAT_00676ea8 - local_4c * DAT_00676ea4,
                 local_4c * DAT_00676ea0 - local_54 * DAT_00676ea8,
                 local_54 * DAT_00676ea4 - local_50 * DAT_00676ea0);
    fVar7 = (float10)FUN_00405650();
    if (fVar7 <= (float10)_DAT_0061f634) {
      FUN_004157e0(0,0,0);
    }
    else {
      FUN_004072f0(&local_30,(float)fVar7);
    }
    local_48 = local_30;
    local_44 = local_2c;
    local_40 = local_28;
  }
  else if ((local_34 < local_38) || (local_34 < local_3c)) {
    FUN_004157e0(local_50 * DAT_006773c8 - local_4c * DAT_006773c4,
                 local_4c * DAT_006773c0 - local_54 * DAT_006773c8,
                 local_54 * DAT_006773c4 - local_50 * DAT_006773c0);
    fVar7 = (float10)FUN_00405650();
    if (fVar7 <= (float10)_DAT_0061f634) {
      FUN_004157e0(0,0,0);
    }
    else {
      FUN_004072f0(&local_30,(float)fVar7);
    }
    local_48 = local_30;
    local_44 = local_2c;
    local_40 = local_28;
  }
  else {
    local_54 = DAT_006773c0;
    local_50 = DAT_006773c4;
    local_4c = DAT_006773c8;
    local_48 = DAT_00677080;
    local_44 = DAT_00677084;
    local_40 = DAT_00677088;
  }
  FUN_004157e0(local_50 * local_40 - local_4c * local_44,local_4c * local_48 - local_40 * local_54,
               local_44 * local_54 - local_50 * local_48);
  fVar7 = (float10)FUN_00405650();
  if (fVar7 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_3c,(float)fVar7);
  }
  fVar1 = *(float *)(param_1 + 0x70) / *(float *)(param_1 + 0x74);
  fVar2 = fVar1 * *(float *)(param_1 + 0x5c) + (_DAT_0061f354 - fVar1) * *(float *)(param_1 + 0x58);
  fVar1 = fVar1 * *(float *)(param_1 + 0x54) + (_DAT_0061f354 - fVar1) * *(float *)(param_1 + 0x50);
  if (*(float *)(param_1 + 100) <= _DAT_0061f53c) {
    fVar7 = (float10)*(float *)(param_3 + 4) * (float10)fVar1 + (float10)*(float *)(param_1 + 0x60);
    *(float *)(param_1 + 0x60) = (float)fVar7;
    fVar7 = (float10)fcos(fVar7);
    fVar7 = fVar7 * (float10)fVar2;
    FUN_004157e0((float)((float10)local_3c * fVar7),(float)((float10)local_38 * fVar7),
                 (float)((float10)local_34 * fVar7));
    pfVar9 = &local_c;
    fVar7 = (float10)fsin((float10)*(float *)(param_1 + 0x60));
    pfVar8 = &local_18;
    FUN_00407340(&local_24,(float)(fVar7 * (float10)fVar2),&local_48,pfVar8,pfVar9);
    puVar6 = (undefined4 *)FUN_00407290(pfVar8,pfVar9);
    *(undefined4 *)(param_1 + 0x44) = *puVar6;
    *(undefined4 *)(param_1 + 0x48) = puVar6[1];
    *(undefined4 *)(param_1 + 0x4c) = puVar6[2];
    return;
  }
  fVar7 = (float10)*(float *)(param_1 + 0x68) - (float10)*(float *)(param_3 + 4);
  *(float *)(param_1 + 0x68) = (float)fVar7;
  if (fVar7 < (float10)_DAT_0061f53c) {
    fVar3 = *(float *)(param_4 + 0x74);
    fVar4 = *(float *)(param_4 + 0x70);
    iVar5 = FUN_00564e37();
    *(undefined4 *)(param_1 + 0x60) = *(undefined4 *)(param_1 + 0x6c);
    fVar4 = (fVar3 - fVar4) * (float)(iVar5 % 10000) * _DAT_0061f674 + fVar4;
    *(float *)(param_1 + 0x6c) = fVar4 * fVar1 + *(float *)(param_1 + 0x6c);
    *(float *)(param_1 + 100) = fVar4;
    *(float *)(param_1 + 0x68) = fVar4;
  }
  fVar7 = (float10)fcos((float10)*(float *)(param_1 + 0x6c));
  fVar7 = fVar7 * (float10)fVar2;
  FUN_004157e0((float)((float10)local_3c * fVar7),(float)((float10)local_38 * fVar7),
               (float)((float10)local_34 * fVar7));
  fVar7 = (float10)fsin((float10)*(float *)(param_1 + 0x6c));
  fVar7 = fVar7 * (float10)fVar2;
  FUN_004157e0((float)(fVar7 * (float10)local_48),(float)((float10)local_44 * fVar7),
               (float)((float10)local_40 * fVar7));
  FUN_004157e0(local_24 + local_18,local_20 + local_14,local_1c + local_10);
  fVar7 = (float10)fcos((float10)*(float *)(param_1 + 0x60));
  fVar7 = fVar7 * (float10)fVar2;
  FUN_004157e0((float)((float10)local_3c * fVar7),(float)((float10)local_38 * fVar7),
               (float)((float10)local_34 * fVar7));
  fVar7 = (float10)fsin((float10)*(float *)(param_1 + 0x60));
  fVar7 = fVar7 * (float10)fVar2;
  FUN_004157e0((float)(fVar7 * (float10)local_48),(float)((float10)local_44 * fVar7),
               (float)((float10)local_40 * fVar7));
  FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
  FUN_004157e0(local_c - local_30,local_8 - local_2c,local_4 - local_28);
  fVar1 = _DAT_0061f354 - *(float *)(param_1 + 0x68) / *(float *)(param_1 + 100);
  FUN_004157e0(local_18 * fVar1,local_14 * fVar1,local_10 * fVar1);
  FUN_004157e0(local_24 + local_30,local_20 + local_2c,local_1c + local_28);
  *(float *)(param_1 + 0x44) = local_3c;
  *(float *)(param_1 + 0x48) = local_38;
  *(float *)(param_1 + 0x4c) = local_34;
  return;
}



/* entry 00528f90  inventory 00528f90-00529230 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00528f90(int param_1,int param_2,int param_3)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  undefined4 local_8;
  undefined4 local_4;

  *(float *)(param_1 + 0x70) = *(float *)(param_2 + 4) + *(float *)(param_1 + 0x70);
  *(float *)(param_1 + 0x34) =
       *(float *)(param_1 + 0x34) - *(float *)(param_2 + 4) * *(float *)(param_3 + 0x58);
  if (*(int *)(param_3 + 0x6c) == 1) {
    FUN_005288a0(param_1 + 0x2c,param_2,param_3);
  }
  fVar2 = *(float *)(param_2 + 4);
  pfVar1 = (float *)(param_1 + 0x14);
  *(float *)(param_1 + 0x38) = fVar2 * *(float *)(param_1 + 0x2c) + *(float *)(param_1 + 0x38);
  *(float *)(param_1 + 0x3c) = fVar2 * *(float *)(param_1 + 0x30) + *(float *)(param_1 + 0x3c);
  *(float *)(param_1 + 0x40) = fVar2 * *(float *)(param_1 + 0x34) + *(float *)(param_1 + 0x40);
  local_18 = *pfVar1;
  local_14 = *(float *)(param_1 + 0x18);
  local_10 = *(float *)(param_1 + 0x1c);
  FUN_004157e0(*(float *)(param_1 + 0x44) + *(float *)(param_1 + 0x38),
               *(float *)(param_1 + 0x48) + *(float *)(param_1 + 0x3c),
               *(float *)(param_1 + 0x4c) + *(float *)(param_1 + 0x40));
  *pfVar1 = local_c;
  *(undefined4 *)(param_1 + 0x18) = local_8;
  *(undefined4 *)(param_1 + 0x1c) = local_4;
  FUN_004157e0(*pfVar1 - local_18,*(float *)(param_1 + 0x18) - local_14,
               *(float *)(param_1 + 0x1c) - local_10);
  if (_DAT_0061f53c < *(float *)(param_2 + 4)) {
    fVar2 = _DAT_0061f354 / *(float *)(param_2 + 4);
    local_18 = local_18 * fVar2;
    local_14 = local_14 * fVar2;
    local_10 = local_10 * fVar2;
  }
  fVar2 = SQRT(local_18 * local_18 + local_14 * local_14 + local_10 * local_10);
  if (_DAT_0061f53c < fVar2) {
    fVar2 = _DAT_0061f354 / fVar2;
    *(float *)(param_1 + 8) = fVar2 * local_18;
    *(float *)(param_1 + 0xc) = local_14 * fVar2;
    *(float *)(param_1 + 0x10) = local_10 * fVar2;
  }
  FUN_0052f220(param_2);
  FUN_0052f220(param_2);
  iVar3 = *(int *)(param_1 + 0x8c);
  if (iVar3 != 0) {
    fVar2 = *(float *)(param_1 + 0x70) / *(float *)(param_1 + 0x74);
    fVar2 = (fVar2 * *(float *)(param_1 + 0x80) +
            (_DAT_0061f354 - fVar2) * *(float *)(param_1 + 0x7c)) *
            *(float *)(*(int *)(param_3 + 0x2c) + 0x30) * _DAT_0061f644;
    *(float *)(param_1 + 0x20) = *pfVar1 - fVar2 * *(float *)(param_1 + 8);
    *(float *)(param_1 + 0x24) = *(float *)(param_1 + 0x18) - fVar2 * *(float *)(param_1 + 0xc);
    *(float *)(param_1 + 0x28) = *(float *)(param_1 + 0x1c) - fVar2 * *(float *)(param_1 + 0x10);
    FUN_0052d140(param_1,param_2);
    if (*(int *)(iVar3 + 0x1c) == -0x40800000) {
      FUN_0052d240(param_1);
      *(undefined4 *)(iVar3 + 0x1c) = 0;
      FUN_0052d390();
      return;
    }
    fVar2 = *(float *)(iVar3 + 0x1c) - *(float *)(param_2 + 4);
    *(float *)(iVar3 + 0x1c) = fVar2;
    if (fVar2 < _DAT_0061f53c) {
      FUN_0052d240(param_1);
      *(float *)(iVar3 + 0x1c) = *(float *)(*(int *)(iVar3 + 0xc) + 0x18) + *(float *)(iVar3 + 0x1c)
      ;
    }
    FUN_0052d390();
  }
  return;
}



/* entry 00529240  inventory 00529240-005292d1 */

undefined4 * __thiscall FUN_00529240(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  FUN_004b9960();
  param_1[0x24] = 2;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  *(undefined2 *)(param_1 + 0x27) = 0;
  *(undefined2 *)((int)param_1 + 0x9e) = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  *param_1 = &PTR_FUN_00627744;
  FUN_004e27b0(1);
  return param_1;
}



/* entry 005292e0  inventory 005292e0-00529404 */

int __thiscall FUN_005292e0(int param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  puVar3 = *(undefined4 **)(param_1 + 0xb4);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = *(undefined4 **)(param_1 + 0xb0);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = *(undefined4 **)(param_1 + 0xa8);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = *(undefined4 **)(param_1 + 0xa4);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = *(undefined4 **)(param_1 + 0xa0);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = *(int *)(param_1 + 0x98);
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x9c) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x98),(uint)*(ushort *)(param_1 + 0x9e) << 2);
  *(undefined2 *)(param_1 + 0x9c) = 0;
  *(undefined2 *)(param_1 + 0x9e) = 0;
  *(undefined4 *)(param_1 + 0x98) = 0;
  if (*(int *)(param_1 + 0x94) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x94) + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004b9ae0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00529410  inventory 00529410-0052963e */

undefined4 FUN_00529410(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined4 *local_38;
  undefined4 *local_34;
  int local_30;

  local_34 = (undefined4 *)FUN_0045e880(param_1 * 0xc);
  if (local_34 == (undefined4 *)0x0) {
    local_34 = (undefined4 *)0x0;
  }
  local_38 = (undefined4 *)FUN_0045e880(param_1 << 4);
  if (local_38 == (undefined4 *)0x0) {
    local_38 = (undefined4 *)0x0;
  }
  else if (-1 < param_1 + -1) {
    puVar1 = local_38 + 2;
    iVar7 = param_1;
    do {
      puVar1[-2] = 0;
      puVar1[-1] = 0;
      *puVar1 = 0;
      puVar1[1] = 0;
      puVar1 = puVar1 + 4;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
  }
  puVar1 = (undefined4 *)FUN_0045e880(param_1 * 8);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  puVar2 = (undefined4 *)FUN_0045e880(param_2 * 6);
  uVar6 = param_2 * 3;
  if (0 < (int)uVar6) {
    puVar3 = puVar2;
    for (uVar5 = uVar6 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    for (uVar6 = (uint)((uVar6 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined2 *)puVar3 = 0;
      puVar3 = (undefined4 *)((int)puVar3 + 2);
    }
  }
  if (local_34 != (undefined4 *)0x0) {
    puVar3 = local_34;
    for (uVar6 = (uint)(param_1 * 0xc) >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    for (iVar7 = 0; iVar7 != 0; iVar7 = iVar7 + -1) {
      *(undefined1 *)puVar3 = 0;
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
  }
  if ((local_38 != (undefined4 *)0x0) && (puVar3 = local_38, iVar7 = param_1, 0 < param_1)) {
    do {
      *puVar3 = 0x3f800000;
      puVar3[1] = 0x3f800000;
      puVar3[2] = 0x3f800000;
      iVar7 = iVar7 + -1;
      puVar3[3] = 0x3f800000;
      puVar3 = puVar3 + 4;
    } while (iVar7 != 0);
  }
  if ((puVar1 != (undefined4 *)0x0) &&
     (local_30 = (int)(param_1 + (param_1 >> 0x1f & 3U)) >> 2, puVar3 = puVar1, 0 < local_30)) {
    do {
      *puVar3 = 0;
      puVar3[1] = 0;
      puVar3[2] = 0x3f800000;
      puVar3[3] = 0;
      puVar3[4] = 0;
      puVar3[5] = 0x3f800000;
      puVar3[6] = 0x3f800000;
      puVar3[7] = 0x3f800000;
      local_30 = local_30 + -1;
      puVar3 = puVar3 + 8;
    } while (local_30 != 0);
  }
  iVar7 = FUN_0045e880(0x4c);
  if (iVar7 == 0) {
    return 0;
  }
  uVar4 = FUN_005bb600(param_1,local_34,0,local_38,puVar1,param_2,puVar2);
  return uVar4;
}



/* entry 00529640  inventory 00529640-0052989f */

undefined4 FUN_00529640(uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined2 *puVar8;
  int iVar9;
  undefined4 *local_40;
  undefined4 *local_3c;
  int local_38;

  iVar1 = param_1 * 4;
  local_3c = (undefined4 *)FUN_0045e880(param_1 * 0x30);
  if (local_3c == (undefined4 *)0x0) {
    local_3c = (undefined4 *)0x0;
  }
  local_40 = (undefined4 *)FUN_0045e880(param_1 << 6);
  if (local_40 == (undefined4 *)0x0) {
    local_40 = (undefined4 *)0x0;
  }
  else if (-1 < iVar1 + -1) {
    puVar2 = local_40 + 2;
    iVar9 = iVar1;
    do {
      puVar2[-2] = 0;
      puVar2[-1] = 0;
      *puVar2 = 0;
      puVar2[1] = 0;
      puVar2 = puVar2 + 4;
      iVar9 = iVar9 + -1;
    } while (iVar9 != 0);
  }
  puVar2 = (undefined4 *)FUN_0045e880(param_1 << 5);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  puVar3 = (undefined4 *)FUN_0045e880(param_1 * 2);
  if (0 < (int)param_1) {
    puVar5 = puVar3;
    for (uVar7 = param_1 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar5 = 0x40004;
      puVar5 = puVar5 + 1;
    }
    for (uVar7 = (uint)((param_1 & 1) != 0); uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined2 *)puVar5 = 4;
      puVar5 = (undefined4 *)((int)puVar5 + 2);
    }
  }
  puVar4 = (undefined2 *)FUN_0045e880(param_1 * 8);
  iVar9 = 0;
  puVar8 = puVar4;
  if (0 < iVar1) {
    do {
      *puVar8 = (short)iVar9;
      iVar9 = iVar9 + 1;
      puVar8 = puVar8 + 1;
    } while (iVar9 < iVar1);
  }
  if (local_3c != (undefined4 *)0x0) {
    puVar5 = local_3c;
    for (uVar7 = param_1 * 0x30 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
    for (iVar9 = 0; iVar9 != 0; iVar9 = iVar9 + -1) {
      *(undefined1 *)puVar5 = 0;
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
  }
  if ((local_40 != (undefined4 *)0x0) && (puVar5 = local_40, iVar9 = iVar1, 0 < iVar1)) {
    do {
      *puVar5 = 0x3f800000;
      puVar5[1] = 0x3f800000;
      puVar5[2] = 0x3f800000;
      iVar9 = iVar9 + -1;
      puVar5[3] = 0x3f800000;
      puVar5 = puVar5 + 4;
    } while (iVar9 != 0);
  }
  if ((puVar2 != (undefined4 *)0x0) &&
     (local_38 = (int)(iVar1 + (iVar1 >> 0x1f & 3U)) >> 2, puVar5 = puVar2, 0 < local_38)) {
    do {
      *puVar5 = 0;
      puVar5[1] = 0;
      puVar5[2] = 0x3f800000;
      puVar5[3] = 0;
      puVar5[4] = 0;
      puVar5[5] = 0x3f800000;
      puVar5[6] = 0x3f800000;
      puVar5[7] = 0x3f800000;
      local_38 = local_38 + -1;
      puVar5 = puVar5 + 8;
    } while (local_38 != 0);
  }
  iVar9 = FUN_0045e880(0x44);
  if (iVar9 == 0) {
    return 0;
  }
  uVar6 = FUN_005be070(iVar1,local_3c,0,local_40,puVar2,param_1 * 2,param_1,puVar3,puVar4);
  return uVar6;
}



/* entry 005298a0  inventory 005298a0-00529b52 */

void __thiscall
FUN_005298a0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 uVar5;

  iVar2 = param_5;
  *(undefined4 *)(param_1 + 0xac) = 10;
  if (param_5 == 0) {
    iVar2 = FUN_0045e880(0xa4);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0052b720(*(undefined4 *)(*(int *)(param_1 + 0x50) + 0x30));
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xa0) != 0) {
      piVar1 = (int *)(*(int *)(param_1 + 0xa0) + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
    uVar3 = param_3;
    uVar5 = param_2;
    *(int *)(param_1 + 0xa0) = iVar2;
    FUN_0052c080(param_2,param_3);
    FUN_0052bde0(uVar5,uVar3);
    FUN_0052b8c0(uVar5,uVar3);
    FUN_0052c1f0(uVar5,uVar3);
    FUN_0052c3e0(uVar5,uVar3);
    FUN_0052c900(uVar5,uVar3);
    FUN_0052c6c0(uVar5,uVar3,param_4);
    FUN_0052c530(uVar5,uVar3);
  }
  else {
    iVar4 = FUN_0045e880(0xa4);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = FUN_00529b60();
    }
    FUN_0052c930(iVar2);
    FUN_004cf520(0);
    uVar5 = param_2;
    FUN_0052b8c0(param_2,param_3);
    if (*(int *)(iVar2 + 0x14) == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_004e32d0();
    }
    FUN_004f0830(uVar3);
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xa0) != 0) {
      FUN_005287a0();
    }
    *(int *)(param_1 + 0xa0) = iVar4;
  }
  iVar2 = FUN_00529640(*(undefined4 *)(param_1 + 0xac));
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xa8) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xa8) = iVar2;
  param_3 = FUN_004cd650(&param_2,uVar5);
  iVar4 = FUN_0045e880(0x104);
  if (iVar4 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_005bd810(iVar2);
  }
  FUN_0052cc70(iVar2,param_3,param_4,0);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xa4) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xa4) = iVar2;
  FUN_004b9ae0();
  FUN_004e25c0(*(undefined4 *)(param_1 + 0xa4),*(undefined4 *)(param_1 + 0x30));
  FUN_004e44c0(*(undefined4 *)(param_1 + 0xa4),1);
  if (*(int *)(*(int *)(param_1 + 0xa0) + 0x2c) != 0) {
    *(undefined4 *)(param_1 + 0xb8) = 10;
    *(undefined4 *)(param_1 + 0xbc) = 10;
    iVar2 = FUN_00529410(10,10,0);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xb4) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0xb4) = iVar2;
    uVar5 = FUN_004cd650(&param_3,uVar5);
    iVar4 = FUN_0045e880(0x104);
    if (iVar4 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_005ba560(iVar2);
    }
    FUN_0052cc70(iVar2,uVar5,param_4,1);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xb0) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0xb0) = iVar2;
    FUN_004b9ae0();
    FUN_004e44c0(*(undefined4 *)(param_1 + 0xb0),1);
  }
  return;
}



/* entry 00529b60  inventory 00529b60-00529ba9 */

void __fastcall FUN_00529b60(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0x18] = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  param_1[0x27] = 0;
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  *param_1 = &PTR_FUN_00627798;
  return;
}



/* entry 00529bb0  inventory 00529bb0-00529c7a */

undefined4 * __thiscall FUN_00529bb0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  FUN_004cf520(1);
  FUN_004cf520(1);
  puVar2 = (undefined4 *)param_1[0xc];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0xb] != 0) {
    piVar1 = (int *)(param_1[0xb] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  puVar2 = (undefined4 *)param_1[10];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[9] != 0) {
    piVar1 = (int *)(param_1[9] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004f06e0(1);
  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00529c80  inventory 00529c80-00529d60 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00529c80(float *param_1,float *param_2,undefined4 *param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int *piVar4;
  float fVar5;
  uint uVar6;
  float fVar7;
  float fVar8;

  fVar5 = DAT_006773d0;
  fVar7 = DAT_006773d4;
  fVar8 = DAT_006773d8;
  fVar2 = _DAT_0061f53c;
  if (_DAT_0061f53c < param_1[4]) {
    fVar8 = _DAT_0061f354 / param_1[4];
    uVar6 = (uint)*(ushort *)(param_3 + 1);
    if (uVar6 != 0) {
      piVar4 = (int *)*param_3;
      do {
        iVar1 = *piVar4;
        fVar3 = *(float *)(iVar1 + 0x14) - fVar8 * *param_1;
        fVar7 = *(float *)(iVar1 + 0x18) - fVar8 * param_1[1];
        fVar5 = *(float *)(iVar1 + 0x1c) - fVar8 * param_1[2];
        fVar5 = fVar3 * fVar3 + fVar7 * fVar7 + fVar5 * fVar5;
        if (fVar2 < fVar5) {
          fVar2 = fVar5;
        }
        piVar4 = piVar4 + 1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    fVar5 = fVar8 * *param_1;
    fVar7 = fVar8 * param_1[1];
    fVar8 = fVar8 * param_1[2];
    fVar2 = (SQRT(fVar2) + param_1[3]) * _DAT_006213dc;
  }
  *param_2 = fVar5;
  param_2[1] = fVar7;
  param_2[2] = fVar8;
  param_2[3] = fVar2;
  return;
}



/* entry 00529d70  inventory 00529d70-00529e57 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00529d70(float *param_1,float *param_2,undefined4 *param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int *piVar4;
  float fVar5;
  uint uVar6;
  float fVar7;
  float fVar8;

  fVar5 = DAT_006773d0;
  fVar7 = DAT_006773d4;
  fVar8 = DAT_006773d8;
  fVar2 = _DAT_0061f53c;
  if (_DAT_0061f53c < param_1[4]) {
    fVar8 = _DAT_0061f354 / param_1[4];
    uVar6 = (uint)*(ushort *)(param_3 + 1);
    if (uVar6 != 0) {
      piVar4 = (int *)*param_3;
      do {
        iVar1 = *(int *)(*piVar4 + 0x8c);
        if ((iVar1 != 0) &&
           (fVar3 = *(float *)(iVar1 + 0x20) - fVar8 * *param_1,
           fVar7 = *(float *)(iVar1 + 0x24) - fVar8 * param_1[1],
           fVar5 = *(float *)(iVar1 + 0x28) - fVar8 * param_1[2],
           fVar5 = fVar3 * fVar3 + fVar7 * fVar7 + fVar5 * fVar5, fVar2 < fVar5)) {
          fVar2 = fVar5;
        }
        piVar4 = piVar4 + 1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    fVar5 = fVar8 * *param_1;
    fVar7 = fVar8 * param_1[1];
    fVar8 = fVar8 * param_1[2];
    fVar2 = (SQRT(fVar2) + param_1[3]) * _DAT_006213dc;
  }
  *param_2 = fVar5;
  param_2[1] = fVar7;
  param_2[2] = fVar8;
  param_2[3] = fVar2;
  return;
}



/* entry 00529e60  inventory 00529e60-0052a2f2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00529e60(int param_1,undefined4 param_2)

{
  int *piVar1;
  ushort uVar2;
  float fVar3;
  bool bVar4;
  bool bVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  int local_54;
  uint local_50;
  float local_4c;
  undefined4 local_48;
  float local_44;
  undefined4 local_40;
  int local_3c;
  undefined1 local_38 [28];
  float local_1c;
  float local_18;
  undefined4 local_8;
  undefined4 local_4;

  local_48 = *(undefined4 *)(param_1 + 0x28);
  FUN_004157e0(0,0,0);
  local_1c = 0.0;
  local_18 = 0.0;
  FUN_004157e0(0,0,0);
  uVar9 = (uint)*(ushort *)(param_1 + 0x9c);
  local_8 = 0;
  local_4 = 0;
  local_54 = 0;
  local_50 = uVar9;
  if (uVar9 != 0) {
    do {
      iVar11 = *(int *)(*(int *)(param_1 + 0x98) + local_54 * 4);
      FUN_00528f90(param_2,*(undefined4 *)(param_1 + 0xa0));
      if (*(float *)(iVar11 + 0x70) <= *(float *)(iVar11 + 0x74)) {
        local_4c = *(float *)(iVar11 + 0x78);
        FUN_004f9d40(iVar11 + 0x14);
        local_18 = local_18 + _DAT_0061f354;
        if (local_1c < local_4c) {
          local_1c = local_4c;
        }
        iVar11 = *(int *)(iVar11 + 0x8c);
        if (iVar11 != 0) {
          FUN_0052a300(iVar11 + 0x20,*(undefined4 *)(iVar11 + 0x2c));
        }
        local_54 = local_54 + 1;
      }
      else {
        iVar7 = *(int *)(param_1 + 0xa0);
        local_44 = *(float *)(param_1 + 0x50);
        iVar10 = 0;
        if (*(short *)(iVar7 + 100) != 0) {
          do {
            if (*(int *)(*(int *)(*(int *)(iVar7 + 0x60) + iVar10 * 4) + 0x10) == 2) {
              FUN_0052b370(param_1,iVar11,local_48,local_44);
            }
            iVar10 = iVar10 + 1;
          } while (iVar10 < (int)(uint)*(ushort *)(iVar7 + 100));
        }
        uVar9 = local_50 - 1;
        if ((int)uVar9 <= local_54) break;
        iVar11 = *(int *)(param_1 + 0x98);
        iVar7 = *(int *)(iVar11 + uVar9 * 4);
        if (iVar7 != 0) {
          piVar1 = (int *)(iVar7 + 4);
          *piVar1 = *piVar1 + 1;
        }
        if (*(int *)(iVar11 + local_54 * 4) != 0) {
          FUN_00402130();
        }
        *(undefined4 *)(iVar11 + local_54 * 4) = *(undefined4 *)(iVar11 + uVar9 * 4);
        local_50 = uVar9;
      }
    } while (local_54 < (int)uVar9);
  }
  iVar11 = *(ushort *)(param_1 + 0x9c) - uVar9;
  if (iVar11 != 0) {
    iVar7 = *(int *)(param_1 + 0x98);
    iVar10 = (uint)*(ushort *)(param_1 + 0x9c) - iVar11;
    FUN_00530c70(iVar7 + (iVar10 + iVar11) * 4,iVar7 + (uint)*(ushort *)(param_1 + 0x9c) * 4,
                 iVar7 + iVar10 * 4);
    FUN_00530a20(*(int *)(param_1 + 0x98) + ((uint)*(ushort *)(param_1 + 0x9c) - iVar11) * 4,
                 *(int *)(param_1 + 0x98) + (uint)*(ushort *)(param_1 + 0x9c) * 4);
    *(short *)(param_1 + 0x9c) = *(short *)(param_1 + 0x9c) - (short)iVar11;
  }
  uVar2 = *(ushort *)(*(int *)(param_1 + 0xa0) + 0xa0);
  if (uVar2 != 0) {
    iVar11 = uVar2 - 1;
    if (iVar11 < 1) {
      if (iVar11 < 0) {
        iVar7 = FUN_00564e37();
        iVar11 = iVar7 % (1 - iVar11) + iVar11;
      }
      else {
        iVar11 = 0;
      }
    }
    else {
      iVar11 = FUN_00564e37();
      iVar11 = iVar11 % (int)(uint)uVar2;
    }
    do {
      iVar7 = *(int *)(param_1 + 0xa0);
      bVar5 = true;
      bVar4 = false;
      if (iVar11 < (int)(uint)*(ushort *)(iVar7 + 0xa0)) {
        do {
          iVar10 = *(int *)(*(int *)(iVar7 + 0x9c) + iVar11 * 4);
          fVar3 = *(float *)(iVar10 + 0x78);
          local_3c = iVar10;
          if (_DAT_0061f354 < fVar3) {
            if (_DAT_0061f350 < fVar3) {
              bVar4 = true;
            }
            if (*(int *)(iVar7 + 0xc) <= (int)(*(ushort *)(param_1 + 0x9c) + 1)) {
              bVar5 = false;
              break;
            }
            iVar6 = FUN_0045e880(0x90);
            if (iVar6 == 0) {
              iVar7 = 0;
            }
            else {
              iVar7 = FUN_005280d0(iVar7,iVar10);
            }
            FUN_0049fd90(iVar7);
            FUN_004fbaa0(&local_4c);
            if (local_4c != 0.0) {
              FUN_00402130();
            }
            iVar10 = *(int *)(param_1 + 0xa0);
            local_40 = *(undefined4 *)(param_1 + 0x50);
            iVar6 = 0;
            if (*(short *)(iVar10 + 100) != 0) {
              do {
                if (*(int *)(*(int *)(*(int *)(iVar10 + 0x60) + iVar6 * 4) + 0x10) == 1) {
                  FUN_0052b370(param_1,iVar7,local_48,local_40);
                }
                iVar6 = iVar6 + 1;
              } while (iVar6 < (int)(uint)*(ushort *)(iVar10 + 100));
            }
            local_44 = *(float *)(iVar7 + 0x78);
            FUN_004f9d40(iVar7 + 0x14);
            local_18 = local_18 + _DAT_0061f354;
            if (local_1c < local_44) {
              local_1c = local_44;
            }
            iVar7 = *(int *)(iVar7 + 0x8c);
            if (iVar7 != 0) {
              FUN_0052a300(iVar7 + 0x20,*(undefined4 *)(iVar7 + 0x2c));
            }
            *(float *)(local_3c + 0x78) = fVar3 - _DAT_0061f354;
          }
          iVar7 = *(int *)(param_1 + 0xa0);
          iVar11 = iVar11 + 1;
        } while (iVar11 < (int)(uint)*(ushort *)(iVar7 + 0xa0));
      }
      iVar11 = 0;
    } while ((bVar5) && (bVar4));
  }
  iVar11 = *(int *)(param_1 + 0xa0);
  if (_DAT_0061f354 < *(float *)(iVar11 + 0x98)) {
    iVar7 = __ftol();
    *(float *)(iVar11 + 0x98) = *(float *)(iVar11 + 0x98) - (float)iVar7;
  }
  iVar11 = *(int *)(param_1 + 0xa8);
  puVar8 = (undefined4 *)FUN_00529c80(local_38,param_1 + 0x98);
  *(undefined4 *)(iVar11 + 0xc) = *puVar8;
  *(undefined4 *)(iVar11 + 0x10) = puVar8[1];
  *(undefined4 *)(iVar11 + 0x14) = puVar8[2];
  *(undefined4 *)(iVar11 + 0x18) = puVar8[3];
  (**(code **)(**(int **)(param_1 + 0xa4) + 0x60))(0xbf800000,1);
  if (*(int *)(param_1 + 0xb0) != 0) {
    iVar11 = *(int *)(param_1 + 0xb4);
    puVar8 = (undefined4 *)FUN_00529d70(&local_40,param_1 + 0x98);
    *(undefined4 *)(iVar11 + 0xc) = *puVar8;
    *(undefined4 *)(iVar11 + 0x10) = puVar8[1];
    *(undefined4 *)(iVar11 + 0x14) = puVar8[2];
    *(undefined4 *)(iVar11 + 0x18) = puVar8[3];
    (**(code **)(**(int **)(param_1 + 0xb0) + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 0052a300  inventory 0052a300-0052a33f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0052a300(float *param_1,float *param_2,float param_3)

{
  *param_1 = *param_2 + *param_1;
  param_1[1] = param_2[1] + param_1[1];
  param_1[2] = param_2[2] + param_1[2];
  param_1[4] = param_1[4] + _DAT_0061f354;
  if (param_1[3] < param_3) {
    param_1[3] = param_3;
  }
  return;
}



/* entry 0052a340  inventory 0052a340-0052a3c2 */

void __thiscall FUN_0052a340(int param_1,undefined4 param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;

  if (*(char *)(param_1 + 0x88) != '\0') {
    (**(code **)(**(int **)(param_1 + 0xa0) + 4))(param_2);
    FUN_00529e60(param_2);
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  iVar1 = *(int *)(param_1 + 0xa0);
  if (*(char *)(iVar1 + 0x68) != '\0') {
    iVar3 = 0;
    if (*(short *)(iVar1 + 0xa0) != 0) {
      do {
        cVar2 = (**(code **)(**(int **)(*(int *)(iVar1 + 0x9c) + iVar3 * 4) + 0x10))();
        if (cVar2 == '\0') {
          return;
        }
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(iVar1 + 0xa0));
    }
    if (*(short *)(param_1 + 0x9c) == 0) {
      FUN_004e2870();
    }
  }
  return;
}



/* entry 0052a460  inventory 0052a460-0052ad0f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_0052a460(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  uint3 uVar12;
  int iVar7;
  float *pfVar8;
  undefined4 uVar9;
  float *pfVar10;
  undefined4 *puVar11;
  undefined4 *puVar13;
  float *pfVar14;
  uint uVar15;
  undefined4 *puVar16;
  undefined1 *puVar17;
  undefined4 *local_170;
  int local_15c;
  float fStack_150;
  float fStack_14c;
  float fStack_148;
  float fStack_140;
  float fStack_13c;
  float fStack_138;
  float fStack_134;
  int local_130;
  float fStack_12c;
  float local_128;
  float local_124;
  undefined4 local_120;
  undefined2 *local_11c;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  float fStack_10c;
  float fStack_108;
  float fStack_104;
  undefined4 uStack_fc;
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  float fStack_f0;
  float fStack_ec;
  float fStack_e8;
  float fStack_e4;
  float fStack_e0;
  float fStack_dc;
  float fStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  float fStack_c8;
  float fStack_c4;
  float fStack_c0;
  float fStack_bc;
  float fStack_b8;
  undefined4 uStack_b4;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  float fStack_7c;
  float fStack_78;
  float fStack_74;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  undefined1 auStack_30 [12];
  undefined1 auStack_24 [12];
  undefined1 auStack_18 [24];

  uVar12 = (uint3)((uint)*(int *)(param_1 + 0xa0) >> 8);
  if (*(char *)(*(int *)(param_1 + 0xa0) + 0x69) == '\0') {
    return (uint)uVar12 << 8;
  }
  if (*(ushort *)(param_1 + 0x9c) == 0) {
    return (uint)uVar12 << 8;
  }
  uVar15 = (uint)*(ushort *)(param_1 + 0x9c);
  if (*(int *)(param_1 + 0xac) < (int)uVar15) {
    iVar7 = *(int *)(param_1 + 0xa8);
    uVar9 = *(undefined4 *)(iVar7 + 0xc);
    local_128 = *(float *)(iVar7 + 0x10);
    local_124 = *(float *)(iVar7 + 0x14);
    local_120 = *(undefined4 *)(iVar7 + 0x18);
    if (uVar15 % 10 != 0) {
      uVar15 = (uVar15 - uVar15 % 10) + 10;
    }
    iVar7 = FUN_00529640(uVar15);
    if (iVar7 != 0) {
      *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
    }
    if (*(int *)(param_1 + 0xa8) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0xa8) = iVar7;
    (**(code **)(**(int **)(param_1 + 0xa4) + 0xac))(iVar7);
    iVar7 = *(int *)(param_1 + 0xa8);
    *(uint *)(param_1 + 0xac) = uVar15;
    *(undefined4 *)(iVar7 + 0xc) = uVar9;
    *(float *)(iVar7 + 0x10) = local_128;
    *(float *)(iVar7 + 0x14) = local_124;
    *(undefined4 *)(iVar7 + 0x18) = local_120;
  }
  iVar7 = *(int *)(*(int *)(param_1 + 0xa4) + 0xec);
  puVar13 = *(undefined4 **)(iVar7 + 0x1c);
  pfVar14 = *(float **)(iVar7 + 0x24);
  puVar16 = *(undefined4 **)(iVar7 + 0x28);
  local_11c = *(undefined2 **)(*(int *)(param_1 + 0xa8) + 0x3c);
  local_15c = 0;
  local_130 = 0;
  if (*(short *)(param_1 + 0x9c) != 0) {
    local_170 = puVar13 + -0xc;
    do {
      iVar7 = *(int *)(*(int *)(param_1 + 0x98) + local_130 * 4);
      iVar3 = *(int *)(*(int *)(param_1 + 0xa0) + 0x30);
      switch(*(undefined4 *)(iVar3 + 0xc)) {
      default:
        pfVar8 = (float *)(param_2 + 0x140);
        goto LAB_0052a5f9;
      case 1:
        fStack_150 = *(float *)(iVar3 + 0x1c);
        fStack_14c = *(float *)(iVar3 + 0x20);
        fStack_148 = *(float *)(iVar3 + 0x24);
        break;
      case 2:
        pfVar8 = (float *)(iVar3 + 0x1c);
LAB_0052a5f9:
        fStack_150 = *pfVar8;
        fStack_14c = pfVar8[1];
        fStack_148 = pfVar8[2];
        break;
      case 3:
        fStack_150 = *(float *)(iVar7 + 8);
        fStack_14c = *(float *)(iVar7 + 0xc);
        fStack_148 = *(float *)(iVar7 + 0x10);
      }
      if ((*(int *)(iVar3 + 0xc) == 0) && (*(int *)(iVar3 + 8) == 0)) {
        fStack_118 = *(float *)(param_2 + 0x14c);
        fStack_114 = *(float *)(param_2 + 0x150);
        fStack_110 = *(float *)(param_2 + 0x154);
      }
      else {
        uVar9 = FUN_0052ad40(auStack_30,param_2,iVar7);
        puVar17 = auStack_18;
        FUN_0052adb0(auStack_24,param_2,iVar7);
        uVar9 = FUN_004073d0(puVar17,uVar9);
        FUN_00407340(&fStack_78,0xbf800000,uVar9);
        fStack_118 = fStack_78;
        fStack_114 = fStack_74;
        fStack_110 = fStack_70;
      }
      fVar5 = *(float *)(iVar7 + 0x70) / *(float *)(iVar7 + 0x74);
      local_15c = local_15c + 1;
      fVar6 = _DAT_0061f354 - fVar5;
      fVar1 = *(float *)(iVar7 + 0x7c);
      fVar2 = *(float *)(iVar7 + 0x80);
      *local_11c = 4;
      fVar4 = (fVar5 * fVar2 + fVar6 * fVar1) * _DAT_0061f644;
      fStack_148 = fStack_148 * fVar4;
      fStack_14c = fStack_14c * fVar4;
      fStack_150 = fStack_150 * fVar4;
      local_11c = local_11c + 1;
      FUN_004157e0(fStack_150,fStack_14c,fStack_148);
      fVar1 = fStack_110 * fVar4;
      fVar2 = fStack_114 * fVar4;
      fVar4 = fStack_118 * fVar4;
      FUN_004157e0(fVar4,fVar2,fVar1);
      FUN_004157e0(*(float *)(iVar7 + 0x14) - fStack_54,*(float *)(iVar7 + 0x18) - fStack_50,
                   *(float *)(iVar7 + 0x1c) - fStack_4c);
      FUN_004157e0(fStack_3c - fStack_90,fStack_38 - fStack_8c,fStack_34 - fStack_88);
      *puVar13 = uStack_fc;
      puVar13[1] = uStack_f8;
      puVar13[2] = uStack_f4;
      FUN_004157e0(fStack_150,fStack_14c,fStack_148);
      FUN_004157e0(fVar4,fVar2,fVar1);
      FUN_004157e0(fStack_d8 + *(float *)(iVar7 + 0x14),fStack_d4 + *(float *)(iVar7 + 0x18),
                   fStack_d0 + *(float *)(iVar7 + 0x1c));
      FUN_004157e0(fStack_48 - fStack_c0,fStack_44 - fStack_bc,fStack_40 - fStack_b8);
      puVar13[3] = uStack_9c;
      puVar13[4] = uStack_98;
      puVar13[5] = uStack_94;
      FUN_004157e0(fStack_150,fStack_14c,fStack_148);
      FUN_004157e0(fVar4,fVar2,fVar1);
      FUN_004157e0(*(float *)(iVar7 + 0x14) - fStack_a8,*(float *)(iVar7 + 0x18) - fStack_a4,
                   *(float *)(iVar7 + 0x1c) - fStack_a0);
      FUN_004157e0(fStack_84 + fStack_6c,fStack_80 + fStack_68,fStack_7c + fStack_64);
      puVar13[6] = uStack_60;
      puVar13[7] = uStack_5c;
      puVar13[8] = uStack_58;
      FUN_004157e0(fStack_150,fStack_14c,fStack_148);
      FUN_004157e0(fVar4,fVar2,fVar1);
      FUN_004157e0(fStack_f0 + *(float *)(iVar7 + 0x14),fStack_ec + *(float *)(iVar7 + 0x18),
                   fStack_e8 + *(float *)(iVar7 + 0x1c));
      FUN_004157e0(fStack_e4 + fStack_cc,fStack_e0 + fStack_c8,fStack_dc + fStack_c4);
      puVar13[9] = uStack_b4;
      puVar13[10] = uStack_b0;
      puVar13[0xb] = uStack_ac;
      fStack_10c = *(float *)(iVar7 + 0x14);
      fStack_108 = *(float *)(iVar7 + 0x18);
      fStack_104 = *(float *)(iVar7 + 0x1c);
      local_170 = local_170 + 0xc;
      fStack_12c = DAT_006773d0;
      local_128 = DAT_006773d4;
      puVar13 = puVar13 + 0xc;
      local_124 = DAT_006773d8;
      local_120 = 0;
      FUN_005c5b40(4,local_170);
      FUN_004157e0(fStack_10c - fStack_12c,fStack_108 - local_128,fStack_104 - local_124);
      pfVar8 = (float *)FUN_0052ad20();
      pfVar10 = (float *)FUN_0052ad30();
      CRect::CRect((CRect *)&fStack_140,0,0,0,0);
      fStack_140 = fVar5 * *pfVar10 + fVar6 * *pfVar8;
      fStack_13c = fVar5 * pfVar10[1] + fVar6 * pfVar8[1];
      fStack_138 = fVar5 * pfVar10[2] + fVar6 * pfVar8[2];
      fVar1 = pfVar8[3];
      fVar2 = pfVar10[3];
      *pfVar14 = fStack_140;
      pfVar14[1] = fStack_13c;
      fStack_134 = fVar5 * fVar2 + fVar6 * fVar1;
      pfVar14[2] = fStack_138;
      pfVar14[3] = fStack_134;
      pfVar14[4] = fStack_140;
      pfVar14[5] = fStack_13c;
      pfVar14[6] = fStack_138;
      pfVar14[7] = fStack_134;
      pfVar14[8] = fStack_140;
      pfVar14[9] = fStack_13c;
      pfVar14[10] = fStack_138;
      pfVar14[0xb] = fStack_134;
      pfVar14[0xc] = fStack_140;
      pfVar14[0xd] = fStack_13c;
      pfVar14[0xe] = fStack_138;
      pfVar14[0xf] = fStack_134;
      puVar11 = (undefined4 *)
                (*(short *)(*(int *)(iVar7 + 0x88) + 0x14) * 0x20 +
                *(int *)(*(int *)(*(int *)(iVar7 + 0x88) + 0x1c) + 0x14));
      *puVar16 = puVar11[4];
      puVar16[1] = puVar11[5];
      puVar16[2] = puVar11[6];
      puVar16[3] = puVar11[7];
      puVar16[4] = *puVar11;
      puVar16[5] = puVar11[1];
      puVar16[6] = puVar11[2];
      puVar16[7] = puVar11[3];
      pfVar14 = pfVar14 + 0x10;
      puVar16 = puVar16 + 8;
      local_130 = local_130 + 1;
    } while (local_130 < (int)(uint)*(ushort *)(param_1 + 0x9c));
  }
  FUN_005be160(local_15c,*(undefined4 *)(*(int *)(param_1 + 0xa8) + 0x3c),
               *(undefined4 *)(*(int *)(param_1 + 0xa8) + 0x40));
  *(short *)(*(int *)(param_1 + 0xa8) + 0x34) = (short)local_15c * 2;
  *(undefined2 *)(*(int *)(param_1 + 0xa8) + 0x2e) = 0xffff;
  iVar7 = *(int *)(*(int *)(param_1 + 0x50) + 0x34);
  *(uint *)(iVar7 + 0xc) = *(int *)(iVar7 + 0xc) + (uint)*(ushort *)(param_1 + 0x9c) * 2;
  iVar7 = *(int *)(*(int *)(param_1 + 0x50) + 0x34);
  *(int *)(iVar7 + 8) = *(int *)(iVar7 + 8) + *(int *)(param_1 + 0xac) * 2;
  return CONCAT31((int3)((uint)iVar7 >> 8),1);
}



/* entry 0052ad20  inventory 0052ad20-0052ad2f */

int __fastcall FUN_0052ad20(int param_1)

{
  return *(short *)(param_1 + 0x14) * 0x10 + *(int *)(*(int *)(param_1 + 0x1c) + 0x14);
}



/* entry 0052ad30  inventory 0052ad30-0052ad3f */

int __fastcall FUN_0052ad30(int param_1)

{
  return *(short *)(param_1 + 0x14) * 0x10 + *(int *)(*(int *)(param_1 + 0x1c) + 0x1c);
}



/* entry 0052ad40  inventory 0052ad40-0052ad9a */

void __thiscall FUN_0052ad40(int param_1,undefined4 *param_2,int param_3,int param_4)

{
  undefined4 *puVar1;

  switch(*(undefined4 *)(param_1 + 8)) {
  default:
    puVar1 = (undefined4 *)(param_3 + 0x134);
    break;
  case 1:
  case 2:
    puVar1 = (undefined4 *)(param_1 + 0x10);
    break;
  case 3:
    *param_2 = *(undefined4 *)(param_4 + 8);
    param_2[1] = *(undefined4 *)(param_4 + 0xc);
    param_2[2] = *(undefined4 *)(param_4 + 0x10);
    return;
  }
  *param_2 = *puVar1;
  param_2[1] = puVar1[1];
  param_2[2] = puVar1[2];
  return;
}



/* entry 0052adb0  inventory 0052adb0-0052ae0a */

void __thiscall FUN_0052adb0(int param_1,undefined4 *param_2,int param_3,int param_4)

{
  undefined4 *puVar1;

  switch(*(undefined4 *)(param_1 + 0xc)) {
  default:
    puVar1 = (undefined4 *)(param_3 + 0x140);
    break;
  case 1:
  case 2:
    puVar1 = (undefined4 *)(param_1 + 0x1c);
    break;
  case 3:
    *param_2 = *(undefined4 *)(param_4 + 8);
    param_2[1] = *(undefined4 *)(param_4 + 0xc);
    param_2[2] = *(undefined4 *)(param_4 + 0x10);
    return;
  }
  *param_2 = *puVar1;
  param_2[1] = puVar1[1];
  param_2[2] = puVar1[2];
  return;
}



/* entry 0052ae20  inventory 0052ae20-0052ae42 */

void __fastcall FUN_0052ae20(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_006277a4;
  return;
}



/* entry 0052ae50  inventory 0052ae50-0052af14 */

undefined4 * __thiscall FUN_0052ae50(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_006277a4;
  puVar2 = (undefined4 *)param_1[8];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((((param_1[7] != 0) && (iVar3 = *(int *)(param_1[7] + 8), iVar3 != 0)) &&
      (*(int *)(iVar3 + 4) != 0)) && (*(int *)(*(int *)(iVar3 + 4) + 4) == 2)) {
    FUN_00416be0(iVar3);
  }
  if (param_1[7] != 0) {
    FUN_00402130();
  }
  puVar2 = (undefined4 *)param_1[6];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[5];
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
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052af20  inventory 0052af20-0052af6b */

undefined4 FUN_0052af20(undefined4 param_1,int param_2)

{
  if (param_2 != 0) {
    if (param_2 == 1) {
      FUN_004b9990(s_CREATE_0065b4fc);
      return param_1;
    }
    if (param_2 == 2) {
      FUN_004b9990(s_ATTACH_0065b504);
      return param_1;
    }
  }
  FUN_004b9990(&DAT_0065b4f4);
  return param_1;
}



/* entry 0052af70  inventory 0052af70-0052afbb */

undefined4 FUN_0052af70(undefined4 param_1,int param_2)

{
  if (param_2 != 0) {
    if (param_2 == 1) {
      FUN_004b9990(s_CREATE_0065b4fc);
      return param_1;
    }
    if (param_2 == 2) {
      FUN_004b9990(s_DESTROY_0065b50c);
      return param_1;
    }
  }
  FUN_004b9990(&DAT_0065b4f4);
  return param_1;
}



/* entry 0052afc0  inventory 0052afc0-0052b343 */

void __thiscall FUN_0052afc0(int param_1,int param_2,int param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  char *pcVar9;
  undefined1 *puVar10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  iVar6 = *(int *)(param_1 + 0xc);
  if (iVar6 == 0) {
LAB_0052afe5:
    pcVar9 = &DAT_0065b4f4;
  }
  else if (iVar6 == 1) {
    pcVar9 = s_CREATE_0065b4fc;
  }
  else {
    if (iVar6 != 2) goto LAB_0052afe5;
    pcVar9 = s_ATTACH_0065b504;
  }
  FUN_004b9990(pcVar9);
  piVar2 = (int *)FUN_004bc3b0(local_8,s_Action_0065b544,local_c);
  iVar6 = 0;
  do {
    piVar3 = (int *)FUN_0052af20(local_4,iVar6);
    iVar4 = __strcmpi((char *)(*piVar2 + 6),(char *)(*piVar3 + 6));
    FUN_004b9ae0();
    if (iVar4 == 0) goto LAB_0052b045;
    iVar6 = iVar6 + 1;
  } while (iVar6 < 3);
  iVar6 = 0;
LAB_0052b045:
  *(int *)(param_1 + 0xc) = iVar6;
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar6 = *(int *)(param_1 + 0x10);
  if (iVar6 != 0) {
    if (iVar6 == 1) {
      pcVar9 = s_CREATE_0065b4fc;
      goto LAB_0052b07b;
    }
    if (iVar6 == 2) {
      pcVar9 = s_DESTROY_0065b50c;
      goto LAB_0052b07b;
    }
  }
  pcVar9 = &DAT_0065b4f4;
LAB_0052b07b:
  FUN_004b9990(pcVar9);
  piVar2 = (int *)FUN_004bc3b0(local_8,s_Event_0065b53c,local_c);
  iVar6 = 0;
  do {
    piVar3 = (int *)FUN_0052af70(local_4,iVar6);
    iVar4 = __strcmpi((char *)(*piVar2 + 6),(char *)(*piVar3 + 6));
    FUN_004b9ae0();
    if (iVar4 == 0) goto LAB_0052b0d6;
    iVar6 = iVar6 + 1;
  } while (iVar6 < 3);
  iVar6 = 0;
LAB_0052b0d6:
  *(int *)(param_1 + 0x10) = iVar6;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004bc320(local_4,s_IniFile_0064bde0,&DAT_00673cd8);
  FUN_004b9990(&PTR_LAB_00494e48_1_0065afec);
  puVar10 = local_c;
  puVar8 = local_4;
  puVar7 = local_8;
  FUN_004c45f0(puVar7,puVar8,puVar10);
  FUN_004c45b0(puVar7,puVar8,puVar10);
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar6 = FUN_0045e880(0x24);
    if (iVar6 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  iVar6 = FUN_004ba190(local_8,0);
  if (iVar6 == 0) {
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    if (*(int *)(param_1 + 0x18) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x18) = iVar6;
    iVar4 = FUN_0045e880(0x118);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = FUN_0058fbe0();
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x14) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x14) = iVar4;
    iVar4 = FUN_0045e880(0xa4);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = FUN_0052b720(*(undefined4 *)(param_3 + 8));
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    if (*(int *)(param_1 + 8) != 0) {
      FUN_005287a0();
    }
    *(int *)(param_1 + 8) = iVar4;
    uVar1 = *(undefined4 *)(param_1 + 0x14);
    FUN_0052c080(uVar1,iVar6);
    FUN_0052bde0(uVar1,iVar6);
    FUN_0052b8c0(uVar1,iVar6);
    FUN_0052c1f0(uVar1,iVar6);
    FUN_0052c3e0(uVar1,iVar6);
    FUN_0052c900(uVar1,iVar6);
    FUN_0052c6c0(uVar1,iVar6,param_4);
    FUN_0052c530(uVar1,iVar6);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_004bc320(&param_2,s_LaunchPadSection_0065b528,&DAT_00673cd8);
    if (*(short *)(param_2 + 2) == 0) {
      FUN_004b9b70(s_DefaultLaunchPad_0065b514);
    }
    iVar6 = FUN_004bb220(param_2 + 6);
    if (iVar6 == 0) {
      iVar6 = FUN_004bb7a0(param_2 + 6);
    }
    puVar5 = (undefined4 *)FUN_0045e880(0x24);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_00412070();
      puVar5[1] = 0;
      puVar5[2] = 0;
      puVar5[3] = 0;
      puVar5[4] = 0x40490fdb;
      puVar5[5] = 0xc0490fdb;
      puVar5[6] = 0x40490fdb;
      puVar5[7] = 0;
      puVar5[8] = 0x40a00000;
      *puVar5 = &PTR_LAB_0062764c;
    }
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
    if (*(int *)(param_1 + 0x20) != 0) {
      piVar2 = (int *)(*(int *)(param_1 + 0x20) + 4);
      *piVar2 = *piVar2 + -1;
      if (*piVar2 == 0) {
        FUN_00528770();
      }
    }
    *(undefined4 **)(param_1 + 0x20) = puVar5;
    FUN_005267c0(iVar6);
    FUN_004b9ae0();
  }
  return;
}



/* entry 0052b350  inventory 0052b350-0052b36d */

undefined4 __fastcall FUN_0052b350(int param_1)

{
  if (((*(int *)(param_1 + 0xc) != 0) && (*(int *)(param_1 + 0x10) != 0)) &&
     (*(int *)(param_1 + 0x18) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 0052b370  inventory 0052b370-0052b5a9 */

void __thiscall FUN_0052b370(int param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 *local_3c;
  undefined4 *local_38;
  undefined4 local_34 [9];
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if (*(int *)(param_1 + 0xc) == 1) {
    local_10 = *(undefined4 *)(param_3 + 0x14);
    local_c = *(undefined4 *)(param_3 + 0x18);
    local_8 = *(undefined4 *)(param_3 + 0x1c);
    puVar1 = &DAT_00677450;
    puVar6 = local_34;
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar6 = *puVar1;
      puVar1 = puVar1 + 1;
      puVar6 = puVar6 + 1;
    }
    local_4 = 0x3f800000;
    puVar1 = (undefined4 *)FUN_004bd450(0xc0);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00526910(*(undefined4 *)(param_1 + 0x20));
      puVar6 = local_34;
      puVar7 = puVar1 + 0x22;
      for (iVar5 = 0xd; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + 1;
        puVar7 = puVar7 + 1;
      }
      FUN_0049fd90(param_3);
      *puVar1 = &PTR_FUN_006276b0;
    }
    iVar5 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 8) + 0xa0);
    uVar4 = *(undefined4 *)(iVar5 + 0x10);
    if (*(int *)(iVar5 + 0x14) == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_004e32d0();
    }
    FUN_004f0830(uVar2);
    puVar1[0x1d] = uVar4;
    *(undefined1 *)(puVar1 + 0x20) = 1;
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    uVar3 = *(ushort *)(iVar5 + 0xa0) + 1;
    local_38 = puVar1;
    if (*(ushort *)(iVar5 + 0xa2) < uVar3) {
      uVar4 = FUN_0043c6a0(uVar3);
      FUN_004fbbb0(uVar4);
    }
    if (*(int *)(iVar5 + 0x9c) + (uint)*(ushort *)(iVar5 + 0xa0) * 4 != 0) {
      FUN_0049fe90(&local_38);
    }
    *(short *)(iVar5 + 0xa0) = *(short *)(iVar5 + 0xa0) + 1;
    if ((local_38 != (undefined4 *)0x0) &&
       (iVar5 = local_38[1], local_38[1] = iVar5 + -1, iVar5 + -1 == 0)) {
      FUN_00528770();
    }
  }
  else if (*(int *)(param_1 + 0xc) == 2) {
    puVar1 = (undefined4 *)FUN_004bd450(0xc0);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00526910(*(undefined4 *)(param_1 + 0x20));
      FUN_0049fd90(param_3);
      *puVar1 = &PTR_FUN_006276cc;
    }
    iVar5 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 8) + 0xa0);
    uVar4 = *(undefined4 *)(iVar5 + 0x10);
    if (*(int *)(iVar5 + 0x14) == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_004e32d0();
    }
    FUN_004f0830(uVar2);
    puVar1[0x1d] = uVar4;
    *(undefined1 *)(puVar1 + 0x20) = 1;
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    uVar3 = *(ushort *)(iVar5 + 0xa0) + 1;
    local_3c = puVar1;
    if (*(ushort *)(iVar5 + 0xa2) < uVar3) {
      uVar4 = FUN_0043c6a0(uVar3);
      FUN_004fbbb0(uVar4);
    }
    if (*(int *)(iVar5 + 0x9c) + (uint)*(ushort *)(iVar5 + 0xa0) * 4 != 0) {
      FUN_0049fe90(&local_3c);
    }
    *(short *)(iVar5 + 0xa0) = *(short *)(iVar5 + 0xa0) + 1;
    if ((local_3c != (undefined4 *)0x0) &&
       (iVar5 = local_3c[1], local_3c[1] = iVar5 + -1, iVar5 + -1 == 0)) {
      FUN_00528770();
      return;
    }
  }
  return;
}



/* entry 0052b5b0  inventory 0052b5b0-0052b711 */

int * __thiscall FUN_0052b5b0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  char cVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 uVar7;
  uint uVar8;
  char *pcVar9;
  int local_c;
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_EffectParticleSystem_0065b3f4);
  local_4 = FUN_004dfa80(&local_c);
  FUN_004b9ae0();
  iVar4 = *(int *)(param_1 + 0x10);
  if (iVar4 != 0) {
    if (iVar4 == 1) {
      pcVar9 = s_CREATE_0065b4fc;
      goto LAB_0052b601;
    }
    if (iVar4 == 2) {
      pcVar9 = s_DESTROY_0065b50c;
      goto LAB_0052b601;
    }
  }
  pcVar9 = &DAT_0065b4f4;
LAB_0052b601:
  FUN_004b9990(pcVar9);
  FUN_004b8e40(local_8,s_EVENT_PARTICLE_SYSTEM__s_0065b54c,local_c + 6);
  FUN_004b9ae0();
  iVar4 = FUN_0045e880(0x118);
  if (iVar4 == 0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    puVar5 = (undefined4 *)FUN_0058fbe0();
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
  }
  uVar7 = *(undefined4 *)(param_1 + 0x18);
  uVar2 = *(undefined4 *)(param_1 + 8);
  iVar4 = FUN_004bb220(s_Effect_00659f78);
  if (iVar4 != 0) {
    cVar3 = FUN_004bc110(s_NewRandomSeed_00659f68,0);
    if (cVar3 != '\0') {
      FUN_004e2e50();
    }
  }
  piVar6 = (int *)FUN_004e8b70(local_8);
  FUN_005298a0(puVar5,uVar7,param_2,uVar2);
  (**(code **)(*piVar6 + 0x48))(puVar5,uVar7);
  uVar7 = (**(code **)(*piVar6 + 0x4c))();
  FUN_004e2930(uVar7);
  DAT_0067643c = DAT_0067643c + 1;
  if (DAT_0067643c % 10 == 0) {
    uVar8 = piVar6[2] | 2;
  }
  else {
    uVar8 = piVar6[2] & 0xfffffffd;
  }
  piVar6[2] = uVar8;
  FUN_004dfdd0(piVar6);
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  FUN_004b9ae0();
  return piVar6;
}



/* entry 0052b720  inventory 0052b720-0052b86a */

undefined4 * __thiscall FUN_0052b720(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_00627494;
  param_1[2] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[3] = 0x32;
  param_1[4] = 0x42480000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar1[1] = 0;
    puVar1[2] = 0;
    puVar1[3] = 0;
    puVar1[4] = 0;
    puVar1[5] = 0;
    puVar1[6] = 0xbf800000;
    puVar1[7] = 0x3f800000;
    puVar1[8] = 0;
    puVar1[9] = 0;
    *puVar1 = &PTR_LAB_006276f0;
  }
  param_1[0xc] = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  param_1[0xd] = 0;
  param_1[0xe] = 0x3f800000;
  param_1[0x13] = 0x3f800000;
  param_1[0x17] = 0;
  param_1[0xf] = 0x40000000;
  param_1[0x10] = 0x3f4ccccd;
  param_1[0x11] = 0x3f99999a;
  param_1[0x12] = 0x3f000000;
  param_1[0x15] = 0x41a00000;
  param_1[0x16] = 0xc112e148;
  param_1[0x14] = 0x41200000;
  param_1[0x18] = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  *(undefined1 *)((int)param_1 + 0x69) = 1;
  *(undefined1 *)((int)param_1 + 0x6a) = 1;
  *(undefined1 *)(param_1 + 0x1a) = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0x41200000;
  param_1[0x20] = 0x3f800000;
  param_1[0x21] = 0x3f800000;
  param_1[0x23] = 0x41200000;
  param_1[0x24] = 0x3f800000;
  param_1[0x25] = 0x3f800000;
  param_1[0x26] = 0;
  param_1[0x1f] = 0x40a00000;
  param_1[0x22] = 0x40a00000;
  param_1[0x27] = 0;
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  *param_1 = &PTR_FUN_00627798;
  return param_1;
}



/* entry 0052b870  inventory 0052b870-0052b8bb */

undefined4 FUN_0052b870(undefined4 param_1,int param_2)

{
  if (param_2 != 0) {
    if (param_2 == 1) {
      FUN_004b9990(s_INDEX_006516a4);
      return param_1;
    }
    if (param_2 == 2) {
      FUN_004b9990(s_COLORS_0065b574);
      return param_1;
    }
  }
  FUN_004b9990(&DAT_0065b4f4);
  return param_1;
}



/* entry 0052b8c0  inventory 0052b8c0-0052b9d0 */

void __thiscall FUN_0052b8c0(int param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  int iVar6;

  iVar5 = 0;
  iVar6 = 0;
  do {
    FUN_004b8e40(&param_3,s_LaunchPad_d_0065b57c,iVar6);
    iVar4 = FUN_004bb220(param_3 + 6);
    if (iVar4 == 0) {
      iVar5 = iVar5 + 1;
      if (10 < iVar5) {
        FUN_004b9ae0();
        break;
      }
    }
    else {
      FUN_0052b9e0(param_2,iVar4);
    }
    FUN_004b9ae0();
    iVar6 = iVar6 + 1;
  } while (iVar6 < 100);
  if (*(short *)(param_1 + 0xa0) == 0) {
    FUN_0052b9e0(param_2,0);
  }
  iVar5 = 0;
  if (*(short *)(param_1 + 0xa0) != 0) {
    do {
      uVar2 = *(undefined4 *)(param_1 + 0x10);
      iVar6 = *(int *)(*(int *)(param_1 + 0x9c) + iVar5 * 4);
      if (*(int *)(param_1 + 0x14) == 0) {
        puVar3 = *(undefined4 **)(iVar6 + 0x7c);
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *(undefined4 *)(iVar6 + 0x7c) = 0;
      }
      else {
        iVar4 = FUN_004e32d0();
        if (iVar4 != 0) {
          *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
        }
        puVar3 = *(undefined4 **)(iVar6 + 0x7c);
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *(int *)(iVar6 + 0x7c) = iVar4;
      }
      *(undefined4 *)(iVar6 + 0x74) = uVar2;
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  }
  return;
}



/* entry 0052b9e0  inventory 0052b9e0-0052bdde */

void __thiscall FUN_0052b9e0(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  int local_c;
  undefined1 local_8 [4];
  undefined4 local_4;

  puVar7 = param_3;
  if (param_3 == (undefined4 *)0x0) {
    iVar2 = FUN_004bd450(0x8c);
    if (iVar2 == 0) {
      uVar6 = 0;
    }
    else {
      iVar2 = FUN_0045e880(0x24);
      if (iVar2 == 0) {
        uVar6 = FUN_00526b90(param_2,0);
      }
      else {
        uVar6 = FUN_005265f0();
        uVar6 = FUN_00526b90(param_2,uVar6);
      }
    }
    FUN_0049fd90(uVar6);
    FUN_004fbaa0(&param_3);
    FUN_004fbb90();
    return;
  }
  FUN_004bc320(&local_c,s_LaunchPad_0065b588,&DAT_00673cd8);
  puVar4 = param_2;
  if (*(short *)(local_c + 2) == 0) {
    iVar2 = FUN_004bd450(0x8c);
    if (iVar2 == 0) {
      uVar6 = 0;
    }
    else {
      iVar2 = FUN_0045e880(0x24);
      if (iVar2 == 0) {
        uVar6 = 0;
      }
      else {
        uVar6 = FUN_005265f0();
      }
      FUN_005267c0(puVar7);
      uVar6 = FUN_00526b90(param_2,uVar6);
    }
    FUN_0049fd90(uVar6);
    FUN_004fbaa0(&param_3);
    if (param_3 != (undefined4 *)0x0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    return;
  }
  FUN_0052ebf0(local_8,param_2,&local_c);
  iVar2 = FUN_0052ed20(local_4);
  if (iVar2 == 0) {
    puVar8 = (undefined4 *)FUN_004bd450(0x8c);
    if (puVar8 == (undefined4 *)0x0) {
      puVar8 = (undefined4 *)0x0;
    }
    else {
      iVar2 = FUN_0045e880(0x24);
      if (iVar2 == 0) {
        uVar6 = 0;
      }
      else {
        uVar6 = FUN_005265f0();
      }
      FUN_005267c0(puVar7);
      FUN_00526910(uVar6);
      FUN_0043c550(puVar4);
      *puVar8 = &PTR_FUN_00627674;
    }
    if (puVar8 != (undefined4 *)0x0) {
      puVar8[1] = puVar8[1] + 1;
    }
    uVar9 = *(ushort *)(param_1 + 0xa0) + 1;
    param_3 = puVar8;
    if (*(ushort *)(param_1 + 0xa2) < uVar9) {
      uVar6 = FUN_0043c6a0(uVar9);
      FUN_004fbbb0(uVar6);
    }
    if (*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4 != 0) {
      FUN_0049fe90(&param_3);
    }
    *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
  }
  else {
    uVar9 = 0;
    if (*(int *)(iVar2 + 0xf0) != 0) {
      do {
        uVar3 = *(uint *)(*(int *)(iVar2 + 0xe8) + uVar9 * 4);
        if (uVar3 != 0) {
          cVar1 = FUN_004154d0(&DAT_00677008);
          uVar3 = -(uint)(cVar1 != '\0') & uVar3;
          puVar7 = param_3;
          if (uVar3 != 0) {
            puVar7 = (undefined4 *)FUN_004bd450(0x8c);
            if (puVar7 == (undefined4 *)0x0) {
              puVar7 = (undefined4 *)0x0;
            }
            else {
              iVar2 = FUN_0045e880(0x24);
              if (iVar2 == 0) {
                uVar6 = 0;
              }
              else {
                uVar6 = FUN_005265f0();
              }
              FUN_005267c0(param_3);
              FUN_00526910(uVar6);
              FUN_0049fd90(uVar3);
              *puVar7 = &PTR_FUN_00627690;
            }
            if (puVar7 != (undefined4 *)0x0) {
              puVar7[1] = puVar7[1] + 1;
            }
            uVar9 = *(ushort *)(param_1 + 0xa0) + 1;
            param_2 = puVar7;
            if (*(ushort *)(param_1 + 0xa2) < uVar9) {
              uVar6 = FUN_0043c6a0(uVar9);
              FUN_004fbbb0(uVar6);
            }
            if (*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4 != 0) {
              FUN_0049fe90(&param_2);
            }
            *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
            if (param_2 == (undefined4 *)0x0) goto LAB_0052bcc3;
            goto LAB_0052bcbe;
          }
        }
        uVar9 = uVar9 + 1;
      } while (uVar9 < *(uint *)(iVar2 + 0xf0));
    }
    puVar4 = (undefined4 *)FUN_004bd450(0x8c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      iVar5 = FUN_0045e880(0x24);
      if (iVar5 == 0) {
        uVar6 = 0;
      }
      else {
        uVar6 = FUN_005265f0();
      }
      FUN_005267c0(puVar7);
      FUN_00526910(uVar6);
      FUN_0043c550(iVar2);
      *puVar4 = &PTR_FUN_00627674;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    uVar9 = *(ushort *)(param_1 + 0xa0) + 1;
    param_3 = puVar4;
    if (*(ushort *)(param_1 + 0xa2) < uVar9) {
      uVar6 = FUN_0043c6a0(uVar9);
      FUN_004fbbb0(uVar6);
    }
    if (*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4 != 0) {
      FUN_0049fe90(&param_3);
    }
    *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
  }
  if (param_3 != (undefined4 *)0x0) {
LAB_0052bcbe:
    FUN_00402130();
  }
LAB_0052bcc3:
  FUN_0043bc20();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0052bde0  inventory 0052bde0-0052c07c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0052bde0(int param_1,int param_2,float param_3)

{
  float *pfVar1;
  float fVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int *piVar8;
  float10 fVar9;
  char *pcVar10;
  undefined1 auStack_4 [4];

  iVar4 = FUN_004bb220(s_ParticlesPerSecond_0065b6a0);
  if (iVar4 != 0) {
    iVar5 = FUN_004bd450(0x1c);
    if (iVar5 == 0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      puVar6 = (undefined4 *)FUN_004e34c0();
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
    }
    FUN_004e3120(iVar4,param_2);
    param_2 = (**(code **)(*(int *)puVar6[2] + 8))();
    if ((float)param_2 <= _DAT_0061f354) {
      if (*(short *)((int)puVar6 + 0xe) < 0) {
        fVar2 = *(float *)(*(int *)(puVar6[2] + 0x20) + *(short *)(puVar6 + 3) * 4);
      }
      else {
        iVar4 = *(int *)(puVar6[2] + 0x20);
        pfVar1 = (float *)(iVar4 + *(short *)(puVar6 + 3) * 4);
        fVar2 = (*(float *)(iVar4 + *(short *)((int)puVar6 + 0xe) * 4) - *pfVar1) * (float)puVar6[4]
                + *pfVar1;
      }
      *(float *)(param_1 + 0x10) = fVar2;
    }
    else {
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
      puVar3 = *(undefined4 **)(param_1 + 0x14);
      if (puVar3 != (undefined4 *)0x0) {
        piVar8 = puVar3 + 1;
        *piVar8 = *piVar8 + -1;
        if ((*piVar8 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *(undefined4 **)(param_1 + 0x14) = puVar6;
    }
    FUN_004bc1c0(s_MaxParticles_0065b690,(float)*(int *)(param_1 + 0xc));
    uVar7 = __ftol();
    *(undefined4 *)(param_1 + 0xc) = uVar7;
    if (puVar6 != (undefined4 *)0x0) {
      piVar8 = puVar6 + 1;
      *piVar8 = *piVar8 + -1;
      if (*piVar8 == 0) {
        puVar6[1] = 0xffffffff;
        (**(code **)*puVar6)(1);
      }
    }
  }
  iVar4 = FUN_004bb220(s_ParticleAnimation_0065b67c);
  if (iVar4 != 0) {
    if ((*(int *)(param_1 + 0x6c) == 0) || (*(int *)(param_1 + 0x6c) != 1)) {
      pcVar10 = &DAT_0065b4f4;
    }
    else {
      pcVar10 = s_CIRCULAR_0065b568;
    }
    FUN_004b9990(pcVar10);
    piVar8 = (int *)FUN_004bc3b0(auStack_4,s_Animation_00648610,&param_2);
    iVar4 = 0;
    do {
      if ((iVar4 == 0) || (iVar4 != 1)) {
        pcVar10 = &DAT_0065b4f4;
      }
      else {
        pcVar10 = s_CIRCULAR_0065b568;
      }
      FUN_004b9990(pcVar10);
      iVar5 = __strcmpi((char *)(*piVar8 + 6),(char *)((int)param_3 + 6));
      FUN_004b9ae0();
      if (iVar5 == 0) goto LAB_0052bf7a;
      iVar4 = iVar4 + 1;
    } while (iVar4 < 2);
    iVar4 = 0;
LAB_0052bf7a:
    *(int *)(param_1 + 0x6c) = iVar4;
    FUN_004b9ae0();
    FUN_004b9ae0();
    fVar9 = (float10)FUN_004bc1c0(s_AnimationStartSpeed_0065b668,*(undefined4 *)(param_1 + 0x78));
    *(float *)(param_1 + 0x78) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationEndSpeed_0065b654,*(undefined4 *)(param_1 + 0x7c));
    *(float *)(param_1 + 0x7c) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationSpeedVariationMin_0065b638,
                                  *(undefined4 *)(param_1 + 0x80));
    *(float *)(param_1 + 0x80) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationSpeedVariationMax_0065b61c,
                                  *(undefined4 *)(param_1 + 0x84));
    *(float *)(param_1 + 0x84) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationStartRadius_0065b604,*(undefined4 *)(param_1 + 0x88));
    *(float *)(param_1 + 0x88) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationEndRadius_0065b5f0,*(undefined4 *)(param_1 + 0x8c));
    *(float *)(param_1 + 0x8c) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationRadiusVariationMin_0065b5d4,
                                  *(undefined4 *)(param_1 + 0x90));
    param_3 = (float)fVar9;
    *(float *)(param_1 + 0x90) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationRadiusVariationMin_0065b5d4,param_3);
    *(float *)(param_1 + 0x94) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationTimeDelayIntervalMin_0065b5b4,
                                  *(undefined4 *)(param_1 + 0x70));
    *(float *)(param_1 + 0x70) = (float)fVar9;
    fVar9 = (float10)FUN_004bc1c0(s_AnimationTimeDelayIntervalMax_0065b594,
                                  *(undefined4 *)(param_1 + 0x74));
    *(float *)(param_1 + 0x74) = (float)fVar9;
  }
  return;
}



/* entry 0052c080  inventory 0052c080-0052c1ec */

void __fastcall FUN_0052c080(int param_1)

{
  undefined1 uVar1;
  int iVar2;
  float10 fVar3;

  iVar2 = FUN_004bb220(s_ParticleSystem_00649894);
  if (iVar2 != 0) {
    uVar1 = FUN_004bc110(s_AutoDelete_0065b780,*(undefined1 *)(param_1 + 0x68));
    *(undefined1 *)(param_1 + 0x68) = uVar1;
    uVar1 = FUN_004bc110(s_RenderParticles_0065b770,*(undefined1 *)(param_1 + 0x69));
    *(undefined1 *)(param_1 + 0x69) = uVar1;
    uVar1 = FUN_004bc110(s_RenderTrail_0065b764,*(undefined1 *)(param_1 + 0x6a));
    *(undefined1 *)(param_1 + 0x6a) = uVar1;
  }
  iVar2 = FUN_004bb220(s_ParticleSkin_0065b754);
  if (iVar2 != 0) {
    FUN_00527c80(iVar2);
  }
  iVar2 = FUN_004bb220(s_ParticleLaunchSpeed_0065b740);
  if (iVar2 != 0) {
    fVar3 = (float10)FUN_004bc1c0(s_PadSpeedMultiplier_0065b72c,*(undefined4 *)(param_1 + 0x18));
    *(float *)(param_1 + 0x18) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_MinSpeed_0065b720,*(undefined4 *)(param_1 + 0x50));
    *(float *)(param_1 + 0x50) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_MaxSpeed_00657240,*(undefined4 *)(param_1 + 0x54));
    *(float *)(param_1 + 0x54) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_Gravity_00654a00,*(undefined4 *)(param_1 + 0x58));
    *(float *)(param_1 + 0x58) = (float)fVar3;
  }
  iVar2 = FUN_004bb220(s_ParticleSize_0065b710);
  if (iVar2 != 0) {
    fVar3 = (float10)FUN_004bc1c0(s_StartSize_00659d28,*(undefined4 *)(param_1 + 0x38));
    *(float *)(param_1 + 0x38) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_EndSize_00659d20,*(undefined4 *)(param_1 + 0x3c));
    *(float *)(param_1 + 0x3c) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_SizeVariationFactorMin_0065b6f8,*(undefined4 *)(param_1 + 0x40))
    ;
    *(float *)(param_1 + 0x40) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_SizeVariationFactorMax_0065b6e0,*(undefined4 *)(param_1 + 0x44))
    ;
    *(float *)(param_1 + 0x44) = (float)fVar3;
  }
  iVar2 = FUN_004bb220(s_ParticleLifeTime_0065b6cc);
  if (iVar2 != 0) {
    fVar3 = (float10)FUN_004bc1c0(s_MinLifeTime_0065b6c0,*(undefined4 *)(param_1 + 0x48));
    *(float *)(param_1 + 0x48) = (float)fVar3;
    fVar3 = (float10)FUN_004bc1c0(s_MaxLifeTime_0065b6b4,*(undefined4 *)(param_1 + 0x4c));
    *(float *)(param_1 + 0x4c) = (float)fVar3;
  }
  return;
}



/* entry 0052c1f0  inventory 0052c1f0-0052c3d5 */

void __thiscall FUN_0052c1f0(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  char *pcVar7;
  undefined1 auStack_20 [4];
  int local_1c;
  undefined1 auStack_18 [4];
  int iStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  local_1c = param_1;
  puVar2 = (undefined4 *)FUN_0045e880(0x24);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar2[1] = 0;
    *puVar2 = &PTR_LAB_0061f4e8;
    puVar2[2] = 0;
    puVar2[3] = 0x3dcccccd;
    puVar2[4] = 0x3e4ccccd;
    FUN_004c71d0();
    FUN_004c71d0();
    *puVar2 = &PTR_LAB_00627484;
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x24) = puVar2;
  iStack_14 = FUN_004bb220(s_ParticleColors_0065b79c);
  if (iStack_14 == 0) {
    iVar6 = *(int *)(param_1 + 0x24);
    param_3 = *(undefined4 *)(iVar6 + 0x1c);
    FUN_004bd490(param_3,(uint)*(ushort *)(iVar6 + 0x22) << 4);
    *(undefined2 *)(iVar6 + 0x20) = 0;
    *(undefined2 *)(iVar6 + 0x22) = 0;
    *(undefined4 *)(iVar6 + 0x1c) = 0;
    uStack_10 = 0x3f800000;
    uStack_c = 0x3f800000;
    uStack_8 = 0x3f800000;
    uStack_4 = 0;
    FUN_005303f0(&uStack_10);
    FUN_00530500(1);
    uStack_10 = 0x3f800000;
    uStack_c = 0x3f800000;
    uStack_8 = 0x3f800000;
    uStack_4 = 0x3f800000;
    FUN_005303f0(&uStack_10);
    *(undefined4 *)(iVar6 + 0xc) = 0;
    *(undefined4 *)(iVar6 + 0x10) = 0;
    *(undefined4 *)(iVar6 + 8) = 0;
    return;
  }
  iVar6 = *(int *)(param_1 + 0x34);
  if (iVar6 != 0) {
    if (iVar6 == 1) {
      pcVar7 = s_INDEX_006516a4;
      goto LAB_0052c2ac;
    }
    if (iVar6 == 2) {
      pcVar7 = s_COLORS_0065b574;
      goto LAB_0052c2ac;
    }
  }
  pcVar7 = &DAT_0065b4f4;
LAB_0052c2ac:
  FUN_004b9990(pcVar7);
  piVar3 = (int *)FUN_004bc3b0(auStack_18,s_InheritColors_0065b78c,&param_3);
  iVar6 = 0;
  do {
    piVar4 = (int *)FUN_0052b870(auStack_20,iVar6);
    iVar5 = __strcmpi((char *)(*piVar3 + 6),(char *)(*piVar4 + 6));
    FUN_004b9ae0();
    if (iVar5 == 0) goto LAB_0052c306;
    iVar6 = iVar6 + 1;
  } while (iVar6 < 3);
  iVar6 = 0;
LAB_0052c306:
  *(int *)(local_1c + 0x34) = iVar6;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_00523f50(iStack_14);
  return;
}



/* entry 0052c3e0  inventory 0052c3e0-0052c52f */

void __fastcall FUN_0052c3e0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 auStack_20 [8];

  puVar2 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0;
    *puVar2 = &PTR_LAB_0061f4e8;
    puVar2[2] = 0;
    puVar2[3] = 0x3dcccccd;
    puVar2[4] = 0x3e4ccccd;
    FUN_004c71d0();
    *puVar2 = &PTR_LAB_006277ac;
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  puVar6 = *(undefined4 **)(param_1 + 0x28);
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6[1] = 0xffffffff, puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x28) = puVar2;
  iVar3 = FUN_004bb220(s_ParticleTextureJitter_0065b7d4);
  if (iVar3 != 0) {
    FUN_0052ee30(iVar3);
    return;
  }
  iVar3 = *(int *)(param_1 + 0x28);
  FUN_004bd490(*(undefined4 *)(iVar3 + 0x14),(uint)*(ushort *)(iVar3 + 0x1a) << 5);
  *(undefined2 *)(iVar3 + 0x18) = 0;
  *(undefined2 *)(iVar3 + 0x1a) = 0;
  *(int *)(iVar3 + 0x14) = 0;
  auStack_20[0] = 0;
  auStack_20[1] = 0x3f800000;
  auStack_20[4] = 0;
  auStack_20[5] = 0;
  auStack_20[2] = 0x3f800000;
  auStack_20[3] = 0x3f800000;
  auStack_20[6] = 0x3f800000;
  auStack_20[7] = 0;
  uVar4 = FUN_0043c6a0(1);
  FUN_00530a60(uVar4);
  puVar2 = (undefined4 *)((uint)*(ushort *)(iVar3 + 0x18) * 0x20 + *(int *)(iVar3 + 0x14));
  if (puVar2 != (undefined4 *)0x0) {
    puVar6 = auStack_20;
    for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar2 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar2 = puVar2 + 1;
    }
  }
  *(short *)(iVar3 + 0x18) = *(short *)(iVar3 + 0x18) + 1;
  *(undefined4 *)(iVar3 + 0xc) = 0;
  *(undefined4 *)(iVar3 + 0x10) = 0;
  *(undefined4 *)(iVar3 + 8) = 0;
  return;
}



/* entry 0052c530  inventory 0052c530-0052c6b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0052c530(int param_1)

{
  int *piVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  float10 fVar7;
  float10 fVar8;

  iVar6 = 0;
  iVar3 = FUN_004bb220(s_ParticleTrail_0065b884);
  if (iVar3 != 0) {
    iVar6 = FUN_0045e880(0x48);
    if (iVar6 == 0) {
      iVar6 = 0;
    }
    else {
      iVar6 = FUN_0052cd70();
    }
    FUN_0052cef0(iVar3);
    FUN_004bb7a0(s_ParticleTrailOptimization_0065b868);
    uVar2 = FUN_004bc110(s_Optimize_0065b85c,*(undefined1 *)(iVar6 + 0x34));
    *(undefined1 *)(iVar6 + 0x34) = uVar2;
    fVar7 = (float10)FUN_004bc1c0(s_OptimizeMinDist_0065b84c,*(undefined4 *)(iVar6 + 8));
    *(float *)(iVar6 + 8) = (float)fVar7;
    fVar8 = (float10)FUN_004bc1c0(s_OptimizeMaxAngle_0065b838,
                                  *(float *)(iVar6 + 0x10) * _DAT_00627650);
    fVar7 = (float10)_DAT_00626f24;
    *(float *)(iVar6 + 0x10) = (float)(fVar8 * fVar7);
    *(float *)(iVar6 + 0xc) = *(float *)(iVar6 + 8) * *(float *)(iVar6 + 8);
    fVar7 = (float10)fcos(fVar8 * fVar7);
    *(float *)(iVar6 + 0x14) = (float)(fVar7 * fVar7);
    uVar4 = FUN_004bb7a0(s_ParticleTrailNiProperties_0065b81c);
    FUN_005279f0(uVar4,iVar6 + 0x35);
    uVar4 = FUN_004bb7a0(s_ParticleTrailSkin_0065b808);
    FUN_00527c80(uVar4);
    uVar4 = FUN_004bb7a0(s_ParticleTrailTextureJitter_0065b7ec);
    puVar5 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_004115b0();
      puVar5[2] = 0;
      puVar5[3] = 0x3dcccccd;
      puVar5[4] = 0x3e4ccccd;
      FUN_004c71d0();
      *puVar5 = &PTR_LAB_006277ac;
    }
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
    if (*(int *)(iVar6 + 0x44) != 0) {
      FUN_00402130();
    }
    *(undefined4 **)(iVar6 + 0x44) = puVar5;
    FUN_0052ee30(uVar4);
  }
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  puVar5 = *(undefined4 **)(param_1 + 0x2c);
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
  }
  *(int *)(param_1 + 0x2c) = iVar6;
  return;
}



/* entry 0052c6c0  inventory 0052c6c0-0052c8f5 */

void __thiscall FUN_0052c6c0(int param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int local_c;
  int local_8;
  undefined1 local_4 [4];

  iVar6 = 0;
  iVar7 = 0;
  local_8 = param_1;
  do {
    FUN_004b8e40(&local_c,s_Event_d_0065b894,iVar7);
    iVar2 = FUN_004bb220(local_c + 6);
    if (iVar2 == 0) {
      iVar6 = iVar6 + 1;
      if (10 < iVar6) {
        FUN_004b9ae0();
        break;
      }
    }
    else {
      iVar3 = FUN_0045e880(0x24);
      if (iVar3 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = FUN_0052ae20();
      }
      FUN_0049fd90(uVar4);
      FUN_0052afc0(iVar2,local_8,param_4);
      cVar1 = FUN_0052b350();
      if (cVar1 != '\0') {
        FUN_004fbaa0(&param_3);
      }
      FUN_004fbb90();
    }
    FUN_004b9ae0();
    iVar7 = iVar7 + 1;
  } while (iVar7 < 100);
  iVar6 = local_8;
  local_c = 0;
  if (*(short *)(local_8 + 100) != 0) {
    iVar7 = 0;
    do {
      iVar2 = *(int *)(*(int *)(iVar7 + *(int *)(iVar6 + 0x60)) + 0x18);
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      iVar3 = 0;
      param_3 = 0;
      if (0 < iVar7) {
        piVar5 = *(int **)(iVar6 + 0x60);
        do {
          if (*(int *)(*piVar5 + 0x18) == iVar2) {
            piVar5 = (int *)((*(int **)(iVar6 + 0x60))[iVar3] + 0x1c);
            if (piVar5 != &param_3) {
              iVar3 = *piVar5;
              if ((iVar3 == 0) || (*(int *)(iVar3 + 8) == 0)) {
                iVar3 = 0;
              }
              FUN_0043c790(iVar3);
              if ((param_3 != 0) && (*(int *)(param_3 + 8) != 0)) goto LAB_0052c86b;
            }
            break;
          }
          iVar3 = iVar3 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar3 < local_c);
      }
      iVar3 = FUN_0052b5b0(param_4);
      if (iVar3 == 0) {
        if (param_3 != 0) {
          FUN_00402130();
        }
        param_3 = 0;
      }
      else {
        uVar4 = FUN_004bdc50(local_4);
        FUN_0049fe90(uVar4);
        FUN_0043c950();
        FUN_0043c790(local_8);
        FUN_0043bb00();
      }
LAB_0052c86b:
      if (&param_3 != (undefined4 *)(*(int *)(iVar7 + *(int *)(iVar6 + 0x60)) + 0x1c)) {
        if ((param_3 == 0) || (iVar3 = param_3, *(int *)(param_3 + 8) == 0)) {
          iVar3 = 0;
        }
        FUN_0043c790(iVar3);
      }
      if ((((param_3 != 0) && (iVar3 = *(int *)(param_3 + 8), iVar3 != 0)) &&
          (*(int *)(iVar3 + 4) != 0)) && (*(int *)(*(int *)(iVar3 + 4) + 4) == 2)) {
        FUN_00416be0(iVar3);
      }
      FUN_0043bb00();
      if (iVar2 != 0) {
        piVar5 = (int *)(iVar2 + 4);
        *piVar5 = *piVar5 + -1;
        if (*piVar5 == 0) {
          FUN_00528770();
        }
      }
      local_c = local_c + 1;
      iVar7 = iVar7 + 4;
    } while (local_c < (int)(uint)*(ushort *)(iVar6 + 100));
  }
  return;
}



/* entry 0052c900  inventory 0052c900-0052c925 */

void __fastcall FUN_0052c900(int param_1)

{
  int iVar1;

  iVar1 = FUN_004bb220(s_ParticleNiProperties_0065b89c);
  if (iVar1 != 0) {
    FUN_005279f0(iVar1,param_1 + 0x1c);
  }
  return;
}



/* entry 0052c930  inventory 0052c930-0052cb2c */

int __thiscall FUN_0052c930(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (*(int *)(param_2 + 8) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 8) + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
  *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_2 + 0xc);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_2 + 0x10);
  if (*(int *)(param_2 + 0x14) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x14) + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x14);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_2 + 0x18);
  if (param_2 + 0x1c != param_1 + 0x1c) {
    FUN_004f06e0(1);
    FUN_00530db0(param_2 + 0x1c);
  }
  if (*(int *)(param_2 + 0x24) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x24) + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x24) + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0x24);
  if (*(int *)(param_2 + 0x28) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x28) + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x28) + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_2 + 0x28);
  if (*(int *)(param_2 + 0x2c) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x2c) + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x2c) + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_2 + 0x2c);
  if (*(int *)(param_2 + 0x30) != 0) {
    piVar1 = (int *)(*(int *)(param_2 + 0x30) + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x30) + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0x30);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0x34);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0x38);
  *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(param_2 + 0x3c);
  *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_2 + 0x40);
  *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(param_2 + 0x44);
  *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_2 + 0x48);
  *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(param_2 + 0x4c);
  *(undefined4 *)(param_1 + 0x50) = *(undefined4 *)(param_2 + 0x50);
  *(undefined4 *)(param_1 + 0x54) = *(undefined4 *)(param_2 + 0x54);
  *(undefined4 *)(param_1 + 0x58) = *(undefined4 *)(param_2 + 0x58);
  *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(param_2 + 0x5c);
  FUN_00530bb0(param_2 + 0x60);
  *(undefined1 *)(param_1 + 0x68) = *(undefined1 *)(param_2 + 0x68);
  *(undefined1 *)(param_1 + 0x69) = *(undefined1 *)(param_2 + 0x69);
  *(undefined1 *)(param_1 + 0x6a) = *(undefined1 *)(param_2 + 0x6a);
  *(undefined4 *)(param_1 + 0x6c) = *(undefined4 *)(param_2 + 0x6c);
  *(undefined4 *)(param_1 + 0x70) = *(undefined4 *)(param_2 + 0x70);
  *(undefined4 *)(param_1 + 0x74) = *(undefined4 *)(param_2 + 0x74);
  *(undefined4 *)(param_1 + 0x78) = *(undefined4 *)(param_2 + 0x78);
  *(undefined4 *)(param_1 + 0x7c) = *(undefined4 *)(param_2 + 0x7c);
  *(undefined4 *)(param_1 + 0x80) = *(undefined4 *)(param_2 + 0x80);
  *(undefined4 *)(param_1 + 0x84) = *(undefined4 *)(param_2 + 0x84);
  *(undefined4 *)(param_1 + 0x88) = *(undefined4 *)(param_2 + 0x88);
  *(undefined4 *)(param_1 + 0x8c) = *(undefined4 *)(param_2 + 0x8c);
  *(undefined4 *)(param_1 + 0x90) = *(undefined4 *)(param_2 + 0x90);
  *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(param_2 + 0x94);
  *(undefined4 *)(param_1 + 0x98) = *(undefined4 *)(param_2 + 0x98);
  FUN_00530bb0(param_2 + 0x9c);
  return param_1;
}



/* entry 0052cc70  inventory 0052cc70-0052cd6b */

void __thiscall FUN_0052cc70(int param_1,int *param_2,char param_3,int param_4,char param_5)

{
  char *pcVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int *unaff_retaddr;

  if (param_5 == '\0') {
    iVar4 = 0;
    if (*(short *)(param_1 + 0x20) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(param_1 + 0x1c) + iVar4 * 4);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        FUN_0043bb90(iVar3);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x20));
    }
  }
  else {
    iVar4 = *(int *)(param_1 + 0x2c);
    iVar3 = 0;
    if (*(short *)(iVar4 + 0x39) != 0) {
      do {
        iVar4 = *(int *)(*(int *)(iVar4 + 0x35) + iVar3 * 4);
        if (iVar4 != 0) {
          *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
        }
        FUN_0043bb90(iVar4);
        iVar4 = *(int *)(param_1 + 0x2c);
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(iVar4 + 0x39));
    }
  }
  (**(code **)(**(int **)(*(int *)(param_4 + 0x5c) + 8) + 0x9c))(param_2,1);
  pcVar1 = s_TRAIL_0065b8dc;
  if (param_3 == '\0') {
    pcVar1 = s_PARTICLE_0065b8d0;
  }
  piVar2 = (int *)FUN_004b8e40(&param_3,s_EffectParticleSystem__s__s_0065b8b4,pcVar1,
                               *unaff_retaddr + 6);
  FUN_0059b2a0(*piVar2 + 6);
  FUN_004b9ae0();
  FUN_00578420();
  FUN_00578090();
  (**(code **)(*param_2 + 0x60))(0xbf800000,1);
  return;
}



/* entry 0052cd70  inventory 0052cd70-0052ce37 */

undefined4 * __fastcall FUN_0052cd70(undefined4 *param_1)

{
  undefined4 *puVar1;
  float10 fVar2;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0x3c23d70a;
  param_1[4] = 0x3d0efa35;
  param_1[6] = 0x3d4ccccd;
  param_1[7] = 0x40800000;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x3e800000;
  param_1[10] = 0x3f800000;
  param_1[0xb] = 0;
  param_1[0xc] = 0x3f800000;
  *(undefined1 *)(param_1 + 0xd) = 1;
  *(undefined4 *)((int)param_1 + 0x35) = 0;
  *(undefined2 *)((int)param_1 + 0x39) = 0;
  *(undefined2 *)((int)param_1 + 0x3b) = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar1[1] = 0;
    puVar1[2] = 0;
    puVar1[3] = 0;
    puVar1[4] = 0;
    puVar1[5] = 0;
    puVar1[6] = 0xbf800000;
    puVar1[7] = 0x3f800000;
    puVar1[8] = 0;
    puVar1[9] = 0;
    *puVar1 = &PTR_LAB_006276f0;
  }
  param_1[0x10] = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  param_1[0x11] = 0;
  *param_1 = &PTR_FUN_006277b4;
  param_1[3] = (float)param_1[2] * (float)param_1[2];
  fVar2 = (float10)fcos((float10)(float)param_1[4]);
  param_1[5] = (float)(fVar2 * fVar2);
  return param_1;
}



/* entry 0052ce40  inventory 0052ce40-0052cee7 */

undefined4 * __thiscall FUN_0052ce40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_006277b4;
  puVar3 = (undefined4 *)param_1[0x11];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x10];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = *(int *)((int)param_1 + 0x35);
  iVar2 = iVar4 + (uint)*(ushort *)((int)param_1 + 0x39) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x35),(uint)*(ushort *)((int)param_1 + 0x3b) << 2);
  *(undefined2 *)((int)param_1 + 0x39) = 0;
  *(undefined2 *)((int)param_1 + 0x3b) = 0;
  *(undefined4 *)((int)param_1 + 0x35) = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0052cef0  inventory 0052cef0-0052cf81 */

void __fastcall FUN_0052cef0(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc1c0(s_Interval_0065b974,*(undefined4 *)(param_1 + 0x18));
  *(float *)(param_1 + 0x18) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_FadeSpeed_0065b968,*(undefined4 *)(param_1 + 0x1c));
  *(float *)(param_1 + 0x1c) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_WidthHead_0065b95c,*(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_WidthTail_0065b950,*(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_AlphaMultiplyHead_0065b93c,*(undefined4 *)(param_1 + 0x28));
  *(float *)(param_1 + 0x28) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_AlphaMultiplyTail_0065b928,*(undefined4 *)(param_1 + 0x2c));
  *(float *)(param_1 + 0x2c) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_DistanceToParticle_0065b914,*(undefined4 *)(param_1 + 0x30));
  *(float *)(param_1 + 0x30) = (float)fVar1;
  return;
}



/* entry 0052cf90  inventory 0052cf90-0052d0ba */

undefined4 * __thiscall FUN_0052cf90(undefined4 *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 *puVar5;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = 0;
  param_1[7] = 0xbf800000;
  param_1[8] = DAT_006773d0;
  param_1[9] = DAT_006773d4;
  uVar4 = DAT_006773d8;
  param_1[0xb] = 0;
  param_1[10] = uVar4;
  *param_1 = &PTR_FUN_006277bc;
  if (*(ushort *)((int)param_1 + 0x16) < 8) {
    param_2 = 8;
    uVar4 = FUN_00530e30(&param_2);
    FUN_00530e60(param_1[4],(uint)*(ushort *)(param_1 + 5) * 0x10 + param_1[4],uVar4);
    FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 4);
    param_1[4] = uVar4;
    *(undefined2 *)((int)param_1 + 0x16) = (undefined2)param_2;
  }
  puVar5 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    iVar2 = *(int *)(param_1[3] + 0x44);
    puVar5[1] = 0;
    *puVar5 = &PTR_LAB_00627494;
    puVar5[2] = 0xbf800000;
    puVar5[6] = 0;
    puVar5[7] = iVar2;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    *puVar5 = &PTR_FUN_0062773c;
    FUN_0052f180();
  }
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  puVar3 = (undefined4 *)param_1[6];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[6] = puVar5;
  FUN_0052d390();
  return param_1;
}



/* entry 0052d0c0  inventory 0052d0c0-0052d13b */

undefined4 * __thiscall FUN_0052d0c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_006277bc;
  if (param_1[6] != 0) {
    piVar1 = (int *)(param_1[6] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_00530500(1);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x30);
  }
  return param_1;
}



/* entry 0052d140  inventory 0052d140-0052d23f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0052d140(int param_1,undefined4 param_2,undefined4 *param_3)

{
  float fVar1;
  float fVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  int iVar8;
  int iVar9;
  undefined4 *local_8;

  FUN_0052f220(param_3);
  fVar1 = *(float *)((int)param_3 + 4);
  fVar2 = *(float *)(*(int *)(param_1 + 0xc) + 0x1c);
  iVar8 = 0;
  iVar9 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    iVar6 = *(int *)(param_1 + 0x10);
    iVar4 = 0;
    do {
      *(float *)(iVar4 + iVar6) = *(float *)(iVar4 + iVar6) - fVar1 * fVar2;
      iVar6 = *(int *)(param_1 + 0x10);
      if (*(float *)(iVar4 + iVar6) <= _DAT_0061f53c) {
        iVar8 = iVar8 + 1;
      }
      iVar9 = iVar9 + 1;
      iVar4 = iVar4 + 0x10;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x14));
    if (0 < iVar8) {
      puVar5 = *(undefined4 **)(param_1 + 0x10);
      puVar3 = puVar5 + iVar8 * 4;
      puVar7 = puVar5 + (uint)*(ushort *)(param_1 + 0x14) * 4;
      if (puVar3 != puVar7) {
        param_3 = puVar5 + 1;
        local_8 = puVar3 + 1;
        do {
          *puVar5 = *puVar3;
          *param_3 = *local_8;
          param_3[1] = local_8[1];
          param_3[2] = local_8[2];
          param_3 = param_3 + 4;
          puVar3 = puVar3 + 4;
          local_8 = local_8 + 4;
          puVar5 = puVar5 + 4;
        } while (puVar3 != puVar7);
      }
      *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) - (short)iVar8;
    }
  }
  return;
}



/* entry 0052d240  inventory 0052d240-0052d38c */

void __thiscall FUN_0052d240(int param_1,undefined4 *param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  char cVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  uint uVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  int iVar13;
  undefined4 *local_14;

  uVar2 = *(undefined4 *)((int)param_2 + 0x20);
  uVar3 = *(undefined4 *)((int)param_2 + 0x24);
  uVar4 = *(undefined4 *)((int)param_2 + 0x28);
  uVar7 = (uint)*(ushort *)(param_1 + 0x14);
  if ((uint)*(ushort *)(param_1 + 0x16) < uVar7 + 1) {
    uVar9 = uVar7;
    if (*(ushort *)(param_1 + 0x14) < 2) {
      uVar9 = 1;
    }
    uVar10 = uVar9 + uVar7;
    if ((uint)DAT_00653e24 < uVar9 + uVar7) {
      uVar10 = (uint)DAT_00653e24;
    }
    FUN_00530b00(uVar10);
  }
  puVar8 = (undefined4 *)((uint)*(ushort *)(param_1 + 0x14) * 0x10 + *(int *)(param_1 + 0x10));
  if (puVar8 != (undefined4 *)0x0) {
    *puVar8 = 0x3f800000;
    puVar8[1] = uVar2;
    puVar8[2] = uVar3;
    puVar8[3] = uVar4;
  }
  *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
  if ((*(char *)(*(int *)(param_1 + 0xc) + 0x34) != '\0') &&
     (uVar1 = *(ushort *)(param_1 + 0x14), 3 < uVar1)) {
    iVar13 = uVar1 - 3;
    cVar6 = FUN_0052d4f0(iVar13);
    if (cVar6 != '\0') {
      iVar5 = *(int *)(param_1 + 0x10);
      puVar8 = (undefined4 *)((uVar1 - 2) * 0x10 + iVar5);
      puVar11 = (undefined4 *)(iVar13 * 0x10 + iVar5);
      puVar12 = (undefined4 *)((uint)*(ushort *)(param_1 + 0x14) * 0x10 + iVar5);
      if (puVar8 != puVar12) {
        param_2 = puVar11 + 1;
        local_14 = puVar8 + 1;
        do {
          *puVar11 = *puVar8;
          *param_2 = *local_14;
          param_2[1] = local_14[1];
          param_2[2] = local_14[2];
          param_2 = param_2 + 4;
          puVar8 = puVar8 + 4;
          local_14 = local_14 + 4;
          puVar11 = puVar11 + 4;
        } while (puVar8 != puVar12);
      }
      *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + -1;
    }
  }
  return;
}



/* entry 0052d390  inventory 0052d390-0052d4e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0052d390(int param_1)

{
  float *pfVar1;
  float fVar2;
  ushort uVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float *pfVar10;
  float local_20;
  float local_1c [7];

  uVar3 = *(ushort *)(param_1 + 0x14);
  pfVar10 = &local_20;
  if (uVar3 == 0) {
    *(undefined4 *)(param_1 + 0x20) = DAT_006773d0;
    *(undefined4 *)(param_1 + 0x24) = DAT_006773d4;
    *(undefined4 *)(param_1 + 0x28) = DAT_006773d8;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    return;
  }
  if (uVar3 == 1) {
    iVar4 = *(int *)(param_1 + 0x10);
    *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(iVar4 + 4);
    *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(iVar4 + 8);
    *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(iVar4 + 0xc);
    *(undefined4 *)(param_1 + 0x2c) = 0x3f800000;
    return;
  }
  iVar4 = *(int *)(param_1 + 0x10);
  pfVar1 = (float *)((uint)uVar3 * 0x10 + -0xc + iVar4);
  fVar7 = (*(float *)(iVar4 + 4) + *(float *)((uint)uVar3 * 0x10 + -0xc + iVar4)) * _DAT_0061f644;
  fVar8 = (pfVar1[1] + *(float *)(iVar4 + 8)) * _DAT_0061f644;
  fVar9 = (pfVar1[2] + *(float *)(iVar4 + 0xc)) * _DAT_0061f644;
  fVar2 = *(float *)(iVar4 + 4) - fVar7;
  fVar6 = *(float *)(iVar4 + 8) - fVar8;
  fVar5 = *(float *)(iVar4 + 0xc) - fVar9;
  local_20 = fVar2 * fVar2 + fVar6 * fVar6 + fVar5 * fVar5;
  local_1c[0] = (*pfVar1 - fVar7) * (*pfVar1 - fVar7) +
                (pfVar1[1] - fVar8) * (pfVar1[1] - fVar8) +
                (pfVar1[2] - fVar9) * (pfVar1[2] - fVar9);
  if (local_20 <= local_1c[0]) {
    pfVar10 = local_1c;
  }
  fVar2 = *pfVar10;
  *(float *)(param_1 + 0x20) = fVar7;
  *(float *)(param_1 + 0x24) = fVar8;
  *(float *)(param_1 + 0x28) = fVar9;
  *(float *)(param_1 + 0x2c) = SQRT(fVar2) + _DAT_0061f350;
  return;
}



/* entry 0052d4f0  inventory 0052d4f0-0052d5ef */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0052d4f0(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  undefined4 uVar9;
  undefined2 uVar10;

  iVar8 = param_2 * 0x10 + *(int *)(param_1 + 0x10);
  fVar1 = *(float *)(param_2 * 0x10 + 0x14 + *(int *)(param_1 + 0x10)) - *(float *)(iVar8 + 4);
  fVar6 = *(float *)(iVar8 + 0x18) - *(float *)(iVar8 + 8);
  fVar4 = *(float *)(iVar8 + 0x1c) - *(float *)(iVar8 + 0xc);
  fVar2 = *(float *)(iVar8 + 4) - *(float *)(iVar8 + -0xc);
  fVar3 = *(float *)(iVar8 + 8) - *(float *)(iVar8 + -8);
  fVar7 = *(float *)(iVar8 + 0xc) - *(float *)(iVar8 + -4);
  fVar5 = fVar2 * fVar1 + fVar3 * fVar6 + fVar7 * fVar4;
  uVar10 = (undefined2)((uint)iVar8 >> 0x10);
  uVar9 = CONCAT22(uVar10,(ushort)(fVar5 < _DAT_0061f53c) << 8 |
                          (ushort)(NAN(fVar5) || NAN(_DAT_0061f53c)) << 10 |
                          (ushort)(fVar5 == _DAT_0061f53c) << 0xe);
  if (fVar5 >= _DAT_0061f53c && (fVar5 == _DAT_0061f53c) == 0) {
    iVar8 = *(int *)(param_1 + 0xc);
    fVar4 = fVar1 * fVar1 + fVar6 * fVar6 + fVar4 * fVar4;
    fVar1 = *(float *)(iVar8 + 0xc);
    if (fVar1 < fVar4 == 0 && (fVar1 == fVar4) == 0) {
      return CONCAT31((int3)(CONCAT22(uVar10,(ushort)(fVar1 < fVar4) << 8 |
                                             (ushort)(NAN(fVar1) || NAN(fVar4)) << 10 |
                                             (ushort)(fVar1 == fVar4) << 0xe) >> 8),1);
    }
    fVar3 = fVar2 * fVar2 + fVar3 * fVar3 + fVar7 * fVar7;
    fVar2 = *(float *)(iVar8 + 0xc);
    if (fVar3 < fVar2 != 0) {
      return CONCAT31((int3)(CONCAT22(uVar10,(ushort)(fVar3 < fVar2) << 8 |
                                             (ushort)(NAN(fVar3) || NAN(fVar2)) << 10 |
                                             (ushort)(fVar3 == fVar2) << 0xe) >> 8),1);
    }
    fVar3 = (fVar5 * fVar5) / (fVar3 * fVar4);
    fVar2 = *(float *)(iVar8 + 0x14);
    uVar9 = CONCAT22(uVar10,(ushort)(fVar2 < fVar3) << 8 | (ushort)(NAN(fVar2) || NAN(fVar3)) << 10
                            | (ushort)(fVar2 == fVar3) << 0xe);
    if (fVar2 < fVar3 || (fVar2 == fVar3) != 0) {
      return CONCAT31((int3)((uint)uVar9 >> 8),1);
    }
  }
  return uVar9;
}



/* entry 0052d5f0  inventory 0052d5f0-0052dba8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0052d5f0(int param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  undefined4 *puVar10;
  float *pfVar11;
  uint uVar12;
  int iVar13;
  float *pfVar14;
  float *pfVar15;
  undefined4 *puVar16;
  uint uStack_d8;
  int iStack_d4;
  float fStack_d0;
  int iStack_cc;
  float fStack_c8;
  float fStack_bc;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  int local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  float fStack_7c;
  undefined4 uStack_78;
  float fStack_74;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  float fStack_58;
  float fStack_54;
  undefined4 uStack_50;
  int local_4c;
  float fStack_48;
  undefined4 uStack_44;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  float fStack_24;
  float fStack_20;
  float fStack_18;
  float fStack_14;
  float fStack_4;

  local_a0 = DAT_00676ea0;
  local_9c = DAT_00676ea4;
  pfVar14 = (float *)param_2[3];
  pfVar11 = (float *)param_2[1];
  local_98 = DAT_00676ea8;
  puVar16 = (undefined4 *)param_2[2];
  local_a4 = 0;
  local_4c = param_1;
  if (*(short *)(param_1 + 0x9c) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(local_4c + 0x98) + local_a4 * 4);
      iVar2 = *(int *)(iVar1 + 0x8c);
      if ((iVar2 != 0) && (uVar12 = (uint)*(ushort *)(iVar2 + 0x14), 1 < *(ushort *)(iVar2 + 0x14)))
      {
        (**(code **)*param_2)(uVar12);
        FUN_0052ad40(&fStack_b0,param_3,iVar1);
        iVar13 = uVar12 - 1;
        fVar4 = (float)iVar13;
        fVar5 = *(float *)(iVar1 + 0x70) / *(float *)(iVar1 + 0x74);
        pfVar15 = (float *)(*(short *)(*(int *)(iVar1 + 0x84) + 0x14) * 0x10 +
                           *(int *)(*(int *)(*(int *)(iVar1 + 0x84) + 0x1c) + 0x14));
        fVar6 = _DAT_0061f354 - fVar5;
        pfVar9 = (float *)FUN_0052ad30();
        CRect::CRect((CRect *)&fStack_94,0,0,0,0);
        fStack_94 = fVar6 * *pfVar15 + fVar5 * *pfVar9;
        fStack_90 = fVar6 * pfVar15[1] + fVar5 * pfVar9[1];
        fStack_8c = fVar6 * pfVar15[2] + fVar5 * pfVar9[2];
        iVar3 = *(int *)(iVar2 + 0xc);
        fStack_c8 = *(float *)(iVar3 + 0x24);
        fStack_88 = fVar6 * pfVar15[3] + fVar5 * pfVar9[3];
        fStack_48 = ((*(float *)(iVar3 + 0x20) - *(float *)(iVar3 + 0x24)) *
                    (fVar6 * *(float *)(iVar1 + 0x7c) + fVar5 * *(float *)(iVar1 + 0x80)) *
                    _DAT_0061f644) / fVar4;
        fStack_bc = *(float *)(iVar3 + 0x2c);
        fStack_54 = (*(float *)(iVar3 + 0x28) - *(float *)(iVar3 + 0x2c)) / fVar4;
        puVar10 = (undefined4 *)
                  (*(short *)(*(int *)(iVar2 + 0x18) + 0x14) * 0x20 +
                  *(int *)(*(int *)(*(int *)(iVar2 + 0x18) + 0x1c) + 0x14));
        uStack_50 = puVar10[2];
        uStack_44 = *puVar10;
        iStack_cc = 0;
        fStack_d0 = (float)puVar10[5];
        fStack_5c = ((float)puVar10[1] - fStack_d0) / fVar4;
        if (uVar12 != 0) {
          iStack_d4 = 0;
          pfVar9 = pfVar11;
          do {
            uStack_78 = CONCAT31(uStack_78._1_3_,iStack_cc == iVar13);
            if (iStack_cc == iVar13) {
              pfVar15 = (float *)(iVar1 + 0x20);
            }
            else {
              pfVar15 = (float *)(*(int *)(iVar2 + 0x10) + 4 + iStack_d4);
              if (iStack_cc + 1 == iVar13) {
                pfVar11 = (float *)(iVar1 + 0x20);
              }
              else {
                pfVar11 = (float *)(*(int *)(iVar2 + 0x10) + 0x14 + iStack_d4);
              }
              fVar4 = *pfVar11 - *pfVar15;
              fStack_3c = pfVar11[1] - pfVar15[1];
              fStack_38 = pfVar11[2] - pfVar15[2];
              fVar8 = SQRT(fStack_3c * fStack_3c + fStack_38 * fStack_38 + fVar4 * fVar4);
              fVar5 = _DAT_0061f53c;
              fVar6 = _DAT_0061f53c;
              fVar7 = _DAT_0061f53c;
              if (_DAT_0061f634 < fVar8) {
                fVar8 = _DAT_0061f354 / fVar8;
                fVar5 = fVar4 * fVar8;
                fVar6 = fStack_3c * fVar8;
                fVar7 = fStack_38 * fVar8;
              }
              uStack_d8 = (uint)(_DAT_00622504 <=
                                fStack_b0 * fVar5 + fStack_a8 * fVar7 + fStack_ac * fVar6);
              if (ABS((float)uStack_d8) == _DAT_0061f53c) {
                fStack_84 = fStack_a8 * fVar6 - fStack_ac * fVar7;
                fStack_80 = fStack_b0 * fVar7 - fStack_a8 * fVar5;
                fStack_7c = fStack_ac * fVar5 - fVar6 * fStack_b0;
                fVar4 = SQRT(fStack_80 * fStack_80 + fStack_7c * fStack_7c + fStack_84 * fStack_84);
                if (fVar4 <= _DAT_0061f634) {
                  FUN_004157e0(0,0,0);
                }
                else {
                  FUN_004072f0(&fStack_34,fVar4);
                }
                local_9c = fStack_30;
                local_a0 = fStack_34;
                local_98 = fStack_2c;
              }
            }
            fStack_24 = local_9c * fStack_c8;
            fStack_58 = local_98 * fStack_c8;
            fStack_74 = local_a0 * fStack_c8 + *pfVar15;
            fStack_70 = fStack_24 + pfVar15[1];
            fStack_6c = fStack_58 + pfVar15[2];
            *pfVar9 = fStack_74;
            pfVar9[1] = fStack_70;
            pfVar9[2] = fStack_6c;
            fStack_68 = *pfVar15 - local_a0 * fStack_c8;
            fStack_64 = pfVar15[1] - fStack_24;
            pfVar11 = pfVar9 + 6;
            fStack_60 = pfVar15[2] - fStack_58;
            pfVar9[3] = fStack_68;
            pfVar9[4] = fStack_64;
            pfVar9[5] = fStack_60;
            fStack_4 = fStack_88 * *(float *)(*(int *)(iVar2 + 0x10) + iStack_d4) * fStack_bc;
            *pfVar14 = fStack_94;
            pfVar14[1] = fStack_90;
            pfVar14[2] = fStack_8c;
            pfVar14[3] = fStack_4;
            pfVar14[4] = fStack_94;
            pfVar14[5] = fStack_90;
            pfVar14[6] = fStack_8c;
            pfVar14[7] = fStack_4;
            pfVar14 = pfVar14 + 8;
            *puVar16 = uStack_44;
            puVar16[1] = fStack_d0;
            puVar16[2] = uStack_50;
            puVar16[3] = fStack_d0;
            puVar16 = puVar16 + 4;
            fStack_20 = fStack_58;
            fStack_18 = fStack_24;
            fStack_14 = fStack_58;
            (**(code **)(*param_2 + 4))(uStack_78);
            fStack_c8 = fStack_48 + fStack_c8;
            iStack_cc = iStack_cc + 1;
            iStack_d4 = iStack_d4 + 0x10;
            fStack_bc = fStack_54 + fStack_bc;
            fStack_d0 = fStack_5c + fStack_d0;
            pfVar9 = pfVar11;
          } while (iStack_cc < (int)uVar12);
        }
      }
      local_a4 = local_a4 + 1;
    } while (local_a4 < (int)(uint)*(ushort *)(local_4c + 0x9c));
  }
  return;
}


