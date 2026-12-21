/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0055b2b0  inventory 0055b2b0-0055b2cc */

void FUN_0055b2b0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00566427(param_1,param_2,param_3,param_4);
  return;
}



/* entry 0055b2d0  inventory 0055b2d0-0055b2ec */

void FUN_0055b2d0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00566ad5(param_1,param_2,param_3,param_4);
  return;
}



/* entry 0055b2f0  inventory 0055b2f0-0055b2fd */

void FUN_0055b2f0(undefined4 param_1)

{
  FUN_00565bcd(param_1);
  return;
}



/* entry 0055b300  inventory 0055b300-0055b317 */

void FUN_0055b300(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00566bbd(param_1,param_2,param_3);
  return;
}



/* entry 0055b320  inventory 0055b320-0055b32d */

void FUN_0055b320(undefined4 param_1)

{
  FUN_00566c49(param_1);
  return;
}



/* entry 0055b330  inventory 0055b330-0055b34d */

void __thiscall FUN_0055b330(undefined4 *param_1,undefined4 param_2)

{
  *(undefined2 *)(param_1 + 1) = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = param_2;
  *param_1 = &PTR_FUN_00629338;
  return;
}



/* entry 0055b350  inventory 0055b350-0055b385 */

undefined4 * __thiscall FUN_0055b350(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629338;
  if (param_1[2] != 0) {
    FUN_0045e8c0(param_1[2]);
    param_1[2] = 0;
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055b390  inventory 0055b390-0055b3b1 */

void __fastcall FUN_0055b390(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629338;
  if (param_1[2] != 0) {
    FUN_0045e8c0(param_1[2]);
    param_1[2] = 0;
  }
  return;
}



/* entry 0055b3c0  inventory 0055b3c0-0055b417 */

void __thiscall FUN_0055b3c0(int param_1,undefined4 param_2)

{
  undefined4 local_4;

  local_4 = 0;
  FUN_0055b2b0((short *)(param_1 + 4),1,2,param_2);
  FUN_0055b2b0(&local_4,1,4,param_2);
  FUN_0055b2b0(&local_4,1,4,param_2);
  FUN_0055b2b0(*(undefined4 *)(param_1 + 8),1,(int)*(short *)(param_1 + 4),param_2);
  return;
}



/* entry 0055b420  inventory 0055b420-0055b50d */

void __thiscall FUN_0055b420(int param_1,undefined4 param_2)

{
  short *psVar1;
  short sVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  int local_4;

  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar3 = -1;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar3 != 0x101) {
    psVar1 = (short *)(param_1 + 4);
    local_4 = 0;
    FUN_0055b2d0(psVar1,1,2,param_2);
    FUN_0055b2d0(&local_4,1,4,param_2);
    FUN_0055b2d0(&local_4,1,4,param_2);
    if (*(int *)(param_1 + 8) != 0) {
      FUN_0045e8c0(*(int *)(param_1 + 8));
      *(undefined4 *)(param_1 + 8) = 0;
    }
    puVar4 = (undefined4 *)FUN_0045e880((int)*psVar1);
    sVar2 = *psVar1;
    *(undefined4 **)(param_1 + 8) = puVar4;
    for (uVar6 = (uint)(int)sVar2 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    for (uVar6 = (int)sVar2 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar4 = 0;
      puVar4 = (undefined4 *)((int)puVar4 + 1);
    }
    FUN_0055b2d0(*(undefined4 *)(param_1 + 8),1,(int)*psVar1,param_2);
    return;
  }
  local_4 = param_1;
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 8));
    *(undefined4 *)(param_1 + 8) = 0;
  }
  *(undefined2 *)(param_1 + 4) = 0x20;
  uVar5 = FUN_0045e880(0x20);
  *(undefined4 *)(param_1 + 8) = uVar5;
  FUN_0055b2d0(uVar5,1,0x20,param_2);
  return;
}



/* entry 0055b510  inventory 0055b510-0055b533 */

undefined4 * __thiscall FUN_0055b510(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055b330(param_2);
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0062934c;
  return param_1;
}



/* entry 0055b540  inventory 0055b540-0055b592 */

undefined4 * __thiscall FUN_0055b540(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_0062934c;
  if (0 < (int)param_1[6]) {
    do {
      puVar1 = *(undefined4 **)(param_1[5] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(param_1[5] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)param_1[6]);
  }
  FUN_0055b390();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055b5a0  inventory 0055b5a0-0055b605 */

void __thiscall FUN_0055b5a0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;

  uVar2 = param_2;
  FUN_0055b3c0(param_2);
  piVar1 = (int *)(param_1 + 0x18);
  FUN_0055b2b0(piVar1,1,4,uVar2);
  iVar3 = 0;
  if (0 < *piVar1) {
    do {
      param_2 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar3 * 4) + 4))();
      FUN_0055b2b0(&param_2,1,2,uVar2);
      (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar3 * 4) + 8))(uVar2);
      iVar3 = iVar3 + 1;
    } while (iVar3 < *piVar1);
  }
  return;
}



/* entry 0055b610  inventory 0055b610-0055b970 */

void __thiscall FUN_0055b610(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iStack_8;
  int local_4;

  FUN_0055b420(param_2);
  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar1 = -1;
  }
  else {
    iVar1 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar1 == 0x101) {
    FUN_0055b2d0(&local_4,1,4,param_2);
    iVar1 = local_4;
    if (*(int *)(param_1 + 0x1c) < local_4) {
      iVar4 = local_4;
      if (local_4 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
      uVar2 = FUN_004bd310(*(undefined4 *)(param_1 + 0x14),iVar1 * 4);
      *(undefined4 *)(param_1 + 0x14) = uVar2;
      *(int *)(param_1 + 0x1c) = iVar1;
    }
    if (*(int *)(param_1 + 0x18) < iVar1) {
      *(int *)(param_1 + 0x18) = iVar1;
    }
    else {
      iVar4 = iVar1;
      if (iVar1 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
    }
    iVar1 = 0;
    if (0 < local_4) {
      do {
        FUN_0055b2d0(&iStack_8,1,4,param_2);
        if (iStack_8 == 0) {
          puVar3 = (undefined4 *)FUN_0045e880(0x20);
          if (puVar3 == (undefined4 *)0x0) {
            puVar3 = (undefined4 *)0x0;
          }
          else {
            FUN_0055b330(*(undefined4 *)(param_1 + 0x10));
            puVar3[5] = 0;
            puVar3[6] = 0;
            puVar3[7] = 0;
            *puVar3 = &PTR_FUN_0062934c;
          }
          *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar1 * 4) = puVar3;
LAB_0055b941:
          *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
        }
        else if (iStack_8 == 1) {
          iVar4 = FUN_0045e880(0x24);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
          else {
            uVar2 = FUN_0055ba90(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
        }
        else if (iStack_8 == 2) {
          iVar4 = FUN_0045e880(0x2c);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
          }
          else {
            uVar2 = FUN_0055bf30(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
          }
          goto LAB_0055b941;
        }
        (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc))(param_2);
        iVar1 = iVar1 + 1;
      } while (iVar1 < local_4);
    }
  }
  else {
    FUN_0055b2d0(&local_4,1,4,param_2);
    iVar1 = local_4;
    if (*(int *)(param_1 + 0x1c) < local_4) {
      iVar4 = local_4;
      if (local_4 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
      uVar2 = FUN_004bd310(*(undefined4 *)(param_1 + 0x14),iVar1 * 4);
      *(undefined4 *)(param_1 + 0x14) = uVar2;
      *(int *)(param_1 + 0x1c) = iVar1;
    }
    if (*(int *)(param_1 + 0x18) < iVar1) {
      *(int *)(param_1 + 0x18) = iVar1;
    }
    else {
      iVar4 = iVar1;
      if (iVar1 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
    }
    iVar1 = 0;
    if (0 < local_4) {
      do {
        FUN_0055b2d0(&iStack_8,1,2,param_2);
        if ((short)iStack_8 == 0) {
          puVar3 = (undefined4 *)FUN_0045e880(0x20);
          if (puVar3 == (undefined4 *)0x0) {
            puVar3 = (undefined4 *)0x0;
          }
          else {
            FUN_0055b330(*(undefined4 *)(param_1 + 0x10));
            puVar3[5] = 0;
            puVar3[6] = 0;
            puVar3[7] = 0;
            *puVar3 = &PTR_FUN_0062934c;
          }
          *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar1 * 4) = puVar3;
LAB_0055b7ae:
          *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
        }
        else if ((short)iStack_8 == 1) {
          iVar4 = FUN_0045e880(0x24);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
          else {
            uVar2 = FUN_0055ba90(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
        }
        else if ((short)iStack_8 == 2) {
          iVar4 = FUN_0045e880(0x2c);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
          }
          else {
            uVar2 = FUN_0055bf30(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
          }
          goto LAB_0055b7ae;
        }
        (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc))(param_2);
        iVar1 = iVar1 + 1;
        if (local_4 <= iVar1) {
          return;
        }
      } while( true );
    }
  }
  return;
}



/* entry 0055b980  inventory 0055b980-0055ba8d */

undefined4 __thiscall FUN_0055b980(int param_1,char *param_2,undefined4 param_3)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  char cVar5;
  int iVar6;
  char local_100 [256];

  if ((char)param_3 != '\0') {
    pcVar1 = local_100;
    for (iVar6 = 0x40; iVar6 != 0; iVar6 = iVar6 + -1) {
      pcVar1[0] = '\0';
      pcVar1[1] = '\0';
      pcVar1[2] = '\0';
      pcVar1[3] = '\0';
      pcVar1 = pcVar1 + 4;
    }
    cVar5 = *param_2;
    iVar6 = 0;
    if (cVar5 != '\0') {
      pcVar1 = param_2;
      do {
        if ((cVar5 == '\\') || (*pcVar1 == '/')) {
          iVar2 = 0;
          if (*(int *)(param_1 + 0x18) < 1) {
            return 0;
          }
          while( true ) {
            pcVar1 = (char *)FUN_0059b310();
            iVar3 = __strcmpi(local_100,pcVar1);
            if ((iVar3 == 0) &&
               (iVar3 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 4))(),
               iVar3 == 0)) break;
            iVar2 = iVar2 + 1;
            if (*(int *)(param_1 + 0x18) <= iVar2) {
              return 0;
            }
          }
          uVar4 = FUN_0055b980(param_2 + iVar6 + 1,param_3);
          return uVar4;
        }
        pcVar1[(int)(local_100 + -(int)param_2)] = *pcVar1;
        cVar5 = pcVar1[1];
        iVar6 = iVar6 + 1;
        pcVar1 = pcVar1 + 1;
      } while (cVar5 != '\0');
    }
  }
  iVar6 = 0;
  if (*(int *)(param_1 + 0x18) < 1) {
    return 0;
  }
  do {
    pcVar1 = (char *)FUN_0059b310();
    iVar2 = __strcmpi(param_2,pcVar1);
    if (iVar2 == 0) {
      return *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar6 * 4);
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 < *(int *)(param_1 + 0x18));
  return 0;
}



