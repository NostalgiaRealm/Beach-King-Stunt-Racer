/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00590cd0  inventory 00590cd0-00590d82 */

undefined4 __thiscall FUN_00590cd0(undefined4 *param_1,undefined4 param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *local_4;

  local_4 = param_1;
  if (param_1[6] == 0) {
    puVar3 = (undefined4 *)FUN_004bd450(0x3c);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      *puVar3 = &PTR_LAB_00626160;
      puVar3[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      puVar5 = puVar3 + 2;
      for (iVar4 = 0xd; iVar4 != 0; iVar4 = iVar4 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      *puVar3 = &PTR_FUN_0062ad74;
      FUN_0059e9e0();
      puVar3[1] = puVar3[1] + 1;
    }
  }
  else {
    piVar2 = (int *)FUN_00590cd0(&local_4);
    if (*piVar2 != 0) {
      piVar1 = (int *)(*piVar2 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar3 = (undefined4 *)*piVar2;
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar4 = local_4[1], local_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_005782a0(param_2,puVar3,0);
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return param_2;
}



/* entry 00590d90  inventory 00590d90-00590dff */

undefined4 __thiscall FUN_00590d90(undefined4 *param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *local_4;

  puVar4 = (undefined4 *)0x0;
  local_4 = param_1;
  if (param_1[6] != 0) {
    piVar3 = (int *)FUN_00590d90(&local_4);
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar4 = (undefined4 *)*piVar3;
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_00590e00(param_2,puVar4,0);
  if (puVar4 != (undefined4 *)0x0) {
    piVar3 = puVar4 + 1;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      (**(code **)*puVar4)(1);
    }
  }
  return param_2;
}



/* entry 00590e00  inventory 00590e00-00590f97 */

undefined4 * __thiscall
FUN_00590e00(int param_1,undefined4 *param_2,undefined4 *param_3,char param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  piVar1 = (int *)(param_1 + 0xfc);
  if ((*(int *)(param_1 + 0x100) == 0) && (*piVar1 == 0)) {
    *param_2 = param_3;
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
      return param_2;
    }
  }
  else {
    if (param_3 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)FUN_0045e880(0x24);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        *puVar2 = &PTR_LAB_00626160;
        puVar2[1] = 0;
        DAT_006777a8 = DAT_006777a8 + 1;
        *puVar2 = &PTR_FUN_00626158;
        *(undefined1 *)(puVar2 + 2) = 0;
        puVar2[3] = 0;
        puVar2[4] = 0;
        puVar2[5] = 0;
        puVar2[6] = 0;
        puVar2[7] = 0;
        puVar2[8] = 0;
        puVar2[1] = puVar2[1] + 1;
      }
    }
    else if (param_4 == '\0') {
      param_3[1] = param_3[1] + 1;
      puVar2 = param_3;
    }
    else {
      iVar3 = FUN_0045e880(0x24);
      if (iVar3 == 0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        puVar2 = (undefined4 *)FUN_004f9120();
      }
      *(undefined1 *)(puVar2 + 2) = *(undefined1 *)(param_3 + 2);
      FUN_00590fb0(param_3[3],puVar2 + 3);
      FUN_00590fb0(param_3[4],puVar2 + 4);
      FUN_00590fb0(param_3[5],puVar2 + 5);
      FUN_00590fb0(param_3[6],puVar2 + 6);
      puVar2[7] = param_3[7];
      puVar2[8] = param_3[8];
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = puVar2[1] + 1;
      }
    }
    for (; (piVar1 != (int *)0x0 && (iVar3 = *piVar1, iVar3 != 0)); piVar1 = (int *)piVar1[1]) {
      if (*(int *)(iVar3 + 0xfc) < 4) {
        FUN_00587c50(puVar2 + 3,iVar3);
      }
      else {
        switch(*(undefined4 *)(iVar3 + 0x16c)) {
        case 0:
          FUN_00587c50(puVar2 + 4,iVar3);
          break;
        case 1:
          FUN_00587c50(puVar2 + 5,iVar3);
          break;
        case 2:
          FUN_00587c50(puVar2 + 6,iVar3);
          puVar2[7] = iVar3;
          break;
        case 3:
          puVar2[8] = iVar3;
        }
        *(undefined1 *)(puVar2 + 2) = 1;
      }
    }
    *param_2 = puVar2;
    if ((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3, iVar3 == 0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return param_2;
}



/* entry 00590fb0  inventory 00590fb0-00590ffc */

void FUN_00590fb0(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 != (int *)0x0) {
    iVar2 = FUN_0045e880(8);
    *param_2 = iVar2;
    *(int *)(iVar2 + 4) = param_1[1];
    iVar2 = *param_1;
    puVar1 = (undefined4 *)*param_2;
    while (iVar2 != 0) {
      puVar3 = (undefined4 *)FUN_0045e880(8);
      *puVar1 = puVar3;
      param_1 = (int *)*param_1;
      puVar3[1] = param_1[1];
      puVar1 = puVar3;
      iVar2 = *param_1;
    }
    *puVar1 = 0;
  }
  return;
}



/* entry 005912f0  inventory 005912f0-00591311 */

void __thiscall FUN_005912f0(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;

  iVar1 = param_1 + param_2 * 0xc;
  *param_3 = *(undefined4 *)(param_1 + param_2 * 0xc);
  param_3[1] = *(undefined4 *)(iVar1 + 4);
  param_3[2] = *(undefined4 *)(iVar1 + 8);
  return;
}



/* entry 00591320  inventory 00591320-0059147d */

void __thiscall FUN_00591320(int param_1,char *param_2,char param_3,char *param_4)

{
  int iVar1;
  int *piVar2;
  bool bVar3;
  int iVar4;
  bool bVar5;
  char cVar6;
  uint uVar7;
  char local_7;
  char cStack_6;
  char cStack_5;
  int iStack_4;

  for (piVar2 = *(int **)(param_1 + 0x10); piVar2 != (int *)0x0; piVar2 = (int *)piVar2[0xd]) {
    cVar6 = (**(code **)(*piVar2 + 0x3c))();
    if (cVar6 != '\0') {
      local_7 = '\x01';
      goto LAB_0059134a;
    }
  }
  local_7 = '\0';
LAB_0059134a:
  if (param_3 == '\0') {
    param_3 = local_7;
  }
  *param_2 = param_3;
  *param_4 = '\x01';
  uVar7 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar7 * 4);
      if (piVar2 != (int *)0x0) {
        cStack_6 = '\0';
        cStack_5 = '\x01';
        (**(code **)(*piVar2 + 0x54))(&cStack_6,param_3,&cStack_5);
        if (cStack_6 != '\0') {
          *param_2 = '\x01';
        }
        if (cStack_5 == '\0') {
          *param_4 = '\0';
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0xf0));
  }
  iVar1 = param_1 + 0xbc;
  do {
    if (iVar1 == 0) {
      bVar3 = false;
      bVar5 = false;
      if (*(int *)(param_1 + 0x10) != 0) {
LAB_00591415:
        bVar3 = bVar5;
        *param_2 = '\x01';
      }
      if (*param_2 == '\0') {
        *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xffef;
      }
      else {
        *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 0x10;
      }
      if (param_3 == '\0') {
        *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xffdf;
      }
      else {
        *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 0x20;
      }
      if (bVar3) {
        *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 0x40;
      }
      else {
        *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xffbf;
      }
      if (*param_4 == '\0') {
        *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xff7f;
      }
      else {
        *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 0x80;
      }
      if (local_7 != '\0') {
        *param_4 = '\0';
      }
      return;
    }
    FUN_0049fe90(iVar1);
    iVar4 = iStack_4;
    if ((iStack_4 != 0) && (FUN_0040a690(), *(int *)(iVar4 + 0x10) != 0)) {
      bVar5 = true;
      goto LAB_00591415;
    }
    iVar1 = *(int *)(iVar1 + 4);
  } while( true );
}



/* entry 005914d0  inventory 005914d0-00591582 */

undefined4 __thiscall FUN_005914d0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)(param_1 + 0xfc);
  for (piVar3 = piVar1; piVar3 != (int *)0x0; piVar3 = (int *)piVar3[1]) {
    if (*piVar3 == param_2) {
      if (piVar3 != (int *)0x0) {
        return 0;
      }
      break;
    }
  }
  if (param_2 != 0) {
    iVar2 = *piVar1;
    if (iVar2 != 0) {
      piVar3 = (int *)FUN_004bd450(8);
      if (piVar3 != (int *)0x0) {
        *piVar3 = iVar2;
        piVar3[1] = 0;
      }
      piVar3[1] = *(int *)(param_1 + 0x100);
      *(int **)(param_1 + 0x100) = piVar3;
    }
    *piVar1 = param_2;
  }
  piVar1 = (int *)(param_2 + 0xf4);
  piVar3 = piVar1;
  do {
    if (piVar3 == (int *)0x0) {
LAB_00591546:
      if (param_1 != 0) {
        iVar2 = *piVar1;
        if (iVar2 != 0) {
          piVar3 = (int *)FUN_004bd450(8);
          if (piVar3 != (int *)0x0) {
            *piVar3 = iVar2;
            piVar3[1] = 0;
          }
          piVar3[1] = *(int *)(param_2 + 0xf8);
          *(int **)(param_2 + 0xf8) = piVar3;
        }
        *piVar1 = param_1;
      }
      FUN_005914d0(param_2);
      return 1;
    }
    if (*piVar3 == param_1) {
      if (piVar3 != (int *)0x0) {
        return 1;
      }
      goto LAB_00591546;
    }
    piVar3 = (int *)piVar3[1];
  } while( true );
}



/* entry 00591590  inventory 00591590-005916ca */

undefined4 __thiscall FUN_00591590(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;

  piVar1 = (int *)(param_1 + 0xfc);
  piVar3 = piVar1;
  if (piVar1 != (int *)0x0) {
    while (*piVar3 != param_2) {
      piVar2 = piVar3 + 1;
      piVar3 = (int *)*piVar2;
      if ((int *)*piVar2 == (int *)0x0) {
        return 0;
      }
    }
    if (piVar3 != (int *)0x0) {
      if ((param_2 != 0) &&
         ((piVar3 = *(int **)(param_1 + 0x100), piVar4 = piVar1, piVar2 = piVar1,
          piVar3 != (int *)0x0 || (*piVar1 != 0)))) {
        while (piVar5 = piVar4, piVar5 != (int *)0x0) {
          if (*piVar5 == param_2) {
            if (piVar5 == (int *)0x0) break;
            if (piVar5 == piVar1) {
              if (piVar3 == (int *)0x0) {
                *piVar1 = 0;
                break;
              }
              *(int *)(param_1 + 0x100) = piVar3[1];
              *piVar1 = *piVar3;
              piVar5 = piVar3;
            }
            else {
              piVar2[1] = piVar5[1];
            }
            FUN_004bd490(piVar5,8);
            break;
          }
          piVar2 = piVar5;
          piVar4 = (int *)piVar5[1];
        }
      }
      piVar1 = (int *)(param_2 + 0xf4);
      piVar3 = piVar1;
      if (piVar1 != (int *)0x0) {
        while (*piVar3 != param_1) {
          piVar3 = (int *)piVar3[1];
          if (piVar3 == (int *)0x0) {
            return 1;
          }
        }
        if (piVar3 != (int *)0x0) {
          if ((param_1 != 0) &&
             (((piVar3 = *(int **)(param_2 + 0xf8), piVar3 != (int *)0x0 || (*piVar1 != 0)) &&
              (piVar2 = piVar1, piVar4 = piVar1, piVar1 != (int *)0x0)))) {
            while (piVar5 = piVar2, *piVar5 != param_1) {
              piVar2 = (int *)piVar5[1];
              piVar4 = piVar5;
              if ((int *)piVar5[1] == (int *)0x0) {
                FUN_00591590(param_2);
                return 1;
              }
            }
            if (piVar5 != (int *)0x0) {
              if (piVar5 == piVar1) {
                if (piVar3 == (int *)0x0) {
                  *piVar1 = 0;
                  FUN_00591590(param_2);
                  return 1;
                }
                *(int *)(param_2 + 0xf8) = piVar3[1];
                *piVar1 = *piVar3;
                piVar5 = piVar3;
              }
              else {
                piVar4[1] = piVar5[1];
              }
              FUN_004bd490(piVar5,8);
            }
          }
          FUN_00591590(param_2);
        }
      }
      return 1;
    }
  }
  return 0;
}



/* entry 005916d0  inventory 005916d0-00591879 */

undefined4 __fastcall FUN_005916d0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;

  uVar3 = 0;
  piVar1 = (int *)(param_1 + 0xfc);
LAB_005916de:
  do {
    if ((*(int *)(param_1 + 0x100) == 0) && (*piVar1 == 0)) {
      return uVar3;
    }
    iVar2 = *piVar1;
    if ((iVar2 != 0) &&
       ((piVar5 = *(int **)(param_1 + 0x100), piVar6 = piVar1, piVar4 = piVar1, piVar5 != (int *)0x0
        || (iVar2 != 0)))) {
      while (piVar7 = piVar6, piVar7 != (int *)0x0) {
        if (*piVar7 == iVar2) {
          if (piVar7 == (int *)0x0) break;
          if (piVar7 == piVar1) {
            if (piVar5 == (int *)0x0) {
              *piVar1 = 0;
              break;
            }
            *(int *)(param_1 + 0x100) = piVar5[1];
            *piVar1 = *piVar5;
            piVar7 = piVar5;
          }
          else {
            piVar4[1] = piVar7[1];
          }
          FUN_004bd490(piVar7,8);
          break;
        }
        piVar4 = piVar7;
        piVar6 = (int *)piVar7[1];
      }
    }
    piVar5 = (int *)(iVar2 + 0xf4);
    piVar4 = piVar5;
    if (piVar5 == (int *)0x0) goto LAB_0059186e;
    do {
      if (*piVar4 == param_1) {
        if (piVar4 == (int *)0x0) goto LAB_0059186e;
        if ((param_1 == 0) ||
           (((piVar4 = *(int **)(iVar2 + 0xf8), piVar4 == (int *)0x0 && (*piVar5 == 0)) ||
            (piVar6 = piVar5, piVar7 = piVar5, piVar5 == (int *)0x0)))) goto LAB_005917d1;
        goto LAB_0059178e;
      }
      piVar4 = (int *)piVar4[1];
    } while (piVar4 != (int *)0x0);
    uVar3 = 1;
  } while( true );
  while (piVar6 = (int *)piVar8[1], piVar7 = piVar8, (int *)piVar8[1] != (int *)0x0) {
LAB_0059178e:
    piVar8 = piVar6;
    if (*piVar8 == param_1) {
      if (piVar8 == (int *)0x0) break;
      if (piVar8 == piVar5) {
        if (piVar4 == (int *)0x0) {
          *piVar5 = 0;
          break;
        }
        *(int *)(iVar2 + 0xf8) = piVar4[1];
        *piVar5 = *piVar4;
        piVar8 = piVar4;
      }
      else {
        piVar7[1] = piVar8[1];
      }
      FUN_004bd490(piVar8,8);
      break;
    }
  }
LAB_005917d1:
  piVar5 = piVar1;
  if (piVar1 != (int *)0x0) {
    do {
      if (*piVar5 == iVar2) {
        if (piVar5 == (int *)0x0) goto LAB_0059186e;
        if (((iVar2 == 0) ||
            ((piVar5 = *(int **)(param_1 + 0x100), piVar5 == (int *)0x0 && (*piVar1 == 0)))) ||
           (piVar4 = piVar1, piVar6 = piVar1, piVar1 == (int *)0x0)) goto LAB_00591866;
        goto LAB_00591809;
      }
      piVar5 = (int *)piVar5[1];
    } while (piVar5 != (int *)0x0);
    uVar3 = 1;
    goto LAB_005916de;
  }
LAB_0059186e:
  uVar3 = 1;
  goto LAB_005916de;
LAB_00591809:
  piVar7 = piVar4;
  if (*piVar7 != iVar2) {
    piVar4 = (int *)piVar7[1];
    piVar6 = piVar7;
    if ((int *)piVar7[1] == (int *)0x0) goto code_r0x00591816;
    goto LAB_00591809;
  }
  if (piVar7 == (int *)0x0) goto LAB_00591866;
  if (piVar7 == piVar1) {
    if (piVar5 == (int *)0x0) {
      *piVar1 = 0;
      FUN_00587420(param_1);
      uVar3 = 1;
      goto LAB_005916de;
    }
    *(int *)(param_1 + 0x100) = piVar5[1];
    *piVar1 = *piVar5;
    piVar7 = piVar5;
  }
  else {
    piVar6[1] = piVar7[1];
  }
  FUN_004bd490(piVar7,8);
LAB_00591866:
  FUN_00587420(param_1);
  goto LAB_0059186e;
code_r0x00591816:
  FUN_00587420(param_1);
  uVar3 = 1;
  goto LAB_005916de;
}



/* entry 00591880  inventory 00591880-005918af */

void __fastcall FUN_00591880(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x38))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 005918b0  inventory 005918b0-005918df */

void __fastcall FUN_005918b0(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x3c))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 005918e0  inventory 005918e0-0059190f */

void __fastcall FUN_005918e0(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x40))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00591910  inventory 00591910-0059193f */

void __fastcall FUN_00591910(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x44))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00591940  inventory 00591940-0059196f */

void __fastcall FUN_00591940(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x48))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00591970  inventory 00591970-0059199f */

void __fastcall FUN_00591970(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x4c))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 005919a0  inventory 005919a0-005919ec */

void __fastcall FUN_005919a0(int param_1)

{
  int *piVar1;
  uint uVar2;

  if (*(int *)(param_1 + 0xa0) != 0) {
    (**(code **)(**(int **)(param_1 + 0xb0) + 0x14))(*(int *)(param_1 + 0xa0),param_1 + 0x60);
  }
  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x80))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 005919f0  inventory 005919f0-00591a28 */

void __thiscall FUN_005919f0(int param_1,undefined4 param_2)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x58))(param_2);
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00591a30  inventory 00591a30-00591a5f */

void __fastcall FUN_00591a30(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar2 * 4);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x5c))();
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00591cf0  inventory 00591cf0-00591d7a */

int __thiscall FUN_00591cf0(int param_1,byte *param_2)

{
  byte bVar1;
  int *piVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  uint uVar6;
  bool bVar7;

  if ((param_2 != (byte *)0x0) &&
     (pbVar5 = *(byte **)(param_1 + 8), pbVar3 = param_2, pbVar5 != (byte *)0x0)) {
    do {
      bVar1 = *pbVar3;
      bVar7 = bVar1 < *pbVar5;
      if (bVar1 != *pbVar5) {
LAB_00591d2f:
        iVar4 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
        goto LAB_00591d34;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar7 = bVar1 < pbVar5[1];
      if (bVar1 != pbVar5[1]) goto LAB_00591d2f;
      pbVar5 = pbVar5 + 2;
      pbVar3 = pbVar3 + 2;
    } while (bVar1 != 0);
    iVar4 = 0;
LAB_00591d34:
    if ((iVar4 == 0) && (param_1 != 0)) {
      return param_1;
    }
  }
  uVar6 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar6 * 4);
      if ((piVar2 != (int *)0x0) && (iVar4 = (**(code **)(*piVar2 + 0x50))(param_2), iVar4 != 0)) {
        return iVar4;
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(param_1 + 0xf0));
  }
  return 0;
}



/* entry 00592000  inventory 00592000-005920f0 */

void __thiscall FUN_00592000(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  int *piVar5;
  int iVar6;

  if (param_2 != (int *)0x0) {
    FUN_00592000(param_2[1]);
    piVar1 = DAT_00677794;
    iVar6 = *param_2;
    iVar4 = (**(code **)(*DAT_00677794 + 4))(iVar6);
    for (puVar2 = *(undefined4 **)(piVar1[3] + iVar4 * 4); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[2]) {
      cVar3 = (**(code **)(*piVar1 + 8))(iVar6,*puVar2);
      if (cVar3 != '\0') {
        iVar6 = puVar2[1];
        break;
      }
    }
    piVar1 = (int *)(param_1 + 0xfc);
    for (piVar5 = piVar1; piVar5 != (int *)0x0; piVar5 = (int *)piVar5[1]) {
      if (*piVar5 == iVar6) {
        if (piVar5 != (int *)0x0) {
          return;
        }
        break;
      }
    }
    if (iVar6 != 0) {
      iVar4 = *piVar1;
      if (iVar4 != 0) {
        piVar5 = (int *)FUN_004bd450(8);
        if (piVar5 != (int *)0x0) {
          *piVar5 = iVar4;
          piVar5[1] = 0;
        }
        piVar5[1] = *(int *)(param_1 + 0x100);
        *(int **)(param_1 + 0x100) = piVar5;
      }
      *piVar1 = iVar6;
    }
    piVar1 = (int *)(iVar6 + 0xf4);
    for (piVar5 = piVar1; piVar5 != (int *)0x0; piVar5 = (int *)piVar5[1]) {
      if (*piVar5 == param_1) {
        if (piVar5 != (int *)0x0) {
          return;
        }
        break;
      }
    }
    if (param_1 != 0) {
      iVar4 = *piVar1;
      if (iVar4 != 0) {
        piVar5 = (int *)FUN_004bd450(8);
        if (piVar5 != (int *)0x0) {
          *piVar5 = iVar4;
          piVar5[1] = 0;
        }
        piVar5[1] = *(int *)(iVar6 + 0xf8);
        *(int **)(iVar6 + 0xf8) = piVar5;
      }
      *piVar1 = param_1;
    }
    FUN_005914d0(iVar6);
  }
  return;
}



/* entry 005923a0  inventory 005923a0-005925ef */

void __thiscall FUN_005923a0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;

  iVar3 = (int)param_2;
  FUN_00579240(param_2);
  iVar5 = *(int *)(iVar3 + 0x84);
  *(int *)(iVar3 + 0x84) = iVar5 + 1;
  puVar10 = *(undefined4 **)(*(int *)(iVar3 + 0x78) + iVar5 * 4);
  if (puVar10 != (undefined4 *)0x0) {
    param_2 = puVar10;
    if (puVar10 != (undefined4 *)param_1[0x3b]) {
      if (puVar10 < (undefined4 *)param_1[0x3c]) {
        do {
          iVar5 = *(int *)(param_1[0x3a] + (int)puVar10 * 4);
          FUN_0043bc20();
          if (iVar5 != 0) {
            param_1[0x3d] = param_1[0x3d] + -1;
          }
          puVar10 = (undefined4 *)((int)puVar10 + 1);
        } while (puVar10 < (undefined4 *)param_1[0x3c]);
        param_1[0x3c] = (int)param_2;
      }
      puVar10 = param_2;
      iVar5 = param_1[0x3b];
      param_1[0x3b] = (int)param_2;
      iVar5 = FUN_0043c820(param_2,param_1[0x3c],param_1[0x3a],iVar5);
      param_1[0x3a] = iVar5;
    }
    puVar9 = (undefined4 *)0x0;
    if (puVar10 != (undefined4 *)0x0) {
      do {
        iVar5 = *(int *)(iVar3 + 0x74);
        *(int *)(iVar3 + 0x74) = iVar5 + 1;
        iVar5 = *(int *)(*(int *)(iVar3 + 0x68) + iVar5 * 4);
        if (iVar5 == -1) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(*(int *)(iVar3 + 0x34) + iVar5 * 4);
        }
        (**(code **)(*param_1 + 0xa8))(&param_2,puVar9,uVar6);
        if (((param_2 != (undefined4 *)0x0) &&
            (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
           (param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      } while (puVar9 < puVar10);
    }
  }
  iVar5 = *(int *)(iVar3 + 0x84);
  *(int *)(iVar3 + 0x84) = iVar5 + 1;
  param_2 = *(undefined4 **)(*(int *)(iVar3 + 0x78) + iVar5 * 4);
  if (*(uint *)(iVar3 + 4) < 0x4010008) {
    if (param_2 != (undefined4 *)0x0) {
      do {
        iVar5 = *(int *)(iVar3 + 0x74);
        *(int *)(iVar3 + 0x74) = iVar5 + 1;
        iVar5 = *(int *)(*(int *)(iVar3 + 0x68) + iVar5 * 4);
        if ((iVar5 != -1) && (iVar5 = *(int *)(*(int *)(iVar3 + 0x34) + iVar5 * 4), iVar5 != 0)) {
          piVar7 = (int *)param_1[0x40];
          piVar2 = param_1 + 0x3f;
          while (piVar1 = piVar7, piVar1 != (int *)0x0) {
            piVar2 = piVar1;
            piVar7 = (int *)piVar1[1];
          }
          if (*piVar2 == 0) {
            *piVar2 = iVar5;
          }
          else {
            piVar7 = (int *)FUN_004bd450(8);
            if (piVar7 != (int *)0x0) {
              *piVar7 = iVar5;
              piVar7[1] = 0;
            }
            piVar2[1] = (int)piVar7;
          }
          for (puVar10 = (undefined4 *)(iVar5 + 0xf4); puVar10 != (undefined4 *)0x0;
              puVar10 = (undefined4 *)puVar10[1]) {
            if ((int *)*puVar10 == param_1) {
              if (puVar10 != (undefined4 *)0x0) goto LAB_0059255f;
              break;
            }
          }
          FUN_005c6d60(param_1);
          FUN_005914d0(iVar5);
        }
LAB_0059255f:
        param_2 = (undefined4 *)((int)param_2 + -1);
        if (param_2 == (undefined4 *)0x0) {
          return;
        }
      } while( true );
    }
  }
  else {
    for (; param_2 != (undefined4 *)0x0; param_2 = (undefined4 *)((int)param_2 + -1)) {
      iVar5 = *(int *)(iVar3 + 0x74);
      *(int *)(iVar3 + 0x74) = iVar5 + 1;
      iVar5 = *(int *)(*(int *)(iVar3 + 0x68) + iVar5 * 4);
      if ((iVar5 != -1) && (iVar5 = *(int *)(*(int *)(iVar3 + 0x34) + iVar5 * 4), iVar5 != 0)) {
        if (param_1[0x3f] != 0) {
          iVar8 = FUN_005c9dd0(param_1[0x3f]);
          *(int *)(iVar8 + 4) = param_1[0x40];
          param_1[0x40] = iVar8;
        }
        param_1[0x3f] = iVar5;
        cVar4 = FUN_005c6d20(param_1);
        if (cVar4 == '\0') {
          FUN_005c6d60(param_1);
          FUN_005914d0(iVar5);
        }
      }
    }
  }
  return;
}



/* entry 005926b0  inventory 005926b0-005928d1 */

void __thiscall FUN_005926b0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  char cVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;
  int *piVar9;
  uint unaff_EBP;
  int iVar10;
  int unaff_ESI;
  undefined4 *puVar11;
  uint uVar12;
  undefined4 *puVar13;
  undefined4 *local_18;
  undefined4 *puStack_14;
  undefined4 local_10;
  int iStack_c;

  FUN_00579310(param_2);
  if (*(int *)(param_1 + 0xf4) != *(int *)(param_1 + 0xf0)) {
    if ((*(int *)(param_1 + 0xf4) != 0) && (uVar12 = 0, *(int *)(param_1 + 0xf0) != 0)) {
      iVar10 = 0;
      do {
        local_10 = 0;
        iVar2 = *(int *)(*(int *)(param_1 + 0xe8) + uVar12 * 4);
        FUN_0043bc20();
        if (iVar2 != 0) {
          iVar2 = *(int *)(param_1 + 0xe8);
          if (*(int *)(iVar2 + iVar10) != *(int *)(iVar2 + uVar12 * 4)) {
            FUN_004cf0c0(iVar2 + uVar12 * 4);
          }
          iVar10 = iVar10 + 4;
        }
        uVar12 = uVar12 + 1;
      } while (uVar12 < *(uint *)(param_1 + 0xf0));
    }
    uVar5 = *(undefined4 *)(param_1 + 0xec);
    uVar3 = *(undefined4 *)(param_1 + 0xf4);
    *(undefined4 *)(param_1 + 0xf0) = uVar3;
    *(undefined4 *)(param_1 + 0xec) = uVar3;
    uVar5 = FUN_0043c820(uVar3,uVar3,*(undefined4 *)(param_1 + 0xe8),uVar5);
    *(undefined4 *)(param_1 + 0xe8) = uVar5;
  }
  local_18 = *(undefined4 **)(param_1 + 0xf0);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&local_18,4);
  uVar12 = 0;
  if (unaff_EBP != 0) {
    do {
      iVar10 = *(int *)(*(int *)(param_1 + 0xe8) + uVar12 * 4);
      if (iVar10 == 0) {
        puStack_14 = (undefined4 *)0xffffffff;
      }
      else {
        FUN_005c6940(iVar10,&local_18);
        puStack_14 = local_18;
      }
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&puStack_14,4);
      uVar12 = uVar12 + 1;
    } while (uVar12 < unaff_EBP);
  }
  puVar11 = (undefined4 *)(param_1 + 0xfc);
  puVar13 = (undefined4 *)(uint)(*(int *)(param_1 + 0xfc) != 0);
  if (*(int *)(param_1 + 0x100) != 0) {
    iVar10 = FUN_005c7580();
    puVar13 = (undefined4 *)((int)puVar13 + iVar10);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xffffffe4,4);
  if (0 < unaff_ESI) {
    puVar6 = (undefined4 *)FUN_0045e880(unaff_ESI * 4);
    puVar8 = puVar6;
    for (; puVar11 != (undefined4 *)0x0; puVar11 = (undefined4 *)puVar11[1]) {
      *puVar8 = *puVar11;
      puVar8 = puVar8 + 1;
    }
    local_18 = puVar6;
    if (-1 < unaff_ESI + -1) {
      piVar9 = puVar6 + unaff_ESI + -1;
      do {
        iVar2 = iStack_c;
        iVar10 = *piVar9;
        if (iVar10 == 0) {
          puVar8 = (undefined4 *)0xffffffff;
        }
        else {
          piVar1 = (int *)(iStack_c + 0x88);
          iVar7 = (**(code **)(*(int *)(iStack_c + 0x88) + 4))(iVar10);
          for (puVar11 = *(undefined4 **)(*(int *)(iVar2 + 0x94) + iVar7 * 4); puVar8 = puVar13,
              puVar6 = local_18, puVar11 != (undefined4 *)0x0; puVar11 = (undefined4 *)puVar11[2]) {
            cVar4 = (**(code **)(*piVar1 + 8))(iVar10,*puVar11);
            if (cVar4 != '\0') {
              puVar8 = (undefined4 *)puVar11[1];
              puVar6 = local_18;
              puVar13 = puVar8;
              break;
            }
          }
        }
        puStack_14 = puVar8;
        (**(code **)(**(int **)(iStack_c + 0x4c) + 0xc))(&puStack_14,4);
        piVar9 = piVar9 + -1;
        unaff_ESI = unaff_ESI + -1;
      } while (unaff_ESI != 0);
    }
    FUN_0045e8c0(puVar6);
  }
  return;
}



/* entry 005928e0  inventory 005928e0-00592a2a */

undefined1 __thiscall FUN_005928e0(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  byte bVar4;
  int iVar5;
  byte bVar6;
  uint uVar7;
  uint uVar8;

  cVar3 = FUN_00579540(param_2);
  if (cVar3 == '\0') {
    return 0;
  }
  bVar6 = (byte)*(undefined2 *)(param_1 + 0xd4);
  if ((bVar6 >> 6 & 1) == 0) {
    bVar6 = 0;
  }
  else if ((char)bVar6 < '\0') {
    bVar6 = *(byte *)(param_1 + 0x15) & 1;
  }
  else {
    bVar6 = 1;
  }
  bVar4 = (byte)*(undefined2 *)(param_2 + 0xd4);
  if ((bVar4 >> 6 & 1) == 0) {
    bVar4 = 0;
  }
  else if ((char)bVar4 < '\0') {
    bVar4 = *(byte *)(param_2 + 0x15) & 1;
  }
  else {
    bVar4 = 1;
  }
  if (bVar6 != bVar4) {
    return 0;
  }
  uVar7 = *(uint *)(param_1 + 0xf0);
  if (uVar7 != *(uint *)(param_2 + 0xf0)) {
    return 0;
  }
  uVar8 = 0;
  if (uVar7 != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar8 * 4);
      iVar5 = *(int *)(*(int *)(param_2 + 0xe8) + uVar8 * 4);
      if (piVar2 == (int *)0x0) {
        if (iVar5 != 0) {
          return 0;
        }
      }
      else {
        if (iVar5 == 0) {
          return 0;
        }
        cVar3 = (**(code **)(*piVar2 + 0x1c))(iVar5);
        if (cVar3 == '\0') {
          return 0;
        }
      }
      uVar8 = uVar8 + 1;
    } while (uVar8 < uVar7);
  }
  piVar2 = (int *)(param_1 + 0xfc);
  uVar7 = (uint)(*(int *)(param_1 + 0xfc) != 0);
  if (*(int *)(param_1 + 0x100) != 0) {
    iVar5 = FUN_005c7580();
    uVar7 = uVar7 + iVar5;
  }
  piVar1 = (int *)(param_2 + 0xfc);
  uVar8 = (uint)(*(int *)(param_2 + 0xfc) != 0);
  if (*(int *)(param_2 + 0x100) != 0) {
    iVar5 = FUN_005c7580();
    uVar8 = uVar8 + iVar5;
  }
  if (uVar7 != uVar8) {
    return 0;
  }
  if (uVar7 != 0) {
    for (; piVar2 != (int *)0x0; piVar2 = (int *)piVar2[1]) {
      iVar5 = *piVar1;
      if ((int *)*piVar2 == (int *)0x0) {
        if (iVar5 != 0) {
          return 0;
        }
      }
      else {
        if (iVar5 == 0) {
          return 0;
        }
        cVar3 = (**(code **)(*(int *)*piVar2 + 0x1c))(iVar5);
        if (cVar3 == '\0') {
          return 0;
        }
      }
      piVar1 = (int *)piVar1[1];
    }
  }
  return 1;
}



