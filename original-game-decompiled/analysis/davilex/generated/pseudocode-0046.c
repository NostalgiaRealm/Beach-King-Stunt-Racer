/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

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



/* entry 0059e7f0  inventory 0059e7f0-0059e923 */

void FUN_0059e7f0(int param_1)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint uVar8;
  int iVar9;
  int *piVar10;
  char *pcVar11;
  int iVar12;

  FUN_0059ba70(param_1);
  pcVar3 = DAT_006771e8;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_006771e8;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar4 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(iVar4,s______s_____00662940,pcVar3);
  uVar8 = *(uint *)(param_1 + 0xc);
  if (*(uint *)(param_1 + 8) <= uVar8) {
    uVar2 = *(uint *)(param_1 + 8);
    uVar5 = *(int *)(param_1 + 0x14) + uVar8;
    if (uVar5 != uVar2) {
      if (uVar5 < uVar8) {
        piVar10 = (int *)(*(int *)(param_1 + 4) + uVar5 * 4);
        iVar9 = uVar8 - uVar5;
        do {
          if (*piVar10 != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
        *(uint *)(param_1 + 0xc) = uVar5;
      }
      iVar9 = *(int *)(param_1 + 4);
      iVar12 = *(int *)(param_1 + 0xc);
      *(uint *)(param_1 + 8) = uVar5;
      puVar6 = (undefined4 *)FUN_004bd450(uVar5 * 4);
      if (0 < iVar12) {
        puVar7 = puVar6;
        do {
          if (puVar7 != (undefined4 *)0x0) {
            *puVar7 = *(undefined4 *)((iVar9 - (int)puVar6) + (int)puVar7);
          }
          puVar7 = puVar7 + 1;
          iVar12 = iVar12 + -1;
        } while (iVar12 != 0);
      }
      FUN_004bd490(iVar9,uVar2 * 4);
      *(undefined4 **)(param_1 + 4) = puVar6;
    }
    if (*(uint *)(param_1 + 8) <= uVar8) {
      return;
    }
  }
  if (uVar8 < *(uint *)(param_1 + 0xc)) {
    if (iVar4 == 0) {
      if (*(int *)(*(int *)(param_1 + 4) + uVar8 * 4) != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(param_1 + 4) + uVar8 * 4) == 0) {
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      *(int *)(*(int *)(param_1 + 4) + uVar8 * 4) = iVar4;
      return;
    }
  }
  else {
    *(uint *)(param_1 + 0xc) = uVar8 + 1;
    if (iVar4 != 0) {
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      *(int *)(*(int *)(param_1 + 4) + uVar8 * 4) = iVar4;
      return;
    }
  }
  *(int *)(*(int *)(param_1 + 4) + uVar8 * 4) = iVar4;
  return;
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



/* entry 0059ffd0  inventory 0059ffd0-005a015f */

void FUN_0059ffd0(int param_1)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  uint uVar10;
  int iVar11;
  int *piVar12;
  char *pcVar13;

  iVar4 = param_1;
  FUN_0059ba70(param_1);
  pcVar3 = DAT_006771e8;
  uVar10 = 0xffffffff;
  pcVar13 = DAT_006771e8;
  do {
    if (uVar10 == 0) break;
    uVar10 = uVar10 - 1;
    cVar1 = *pcVar13;
    pcVar13 = pcVar13 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar10 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar3);
  uVar10 = *(uint *)(iVar4 + 0xc);
  param_1 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar10) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar10);
  }
  FUN_0049b3c0(uVar10,&param_1);
  pcVar3 = DAT_006772f0;
  uVar10 = 0xffffffff;
  pcVar13 = DAT_006772f0;
  do {
    if (uVar10 == 0) break;
    uVar10 = uVar10 - 1;
    cVar1 = *pcVar13;
    pcVar13 = pcVar13 + 1;
  } while (cVar1 != '\0');
  iVar6 = FUN_0045e880(~uVar10 + 8);
  FUN_0056571f(iVar6,s______s_____00662940,pcVar3);
  uVar10 = *(uint *)(iVar4 + 0xc);
  if (*(uint *)(iVar4 + 8) <= uVar10) {
    uVar2 = *(uint *)(iVar4 + 8);
    uVar7 = *(int *)(iVar4 + 0x14) + uVar10;
    if (uVar7 != uVar2) {
      if (uVar7 < uVar10) {
        piVar12 = (int *)(*(int *)(iVar4 + 4) + uVar7 * 4);
        iVar11 = uVar10 - uVar7;
        do {
          if (*piVar12 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar12 = piVar12 + 1;
          iVar11 = iVar11 + -1;
        } while (iVar11 != 0);
        *(uint *)(iVar4 + 0xc) = uVar7;
      }
      param_1 = *(int *)(iVar4 + 4);
      iVar11 = *(int *)(iVar4 + 0xc);
      *(uint *)(iVar4 + 8) = uVar7;
      puVar8 = (undefined4 *)FUN_004bd450(uVar7 * 4);
      if (0 < iVar11) {
        puVar9 = puVar8;
        do {
          if (puVar9 != (undefined4 *)0x0) {
            *puVar9 = *(undefined4 *)((param_1 - (int)puVar8) + (int)puVar9);
          }
          puVar9 = puVar9 + 1;
          iVar11 = iVar11 + -1;
        } while (iVar11 != 0);
      }
      FUN_004bd490(param_1,uVar2 * 4);
      *(undefined4 **)(iVar4 + 4) = puVar8;
    }
    if (*(uint *)(iVar4 + 8) <= uVar10) {
      return;
    }
  }
  if (uVar10 < *(uint *)(iVar4 + 0xc)) {
    if (iVar6 == 0) {
      if (*(int *)(*(int *)(iVar4 + 4) + uVar10 * 4) != 0) {
        *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar4 + 4) + uVar10 * 4) == 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar10 * 4) = iVar6;
      return;
    }
  }
  else {
    *(uint *)(iVar4 + 0xc) = uVar10 + 1;
    if (iVar6 != 0) {
      *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + 1;
      *(int *)(*(int *)(iVar4 + 4) + uVar10 * 4) = iVar6;
      return;
    }
  }
  *(int *)(*(int *)(iVar4 + 4) + uVar10 * 4) = iVar6;
  return;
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



/* entry 005a1df0  inventory 005a1df0-005a2456 */

undefined1 * __thiscall FUN_005a1df0(int *param_1,int *param_2)