/* entry 0055ba90  inventory 0055ba90-0055bab6 */

undefined4 * __thiscall FUN_0055ba90(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055b330(param_2);
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_00629360;
  return param_1;
}



/* entry 0055bac0  inventory 0055bac0-0055baf1 */

undefined4 * __thiscall FUN_0055bac0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629360;
  FUN_0045e8c0(param_1[8]);
  FUN_0055b390();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055bb00  inventory 0055bb00-0055bb1d */

void __fastcall FUN_0055bb00(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629360;
  FUN_0045e8c0(param_1[8]);
  FUN_0055b390();
  return;
}



/* entry 0055bb30  inventory 0055bb30-0055bb98 */

void __thiscall FUN_0055bb30(int param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;

  FUN_0055b3c0(param_2);
  FUN_0055b2b0(param_1 + 0x14,1,4,param_2);
  FUN_0055b2b0(param_1 + 0x18,1,4,param_2);
  piVar1 = (int *)(param_1 + 0x1c);
  FUN_0055b2b0(piVar1,1,4,param_2);
  iVar2 = 0;
  if (0 < *piVar1) {
    do {
      FUN_0055b2b0(*(int *)(param_1 + 0x20) + iVar2 * 4,1,4,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < *piVar1);
  }
  return;
}



/* entry 0055bba0  inventory 0055bba0-0055bca7 */

void __thiscall FUN_0055bba0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;

  uVar2 = param_2;
  FUN_0055b420(param_2);
  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar3 = -1;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar3 == 0x101) {
    FUN_0055b2d0((undefined4 *)(param_1 + 0x14),1,4,uVar2);
    *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_1 + 0x14);
    *(undefined4 *)(param_1 + 0x1c) = 1;
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    uVar4 = FUN_0045e880(*(int *)(param_1 + 0x1c) << 2);
    *(undefined4 *)(param_1 + 0x20) = uVar4;
    FUN_0055b2d0(uVar4,1,4,uVar2);
    FUN_0055b2d0(&param_2,1,4,uVar2);
    FUN_0055b2d0(&param_2,1,4,uVar2);
  }
  else {
    FUN_0055b2d0(param_1 + 0x14,1,4,uVar2);
    FUN_0055b2d0(param_1 + 0x18,1,4,uVar2);
    piVar1 = (int *)(param_1 + 0x1c);
    FUN_0055b2d0(piVar1,1,4,uVar2);
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    uVar4 = FUN_0045e880(*piVar1 << 2);
    *(undefined4 *)(param_1 + 0x20) = uVar4;
    iVar3 = 0;
    if (0 < *piVar1) {
      do {
        FUN_0055b2d0(*(int *)(param_1 + 0x20) + iVar3 * 4,1,4,uVar2);
        iVar3 = iVar3 + 1;
      } while (iVar3 < *piVar1);
      return;
    }
  }
  return;
}



/* entry 0055bcb0  inventory 0055bcb0-0055bcb3 */

undefined4 __fastcall FUN_0055bcb0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x14);
}



/* entry 0055bcc0  inventory 0055bcc0-0055bcdb */

undefined4 __thiscall FUN_0055bcc0(int param_1,int param_2)

{
  if ((-1 < param_2) && (param_2 < *(int *)(param_1 + 0x1c))) {
    return *(undefined4 *)(*(int *)(param_1 + 0x20) + param_2 * 4);
  }
  return 0xffffffff;
}



/* entry 0055be50  inventory 0055be50-0055bf25 */

undefined4 FUN_0055be50(void)

{
  int iVar1;
  int extraout_ECX;
  uint uVar2;
  int iVar3;
  undefined4 in_stack_00040004;
  undefined4 in_stack_00040008;

  FUN_005656f0();
  uVar2 = *(uint *)(extraout_ECX + 0x14);
  iVar3 = (int)(uVar2 + ((int)uVar2 >> 0x1f & 0x3ffffU)) >> 0x12;
  uVar2 = uVar2 & 0x8003ffff;
  if ((int)uVar2 < 0) {
    uVar2 = (uVar2 - 1 | 0xfffc0000) + 1;
  }
  iVar1 = FUN_0055b240(in_stack_00040008,3);
  if (iVar1 < 0) {
    return 0;
  }
  FUN_0055b300(in_stack_00040004,**(undefined4 **)(extraout_ECX + 0x20),0);
  if (0 < iVar3) {
    do {
      FUN_0055b2d0(&stack0x00000000,0x40000,1,in_stack_00040004);
      FUN_0055b2b0(&stack0x00000000,0x40000,1,iVar1);
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  FUN_0055b2d0(&stack0x00000000,uVar2,1,in_stack_00040004);
  FUN_0055b2b0(&stack0x00000000,uVar2,1,iVar1);
  FUN_0055b2f0(iVar1);
  return 1;
}



/* entry 0055bf30  inventory 0055bf30-0055bf50 */

undefined4 * __thiscall FUN_0055bf30(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055ba90(param_2);
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_00629380;
  return param_1;
}



/* entry 0055bf60  inventory 0055bf60-0055bf95 */

undefined4 * __thiscall FUN_0055bf60(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629380;
  if (param_1[9] != 0) {
    FUN_0045e8c0(param_1[9]);
  }
  FUN_0055bb00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055bfb0  inventory 0055bfb0-0055bfeb */

void __thiscall FUN_0055bfb0(int param_1,undefined4 param_2)

{
  int iVar1;

  FUN_0055bb30(param_2);
  FUN_0055b2b0((int *)(param_1 + 0x28),1,4,param_2);
  iVar1 = *(int *)(param_1 + 0x28);
  if (0 < iVar1) {
    FUN_0055b2b0(*(undefined4 *)(param_1 + 0x24),1,iVar1,param_2);
  }
  return;
}



/* entry 0055bff0  inventory 0055bff0-0055c033 */

void __thiscall FUN_0055bff0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;

  FUN_0055bba0(param_2);
  piVar1 = (int *)(param_1 + 0x28);
  FUN_0055b2d0(piVar1,1,4,param_2);
  if (0 < *piVar1) {
    uVar2 = FUN_0045e880(*piVar1);
    *(undefined4 *)(param_1 + 0x24) = uVar2;
    FUN_0055b2d0(uVar2,1,*piVar1,param_2);
  }
  return;
}



/* entry 0055c0a0  inventory 0055c0a0-0055c0b8 */

undefined4 * __thiscall FUN_0055c0a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_006293a4;
  return param_1;
}



/* entry 0055c0c0  inventory 0055c0c0-0055c141 */

undefined4 * __thiscall FUN_0055c0c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x24] = 0;
  param_1[0x25] = &LAB_0055c640;
  *(undefined1 *)(param_1 + 0x26) = 1;
  param_1[0x27] = 0xffffffff;
  param_1[0x28] = 0xffffffff;
  FUN_004f3180(0);
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  *param_1 = &PTR_FUN_006293d8;
  return param_1;
}