/* entry 00592a30  inventory 00592a30-00592c1f */

void __thiscall FUN_00592a30(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  int *piVar9;
  byte bVar10;
  undefined4 *puVar11;
  char *pcVar12;
  char *pcVar13;
  undefined4 local_44;
  char local_40 [64];

  iVar3 = param_2;
  FUN_00579730(param_2);
  pcVar13 = DAT_00677318;
  uVar8 = 0xffffffff;
  pcVar12 = DAT_00677318;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar13);
  uVar8 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  bVar10 = (byte)*(undefined2 *)(param_1 + 0xd4);
  if ((bVar10 >> 6 & 1) == 0) {
    bVar10 = 0;
  }
  else if ((char)bVar10 < '\0') {
    bVar10 = *(byte *)(param_1 + 0x15) & 1;
  }
  else {
    bVar10 = 1;
  }
  uVar8 = 0xffffffff;
  pcVar13 = s_m_bVisual_006633c0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar13;
    pcVar13 = pcVar13 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar8 + 8);
  if (bVar10 == 0) {
    pcVar13 = s__s___false_0066291c;
  }
  else {
    pcVar13 = s__s___true_00662928;
  }
  FUN_0056571f(uVar4,pcVar13,s_m_bVisual_006633c0);
  uVar8 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  puVar11 = (undefined4 *)(param_1 + 0xfc);
  uVar8 = (uint)(*(int *)(param_1 + 0xfc) != 0);
  if (*(int *)(param_1 + 0x100) != 0) {
    iVar5 = FUN_005c7580();
    uVar8 = uVar8 + iVar5;
  }
  if (uVar8 != 0) {
    param_2 = 0;
    for (; puVar11 != (undefined4 *)0x0; puVar11 = (undefined4 *)puVar11[1]) {
      uVar4 = *puVar11;
      FUN_0056571f(local_40,s_effect__d__006633b4,param_2);
      uVar8 = 0xffffffff;
      pcVar13 = local_40;
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        cVar1 = *pcVar13;
        pcVar13 = pcVar13 + 1;
      } while (cVar1 != '\0');
      uVar6 = FUN_0045e880(~uVar8 + 0xf);
      FUN_0056571f(uVar6,s__s____p_00662d6c,local_40,uVar4);
      uVar8 = *(uint *)(iVar3 + 0xc);
      local_44 = uVar6;
      if (*(uint *)(iVar3 + 8) <= uVar8) {
        uVar2 = *(uint *)(iVar3 + 8);
        uVar7 = *(int *)(iVar3 + 0x14) + uVar8;
        if (uVar7 != uVar2) {
          if (uVar7 < uVar8) {
            piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar7 * 4);
            iVar5 = uVar8 - uVar7;
            do {
              if (*piVar9 != 0) {
                *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
              }
              piVar9 = piVar9 + 1;
              iVar5 = iVar5 + -1;
            } while (iVar5 != 0);
            *(uint *)(iVar3 + 0xc) = uVar7;
          }
          *(uint *)(iVar3 + 8) = uVar7;
          uVar4 = FUN_0049c430(uVar7,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
          *(undefined4 *)(iVar3 + 4) = uVar4;
        }
      }
      FUN_0049b3c0(uVar8,&local_44);
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* entry 00592c30  inventory 00592c30-00593409 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_00592c30(undefined4 *param_1,undefined4 param_2,int param_3,int param_4,int param_5,int param_6)

{
  float *pfVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  uint uVar9;
  float fVar10;
  undefined4 uVar11;
  int iVar12;
  float *pfVar13;
  float10 fVar14;
  float local_8c;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  float local_78;
  float local_74;
  float local_70;
  float local_6c;
  float *local_68;
  float *local_64;
  int local_60;
  float *local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined1 local_40 [12];
  undefined1 local_34 [52];

  FUN_00593410(0);
  uVar9 = param_6 * 3;
  param_1[0x22] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  *param_1 = &PTR_FUN_0062b63c;
  iVar12 = (uint)*(ushort *)(param_3 + (uVar9 & 0xffff) * 2) * 0xc;
  param_1[0x23] = param_5 + iVar12;
  pfVar13 = (float *)(iVar12 + param_4);
  iVar12 = (uint)*(ushort *)(param_3 + (uVar9 + 1 & 0xffff) * 2) * 0xc;
  param_1[0x24] = param_5 + iVar12;
  local_5c = (float *)(iVar12 + param_4);
  pfVar1 = (float *)(param_1 + 4);
  iVar12 = (uint)*(ushort *)(param_3 + (uVar9 + 2 & 0xffff) * 2) * 0xc;
  param_1[0x25] = param_5 + iVar12;
  local_64 = (float *)(iVar12 + 4 + param_4);
  local_68 = (float *)(iVar12 + 8 + param_4);
  fVar3 = (local_5c[1] + pfVar13[1] + *local_64) * _DAT_00622ca0;
  fVar4 = (local_5c[2] + pfVar13[2] + *local_68) * _DAT_00622ca0;
  param_1[1] = (*local_5c + *pfVar13 + *(float *)(iVar12 + param_4)) * _DAT_00622ca0;
  param_1[2] = fVar3;
  param_1[3] = fVar4;
  fVar3 = local_5c[1];
  fVar4 = pfVar13[1];
  fVar5 = local_5c[2];
  fVar6 = pfVar13[2];
  *pfVar1 = *local_5c - *pfVar13;
  param_1[5] = fVar3 - fVar4;
  param_1[6] = fVar5 - fVar6;
  local_60 = iVar12;
  fVar14 = (float10)FUN_00405650();
  if (fVar14 <= (float10)_DAT_0061f634) {
    *pfVar1 = 0.0;
    param_1[5] = 0;
    param_1[6] = 0;
  }
  else {
    fVar14 = (float10)_DAT_0061f354 / fVar14;
    *pfVar1 = (float)(fVar14 * (float10)*pfVar1);
    param_1[5] = (float)(fVar14 * (float10)(float)param_1[5]);
    param_1[6] = (float)(fVar14 * (float10)(float)param_1[6]);
  }
  pfVar2 = (float *)(param_1 + 7);
  fVar3 = *local_64;
  fVar4 = pfVar13[1];
  fVar5 = *local_68 - pfVar13[2];
  *pfVar2 = *(float *)(iVar12 + param_4) - *pfVar13;
  param_1[8] = fVar3 - fVar4;
  param_1[9] = fVar5;
  fVar3 = *pfVar2 * *pfVar1 +
          (float)param_1[8] * (float)param_1[5] + (float)param_1[9] * (float)param_1[6];
  fVar6 = fVar3 * *pfVar1;
  fVar4 = fVar3 * (float)param_1[5];
  *pfVar2 = *pfVar2 - fVar6;
  param_1[8] = (float)param_1[8] - fVar4;
  param_1[9] = (float)param_1[9] - fVar3 * (float)param_1[6];
  fVar14 = (float10)FUN_00405650();
  if (fVar14 <= (float10)_DAT_0061f634) {
    *pfVar2 = 0.0;
    param_1[8] = 0;
    param_1[9] = 0;
  }
  else {
    fVar14 = (float10)_DAT_0061f354 / fVar14;
    *pfVar2 = (float)(fVar14 * (float10)*pfVar2);
    param_1[8] = (float)(fVar14 * (float10)(float)param_1[8]);
    param_1[9] = (float)(fVar14 * (float10)(float)param_1[9]);
  }
  FUN_004157e0((float)param_1[9] * (float)param_1[5] - (float)param_1[8] * (float)param_1[6],
               *pfVar2 * (float)param_1[6] - *pfVar1 * (float)param_1[9],
               *pfVar1 * (float)param_1[8] - *pfVar2 * (float)param_1[5]);
  param_1[10] = fVar6;
  param_1[0xb] = fVar4;
  param_1[0xc] = fVar5;
  local_8c = 0.0;
  local_88 = 0.0;
  local_84 = 0.0;
  local_80 = 0.0;
  local_7c = 0.0;
  local_78 = 0.0;
  FUN_004157e0(*pfVar13 - (float)param_1[1],pfVar13[1] - (float)param_1[2],
               pfVar13[2] - (float)param_1[3]);
  fVar8 = fVar4 * (float)param_1[5] + fVar6 * *pfVar1 + fVar5 * (float)param_1[6];
  fVar3 = fVar6 * *pfVar2 + fVar4 * (float)param_1[8] + fVar5 * (float)param_1[9];
  fVar7 = fVar6 * (float)param_1[10] + fVar4 * (float)param_1[0xb] + fVar5 * (float)param_1[0xc];
  fVar10 = fVar8;
  if ((_DAT_0061f53c <= fVar8) && (fVar10 = local_8c, _DAT_0061f53c < fVar8)) {
    local_80 = fVar8;
  }
  local_8c = fVar10;
  fVar8 = fVar3;
  if ((_DAT_0061f53c <= fVar3) && (fVar8 = local_88, _DAT_0061f53c < fVar3)) {
    local_7c = fVar3;
  }
  local_88 = fVar8;
  fVar3 = fVar7;
  if ((_DAT_0061f53c <= fVar7) && (fVar3 = local_84, _DAT_0061f53c < fVar7)) {
    local_78 = fVar7;
  }
  local_84 = fVar3;
  FUN_004157e0(*local_5c - (float)param_1[1],local_5c[1] - (float)param_1[2],
               local_5c[2] - (float)param_1[3]);
  fVar3 = fVar5 * (float)param_1[6] + fVar4 * (float)param_1[5] + fVar6 * *pfVar1;
  fVar7 = fVar6 * *pfVar2 + fVar5 * (float)param_1[9] + fVar4 * (float)param_1[8];
  fVar8 = fVar6 * (float)param_1[10] + fVar5 * (float)param_1[0xc] + fVar4 * (float)param_1[0xb];
  fVar10 = fVar3;
  if ((local_8c <= fVar3) && (fVar10 = local_8c, local_80 < fVar3)) {
    local_80 = fVar3;
  }
  local_8c = fVar10;
  fVar3 = fVar7;
  if ((local_88 <= fVar7) && (fVar3 = local_88, local_7c < fVar7)) {
    local_7c = fVar7;
  }
  local_88 = fVar3;
  fVar3 = fVar8;
  if ((local_84 <= fVar8) && (fVar3 = local_84, local_78 < fVar8)) {
    local_78 = fVar8;
  }
  local_84 = fVar3;
  FUN_004157e0(*(float *)(local_60 + param_4) - (float)param_1[1],*local_64 - (float)param_1[2],
               *local_68 - (float)param_1[3]);
  fVar3 = fVar5 * (float)param_1[6] + fVar4 * (float)param_1[5] + fVar6 * *pfVar1;
  fVar7 = fVar6 * *pfVar2 + fVar5 * (float)param_1[9] + fVar4 * (float)param_1[8];
  fVar8 = fVar6 * (float)param_1[10] + fVar5 * (float)param_1[0xc] + fVar4 * (float)param_1[0xb];
  fVar10 = fVar3;
  if ((local_8c <= fVar3) && (fVar10 = local_8c, local_80 < fVar3)) {
    local_80 = fVar3;
  }
  local_8c = fVar10;
  fVar3 = fVar7;
  if ((local_88 <= fVar7) && (fVar3 = local_88, local_7c < fVar7)) {
    local_7c = fVar7;
  }
  local_88 = fVar3;
  fVar3 = fVar8;
  if ((local_84 <= fVar8) && (fVar3 = local_84, local_78 < fVar8)) {
    local_78 = fVar8;
  }
  local_84 = fVar3;
  FUN_004157e0(local_80 - local_8c,local_7c - local_88,local_78 - local_84);
  FUN_004157e0(fVar6 * _DAT_0061f644,fVar4 * _DAT_0061f644,fVar5 * _DAT_0061f644);
  param_1[0xe] = local_54;
  param_1[0xd] = local_58;
  param_1[0xf] = local_50;
  FUN_004157e0(local_80 + local_8c,local_7c + local_88,local_78 + local_84);
  FUN_004157e0(fVar6 * _DAT_0061f644,fVar4 * _DAT_0061f644,fVar5 * _DAT_0061f644);
  FUN_004157e0(local_6c * (float)param_1[10],local_6c * (float)param_1[0xb],
               local_6c * (float)param_1[0xc]);
  FUN_004157e0(local_70 * *pfVar2,local_70 * (float)param_1[8],local_70 * (float)param_1[9]);
  FUN_004157e0(local_74 * *pfVar1,local_74 * (float)param_1[5],local_74 * (float)param_1[6]);
  FUN_004157e0(fVar6 + local_8c,fVar4 + local_88,fVar5 + local_84);
  uVar11 = FUN_00407290(local_40,&local_80);
  FUN_004f9d40(uVar11);
  FUN_00496e60();
  FUN_005b0c60();
  FUN_00596290(local_34);
  param_1[0x1f] = param_2;
  return param_1;
}



/* entry 00593410  inventory 00593410-0059341b */

void __thiscall FUN_00593410(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x78) = param_2;
  return;
}



/* entry 00593420  inventory 00593420-0059345e */

undefined4 * __thiscall FUN_00593420(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062b654;
  if ((undefined4 *)param_1[0x20] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x20])(1);
    if ((undefined4 *)param_1[0x21] != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)param_1[0x21])(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00593460  inventory 00593460-005935a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00593460(float *param_1,float *param_2,float *param_3,float *param_4,float *param_5)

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

  fVar5 = *param_1 - *param_3;
  fVar6 = param_1[1] - param_3[1];
  fVar8 = param_1[2] - param_3[2];
  fVar1 = *param_2 - *param_3;
  fVar2 = param_2[1] - param_3[1];
  fVar3 = param_2[2] - param_3[2];
  fVar9 = fVar6 * fVar6 + fVar8 * fVar8 + fVar5 * fVar5;
  fVar7 = fVar1 * fVar5 + fVar2 * fVar6 + fVar3 * fVar8;
  fVar4 = fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3;
  fVar5 = (param_4[1] - param_3[1]) * fVar6 +
          (*param_4 - *param_3) * fVar5 + (param_4[2] - param_3[2]) * fVar8;
  fVar3 = (*param_4 - *param_3) * fVar1 +
          (param_4[1] - param_3[1]) * fVar2 + (param_4[2] - param_3[2]) * fVar3;
  fVar1 = _DAT_0061f354 / (fVar4 * fVar9 - fVar7 * fVar7);
  fVar2 = (fVar5 * fVar4 - fVar3 * fVar7) * fVar1;
  *param_5 = fVar2;
  fVar1 = (fVar3 * fVar9 - fVar5 * fVar7) * fVar1;
  param_5[1] = fVar1;
  param_5[2] = (_DAT_0061f354 - fVar2) - fVar1;
  return;
}



/* entry 005935b0  inventory 005935b0-00593f5b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_005935b0(float param_1,float *param_2,float param_3,float *param_4,float *param_5,float *param_6
            ,float *param_7,float *param_8,float *param_9,float *param_10)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  bool bVar5;
  undefined4 uVar6;
  float *pfVar7;
  undefined4 uVar8;
  float *pfVar9;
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

  local_38 = _DAT_0061f53c;
  local_34 = _DAT_0061f53c;
  fVar3 = ((_DAT_0061f53c + *param_5) * *param_2 +
          (_DAT_0061f53c + param_5[1]) * param_2[1] + (_DAT_0061f53c + param_5[2]) * param_2[2]) -
          param_3;
  fVar2 = ((_DAT_0061f53c + *param_6) * *param_2 +
          (_DAT_0061f53c + param_6[1]) * param_2[1] + (_DAT_0061f53c + param_6[2]) * param_2[2]) -
          param_3;
  FUN_004157e0(param_1 * *param_4 + *param_5,param_1 * param_4[1] + param_5[1],
               param_1 * param_4[2] + param_5[2]);
  fVar1 = (local_3c * *param_2 + local_38 * param_2[1] + local_34 * param_2[2]) - param_3;
  FUN_004157e0(param_1 * *param_4,param_1 * param_4[1],param_1 * param_4[2]);
  FUN_004157e0(local_3c + *param_6,local_38 + param_6[1],local_34 + param_6[2]);
  bVar5 = false;
  param_3 = (local_30 * *param_2 + local_2c * param_2[1] + local_28 * param_2[2]) - param_3;
  if (fVar2 * fVar3 <= _DAT_0061f53c) {
    if ((fVar3 == _DAT_0061f53c) && (fVar2 == _DAT_0061f53c)) {
      *param_7 = 0.0;
      *param_9 = 0.0;
      fVar1 = *param_7;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_30 + *param_5,local_2c + param_5[1],local_28 + param_5[2]);
      *param_8 = local_3c;
      param_8[1] = local_38;
      param_8[2] = local_34;
      fVar1 = *param_9;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_30 + *param_6,local_2c + param_6[1],local_28 + param_6[2]);
      *param_10 = local_3c;
      param_10[1] = local_38;
      param_10[2] = local_34;
      return 1;
    }
    *param_7 = 0.0;
    fVar4 = fVar3 / (fVar3 - fVar2);
    FUN_004157e0(0,0,0);
    FUN_004157e0(fVar4 * *param_6,fVar4 * param_6[1],fVar4 * param_6[2]);
    fVar4 = _DAT_0061f354 - fVar4;
    FUN_004157e0(fVar4 * *param_5,fVar4 * param_5[1],fVar4 * param_5[2]);
    FUN_004157e0(local_30 + local_3c,local_2c + local_38,local_28 + local_34);
    FUN_004157e0(local_24 + local_18,local_20 + local_14,local_1c + local_10);
    *param_8 = local_c;
    param_8[1] = local_8;
    param_8[2] = local_4;
    bVar5 = true;
  }
  if (fVar1 * fVar3 <= _DAT_0061f53c) {
    if ((fVar3 == _DAT_0061f53c) && (fVar1 == _DAT_0061f53c)) {
      *param_7 = 0.0;
      *param_9 = param_1;
      fVar1 = *param_7;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_c + *param_5,local_8 + param_5[1],local_4 + param_5[2]);
      *param_8 = local_18;
      param_8[1] = local_14;
      param_8[2] = local_10;
      fVar1 = *param_9;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_c + *param_5,local_8 + param_5[1],local_4 + param_5[2]);
      *param_10 = local_18;
      param_10[1] = local_14;
      param_10[2] = local_10;
      return 1;
    }
    fVar3 = (fVar3 * param_1) / (fVar3 - fVar1);
    FUN_004157e0(fVar3 * *param_4,fVar3 * param_4[1],fVar3 * param_4[2]);
    FUN_004157e0(local_c + *param_5,local_8 + param_5[1],local_4 + param_5[2]);
    if (bVar5) {
      *param_9 = fVar3;
      *param_10 = local_3c;
      param_10[1] = local_38;
      param_10[2] = local_34;
      goto LAB_00593ebe;
    }
    *param_7 = fVar3;
    *param_8 = local_3c;
    param_8[1] = local_38;
    param_8[2] = local_34;
    bVar5 = true;
  }
  if (param_3 * fVar2 <= _DAT_0061f53c) {
    if ((fVar2 == _DAT_0061f53c) && (param_3 == _DAT_0061f53c)) {
      *param_7 = 0.0;
      *param_9 = param_1;
      fVar1 = *param_7;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_c + *param_6,local_8 + param_6[1],local_4 + param_6[2]);
      *param_8 = local_18;
      param_8[1] = local_14;
      param_8[2] = local_10;
      fVar1 = *param_9;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_c + *param_6,local_8 + param_6[1],local_4 + param_6[2]);
      *param_10 = local_18;
      param_10[1] = local_14;
      param_10[2] = local_10;
      return 1;
    }
    fVar2 = (fVar2 * param_1) / (fVar2 - param_3);
    FUN_004157e0(fVar2 * *param_4,fVar2 * param_4[1],fVar2 * param_4[2]);
    FUN_004157e0(local_c + *param_6,local_8 + param_6[1],local_4 + param_6[2]);
    if (bVar5) {
      *param_9 = fVar2;
      *param_10 = local_3c;
      param_10[1] = local_38;
      param_10[2] = local_34;
      goto LAB_00593ebe;
    }
    *param_7 = fVar2;
    *param_8 = local_3c;
    param_8[1] = local_38;
    param_8[2] = local_34;
    bVar5 = true;
  }
  if (_DAT_0061f53c < param_3 * fVar1) {
    if (!bVar5) {
      return 0;
    }
  }
  else {
    if ((fVar1 == _DAT_0061f53c) && (param_3 == _DAT_0061f53c)) {
      *param_7 = param_1;
      *param_9 = param_1;
      fVar1 = *param_7;
      FUN_004157e0(fVar1 * *param_4,fVar1 * param_4[1],fVar1 * param_4[2]);
      FUN_004157e0(local_c + *param_5,local_8 + param_5[1],local_4 + param_5[2]);
      *param_8 = local_18;
      param_8[1] = local_14;
      param_8[2] = local_10;
      uVar6 = FUN_00407340(&local_c,*param_9,param_4);
      pfVar7 = (float *)FUN_00407290(&local_18,uVar6);
      *param_10 = *pfVar7;
      param_10[1] = pfVar7[1];
      param_10[2] = pfVar7[2];
      return 1;
    }
    fVar1 = fVar1 / (fVar1 - param_3);
    uVar6 = FUN_00407340(&local_c,param_1,param_4);
    pfVar7 = &local_18;
    uVar8 = FUN_00407340(&local_24,fVar1,param_6,pfVar7,uVar6);
    pfVar9 = &local_30;
    FUN_00407340(&local_3c,_DAT_0061f354 - fVar1,param_5,pfVar9,uVar8);
    FUN_00407290(pfVar9,uVar8);
    pfVar7 = (float *)FUN_00407290(pfVar7,uVar6);
    fVar1 = *pfVar7;
    fVar2 = pfVar7[1];
    fVar3 = pfVar7[2];
    if (bVar5) {
      *param_9 = param_1;
      *param_10 = fVar1;
      param_10[1] = fVar2;
      param_10[2] = fVar3;
LAB_00593ebe:
      if (*param_9 < *param_7) {
        fVar1 = *param_7;
        *param_7 = *param_9;
        *param_9 = fVar1;
        fVar1 = *param_8;
        fVar2 = param_8[1];
        fVar3 = param_8[2];
        *param_8 = *param_10;
        param_8[1] = param_10[1];
        param_8[2] = param_10[2];
        *param_10 = fVar1;
        param_10[1] = fVar2;
        param_10[2] = fVar3;
      }
      return 1;
    }
    *param_7 = param_1;
    *param_8 = fVar1;
    param_8[1] = fVar2;
    param_8[2] = fVar3;
  }
  *param_9 = *param_7;
  *param_10 = *param_8;
  param_10[1] = param_8[1];
  param_10[2] = param_8[2];
  return 1;
}



/* entry 00593f60  inventory 00593f60-005943d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_00593f60(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4,
            float param_5,float param_6,undefined4 param_7,float *param_8,float *param_9)

{
  float fVar1;
  float fVar2;
  int iVar3;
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

  iVar3 = FUN_005935b0(param_7,param_4,param_5,param_6,param_1,param_2,&param_6,&local_24,&param_5,
                       &local_c);
  if (iVar3 != 0) {
    FUN_00593460(*param_3,param_3[1],param_3[2],&local_24,&local_30);
    FUN_00593460(*param_3,param_3[1],param_3[2],&local_c,&local_18);
    if (_DAT_0061f53c <= local_30) {
      if (_DAT_0061f53c <= local_2c) {
        if (_DAT_0061f53c <= local_28) {
          if (param_6 < *param_8) {
            *param_8 = param_6;
            *param_9 = local_24;
            param_9[1] = local_20;
            param_9[2] = local_1c;
          }
          return 1;
        }
        if (_DAT_0061f53c <= local_10) {
          local_28 = local_28 / (local_28 - local_10);
          fVar2 = _DAT_0061f354 - local_28;
          if ((_DAT_0061f53c <= local_28 * local_18 + fVar2 * local_30) &&
             (_DAT_0061f53c <= local_14 * local_28 + fVar2 * local_2c)) {
            fVar1 = local_28 * param_5 + fVar2 * param_6;
            if (*param_8 <= fVar1) {
              return 1;
            }
            *param_8 = fVar1;
            *param_9 = local_24 * fVar2 + local_c * local_28;
            param_9[1] = local_20 * fVar2 + local_8 * local_28;
            param_9[2] = local_1c * fVar2 + local_4 * local_28;
            return 1;
          }
        }
      }
      else if (_DAT_0061f53c <= local_14) {
        local_2c = local_2c / (local_2c - local_14);
        fVar2 = _DAT_0061f354 - local_2c;
        if ((_DAT_0061f53c <= local_2c * local_18 + fVar2 * local_30) &&
           (_DAT_0061f53c <= local_10 * local_2c + fVar2 * local_28)) {
          fVar1 = local_2c * param_5 + fVar2 * param_6;
          if (*param_8 <= fVar1) {
            return 1;
          }
          *param_8 = fVar1;
          *param_9 = local_24 * fVar2 + local_c * local_2c;
          param_9[1] = local_20 * fVar2 + local_8 * local_2c;
          param_9[2] = local_1c * fVar2 + local_4 * local_2c;
          return 1;
        }
      }
    }
    else if (_DAT_0061f53c <= local_18) {
      local_30 = local_30 / (local_30 - local_18);
      fVar2 = _DAT_0061f354 - local_30;
      if ((_DAT_0061f53c <= local_14 * local_30 + fVar2 * local_2c) &&
         (_DAT_0061f53c <= local_10 * local_30 + fVar2 * local_28)) {
        fVar1 = local_30 * param_5 + fVar2 * param_6;
        if (*param_8 <= fVar1) {
          return 1;
        }
        *param_8 = fVar1;
        *param_9 = local_24 * fVar2 + local_c * local_30;
        param_9[1] = local_20 * fVar2 + local_8 * local_30;
        param_9[2] = local_1c * fVar2 + local_4 * local_30;
        return 1;
      }
    }
  }
  return 0;
}



/* entry 005943e0  inventory 005943e0-00594504 */

uint FUN_005943e0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;

  pfVar1 = (float *)*param_2;
  pfVar2 = (float *)param_2[1];
  pfVar3 = (float *)param_2[2];
  local_c = *pfVar3 - *pfVar1;
  local_8 = pfVar3[1] - pfVar1[1];
  local_18 = (pfVar3[2] - pfVar1[2]) * (pfVar2[1] - pfVar1[1]) - local_8 * (pfVar2[2] - pfVar1[2]);
  local_14 = (pfVar2[2] - pfVar1[2]) * local_c - (pfVar3[2] - pfVar1[2]) * (*pfVar2 - *pfVar1);
  local_10 = local_8 * (*pfVar2 - *pfVar1) - local_c * (pfVar2[1] - pfVar1[1]);
  fVar4 = local_18 * *pfVar1 + local_14 * pfVar1[1] + local_10 * pfVar1[2];
  uVar5 = FUN_00593f60(*param_1,param_1[1],param_2,&local_18,fVar4,param_3,param_4,param_5,param_6);
  uVar6 = FUN_00593f60(*param_1,param_1[2],param_2,&local_18,fVar4,param_3,param_4,param_5,param_6);
  uVar7 = FUN_00593f60(param_1[1],param_1[2],param_2,&local_18,fVar4,param_3,param_4,param_5,param_6
                      );
  return uVar7 | uVar5 | uVar6;
}



/* entry 00594510  inventory 00594510-005947d1 */

undefined4 FUN_00594510(float param_1,float param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  float *pfVar9;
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
  undefined1 local_c [12];

  iVar6 = (int)param_1;
  iVar3 = *(int *)((int)param_1 + 0x7c);
  uVar4 = *(undefined4 *)(iVar3 + 4);
  iVar5 = *(int *)((int)param_2 + 0x7c);
  param_1 = 3.4028235e+38;
  local_3c = *(float *)(iVar3 + 0x10) - *(float *)(iVar5 + 0x10);
  pfVar9 = (float *)(iVar5 + 0x10);
  iVar8 = (int)param_2 + 0x8c;
  local_38 = *(float *)(iVar3 + 0x14) - *(float *)(iVar5 + 0x14);
  local_34 = *(float *)(iVar3 + 0x18) - *(float *)(iVar5 + 0x18);
  local_30 = local_3c;
  local_2c = local_38;
  local_28 = local_34;
  iVar7 = FUN_005943e0(iVar6 + 0x8c,iVar8,&local_3c,uVar4,&param_1,&local_30);
  param_2 = 3.4028235e+38;
  local_3c = *pfVar9 - *(float *)(iVar3 + 0x10);
  local_38 = *(float *)(iVar5 + 0x14) - *(float *)(iVar3 + 0x14);
  local_34 = *(float *)(iVar5 + 0x18) - *(float *)(iVar3 + 0x18);
  local_24 = local_3c;
  local_20 = local_38;
  local_1c = local_34;
  iVar8 = FUN_005943e0(iVar8,iVar6 + 0x8c,&local_3c,uVar4,&param_2,&local_18);
  if (iVar7 == 0) {
    if (iVar8 != 0) {
      *param_3 = param_2;
      FUN_004157e0(param_2 * *(float *)(iVar3 + 0x10),param_2 * *(float *)(iVar3 + 0x14),
                   param_2 * *(float *)(iVar3 + 0x18));
      pfVar9 = (float *)FUN_00407290(&local_24,local_c);
      *param_4 = *pfVar9;
      param_4[1] = pfVar9[1];
      param_4[2] = pfVar9[2];
      return 1;
    }
    return 0;
  }
  if (iVar8 != 0) {
    if (param_1 <= param_2) {
      *param_3 = param_1;
      fVar1 = *(float *)(iVar5 + 0x14);
      fVar2 = *(float *)(iVar5 + 0x18);
      *param_4 = local_30 + param_1 * *pfVar9;
      param_4[1] = local_2c + param_1 * fVar1;
      param_4[2] = local_28 + param_1 * fVar2;
      return 1;
    }
    *param_3 = param_2;
    fVar1 = *(float *)(iVar3 + 0x14);
    fVar2 = *(float *)(iVar3 + 0x18);
    *param_4 = local_18 + param_2 * *(float *)(iVar3 + 0x10);
    param_4[1] = local_14 + param_2 * fVar1;
    param_4[2] = local_10 + param_2 * fVar2;
    return 1;
  }
  *param_3 = param_1;
  fVar1 = *(float *)(iVar5 + 0x14);
  fVar2 = *(float *)(iVar5 + 0x18);
  *param_4 = param_1 * *pfVar9 + local_30;
  param_4[1] = local_2c + param_1 * fVar1;
  param_4[2] = local_28 + param_1 * fVar2;
  return 1;
}



/* entry 005947e0  inventory 005947e0-0059486c */

undefined4 __thiscall FUN_005947e0(int *param_1,int *param_2,undefined4 param_3,int param_4)

{
  char cVar1;
  int iVar2;

  iVar2 = FUN_00596490(param_2 + 1);
  if (iVar2 == 0) {
    return 0;
  }
  cVar1 = (**(code **)(*param_2 + 4))();
  if (((cVar1 == '\0') && (param_4 != 0)) && ((param_2[0x20] != 0 || (param_2[0x21] != 0)))) {
    cVar1 = (**(code **)(*param_1 + 8))(param_2[0x20],param_3,param_4 + -1);
    if (cVar1 == '\0') {
      cVar1 = (**(code **)(*param_1 + 8))(param_2[0x21],param_3,param_4 + -1);
      if (cVar1 == '\0') {
        return 0;
      }
    }
    return 1;
  }
  return 1;
}