{
  int iVar1;
  byte bVar2;
  int *piVar3;
  undefined1 *puVar4;
  char cVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  byte *pbVar9;
  byte *pbVar10;
  undefined1 *puVar11;
  byte bVar12;
  byte bVar13;
  undefined1 *puVar14;
  undefined1 *puVar15;
  ushort uVar16;
  int iVar17;
  byte *pbVar18;
  byte *pbVar19;
  int iVar20;
  uint uVar21;
  undefined1 *puVar22;
  short sVar23;
  uint uVar24;
  uint uVar25;
  uint uStack_58;
  uint uStack_54;
  undefined1 uStack_48;
  undefined1 uStack_47;
  undefined1 uStack_46;
  byte bStack_45;
  int *local_2c;
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  int local_14;
  undefined4 local_10;
  undefined1 *local_c;
  uint local_8;
  undefined4 local_4;

  piVar3 = param_2;
  local_8 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4 |
            1 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  puVar22 = local_28;
  local_c = (undefined1 *)0x8;
  local_10 = 0;
  local_14 = 0;
  local_18 = 0;
  local_1c = 0;
  local_20 = 2;
  local_4 = 0;
  local_2c = param_1;
  cVar5 = (**(code **)(*param_1 + 0xc))(param_2,local_24,puVar22,&local_20,&param_2);
  if (cVar5 == '\0') {
    return (undefined1 *)0x0;
  }
  if ((((local_c == (undefined1 *)0x0) ||
       (**(uint **)(local_c + 0x30) != (uint)*(ushort *)(param_1 + 1))) ||
      (**(uint **)(local_c + 0x34) != (uint)*(ushort *)((int)param_1 + 6))) ||
     ((*(int *)(local_c + 0x20) != param_1[9] ||
      (puVar11 = local_c, *(int *)(local_c + 0x24) != param_1[10])))) {
    iVar17 = FUN_0045e880(0x48);
    if (iVar17 == 0) {
      puVar11 = (undefined1 *)0x0;
    }
    else {
      puVar11 = (undefined1 *)
                FUN_0059c610((short)param_1[1],*(undefined2 *)((int)param_1 + 6),param_1 + 3,1);
    }
  }
  if (*(char *)((int)param_1 + 0xb) == '\0') {
    iVar17 = (uint)*(byte *)((int)param_1 + 10) * (uint)*(ushort *)(param_1 + 1) *
             (uint)*(ushort *)((int)param_1 + 6) * (uint)*(ushort *)(param_1 + 2);
  }
  else {
    puVar15 = (undefined1 *)((uint)*(ushort *)((int)param_1 + 6) * (uint)*(ushort *)(param_1 + 2));
    piVar6 = (int *)FUN_0045e880((int)puVar15 * 4);
    puVar4 = puVar15;
    puVar14 = local_c;
    if (piVar6 == (int *)0x0) {
      return (undefined1 *)0x0;
    }
    while (local_c = puVar4, local_c != (undefined1 *)0x0) {
      (**(code **)(*piVar3 + 8))(&uStack_48,4);
      *piVar6 = (((CONCAT12(uStack_46,CONCAT11(uStack_47,uStack_48)) & 0xff) * 0x100 +
                 (CONCAT12(bStack_45,CONCAT11(uStack_46,uStack_47)) & 0xff)) * 0x100 +
                (CONCAT11(bStack_45,uStack_46) & 0xff)) * 0x100 + (uint)bStack_45;
      piVar6 = piVar6 + 1;
      puVar14 = local_c + -1;
      puVar4 = local_c + -1;
    }
    iVar17 = 0;
    local_c = puVar14;
    for (; puVar15 != (undefined1 *)0x0; puVar15 = puVar15 + -1) {
      (**(code **)(*piVar3 + 8))(&uStack_48,4);
      iVar17 = (uint)bStack_45 + iVar17 +
               (((CONCAT12(uStack_46,CONCAT11(uStack_47,uStack_48)) & 0xff) * 0x100 +
                (CONCAT12(bStack_45,CONCAT11(uStack_46,uStack_47)) & 0xff)) * 0x100 +
               (CONCAT11(bStack_45,uStack_46) & 0xff)) * 0x100;
    }
  }
  iVar7 = FUN_0045e880(iVar17);
  if (iVar7 != 0) {
    (**(code **)(*piVar3 + 8))(iVar7,iVar17);
    iVar17 = *(int *)(puVar22 + 0x40);
    local_14 = **(int **)(puVar22 + 0x30) * iVar17;
    iVar8 = **(int **)(puVar22 + 0x38) + *(int *)(puVar22 + 0x2c);
    if (*(char *)((int)param_1 + 0xb) == '\0') {
      if (*(char *)((int)param_1 + 10) == '\x01') {
        uVar25 = 0;
        puVar14 = puVar11;
        if ((short)param_1[2] != 0) {
          do {
            puVar15 = (undefined1 *)
                      ((*(ushort *)((int)param_1 + 6) - 1) * local_14 + uVar25 + iVar8);
            uVar21 = 0;
            if (*(ushort *)((int)param_1 + 6) != 0) {
              do {
                uVar16 = 0;
                if ((short)param_1[1] != 0) {
                  do {
                    *puVar15 = *puVar14;
                    puVar14 = puVar14 + 1;
                    puVar15 = puVar15 + iVar17;
                    uVar16 = uVar16 + 1;
                  } while (uVar16 < *(ushort *)(param_1 + 1));
                }
                puVar15 = puVar15 + local_14 * -2;
                uVar21 = uVar21 + 1;
              } while (uVar21 < *(ushort *)((int)param_1 + 6));
            }
            uVar25 = uVar25 + 1;
          } while (uVar25 < *(ushort *)(param_1 + 2));
        }
      }
      else {
        uVar25 = 0;
        uStack_48 = 0;
        uStack_47 = 0;
        uStack_46 = 0;
        bStack_45 = 0;
        puVar14 = puVar11;
        if ((short)param_1[2] != 0) {
          do {
            puVar15 = (undefined1 *)
                      ((*(ushort *)((int)param_1 + 6) - 1) * local_14 + uVar25 + iVar8);
            uVar21 = 0;
            if (*(ushort *)((int)param_1 + 6) != 0) {
              do {
                uVar16 = 0;
                if ((short)param_1[1] != 0) {
                  do {
                    *puVar15 = *puVar14;
                    puVar14 = puVar14 + 2;
                    puVar15 = puVar15 + iVar17;
                    uVar16 = uVar16 + 1;
                  } while (uVar16 < *(ushort *)(param_1 + 1));
                }
                puVar15 = puVar15 + local_14 * -2;
                uVar21 = uVar21 + 1;
              } while (uVar21 < *(ushort *)((int)param_1 + 6));
              uVar25 = CONCAT13(bStack_45,CONCAT12(uStack_46,CONCAT11(uStack_47,uStack_48)));
            }
            uVar25 = uVar25 + 1;
            uStack_48 = (undefined1)uVar25;
            uStack_47 = (undefined1)(uVar25 >> 8);
            uStack_46 = (undefined1)(uVar25 >> 0x10);
            bStack_45 = (byte)(uVar25 >> 0x18);
          } while (uVar25 < *(ushort *)(param_1 + 2));
        }
      }
    }
    else {
      uVar21 = (uint)*(ushort *)(param_1 + 2);
      uVar25 = (uint)*(ushort *)((int)param_1 + 6);
      iVar1 = uVar21 * uVar25 * 8 + 0x200;
      if (*(char *)((int)param_1 + 10) == '\x01') {
        uVar24 = 0;
        if (uVar21 != 0) {
          do {
            pbVar18 = (byte *)((uVar25 - 1) * local_14 + uVar24 + iVar8);
            uStack_54 = 0;
            if (uVar25 != 0) {
              do {
                sVar23 = 0;
                pbVar10 = puVar11 + (*(int *)(iVar7 + (uVar25 * uVar24 + uStack_54) * 4) - iVar1);
                pbVar19 = pbVar18;
                while ((bVar2 = *pbVar10, bVar2 != 0 && (sVar23 != (short)param_1[1]))) {
                  pbVar9 = pbVar10 + 1;
                  if ((bVar2 & 0x80) == 0) {
                    bVar12 = *pbVar9;
                    pbVar10 = pbVar10 + 2;
                    bVar13 = (bVar2 & 0x7f) - 1;
                    if ((bVar2 & 0x7f) != 0) {
                      iVar20 = bVar13 + 1;
                      do {
                        *pbVar19 = bVar12;
                        pbVar19 = pbVar19 + iVar17;
                        iVar20 = iVar20 + -1;
                        bVar13 = bVar13 - 1;
                      } while (iVar20 != 0);
                    }
                    param_1 = (int *)CONCAT13(bStack_45,
                                              CONCAT12(uStack_46,CONCAT11(uStack_47,uStack_48)));
                    sVar23 = sVar23 + (ushort)bVar13;
                  }
                  else {
                    bVar12 = (bVar2 & 0x7f) - 1;
                    if ((bVar2 & 0x7f) != 0) {
                      iVar20 = bVar12 + 1;
                      do {
                        bVar2 = *pbVar9;
                        pbVar9 = pbVar9 + 1;
                        *pbVar19 = bVar2;
                        pbVar19 = pbVar19 + iVar17;
                        iVar20 = iVar20 + -1;
                        bVar12 = bVar12 - 1;
                      } while (iVar20 != 0);
                    }
                    sVar23 = sVar23 + (ushort)bVar12;
                    pbVar10 = pbVar9;
                  }
                }
                pbVar18 = pbVar18 + -local_14;
                uVar25 = (uint)*(ushort *)((int)param_1 + 6);
                uStack_54 = uStack_54 + 1;
              } while (uStack_54 < uVar25);
            }
            uVar24 = uVar24 + 1;
          } while (uVar24 < *(ushort *)(param_1 + 2));
        }
      }
      else {
        uVar24 = 0;
        if (uVar21 != 0) {
          do {
            pbVar18 = (byte *)((uVar25 - 1) * local_14 + uVar24 + iVar8);
            uStack_58 = 0;
            if (uVar25 != 0) {
              do {
                sVar23 = 0;
                pbVar10 = puVar11 + (*(int *)(iVar7 + (uVar25 * uVar24 + uStack_58) * 4) - iVar1);
                pbVar19 = pbVar18;
                while ((bVar2 = *pbVar10, bVar2 != 0 && (sVar23 != (short)param_1[1]))) {
                  pbVar9 = pbVar10 + 1;
                  if ((bVar2 & 0x80) == 0) {
                    bVar12 = *pbVar9;
                    pbVar10 = pbVar10 + 3;
                    bVar13 = (bVar2 & 0x7f) - 1;
                    if ((bVar2 & 0x7f) != 0) {
                      iVar20 = bVar13 + 1;
                      do {
                        *pbVar19 = bVar12;
                        pbVar19 = pbVar19 + iVar17;
                        iVar20 = iVar20 + -1;
                        bVar13 = bVar13 - 1;
                      } while (iVar20 != 0);
                    }
                    param_1 = (int *)CONCAT13(bStack_45,
                                              CONCAT12(uStack_46,CONCAT11(uStack_47,uStack_48)));
                    sVar23 = sVar23 + (ushort)bVar13;
                  }
                  else {
                    bVar12 = (bVar2 & 0x7f) - 1;
                    if ((bVar2 & 0x7f) != 0) {
                      iVar20 = bVar12 + 1;
                      do {
                        bVar2 = *pbVar9;
                        pbVar9 = pbVar9 + 2;
                        *pbVar19 = bVar2;
                        pbVar19 = pbVar19 + iVar17;
                        iVar20 = iVar20 + -1;
                        bVar12 = bVar12 - 1;
                      } while (iVar20 != 0);
                    }
                    sVar23 = sVar23 + (ushort)bVar12;
                    pbVar10 = pbVar9;
                  }
                }
                pbVar18 = pbVar18 + -local_14;
                uVar25 = (uint)*(ushort *)((int)param_1 + 6);
                uStack_58 = uStack_58 + 1;
              } while (uStack_58 < uVar25);
            }
            uVar24 = uVar24 + 1;
          } while (uVar24 < *(ushort *)(param_1 + 2));
        }
      }
    }
    FUN_0045e8c0(puVar11);
    FUN_0045e8c0(iVar7);
    if ((short)param_1[2] == 1) {
      iVar17 = (uint)*(ushort *)(param_1 + 1) * (uint)*(ushort *)((int)param_1 + 6);
      puVar11 = (undefined1 *)(**(int **)(puVar22 + 0x38) + *(int *)(puVar22 + 0x2c));
      if (iVar17 != 0) {
        do {
          puVar11[2] = *puVar11;
          puVar11[1] = *puVar11;
          puVar11 = puVar11 + 3;
          iVar17 = iVar17 + -1;
        } while (iVar17 != 0);
        return puVar22;
      }
    }
    else if ((short)param_1[2] == 2) {
      iVar17 = (uint)*(ushort *)(param_1 + 1) * (uint)*(ushort *)((int)param_1 + 6);
      puVar11 = (undefined1 *)(**(int **)(puVar22 + 0x38) + *(int *)(puVar22 + 0x2c));
      if (iVar17 != 0) {
        do {
          puVar11[3] = puVar11[1];
          puVar11[2] = *puVar11;
          puVar11[1] = *puVar11;
          puVar11 = puVar11 + 4;
          iVar17 = iVar17 + -1;
        } while (iVar17 != 0);
        return puVar22;
      }
    }
    return puVar22;
  }
  return (undefined1 *)0x0;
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



/* entry 005a2750  inventory 005a2750-005a2942 */

void __thiscall FUN_005a2750(int param_1,uint param_2)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;
  char *pcVar12;
  int iVar13;
  char *pcVar14;

  iVar3 = param_2;
  FUN_0059ba70(param_2);
  pcVar14 = DAT_006771e8;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_006771e8;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar9 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar14);
  uVar9 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar9);
  }
  FUN_0049b3c0(uVar9,&param_2);
  pcVar14 = DAT_00677300;
  uVar9 = 0xffffffff;
  pcVar12 = DAT_00677300;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar9 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar14);
  uVar9 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar9);
  }
  FUN_0049b3c0(uVar9,&param_2);
  bVar2 = *(byte *)(param_1 + 0x14);
  uVar9 = 0xffffffff;
  pcVar14 = s_m_bSmooth_006636c8;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar14;
    pcVar14 = pcVar14 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar9 + 8);
  if ((bVar2 & 1) == 0) {
    pcVar14 = s__s___false_0066291c;
  }
  else {
    pcVar14 = s__s___true_00662928;
  }
  FUN_0056571f(iVar5,pcVar14,s_m_bSmooth_006636c8);
  uVar9 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar9) {
    param_2 = *(uint *)(iVar3 + 8);
    uVar6 = *(int *)(iVar3 + 0x14) + uVar9;
    if (uVar6 != param_2) {
      if (uVar6 < uVar9) {
        piVar11 = (int *)(*(int *)(iVar3 + 4) + uVar6 * 4);
        iVar10 = uVar9 - uVar6;
        do {
          if (*piVar11 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar11 = piVar11 + 1;
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
        *(uint *)(iVar3 + 0xc) = uVar6;
      }
      iVar10 = *(int *)(iVar3 + 4);
      iVar13 = *(int *)(iVar3 + 0xc);
      *(uint *)(iVar3 + 8) = uVar6;
      puVar7 = (undefined4 *)FUN_004bd450(uVar6 * 4);
      if (0 < iVar13) {
        puVar8 = puVar7;
        do {
          if (puVar8 != (undefined4 *)0x0) {
            *puVar8 = *(undefined4 *)((iVar10 - (int)puVar7) + (int)puVar8);
          }
          puVar8 = puVar8 + 1;
          iVar13 = iVar13 + -1;
        } while (iVar13 != 0);
      }
      FUN_004bd490(iVar10,param_2 * 4);
      *(undefined4 **)(iVar3 + 4) = puVar7;
    }
    if (*(uint *)(iVar3 + 8) <= uVar9) {
      return;
    }
  }
  if (uVar9 < *(uint *)(iVar3 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar9 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar9 * 4) = iVar5;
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



/* entry 005a2e90  inventory 005a2e90-005a3094 */

void __thiscall FUN_005a2e90(int *param_1,int *param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 *puVar3;
  uint uVar4;
  int unaff_EBX;
  int iVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  int *piStack_44;
  int iStack_3c;
  int *piStack_38;
  undefined4 uStack_34;
  int *piStack_30;
  int *piStack_2c;
  int *piStack_28;
  undefined4 uStack_24;
  int aiStack_c [2];
  int *local_4;

  uStack_24 = 0x5a2ea2;
  local_4 = param_1;
  puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
  piStack_30 = (int *)*puVar3;
  if (piStack_30 == (int *)0x0) {
    aiStack_c[0] = 0;
  }
  else {
    uVar4 = 0xffffffff;
    pcVar8 = (char *)piStack_30;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar2 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar2 != '\0');
    aiStack_c[0] = ~uVar4 - 1;
  }
  uStack_24 = 4;
  piStack_28 = aiStack_c;
  piStack_2c = (int *)0x5a2ed5;
  (**(code **)(*(int *)param_2[0x13] + 0xc))();
  if (unaff_EBX != 0) {
    uStack_34 = 0x5a2ee7;
    (**(code **)(*(int *)param_2[0x13] + 0xc))();
  }
  piStack_2c = param_2;
  piStack_30 = (int *)0x5a2ef2;
  FUN_005c1a50();
  piStack_2c = (int *)0x4;
  piStack_30 = param_1 + 0xc;
  uStack_34 = 0x5a2f00;
  (**(code **)(*(int *)param_2[0x13] + 0xc))();
  uStack_34 = 4;
  piStack_38 = param_1 + 0xd;
  (**(code **)(*(int *)param_2[0x13] + 0xc))();
  (**(code **)(*(int *)param_2[0x13] + 0xc))();
  piStack_44 = (int *)&DAT_00000004;
  (**(code **)(*(int *)param_2[0x13] + 0xc))(param_1 + 0xf);
  piVar1 = param_1 + 0x10;
  piVar10 = piVar1;
  (**(code **)(*(int *)param_2[0x13] + 0xc))(piVar1,4);
  if (param_1[2] == 0) {
    piStack_38 = (int *)0xffffffff;
  }
  else {
    FUN_005c6940(param_1[2],&piStack_2c);
    piStack_38 = piStack_2c;
  }
  (**(code **)(*(int *)param_2[0x13] + 0xc))(&piStack_38,4);
  (**(code **)(*(int *)param_2[0x13] + 0xc))(&stack0xffffffbb,1);
  uVar4 = 0;
  if (*piVar1 != 0) {
    iStack_3c = 0;
    do {
      iVar9 = param_1[0x11] + iStack_3c;
      iVar11 = 3;
      iVar5 = iVar9;
      do {
        iVar7 = 3;
        do {
          (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar5,4);
          iVar5 = iVar5 + 4;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
        iVar11 = iVar11 + -1;
      } while (iVar11 != 0);
      FUN_00582c70(param_2);
      (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar9 + 0x30,4);
      (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar9 + 0x34,4);
      (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar9 + 0x38,4);
      (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar9 + 0x3c,4);
      (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar9 + 0x40,4);
      (**(code **)(*(int *)param_2[0x13] + 0xc))((short *)(iVar9 + 0x48),2);
      if (((char)((uint)piVar10 >> 0x18) != '\0') && (uVar6 = 0, *(short *)(iVar9 + 0x48) != 0)) {
        do {
          iVar11 = *(int *)(iVar9 + 0x44) + uVar6 * 8;
          (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar11,2);
          (**(code **)(*(int *)param_2[0x13] + 0xc))(iVar11 + 4,4);
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(ushort *)(iVar9 + 0x48));
      }
      uVar4 = uVar4 + 1;
      iStack_3c = iStack_3c + 0x4c;
      param_1 = piStack_44;
    } while (uVar4 < uRam00000044);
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



/* entry 005a4270  inventory 005a4270-005a441b */

uint __thiscall FUN_005a4270(uint param_1,int param_2)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  ushort *puVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  bool bVar9;

  if (*(short *)(param_1 + 0x1c) != *(short *)(param_2 + 0x1c)) {
    return param_1 & 0xffffff00;
  }
  uVar2 = (uint3)(param_1 >> 8);
  if (*(ushort *)(param_1 + 0x1e) != *(ushort *)(param_2 + 0x1e)) {
    return (uint)uVar2 << 8;
  }
  if (*(ushort *)(param_1 + 0x20) != *(ushort *)(param_2 + 0x20)) {
    return (uint)uVar2 << 8;
  }
  if (*(short *)(param_1 + 0x22) != *(short *)(param_2 + 0x22)) {
    return (uint)uVar2 << 8;
  }
  if (*(ushort *)(param_1 + 0x24) != *(ushort *)(param_2 + 0x24)) {
    return (uint)uVar2 << 8;
  }
  iVar3 = (uint)*(ushort *)(param_1 + 0x20) << 1;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 4);
  pcVar8 = *(char **)(param_2 + 4);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  iVar3 = (uint)*(ushort *)(param_1 + 0x1c) * 2;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 0xc);
  pcVar8 = *(char **)(param_2 + 0xc);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  iVar5 = (uint)*(ushort *)(param_1 + 0x24) * (uint)*(ushort *)(param_1 + 0x1c);
  iVar3 = iVar5 * 4;
  bVar9 = true;
  pcVar7 = *(char **)(param_1 + 8);
  pcVar8 = *(char **)(param_2 + 8);
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar9 = *pcVar7 == *pcVar8;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  } while (bVar9);
  if (!bVar9) {
    return (uint)uVar2 << 8;
  }
  uVar1 = *(ushort *)(param_1 + 0x22);
  if (uVar1 == 0) {
    iVar3 = (uint)*(ushort *)(param_1 + 0x1e) * 6;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x14);
    pcVar8 = *(char **)(param_2 + 0x14);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
  }
  else {
    uVar6 = (uint)uVar1;
    iVar3 = uVar6 * 2;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x18);
    pcVar8 = *(char **)(param_2 + 0x18);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
    iVar3 = 0;
    if (uVar1 != 0) {
      puVar4 = *(ushort **)(param_1 + 0x18);
      do {
        uVar1 = *puVar4;
        puVar4 = puVar4 + 1;
        iVar3 = iVar3 + (uint)uVar1;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    iVar3 = iVar3 * 2;
    bVar9 = true;
    pcVar7 = *(char **)(param_1 + 0x14);
    pcVar8 = *(char **)(param_2 + 0x14);
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return (uint)uVar2 << 8;
    }
  }
  pcVar7 = *(char **)(param_1 + 0x10);
  if ((pcVar7 == (char *)0x0) != (*(char **)(param_2 + 0x10) == (char *)0x0)) {
    return (uint)pcVar7 & 0xffffff00;
  }
  if (pcVar7 != (char *)0x0) {
    bVar9 = true;
    pcVar8 = *(char **)(param_2 + 0x10);
    do {
      if (iVar5 == 0) break;
      iVar5 = iVar5 + -1;
      bVar9 = *pcVar7 == *pcVar8;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    } while (bVar9);
    if (!bVar9) {
      return 0;
    }
  }
  return 1;
}



