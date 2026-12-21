/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0049ed30  inventory 0049ed30-0049eeeb */

void __thiscall FUN_0049ed30(int param_1,char param_2,int param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;

  piVar5 = (int *)(param_1 + 0x90);
  iVar4 = 3;
  do {
    if (*piVar5 != 0) {
      FUN_0059e9e0();
    }
    puVar2 = (undefined4 *)*piVar5;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar5 = 0;
    piVar5 = piVar5 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  piVar5 = (int *)(param_1 + 0x9c);
  iVar4 = 0xb;
  do {
    puVar2 = (undefined4 *)*piVar5;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar5 = 0;
    piVar5 = piVar5 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  puVar2 = *(undefined4 **)(param_1 + 200);
  if (puVar2 != (undefined4 *)0x0) {
    piVar5 = puVar2 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 200) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0xcc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar5 = puVar2 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xcc) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0xd0);
  if (puVar2 != (undefined4 *)0x0) {
    piVar5 = puVar2 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xd0) = 0;
  if (*(int *)(param_1 + 0x1c4) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x1c4));
  }
  *(undefined4 *)(param_1 + 0x1c4) = 0;
  if (param_2 != '\0') {
    FUN_0049f340();
    FUN_0049f0f0();
    FUN_0049f620();
  }
  *(int *)(param_1 + 0x1c0) = param_3;
  if (param_3 != 0) {
    puVar2 = (undefined4 *)FUN_0045e880(param_3 * 4);
    *(undefined4 **)(param_1 + 0x1c4) = puVar2;
    if (puVar2 == (undefined4 *)0x0) {
      *(undefined4 *)(param_1 + 0x1c0) = 0;
    }
    else {
      for (uVar3 = *(uint *)(param_1 + 0x1c0) & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar2 = 0;
        puVar2 = puVar2 + 1;
      }
      for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined1 *)puVar2 = 0;
        puVar2 = (undefined4 *)((int)puVar2 + 1);
      }
    }
  }
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0xe8) = 0;
  *(undefined4 *)(param_1 + 0xf8) = 0;
  *(undefined4 *)(param_1 + 0x100) = 0;
  *(undefined4 *)(param_1 + 0x1b0) = 0;
  *(undefined4 *)(param_1 + 0x1b8) = 0;
  *(undefined4 *)(param_1 + 0xdc) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xec) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  *(undefined4 *)(param_1 + 0x104) = 0;
  *(undefined4 *)(param_1 + 0x1a8) = 0;
  *(undefined4 *)(param_1 + 0xd8) = 0;
  *(char *)(param_1 + 0xd4) = param_2;
  *(undefined1 *)(param_1 + 0xf0) = 1;
  *(undefined4 *)(param_1 + 0x1b4) = 0x40f86a00;
  *(undefined4 *)(param_1 + 0x1bc) = 0xc0f86a00;
  return;
}



/* entry 0049eef0  inventory 0049eef0-0049efc6 */

void __thiscall FUN_0049eef0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  int *piVar7;
  int local_4;

  iVar4 = (int)param_2;
  if (*(char *)(param_1 + 0xd4) != '\0') {
    piVar6 = (int *)(param_1 + 0x90);
    local_4 = 3;
    do {
      puVar1 = (undefined4 *)*piVar6;
      param_2 = puVar1;
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
        uVar2 = *(uint *)(iVar4 + 400);
        uVar5 = 0;
        if (uVar2 != 0) {
          piVar7 = *(int **)(iVar4 + 0x188);
          do {
            if (*piVar7 == 0) {
              FUN_004cf0c0(&param_2);
              *(int *)(iVar4 + 0x194) = *(int *)(iVar4 + 0x194) + 1;
              goto LAB_0049ef6e;
            }
            uVar5 = uVar5 + 1;
            piVar7 = piVar7 + 1;
          } while (uVar5 < uVar2);
        }
        FUN_0049fba0(uVar2,&param_2);
      }
LAB_0049ef6e:
      if (((param_2 != (undefined4 *)0x0) &&
          (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
      *(byte *)(puVar1 + 7) = *(byte *)(puVar1 + 7) | 1;
      piVar6 = piVar6 + 1;
      local_4 = local_4 + -1;
    } while (local_4 != 0);
  }
  return;
}



/* entry 0049efd0  inventory 0049efd0-0049f001 */

void __fastcall FUN_0049efd0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  if (*(char *)(param_1 + 0xd4) != '\0') {
    puVar1 = (undefined4 *)(param_1 + 0x90);
    iVar2 = 3;
    do {
      FUN_0057f300(*puVar1);
      puVar1 = puVar1 + 1;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
  }
  return;
}



/* entry 0049f010  inventory 0049f010-0049f0e8 */

int FUN_0049f010(ushort *param_1,ushort param_2)

{
  ushort uVar1;
  int iVar2;
  undefined1 *puVar3;
  int iVar4;
  ushort uVar5;
  int iVar6;
  uint local_10;
  int local_c;

  iVar2 = FUN_0045e880(0x48);
  if (iVar2 != 0) {
    iVar2 = FUN_0059c610((uint)param_2,0x10,&DAT_00677270,1);
    if (iVar2 != 0) {
      iVar4 = 0;
      local_c = 0x10;
      do {
        uVar1 = *param_1;
        uVar5 = 1;
        if (param_2 != 0) {
          iVar6 = 0;
          local_10 = (uint)param_2;
          do {
            puVar3 = (undefined1 *)FUN_0059c880(iVar6,iVar4,0);
            if ((uVar5 & uVar1) == 0) {
              puVar3[3] = 0;
              puVar3[2] = 0;
              puVar3[1] = 0;
              *puVar3 = 0;
            }
            else {
              puVar3[3] = 0xff;
              puVar3[2] = 0xff;
              puVar3[1] = 0xff;
              *puVar3 = 0xff;
            }
            uVar5 = uVar5 << 1;
            iVar6 = iVar6 + 1;
            local_10 = local_10 - 1;
          } while (local_10 != 0);
        }
        param_1 = param_1 + 1;
        iVar4 = iVar4 + 1;
        local_c = local_c + -1;
      } while (local_c != 0);
      return iVar2;
    }
  }
  return 0;
}



/* entry 0049f0f0  inventory 0049f0f0-0049f33e */

void __fastcall FUN_0049f0f0(float *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_1[0x72];
  param_1[0x18] = fVar1;
  param_1[0x19] = param_1[0x73];
  param_1[0x1a] = 0.0;
  param_1[0x1b] = fVar1 + param_1[0x74];
  param_1[0x1c] = param_1[0x73];
  fVar2 = param_1[0x75] + param_1[0x73];
  param_1[0x1d] = 0.0;
  param_1[0x1e] = fVar1 + param_1[0x74];
  param_1[0x1f] = fVar2;
  param_1[0x20] = 0.0;
  fVar3 = param_1[0x76] + param_1[0x74] + fVar1;
  param_1[0x21] = fVar1;
  param_1[0x22] = fVar2;
  param_1[0x23] = 0.0;
  param_1[0xc] = fVar3;
  param_1[0xd] = param_1[0x73];
  param_1[0xe] = 0.0;
  param_1[0xf] = fVar3 + param_1[0x74];
  param_1[0x10] = param_1[0x73];
  param_1[0x11] = 0.0;
  param_1[0x12] = fVar3 + param_1[0x74];
  param_1[0x13] = fVar2;
  param_1[0x14] = 0.0;
  fVar1 = param_1[0x76] + param_1[0x74] + fVar3;
  param_1[0x15] = fVar3;
  param_1[0x16] = fVar2;
  param_1[0x17] = 0.0;
  *param_1 = fVar1;
  param_1[1] = param_1[0x73];
  param_1[2] = 0.0;
  param_1[3] = fVar1 + param_1[0x74];
  param_1[4] = param_1[0x73];
  param_1[5] = 0.0;
  param_1[6] = fVar1 + param_1[0x74];
  param_1[7] = fVar2;
  param_1[8] = 0.0;
  param_1[9] = fVar1;
  param_1[10] = fVar2;
  param_1[0xb] = 0.0;
  return;
}



/* entry 0049f340  inventory 0049f340-0049f52e */

void __fastcall FUN_0049f340(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;

  puVar5 = &DAT_00651c08;
  piVar4 = (int *)(param_1 + 0x9c);
  do {
    iVar2 = FUN_0049f010(puVar5,8);
    iVar6 = 0;
    if (iVar2 != 0) {
      iVar6 = FUN_004bd450(0x3c);
      if (iVar6 == 0) {
        iVar6 = 0;
      }
      else {
        iVar6 = FUN_005adb10(iVar2);
      }
      *(undefined4 *)(**(int **)(iVar6 + 0x24) + 0xc) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
      }
    }
    if (*piVar4 != 0) {
      FUN_0040a690();
    }
    *piVar4 = iVar6;
    puVar5 = puVar5 + 0x20;
    piVar4 = piVar4 + 1;
  } while ((int)puVar5 < 0x651d68);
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
  if (*(int *)(param_1 + 200) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 200) = puVar3;
  if (puVar3 != (undefined4 *)0x0) {
    FUN_0040a710(1,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
  }
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar3 = &PTR_FUN_006233a4;
    puVar3[6] = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  if (*(int *)(param_1 + 0xcc) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0xcc) = puVar3;
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[6] = 1;
    *(undefined4 *)(*(int *)(param_1 + 0xcc) + 0x1c) = 0;
  }
  puVar3 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar3[6] = 3;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xd0);
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 **)(param_1 + 0xd0) = puVar3;
  if (puVar3 != (undefined4 *)0x0) {
    *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xfffe;
  }
  return;
}



/* entry 0049f540  inventory 0049f540-0049f55f */

undefined4 __thiscall FUN_0049f540(undefined4 param_1,byte param_2)

{
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x20);
  }
  return param_1;
}



/* entry 0049f570  inventory 0049f570-0049f575 */

undefined4 FUN_0049f570(void)

{
  return 9;
}



/* entry 0049f580  inventory 0049f580-0049f611 */

void __fastcall FUN_0049f580(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)(param_1 + 0x9c);
  iVar3 = 0xb;
  do {
    puVar2 = (undefined4 *)*piVar4;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar2 = *(undefined4 **)(param_1 + 200);
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 200) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0xcc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xcc) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0xd0);
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xd0) = 0;
  return;
}



/* entry 0049f620  inventory 0049f620-0049f7c8 */

void __fastcall FUN_0049f620(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int *local_4c;
  int local_48;
  int local_44;
  undefined4 local_40 [16];

  puVar5 = local_40 + 2;
  iVar7 = 4;
  do {
    puVar5[-2] = 0;
    puVar5[-1] = 0;
    *puVar5 = 0;
    puVar5[1] = 0;
    puVar5 = puVar5 + 4;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  iVar7 = 4;
  puVar5 = local_40;
  do {
    *puVar5 = *(undefined4 *)(param_1 + 0x1dc);
    puVar5[1] = *(undefined4 *)(param_1 + 0x1e0);
    uVar3 = *(undefined4 *)(param_1 + 0x1e8);
    puVar5[2] = *(undefined4 *)(param_1 + 0x1e4);
    iVar7 = iVar7 + -1;
    puVar5[3] = uVar3;
    puVar5 = puVar5 + 4;
  } while (iVar7 != 0);
  local_4c = (int *)(param_1 + 0x90);
  local_44 = 3;
  local_48 = param_1;
  do {
    iVar7 = FUN_0045e880(0x24);
    if (iVar7 != 0) {
      iVar7 = FUN_005a01e0(4,local_48,&DAT_00674eb0,local_40);
      if (iVar7 != 0) {
        FUN_0059e9e0();
        piVar8 = *(int **)(param_1 + 0xc4);
        if (piVar8 != (int *)0x0) {
          (**(code **)(*piVar8 + 0x2c))(piVar8);
          FUN_004cf240(piVar8);
        }
        piVar8 = *(int **)(param_1 + 200);
        iVar4 = *(int *)(iVar7 + 8);
        if (piVar8 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar8 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar8[1] = piVar8[1] + 1;
          if (*piVar2 != 0) {
            FUN_0040a690();
          }
          *piVar2 = (int)piVar8;
        }
        piVar8 = *(int **)(param_1 + 0xcc);
        iVar4 = *(int *)(iVar7 + 8);
        if (piVar8 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar8 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar8[1] = piVar8[1] + 1;
          puVar5 = (undefined4 *)*piVar2;
          if (puVar5 != (undefined4 *)0x0) {
            piVar1 = puVar5 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
              (**(code **)*puVar5)(1);
            }
          }
          *piVar2 = (int)piVar8;
        }
        piVar8 = *(int **)(param_1 + 0xd0);
        iVar4 = *(int *)(iVar7 + 8);
        if (piVar8 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar8 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar8[1] = piVar8[1] + 1;
          puVar5 = (undefined4 *)*piVar2;
          if (puVar5 != (undefined4 *)0x0) {
            piVar1 = puVar5 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
              (**(code **)*puVar5)(1);
            }
          }
          *piVar2 = (int)piVar8;
        }
        *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
        puVar5 = (undefined4 *)*local_4c;
        if (puVar5 != (undefined4 *)0x0) {
          piVar8 = puVar5 + 1;
          *piVar8 = *piVar8 + -1;
          if ((*piVar8 == 0) && (puVar5 != (undefined4 *)0x0)) {
            (**(code **)*puVar5)(1);
          }
        }
        *local_4c = iVar7;
      }
    }
    local_4c = local_4c + 1;
    local_48 = local_48 + 0x30;
    local_44 = local_44 + -1;
  } while (local_44 != 0);
  return;
}



/* entry 0049f7d0  inventory 0049f7d0-0049f90a */

void __fastcall FUN_0049f7d0(int param_1)

{
  int *piVar1;
  double dVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  float10 fVar6;
  float10 fVar7;
  float10 extraout_ST0;
  float10 extraout_ST1;

  fVar6 = (float10)FUN_00575b60();
  if (*(char *)(param_1 + 0xf0) != '\0') {
    *(double *)(param_1 + 0xf8) = (double)fVar6;
    *(double *)(param_1 + 0x100) = (double)fVar6;
    *(undefined1 *)(param_1 + 0xf0) = 0;
    return;
  }
  *(int *)(param_1 + 0xdc) = *(int *)(param_1 + 0xdc) + 1;
  *(double *)(param_1 + 0x108 + *(int *)(param_1 + 0x1a8) * 8) = (double)fVar6;
  fVar7 = fVar6 - (float10)*(double *)(param_1 + 0x100);
  dVar2 = (double)fVar7;
  *(double *)(param_1 + 0xe0) = (double)(fVar7 + (float10)*(double *)(param_1 + 0xe0));
  *(double *)(param_1 + 0xe8) = (double)(fVar7 * fVar7 + (float10)*(double *)(param_1 + 0xe8));
  *(int *)(param_1 + 0x1a8) = (*(int *)(param_1 + 0x1a8) + 1) % 0x14;
  if (DAT_00651d68 == '\0') {
    uVar4 = __ftol();
    fVar6 = extraout_ST1;
  }
  else {
    if (*(int *)(param_1 + 0xdc) < 0x14) goto LAB_0049f89e;
    uVar4 = __ftol();
    fVar6 = extraout_ST0;
  }
  *(undefined4 *)(param_1 + 0xd8) = uVar4;
LAB_0049f89e:
  *(double *)(param_1 + 0x100) = (double)fVar6;
  if (dVar2 < *(double *)(param_1 + 0x1b0)) {
    *(double *)(param_1 + 0x1b0) = dVar2;
  }
  if (*(double *)(param_1 + 0x1b8) < dVar2) {
    *(double *)(param_1 + 0x1b8) = dVar2;
  }
  iVar3 = *(int *)(param_1 + 0x1c4);
  if (iVar3 != 0) {
    iVar5 = __ftol();
    if (*(int *)(param_1 + 0x1c0) <= iVar5) {
      iVar5 = *(int *)(param_1 + 0x1c0) + -1;
    }
    if (iVar5 < 0) {
      iVar5 = 0;
    }
    piVar1 = (int *)(iVar3 + iVar5 * 4);
    *piVar1 = *piVar1 + 1;
    return;
  }
  return;
}



/* entry 0049f910  inventory 0049f910-0049fabb */

void __fastcall FUN_0049f910(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  char local_18 [4];
  int *local_14;
  int local_10;
  int local_c [3];

  local_18[0] = '\0';
  local_18[1] = 0;
  local_18[2] = 0;
  if (*(char *)(param_1 + 0xd4) != '\0') {
    iVar4 = *(int *)(param_1 + 0xd8);
    iVar6 = 3;
    piVar5 = local_c;
    do {
      *piVar5 = iVar4 % 10;
      iVar4 = iVar4 / 10;
      iVar6 = iVar6 + -1;
      piVar5 = piVar5 + 1;
    } while (iVar6 != 0);
    iVar4 = 2;
    piVar5 = (int *)register0x00000010;
    do {
      piVar5 = piVar5 + -1;
      if (*piVar5 != 0) break;
      local_18[iVar4] = '\x01';
      iVar4 = iVar4 + -1;
    } while (-1 < iVar4);
    local_14 = local_c;
    local_10 = 0;
    piVar5 = (int *)(param_1 + 0x90);
    do {
      iVar4 = local_10;
      if (*piVar5 != 0) {
        FUN_0059e9e0();
        if (local_18[iVar4] == '\0') {
          piVar7 = *(int **)(param_1 + 0x9c + *local_14 * 4);
          if (piVar7 != (int *)0x0) {
            (**(code **)(*piVar7 + 0x2c))(piVar7);
            goto LAB_0049f9e7;
          }
        }
        else {
          piVar7 = *(int **)(param_1 + 0xc4);
          if (piVar7 != (int *)0x0) {
            (**(code **)(*piVar7 + 0x2c))(piVar7);
LAB_0049f9e7:
            FUN_004cf240(piVar7);
          }
        }
        piVar7 = *(int **)(param_1 + 200);
        iVar4 = *(int *)(*piVar5 + 8);
        if (piVar7 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar7 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar7[1] = piVar7[1] + 1;
          if (*piVar2 != 0) {
            FUN_0040a690();
          }
          *piVar2 = (int)piVar7;
        }
        piVar7 = *(int **)(param_1 + 0xcc);
        iVar4 = *(int *)(*piVar5 + 8);
        if (piVar7 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar7 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar7[1] = piVar7[1] + 1;
          puVar3 = (undefined4 *)*piVar2;
          if (puVar3 != (undefined4 *)0x0) {
            piVar1 = puVar3 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
              (**(code **)*puVar3)(1);
            }
          }
          *piVar2 = (int)piVar7;
        }
        piVar7 = *(int **)(param_1 + 0xd0);
        iVar4 = *(int *)(*piVar5 + 8);
        if (piVar7 != (int *)0x0) {
          iVar6 = (**(code **)(*piVar7 + 0x2c))();
          piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
          piVar7[1] = piVar7[1] + 1;
          puVar3 = (undefined4 *)*piVar2;
          if (puVar3 != (undefined4 *)0x0) {
            piVar1 = puVar3 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
              (**(code **)*puVar3)(1);
            }
          }
          *piVar2 = (int)piVar7;
        }
      }
      local_10 = local_10 + 1;
      local_14 = local_14 + 1;
      piVar5 = piVar5 + 1;
    } while (local_10 < 3);
  }
  return;
}



/* entry 0049fac0  inventory 0049fac0-0049fb96 */