/* entry 00594cb0  inventory 00594cb0-00594f4b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_00594cb0(undefined4 *param_1,undefined4 param_2,ushort param_3,float *param_4,int param_5,
            undefined4 param_6,undefined4 param_7)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  ushort uVar8;
  int iVar9;
  float *pfVar10;
  int *piVar11;
  int *piVar12;
  undefined4 uVar13;
  uint uVar14;
  int iVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  float *local_58;
  uint local_54;

  iVar9 = (int)param_4;
  uVar8 = param_3;
  uVar16 = (uint)param_3;
  uVar17 = 0;
  param_1[0x1f] = 0;
  *param_1 = &PTR_FUN_0062b654;
  pfVar10 = (float *)FUN_0045e880(uVar16 * 4);
  _param_3 = (float *)FUN_0045e880(uVar16 * 0xc);
  if (_param_3 == (float *)0x0) {
    _param_3 = (float *)0x0;
  }
  if (uVar8 != 0) {
    local_58 = _param_3;
    param_4 = pfVar10;
    local_54 = uVar16;
    do {
      uVar14 = (uint)*(ushort *)(iVar9 + (uVar17 + 1 & 0xffff) * 2);
      uVar18 = uVar17 + 2;
      pfVar1 = (float *)(param_5 + (uint)*(ushort *)(iVar9 + (uVar17 & 0xffff) * 2) * 0xc);
      pfVar2 = (float *)(param_5 + uVar14 * 0xc);
      fVar4 = *(float *)(param_5 + uVar14 * 0xc) - *pfVar1;
      uVar17 = uVar17 + 3;
      pfVar3 = (float *)(param_5 + (uint)*(ushort *)(iVar9 + (uVar18 & 0xffff) * 2) * 0xc);
      fVar6 = (pfVar3[2] - pfVar1[2]) * (pfVar2[1] - pfVar1[1]) -
              (pfVar3[1] - pfVar1[1]) * (pfVar2[2] - pfVar1[2]);
      fVar5 = (pfVar2[2] - pfVar1[2]) * (*pfVar3 - *pfVar1) - (pfVar3[2] - pfVar1[2]) * fVar4;
      fVar4 = (pfVar3[1] - pfVar1[1]) * fVar4 - (pfVar2[1] - pfVar1[1]) * (*pfVar3 - *pfVar1);
      *param_4 = SQRT(fVar6 * fVar6 + fVar4 * fVar4 + fVar5 * fVar5) * _DAT_0061f644;
      param_4 = param_4 + 1;
      fVar4 = pfVar1[2];
      fVar5 = pfVar2[2];
      local_54 = local_54 - 1;
      fVar6 = pfVar3[2];
      fVar7 = (pfVar1[1] + pfVar2[1] + pfVar3[1]) * _DAT_00622ca0;
      *local_58 = (*pfVar1 + *pfVar2 + *pfVar3) * _DAT_00622ca0;
      fVar4 = (fVar4 + fVar5 + fVar6) * _DAT_00622ca0;
      local_58[1] = fVar7;
      local_58[2] = fVar4;
      local_58 = local_58 + 3;
    } while (local_54 != 0);
  }
  piVar11 = (int *)FUN_0045e880(uVar16 * 4);
  iVar15 = 0;
  piVar12 = piVar11;
  if (uVar16 != 0) {
    do {
      *piVar12 = iVar15;
      iVar15 = iVar15 + 1;
      piVar12 = piVar12 + 1;
    } while (iVar15 < (int)uVar16);
  }
  uVar13 = FUN_0045e880(uVar16 * 4);
  FUN_00594f50(param_2,iVar9,param_5,param_6,pfVar10,_param_3,0,uVar16 - 1,piVar11,uVar13,param_7);
  FUN_0045e8c0(uVar13);
  FUN_0045e8c0(piVar11);
  FUN_0045e8c0(_param_3);
  FUN_0045e8c0(pfVar10);
  param_1[0x22] = 0;
  return param_1;
}



/* entry 00594f50  inventory 00594f50-00595144 */

void __thiscall
FUN_00594f50(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,undefined4 param_7,int param_8,int param_9,undefined4 param_10,
            int param_11,int param_12)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;

  iVar1 = param_9;
  iVar5 = param_8;
  FUN_00595150(param_2,param_3,param_4,param_6,param_7,param_8,param_9,param_10);
  iVar2 = param_11;
  if (iVar1 - iVar5 < param_12) {
    *(undefined4 *)(param_1 + 0x80) = 0;
    *(undefined4 *)(param_1 + 0x84) = 0;
    return;
  }
  FUN_00595a20(param_7,iVar5,iVar1,param_10,&param_9,&param_8,param_11);
  if (iVar5 < param_9) {
    puVar3 = (undefined4 *)FUN_0045e880(0x8c);
    puVar7 = (undefined4 *)0x0;
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[0x1f] = 0;
      puVar3[0x20] = 0;
      puVar3[0x21] = 0;
      puVar3[0x22] = 0;
      *puVar3 = &PTR_FUN_0062b654;
      puVar7 = puVar3;
    }
    *(undefined4 **)(param_1 + 0x80) = puVar7;
    FUN_00594f50(param_2,param_3,param_4,param_5,param_6,param_7,iVar5,param_9,iVar2,param_10,
                 param_12);
  }
  else if (iVar5 == param_9) {
    iVar4 = FUN_0045e880(0x98);
    if (iVar4 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = FUN_00592c30(param_2,param_3,param_4,param_5,*(undefined2 *)(iVar2 + iVar5 * 4));
    }
    *(undefined4 *)(param_1 + 0x80) = uVar6;
  }
  if (param_8 < iVar1) {
    puVar3 = (undefined4 *)FUN_0045e880(0x8c);
    puVar7 = (undefined4 *)0x0;
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[0x1f] = 0;
      puVar3[0x20] = 0;
      puVar3[0x21] = 0;
      puVar3[0x22] = 0;
      *puVar3 = &PTR_FUN_0062b654;
      puVar7 = puVar3;
    }
    *(undefined4 **)(param_1 + 0x84) = puVar7;
    FUN_00594f50(param_2,param_3,param_4,param_5,param_6,param_7,param_8,iVar1,iVar2,param_10,
                 param_12);
    return;
  }
  if (param_8 == iVar1) {
    iVar5 = FUN_0045e880(0x98);
    if (iVar5 != 0) {
      uVar6 = FUN_00592c30(param_2,param_3,param_4,param_5,*(undefined2 *)(iVar2 + iVar1 * 4));
      *(undefined4 *)(param_1 + 0x84) = uVar6;
      return;
    }
    *(undefined4 *)(param_1 + 0x84) = 0;
  }
  return;
}



/* entry 00595150  inventory 00595150-005956b6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00595150(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5,
            undefined4 param_6,uint param_7,int param_8,int param_9)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  int iVar15;
  uint uVar16;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_88;
  float local_84;
  undefined1 local_64 [36];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  pfVar1 = (float *)(param_1 + 4);
  pfVar2 = (float *)(param_1 + 0x10);
  FUN_005956c0(local_24,param_3,param_4,param_5,param_6,param_7,param_8,param_9);
  FUN_005c1470(local_30,pfVar2);
  local_a4 = 0.0;
  local_a0 = 0.0;
  local_9c = 0.0;
  local_88 = 0.0;
  local_84 = 0.0;
  fVar11 = local_a4;
  fVar12 = local_a0;
  fVar13 = local_9c;
  fVar14 = _DAT_0061f53c;
  for (; (int)(param_7 & 0xffff) <= param_8; param_7 = param_7 + 1) {
    iVar5 = *(int *)(param_9 + (param_7 & 0xffff) * 4);
    uVar16 = (uint)*(ushort *)(param_3 + iVar5 * 6);
    iVar15 = iVar5 * 3 + 1;
    iVar5 = param_4 + uVar16 * 0xc;
    fVar6 = *(float *)(param_4 + uVar16 * 0xc) - *pfVar1;
    fVar7 = *(float *)(iVar5 + 4) - *(float *)(param_1 + 8);
    fVar8 = *(float *)(iVar5 + 8) - *(float *)(param_1 + 0xc);
    pfVar3 = (float *)(param_4 + (uint)*(ushort *)(param_3 + iVar15 * 2) * 0xc);
    pfVar4 = (float *)(param_4 + (uint)*(ushort *)(param_3 + 2 + iVar15 * 2) * 0xc);
    fVar9 = fVar7 * *(float *)(param_1 + 0x14) +
            fVar8 * *(float *)(param_1 + 0x18) + fVar6 * *pfVar2;
    fVar10 = fVar6 * *(float *)(param_1 + 0x1c) +
             fVar7 * *(float *)(param_1 + 0x20) + fVar8 * *(float *)(param_1 + 0x24);
    fVar6 = fVar6 * *(float *)(param_1 + 0x28) +
            fVar7 * *(float *)(param_1 + 0x2c) + fVar8 * *(float *)(param_1 + 0x30);
    local_a4 = fVar9;
    if ((fVar11 <= fVar9) && (local_a4 = fVar11, local_88 < fVar9)) {
      local_88 = fVar9;
    }
    local_a0 = fVar10;
    if ((fVar12 <= fVar10) && (local_a0 = fVar12, local_84 < fVar10)) {
      local_84 = fVar10;
    }
    local_9c = fVar6;
    if ((fVar13 <= fVar6) && (local_9c = fVar13, fVar14 < fVar6)) {
      fVar14 = fVar6;
    }
    fVar11 = *pfVar3 - *pfVar1;
    fVar12 = pfVar3[1] - *(float *)(param_1 + 8);
    fVar13 = pfVar3[2] - *(float *)(param_1 + 0xc);
    fVar6 = fVar12 * *(float *)(param_1 + 0x14) +
            fVar13 * *(float *)(param_1 + 0x18) + fVar11 * *pfVar2;
    fVar7 = fVar11 * *(float *)(param_1 + 0x1c) +
            fVar12 * *(float *)(param_1 + 0x20) + fVar13 * *(float *)(param_1 + 0x24);
    fVar11 = fVar11 * *(float *)(param_1 + 0x28) +
             fVar12 * *(float *)(param_1 + 0x2c) + fVar13 * *(float *)(param_1 + 0x30);
    fVar12 = fVar6;
    if ((local_a4 <= fVar6) && (fVar12 = local_a4, local_88 < fVar6)) {
      local_88 = fVar6;
    }
    local_a4 = fVar12;
    fVar12 = fVar7;
    if ((local_a0 <= fVar7) && (fVar12 = local_a0, local_84 < fVar7)) {
      local_84 = fVar7;
    }
    local_a0 = fVar12;
    fVar12 = fVar11;
    if ((local_9c <= fVar11) && (fVar12 = local_9c, fVar14 < fVar11)) {
      fVar14 = fVar11;
    }
    local_9c = fVar12;
    fVar11 = *pfVar4 - *pfVar1;
    fVar12 = pfVar4[1] - *(float *)(param_1 + 8);
    fVar13 = pfVar4[2] - *(float *)(param_1 + 0xc);
    fVar6 = fVar12 * *(float *)(param_1 + 0x14) +
            fVar13 * *(float *)(param_1 + 0x18) + fVar11 * *pfVar2;
    fVar7 = fVar11 * *(float *)(param_1 + 0x1c) +
            fVar12 * *(float *)(param_1 + 0x20) + fVar13 * *(float *)(param_1 + 0x24);
    fVar11 = fVar11 * *(float *)(param_1 + 0x28) +
             fVar12 * *(float *)(param_1 + 0x2c) + fVar13 * *(float *)(param_1 + 0x30);
    fVar12 = fVar6;
    if ((local_a4 <= fVar6) && (fVar12 = local_a4, local_88 < fVar6)) {
      local_88 = fVar6;
    }
    local_a4 = fVar12;
    fVar12 = fVar7;
    if ((local_a0 <= fVar7) && (fVar12 = local_a0, local_84 < fVar7)) {
      local_84 = fVar7;
    }
    local_a0 = fVar12;
    fVar12 = fVar11;
    if ((local_9c <= fVar11) && (fVar12 = local_9c, fVar14 < fVar11)) {
      fVar14 = fVar11;
    }
    local_9c = fVar12;
    fVar11 = local_a4;
    fVar12 = local_a0;
    fVar13 = local_9c;
  }
  fVar6 = (local_88 - fVar11) * _DAT_0061f644;
  fVar7 = (fVar14 - fVar13) * _DAT_0061f644;
  *(float *)(param_1 + 0x38) = (local_84 - fVar12) * _DAT_0061f644;
  *(float *)(param_1 + 0x34) = fVar6;
  *(float *)(param_1 + 0x3c) = fVar7;
  fVar7 = (local_88 + fVar11) * _DAT_0061f644;
  fVar8 = (local_84 + fVar12) * _DAT_0061f644;
  fVar6 = (fVar14 + fVar13) * _DAT_0061f644;
  fVar11 = fVar7 * *pfVar2 + fVar8 * *(float *)(param_1 + 0x1c);
  fVar12 = fVar7 * *(float *)(param_1 + 0x14) + fVar8 * *(float *)(param_1 + 0x20);
  FUN_004157e0(fVar11 + fVar6 * *(float *)(param_1 + 0x28),
               fVar12 + fVar6 * *(float *)(param_1 + 0x2c),
               fVar7 * *(float *)(param_1 + 0x18) + fVar8 * *(float *)(param_1 + 0x24) +
               fVar6 * *(float *)(param_1 + 0x30));
  *pfVar1 = fVar11 + *pfVar1;
  *(float *)(param_1 + 8) = fVar12 + *(float *)(param_1 + 8);
  *(float *)(param_1 + 0xc) = (fVar14 - fVar13) + *(float *)(param_1 + 0xc);
  FUN_005c0ad0();
  local_40 = DAT_006773d0;
  local_38 = DAT_006773d8;
  local_3c = DAT_006773d4;
  local_34 = 0x3f800000;
  FUN_00596290(local_64);
  *(undefined4 *)(param_1 + 0x7c) = param_2;
  return;
}



/* entry 005956c0  inventory 005956c0-00595a13 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_005956c0(int param_1,float *param_2,int param_3,int param_4,int param_5,int param_6,uint param_7
            ,int param_8,int param_9)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;
  float local_50;
  float local_4c;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24 [4];
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_50 = 0.0;
  local_4c = 0.0;
  local_3c = 0.0;
  local_38 = 0.0;
  local_34 = 0.0;
  local_30 = 0.0;
  local_2c = 0.0;
  local_28 = 0.0;
  fVar5 = _DAT_0061f53c;
  fVar6 = _DAT_0061f53c;
  for (; (int)(param_7 & 0xffff) <= param_8; param_7 = param_7 + 1) {
    iVar9 = *(int *)(param_9 + (param_7 & 0xffff) * 4);
    iVar7 = iVar9 * 3 + 1;
    pfVar1 = (float *)(param_4 + (uint)*(ushort *)(param_3 + iVar9 * 6) * 0xc);
    pfVar2 = (float *)(param_4 + (uint)*(ushort *)(param_3 + iVar7 * 2) * 0xc);
    pfVar3 = (float *)(param_4 + (uint)*(ushort *)(param_3 + 2 + iVar7 * 2) * 0xc);
    pfVar8 = (float *)(param_6 + iVar9 * 0xc);
    fVar4 = *(float *)(param_5 + iVar9 * 4);
    fVar6 = fVar4 + fVar6;
    fVar5 = fVar4 * *pfVar8 + fVar5;
    local_50 = local_50 + fVar4 * pfVar8[1];
    local_4c = local_4c + fVar4 * pfVar8[2];
    local_3c = (*pfVar8 * *pfVar8 + *pfVar1 * *pfVar1 + *pfVar3 * *pfVar3 + *pfVar2 * *pfVar2) *
               fVar4 + local_3c;
    local_38 = (*pfVar1 * pfVar1[1] +
               pfVar8[1] * *pfVar8 + *pfVar2 * pfVar2[1] + *pfVar3 * pfVar3[1]) * fVar4 + local_38;
    local_34 = (pfVar2[2] * *pfVar2 +
               *pfVar3 * pfVar3[2] + pfVar8[2] * *pfVar8 + *pfVar1 * pfVar1[2]) * fVar4 + local_34;
    local_30 = (pfVar8[1] * pfVar8[1] +
               pfVar3[1] * pfVar3[1] + pfVar2[1] * pfVar2[1] + pfVar1[1] * pfVar1[1]) * fVar4 +
               local_30;
    local_2c = (pfVar8[2] * pfVar8[1] +
               pfVar1[1] * pfVar1[2] + pfVar2[2] * pfVar2[1] + pfVar3[2] * pfVar3[1]) * fVar4 +
               local_2c;
    local_28 = (pfVar8[2] * pfVar8[2] +
               pfVar3[2] * pfVar3[2] + pfVar2[2] * pfVar2[2] + pfVar1[2] * pfVar1[2]) * fVar4 +
               local_28;
  }
  fVar6 = _DAT_0061f354 / fVar6;
  pfVar8 = (float *)(param_1 + 4);
  fVar4 = fVar6 * _DAT_0061f6bc;
  *pfVar8 = fVar5 * fVar6;
  *(float *)(param_1 + 8) = local_50 * fVar6;
  *(float *)(param_1 + 0xc) = local_4c * fVar6;
  local_24[0] = fVar4 * local_3c - *pfVar8 * *pfVar8;
  local_24[1] = fVar4 * local_38 - *pfVar8 * *(float *)(param_1 + 8);
  local_24[2] = fVar4 * local_34 - *(float *)(param_1 + 0xc) * *pfVar8;
  local_14 = fVar4 * local_30 - *(float *)(param_1 + 8) * *(float *)(param_1 + 8);
  local_10 = fVar4 * local_2c - *(float *)(param_1 + 0xc) * *(float *)(param_1 + 8);
  local_4 = fVar4 * local_28 - *(float *)(param_1 + 0xc) * *(float *)(param_1 + 0xc);
  local_24[3] = local_24[1];
  local_c = local_24[2];
  local_8 = local_10;
  pfVar8 = local_24;
  for (iVar9 = 9; iVar9 != 0; iVar9 = iVar9 + -1) {
    *param_2 = *pfVar8;
    pfVar8 = pfVar8 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 00595a20  inventory 00595a20-00595b7d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00595a20(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6,int *param_7,
            int param_8)

{
  int iVar1;
  float fVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  float *pfVar8;
  int local_8;

  piVar4 = param_7;
  piVar3 = param_6;
  *param_6 = param_3 + -1;
  iVar5 = (param_3 + param_4) / 2;
  *param_7 = param_4 + 1;
  local_8 = 0;
  pfVar8 = (float *)(param_1 + 0x14);
  do {
    if ((param_3 <= *piVar3) && (*piVar4 <= param_4)) break;
    *piVar3 = param_3 + -1;
    *piVar4 = param_4 + 1;
    param_6 = (int *)param_3;
    if (param_3 <= param_4) {
      param_7 = (int *)(param_5 + param_3 * 4);
      do {
        iVar1 = *param_7;
        iVar6 = param_2 + iVar1 * 0xc;
        fVar2 = (*(float *)(iVar6 + 4) - *(float *)(param_1 + 8)) * *pfVar8 +
                (*(float *)(iVar6 + 8) - *(float *)(param_1 + 0xc)) * pfVar8[1] +
                (*(float *)(param_2 + iVar1 * 0xc) - *(float *)(param_1 + 4)) * pfVar8[-1];
        if (fVar2 <= _DAT_0061f53c) {
          if ((fVar2 < _DAT_0061f53c) || (iVar5 < (int)param_6)) {
            iVar6 = *piVar4 + -1;
            *piVar4 = iVar6;
          }
          else {
            iVar6 = *piVar3 + 1;
            *piVar3 = iVar6;
          }
        }
        else {
          iVar6 = *piVar3 + 1;
          *piVar3 = iVar6;
        }
        *(int *)(param_8 + iVar6 * 4) = iVar1;
        param_7 = param_7 + 1;
        param_6 = (int *)((int)param_6 + 1);
      } while ((int)param_6 <= param_4);
    }
    local_8 = local_8 + 1;
    pfVar8 = pfVar8 + 3;
  } while (local_8 < 3);
  if ((local_8 == 3) && ((*piVar3 < param_3 || (param_4 < *piVar4)))) {
    *piVar3 = iVar5;
    *piVar4 = iVar5 + 1;
    if (param_3 <= param_4) {
      puVar7 = (undefined4 *)(param_8 + param_3 * 4);
      iVar5 = (param_4 - param_3) + 1;
      do {
        *puVar7 = *(undefined4 *)((param_5 - param_8) + (int)puVar7);
        puVar7 = puVar7 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  return;
}



/* entry 00595b80  inventory 00595b80-00595c27 */

undefined4 FUN_00595b80(int *param_1)

{
  code *pcVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_10;

  iVar4 = 0;
  local_10 = 0;
  if ((*param_1 != 0) && (pcVar1 = *(code **)(*param_1 + 0xb4), pcVar1 != (code *)0x0)) {
    local_10 = (*pcVar1)(param_1);
  }
  iVar2 = param_1[1];
  if ((iVar2 != 0) && (pcVar1 = *(code **)(iVar2 + 0xb4), pcVar1 != (code *)0x0)) {
    iVar4 = *param_1;
    *param_1 = iVar2;
    param_1[1] = iVar4;
    iVar4 = param_1[8];
    iVar2 = param_1[9];
    iVar3 = param_1[10];
    param_1[8] = param_1[0xb];
    param_1[0xb] = iVar4;
    param_1[9] = param_1[0xc];
    param_1[0xc] = iVar2;
    param_1[10] = param_1[0xd];
    param_1[0xd] = iVar3;
    iVar4 = (*pcVar1)(param_1);
  }
  if ((local_10 == 0) && (iVar4 == 0)) {
    return 0;
  }
  return 1;
}



/* entry 00595c30  inventory 00595c30-00595dc2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00595c30(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  local_38 = param_3;
  local_34 = param_4;
  iVar2 = *(int *)(param_1 + 0x7c);
  local_30 = param_5;
  local_2c = param_6;
  iVar1 = *(int *)(param_2 + 0x7c);
  if ((((*(float *)(iVar2 + 0x10) == DAT_006773d0) && (*(float *)(iVar2 + 0x14) == DAT_006773d4)) &&
      (*(float *)(iVar2 + 0x18) == DAT_006773d8)) &&
     (((*(float *)(iVar1 + 0x10) == DAT_006773d0 && (*(float *)(iVar1 + 0x14) == DAT_006773d4)) &&
      (*(float *)(iVar1 + 0x18) == DAT_006773d8)))) {
    local_28 = 0;
    local_24 = (*(float *)(param_2 + 0x40) + *(float *)(param_1 + 0x40)) * _DAT_0061f644;
    local_20 = (*(float *)(param_2 + 0x44) + *(float *)(param_1 + 0x44)) * _DAT_0061f644;
    local_1c = (*(float *)(param_2 + 0x48) + *(float *)(param_1 + 0x48)) * _DAT_0061f644;
  }
  else {
    iVar2 = FUN_00597070(param_2 + 4,&local_28,&local_24);
    if (iVar2 == 0) {
      return 0;
    }
  }
  FUN_0059a6f0(&local_24,local_18);
  FUN_0059a6f0(&local_24,local_c);
  uVar3 = FUN_00595b80(&local_38);
  return uVar3;
}



/* entry 00595dd0  inventory 00595dd0-00595f46 */

undefined4 __thiscall FUN_00595dd0(int *param_1,int *param_2,int param_3,int param_4)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;

  if (param_2 == (int *)0x0) {
    return 0;
  }
  iVar3 = FUN_00596490(param_2 + 1);
  if (iVar3 == 0) {
    return 0;
  }
  if ((param_3 == 0) || (param_4 == 0)) {
    return 1;
  }
  cVar2 = (**(code **)(*param_1 + 4))();
  if (cVar2 == '\0') {
    cVar2 = (**(code **)(*param_2 + 4))();
    piVar1 = (int *)param_1[0x20];
    if (cVar2 != '\0') {
      if (piVar1 == (int *)0x0) {
        return 1;
      }
      if (param_1[0x21] == 0) {
        return 1;
      }
      cVar2 = (**(code **)(*piVar1 + 8))(param_2,param_3 + -1,param_4);
      if (cVar2 != '\0') {
        return 1;
      }
      cVar2 = (**(code **)(*(int *)param_1[0x21] + 8))(param_2,param_3 + -1,param_4);
      goto LAB_00595e6f;
    }
    if (piVar1 == (int *)0x0) {
      return 1;
    }
    if (param_1[0x21] == 0) {
      return 1;
    }
    param_3 = param_3 + -1;
    iVar3 = param_4 + -1;
    cVar2 = (**(code **)(*piVar1 + 8))(param_2[0x20],param_3,iVar3);
    if (cVar2 != '\0') {
      return 1;
    }
    cVar2 = (**(code **)(*(int *)param_1[0x20] + 8))(param_2[0x21],param_3,iVar3);
    if (cVar2 != '\0') {
      return 1;
    }
    cVar2 = (**(code **)(*(int *)param_1[0x21] + 8))(param_2[0x20],param_3,iVar3);
    if (cVar2 != '\0') {
      return 1;
    }
    iVar3 = param_2[0x21];
    iVar4 = *(int *)param_1[0x21];
  }
  else {
    cVar2 = (**(code **)(*param_2 + 4))();
    if (cVar2 != '\0') {
      return 1;
    }
    if ((param_2[0x20] == 0) && (param_2[0x21] == 0)) {
      return 1;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2[0x20],param_3,param_4 + -1);
    if (cVar2 != '\0') {
      return 1;
    }
    iVar3 = param_2[0x21];
    iVar4 = *param_1;
  }
  cVar2 = (**(code **)(iVar4 + 8))(iVar3,param_3,param_4 + -1);
LAB_00595e6f:
  if (cVar2 == '\0') {
    return 0;
  }
  return 1;
}



/* entry 00595f50  inventory 00595f50-005961d3 */

undefined4 __thiscall
FUN_00595f50(int *param_1,int *param_2,undefined4 param_3,undefined4 param_4,int param_5,int param_6
            ,int param_7,int param_8,int param_9,int param_10)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 unaff_EBX;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  undefined4 unaff_retaddr;

  if (param_2 == (int *)0x0) {
    return 0;
  }
  if (param_9 != param_1[0x22]) {
    FUN_00596290(param_5 + 0x60);
    param_1[0x22] = param_9;
  }
  if (param_10 != param_2[0x22]) {
    FUN_00596290(param_6 + 0x60);
    param_2[0x22] = param_10;
  }
  iVar2 = FUN_00596490(param_2 + 1);
  if (iVar2 != 0) {
    if ((param_7 == 0) || (param_8 == 0)) {
      uVar3 = FUN_00595c30(param_2,param_3,param_4,param_5,param_6);
      return uVar3;
    }
    cVar1 = (**(code **)(*param_1 + 4))();
    if (cVar1 == '\0') {
      cVar1 = (**(code **)(*param_2 + 4))();
      if (cVar1 == '\0') {
        if (((int *)param_1[0x20] == (int *)0x0) || (param_1[0x21] == 0)) goto LAB_0059619e;
        iVar2 = (**(code **)(*(int *)param_1[0x20] + 0xc))
                          (param_2,param_3,param_4,param_5,param_6,param_7 + -1,param_8,param_9,
                           param_10);
        if (iVar2 == 1) {
          return 1;
        }
        iVar2 = *(int *)param_1[0x21];
      }
      else {
        if (((int *)param_1[0x20] == (int *)0x0) || (param_1[0x21] == 0)) {
LAB_0059619e:
          uVar3 = FUN_00595c30(param_2,param_3,param_4,param_5,param_6);
          return uVar3;
        }
        iVar2 = (**(code **)(*(int *)param_1[0x20] + 0xc))
                          (param_2,param_3,param_4,param_5,param_6,param_7 + -1,param_8,param_9,
                           param_10);
        if (iVar2 == 1) {
          return 1;
        }
        iVar2 = *(int *)param_1[0x21];
      }
      iVar2 = (**(code **)(iVar2 + 0xc))
                        (param_2,param_8,param_9,param_5,param_6,unaff_ESI,unaff_EBP,unaff_EBX,
                         unaff_retaddr);
    }
    else {
      cVar1 = (**(code **)(*param_2 + 4))();
      if ((cVar1 == '\0') && ((param_2[0x20] != 0 || (param_2[0x21] != 0)))) {
        param_8 = param_8 + -1;
        iVar2 = (**(code **)(*param_1 + 0xc))
                          (param_2[0x20],param_3,param_4,param_5,param_6,param_7,param_8,param_9,
                           param_10);
        if (iVar2 == 1) {
          return 1;
        }
        iVar2 = (**(code **)(*param_1 + 0xc))
                          (param_2[0x21],param_8,param_9,param_5,param_6,unaff_ESI,unaff_EBP,
                           unaff_EBX,unaff_retaddr);
      }
      else {
        iVar2 = FUN_00595c30(param_2,param_3,param_4,param_5,param_6);
      }
    }
    if (iVar2 == 1) {
      return 1;
    }
  }
  return 0;
}



/* entry 005961e0  inventory 005961e0-0059628a */

undefined4 __thiscall
FUN_005961e0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,int param_6,int param_7)