/* entry 0055c150  inventory 0055c150-0055c16d */

undefined4 __thiscall FUN_0055c150(undefined4 param_1,byte param_2)

{
  FUN_0055c170();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055c170  inventory 0055c170-0055c209 */

void __fastcall FUN_0055c170(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  *param_1 = &PTR_FUN_006293d8;
  puVar2 = (undefined4 *)param_1[0x2a];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  piVar4 = (int *)param_1[0x22];
  piVar1 = piVar4 + *(ushort *)(param_1 + 0x23);
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (*piVar4 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[0x22],(uint)*(ushort *)((int)param_1 + 0x8e) << 2);
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x22] = 0;
  FUN_004e1c10();
  return;
}



/* entry 0055c210  inventory 0055c210-0055c27e */

undefined4 __fastcall FUN_0055c210(int param_1)

{
  undefined4 uVar1;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  uVar1 = *(undefined4 *)(param_1 + 0x28);
  local_c = FUN_004c45f0();
  local_14 = 0;
  local_10 = 0;
  local_4 = 0;
  local_8 = uVar1;
  uVar1 = FUN_004e8430(&local_14);
  FUN_004e22c0(param_1);
  FUN_004e24f0(param_1);
  FUN_004e2290(param_1);
  FUN_004dfdd0(uVar1);
  return uVar1;
}



/* entry 0055c280  inventory 0055c280-0055c2bd */

void __thiscall FUN_0055c280(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xa8);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(int *)(param_1 + 0xa8) = param_2;
  return;
}



/* entry 0055c2c0  inventory 0055c2c0-0055c351 */

void __thiscall FUN_0055c2c0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0xa0);
  iVar2 = *(int *)(param_1 + 0x9c);
  iVar3 = -1;
  if (iVar1 != iVar2) {
    *(int *)(param_1 + 0x9c) = iVar1;
    iVar3 = iVar2;
  }
  if ((-1 < *(int *)(param_1 + 0x9c)) &&
     (*(int *)(*(int *)(param_1 + 0x88) + *(int *)(param_1 + 0x9c) * 4) != 0)) {
    if (iVar1 != iVar2) {
      FUN_004e2b00();
      FUN_0055ca20(param_2,*(undefined4 *)(param_1 + 0xa8));
      if (-1 < iVar3) {
        FUN_0055ca60(param_2,*(undefined4 *)(param_1 + 0xa8));
      }
    }
    FUN_0055caa0(param_2,*(undefined4 *)(param_1 + 0xa8));
  }
  FUN_0055c690(param_2);
  return;
}



/* entry 0055c3a0  inventory 0055c3a0-0055c455 */

void __thiscall FUN_0055c3a0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 extraout_ECX;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_8;

  if (*(ushort *)(param_1 + 0x8c) != 0) {
    iVar1 = *(int *)(param_1 + 0x90);
    local_8 = 0;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    do {
      iVar5 = (local_8 + iVar2) / 2;
      uVar7 = param_2;
      uVar3 = FUN_004cf950(iVar5);
      uVar6 = extraout_ECX;
      FUN_0049fe90(uVar3);
      iVar4 = (**(code **)(param_1 + 0x94))(uVar6,uVar7);
      if (iVar4 == 0) goto LAB_0055c430;
      if (((-1 < iVar4) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_8 = iVar5 + 1;
      }
      else {
        iVar2 = iVar5 + -1;
      }
    } while (local_8 <= iVar2);
  }
  iVar5 = -1;
LAB_0055c430:
  *(int *)(param_1 + 0xa0) = iVar5;
  if (iVar5 < 0) {
    *(undefined4 *)(param_1 + 0xa0) = *(undefined4 *)(param_1 + 0x9c);
  }
  return;
}



/* entry 0055c460  inventory 0055c460-0055c46f */

undefined4 __fastcall FUN_0055c460(int param_1)

{
  return *(undefined4 *)(*(int *)(param_1 + 0x88) + *(int *)(param_1 + 0x9c) * 4);
}



/* entry 0055c470  inventory 0055c470-0055c505 */

undefined4 __thiscall FUN_0055c470(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 extraout_ECX;
  int iVar6;
  undefined4 uVar7;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0x8c) != 0) {
    iVar1 = *(int *)(param_1 + 0x90);
    local_4 = 0;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    do {
      iVar6 = (local_4 + iVar2) / 2;
      uVar7 = param_2;
      uVar3 = FUN_004cf950(iVar6);
      uVar4 = extraout_ECX;
      FUN_0049fe90(uVar3);
      uVar4 = (**(code **)(param_1 + 0x94))(uVar4,uVar7);
      iVar5 = FUN_0043d540(uVar4);
      if (iVar5 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x88) + iVar6 * 4);
      }
      if (iVar5 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar6 + 1;
      }
      else {
        iVar2 = iVar6 + -1;
      }
    } while (local_4 <= iVar2);
  }
  return *(undefined4 *)(*(int *)(param_1 + 0x88) + -4);
}



/* entry 0055c510  inventory 0055c510-0055c63a */

void __thiscall FUN_0055c510(int param_1,undefined4 *param_2)

{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 extraout_ECX;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  int local_10;
  undefined4 *local_c;
  undefined4 *local_8;
  int local_4;

  iVar5 = 0;
  local_c = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  local_4 = param_1;
  if (*(ushort *)(param_1 + 0x8c) == 0) {
    bVar1 = false;
  }
  else {
    local_10 = 0;
    bVar1 = false;
    iVar6 = (-(uint)(*(int *)(param_1 + 0x90) != 0) & 2) - 1;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    local_8 = param_2 + 2;
    do {
      iVar5 = (local_10 + iVar2) / 2;
      puVar8 = local_8;
      uVar3 = FUN_004cf950(iVar5);
      uVar7 = extraout_ECX;
      FUN_0049fe90(uVar3);
      iVar4 = (**(code **)(param_1 + 0x94))(uVar7,puVar8);
      if (iVar4 == 0) {
        bVar1 = true;
        goto LAB_0055c5cc;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar6) {
        local_10 = iVar5 + 1;
      }
      else {
        iVar2 = iVar5 + -1;
      }
    } while (local_10 <= iVar2);
    if (iVar4 == iVar6) {
      iVar5 = iVar5 + 1;
    }
  }
LAB_0055c5cc:
  if ((*(char *)(param_1 + 0x98) == '\0') || (!bVar1)) {
    FUN_0055ee10(*(int *)(param_1 + 0x88) + iVar5 * 4,1,&local_c);
  }
  if (local_c != (undefined4 *)0x0) {
    iVar5 = local_c[1];
    local_c[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
      (**(code **)*local_c)(1);
    }
  }
  if (*(int *)(local_4 + 0xa0) < 0) {
    *(undefined4 *)(local_4 + 0xa0) = 0;
  }
  return;
}



/* entry 0055c690  inventory 0055c690-0055c81d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0055c690(int param_1,int param_2)

{
  int iVar1;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if ((-1 < *(int *)(param_1 + 0xa4)) && (*(float *)(param_2 + 4) != _DAT_0061f53c)) {
    local_48 = _DAT_0061f354 / *(float *)(*(int *)(*(int *)(param_2 + 0xc) + 0x5c) + 0x24);
    iVar1 = *(int *)(*(int *)(param_1 + 0xa8) + 8);
    local_40 = local_48 * *(float *)(iVar1 + 0x8c);
    local_44 = local_48 * *(float *)(iVar1 + 0x88);
    local_48 = local_48 * *(float *)(iVar1 + 0x84);
    local_34 = _DAT_0061f354 / *(float *)(param_2 + 4);
    local_3c = local_34 * (local_48 - *(float *)(param_1 + 0xac));
    local_38 = (local_44 - *(float *)(param_1 + 0xb0)) * local_34;
    local_34 = (local_40 - *(float *)(param_1 + 0xb4)) * local_34;
    *(float *)(param_1 + 0xac) = local_48;
    *(float *)(param_1 + 0xb0) = local_44;
    *(float *)(param_1 + 0xb4) = local_40;
    iVar1 = *(int *)(*(int *)(param_1 + 0xa8) + 8);
    local_24 = *(undefined4 *)(iVar1 + 0x14c);
    local_18 = *(undefined4 *)(iVar1 + 0x150);
    local_c = *(undefined4 *)(iVar1 + 0x154);
    local_20 = *(undefined4 *)(iVar1 + 0x134);
    local_14 = *(undefined4 *)(iVar1 + 0x138);
    local_8 = *(undefined4 *)(iVar1 + 0x13c);
    local_1c = *(undefined4 *)(iVar1 + 0x140);
    local_10 = *(undefined4 *)(iVar1 + 0x144);
    local_4 = *(undefined4 *)(iVar1 + 0x148);
    local_30 = local_3c;
    local_2c = local_38;
    local_28 = local_34;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    FUN_004f1b90(param_1 + 0xa4,&local_24,&local_48,&local_30);
    return;
  }
  return;
}



/* entry 0055c820  inventory 0055c820-0055c862 */