/* entry 005a4430  inventory 005a4430-005a448f */

undefined4 * __thiscall FUN_005a4430(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062b9f0;
  piVar2 = DAT_00676ff4;
  while (piVar2 != (int *)0x0) {
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xf8))(param_1);
  }
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(3);
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a4f50  inventory 005a4f50-005a4fa6 */

void __thiscall FUN_005a4f50(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_005923a0(param_2);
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
  puVar2 = *(undefined4 **)(param_1 + 0x11c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x11c) = iVar3;
  return;
}



/* entry 005a51a0  inventory 005a51a0-005a52c2 */

undefined4 * __thiscall FUN_005a51a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bad4;
  FUN_0045e8c0(param_1[0xc]);
  FUN_0045e8c0(param_1[0xd]);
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
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = 0;
  if (param_1[4] != 0) {
    FUN_0040a690();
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
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a52d0  inventory 005a52d0-005a537d */

undefined4 * __fastcall FUN_005a52d0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  FUN_005ca760(0);
  FUN_005ca760(0);
  *param_1 = &PTR_FUN_0062a99c;
  param_1[2] = 0;
  FUN_004cf240(0);
  FUN_005c78b0(0);
  param_1[5] = 5;
  param_1[6] = 2;
  param_1[7] = 3;
  *param_1 = &PTR_FUN_0062b758;
  param_1[8] = 0;
  *(undefined1 *)(param_1 + 9) = 0;
  FUN_005a5380();
  param_1[0xe] = 0;
  *param_1 = &PTR_FUN_0062bad4;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xe];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 0xf) = 1;
  return param_1;
}



/* entry 005a5380  inventory 005a5380-005a53bb */

void __fastcall FUN_005a5380(int param_1)

{
  if (DAT_006778bc == 0) {
    DAT_006778bc = param_1;
  }
  if (DAT_006778c0 != 0) {
    *(int *)(DAT_006778c0 + 0x2c) = param_1;
    *(int *)(param_1 + 0x28) = DAT_006778c0;
    DAT_006778c0 = param_1;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x28) = 0;
  DAT_006778c0 = param_1;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 005a5400  inventory 005a5400-005a55ae */

undefined4 * FUN_005a5400(char *param_1,undefined4 *param_2)

{
  int iVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  char *pcVar5;
  char *pcVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  char *pcVar11;
  int *piVar12;
  char *local_4;

  puVar4 = (undefined4 *)FUN_0045e880(0x40);
  puVar10 = (undefined4 *)0x0;
  if (puVar4 != (undefined4 *)0x0) {
    FUN_0059afd0();
    puVar4[5] = 5;
    puVar4[6] = 2;
    puVar4[7] = 3;
    *puVar4 = &PTR_FUN_0062b758;
    puVar4[8] = 0;
    *(undefined1 *)(puVar4 + 9) = 0;
    FUN_005a5380();
    puVar4[0xe] = 0;
    *puVar4 = &PTR_FUN_0062bad4;
    puVar4[0xc] = 0;
    puVar4[0xd] = 0;
    FUN_005c78b0(0);
    *(undefined1 *)(puVar4 + 0xf) = 1;
    puVar10 = puVar4;
  }
  puVar10[5] = *param_2;
  puVar10[6] = param_2[1];
  puVar10[7] = param_2[2];
  uVar8 = 0xffffffff;
  pcVar5 = param_1;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar3 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  pcVar5 = (char *)FUN_0045e880(~uVar8);
  uVar8 = 0xffffffff;
  puVar4 = puVar10 + 0xc;
  *puVar4 = pcVar5;
  do {
    pcVar11 = param_1;
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar11 = param_1 + 1;
    cVar3 = *param_1;
    param_1 = pcVar11;
  } while (cVar3 != '\0');
  uVar8 = ~uVar8;
  pcVar11 = pcVar11 + -uVar8;
  for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar11;
    pcVar11 = pcVar11 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
    *pcVar5 = *pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar5 = pcVar5 + 1;
  }
  FUN_004019b0(puVar4);
  pcVar5 = (char *)*puVar4;
  if (DAT_00677790 == (char *)0x0) {
    uVar8 = 0xffffffff;
    pcVar11 = pcVar5;
    do {
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      cVar3 = *pcVar11;
      pcVar11 = pcVar11 + 1;
    } while (cVar3 != '\0');
    uVar8 = ~uVar8;
    pcVar6 = (char *)FUN_0045e880(uVar8);
    pcVar11 = pcVar6;
    for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
      *(undefined4 *)pcVar11 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar11 = pcVar11 + 4;
    }
    for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
      *pcVar11 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar11 = pcVar11 + 1;
    }
  }
  else {
    FUN_005763e0(pcVar5);
    uVar8 = 0xffffffff;
    pcVar5 = DAT_00677790;
    do {
      pcVar11 = pcVar5;
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      pcVar11 = pcVar5 + 1;
      cVar3 = *pcVar5;
      pcVar5 = pcVar11;
    } while (cVar3 != '\0');
    uVar8 = ~uVar8;
    pcVar5 = pcVar11 + -uVar8;
    for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
      *(undefined4 *)local_4 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      local_4 = local_4 + 4;
    }
    for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
      *local_4 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      local_4 = local_4 + 1;
    }
    pcVar6 = (char *)FUN_0045e880(0x104);
    FUN_005764b0(pcVar6);
    FUN_00576470();
  }
  puVar10[0xd] = pcVar6;
  iVar1 = puVar10[0xe];
  if (iVar1 != 0) {
    uVar7 = FUN_00438790(**(undefined4 **)(iVar1 + 0x30),**(undefined4 **)(iVar1 + 0x34));
    FUN_005a60f0(uVar7);
  }
  piVar12 = DAT_00676ff4;
  if (DAT_00662860 != '\0') {
    while (piVar12 != (int *)0x0) {
      piVar2 = (int *)piVar12[1];
      if ((int *)*piVar12 == (int *)0x0) {
        return puVar10;
      }
      cVar3 = (**(code **)(*(int *)*piVar12 + 0x104))(puVar10);
      piVar12 = piVar2;
      if (cVar3 == '\0') {
        return (undefined4 *)0x0;
      }
    }
  }
  return puVar10;
}



/* entry 005a55b0  inventory 005a55b0-005a5688 */

undefined4 * FUN_005a55b0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  int *piVar5;

  puVar4 = (undefined4 *)FUN_0045e880(0x40);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    puVar4[5] = 5;
    puVar4[6] = 2;
    puVar4[7] = 3;
    *puVar4 = &PTR_FUN_0062b758;
    puVar4[8] = 0;
    *(undefined1 *)(puVar4 + 9) = 0;
    FUN_005a5380();
    puVar4[0xe] = 0;
    *puVar4 = &PTR_FUN_0062bad4;
    puVar4[0xc] = 0;
    puVar4[0xd] = 0;
    if (puVar4[0xe] != 0) {
      FUN_0040a690();
    }
    puVar4[0xe] = 0;
    *(undefined1 *)(puVar4 + 0xf) = 1;
  }
  puVar4[5] = *param_2;
  puVar4[6] = param_2[1];
  puVar4[7] = param_2[2];
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  puVar1 = (undefined4 *)puVar4[0xe];
  if (puVar1 != (undefined4 *)0x0) {
    piVar5 = puVar1 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  puVar4[0xe] = param_1;
  piVar5 = DAT_00676ff4;
  if (DAT_00662860 != '\0') {
    while (piVar5 != (int *)0x0) {
      piVar2 = (int *)piVar5[1];
      if ((int *)*piVar5 == (int *)0x0) {
        return puVar4;
      }
      cVar3 = (**(code **)(*(int *)*piVar5 + 0x104))(puVar4);
      piVar5 = piVar2;
      if (cVar3 == '\0') {
        return (undefined4 *)0x0;
      }
    }
  }
  return puVar4;
}



/* entry 005a5690  inventory 005a5690-005a56bb */

undefined1 __fastcall FUN_005a5690(undefined4 param_1)

{
  int *piVar1;
  char cVar2;
  int *piVar3;

  piVar3 = DAT_00676ff4;
  while( true ) {
    if (piVar3 == (int *)0x0) {
      return 1;
    }
    piVar1 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar1 == (int *)0x0) break;
    cVar2 = (**(code **)(*piVar1 + 0x104))(param_1);
    if (cVar2 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 005a5700  inventory 005a5700-005a5784 */

void __fastcall FUN_005a5700(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 0x30) == 0) {
    return;
  }
  puVar3 = (undefined4 *)
           (**(code **)(*DAT_006774c8 + 8))
                     (*(undefined4 *)(param_1 + 0x34),*(undefined4 *)(param_1 + 0x38));
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  if (*(undefined4 **)(param_1 + 0x38) == (undefined4 *)0x0) {
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x38);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  else {
    if (puVar3 == *(undefined4 **)(param_1 + 0x38)) goto LAB_005a5771;
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x38);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  *(undefined4 **)(param_1 + 0x38) = puVar3;
LAB_005a5771:
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 005a5790  inventory 005a5790-005a57b1 */

void __fastcall FUN_005a5790(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x38);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x38) = 0;
  return;
}



/* entry 005a5ca0  inventory 005a5ca0-005a5d2d */

undefined4 __fastcall FUN_005a5ca0(int param_1)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;

  pcVar5 = *(char **)(param_1 + 0x30);
  pcVar2 = _strrchr(pcVar5,0x5c);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  pcVar2 = _strrchr(pcVar5,0x2f);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  pcVar2 = _strrchr(pcVar5,0x3a);
  if (pcVar2 != (char *)0x0) {
    pcVar5 = pcVar2;
  }
  if (pcVar5 == *(char **)(param_1 + 0x30)) {
    return 0;
  }
  uVar3 = 0xffffffff;
  pcVar2 = pcVar5;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880(~uVar3);
  uVar3 = 0xffffffff;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = pcVar2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x30));
  *(char **)(param_1 + 0x30) = pcVar2;
  return 1;
}



/* entry 005a60f0  inventory 005a60f0-005a62ef */

void __thiscall FUN_005a60f0(int param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  uint uVar10;
  int iVar11;
  int local_14;

  uVar5 = param_2;
  if ((((((param_2 == 2) || (param_2 == 4)) || (param_2 == 8)) || (param_2 == 0x10)) &&
      (((iVar6 = *(int *)(param_1 + 0x38), iVar6 != 0 && (1 < **(uint **)(iVar6 + 0x30) / param_2))
       && ((1 < **(uint **)(iVar6 + 0x34) / param_2 &&
           ((*(int *)(iVar6 + 8) < 4 || (6 < *(int *)(iVar6 + 8))))))))) &&
     (*(int *)(iVar6 + 0x28) == 0)) {
    iVar6 = FUN_0045e880(0x48);
    if (iVar6 == 0) {
      puVar7 = (undefined4 *)0x0;
    }
    else {
      iVar6 = *(int *)(param_1 + 0x38);
      puVar7 = (undefined4 *)
               FUN_0059c610(**(uint **)(iVar6 + 0x30) / param_2,**(uint **)(iVar6 + 0x34) / param_2,
                            iVar6 + 8,1);
      if (puVar7 != (undefined4 *)0x0) {
        puVar7[1] = puVar7[1] + 1;
      }
    }
    iVar6 = puVar7[0x10];
    iVar2 = *(int *)(param_1 + 0x38);
    iVar11 = (param_2 >> 1) - 1;
    param_2 = 0;
    local_14 = iVar11;
    if (*(int *)puVar7[0xd] != 0) {
      do {
        if (((int)puVar7[2] < 4) || (6 < (int)puVar7[2])) {
          puVar9 = (undefined1 *)
                   (*(int *)puVar7[0xc] * puVar7[0x10] * param_2 + *(int *)puVar7[0xe] + puVar7[0xb]
                   );
        }
        else {
          puVar9 = (undefined1 *)0x0;
        }
        if ((*(int *)(iVar2 + 8) < 4) || (6 < *(int *)(iVar2 + 8))) {
          puVar8 = (undefined1 *)
                   ((**(int **)(iVar2 + 0x30) * local_14 + iVar11) * *(int *)(iVar2 + 0x40) +
                    **(int **)(iVar2 + 0x38) + *(int *)(iVar2 + 0x2c));
        }
        else {
          puVar8 = (undefined1 *)0x0;
        }
        uVar10 = 0;
        iVar4 = iVar6;
        if (*(int *)puVar7[0xc] != 0) {
          do {
            for (; iVar4 != 0; iVar4 = iVar4 + -1) {
              *puVar9 = *puVar8;
              puVar9 = puVar9 + 1;
              puVar8 = puVar8 + 1;
            }
            puVar8 = puVar8 + (uVar5 - 1) * iVar6;
            uVar10 = uVar10 + 1;
            iVar4 = iVar6;
          } while (uVar10 < *(uint *)puVar7[0xc]);
        }
        param_2 = param_2 + 1;
        local_14 = local_14 + uVar5;
      } while (param_2 < *(uint *)puVar7[0xd]);
    }
    iVar6 = *(int *)(*(int *)(param_1 + 0x38) + 0x28);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
    puVar3 = (undefined4 *)puVar7[10];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    puVar7[10] = iVar6;
    if (puVar7 != (undefined4 *)0x0) {
      puVar7[1] = puVar7[1] + 1;
    }
    puVar3 = *(undefined4 **)(param_1 + 0x38);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x38) = puVar7;
    if (puVar7 != (undefined4 *)0x0) {
      piVar1 = puVar7 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar7)(1);
      }
    }
  }
  return;
}



/* entry 005a71b0  inventory 005a71b0-005a7278 */