{
  int iVar1;

  if (param_7 != *(int *)(param_1 + 0x88)) {
    FUN_00596290(param_6 + 0x60);
    *(int *)(param_1 + 0x88) = param_7;
  }
  iVar1 = FUN_0059a8c0(param_2,param_3);
  if (iVar1 != 0) {
    if (*(int **)(param_1 + 0x80) != (int *)0x0) {
      iVar1 = (**(code **)(**(int **)(param_1 + 0x80) + 0x10))
                        (param_2,param_3,param_4,param_5,param_6,param_7);
      if (iVar1 == 1) {
        return 1;
      }
    }
    if (*(int **)(param_1 + 0x84) != (int *)0x0) {
      iVar1 = (**(code **)(**(int **)(param_1 + 0x84) + 0x10))
                        (param_2,param_3,param_4,param_5,param_6,param_7);
      if (iVar1 == 1) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 00596290  inventory 00596290-0059648f */

void __thiscall FUN_00596290(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float local_c;

  fVar6 = param_2[0xc];
  fVar7 = (param_2[3] * *param_1 + param_2[4] * param_1[1] + param_1[2] * param_2[5]) * fVar6;
  fVar8 = (param_1[1] * param_2[7] + param_1[2] * param_2[8] + param_2[6] * *param_1) * fVar6;
  fVar1 = param_2[10];
  fVar2 = param_2[0xb];
  param_1[0xf] = (*param_2 * *param_1 + param_2[1] * param_1[1] + param_1[2] * param_2[2]) * fVar6 +
                 param_2[9];
  param_1[0x10] = fVar7 + fVar1;
  param_1[0x11] = fVar8 + fVar2;
  fVar1 = param_2[5];
  fVar2 = param_2[4];
  fVar6 = param_2[3];
  fVar3 = param_2[8];
  fVar4 = param_2[7];
  fVar5 = param_2[6];
  param_1[0x12] = param_1[5] * param_2[2] + *param_2 * param_1[3] + param_2[1] * param_1[4];
  param_1[0x13] = fVar6 * param_1[3] + fVar2 * param_1[4] + fVar1 * param_1[5];
  param_1[0x14] = fVar5 * param_1[3] + fVar4 * param_1[4] + fVar3 * param_1[5];
  fVar1 = param_2[3];
  fVar2 = param_2[5];
  fVar6 = param_2[4];
  fVar3 = param_2[6];
  fVar4 = param_2[8];
  fVar5 = param_2[7];
  param_1[0x15] = param_1[6] * *param_2 + param_1[8] * param_2[2] + param_2[1] * param_1[7];
  param_1[0x16] = param_1[7] * fVar6 + param_1[8] * fVar2 + fVar1 * param_1[6];
  param_1[0x17] = param_1[7] * fVar5 + param_1[8] * fVar4 + fVar3 * param_1[6];
  FUN_004157e0(param_1[0xb] * param_2[2] + param_1[9] * *param_2 + param_2[1] * param_1[10],
               param_2[3] * param_1[9] + param_2[4] * param_1[10] + param_2[5] * param_1[0xb],
               param_2[7] * param_1[10] + param_2[8] * param_1[0xb] + param_1[9] * param_2[6]);
  param_1[0x18] = local_c;
  param_1[0x19] = fVar7;
  param_1[0x1a] = fVar8;
  param_1[0x1b] = param_1[0xc] * param_2[0xc];
  param_1[0x1c] = param_1[0xd] * param_2[0xc];
  param_1[0x1d] = param_1[0xe] * param_2[0xc];
  return;
}



/* entry 00596490  inventory 00596490-00597068 */

undefined4 __thiscall FUN_00596490(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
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
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;

  iVar1 = *(int *)(param_2 + 0x78);
  fVar4 = *(float *)(param_2 + 0x3c) - *(float *)(param_1 + 0x3c);
  iVar2 = *(int *)(param_1 + 0x78);
  fVar5 = *(float *)(param_2 + 0x40) - *(float *)(param_1 + 0x40);
  fVar6 = *(float *)(param_2 + 0x44) - *(float *)(param_1 + 0x44);
  fVar7 = *(float *)(iVar1 + 0x10) - *(float *)(iVar2 + 0x10);
  fVar8 = *(float *)(iVar1 + 0x14) - *(float *)(iVar2 + 0x14);
  fVar3 = *(float *)(iVar2 + 4);
  fVar9 = *(float *)(iVar1 + 0x18) - *(float *)(iVar2 + 0x18);
  fVar10 = *(float *)(param_1 + 0x50) * *(float *)(param_2 + 0x50) +
           *(float *)(param_2 + 0x48) * *(float *)(param_1 + 0x48) +
           *(float *)(param_1 + 0x4c) * *(float *)(param_2 + 0x4c);
  fVar11 = *(float *)(param_1 + 0x48) * *(float *)(param_2 + 0x54) +
           *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x50) +
           *(float *)(param_2 + 0x58) * *(float *)(param_1 + 0x4c);
  fVar12 = *(float *)(param_2 + 0x60) * *(float *)(param_1 + 0x48) +
           *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x50) +
           *(float *)(param_2 + 100) * *(float *)(param_1 + 0x4c);
  fVar13 = fVar5 * *(float *)(param_1 + 0x4c) +
           fVar6 * *(float *)(param_1 + 0x50) + fVar4 * *(float *)(param_1 + 0x48);
  fVar14 = (fVar8 * *(float *)(param_1 + 0x4c) +
           fVar9 * *(float *)(param_1 + 0x50) + fVar7 * *(float *)(param_1 + 0x48)) * fVar3 + fVar13
  ;
  fVar15 = ABS(*(float *)(param_1 + 0x6c)) +
           ABS(fVar10 * *(float *)(param_2 + 0x6c)) +
           ABS(fVar11 * *(float *)(param_2 + 0x70)) + ABS(fVar12 * *(float *)(param_2 + 0x74));
  if ((fVar13 <= fVar15) || (fVar14 <= fVar15)) {
    if ((fVar13 < -fVar15) && (fVar14 < -fVar15)) {
      return 0;
    }
    fVar15 = *(float *)(param_1 + 0x54) * *(float *)(param_2 + 0x48) +
             *(float *)(param_1 + 0x58) * *(float *)(param_2 + 0x4c) +
             *(float *)(param_1 + 0x5c) * *(float *)(param_2 + 0x50);
    fVar16 = *(float *)(param_2 + 0x54) * *(float *)(param_1 + 0x54) +
             *(float *)(param_2 + 0x58) * *(float *)(param_1 + 0x58) +
             *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x5c);
    fVar17 = *(float *)(param_2 + 0x60) * *(float *)(param_1 + 0x54) +
             *(float *)(param_2 + 100) * *(float *)(param_1 + 0x58) +
             *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x5c);
    fVar18 = fVar4 * *(float *)(param_1 + 0x54) +
             fVar5 * *(float *)(param_1 + 0x58) + fVar6 * *(float *)(param_1 + 0x5c);
    fVar19 = (fVar7 * *(float *)(param_1 + 0x54) +
             fVar8 * *(float *)(param_1 + 0x58) + fVar9 * *(float *)(param_1 + 0x5c)) * fVar3 +
             fVar18;
    fVar20 = ABS(*(float *)(param_1 + 0x70)) +
             ABS(fVar15 * *(float *)(param_2 + 0x6c)) +
             ABS(fVar16 * *(float *)(param_2 + 0x70)) + ABS(fVar17 * *(float *)(param_2 + 0x74));
    if ((fVar18 <= fVar20) || (fVar19 <= fVar20)) {
      if ((fVar18 < -fVar20) && (fVar19 < -fVar20)) {
        return 0;
      }
      fVar20 = *(float *)(param_2 + 0x48) * *(float *)(param_1 + 0x60) +
               *(float *)(param_1 + 100) * *(float *)(param_2 + 0x4c) +
               *(float *)(param_1 + 0x68) * *(float *)(param_2 + 0x50);
      fVar21 = *(float *)(param_2 + 0x54) * *(float *)(param_1 + 0x60) +
               *(float *)(param_2 + 0x58) * *(float *)(param_1 + 100) +
               *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x68);
      fVar22 = *(float *)(param_2 + 0x60) * *(float *)(param_1 + 0x60) +
               *(float *)(param_2 + 100) * *(float *)(param_1 + 100) +
               *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x68);
      fVar23 = fVar4 * *(float *)(param_1 + 0x60) +
               fVar5 * *(float *)(param_1 + 100) + fVar6 * *(float *)(param_1 + 0x68);
      fVar24 = (fVar7 * *(float *)(param_1 + 0x60) +
               fVar8 * *(float *)(param_1 + 100) + fVar9 * *(float *)(param_1 + 0x68)) * fVar3 +
               fVar23;
      fVar25 = ABS(*(float *)(param_1 + 0x74)) +
               ABS(fVar20 * *(float *)(param_2 + 0x6c)) +
               ABS(fVar21 * *(float *)(param_2 + 0x70)) + ABS(fVar22 * *(float *)(param_2 + 0x74));
      if ((fVar23 <= fVar25) || (fVar24 <= fVar25)) {
        if ((fVar23 < -fVar25) && (fVar24 < -fVar25)) {
          return 0;
        }
        fVar25 = ABS(*(float *)(param_2 + 0x6c)) +
                 ABS(fVar10 * *(float *)(param_1 + 0x6c)) +
                 ABS(fVar15 * *(float *)(param_1 + 0x70)) + ABS(fVar20 * *(float *)(param_1 + 0x74))
        ;
        fVar26 = fVar6 * *(float *)(param_2 + 0x50) +
                 fVar5 * *(float *)(param_2 + 0x4c) + fVar4 * *(float *)(param_2 + 0x48);
        fVar27 = (fVar9 * *(float *)(param_2 + 0x50) +
                 fVar8 * *(float *)(param_2 + 0x4c) + fVar7 * *(float *)(param_2 + 0x48)) * fVar3 +
                 fVar26;
        if (((fVar26 <= fVar25) || (fVar27 <= fVar25)) &&
           ((-fVar25 <= fVar26 || (-fVar25 <= fVar27)))) {
          fVar25 = ABS(*(float *)(param_2 + 0x70)) +
                   ABS(fVar11 * *(float *)(param_1 + 0x6c)) +
                   ABS(fVar16 * *(float *)(param_1 + 0x70)) +
                   ABS(fVar21 * *(float *)(param_1 + 0x74));
          fVar26 = fVar4 * *(float *)(param_2 + 0x54) +
                   fVar5 * *(float *)(param_2 + 0x58) + fVar6 * *(float *)(param_2 + 0x5c);
          fVar27 = (fVar7 * *(float *)(param_2 + 0x54) +
                   fVar8 * *(float *)(param_2 + 0x58) + fVar9 * *(float *)(param_2 + 0x5c)) * fVar3
                   + fVar26;
          if (((fVar26 <= fVar25) || (fVar27 <= fVar25)) &&
             ((-fVar25 <= fVar26 || (-fVar25 <= fVar27)))) {
            fVar25 = ABS(*(float *)(param_2 + 0x74)) +
                     ABS(fVar12 * *(float *)(param_1 + 0x6c)) +
                     ABS(fVar17 * *(float *)(param_1 + 0x70)) +
                     ABS(fVar22 * *(float *)(param_1 + 0x74));
            fVar4 = fVar4 * *(float *)(param_2 + 0x60) +
                    fVar5 * *(float *)(param_2 + 100) + fVar6 * *(float *)(param_2 + 0x68);
            fVar3 = (fVar7 * *(float *)(param_2 + 0x60) +
                    fVar8 * *(float *)(param_2 + 100) + fVar9 * *(float *)(param_2 + 0x68)) * fVar3
                    + fVar4;
            if ((fVar4 <= fVar25) || (fVar3 <= fVar25)) {
              if ((fVar4 < -fVar25) && (fVar3 < -fVar25)) {
                return 0;
              }
              fVar3 = ABS(fVar20 * *(float *)(param_1 + 0x70)) +
                      ABS(fVar15 * *(float *)(param_1 + 0x74)) +
                      ABS(fVar12 * *(float *)(param_2 + 0x70)) +
                      ABS(fVar11 * *(float *)(param_2 + 0x74));
              fVar4 = fVar23 * fVar15 - fVar20 * fVar18;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar24 * fVar15 - fVar20 * fVar19 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar24 * fVar15 - fVar20 * fVar19) {
                return 0;
              }
              fVar3 = ABS(fVar12 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar10 * *(float *)(param_2 + 0x74)) +
                      ABS(fVar21 * *(float *)(param_1 + 0x70)) +
                      ABS(fVar16 * *(float *)(param_1 + 0x74));
              fVar4 = fVar23 * fVar16 - fVar21 * fVar18;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar24 * fVar16 - fVar21 * fVar19 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar24 * fVar16 - fVar21 * fVar19) {
                return 0;
              }
              fVar3 = ABS(fVar22 * *(float *)(param_1 + 0x70)) +
                      ABS(fVar17 * *(float *)(param_1 + 0x74)) +
                      ABS(fVar11 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar10 * *(float *)(param_2 + 0x70));
              fVar4 = fVar23 * fVar17 - fVar22 * fVar18;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar24 * fVar17 - fVar22 * fVar19 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar24 * fVar17 - fVar22 * fVar19) {
                return 0;
              }
              fVar3 = ABS(fVar20 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar10 * *(float *)(param_1 + 0x74)) +
                      ABS(fVar17 * *(float *)(param_2 + 0x70)) +
                      ABS(fVar16 * *(float *)(param_2 + 0x74));
              fVar4 = fVar20 * fVar13 - fVar23 * fVar10;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar20 * fVar14 - fVar24 * fVar10 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar20 * fVar14 - fVar24 * fVar10) {
                return 0;
              }
              fVar3 = ABS(fVar21 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar11 * *(float *)(param_1 + 0x74)) +
                      ABS(fVar17 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar15 * *(float *)(param_2 + 0x74));
              fVar4 = fVar21 * fVar13 - fVar23 * fVar11;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar21 * fVar14 - fVar24 * fVar11 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar21 * fVar14 - fVar24 * fVar11) {
                return 0;
              }
              fVar3 = ABS(fVar22 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar12 * *(float *)(param_1 + 0x74)) +
                      ABS(fVar16 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar15 * *(float *)(param_2 + 0x70));
              fVar4 = fVar22 * fVar13 - fVar23 * fVar12;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar22 * fVar14 - fVar24 * fVar12 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar22 * fVar14 - fVar24 * fVar12) {
                return 0;
              }
              fVar3 = ABS(fVar15 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar10 * *(float *)(param_1 + 0x70)) +
                      ABS(fVar22 * *(float *)(param_2 + 0x70)) +
                      ABS(fVar21 * *(float *)(param_2 + 0x74));
              fVar4 = fVar18 * fVar10 - fVar15 * fVar13;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar19 * fVar10 - fVar15 * fVar14 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar19 * fVar10 - fVar15 * fVar14) {
                return 0;
              }
              fVar3 = ABS(fVar22 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar20 * *(float *)(param_2 + 0x74)) +
                      ABS(fVar16 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar11 * *(float *)(param_1 + 0x70));
              fVar4 = fVar18 * fVar11 - fVar16 * fVar13;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar19 * fVar11 - fVar16 * fVar14 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar19 * fVar11 - fVar16 * fVar14) {
                return 0;
              }
              fVar3 = ABS(fVar17 * *(float *)(param_1 + 0x6c)) +
                      ABS(fVar12 * *(float *)(param_1 + 0x70)) +
                      ABS(fVar21 * *(float *)(param_2 + 0x6c)) +
                      ABS(fVar20 * *(float *)(param_2 + 0x70));
              fVar4 = fVar18 * fVar12 - fVar17 * fVar13;
              if (fVar4 <= fVar3) {
                if ((fVar4 < -fVar3) && (fVar19 * fVar12 - fVar17 * fVar14 < -fVar3)) {
                  return 0;
                }
              }
              else if (fVar3 < fVar19 * fVar12 - fVar17 * fVar14) {
                return 0;
              }
              return 1;
            }
          }
        }
      }
    }
  }
  return 0;
}



/* entry 00597070  inventory 00597070-0059a6af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00597070(int param_1,int param_2,float *param_3,float *param_4)

{
  float *pfVar1;
  int *piVar2;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  int iVar13;
  int iVar14;
  float fVar15;
  float *pfVar16;
  float *pfVar17;
  float fVar18;
  float *pfVar19;
  float *pfVar20;
  float *pfVar21;
  float local_a0 [3];
  int local_94;
  float local_90;
  int local_8c;
  float *local_88;
  float local_84 [3];
  float *local_78;
  float local_74;
  float local_70;
  float local_6c [3];
  int *local_60;
  float local_5c [4];
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float *local_38;
  float local_34;
  float local_30;
  float *local_2c;
  float *local_28;
  float *local_24;
  float *local_20;
  float *local_1c;
  float *local_18;
  float local_14;
  float local_10;
  float local_c;
  float *local_8;
  float *local_4;

  pfVar21 = (float *)(param_1 + 0x6c);
  local_38 = pfVar21;
  pfVar19 = (float *)(param_2 + 0x6c);
  local_30 = *(float *)(param_2 + 0x44) - *(float *)(param_1 + 0x44);
  local_28 = pfVar19;
  pfVar17 = (float *)(param_1 + 0x3c);
  pfVar1 = (float *)(param_1 + 0x48);
  local_34 = *(float *)(param_2 + 0x40) - *(float *)(param_1 + 0x40);
  piVar2 = (int *)(param_1 + 0x78);
  local_60 = (int *)(param_2 + 0x78);
  local_70 = *(float *)(param_2 + 0x3c) - *pfVar17;
  local_6c[0] = local_34;
  local_6c[1] = local_30;
  iVar13 = *local_60;
  iVar14 = *piVar2;
  local_c = *(float *)(iVar13 + 0x18) - *(float *)(iVar14 + 0x18);
  local_1c = (float *)(param_2 + 0x48);
  local_6c[2] = *(float *)(iVar13 + 0x14) - *(float *)(iVar14 + 0x14);
  local_8c = 0;
  local_94 = 0;
  local_14 = *(float *)(iVar13 + 0x10) - *(float *)(iVar14 + 0x10);
  local_10 = local_6c[2];
  local_74 = *(float *)(*piVar2 + 4);
  local_18 = (float *)(param_2 + 0x4c);
  local_4 = (float *)(param_2 + 0x50);
  pfVar3 = (float *)(param_2 + 0x54);
  local_5c[0] = *local_1c * *pfVar1 +
                *(float *)(param_1 + 0x50) * *(float *)(param_2 + 0x50) +
                *(float *)(param_1 + 0x4c) * *(float *)(param_2 + 0x4c);
  local_5c[1] = *pfVar3 * *pfVar1 +
                *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x50) +
                *(float *)(param_2 + 0x58) * *(float *)(param_1 + 0x4c);
  pfVar20 = (float *)(param_2 + 0x60);
  local_5c[2] = *pfVar1 * *pfVar20 +
                *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x50) +
                *(float *)(param_2 + 100) * *(float *)(param_1 + 0x4c);
  local_84[0] = local_34 * *(float *)(param_1 + 0x4c) +
                local_30 * *(float *)(param_1 + 0x50) + local_70 * *pfVar1;
  local_a0[0] = (local_6c[2] * *(float *)(param_1 + 0x4c) +
                local_c * *(float *)(param_1 + 0x50) + local_14 * *pfVar1) * local_74 + local_84[0];
  local_20 = (float *)(param_2 + 0x70);
  local_24 = (float *)(param_2 + 0x74);
  fVar5 = ABS(local_5c[0] * *pfVar19) + ABS(local_5c[2] * *local_24) + ABS(local_5c[1] * *local_20)
          + ABS(*pfVar21);
  fVar4 = _DAT_0061f53c;
  if (local_84[0] <= fVar5) {
    fVar5 = -fVar5;
    if (local_84[0] < fVar5) {
      if (local_a0[0] < fVar5) {
        return 0;
      }
      fVar5 = ((fVar5 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
      if (_DAT_0061f53c < fVar5) {
        local_8c = 1;
        local_94 = -1;
        goto LAB_00597326;
      }
    }
  }
  else {
    if (fVar5 < local_a0[0]) {
      return 0;
    }
    fVar5 = ((fVar5 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
    if (_DAT_0061f53c < fVar5) {
      local_94 = 1;
      local_8c = 1;
LAB_00597326:
      local_8c = 1;
      fVar4 = fVar5;
    }
  }
  local_78 = (float *)(param_1 + 0x70);
  local_5c[3] = *local_1c * *(float *)(param_1 + 0x54) +
                *(float *)(param_1 + 0x58) * *local_18 + *(float *)(param_1 + 0x5c) * *local_4;
  local_4c = *pfVar3 * *(float *)(param_1 + 0x54) +
             *(float *)(param_2 + 0x58) * *(float *)(param_1 + 0x58) +
             *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x5c);
  local_48 = *pfVar20 * *(float *)(param_1 + 0x54) +
             *(float *)(param_2 + 100) * *(float *)(param_1 + 0x58) +
             *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x5c);
  local_84[1] = local_70 * *(float *)(param_1 + 0x54) +
                local_30 * *(float *)(param_1 + 0x5c) + local_34 * *(float *)(param_1 + 0x58);
  local_a0[1] = (local_14 * *(float *)(param_1 + 0x54) +
                local_c * *(float *)(param_1 + 0x5c) + local_6c[2] * *(float *)(param_1 + 0x58)) *
                local_74 + local_84[1];
  fVar5 = ABS(local_5c[3] * *pfVar19) + ABS(local_48 * *local_24) + ABS(local_4c * *local_20) +
          ABS(*local_78);
  if (local_84[0] <= fVar5) {
    fVar5 = -fVar5;
    if (local_84[0] < fVar5) {
      if (local_a0[0] < fVar5) {
        return 0;
      }
      fVar5 = ((fVar5 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
      if (fVar4 < fVar5) {
        local_8c = 2;
        local_94 = -1;
        goto LAB_005974ff;
      }
    }
  }
  else {
    if (fVar5 < local_a0[0]) {
      return 0;
    }
    fVar5 = ((fVar5 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
    if (fVar4 < fVar5) {
      local_8c = 2;
      local_94 = 1;
LAB_005974ff:
      local_8c = 2;
      fVar4 = fVar5;
    }
  }
  local_8 = (float *)(param_1 + 0x74);
  local_44 = *(float *)(param_1 + 0x60) * *local_1c +
             *(float *)(param_1 + 100) * *local_18 + *(float *)(param_1 + 0x68) * *local_4;
  local_40 = *pfVar3 * *(float *)(param_1 + 0x60) +
             *(float *)(param_2 + 0x58) * *(float *)(param_1 + 100) +
             *(float *)(param_2 + 0x5c) * *(float *)(param_1 + 0x68);
  local_3c = *pfVar20 * *(float *)(param_1 + 0x60) +
             *(float *)(param_2 + 100) * *(float *)(param_1 + 100) +
             *(float *)(param_2 + 0x68) * *(float *)(param_1 + 0x68);
  local_84[2] = local_70 * *(float *)(param_1 + 0x60) +
                local_30 * *(float *)(param_1 + 0x68) + local_34 * *(float *)(param_1 + 100);
  local_a0[2] = (local_14 * *(float *)(param_1 + 0x60) +
                local_c * *(float *)(param_1 + 0x68) + local_6c[2] * *(float *)(param_1 + 100)) *
                local_74 + local_84[2];
  local_90 = ABS(local_40 * *local_20);
  local_90 = ABS(local_44 * *pfVar19) + ABS(local_3c * *local_24) + ABS(local_40 * *local_20) +
             ABS(*local_8);
  if (local_84[0] <= local_90) {
    local_90 = -local_90;
    if (local_84[0] < local_90) {
      if (local_a0[0] < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
      if (fVar4 < fVar5) {
        local_8c = 3;
        local_94 = -1;
        goto LAB_005976db;
      }
    }
  }
  else {
    if (local_90 < local_a0[0]) {
      return 0;
    }
    fVar5 = ((local_90 - local_84[0]) * local_74) / (local_a0[0] - local_84[0]);
    if (fVar4 < fVar5) {
      local_8c = 3;
      local_94 = 1;
LAB_005976db:
      local_8c = 3;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(*pfVar19) +
             ABS(local_5c[0] * *pfVar21) + ABS(local_44 * *local_8) + ABS(local_5c[3] * *local_78);
  fVar5 = local_70 * *local_1c + local_34 * *local_18 + local_30 * *local_4;
  fVar7 = (local_14 * *local_1c + local_6c[2] * *local_18 + local_c * *local_4) * local_74 + fVar5;
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 4;
        local_94 = -1;
        goto LAB_0059785c;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 4;
      local_94 = 1;
LAB_0059785c:
      local_8c = 4;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(*local_20) +
             ABS(local_5c[1] * *pfVar21) + ABS(local_40 * *local_8) + ABS(local_4c * *local_78);
  fVar5 = local_70 * *pfVar3 +
          local_30 * *(float *)(param_2 + 0x5c) + local_34 * *(float *)(param_2 + 0x58);
  fVar7 = (local_14 * *pfVar3 +
          local_c * *(float *)(param_2 + 0x5c) + local_6c[2] * *(float *)(param_2 + 0x58)) *
          local_74 + fVar5;
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 5;
        local_94 = -1;
        goto LAB_005979b7;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 5;
      local_94 = 1;
LAB_005979b7:
      local_8c = 5;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(*local_24) +
             ABS(local_5c[2] * *pfVar21) + ABS(local_3c * *local_8) + ABS(local_48 * *local_78);
  fVar5 = local_70 * *pfVar20 +
          local_30 * *(float *)(param_2 + 0x68) + local_34 * *(float *)(param_2 + 100);
  fVar7 = (local_14 * *pfVar20 +
          local_c * *(float *)(param_2 + 0x68) + local_6c[2] * *(float *)(param_2 + 100)) * local_74
          + fVar5;
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 6;
        local_94 = -1;
        goto LAB_00597b17;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 6;
      local_94 = 1;
LAB_00597b17:
      local_8c = 6;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_5c[2] * *local_20) + ABS(local_5c[1] * *local_24) +
             ABS(local_44 * *local_78) + ABS(local_5c[3] * *local_8);
  fVar5 = local_84[2] * local_5c[3] - local_44 * local_84[1];
  fVar7 = local_a0[2] * local_5c[3] - local_44 * local_a0[1];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 7;
        local_94 = -1;
        goto LAB_00597c5f;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 7;
      local_94 = 1;
LAB_00597c5f:
      local_8c = 7;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_5c[2] * *pfVar19) + ABS(local_5c[0] * *local_24) +
             ABS(local_40 * *local_78) + ABS(local_4c * *local_8);
  fVar5 = local_84[2] * local_4c - local_40 * local_84[1];
  fVar7 = local_a0[2] * local_4c - local_40 * local_a0[1];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 8;
        local_94 = -1;
        goto LAB_00597da7;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 8;
      local_94 = 1;
LAB_00597da7:
      local_8c = 8;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_5c[1] * *pfVar19) + ABS(local_5c[0] * *local_20) +
             ABS(local_3c * *local_78) + ABS(local_48 * *local_8);
  fVar5 = local_84[2] * local_48 - local_3c * local_84[1];
  fVar7 = local_a0[2] * local_48 - local_3c * local_a0[1];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 9;
        local_94 = -1;
        goto LAB_00597ef8;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 9;
      local_94 = 1;
LAB_00597ef8:
      local_8c = 9;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_48 * *local_20) + ABS(local_4c * *local_24) +
             ABS(local_44 * *pfVar21) + ABS(local_5c[0] * *local_8);
  fVar5 = local_44 * local_84[0] - local_84[2] * local_5c[0];
  fVar7 = local_44 * local_a0[0] - local_a0[2] * local_5c[0];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 10;
        local_94 = -1;
        goto LAB_00598043;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 10;
      local_94 = 1;
LAB_00598043:
      local_8c = 10;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_48 * *pfVar19) + ABS(local_5c[3] * *local_24) +
             ABS(local_40 * *pfVar21) + ABS(local_5c[1] * *local_8);
  fVar5 = local_40 * local_84[0] - local_84[2] * local_5c[1];
  fVar7 = local_40 * local_a0[0] - local_a0[2] * local_5c[1];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 0xb;
        local_94 = -1;
        goto LAB_0059818e;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 0xb;
      local_94 = 1;
LAB_0059818e:
      local_8c = 0xb;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_4c * *pfVar19) + ABS(local_5c[3] * *local_20) +
             ABS(local_3c * *pfVar21) + ABS(local_5c[2] * *local_8);
  fVar5 = local_3c * local_84[0] - local_84[2] * local_5c[2];
  fVar7 = local_3c * local_a0[0] - local_a0[2] * local_5c[2];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 0xc;
        local_94 = -1;
        goto LAB_005982db;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 0xc;
      local_94 = 1;
LAB_005982db:
      local_8c = 0xc;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_3c * *local_20) + ABS(local_40 * *local_24) +
             ABS(local_5c[3] * *pfVar21) + ABS(local_5c[0] * *local_78);
  fVar5 = local_84[1] * local_5c[0] - local_5c[3] * local_84[0];
  fVar7 = local_a0[1] * local_5c[0] - local_5c[3] * local_a0[0];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 0xd;
        local_94 = -1;
        goto LAB_0059842d;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 0xd;
      local_94 = 1;
LAB_0059842d:
      local_8c = 0xd;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_3c * *pfVar19) + ABS(local_44 * *local_24) +
             ABS(local_4c * *pfVar21) + ABS(local_5c[1] * *local_78);
  fVar5 = local_84[1] * local_5c[1] - local_4c * local_84[0];
  fVar7 = local_a0[1] * local_5c[1] - local_4c * local_a0[0];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 0xe;
        local_94 = -1;
        goto LAB_0059857b;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 0xe;
      local_94 = 1;
LAB_0059857b:
      local_8c = 0xe;
      fVar4 = fVar5;
    }
  }
  local_90 = ABS(local_40 * *pfVar19) + ABS(local_44 * *local_20) +
             ABS(local_48 * *pfVar21) + ABS(local_5c[2] * *local_78);
  fVar5 = local_84[1] * local_5c[2] - local_48 * local_84[0];
  fVar7 = local_a0[1] * local_5c[2] - local_48 * local_a0[0];
  if (fVar5 <= local_90) {
    local_90 = -local_90;
    if (fVar5 < local_90) {
      if (fVar7 < local_90) {
        return 0;
      }
      fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
      if (fVar4 < fVar5) {
        local_8c = 0xf;
        local_94 = -1;
        goto LAB_005986c6;
      }
    }
  }
  else {
    if (local_90 < fVar7) {
      return 0;
    }
    fVar5 = ((local_90 - fVar5) * local_74) / (fVar7 - fVar5);
    if (fVar4 < fVar5) {
      local_8c = 0xf;
      local_94 = 1;
LAB_005986c6:
      local_8c = 0xf;
      fVar4 = fVar5;
    }
  }
  iVar14 = local_94;
  *param_3 = fVar4;
  iVar13 = *piVar2;
  local_2c = (float *)(*local_60 + 0x10);
  pfVar16 = (float *)(iVar13 + 0x10);
  switch(local_8c + -1) {
  case 0:
  case 1:
  case 2:
    pfVar21 = local_5c + (local_8c + -1) * 3;
    pfVar17 = local_a0;
    local_88 = (float *)0x3;
    do {
      if (*pfVar21 <= _DAT_0061f53c) {
        if (_DAT_0061f53c <= *pfVar21) {
          *pfVar17 = 0.0;
        }
        else {
          *pfVar17 = (float)local_94 * *(float *)(((int)pfVar19 - (int)local_a0) + (int)pfVar17);
        }
      }
      else {
        local_60 = (int *)-iVar14;
        *pfVar17 = (float)-iVar14 * *(float *)(((int)pfVar19 - (int)local_a0) + (int)pfVar17);
      }
      pfVar21 = pfVar21 + 1;
      pfVar17 = pfVar17 + 1;
      local_88 = (float *)((int)local_88 + -1);
    } while (local_88 != (float *)0x0);
    fVar4 = *(float *)(param_2 + 100);
    fVar5 = *(float *)(param_2 + 0x58);
    fVar7 = *local_18;
    fVar9 = *param_3;
    fVar8 = local_2c[1];
    fVar6 = *(float *)(param_2 + 0x40);
    fVar18 = local_a0[2] * *(float *)(param_2 + 0x68) +
             local_a0[1] * *(float *)(param_2 + 0x5c) +
             fVar9 * local_2c[2] + *(float *)(param_2 + 0x44) + local_a0[0] * *local_4;
    *param_4 = fVar9 * *local_2c + *(float *)(param_2 + 0x3c) + local_a0[0] * *local_1c +
               local_a0[1] * *pfVar3 + local_a0[2] * *pfVar20;
    param_4[1] = local_a0[2] * fVar4 +
                 local_a0[1] * fVar5 + fVar9 * fVar8 + fVar6 + local_a0[0] * fVar7;
    break;
  case 3:
  case 4:
  case 5:
    local_88 = local_6c + local_8c;
    pfVar19 = local_84;
    local_6c[2] = 4.2039e-45;
    do {
      if (*local_88 <= _DAT_0061f53c) {
        if (_DAT_0061f53c <= *local_88) {
          *pfVar19 = 0.0;
        }
        else {
          *pfVar19 = (float)-local_94 * *(float *)((int)pfVar19 + ((int)pfVar21 - (int)local_84));
        }
      }
      else {
        *pfVar19 = (float)local_94 * *(float *)((int)pfVar19 + ((int)pfVar21 - (int)local_84));
      }
      local_88 = local_88 + 3;
      pfVar19 = pfVar19 + 1;
      local_6c[2] = (float)((int)local_6c[2] + -1);
    } while (local_6c[2] != 0.0);
    fVar4 = *(float *)(param_1 + 0x68);
    fVar5 = *(float *)(param_1 + 100);
    fVar7 = *(float *)(param_1 + 0x5c);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x50);
    fVar9 = *(float *)(param_1 + 0x4c);
    fVar15 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x18);
    fVar11 = *(float *)(iVar13 + 0x14);
    fVar12 = *(float *)(param_1 + 0x44);
    fVar18 = *(float *)(param_1 + 0x40);
    *param_4 = fVar15 * *pfVar16 + *pfVar17 + local_84[0] * *pfVar1 +
               local_84[1] * *(float *)(param_1 + 0x54) + local_84[2] * *(float *)(param_1 + 0x60);
    param_4[1] = local_84[2] * fVar5 +
                 local_84[1] * fVar8 + fVar15 * fVar11 + fVar18 + local_84[0] * fVar9;
    param_4[2] = local_84[2] * fVar4 +
                 local_84[1] * fVar7 + fVar15 * fVar10 + fVar12 + local_84[0] * fVar6;
    return 1;
  case 6:
    if (local_44 <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_44 < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *local_78;
      }
    }
    else {
      fVar4 = (float)-local_94 * *local_78;
    }
    if (local_5c[3] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[3] < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_8;
    }
    if (local_5c[2] <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_5c[2] < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *local_20;
      }
    }
    else {
      fVar7 = (float)-local_94 * *local_20;
    }
    if (local_5c[1] <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_5c[1] < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_24;
    }
    local_84[0] = _DAT_0061f354 - local_5c[0] * local_5c[0];
    if (ABS(local_84[0]) <= _DAT_0061f634) {
      local_84[0] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[0] = (fVar7 * local_5c[1] +
                     fVar8 * local_5c[2] +
                     ((fVar4 * local_5c[3] + fVar5 * local_44) -
                     (local_34 * *local_18 + local_30 * *local_4 + local_70 * *local_1c)) *
                     local_5c[0] +
                    local_34 * *(float *)(param_1 + 0x4c) +
                    local_70 * *pfVar1 + local_30 * *(float *)(param_1 + 0x50)) / local_84[0];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             fVar4 * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             local_84[0] * *(float *)(param_1 + 0x50);
    *param_4 = fVar4 * *(float *)(param_1 + 0x54) +
               fVar9 * *pfVar16 + *pfVar17 + local_84[0] * *pfVar1 +
               fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + fVar4 * fVar8 + fVar9 * fVar10 + fVar11 + local_84[0] * fVar6;
    break;
  case 7:
    if (local_40 <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_40 < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *local_78;
      }
    }
    else {
      fVar4 = (float)-local_94 * *local_78;
    }
    if (local_4c <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_4c < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_8;
    }
    if (local_5c[2] <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_5c[2] < _DAT_0061f53c) {
        fVar7 = (float)-local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)local_94 * *pfVar19;
    }
    if (local_5c[0] <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_5c[0] < _DAT_0061f53c) {
        fVar8 = (float)local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)-local_94 * *local_24;
    }
    local_84[0] = _DAT_0061f354 - local_5c[1] * local_5c[1];
    if (ABS(local_84[0]) <= _DAT_0061f634) {
      local_84[0] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[0] = (fVar7 * local_5c[0] +
                     fVar8 * local_5c[2] +
                     ((fVar4 * local_4c + fVar5 * local_40) -
                     (local_70 * *pfVar3 +
                     local_34 * *(float *)(param_2 + 0x58) + local_30 * *(float *)(param_2 + 0x5c)))
                     * local_5c[1] +
                    local_34 * *(float *)(param_1 + 0x4c) +
                    local_70 * *pfVar1 + local_30 * *(float *)(param_1 + 0x50)) / local_84[0];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             fVar4 * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             local_84[0] * *(float *)(param_1 + 0x50);
    *param_4 = fVar4 * *(float *)(param_1 + 0x54) +
               fVar9 * *pfVar16 + *pfVar17 + local_84[0] * *pfVar1 +
               fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + fVar4 * fVar8 + fVar9 * fVar10 + fVar11 + local_84[0] * fVar6;
    break;
  case 8:
    if (local_3c <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_3c < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *local_78;
      }
    }
    else {
      fVar4 = (float)-local_94 * *local_78;
    }
    if (local_48 <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_48 < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_8;
    }
    if (local_5c[1] <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_5c[1] < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)-local_94 * *pfVar19;
    }
    if (local_5c[0] <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_5c[0] < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_20;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_20;
    }
    local_84[0] = _DAT_0061f354 - local_5c[2] * local_5c[2];
    if (ABS(local_84[0]) <= _DAT_0061f634) {
      local_84[0] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[0] = (fVar7 * local_5c[0] +
                     fVar8 * local_5c[1] +
                     ((fVar4 * local_48 + fVar5 * local_3c) -
                     (local_70 * *pfVar20 +
                     local_34 * *(float *)(param_2 + 100) + local_30 * *(float *)(param_2 + 0x68)))
                     * local_5c[2] +
                    local_34 * *(float *)(param_1 + 0x4c) +
                    local_30 * *(float *)(param_1 + 0x50) + local_70 * *pfVar1) / local_84[0];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             fVar4 * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             local_84[0] * *(float *)(param_1 + 0x50);
    *param_4 = fVar4 * *(float *)(param_1 + 0x54) +
               fVar9 * *pfVar16 + *pfVar17 + local_84[0] * *pfVar1 +
               fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + fVar4 * fVar8 + fVar9 * fVar10 + fVar11 + local_84[0] * fVar6;
    break;
  case 9:
    if (local_44 <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_44 < _DAT_0061f53c) {
        fVar4 = (float)-local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)local_94 * *pfVar21;
    }
    if (local_5c[0] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[0] < _DAT_0061f53c) {
        fVar5 = (float)local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)-local_94 * *local_8;
    }
    if (local_48 <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_48 < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *local_20;
      }
    }
    else {
      fVar7 = (float)-local_94 * *local_20;
    }
    if (local_4c <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_4c < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_24;
    }
    local_84[1] = _DAT_0061f354 - local_5c[3] * local_5c[3];
    if (ABS(local_84[1]) <= _DAT_0061f634) {
      local_84[1] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[1] = (fVar7 * local_4c +
                     fVar8 * local_48 +
                     ((fVar4 * local_5c[0] + fVar5 * local_44) -
                     (local_70 * *local_1c + local_34 * *local_18 + local_30 * *local_4)) *
                     local_5c[3] +
                    local_70 * *(float *)(param_1 + 0x54) +
                    local_34 * *(float *)(param_1 + 0x58) + local_30 * *(float *)(param_1 + 0x5c)) /
                    local_84[1];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             local_84[1] * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar9 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 +
               local_84[1] * *(float *)(param_1 + 0x54) + fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + local_84[1] * fVar8 + fVar9 * fVar10 + fVar11 + fVar4 * fVar6;
    break;
  case 10:
    if (local_40 <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_40 < _DAT_0061f53c) {
        fVar4 = (float)-local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)local_94 * *pfVar21;
    }
    if (local_5c[1] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[1] < _DAT_0061f53c) {
        fVar5 = (float)local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)-local_94 * *local_8;
    }
    if (local_48 <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_48 < _DAT_0061f53c) {
        fVar7 = (float)-local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)local_94 * *pfVar19;
    }
    if (local_5c[3] <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_5c[3] < _DAT_0061f53c) {
        fVar8 = (float)local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)-local_94 * *local_24;
    }
    local_84[1] = _DAT_0061f354 - local_4c * local_4c;
    if (ABS(local_84[1]) <= _DAT_0061f634) {
      local_84[1] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[1] = (fVar7 * local_5c[3] +
                     fVar8 * local_48 +
                     ((fVar4 * local_5c[1] + fVar5 * local_40) -
                     (local_70 * *pfVar3 +
                     local_34 * *(float *)(param_2 + 0x58) + local_30 * *(float *)(param_2 + 0x5c)))
                     * local_4c +
                    local_70 * *(float *)(param_1 + 0x54) +
                    local_34 * *(float *)(param_1 + 0x58) + local_30 * *(float *)(param_1 + 0x5c)) /
                    local_84[1];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             local_84[1] * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar9 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 +
               local_84[1] * *(float *)(param_1 + 0x54) + fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + local_84[1] * fVar8 + fVar9 * fVar10 + fVar11 + fVar4 * fVar6;
    break;
  case 0xb:
    if (local_3c <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_3c < _DAT_0061f53c) {
        fVar4 = (float)-local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)local_94 * *pfVar21;
    }
    if (local_5c[2] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[2] < _DAT_0061f53c) {
        fVar5 = (float)local_94 * *local_8;
      }
    }
    else {
      fVar5 = (float)-local_94 * *local_8;
    }
    if (local_4c <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_4c < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)-local_94 * *pfVar19;
    }
    if (local_5c[3] <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_5c[3] < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_20;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_20;
    }
    local_84[1] = _DAT_0061f354 - local_48 * local_48;
    if (ABS(local_84[1]) <= _DAT_0061f634) {
      local_84[1] = 0.0;
    }
    else {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      local_84[1] = (fVar7 * local_5c[3] +
                     fVar8 * local_4c +
                     ((fVar4 * local_5c[2] + fVar5 * local_3c) -
                     (local_70 * *pfVar20 +
                     local_34 * *(float *)(param_2 + 100) + local_30 * *(float *)(param_2 + 0x68)))
                     * local_48 +
                    local_70 * *(float *)(param_1 + 0x54) +
                    local_34 * *(float *)(param_1 + 0x58) + local_30 * *(float *)(param_1 + 0x5c)) /
                    local_84[1];
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar6 = *(float *)(param_1 + 0x4c);
    fVar9 = *param_3;
    fVar10 = *(float *)(iVar13 + 0x14);
    fVar11 = *(float *)(param_1 + 0x40);
    fVar18 = fVar5 * *(float *)(param_1 + 0x68) +
             local_84[1] * *(float *)(param_1 + 0x5c) +
             fVar9 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar9 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 +
               local_84[1] * *(float *)(param_1 + 0x54) + fVar5 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar5 * fVar7 + local_84[1] * fVar8 + fVar9 * fVar10 + fVar11 + fVar4 * fVar6;
    break;
  case 0xc:
    if (local_5c[3] <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_5c[3] < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)-local_94 * *pfVar21;
    }
    if (local_5c[0] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[0] < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_78;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_78;
    }
    if (local_3c <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_3c < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *local_20;
      }
    }
    else {
      fVar7 = (float)-local_94 * *local_20;
    }
    if (local_40 <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_40 < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_24;
    }
    fVar9 = _DAT_0061f354 - local_44 * local_44;
    fVar6 = _DAT_0061f53c;
    if (_DAT_0061f634 < ABS(fVar9)) {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      fVar6 = (fVar7 * local_40 +
               fVar8 * local_3c +
               ((fVar4 * local_5c[0] + fVar5 * local_5c[3]) -
               (local_34 * *local_18 + local_70 * *local_1c + local_30 * *local_4)) * local_44 +
              local_70 * *(float *)(param_1 + 0x60) +
              local_34 * *(float *)(param_1 + 100) + local_30 * *(float *)(param_1 + 0x68)) / fVar9;
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar9 = *(float *)(param_1 + 0x4c);
    fVar10 = *param_3;
    fVar11 = *(float *)(iVar13 + 0x14);
    fVar12 = *(float *)(param_1 + 0x40);
    fVar18 = fVar6 * *(float *)(param_1 + 0x68) +
             fVar5 * *(float *)(param_1 + 0x5c) +
             fVar10 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar10 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 + fVar5 * *(float *)(param_1 + 0x54) +
               fVar6 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar6 * fVar7 + fVar5 * fVar8 + fVar10 * fVar11 + fVar12 + fVar4 * fVar9;
    break;
  case 0xd:
    if (local_4c <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_4c < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)-local_94 * *pfVar21;
    }
    if (local_5c[1] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[1] < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_78;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_78;
    }
    if (local_3c <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_3c < _DAT_0061f53c) {
        fVar7 = (float)-local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)local_94 * *pfVar19;
    }
    if (local_44 <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_44 < _DAT_0061f53c) {
        fVar8 = (float)local_94 * *local_24;
      }
    }
    else {
      fVar8 = (float)-local_94 * *local_24;
    }
    fVar9 = _DAT_0061f354 - local_40 * local_40;
    fVar6 = _DAT_0061f53c;
    if (_DAT_0061f634 < ABS(fVar9)) {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      fVar6 = (fVar7 * local_44 +
               fVar8 * local_3c +
               ((fVar4 * local_5c[1] + fVar5 * local_4c) -
               (local_70 * *pfVar3 +
               local_34 * *(float *)(param_2 + 0x58) + local_30 * *(float *)(param_2 + 0x5c))) *
               local_40 +
              local_70 * *(float *)(param_1 + 0x60) +
              local_34 * *(float *)(param_1 + 100) + local_30 * *(float *)(param_1 + 0x68)) / fVar9;
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar9 = *(float *)(param_1 + 0x4c);
    fVar10 = *param_3;
    fVar11 = *(float *)(iVar13 + 0x14);
    fVar12 = *(float *)(param_1 + 0x40);
    fVar18 = fVar6 * *(float *)(param_1 + 0x68) +
             fVar5 * *(float *)(param_1 + 0x5c) +
             fVar10 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar10 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 + fVar5 * *(float *)(param_1 + 0x54) +
               fVar6 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar6 * fVar7 + fVar5 * fVar8 + fVar10 * fVar11 + fVar12 + fVar4 * fVar9;
    break;
  case 0xe:
    if (local_48 <= _DAT_0061f53c) {
      fVar4 = _DAT_0061f53c;
      if (local_48 < _DAT_0061f53c) {
        fVar4 = (float)local_94 * *pfVar21;
      }
    }
    else {
      fVar4 = (float)-local_94 * *pfVar21;
    }
    if (local_5c[2] <= _DAT_0061f53c) {
      fVar5 = _DAT_0061f53c;
      if (local_5c[2] < _DAT_0061f53c) {
        fVar5 = (float)-local_94 * *local_78;
      }
    }
    else {
      fVar5 = (float)local_94 * *local_78;
    }
    if (local_40 <= _DAT_0061f53c) {
      fVar7 = _DAT_0061f53c;
      if (local_40 < _DAT_0061f53c) {
        fVar7 = (float)local_94 * *pfVar19;
      }
    }
    else {
      fVar7 = (float)-local_94 * *pfVar19;
    }
    if (local_44 <= _DAT_0061f53c) {
      fVar8 = _DAT_0061f53c;
      if (local_44 < _DAT_0061f53c) {
        fVar8 = (float)-local_94 * *local_20;
      }
    }
    else {
      fVar8 = (float)local_94 * *local_20;
    }
    fVar9 = _DAT_0061f354 - local_3c * local_3c;
    fVar6 = _DAT_0061f53c;
    if (_DAT_0061f634 < ABS(fVar9)) {
      fVar6 = *param_3;
      local_70 = fVar6 * local_14 + local_70;
      local_34 = local_34 + local_6c[2] * fVar6;
      local_30 = fVar6 * local_c + local_30;
      fVar6 = (fVar7 * local_44 +
               fVar8 * local_40 +
               ((fVar4 * local_5c[2] + fVar5 * local_48) -
               (local_70 * *pfVar20 +
               local_34 * *(float *)(param_2 + 100) + local_30 * *(float *)(param_2 + 0x68))) *
               local_3c +
              local_70 * *(float *)(param_1 + 0x60) +
              local_34 * *(float *)(param_1 + 100) + local_30 * *(float *)(param_1 + 0x68)) / fVar9;
    }
    fVar7 = *(float *)(param_1 + 100);
    fVar8 = *(float *)(param_1 + 0x58);
    fVar9 = *(float *)(param_1 + 0x4c);
    fVar10 = *param_3;
    fVar11 = *(float *)(iVar13 + 0x14);
    fVar12 = *(float *)(param_1 + 0x40);
    fVar18 = fVar6 * *(float *)(param_1 + 0x68) +
             fVar5 * *(float *)(param_1 + 0x5c) +
             fVar10 * *(float *)(iVar13 + 0x18) + *(float *)(param_1 + 0x44) +
             fVar4 * *(float *)(param_1 + 0x50);
    *param_4 = fVar10 * *pfVar16 + *pfVar17 + fVar4 * *pfVar1 + fVar5 * *(float *)(param_1 + 0x54) +
               fVar6 * *(float *)(param_1 + 0x60);
    param_4[1] = fVar6 * fVar7 + fVar5 * fVar8 + fVar10 * fVar11 + fVar12 + fVar4 * fVar9;
    break;
  default:
    goto switchD_005986fd_default;
  }
  param_4[2] = fVar18;
switchD_005986fd_default:
  return 1;
}



/* entry 0059a6f0  inventory 0059a6f0-0059a8b1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0059a6f0(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = *(float *)(param_1 + 0x6c);
  fVar2 = *(float *)(param_1 + 0x70);
  fVar3 = *(float *)(param_1 + 0x74);
  fVar4 = SQRT(fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2);
  if (_DAT_0061f634 < fVar4) {
    fVar4 = _DAT_0061f354 / fVar4;
    if (_DAT_0061f678 < fVar4 * fVar1) {
      if (fVar4 * fVar2 <= _DAT_0061f678) {
        *param_3 = *(float *)(param_1 + 0x54);
        param_3[1] = *(float *)(param_1 + 0x58);
        param_3[2] = *(float *)(param_1 + 0x5c);
        return;
      }
      if (_DAT_0061f678 < fVar4 * fVar3) {
        fVar1 = *param_2 - *(float *)(param_1 + 0x3c);
        fVar3 = param_2[1] - *(float *)(param_1 + 0x40);
        fVar2 = param_2[2] - *(float *)(param_1 + 0x44);
        *param_3 = (fVar1 * *(float *)(param_1 + 0x48) +
                   fVar3 * *(float *)(param_1 + 0x4c) + fVar2 * *(float *)(param_1 + 0x50)) /
                   (*(float *)(param_1 + 0x6c) * *(float *)(param_1 + 0x6c));
        param_3[1] = (fVar1 * *(float *)(param_1 + 0x54) +
                     fVar3 * *(float *)(param_1 + 0x58) + fVar2 * *(float *)(param_1 + 0x5c)) /
                     (*(float *)(param_1 + 0x70) * *(float *)(param_1 + 0x70));
        fVar1 = (fVar1 * *(float *)(param_1 + 0x60) +
                fVar3 * *(float *)(param_1 + 100) + fVar2 * *(float *)(param_1 + 0x68)) /
                (*(float *)(param_1 + 0x74) * *(float *)(param_1 + 0x74));
        param_3[2] = fVar1;
        fVar1 = SQRT(param_3[1] * param_3[1] + *param_3 * *param_3 + fVar1 * fVar1);
        if (fVar1 <= _DAT_0061f634) {
          *param_3 = 0.0;
          param_3[1] = 0.0;
          param_3[2] = 0.0;
          return;
        }
        fVar1 = _DAT_0061f354 / fVar1;
        *param_3 = fVar1 * *param_3;
        param_3[1] = fVar1 * param_3[1];
        param_3[2] = fVar1 * param_3[2];
        return;
      }
      *param_3 = *(float *)(param_1 + 0x60);
      param_3[1] = *(float *)(param_1 + 100);
      param_3[2] = *(float *)(param_1 + 0x68);
      return;
    }
  }
  *param_3 = *(float *)(param_1 + 0x48);
  param_3[1] = *(float *)(param_1 + 0x4c);
  param_3[2] = *(float *)(param_1 + 0x50);
  return;
}



/* entry 0059a8c0  inventory 0059a8c0-0059aa27 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0059a8c0(int param_1,float *param_2,float *param_3)

{
  float *pfVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  int iVar8;
  float *pfVar9;
  float local_20;
  float local_1c;
  float local_c [3];

  local_c[0] = ABS(*(float *)(param_1 + 0x6c));
  local_c[1] = ABS(*(float *)(param_1 + 0x70));
  iVar8 = 0;
  local_c[2] = ABS(*(float *)(param_1 + 0x74));
  local_1c = -3.4028235e+38;
  local_20 = 3.4028235e+38;
  fVar3 = *param_2;
  pfVar9 = local_c;
  pfVar7 = (float *)(param_1 + 0x4c);
  pfVar1 = param_2 + 1;
  pfVar2 = param_2 + 2;
  do {
    fVar4 = (*(float *)(param_1 + 0x3c) - fVar3) * pfVar7[-1] +
            (*(float *)(param_1 + 0x40) - *pfVar1) * *pfVar7 +
            (*(float *)(param_1 + 0x44) - *pfVar2) * pfVar7[1];
    fVar6 = pfVar7[-1] * *param_3 + *pfVar7 * param_3[1] + pfVar7[1] * param_3[2];
    if (ABS(fVar6) <= _DAT_0062a8a8) {
      if (*pfVar9 < ABS(fVar4)) {
        return 0;
      }
    }
    else {
      fVar6 = _DAT_0061f354 / fVar6;
      fVar5 = (fVar4 + *pfVar9) * fVar6;
      param_2 = (float *)((fVar4 - *pfVar9) * fVar6);
      fVar4 = fVar5;
      if ((float)param_2 < fVar5) {
        fVar4 = (float)param_2;
        param_2 = (float *)fVar5;
      }
      if (local_1c < fVar4) {
        local_1c = fVar4;
      }
      if ((float)param_2 < local_20) {
        local_20 = (float)param_2;
      }
      if ((local_20 < local_1c) || (local_20 < _DAT_0061f53c)) {
        return 0;
      }
    }
    iVar8 = iVar8 + 1;
    pfVar7 = pfVar7 + 3;
    pfVar9 = pfVar9 + 1;
    if (2 < iVar8) {
      return 1;
    }
  } while( true );
}



/* entry 0059aa30  inventory 0059aa30-0059ab14 */