uint __thiscall FUN_0049fac0(int param_1,int *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  int *piVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  uint uVar7;
  int iVar8;

  iVar8 = *param_2;
  if (iVar8 == 0) {
    return 0xffffffff;
  }
  uVar1 = *(uint *)(param_1 + 0xc);
  uVar7 = 0;
  if (uVar1 != 0) {
    piVar6 = *(int **)(param_1 + 4);
    piVar3 = piVar6;
    do {
      if (*piVar3 == 0) {
        if (iVar8 != 0) {
          *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
        }
        puVar2 = (undefined4 *)piVar6[uVar7];
        if (puVar2 != (undefined4 *)0x0) {
          piVar3 = puVar2 + 1;
          *piVar3 = *piVar3 + -1;
          if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        piVar6[uVar7] = *param_2;
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        return uVar7;
      }
      uVar7 = uVar7 + 1;
      piVar3 = piVar3 + 1;
    } while (uVar7 < uVar1);
  }
  if (*(uint *)(param_1 + 8) <= uVar1) {
    uVar7 = *(uint *)(param_1 + 8);
    uVar4 = *(int *)(param_1 + 0x14) + uVar1;
    if (uVar4 != uVar7) {
      if (uVar4 < uVar1) {
        piVar6 = (int *)(*(int *)(param_1 + 4) + uVar4 * 4);
        iVar8 = uVar1 - uVar4;
        do {
          if (*piVar6 != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
          piVar6 = piVar6 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(param_1 + 0xc) = uVar4;
      }
      *(uint *)(param_1 + 8) = uVar4;
      uVar5 = FUN_0049fdb0(uVar4,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 4),uVar7);
      *(undefined4 *)(param_1 + 4) = uVar5;
    }
  }
  FUN_0049b710(uVar1,param_2);
  return uVar1;
}



/* entry 0049fba0  inventory 0049fba0-0049fd87 */

uint __thiscall FUN_0049fba0(int param_1,uint param_2,int *param_3)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int local_c;

  uVar1 = *(uint *)(param_1 + 8);
  if (uVar1 <= param_2) {
    uVar6 = *(int *)(param_1 + 0x14) + param_2;
    if (uVar6 != uVar1) {
      if (uVar6 < *(uint *)(param_1 + 0xc)) {
        piVar4 = (int *)(*(int *)(param_1 + 4) + uVar6 * 4);
        iVar2 = *(uint *)(param_1 + 0xc) - uVar6;
        do {
          if (*piVar4 != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
          piVar4 = piVar4 + 1;
          iVar2 = iVar2 + -1;
        } while (iVar2 != 0);
        *(uint *)(param_1 + 0xc) = uVar6;
      }
      iVar2 = *(int *)(param_1 + 4);
      iVar8 = *(int *)(param_1 + 0xc);
      *(uint *)(param_1 + 8) = uVar6;
      iVar3 = FUN_004bd450(uVar6 * 4);
      if (0 < iVar8) {
        iVar5 = iVar2;
        local_c = iVar8;
        do {
          if ((iVar3 - iVar2) + iVar5 != 0) {
            FUN_0049fe90(iVar5);
          }
          FUN_004cf880(0);
          iVar5 = iVar5 + 4;
          local_c = local_c + -1;
        } while (local_c != 0);
      }
      if (iVar8 < (int)uVar6) {
        iVar5 = iVar3 + iVar8 * 4;
        iVar7 = uVar6 - iVar8;
        do {
          if (iVar5 != 0) {
            FUN_0049fd90(0);
          }
          iVar5 = iVar5 + 4;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
      }
      if (iVar8 < (int)uVar1) {
        iVar8 = uVar1 - iVar8;
        do {
          FUN_004cf880(0);
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
      }
      FUN_004bd490(iVar2,uVar1 * 4);
      *(int *)(param_1 + 4) = iVar3;
    }
    if (*(uint *)(param_1 + 8) <= param_2) {
      return param_2;
    }
  }
  if (param_2 < *(uint *)(param_1 + 0xc)) {
    piVar4 = (int *)FUN_0049fd90(0);
    iVar8 = *param_3;
    iVar2 = *piVar4;
    FUN_0043bc20();
    if (iVar8 == iVar2) {
      piVar4 = (int *)FUN_0049fd90(0);
      iVar8 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar2 = *piVar4;
      FUN_0043bc20();
      if (iVar8 == iVar2) goto LAB_0049fd71;
      iVar2 = *(int *)(param_1 + 0x10) + -1;
    }
    else {
      piVar4 = (int *)FUN_0049fd90(0);
      iVar8 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar2 = *piVar4;
      FUN_0043bc20();
      if (iVar8 != iVar2) goto LAB_0049fd71;
      iVar2 = *(int *)(param_1 + 0x10) + 1;
    }
  }
  else {
    *(uint *)(param_1 + 0xc) = param_2 + 1;
    if (*param_3 == 0) goto LAB_0049fd71;
    iVar2 = *(int *)(param_1 + 0x10) + 1;
  }
  *(int *)(param_1 + 0x10) = iVar2;
LAB_0049fd71:
  FUN_004cf0c0(param_3);
  return param_2;
}



/* entry 0049fd90  inventory 0049fd90-0049fda1 */

void __thiscall FUN_0049fd90(int *param_1,int param_2)

{
  *param_1 = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  return;
}



/* entry 0049fdb0  inventory 0049fdb0-0049fe81 */

int FUN_0049fdb0(int param_1,int param_2,int *param_3,int param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;

  iVar5 = param_1;
  iVar3 = FUN_004bd450(param_1 * 4);
  if (0 < param_2) {
    param_1 = param_2;
    piVar6 = param_3;
    do {
      piVar1 = (int *)((iVar3 - (int)param_3) + (int)piVar6);
      if (piVar1 != (int *)0x0) {
        iVar2 = *piVar6;
        *piVar1 = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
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
      piVar6 = piVar6 + 1;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  if (param_2 < iVar5) {
    iVar5 = iVar5 - param_2;
    puVar4 = (undefined4 *)(iVar3 + param_2 * 4);
    do {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = 0;
      }
      puVar4 = puVar4 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  if (param_2 < param_4) {
    piVar6 = param_3 + param_2;
    param_2 = param_4 - param_2;
    do {
      puVar4 = (undefined4 *)*piVar6;
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
      piVar6 = piVar6 + 1;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  FUN_004bd490(param_3,param_4 * 4);
  return iVar3;
}



/* entry 0049fe90  inventory 0049fe90-0049fea3 */

void __thiscall FUN_0049fe90(int *param_1,int *param_2)

{
  int iVar1;

  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 0049fed0  inventory 0049fed0-0049ff02 */

void __fastcall FUN_0049fed0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_LAB_00623470;
  return;
}



/* entry 0049fff0  inventory 0049fff0-004a00ea */

void __thiscall
FUN_0049fff0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,uint param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;

  iVar3 = FUN_0045e880(0x2c);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_004a0470(&param_2,param_3,param_4,param_5);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  uVar5 = (uint)*(ushort *)(param_1 + 0x14);
  if ((uint)*(ushort *)(param_1 + 0x16) < uVar5 + 1) {
    uVar7 = uVar5;
    if (*(ushort *)(param_1 + 0x14) < 2) {
      uVar7 = 1;
    }
    param_5 = uVar7 + uVar5;
    if ((uint)DAT_00653e24 < uVar7 + uVar5) {
      param_5 = (uint)DAT_00653e24;
    }
    uVar6 = FUN_00530d10(&param_5);
    FUN_004f8300(*(int *)(param_1 + 0x10),
                 *(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4,uVar6);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x10),(uint)*(ushort *)(param_1 + 0x16) << 2);
    *(undefined4 *)(param_1 + 0x10) = uVar6;
    *(undefined2 *)(param_1 + 0x16) = (undefined2)param_5;
  }
  puVar2 = (undefined4 *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar4, puVar4 != (undefined4 *)0x0)) {
    puVar4[1] = puVar4[1] + 1;
  }
  *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 004a00f0  inventory 004a00f0-004a01ac */

void __fastcall FUN_004a00f0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  if (*(int *)(param_1 + 0xc) != 0) {
    if (*(int *)(param_1 + 0xc) != 0) {
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar2 = *(int *)(param_1 + 0x10);
      puVar3 = *(undefined4 **)(iVar2 + iVar4 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *(undefined4 *)(iVar2 + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  FUN_00530a20(*(int *)(param_1 + 0x10),
               *(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4);
  *(undefined2 *)(param_1 + 0x14) = 0;
  if (*(undefined4 **)(param_1 + 0x24) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x24))(1);
    *(undefined4 *)(param_1 + 0x24) = 0;
  }
  *(undefined4 *)(param_1 + 0x20) = 0;
  iVar4 = 0;
  if (*(short *)(param_1 + 0x1c) != 0) {
    do {
      puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x18) + iVar4 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(*(int *)(param_1 + 0x18) + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  *(undefined2 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 004a01b0  inventory 004a01b0-004a01bc */

undefined4 __thiscall FUN_004a01b0(int param_1,int param_2)

{
  return *(undefined4 *)(*(int *)(param_1 + 0x10) + param_2 * 4);
}



/* entry 004a01c0  inventory 004a01c0-004a0286 */

void __thiscall FUN_004a01c0(uint param_1,int param_2)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  if (param_2 != 0) {
    *(uint *)(param_2 + 8) = param_1;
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
      local_4 = param_1;
      iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
      if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
        uVar4 = local_4 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 0x18),
                   *(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4,iVar3);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x18),(uint)*(ushort *)(param_1 + 0x1e) << 2);
      *(short *)(param_1 + 0x1e) = (short)uVar4;
      *(int *)(param_1 + 0x18) = iVar3;
    }
    piVar1 = (int *)(*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = param_2;
    }
    *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
  }
  return;
}



/* entry 004a0290  inventory 004a0290-004a033d */

void __fastcall FUN_004a0290(int param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;

  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  if (*(int **)(param_1 + 0x24) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x24) + 0xc))();
    if (*(undefined4 **)(param_1 + 0x24) != (undefined4 *)0x0) {
      (**(code **)**(undefined4 **)(param_1 + 0x24))(1);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
  }
  if (*(short *)(param_1 + 0x1c) != 0) {
    puVar2 = *(undefined4 **)(param_1 + 0x18);
    *(undefined4 *)(param_1 + 0x24) = *puVar2;
    FUN_004b8390(puVar2 + 1,puVar2 + *(ushort *)(param_1 + 0x1c),puVar2);
    *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + -1;
    (**(code **)(**(int **)(param_1 + 0x24) + 8))();
    iVar3 = (**(code **)(**(int **)(param_1 + 0x24) + 0x10))();
    *(int *)(param_1 + 0x20) = iVar3;
    if (iVar3 != 0) {
      uVar1 = *(undefined4 *)(iVar3 + 0x24);
      *(undefined1 *)(iVar3 + 0xd) = 0;
      *(undefined4 *)(iVar3 + 0x20) = uVar1;
      *(undefined4 *)(param_1 + 0x28) = uVar1;
      if (*(int *)(param_1 + 8) != 0) {
        FUN_00577e10(uVar1,1);
      }
    }
  }
  return;
}



/* entry 004a0340  inventory 004a0340-004a046b */

void __thiscall FUN_004a0340(int param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  float10 fVar4;

  uVar3 = param_2;
  *(undefined4 *)(param_1 + 0x28) = 0;
  do {
    while( true ) {
      while (iVar1 = *(int *)(param_1 + 0x24), iVar1 == 0) {
        if (*(short *)(param_1 + 0x1c) == 0) {
          return;
        }
        FUN_004a0290(uVar3);
      }
      if (*(ushort *)(param_1 + 0x1c) == 0) {
        if (*(int *)(param_1 + 0x20) == 0) {
          *(undefined4 *)(param_1 + 0x20) = 0;
          if (*(int **)(param_1 + 0x24) == (int *)0x0) {
            return;
          }
          (**(code **)(**(int **)(param_1 + 0x24) + 0xc))();
          if (*(undefined4 **)(param_1 + 0x24) != (undefined4 *)0x0) {
            (**(code **)**(undefined4 **)(param_1 + 0x24))(1);
          }
        }
        else {
          fVar4 = (float10)FUN_004a0530(uVar3,*(undefined1 *)(*(int *)(param_1 + 0x24) + 0xc),0);
          *(float *)(param_1 + 0x28) = (float)fVar4;
          if (*(int *)(param_1 + 8) != 0) {
            FUN_00577e10((float)fVar4,1);
          }
          if (*(char *)(*(int *)(param_1 + 0x20) + 0xd) == '\0') {
            return;
          }
          piVar2 = *(int **)(param_1 + 0x24);
          if ((char)piVar2[3] != '\0') {
            return;
          }
          *(undefined4 *)(param_1 + 0x20) = 0;
          if (piVar2 == (int *)0x0) {
            return;
          }
          (**(code **)(*piVar2 + 0xc))();
          if (*(undefined4 **)(param_1 + 0x24) != (undefined4 *)0x0) {
            (**(code **)**(undefined4 **)(param_1 + 0x24))(1);
            *(undefined4 *)(param_1 + 0x24) = 0;
            return;
          }
        }
        *(undefined4 *)(param_1 + 0x24) = 0;
        return;
      }
      if (*(char *)(iVar1 + 0xd) == '\0') break;
LAB_004a0364:
      FUN_004a0290(uVar3);
    }
    if ((*(char *)(iVar1 + 0xe) == '\0') || (param_2 = 1, *(ushort *)(param_1 + 0x1c) < 4)) {
      param_2 = 0;
    }
    if (*(int *)(param_1 + 0x20) == 0) goto LAB_004a0364;
    fVar4 = (float10)FUN_004a0530(uVar3,0,param_2);
    *(float *)(param_1 + 0x28) = (float)fVar4;
    if (*(int *)(param_1 + 8) != 0) {
      FUN_00577e10((float)fVar4,1);
    }
    if (*(char *)(*(int *)(param_1 + 0x20) + 0xd) == '\0') {
      return;
    }
    FUN_004a0290(uVar3);
  } while( true );
}



/* entry 004a0470  inventory 004a0470-004a0527 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_004a0470(undefined4 *param_1,undefined4 param_2,int param_3,int param_4,float param_5)

{
  float fVar1;
  float fVar2;
  int iVar3;
  uint uVar4;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  FUN_004b9ad0(param_2);
  fVar1 = (float)param_3 * _DAT_00623484;
  param_1[7] = param_5;
  *(undefined1 *)((int)param_1 + 0xd) = 0;
  param_1[9] = fVar1;
  param_1[4] = param_3;
  param_1[5] = param_4;
  param_1[6] = 0x3f800000;
  param_1[8] = 0;
  fVar2 = (float)param_4 * _DAT_00623484;
  *param_1 = &PTR_FUN_0062347c;
  param_1[10] = fVar2;
  *(bool *)(param_1 + 3) = fVar1 <= fVar2;
  if ((param_5 != _DAT_0061f53c) &&
     (uVar4 = param_3 - param_4 >> 0x1f, iVar3 = (param_3 - param_4 ^ uVar4) - uVar4, 0 < iVar3)) {
    param_1[6] = (float)iVar3 / (param_5 * _DAT_0061f904);
  }
  return param_1;
}



/* entry 004a0530  inventory 004a0530-004a0610 */

float10 __thiscall FUN_004a0530(int param_1,int param_2,char param_3,char param_4)

{
  float fVar1;
  char cVar2;
  bool bVar3;

  fVar1 = *(float *)(param_1 + 0x18);
  if (param_4 != '\0') {
    fVar1 = fVar1 + fVar1;
  }
  cVar2 = *(char *)(param_1 + 0xc);
  fVar1 = *(float *)(param_2 + 4) * fVar1;
  if (cVar2 == '\0') {
    fVar1 = *(float *)(param_1 + 0x20) - fVar1;
  }
  else {
    fVar1 = fVar1 + *(float *)(param_1 + 0x20);
  }
  *(float *)(param_1 + 0x20) = fVar1;
  if (cVar2 == '\0') {
    if (*(float *)(param_1 + 0x20) < *(float *)(param_1 + 0x28)) {
      bVar3 = true;
      goto LAB_004a0580;
    }
  }
  else if (*(float *)(param_1 + 0x28) < *(float *)(param_1 + 0x20)) {
    bVar3 = true;
    goto LAB_004a0580;
  }
  bVar3 = false;
LAB_004a0580:
  *(bool *)(param_1 + 0xd) = bVar3;
  if (bVar3) {
    if (param_3 == '\0') {
      *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_1 + 0x28);
    }
    else {
      if (*(int *)(param_1 + 0x10) == *(int *)(param_1 + 0x14)) {
        *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_1 + 0x24);
        return (float10)*(float *)(param_1 + 0x20);
      }
      if (cVar2 == '\0') {
        if (*(float *)(param_1 + 0x20) < *(float *)(param_1 + 0x28)) {
          fVar1 = *(float *)(param_1 + 0x20);
          do {
            fVar1 = (*(float *)(param_1 + 0x24) - *(float *)(param_1 + 0x28)) + fVar1;
          } while (fVar1 < *(float *)(param_1 + 0x28));
          *(float *)(param_1 + 0x20) = fVar1;
          return (float10)*(float *)(param_1 + 0x20);
        }
      }
      else if (*(float *)(param_1 + 0x28) < *(float *)(param_1 + 0x20)) {
        fVar1 = *(float *)(param_1 + 0x20);
        do {
          fVar1 = (*(float *)(param_1 + 0x24) - *(float *)(param_1 + 0x28)) + fVar1;
        } while (*(float *)(param_1 + 0x28) < fVar1);
        *(float *)(param_1 + 0x20) = fVar1;
        return (float10)*(float *)(param_1 + 0x20);
      }
    }
  }
  return (float10)*(float *)(param_1 + 0x20);
}



/* entry 004a0620  inventory 004a0620-004a0647 */

void __thiscall
FUN_004a0620(undefined4 *param_1,undefined1 param_2,undefined1 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 3) = param_2;
  *(undefined1 *)((int)param_1 + 0xd) = param_3;
  *(undefined1 *)((int)param_1 + 0xe) = param_4;
  *param_1 = &PTR_LAB_00623498;
  return;
}



/* entry 004a0650  inventory 004a0650-004a068e */

undefined4 * __thiscall
FUN_004a0650(undefined4 *param_1,undefined4 param_2,undefined1 param_3,undefined1 param_4,
            undefined1 param_5)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 3) = param_3;
  *(undefined1 *)((int)param_1 + 0xd) = param_4;
  *(undefined1 *)((int)param_1 + 0xe) = param_5;
  *param_1 = &PTR_LAB_00623498;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_006234b0;
  return param_1;
}



/* entry 004a07f0  inventory 004a07f0-004a0808 */

undefined4 * __thiscall FUN_004a07f0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_006234c8;
  return param_1;
}



/* entry 004a0820  inventory 004a0820-004a0ad4 */

int * __thiscall
FUN_004a0820(int *param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
            undefined4 param_5)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int unaff_EBX;
  undefined4 unaff_retaddr;
  undefined4 uVar8;
  undefined4 uVar9;

  piVar1 = (int *)(**(code **)(*param_1 + 0x34))(param_5);
  FUN_004dfdd0(piVar1);
  iVar6 = (int)param_3;
  if (param_3 != (undefined4 *)0x0) {
    uVar2 = FUN_004bdc50(&param_5);
    FUN_0049fe90(uVar2);
    FUN_0043c950();
    FUN_0043c790(param_4);
    FUN_0043bb00();
    if (piVar1 == (int *)0x0) {
      iVar3 = 0;
    }
    else {
      FUN_004bdbf0();
      iVar3 = piVar1[1];
    }
    FUN_0043c550(iVar3);
    uVar4 = *(ushort *)(iVar6 + 0x90) + 1;
    if (*(ushort *)(iVar6 + 0x92) < uVar4) {
      uVar2 = FUN_0043c6a0(uVar4);
      FUN_004b8860(uVar2);
    }
    if (*(int *)(iVar6 + 0x8c) + (uint)*(ushort *)(iVar6 + 0x90) * 4 != 0) {
      FUN_0049fe90(&param_4);
    }
    *(short *)(iVar6 + 0x90) = *(short *)(iVar6 + 0x90) + 1;
    if ((param_4 != (undefined4 *)0x0) && (iVar6 = *(int *)((int)param_4 + 8), iVar6 != 0)) {
      iVar3 = FUN_00416c00();
      if (iVar3 == 1) {
        FUN_00416be0(iVar6);
      }
    }
    FUN_0043bb00();
  }
  FUN_0040a710(1,0);
  FUN_004e25c0(unaff_retaddr,piVar1[0xc]);
  FUN_004b0a40(param_2);
  puVar7 = &param_4;
  param_5 = param_2;
  param_4 = (undefined4 *)((uint)param_4 & 0xffffff00);
  uVar2 = extraout_ECX;
  FUN_004b9990(s_Properties_0064baec);
  uVar2 = FUN_004b0ae0(&param_5,uVar2,puVar7);
  (**(code **)(*piVar1 + 0x48))(uVar2);
  if (((char)param_3 != '\0') && (param_4 != (undefined4 *)0x0)) {
    (**(code **)*param_4)(1);
  }
  piVar5 = (int *)(**(code **)(*piVar1 + 0x84))();
  if (piVar1 == piVar5) {
    FUN_004e2a10(1);
    uVar9 = 0;
    uVar2 = FUN_004a0ae0(0);
    uVar8 = extraout_ECX_00;
    FUN_0049fd90(uVar2);
    uVar2 = extraout_ECX_01;
    FUN_0049fe90(&stack0xfffffffc);
    FUN_004c5b50(uVar2,uVar8,uVar9);
  }
  else if (piVar5 != (int *)0x0) {
    iVar6 = FUN_004a95b0(piVar1 + 0x15);
    if (iVar6 != 0) {
      *(int **)(iVar6 + 8) = piVar1;
      uVar2 = FUN_005647b5(piVar1[0x14],0,&CDaviGameObjectType::RTTI_Type_Descriptor,
                           &CDaviMenuControlType::RTTI_Type_Descriptor,0);
      *(undefined4 *)(iVar6 + 0xc) = uVar2;
      piVar1[0x26] = iVar6;
    }
    FUN_004e2a10(0);
    iVar6 = *(int *)(unaff_EBX + 0x18);
    if (iVar6 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_004e5980(iVar6);
      if (iVar3 == 0) {
        iVar3 = FUN_004b0790(iVar6);
      }
    }
    FUN_004e22c0(iVar3);
    FUN_004e2290(piVar5);
  }
  puVar7 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar7 == (undefined4 *)0x0) {
    puVar7 = (undefined4 *)0x0;
  }
  else {
    FUN_004a0620(1,1,0);
    puVar7[4] = piVar1;
    *puVar7 = &PTR_LAB_00623504;
  }
  param_3 = puVar7;
  FUN_0049fe90(piVar1 + 0x22);
  if (puVar7 != (undefined4 *)0x0) {
    puVar7[2] = param_4;
    FUN_00516df0(&param_3);
  }
  if ((param_4 != (undefined4 *)0x0) &&
     (iVar6 = param_4[1], param_4[1] = iVar6 + -1, iVar6 + -1 == 0)) {
    FUN_00528770();
  }
  (**(code **)(*piVar1 + 0x58))();
  if (unaff_EBX != 0) {
    FUN_0040a690();
  }
  return piVar1;
}