undefined4 * __fastcall FUN_005a71b0(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x38);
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
    *puVar1 = &PTR_FUN_00625030;
    *(undefined1 *)(puVar1 + 6) = 0;
    puVar1[7] = 4;
    puVar1[8] = 0;
    puVar1[9] = 0xffffffff;
    puVar1[10] = 0;
    puVar1[0xb] = 0;
    puVar1[0xc] = 3;
    puVar1[0xd] = 0;
  }
  FUN_0059b0c0(puVar1);
  *(undefined2 *)(puVar1 + 5) = *(undefined2 *)(param_1 + 0x14);
  *(undefined1 *)(puVar1 + 6) = *(undefined1 *)(param_1 + 0x18);
  puVar1[7] = *(undefined4 *)(param_1 + 0x1c);
  puVar1[8] = *(undefined4 *)(param_1 + 0x20);
  puVar1[9] = *(undefined4 *)(param_1 + 0x24);
  puVar1[10] = *(undefined4 *)(param_1 + 0x28);
  puVar1[0xb] = *(undefined4 *)(param_1 + 0x2c);
  puVar1[0xc] = *(undefined4 *)(param_1 + 0x30);
  puVar1[0xd] = *(undefined4 *)(param_1 + 0x34);
  return puVar1;
}



/* entry 005a7430  inventory 005a7430-005a7510 */

void __thiscall FUN_005a7430(int *param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))();
  iVar1 = param_2;
  FUN_005a93a0(*puVar2);
  FUN_005a93a0(param_1[2]);
  param_2 = FUN_005a83c0(param_1[3]);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&param_2,4);
  FUN_005a83c0(param_1[4]);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&stack0xfffffffc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 5,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 6,1);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 7,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 9,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xb,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xd,4);
  return;
}



/* entry 005a7580  inventory 005a7580-005a765b */

undefined4 FUN_005a7580(char *param_1,undefined4 param_2)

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
  uVar2 = FUN_0045e880(~uVar3 + 0x15);
  switch(param_2) {
  case 0:
    FUN_0056571f(uVar2,s__s___TEST_NEVER_0066389c,param_1);
    return uVar2;
  case 1:
    FUN_0056571f(uVar2,s__s___TEST_LESS_0066388c,param_1);
    return uVar2;
  case 2:
    FUN_0056571f(uVar2,s__s___TEST_EQUAL_0066387c,param_1);
    return uVar2;
  case 3:
    FUN_0056571f(uVar2,s__s___TEST_LESSEQUAL_00663868,param_1);
    return uVar2;
  case 4:
    FUN_0056571f(uVar2,s__s___TEST_GREATER_00663854,param_1);
    return uVar2;
  case 5:
    FUN_0056571f(uVar2,s__s___TEST_NOTEQUAL_00663840,param_1);
    return uVar2;
  case 6:
    FUN_0056571f(uVar2,s__s___TEST_GREATEREQUAL_00663828,param_1);
    return uVar2;
  case 7:
    FUN_0056571f(uVar2,s__s___TEST_ALWAYS_00663814,param_1);
  }
  return uVar2;
}



/* entry 005a7bd0  inventory 005a7bd0-005a7cec */

undefined4 * __fastcall FUN_005a7bd0(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;

  param_1[0xc] = &PTR_FUN_0062bc10;
  param_1[0xe] = 0x400;
  param_1[0x11] = 0x400;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  puVar1 = (undefined4 *)FUN_004bd450(0x1000);
  iVar5 = 0x400;
  puVar2 = puVar1;
  do {
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = 0;
    }
    puVar2 = puVar2 + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  param_1[0xd] = puVar1;
  param_1[0x14] = &PTR_FUN_0062bc10;
  param_1[0x16] = 1;
  param_1[0x19] = 1;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  puVar2 = (undefined4 *)FUN_004bd450(4);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = 0;
  }
  param_1[0x15] = puVar2;
  uVar3 = FUN_004bd450(4);
  param_1[0x1a] = uVar3;
  param_1[0x1b] = 1;
  param_1[0x1c] = 0;
  uVar3 = FUN_004bd450(4);
  param_1[0x1e] = uVar3;
  param_1[0x1f] = 1;
  param_1[0x20] = 0;
  param_1[0x22] = &PTR_FUN_0062bbf8;
  param_1[0x24] = 0x25;
  param_1[0x23] = 0;
  puVar2 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x25] = puVar2;
  for (uVar4 = param_1[0x24] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar2 = 0;
    puVar2 = (undefined4 *)((int)puVar2 + 1);
  }
  param_1[9] = 0x20;
  param_1[10] = 0x20;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[1] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[0xb] = 0;
  param_1[0x1d] = 0;
  param_1[0x21] = 0;
  *param_1 = &PTR_FUN_0062bbec;
  param_1[8] = 0x400;
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  return param_1;
}



/* entry 005a7cf0  inventory 005a7cf0-005a7d0d */

undefined4 __thiscall FUN_005a7cf0(undefined4 param_1,byte param_2)

{
  FUN_005a7d10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a7d10  inventory 005a7d10-005a7eaf */

void __fastcall FUN_005a7d10(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  undefined4 *puStack_4;

  iVar5 = 0;
  *param_1 = &PTR_FUN_0062bbec;
  puStack_4 = param_1;
  if ((undefined4 *)param_1[0x12] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x12])(1);
  }
  if ((undefined4 *)param_1[0x13] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x13])(1);
  }
  uVar7 = 0;
  if (param_1[0x17] != 0) {
    do {
      puStack_4 = (undefined4 *)0x0;
      FUN_004cf0c0(&puStack_4);
      FUN_00530340();
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0x17]);
  }
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  FUN_0045e8c0(param_1[7]);
  FUN_0045e8c0(param_1[0xb]);
  uVar7 = 0;
  param_1[0x22] = &PTR_FUN_0062bbf8;
  if (param_1[0x24] != 0) {
    do {
      piVar4 = (int *)(param_1[0x25] + uVar7 * 4);
      iVar6 = *piVar4;
      if (iVar6 != iVar5) {
        do {
          *piVar4 = *(int *)(iVar6 + 8);
          (**(code **)(param_1[0x22] + 0x10))(iVar6);
          FUN_004bd490(iVar6,0xc);
          iVar5 = *(int *)(param_1[0x25] + uVar7 * 4);
          piVar4 = (int *)(param_1[0x25] + uVar7 * 4);
          iVar6 = iVar5;
        } while (iVar5 != 0);
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < (uint)param_1[0x24]);
  }
  param_1[0x23] = iVar5;
  FUN_0045e8c0(param_1[0x25]);
  if (param_1[0x1e] != iVar5) {
    FUN_004bd490(param_1[0x1e],param_1[0x1f] << 2);
  }
  if (param_1[0x1a] != iVar5) {
    FUN_004bd490(param_1[0x1a],param_1[0x1b] * 4);
  }
  piVar4 = (int *)param_1[0x15];
  puVar2 = (undefined4 *)param_1[0x16];
  param_1[0x14] = &PTR_FUN_0062bc10;
  if (piVar4 != (int *)0x0) {
    piVar8 = piVar4;
    puVar3 = puVar2;
    if (0 < (int)puVar2) {
      do {
        puStack_4 = puVar3;
        puVar3 = (undefined4 *)*piVar8;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        puStack_4 = (undefined4 *)((int)puStack_4 + -1);
        piVar8 = piVar8 + 1;
        puVar3 = puStack_4;
      } while (puStack_4 != (undefined4 *)0x0);
    }
    FUN_004bd490(piVar4,(int)puVar2 * 4);
  }
  iVar5 = param_1[0xe];
  param_1[0xc] = &PTR_FUN_0062bc10;
  piVar4 = (int *)param_1[0xd];
  if (piVar4 != (int *)0x0) {
    iVar6 = iVar5;
    piVar8 = piVar4;
    if (0 < iVar5) {
      do {
        puVar2 = (undefined4 *)*piVar8;
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        iVar6 = iVar6 + -1;
        piVar8 = piVar8 + 1;
      } while (iVar6 != 0);
    }
    FUN_004bd490(piVar4,iVar5 * 4);
  }
  return;
}



/* entry 005a7eb0  inventory 005a7eb0-005a7f4e */

void __thiscall FUN_005a7eb0(int param_1,undefined4 *param_2)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar1 = *(uint *)(param_1 + 0x3c);
  if (*(uint *)(param_1 + 0x38) <= uVar1) {
    uVar2 = *(uint *)(param_1 + 0x38);
    uVar3 = *(int *)(param_1 + 0x44) + uVar1;
    if (uVar3 != uVar2) {
      if (uVar3 < uVar1) {
        piVar6 = (int *)(*(int *)(param_1 + 0x34) + uVar3 * 4);
        iVar5 = uVar1 - uVar3;
        do {
          if (*piVar6 != 0) {
            *(int *)(param_1 + 0x40) = *(int *)(param_1 + 0x40) + -1;
          }
          piVar6 = piVar6 + 1;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
        *(uint *)(param_1 + 0x3c) = uVar3;
      }
      *(uint *)(param_1 + 0x38) = uVar3;
      uVar4 = FUN_005c9a40(uVar3,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(param_1 + 0x34),
                           uVar2);
      *(undefined4 *)(param_1 + 0x34) = uVar4;
    }
  }
  FUN_005c6260(uVar1,&param_2);
  if (((param_2 != (undefined4 *)0x0) &&
      (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
     (param_2 != (undefined4 *)0x0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 005a7f50  inventory 005a7f50-005a80d0 */

undefined4 __thiscall FUN_005a7f50(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 uStack_4;

  piVar5 = (int *)(param_1 + 0x88);
  iVar3 = (**(code **)(*(int *)(param_1 + 0x88) + 4))(param_2);
  for (puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar3 * 4); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)puVar1[2]) {
    cVar2 = (**(code **)(*piVar5 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') {
      return 0;
    }
  }
  puVar10 = param_2;
  iVar3 = (**(code **)(*piVar5 + 4))();
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar3 * 4);
  do {
    if (puVar1 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*piVar5 + 0xc))(iVar4,param_2,uStack_4);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x94) + iVar3 * 4);
      *(int *)(*(int *)(param_1 + 0x94) + iVar3 * 4) = iVar4;
      *(int *)(param_1 + 0x8c) = *(int *)(param_1 + 0x8c) + 1;
LAB_005a8016:
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      uVar9 = puVar10[0xf];
      if (((uint)puVar10[0xe] <= uVar9) && (uVar7 = puVar10[0x11] + uVar9, uVar7 != puVar10[0xe])) {
        uVar8 = uVar7;
        if (uVar7 < uVar9) {
          do {
            piVar5 = (int *)FUN_005ca760(0);
            iVar4 = *(int *)(puVar10[0xd] + uVar8 * 4);
            iVar3 = *piVar5;
            FUN_00530340();
            if (iVar4 != iVar3) {
              puVar10[0x10] = puVar10[0x10] + -1;
            }
            uVar8 = uVar8 + 1;
          } while (uVar8 < (uint)puVar10[0xf]);
          puVar10[0xf] = uVar7;
        }
        uVar6 = puVar10[0xe];
        puVar10[0xe] = uVar7;
        uVar6 = FUN_005c9a40(uVar7,puVar10[0xf],puVar10[0xd],uVar6);
        puVar10[0xd] = uVar6;
      }
      FUN_005c6260(uVar9,&stack0xffffffec);
      if (((param_2 != (undefined4 *)0x0) &&
          (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
      return 1;
    }
    cVar2 = (**(code **)(*piVar5 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') {
      (**(code **)(*piVar5 + 0x10))(puVar1);
      (**(code **)(*piVar5 + 0xc))(puVar1,param_2,param_1);
      goto LAB_005a8016;
    }
    puVar1 = (undefined4 *)puVar1[2];
  } while( true );
}



/* entry 005a80e0  inventory 005a80e0-005a8172 */

void __fastcall FUN_005a80e0(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 unaff_ESI;
  int local_4;

  local_4 = param_1;
  (**(code **)(**(int **)(param_1 + 0x48) + 8))(&local_4,4);
  iVar1 = *(int *)(param_1 + 0x6c);
  if (*(int *)(param_1 + 0x70) == iVar1) {
    iVar3 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar3 = 1;
    }
    if (iVar3 != iVar1) {
      if (iVar3 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar3 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x68) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x70));
        }
      }
      if (*(int *)(param_1 + 0x68) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x68),*(int *)(param_1 + 0x6c) << 2);
      }
      *(int *)(param_1 + 0x68) = iVar1;
      *(int *)(param_1 + 0x6c) = iVar3;
    }
  }
  *(undefined4 *)(*(int *)(param_1 + 0x68) + *(int *)(param_1 + 0x70) * 4) = unaff_ESI;
  *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
  return;
}



/* entry 005a8180  inventory 005a8180-005a819d */

undefined4 __fastcall FUN_005a8180(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x74);
  *(int *)(param_1 + 0x74) = iVar1 + 1;
  iVar1 = *(int *)(*(int *)(param_1 + 0x68) + iVar1 * 4);
  if (iVar1 == -1) {
    return 0;
  }
  return *(undefined4 *)(*(int *)(param_1 + 0x34) + iVar1 * 4);
}



/* entry 005a81a0  inventory 005a81a0-005a82f9 */

void __fastcall FUN_005a81a0(int param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined4 unaff_EBX;
  int iVar4;
  uint unaff_EBP;
  undefined1 local_8 [8];

  (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_8,4);
  iVar1 = *(int *)(param_1 + 0x7c);
  if (*(int *)(param_1 + 0x80) == iVar1) {
    iVar4 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar4 = 1;
    }
    if (iVar4 != iVar1) {
      if (iVar4 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar4 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x80) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x78) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x80));
        }
      }
      if (*(int *)(param_1 + 0x78) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x78),*(int *)(param_1 + 0x7c) << 2);
      }
      *(int *)(param_1 + 0x78) = iVar1;
      *(int *)(param_1 + 0x7c) = iVar4;
    }
  }
  *(uint *)(*(int *)(param_1 + 0x78) + *(int *)(param_1 + 0x80) * 4) = unaff_EBP;
  uVar2 = 0;
  *(int *)(param_1 + 0x80) = *(int *)(param_1 + 0x80) + 1;
  if (unaff_EBP != 0) {
    do {
      (**(code **)(**(int **)(param_1 + 0x48) + 8))(&stack0xfffffff4,4);
      iVar1 = *(int *)(param_1 + 0x6c);
      if (*(int *)(param_1 + 0x70) == iVar1) {
        iVar4 = iVar1 * 2;
        if (iVar1 == 0) {
          iVar4 = 1;
        }
        if (iVar4 != iVar1) {
          if (iVar4 == 0) {
            iVar1 = 0;
          }
          else {
            iVar1 = FUN_004bd450(iVar4 * 4);
            uVar3 = 0;
            if (*(int *)(param_1 + 0x70) != 0) {
              do {
                *(undefined4 *)(iVar1 + uVar3 * 4) =
                     *(undefined4 *)(*(int *)(param_1 + 0x68) + uVar3 * 4);
                uVar3 = uVar3 + 1;
              } while (uVar3 < *(uint *)(param_1 + 0x70));
            }
          }
          if (*(int *)(param_1 + 0x68) != 0) {
            FUN_004bd490(*(int *)(param_1 + 0x68),*(int *)(param_1 + 0x6c) * 4);
          }
          *(int *)(param_1 + 0x68) = iVar1;
          *(int *)(param_1 + 0x6c) = iVar4;
        }
      }
      *(undefined4 *)(*(int *)(param_1 + 0x68) + *(int *)(param_1 + 0x70) * 4) = unaff_EBX;
      uVar2 = uVar2 + 1;
      *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
    } while (uVar2 < unaff_EBP);
  }
  return;
}