undefined4 * __thiscall
FUN_0059aa30(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  int iVar1;
  undefined4 uVar2;

  *param_1 = &PTR_FUN_0062b66c;
  if ((ushort)param_2 < 2) {
    iVar1 = FUN_0045e880(0x98);
    if (iVar1 != 0) {
      uVar2 = FUN_00592c30(param_1,param_3,param_4,param_5,0);
      goto LAB_0059aaa6;
    }
  }
  else {
    iVar1 = FUN_0045e880(0x8c);
    if (iVar1 != 0) {
      uVar2 = FUN_00594cb0(param_1,param_2,param_3,param_4,param_5,param_6);
      goto LAB_0059aaa6;
    }
  }
  uVar2 = 0;
LAB_0059aaa6:
  param_1[2] = uVar2;
  param_1[1] = 0;
  param_1[4] = DAT_006773d0;
  param_1[5] = DAT_006773d4;
  param_1[6] = DAT_006773d8;
  param_1[7] = 0x3f800000;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0x3f800000;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0x3f800000;
  param_1[0x10] = DAT_006773d0;
  param_1[0x11] = DAT_006773d4;
  uVar2 = DAT_006773d8;
  param_1[0x13] = 0x3f800000;
  param_1[0x12] = uVar2;
  *(undefined1 *)(param_1 + 3) = 0;
  param_1[0x14] = 0;
  return param_1;
}



/* entry 0059ab20  inventory 0059ab20-0059ab4b */

undefined4 * __thiscall FUN_0059ab20(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062b66c;
  if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[2])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0059ac60  inventory 0059ac60-0059ac7b */

void __fastcall FUN_0059ac60(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  return;
}



/* entry 0059ac80  inventory 0059ac80-0059ac8c */

void __fastcall FUN_0059ac80(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 0059ac90  inventory 0059ac90-0059ad1a */

undefined4 __fastcall FUN_0059ac90(int *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;

  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    DAT_00677794 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_FUN_0062b100;
    puVar1[2] = 0x25;
    puVar1[1] = 0;
    puVar2 = (undefined4 *)FUN_0045e880(0x94);
    puVar1[3] = puVar2;
    for (uVar4 = puVar1[2] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    for (iVar5 = 0; DAT_00677794 = puVar1, iVar5 != 0; iVar5 = iVar5 + -1) {
      *(undefined1 *)puVar2 = 0;
      puVar2 = (undefined4 *)((int)puVar2 + 1);
    }
  }
  uVar3 = (**(code **)(*param_1 + 8))();
  (**(code **)(*param_1 + 0x24))();
  if (DAT_00677794 != (undefined4 *)0x0) {
    (**(code **)*DAT_00677794)(1);
  }
  DAT_00677794 = (undefined4 *)0x0;
  return uVar3;
}



/* entry 0059ad30  inventory 0059ad30-0059adb9 */

void __fastcall FUN_0059ad30(undefined4 param_1)

{
  undefined4 *puVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  undefined4 unaff_EBX;
  undefined4 unaff_retaddr;

  piVar2 = DAT_00677794;
  iVar4 = (**(code **)(*DAT_00677794 + 4))(param_1);
  puVar1 = *(undefined4 **)(piVar2[3] + iVar4 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar5 = FUN_004bd450(0xc);
      (**(code **)(*piVar2 + 0xc))(iVar5,param_1,unaff_retaddr);
      *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(piVar2[3] + iVar4 * 4);
      *(int *)(piVar2[3] + iVar4 * 4) = iVar5;
      piVar2[1] = piVar2[1] + 1;
      return;
    }
    cVar3 = (**(code **)(*piVar2 + 8))(param_1,*puVar1);
    if (cVar3 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*piVar2 + 0x10))(puVar1);
  (**(code **)(*piVar2 + 0xc))(puVar1,param_1,unaff_EBX);
  return;
}



/* entry 0059adc0  inventory 0059adc0-0059afa4 */

void __thiscall FUN_0059adc0(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint uVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;
  uint local_8;
  int local_4;

  pcVar11 = DAT_00677048;
  uVar8 = 0xffffffff;
  pcVar10 = DAT_00677048;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar3,s______s_____00662940,pcVar11);
  iVar2 = param_2;
  uVar8 = *(uint *)(param_2 + 0xc);
  local_8 = uVar3;
  if (*(uint *)(param_2 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(param_2 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&local_8);
  uVar8 = 0xffffffff;
  pcVar11 = &DAT_00662d74;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(uVar4,s__s____p_00662d6c,&DAT_00662d74,param_1);
  uVar8 = *(uint *)(iVar2 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar2 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar2 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar4 = *(undefined4 *)(param_1 + 4);
  uVar8 = 0xffffffff;
  pcVar11 = s_m_uiRefCount_00662d5c;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar8 + 0xd);
  local_4 = iVar5;
  FUN_0056571f(iVar5,s__s____u_00662d54,s_m_uiRefCount_00662d5c,uVar4);
  uVar8 = *(uint *)(iVar2 + 0xc);
  if (*(uint *)(iVar2 + 8) <= uVar8) {
    local_8 = *(uint *)(iVar2 + 8);
    uVar3 = *(int *)(iVar2 + 0x14) + uVar8;
    if (uVar3 != local_8) {
      if (uVar3 < uVar8) {
        piVar9 = (int *)(*(int *)(iVar2 + 4) + uVar3 * 4);
        iVar5 = uVar8 - uVar3;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
        *(uint *)(iVar2 + 0xc) = uVar3;
      }
      param_2 = *(int *)(iVar2 + 4);
      iVar5 = *(int *)(iVar2 + 0xc);
      *(uint *)(iVar2 + 8) = uVar3;
      puVar6 = (undefined4 *)FUN_004bd450(uVar3 * 4);
      if (0 < iVar5) {
        puVar7 = puVar6;
        do {
          if (puVar7 != (undefined4 *)0x0) {
            *puVar7 = *(undefined4 *)((param_2 - (int)puVar6) + (int)puVar7);
          }
          puVar7 = puVar7 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
      FUN_004bd490(param_2,local_8 * 4);
      *(undefined4 **)(iVar2 + 4) = puVar6;
      iVar5 = local_4;
    }
    if (*(uint *)(iVar2 + 8) <= uVar8) {
      return;
    }
  }
  if (uVar8 < *(uint *)(iVar2 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar2 + 4) + uVar8 * 4) != 0) {
        *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar2 + 4) + uVar8 * 4) == 0) {
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      *(int *)(*(int *)(iVar2 + 4) + uVar8 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar2 + 0xc) = uVar8 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      *(int *)(*(int *)(iVar2 + 4) + uVar8 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar2 + 4) + uVar8 * 4) = iVar5;
  return;
}



/* entry 0059afd0  inventory 0059afd0-0059b02a */

undefined4 * __fastcall FUN_0059afd0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[3] = 0;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_0062a99c;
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



/* entry 0059b030  inventory 0059b030-0059b0b8 */

void __fastcall FUN_0059b030(undefined4 *param_1)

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
  return;
}



/* entry 0059b0c0  inventory 0059b0c0-0059b28e */

void __thiscall FUN_0059b0c0(int param_1,int param_2)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  char *pcVar5;
  char *pcVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  char *pcVar11;
  char *pcVar12;

  FUN_005c6850(param_1,param_2);
  if (DAT_00677798 == 1) {
    pcVar6 = *(char **)(param_1 + 8);
    FUN_0045e8c0(*(undefined4 *)(param_2 + 8));
    if (pcVar6 == (char *)0x0) {
      *(undefined4 *)(param_2 + 8) = 0;
    }
    else {
      uVar8 = 0xffffffff;
      pcVar5 = pcVar6;
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        cVar1 = *pcVar5;
        pcVar5 = pcVar5 + 1;
      } while (cVar1 != '\0');
      pcVar5 = (char *)FUN_0045e880(~uVar8);
      uVar8 = 0xffffffff;
      *(char **)(param_2 + 8) = pcVar5;
      do {
        pcVar11 = pcVar6;
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        pcVar11 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar11;
      } while (cVar1 != '\0');
      uVar8 = ~uVar8;
      pcVar6 = pcVar11 + -uVar8;
      for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
        *(undefined4 *)pcVar5 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        pcVar5 = pcVar5 + 4;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *pcVar5 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar5 = pcVar5 + 1;
      }
    }
  }
  else if ((DAT_00677798 == 2) && (*(char **)(param_1 + 8) != (char *)0x0)) {
    uVar8 = 0xffffffff;
    pcVar6 = *(char **)(param_1 + 8);
    do {
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    uVar8 = ~uVar8;
    pcVar5 = (char *)FUN_0045e880(uVar8 + 1);
    uVar9 = 0xffffffff;
    pcVar6 = *(char **)(param_1 + 8);
    do {
      pcVar11 = pcVar6;
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      pcVar11 = pcVar6 + 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar11;
    } while (cVar1 != '\0');
    uVar9 = ~uVar9;
    pcVar6 = pcVar11 + -uVar9;
    pcVar11 = pcVar5;
    for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      pcVar11 = pcVar11 + 4;
    }
    for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
      *pcVar11 = *pcVar6;
      pcVar6 = pcVar6 + 1;
      pcVar11 = pcVar11 + 1;
    }
    pcVar5[uVar8 - 1] = DAT_006627f2;
    pcVar5[uVar8] = '\0';
    FUN_0045e8c0(*(undefined4 *)(param_2 + 8));
    if (pcVar5 == (char *)0x0) {
      *(undefined4 *)(param_2 + 8) = 0;
    }
    else {
      uVar8 = 0xffffffff;
      pcVar6 = pcVar5;
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar6 + 1;
      } while (cVar1 != '\0');
      pcVar6 = (char *)FUN_0045e880(~uVar8);
      uVar8 = 0xffffffff;
      *(char **)(param_2 + 8) = pcVar6;
      pcVar11 = pcVar5;
      do {
        pcVar12 = pcVar11;
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        pcVar12 = pcVar11 + 1;
        cVar1 = *pcVar11;
        pcVar11 = pcVar12;
      } while (cVar1 != '\0');
      uVar8 = ~uVar8;
      pcVar11 = pcVar12 + -uVar8;
      for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
        *(undefined4 *)pcVar6 = *(undefined4 *)pcVar11;
        pcVar11 = pcVar11 + 4;
        pcVar6 = pcVar6 + 4;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *pcVar6 = *pcVar11;
        pcVar11 = pcVar11 + 1;
        pcVar6 = pcVar6 + 1;
      }
    }
    FUN_0045e8c0(pcVar5);
  }
  piVar2 = *(int **)(param_1 + 0xc);
  if (piVar2 != (int *)0x0) {
    for (; piVar2 != (int *)0x0; piVar2 = (int *)piVar2[4]) {
      iVar7 = (**(code **)(*piVar2 + 8))();
      if (iVar7 != 0) {
        iVar3 = *(int *)(param_2 + 0xc);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        if (*(int *)(iVar7 + 0x10) != 0) {
          FUN_0040a690();
        }
        *(int *)(iVar7 + 0x10) = iVar3;
        *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
        if (*(int *)(param_2 + 0xc) != 0) {
          FUN_0040a690();
        }
        *(int *)(param_2 + 0xc) = iVar7;
      }
    }
  }
  if (*(int **)(param_1 + 0x10) != (int *)0x0) {
    iVar7 = (**(code **)(**(int **)(param_1 + 0x10) + 8))();
    if (iVar7 != 0) {
      *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
    }
    puVar4 = *(undefined4 **)(param_2 + 0x10);
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    *(int *)(param_2 + 0x10) = iVar7;
  }
  return;
}



/* entry 0059b2a0  inventory 0059b2a0-0059b302 */

void __thiscall FUN_0059b2a0(int param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 8));
  if (param_2 == (char *)0x0) {
    *(undefined4 *)(param_1 + 8) = 0;
    return;
  }
  uVar3 = 0xffffffff;
  pcVar2 = param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880(~uVar3);
  uVar3 = 0xffffffff;
  *(char **)(param_1 + 8) = pcVar2;
  do {
    pcVar5 = param_2;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_2 + 1;
    cVar1 = *param_2;
    param_2 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return;
}



/* entry 0059b310  inventory 0059b310-0059b313 */

undefined4 __fastcall FUN_0059b310(int param_1)

{
  return *(undefined4 *)(param_1 + 8);
}



/* entry 0059b320  inventory 0059b320-0059b371 */

void __thiscall FUN_0059b320(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_2 != 0) {
    iVar2 = *(int *)(param_1 + 0xc);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar3 = *(undefined4 **)(param_2 + 0x10);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(int *)(param_2 + 0x10) = iVar2;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    puVar3 = *(undefined4 **)(param_1 + 0xc);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(int *)(param_1 + 0xc) = param_2;
  }
  return;
}



/* entry 0059b380  inventory 0059b380-0059b45f */

void __thiscall FUN_0059b380(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  if (param_2 != (undefined4 *)0x0) {
    puVar5 = *(undefined4 **)(param_1 + 0xc);
    if (puVar5 == param_2) {
      param_2[1] = param_2[1] + 1;
      iVar2 = param_2[4];
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      puVar5 = *(undefined4 **)(param_1 + 0xc);
      if (puVar5 != (undefined4 *)0x0) {
        piVar1 = puVar5 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
          (**(code **)*puVar5)(1);
        }
      }
      *(int *)(param_1 + 0xc) = iVar2;
      if (param_2[4] != 0) {
        FUN_0040a690();
      }
      param_2[4] = 0;
      piVar1 = param_2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*param_2)(1);
        return;
      }
    }
    else if ((puVar5 != (undefined4 *)0x0) &&
            (puVar3 = (undefined4 *)puVar5[4], (undefined4 *)puVar5[4] != (undefined4 *)0x0)) {
      while (puVar4 = puVar3, puVar4 != param_2) {
        puVar3 = (undefined4 *)puVar4[4];
        puVar5 = puVar4;
        if ((undefined4 *)puVar4[4] == (undefined4 *)0x0) {
          return;
        }
      }
      if (puVar4 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
        iVar2 = param_2[4];
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        puVar3 = (undefined4 *)puVar5[4];
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        puVar5[4] = iVar2;
        puVar5 = (undefined4 *)param_2[4];
        if (puVar5 != (undefined4 *)0x0) {
          piVar1 = puVar5 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
            (**(code **)*puVar5)(1);
          }
        }
        param_2[4] = 0;
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*param_2)(1);
        }
      }
    }
  }
  return;
}