/* entry 004a0ae0  inventory 004a0ae0-004a0ae3 */

undefined4 __fastcall FUN_004a0ae0(int param_1)

{
  return *(undefined4 *)(param_1 + 0xc);
}



/* entry 004a0b70  inventory 004a0b70-004a0e2f */

undefined4 * __thiscall FUN_004a0b70(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 extraout_ECX;
  undefined4 uVar6;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *param_1 = &PTR_FUN_00623624;
  iVar4 = FUN_0045e880(0x2c);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_0049fed0();
  }
  FUN_004f0830(uVar5);
  FUN_004c71d0();
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  FUN_004c71d0();
  FUN_004b9990(s_Enabled_006520e4);
  puVar1 = param_1 + 0x29;
  FUN_004b6860(&param_3,1,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_Visible_006520dc);
  puVar2 = param_1 + 0x3b;
  FUN_004a0e40(&param_3,0,1);
  *puVar2 = &PTR_LAB_006235dc;
  FUN_004b9ae0();
  FUN_004b9990(s_ContextHelp_00652244);
  uVar6 = 0;
  uVar5 = extraout_ECX;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004a1020(&param_3,uVar5,uVar6);
  FUN_004b9ae0();
  FUN_004b9990(s_ContextHelpID_00652234);
  puVar3 = param_1 + 0x59;
  FUN_004b6990(&param_3,0xffffffff,0);
  *puVar3 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  *(undefined1 *)(param_1 + 0x65) = 1;
  *param_1 = &PTR_FUN_0062351c;
  if (param_1 != (undefined4 *)param_1[0x3d]) {
    if ((undefined4 *)param_1[0x3d] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0x3d] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x2b]) {
    if ((undefined4 *)param_1[0x2b] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0x2b] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x4f]) {
    if ((undefined4 *)param_1[0x4f] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x4d;
      FUN_004b6650(&param_3);
    }
    param_1[0x4f] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x4d;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x5b]) {
    if ((undefined4 *)param_1[0x5b] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0x5b] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  iVar4 = FUN_0045e880(0x18);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004adb60(param_1,&LAB_004a1790,0);
  }
  FUN_004adc50(uVar5);
  iVar4 = FUN_0045e880(0x18);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004adb60(param_1,&LAB_004a17c0,0);
  }
  FUN_004adc50(uVar5);
  return param_1;
}



/* entry 004a0e40  inventory 004a0e40-004a0ec0 */

undefined4 * __thiscall
FUN_004a0e40(undefined4 *param_1,undefined4 param_2,undefined1 param_3,undefined1 param_4)

{
  FUN_004b0ec0();
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_4;
  *param_1 = &PTR_FUN_00623698;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  *param_1 = &PTR_LAB_00623674;
  *(undefined1 *)((int)param_1 + 0x22) = param_3;
  *(undefined1 *)((int)param_1 + 0x23) = param_3;
  *(undefined1 *)(param_1 + 9) = param_3;
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  *param_1 = &PTR_FUN_00623600;
  return param_1;
}



/* entry 004a0ed0  inventory 004a0ed0-004a1012 */

undefined4 * __thiscall FUN_004a0ed0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[0x10];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x11) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0x10],(uint)*(ushort *)((int)param_1 + 0x46) << 2);
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  param_1[0x10] = 0;
  iVar2 = param_1[0xe];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xf) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xe],(uint)*(ushort *)((int)param_1 + 0x3e) << 2);
  *(undefined2 *)(param_1 + 0xf) = 0;
  *(undefined2 *)((int)param_1 + 0x3e) = 0;
  param_1[0xe] = 0;
  iVar2 = param_1[0xc];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  iVar2 = param_1[10];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a1020  inventory 004a1020-004a1055 */

undefined4 * __thiscall
FUN_004a1020(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = param_1;
  uVar2 = param_4;
  FUN_004b9ad0(&param_3);
  FUN_004b7570(param_2,puVar1,uVar2);
  *param_1 = &PTR_LAB_006236a8;
  FUN_004b9ae0();
  return param_1;
}



/* entry 004a1150  inventory 004a1150-004a12ef */

undefined4 * __thiscall FUN_004a1150(undefined4 *param_1,byte param_2)

{
  int iVar1;

  *param_1 = &PTR_FUN_0062351c;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0x56,4,3,FUN_004b9ae0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_005303a0(1);
  if ((((param_1[0x25] != 0) && (iVar1 = *(int *)(param_1[0x25] + 8), iVar1 != 0)) &&
      (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)) {
    FUN_00416be0(iVar1);
  }
  if (param_1[0x25] != 0) {
    FUN_00402130();
  }
  FUN_004fbce0(param_1[0x23],param_1[0x23] + (uint)*(ushort *)(param_1 + 0x24) * 4);
  FUN_004bd490(param_1[0x23],(uint)*(ushort *)((int)param_1 + 0x92) << 2);
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  param_1[0x23] = 0;
  *param_1 = &PTR_FUN_00623624;
  if (param_1[0x22] != 0) {
    FUN_00402130();
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a12f0  inventory 004a12f0-004a1302 */

void __fastcall FUN_004a12f0(undefined4 *param_1)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a1310  inventory 004a1310-004a14a1 */

void __fastcall FUN_004a1310(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_FUN_0062351c;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_00401050(param_1 + 0x56,4,3,FUN_004b9ae0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004bd490(param_1[0x27],(uint)*(ushort *)((int)param_1 + 0xa2) << 2);
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  param_1[0x27] = 0;
  if ((((param_1[0x25] != 0) && (iVar2 = *(int *)(param_1[0x25] + 8), iVar2 != 0)) &&
      (*(int *)(iVar2 + 4) != 0)) && (*(int *)(*(int *)(iVar2 + 4) + 4) == 2)) {
    FUN_00416be0(iVar2);
  }
  if (param_1[0x25] != 0) {
    FUN_00402130();
  }
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  puVar3 = (undefined4 *)param_1[0x22];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1c10();
  return;
}



/* entry 004a1680  inventory 004a1680-004a16c3 */

void __thiscall FUN_004a1680(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  FUN_004a0340(param_2);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e2120(param_2);
  return;
}



/* entry 004a16d0  inventory 004a16d0-004a1716 */

uint __thiscall FUN_004a16d0(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int *piVar2;
  uint uVar3;

  iVar1 = (**(code **)(*param_1 + 0x84))();
  piVar2 = (int *)0x0;
  if (iVar1 != 0) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    if (piVar2 != param_1) {
      piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
      uVar3 = (**(code **)(*piVar2 + 0x60))(param_2,param_3,param_4);
      return uVar3;
    }
  }
  return (uint)piVar2 & 0xffffff00;
}



/* entry 004a1720  inventory 004a1720-004a1761 */

uint __thiscall FUN_004a1720(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  uint uVar3;

  iVar1 = (**(code **)(*param_1 + 0x84))();
  piVar2 = (int *)0x0;
  if (iVar1 != 0) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    if (piVar2 != param_1) {
      piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
      uVar3 = (**(code **)(*piVar2 + 0x7c))(param_2,param_3);
      return uVar3;
    }
  }
  return (uint)piVar2 & 0xffffff00;
}



/* entry 004a1bc0  inventory 004a1bc0-004a1cf0 */

undefined4 * __thiscall FUN_004a1bc0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;

  FUN_004a98b0(param_2,param_3);
  FUN_004b9990(s_Pressed_006522b0);
  puVar1 = param_1 + 0xc0;
  FUN_004b6860(&param_3,0,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_LAB_006237ec;
  FUN_004b9ae0();
  *(undefined1 *)(param_1 + 0xd2) = 0;
  *(undefined1 *)((int)param_1 + 0x349) = 0;
  *(undefined4 *)((int)param_1 + 0x34a) = 0;
  *(undefined2 *)((int)param_1 + 0x34e) = 0;
  *(undefined2 *)(param_1 + 0xd4) = 0;
  *param_1 = &PTR_FUN_00623744;
  puVar2 = (undefined4 *)param_1[0xc2];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar6 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar7 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar7 == puVar1) {
            FUN_00516ec0(iVar6,1);
            break;
          }
          iVar6 = iVar6 + 1;
          piVar7 = piVar7 + 1;
        } while (iVar6 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0xc2] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      uVar3 = (uint)*(ushort *)(param_1 + 0x28);
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)(param_1 + 0x28) < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar5);
      }
      piVar7 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar7 != (int *)0x0) {
        *piVar7 = (int)puVar1;
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  return param_1;
}



/* entry 004a1e90  inventory 004a1e90-004a2035 */

undefined4 * __thiscall FUN_004a1e90(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00623744;
  iVar3 = *(int *)((int)param_1 + 0x34a);
  iVar1 = iVar3 + (uint)*(ushort *)((int)param_1 + 0x34e) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x34a),(uint)*(ushort *)(param_1 + 0xd4) << 2);
  *(undefined2 *)((int)param_1 + 0x34e) = 0;
  *(undefined2 *)(param_1 + 0xd4) = 0;
  *(undefined4 *)((int)param_1 + 0x34a) = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  iVar1 = param_1[0xca];
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar1,iVar1 + iVar3 * 4);
  uVar2 = FUN_004b8a80();
  FUN_004de950(param_1[0xca],uVar2);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  param_1[0xca] = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xc0] = &PTR_LAB_0062348c;
  FUN_00415370();
  *param_1 = &PTR_LAB_00623810;
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004d9bc0();
  FUN_004d9bc0();
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a1310();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a21a0  inventory 004a21a0-004a21c5 */

uint __fastcall FUN_004a21a0(int *param_1)

{
  uint uVar1;

  *(undefined1 *)((int)param_1 + 0x349) = 1;
  (**(code **)(*param_1 + 0xa0))(1);
  uVar1 = (**(code **)(*param_1 + 0x9c))(1);
  return uVar1 & 0xffffff00;
}



/* entry 004a2350  inventory 004a2350-004a23d4 */

void __thiscall FUN_004a2350(int param_1,undefined4 param_2)

{
  int *piVar1;
  char cVar2;
  char cVar3;

  cVar3 = (char)param_2;
  if ((cVar3 != '\0') && (*(char *)(param_1 + 0x324) == '\0')) {
    *(undefined1 *)(param_1 + 0x348) = 1;
  }
  piVar1 = (int *)(param_1 + 0x300);
  if (cVar3 != *(char *)(param_1 + 0x324)) {
    if ((*(char *)(param_1 + 0x310) != '\0') &&
       (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(param_2);
      (**(code **)(*piVar1 + 0x18))(param_2);
      *(char *)(param_1 + 0x324) = cVar3;
      return;
    }
    cVar2 = (**(code **)(*piVar1 + 0x14))(param_2);
    if (cVar2 != '\0') {
      *(undefined1 *)(param_1 + 0x322) = *(undefined1 *)(param_1 + 0x323);
      *(char *)(param_1 + 0x323) = cVar3;
    }
    *(undefined1 *)(param_1 + 0x322) = *(undefined1 *)(param_1 + 0x323);
    (**(code **)(*piVar1 + 0x18))(param_2);
    *(char *)(param_1 + 0x324) = cVar3;
  }
  return;
}



/* entry 004a24c0  inventory 004a24c0-004a2689 */

undefined4 * __thiscall FUN_004a24c0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int *piVar5;
  int iVar6;

  FUN_004a98b0(param_2,param_3);
  FUN_004b9990(s_CurrentItem_00652494);
  puVar1 = param_1 + 0xc0;
  FUN_004b0ed0(&param_3);
  *(undefined1 *)(param_1 + 0xc4) = 1;
  *(undefined1 *)((int)param_1 + 0x311) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0xc9] = 0;
  param_1[0xca] = 0;
  param_1[0xcb] = 0;
  *puVar1 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_ItemCount_00652488);
  puVar2 = param_1 + 0xcc;
  FUN_004b6990(&param_3,1,0);
  *puVar2 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Looping_00648a84);
  puVar3 = param_1 + 0xd8;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006238f0;
  puVar4 = (undefined4 *)param_1[0xc2];
  if (param_1 != puVar4) {
    if (puVar4 != (undefined4 *)0x0) {
      param_3 = puVar4 + 0x27;
      iVar6 = 0;
      if (*(ushort *)(puVar4 + 0x28) != 0) {
        piVar5 = (int *)*param_3;
        do {
          if ((undefined4 *)*piVar5 == puVar1) {
            FUN_00516ec0(iVar6,1);
            break;
          }
          iVar6 = iVar6 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar6 < (int)(uint)*(ushort *)(puVar4 + 0x28));
      }
    }
    param_1[0xc2] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xce]) {
    if ((undefined4 *)param_1[0xce] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xce] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xda]) {
    if ((undefined4 *)param_1[0xda] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xda] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  return param_1;
}



/* entry 004a26a0  inventory 004a26a0-004a27cc */

undefined4 * __thiscall FUN_004a26a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006238f0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xd8] = &PTR_LAB_0062348c;
  FUN_00415370();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xcc] = &PTR_LAB_0061f4f0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xc0] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_LAB_00623810;
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a27d0();
  FUN_004a1310();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a27d0  inventory 004a27d0-004a2928 */

void __fastcall FUN_004a27d0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[0x10];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x11) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0x10],(uint)*(ushort *)((int)param_1 + 0x46) << 2);
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  param_1[0x10] = 0;
  iVar2 = param_1[0xe];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xf) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xe],(uint)*(ushort *)((int)param_1 + 0x3e) << 2);
  *(undefined2 *)(param_1 + 0xf) = 0;
  *(undefined2 *)((int)param_1 + 0x3e) = 0;
  param_1[0xe] = 0;
  iVar2 = param_1[0xc];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  iVar2 = param_1[10];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  FUN_004cf520(1);
  FUN_00530a20(*(int *)((int)param_1 + 0x12),
               *(int *)((int)param_1 + 0x12) + (uint)*(ushort *)((int)param_1 + 0x16) * 4);
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a2a00  inventory 004a2a00-004a2c36 */

undefined4 __thiscall FUN_004a2a00(int *param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;

  iVar5 = *(int *)(*param_2 + 0xc);
  iVar1 = param_1[0xcb];
  if (iVar5 == 0x3e9) {
    iVar5 = iVar1 + -1;
    if (iVar5 < 0) {
      if ((char)param_1[0xe1] == '\0') {
        iVar5 = 0;
      }
      else {
        iVar5 = param_1[0xd7] + -1;
      }
    }
    if ((char)param_1[0xe1] != '\0') {
      if (iVar5 < iVar1) {
        iVar4 = iVar1 - iVar5;
      }
      else {
        iVar4 = iVar5 - iVar1;
      }
      if (param_1[0xd7] - iVar4 < iVar4) {
        if (iVar5 < iVar1) {
          iVar1 = iVar1 + 1;
          if (iVar1 < param_1[0xd7]) {
            do {
              FUN_0043be00(iVar1);
              iVar1 = iVar1 + 1;
            } while (iVar1 < param_1[0xd7]);
          }
          iVar1 = 0;
          if (-1 < iVar5) {
            do {
              FUN_0043be00(iVar1);
              iVar1 = iVar1 + 1;
            } while (iVar1 <= iVar5);
          }
        }
        iVar1 = param_1[0xcb];
        if (iVar5 <= iVar1) {
          return 1;
        }
        while (iVar1 = iVar1 + -1, -1 < iVar1) {
          FUN_0043be00(iVar1);
        }
        iVar1 = param_1[0xd7] + -1;
        if (iVar1 < iVar5) {
          return 1;
        }
        do {
          FUN_0043be00(iVar1);
          iVar1 = iVar1 + -1;
        } while (iVar5 <= iVar1);
        return 1;
      }
    }
    if (iVar1 < iVar5) {
      while (iVar1 = iVar1 + 1, iVar1 <= iVar5) {
        FUN_0043be00(iVar1);
      }
    }
    iVar1 = param_1[0xcb];
    if (iVar5 < iVar1) {
      while (iVar1 = iVar1 + -1, iVar5 <= iVar1) {
        FUN_0043be00(iVar1);
      }
    }
    return 1;
  }
  if (iVar5 == 0x3ea) {
    iVar1 = iVar1 + 1;
    if (param_1[0xd7] <= iVar1) {
      if ((char)param_1[0xe1] != '\0') {
        FUN_004a2c50(0);
        return 1;
      }
      iVar1 = param_1[0xd7] + -1;
    }
    FUN_004a2c50(iVar1);
    return 1;
  }
  switch(iVar5) {
  case 0x3e9:
    (**(code **)(*param_1 + 0x84))();
    FUN_004b5fa0();
    return 1;
  case 0x3ea:
    (**(code **)(*param_1 + 0x84))();
    FUN_004b6150();
    return 1;
  case 0x3eb:
    (**(code **)(*param_1 + 0x84))();
    FUN_004b5c40();
    return 1;
  case 0x3ec:
    (**(code **)(*param_1 + 0x84))();
    FUN_004b5df0();
    return 1;
  }
  iVar1 = (**(code **)(*param_1 + 0x84))();
  if ((iVar1 != 0) && (piVar2 = (int *)(**(code **)(*param_1 + 0x84))(), piVar2 != param_1)) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    uVar3 = (**(code **)(*piVar2 + 0x7c))(param_2,param_3);
    return uVar3;
  }
  return 0;
}