/* entry 005a8300  inventory 005a8300-005a8315 */

undefined4 __fastcall FUN_005a8300(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x84);
  *(int *)(param_1 + 0x84) = iVar1 + 1;
  return *(undefined4 *)(*(int *)(param_1 + 0x78) + iVar1 * 4);
}



/* entry 005a8320  inventory 005a8320-005a83b2 */

void __thiscall FUN_005a8320(int param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0x7c);
  if (*(int *)(param_1 + 0x80) == iVar1) {
    iVar3 = iVar1 * 2;
    if (iVar1 == 0) {
      iVar3 = 1;
    }
    if (iVar3 != iVar1) {
      if (iVar3 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_004bd450(iVar3 * 4);
        uVar2 = 0;
        if (*(int *)(param_1 + 0x80) != 0) {
          do {
            *(undefined4 *)(iVar1 + uVar2 * 4) =
                 *(undefined4 *)(*(int *)(param_1 + 0x78) + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(uint *)(param_1 + 0x80));
        }
      }
      if (*(int *)(param_1 + 0x78) != 0) {
        FUN_004bd490(*(int *)(param_1 + 0x78),*(int *)(param_1 + 0x7c) << 2);
      }
      *(int *)(param_1 + 0x78) = iVar1;
      *(int *)(param_1 + 0x7c) = iVar3;
    }
  }
  *(undefined4 *)(*(int *)(param_1 + 0x78) + *(int *)(param_1 + 0x80) * 4) = param_2;
  *(int *)(param_1 + 0x80) = *(int *)(param_1 + 0x80) + 1;
  return;
}



/* entry 005a83c0  inventory 005a83c0-005a841e */

undefined4 __thiscall FUN_005a83c0(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 unaff_retaddr;

  if (param_2 == 0) {
    return 0xffffffff;
  }
  iVar2 = (**(code **)(*(int *)(param_1 + 0x88) + 4))(param_2);
  puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x94) + iVar2 * 4);
  if (puVar3 != (undefined4 *)0x0) {
    while( true ) {
      cVar1 = (**(code **)(*(int *)(param_1 + 0x88) + 8))(param_2,*puVar3);
      if (cVar1 != '\0') break;
      puVar3 = (undefined4 *)puVar3[2];
      if (puVar3 == (undefined4 *)0x0) {
        return unaff_retaddr;
      }
    }
    unaff_retaddr = puVar3[1];
  }
  return unaff_retaddr;
}



/* entry 005a8420  inventory 005a8420-005a8520 */

undefined4 __fastcall FUN_005a8420(int param_1)

{
  char cVar1;
  undefined1 *puVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined1 local_80 [128];

  FUN_00575c80(local_80,0x80);
  puVar2 = (undefined1 *)FUN_00565d50(local_80,s_NetImmerse_File_Format_00663a5c);
  if (puVar2 == local_80) {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))((uint *)(param_1 + 4),4);
    uVar3 = *(uint *)(param_1 + 4);
    if (uVar3 < DAT_00677498) {
      DAT_006775d8 = 3;
      FUN_0056571f(&DAT_00677648,&DAT_00663a58,"NIF version is too old");
      return 0;
    }
    if (DAT_00676efc < uVar3) {
      DAT_006775d8 = 4;
      FUN_0056571f(&DAT_00677648,&DAT_00663a58,"unknown NIF version");
      return 0;
    }
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(param_1 + 8,4);
    return 1;
  }
  uVar3 = 0xffffffff;
  pcVar5 = "is not a NIF file";
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = (char *)&DAT_00677648;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  DAT_006775d8 = 2;
  return 0;
}



/* entry 005a8530  inventory 005a8530-005a881d */

undefined1 __fastcall FUN_005a8530(int param_1)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  int unaff_EBP;
  uint uVar8;
  int *piVar9;
  undefined4 *puVar10;
  code *local_210;
  uint local_20c;
  int local_208;
  undefined1 uStack_202;
  undefined1 uStack_201;
  undefined1 local_200 [248];
  undefined1 auStack_108 [264];

  cVar2 = FUN_005a8420();
  if (cVar2 == '\0') {
    return 0;
  }
  uVar7 = 0;
  uVar8 = 0;
  if (*(int *)(param_1 + 0x5c) != 0) {
    do {
      uVar3 = FUN_005ca760(0);
      FUN_004cf0c0(uVar3);
      FUN_00530340();
      uVar8 = uVar8 + 1;
    } while (uVar8 < *(uint *)(param_1 + 0x5c));
  }
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  if (DAT_006778b0 != 0) {
    uVar8 = 0;
    if (*(uint *)(DAT_006778b0 + 8) != 0) {
      piVar4 = *(int **)(DAT_006778b0 + 0xc);
      do {
        if (*piVar4 != 0) {
          local_210 = (code *)(*(int **)(DAT_006778b0 + 0xc))[uVar8];
          goto joined_r0x005a85b8;
        }
        uVar8 = uVar8 + 1;
        piVar4 = piVar4 + 1;
      } while (uVar8 < *(uint *)(DAT_006778b0 + 8));
    }
    local_210 = (code *)0x0;
joined_r0x005a85b8:
    while (local_210 != (code *)0x0) {
      FUN_0049fd90(0);
      FUN_005c84d0(&local_210,&local_208,&local_20c);
      if (*(int *)(local_20c + 4) == 2) {
        FUN_005c81c0(local_208);
      }
      FUN_00530340();
    }
  }
  if (*(int *)(param_1 + 8) != 0) {
    do {
      FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_210,1);
      (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_200,local_210);
      *(undefined1 *)((int)&local_208 + unaff_EBP) = 0;
      uVar8 = 0xffffffff;
      piVar4 = &local_208;
      do {
        piVar9 = piVar4;
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        piVar9 = (int *)((int)piVar4 + 1);
        iVar1 = *piVar4;
        piVar4 = piVar9;
      } while ((char)iVar1 != '\0');
      uVar8 = ~uVar8;
      puVar5 = (undefined4 *)((int)piVar9 - uVar8);
      puVar10 = &DAT_006770b8;
      for (uVar6 = uVar8 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar10 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar10 = puVar10 + 1;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined1 *)puVar10 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar10 = (undefined4 *)((int)puVar10 + 1);
      }
      cVar2 = FUN_005c6940(&local_208,&local_210);
      if (cVar2 == '\0') {
        FUN_0056571f(auStack_108,s_NiStream__Unable_to_find_loader_f_00663a74,&local_208);
        DAT_006775d8 = 5;
        FUN_0056571f(&DAT_00677648,s__s__s_0064c04c,"cannot find create function",&local_208);
        return 0;
      }
      piVar4 = (int *)(*local_210)();
      (**(code **)(*piVar4 + 0xc))(param_1);
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 8));
  }
  FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_20c,1);
  FUN_005ca950(local_20c);
  uVar7 = 0;
  if (local_20c != 0) {
    do {
      FUN_0049c490(*(undefined4 *)(param_1 + 0x48),&local_208,1);
      if (local_208 == -1) {
        uVar3 = 0;
      }
      else {
        uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x34) + local_208 * 4);
      }
      FUN_005ca760(uVar3);
      FUN_005c6260(uVar7,&local_210);
      if (local_210 != (code *)0x0) {
        FUN_0040a690();
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < local_20c);
  }
  uVar7 = 0;
  if (*(int *)(param_1 + 0x3c) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4) + 0x10))(param_1);
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  uVar7 = 0;
  if (*(int *)(param_1 + 0x3c) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4) + 0x28))();
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  uVar7 = *(uint *)(param_1 + 4);
  uVar8 = FUN_005a93f0(s_4_1_0_12_00663aa4);
  if ((uVar7 < uVar8) && (uVar7 = 0, *(int *)(param_1 + 0x3c) != 0)) {
    do {
      piVar4 = *(int **)(*(int *)(param_1 + 0x34) + uVar7 * 4);
      if (piVar4 != (int *)0x0) {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677418) {
            if (piVar4[6] == 0) {
              (**(code **)(*piVar4 + 0x54))(&uStack_201,0,&uStack_202);
            }
            break;
          }
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(param_1 + 0x3c));
  }
  FUN_005c65c0();
  return 1;
}



/* entry 005a8820  inventory 005a8820-005a894c */

undefined1 __thiscall FUN_005a8820(int param_1,char *param_2)

{
  undefined4 *puVar1;
  undefined1 uVar2;
  char cVar3;
  undefined1 uVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  int local_24 [9];

  uVar2 = DAT_00662860;
  DAT_00662860 = 0;
  puVar1 = (undefined4 *)(param_1 + 0x2c);
  FUN_0045e8c0(*(undefined4 *)(param_1 + 0x2c));
  uVar6 = 0xffffffff;
  pcVar5 = param_2;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar3 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  pcVar5 = (char *)FUN_0045e880(~uVar6);
  uVar6 = 0xffffffff;
  *puVar1 = pcVar5;
  pcVar8 = param_2;
  do {
    pcVar9 = pcVar8;
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar9 = pcVar8 + 1;
    cVar3 = *pcVar8;
    pcVar8 = pcVar9;
  } while (cVar3 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar9 + -uVar6;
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
  FUN_004019b0(puVar1);
  FUN_00575d30(*puVar1,0);
  cVar3 = (**(code **)(local_24[0] + 4))();
  if (cVar3 == '\0') {
    DAT_006775d8 = 1;
    FUN_0056571f(&DAT_00677648,s__s__s_0064c04c,param_2,"cannot load file");
    DAT_00662860 = uVar2;
    FUN_00575ee0();
    return 0;
  }
  *(int **)(param_1 + 0x48) = local_24;
  if (&stack0x00000000 == &DAT_00000024) {
    DAT_006775d8 = 1;
    uVar4 = 0;
  }
  else {
    cVar3 = (**(code **)(local_24[0] + 4))();
    if (cVar3 == '\0') {
      *(undefined4 *)(param_1 + 0x48) = 0;
      uVar4 = 0;
    }
    else {
      uVar4 = FUN_005a8530();
      *(undefined4 *)(param_1 + 0x48) = 0;
    }
  }
  DAT_00662860 = uVar2;
  FUN_004ceca0();
  FUN_00575ee0();
  return uVar4;
}



/* entry 005a8950  inventory 005a8950-005a8a3f */

undefined4 FUN_005a8950(undefined4 param_1)

{
  char cVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 unaff_retaddr;

  if (DAT_006778b4 == (int *)0x0) {
    piVar2 = (int *)FUN_0045e880(0x18);
    if (piVar2 == (int *)0x0) {
      DAT_006778b4 = (int *)0x0;
    }
    else {
      *piVar2 = (int)&PTR_FUN_0062bc30;
      piVar2[2] = 0x25;
      piVar2[1] = 0;
      puVar3 = (undefined4 *)FUN_0045e880(0x94);
      piVar2[3] = (int)puVar3;
      for (uVar5 = piVar2[2] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar3 = 0;
        puVar3 = puVar3 + 1;
      }
      for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
        *(undefined1 *)puVar3 = 0;
        puVar3 = (undefined4 *)((int)puVar3 + 1);
      }
      piVar2[5] = 0;
      *piVar2 = (int)&PTR_FUN_0062bc18;
      *(undefined1 *)(piVar2 + 4) = 0;
      DAT_006778b4 = piVar2;
    }
  }
  piVar2 = DAT_006778b4;
  iVar6 = (**(code **)(*DAT_006778b4 + 4))(param_1);
  puVar3 = *(undefined4 **)(piVar2[3] + iVar6 * 4);
  while( true ) {
    if (puVar3 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*piVar2 + 0xc))(iVar4,param_1,param_1);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(piVar2[3] + iVar6 * 4);
      *(int *)(piVar2[3] + iVar6 * 4) = iVar4;
      piVar2[1] = piVar2[1] + 1;
      return 0;
    }
    cVar1 = (**(code **)(*piVar2 + 8))(param_1,*puVar3);
    if (cVar1 != '\0') break;
    puVar3 = (undefined4 *)puVar3[2];
  }
  (**(code **)(*piVar2 + 0x10))(puVar3);
  (**(code **)(*piVar2 + 0xc))(puVar3,param_1,unaff_retaddr);
  return 0;
}



/* entry 005a8e20  inventory 005a8e20-005a8e54 */