/* entry 0059b460  inventory 0059b460-0059b4b1 */

void __thiscall FUN_0059b460(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_2 != 0) {
    iVar2 = *(int *)(param_1 + 0x10);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar3 = *(undefined4 **)(param_2 + 0x34);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(int *)(param_2 + 0x34) = iVar2;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    puVar3 = *(undefined4 **)(param_1 + 0x10);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(int *)(param_1 + 0x10) = param_2;
  }
  return;
}



/* entry 0059b4c0  inventory 0059b4c0-0059b4c3 */

undefined4 __fastcall FUN_0059b4c0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x10);
}



/* entry 0059b4d0  inventory 0059b4d0-0059b5af */

void __thiscall FUN_0059b4d0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  if ((param_2 != (undefined4 *)0x0) &&
     (puVar5 = *(undefined4 **)(param_1 + 0x10), puVar5 != (undefined4 *)0x0)) {
    if (puVar5 == param_2) {
      param_2[1] = param_2[1] + 1;
      iVar2 = param_2[0xd];
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      puVar5 = *(undefined4 **)(param_1 + 0x10);
      if (puVar5 != (undefined4 *)0x0) {
        piVar1 = puVar5 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
          (**(code **)*puVar5)(1);
        }
      }
      *(int *)(param_1 + 0x10) = iVar2;
      if (param_2[0xd] != 0) {
        FUN_0040a690();
      }
      param_2[0xd] = 0;
      piVar1 = param_2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*param_2)(1);
        return;
      }
    }
    else {
      puVar3 = (undefined4 *)puVar5[0xd];
      if ((undefined4 *)puVar5[0xd] != (undefined4 *)0x0) {
        while (puVar4 = puVar3, puVar4 != param_2) {
          puVar3 = (undefined4 *)puVar4[0xd];
          puVar5 = puVar4;
          if ((undefined4 *)puVar4[0xd] == (undefined4 *)0x0) {
            return;
          }
        }
        if (puVar4 != (undefined4 *)0x0) {
          param_2[1] = param_2[1] + 1;
          iVar2 = param_2[0xd];
          if (iVar2 != 0) {
            *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
          }
          puVar3 = (undefined4 *)puVar5[0xd];
          if (puVar3 != (undefined4 *)0x0) {
            piVar1 = puVar3 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
              (**(code **)*puVar3)(1);
            }
          }
          puVar5[0xd] = iVar2;
          puVar5 = (undefined4 *)param_2[0xd];
          if (puVar5 != (undefined4 *)0x0) {
            piVar1 = puVar5 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
              (**(code **)*puVar5)(1);
            }
          }
          param_2[0xd] = 0;
          piVar1 = param_2 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            (**(code **)*param_2)(1);
          }
        }
      }
    }
  }
  return;
}



/* entry 0059b5b0  inventory 0059b5b0-0059b5e9 */

int * __thiscall FUN_0059b5b0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  piVar1 = *(int **)(param_1 + 0x10);
  do {
    if (piVar1 == (int *)0x0) {
      return (int *)0x0;
    }
    for (iVar2 = (**(code **)(*piVar1 + 4))(); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      if (iVar2 == param_2) {
        return piVar1;
      }
    }
    piVar1 = (int *)piVar1[0xd];
  } while( true );
}



/* entry 0059b5f0  inventory 0059b5f0-0059b77f */

void __thiscall FUN_0059b5f0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  int local_4;

  iVar1 = param_2;
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  uVar4 = *(uint *)(param_2 + 0x3c);
  local_4 = param_1;
  if (*(uint *)(param_2 + 0x38) <= uVar4) {
    FUN_005ca950(*(int *)(param_2 + 0x44) + uVar4);
  }
  FUN_005c6260(uVar4,&local_4);
  if (local_4 != 0) {
    FUN_0040a690();
  }
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&param_2,4);
  if (local_4 < 1) {
    *(undefined4 *)(param_1 + 8) = 0;
  }
  else {
    uVar2 = FUN_0045e880(local_4 + 1);
    *(undefined4 *)(param_1 + 8) = uVar2;
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(uVar2,local_4);
    *(undefined1 *)(*(int *)(param_1 + 8) + local_4) = 0;
  }
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&local_4,4);
  iVar3 = *(int *)(iVar1 + 0x6c);
  if (*(int *)(iVar1 + 0x70) == iVar3) {
    iVar5 = iVar3 * 2;
    if (iVar3 == 0) {
      iVar5 = 1;
    }
    if (iVar5 != iVar3) {
      if (iVar5 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = FUN_0049c530(iVar5);
        uVar4 = 0;
        if (*(int *)(iVar1 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar3 + uVar4 * 4) = *(undefined4 *)(*(int *)(iVar1 + 0x68) + uVar4 * 4)
            ;
            uVar4 = uVar4 + 1;
          } while (uVar4 < *(uint *)(iVar1 + 0x70));
        }
      }
      FUN_0049c550(*(undefined4 *)(iVar1 + 0x68),*(undefined4 *)(iVar1 + 0x6c));
      *(int *)(iVar1 + 0x68) = iVar3;
      *(int *)(iVar1 + 0x6c) = iVar5;
    }
  }
  *(undefined4 *)(*(int *)(iVar1 + 0x68) + *(int *)(iVar1 + 0x70) * 4) = unaff_ESI;
  *(int *)(iVar1 + 0x70) = *(int *)(iVar1 + 0x70) + 1;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&stack0xfffffff4,4);
  iVar3 = *(int *)(iVar1 + 0x6c);
  if (*(int *)(iVar1 + 0x70) == iVar3) {
    iVar5 = iVar3 * 2;
    if (iVar3 == 0) {
      iVar5 = 1;
    }
    if (iVar5 != iVar3) {
      if (iVar5 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = FUN_0049c530(iVar5);
        uVar4 = 0;
        if (*(int *)(iVar1 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar3 + uVar4 * 4) = *(undefined4 *)(*(int *)(iVar1 + 0x68) + uVar4 * 4)
            ;
            uVar4 = uVar4 + 1;
          } while (uVar4 < *(uint *)(iVar1 + 0x70));
        }
      }
      FUN_0049c550(*(undefined4 *)(iVar1 + 0x68),*(undefined4 *)(iVar1 + 0x6c));
      *(int *)(iVar1 + 0x68) = iVar3;
      *(int *)(iVar1 + 0x6c) = iVar5;
    }
  }
  *(undefined4 *)(*(int *)(iVar1 + 0x68) + *(int *)(iVar1 + 0x70) * 4) = unaff_EBP;
  *(int *)(iVar1 + 0x70) = *(int *)(iVar1 + 0x70) + 1;
  return;
}



/* entry 0059b780  inventory 0059b780-0059b8e2 */

void __thiscall FUN_0059b780(int *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;
  char cVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  int unaff_EBX;
  int unaff_EBP;
  int *unaff_ESI;
  char *pcVar7;
  int iStack_8;
  int *local_4;

  local_4 = param_1;
  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcVar1 = (char *)*puVar4;
  if (pcVar1 == (char *)0x0) {
    iStack_8 = 0;
  }
  else {
    uVar6 = 0xffffffff;
    pcVar7 = pcVar1;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar3 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar3 != '\0');
    iStack_8 = ~uVar6 - 1;
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&iStack_8,4);
  if (unaff_EBP != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(pcVar1,unaff_EBP);
  }
  pcVar1 = (char *)param_1[2];
  if (pcVar1 == (char *)0x0) {
    local_4 = (int *)0x0;
  }
  else {
    uVar6 = 0xffffffff;
    pcVar7 = pcVar1;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar3 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar3 != '\0');
    local_4 = (int *)(~uVar6 - 1);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&local_4,4);
  if (unaff_EBX != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(pcVar1,unaff_EBX);
  }
  iVar2 = param_1[3];
  if (iVar2 != 0) {
    iVar5 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(iVar2);
    puVar4 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4);
    while ((param_1 = unaff_ESI, puVar4 != (undefined4 *)0x0 &&
           (cVar3 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(iVar2,*puVar4), cVar3 == '\0'))) {
      puVar4 = (undefined4 *)puVar4[2];
    }
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xfffffff4,4);
  iVar2 = param_1[4];
  if (iVar2 != 0) {
    iVar5 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(iVar2);
    puVar4 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4);
    while ((puVar4 != (undefined4 *)0x0 &&
           (cVar3 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(iVar2,*puVar4), cVar3 == '\0'))) {
      puVar4 = (undefined4 *)puVar4[2];
    }
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&stack0xffffffec,4);
  return;
}



/* entry 0059b8f0  inventory 0059b8f0-0059ba64 */

undefined4 __thiscall FUN_0059b8f0(int *param_1,int *param_2)

{
  byte bVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  byte *pbVar11;
  bool bVar12;

  if (param_2 == (int *)0x0) {
    return 0;
  }
  puVar4 = (undefined4 *)(**(code **)(*param_2 + 4))();
  pbVar11 = (byte *)*puVar4;
  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pbVar5 = (byte *)*puVar4;
  do {
    bVar1 = *pbVar5;
    bVar12 = bVar1 < *pbVar11;
    if (bVar1 != *pbVar11) {
LAB_0059b935:
      iVar6 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
      goto LAB_0059b93a;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar5[1];
    bVar12 = bVar1 < pbVar11[1];
    if (bVar1 != pbVar11[1]) goto LAB_0059b935;
    pbVar5 = pbVar5 + 2;
    pbVar11 = pbVar11 + 2;
  } while (bVar1 != 0);
  iVar6 = 0;
LAB_0059b93a:
  if (iVar6 != 0) {
    return 0;
  }
  pbVar11 = (byte *)param_1[2];
  if (pbVar11 == (byte *)0x0) {
LAB_0059b959:
    if (param_2[2] != 0) {
      return 0;
    }
    if (pbVar11 == (byte *)0x0) goto LAB_0059b9a6;
  }
  else {
    if (param_2[2] == 0) {
      return 0;
    }
    if (pbVar11 == (byte *)0x0) goto LAB_0059b959;
  }
  pbVar5 = (byte *)param_2[2];
  do {
    bVar1 = *pbVar11;
    bVar12 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_0059b994:
      iVar6 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
      goto LAB_0059b999;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar11[1];
    bVar12 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_0059b994;
    pbVar11 = pbVar11 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar6 = 0;
LAB_0059b999:
  if (iVar6 != 0) {
    return 0;
  }
LAB_0059b9a6:
  piVar2 = (int *)param_1[3];
  iVar6 = param_2[3];
  if (piVar2 == (int *)0x0) {
    iVar9 = 0;
  }
  else {
    iVar9 = 0;
    piVar7 = piVar2;
    do {
      piVar7 = (int *)piVar7[4];
      iVar9 = iVar9 + 1;
    } while (piVar7 != (int *)0x0);
  }
  if (iVar6 == 0) {
    iVar10 = 0;
  }
  else {
    iVar10 = 0;
    iVar8 = iVar6;
    do {
      iVar8 = *(int *)(iVar8 + 0x10);
      iVar10 = iVar10 + 1;
    } while (iVar8 != 0);
  }
  if (iVar9 == iVar10) {
    for (; (piVar2 != (int *)0x0 && (iVar6 != 0)); iVar6 = *(int *)(iVar6 + 0x10)) {
      cVar3 = (**(code **)(*piVar2 + 0x1c))(iVar6);
      if (cVar3 == '\0') {
        return 0;
      }
      piVar2 = (int *)piVar2[4];
    }
    piVar2 = (int *)param_1[4];
    iVar6 = param_2[4];
    if (piVar2 == (int *)0x0) {
      iVar9 = 0;
    }
    else {
      iVar9 = 0;
      piVar7 = piVar2;
      do {
        piVar7 = (int *)piVar7[0xd];
        iVar9 = iVar9 + 1;
      } while (piVar7 != (int *)0x0);
    }
    if (iVar6 == 0) {
      iVar10 = 0;
    }
    else {
      iVar10 = 0;
      iVar8 = iVar6;
      do {
        iVar8 = *(int *)(iVar8 + 0x34);
        iVar10 = iVar10 + 1;
      } while (iVar8 != 0);
    }
    if (iVar9 == iVar10) {
      while( true ) {
        if ((piVar2 == (int *)0x0) || (iVar6 == 0)) {
          return 1;
        }
        cVar3 = (**(code **)(*piVar2 + 0x1c))(iVar6);
        if (cVar3 == '\0') break;
        piVar2 = (int *)piVar2[0xd];
        iVar6 = *(int *)(iVar6 + 0x34);
      }
    }
    return 0;
  }
  return 0;
}



/* entry 0059ba70  inventory 0059ba70-0059bc31 */

void __thiscall FUN_0059ba70(int param_1,int param_2)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  int local_4;

  pcVar9 = DAT_00677048;
  uVar6 = 0xffffffff;
  pcVar8 = DAT_00677048;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  local_4 = param_1;
  iVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(iVar4,s______s_____00662940,pcVar9);
  iVar3 = param_2;
  local_4 = iVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_4);
  param_2 = FUN_005bf700(&DAT_00662d74,param_1);
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  param_2 = FUN_005bf680(s_m_uiRefCount_00662d5c,*(undefined4 *)(param_1 + 4));
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  pcVar9 = DAT_00676ec8;
  uVar6 = 0xffffffff;
  pcVar8 = DAT_00676ec8;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar9);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  pcVar9 = *(char **)(param_1 + 8);
  if (pcVar9 == (char *)0x0) {
    uVar6 = 0xffffffff;
    pcVar9 = &DAT_00663444;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar9;
      pcVar9 = pcVar9 + 1;
    } while (cVar1 != '\0');
    uVar5 = FUN_0045e880(~uVar6 + 7);
    FUN_0056571f(uVar5,s__s___NULL_00663430,&DAT_00663444);
  }
  else {
    uVar6 = 0xffffffff;
    pcVar8 = pcVar9;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar1 != '\0');
    uVar7 = 0xffffffff;
    pcVar8 = &DAT_00663444;
    do {
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar1 != '\0');
    uVar5 = FUN_0045e880(~uVar6 + ~uVar7 + 2);
    FUN_0056571f(uVar5,s__s____s_0066343c,&DAT_00663444,pcVar9);
  }
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  for (piVar2 = *(int **)(param_1 + 0xc); piVar2 != (int *)0x0; piVar2 = (int *)piVar2[4]) {
    (**(code **)(*piVar2 + 0x20))(iVar3);
  }
  piVar2 = *(int **)(param_1 + 0x10);
  if (piVar2 != (int *)0x0) {
    for (; piVar2 != (int *)0x0; piVar2 = (int *)piVar2[0xd]) {
      (**(code **)(*piVar2 + 0x20))(iVar3);
    }
  }
  return;
}



/* entry 0059bc60  inventory 0059bc60-0059bcf6 */

undefined4 * __thiscall FUN_0059bc60(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062af48;
  if ((undefined4 *)param_1[0x104] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x104])(1);
  }
  if (DAT_0067779c == param_1) {
    DAT_0067779c = (undefined4 *)param_1[0x106];
  }
  if (DAT_006777a0 == param_1) {
    DAT_006777a0 = (undefined4 *)param_1[0x105];
  }
  if (param_1[0x105] != 0) {
    *(undefined4 *)(param_1[0x105] + 0x418) = param_1[0x106];
  }
  if (param_1[0x106] != 0) {
    *(undefined4 *)(param_1[0x106] + 0x414) = param_1[0x105];
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0059bd00  inventory 0059bd00-0059bd24 */

void __fastcall FUN_0059bd00(undefined4 param_1)

{
  int *piVar1;
  int *piVar2;

  piVar2 = DAT_00676ff4;
  while( true ) {
    if (piVar2 == (int *)0x0) {
      return;
    }
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0x114))(param_1);
  }
  return;
}



/* entry 0059bf00  inventory 0059bf00-0059bf7f */

uint __thiscall FUN_0059bf00(int *param_1,int *param_2)

{
  byte bVar1;
  uint in_EAX;
  undefined4 *puVar2;
  byte *pbVar3;
  byte *pbVar4;
  bool bVar5;

  if (param_2 != (int *)0x0) {
    puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))();
    pbVar4 = (byte *)*puVar2;
    puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
    pbVar3 = (byte *)*puVar2;
    do {
      bVar1 = *pbVar3;
      bVar5 = bVar1 < *pbVar4;
      if (bVar1 != *pbVar4) {
LAB_0059bf49:
        in_EAX = (1 - (uint)bVar5) - (uint)(bVar5 != 0);
        goto LAB_0059bf4e;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar5 = bVar1 < pbVar4[1];
      if (bVar1 != pbVar4[1]) goto LAB_0059bf49;
      pbVar3 = pbVar3 + 2;
      pbVar4 = pbVar4 + 2;
    } while (bVar1 != 0);
    in_EAX = 0;
LAB_0059bf4e:
    if (in_EAX == 0) {
      if ((char)param_1[2] != (char)param_2[2]) {
        return 0;
      }
      return (uint)((char)param_1[4] == (char)param_2[4]);
    }
  }
  return in_EAX & 0xffffff00;
}



/* entry 0059bf80  inventory 0059bf80-0059c17e */

void __thiscall FUN_0059bf80(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;
  uint local_8;
  int local_4;

  pcVar11 = DAT_00677048;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_00677048;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar9 = FUN_0045e880(~uVar9 + 8);
  FUN_0056571f(uVar9,s______s_____00662940,pcVar11);
  iVar2 = param_2;
  local_8 = uVar9;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_8);
  uVar9 = 0xffffffff;
  pcVar11 = &DAT_00662d74;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar3 = FUN_0045e880(~uVar9 + 0xf);
  FUN_0056571f(uVar3,s__s____p_00662d6c,&DAT_00662d74,param_1);
  param_2 = uVar3;
  FUN_0049b430(*(undefined4 *)(iVar2 + 0xc),&param_2);
  uVar3 = *(undefined4 *)(param_1 + 4);
  uVar9 = 0xffffffff;
  pcVar11 = s_m_uiRefCount_00662d5c;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar9 + 0xd);
  FUN_0056571f(uVar4,s__s____u_00662d54,s_m_uiRefCount_00662d5c,uVar3);
  param_2 = uVar4;
  FUN_0049b430(*(undefined4 *)(iVar2 + 0xc),&param_2);
  pcVar11 = DAT_00676fd0;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_00676fd0;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar9 + 8);
  local_4 = iVar5;
  FUN_0056571f(iVar5,s______s_____00662940,pcVar11);
  uVar9 = *(uint *)(iVar2 + 0xc);
  if (*(uint *)(iVar2 + 8) <= uVar9) {
    local_8 = *(uint *)(iVar2 + 8);
    uVar6 = *(int *)(iVar2 + 0x14) + uVar9;
    if (uVar6 != local_8) {
      if (uVar6 < uVar9) {
        piVar10 = (int *)(*(int *)(iVar2 + 4) + uVar6 * 4);
        iVar5 = uVar9 - uVar6;
        do {
          if (*piVar10 != 0) {
            *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
        *(uint *)(iVar2 + 0xc) = uVar6;
      }
      param_2 = *(int *)(iVar2 + 4);
      iVar5 = *(int *)(iVar2 + 0xc);
      *(uint *)(iVar2 + 8) = uVar6;
      puVar7 = (undefined4 *)FUN_004bd450(uVar6 * 4);
      if (0 < iVar5) {
        puVar8 = puVar7;
        do {
          if (puVar8 != (undefined4 *)0x0) {
            *puVar8 = *(undefined4 *)((param_2 - (int)puVar7) + (int)puVar8);
          }
          puVar8 = puVar8 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
      FUN_004bd490(param_2,local_8 * 4);
      *(undefined4 **)(iVar2 + 4) = puVar7;
      iVar5 = local_4;
    }
    if (*(uint *)(iVar2 + 8) <= uVar9) {
      return;
    }
  }
  if (uVar9 < *(uint *)(iVar2 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar2 + 4) + uVar9 * 4) != 0) {
        *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar2 + 4) + uVar9 * 4) == 0) {
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      *(int *)(*(int *)(iVar2 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar2 + 0xc) = uVar9 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      *(int *)(*(int *)(iVar2 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar2 + 4) + uVar9 * 4) = iVar5;
  return;
}



/* entry 0059c200  inventory 0059c200-0059c270 */

undefined4 * __fastcall FUN_0059c200(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  param_1[5] = 0;
  param_1[6] = &PTR_FUN_0062b680;
  param_1[8] = 1;
  param_1[0xb] = 1;
  param_1[9] = 0;
  param_1[10] = 0;
  uVar3 = FUN_004bd450(4);
  param_1[7] = uVar3;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 1;
  param_1[3] = 1;
  *(undefined1 *)(param_1 + 4) = 1;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)((int)param_1 + 0x12) = 0;
  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 0xd) = 0;
  *(undefined1 *)((int)param_1 + 0x35) = 0;
  *(undefined1 *)((int)param_1 + 0x36) = 0;
  *(undefined1 *)((int)param_1 + 0x37) = 0;
  param_1[0xc] = 0;
  return param_1;
}



/* entry 0059c280  inventory 0059c280-0059c31a */

void __fastcall FUN_0059c280(int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  iVar1 = *(int *)(param_1 + 0x24);
  if ((iVar1 != 0) && (uVar5 = 0, iVar1 != 0)) {
    if (iVar1 == 0) goto LAB_0059c2db;
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x1c) + uVar5 * 4);
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar5 * 4) = 0;
      if (piVar2 != (int *)0x0) {
        *(int *)(param_1 + 0x28) = *(int *)(param_1 + 0x28) + -1;
      }
      uVar4 = *(int *)(param_1 + 0x24) - 1;
      if (uVar5 == uVar4) {
        *(uint *)(param_1 + 0x24) = uVar4;
      }
      if (piVar2 != (int *)0x0) {
        if (piVar2[1] != 0) {
          FUN_0040a690();
        }
        if (*piVar2 != 0) {
          FUN_0040a690();
        }
        FUN_0045e8c0(piVar2);
      }
LAB_0059c2db:
      uVar5 = uVar5 + 1;
    } while (uVar5 < *(uint *)(param_1 + 0x24));
  }
  *(undefined ***)(param_1 + 0x18) = &PTR_FUN_0062b680;
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_004bd490(*(int *)(param_1 + 0x1c),*(int *)(param_1 + 0x20) << 2);
  }
  puVar3 = *(undefined4 **)(param_1 + 0x14);
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 0059c350  inventory 0059c350-0059c3dc */

undefined4 * __thiscall FUN_0059c350(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062b688;
  puVar2 = (undefined4 *)param_1[10];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[10] = 0;
  FUN_0045e8c0(param_1[0xc]);
  FUN_0045e8c0(param_1[0xd]);
  FUN_0045e8c0(param_1[0xe]);
  FUN_0045e8c0(param_1[0xb]);
  puVar2 = (undefined4 *)param_1[10];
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



/* entry 0059c3e0  inventory 0059c3e0-0059c60b */

undefined4 * __thiscall FUN_0059c3e0(undefined4 *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined4 *puVar8;
  int iVar9;
  undefined4 *puVar10;

  iVar2 = param_2;
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  param_1[7] = 8;
  param_1[6] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 2;
  uVar6 = DAT_006627fc;
  uVar7 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  param_1[9] = 0;
  param_1[8] = uVar3 | 1 << ((byte)uVar6 & 0x1f) & uVar7;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_0062b688;
  param_1[2] = *(undefined4 *)(param_2 + 8);
  param_1[3] = *(undefined4 *)(param_2 + 0xc);
  param_1[4] = *(undefined4 *)(param_2 + 0x10);
  param_1[5] = *(undefined4 *)(param_2 + 0x14);
  param_1[6] = *(undefined4 *)(param_2 + 0x18);
  param_1[7] = *(undefined4 *)(param_2 + 0x1c);
  param_1[8] = *(undefined4 *)(param_2 + 0x20);
  param_1[9] = *(undefined4 *)(param_2 + 0x24);
  if (*(int *)(param_2 + 0x28) != 0) {
    puVar4 = (undefined4 *)FUN_0045e880(0x41c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      iVar1 = *(int *)(iVar2 + 0x28);
      puVar4[1] = 0;
      *puVar4 = &PTR_LAB_00626160;
      DAT_006777a8 = DAT_006777a8 + 1;
      *puVar4 = &PTR_FUN_0062af48;
      *(undefined1 *)(puVar4 + 2) = *(undefined1 *)(iVar1 + 8);
      puVar4[3] = 1;
      puVar8 = (undefined4 *)(iVar1 + 0x10);
      puVar10 = puVar4 + 4;
      for (iVar9 = 0x100; iVar9 != 0; iVar9 = iVar9 + -1) {
        *puVar10 = *puVar8;
        puVar8 = puVar8 + 1;
        puVar10 = puVar10 + 1;
      }
      puVar4[0x104] = 0;
      param_2 = DAT_00676ff4;
      piVar5 = (int *)FUN_005c6ce0(&param_2);
      while (piVar5 != (int *)0x0) {
        (**(code **)(*piVar5 + 0x114))(puVar4);
        piVar5 = (int *)FUN_005c6ce0(&param_2);
      }
      FUN_0057c2b0();
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar8 = (undefined4 *)param_1[10];
    if (puVar8 != (undefined4 *)0x0) {
      piVar5 = puVar8 + 1;
      *piVar5 = *piVar5 + -1;
      if ((*piVar5 == 0) && (puVar8 != (undefined4 *)0x0)) {
        (**(code **)*puVar8)(1);
      }
    }
    param_1[10] = puVar4;
  }
  iVar1 = *(int *)(iVar2 + 0x3c);
  param_1[0xf] = iVar1;
  param_1[0x10] = *(undefined4 *)(iVar2 + 0x40);
  uVar6 = FUN_0045e880(iVar1 << 2);
  param_1[0xc] = uVar6;
  uVar6 = FUN_0045e880(param_1[0xf] << 2);
  param_1[0xd] = uVar6;
  uVar6 = FUN_0045e880(param_1[0xf] * 4 + 4);
  param_1[0xe] = uVar6;
  uVar7 = 0;
  if (param_1[0xf] != 0) {
    do {
      *(undefined4 *)(param_1[0xc] + uVar7 * 4) =
           *(undefined4 *)(*(int *)(iVar2 + 0x30) + uVar7 * 4);
      *(undefined4 *)(param_1[0xd] + uVar7 * 4) =
           *(undefined4 *)(*(int *)(iVar2 + 0x34) + uVar7 * 4);
      *(undefined4 *)(param_1[0xe] + uVar7 * 4) =
           *(undefined4 *)(*(int *)(iVar2 + 0x38) + uVar7 * 4);
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0xf]);
  }
  uVar7 = *(uint *)(*(int *)(iVar2 + 0x38) + param_1[0xf] * 4);
  *(uint *)(param_1[0xf] * 4 + param_1[0xe]) = uVar7;
  puVar8 = (undefined4 *)FUN_0045e880(uVar7);
  param_1[0xb] = puVar8;
  puVar4 = *(undefined4 **)(iVar2 + 0x2c);
  for (uVar3 = uVar7 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *puVar8 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar8 = puVar8 + 1;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined1 *)puVar8 = *(undefined1 *)puVar4;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
    puVar8 = (undefined4 *)((int)puVar8 + 1);
  }
  param_1[0x11] = 1;
  return param_1;
}



/* entry 0059c610  inventory 0059c610-0059c872 */

undefined4 * __thiscall
FUN_0059c610(undefined4 *param_1,uint param_2,uint param_3,int *param_4,uint param_5)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  byte bVar6;
  uint uVar7;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  param_1[7] = 8;
  param_1[6] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 2;
  uVar7 = DAT_006627f8;
  bVar6 = (byte)DAT_006627fc;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  param_1[9] = 0;
  param_1[8] = uVar3 | 1 << (bVar6 & 0x1f) & uVar7;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_0062b688;
  param_1[2] = *param_4;
  param_1[3] = param_4[1];
  param_1[4] = param_4[2];
  param_1[5] = param_4[3];
  param_1[6] = param_4[4];
  param_1[7] = param_4[5];
  param_1[8] = param_4[6];
  param_1[9] = param_4[7];
  if (param_5 == 0) {
    if ((param_2 == 0) || (param_3 == 0)) {
      param_5 = 0;
    }
    else {
      uVar7 = 1;
      for (uVar3 = param_2; (uVar3 & 1) == 0; uVar3 = uVar3 >> 1) {
        uVar7 = uVar7 + 1;
      }
      param_5 = 1;
      uVar2 = param_3;
      if ((uVar3 & 0xfffffffe) == 0) {
        for (; (uVar2 & 1) == 0; uVar2 = uVar2 >> 1) {
          param_5 = param_5 + 1;
        }
        if ((uVar2 & 0xfffffffe) == 0) {
          if (param_5 < uVar7) {
            param_5 = uVar7;
          }
        }
        else {
          param_5 = 1;
        }
      }
    }
  }
  param_1[0xf] = param_5;
  uVar4 = FUN_0045e880(param_5 << 2);
  param_1[0xc] = uVar4;
  uVar4 = FUN_0045e880(param_1[0xf] << 2);
  param_1[0xd] = uVar4;
  puVar5 = (undefined4 *)FUN_0045e880(param_1[0xf] * 4 + 4);
  param_1[0xe] = puVar5;
  *puVar5 = 0;
  if ((*param_4 < 4) || (6 < *param_4)) {
    param_1[0x10] = (uint)(*(byte *)(param_4 + 5) >> 3);
    uVar7 = 0;
    if (param_1[0xf] != 0) {
      do {
        uVar3 = param_2;
        if (param_2 == 0) {
          uVar3 = 1;
        }
        *(uint *)(param_1[0xc] + uVar7 * 4) = uVar3;
        uVar3 = param_3;
        if (param_3 == 0) {
          uVar3 = 1;
        }
        *(uint *)(param_1[0xd] + uVar7 * 4) = uVar3;
        param_2 = param_2 >> 1;
        *(int *)(param_1[0xe] + 4 + uVar7 * 4) =
             *(int *)(param_1[0xc] + uVar7 * 4) * *(int *)(param_1[0xd] + uVar7 * 4) * param_1[0x10]
             + *(int *)(param_1[0xe] + uVar7 * 4);
        param_3 = param_3 >> 1;
        uVar7 = uVar7 + 1;
      } while (uVar7 < (uint)param_1[0xf]);
    }
  }
  else {
    param_1[0x10] = 0;
    iVar1 = *param_4;
    uVar7 = 0;
    if (param_1[0xf] != 0) {
      do {
        uVar3 = param_2;
        if (param_2 == 0) {
          uVar3 = 1;
        }
        *(uint *)(param_1[0xc] + uVar7 * 4) = uVar3;
        uVar3 = param_3;
        if (param_3 == 0) {
          uVar3 = 1;
        }
        *(uint *)(param_1[0xd] + uVar7 * 4) = uVar3;
        param_2 = param_2 >> 1;
        *(uint *)(param_1[0xe] + 4 + uVar7 * 4) =
             ((*(int *)(param_1[0xc] + uVar7 * 4) + 3U & 0xfffffffc) *
              (*(int *)(param_1[0xd] + uVar7 * 4) + 3U & 0xfffffffc) >> 4) *
             (((iVar1 != 4) - 1 & 0xfffffff8) + 0x10) + *(int *)(param_1[0xe] + uVar7 * 4);
        param_3 = param_3 >> 1;
        uVar7 = uVar7 + 1;
      } while (uVar7 < (uint)param_1[0xf]);
    }
  }
  uVar4 = FUN_0045e880(*(undefined4 *)(param_1[0xe] + param_1[0xf] * 4));
  param_1[0xb] = uVar4;
  param_1[0x11] = 1;
  return param_1;
}



/* entry 0059c880  inventory 0059c880-0059c8bc */

int __thiscall FUN_0059c880(int param_1,int param_2,int param_3,int param_4)

{
  if ((3 < *(int *)(param_1 + 8)) && (*(int *)(param_1 + 8) < 7)) {
    return 0;
  }
  return (*(int *)(*(int *)(param_1 + 0x30) + param_4 * 4) * param_3 + param_2) *
         *(int *)(param_1 + 0x40) + *(int *)(*(int *)(param_1 + 0x38) + param_4 * 4) +
         *(int *)(param_1 + 0x2c);
}



/* entry 0059cd90  inventory 0059cd90-0059ce8d */

uint __thiscall FUN_0059cd90(int *param_1,int *param_2)