void __fastcall FUN_0055c820(int *param_1)

{
  int iVar1;

  (**(code **)(*param_1 + 0x4c))(param_1[0x2a]);
  iVar1 = 0;
  if ((short)param_1[0x23] != 0) {
    do {
      FUN_0055d040(param_1[0x2a]);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x23));
  }
  return;
}



/* entry 0055c870  inventory 0055c870-0055c8f0 */

undefined4 * __thiscall FUN_0055c870(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  param_1[6] = &LAB_0055cf60;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[0xb] = &LAB_0055cf60;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  param_1[0xd] = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xf] = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0x11] = 0;
  param_1[0x12] = &LAB_0055cf80;
  *(undefined1 *)(param_1 + 0x13) = 1;
  *(undefined1 *)((int)param_1 + 0x51) = 1;
  *(undefined1 *)(param_1 + 0x14) = 0;
  *param_1 = &PTR_FUN_0062942c;
  return param_1;
}



/* entry 0055c900  inventory 0055c900-0055c91d */

undefined4 __thiscall FUN_0055c900(undefined4 param_1,byte param_2)

{
  FUN_0055c920();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055c920  inventory 0055c920-0055ca06 */

void __fastcall FUN_0055c920(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062942c;
  iVar2 = param_1[0xf];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x10) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    FUN_004f8960(0);
  }
  FUN_004bd490(param_1[0xf],(uint)*(ushort *)((int)param_1 + 0x42) << 3);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0xf] = 0;
  iVar2 = param_1[0xd];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xe) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[0xd],(uint)*(ushort *)((int)param_1 + 0x3a) << 2);
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xd] = 0;
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 3);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 3);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0055ca10  inventory 0055ca10-0055ca1c */

void __thiscall FUN_0055ca10(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 4))(param_2);
  return;
}



/* entry 0055ca20  inventory 0055ca20-0055ca5d */

void __thiscall FUN_0055ca20(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0xc))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  (**(code **)(*param_1 + 8))(param_2,param_3);
  return;
}



/* entry 0055ca60  inventory 0055ca60-0055ca9d */

void __thiscall FUN_0055ca60(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0x10))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  (**(code **)(*param_1 + 0xc))(param_2,param_3);
  return;
}



/* entry 0055caa0  inventory 0055caa0-0055cadb */

void __thiscall FUN_0055caa0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  (**(code **)(*param_1 + 0x10))(param_2,param_3);
  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0x14))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  return;
}



/* entry 0055cae0  inventory 0055cae0-0055cb19 */

void __thiscall FUN_0055cae0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0x24) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x20) + iVar1 * 8) + 0x18))
                (param_2,param_3,param_4);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x24));
  }
  return;
}



/* entry 0055cb20  inventory 0055cb20-0055cc99 */

void __thiscall FUN_0055cb20(int param_1,undefined4 *param_2,uint param_3,uint param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *local_8;
  uint local_4;

  puVar2 = param_2;
  if ((int)param_3 < (int)(uint)*(ushort *)(param_1 + 0x10)) {
    param_3 = (uint)*(ushort *)(param_1 + 0x10);
  }
  if ((int)param_4 < (int)(uint)*(ushort *)(param_1 + 0x24)) {
    param_4 = (uint)*(ushort *)(param_1 + 0x24);
  }
  local_8 = param_2;
  local_4 = param_3;
  iVar3 = FUN_0055e740(&param_3,&param_2);
  if ((*(char *)(param_1 + 0x1c) == '\0') || ((char)param_2 == '\0')) {
    FUN_0055e960(*(int *)(param_1 + 0xc) + iVar3 * 8,1,&local_8);
  }
  local_8 = puVar2;
  local_4 = param_4;
  iVar3 = FUN_0055e740(&param_4,&param_2);
  if ((*(char *)(param_1 + 0x30) == '\0') || ((char)param_2 == '\0')) {
    FUN_0055e960(*(int *)(param_1 + 0x20) + iVar3 * 8,1,&local_8);
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x38);
  if ((uint)*(ushort *)(param_1 + 0x3a) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 0x38) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0055e900(*(int *)(param_1 + 0x34),
                 *(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x34),(uint)*(ushort *)(param_1 + 0x3a) << 2);
    *(undefined4 *)(param_1 + 0x34) = uVar5;
    *(undefined2 *)(param_1 + 0x3a) = param_2._0_2_;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar2, puVar2 != (undefined4 *)0x0)) {
    puVar2[1] = puVar2[1] + 1;
  }
  *(short *)(param_1 + 0x38) = *(short *)(param_1 + 0x38) + 1;
  if ((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  FUN_0055ca10(puVar2);
  return;
}



/* entry 0055cca0  inventory 0055cca0-0055cddf */

void __thiscall FUN_0055cca0(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  bool bVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 unaff_EBX;
  int *unaff_retaddr;
  int local_8 [2];

  uVar4 = (**(code **)(*param_2 + 0x20))(local_8);
  piVar1 = (int *)(param_1 + 0x3c);
  iVar5 = FUN_0055e800(uVar4,&stack0xfffffff3);
  if ((char)((uint)unaff_EBX >> 0x18) == '\0') {
    iVar5 = -1;
  }
  FUN_004b9ae0();
  FUN_0055d200();
  iVar7 = -1;
  bVar3 = false;
  iVar6 = *(ushort *)(param_1 + 0x24) - 1;
  if (-1 < iVar6) {
    do {
      if (bVar3) break;
      iVar7 = iVar7 + 1;
      if (*(int *)(*(int *)(param_1 + 0x20) + iVar7 * 8) ==
          *(int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4)) {
        bVar3 = true;
      }
      param_2 = unaff_retaddr;
    } while (iVar7 < iVar6);
  }
  bVar3 = false;
  *(int **)(*(int *)(param_1 + 0x20) + iVar7 * 8) = param_2;
  iVar6 = -1;
  local_8[0] = *(ushort *)(param_1 + 0x10) - 1;
  if (-1 < local_8[0]) {
    do {
      if (bVar3) break;
      iVar6 = iVar6 + 1;
      if (*(int *)(*(int *)(param_1 + 0xc) + iVar6 * 8) ==
          *(int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4)) {
        bVar3 = true;
      }
      param_2 = unaff_retaddr;
    } while (iVar6 < local_8[0]);
  }
  *(int **)(*(int *)(param_1 + 0xc) + iVar6 * 8) = param_2;
  piVar1 = (int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4);
  if (param_2 != (int *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = (undefined4 *)*piVar1;
  if (((puVar2 != (undefined4 *)0x0) && (iVar5 = puVar2[1], puVar2[1] = iVar5 + -1, iVar5 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *piVar1 = (int)param_2;
  FUN_0055d1f0();
  return;
}



/* entry 0055cde0  inventory 0055cde0-0055cf54 */

void __fastcall FUN_0055cde0(int param_1)

{
  bool bVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_18;
  int iStack_14;
  undefined1 local_c [4];
  int aiStack_8 [2];

  local_18 = 0;
  if (*(short *)(param_1 + 0x38) != 0) {
    do {
      piVar2 = (int *)FUN_005647b5(*(undefined4 *)(*(int *)(param_1 + 0x34) + local_18 * 4),0,
                                   &CDaviCameraProperty::RTTI_Type_Descriptor,
                                   &CDaviCameraPropertyDynamic::RTTI_Type_Descriptor,0);
      FUN_005647b5(*(undefined4 *)(*(int *)(param_1 + 0x34) + local_18 * 4),0,
                   &CDaviCameraProperty::RTTI_Type_Descriptor,
                   &CDaviCameraPropertyStatic::RTTI_Type_Descriptor,0);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x20))(local_c);
        aiStack_8[0] = local_18;
        FUN_004b9ad0(local_c);
        if (*(ushort *)(param_1 + 0x40) == 0) {
          bVar1 = false;
          iVar3 = 0;
        }
        else {
          iStack_14 = 0;
          bVar1 = false;
          iVar6 = (-(uint)(*(int *)(param_1 + 0x44) != 0) & 2) - 1;
          iVar3 = *(ushort *)(param_1 + 0x40) - 1;
          do {
            iVar7 = (iStack_14 + iVar3) / 2;
            uVar4 = FUN_00516d20(iVar7);
            FUN_004f8180(uVar4);
            iVar5 = (**(code **)(param_1 + 0x48))();
            if (iVar5 == 0) {
              bVar1 = true;
              goto LAB_0055cef6;
            }
            iVar5 = ((-1 < iVar5) - 1 & 0xfffffffe) + 1;
            if (iVar5 == iVar6) {
              iStack_14 = iVar7 + 1;
            }
            else {
              iVar3 = iVar7 + -1;
            }
          } while (iStack_14 <= iVar3);
          iVar3 = iVar7 + 1;
          if (iVar5 != iVar6) {
LAB_0055cef6:
            iVar3 = iVar7;
          }
        }
        if ((*(char *)(param_1 + 0x4c) == '\0') || (!bVar1)) {
          FUN_0055eb90(*(int *)(param_1 + 0x3c) + iVar3 * 8,1,aiStack_8);
        }
        FUN_004b9ae0();
        FUN_004b9ae0();
      }
      local_18 = local_18 + 1;
    } while (local_18 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  *(undefined1 *)(param_1 + 0x50) = 1;
  return;
}



/* entry 0055cfb0  inventory 0055cfb0-0055cfea */

undefined4 __thiscall FUN_0055cfb0(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_0055e800(param_2,&param_2);
  if (((char)param_2 != '\0') && (-1 < iVar1)) {
    return *(undefined4 *)
            (*(int *)(param_1 + 0x34) + *(int *)(*(int *)(param_1 + 0x3c) + iVar1 * 8) * 4);
  }
  return 0;
}



/* entry 0055cff0  inventory 0055cff0-0055d03e */

undefined4 __thiscall FUN_0055cff0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x38) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x34) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x34) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  return 0;
}



/* entry 0055d040  inventory 0055d040-0055d073 */

void __thiscall FUN_0055d040(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 0x18))(param_2);
  iVar1 = 0;
  if ((short)param_1[0xe] != 0) {
    do {
      (**(code **)(**(int **)(param_1[0xd] + iVar1 * 4) + 0x1c))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xe));
  }
  return;
}