undefined4 * __thiscall FUN_005a8e20(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005a8e60  inventory 005a8e60-005a928d */

char __thiscall FUN_005a8e60(int param_1,undefined4 *param_2)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  uint *puVar4;
  byte *pbVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  char cVar9;
  int iVar10;
  char *pcVar11;
  char *pcVar12;
  char *local_44;
  char *local_40;
  char *local_3c;
  char *local_38;
  char *local_2c;
  char *local_20;
  char *local_1c;
  char *local_14;

  if (0 < DAT_006778ac) {
    return '\0';
  }
  cVar9 = '\0';
  uVar2 = FUN_005764c0();
  local_40 = (char *)FUN_0045e880(uVar2);
  uVar2 = FUN_005764c0();
  local_44 = (char *)FUN_0045e880(uVar2);
  *local_40 = '\0';
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_005763e0(*(int *)(param_1 + 0x2c));
    uVar7 = 0xffffffff;
    pcVar6 = &DAT_00673cd8;
    do {
      pcVar11 = pcVar6;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar11 = pcVar6 + 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar11;
    } while (cVar1 != '\0');
    uVar7 = ~uVar7;
    pcVar6 = pcVar11 + -uVar7;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)local_1c = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      local_1c = local_1c + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *local_1c = *pcVar6;
      pcVar6 = pcVar6 + 1;
      local_1c = local_1c + 1;
    }
    uVar7 = 0xffffffff;
    pcVar6 = &DAT_00673cd8;
    do {
      pcVar11 = pcVar6;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar11 = pcVar6 + 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar11;
    } while (cVar1 != '\0');
    uVar7 = ~uVar7;
    pcVar6 = pcVar11 + -uVar7;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)local_20 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      local_20 = local_20 + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *local_20 = *pcVar6;
      pcVar6 = pcVar6 + 1;
      local_20 = local_20 + 1;
    }
    FUN_005764b0(local_40);
    FUN_00576470();
  }
  FUN_004019b0(&local_40);
  FUN_005763e0(*param_2);
  FUN_005763e0(*param_2);
  uVar7 = 0xffffffff;
  pcVar6 = &DAT_00673cd8;
  do {
    pcVar11 = pcVar6;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar11 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar11;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar11 + -uVar7;
  pcVar11 = local_38;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  uVar7 = 0xffffffff;
  pcVar6 = local_40;
  do {
    pcVar11 = pcVar6;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar11 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar11;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar11 + -uVar7;
  pcVar11 = local_3c;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  uVar7 = 0xffffffff;
  do {
    pcVar6 = local_14;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar6 = local_14 + 1;
    cVar1 = *local_14;
    local_14 = pcVar6;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar6 = pcVar6 + -uVar7;
  pcVar11 = local_2c;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar11 = pcVar11 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar11 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar11 = pcVar11 + 1;
  }
  FUN_005764b0(local_44);
  FUN_004019b0(&local_44);
  iVar3 = FUN_00575c10(local_44,0);
  if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 1 & 1) != 0)) {
    cVar9 = '\x01';
  }
  else {
    FUN_005763e0(*param_2);
    FUN_005764b0(local_44);
    FUN_004019b0(&local_44);
    iVar3 = FUN_00575c10(local_44,0);
    if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 2 & 1) != 0)) {
      cVar9 = '\x01';
    }
    FUN_00576470();
    if (cVar9 == '\0') {
      uVar7 = 0xffffffff;
      pcVar6 = &DAT_00673cd8;
      do {
        pcVar11 = pcVar6;
        if (uVar7 == 0) break;
        uVar7 = uVar7 - 1;
        pcVar11 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar11;
      } while (cVar1 != '\0');
      uVar7 = ~uVar7;
      pcVar6 = pcVar11 + -uVar7;
      for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)local_38 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        local_38 = local_38 + 4;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *local_38 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        local_38 = local_38 + 1;
      }
      uVar7 = 0xffffffff;
      pcVar6 = &DAT_00673cd8;
      do {
        pcVar11 = pcVar6;
        if (uVar7 == 0) break;
        uVar7 = uVar7 - 1;
        pcVar11 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar11;
      } while (cVar1 != '\0');
      uVar7 = ~uVar7;
      pcVar6 = pcVar11 + -uVar7;
      pcVar11 = local_3c;
      for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        pcVar11 = pcVar11 + 4;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *pcVar11 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar11 = pcVar11 + 1;
      }
      FUN_005764b0(local_44);
      iVar3 = FUN_00575c10(local_44,0);
      if ((iVar3 == 0) && (pbVar5 = (byte *)FUN_004cf010(), (*pbVar5 & 1) != 0)) {
        cVar9 = '\x01';
      }
      else {
        uVar7 = 0xffffffff;
        pcVar6 = local_40;
        do {
          pcVar11 = pcVar6;
          if (uVar7 == 0) break;
          uVar7 = uVar7 - 1;
          pcVar11 = pcVar6 + 1;
          cVar1 = *pcVar6;
          pcVar6 = pcVar11;
        } while (cVar1 != '\0');
        uVar7 = ~uVar7;
        pcVar6 = pcVar11 + -uVar7;
        pcVar11 = local_3c;
        for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
          pcVar6 = pcVar6 + 4;
          pcVar11 = pcVar11 + 4;
        }
        for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
          *pcVar11 = *pcVar6;
          pcVar6 = pcVar6 + 1;
          pcVar11 = pcVar11 + 1;
        }
        uVar7 = 0xffffffff;
        pcVar6 = &DAT_00673cd8;
        do {
          pcVar11 = pcVar6;
          if (uVar7 == 0) break;
          uVar7 = uVar7 - 1;
          pcVar11 = pcVar6 + 1;
          cVar1 = *pcVar6;
          pcVar6 = pcVar11;
        } while (cVar1 != '\0');
        uVar7 = ~uVar7;
        pcVar6 = pcVar11 + -uVar7;
        for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(undefined4 *)local_2c = *(undefined4 *)pcVar6;
          pcVar6 = pcVar6 + 4;
          local_2c = local_2c + 4;
        }
        for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
          *local_2c = *pcVar6;
          pcVar6 = pcVar6 + 1;
          local_2c = local_2c + 1;
        }
        FUN_005764b0(local_44);
        iVar3 = FUN_00575c10(local_44,0);
        if ((iVar3 != 0) || (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 5 & 1) == 0)) {
          if (DAT_006778b8 != (char *)0x0) {
            uVar7 = 0xffffffff;
            pcVar6 = DAT_006778b8;
            do {
              pcVar11 = pcVar6;
              if (uVar7 == 0) break;
              uVar7 = uVar7 - 1;
              pcVar11 = pcVar6 + 1;
              cVar1 = *pcVar6;
              pcVar6 = pcVar11;
            } while (cVar1 != '\0');
            uVar7 = ~uVar7;
            pcVar6 = pcVar11 + -uVar7;
            pcVar11 = local_3c;
            for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
              *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
              pcVar6 = pcVar6 + 4;
              pcVar11 = pcVar11 + 4;
            }
            for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
              *pcVar11 = *pcVar6;
              pcVar6 = pcVar6 + 1;
              pcVar11 = pcVar11 + 1;
            }
            FUN_005764b0(local_44);
            iVar3 = FUN_00575c10(local_44,0);
            if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 3 & 1) != 0)) {
              cVar9 = '\x01';
              goto LAB_005a9214;
            }
          }
          iVar10 = 0;
          iVar3 = FUN_004ceee0();
          if (0 < iVar3) {
            do {
              pcVar6 = (char *)FUN_004ceef0(iVar10);
              uVar7 = 0xffffffff;
              do {
                pcVar11 = pcVar6;
                if (uVar7 == 0) break;
                uVar7 = uVar7 - 1;
                pcVar11 = pcVar6 + 1;
                cVar1 = *pcVar6;
                pcVar6 = pcVar11;
              } while (cVar1 != '\0');
              uVar7 = ~uVar7;
              pcVar6 = pcVar11 + -uVar7;
              pcVar11 = local_3c;
              for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
                *(undefined4 *)pcVar11 = *(undefined4 *)pcVar6;
                pcVar6 = pcVar6 + 4;
                pcVar11 = pcVar11 + 4;
              }
              for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
                *pcVar11 = *pcVar6;
                pcVar6 = pcVar6 + 1;
                pcVar11 = pcVar11 + 1;
              }
              FUN_005764b0(local_44);
              iVar3 = FUN_00575c10(local_44,0);
              if ((iVar3 == 0) && (puVar4 = (uint *)FUN_004cf010(), (*puVar4 >> 4 & 1) != 0)) {
                cVar9 = '\x01';
                goto LAB_005a9214;
              }
              iVar10 = iVar10 + 1;
              iVar3 = FUN_004ceee0();
            } while (iVar10 < iVar3);
          }
          goto LAB_005a9259;
        }
        cVar9 = '\x01';
      }
    }
  }
LAB_005a9214:
  FUN_0045e8c0(*param_2);
  uVar7 = 0xffffffff;
  pcVar6 = local_44;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  pcVar6 = (char *)FUN_0045e880(~uVar7);
  uVar7 = 0xffffffff;
  *param_2 = pcVar6;
  pcVar11 = local_44;
  do {
    pcVar12 = pcVar11;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar12 = pcVar11 + 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar12;
  } while (cVar1 != '\0');
  uVar7 = ~uVar7;
  pcVar11 = pcVar12 + -uVar7;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar11;
    pcVar11 = pcVar11 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar6 = *pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar6 = pcVar6 + 1;
  }
LAB_005a9259:
  FUN_0045e8c0(local_44);
  FUN_0045e8c0(local_40);
  FUN_00576470();
  FUN_00576470();
  return cVar9;
}



/* entry 005a9290  inventory 005a9290-005a92fe */

/* WARNING: Removing unreachable block (ram,0x005a92ea) */

void __fastcall FUN_005a9290(int param_1)

{
  undefined4 uVar1;
  undefined1 local_8 [4];
  int *piStack_4;

  (**(code **)(**(int **)(param_1 + 0x48) + 8))(local_8);
  uVar1 = FUN_004b9820(0x20,4);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  (**(code **)(**(int **)(param_1 + 0x48) + 8))(*piStack_4 + 6,4);
  return;
}



/* entry 005a9300  inventory 005a9300-005a933e */

void __thiscall FUN_005a9300(int param_1,int *param_2)

{
  int *piVar1;
  int unaff_ESI;

  piVar1 = param_2;
  param_2 = (int *)(uint)*(ushort *)(*param_2 + 2);
  (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(&param_2,4);
  if (unaff_ESI != 0) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(*piVar1 + 6,unaff_ESI);
  }
  return;
}



/* entry 005a9340  inventory 005a9340-005a9398 */

/* WARNING: Removing unreachable block (ram,0x005a938a) */

void __fastcall FUN_005a9340(int *param_1)

{
  int *piVar1;
  int iVar2;
  int unaff_EDI;
  int *local_4;

  local_4 = param_1;
  (**(code **)(*(int *)param_1[0x12] + 8))(&local_4);
  iVar2 = FUN_0045e880(5);
  piVar1 = local_4;
  *local_4 = iVar2;
  (**(code **)(*(int *)param_1[0x12] + 8))(iVar2,4);
  *(undefined1 *)(*piVar1 + unaff_EDI) = 0;
  return;
}



/* entry 005a93a0  inventory 005a93a0-005a93ed */

void __thiscall FUN_005a93a0(int param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  int unaff_EBX;

  pcVar2 = param_2;
  if (param_2 == (char *)0x0) {
    param_2 = (char *)0x0;
  }
  else {
    uVar3 = 0xffffffff;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *param_2;
      param_2 = param_2 + 1;
    } while (cVar1 != '\0');
    param_2 = (char *)(~uVar3 - 1);
  }
  (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(&param_2,4);
  if (unaff_EBX != 0) {
    (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(pcVar2,unaff_EBX);
  }
  return;
}



/* entry 005a93f0  inventory 005a93f0-005a9460 */

uint FUN_005a93f0(char *param_1)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte bVar6;
  char *pcVar7;
  char *pcVar8;
  char local_10 [16];

  uVar4 = 0xffffffff;
  do {
    pcVar7 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar7 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar7;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar7 = pcVar7 + -uVar4;
  pcVar8 = local_10;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  bVar6 = 0x18;
  uVar4 = 0;
  iVar3 = FUN_00565771(local_10,&DAT_0064dd54);
  while (iVar3 != 0) {
    iVar3 = FUN_00565898(iVar3);
    bVar2 = bVar6 & 0x1f;
    bVar6 = bVar6 - 8;
    uVar4 = uVar4 | iVar3 << bVar2;
    iVar3 = FUN_00565771(0,&DAT_0064dd54);
  }
  return uVar4;
}



/* entry 005a9470  inventory 005a9470-005a9498 */

uint FUN_005a9470(undefined1 param_1,undefined1 param_2,uint param_3,uint param_4)

{
  return ((uint)CONCAT11(param_1,param_2) << 8 | param_3 & 0xff) << 8 | param_4 & 0xff;
}



/* entry 005a94a0  inventory 005a94a0-005a951a */

void FUN_005a94a0(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;

  if (DAT_006778b0 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)FUN_0045e880(0x18);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = &PTR_FUN_0062bc70;
      puVar1[2] = 0x25;
      puVar1[1] = 0;
      puVar2 = (undefined4 *)FUN_0045e880(0x94);
      puVar1[3] = puVar2;
      for (uVar3 = puVar1[2] & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar2 = 0;
        puVar2 = puVar2 + 1;
      }
      for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined1 *)puVar2 = 0;
        puVar2 = (undefined4 *)((int)puVar2 + 1);
      }
      puVar1[5] = 2;
      *puVar1 = &PTR_FUN_0062bc58;
      *(undefined1 *)(puVar1 + 4) = 1;
      DAT_006778b0 = puVar1;
      return;
    }
    DAT_006778b0 = (undefined4 *)0x0;
  }
  return;
}



/* entry 005a9520  inventory 005a9520-005a9690 */