/* entry 004a2c50  inventory 004a2c50-004a2ef3 */

void __thiscall FUN_004a2c50(int param_1,int param_2)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;

  if (*(char *)(param_1 + 900) != '\0') {
    iVar4 = *(int *)(param_1 + 0x32c);
    if (param_2 < iVar4) {
      iVar3 = iVar4 - param_2;
    }
    else {
      iVar3 = param_2 - iVar4;
    }
    if (*(int *)(param_1 + 0x35c) - iVar3 < iVar3) {
      if (param_2 < iVar4) {
        iVar4 = iVar4 + 1;
        if (iVar4 < *(int *)(param_1 + 0x35c)) {
          piVar1 = (int *)(param_1 + 0x300);
          do {
            if (iVar4 != *(int *)(param_1 + 0x32c)) {
              if ((*(char *)(param_1 + 0x310) == '\0') ||
                 (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
                cVar2 = (**(code **)(*piVar1 + 0x14))(iVar4);
                if (cVar2 != '\0') {
                  *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
                  *(int *)(param_1 + 0x328) = iVar4;
                }
                *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
                (**(code **)(*piVar1 + 0x18))(iVar4);
              }
              else {
                (**(code **)(*piVar1 + 0x1c))(iVar4);
                (**(code **)(*piVar1 + 0x18))(iVar4);
              }
              *(int *)(param_1 + 0x32c) = iVar4;
            }
            iVar4 = iVar4 + 1;
          } while (iVar4 < *(int *)(param_1 + 0x35c));
        }
        iVar4 = 0;
        if (-1 < param_2) {
          piVar1 = (int *)(param_1 + 0x300);
          do {
            if (iVar4 != *(int *)(param_1 + 0x32c)) {
              if ((*(char *)(param_1 + 0x310) == '\0') ||
                 (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
                FUN_004b83c0(iVar4);
                *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
                (**(code **)(*piVar1 + 0x18))(iVar4);
              }
              else {
                (**(code **)(*piVar1 + 0x1c))(iVar4);
                (**(code **)(*piVar1 + 0x18))(iVar4);
              }
              *(int *)(param_1 + 0x32c) = iVar4;
            }
            iVar4 = iVar4 + 1;
          } while (iVar4 <= param_2);
        }
      }
      if (param_2 <= *(int *)(param_1 + 0x32c)) {
        return;
      }
      iVar4 = *(int *)(param_1 + 0x32c) + -1;
      if (-1 < iVar4) {
        piVar1 = (int *)(param_1 + 0x300);
        do {
          if (iVar4 != *(int *)(param_1 + 0x32c)) {
            if ((*(char *)(param_1 + 0x310) == '\0') ||
               (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
              FUN_004b83c0(iVar4);
              *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
              (**(code **)(*piVar1 + 0x18))(iVar4);
            }
            else {
              (**(code **)(*piVar1 + 0x1c))(iVar4);
              (**(code **)(*piVar1 + 0x18))(iVar4);
            }
            *(int *)(param_1 + 0x32c) = iVar4;
          }
          iVar4 = iVar4 + -1;
        } while (-1 < iVar4);
      }
      iVar4 = *(int *)(param_1 + 0x35c) + -1;
      if (iVar4 < param_2) {
        return;
      }
      piVar1 = (int *)(param_1 + 0x300);
      do {
        if (iVar4 != *(int *)(param_1 + 0x32c)) {
          if ((*(char *)(param_1 + 0x310) == '\0') ||
             (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
            FUN_004b83c0(iVar4);
            *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
            (**(code **)(*piVar1 + 0x18))(iVar4);
          }
          else {
            (**(code **)(*piVar1 + 0x1c))(iVar4);
            (**(code **)(*piVar1 + 0x18))(iVar4);
          }
          *(int *)(param_1 + 0x32c) = iVar4;
        }
        iVar4 = iVar4 + -1;
      } while (param_2 <= iVar4);
      return;
    }
  }
  if ((*(int *)(param_1 + 0x32c) < param_2) &&
     (iVar4 = *(int *)(param_1 + 0x32c) + 1, iVar4 <= param_2)) {
    piVar1 = (int *)(param_1 + 0x300);
    do {
      if (iVar4 != *(int *)(param_1 + 0x32c)) {
        if ((*(char *)(param_1 + 0x310) == '\0') ||
           (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
          FUN_004b83c0(iVar4);
          *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
          (**(code **)(*piVar1 + 0x18))(iVar4);
        }
        else {
          (**(code **)(*piVar1 + 0x1c))(iVar4);
          (**(code **)(*piVar1 + 0x18))(iVar4);
        }
        *(int *)(param_1 + 0x32c) = iVar4;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 <= param_2);
  }
  if ((param_2 < *(int *)(param_1 + 0x32c)) &&
     (iVar4 = *(int *)(param_1 + 0x32c) + -1, param_2 <= iVar4)) {
    piVar1 = (int *)(param_1 + 0x300);
    do {
      if (iVar4 != *(int *)(param_1 + 0x32c)) {
        if ((*(char *)(param_1 + 0x310) == '\0') ||
           (*(char *)(*(int *)(*(int *)(param_1 + 0x308) + 0x28) + 0x80) != '\0')) {
          FUN_004b83c0(iVar4);
          *(undefined4 *)(param_1 + 0x324) = *(undefined4 *)(param_1 + 0x328);
          (**(code **)(*piVar1 + 0x18))(iVar4);
        }
        else {
          (**(code **)(*piVar1 + 0x1c))(iVar4);
          (**(code **)(*piVar1 + 0x18))(iVar4);
        }
        *(int *)(param_1 + 0x32c) = iVar4;
      }
      iVar4 = iVar4 + -1;
    } while (param_2 <= iVar4);
  }
  return;
}



/* entry 004a2fc0  inventory 004a2fc0-004a2ffd */

void __thiscall FUN_004a2fc0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 **)(param_1 + 8) = param_2;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 004a32b0  inventory 004a32b0-004a3316 */

undefined4 * __thiscall
FUN_004a32b0(undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4,
            undefined1 param_5,undefined1 param_6,undefined1 param_7)

{
  undefined4 uVar1;

  *(undefined1 *)(param_1 + 3) = param_5;
  *(undefined1 *)((int)param_1 + 0xd) = param_6;
  *(undefined1 *)((int)param_1 + 0xe) = param_7;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[4] = param_2;
  param_1[5] = param_4;
  param_1[6] = param_3;
  param_1[7] = param_4;
  param_1[8] = 0;
  param_1[9] = 0;
  *param_1 = &PTR_FUN_006239d0;
  uVar1 = FUN_005647b5(*(undefined4 *)(param_2 + 8),0,&CDaviMenuControl::RTTI_Type_Descriptor,
                       &CDaviMenuControlCarouselSimple::RTTI_Type_Descriptor,0);
  param_1[9] = uVar1;
  return param_1;
}



/* entry 004a34b0  inventory 004a34b0-004a3807 */

undefined4 * __thiscall FUN_004a34b0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 uVar6;
  undefined4 uVar7;

  FUN_004a98b0(param_2,param_3);
  param_1[0xc0] = 0;
  FUN_004b9990(s_Carousel_0065266c);
  uVar7 = 0;
  uVar6 = extraout_ECX;
  FUN_0043c550(0);
  FUN_004a3810(&param_3,uVar6,uVar7);
  FUN_004b9ae0();
  FUN_004b9990(s_CurrentItem_00652494);
  FUN_004b6990(&param_3,0,1);
  param_1[0xcd] = &PTR_FUN_00623ab0;
  FUN_004b9ae0();
  FUN_004b9990(s_FramesPerItem_0065265c);
  puVar2 = param_1 + 0xd9;
  FUN_004b6990(&param_3,1,0);
  *puVar2 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_ItemCount_00652488);
  FUN_004b6990(&param_3,1,0);
  param_1[0xe5] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Looping_00648a84);
  puVar3 = param_1 + 0xf1;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_ScrollTime_00652650);
  FUN_004b6cd0(&param_3,0x3dcccccd,0);
  param_1[0x103] = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006239e8;
  iVar5 = FUN_0045e880(0x2c);
  if (iVar5 == 0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    param_3 = (undefined4 *)FUN_0049fed0();
  }
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  if (param_1[0xc0] != 0) {
    piVar1 = (int *)(param_1[0xc0] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xc0] = param_3;
  if (param_1 != (undefined4 *)param_1[0xc3]) {
    if ((undefined4 *)param_1[0xc3] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xc1;
      FUN_004b6650(&param_3);
    }
    param_1[0xc3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xc1;
      FUN_00516df0(&param_3);
    }
  }
  puVar4 = param_1 + 0xcd;
  if (param_1 != (undefined4 *)param_1[0xcf]) {
    if ((undefined4 *)param_1[0xcf] != (undefined4 *)0x0) {
      param_3 = puVar4;
      FUN_004b6650(&param_3);
    }
    param_1[0xcf] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar4;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xdb]) {
    if ((undefined4 *)param_1[0xdb] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xdb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xe7]) {
    if ((undefined4 *)param_1[0xe7] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe5;
      FUN_004b6650(&param_3);
    }
    param_1[0xe7] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe5;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xf3]) {
    if ((undefined4 *)param_1[0xf3] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xf3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  iVar5 = FUN_0045e880(0x28);
  if (iVar5 == 0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    param_3 = (undefined4 *)FUN_004a32b0(puVar4,0,0,1,1,0);
  }
  if (param_3 != (undefined4 *)0x0) {
    *(undefined4 *)((int)param_3 + 8) = param_1[0xc0];
    FUN_00516df0(&param_3);
  }
  return param_1;
}



/* entry 004a3810  inventory 004a3810-004a385d */

undefined4 * __thiscall
FUN_004a3810(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  puVar2 = param_1;
  uVar3 = param_4;
  FUN_0049fe90(&param_3);
  FUN_004a3860(param_2,puVar2,uVar3);
  *param_1 = &PTR_FUN_00623ad4;
  if (((param_3 != (undefined4 *)0x0) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 004a3860  inventory 004a3860-004a38ad */

undefined4 * __thiscall
FUN_004a3860(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  puVar2 = param_1;
  uVar3 = param_4;
  FUN_0049fe90(&param_3);
  FUN_004b7de0(param_2,puVar2,uVar3);
  *param_1 = &PTR_LAB_00623af8;
  if (((param_3 != (undefined4 *)0x0) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 004a39b0  inventory 004a39b0-004a3b09 */

undefined4 * __thiscall FUN_004a39b0(undefined4 *param_1,byte param_2)

{
  int *piVar1;

  *param_1 = &PTR_FUN_006239e8;
  if (param_1[0xc0] != 0) {
    piVar1 = (int *)(param_1[0xc0] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xc0] = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0xca,4,3,FUN_0043bc20);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  if (param_1[0xc0] != 0) {
    piVar1 = (int *)(param_1[0xc0] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004a9de0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a3f50  inventory 004a3f50-004a3f9f */

void __thiscall FUN_004a3f50(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  FUN_004a0340(param_2);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004a0340(param_2);
  FUN_004e2120(param_2);
  return;
}



/* entry 004a4020  inventory 004a4020-004a47bb */

undefined4 * __thiscall FUN_004a4020(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;

  FUN_004a98b0(param_2,param_3);
  FUN_004b2d70(param_2);
  FUN_004b9990(s_CurrentItem_00652494);
  FUN_004b6990(&param_3,0,1);
  param_1[0xe6] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_ItemCount_00652488);
  FUN_004b6990(&param_3,1,0);
  param_1[0xf2] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Looping_00648a84);
  puVar1 = param_1 + 0xfe;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_Alignment_00652960);
  FUN_004b6990(&param_3,0,0);
  param_1[0x110] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Bilerp_00652958);
  puVar2 = param_1 + 0x11c;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar2 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_CharSpacing_0065294c);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0x12e] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652944);
  puVar3 = param_1 + 0x13d;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_Color_0065293c);
  FUN_004b7200(&param_3,0x3f800000,0x3f800000,0x3f800000,0x3f800000,0);
  param_1[0x14f] = &PTR_LAB_00623c20;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652934);
  FUN_004b6b30(&param_3,0x7e,0);
  param_1[0x164] = &PTR_LAB_00623bfc;
  FUN_004b9ae0();
  FUN_004b9990(s_Displacement_0064f0dc);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0x16e] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedBlending_00652924);
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x17d] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedColor_00652918);
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[399] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652910);
  uVar5 = 0;
  uVar4 = extraout_ECX;
  FUN_0049fd90(0);
  FUN_004a47c0(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_Lines_00652908);
  FUN_004b6990(&param_3,1,0);
  param_1[0x1ad] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Scale_0064ad5c);
  FUN_004b6cd0(&param_3,0x3f800000,0);
  param_1[0x1b9] = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  FUN_004b9990(s_TextNode_006528fc);
  uVar5 = 0;
  uVar4 = extraout_ECX_00;
  FUN_0043c550(0);
  FUN_004a3860(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_WordWrap_006528f0);
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x1d1] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  param_1[0x1e3] = 0;
  *(undefined2 *)(param_1 + 0x1e4) = 0;
  *(undefined2 *)((int)param_1 + 0x792) = 0;
  param_1[0x1e5] = 0;
  *(undefined2 *)(param_1 + 0x1e6) = 0;
  *(undefined2 *)((int)param_1 + 0x79a) = 0;
  *param_1 = &PTR_FUN_00623b58;
  if (param_1 != (undefined4 *)param_1[0xe8]) {
    if ((undefined4 *)param_1[0xe8] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe6;
      FUN_004b6650(&param_3);
    }
    param_1[0xe8] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe6;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xf4]) {
    if ((undefined4 *)param_1[0xf4] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xf2;
      FUN_004b6650(&param_3);
    }
    param_1[0xf4] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xf2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x100]) {
    if ((undefined4 *)param_1[0x100] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0x100] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x112]) {
    if ((undefined4 *)param_1[0x112] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x110;
      FUN_004b6650(&param_3);
    }
    param_1[0x112] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x110;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x11e]) {
    if ((undefined4 *)param_1[0x11e] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0x11e] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x130]) {
    if ((undefined4 *)param_1[0x130] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x12e;
      FUN_004b6650(&param_3);
    }
    param_1[0x130] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x12e;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x13f]) {
    if ((undefined4 *)param_1[0x13f] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0x13f] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x151]) {
    if ((undefined4 *)param_1[0x151] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x14f;
      FUN_004b6650(&param_3);
    }
    param_1[0x151] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x14f;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  return param_1;
}



/* entry 004a47c0  inventory 004a47c0-004a4811 */