{
  byte bVar1;
  uint in_EAX;
  undefined4 *puVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  byte *pbVar6;
  char *pcVar7;
  char *pcVar8;
  bool bVar9;

  if (param_2 != (int *)0x0) {
    puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))();
    pbVar6 = (byte *)*puVar2;
    puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
    pbVar3 = (byte *)*puVar2;
    do {
      bVar1 = *pbVar3;
      bVar9 = bVar1 < *pbVar6;
      if (bVar1 != *pbVar6) {
LAB_0059cddd:
        in_EAX = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
        goto LAB_0059cde2;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar9 = bVar1 < pbVar6[1];
      if (bVar1 != pbVar6[1]) goto LAB_0059cddd;
      pbVar3 = pbVar3 + 2;
      pbVar6 = pbVar6 + 2;
    } while (bVar1 != 0);
    in_EAX = 0;
LAB_0059cde2:
    if (((in_EAX == 0) && (in_EAX = param_1[8], in_EAX == param_2[8])) && (param_1[9] == param_2[9])
       ) {
      if ((int *)param_1[10] != (int *)0x0) {
        in_EAX = (**(code **)(*(int *)param_1[10] + 0x1c))(param_2[10]);
        if ((char)in_EAX == '\0') goto LAB_0059ce85;
      }
      if ((param_1[0xf] == param_2[0xf]) && (in_EAX = param_1[0x10], in_EAX == param_2[0x10])) {
        in_EAX = 0;
        uVar5 = 0;
        if (param_1[0xf] != 0) {
          do {
            if (((*(int *)(param_1[0xc] + in_EAX * 4) != *(int *)(in_EAX * 4 + param_2[0xc])) ||
                (*(int *)(param_1[0xd] + in_EAX * 4) != *(int *)(param_2[0xd] + in_EAX * 4))) ||
               (*(int *)(param_1[0xe] + in_EAX * 4) != *(int *)(param_2[0xe] + in_EAX * 4)))
            goto LAB_0059ce85;
            uVar5 = param_1[0xf];
            in_EAX = in_EAX + 1;
          } while (in_EAX < uVar5);
        }
        iVar4 = *(int *)(param_1[0xe] + uVar5 * 4);
        in_EAX = param_2[0xe];
        if (iVar4 == *(int *)(in_EAX + uVar5 * 4)) {
          bVar9 = true;
          pcVar7 = (char *)param_1[0xb];
          pcVar8 = (char *)param_2[0xb];
          do {
            if (iVar4 == 0) break;
            iVar4 = iVar4 + -1;
            bVar9 = *pcVar7 == *pcVar8;
            pcVar7 = pcVar7 + 1;
            pcVar8 = pcVar8 + 1;
          } while (bVar9);
          return CONCAT31((int3)(in_EAX >> 8),bVar9);
        }
      }
    }
  }
LAB_0059ce85:
  return in_EAX & 0xffffff00;
}



/* entry 0059d3b0  inventory 0059d3b0-0059d5b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0059d3b0(undefined4 *param_1,uint param_2,uint param_3,uint param_4,uint param_5,int param_6)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;

  param_1[3] = param_4;
  param_1[4] = param_5;
  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[5] = param_6;
  param_1[7] = 0;
  param_1[6] = 0;
  uVar5 = DAT_00662800;
  if (param_2 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = 0;
    for (uVar2 = param_2; (uVar2 & 1) == 0; uVar2 = uVar2 >> 1) {
      iVar4 = iVar4 + 1;
    }
  }
  iVar3 = 0;
  for (param_2 = param_2 >> ((byte)iVar4 & 0x1f); (param_2 & 1) != 0; param_2 = param_2 >> 1) {
    iVar3 = iVar3 + 1;
  }
  bVar1 = (byte)DAT_00662810;
  param_1[7] = iVar4 << ((byte)DAT_00662830 & 0x1f) & _DAT_00662820;
  param_1[6] = iVar3 << (bVar1 & 0x1f) & uVar5;
  if (param_3 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = 0;
    for (uVar5 = param_3; (uVar5 & 1) == 0; uVar5 = uVar5 >> 1) {
      iVar4 = iVar4 + 1;
    }
  }
  iVar3 = 0;
  for (param_3 = param_3 >> ((byte)iVar4 & 0x1f); (param_3 & 1) != 0; param_3 = param_3 >> 1) {
    iVar3 = iVar3 + 1;
  }
  uVar5 = iVar4 << ((byte)DAT_00662834 & 0x1f) & _DAT_00662824;
  param_1[6] = param_1[6] | iVar3 << ((byte)DAT_00662814 & 0x1f) & DAT_00662804;
  param_1[7] = param_1[7] | uVar5;
  if (param_4 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = 0;
    for (uVar5 = param_4; (uVar5 & 1) == 0; uVar5 = uVar5 >> 1) {
      iVar4 = iVar4 + 1;
    }
  }
  iVar3 = 0;
  for (param_4 = param_4 >> ((byte)iVar4 & 0x1f); (param_4 & 1) != 0; param_4 = param_4 >> 1) {
    iVar3 = iVar3 + 1;
  }
  uVar5 = iVar3 << ((byte)DAT_00662818 & 0x1f) & DAT_00662808;
  param_1[7] = param_1[7] | iVar4 << ((byte)DAT_00662838 & 0x1f) & _DAT_00662828;
  param_1[6] = param_1[6] | uVar5;
  uVar5 = DAT_0066280c;
  if (param_5 == 0) {
    *param_1 = 0;
    iVar4 = 0;
  }
  else {
    iVar4 = 0;
    for (uVar2 = param_5; (uVar2 & 1) == 0; uVar2 = uVar2 >> 1) {
      iVar4 = iVar4 + 1;
    }
    iVar3 = 0;
    for (param_5 = param_5 >> ((byte)iVar4 & 0x1f); (param_5 & 1) != 0; param_5 = param_5 >> 1) {
      iVar3 = iVar3 + 1;
    }
    uVar2 = iVar4 << ((byte)DAT_0066283c & 0x1f) & _DAT_0066282c;
    bVar1 = (byte)DAT_0066281c;
    *param_1 = 1;
    param_1[6] = param_1[6] | iVar3 << (bVar1 & 0x1f) & uVar5;
    param_1[7] = param_1[7] | uVar2;
    iVar4 = 1;
  }
  param_1[6] = param_1[6] | iVar4 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  if (param_6 == 0x10) {
    iVar4 = 2;
  }
  else if (param_6 == 0x18) {
    iVar4 = 3;
  }
  else {
    if (param_6 != 0x20) {
      return;
    }
    iVar4 = 4;
  }
  param_1[6] = param_1[6] | iVar4 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  return;
}



/* entry 0059d5c0  inventory 0059d5c0-0059d62a */

void __thiscall FUN_0059d5c0(undefined4 *param_1,char param_2)

{
  uint uVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;

  param_1[5] = 8;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  if (param_2 == '\0') {
    *param_1 = 2;
    iVar3 = 2;
  }
  else {
    *param_1 = 3;
    iVar3 = 3;
  }
  uVar1 = DAT_006627f8;
  uVar4 = iVar3 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[7] = 0;
  param_1[6] = uVar4 | 1 << (bVar2 & 0x1f) & uVar1;
  return;
}



/* entry 0059d630  inventory 0059d630-0059d888 */

void __thiscall FUN_0059d630(int *param_1,int param_2)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  switch(param_2) {
  case 0:
    *param_1 = DAT_00676e50;
    param_1[1] = DAT_00676e54;
    param_1[2] = DAT_00676e58;
    param_1[3] = DAT_00676e5c;
    param_1[4] = DAT_00676e60;
    param_1[5] = DAT_00676e64;
    param_1[6] = DAT_00676e68;
    param_1[7] = DAT_00676e6c;
    return;
  case 1:
    *param_1 = DAT_00677270;
    param_1[1] = DAT_00677274;
    param_1[2] = DAT_00677278;
    param_1[3] = DAT_0067727c;
    param_1[4] = DAT_00677280;
    param_1[5] = DAT_00677284;
    param_1[6] = DAT_00677288;
    param_1[7] = DAT_0067728c;
    return;
  case 2:
    *param_1 = DAT_00676e70;
    param_1[1] = DAT_00676e74;
    param_1[2] = DAT_00676e78;
    param_1[3] = DAT_00676e7c;
    param_1[4] = DAT_00676e80;
    param_1[5] = DAT_00676e84;
    param_1[6] = DAT_00676e88;
    param_1[7] = DAT_00676e8c;
    return;
  case 3:
    *param_1 = DAT_00676f28;
    param_1[1] = DAT_00676f2c;
    param_1[2] = DAT_00676f30;
    param_1[3] = DAT_00676f34;
    param_1[4] = DAT_00676f38;
    param_1[5] = DAT_00676f3c;
    param_1[6] = DAT_00676f40;
    param_1[7] = DAT_00676f44;
    return;
  case 4:
  case 5:
  case 6:
    *param_1 = param_2;
    param_1[4] = 0;
    param_1[3] = 0;
    param_1[2] = 0;
    param_1[1] = 0;
    param_1[5] = 0;
    uVar1 = DAT_006627f4;
    bVar2 = (byte)DAT_006777a4;
    param_1[7] = 0;
    param_1[6] = param_2 << (bVar2 & 0x1f) & uVar1;
    return;
  case 7:
    param_1[4] = 0;
    param_1[3] = 0;
    param_1[2] = 0;
    param_1[1] = 0;
    *param_1 = 7;
    param_1[5] = 0x18;
    uVar1 = DAT_006627f4;
    uVar3 = 3 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
    bVar2 = (byte)DAT_006777a4;
    param_1[7] = 0;
    param_1[6] = uVar3 | 7 << (bVar2 & 0x1f) & uVar1;
    return;
  case 8:
    *param_1 = DAT_00676df8;
    param_1[1] = DAT_00676dfc;
    param_1[2] = DAT_00676e00;
    param_1[3] = DAT_00676e04;
    param_1[4] = DAT_00676e08;
    param_1[5] = DAT_00676e0c;
    param_1[6] = DAT_00676e10;
    param_1[7] = DAT_00676e14;
    return;
  case 9:
    *param_1 = DAT_006773e0;
    param_1[1] = DAT_006773e4;
    param_1[2] = DAT_006773e8;
    param_1[3] = DAT_006773ec;
    param_1[4] = DAT_006773f0;
    param_1[5] = DAT_006773f4;
    param_1[6] = DAT_006773f8;
    param_1[7] = DAT_006773fc;
  }
  return;
}



/* entry 0059d8c0  inventory 0059d8c0-0059da66 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0059d8c0(undefined4 *param_1,uint param_2,uint param_3,uint param_4,int param_5)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;

  param_1[4] = param_4;
  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[3] = 0;
  param_1[5] = param_5;
  param_1[7] = 0;
  param_1[6] = 0;
  uVar4 = DAT_00662800;
  if (param_2 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = 0;
    for (uVar2 = param_2; (uVar2 & 1) == 0; uVar2 = uVar2 >> 1) {
      iVar5 = iVar5 + 1;
    }
  }
  iVar3 = 0;
  for (param_2 = param_2 >> ((byte)iVar5 & 0x1f); (param_2 & 1) != 0; param_2 = param_2 >> 1) {
    iVar3 = iVar3 + 1;
  }
  bVar1 = (byte)DAT_00662810;
  param_1[7] = iVar5 << ((byte)DAT_00662830 & 0x1f) & _DAT_00662820;
  param_1[6] = iVar3 << (bVar1 & 0x1f) & uVar4;
  if (param_3 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = 0;
    for (uVar4 = param_3; (uVar4 & 1) == 0; uVar4 = uVar4 >> 1) {
      iVar5 = iVar5 + 1;
    }
  }
  iVar3 = 0;
  for (param_3 = param_3 >> ((byte)iVar5 & 0x1f); (param_3 & 1) != 0; param_3 = param_3 >> 1) {
    iVar3 = iVar3 + 1;
  }
  uVar4 = iVar3 << ((byte)DAT_00662814 & 0x1f) & DAT_00662804;
  param_1[7] = param_1[7] | iVar5 << ((byte)DAT_00662834 & 0x1f) & _DAT_00662824;
  param_1[6] = param_1[6] | uVar4;
  uVar4 = DAT_0066280c;
  if (param_4 == 0) {
    *param_1 = 8;
    iVar5 = 8;
  }
  else {
    iVar5 = 0;
    for (uVar2 = param_4; (uVar2 & 1) == 0; uVar2 = uVar2 >> 1) {
      iVar5 = iVar5 + 1;
    }
    iVar3 = 0;
    for (param_4 = param_4 >> ((byte)iVar5 & 0x1f); (param_4 & 1) != 0; param_4 = param_4 >> 1) {
      iVar3 = iVar3 + 1;
    }
    uVar2 = iVar5 << ((byte)DAT_0066283c & 0x1f) & _DAT_0066282c;
    bVar1 = (byte)DAT_0066281c;
    *param_1 = 9;
    param_1[6] = param_1[6] | iVar3 << (bVar1 & 0x1f) & uVar4;
    param_1[7] = param_1[7] | uVar2;
    iVar5 = 9;
  }
  param_1[6] = param_1[6] | iVar5 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  if (param_5 == 0x10) {
    iVar5 = 2;
  }
  else if (param_5 == 0x18) {
    iVar5 = 3;
  }
  else {
    if (param_5 != 0x20) {
      return;
    }
    iVar5 = 4;
  }
  param_1[6] = param_1[6] | iVar5 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  return;
}



/* entry 0059da70  inventory 0059da70-0059da93 */

void __fastcall FUN_0059da70(undefined4 *param_1)

{
  *param_1 = DAT_006773d0;
  param_1[1] = DAT_006773d4;
  param_1[2] = DAT_006773d8;
  param_1[3] = 0;
  return;
}



/* entry 0059daa0  inventory 0059daa0-0059dac3 */

void __thiscall FUN_0059daa0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_3;
  return;
}



/* entry 0059dad0  inventory 0059dad0-0059db0b */

void __thiscall FUN_0059dad0(float *param_1,float *param_2,float *param_3)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = *param_2 * *param_3 + param_2[1] * param_3[1] + param_2[2] * param_3[2];
  return;
}



/* entry 0059db10  inventory 0059db10-0059dc1a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0059db10(float *param_1,float *param_2,float *param_3,float *param_4)

{
  float fVar1;
  float local_18;
  float local_14;
  float local_10;

  local_18 = (param_4[2] - param_3[2]) * (param_3[1] - param_2[1]) -
             (param_4[1] - param_3[1]) * (param_3[2] - param_2[2]);
  local_14 = (param_3[2] - param_2[2]) * (*param_4 - *param_3) -
             (param_4[2] - param_3[2]) * (*param_3 - *param_2);
  local_10 = (param_4[1] - param_3[1]) * (*param_3 - *param_2) -
             (*param_4 - *param_3) * (param_3[1] - param_2[1]);
  fVar1 = SQRT(local_18 * local_18 + local_10 * local_10 + local_14 * local_14);
  if (fVar1 <= _DAT_0061f634) {
    local_18 = 0.0;
    local_14 = 0.0;
    local_10 = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_18 = fVar1 * local_18;
    local_14 = local_14 * fVar1;
    local_10 = local_10 * fVar1;
  }
  *param_1 = local_18;
  param_1[1] = local_14;
  param_1[2] = local_10;
  param_1[3] = *param_2 * *param_1 + param_1[1] * param_2[1] + param_1[2] * param_2[2];
  return;
}



/* entry 0059dc20  inventory 0059dc20-0059dc74 */

undefined4 __thiscall FUN_0059dc20(float *param_1,char *param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;

  iVar3 = -1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar1 = *param_2;
    param_2 = param_2 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880();
  FUN_0056571f(uVar2,s___g__g__g____g_00662dec,(double)*param_1,(double)param_1[1],
               (double)param_1[2],(double)param_1[3]);
  return uVar2;
}



/* entry 0059e930  inventory 0059e930-0059e964 */

undefined4 * __fastcall FUN_0059e930(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  puVar2 = param_1 + 2;
  for (iVar1 = 0xd; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_1 = &PTR_FUN_0062ad74;
  FUN_0059e9e0();
  return param_1;
}



/* entry 0059e970  inventory 0059e970-0059e9cc */

undefined4 * __thiscall FUN_0059e970(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_0062ad74;
  puVar4 = param_1 + 0xf;
  iVar3 = 0xd;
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
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x3c);
  }
  return param_1;
}



/* entry 0059e9e0  inventory 0059e9e0-0059eb5c */

void __fastcall FUN_0059e9e0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = DAT_006771b8;
  if (DAT_006771b8 != 0) {
    *(int *)(DAT_006771b8 + 4) = *(int *)(DAT_006771b8 + 4) + 1;
  }
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 8) = iVar3;
  iVar3 = DAT_00676eac;
  if (DAT_00676eac != 0) {
    *(int *)(DAT_00676eac + 4) = *(int *)(DAT_00676eac + 4) + 1;
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xc) = iVar3;
  iVar3 = DAT_00677098;
  if (DAT_00677098 != 0) {
    *(int *)(DAT_00677098 + 4) = *(int *)(DAT_00677098 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x10) = iVar3;
  iVar3 = DAT_00677320;
  if (DAT_00677320 != 0) {
    *(int *)(DAT_00677320 + 4) = *(int *)(DAT_00677320 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x14) = iVar3;
  iVar3 = DAT_00676f4c;
  if (DAT_00676f4c != 0) {
    *(int *)(DAT_00676f4c + 4) = *(int *)(DAT_00676f4c + 4) + 1;
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x18) = iVar3;
  iVar3 = DAT_00676f50;
  if (DAT_00676f50 != 0) {
    *(int *)(DAT_00676f50 + 4) = *(int *)(DAT_00676f50 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x1c) = iVar3;
  iVar3 = DAT_006774d8;
  if (DAT_006774d8 != 0) {
    *(int *)(DAT_006774d8 + 4) = *(int *)(DAT_006774d8 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x20) = iVar3;
  iVar3 = DAT_00676fc8;
  if (DAT_00676fc8 != 0) {
    *(int *)(DAT_00676fc8 + 4) = *(int *)(DAT_00676fc8 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x24) = iVar3;
  iVar3 = DAT_00677750;
  if (DAT_00677750 != 0) {
    *(int *)(DAT_00677750 + 4) = *(int *)(DAT_00677750 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x28) = iVar3;
  iVar3 = DAT_00676df0;
  if (DAT_00676df0 != 0) {
    *(int *)(DAT_00676df0 + 4) = *(int *)(DAT_00676df0 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x2c) = iVar3;
  iVar3 = DAT_00676e90;
  if (DAT_00676e90 != 0) {
    *(int *)(DAT_00676e90 + 4) = *(int *)(DAT_00676e90 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x30) = iVar3;
  iVar3 = DAT_0067703c;
  if (DAT_0067703c != 0) {
    *(int *)(DAT_0067703c + 4) = *(int *)(DAT_0067703c + 4) + 1;
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x34) = iVar3;
  iVar3 = DAT_00676e3c;
  if (DAT_00676e3c != 0) {
    *(int *)(DAT_00676e3c + 4) = *(int *)(DAT_00676e3c + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x38);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x38) = iVar3;
  return;
}



/* entry 0059eb90  inventory 0059eb90-0059ebaf */

/* Library Function - Single Match
    public: __thiscall CRect::CRect(int,int,int,int)

   Libraries: Visual Studio 2005 Release, Visual Studio 2008 Release */

void __thiscall CRect::CRect(CRect *this,int param_1,int param_2,int param_3,int param_4)

{
  *(int *)this = param_1;
  *(int *)(this + 4) = param_2;
  *(int *)(this + 8) = param_3;
  *(int *)(this + 0xc) = param_4;
  return;
}



/* entry 0059ebb0  inventory 0059ebb0-0059ebdb */

void __thiscall FUN_0059ebb0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = param_3[3];
  fVar2 = param_1[3];
  fVar3 = param_3[2];
  fVar4 = param_1[2];
  fVar5 = param_3[1];
  fVar6 = param_1[1];
  *param_2 = *param_3 + *param_1;
  param_2[1] = fVar5 + fVar6;
  param_2[2] = fVar3 + fVar4;
  param_2[3] = fVar1 + fVar2;
  return;
}



/* entry 0059ebe0  inventory 0059ebe0-0059ec0b */

void __thiscall FUN_0059ebe0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = param_1[3];
  fVar2 = param_3[3];
  fVar3 = param_1[2];
  fVar4 = param_3[2];
  fVar5 = param_1[1];
  fVar6 = param_3[1];
  *param_2 = *param_1 - *param_3;
  param_2[1] = fVar5 - fVar6;
  param_2[2] = fVar3 - fVar4;
  param_2[3] = fVar1 - fVar2;
  return;
}



/* entry 0059ec10  inventory 0059ec10-0059ec34 */

void __thiscall FUN_0059ec10(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_1[3];
  fVar2 = param_1[2];
  fVar3 = param_1[1];
  *param_2 = -*param_1;
  param_2[1] = -fVar3;
  param_2[2] = -fVar2;
  param_2[3] = -fVar1;
  return;
}



/* entry 0059ec40  inventory 0059ec40-0059ecc5 */

void __thiscall FUN_0059ec40(float *param_1,float *param_2,float *param_3)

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
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;

  fVar1 = param_3[3];
  fVar2 = *param_1;
  fVar3 = param_1[1];
  fVar4 = param_3[2];
  fVar5 = param_1[3];
  fVar6 = *param_3;
  fVar7 = param_1[2];
  fVar8 = param_3[1];
  fVar9 = param_1[3];
  fVar10 = param_3[1];
  fVar11 = *param_1;
  fVar12 = param_3[2];
  fVar13 = param_1[2];
  fVar14 = *param_3;
  fVar15 = param_3[3];
  fVar16 = param_1[1];
  fVar17 = param_1[1];
  fVar18 = *param_3;
  fVar19 = param_3[3];
  fVar20 = param_1[2];
  fVar21 = param_3[1];
  fVar22 = *param_1;
  fVar23 = param_1[3];
  fVar24 = param_3[2];
  *param_2 = ((*param_3 * *param_1 - param_3[1] * param_1[1]) - param_1[2] * param_3[2]) -
             param_1[3] * param_3[3];
  param_2[1] = (fVar21 * fVar22 + fVar19 * fVar20 + fVar17 * fVar18) - fVar23 * fVar24;
  param_2[2] = (fVar13 * fVar14 + fVar11 * fVar12 + fVar9 * fVar10) - fVar15 * fVar16;
  param_2[3] = (fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2) - fVar7 * fVar8;
  return;
}



/* entry 0059ecd0  inventory 0059ecd0-0059ecf4 */

void FUN_0059ecd0(undefined4 *param_1,undefined4 *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = (float)param_2[3];
  fVar2 = (float)param_2[2];
  fVar3 = (float)param_2[1];
  *param_1 = *param_2;
  param_1[1] = -fVar3;
  param_1[2] = -fVar2;
  param_1[3] = -fVar1;
  return;
}



/* entry 0059ed00  inventory 0059ed00-0059eda2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0059ed00(undefined4 *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float10 fVar4;
  float10 fVar5;

  if (*param_2 <= _DAT_0061f638) {
    fVar4 = (float10)DAT_0067720c;
  }
  else if (_DAT_0061f354 <= *param_2) {
    fVar4 = (float10)_DAT_0061f53c;
  }
  else {
    fVar4 = (float10)FUN_00565330();
  }
  fVar5 = (float10)fsin(fVar4);
  if ((float10)_DAT_0062a8ac <= ABS(fVar5)) {
    fVar4 = fVar4 / fVar5;
  }
  else {
    fVar4 = (float10)_DAT_0061f354;
  }
  fVar1 = param_2[3];
  fVar2 = param_2[2];
  fVar3 = param_2[1];
  *param_1 = 0;
  param_1[2] = (float)(fVar4 * (float10)fVar2);
  param_1[3] = (float)(fVar4 * (float10)fVar1);
  param_1[1] = (float)(fVar4 * (float10)fVar3);
  return;
}



/* entry 0059edb0  inventory 0059edb0-0059eff9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_0059edb0(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  float *pfVar1;
  float10 fVar2;
  float10 fVar3;
  float10 fVar4;
  float10 fVar5;
  undefined4 local_70;
  float local_6c;
  float local_68;
  float local_64;
  undefined4 local_60;
  float local_5c;
  float local_58;
  float local_54;
  undefined4 local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_3c;
  float local_38;
  float local_2c;
  float local_28;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  local_60 = *param_3;
  local_5c = -(float)param_3[1];
  local_58 = -(float)param_3[2];
  local_54 = -(float)param_3[3];
  pfVar1 = (float *)FUN_0059ec40(local_20,param_4);
  if (*pfVar1 <= _DAT_0061f638) {
    fVar2 = (float10)DAT_0067720c;
  }
  else if (_DAT_0061f354 <= *pfVar1) {
    fVar2 = (float10)_DAT_0061f53c;
  }
  else {
    fVar2 = (float10)FUN_00565330();
  }
  fVar3 = (float10)fsin(fVar2);
  if ((float10)_DAT_0062a8ac <= ABS(fVar3)) {
    fVar2 = fVar2 / fVar3;
  }
  else {
    fVar2 = (float10)_DAT_0061f354;
  }
  local_6c = (float)(fVar2 * (float10)pfVar1[1]);
  local_68 = (float)(fVar2 * (float10)pfVar1[2]);
  local_64 = (float)(fVar2 * (float10)pfVar1[3]);
  pfVar1 = (float *)FUN_0059ec40(local_10,param_2);
  if (*pfVar1 <= _DAT_0061f638) {
    fVar2 = (float10)DAT_0067720c;
  }
  else if (_DAT_0061f354 <= *pfVar1) {
    fVar2 = (float10)_DAT_0061f53c;
  }
  else {
    fVar2 = (float10)FUN_00565330();
  }
  fVar3 = (float10)fsin(fVar2);
  if ((float10)_DAT_0062a8ac <= ABS(fVar3)) {
    fVar2 = fVar2 / fVar3;
  }
  else {
    fVar2 = (float10)_DAT_0061f354;
  }
  local_3c = (float)(fVar2 * (float10)pfVar1[1]);
  local_38 = (float)(fVar2 * (float10)pfVar1[2]);
  local_2c = local_3c + local_6c;
  local_28 = local_38 + local_68;
  local_6c = local_2c * _DAT_00626ca8;
  local_68 = local_28 * _DAT_00626ca8;
  fVar2 = (fVar2 * (float10)pfVar1[3] + (float10)local_64) * (float10)_DAT_00626ca8;
  fVar3 = SQRT((float10)local_6c * (float10)local_6c +
               (float10)local_68 * (float10)local_68 + fVar2 * fVar2);
  fVar4 = (float10)fcos(fVar3);
  fVar5 = (float10)fsin(fVar3);
  if ((float10)_DAT_0062a8ac <= ABS(fVar5)) {
    fVar5 = fVar5 / fVar3;
  }
  else {
    fVar5 = (float10)_DAT_0061f354;
  }
  CRect::CRect((CRect *)&local_70,(int)(float)fVar4,(int)(float)((float10)local_6c * fVar5),
               (int)(float)((float10)local_68 * fVar5),(int)(float)(fVar2 * fVar5));
  local_50 = local_70;
  local_4c = local_6c;
  local_44 = local_64;
  local_48 = local_68;
  FUN_0059ec40(param_1,&local_50);
  return param_1;
}



/* entry 0059f000  inventory 0059f000-0059f061 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_0059f000(undefined4 param_1,float param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  undefined4 uVar1;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  uVar1 = FUN_005c07d0(local_20,param_2,param_4,param_5);
  uVar1 = FUN_005c07d0(local_10,param_2,param_3,param_6,uVar1);
  param_2 = (_DAT_0061f354 - param_2) * param_2;
  FUN_005c07d0(param_1,param_2 + param_2,uVar1);
  return param_1;
}



/* entry 0059f070  inventory 0059f070-0059f0a9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0059f070(float *param_1,float param_2,float *param_3)

{
  float fVar1;
  float10 fVar2;

  fVar2 = (float10)fsin((float10)param_2 * (float10)_DAT_0061f644);
  fVar1 = (float)fVar2;
  fVar2 = (float10)fcos((float10)param_2 * (float10)_DAT_0061f644);
  *param_1 = (float)fVar2;
  param_1[1] = fVar1 * *param_3;
  param_1[2] = fVar1 * param_3[1];
  param_1[3] = fVar1 * param_3[2];
  return;
}



/* entry 0059f0b0  inventory 0059f0b0-0059f1cf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0059f0b0(float *param_1,float *param_2)

{
  int iVar1;
  int iVar2;
  float fVar3;
  uint uVar4;

  fVar3 = *param_2 + param_2[8] + param_2[4];
  if (_DAT_0061f53c < fVar3) {
    fVar3 = SQRT(fVar3 + _DAT_0061f354);
    *param_1 = fVar3 * _DAT_0061f644;
    fVar3 = _DAT_0061f644 / fVar3;
    param_1[1] = (param_2[7] - param_2[5]) * fVar3;
    param_1[2] = (param_2[2] - param_2[6]) * fVar3;
    param_1[3] = (param_2[3] - param_2[1]) * fVar3;
    return;
  }
  uVar4 = (uint)(*param_2 < param_2[4]);
  if (param_2[uVar4 * 4] < param_2[8]) {
    uVar4 = 2;
  }
  iVar1 = *(int *)(&DAT_00662854 + uVar4 * 4);
  iVar2 = *(int *)(&DAT_00662854 + iVar1 * 4);
  fVar3 = SQRT(((param_2[uVar4 * 4] - param_2[iVar1 * 4]) - param_2[iVar2 * 4]) + _DAT_0061f354);
  param_1[uVar4 + 1] = fVar3 * _DAT_0061f644;
  fVar3 = _DAT_0061f644 / fVar3;
  *param_1 = (param_2[iVar2 * 3 + iVar1] - param_2[iVar1 * 3 + iVar2]) * fVar3;
  param_1[iVar1 + 1] = (param_2[iVar1 + uVar4 * 3] + param_2[iVar1 * 3 + uVar4]) * fVar3;
  param_1[iVar2 + 1] = (param_2[uVar4 * 3 + iVar2] + param_2[iVar2 * 3 + uVar4]) * fVar3;
  return;
}



/* entry 0059f1d0  inventory 0059f1d0-0059f211 */

void __thiscall FUN_0059f1d0(int param_1,int param_2)

{
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 4,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0xc,4);
  return;
}



/* entry 0059f2b0  inventory 0059f2b0-0059f3fa */

undefined4 * FUN_0059f2b0(uint param_1,uint param_2,int *param_3,undefined4 *param_4)

{
  char cVar1;
  undefined4 *puVar2;

  if ((((param_3 != (int *)0x0) && (param_1 != 0)) && ((param_1 - 1 & param_1) == 0)) &&
     ((param_2 != 0 && ((param_2 - 1 & param_2) == 0)))) {
    puVar2 = (undefined4 *)FUN_0045e880(0x38);
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)0x0;
    }
    else {
      *puVar2 = &PTR_LAB_00626160;
      puVar2[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      puVar2[3] = 0;
      puVar2[4] = 0;
      *puVar2 = &PTR_FUN_0062a99c;
      puVar2[2] = 0;
      if (puVar2[3] != 0) {
        FUN_0040a690();
      }
      puVar2[3] = 0;
      FUN_005c78b0(0);
      puVar2[5] = 5;
      puVar2[6] = 2;
      puVar2[7] = 3;
      *puVar2 = &PTR_FUN_0062b758;
      puVar2[8] = 0;
      *(undefined1 *)(puVar2 + 9) = 0;
      if (DAT_006778bc == (undefined4 *)0x0) {
        DAT_006778bc = puVar2;
      }
      if (DAT_006778c0 == (undefined4 *)0x0) {
        puVar2[10] = 0;
      }
      else {
        DAT_006778c0[0xb] = puVar2;
        puVar2[10] = DAT_006778c0;
      }
      DAT_006778c0 = puVar2;
      puVar2[0xb] = 0;
      *puVar2 = &PTR_FUN_0062b790;
    }
    puVar2[0xc] = param_1;
    puVar2[0xd] = param_2;
    puVar2[5] = *param_4;
    puVar2[6] = param_4[1];
    puVar2[7] = param_4[2];
    cVar1 = (**(code **)(*param_3 + 0x108))(puVar2);
    if (cVar1 != '\0') {
      return puVar2;
    }
    if (puVar2 != (undefined4 *)0x0) {
      (**(code **)*puVar2)(1);
    }
  }
  return (undefined4 *)0x0;
}



/* entry 0059f410  inventory 0059f410-0059f503 */

undefined4 * __thiscall FUN_0059f410(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062b758;
  if ((undefined4 *)param_1[8] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[8])(1);
  }
  if (DAT_006778bc == param_1) {
    DAT_006778bc = (undefined4 *)param_1[0xb];
  }
  if (DAT_006778c0 == param_1) {
    DAT_006778c0 = (undefined4 *)param_1[10];
  }
  if (param_1[10] != 0) {
    *(undefined4 *)(param_1[10] + 0x2c) = param_1[0xb];
  }
  if (param_1[0xb] != 0) {
    *(undefined4 *)(param_1[0xb] + 0x28) = param_1[10];
  }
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



/* entry 0059f5b0  inventory 0059f5b0-0059f628 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_0059f5b0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  *param_1 = &PTR_LAB_0062b7c8;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[2] = 0;
  puVar3 = (undefined4 *)FUN_004bd450(0xc);
  *puVar3 = param_1;
  puVar3[1] = 0;
  puVar3[2] = DAT_00676ff8;
  puVar2 = puVar3;
  if (DAT_00676ff8 != (undefined4 *)0x0) {
    *(undefined4 **)((int)DAT_00676ff8 + 4) = puVar3;
    puVar2 = DAT_00676ff4;
  }
  DAT_00676ff4 = puVar2;
  DAT_00676ff8 = puVar3;
  _DAT_00676ff0 = _DAT_00676ff0 + 1;
  return param_1;
}



/* entry 0059f780  inventory 0059f780-0059f828 */

void __fastcall FUN_0059f780(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int local_8;
  int local_4;

  *param_1 = &PTR_LAB_0062b7c8;
  iVar2 = DAT_00676ff4;
  do {
    local_8 = iVar2;
    if (iVar2 == 0) {
      local_4 = 0;
      break;
    }
    puVar3 = (undefined4 *)FUN_005c6ce0(&local_8);
    local_4 = iVar2;
    iVar2 = local_8;
  } while (param_1 != puVar3);
  if (local_4 != 0) {
    FUN_005c9c50(&local_4);
  }
  puVar3 = (undefined4 *)param_1[4];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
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
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 0059f830  inventory 0059f830-0059f97f */

void __thiscall FUN_0059f830(int param_1,int param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  undefined4 *unaff_retaddr;

  iVar2 = *(int *)(param_1 + 8);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0040a690();
  }
  piVar1 = param_3;
  *(undefined4 *)(param_1 + 8) = 0;
  if (*(int *)(param_1 + 0x10) != 0) {
    piVar6 = (int *)(*(int *)(param_1 + 0x10) + 4);
    *piVar6 = *piVar6 + 1;
  }
  puVar5 = (undefined4 *)(**(code **)(*param_3 + 0x78))(&param_3);
  FUN_004cf240(*puVar5);
  if (param_2 != 0) {
    FUN_0040a690();
  }
  puVar5 = *(undefined4 **)(param_1 + 0xc);
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  piVar6 = (int *)(**(code **)(*piVar1 + 0x74))(&param_2);
  iVar3 = *piVar6;
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0xc) = iVar3;
  if (((unaff_retaddr != (undefined4 *)0x0) &&
      (iVar3 = unaff_retaddr[1], unaff_retaddr[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (unaff_retaddr != (undefined4 *)0x0)) {
    (**(code **)*unaff_retaddr)(1);
  }
  (**(code **)(*piVar1 + 0x7c))(iVar2);
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0xc) = puVar5;
  if (unaff_EDI != (undefined4 *)0x0) {
    unaff_EDI[1] = unaff_EDI[1] + 1;
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0x10) = unaff_EDI;
  if (unaff_ESI != (undefined4 *)0x0) {
    unaff_ESI[1] = unaff_ESI[1] + 1;
  }
  puVar4 = *(undefined4 **)(param_1 + 8);
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  *(undefined4 **)(param_1 + 8) = unaff_ESI;
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
  if (unaff_EDI != (undefined4 *)0x0) {
    piVar1 = unaff_EDI + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*unaff_EDI)(1);
    }
  }
  if (unaff_ESI != (undefined4 *)0x0) {
    piVar1 = unaff_ESI + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*unaff_ESI)(1);
    }
  }
  return;
}