void FUN_005a9520(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  char cVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;

  if (DAT_006778b0 != (int *)0x0) {
    uVar6 = 0;
    piVar4 = DAT_006778b0;
    if (DAT_006778b0[2] != 0) {
      piVar8 = (int *)DAT_006778b0[3];
      do {
        if (*piVar8 != 0) {
          puVar9 = (undefined4 *)((int *)DAT_006778b0[3])[uVar6];
          goto joined_r0x005a9556;
        }
        uVar6 = uVar6 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar6 < (uint)DAT_006778b0[2]);
    }
    puVar9 = (undefined4 *)0x0;
joined_r0x005a9556:
    while (DAT_006778b0 = piVar4, puVar9 != (undefined4 *)0x0) {
      uVar1 = *puVar9;
      if (puVar9[1] != 0) {
        piVar8 = (int *)(puVar9[1] + 4);
        *piVar8 = *piVar8 + 1;
      }
      puVar10 = (undefined4 *)puVar9[2];
      puVar2 = (undefined4 *)puVar9[1];
      if (puVar10 == (undefined4 *)0x0) {
        iVar7 = (**(code **)(*piVar4 + 4))(*puVar9);
        uVar6 = iVar7 + 1;
        if (uVar6 < (uint)piVar4[2]) {
          puVar9 = (undefined4 *)(piVar4[3] + uVar6 * 4);
          do {
            puVar10 = (undefined4 *)*puVar9;
            if (puVar10 != (undefined4 *)0x0) goto LAB_005a95b7;
            uVar6 = uVar6 + 1;
            puVar9 = puVar9 + 1;
          } while (uVar6 < (uint)piVar4[2]);
        }
        puVar10 = (undefined4 *)0x0;
      }
LAB_005a95b7:
      piVar4 = DAT_006778b0;
      if (puVar2[1] == 2) {
        iVar7 = (**(code **)(*DAT_006778b0 + 4))(uVar1);
        puVar9 = *(undefined4 **)(piVar4[3] + iVar7 * 4);
        if (puVar9 != (undefined4 *)0x0) {
          cVar5 = (**(code **)(*piVar4 + 8))(uVar1,*puVar9);
          if (cVar5 == '\0') {
            puVar3 = puVar9;
            for (puVar9 = (undefined4 *)puVar9[2]; puVar9 != (undefined4 *)0x0;
                puVar9 = (undefined4 *)puVar9[2]) {
              cVar5 = (**(code **)(*piVar4 + 8))(uVar1,*puVar9);
              if (cVar5 != '\0') {
                if (puVar9 != (undefined4 *)0x0) {
                  puVar3[2] = puVar9[2];
                  (**(code **)(*piVar4 + 0x10))(puVar9);
                  if (puVar9[1] != 0) {
                    FUN_0040a690();
                  }
                  goto LAB_005a965a;
                }
                break;
              }
              puVar3 = puVar9;
            }
          }
          else {
            *(undefined4 *)(piVar4[3] + iVar7 * 4) = puVar9[2];
            (**(code **)(*piVar4 + 0x10))(puVar9);
            FUN_00530340();
LAB_005a965a:
            FUN_004bd490(puVar9,0xc);
            piVar4[1] = piVar4[1] + -1;
          }
        }
      }
      puVar9 = puVar10;
      piVar4 = DAT_006778b0;
      if (puVar2 != (undefined4 *)0x0) {
        piVar8 = puVar2 + 1;
        *piVar8 = *piVar8 + -1;
        piVar4 = DAT_006778b0;
        if (*piVar8 == 0) {
          (**(code **)*puVar2)(1);
          piVar4 = DAT_006778b0;
        }
      }
    }
  }
  return;
}



/* entry 005a96a0  inventory 005a96a0-005a96c1 */

void FUN_005a96a0(undefined4 param_1,int param_2)

{
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_005a94a0(param_1,param_2);
  FUN_005c7fa0(param_1,param_2);
  return;
}



/* entry 005a96d0  inventory 005a96d0-005a9768 */

undefined4 * FUN_005a96d0(undefined4 param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  int iVar4;

  if (DAT_006778b0 == (int *)0x0) {
    piVar3 = (int *)FUN_0045e880(0x18);
    if (piVar3 == (int *)0x0) {
      DAT_006778b0 = (int *)0x0;
    }
    else {
      FUN_005ca860(0x25);
      piVar3[5] = 2;
      *piVar3 = (int)&PTR_FUN_0062bc58;
      *(undefined1 *)(piVar3 + 4) = 1;
      DAT_006778b0 = piVar3;
    }
  }
  piVar3 = DAT_006778b0;
  iVar4 = (**(code **)(*DAT_006778b0 + 4))(param_1);
  puVar1 = *(undefined4 **)(piVar3[3] + iVar4 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    cVar2 = (**(code **)(*piVar3 + 8))(param_1,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  if (puVar1[1] != 0) {
    piVar3 = (int *)(puVar1[1] + 4);
    *piVar3 = *piVar3 + 1;
  }
  puVar1 = (undefined4 *)puVar1[1];
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      (**(code **)*puVar1)(1);
    }
  }
  return puVar1;
}



/* entry 005a97a0  inventory 005a97a0-005a9822 */

undefined4 * __thiscall FUN_005a97a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bc88;
  FUN_0045e8c0(param_1[5]);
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
    FUN_004bd490(param_1,0x18);
  }
  return param_1;
}



/* entry 005a9a30  inventory 005a9a30-005a9a7a */

void __thiscall FUN_005a9a30(int param_1,int param_2)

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



/* entry 005aa010  inventory 005aa010-005aa0d8 */

undefined4 * __thiscall FUN_005aa010(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;

  *(undefined4 *)(param_1 + 0x120) = 1;
  uVar2 = 0;
  if (*(uint *)(param_1 + 0xf0) != 0) {
    piVar4 = *(int **)(param_1 + 0xe8);
    do {
      if (param_3 == (undefined4 *)*piVar4) {
        if (uVar2 < *(uint *)(param_1 + 0x130)) {
          iVar1 = *(int *)(*(int *)(param_1 + 0x128) + uVar2 * 4);
          *(undefined4 *)(*(int *)(param_1 + 0x128) + uVar2 * 4) = 0;
          if (iVar1 != 0) {
            *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
          }
          uVar3 = *(int *)(param_1 + 0x130) - 1;
          if (uVar2 == uVar3) {
            *(uint *)(param_1 + 0x130) = uVar3;
          }
        }
        break;
      }
      uVar2 = uVar2 + 1;
      piVar4 = piVar4 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xf0));
  }
  FUN_005900c0(&param_3,param_3);
  if ((-1 < (int)*(uint *)(param_1 + 0x118)) &&
     (*(uint *)(param_1 + 0xf4) <= *(uint *)(param_1 + 0x118))) {
    *(uint *)(param_1 + 0x118) = *(uint *)(param_1 + 0xf4) - 1;
  }
  *param_2 = param_3;
  if ((((param_3 != (undefined4 *)0x0) &&
       (param_3[1] = param_3[1] + 1, param_3 != (undefined4 *)0x0)) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_2;
}



/* entry 005aa190  inventory 005aa190-005aa2a2 */

undefined4 __thiscall FUN_005aa190(int param_1,undefined4 param_2,uint param_3,undefined4 param_4)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;

  *(undefined4 *)(param_1 + 0x120) = 1;
  if (*(uint *)(param_1 + 300) <= param_3) {
    uVar1 = *(uint *)(param_1 + 300);
    uVar3 = *(int *)(param_1 + 0x138) + param_3;
    if (uVar3 != uVar1) {
      if (uVar3 < *(uint *)(param_1 + 0x130)) {
        piVar7 = (int *)(*(int *)(param_1 + 0x128) + uVar3 * 4);
        iVar6 = *(uint *)(param_1 + 0x130) - uVar3;
        do {
          if (*piVar7 != 0) {
            *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(param_1 + 0x130) = uVar3;
      }
      iVar6 = *(int *)(param_1 + 0x130);
      *(uint *)(param_1 + 300) = uVar3;
      iVar2 = *(int *)(param_1 + 0x128);
      puVar4 = (undefined4 *)FUN_004bd450(uVar3 * 4);
      if (0 < iVar6) {
        puVar5 = puVar4;
        do {
          if (puVar5 != (undefined4 *)0x0) {
            *puVar5 = *(undefined4 *)((iVar2 - (int)puVar4) + (int)puVar5);
          }
          puVar5 = puVar5 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
      }
      FUN_004bd490(iVar2,uVar1 * 4);
      *(undefined4 **)(param_1 + 0x128) = puVar4;
    }
    if (*(uint *)(param_1 + 300) <= param_3) goto LAB_005aa289;
  }
  if (param_3 < *(uint *)(param_1 + 0x130)) {
    if (*(int *)(*(int *)(param_1 + 0x128) + param_3 * 4) != 0) {
      *(int *)(param_1 + 0x134) = *(int *)(param_1 + 0x134) + -1;
    }
  }
  else {
    *(uint *)(param_1 + 0x130) = param_3 + 1;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x128) + param_3 * 4) = 0;
LAB_005aa289:
  FUN_00590210(param_2,param_3,param_4);
  return param_2;
}



/* entry 005aba10  inventory 005aba10-005abc29 */

void __thiscall FUN_005aba10(int param_1,byte *param_2)

{
  uint uVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  byte local_8 [8];

  pbVar3 = *(byte **)(param_1 + 8);
  local_8[0] = *pbVar3;
  uVar2 = (uint)*pbVar3;
  *(byte **)(param_1 + 8) = pbVar3 + 1;
  local_8[1] = pbVar3[1];
  uVar5 = (uint)local_8[1];
  *(byte **)(param_1 + 8) = pbVar3 + 2;
  if (uVar5 < uVar2) {
    uVar1 = uVar5 + uVar2 * 6;
    uVar4 = uVar1 / 7;
    local_8[2] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar2 * 5 + uVar5 * 2;
    uVar4 = uVar1 / 7;
    local_8[3] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar5 * 3 + uVar2 * 4;
    uVar4 = uVar1 / 7;
    local_8[4] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar2 * 3 + uVar5 * 4;
    uVar4 = uVar1 / 7;
    local_8[5] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    uVar1 = uVar5 * 5 + uVar2 * 2;
    uVar4 = uVar1 / 7;
    uVar2 = uVar2 + uVar5 * 6;
    uVar5 = uVar2 / 7;
    local_8[6] = (char)((uVar1 - uVar4 >> 1) + uVar4 >> 2);
    local_8[7] = (char)((uVar2 - uVar5 >> 1) + uVar5 >> 2);
  }
  else {
    local_8[2] = (char)((uVar5 + uVar2 * 4) / 5);
    local_8[3] = (char)((uVar2 * 3 + uVar5 * 2) / 5);
    local_8[4] = (char)((uVar5 * 3 + uVar2 * 2) / 5);
    local_8[5] = (char)((uVar2 + uVar5 * 4) / 5);
    local_8[6] = 0;
    local_8[7] = 0xff;
  }
  iVar6 = 2;
  do {
    *param_2 = local_8[**(byte **)(param_1 + 8) & 7];
    param_2[4] = local_8[(**(byte **)(param_1 + 8) & 0x38) >> 3];
    param_2[8] = local_8[((*(byte **)(param_1 + 8))[1] & 1) * 4 +
                         (uint)(**(byte **)(param_1 + 8) >> 6)];
    param_2[0xc] = local_8[*(byte *)(*(int *)(param_1 + 8) + 1) >> 1 & 7];
    param_2[0x10] = local_8[(*(byte *)(*(int *)(param_1 + 8) + 1) & 0x70) >> 4];
    param_2[0x14] =
         local_8[(*(byte *)(*(int *)(param_1 + 8) + 2) & 3) * 2 +
                 (uint)(*(byte *)(*(int *)(param_1 + 8) + 1) >> 7)];
    param_2[0x18] = local_8[(*(byte *)(*(int *)(param_1 + 8) + 2) & 0x1c) >> 2];
    param_2[0x1c] = local_8[*(byte *)(*(int *)(param_1 + 8) + 2) >> 5];
    iVar6 = iVar6 + -1;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 3;
    param_2 = param_2 + 0x20;
  } while (iVar6 != 0);
  return;
}



/* entry 005abc30  inventory 005abc30-005abd99 */

void __thiscall FUN_005abc30(int param_1,byte *param_2)

{
  int iVar1;
  uint uVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar9;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  uint uVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  int iVar14;
  byte local_c [6];
  undefined1 uStack_6;
  undefined1 uStack_5;
  undefined1 uStack_4;
  undefined1 local_3;
  undefined1 local_2;
  undefined1 local_1;

  pbVar8 = *(byte **)(param_1 + 8);
  bVar5 = pbVar8[1];
  bVar3 = *pbVar8;
  *(byte **)(param_1 + 8) = pbVar8 + 2;
  bVar4 = pbVar8[2];
  uVar2 = (uint)bVar5 * 0x100 + (uint)bVar3;
  bVar5 = pbVar8[3];
  *(byte **)(param_1 + 8) = pbVar8 + 4;
  uVar6 = (uint)bVar5 * 0x100 + (uint)bVar4;
  bVar5 = (byte)(uVar2 >> 8);
  local_c[0] = bVar5 & 0xf8;
  local_c[2] = (char)uVar2 << 3;
  bVar9 = (byte)(uVar6 >> 8);
  bVar3 = (byte)(uVar2 >> 3);
  local_c[3] = bVar9 & 0xf8;
  local_c[1] = bVar3 & 0xfe;
  local_c[5] = (char)uVar6 << 3;
  bVar4 = (byte)(uVar6 >> 3);
  local_c[4] = bVar4 & 0xfe;
  uVar6 = CONCAT12(local_c[2],CONCAT11(bVar3,bVar5)) & 0xf8;
  uVar13 = CONCAT12(local_c[5],CONCAT11(bVar4,bVar9)) & 0xf8;
  uStack_6 = (undefined1)((uVar13 + uVar6 * 2) / 3);
  uVar10 = CONCAT12(bVar9,CONCAT11(local_c[2],bVar3)) & 0xfe;
  uVar11 = CONCAT12(uStack_6,CONCAT11(local_c[5],bVar4)) & 0xfe;
  uStack_5 = (undefined1)((uVar11 + uVar10 * 2) / 3);
  uVar2 = CONCAT12(bVar4,CONCAT11(bVar9,local_c[2])) & 0xff;
  uVar7 = CONCAT12(uStack_5,CONCAT11(uStack_6,local_c[5])) & 0xff;
  uStack_4 = (char)((uVar7 + uVar2 * 2) / 3);
  local_3 = (char)((uVar6 + uVar13 * 2) / 3);
  local_2 = (char)((uVar10 + uVar11 * 2) / 3);
  local_1 = (char)((uVar2 + uVar7 * 2) / 3);
  iVar12 = 4;
  do {
    bVar5 = **(byte **)(param_1 + 8);
    iVar14 = 4;
    pbVar8 = param_2;
    do {
      uVar2 = (uint)bVar5;
      param_2 = pbVar8 + 4;
      bVar5 = bVar5 >> 2;
      iVar1 = (uVar2 & 3) * 3;
      iVar14 = iVar14 + -1;
      *pbVar8 = local_c[iVar1];
      pbVar8[1] = local_c[iVar1 + 1];
      pbVar8[2] = local_c[iVar1 + 2];
      pbVar8 = param_2;
    } while (iVar14 != 0);
    iVar12 = iVar12 + -1;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
  } while (iVar12 != 0);
  return;
}



/* entry 005abfa0  inventory 005abfa0-005ac2ef */

int __thiscall FUN_005abfa0(undefined4 *param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  uint uVar11;
  undefined4 *puVar12;
  undefined4 *local_120;
  int local_118;
  uint local_114;
  int local_108;
  undefined4 local_100;
  undefined4 local_fc [15];
  undefined4 local_c0;
  undefined4 local_bc [15];
  undefined4 local_80;
  undefined4 local_40;

  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 4) {
    *param_1 = 0;
    param_1[1] = &LAB_005abda0;
  }
  else if (iVar2 == 5) {
    *param_1 = &LAB_005ab9d0;
    param_1[1] = FUN_005abc30;
  }
  else {
    if (iVar2 != 6) {
      return 0;
    }
    *param_1 = FUN_005aba10;
    param_1[1] = FUN_005abc30;
  }
  iVar2 = FUN_0045e880(0x48);
  if (iVar2 == 0) {
    local_118 = 0;
  }
  else {
    local_118 = FUN_0059c610(**(undefined4 **)(param_2 + 0x30),**(undefined4 **)(param_2 + 0x34),
                             &DAT_00677270,*(undefined4 *)(param_2 + 0x3c));
  }
  uVar1 = *(uint *)(param_2 + 0x3c);
  local_114 = 0;
  if (uVar1 != 0) {
    do {
      param_1[2] = *(int *)(*(int *)(param_2 + 0x38) + local_114 * 4) + *(int *)(param_2 + 0x2c);
      uVar4 = *(uint *)(*(int *)(param_2 + 0x30) + local_114 * 4);
      uVar6 = *(uint *)(*(int *)(param_2 + 0x34) + local_114 * 4);
      puVar8 = (undefined4 *)
               (*(int *)(*(int *)(local_118 + 0x38) + local_114 * 4) + *(int *)(local_118 + 0x2c));
      uVar3 = uVar6 & 3;
      uVar7 = uVar4 >> 2;
      uVar11 = uVar4 & 3;
      param_1[3] = uVar4 * 4;
      for (uVar6 = uVar6 >> 2; uVar5 = uVar7, uVar6 != 0; uVar6 = uVar6 - 1) {
        for (; uVar5 != 0; uVar5 = uVar5 - 1) {
          puVar10 = &local_100;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_100 + 3);
          }
          (*(code *)param_1[1])(&local_100);
          iVar2 = 4;
          puVar9 = puVar8;
          do {
            *puVar9 = *puVar10;
            puVar9[1] = puVar10[1];
            puVar9[2] = puVar10[2];
            puVar9[3] = puVar10[3];
            puVar9 = (undefined4 *)((int)puVar9 + param_1[3]);
            puVar10 = puVar10 + 4;
            iVar2 = iVar2 + -1;
          } while (iVar2 != 0);
          puVar8 = puVar8 + 4;
        }
        if (uVar11 != 0) {
          puVar10 = &local_80;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_80 + 3);
          }
          (*(code *)param_1[1])(&local_80);
          local_108 = 4;
          uVar5 = uVar11;
          puVar9 = puVar8;
          local_120 = puVar10;
          puVar12 = puVar8;
          do {
            for (; uVar5 != 0; uVar5 = uVar5 - 1) {
              *puVar9 = *puVar10;
              puVar10 = puVar10 + 1;
              puVar9 = puVar9 + 1;
            }
            for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
              *(undefined1 *)puVar9 = *(undefined1 *)puVar10;
              puVar10 = (undefined4 *)((int)puVar10 + 1);
              puVar9 = (undefined4 *)((int)puVar9 + 1);
            }
            puVar10 = local_120 + 4;
            puVar9 = (undefined4 *)((int)puVar12 + param_1[3]);
            local_108 = local_108 + -1;
            uVar5 = uVar11;
            local_120 = puVar10;
            puVar12 = puVar9;
          } while (local_108 != 0);
          puVar8 = puVar8 + uVar11;
        }
        puVar8 = puVar8 + uVar4 * 3;
      }
      if (uVar3 != 0) {
        for (; uVar7 != 0; uVar7 = uVar7 - 1) {
          puVar10 = &local_c0;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_c0 + 3);
          }
          (*(code *)param_1[1])(&local_c0);
          puVar9 = puVar8;
          for (uVar4 = uVar3; uVar4 != 0; uVar4 = uVar4 - 1) {
            *puVar9 = *puVar10;
            puVar9[1] = puVar10[1];
            puVar9[2] = puVar10[2];
            puVar9[3] = puVar10[3];
            puVar9 = (undefined4 *)((int)puVar9 + param_1[3]);
            puVar10 = puVar10 + 4;
          }
          puVar8 = puVar8 + 4;
        }
        if (uVar11 != 0) {
          puVar10 = &local_40;
          if ((code *)*param_1 != (code *)0x0) {
            (*(code *)*param_1)((int)&local_40 + 3);
          }
          (*(code *)param_1[1])(&local_40);
          for (; uVar4 = uVar11, puVar9 = puVar10, puVar12 = puVar8, uVar3 != 0; uVar3 = uVar3 - 1)
          {
            for (; uVar4 != 0; uVar4 = uVar4 - 1) {
              *puVar12 = *puVar9;
              puVar9 = puVar9 + 1;
              puVar12 = puVar12 + 1;
            }
            for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
              *(undefined1 *)puVar12 = *(undefined1 *)puVar9;
              puVar9 = (undefined4 *)((int)puVar9 + 1);
              puVar12 = (undefined4 *)((int)puVar12 + 1);
            }
            puVar10 = puVar10 + 4;
            puVar8 = (undefined4 *)((int)puVar8 + param_1[3]);
          }
        }
      }
      local_114 = local_114 + 1;
    } while (local_114 < uVar1);
  }
  return local_118;
}