undefined4 * __thiscall
FUN_004a47c0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  puVar2 = param_1;
  uVar3 = param_4;
  FUN_0049fe90(&param_3);
  FUN_004b78c0(param_2,puVar2,uVar3);
  *param_1 = &PTR_LAB_00623c68;
  if (param_3 != (undefined4 *)0x0) {
    iVar1 = param_3[1];
    param_3[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  return param_1;
}



/* entry 004a4920  inventory 004a4920-004a493d */

undefined4 __thiscall FUN_004a4920(undefined4 param_1,byte param_2)

{
  FUN_004a4940();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a4940  inventory 004a4940-004a4b87 */

void __fastcall FUN_004a4940(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00623b58;
  FUN_00563fd0(1);
  FUN_0043ba50(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4d00();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4c30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004b2e80();
  FUN_004a9de0();
  return;
}



/* entry 004a4b90  inventory 004a4b90-004a4c2a */

void __fastcall FUN_004a4b90(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)((int)param_1 + 0x1a);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar2 = *(int *)((int)param_1 + 0x12);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a4c30  inventory 004a4c30-004a4cfc */

void __fastcall FUN_004a4c30(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  int local_4;

  puVar4 = param_1 + 0xc;
  local_4 = 3;
  do {
    puVar3 = (undefined4 *)puVar4[-1];
    puVar4 = puVar4 + -1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    local_4 = local_4 + -1;
  } while (local_4 != 0);
  iVar5 = *(int *)((int)param_1 + 0x1a);
  iVar2 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar5 != iVar2; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar5 = *(int *)((int)param_1 + 0x12);
  iVar2 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar5 != iVar2; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a4d00  inventory 004a4d00-004a4dbe */

void __fastcall FUN_004a4d00(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;

  puVar4 = param_1 + 0xc;
  iVar3 = 3;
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
  iVar5 = *(int *)((int)param_1 + 0x1a);
  iVar3 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar5 != iVar3; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar5 = *(int *)((int)param_1 + 0x12);
  iVar3 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar5 != iVar3; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a4fc0  inventory 004a4fc0-004a51e5 */

void __fastcall FUN_004a4fc0(int param_1)

{
  int iVar1;
  char cVar2;
  int local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_004b79a0(&local_14,2);
  if (*(int *)(param_1 + 0x308) != *(int *)(param_1 + 0x46c)) {
    *(int *)(param_1 + 0x308) = *(int *)(param_1 + 0x46c);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  if (*(char *)(param_1 + 0x30c) != *(char *)(param_1 + 0x494)) {
    *(char *)(param_1 + 0x30c) = *(char *)(param_1 + 0x494);
    *(undefined1 *)(param_1 + 0x352) = 1;
  }
  local_10 = *(undefined4 *)(param_1 + 0x4ec);
  local_c = *(undefined4 *)(param_1 + 0x4f0);
  cVar2 = FUN_004a5240(&local_10);
  if (cVar2 == '\0') {
    *(undefined4 *)(param_1 + 0x310) = local_10;
    *(undefined4 *)(param_1 + 0x314) = local_c;
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  if (*(char *)(param_1 + 0x318) != *(char *)(param_1 + 0x518)) {
    *(char *)(param_1 + 0x318) = *(char *)(param_1 + 0x518);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  local_10 = *(undefined4 *)(param_1 + 0x580);
  local_c = *(undefined4 *)(param_1 + 0x584);
  local_8 = *(undefined4 *)(param_1 + 0x588);
  local_4 = *(undefined4 *)(param_1 + 0x58c);
  cVar2 = FUN_004a51f0(&local_10);
  if (cVar2 == '\0') {
    *(undefined4 *)(param_1 + 0x31c) = local_10;
    *(undefined4 *)(param_1 + 800) = local_c;
    *(undefined4 *)(param_1 + 0x324) = local_8;
    *(undefined4 *)(param_1 + 0x328) = local_4;
    *(undefined1 *)(param_1 + 0x352) = 1;
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  if (*(char *)(param_1 + 0x32c) != *(char *)(param_1 + 0x5b4)) {
    *(char *)(param_1 + 0x32c) = *(char *)(param_1 + 0x5b4);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  local_10 = *(undefined4 *)(param_1 + 0x5ec);
  local_c = *(undefined4 *)(param_1 + 0x5f0);
  cVar2 = FUN_004a5240(&local_10);
  if (cVar2 == '\0') {
    *(undefined4 *)(param_1 + 0x330) = local_10;
    *(undefined4 *)(param_1 + 0x334) = local_c;
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  if (*(char *)(param_1 + 0x338) != *(char *)(param_1 + 0x618)) {
    *(char *)(param_1 + 0x338) = *(char *)(param_1 + 0x618);
    *(undefined1 *)(param_1 + 0x351) = 1;
    *(undefined1 *)(param_1 + 0x352) = 1;
    *(undefined1 *)(param_1 + 0x353) = 1;
  }
  if (*(char *)(param_1 + 0x339) != *(char *)(param_1 + 0x660)) {
    *(char *)(param_1 + 0x339) = *(char *)(param_1 + 0x660);
    *(undefined1 *)(param_1 + 0x351) = 1;
    *(undefined1 *)(param_1 + 0x352) = 1;
    *(undefined1 *)(param_1 + 0x353) = 1;
  }
  if (*(int *)(param_1 + 0x33c) != local_14) {
    FUN_004cf3c0(&local_14);
    *(undefined1 *)(param_1 + 0x351) = 1;
    *(undefined1 *)(param_1 + 0x352) = 1;
  }
  if (*(int *)(param_1 + 0x340) != *(int *)(param_1 + 0x6e0)) {
    *(int *)(param_1 + 0x340) = *(int *)(param_1 + 0x6e0);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  if (*(float *)(param_1 + 0x710) != *(float *)(param_1 + 0x344)) {
    *(float *)(param_1 + 0x344) = *(float *)(param_1 + 0x710);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  iVar1 = *(int *)(param_1 + 0x78c) + *(int *)(param_1 + 0x3c4) * 4;
  cVar2 = FUN_004b9cd0(iVar1);
  if (cVar2 != '\0') {
    FUN_004b9b20(iVar1);
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x794) + *(int *)(param_1 + 0x3c4) * 4);
  if (*(int *)(param_1 + 0x34c) != iVar1) {
    *(int *)(param_1 + 0x34c) = iVar1;
    *(undefined1 *)(param_1 + 0x351) = 1;
  }
  FUN_004b4b90(*(undefined1 *)(param_1 + 0x768));
  FUN_004b3f80();
  if (local_14 != 0) {
    FUN_00402130();
  }
  return;
}



/* entry 004a51f0  inventory 004a51f0-004a5232 */

undefined4 __thiscall FUN_004a51f0(float *param_1,float *param_2)

{
  if ((((*param_1 == *param_2) && (param_1[1] == param_2[1])) && (param_1[2] == param_2[2])) &&
     (param_1[3] == param_2[3])) {
    return 1;
  }
  return 0;
}



/* entry 004a5240  inventory 004a5240-004a5268 */

undefined4 __thiscall FUN_004a5240(float *param_1,float *param_2)

{
  if ((*param_1 == *param_2) && (param_1[1] == param_2[1])) {
    return 1;
  }
  return 0;
}



/* entry 004a5390  inventory 004a5390-004a56a9 */

undefined4 __thiscall FUN_004a5390(int *param_1,int *param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  bool bVar5;
  undefined1 local_18 [8];
  int local_10;
  undefined1 local_c [4];
  int local_8;
  undefined4 local_4;

  iVar3 = *(int *)(*param_2 + 0xc);
  local_4 = 0;
  if (iVar3 == 0x3e9) {
    iVar3 = param_1[0xf1] + -1;
    if (iVar3 < 0) {
      if ((char)param_1[0x107] == '\0') {
        iVar3 = 0;
      }
      else {
        iVar3 = iVar3 + param_1[0xfd];
        if (iVar3 < 0) goto LAB_004a55ac;
      }
    }
    if (iVar3 < param_1[0xfd]) {
      FUN_0043be00(iVar3);
      FUN_004a4fc0();
    }
LAB_004a55ac:
    puVar4 = (undefined4 *)FUN_0045e880(0x14);
    bVar5 = puVar4 == (undefined4 *)0x0;
    if (bVar5) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_ClickLeft_00652718);
      FUN_004a0620(0,0,1);
      FUN_004b9ad0(local_c);
      *puVar4 = &PTR_FUN_006234b0;
    }
    param_2 = puVar4;
    FUN_0049fe90(param_1 + 0x22);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[2] = local_10;
      FUN_00516df0(&param_2);
    }
    if (local_10 != 0) {
      FUN_00402130();
    }
    if (!bVar5) {
      FUN_004b9ae0();
    }
    puVar4 = (undefined4 *)FUN_0045e880(0x14);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0620(1,1,0);
      puVar4[4] = param_1;
      *puVar4 = &PTR_LAB_00623504;
    }
    param_2 = puVar4;
    FUN_0049fe90(param_1 + 0x22);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[2] = local_8;
      FUN_00516df0(&param_2);
    }
    if (local_8 != 0) {
      FUN_00402130();
    }
    return 1;
  }
  if (iVar3 != 0x3ea) {
    switch(iVar3) {
    case 0x3e9:
      (**(code **)(*param_1 + 0x84))();
      FUN_004b5fa0();
      return 1;
    case 0x3ea:
      (**(code **)(*param_1 + 0x84))();
      FUN_004b6150();
      return 1;
    case 0x3eb:
      (**(code **)(*param_1 + 0x84))();
      FUN_004b5c40();
      return 1;
    case 0x3ec:
      (**(code **)(*param_1 + 0x84))();
      FUN_004b5df0();
      return 1;
    default:
      uVar2 = FUN_004a1720(param_2,param_3);
      return uVar2;
    }
  }
  iVar1 = param_1[0xfd];
  iVar3 = param_1[0xf1] + 1;
  if (iVar3 < iVar1) {
LAB_004a547c:
    if (iVar3 < 0) goto LAB_004a5497;
  }
  else {
    if ((char)param_1[0x107] == '\0') {
      iVar3 = iVar1 + -1;
      goto LAB_004a547c;
    }
    iVar3 = 0;
  }
  if (iVar3 < iVar1) {
    FUN_0043be00(iVar3);
    FUN_004a4fc0();
  }
LAB_004a5497:
  puVar4 = (undefined4 *)FUN_0045e880(0x14);
  bVar5 = puVar4 == (undefined4 *)0x0;
  if (bVar5) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ClickRight_00652724);
    FUN_004a0620(0,0,1);
    FUN_004b9ad0(local_18);
    *puVar4 = &PTR_FUN_006234b0;
  }
  param_2 = puVar4;
  FUN_0049fe90(param_1 + 0x22);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[2] = param_3;
    FUN_00516df0(&param_2);
  }
  if (param_3 != 0) {
    FUN_00402130();
  }
  if (!bVar5) {
    FUN_004b9ae0();
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004a0620(1,1,0);
    puVar4[4] = param_1;
    *puVar4 = &PTR_LAB_00623504;
  }
  FUN_0049fe90(param_1 + 0x22);
  FUN_004a01c0(puVar4);
  FUN_004fbb90();
  return 1;
}



/* entry 004a56c0  inventory 004a56c0-004a5704 */

uint __thiscall FUN_004a56c0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  uint uVar3;

  iVar1 = (**(code **)(*param_1 + 0x84))();
  piVar2 = (int *)0x0;
  if (iVar1 != 0) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    if (piVar2 != param_1) {
      piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
      uVar3 = (**(code **)(*piVar2 + 0x80))(param_2,param_3);
      return uVar3;
    }
  }
  return (uint)piVar2 & 0xffffff00;
}



/* entry 004a5bd0  inventory 004a5bd0-004a5c16 */

uint __thiscall FUN_004a5bd0(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int *piVar2;
  uint uVar3;

  iVar1 = (**(code **)(*param_1 + 0x84))();
  piVar2 = (int *)0x0;
  if (iVar1 != 0) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    if (piVar2 != param_1) {
      piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
      uVar3 = (**(code **)(*piVar2 + 100))(param_2,param_3,param_4);
      return uVar3;
    }
  }
  return (uint)piVar2 & 0xffffff00;
}



/* entry 004a5c20  inventory 004a5c20-004a5c4a */

uint __fastcall FUN_004a5c20(int *param_1)

{
  uint uVar1;

  (**(code **)(*param_1 + 0xa0))((char)param_1[0xc9] == '\0');
  uVar1 = (**(code **)(*param_1 + 0x9c))(1);
  return uVar1 & 0xffffff00;
}



/* entry 004a6130  inventory 004a6130-004a6196 */

undefined4 * __thiscall
FUN_004a6130(undefined4 *param_1,int param_2,undefined1 param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6,undefined1 param_7)

{
  undefined4 uVar1;

  *(undefined1 *)(param_1 + 3) = param_5;
  *(undefined1 *)((int)param_1 + 0xd) = param_6;
  *(undefined1 *)((int)param_1 + 0xe) = param_7;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[4] = param_2;
  *(undefined1 *)(param_1 + 5) = param_4;
  *(undefined1 *)(param_1 + 6) = param_3;
  *(undefined1 *)((int)param_1 + 0x19) = param_4;
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_00623dac;
  uVar1 = FUN_005647b5(*(undefined4 *)(param_2 + 8),0,&CDaviMenuControl::RTTI_Type_Descriptor,
                       &CDaviMenuControlEdit::RTTI_Type_Descriptor,0);
  param_1[8] = uVar1;
  return param_1;
}



/* entry 004a61a0  inventory 004a61a0-004a61db */

undefined4 * __thiscall FUN_004a61a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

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
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a6490  inventory 004a6490-004a64ad */

undefined4 __thiscall FUN_004a6490(int param_1,undefined4 param_2,int param_3)

{
  FUN_004b9ad0(param_1 + 0x3a8 + param_3 * 4);
  return param_2;
}



/* entry 004a64d0  inventory 004a64d0-004a68a5 */

undefined4 * __thiscall FUN_004a64d0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar6;

  FUN_004a98b0(param_2,param_3);
  param_1[0xc0] = 0;
  FUN_004b9990(s_BackSpace_00652c88);
  puVar2 = param_1 + 0xc1;
  FUN_004b6b30(&param_3,0x7e,0);
  *puVar2 = &PTR_LAB_00623bfc;
  FUN_004b9ae0();
  FUN_004b9990(s_Carousel_0065266c);
  uVar6 = 0;
  uVar5 = extraout_ECX;
  FUN_0043c550(0);
  FUN_004a6970(&param_3,uVar5,uVar6);
  FUN_004b9ae0();
  FUN_004b9990(s_CurrentItem_00652494);
  FUN_004b6b30(&param_3,0x41,1);
  param_1[0xd7] = &PTR_FUN_00623e8c;
  FUN_004b9ae0();
  FUN_004b9990(s_Items_00652c80);
  uVar6 = 0;
  uVar5 = extraout_ECX_00;
  FUN_004b9990(s_ABCDEFGHIJKLMNOPQRSTUVWXYZ123456_00652c58);
  FUN_004a1020(&param_3,uVar5,uVar6);
  FUN_004b9ae0();
  FUN_004b9990(s_Label_00652c50);
  FUN_004b7b00(&param_3,0,0);
  param_1[0xed] = &PTR_FUN_00623e68;
  FUN_004b9ae0();
  FUN_004b9990(s_Looping_00648a84);
  puVar3 = param_1 + 0xf9;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_ScrollTime_00652650);
  FUN_004b6cd0(&param_3,0x3dcccccd,0);
  param_1[0x10b] = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  FUN_004c71d0();
  FUN_004c71d0();
  *param_1 = &PTR_FUN_00623dc4;
  iVar4 = FUN_0045e880(0x2c);
  if (iVar4 == 0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    param_3 = (undefined4 *)FUN_0049fed0();
  }
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  if (param_1[0xc0] != 0) {
    piVar1 = (int *)(param_1[0xc0] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xc0] = param_3;
  if (param_1 != (undefined4 *)param_1[0xc3]) {
    if ((undefined4 *)param_1[0xc3] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xc3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xcd]) {
    if ((undefined4 *)param_1[0xcd] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_004b6650(&param_3);
    }
    param_1[0xcd] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_00516df0(&param_3);
    }
  }
  puVar2 = param_1 + 0xd7;
  if (param_1 != (undefined4 *)param_1[0xd9]) {
    if ((undefined4 *)param_1[0xd9] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xd9] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xe3]) {
    if ((undefined4 *)param_1[0xe3] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe1;
      FUN_004b6650(&param_3);
    }
    param_1[0xe3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xef]) {
    if ((undefined4 *)param_1[0xef] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xed;
      FUN_004b6650(&param_3);
    }
    param_1[0xef] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xed;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xfb]) {
    if ((undefined4 *)param_1[0xfb] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xfb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  iVar4 = FUN_0045e880(0x24);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004a6130(puVar2,0x41,0x41,1,1,0);
  }
  FUN_004a01c0(uVar5);
  return param_1;
}



/* entry 004a68b0  inventory 004a68b0-004a6964 */

undefined4 * __thiscall FUN_004a68b0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;

  iVar1 = *(int *)((int)param_1 + 0x1a);
  iVar2 = FUN_004b65e0();
  FUN_00530a20(iVar1,iVar1 + iVar2 * 4);
  uVar3 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x1a),uVar3);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar1 = *(int *)((int)param_1 + 0x12);
  iVar2 = FUN_004b65e0();
  FUN_00530a20(iVar1,iVar1 + iVar2 * 4);
  uVar3 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x12),uVar3);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a6970  inventory 004a6970-004a69bd */

undefined4 * __thiscall
FUN_004a6970(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  puVar2 = param_1;
  uVar3 = param_4;
  FUN_0049fe90(&param_3);
  FUN_004a3860(param_2,puVar2,uVar3);
  *param_1 = &PTR_FUN_00623eb0;
  if (((param_3 != (undefined4 *)0x0) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 004a69d0  inventory 004a69d0-004a69ed */

undefined4 __thiscall FUN_004a69d0(undefined4 param_1,byte param_2)

{
  FUN_004a69f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a69f0  inventory 004a69f0-004a6b8e */

void __fastcall FUN_004a69f0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623dc4;
  if (param_1[0xc0] != 0) {
    piVar1 = (int *)(param_1[0xc0] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xc0] = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0xea,4,3,FUN_004b9ae0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0xd4,4,3,FUN_0043bc20);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  puVar2 = (undefined4 *)param_1[0xc0];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004a9de0();
  return;
}



/* entry 004a70a0  inventory 004a70a0-004a7112 */

uint __thiscall FUN_004a70a0(int param_1,char param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;

  FUN_004b9ad0(param_1 + 0x3b0);
  uVar3 = 0;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = FUN_005655cb((int)*(char *)(uVar3 + 6 + param_1));
      iVar2 = FUN_005655cb((int)param_2);
      if (iVar2 == iVar1) {
        FUN_004b9ae0();
        return uVar3;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(ushort *)(param_1 + 2));
  }
  FUN_004b9ae0();
  return 0xffffffff;
}



/* entry 004a7120  inventory 004a7120-004a73cc */

void __thiscall FUN_004a7120(int param_1,undefined4 param_2)

{
  undefined1 uVar1;
  bool bVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  TypeDescriptor *pTVar11;
  TypeDescriptor *pTVar12;
  undefined4 uVar13;
  int iStack_8;
  int iStack_4;

  iVar8 = 0;
  bVar2 = false;
  if (*(short *)(param_1 + 0x469) != 0) {
    do {
      iVar4 = FUN_005655cb((int)*(char *)(*(int *)(*(int *)(param_1 + 0x465) + iVar8 * 4) + 8));
      iVar5 = FUN_005655cb((int)(char)param_2);
      if ((iVar4 == iVar5) &&
         (cVar3 = (**(code **)(**(int **)(*(int *)(param_1 + 0x465) + iVar8 * 4) + 0xc))(param_1),
         cVar3 != '\0')) {
        bVar2 = true;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x469));
    if (bVar2) {
      return;
    }
  }
  iVar8 = FUN_004a70a0(param_2);
  if (iVar8 != -1) {
    FUN_004b7610(&iStack_8,2);
    uVar9 = 0;
    if (*(short *)(iStack_8 + 2) != 0) {
      iStack_4 = (int)(char)param_2;
      do {
        iVar8 = FUN_005655cb((int)*(char *)(uVar9 + 6 + iStack_8));
        iVar4 = FUN_005655cb(iStack_4);
        if (iVar4 == iVar8) {
          FUN_004b9ae0();
          goto LAB_004a720b;
        }
        uVar9 = uVar9 + 1;
      } while (uVar9 < *(ushort *)(iStack_8 + 2));
    }
    FUN_004b9ae0();
    uVar9 = 0xffffffff;
LAB_004a720b:
    FUN_004b7610(&iStack_4,2);
    uVar1 = *(undefined1 *)(iStack_4 + 6 + uVar9);
    FUN_004b9ae0();
    iVar8 = 0;
    *(undefined1 *)(param_1 + 0x45c) = uVar1;
    if (*(short *)(param_1 + 0x461) != 0) {
      do {
        FUN_0049fe90(*(int *)(param_1 + 0x45d) + iVar8 * 4);
        if ((iStack_4 != 0) && (FUN_004adbd0(param_1), iStack_4 != 0)) {
          FUN_00402130();
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x461));
    }
    iStack_4 = CONCAT31(iStack_4._1_3_,*(undefined1 *)(param_1 + 0x45c));
    iVar8 = FUN_004a70a0(iStack_4);
    if (iVar8 != -1) {
      FUN_004a6490(&iStack_8,2);
      uVar9 = 0;
      if (*(short *)(iStack_8 + 2) != 0) {
        do {
          iVar8 = FUN_005655cb((int)*(char *)(uVar9 + 6 + iStack_8));
          iVar4 = FUN_005655cb((int)(char)param_2);
          if (iVar4 == iVar8) {
            FUN_004b9ae0();
            goto LAB_004a7305;
          }
          uVar9 = uVar9 + 1;
        } while (uVar9 < *(ushort *)(iStack_8 + 2));
      }
      FUN_004b9ae0();
      uVar9 = 0xffffffff;
LAB_004a7305:
      piVar6 = (int *)FUN_004a6490(&iStack_4,2);
      uVar1 = *(undefined1 *)(*piVar6 + 6 + uVar9);
      FUN_004b9ae0();
      uVar13 = 0;
      pTVar12 = &CDaviMenuControlLabel::RTTI_Type_Descriptor;
      pTVar11 = &CDaviMenuControl::RTTI_Type_Descriptor;
      uVar10 = 0;
      *(undefined1 *)(param_1 + 0x45c) = uVar1;
      uVar7 = FUN_004b17c0(2);
      iVar8 = FUN_005647b5(uVar7,uVar10,pTVar11,pTVar12,uVar13);
      if (iVar8 != 0) {
        FUN_004b7610(&iStack_8,2);
        if ((char)param_2 == *(char *)(param_1 + 0x328)) {
          uVar7 = extraout_ECX;
          if (*(ushort *)(iStack_8 + 2) != 0) {
            FUN_004b9310(*(ushort *)(iStack_8 + 2) - 1,1);
            uVar7 = extraout_ECX_00;
          }
        }
        else {
          FUN_004b9c20(param_2);
          uVar7 = extraout_ECX_01;
        }
        FUN_004b9ad0(&iStack_8);
        FUN_0043be70(uVar7);
        FUN_004aae20();
        FUN_004b9ae0();
      }
    }
  }
  return;
}



/* entry 004a73d0  inventory 004a73d0-004a741f */

void __thiscall FUN_004a73d0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  FUN_004a0340(param_2);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e2120(param_2);
  FUN_004a0340(param_2);
  return;
}



/* entry 004a7620  inventory 004a7620-004a76d2 */

undefined4 * __thiscall
FUN_004a7620(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;

  iVar5 = 0;
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  piVar1 = param_1 + 2;
  *piVar1 = 0;
  param_1[3] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[4] = param_3;
  param_1[5] = param_4;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  *param_1 = &PTR_FUN_00623f10;
  iVar4 = FUN_0045e880(0x2c);
  if (iVar4 != 0) {
    iVar5 = FUN_0049fed0();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  puVar3 = (undefined4 *)*piVar1;
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *piVar1 = iVar5;
  iVar5 = param_1[3];
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  FUN_004cf230(iVar5);
  FUN_004a2fc0(iVar5);
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 004a76e0  inventory 004a76e0-004a7778 */

undefined4 * __thiscall FUN_004a76e0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623f10;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[2] = 0;
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[3] = 0;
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



/* entry 004a7780  inventory 004a7780-004a78eb */

void __thiscall FUN_004a7780(int param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;

  if (*(char *)(param_1 + 0x19) == '\0') {
    *(undefined1 *)(param_1 + 0x19) = 1;
    puVar3 = (undefined4 *)FUN_0045e880(0x1c);
    uVar6 = param_2;
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0620(0,0,0);
      FUN_004b9ad0(&DAT_006750a8);
      puVar3[5] = uVar6;
      *puVar3 = &PTR_FUN_00623f1c;
    }
    iVar2 = *(int *)(param_1 + 8);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[2] = iVar2;
      uVar4 = *(ushort *)(iVar2 + 0x1c) + 1;
      if (*(ushort *)(iVar2 + 0x1e) < uVar4) {
        uVar5 = FUN_0043c6a0(uVar4);
        FUN_004bcff0(uVar5);
      }
      puVar1 = (undefined4 *)(*(int *)(iVar2 + 0x18) + (uint)*(ushort *)(iVar2 + 0x1c) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = puVar3;
      }
      *(short *)(iVar2 + 0x1c) = *(short *)(iVar2 + 0x1c) + 1;
    }
    puVar3 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0620(1,1,0);
      FUN_004b9ad0(&DAT_0067506c);
      puVar3[5] = uVar6;
      *puVar3 = &PTR_FUN_00623f1c;
    }
    iVar2 = *(int *)(param_1 + 8);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[2] = iVar2;
      uVar4 = (uint)*(ushort *)(iVar2 + 0x1c);
      if ((uint)*(ushort *)(iVar2 + 0x1e) < uVar4 + 1) {
        uVar7 = uVar4;
        if (*(ushort *)(iVar2 + 0x1c) < 2) {
          uVar7 = 1;
        }
        param_2 = uVar7 + uVar4;
        if ((uint)DAT_00653e24 < uVar7 + uVar4) {
          param_2 = (uint)DAT_00653e24;
        }
        uVar6 = FUN_00530d10(&param_2);
        FUN_0061cf80(*(int *)(iVar2 + 0x18),
                     *(int *)(iVar2 + 0x18) + (uint)*(ushort *)(iVar2 + 0x1c) * 4,uVar6);
        FUN_004bd490(*(undefined4 *)(iVar2 + 0x18),(uint)*(ushort *)(iVar2 + 0x1e) << 2);
        *(undefined4 *)(iVar2 + 0x18) = uVar6;
        *(undefined2 *)(iVar2 + 0x1e) = (undefined2)param_2;
      }
      puVar1 = (undefined4 *)(*(int *)(iVar2 + 0x18) + (uint)*(ushort *)(iVar2 + 0x1c) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = puVar3;
      }
      *(short *)(iVar2 + 0x1c) = *(short *)(iVar2 + 0x1c) + 1;
    }
  }
  return;
}