/* entry 0059fd50  inventory 0059fd50-0059fe07 */

undefined4 * __thiscall FUN_0059fd50(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062b8e8;
  if ((undefined4 *)param_1[6] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[6])(1);
  }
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



/* entry 005a01a0  inventory 005a01a0-005a01b1 */

void __thiscall FUN_005a01a0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  return;
}



/* entry 005a01e0  inventory 005a01e0-005a035b */

undefined4 * __thiscall
FUN_005a01e0(undefined4 *param_1,ushort param_2,undefined4 *param_3,undefined4 *param_4,
            undefined4 *param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[2] = 0;
  *(ushort *)(param_1 + 3) = param_2;
  uVar6 = (uint)param_2;
  *param_1 = &PTR_FUN_0062b920;
  puVar2 = (undefined4 *)FUN_0045e880(uVar6 * 0xc);
  puVar3 = (undefined4 *)0x0;
  if (puVar2 != (undefined4 *)0x0) {
    puVar3 = puVar2;
  }
  param_1[4] = puVar3;
  for (iVar4 = uVar6 * 3; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar3 = *param_3;
    param_3 = param_3 + 1;
    puVar3 = puVar3 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(undefined1 *)puVar3 = *(undefined1 *)param_3;
    param_3 = (undefined4 *)((int)param_3 + 1);
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  if (param_4 == (undefined4 *)0x0) {
    param_1[5] = 0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0045e880(uVar6 * 8);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    param_1[5] = puVar3;
    for (iVar4 = uVar6 << 1; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar3 = *param_4;
      param_4 = param_4 + 1;
      puVar3 = puVar3 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(undefined1 *)puVar3 = *(undefined1 *)param_4;
      param_4 = (undefined4 *)((int)param_4 + 1);
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
  }
  if (param_5 == (undefined4 *)0x0) {
    param_1[6] = 0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0045e880(uVar6 << 4);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else if (-1 < (int)(uVar6 - 1)) {
      puVar2 = puVar3 + 2;
      uVar5 = uVar6;
      do {
        puVar2[-2] = 0;
        puVar2[-1] = 0;
        *puVar2 = 0;
        puVar2[1] = 0;
        puVar2 = puVar2 + 4;
        uVar5 = uVar5 - 1;
      } while (uVar5 != 0);
    }
    param_1[6] = puVar3;
    for (iVar4 = uVar6 << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar3 = *param_5;
      param_5 = param_5 + 1;
      puVar3 = puVar3 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(undefined1 *)puVar3 = *(undefined1 *)param_5;
      param_5 = (undefined4 *)((int)param_5 + 1);
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
  }
  puVar3 = (undefined4 *)FUN_004bd450(0x3c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_00626160;
    puVar3[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    puVar2 = puVar3 + 2;
    for (iVar4 = 0xd; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    *puVar3 = &PTR_FUN_0062ad74;
    FUN_0059e9e0();
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[2] = puVar3;
  *(undefined2 *)(param_1 + 7) = 0;
  param_1[8] = 0;
  return param_1;
}



/* entry 005a0370  inventory 005a0370-005a03f6 */

undefined4 * __thiscall FUN_005a0370(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_0062b920;
  piVar3 = DAT_00676ff4;
  while (piVar3 != (int *)0x0) {
    piVar1 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0x100))(param_1);
  }
  FUN_0045e8c0(param_1[4]);
  FUN_0045e8c0(param_1[5]);
  FUN_0045e8c0(param_1[6]);
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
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



/* entry 005a1030  inventory 005a1030-005a10b8 */

undefined4 * __thiscall FUN_005a1030(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_0062b950;
  piVar3 = DAT_00676ff4;
  while (piVar3 != (int *)0x0) {
    piVar1 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xf4))(param_1);
  }
  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[2] != 0) {
    FUN_004bd490(param_1[2],param_1[3] * 0x1c);
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a10c0  inventory 005a10c0-005a1140 */

undefined4 * FUN_005a10c0(void)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_LAB_00626160;
    puVar1[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    *puVar1 = &PTR_LAB_0062ad44;
    iVar2 = FUN_004bd450(0x1c);
    if (iVar2 != 0) {
      *(undefined4 *)(iVar2 + 0xc) = 0;
      *(undefined4 *)(iVar2 + 0x10) = 0;
      *(undefined4 *)(iVar2 + 0x14) = 0;
      *(undefined4 *)(iVar2 + 0x18) = 0;
    }
    puVar1[2] = iVar2;
    puVar1[3] = 1;
    puVar1[4] = 0;
    puVar1[5] = 0;
    *puVar1 = &PTR_FUN_0062b950;
    *(undefined2 *)(puVar1 + 6) = 0;
    puVar1[7] = 0;
    FUN_005a1150(puVar1);
    return puVar1;
  }
  FUN_005a1150(0);
  return (undefined4 *)0x0;
}



/* entry 005a1150  inventory 005a1150-005a1329 */

void __thiscall FUN_005a1150(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  uint local_28;
  int local_24;
  undefined4 local_1c;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined2 local_12;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar2 = param_2;
  FUN_005c6850(param_1,param_2);
  local_28 = 0;
  if (*(int *)(param_1 + 0x10) != 0) {
    local_24 = 0;
    do {
      iVar3 = local_24 + *(int *)(param_1 + 8);
      local_1c._0_2_ = *(undefined2 *)(local_24 + *(int *)(param_1 + 8));
      local_1c._2_2_ = *(undefined2 *)(iVar3 + 2);
      local_18 = *(undefined2 *)(iVar3 + 4);
      local_16 = *(undefined2 *)(iVar3 + 6);
      local_14 = *(undefined2 *)(iVar3 + 8);
      local_12 = *(undefined2 *)(iVar3 + 10);
      local_10 = *(undefined4 *)(iVar3 + 0xc);
      local_c = *(undefined4 *)(iVar3 + 0x10);
      iVar4 = *(int *)(iVar2 + 0xc);
      local_8 = *(undefined4 *)(iVar3 + 0x14);
      local_4 = *(undefined4 *)(iVar3 + 0x18);
      if (*(int *)(iVar2 + 0x10) == iVar4) {
        if (iVar4 == 0) {
          param_2 = 1;
        }
        else {
          param_2 = iVar4 * 2;
        }
        if (param_2 != iVar4) {
          if (param_2 == 0) {
            iVar4 = 0;
          }
          else {
            iVar4 = FUN_004bd450(param_2 * 0x1c);
            if (0 < param_2) {
              puVar5 = (undefined4 *)(iVar4 + 0x14);
              iVar3 = param_2;
              do {
                if (puVar5 != (undefined4 *)0x14) {
                  puVar5[-2] = 0;
                  puVar5[-1] = 0;
                  *puVar5 = 0;
                  puVar5[1] = 0;
                }
                puVar5 = puVar5 + 7;
                iVar3 = iVar3 + -1;
              } while (iVar3 != 0);
            }
            uVar6 = 0;
            if (*(int *)(iVar2 + 0x10) != 0) {
              iVar3 = 0;
              do {
                puVar5 = (undefined4 *)(*(int *)(iVar2 + 8) + iVar3);
                puVar8 = (undefined4 *)(iVar3 + iVar4);
                for (iVar7 = 7; iVar7 != 0; iVar7 = iVar7 + -1) {
                  *puVar8 = *puVar5;
                  puVar5 = puVar5 + 1;
                  puVar8 = puVar8 + 1;
                }
                uVar6 = uVar6 + 1;
                iVar3 = iVar3 + 0x1c;
              } while (uVar6 < *(uint *)(iVar2 + 0x10));
            }
          }
          if (*(int *)(iVar2 + 8) != 0) {
            FUN_004bd490(*(int *)(iVar2 + 8),*(int *)(iVar2 + 0xc) * 0x1c);
          }
          *(int *)(iVar2 + 8) = iVar4;
          *(int *)(iVar2 + 0xc) = param_2;
        }
      }
      puVar5 = &local_1c;
      puVar8 = (undefined4 *)(*(int *)(iVar2 + 8) + *(int *)(iVar2 + 0x10) * 0x1c);
      for (iVar4 = 7; iVar4 != 0; iVar4 = iVar4 + -1) {
        *puVar8 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar8 = puVar8 + 1;
      }
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      local_28 = local_28 + 1;
      local_24 = local_24 + 0x1c;
    } while (local_28 < *(uint *)(param_1 + 0x10));
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x14) + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar5 = *(undefined4 **)(iVar2 + 0x14);
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
  }
  *(undefined4 *)(iVar2 + 0x14) = *(undefined4 *)(param_1 + 0x14);
  *(undefined2 *)(iVar2 + 0x18) = *(undefined2 *)(param_1 + 0x18);
  return;
}



/* entry 005a1700  inventory 005a1700-005a18b1 */

void __thiscall FUN_005a1700(int *param_1,int param_2)

{
  char cVar1;
  undefined4 *puVar2;
  uint uVar3;
  int *unaff_EBP;
  int iVar4;
  uint unaff_ESI;
  char *pcVar5;
  int iVar6;
  int iStack_5c;
  undefined4 uStack_58;
  int iStack_54;
  undefined4 uStack_50;
  int iStack_4c;
  undefined4 uStack_48;
  undefined4 *puStack_44;
  int iStack_40;
  char *pcStack_3c;
  undefined4 uStack_38;
  int *piStack_34;
  undefined4 uStack_30;
  int aiStack_1c [2];
  int *local_14;
  undefined4 auStack_c [3];

  uStack_30 = 0x5a1713;
  local_14 = param_1;
  puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcStack_3c = (char *)*puVar2;
  if (pcStack_3c == (char *)0x0) {
    aiStack_1c[0] = 0;
  }
  else {
    uVar3 = 0xffffffff;
    pcVar5 = pcStack_3c;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    aiStack_1c[0] = ~uVar3 - 1;
  }
  uStack_30 = 4;
  piStack_34 = aiStack_1c;
  uStack_38 = 0x5a1746;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  if (unaff_EBP != (int *)0x0) {
    iStack_40 = 0x5a1758;
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  }
  uStack_38 = 4;
  pcStack_3c = &stack0xffffffe0;
  iStack_40 = 0x5a176e;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uVar3 = 0;
  if (unaff_ESI != 0) {
    iVar4 = 0;
    do {
      iVar6 = iVar4 + unaff_EBP[2];
      iStack_40 = 2;
      uStack_48 = 0x5a1794;
      puStack_44 = (undefined4 *)iVar6;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      uStack_48 = 2;
      iStack_4c = iVar6 + 2;
      uStack_50 = 0x5a17a2;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      uStack_50 = 2;
      iStack_54 = iVar6 + 4;
      uStack_58 = 0x5a17b0;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      uStack_58 = 2;
      iStack_5c = iVar6 + 6;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar6 + 8,2);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar6 + 10,2);
      uStack_50 = *(undefined4 *)(iVar6 + 0xc);
      iStack_4c = *(undefined4 *)(iVar6 + 0x10);
      uStack_48 = *(undefined4 *)(iVar6 + 0x14);
      puStack_44 = *(undefined4 **)(iVar6 + 0x18);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&uStack_50,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&iStack_54,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&uStack_58,4);
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&iStack_5c,4);
      uVar3 = uVar3 + 1;
      iVar4 = iVar4 + 0x1c;
      param_1 = unaff_EBP;
    } while (uVar3 < unaff_ESI);
  }
  iVar4 = param_1[5];
  if (iVar4 == 0) {
    auStack_c[0] = 0xffffffff;
  }
  else {
    puStack_44 = (undefined4 *)0x5a1866;
    iStack_40 = iVar4;
    iVar6 = (**(code **)(*(int *)(param_2 + 0x88) + 4))();
    for (puVar2 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar6 * 4);
        puVar2 != (undefined4 *)0x0; puVar2 = (undefined4 *)puVar2[2]) {
      iStack_40 = *puVar2;
      uStack_48 = 0x5a187b;
      puStack_44 = (undefined4 *)iVar4;
      cVar1 = (**(code **)(*(int *)(param_2 + 0x88) + 8))();
      if (cVar1 != '\0') {
        auStack_c[0] = puVar2[1];
        break;
      }
    }
  }
  iStack_40 = 4;
  puStack_44 = auStack_c;
  uStack_48 = 0x5a18a8;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  return;
}



/* entry 005a1d80  inventory 005a1d80-005a1dea */

uint FUN_005a1d80(undefined4 param_1)

{
  int iVar1;
  uint uVar2;

  iVar1 = FUN_00575bd0(param_1,&DAT_006636a0);
  if (iVar1 != 0) {
    iVar1 = FUN_00575bd0(param_1,&DAT_00663698);
    if (iVar1 != 0) {
      iVar1 = FUN_00575bd0(param_1,s__rgba_00663690);
      if (iVar1 != 0) {
        iVar1 = FUN_00575bd0(param_1,&DAT_00663688);
        if (iVar1 != 0) {
          uVar2 = FUN_00575bd0(param_1,s__inta_00663680);
          if (uVar2 != 0) {
            return uVar2 & 0xffffff00;
          }
        }
      }
    }
  }
  return 1;
}



/* entry 005a2540  inventory 005a2540-005a2545 */

undefined4 FUN_005a2540(void)

{
  return 5;
}



/* entry 005a2690  inventory 005a2690-005a271a */

void __thiscall FUN_005a2690(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0xc) = iVar3;
  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x10) = iVar3;
  return;
}



/* entry 005a2980  inventory 005a2980-005a2a26 */

undefined4 * __thiscall FUN_005a2980(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;

  *param_1 = &PTR_FUN_0062b9b8;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[2] = 0;
  uVar3 = 0;
  if (param_1[0x10] != 0) {
    iVar4 = 0;
    do {
      FUN_0045e8c0(*(undefined4 *)(iVar4 + 0x44 + param_1[0x11]));
      *(undefined4 *)(iVar4 + 0x44 + param_1[0x11]) = 0;
      uVar3 = uVar3 + 1;
      iVar4 = iVar4 + 0x4c;
    } while (uVar3 < (uint)param_1[0x10]);
  }
  FUN_0045e8c0(param_1[0x11]);
  puVar2 = (undefined4 *)param_1[2];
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



/* entry 005a2a30  inventory 005a2a30-005a2b21 */

void __thiscall FUN_005a2a30(int param_1,int param_2)

{
  ushort *puVar1;
  int iVar2;
  uint uVar3;
  undefined2 *puVar4;
  ushort *puVar5;
  undefined2 *puVar6;
  int iVar7;
  int iVar8;
  undefined2 local_c;
  uint local_8;

  iVar8 = 0;
  local_8 = 0;
  if (*(int *)(param_1 + 0x40) != 0) {
    do {
      puVar1 = *(ushort **)(iVar8 + 0x44 + *(int *)(param_1 + 0x44));
      iVar7 = 0;
      puVar5 = puVar1;
      for (uVar3 = (uint)*(ushort *)(iVar8 + *(int *)(param_1 + 0x44) + 0x48); uVar3 != 0;
          uVar3 = uVar3 - 1) {
        if (-1 < *(int *)(param_2 + (uint)*puVar5 * 4)) {
          iVar7 = iVar7 + 1;
        }
        puVar5 = puVar5 + 4;
      }
      puVar4 = (undefined2 *)FUN_0045e880(iVar7 * 8);
      uVar3 = 0;
      puVar5 = puVar1;
      puVar6 = puVar4;
      if (*(short *)(iVar8 + 0x48 + *(int *)(param_1 + 0x44)) != 0) {
        do {
          iVar2 = *(int *)(param_2 + (uint)*puVar5 * 4);
          if (-1 < iVar2) {
            *puVar6 = (short)iVar2;
            *(undefined4 *)(puVar6 + 2) = *(undefined4 *)(puVar5 + 2);
            puVar6 = puVar6 + 4;
          }
          uVar3 = uVar3 + 1;
          puVar5 = puVar5 + 4;
        } while (uVar3 < *(ushort *)(iVar8 + 0x48 + *(int *)(param_1 + 0x44)));
      }
      FUN_0045e8c0(puVar1);
      local_c = (undefined2)iVar7;
      *(undefined2 **)(iVar8 + 0x44 + *(int *)(param_1 + 0x44)) = puVar4;
      *(undefined2 *)(iVar8 + 0x48 + *(int *)(param_1 + 0x44)) = local_c;
      local_8 = local_8 + 1;
      iVar8 = iVar8 + 0x4c;
    } while (local_8 < *(uint *)(param_1 + 0x40));
  }
  return;
}



/* entry 005a32d0  inventory 005a32d0-005a3600 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005a32d0(int param_1,undefined4 *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  undefined4 *puVar13;
  float *pfVar14;
  undefined1 local_d4 [12];
  undefined4 local_c8;
  undefined4 local_c4;
  undefined4 local_c0;
  float local_bc;
  uint local_b8;
  undefined1 local_b4 [12];
  float local_a8 [4];
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  undefined1 local_84 [12];
  float local_78;
  undefined1 local_74 [12];
  undefined4 local_68 [9];
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  float local_38;
  undefined1 local_34 [52];

  iVar11 = *(int *)(*(int *)(param_1 + 8) + 0x44);
  iVar10 = **(int **)(param_1 + 0x10);
  fVar2 = *(float *)(iVar10 + 0x90);
  pfVar7 = (float *)FUN_005c0ef0(local_74,iVar11 + 0x34);
  FUN_004157e0(fVar2 * *pfVar7,fVar2 * pfVar7[1],fVar2 * pfVar7[2]);
  pfVar7 = (float *)FUN_00407290(local_b4,iVar10 + 0x84);
  fVar3 = *pfVar7;
  fVar4 = pfVar7[1];
  fVar5 = pfVar7[2];
  fVar2 = *(float *)(iVar11 + 0x40);
  fVar1 = *(float *)(iVar10 + 0x90);
  uVar12 = 1;
  local_b8 = *(uint *)(*(int *)(param_1 + 8) + 0x40);
  if (1 < local_b8) {
    iVar11 = iVar11 + 0x80;
    do {
      local_c8 = DAT_006773d0;
      local_c0 = DAT_006773d8;
      local_c4 = DAT_006773d4;
      local_bc = 0.0;
      iVar10 = *(int *)(*(int *)(param_1 + 0x10) + uVar12 * 4);
      fVar6 = *(float *)(iVar10 + 0x90);
      pfVar7 = (float *)FUN_005c0ef0(local_b4,iVar11);
      FUN_004157e0(fVar6 * *pfVar7,fVar6 * pfVar7[1],fVar6 * pfVar7[2]);
      puVar8 = (undefined4 *)FUN_00407290(local_74,iVar10 + 0x84);
      local_c8 = *puVar8;
      local_c4 = puVar8[1];
      local_c0 = puVar8[2];
      local_bc = *(float *)(iVar11 + 0xc) * *(float *)(iVar10 + 0x90);
      FUN_005c5de0(&local_c8);
      uVar12 = uVar12 + 1;
      iVar11 = iVar11 + 0x4c;
    } while (uVar12 < local_b8);
  }
  iVar11 = *(int *)(param_1 + 0xc);
  puVar8 = (undefined4 *)FUN_005c1120(local_34);
  puVar13 = local_68;
  for (iVar10 = 9; iVar10 != 0; iVar10 = iVar10 + -1) {
    *puVar13 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar13 = puVar13 + 1;
  }
  local_38 = _DAT_0061f354 / *(float *)(iVar11 + 0x90);
  FUN_004157e0(-*(float *)(iVar11 + 0x84),-*(float *)(iVar11 + 0x88),-*(float *)(iVar11 + 0x8c));
  uVar9 = FUN_005c0ef0(local_b4,local_d4);
  puVar8 = (undefined4 *)FUN_00407340(local_74,local_38,uVar9);
  local_44 = *puVar8;
  local_40 = puVar8[1];
  local_3c = puVar8[2];
  pfVar7 = (float *)FUN_004c5f20(local_34,local_68);
  pfVar14 = local_a8;
  for (iVar11 = 0xd; iVar11 != 0; iVar11 = iVar11 + -1) {
    *pfVar14 = *pfVar7;
    pfVar7 = pfVar7 + 1;
    pfVar14 = pfVar14 + 1;
  }
  FUN_004157e0(local_78 * (local_a8[0] * fVar3 + local_a8[1] * fVar4 + local_a8[2] * fVar5),
               local_78 * (local_a8[3] * fVar3 + local_98 * fVar4 + local_94 * fVar5),
               local_78 * (local_90 * fVar3 + fVar4 * local_8c + fVar5 * local_88));
  puVar8 = (undefined4 *)FUN_00407290(local_b4,local_84);
  *param_2 = *puVar8;
  param_2[1] = puVar8[1];
  uVar9 = puVar8[2];
  param_2[3] = fVar2 * fVar1 * local_78;
  param_2[2] = uVar9;
  return;
}



/* entry 005a3a90  inventory 005a3a90-005a3b3d */

undefined4 __thiscall FUN_005a3a90(int param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  char cVar3;
  int iVar4;
  uint uVar5;

  iVar4 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(param_1);
  puVar1 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar4 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005c6850(param_1,*(undefined4 *)(param_2 + 0x3c));
      FUN_005ca760(param_1);
      FUN_005c96a0(*(undefined4 *)(param_2 + 0x3c),&stack0x00000000);
      FUN_00530340();
      (**(code **)(**(int **)(param_1 + 8) + 0x14))(param_2);
      (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(param_2);
      uVar2 = *(uint *)(*(int *)(param_1 + 8) + 0x40);
      uVar5 = 0;
      if (uVar2 != 0) {
        do {
          (**(code **)(**(int **)(*(int *)(param_1 + 0x10) + uVar5 * 4) + 0x14))(param_2);
          uVar5 = uVar5 + 1;
        } while (uVar5 < uVar2);
      }
      return 1;
    }
    cVar3 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(param_1,*puVar1);
    if (cVar3 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return 0;
}



/* entry 005a3cb0  inventory 005a3cb0-005a3d1b */

uint __thiscall FUN_005a3cb0(int *param_1,int *param_2)

{
  byte bVar1;
  uint in_EAX;
  undefined4 *puVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  bool bVar6;

  if (param_2 != (int *)0x0) {
    puVar2 = (undefined4 *)(**(code **)(*param_2 + 4))();
    pbVar5 = (byte *)*puVar2;
    puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
    pbVar3 = (byte *)*puVar2;
    do {
      bVar1 = *pbVar3;
      bVar6 = bVar1 < *pbVar5;
      if (bVar1 != *pbVar5) {
LAB_005a3cf9:
        in_EAX = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
        goto LAB_005a3cfe;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar6 = bVar1 < pbVar5[1];
      if (bVar1 != pbVar5[1]) goto LAB_005a3cf9;
      pbVar3 = pbVar3 + 2;
      pbVar5 = pbVar5 + 2;
    } while (bVar1 != 0);
    in_EAX = 0;
LAB_005a3cfe:
    if (in_EAX == 0) {
      uVar4 = (**(code **)(*(int *)param_1[2] + 0x1c))(param_2[2]);
      return uVar4;
    }
  }
  return in_EAX & 0xffffff00;
}



/* entry 005a3fc0  inventory 005a3fc0-005a4129 */

void __thiscall FUN_005a3fc0(int param_1,int param_2)

{
  ushort *puVar1;
  ushort uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  ushort *puVar6;
  int iVar7;
  char cVar8;
  int iStack_44;
  undefined4 uStack_40;
  int iStack_3c;
  int iStack_38;
  undefined4 uStack_34;
  int iStack_30;
  undefined4 uStack_2c;
  ushort *puStack_28;
  undefined4 uStack_24;
  int iStack_20;
  undefined4 uStack_1c;
  ushort *puStack_18;
  undefined4 uStack_14;

  uStack_14 = 2;
  puVar6 = (ushort *)(param_1 + 0x1c);
  uStack_1c = 0x5a3fd8;
  puStack_18 = puVar6;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  iStack_20 = param_1 + 0x1e;
  uStack_1c = 2;
  uStack_24 = 0x5a3fe6;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  uStack_24 = 2;
  puVar1 = (ushort *)(param_1 + 0x20);
  uStack_2c = 0x5a3ff4;
  puStack_28 = puVar1;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  iStack_30 = param_1 + 0x22;
  uStack_2c = 2;
  uStack_34 = 0x5a4002;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  iStack_38 = param_1 + 0x24;
  uStack_34 = 2;
  iStack_3c = 0x5a4010;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  iStack_3c = (uint)*puVar1 << 1;
  uStack_40 = 0x5a401e;
  uStack_40 = FUN_0045e880();
  *(undefined4 *)(param_1 + 4) = uStack_40;
  iStack_3c = (uint)*puVar1 * 2;
  iStack_44 = 0x5a4036;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  iStack_44 = (uint)*puVar6 << 1;
  uVar3 = FUN_0045e880();
  *(undefined4 *)(param_1 + 0xc) = uVar3;
  iStack_44 = (uint)*puVar6 * 2;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3);
  iVar7 = (uint)*(ushort *)(param_1 + 0x24) * (uint)*puVar6;
  iVar5 = iVar7 * 4;
  uVar3 = FUN_0045e880(iVar5);
  *(undefined4 *)(param_1 + 8) = uVar3;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3);
  cVar8 = (char)iVar5;
  if (*(ushort *)(param_1 + 0x22) == 0) {
    iVar5 = (uint)*(ushort *)(param_1 + 0x1e) * 6;
  }
  else {
    uVar3 = FUN_0045e880((uint)*(ushort *)(param_1 + 0x22) << 1);
    *(undefined4 *)(param_1 + 0x18) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,(uint)*(ushort *)(param_1 + 0x22) * 2);
    uVar4 = (uint)*(ushort *)(param_1 + 0x22);
    iVar5 = 0;
    if (uVar4 != 0) {
      puVar6 = *(ushort **)(param_1 + 0x18);
      do {
        uVar2 = *puVar6;
        puVar6 = puVar6 + 1;
        iVar5 = iVar5 + (uint)uVar2;
        uVar4 = uVar4 - 1;
      } while (uVar4 != 0);
    }
    iVar5 = iVar5 * 2;
  }
  uVar3 = FUN_0045e880(iVar5);
  *(undefined4 *)(param_1 + 0x14) = uVar3;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,iVar5);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(&iStack_44,1);
  if (cVar8 != '\0') {
    uVar3 = FUN_0045e880(iVar7);
    *(undefined4 *)(param_1 + 0x10) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,iVar7);
  }
  return;
}



/* entry 005a4130  inventory 005a4130-005a4267 */

void __thiscall FUN_005a4130(int param_1,int param_2)

{
  ushort *puVar1;
  ushort uVar2;
  uint uVar3;
  ushort *puVar4;
  int iVar5;
  undefined4 uVar6;
  char cVar7;
  undefined4 uStack_44;
  int iStack_40;
  int iStack_3c;
  undefined4 uStack_38;
  ushort *puStack_34;
  undefined4 uStack_30;
  int iStack_2c;
  undefined4 uStack_28;
  int iStack_24;
  undefined4 uStack_20;
  ushort *puStack_1c;
  undefined4 uStack_18;

  uStack_18 = 2;
  puVar4 = (ushort *)(param_1 + 0x1c);
  uStack_20 = 0x5a4149;
  puStack_1c = puVar4;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  iStack_24 = param_1 + 0x1e;
  uStack_20 = 2;
  uStack_28 = 0x5a4157;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  iStack_2c = param_1 + 0x20;
  uStack_28 = 2;
  uStack_30 = 0x5a4165;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_30 = 2;
  puVar1 = (ushort *)(param_1 + 0x22);
  uStack_38 = 0x5a4173;
  puStack_34 = puVar1;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  iStack_3c = param_1 + 0x24;
  uStack_38 = 2;
  iStack_40 = 0x5a4181;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_44 = *(undefined4 *)(param_1 + 4);
  iStack_40 = (uint)*(ushort *)(param_1 + 0x20) << 1;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uVar6 = *(undefined4 *)(param_1 + 0xc);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(uVar6,(uint)*puVar4 << 1);
  cVar7 = (char)uVar6;
  iStack_3c = (uint)*(ushort *)(param_1 + 0x24) * (uint)*puVar4;
  uVar6 = *(undefined4 *)(param_1 + 8);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(uVar6,iStack_3c * 4);
  if (*puVar1 == 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1e) * 6);
  }
  else {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x18),(uint)*puVar1 << 1);
    uVar3 = (uint)*puVar1;
    iVar5 = 0;
    if (uVar3 != 0) {
      puVar4 = *(ushort **)(param_1 + 0x18);
      do {
        uVar2 = *puVar4;
        puVar4 = puVar4 + 1;
        iVar5 = iVar5 + (uint)uVar2;
        uVar3 = uVar3 - 1;
      } while (uVar3 != 0);
    }
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(*(undefined4 *)(param_1 + 0x14),iVar5 * 2);
  }
  uStack_44 = CONCAT31(uStack_44._1_3_,*(int *)(param_1 + 0x10) != 0);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&uStack_44,1);
  if (cVar7 != '\0') {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(*(undefined4 *)(param_1 + 0x10),uVar6);
  }
  return;
}