/* entry 0055d080  inventory 0055d080-0055d0af */

undefined4 * __thiscall FUN_0055d080(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *param_1 = &PTR_FUN_0062944c;
  return param_1;
}



/* entry 0055d0b0  inventory 0055d0b0-0055d0cd */

undefined4 __thiscall FUN_0055d0b0(undefined4 param_1,byte param_2)

{
  FUN_0055d0d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d0d0  inventory 0055d0d0-0055d0ed */

void __fastcall FUN_0055d0d0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062944c;
  FUN_0055d0f0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0055d0f0  inventory 0055d0f0-0055d10b */

void __fastcall FUN_0055d0f0(int param_1)

{
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 0055d110  inventory 0055d110-0055d193 */

void __fastcall FUN_0055d110(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined *puVar7;
  undefined1 *puVar8;
  undefined1 auStack_c [4];
  undefined1 auStack_8 [4];
  undefined1 auStack_4 [4];

  (**(code **)(*param_1 + 8))();
  iVar2 = (**(code **)(*param_1 + 4))();
  param_1[3] = iVar2;
  if (iVar2 != 0) {
    puVar8 = auStack_c;
    puVar6 = auStack_8;
    puVar7 = &DAT_006537d0;
    puVar5 = auStack_4;
    (**(code **)(*param_1 + 0x20))(puVar5,puVar6,&DAT_006537d0,puVar8,param_1 + 2);
    FUN_004b9420(puVar5,puVar6);
    piVar3 = (int *)FUN_004b9390(puVar7,puVar8);
    puVar1 = *(undefined4 **)param_1[3];
    uVar4 = FUN_004bb7a0(*piVar3 + 6);
    (*(code *)*puVar1)(uVar4);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0055d1a0  inventory 0055d1a0-0055d1b8 */

undefined4 * __thiscall FUN_0055d1a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055d080(param_2);
  *param_1 = &PTR_FUN_00629478;
  return param_1;
}



/* entry 0055d1c0  inventory 0055d1c0-0055d1dd */

undefined4 __thiscall FUN_0055d1c0(undefined4 param_1,byte param_2)

{
  FUN_0055d1e0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d1e0  inventory 0055d1e0-0055d1ea */

void __fastcall FUN_0055d1e0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629478;
  FUN_0055d0d0();
  return;
}



/* entry 0055d1f0  inventory 0055d1f0-0055d1f4 */

void __fastcall FUN_0055d1f0(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0055d1f2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x28))();
  return;
}



/* entry 0055d200  inventory 0055d200-0055d204 */

void __fastcall FUN_0055d200(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0055d202. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x2c))();
  return;
}



/* entry 0055d210  inventory 0055d210-0055d22f */

undefined4 * __thiscall FUN_0055d210(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055d1a0(param_2);
  param_1[4] = 0;
  *param_1 = &PTR_FUN_006294ac;
  return param_1;
}



/* entry 0055d230  inventory 0055d230-0055d24d */

undefined4 __thiscall FUN_0055d230(undefined4 param_1,byte param_2)