/* entry 005ac310  inventory 005ac310-005ac462 */

undefined4 * __fastcall FUN_005ac310(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  FUN_00577940();
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 4;
  *param_1 = &PTR_LAB_0062ab0c;
  FUN_00582cf0(param_1,6,0,0);
  *(undefined1 *)(param_1 + 0x39) = 1;
  param_1[0x3a] = DAT_00662790;
  DAT_00662790 = DAT_00662790 + 1;
  param_1[0x3c] = 1;
  param_1[0x3b] = 0;
  puVar3 = &DAT_00677450;
  puVar4 = param_1 + 0x40;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  puVar3 = &DAT_00677450;
  puVar4 = param_1 + 0x4c;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x5e] = DAT_00676ea0;
  param_1[0x5f] = DAT_00676ea4;
  uVar1 = DAT_00676ea8;
  param_1[0x61] = 0;
  param_1[0x60] = uVar1;
  param_1[0x62] = DAT_00676ea0;
  param_1[99] = DAT_00676ea4;
  uVar1 = DAT_00676ea8;
  param_1[0x65] = 0;
  param_1[100] = uVar1;
  param_1[0x59] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  *(undefined1 *)(param_1 + 0x5d) = 0;
  *(undefined2 *)(param_1 + 0x66) = 0;
  param_1[0x67] = 0x80;
  param_1[0x68] = 2;
  *param_1 = &PTR_LAB_0062bcb8;
  param_1[0x5a] = 3;
  *(undefined2 *)((int)param_1 + 0x19a) = 0xffb5;
  return param_1;
}



/* entry 005ac600  inventory 005ac600-005ac8bb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005ac600(int param_1)

{
  float *pfVar1;
  int iVar2;
  float *pfVar3;
  undefined1 *puVar4;
  float fVar5;
  float local_ac;
  float local_a8;
  float local_a4;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined1 local_90 [12];
  undefined1 local_84 [12];
  undefined1 local_78 [12];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  if (*(int *)(param_1 + 0x170) == 2) {
    *(undefined4 *)(param_1 + 0x158) = 0x3f000000;
    *(undefined4 *)(param_1 + 0x154) = 0x3f000000;
    *(undefined4 *)(param_1 + 0x15c) = 0;
    *(float *)(param_1 + 0x130) = *(float *)(param_1 + 0x68) * _DAT_0061f644;
    *(float *)(param_1 + 0x13c) = *(float *)(param_1 + 100) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x148) = 0;
    *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x74) * _DAT_0061f644;
    *(float *)(param_1 + 0x140) = *(float *)(param_1 + 0x70) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x14c) = 0;
    *(float *)(param_1 + 0x138) = *(float *)(param_1 + 0x80) * _DAT_0061f644;
    *(float *)(param_1 + 0x144) = *(float *)(param_1 + 0x7c) * _DAT_00622418;
    *(undefined4 *)(param_1 + 0x150) = 0;
  }
  else {
    fVar5 = _DAT_0061f354 / *(float *)(param_1 + 0x90);
    FUN_005912f0(0,local_90);
    FUN_005912f0(1,local_84);
    FUN_005912f0(2,local_78);
    FUN_005c0a80(local_90,local_84,local_78);
    puVar4 = local_48;
    FUN_005c0d60(local_24,local_6c);
    pfVar1 = (float *)FUN_005c0e70(puVar4,fVar5);
    pfVar3 = (float *)(param_1 + 0x130);
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *pfVar3 = *pfVar1;
      pfVar1 = pfVar1 + 1;
      pfVar3 = pfVar3 + 1;
    }
    FUN_004157e0(*(float *)(param_1 + 0x124) -
                 (*(float *)(param_1 + 0x84) * *(float *)(param_1 + 0x130) +
                 *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x138) * *(float *)(param_1 + 0x8c)),
                 *(float *)(param_1 + 0x128) -
                 (*(float *)(param_1 + 0x140) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x144) * *(float *)(param_1 + 0x8c) +
                 *(float *)(param_1 + 0x13c) * *(float *)(param_1 + 0x84)),
                 *(float *)(param_1 + 300) -
                 (*(float *)(param_1 + 0x14c) * *(float *)(param_1 + 0x88) +
                 *(float *)(param_1 + 0x150) * *(float *)(param_1 + 0x8c) +
                 *(float *)(param_1 + 0x148) * *(float *)(param_1 + 0x84)));
    *(undefined4 *)(param_1 + 0x154) = local_9c;
    *(undefined4 *)(param_1 + 0x158) = local_98;
    *(undefined4 *)(param_1 + 0x15c) = local_94;
  }
  FUN_004157e0(*(float *)(param_1 + 0x60) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x68) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 100) * *(float *)(param_1 + 0x17c),
               *(float *)(param_1 + 0x74) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 0x6c) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x70) * *(float *)(param_1 + 0x17c),
               *(float *)(param_1 + 0x80) * *(float *)(param_1 + 0x180) +
               *(float *)(param_1 + 0x78) * *(float *)(param_1 + 0x178) +
               *(float *)(param_1 + 0x7c) * *(float *)(param_1 + 0x17c));
  *(float *)(param_1 + 0x188) = local_ac;
  *(float *)(param_1 + 0x18c) = local_a8;
  *(float *)(param_1 + 400) = local_a4;
  *(float *)(param_1 + 0x194) =
       local_ac * *(float *)(param_1 + 0x84) +
       local_a4 * *(float *)(param_1 + 0x8c) +
       local_a8 * *(float *)(param_1 + 0x88) +
       *(float *)(param_1 + 0x184) * *(float *)(param_1 + 0x90);
  *(int *)(param_1 + 0xf0) = *(int *)(param_1 + 0xf0) + 1;
  return;
}



/* entry 005acdf0  inventory 005acdf0-005ace46 */

void __thiscall FUN_005acdf0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_00579240(param_2);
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
  puVar2 = *(undefined4 **)(param_1 + 0x160);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x160) = iVar3;
  return;
}



/* entry 005ad190  inventory 005ad190-005ad683 */

void __thiscall FUN_005ad190(int param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  int local_54;
  undefined4 local_50;
  char *local_4c [18];

  FUN_00579730();
  local_54 = FUN_005bf4e0();
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_54);
  puVar1 = (undefined4 *)(param_1 + 0xf4);
  iVar3 = FUN_004cf210();
  if (iVar3 != 0) {
    local_54 = 0;
    for (; puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)puVar1[1]) {
      local_50 = *puVar1;
      FUN_0056571f();
      local_4c[0] = (char *)FUN_005bf700();
      FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
      local_54 = local_54 + 1;
    }
  }
  iVar3 = -1;
  local_4c[0] = DAT_00677410;
  pcVar5 = DAT_00677410;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  FUN_0056571f();
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  iVar3 = -1;
  pcVar5 = s_m_kModelProjMat_00663e08;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f(pcVar5,s__s______g__g__g____g__g__g____g__00662c28,s_m_kModelProjMat_00663e08,
               (double)*(float *)(param_1 + 0x100),(double)*(float *)(param_1 + 0x104),
               (double)*(float *)(param_1 + 0x108),(double)*(float *)(param_1 + 0x10c),
               (double)*(float *)(param_1 + 0x110),(double)*(float *)(param_1 + 0x114),
               (double)*(float *)(param_1 + 0x118),(double)*(float *)(param_1 + 0x11c),
               (double)*(float *)(param_1 + 0x120));
  local_4c[0] = pcVar5;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  iVar3 = -1;
  pcVar5 = s_m_kModelProjTrans_00663df4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  pcVar5 = (char *)FUN_0045e880();
  FUN_0056571f();
  local_4c[0] = pcVar5;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = *(char **)(param_1 + 0x16c);
  iVar3 = -1;
  pcVar5 = s_m_eTextureMode_00663de4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad3c2_default;
  }
  FUN_0056571f();
switchD_005ad3c2_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x164);
  iVar3 = -1;
  pcVar5 = s_m_eFilter_00663d80;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  case (char *)0x4:
    break;
  case (char *)0x5:
    break;
  default:
    goto switchD_005ad443_default;
  }
  FUN_0056571f();
switchD_005ad443_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x168);
  iVar3 = -1;
  pcVar5 = s_m_eClamp_00663cdc;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad4dc_default;
  }
  FUN_0056571f();
switchD_005ad4dc_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = *(char **)(param_1 + 0x16c);
  iVar3 = -1;
  pcVar5 = s_m_eTextureMode_00663de4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar4 = FUN_0045e880();
  switch(local_4c[0]) {
  case (char *)0x0:
    break;
  case (char *)0x1:
    break;
  case (char *)0x2:
    break;
  case (char *)0x3:
    break;
  default:
    goto switchD_005ad55d_default;
  }
  FUN_0056571f();
switchD_005ad55d_default:
  local_50 = uVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_50);
  local_4c[0] = (char *)FUN_005ad6d0(s_m_eCoordMode_00663c78,*(undefined4 *)(param_1 + 0x170));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf580(s_m_bPlaneEnable_00663c68,*(undefined1 *)(param_1 + 0x174));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_0059dc20();
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf5c0(&DAT_00663c60,*(undefined2 *)(param_1 + 0x198));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  local_4c[0] = (char *)FUN_005bf5c0(&DAT_00663c58,*(undefined2 *)(param_1 + 0x19a));
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_4c);
  return;
}