/* entry 004a78f0  inventory 004a78f0-004a7916 */

undefined4 * __thiscall FUN_004a78f0(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a7920  inventory 004a7920-004a7a1f */

void __thiscall FUN_004a7920(int param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  if (*(char *)(param_1 + 0x19) != '\0') {
    *(undefined1 *)(param_1 + 0x19) = 0;
    puVar3 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_00412070();
      puVar3[1] = 0;
      puVar3[2] = 0;
      *(undefined1 *)(puVar3 + 3) = 0;
      *(undefined1 *)((int)puVar3 + 0xd) = 0;
      *(undefined1 *)((int)puVar3 + 0xe) = 0;
      *puVar3 = &PTR_LAB_00623498;
      FUN_004b9ad0(&DAT_00675108);
      puVar3[5] = param_2;
      *puVar3 = &PTR_FUN_00623f1c;
    }
    iVar2 = *(int *)(param_1 + 8);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[2] = iVar2;
      uVar4 = (uint)*(ushort *)(iVar2 + 0x1c);
      if ((uint)*(ushort *)(iVar2 + 0x1e) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(iVar2 + 0x1c) < 2) {
          uVar6 = 1;
        }
        param_2 = uVar6 + uVar4;
        if ((uint)DAT_00653e24 < uVar6 + uVar4) {
          param_2 = (uint)DAT_00653e24;
        }
        uVar5 = FUN_00530d10(&param_2);
        FUN_0061cf80(*(int *)(iVar2 + 0x18),
                     *(int *)(iVar2 + 0x18) + (uint)*(ushort *)(iVar2 + 0x1c) * 4,uVar5);
        FUN_004bd490(*(undefined4 *)(iVar2 + 0x18),(uint)*(ushort *)(iVar2 + 0x1e) << 2);
        *(undefined4 *)(iVar2 + 0x18) = uVar5;
        *(undefined2 *)(iVar2 + 0x1e) = (undefined2)param_2;
      }
      puVar1 = (undefined4 *)(*(int *)(iVar2 + 0x18) + (uint)*(ushort *)(iVar2 + 0x1c) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = puVar3;
      }
      *(short *)(iVar2 + 0x1c) = *(short *)(iVar2 + 0x1c) + 1;
    }
  }
  return;
}



/* entry 004a7a20  inventory 004a7a20-004a7b29 */

void __thiscall FUN_004a7a20(int param_1,int param_2)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;

  iVar3 = param_2;
  if (param_2 != 0) {
    iVar5 = FUN_004e5980(param_2);
    if ((iVar5 != 0) &&
       (iVar5 = FUN_005647b5(iVar5,0,&CDaviGameObject::RTTI_Type_Descriptor,
                             &CDaviMenuText::RTTI_Type_Descriptor,0), iVar5 != 0)) {
      FUN_004b9820(*(undefined1 *)(param_1 + 0x18),1);
      cVar4 = FUN_004b9cd0(&param_2);
      if (cVar4 != '\0') {
        FUN_004b9b20(&param_2);
        *(undefined1 *)(iVar5 + 0xdd) = 1;
      }
      if (*(int *)(iVar5 + 0xd8) != -1) {
        *(undefined4 *)(iVar5 + 0xd8) = 0xffffffff;
        *(undefined1 *)(iVar5 + 0xdd) = 1;
      }
      FUN_004b3f80();
      FUN_004b9ae0();
    }
    uVar7 = 0;
    if (*(int *)(iVar3 + 0xf4) != 0) {
LAB_004a7ac3:
      piVar1 = *(int **)(*(int *)(iVar3 + 0xe8) + uVar7 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_00677318) {
            puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))();
            goto joined_r0x004a7af4;
          }
        }
      }
      goto LAB_004a7b14;
    }
  }
  return;
joined_r0x004a7af4:
  if (puVar6 == (undefined4 *)0x0) goto LAB_004a7b04;
  if (puVar6 == &DAT_00677318) {
    bVar2 = 1;
    goto LAB_004a7b06;
  }
  puVar6 = (undefined4 *)puVar6[1];
  goto joined_r0x004a7af4;
LAB_004a7b04:
  bVar2 = 0;
LAB_004a7b06:
  FUN_004a7a20(-(uint)bVar2 & (uint)piVar1);
LAB_004a7b14:
  uVar7 = uVar7 + 1;
  if (*(uint *)(iVar3 + 0xf4) <= uVar7) {
    return;
  }
  goto LAB_004a7ac3;
}



/* entry 004a7b50  inventory 004a7b50-004a7de3 */

undefined4 * __thiscall FUN_004a7b50(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  undefined4 uVar4;

  FUN_004a98b0(param_2,param_3);
  FUN_004b9990(s_BackSpace_00652c88);
  puVar1 = param_1 + 0xc0;
  FUN_004b6b30(&param_3,0x7e,0);
  *puVar1 = &PTR_LAB_00623bfc;
  FUN_004b9ae0();
  FUN_004b9990(s_Characters_00652e2c);
  uVar4 = 0;
  uVar3 = extraout_ECX;
  FUN_004b9990(s_ABCDEFGHIJKLMNOPQRSTUVWXYZ123456_00652c58);
  FUN_004a1020(&param_3,uVar3,uVar4);
  FUN_004b9ae0();
  FUN_004b9990(s_ColCount_00652e20);
  FUN_004b6990(&param_3,6,0);
  param_1[0xd6] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_RowCount_00652e14);
  FUN_004b6990(&param_3,6,0);
  param_1[0xe2] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  param_1[0xee] = 0;
  param_1[0xef] = 0;
  FUN_004c71d0();
  FUN_004b9990(s_TextLength_00652e08);
  puVar2 = param_1 + 0xf2;
  FUN_004b6990(&param_3,8,0);
  *puVar2 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00673cd8);
  param_1[0xff] = 0;
  param_1[0x100] = 0;
  *(undefined2 *)(param_1 + 0x101) = 0;
  *(undefined2 *)((int)param_1 + 0x406) = 0;
  *(undefined1 *)(param_1 + 0x102) = 0x20;
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *param_1 = &PTR_FUN_00623f34;
  if (param_1 != (undefined4 *)param_1[0xc2]) {
    if ((undefined4 *)param_1[0xc2] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0xc2] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xcc]) {
    if ((undefined4 *)param_1[0xcc] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xca;
      FUN_004b6650(&param_3);
    }
    param_1[0xcc] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xca;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xf4]) {
    if ((undefined4 *)param_1[0xf4] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xf4] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xd8]) {
    if ((undefined4 *)param_1[0xd8] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xd6;
      FUN_004b6650(&param_3);
    }
    param_1[0xd8] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xd6;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  return param_1;
}



/* entry 004a7e00  inventory 004a7e00-004a7e1d */

undefined4 __thiscall FUN_004a7e00(undefined4 param_1,byte param_2)

{
  FUN_004a7e20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a7e20  inventory 004a7e20-004a8025 */

void __fastcall FUN_004a7e20(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00623f34;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_00530a20(param_1[0x100],param_1[0x100] + (uint)*(ushort *)(param_1 + 0x101) * 4);
  FUN_004bd490(param_1[0x100],(uint)*(ushort *)((int)param_1 + 0x406) << 2);
  *(undefined2 *)(param_1 + 0x101) = 0;
  *(undefined2 *)((int)param_1 + 0x406) = 0;
  param_1[0x100] = 0;
  FUN_004b9ae0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_00530a20(param_1[0xf0],param_1[0xf0] + (uint)*(ushort *)(param_1 + 0xf1) * 4);
  FUN_004bd490(param_1[0xf0],(uint)*(ushort *)((int)param_1 + 0x3c6) << 2);
  *(undefined2 *)(param_1 + 0xf1) = 0;
  *(undefined2 *)((int)param_1 + 0x3c6) = 0;
  param_1[0xf0] = 0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_00401050(param_1 + 0xd3,4,3,FUN_004b9ae0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  *param_1 = &PTR_LAB_00623810;
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a27d0();
  FUN_004a1310();
  return;
}



/* entry 004a8030  inventory 004a8030-004a81f7 */

void __fastcall FUN_004a8030(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  int iVar6;
  uint uVar7;
  undefined4 extraout_ECX;
  uint uVar8;
  undefined4 uVar9;
  int local_10;
  int local_c;
  uint uStack_8;
  undefined1 local_4 [4];

  piVar1 = (int *)(param_1 + 0x400);
  FUN_004cf520(0);
  local_10 = 0;
  if (0 < *(int *)(param_1 + 0x3f4)) {
    do {
      FUN_004b9960();
      uVar3 = FUN_004b8e40(local_4,s__sChar__02u_00652e38,*(int *)(param_1 + 0x54) + 6,local_10);
      FUN_004b9b20(uVar3);
      FUN_004b9ae0();
      if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
        piVar4 = (int *)0x0;
      }
      else {
        piVar4 = *(int **)(param_1 + 0x6c);
      }
      piVar4 = (int *)(**(code **)(*piVar4 + 0x50))(local_c + 6);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677318) goto LAB_004a80ef;
        }
        piVar4 = (int *)0x0;
      }
LAB_004a80ef:
      iVar6 = FUN_0045e880(0x1c);
      if (iVar6 == 0) {
        puVar5 = (undefined4 *)0x0;
      }
      else {
        uVar9 = 0;
        uVar3 = extraout_ECX;
        iVar6 = local_10;
        FUN_0043c550(piVar4);
        puVar5 = (undefined4 *)FUN_004a7620(uVar3,iVar6,uVar9);
        if (puVar5 != (undefined4 *)0x0) {
          puVar5[1] = puVar5[1] + 1;
        }
      }
      uVar7 = (uint)*(ushort *)(param_1 + 0x404);
      if ((uint)*(ushort *)(param_1 + 0x406) < uVar7 + 1) {
        uVar8 = uVar7;
        if (*(ushort *)(param_1 + 0x404) < 2) {
          uVar8 = 1;
        }
        uStack_8 = uVar8 + uVar7;
        if ((uint)DAT_00653e24 < uVar8 + uVar7) {
          uStack_8 = (uint)DAT_00653e24;
        }
        iVar6 = FUN_00530d10(&uStack_8);
        FUN_004f8300(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 0x404) * 4,iVar6);
        FUN_004bd490(*piVar1,(uint)*(ushort *)(param_1 + 0x406) << 2);
        *piVar1 = iVar6;
        *(undefined2 *)(param_1 + 0x406) = (undefined2)uStack_8;
      }
      puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 0x404) * 4);
      if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar5, puVar5 != (undefined4 *)0x0)) {
        puVar5[1] = puVar5[1] + 1;
      }
      *(short *)(param_1 + 0x404) = *(short *)(param_1 + 0x404) + 1;
      if (puVar5 != (undefined4 *)0x0) {
        piVar4 = puVar5 + 1;
        *piVar4 = *piVar4 + -1;
        if (*piVar4 == 0) {
          puVar5[1] = 0xffffffff;
          (**(code **)*puVar5)(1);
        }
      }
      FUN_004b9ae0();
      local_10 = local_10 + 1;
    } while (local_10 < *(int *)(param_1 + 0x3f4));
  }
  return;
}



/* entry 004a8200  inventory 004a8200-004a83fd */

void __fastcall FUN_004a8200(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  int local_14;
  int local_10;
  int local_c;
  uint uStack_8;
  undefined1 local_4 [4];

  piVar1 = (int *)(param_1 + 0x3c0);
  FUN_004cf520(0);
  local_10 = 0;
  if (0 < *(int *)(param_1 + 0x3b4)) {
    do {
      local_14 = 0;
      if (0 < *(int *)(param_1 + 900)) {
        do {
          FUN_004b9960();
          uVar3 = FUN_004b8e40(local_4,s__sCell__02u__02u_00652e44,*(int *)(param_1 + 0x54) + 6,
                               local_14,local_10);
          FUN_004b9b20(uVar3);
          FUN_004b9ae0();
          if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
            piVar4 = (int *)0x0;
          }
          else {
            piVar4 = *(int **)(param_1 + 0x6c);
          }
          piVar4 = (int *)(**(code **)(*piVar4 + 0x50))(local_c + 6);
          if (piVar4 == (int *)0x0) {
            piVar4 = (int *)0x0;
          }
          else {
            for (puVar5 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar5 != (undefined4 *)0x0;
                puVar5 = (undefined4 *)puVar5[1]) {
              if (puVar5 == &DAT_00677318) goto LAB_004a82db;
            }
            piVar4 = (int *)0x0;
          }
LAB_004a82db:
          iVar6 = FUN_0045e880(0x1c);
          if (iVar6 == 0) {
            puVar5 = (undefined4 *)0x0;
          }
          else {
            iVar6 = local_14;
            iVar9 = local_14;
            iVar10 = local_10;
            FUN_0043c550(piVar4);
            puVar5 = (undefined4 *)FUN_004a7620(iVar6,iVar9,iVar10);
            if (puVar5 != (undefined4 *)0x0) {
              puVar5[1] = puVar5[1] + 1;
            }
          }
          uVar7 = (uint)*(ushort *)(param_1 + 0x3c4);
          if ((uint)*(ushort *)(param_1 + 0x3c6) < uVar7 + 1) {
            uVar8 = uVar7;
            if (*(ushort *)(param_1 + 0x3c4) < 2) {
              uVar8 = 1;
            }
            uStack_8 = uVar8 + uVar7;
            if ((uint)DAT_00653e24 < uVar8 + uVar7) {
              uStack_8 = (uint)DAT_00653e24;
            }
            iVar6 = FUN_00530d10(&uStack_8);
            FUN_004f8300(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 0x3c4) * 4,iVar6);
            FUN_004bd490(*piVar1,(uint)*(ushort *)(param_1 + 0x3c6) << 2);
            *piVar1 = iVar6;
            *(undefined2 *)(param_1 + 0x3c6) = (undefined2)uStack_8;
          }
          puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 0x3c4) * 4);
          if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar5, puVar5 != (undefined4 *)0x0)) {
            puVar5[1] = puVar5[1] + 1;
          }
          *(short *)(param_1 + 0x3c4) = *(short *)(param_1 + 0x3c4) + 1;
          if (puVar5 != (undefined4 *)0x0) {
            piVar4 = puVar5 + 1;
            *piVar4 = *piVar4 + -1;
            if (*piVar4 == 0) {
              puVar5[1] = 0xffffffff;
              (**(code **)*puVar5)(1);
            }
          }
          FUN_004b9ae0();
          local_14 = local_14 + 1;
        } while (local_14 < *(int *)(param_1 + 900));
      }
      local_10 = local_10 + 1;
    } while (local_10 < *(int *)(param_1 + 0x3b4));
  }
  return;
}



/* entry 004a8680  inventory 004a8680-004a86c5 */

undefined4 * __thiscall
FUN_004a8680(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 3) = param_4;
  *(undefined1 *)((int)param_1 + 0xd) = param_5;
  *(undefined1 *)((int)param_1 + 0xe) = param_6;
  *param_1 = &PTR_LAB_00623498;
  FUN_004b9ad0(param_3);
  param_1[5] = param_2;
  *param_1 = &PTR_FUN_00623f1c;
  return param_1;
}



/* entry 004a8b80  inventory 004a8b80-004a8f5c */

void __thiscall FUN_004a8b80(int param_1,undefined4 *param_2)