{
  FUN_0055d250();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d250  inventory 0055d250-0055d2ac */

void __fastcall FUN_0055d250(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006294ac;
  if ((((param_1[4] != 0) &&
       (puVar1 = *(undefined4 **)(param_1[4] + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[4];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_0055d1e0();
  return;
}



/* entry 0055d2b0  inventory 0055d2b0-0055d37b */

void __thiscall FUN_0055d2b0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;

  if (param_2 == 0) {
    puVar1 = *(undefined4 **)(param_1 + 0x10);
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    return;
  }
  piVar4 = (int *)FUN_004bdc50(&param_2);
  puVar1 = (undefined4 *)*piVar4;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((((param_2 != 0) && (puVar3 = *(undefined4 **)(param_2 + 8), puVar3 != (undefined4 *)0x0)) &&
      (iVar2 = puVar3[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar3)(1);
  }
  FUN_0043bb00();
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  puVar3 = *(undefined4 **)(param_1 + 0x10);
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  *(undefined4 **)(param_1 + 0x10) = puVar1;
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0055d380  inventory 0055d380-0055d3d2 */

undefined4 * __thiscall FUN_0055d380(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;

  FUN_0055d210(param_2);
  param_1[5] = DAT_006773d0;
  param_1[6] = DAT_006773d4;
  param_1[7] = DAT_006773d8;
  param_1[8] = DAT_006773d0;
  param_1[9] = DAT_006773d4;
  uVar1 = DAT_006773d8;
  *param_1 = &PTR_FUN_006294e0;
  param_1[10] = uVar1;
  return param_1;
}



/* entry 0055d3e0  inventory 0055d3e0-0055d3fd */

undefined4 __thiscall FUN_0055d3e0(undefined4 param_1,byte param_2)

{
  FUN_0055d400();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d400  inventory 0055d400-0055d40a */

void __fastcall FUN_0055d400(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006294e0;
  FUN_0055d250();
  return;
}



/* entry 0055d410  inventory 0055d410-0055d668 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0055d410(float *param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  float10 fVar4;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  undefined1 local_30 [12];
  float local_24 [4];
  float local_14;
  undefined4 local_c;
  float local_8;

  local_54 = 0.0;
  local_4c = 1.0;
  if ((ABS(*param_2) < (float)_DAT_00629510) && (ABS(param_2[1]) < (float)_DAT_00629510)) {
    local_54 = -param_2[2];
    local_4c = 0.0;
  }
  local_50 = 0.0;
  local_48 = local_4c * param_2[1] - param_2[2] * 0.0;
  local_44 = local_54 * param_2[2] - local_4c * *param_2;
  local_40 = *param_2 * 0.0 - local_54 * param_2[1];
  fVar1 = SQRT(local_44 * local_44 + local_48 * local_48 + local_40 * local_40);
  if (fVar1 <= _DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_3c,fVar1);
  }
  local_24[0] = local_3c;
  local_3c = local_4c * param_2[1] - local_50 * param_2[2];
  local_24[1] = *param_2;
  local_c = local_34;
  local_8 = param_2[2];
  local_24[3] = local_38;
  local_14 = param_2[1];
  local_38 = local_54 * param_2[2] - local_4c * *param_2;
  local_34 = local_50 * *param_2 - local_54 * param_2[1];
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    FUN_004072f0(&local_54,(float)fVar4);
  }
  FUN_004157e0(local_50 * param_2[2] - local_4c * param_2[1],
               local_4c * *param_2 - local_54 * param_2[2],
               local_54 * param_2[1] - local_50 * *param_2);
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(local_30,(float)fVar4);
  }
  FUN_004074b0(2,local_30);
  pfVar3 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 0055d670  inventory 0055d670-0055d851 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0055d670(float *param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  float10 fVar4;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24 [4];
  undefined4 local_14;
  float local_10;
  float local_c;
  undefined4 local_8;
  float local_4;

  local_54 = *param_2;
  local_50 = param_2[1];
  local_4c = param_2[2];
  fVar1 = SQRT(local_54 * local_54 + local_4c * local_4c + local_50 * local_50);
  if (fVar1 <= _DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_54 = local_54 * fVar1;
    local_50 = local_50 * fVar1;
    local_4c = local_4c * fVar1;
  }
  local_3c = local_50 - _DAT_0061f53c;
  local_34 = 0.0;
  local_38 = _DAT_0061f53c - local_54;
  fVar1 = SQRT(local_3c * local_3c + local_38 * local_38 + 0.0);
  if (fVar1 <= _DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_48,fVar1);
  }
  local_3c = local_44 * local_4c - local_40 * local_50;
  local_38 = local_40 * local_54 - local_4c * local_48;
  local_34 = local_50 * local_48 - local_44 * local_54;
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_30,(float)fVar4);
  }
  local_24[3] = local_50;
  local_c = local_4c;
  local_14 = local_2c;
  local_24[0] = local_54;
  local_8 = local_28;
  local_10 = local_44;
  local_24[1] = (float)local_30;
  local_4 = local_40;
  local_24[2] = local_48;
  pfVar3 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 0055da90  inventory 0055da90-0055da9f */

void FUN_0055da90(void)

{
  FUN_004b9990(s_Follow_rotate_0065f0c4);
  return;
}



/* entry 0055daa0  inventory 0055daa0-0055daab */

void FUN_0055daa0(void)

{
  FUN_0056460d(&LAB_0055dab0);
  return;
}



/* entry 0055dad0  inventory 0055dad0-0055daf9 */

undefined4 * __fastcall FUN_0055dad0(undefined4 *param_1)

{
  FUN_0055d380(&DAT_006768fc);
  *(undefined1 *)(param_1 + 0xb) = 1;
  param_1[0xc] = 0;
  param_1[0xe] = 0;
  param_1[0xd] = 0x42c80000;
  *param_1 = &PTR_FUN_0062951c;
  return param_1;
}



/* entry 0055db00  inventory 0055db00-0055db1d */

undefined4 __thiscall FUN_0055db00(undefined4 param_1,byte param_2)

{
  FUN_0055db20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055db20  inventory 0055db20-0055db2a */

void __fastcall FUN_0055db20(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062951c;
  FUN_0055d400();
  return;
}



/* entry 0055dcc0  inventory 0055dcc0-0055dccf */

void FUN_0055dcc0(void)

{
  FUN_004b9990(s_Follow_side_0065f110);
  return;
}



/* entry 0055dcd0  inventory 0055dcd0-0055dcdb */

void FUN_0055dcd0(void)

{
  FUN_0056460d(&LAB_0055dce0);
  return;
}



/* entry 0055dd00  inventory 0055dd00-0055dd21 */

undefined4 * __fastcall FUN_0055dd00(undefined4 *param_1)

{
  FUN_0055d380(&DAT_00676900);
  *(undefined1 *)(param_1 + 0xb) = 0;
  param_1[0xc] = 0x42c80000;
  *param_1 = &PTR_FUN_00629554;
  return param_1;
}



/* entry 0055dd30  inventory 0055dd30-0055dd4d */

undefined4 __thiscall FUN_0055dd30(undefined4 param_1,byte param_2)

{
  FUN_0055dd50();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055dd50  inventory 0055dd50-0055dd5a */

void __fastcall FUN_0055dd50(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629554;
  FUN_0055d400();
  return;
}



/* entry 0055def0  inventory 0055def0-0055deff */

void FUN_0055def0(void)

{
  FUN_004b9990(s_Follow_static_0065f154);
  return;
}



/* entry 0055df00  inventory 0055df00-0055df0b */

void FUN_0055df00(void)

{
  FUN_0056460d(&LAB_0055df10);
  return;
}



/* entry 0055df30  inventory 0055df30-0055dfe0 */

undefined4 * __fastcall FUN_0055df30(undefined4 *param_1)

{
  undefined4 uVar1;
  float10 fVar2;

  FUN_0055d380(&DAT_006768f8);
  param_1[0xb] = DAT_006773d0;
  param_1[0xc] = DAT_006773d4;
  uVar1 = DAT_006773d8;
  param_1[0xe] = 0x40800000;
  param_1[0xf] = 0x3f800000;
  param_1[0xd] = uVar1;
  param_1[0x10] = 0;
  param_1[0x11] = 0x3e4ccccd;
  *param_1 = &PTR_FUN_00629588;
  FUN_004c45f0();
  FUN_004c3fa0();
  FUN_004bb7a0(s_DaviCameraPropertyDynamicFollowS_0065f1c0);
  fVar2 = (float10)FUN_004bc8b0(s_AmplitudeHor_0065f1b0,param_1[0xe]);
  param_1[0xe] = (float)fVar2;
  fVar2 = (float10)FUN_004bc8b0(s_AmplitudeVer_0065f1a0,param_1[0xf]);
  param_1[0xf] = (float)fVar2;
  fVar2 = (float10)FUN_004bc8b0(s_Speed_006581f0,param_1[0x11]);
  param_1[0x11] = (float)fVar2;
  FUN_004ba8c0();
  return param_1;
}



/* entry 0055dff0  inventory 0055dff0-0055e00d */

undefined4 __thiscall FUN_0055dff0(undefined4 param_1,byte param_2)

{
  FUN_0055e010();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055e010  inventory 0055e010-0055e01a */

void __fastcall FUN_0055e010(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629588;
  FUN_0055d400();
  return;
}



/* entry 0055e020  inventory 0055e020-0055e08a */

void FUN_0055e020(void)

{
  float10 fVar1;
  float10 fVar2;
  char *pcVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined1 *puVar6;

  puVar6 = &stack0x00000004;
  puVar5 = &DAT_00656930;
  puVar4 = &DAT_0065f1fc;
  pcVar3 = s_StaticCameraMode_0065f1e8;
  FUN_004c3fa0(s_StaticCameraMode_0065f1e8,&DAT_0065f1fc,&DAT_00656930,puVar6);
  FUN_004bb7a0(pcVar3);
  FUN_004bbf20(puVar4,puVar5);
  FUN_004bcd20(puVar6);
  fVar1 = (float10)FUN_004b8fc0();
  FUN_004b9ae0();
  fVar2 = (float10)FUN_004c59f0();
  FUN_004c57e0((float)fVar1,(float)fVar2);
  return;
}



/* entry 0055e090  inventory 0055e090-0055e0fa */

void FUN_0055e090(void)

{
  float10 fVar1;
  float10 fVar2;
  char *pcVar3;
  char *pcVar4;
  undefined *puVar5;
  undefined1 *puVar6;

  puVar6 = &stack0x00000004;
  puVar5 = &DAT_0065f21c;
  pcVar4 = s_PreFov_0065f214;
  pcVar3 = s_SuperPursuitMode_0065f200;
  FUN_004c3fa0(s_SuperPursuitMode_0065f200,s_PreFov_0065f214,&DAT_0065f21c,puVar6);
  FUN_004bb7a0(pcVar3);
  FUN_004bbf20(pcVar4,puVar5);
  FUN_004bcd20(puVar6);
  fVar1 = (float10)FUN_004b8fc0();
  FUN_004b9ae0();
  fVar2 = (float10)FUN_004c59f0();
  FUN_004c57e0((float)fVar1,(float)fVar2);
  return;
}



/* entry 0055e400  inventory 0055e400-0055e418 */

undefined4 * __thiscall FUN_0055e400(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055d080(param_2);
  *param_1 = &PTR_FUN_006295bc;
  return param_1;
}



/* entry 0055e420  inventory 0055e420-0055e43d */

undefined4 __thiscall FUN_0055e420(undefined4 param_1,byte param_2)

{
  FUN_0055e440();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055e440  inventory 0055e440-0055e44a */

void __fastcall FUN_0055e440(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006295bc;
  FUN_0055d0d0();
  return;
}



/* entry 0055e450  inventory 0055e450-0055e4a5 */

undefined4 * __thiscall FUN_0055e450(undefined4 *param_1,int param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  FUN_0055e400(&local_4);
  FUN_004b9ae0();
  if (param_2 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar1 = *(int *)(param_2 + 4);
  }
  param_1[4] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  *param_1 = &PTR_FUN_006295e8;
  return param_1;
}



/* entry 0055e4b0  inventory 0055e4b0-0055e4cd */

undefined4 __thiscall FUN_0055e4b0(undefined4 param_1,byte param_2)

{
  FUN_0055e4d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055e4d0  inventory 0055e4d0-0055e52c */

void __fastcall FUN_0055e4d0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006295e8;
  if ((((param_1[4] != 0) &&
       (puVar1 = *(undefined4 **)(param_1[4] + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[4];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_0055e440();
  return;
}



/* entry 0055e5c0  inventory 0055e5c0-0055e5fa */

undefined4 * __thiscall FUN_0055e5c0(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  FUN_0055e400(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00629614;
  param_1[4] = param_2;
  return param_1;
}



/* entry 0055e600  inventory 0055e600-0055e61d */

undefined4 __thiscall FUN_0055e600(undefined4 param_1,byte param_2)

{
  FUN_0055e620();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055e620  inventory 0055e620-0055e62a */

void __fastcall FUN_0055e620(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629614;
  FUN_0055e440();
  return;
}



/* entry 0055e650  inventory 0055e650-0055e691 */

undefined4 * __thiscall FUN_0055e650(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  FUN_0055e400(&local_4);
  FUN_004b9ae0();
  param_1[4] = param_2;
  param_1[5] = param_3;
  *param_1 = &PTR_FUN_00629640;
  return param_1;
}



/* entry 0055e6a0  inventory 0055e6a0-0055e6bd */

undefined4 __thiscall FUN_0055e6a0(undefined4 param_1,byte param_2)

{
  FUN_0055e6c0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055e6c0  inventory 0055e6c0-0055e6ca */

void __fastcall FUN_0055e6c0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629640;
  FUN_0055e440();
  return;
}



/* entry 0055e740  inventory 0055e740-0055e7f7 */

int __thiscall FUN_0055e740(int *param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  if (*(ushort *)(param_1 + 1) == 0) {
    *param_3 = '\0';
    return 0;
  }
  iVar4 = (-(uint)(param_1[2] != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 1) - 1;
  local_4 = 0;
  *param_3 = '\0';
  do {
    iVar3 = (local_4 + iVar1) / 2;
    iVar2 = (*(code *)param_1[3])
                      (*(undefined4 *)(*param_1 + iVar3 * 8),
                       *(undefined4 *)(*param_1 + 4 + iVar3 * 8),param_2);
    if (iVar2 == 0) {
      *param_3 = '\x01';
      iVar2 = 0;
    }
    else {
      iVar2 = ((-1 < iVar2) - 1 & 0xfffffffe) + 1;
      if (iVar2 == iVar4) {
        local_4 = iVar3 + 1;
      }
      else {
        iVar1 = iVar3 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar3 + 1, iVar2 != iVar4)) {
    iVar1 = iVar3;
  }
  return iVar1;
}



/* entry 0055e800  inventory 0055e800-0055e8c0 */

int __thiscall FUN_0055e800(int param_1,undefined4 param_2,char *param_3)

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
  local_4 = 0;
  iVar5 = (-(uint)(*(int *)(param_1 + 8) != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 4) - 1;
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



/* entry 0055e8d0  inventory 0055e8d0-0055e8fc */

void FUN_0055e8d0(uint *param_1)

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



/* entry 0055e900  inventory 0055e900-0055e958 */

int * FUN_0055e900(int *param_1,int *param_2,int *param_3)

{
  int iVar1;
  undefined4 *puVar2;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar1 = *param_1;
      *param_3 = iVar1;
      if (iVar1 != 0) {
        *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
      }
    }
    puVar2 = (undefined4 *)*param_1;
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 0055e960  inventory 0055e960-0055eb81 */

void __thiscall FUN_0055e960(int *param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  short sVar9;
  uint local_8;
  uint local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  puVar8 = (undefined4 *)(*param_1 + uVar1 * 8);
  sVar9 = (short)param_3;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar1 + param_3)) {
    uVar6 = uVar1;
    if ((int)uVar1 <= (int)param_3) {
      uVar6 = param_3;
    }
    local_8 = uVar1 + uVar6;
    if ((int)(uint)DAT_00653e24 < (int)(uVar1 + uVar6)) {
      local_8 = (uint)DAT_00653e24;
    }
    puVar2 = (undefined4 *)FUN_004bd400(local_8 * 8,&local_4);
    if ((puVar2 != (undefined4 *)0x0) && (local_4 != local_8 * 8)) {
      local_8 = local_4 >> 3;
    }
    puVar3 = puVar2;
    for (puVar4 = (undefined4 *)*param_1; puVar4 != param_2; puVar4 = puVar4 + 2) {
      if (puVar3 != (undefined4 *)0x0) {
        *puVar3 = *puVar4;
        puVar3[1] = puVar4[1];
      }
      puVar3 = puVar3 + 2;
    }
    if (0 < (int)param_3) {
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *param_4;
          puVar3[1] = param_4[1];
        }
        puVar3 = puVar3 + 2;
        param_3 = param_3 - 1;
      } while (param_3 != 0);
    }
    if (param_2 != puVar8) {
      iVar7 = (int)param_2 - (int)puVar3;
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *(undefined4 *)(iVar7 + (int)puVar3);
          puVar3[1] = *(undefined4 *)(iVar7 + 4 + (int)puVar3);
        }
        puVar3 = puVar3 + 2;
      } while ((undefined4 *)(iVar7 + (int)puVar3) != puVar8);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
    *param_1 = (int)puVar2;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_8;
    return;
  }
  iVar7 = (int)puVar8 - (int)param_2 >> 3;
  if (iVar7 < (int)param_3) {
    puVar2 = param_2 + param_3 * 2;
    if (param_2 != puVar8) {
      puVar4 = puVar2 + param_3 * -2;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          *puVar2 = *puVar4;
          puVar2[1] = puVar4[1];
        }
        puVar4 = puVar4 + 2;
        puVar2 = puVar2 + 2;
      } while (puVar4 != puVar8);
    }
    iVar5 = param_3 - iVar7;
    if (0 < iVar5) {
      do {
        if (puVar8 != (undefined4 *)0x0) {
          *puVar8 = *param_4;
          puVar8[1] = param_4[1];
        }
        puVar8 = puVar8 + 2;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
    if (0 < iVar7) {
      do {
        *param_2 = *param_4;
        param_2[1] = param_4[1];
        param_2 = param_2 + 2;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    puVar3 = puVar8 + param_3 * -2;
    puVar2 = puVar8;
    for (puVar4 = puVar3; puVar4 != puVar8; puVar4 = puVar4 + 2) {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *puVar4;
        puVar2[1] = puVar4[1];
      }
      puVar2 = puVar2 + 2;
    }
    if (param_2 != puVar3) {
      puVar8 = puVar3 + param_3 * 2;
      do {
        puVar2 = puVar3 + -2;
        puVar8[-2] = puVar3[-2];
        puVar8[-1] = puVar3[-1];
        puVar3 = puVar2;
        puVar8 = puVar8 + -2;
      } while (puVar2 != param_2);
    }
    do {
      *param_2 = *param_4;
      param_2[1] = param_4[1];
      param_2 = param_2 + 2;
      param_3 = param_3 - 1;
    } while (param_3 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
  return;
}



/* entry 0055eb90  inventory 0055eb90-0055ee00 */

void __thiscall FUN_0055eb90(int *param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint local_c;
  uint local_8;
  int local_4;

  uVar4 = (uint)*(ushort *)(param_1 + 1);
  puVar8 = (undefined4 *)(*param_1 + uVar4 * 8);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar4 + param_3)) {
    uVar3 = param_3;
    if ((int)param_3 < (int)uVar4) {
      uVar3 = uVar4;
    }
    local_c = uVar4 + uVar3;
    if ((int)(uint)DAT_00653e24 < (int)(uVar4 + uVar3)) {
      local_c = (uint)DAT_00653e24;
    }
    iVar1 = FUN_004bd400(local_c * 8,&local_8);
    if ((iVar1 != 0) && (local_8 != local_c * 8)) {
      local_c = local_8 >> 3;
    }
    local_4 = iVar1;
    for (puVar5 = (undefined4 *)*param_1; puVar5 != param_2; puVar5 = puVar5 + 2) {
      if (iVar1 != 0) {
        FUN_004f8180(puVar5);
      }
      iVar1 = iVar1 + 8;
    }
    uVar4 = param_3;
    puVar5 = param_2;
    iVar2 = iVar1;
    if (0 < (int)param_3) {
      do {
        if (iVar1 != 0) {
          FUN_004f8180(param_4);
        }
        iVar1 = iVar1 + 8;
        uVar4 = uVar4 - 1;
        iVar2 = iVar1;
      } while (uVar4 != 0);
    }
    while (puVar5 != puVar8) {
      if (iVar1 != 0) {
        FUN_004f8180((int)param_2 + (iVar1 - iVar2));
      }
      iVar1 = iVar1 + 8;
      puVar5 = (undefined4 *)((int)param_2 + (iVar1 - iVar2));
    }
    for (puVar5 = (undefined4 *)*param_1; puVar5 != puVar8; puVar5 = puVar5 + 2) {
      FUN_004f8960(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar1 = (int)puVar8 - (int)param_2 >> 3;
  if (iVar1 < (int)param_3) {
    puVar5 = param_2 + param_3 * 2;
    if (param_2 != puVar8) {
      puVar6 = puVar5 + param_3 * -2;
      do {
        if (puVar5 != (undefined4 *)0x0) {
          FUN_004f8180(puVar6);
        }
        puVar6 = puVar6 + 2;
        puVar5 = puVar5 + 2;
      } while (puVar6 != puVar8);
    }
    iVar2 = param_3 - iVar1;
    if (0 < iVar2) {
      do {
        if (puVar8 != (undefined4 *)0x0) {
          FUN_004f8180(param_4);
        }
        puVar8 = puVar8 + 2;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    if (0 < iVar1) {
      do {
        FUN_0055f070(param_4);
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    puVar7 = puVar8 + param_3 * -2;
    puVar5 = puVar8;
    for (puVar6 = puVar7; puVar6 != puVar8; puVar6 = puVar6 + 2) {
      if (puVar5 != (undefined4 *)0x0) {
        FUN_004f8180(puVar6);
      }
      puVar5 = puVar5 + 2;
    }
    if (param_2 != puVar7) {
      puVar5 = puVar7 + 1;
      iVar1 = (int)puVar8 - (int)puVar7;
      do {
        puVar8 = puVar7 + -2;
        puVar7 = puVar7 + -2;
        puVar5 = puVar5 + -2;
        *(undefined4 *)(iVar1 + (int)puVar7) = *puVar8;
        FUN_004b9b20(puVar5);
      } while (puVar7 != param_2);
    }
    uVar4 = param_3;
    do {
      *param_2 = *param_4;
      FUN_004b9b20(param_4 + 1);
      param_2 = param_2 + 2;
      uVar4 = uVar4 - 1;
    } while (uVar4 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  return;
}



/* entry 0055ee10  inventory 0055ee10-0055f064 */

void __thiscall FUN_0055ee10(int *param_1,int *param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  uint uVar7;
  int *piVar8;
  uint local_c;
  uint local_8;
  int local_4;

  uVar7 = (uint)*(ushort *)(param_1 + 1);
  piVar4 = (int *)(*param_1 + uVar7 * 4);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar7 + param_3)) {
    uVar3 = param_3;
    if ((int)param_3 < (int)uVar7) {
      uVar3 = uVar7;
    }
    local_c = uVar7 + uVar3;
    if ((int)(uint)DAT_00653e24 < (int)(uVar7 + uVar3)) {
      local_c = (uint)DAT_00653e24;
    }
    iVar1 = FUN_004bd400(local_c * 4,&local_8);
    if ((iVar1 != 0) && (local_8 != local_c * 4)) {
      local_c = local_8 >> 2;
    }
    local_4 = iVar1;
    for (piVar8 = (int *)*param_1; piVar8 != param_2; piVar8 = piVar8 + 1) {
      if (iVar1 != 0) {
        FUN_0049fe90(piVar8);
      }
      iVar1 = iVar1 + 4;
    }
    uVar7 = param_3;
    piVar8 = param_2;
    iVar2 = iVar1;
    if (0 < (int)param_3) {
      do {
        if (iVar1 != 0) {
          FUN_0049fe90(param_4);
        }
        iVar1 = iVar1 + 4;
        uVar7 = uVar7 - 1;
        iVar2 = iVar1;
      } while (uVar7 != 0);
    }
    while (piVar8 != piVar4) {
      if (iVar1 != 0) {
        FUN_0049fe90((int)param_2 + (iVar1 - iVar2));
      }
      iVar1 = iVar1 + 4;
      piVar8 = (int *)((int)param_2 + (iVar1 - iVar2));
    }
    for (piVar8 = (int *)*param_1; piVar8 != piVar4; piVar8 = piVar8 + 1) {
      FUN_0045c100(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar1 = (int)piVar4 - (int)param_2 >> 2;
  if (iVar1 < (int)param_3) {
    piVar8 = param_2 + param_3;
    if (param_2 != piVar4) {
      piVar5 = piVar8 + -param_3;
      do {
        if (piVar8 != (int *)0x0) {
          FUN_0049fe90(piVar5);
        }
        piVar5 = piVar5 + 1;
        piVar8 = piVar8 + 1;
      } while (piVar5 != piVar4);
    }
    iVar2 = param_3 - iVar1;
    if (0 < iVar2) {
      do {
        if (piVar4 != (int *)0x0) {
          FUN_0049fe90(param_4);
        }
        piVar4 = piVar4 + 1;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    if (0 < iVar1) {
      do {
        FUN_0043c150(param_4);
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    piVar6 = piVar4 + -param_3;
    piVar8 = piVar4;
    for (piVar5 = piVar6; piVar5 != piVar4; piVar5 = piVar5 + 1) {
      if (piVar8 != (int *)0x0) {
        iVar1 = *piVar5;
        *piVar8 = iVar1;
        if (iVar1 != 0) {
          *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
        }
      }
      piVar8 = piVar8 + 1;
    }
    while (uVar7 = param_3, param_2 != piVar6) {
      piVar6 = piVar6 + -1;
      FUN_0043c150(piVar6);
    }
    do {
      FUN_0043c150(param_4);
      uVar7 = uVar7 - 1;
    } while (uVar7 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  return;
}



/* entry 0055f070  inventory 0055f070-0055f08c */

undefined4 * __thiscall FUN_0055f070(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  FUN_004b9b20(param_2 + 1);
  return param_1;
}



/* entry 0055f190  inventory 0055f190-0055f19f */

void FUN_0055f190(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 0055f1a0  inventory 0055f1a0-0055f1ab */

void FUN_0055f1a0(void)

{
  FUN_0056460d(&LAB_0055f1b0);
  return;
}



/* entry 0055f1d0  inventory 0055f1d0-0055f1df */

void FUN_0055f1d0(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 0055f1e0  inventory 0055f1e0-0055f1eb */

void FUN_0055f1e0(void)

{
  FUN_0056460d(&LAB_0055f1f0);
  return;
}



/* entry 0055f210  inventory 0055f210-0055f21f */

void FUN_0055f210(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 0055f220  inventory 0055f220-0055f22b */

void FUN_0055f220(void)

{
  FUN_0056460d(&LAB_0055f230);
  return;
}



/* entry 0055f250  inventory 0055f250-0055f25f */

void FUN_0055f250(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 0055f260  inventory 0055f260-0055f26b */

void FUN_0055f260(void)

{
  FUN_0056460d(&LAB_0055f270);
  return;
}



/* entry 0055f290  inventory 0055f290-0055f29f */

void FUN_0055f290(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 0055f2a0  inventory 0055f2a0-0055f2ab */

void FUN_0055f2a0(void)

{
  FUN_0056460d(&LAB_0055f2b0);
  return;
}



/* entry 0055f2d0  inventory 0055f2d0-0055f2df */

void FUN_0055f2d0(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 0055f2e0  inventory 0055f2e0-0055f2eb */

void FUN_0055f2e0(void)

{
  FUN_0056460d(&LAB_0055f2f0);
  return;
}



/* entry 0055f310  inventory 0055f310-0055f31f */

void FUN_0055f310(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 0055f320  inventory 0055f320-0055f32b */

void FUN_0055f320(void)

{
  FUN_0056460d(&LAB_0055f330);
  return;
}



/* entry 0055f340  inventory 0055f340-0055f360 */

void __fastcall FUN_0055f340(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_006296bc;
  return;
}



/* entry 0055f370  inventory 0055f370-0055f38d */

undefined4 __thiscall FUN_0055f370(undefined4 param_1,byte param_2)

{
  FUN_0055f390();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055f390  inventory 0055f390-0055f429 */

void __fastcall FUN_0055f390(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  *param_1 = &PTR_FUN_006296bc;
  FUN_0055f430();
  iVar3 = param_1[3];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_004b9ae0();
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  piVar4 = (int *)param_1[1];
  piVar2 = piVar4 + *(ushort *)(param_1 + 2);
  for (; piVar4 != piVar2; piVar4 = piVar4 + 1) {
    if (*piVar4 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  return;
}



/* entry 0055f430  inventory 0055f430-0055f4f6 */

void __fastcall FUN_0055f430(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar4 = *(int *)(param_1 + 4);
      puVar1 = *(undefined4 **)(iVar4 + iVar3 * 4);
      if (((puVar1 != (undefined4 *)0x0) &&
          (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(iVar4 + iVar3 * 4) = 0;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  iVar4 = *(int *)(param_1 + 4);
  iVar3 = iVar4 + (uint)*(ushort *)(param_1 + 8) * 4;
  for (; iVar4 != iVar3; iVar4 = iVar4 + 4) {
    FUN_0043bb00();
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  iVar4 = *(int *)(param_1 + 0xc);
  iVar3 = iVar4 + (uint)*(ushort *)(param_1 + 0x10) * 4;
  for (; iVar4 != iVar3; iVar4 = iVar4 + 4) {
    FUN_004b9ae0();
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}