{
  undefined1 uVar1;
  bool bVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  undefined4 uVar11;
  int iStack_8;
  undefined4 uStack_4;

  iVar9 = 0;
  bVar2 = false;
  if (*(short *)(param_1 + 0x41e) != 0) {
    iVar8 = (int)(char)param_2;
    do {
      iVar4 = FUN_005655cb((int)*(char *)(*(int *)(*(int *)(param_1 + 0x41a) + iVar9 * 4) + 8));
      iVar5 = FUN_005655cb(iVar8);
      if ((iVar4 == iVar5) &&
         (cVar3 = (**(code **)(**(int **)(*(int *)(param_1 + 0x41a) + iVar9 * 4) + 8))(param_1),
         cVar3 != '\0')) {
        bVar2 = true;
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x41e));
    if (bVar2) {
      return;
    }
  }
  uVar11 = param_2;
  iVar9 = FUN_004a8f80(param_2);
  if (iVar9 != -1) {
    FUN_004a8f60(&iStack_8,2);
    uVar10 = 0;
    if (*(short *)(iStack_8 + 2) != 0) {
      do {
        iVar9 = FUN_005655cb((int)*(char *)(uVar10 + 6 + iStack_8));
        iVar8 = FUN_005655cb((int)(char)uVar11);
        if (iVar8 == iVar9) {
          FUN_004b9ae0();
          goto LAB_004a8c5d;
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < *(ushort *)(iStack_8 + 2));
    }
    FUN_004b9ae0();
    uVar10 = 0xffffffff;
LAB_004a8c5d:
    piVar6 = (int *)FUN_004a8f60(&uStack_4,2);
    uVar1 = *(undefined1 *)(*piVar6 + 6 + uVar10);
    FUN_004b9ae0();
    iVar9 = 0;
    *(undefined1 *)(param_1 + 0x411) = uVar1;
    if (*(short *)(param_1 + 0x416) != 0) {
      do {
        FUN_0049fe90(*(int *)(param_1 + 0x412) + iVar9 * 4);
        if (iStack_8 != 0) {
          FUN_004adbd0(param_1);
        }
        FUN_004fbb90();
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x416));
    }
    uStack_4 = CONCAT31(uStack_4._1_3_,*(undefined1 *)(param_1 + 0x411));
    iVar9 = FUN_004a8f80(uStack_4);
    if (iVar9 != -1) {
      FUN_004a8f60(&iStack_8,2);
      uVar10 = 0;
      if (*(short *)(iStack_8 + 2) != 0) {
        iVar9 = (int)(char)param_2;
        do {
          iVar8 = FUN_005655cb((int)*(char *)(uVar10 + 6 + iStack_8));
          iVar4 = FUN_005655cb(iVar9);
          if (iVar4 == iVar8) {
            FUN_004b9ae0();
            goto LAB_004a8d51;
          }
          uVar10 = uVar10 + 1;
        } while (uVar10 < *(ushort *)(iStack_8 + 2));
      }
      FUN_004b9ae0();
      uVar10 = 0xffffffff;
LAB_004a8d51:
      piVar6 = (int *)FUN_004a8f60(&uStack_4,2);
      uVar1 = *(undefined1 *)(*piVar6 + 6 + uVar10);
      FUN_004b9ae0();
      *(undefined1 *)(param_1 + 0x411) = uVar1;
      piVar6 = (int *)(param_1 + 0x3f8);
      if ((char)param_2 == *(char *)(param_1 + 0x324)) {
        if (*(ushort *)(*piVar6 + 2) == 0) {
          return;
        }
        FUN_004b9310(*(ushort *)(*piVar6 + 2) - 1,1);
      }
      else {
        if (*(uint *)(param_1 + 0x3f4) <= (uint)*(ushort *)(*piVar6 + 2)) {
          return;
        }
        FUN_004b9c20(param_2);
      }
      uVar10 = 0;
      if (*(short *)(param_1 + 0x404) != 0) {
        do {
          if (uVar10 < *(ushort *)(*piVar6 + 2)) {
            iVar9 = *(int *)(*(int *)(param_1 + 0x400) + uVar10 * 4);
            cVar3 = *(char *)(*piVar6 + 6 + uVar10);
            if (*(char *)(iVar9 + 0x18) != cVar3) {
              *(char *)(iVar9 + 0x18) = cVar3;
              uVar11 = *(undefined4 *)(iVar9 + 0xc);
LAB_004a8e15:
              FUN_004a7a20(uVar11);
            }
          }
          else {
            iVar9 = *(int *)(*(int *)(param_1 + 0x400) + uVar10 * 4);
            if (*(char *)(iVar9 + 0x18) != *(char *)(param_1 + 0x408)) {
              uVar11 = *(undefined4 *)(iVar9 + 0xc);
              *(char *)(iVar9 + 0x18) = *(char *)(param_1 + 0x408);
              goto LAB_004a8e15;
            }
          }
          uVar10 = uVar10 + 1;
        } while ((int)uVar10 < (int)(uint)*(ushort *)(param_1 + 0x404));
      }
      if ((*(int *)(param_1 + 0x3fc) < (int)(uint)*(ushort *)(param_1 + 0x404)) &&
         (iVar9 = *(int *)(*(int *)(param_1 + 0x400) + *(int *)(param_1 + 0x3fc) * 4),
         *(char *)(iVar9 + 0x19) != '\0')) {
        *(undefined1 *)(iVar9 + 0x19) = 0;
        puVar7 = (undefined4 *)FUN_0045e880(0x1c);
        if (puVar7 == (undefined4 *)0x0) {
          puVar7 = (undefined4 *)0x0;
        }
        else {
          FUN_004a0650(&DAT_00675108,0,0,0);
          puVar7[5] = param_1;
          *puVar7 = &PTR_FUN_00623f1c;
        }
        FUN_004a01c0(puVar7);
      }
      uVar10 = (uint)*(ushort *)(*piVar6 + 2);
      *(uint *)(param_1 + 0x3fc) = uVar10;
      if ((uVar10 < *(ushort *)(param_1 + 0x404)) &&
         (iVar9 = *(int *)(*(int *)(param_1 + 0x400) + uVar10 * 4), *(char *)(iVar9 + 0x19) == '\0')
         ) {
        *(undefined1 *)(iVar9 + 0x19) = 1;
        puVar7 = (undefined4 *)FUN_0045e880(0x1c);
        if (puVar7 == (undefined4 *)0x0) {
          puVar7 = (undefined4 *)0x0;
        }
        else {
          FUN_004a0650(&DAT_006750a8,0,0,0);
          puVar7[5] = param_1;
          *puVar7 = &PTR_FUN_00623f1c;
        }
        param_2 = puVar7;
        if (puVar7 != (undefined4 *)0x0) {
          puVar7[2] = *(undefined4 *)(iVar9 + 8);
          FUN_00516df0(&param_2);
        }
        puVar7 = (undefined4 *)FUN_0045e880(0x1c);
        if (puVar7 == (undefined4 *)0x0) {
          puVar7 = (undefined4 *)0x0;
        }
        else {
          FUN_004a0650(&DAT_0067506c,1,1,0);
          puVar7[5] = param_1;
          *puVar7 = &PTR_FUN_00623f1c;
        }
        if (puVar7 != (undefined4 *)0x0) {
          puVar7[2] = *(undefined4 *)(iVar9 + 8);
          param_2 = puVar7;
          FUN_00516df0(&param_2);
        }
      }
    }
  }
  return;
}



/* entry 004a8f60  inventory 004a8f60-004a8f7d */

undefined4 __thiscall FUN_004a8f60(int param_1,undefined4 param_2,int param_3)

{
  FUN_004b9ad0(param_1 + 0x34c + param_3 * 4);
  return param_2;
}



/* entry 004a8f80  inventory 004a8f80-004a8ff2 */

uint __thiscall FUN_004a8f80(int param_1,char param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;

  FUN_004b9ad0(param_1 + 0x354);
  uVar3 = 0;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = FUN_005655cb((int)*(char *)(uVar3 + 6 + param_1));
      iVar2 = FUN_005655cb((int)param_2);
      if (iVar2 == iVar1) {
        FUN_004b9ae0();
        return uVar3;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(ushort *)(param_1 + 2));
  }
  FUN_004b9ae0();
  return 0xffffffff;
}



/* entry 004a9000  inventory 004a9000-004a91f9 */

void __thiscall FUN_004a9000(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;
  int local_4;

  local_4 = param_1;
  FUN_004b7610(&local_4,2);
  uVar4 = 0;
  if (*(short *)(local_4 + 2) != 0) {
    iVar5 = (int)(char)param_2;
    do {
      iVar1 = FUN_005655cb((int)*(char *)(uVar4 + 6 + local_4));
      iVar2 = FUN_005655cb(iVar5);
      if (iVar2 == iVar1) {
        FUN_004b9ae0();
        if (uVar4 != 0xffffffff) {
          iVar5 = *(int *)(*(int *)(param_1 + 0x3c0) +
                          (*(int *)(param_1 + 900) * *(int *)(param_1 + 0x3bc) +
                          *(int *)(param_1 + 0x3b8)) * 4);
          if (*(char *)(iVar5 + 0x19) != '\0') {
            *(undefined1 *)(iVar5 + 0x19) = 0;
            puVar3 = (undefined4 *)FUN_0045e880(0x1c);
            if (puVar3 == (undefined4 *)0x0) {
              puVar3 = (undefined4 *)0x0;
            }
            else {
              FUN_004a0650(&DAT_00675108,0,0,0);
              puVar3[5] = param_1;
              *puVar3 = &PTR_FUN_00623f1c;
            }
            FUN_004a01c0(puVar3);
          }
          *(int *)(param_1 + 0x3b8) = (int)uVar4 % *(int *)(param_1 + 900);
          iVar5 = (int)uVar4 / *(int *)(param_1 + 900);
          *(int *)(param_1 + 0x3bc) = iVar5;
          iVar5 = *(int *)(*(int *)(param_1 + 0x3c0) +
                          (*(int *)(param_1 + 900) * iVar5 + *(int *)(param_1 + 0x3b8)) * 4);
          if (*(char *)(iVar5 + 0x19) == '\0') {
            *(undefined1 *)(iVar5 + 0x19) = 1;
            puVar3 = (undefined4 *)FUN_0045e880(0x1c);
            if (puVar3 == (undefined4 *)0x0) {
              puVar3 = (undefined4 *)0x0;
            }
            else {
              FUN_004a0650(&DAT_006750a8,0,0,0);
              puVar3[5] = param_1;
              *puVar3 = &PTR_FUN_00623f1c;
            }
            param_2 = puVar3;
            if (puVar3 != (undefined4 *)0x0) {
              puVar3[2] = *(undefined4 *)(iVar5 + 8);
              FUN_00516df0(&param_2);
            }
            puVar3 = (undefined4 *)FUN_0045e880(0x1c);
            if (puVar3 == (undefined4 *)0x0) {
              puVar3 = (undefined4 *)0x0;
            }
            else {
              FUN_004a0650(&DAT_0067506c,1,1,0);
              puVar3[5] = param_1;
              *puVar3 = &PTR_FUN_00623f1c;
            }
            FUN_004a01c0(puVar3);
          }
          iVar5 = 0;
          if (*(short *)(param_1 + 0x40d) != 0) {
            do {
              param_2 = *(undefined4 **)(*(int *)(param_1 + 0x409) + iVar5 * 4);
              if (param_2 != (undefined4 *)0x0) {
                *(int *)((int)param_2 + 4) = *(int *)((int)param_2 + 4) + 1;
                if (((param_2 != (undefined4 *)0x0) && (*(int *)((int)param_2 + 0x10) != 0)) &&
                   (*(code **)((int)param_2 + 8) != (code *)0x0)) {
                  (**(code **)((int)param_2 + 8))(param_1);
                }
              }
              FUN_004fbb90();
              iVar5 = iVar5 + 1;
            } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x40d));
          }
        }
        return;
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(ushort *)(local_4 + 2));
  }
  FUN_004b9ae0();
  return;
}



/* entry 004a92a0  inventory 004a92a0-004a94b8 */

void __thiscall FUN_004a92a0(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9b70(&DAT_00673cd8);
  uVar7 = 0;
  if (0 < (int)param_1[0xfd]) {
    do {
      if (*(ushort *)(param_2 + 2) <= uVar7) break;
      FUN_004b9c20(*(undefined1 *)(uVar7 + 6 + param_2));
      uVar7 = uVar7 + 1;
    } while ((int)uVar7 < (int)param_1[0xfd]);
  }
  uVar7 = 0;
  if (*(short *)(param_1 + 0x101) != 0) {
    do {
      iVar3 = param_1[0xfe];
      if (uVar7 < *(ushort *)(iVar3 + 2)) {
        iVar4 = *(int *)(param_1[0x100] + uVar7 * 4);
        cVar2 = *(char *)(iVar3 + 6 + uVar7);
        if (*(char *)(iVar4 + 0x18) != cVar2) {
          *(char *)(iVar4 + 0x18) = cVar2;
          uVar6 = *(undefined4 *)(iVar4 + 0xc);
LAB_004a933a:
          FUN_004a7a20(uVar6);
        }
      }
      else {
        iVar3 = *(int *)(param_1[0x100] + uVar7 * 4);
        if (*(char *)(iVar3 + 0x18) != *(char *)(param_1 + 0x102)) {
          uVar6 = *(undefined4 *)(iVar3 + 0xc);
          *(char *)(iVar3 + 0x18) = *(char *)(param_1 + 0x102);
          goto LAB_004a933a;
        }
      }
      uVar7 = uVar7 + 1;
    } while ((int)uVar7 < (int)(uint)*(ushort *)(param_1 + 0x101));
  }
  if (((int)param_1[0xff] < (int)(uint)*(ushort *)(param_1 + 0x101)) &&
     (iVar3 = *(int *)(param_1[0x100] + param_1[0xff] * 4), *(char *)(iVar3 + 0x19) != '\0')) {
    *(undefined1 *)(iVar3 + 0x19) = 0;
    puVar5 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0650(&DAT_00675108,0,0,0);
      puVar5[5] = param_1;
      *puVar5 = &PTR_FUN_00623f1c;
    }
    FUN_004a01c0(puVar5);
  }
  uVar7 = (uint)*(ushort *)(param_1[0xfe] + 2);
  param_1[0xff] = uVar7;
  if ((uVar7 < *(ushort *)(param_1 + 0x101)) &&
     (iVar3 = *(int *)(param_1[0x100] + uVar7 * 4), *(char *)(iVar3 + 0x19) == '\0')) {
    *(undefined1 *)(iVar3 + 0x19) = 1;
    puVar5 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0650(&DAT_006750a8,0,0,0);
      puVar5[5] = param_1;
      *puVar5 = &PTR_FUN_00623f1c;
    }
    local_4 = puVar5;
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[2] = *(undefined4 *)(iVar3 + 8);
      FUN_00516df0(&local_4);
    }
    puVar5 = (undefined4 *)FUN_0045e880(0x1c);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_004a0620(1,1,0);
      FUN_004b9ad0(&DAT_0067506c);
      puVar5[5] = param_1;
      *puVar5 = &PTR_FUN_00623f1c;
    }
    iVar3 = *(int *)(iVar3 + 8);
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[2] = iVar3;
      uVar7 = *(ushort *)(iVar3 + 0x1c) + 1;
      if (*(ushort *)(iVar3 + 0x1e) < uVar7) {
        uVar6 = FUN_0043c6a0(uVar7);
        FUN_004bcff0(uVar6);
      }
      puVar1 = (undefined4 *)(*(int *)(iVar3 + 0x18) + (uint)*(ushort *)(iVar3 + 0x1c) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = puVar5;
      }
      *(short *)(iVar3 + 0x1c) = *(short *)(iVar3 + 0x1c) + 1;
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 004a94e0  inventory 004a94e0-004a950a */

undefined4 * __fastcall FUN_004a94e0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_004b9990(&DAT_00673cd8);
  *param_1 = &PTR_FUN_00623fd8;
  return param_1;
}



/* entry 004a9520  inventory 004a9520-004a9564 */

undefined4 * __thiscall FUN_004a9520(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00623fd8;
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_004b9b70(&DAT_00673cd8);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a9570  inventory 004a9570-004a95a0 */

void __fastcall FUN_004a9570(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00623fd8;
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_004b9b70(&DAT_00673cd8);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004a95b0  inventory 004a95b0-004a95ff */

undefined4 __thiscall FUN_004a95b0(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if ((short)param_1[1] != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*param_1 + iVar2 * 4) + 0x10) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return *(undefined4 *)(*param_1 + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return 0;
}



/* entry 004a96a0  inventory 004a96a0-004a9806 */

undefined4 * __thiscall FUN_004a96a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062351c;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0x56,4,3,FUN_004b9ae0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_005303a0(1);
  if ((((param_1[0x25] != 0) && (iVar2 = *(int *)(param_1[0x25] + 8), iVar2 != 0)) &&
      (*(int *)(iVar2 + 4) != 0)) && (*(int *)(*(int *)(iVar2 + 4) + 4) == 2)) {
    FUN_00416be0(iVar2);
  }
  if (param_1[0x25] != 0) {
    FUN_00402130();
  }
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  if (param_1[0x22] != 0) {
    piVar1 = (int *)(param_1[0x22] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004a9870  inventory 004a9870-004a9888 */

undefined4 * __thiscall FUN_004a9870(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_00623708;
  return param_1;
}



/* entry 004a98b0  inventory 004a98b0-004a9b6e */

undefined4 * __thiscall FUN_004a98b0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_Focussed_00652f24);
  puVar1 = param_1 + 0x66;
  FUN_004b6860(&param_3,0,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_TabNext_00652fd8);
  puVar2 = param_1 + 0x78;
  FUN_004b7b00(&param_3,0,0);
  *puVar2 = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  FUN_004b9990(s_TabPrev_00652fd0);
  puVar3 = param_1 + 0x84;
  FUN_004a9b70(&param_3,0);
  *puVar3 = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  FUN_004b9990(s_NextUp_00652fc8);
  FUN_004a9b70(&param_3,0);
  param_1[0x90] = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  FUN_004b9990(s_NextDown_00652fbc);
  FUN_004a9b70(&param_3,0);
  param_1[0x9c] = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  FUN_004b9990(s_NextLeft_00652fb0);
  FUN_004a9b70(&param_3,0);
  param_1[0xa8] = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  FUN_004b9990(s_NextRight_00652fa4);
  FUN_004a9b70(&param_3,0);
  param_1[0xb4] = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00623810;
  if (param_1 != (undefined4 *)param_1[0x68]) {
    if ((undefined4 *)param_1[0x68] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x7a]) {
    if ((undefined4 *)param_1[0x7a] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0x7a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x86]) {
    if ((undefined4 *)param_1[0x86] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0x86] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x92]) {
    if ((undefined4 *)param_1[0x92] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x90;
      FUN_004b6650(&param_3);
    }
    param_1[0x92] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x90;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  return param_1;
}



/* entry 004a9b70  inventory 004a9b70-004a9bc4 */

undefined4 * __thiscall FUN_004a9b70(undefined4 *param_1,undefined4 param_2,undefined1 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 4) = param_3;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_006240e0;
  return param_1;
}



/* entry 004a9de0  inventory 004a9de0-004a9f32 */

void __fastcall FUN_004a9de0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00623810;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004a1310();
  return;
}



/* entry 004aa0a0  inventory 004aa0a0-004aa11f */

undefined4 __fastcall FUN_004aa0a0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;

  if (param_1 == 0) {
    return 1;
  }
  do {
    if ((*(char *)(param_1 + 0x110) == '\0') || (*(char *)(param_1 + 200) == '\0')) {
      return 0;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x94);
    if (puVar2 == (undefined4 *)0x0) {
      param_1 = 0;
    }
    else {
      puVar2[1] = puVar2[1] + 1;
      param_1 = puVar2[2];
      puVar3 = (undefined4 *)puVar2[2];
      if (((puVar3 != (undefined4 *)0x0) && (iVar4 = puVar3[1], iVar4 != 0)) &&
         (*(int *)(iVar4 + 4) == 2)) {
        *(undefined4 *)(iVar4 + 8) = 0;
        (**(code **)*puVar3)(1);
      }
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        puVar2[1] = 0xffffffff;
        (**(code **)*puVar2)(1);
      }
    }
  } while (param_1 != 0);
  return 1;
}



/* entry 004aa260  inventory 004aa260-004aa2df */

void __thiscall FUN_004aa260(int *param_1,undefined4 param_2)

{
  char cVar1;
  char cVar2;
  int *piVar3;

  cVar2 = (char)param_2;
  if (cVar2 == '\0') {
    (**(code **)(*param_1 + 0x9c))(0);
  }
  piVar3 = param_1 + 0x29;
  if (cVar2 != (char)param_1[0x32]) {
    if (((char)param_1[0x2d] != '\0') && (*(char *)(*(int *)(param_1[0x2b] + 0x28) + 0x80) == '\0'))
    {
      (**(code **)(*piVar3 + 0x1c))(param_2);
      (**(code **)(*piVar3 + 0x18))(param_2);
      *(char *)(param_1 + 0x32) = cVar2;
      return;
    }
    cVar1 = (**(code **)(*piVar3 + 0x14))(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)((int)param_1 + 0xc6) = *(undefined1 *)((int)param_1 + 199);
      *(char *)((int)param_1 + 199) = cVar2;
    }
    *(undefined1 *)((int)param_1 + 0xc6) = *(undefined1 *)((int)param_1 + 199);
    (**(code **)(*piVar3 + 0x18))(param_2);
    *(char *)(param_1 + 0x32) = cVar2;
  }
  return;
}



/* entry 004aa2e0  inventory 004aa2e0-004aa35f */

void __thiscall FUN_004aa2e0(int *param_1,undefined4 param_2)

{
  char cVar1;
  char cVar2;
  int *piVar3;

  cVar2 = (char)param_2;
  if (cVar2 == '\0') {
    (**(code **)(*param_1 + 0x9c))(0);
  }
  piVar3 = param_1 + 0x3b;
  if (cVar2 != (char)param_1[0x44]) {
    if (((char)param_1[0x3f] != '\0') && (*(char *)(*(int *)(param_1[0x3d] + 0x28) + 0x80) == '\0'))
    {
      (**(code **)(*piVar3 + 0x1c))(param_2);
      (**(code **)(*piVar3 + 0x18))(param_2);
      *(char *)(param_1 + 0x44) = cVar2;
      return;
    }
    cVar1 = (**(code **)(*piVar3 + 0x14))(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)((int)param_1 + 0x10e) = *(undefined1 *)((int)param_1 + 0x10f);
      *(char *)((int)param_1 + 0x10f) = cVar2;
    }
    *(undefined1 *)((int)param_1 + 0x10e) = *(undefined1 *)((int)param_1 + 0x10f);
    (**(code **)(*piVar3 + 0x18))(param_2);
    *(char *)(param_1 + 0x44) = cVar2;
  }
  return;
}



/* entry 004aa380  inventory 004aa380-004aa3b7 */

undefined4 * __fastcall FUN_004aa380(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ControlLabel_00653028);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006234c8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624104;
  return param_1;
}



/* entry 004aa420  inventory 004aa420-004aaae0 */

undefined4 * __thiscall FUN_004aa420(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;

  FUN_004a0b70(param_2,param_3);
  FUN_004b2d70(param_2);
  FUN_004b9990(s_Alignment_00652960);
  FUN_004b6990(&param_3,0,0);
  param_1[0x8c] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Bilerp_00652958);
  puVar1 = param_1 + 0x98;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_CharSpacing_0065294c);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0xaa] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652944);
  puVar2 = param_1 + 0xb9;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar2 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_Color_0065293c);
  FUN_004b7200(&param_3,0x3f800000,0x3f800000,0x3f800000,0x3f800000,0);
  param_1[0xcb] = &PTR_LAB_00623c20;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652934);
  FUN_004b6b30(&param_3,0x7e,0);
  param_1[0xe0] = &PTR_LAB_00623bfc;
  FUN_004b9ae0();
  FUN_004b9990(s_Displacement_0064f0dc);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0xea] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedBlending_00652924);
  puVar3 = param_1 + 0xf9;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedColor_00652918);
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x10b] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652910);
  uVar5 = 0;
  uVar4 = extraout_ECX;
  FUN_0049fd90(0);
  FUN_004a47c0(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_Lines_00652908);
  FUN_004b6990(&param_3,1,0);
  param_1[0x129] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Scale_0064ad5c);
  FUN_004b6cd0(&param_3,0x3f800000,0);
  param_1[0x135] = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00653058);
  uVar5 = 0;
  uVar4 = extraout_ECX_00;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004a1020(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_TextID_00653050);
  FUN_004b6990(&param_3,0xffffffff,0);
  param_1[0x14d] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_WordWrap_006528f0);
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x159] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00624140;
  if (param_1 != (undefined4 *)param_1[0x8e]) {
    if ((undefined4 *)param_1[0x8e] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x8c;
      FUN_004b6650(&param_3);
    }
    param_1[0x8e] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x8c;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x9a]) {
    if ((undefined4 *)param_1[0x9a] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0x9a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xac]) {
    if ((undefined4 *)param_1[0xac] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xaa;
      FUN_004b6650(&param_3);
    }
    param_1[0xac] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xaa;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xbb]) {
    if ((undefined4 *)param_1[0xbb] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xbb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xcd]) {
    if ((undefined4 *)param_1[0xcd] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_004b6650(&param_3);
    }
    param_1[0xcd] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xe2]) {
    if ((undefined4 *)param_1[0xe2] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe0;
      FUN_004b6650(&param_3);
    }
    param_1[0xe2] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe0;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xec]) {
    if ((undefined4 *)param_1[0xec] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xea;
      FUN_004b6650(&param_3);
    }
    param_1[0xec] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xea;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xfb]) {
    if ((undefined4 *)param_1[0xfb] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xfb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  return param_1;
}



/* entry 004aab00  inventory 004aab00-004aab1d */

undefined4 __thiscall FUN_004aab00(undefined4 param_1,byte param_2)

{
  FUN_004aab20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004aab20  inventory 004aab20-004aad39 */

void __fastcall FUN_004aab20(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624140;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004a4c30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004b2e80();
  FUN_004a1310();
  return;
}



/* entry 004aad40  inventory 004aad40-004aadef */

void __fastcall FUN_004aad40(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = 3;
  do {
    FUN_004b9ae0();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  iVar2 = *(int *)((int)param_1 + 0x1a);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar2 = *(int *)((int)param_1 + 0x12);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004aadf0  inventory 004aadf0-004aae1a */

void __fastcall FUN_004aadf0(int param_1)

{
  undefined4 uVar1;

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 0x6c);
  }
  FUN_004b3880(uVar1);
  FUN_004aae20();
  return;
}



/* entry 004aae20  inventory 004aae20-004ab039 */

void __fastcall FUN_004aae20(int param_1)

{
  char cVar1;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  int local_4;

  FUN_004b79a0(&local_4,2);
  if (*(int *)(param_1 + 0x1a0) != *(int *)(param_1 + 0x25c)) {
    *(int *)(param_1 + 0x1a0) = *(int *)(param_1 + 0x25c);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1a4) != *(char *)(param_1 + 0x284)) {
    *(char *)(param_1 + 0x1a4) = *(char *)(param_1 + 0x284);
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x2dc);
  local_10 = *(undefined4 *)(param_1 + 0x2e0);
  cVar1 = FUN_004a5240(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1a8) = local_14;
    *(undefined4 *)(param_1 + 0x1ac) = local_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1b0) != *(char *)(param_1 + 0x308)) {
    *(char *)(param_1 + 0x1b0) = *(char *)(param_1 + 0x308);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x370);
  local_10 = *(undefined4 *)(param_1 + 0x374);
  local_c = *(undefined4 *)(param_1 + 0x378);
  local_8 = *(undefined4 *)(param_1 + 0x37c);
  cVar1 = FUN_004a51f0(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1b4) = local_14;
    *(undefined4 *)(param_1 + 0x1b8) = local_10;
    *(undefined4 *)(param_1 + 0x1bc) = local_c;
    *(undefined4 *)(param_1 + 0x1c0) = local_8;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1c4) != *(char *)(param_1 + 0x3a4)) {
    *(char *)(param_1 + 0x1c4) = *(char *)(param_1 + 0x3a4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x3dc);
  local_10 = *(undefined4 *)(param_1 + 0x3e0);
  cVar1 = FUN_004a5240(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1c8) = local_14;
    *(undefined4 *)(param_1 + 0x1cc) = local_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1d0) != *(char *)(param_1 + 0x408)) {
    *(char *)(param_1 + 0x1d0) = *(char *)(param_1 + 0x408);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(char *)(param_1 + 0x1d1) != *(char *)(param_1 + 0x450)) {
    *(char *)(param_1 + 0x1d1) = *(char *)(param_1 + 0x450);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(int *)(param_1 + 0x1d4) != local_4) {
    FUN_004cf3c0(&local_4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  if (*(int *)(param_1 + 0x1d8) != *(int *)(param_1 + 0x4d0)) {
    *(int *)(param_1 + 0x1d8) = *(int *)(param_1 + 0x4d0);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(float *)(param_1 + 0x500) != *(float *)(param_1 + 0x1dc)) {
    *(float *)(param_1 + 0x1dc) = *(float *)(param_1 + 0x500);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b7610(&local_14,2);
  cVar1 = FUN_004b9cd0(&local_14);
  if (cVar1 != '\0') {
    FUN_004b9b20(&local_14);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b9ae0();
  FUN_004b4b70(*(undefined4 *)(param_1 + 0x560));
  FUN_004b4b90(*(undefined1 *)(param_1 + 0x588));
  FUN_004b3f80();
  FUN_0043bb00();
  return;
}



/* entry 004ab040  inventory 004ab040-004ab044 */

void __fastcall thunk_FUN_004aae20(int param_1)

{
  char cVar1;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  int iStack_4;

  FUN_004b79a0(&iStack_4,2);
  if (*(int *)(param_1 + 0x1a0) != *(int *)(param_1 + 0x25c)) {
    *(int *)(param_1 + 0x1a0) = *(int *)(param_1 + 0x25c);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1a4) != *(char *)(param_1 + 0x284)) {
    *(char *)(param_1 + 0x1a4) = *(char *)(param_1 + 0x284);
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x2dc);
  uStack_10 = *(undefined4 *)(param_1 + 0x2e0);
  cVar1 = FUN_004a5240(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1a8) = uStack_14;
    *(undefined4 *)(param_1 + 0x1ac) = uStack_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1b0) != *(char *)(param_1 + 0x308)) {
    *(char *)(param_1 + 0x1b0) = *(char *)(param_1 + 0x308);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x370);
  uStack_10 = *(undefined4 *)(param_1 + 0x374);
  uStack_c = *(undefined4 *)(param_1 + 0x378);
  uStack_8 = *(undefined4 *)(param_1 + 0x37c);
  cVar1 = FUN_004a51f0(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1b4) = uStack_14;
    *(undefined4 *)(param_1 + 0x1b8) = uStack_10;
    *(undefined4 *)(param_1 + 0x1bc) = uStack_c;
    *(undefined4 *)(param_1 + 0x1c0) = uStack_8;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1c4) != *(char *)(param_1 + 0x3a4)) {
    *(char *)(param_1 + 0x1c4) = *(char *)(param_1 + 0x3a4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x3dc);
  uStack_10 = *(undefined4 *)(param_1 + 0x3e0);
  cVar1 = FUN_004a5240(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1c8) = uStack_14;
    *(undefined4 *)(param_1 + 0x1cc) = uStack_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1d0) != *(char *)(param_1 + 0x408)) {
    *(char *)(param_1 + 0x1d0) = *(char *)(param_1 + 0x408);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(char *)(param_1 + 0x1d1) != *(char *)(param_1 + 0x450)) {
    *(char *)(param_1 + 0x1d1) = *(char *)(param_1 + 0x450);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(int *)(param_1 + 0x1d4) != iStack_4) {
    FUN_004cf3c0(&iStack_4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  if (*(int *)(param_1 + 0x1d8) != *(int *)(param_1 + 0x4d0)) {
    *(int *)(param_1 + 0x1d8) = *(int *)(param_1 + 0x4d0);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(float *)(param_1 + 0x500) != *(float *)(param_1 + 0x1dc)) {
    *(float *)(param_1 + 0x1dc) = *(float *)(param_1 + 0x500);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b7610(&uStack_14,2);
  cVar1 = FUN_004b9cd0(&uStack_14);
  if (cVar1 != '\0') {
    FUN_004b9b20(&uStack_14);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b9ae0();
  FUN_004b4b70(*(undefined4 *)(param_1 + 0x560));
  FUN_004b4b90(*(undefined1 *)(param_1 + 0x588));
  FUN_004b3f80();
  FUN_0043bb00();
  return;
}



/* entry 004ab530  inventory 004ab530-004ab673 */

undefined4 * __thiscall FUN_004ab530(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  undefined1 local_8 [4];
  undefined4 *local_4;

  puVar3 = (undefined4 *)FUN_0045e880(0x378);
  if (puVar3 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  FUN_004a98b0(param_2,param_1);
  FUN_004b9990(s_Checked_006529f0);
  FUN_004b6860(&param_2,0,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  puVar3[0xc0] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  *puVar3 = &PTR_LAB_00623cc8;
  FUN_004b0f30(puVar3);
  FUN_004b9990(s_Group_006530e8);
  puVar1 = puVar3 + 0xd2;
  FUN_004b0ed0(local_8);
  *(undefined1 *)(puVar3 + 0xd6) = 0;
  *(undefined1 *)((int)puVar3 + 0x359) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  puVar3[0xdb] = 0;
  puVar3[0xdc] = 0;
  puVar3[0xdd] = 0;
  *puVar1 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  *puVar3 = &PTR_FUN_00624218;
  puVar2 = (undefined4 *)puVar3[0xd4];
  if (puVar3 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar4 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar5 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar5 == puVar1) {
            FUN_00516ec0(iVar4,1);
            break;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    puVar3[0xd4] = puVar3;
    local_4 = puVar1;
    FUN_00516df0(&local_4);
  }
  return puVar3;
}



/* entry 004ab6b0  inventory 004ab6b0-004ab830 */

undefined4 * __thiscall FUN_004ab6b0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  piVar1 = (int *)((int)param_1 + 0x362);
  *param_1 = &PTR_FUN_00624218;
  iVar2 = *piVar1;
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar2,iVar2 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*piVar1,uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *piVar1 = 0;
  iVar2 = *(int *)((int)param_1 + 0x35a);
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar2,iVar2 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x35a),uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x35a) = 0;
  FUN_004b9ae0();
  param_1[0xd2] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_LAB_00623cc8;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xc0] = &PTR_LAB_0062348c;
  FUN_00415370();
  *param_1 = &PTR_LAB_00623810;
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a27d0();
  FUN_004a1310();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004abab0  inventory 004abab0-004abc65 */

undefined4 * __thiscall FUN_004abab0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_Filename_0064dd60);
  uVar6 = 0;
  uVar3 = extraout_ECX;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004a1020(&param_3,uVar3,uVar6);
  FUN_004b9ae0();
  FUN_004b9990(s_Scale_0064ad5c);
  puVar1 = param_1 + 0x72;
  FUN_004b0ed0(&param_3);
  *(undefined1 *)(param_1 + 0x76) = 0;
  *(undefined1 *)((int)param_1 + 0x1d9) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x7b] = 0x3f800000;
  param_1[0x7c] = 0x3f800000;
  param_1[0x7d] = 0x3f800000;
  *puVar1 = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  param_1[0x7e] = 0;
  *param_1 = &PTR_FUN_006242fc;
  puVar2 = (undefined4 *)param_1[0x68];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar4 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar5 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar5 == param_1 + 0x66) {
            FUN_00516ec0(iVar4,1);
            break;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < *(ushort *)(param_1 + 0x28) + 1) {
        uVar3 = FUN_0043c6a0(*(ushort *)(param_1 + 0x28) + 1);
        FUN_004bcff0(uVar3);
      }
      piVar5 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar5 != (int *)0x0) {
        *piVar5 = (int)(param_1 + 0x66);
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  puVar2 = (undefined4 *)param_1[0x74];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar4 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar5 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar5 == puVar1) {
            FUN_00516ec0(iVar4,1);
            break;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x74] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < *(ushort *)(param_1 + 0x28) + 1) {
        uVar3 = FUN_0043c6a0(*(ushort *)(param_1 + 0x28) + 1);
        FUN_004bcff0(uVar3);
      }
      piVar5 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar5 != (int *)0x0) {
        *piVar5 = (int)puVar1;
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  return param_1;
}



/* entry 004abc80  inventory 004abc80-004abdcb */

undefined4 * __thiscall FUN_004abc80(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_006242fc;
  puVar2 = (undefined4 *)param_1[0x7e];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x72] = &PTR_LAB_0061f4f0;
  iVar3 = 3;
  do {
    FUN_004b9ae0();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x66] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004abdd0  inventory 004abdd0-004abecd */

void __thiscall FUN_004abdd0(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  int *piVar3;
  undefined4 uVar4;

  if (*(int *)(param_1 + 0x1f8) != 0) {
    uVar2 = FUN_0042c390(*(int *)(param_1 + 0x1f8));
    uVar4 = extraout_ECX;
    FUN_0043c550(uVar2);
    FUN_004cd760(uVar4);
    puVar1 = *(undefined4 **)(param_1 + 0x1f8);
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(undefined4 *)(param_1 + 0x1f8) = 0;
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1f8);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(int *)(param_1 + 0x1f8) = param_2;
  if (param_2 != 0) {
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      piVar3 = (int *)0x0;
    }
    else {
      piVar3 = *(int **)(param_1 + 0x6c);
    }
    (**(code **)(*piVar3 + 0x9c))(param_2,0);
    *(float *)(*(int *)(param_1 + 0x1f8) + 0x5c) =
         ABS(*(float *)(param_1 + 500) * *(float *)(*(int *)(param_1 + 0x1f8) + 0x5c));
  }
  FUN_00577e10(0,1);
  FUN_00578090();
  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    FUN_00578420();
    return;
  }
  FUN_00578420();
  return;
}



/* entry 004ac500  inventory 004ac500-004ac6c4 */

undefined4 * __thiscall FUN_004ac500(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_Selected_00652cf8);
  puVar1 = param_1 + 0x66;
  FUN_004b6860(&param_3,0,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_ProgressControl_00653378);
  FUN_004b7b00(&param_3,0,0);
  param_1[0x78] = &PTR_FUN_0062456c;
  FUN_004b9ae0();
  FUN_004b9990(s_Index_00653370);
  puVar3 = param_1 + 0x84;
  FUN_004b6990(&param_3,0,0);
  *puVar3 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006244d0;
  puVar2 = (undefined4 *)param_1[0x86];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar4 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar3) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x86] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  puVar3 = (undefined4 *)param_1[0x68];
  if (param_1 != puVar3) {
    if (puVar3 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar3 + 0x28) != 0) {
        piVar4 = (int *)puVar3[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar1) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar3 + 0x28));
      }
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x7a]) {
    if ((undefined4 *)param_1[0x7a] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x78;
      FUN_004b6650(&param_3);
    }
    param_1[0x7a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x78;
      FUN_00516df0(&param_3);
    }
  }
  return param_1;
}



/* entry 004ac6e0  inventory 004ac6e0-004ac824 */

undefined4 * __thiscall FUN_004ac6e0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006244d0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x84] = &PTR_LAB_0061f4f0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x78] = &PTR_LAB_0061f4e8;
  FUN_00415370();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x66] = &PTR_LAB_0062348c;
  FUN_00415370();
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004a27d0();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ac8e0  inventory 004ac8e0-004ac917 */

undefined4 * __fastcall FUN_004ac8e0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ControlSlider_006533d4);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_00623708;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624590;
  return param_1;
}



/* entry 004acc70  inventory 004acc70-004accab */

undefined4 * __thiscall FUN_004acc70(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[8];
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


