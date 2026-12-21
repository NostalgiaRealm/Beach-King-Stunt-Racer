/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005e77b0  inventory 005e77b0-005e78de */

void __fastcall FUN_005e77b0(int *param_1)

{
  undefined1 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  ushort local_38;
  ushort local_36;
  undefined2 uStack_34;
  undefined2 uStack_32;
  undefined1 local_30 [48];

  iVar2 = FUN_0045e880(0x10);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_00475950(500,8,0);
  }
  *(undefined4 *)(*param_1 + 0x18) = uVar3;
  iVar4 = FUN_005f5920();
  iVar2 = *(int *)(*param_1 + 0x18);
  if (iVar2 != 0) {
    FUN_00475980();
    FUN_0045e8c0(iVar2);
  }
  *(undefined4 *)(*param_1 + 0x18) = 0;
  if (iVar4 == 0) {
    for (iVar2 = *(int *)(*param_1 + 0x30); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      FUN_005f48f0();
    }
    FUN_005f60f0();
    local_38 = 0;
    local_36 = 0;
    uStack_34 = 0;
    uStack_32 = 0;
    for (iVar2 = *(int *)(*param_1 + 0x30); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      if (*(char *)(iVar2 + 0x15) == '\0') {
        if (local_38 <= local_36) {
          FUN_0046bdb0();
        }
        *(int *)(CONCAT22(uStack_32,uStack_34) + (uint)local_36 * 4) = iVar2;
        local_36 = local_36 + 1;
      }
    }
    FUN_005f6190();
    uVar3 = FUN_005f61c0(&local_38);
    iVar2 = FUN_0045e8d0(uVar3,0x10);
    FUN_005f64d0(iVar2);
    FUN_005f6580();
    puVar1 = (undefined1 *)CONCAT22(uStack_32,uStack_34);
    if ((puVar1 != local_30) && (puVar1 != (undefined1 *)0x0)) {
      FUN_0045e8c0(puVar1);
    }
    param_1[1] = iVar2;
    return;
  }
  *param_1 = 0;
  param_1[1] = 0;
  return;
}



/* entry 005e78e0  inventory 005e78e0-005e79b0 */

undefined4 FUN_005e78e0(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  if (param_1 != 0) {
    piVar2 = (int *)FUN_0045e880(0x10);
    if (piVar2 == (int *)0x0) {
      piVar2 = (int *)0x0;
    }
    else {
      FUN_00467140(8);
      *piVar2 = (int)&PTR_FUN_0062ca94;
    }
    iVar3 = FUN_0045e880(0x50);
    if (iVar3 == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = (int *)FUN_005f57c0(param_1);
    }
    *piVar4 = param_1;
    FUN_005e77b0();
    for (iVar3 = piVar2[1]; -1 < iVar3; iVar3 = iVar3 + -1) {
      iVar1 = *(int *)(piVar2[3] + 4 + iVar3 * 8);
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
    }
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 4))(1);
    }
    if (piVar4 != (int *)0x0) {
      FUN_005f5880();
      FUN_0045e8c0(piVar4);
    }
    return 0;
  }
  return 0;
}



/* entry 005e79c0  inventory 005e79c0-005e7a3f */

undefined4 FUN_005e79c0(int param_1)

{
  int iVar1;
  int iVar2;
  int local_c;
  undefined4 local_8;
  int *local_4;

  if (param_1 != 0) {
    FUN_005e74a0(param_1);
    for (iVar2 = local_4[1]; -1 < iVar2; iVar2 = iVar2 + -1) {
      iVar1 = *(int *)(local_4[3] + 4 + iVar2 * 8);
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
    }
    if (local_4 != (int *)0x0) {
      (**(code **)(*local_4 + 4))(1);
    }
    if (local_c != 0) {
      FUN_005f5880();
      FUN_0045e8c0(local_c);
    }
    return local_8;
  }
  return 0;
}



/* entry 005e7a40  inventory 005e7a40-005e7ae3 */

void FUN_005e7a40(int *param_1,int param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  if ((piVar4 == (int *)0x0) || (piVar4 = piVar4 + *piVar4 + 1, *piVar4 == 0)) {
    FUN_005e8240(param_1);
    piVar4 = (int *)*param_1 + *(int *)*param_1 + 1;
  }
  iVar3 = *piVar4 + -1;
  if ((param_2 < 0) || (iVar3 < param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,*param_1);
    FUN_005f36e0(5,0,0);
  }
  *piVar4 = *piVar4 + 1;
  puVar1 = (undefined4 *)(*param_1 + 4 + iVar3 * 4);
  iVar3 = (iVar3 - param_2) + 1;
  puVar2 = puVar1 + 1;
  if (iVar3 == 0) {
    *puVar2 = param_3;
    return;
  }
  do {
    *puVar2 = *puVar1;
    puVar2 = puVar2 + -1;
    puVar1 = puVar1 + -1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *puVar2 = param_3;
  return;
}



/* entry 005e7af0  inventory 005e7af0-005e7b35 */

void FUN_005e7af0(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  if (param_2 != 0) {
    piVar2 = (int *)*param_1;
    if ((piVar2 == (int *)0x0) || (piVar3 = piVar2 + *piVar2 + 1, piVar2[*piVar2 + 1] == 0)) {
      FUN_005e8240(param_1);
      piVar2 = (int *)*param_1;
      piVar3 = piVar2 + *piVar2 + 1;
    }
    iVar1 = *piVar3;
    piVar2[iVar1] = param_2;
    *piVar3 = *piVar3 + 1;
    (piVar2 + iVar1)[1] = 0;
  }
  return;
}



/* entry 005e7b40  inventory 005e7b40-005e7c58 */

void FUN_005e7b40(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int *piVar10;

  if (param_2 != (int *)0x0) {
    iVar8 = *param_2;
    if (param_2[iVar8 + 1] != 0) {
      iVar8 = param_2[iVar8 + 1] + -1;
    }
    if (*param_1 == 0) {
      iVar3 = FUN_005e8370(iVar8);
      *param_1 = iVar3;
    }
    piVar2 = (int *)*param_1;
    iVar3 = *piVar2;
    piVar5 = piVar2 + iVar3 + 1;
    iVar7 = iVar3;
    if (piVar2[iVar3 + 1] != 0) {
      iVar7 = piVar2[iVar3 + 1] + -1;
    }
    if (iVar3 < iVar7 + iVar8) {
      iVar3 = iVar8;
      if (iVar8 < 0) {
        iVar3 = 0;
      }
      iVar9 = *piVar2;
      if (piVar2[iVar9 + 1] != 0) {
        iVar9 = piVar2[iVar9 + 1] + -1;
      }
      piVar4 = (int *)FUN_005e8370(iVar9 + iVar3);
      iVar9 = iVar9 + 1;
      piVar4[*piVar4 + 1] = iVar9;
      piVar5 = piVar2;
      piVar10 = piVar4;
      while( true ) {
        piVar10 = piVar10 + 1;
        piVar5 = piVar5 + 1;
        if (iVar9 == 0) break;
        iVar9 = iVar9 + -1;
        *piVar10 = *piVar5;
      }
      *param_1 = (int)piVar4;
      if (piVar2 != (int *)0x0) {
        iVar3 = *piVar2 * 4 + 8;
        if (DAT_006782e0 < iVar3) {
          FUN_005f30b0(piVar2,iVar3);
        }
        else {
          DAT_0067831c = DAT_0067831c + 1;
          iVar3 = *(int *)(DAT_006782f0 + iVar3 * 4);
          puVar1 = (undefined4 *)(DAT_006782e8 + iVar3 * 4);
          *piVar2 = *(int *)(DAT_006782e8 + iVar3 * 4);
          *puVar1 = piVar2;
        }
      }
      piVar5 = (int *)*param_1 + *(int *)*param_1 + 1;
    }
    *piVar5 = iVar7 + 1 + iVar8;
    if (0 < iVar8) {
      piVar5 = (int *)(*param_1 + 4 + iVar7 * 4);
      for (uVar6 = iVar8 * 4 + 4U >> 2; param_2 = param_2 + 1, uVar6 != 0; uVar6 = uVar6 - 1) {
        *piVar5 = *param_2;
        piVar5 = piVar5 + 1;
      }
      for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
        *(char *)piVar5 = (char)*param_2;
        param_2 = (int *)((int)param_2 + 1);
        piVar5 = (int *)((int)piVar5 + 1);
      }
    }
  }
  return;
}



/* entry 005e7c60  inventory 005e7c60-005e7ca8 */

void FUN_005e7c60(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  piVar2 = (int *)*param_1;
  if ((piVar2 == (int *)0x0) || (piVar3 = piVar2 + *piVar2 + 1, *piVar3 == 0)) {
    FUN_005e8240(param_1);
    piVar2 = (int *)*param_1;
    piVar3 = piVar2 + *piVar2 + 1;
  }
  iVar1 = *piVar3;
  *piVar3 = iVar1 + 1;
  piVar2[iVar1] = piVar2[iVar1 + -1];
  piVar2[iVar1 + 1] = 0;
  piVar2[iVar1 + -1] = param_2;
  return;
}



/* entry 005e7cb0  inventory 005e7cb0-005e7d26 */

void FUN_005e7cb0(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;

  if (param_1 != (int *)0x0) {
    iVar4 = *param_1;
    iVar1 = iVar4;
    if (param_1[iVar4 + 1] != 0) {
      iVar1 = param_1[iVar4 + 1] + -1;
    }
    if ((iVar4 < iVar1) || (iVar4 == 0)) {
      pcVar3 = s_qhull_internal_error__qh_setchec_00666564;
    }
    else {
      if (param_1[iVar1 + 1] == 0) {
        return;
      }
      iVar2 = iVar1 + -1;
      pcVar3 = s_qhull_internal_error__qh_setchec_006665bc;
      iVar1 = param_2;
      param_2 = param_3;
      param_3 = iVar4;
      iVar4 = iVar2;
    }
    FUN_0045eaf0(pcVar3,iVar1,param_2,param_3,iVar4);
    FUN_005e8570(DAT_00678304,s_ERRONEOUS_00666558,param_1);
    FUN_005f36e0(5,0,0);
  }
  return;
}



/* entry 005e7d30  inventory 005e7d30-005e7db3 */

void FUN_005e7d30(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;

  if (param_1 != (int *)0x0) {
    iVar6 = *param_1;
    if (param_1[iVar6 + 1] != 0) {
      iVar6 = param_1[iVar6 + 1] + -1;
    }
    piVar1 = param_1 + 1;
    piVar3 = piVar1;
    piVar5 = piVar1;
    do {
      do {
        piVar4 = piVar3;
        iVar2 = *piVar5;
        *piVar4 = iVar2;
        piVar5 = piVar5 + 1;
        piVar3 = piVar4 + 1;
      } while (iVar2 != 0);
      piVar3 = piVar4;
    } while (piVar5 <= piVar1 + iVar6);
    iVar6 = (int)piVar4 - (int)piVar1 >> 2;
    if ((iVar6 < 0) || (*param_1 < iVar6)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_settrun_00666610,iVar6);
      FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
      FUN_005f36e0(5,0,0);
    }
    param_1[*param_1 + 1] = iVar6 + 1;
    param_1[iVar6 + 1] = 0;
  }
  return;
}



/* entry 005e7dc0  inventory 005e7dc0-005e7dfe */

void FUN_005e7dc0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if (param_2 < 0) {
    param_2 = 0;
  }
  iVar2 = *param_1;
  if (param_1[iVar2 + 1] != 0) {
    iVar2 = param_1[iVar2 + 1] + -1;
  }
  piVar1 = (int *)FUN_005e8370(iVar2 + param_2);
  iVar2 = iVar2 + 1;
  piVar1[*piVar1 + 1] = iVar2;
  while( true ) {
    piVar1 = piVar1 + 1;
    param_1 = param_1 + 1;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    *piVar1 = *param_1;
  }
  return;
}



/* entry 005e7e00  inventory 005e7e00-005e7e57 */

int FUN_005e7e00(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[1];
    piVar3 = param_1;
    while ((piVar2 = piVar3 + 1, iVar1 != param_2 && (iVar1 != 0))) {
      iVar1 = piVar3[2];
      piVar3 = piVar2;
    }
    if (*piVar2 != 0) {
      piVar3 = param_1 + *param_1 + 1;
      iVar1 = *piVar3;
      *piVar3 = iVar1 + -1;
      if (iVar1 == 0) {
        *piVar3 = *param_1;
      }
      iVar1 = *piVar3;
      *piVar2 = param_1[iVar1];
      param_1[iVar1] = 0;
      return param_2;
    }
  }
  return 0;
}



/* entry 005e7e60  inventory 005e7e60-005e7e9e */

int FUN_005e7e60(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  if ((param_1 != (int *)0x0) && (param_1[1] != 0)) {
    iVar1 = *param_1;
    iVar2 = param_1[iVar1 + 1];
    if (iVar2 != 0) {
      iVar3 = param_1[iVar2 + -1];
      param_1[iVar2 + -1] = 0;
      param_1[iVar1 + 1] = param_1[iVar1 + 1] + -1;
      return iVar3;
    }
    iVar2 = param_1[iVar1];
    param_1[iVar1] = 0;
    param_1[iVar1 + 1] = iVar1;
    return iVar2;
  }
  return 0;
}



/* entry 005e7ea0  inventory 005e7ea0-005e7f0b */

int FUN_005e7ea0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  piVar1 = param_1 + *param_1 + 1;
  iVar2 = *piVar1;
  *piVar1 = iVar2 + -1;
  if (iVar2 == 0) {
    *piVar1 = *param_1;
  }
  if ((param_2 < 0) || (*piVar1 <= param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar2 = *piVar1;
  iVar3 = param_1[param_2 + 1];
  param_1[param_2 + 1] = param_1[iVar2];
  param_1[iVar2] = 0;
  return iVar3;
}



/* entry 005e7f10  inventory 005e7f10-005e7f9b */

int FUN_005e7f10(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  iVar1 = *param_1;
  if ((param_2 < 0) ||
     (((param_1[iVar1 + 1] != 0 && (param_1[iVar1 + 1] + -1 <= param_2)) || (iVar1 <= param_2)))) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar2 = param_1[param_2 + 2];
  iVar3 = param_1[param_2 + 1];
  piVar5 = param_1 + param_2 + 2;
  param_1[param_2 + 1] = iVar2;
  piVar4 = piVar5;
  while (iVar2 != 0) {
    piVar4 = piVar4 + 1;
    iVar2 = *piVar4;
    *piVar5 = iVar2;
    piVar5 = piVar5 + 1;
  }
  iVar2 = param_1[iVar1 + 1];
  param_1[iVar1 + 1] = iVar2 + -1;
  if (iVar2 == 0) {
    param_1[iVar1 + 1] = *param_1;
  }
  return iVar3;
}



/* entry 005e7fa0  inventory 005e7fa0-005e8008 */

int FUN_005e7fa0(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[1];
    piVar4 = param_1;
    while ((piVar3 = piVar4 + 1, iVar1 != param_2 && (iVar1 != 0))) {
      iVar1 = piVar4[2];
      piVar4 = piVar3;
    }
    if (*piVar3 != 0) {
      piVar4 = piVar4 + 2;
      iVar1 = *piVar4;
      *piVar3 = iVar1;
      piVar3 = piVar4;
      while (iVar1 != 0) {
        piVar3 = piVar3 + 1;
        iVar1 = *piVar3;
        *piVar4 = iVar1;
        piVar4 = piVar4 + 1;
      }
      iVar1 = *param_1;
      iVar2 = param_1[iVar1 + 1];
      param_1[iVar1 + 1] = iVar2 + -1;
      if (iVar2 != 0) {
        return param_2;
      }
      param_1[iVar1 + 1] = *param_1;
      return param_2;
    }
  }
  return 0;
}



/* entry 005e8010  inventory 005e8010-005e8065 */

undefined1 FUN_005e8010(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  iVar2 = *param_1;
  if (param_1[iVar2 + 1] != 0) {
    iVar2 = param_1[iVar2 + 1] + -1;
  }
  iVar3 = *param_2;
  if (param_2[iVar3 + 1] != 0) {
    iVar3 = param_2[iVar3 + 1] + -1;
  }
  if (iVar2 == iVar3) {
    if (iVar2 == 0) {
      return 1;
    }
    iVar2 = iVar2 * 4;
    piVar4 = param_1 + 1;
    piVar5 = param_2 + 1;
    do {
      if (iVar2 == 0) {
        return 1;
      }
      iVar2 = iVar2 + -1;
      iVar3 = *piVar5;
      iVar1 = *piVar4;
      piVar4 = (int *)((int)piVar4 + 1);
      piVar5 = (int *)((int)piVar5 + 1);
    } while ((char)iVar1 == (char)iVar3);
    return 0;
  }
  return 0;
}



/* entry 005e8070  inventory 005e8070-005e80de */

undefined4 FUN_005e8070(int *param_1,int param_2,int *param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;

  iVar4 = 0;
  while( true ) {
    piVar2 = param_3 + 1;
    piVar3 = param_1 + 1;
    if (*piVar3 == param_2) {
      iVar4 = iVar4 + 1;
      piVar3 = param_1 + 2;
    }
    iVar1 = *piVar2;
    if (param_4 == 0) {
      if (*piVar3 != iVar1) {
        iVar4 = iVar4 + 1;
        piVar2 = param_3 + 2;
        param_4 = iVar1;
        if (iVar1 == 0) {
          return 0;
        }
      }
    }
    else if (iVar1 == param_4) {
      iVar4 = iVar4 + 1;
      piVar2 = param_3 + 2;
    }
    if (*piVar3 == 0) break;
    param_1 = piVar3;
    param_3 = piVar2;
    if (*piVar3 != *piVar2) {
      return 0;
    }
  }
  if (iVar4 != 2) {
    return 0;
  }
  if (*piVar2 != 0) {
    return 0;
  }
  return 1;
}



/* entry 005e80e0  inventory 005e80e0-005e8135 */

bool FUN_005e80e0(int *param_1,int param_2,int *param_3,int param_4)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;

  piVar1 = param_3;
  piVar2 = param_1;
  while( true ) {
    piVar4 = piVar2 + 1;
    piVar3 = piVar1 + 1;
    if (piVar4 == param_1 + param_2 + 1) {
      piVar4 = piVar2 + 2;
    }
    if (piVar3 == param_3 + param_4 + 1) {
      piVar3 = piVar1 + 2;
    }
    if (*piVar4 == 0) break;
    piVar1 = piVar3;
    piVar2 = piVar4;
    if (*piVar4 != *piVar3) {
      return false;
    }
  }
  return *piVar3 == 0;
}



/* entry 005e8140  inventory 005e8140-005e8198 */

void FUN_005e8140(int *param_1)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)*param_1;
  if (piVar2 != (int *)0x0) {
    iVar1 = *piVar2 * 4 + 8;
    if (iVar1 <= DAT_006782e0) {
      DAT_0067831c = DAT_0067831c + 1;
      piVar2 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar1 * 4) * 4);
      *(int *)*param_1 = *piVar2;
      *piVar2 = *param_1;
      *param_1 = 0;
      return;
    }
    FUN_005f30b0(piVar2,iVar1);
    *param_1 = 0;
  }
  return;
}



/* entry 005e81a0  inventory 005e81a0-005e81cf */

void FUN_005e81a0(int *param_1)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)*param_1;
  if ((piVar2 != (int *)0x0) && (iVar1 = *piVar2 * 4 + 8, DAT_006782e0 < iVar1)) {
    FUN_005f30b0(piVar2,iVar1);
    *param_1 = 0;
  }
  return;
}



/* entry 005e81d0  inventory 005e81d0-005e81fd */

undefined4 FUN_005e81d0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (param_1 != 0) {
    piVar2 = (int *)(param_1 + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if (iVar1 == param_2) {
        return 1;
      }
      iVar1 = *piVar2;
    }
  }
  return 0;
}



/* entry 005e8200  inventory 005e8200-005e8239 */

int FUN_005e8200(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *param_1;
  iVar2 = iVar1;
  if (param_1[iVar1 + 1] != 0) {
    iVar2 = param_1[iVar1 + 1] + -1;
  }
  if ((iVar2 <= iVar1) && (iVar1 = 0, 0 < iVar2)) {
    do {
      param_1 = param_1 + 1;
      if (*param_1 == param_2) {
        return iVar1;
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < iVar2);
  }
  return -1;
}



/* entry 005e8240  inventory 005e8240-005e8333 */

void FUN_005e8240(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;

  piVar1 = (int *)*param_1;
  if (piVar1 == (int *)0x0) {
    iVar5 = FUN_005e8370(3);
    *param_1 = iVar5;
    return;
  }
  iVar5 = *piVar1;
  if (piVar1[iVar5 + 1] != 0) {
    iVar5 = piVar1[iVar5 + 1] + -1;
  }
  DAT_00678334 = DAT_00678334 + 1 + iVar5;
  DAT_00678330 = DAT_00678330 + 1;
  piVar3 = (int *)FUN_005e8370(iVar5 * 2);
  iVar4 = iVar5 + 1;
  piVar6 = piVar1;
  piVar7 = piVar3;
  while( true ) {
    piVar7 = piVar7 + 1;
    piVar6 = piVar6 + 1;
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    *piVar7 = *piVar6;
  }
  piVar3[*piVar3 + 1] = iVar5 + 1;
  if (DAT_00678300 != 0) {
    piVar6 = *(int **)(DAT_00678300 + 4);
    puVar2 = (undefined4 *)(DAT_00678300 + 8);
    while (piVar6 != (int *)0x0) {
      if (piVar6 == piVar1) {
        puVar2[-1] = piVar3;
      }
      piVar6 = (int *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  piVar1 = (int *)*param_1;
  if (piVar1 != (int *)0x0) {
    iVar5 = *piVar1 * 4 + 8;
    if (iVar5 <= DAT_006782e0) {
      DAT_0067831c = DAT_0067831c + 1;
      piVar1 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar5 * 4) * 4);
      *(int *)*param_1 = *piVar1;
      *piVar1 = *param_1;
      *param_1 = 0;
      *param_1 = (int)piVar3;
      return;
    }
    FUN_005f30b0(piVar1,iVar5);
    *param_1 = 0;
  }
  *param_1 = (int)piVar3;
  return;
}



/* entry 005e8340  inventory 005e8340-005e8362 */

int FUN_005e8340(int *param_1)

{
  int iVar1;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[*param_1 + 1];
    if (iVar1 == 0) {
      return param_1[*param_1];
    }
    if (1 < iVar1) {
      return param_1[iVar1 + -1];
    }
  }
  return 0;
}



/* entry 005e8370  inventory 005e8370-005e840b */

void FUN_005e8370(int param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;

  if (param_1 == 0) {
    param_1 = 1;
  }
  uVar2 = param_1 * 4 + 8;
  if (DAT_006782e0 < uVar2) {
    piVar4 = (int *)FUN_005f2f30(uVar2);
  }
  else {
    iVar3 = *(int *)(DAT_006782f0 + uVar2 * 4);
    piVar4 = *(int **)(DAT_006782e8 + iVar3 * 4);
    puVar1 = (undefined4 *)(DAT_006782e8 + iVar3 * 4);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)FUN_005f2f30(uVar2);
    }
    else {
      DAT_0067830c = DAT_0067830c + 1;
      *puVar1 = *(undefined4 *)*puVar1;
    }
    iVar3 = *(int *)(DAT_006782ec + *(int *)(DAT_006782f0 + uVar2 * 4) * 4);
    if ((int)uVar2 < iVar3) {
      param_1 = param_1 + (iVar3 - uVar2 >> 2);
      *piVar4 = param_1;
      piVar4[param_1 + 1] = 1;
      piVar4[1] = 0;
      return;
    }
  }
  *piVar4 = param_1;
  piVar4[param_1 + 1] = 1;
  piVar4[1] = 0;
  return;
}



/* entry 005e8410  inventory 005e8410-005e8547 */

void FUN_005e8410(int param_1,int param_2,uint param_3,int param_4)

{
  uint uVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;

  uVar1 = (param_2 - param_3) - 1;
  if ((int)uVar1 < 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_3);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar4 = param_2 + -1 + param_4;
  piVar2 = (int *)FUN_005e8370(iVar4);
  piVar5 = (int *)(param_1 + 4);
  piVar2[*piVar2 + 1] = iVar4 + 1;
  piVar2 = piVar2 + param_4 + 1;
  switch(param_3) {
  case 0:
    break;
  case 4:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = (int *)(param_1 + 8);
  case 3:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
  case 2:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
  case 1:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
    break;
  default:
    piVar6 = piVar5;
    piVar7 = piVar2;
    for (uVar3 = param_3 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
      *piVar7 = *piVar6;
      piVar6 = piVar6 + 1;
      piVar7 = piVar7 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar7 = (char)*piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      piVar7 = (int *)((int)piVar7 + 1);
    }
    piVar2 = piVar2 + param_3;
    piVar5 = piVar5 + param_3;
  }
  piVar6 = piVar5 + 1;
  switch(uVar1) {
  case 1:
    *piVar2 = *piVar6;
    piVar2[1] = 0;
    return;
  case 4:
    *piVar2 = *piVar6;
    piVar2 = piVar2 + 1;
    piVar6 = piVar5 + 2;
  case 3:
    *piVar2 = *piVar6;
    piVar2 = piVar2 + 1;
    piVar6 = piVar6 + 1;
  case 2:
    *piVar2 = *piVar6;
    piVar2[1] = piVar6[1];
    piVar2[2] = 0;
    return;
  default:
    piVar5 = piVar2;
    for (uVar3 = uVar1 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
      *piVar5 = *piVar6;
      piVar6 = piVar6 + 1;
      piVar5 = piVar5 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar5 = (char)*piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      piVar5 = (int *)((int)piVar5 + 1);
    }
    piVar2 = piVar2 + uVar1;
  case 0:
    *piVar2 = 0;
    return;
  }
}



/* entry 005e8570  inventory 005e8570-005e85f6 */

void FUN_005e8570(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  int iVar2;

  if (param_1 != 0) {
    if (param_3 == (int *)0x0) {
      FUN_005659fd(param_1,s__s_set_is_null_006666e0,param_2);
      return;
    }
    iVar1 = *param_3;
    iVar2 = iVar1;
    if (param_3[iVar1 + 1] != 0) {
      iVar2 = param_3[iVar1 + 1] + -1;
    }
    FUN_005659fd(param_1,s__s_set__p_maxsize__d_size__d_ele_006666bc,param_2,param_3,iVar1,iVar2);
    if (*param_3 < iVar2) {
      iVar2 = *param_3 + 1;
    }
    if (0 < iVar2) {
      do {
        param_3 = param_3 + 1;
        FUN_005659fd(param_1,&DAT_006666b8,*param_3);
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 005e8600  inventory 005e8600-005e865a */

void FUN_005e8600(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  iVar1 = param_1[1];
  piVar3 = param_1;
  while ((piVar2 = piVar3 + 1, iVar1 != param_2 && (iVar1 != 0))) {
    iVar1 = piVar3[2];
    piVar3 = piVar2;
  }
  if (*piVar2 == 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setrepl_006666f0,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
    return;
  }
  *piVar2 = param_3;
  return;
}



/* entry 005e8660  inventory 005e8660-005e86b3 */

int FUN_005e8660(int *param_1)

{
  int iVar1;
  int iVar2;

  if (param_1 == (int *)0x0) {
    return 0;
  }
  iVar1 = *param_1;
  iVar2 = iVar1;
  if ((param_1[iVar1 + 1] != 0) && (iVar2 = param_1[iVar1 + 1] + -1, iVar1 < iVar2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar2,iVar1);
    FUN_005e8570(DAT_00678304,s_set__00666658,param_1);
    FUN_005f36e0(5,0,0);
    return iVar2;
  }
  return iVar2;
}



/* entry 005e86c0  inventory 005e86c0-005e8784 */

undefined4 * FUN_005e86c0(undefined4 param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;

  puVar3 = (undefined4 *)FUN_005e8370(param_1);
  if (puVar3 != (undefined4 *)0x0) {
    if ((DAT_00678300 == (int *)0x0) || (piVar4 = DAT_00678300 + *DAT_00678300 + 1, *piVar4 == 0)) {
      FUN_005e8240(&DAT_00678300);
      piVar4 = DAT_00678300 + *DAT_00678300 + 1;
    }
    piVar1 = DAT_00678300 + *piVar4;
    *piVar1 = (int)puVar3;
    *piVar4 = *piVar4 + 1;
    piVar1[1] = 0;
  }
  piVar4 = DAT_00678300;
  if (DAT_00678308 < 5) {
    return puVar3;
  }
  if (DAT_00678300 == (int *)0x0) {
    iVar5 = 0;
  }
  else {
    iVar2 = *DAT_00678300;
    iVar5 = iVar2;
    if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
      FUN_005f36e0(5,0,0);
    }
  }
  FUN_0045eaf0(s_qh_settemp__temp_set__p_of__d_el_00666730,puVar3,*puVar3,iVar5);
  return puVar3;
}



/* entry 005e8790  inventory 005e8790-005e8a1a */

void FUN_005e8790(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iStack_4;

  if (*param_1 != 0) {
    piVar2 = (int *)FUN_005e7e60(DAT_00678300);
    if (piVar2 == (int *)0x0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666848);
      FUN_005f36e0(5,0,0);
    }
    if (4 < DAT_00678308) {
      if (piVar2 == (int *)0x0) {
        iVar6 = 0;
      }
      else {
        iVar3 = *piVar2;
        iVar6 = iVar3;
        if ((piVar2[iVar3 + 1] != 0) && (iVar6 = piVar2[iVar3 + 1] + -1, iVar3 < iVar6)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar6,iVar3);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar2);
          FUN_005f36e0(5,0,0);
        }
      }
      iVar3 = FUN_005e8660(DAT_00678300,piVar2,iVar6);
      FUN_0045eaf0(s_qh_settemppop__depth__d_temp_set_00666814,iVar3 + 1);
    }
    if (piVar2 != (int *)*param_1) {
      if (piVar2 != (int *)0x0) {
        if ((DAT_00678300 == (int *)0x0) ||
           (piVar4 = DAT_00678300 + *DAT_00678300 + 1, DAT_00678300[*DAT_00678300 + 1] == 0)) {
          FUN_005e8240(&DAT_00678300);
          piVar4 = DAT_00678300 + *DAT_00678300 + 1;
        }
        piVar1 = DAT_00678300 + *piVar4;
        *piVar1 = (int)piVar2;
        *piVar4 = *piVar4 + 1;
        piVar1[1] = 0;
      }
      if (4 < DAT_00678308) {
        uVar5 = FUN_005e8660(piVar2);
        uVar5 = FUN_005e8660(DAT_00678300,piVar2,uVar5);
        FUN_0045eaf0(s_qh_settemppush__depth__d_temp_se_006667dc,uVar5);
      }
      if (piVar2 == (int *)0x0) {
        iStack_4 = 0;
      }
      else {
        iVar3 = *piVar2;
        iStack_4 = iVar3;
        if ((piVar2[iVar3 + 1] != 0) && (iStack_4 = piVar2[iVar3 + 1] + -1, iVar3 < iStack_4)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iStack_4,iVar3);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar2);
          FUN_005f36e0(5,0,0);
        }
      }
      piVar4 = DAT_00678300;
      iVar3 = 0;
      if (DAT_00678300 != (int *)0x0) {
        iVar6 = *DAT_00678300;
        iVar3 = iVar6;
        if ((DAT_00678300[iVar6 + 1] != 0) && (iVar3 = DAT_00678300[iVar6 + 1] + -1, iVar6 < iVar3))
        {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar3,iVar6);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
          FUN_005f36e0(5,0,0);
        }
      }
      piVar4 = (int *)*param_1;
      if (piVar4 == (int *)0x0) {
        iVar7 = 0;
      }
      else {
        iVar6 = *piVar4;
        iVar7 = iVar6;
        if ((piVar4[iVar6 + 1] != 0) && (iVar7 = piVar4[iVar6 + 1] + -1, iVar6 < iVar7)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar7,iVar6);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
          FUN_005f36e0(5,0,0);
        }
      }
      FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666764,*param_1,iVar7,iVar3 + 1,piVar2,
                   iStack_4);
      FUN_005f36e0(5,0,0);
    }
    piVar2 = (int *)*param_1;
    if (piVar2 != (int *)0x0) {
      iVar3 = *piVar2 * 4 + 8;
      if (iVar3 <= DAT_006782e0) {
        DAT_0067831c = DAT_0067831c + 1;
        piVar2 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar3 * 4) * 4);
        *(int *)*param_1 = *piVar2;
        *piVar2 = *param_1;
        *param_1 = 0;
        return;
      }
      FUN_005f30b0(piVar2,iVar3);
      *param_1 = 0;
    }
  }
  return;
}



/* entry 005e8a20  inventory 005e8a20-005e8ae3 */

void FUN_005e8a20(void)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  if (DAT_00678300 != (int *)0x0) {
    piVar4 = DAT_00678300 + 1;
    piVar3 = (int *)DAT_00678300[1];
    while (piVar3 != (int *)0x0) {
      piVar4 = piVar4 + 1;
      iVar2 = *piVar3 * 4 + 8;
      if (DAT_006782e0 < iVar2) {
        FUN_005f30b0(piVar3,iVar2);
      }
      else {
        DAT_0067831c = DAT_0067831c + 1;
        piVar1 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
        *piVar3 = *piVar1;
        *piVar1 = (int)piVar3;
      }
      piVar3 = (int *)*piVar4;
    }
    if (DAT_00678300 != (int *)0x0) {
      iVar2 = *DAT_00678300 * 4 + 8;
      if (iVar2 <= DAT_006782e0) {
        DAT_0067831c = DAT_0067831c + 1;
        piVar4 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
        *DAT_00678300 = *piVar4;
        *piVar4 = (int)DAT_00678300;
        DAT_00678300 = (int *)0x0;
        return;
      }
      FUN_005f30b0(DAT_00678300,iVar2);
      DAT_00678300 = (int *)0x0;
    }
  }
  return;
}



/* entry 005e8af0  inventory 005e8af0-005e8c04 */

int * FUN_005e8af0(void)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  piVar1 = DAT_00678300;
  if ((DAT_00678300 == (int *)0x0) || (DAT_00678300[1] == 0)) {
    piVar3 = (int *)0x0;
  }
  else {
    iVar4 = *DAT_00678300;
    iVar2 = DAT_00678300[iVar4 + 1];
    if (iVar2 == 0) {
      piVar3 = (int *)DAT_00678300[iVar4];
      DAT_00678300[iVar4] = 0;
      piVar1[iVar4 + 1] = iVar4;
    }
    else {
      piVar3 = (int *)DAT_00678300[iVar2 + -1];
      DAT_00678300[iVar2 + -1] = 0;
      piVar1 = piVar1 + iVar4 + 1;
      *piVar1 = *piVar1 + -1;
    }
    if (piVar3 != (int *)0x0) goto LAB_005e8b3a;
  }
  FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666848);
  FUN_005f36e0(5,0,0);
LAB_005e8b3a:
  if (DAT_00678308 < 5) {
    return piVar3;
  }
  iVar4 = 0;
  if (piVar3 != (int *)0x0) {
    iVar2 = *piVar3;
    iVar4 = iVar2;
    if ((piVar3[iVar2 + 1] != 0) && (iVar4 = piVar3[iVar2 + 1] + -1, iVar2 < iVar4)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar4,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar3);
      FUN_005f36e0(5,0,0);
    }
  }
  piVar1 = DAT_00678300;
  if (DAT_00678300 == (int *)0x0) {
    iVar5 = 0;
  }
  else {
    iVar2 = *DAT_00678300;
    iVar5 = iVar2;
    if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar1);
      FUN_005f36e0(5,0,0);
    }
  }
  FUN_0045eaf0(s_qh_settemppop__depth__d_temp_set_00666814,iVar5 + 1,piVar3,iVar4);
  return piVar3;
}



/* entry 005e8c10  inventory 005e8c10-005e8d0b */

void FUN_005e8c10(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  if (param_1 != (int *)0x0) {
    if ((DAT_00678300 == (int *)0x0) ||
       (piVar3 = DAT_00678300 + *DAT_00678300 + 1, DAT_00678300[*DAT_00678300 + 1] == 0)) {
      FUN_005e8240(&DAT_00678300);
      piVar3 = DAT_00678300 + *DAT_00678300 + 1;
    }
    piVar1 = DAT_00678300 + *piVar3;
    *piVar1 = (int)param_1;
    *piVar3 = *piVar3 + 1;
    piVar1[1] = 0;
  }
  if (4 < DAT_00678308) {
    iVar4 = 0;
    if (param_1 != (int *)0x0) {
      iVar2 = *param_1;
      iVar4 = iVar2;
      if ((param_1[iVar2 + 1] != 0) && (iVar4 = param_1[iVar2 + 1] + -1, iVar2 < iVar4)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar4,iVar2);
        FUN_005e8570(DAT_00678304,s_set__00666658,param_1);
        FUN_005f36e0(5,0,0);
      }
    }
    piVar3 = DAT_00678300;
    if (DAT_00678300 == (int *)0x0) {
      iVar5 = 0;
    }
    else {
      iVar2 = *DAT_00678300;
      iVar5 = iVar2;
      if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
        FUN_005e8570(DAT_00678304,s_set__00666658,piVar3);
        FUN_005f36e0(5,0,0);
      }
    }
    FUN_0045eaf0(s_qh_settemppush__depth__d_temp_se_006667dc,iVar5,param_1,iVar4);
  }
  return;
}



/* entry 005e8d10  inventory 005e8d10-005e8d5e */

void FUN_005e8d10(int *param_1,int param_2)

{
  if ((param_2 < 0) || (*param_1 < param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_settrun_00666610,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  param_1[*param_1 + 1] = param_2 + 1;
  param_1[param_2 + 1] = 0;
  return;
}



/* entry 005e8d60  inventory 005e8d60-005e8dcd */

undefined4 FUN_005e8d60(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = (int *)*param_1;
  if (piVar3 != (int *)0x0) {
    piVar2 = piVar3 + 1;
    iVar1 = piVar3[1];
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if (iVar1 == param_2) {
        return 0;
      }
      iVar1 = *piVar2;
    }
  }
  if (param_2 != 0) {
    if ((piVar3 == (int *)0x0) || (piVar2 = piVar3 + *piVar3 + 1, piVar3[*piVar3 + 1] == 0)) {
      FUN_005e8240(param_1);
      piVar3 = (int *)*param_1;
      piVar2 = piVar3 + *piVar3 + 1;
    }
    iVar1 = *piVar2;
    piVar3[iVar1] = param_2;
    *piVar2 = *piVar2 + 1;
    (piVar3 + iVar1)[1] = 0;
  }
  return 1;
}



/* entry 005e8dd0  inventory 005e8dd0-005e8e3f */

void FUN_005e8dd0(int *param_1,int param_2,int param_3)

{
  uint uVar1;
  int iVar2;
  int *piVar3;

  if (((param_2 < 0) || (param_3 <= param_2)) || (*param_1 < param_3)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setzero_00666890,param_2,param_3);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  param_1[*param_1 + 1] = param_3 + 1;
  piVar3 = param_1 + param_2 + 1;
  for (uVar1 = (param_3 - param_2) * 4 + 4U >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
  }
  for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
    *(undefined1 *)piVar3 = 0;
    piVar3 = (int *)((int)piVar3 + 1);
  }
  return;
}



/* entry 005e8e40  inventory 005e8e40-005e8eb4 */

void FUN_005e8e40(int param_1)

{
  int iVar1;

  iVar1 = DAT_00678184;
  if (DAT_00678184 == DAT_0067818c) {
    DAT_0067818c = param_1;
  }
  if (DAT_00678184 == DAT_00678188) {
    DAT_00678188 = param_1;
  }
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
  *(int *)(param_1 + 0x30) = iVar1;
  if (*(int *)(iVar1 + 0x2c) == 0) {
    DAT_00678180 = param_1;
  }
  else {
    *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = param_1;
  }
  *(int *)(iVar1 + 0x2c) = param_1;
  DAT_006781b4 = DAT_006781b4 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* entry 005e8ec0  inventory 005e8ec0-005e8f2f */

void FUN_005e8ec0(int *param_1)

{
  int *piVar1;

  piVar1 = DAT_006781ac;
  if (DAT_006781ac == DAT_006781b0) {
    DAT_006781b0 = param_1;
  }
  param_1[5] = param_1[5] | 0x10000000;
  param_1[1] = piVar1[1];
  *param_1 = (int)piVar1;
  if ((undefined4 *)piVar1[1] == (undefined4 *)0x0) {
    DAT_006781a8 = param_1;
  }
  else {
    *(undefined4 *)piVar1[1] = param_1;
  }
  piVar1[1] = (int)param_1;
  DAT_006781b8 = DAT_006781b8 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,param_1[5] & 0xffffff);
  }
  return;
}



/* entry 005e8f30  inventory 005e8f30-005e91a1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005e8f30(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int iVar8;

  DAT_00678210 = 1;
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_attachnewfacets__delete_inter_006669dc,param_1);
  }
  DAT_00678250 = DAT_00678250 + 1;
  for (iVar2 = DAT_00678190; (iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0));
      iVar2 = *(int *)(iVar2 + 0x30)) {
    iVar1 = *(int *)(iVar2 + 0x38);
    *(int *)(iVar2 + 0x48) = DAT_00678250;
    if (iVar1 != 0) {
      if (iVar1 != 0) {
        piVar7 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar7 = piVar7 + 1;
          iVar4 = *(int *)(iVar1 + 4);
          if (iVar4 == iVar2) {
            iVar4 = *(int *)(iVar1 + 8);
          }
          if ((*(int *)(iVar4 + 0x48) == DAT_00678250) ||
             (((*(uint *)(iVar4 + 0x50) & 0x400) == 0 && ((*(uint *)(iVar4 + 0x50) & 0x1000) != 0)))
             ) {
            if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
              FUN_005e7e00(*(undefined4 *)(iVar4 + 0x38),iVar1);
            }
            FUN_005e8140(iVar1);
            FUN_005f30b0(iVar1,0x10);
          }
          iVar1 = *piVar7;
        }
      }
      *(undefined4 *)(*(int *)(iVar2 + 0x38) + 4) = 0;
    }
    *(undefined4 *)(*(int *)(iVar2 + 0x3c) + 4) = 0;
  }
  iVar2 = DAT_0067818c;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_attachnewfacets__attach_horiz_006669a0);
    iVar2 = DAT_0067818c;
  }
  do {
    if ((iVar2 == 0) || (*(int *)(iVar2 + 0x30) == 0)) {
      iVar2 = DAT_00678190;
      if (DAT_00677b00 != 0) {
        for (; (iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0));
            iVar2 = *(int *)(iVar2 + 0x30)) {
          if (*(int *)(iVar2 + 0x20) == 0) {
            _DAT_006785f8 = _DAT_006785f8 + 1;
          }
        }
      }
      return;
    }
    iVar1 = *(int *)(*(int *)(iVar2 + 0x3c) + 4);
    if ((*(uint *)(iVar1 + 0x50) & 0x1000) == 0) {
      iVar4 = *(int *)(iVar1 + 0x3c);
      if (iVar4 != 0) {
        iVar6 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        while (iVar6 != 0) {
          if ((*(uint *)(iVar6 + 0x50) & 0x400) != 0) {
            *(int *)(iVar6 + 0x20) = iVar2;
            iVar4 = *(int *)(iVar1 + 0x3c);
            FUN_005e7ea0(iVar4,(int)piVar7 + (-8 - iVar4) >> 2);
            piVar7 = piVar7 + -1;
          }
          iVar6 = *piVar7;
          piVar7 = piVar7 + 1;
        }
      }
      FUN_005e7af0((int *)(iVar1 + 0x3c),iVar2);
      iVar4 = *(int *)(*(int *)(iVar2 + 0x38) + 4);
      if (*(int *)(iVar4 + 4) == iVar1) {
        *(int *)(iVar4 + 8) = iVar2;
      }
      else {
        *(int *)(iVar4 + 4) = iVar2;
      }
    }
    else {
      iVar4 = *(int *)(iVar1 + 0x3c);
      if (iVar4 != 0) {
        iVar6 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        iVar4 = 0;
        if (iVar6 != 0) {
          do {
            iVar3 = iVar4;
            if ((((*(uint *)(iVar6 + 0x50) & 0x400) != 0) && (iVar3 = iVar6, iVar4 != 0)) &&
               (iVar5 = FUN_005e80e0(*(undefined4 *)(iVar2 + 0x34),0,*(undefined4 *)(iVar1 + 0x34),
                                     (int)piVar7 + (-8 - *(int *)(iVar1 + 0x3c)) >> 2),
               iVar8 = iVar6, iVar3 = iVar4, iVar5 != 0)) break;
            iVar8 = iVar3;
            iVar6 = *piVar7;
            piVar7 = piVar7 + 1;
            iVar4 = iVar8;
          } while (iVar6 != 0);
          if (iVar8 != 0) {
            *(int *)(iVar8 + 0x20) = iVar2;
            FUN_005e8600(*(undefined4 *)(iVar1 + 0x3c),iVar8,iVar2);
            goto LAB_005e9161;
          }
        }
      }
      FUN_0045eaf0(s_qhull_internal_error__qh_attachn_00666938,*(undefined4 *)(iVar1 + 0x4c),
                   *(undefined4 *)(iVar2 + 0x4c));
      FUN_005fa130(5,iVar1,iVar2);
    }
LAB_005e9161:
    iVar2 = *(int *)(iVar2 + 0x30);
  } while( true );
}



/* entry 005e91b0  inventory 005e91b0-005e9289 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e91b0(int param_1,double *param_2,int param_3)

{
  double dVar1;
  undefined4 local_8;
  undefined4 uStack_4;

  if (((*(uint *)(param_1 + 0x50) & 0x8000) != 0) && (param_2 == (double *)0x0)) {
    return 0;
  }
  DAT_006784c8 = DAT_006784c8 + 1;
  FUN_005fbd20(DAT_00678170,param_1,&local_8);
  dVar1 = (double)CONCAT44(uStack_4,local_8);
  if (param_2 != (double *)0x0) {
    *param_2 = dVar1;
  }
  if (param_3 == 0) {
    if (_DAT_00621768 <= dVar1) goto LAB_005e9230;
  }
  else if (-_DAT_00678010 < dVar1) {
LAB_005e9230:
    *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x8000;
    DAT_006785c0 = DAT_006785c0 + 1;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_checkflipped__facet_f_d_is_fl_00666a18,
                   *(undefined4 *)(param_1 + 0x4c),local_8,uStack_4,DAT_006781e0);
    }
    FUN_005fb390(s_flipped_facet_00666a08);
    return 0;
  }
  return 1;
}



/* entry 005e9290  inventory 005e9290-005e93e9 */

void FUN_005e9290(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  if (4 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_delfacet__delete_f_d_00666a5c,param_1[0x13]);
  }
  if (param_1 == DAT_0067819c) {
    DAT_0067819c = (undefined4 *)0x0;
  }
  if (param_1 == DAT_006781e4) {
    DAT_006781e4 = (undefined4 *)0x0;
  }
  FUN_005ea790(param_1);
  if (param_1[6] != 0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + DAT_00678174 * 4) * 4);
    *(undefined4 *)param_1[6] = *puVar1;
    *puVar1 = param_1[6];
  }
  iVar2 = DAT_00678174;
  if (DAT_006781dc == 1) {
    iVar2 = DAT_00678178;
  }
  if (param_1[10] != 0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
    *(undefined4 *)param_1[10] = *puVar1;
    *puVar1 = param_1[10];
  }
  FUN_005e8140(param_1 + 0xf);
  if (param_1[0xe] != 0) {
    FUN_005e8140(param_1 + 0xe);
  }
  FUN_005e8140(param_1 + 0xd);
  if (param_1[0x10] != 0) {
    FUN_005e8140(param_1 + 0x10);
  }
  if (param_1[0x11] != 0) {
    FUN_005e8140(param_1 + 0x11);
  }
  if (param_1 != (undefined4 *)0x0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
    *param_1 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
    *puVar1 = param_1;
  }
  return;
}



/* entry 005e93f0  inventory 005e93f0-005e94f3 */

void FUN_005e93f0(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;

  iVar5 = 0;
  iVar3 = FUN_005e8660(DAT_00678270);
  iVar2 = DAT_00678190;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_deletevisible__delete__d_visi_00666ad8,DAT_00678194,iVar3);
    iVar2 = DAT_00678190;
  }
  while ((iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0))) {
    iVar1 = *(int *)(iVar2 + 0x30);
    iVar5 = iVar5 + 1;
    FUN_005e9290(iVar2);
    iVar2 = iVar1;
  }
  if (iVar5 != DAT_00678194) {
    FUN_0045eaf0(s_qhull_internal_error__qh_deletev_00666a78,DAT_00678194,iVar5);
    FUN_005f36e0(5,0,0);
  }
  DAT_00678928 = DAT_00678928 + iVar5;
  DAT_00678194 = 0;
  if (DAT_00678930 < iVar5) {
    DAT_00678930 = iVar5;
  }
  DAT_006784b0 = DAT_006784b0 + iVar3;
  if (DAT_006784b8 < iVar3) {
    DAT_006784b8 = iVar3;
  }
  if (DAT_00678270 != 0) {
    piVar4 = (int *)(DAT_00678270 + 4);
    iVar5 = *(int *)(DAT_00678270 + 4);
    while (iVar5 != 0) {
      piVar4 = piVar4 + 1;
      FUN_005ec610(iVar5);
      iVar5 = *piVar4;
    }
  }
  FUN_005e8d10(DAT_00678270,0);
  return;
}



/* entry 005e9500  inventory 005e9500-005e9666 */

undefined4 FUN_005e9500(int param_1,int param_2,int *param_3,int *param_4,undefined4 param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;

  iVar2 = DAT_00677bbc;
  iVar3 = *(int *)(param_2 + 0x3c);
  iVar1 = *(int *)(param_1 + 0x3c);
  iVar6 = 0;
  if (param_2 == *(int *)(iVar1 + 4)) {
    *param_3 = 0;
  }
  else if (param_2 == *(int *)(iVar1 + 8)) {
    *param_3 = 1;
  }
  else {
    piVar5 = (int *)(iVar1 + 0x10);
    if (param_2 == *(int *)(iVar1 + 0xc)) {
      *param_3 = 2;
    }
    else {
      iVar6 = 3;
      if (3 < DAT_00677bbc) {
        do {
          iVar1 = *piVar5;
          piVar5 = piVar5 + 1;
          if (param_2 == iVar1) {
            *param_3 = iVar6;
            break;
          }
          iVar6 = iVar6 + 1;
        } while (iVar6 < DAT_00677bbc);
      }
    }
  }
  if (param_1 == *(int *)(iVar3 + 4)) {
    iVar3 = 0;
    *param_4 = 0;
  }
  else if (param_1 == *(int *)(iVar3 + 8)) {
    iVar3 = 0;
    *param_4 = 1;
  }
  else {
    piVar5 = (int *)(iVar3 + 0x10);
    if (param_1 == *(int *)(iVar3 + 0xc)) {
      iVar3 = 0;
      *param_4 = 2;
    }
    else {
      iVar3 = 3;
      if (3 < iVar2) {
        do {
          iVar1 = *piVar5;
          piVar5 = piVar5 + 1;
          if (param_1 == iVar1) {
            *param_4 = iVar3;
            break;
          }
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar2);
      }
    }
  }
  if ((iVar2 <= iVar6) || (iVar2 <= iVar3)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_facetin_00666b48,*(undefined4 *)(param_1 + 0x4c),
                 *(undefined4 *)(param_2 + 0x4c));
    FUN_005fa130(5,param_1,param_2);
  }
  uVar4 = FUN_005e8410(*(undefined4 *)(param_1 + 0x34),DAT_00677bbc,*param_3,param_5);
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_facetintersect__f_d_skip__d_m_00666b14,
                 *(undefined4 *)(param_1 + 0x4c),*param_3,*(undefined4 *)(param_2 + 0x4c),*param_4);
  }
  return uVar4;
}



/* entry 005e9670  inventory 005e9670-005e975c */

uint FUN_005e9670(uint param_1,int param_2,int param_3,int param_4,uint param_5)

{
  uint uVar1;
  uint uVar2;
  uint *puVar3;
  int iVar4;
  int iVar5;

  puVar3 = (uint *)(param_2 + 4 + param_4 * 4);
  switch(param_3 - param_4) {
  case 1:
    return (*puVar3 - param_5) % param_1;
  case 2:
    return ((puVar3[1] - param_5) + *puVar3) % param_1;
  case 3:
    return (((puVar3[2] + puVar3[1]) - param_5) + *puVar3) % param_1;
  case 4:
    uVar2 = puVar3[3];
    goto LAB_005e96f8;
  case 5:
    uVar2 = puVar3[4];
    break;
  case 6:
    uVar2 = puVar3[5] + puVar3[4];
    break;
  default:
    uVar2 = 0;
    iVar4 = 3;
    do {
      uVar1 = *puVar3;
      puVar3 = puVar3 + 1;
      iVar5 = iVar4;
      if (uVar1 != param_5) {
        iVar5 = iVar4 + 3;
        uVar2 = uVar2 ^ (uVar1 >> (0x20 - (byte)iVar4 & 0x1f)) + (uVar1 << ((byte)iVar4 & 0x1f));
        if (0x1f < iVar5) {
          iVar5 = iVar4 + -0x1d;
        }
      }
      iVar4 = iVar5;
    } while (*puVar3 != 0);
    return uVar2 % param_1;
  }
  uVar2 = uVar2 + puVar3[3];
LAB_005e96f8:
  return (((uVar2 + puVar3[2] + puVar3[1]) - param_5) + *puVar3) % param_1;
}



/* entry 005e9780  inventory 005e9780-005e97df */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e9780(void)

{
  int iVar1;

  for (iVar1 = DAT_0067818c; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    if ((*(uint *)(iVar1 + 0x50) & 0x1000000) == 0) {
      FUN_005fd370(iVar1);
    }
  }
  if ((_DAT_006781e8 < _DAT_0062caa0) && (-_DAT_00678740 < _DAT_00678208)) {
    _DAT_00678208 = -_DAT_00678740;
    return;
  }
  return;
}



/* entry 005e97e0  inventory 005e97e0-005e9bdb */

int FUN_005e97e0(int param_1,int param_2,int *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  undefined4 *puVar10;
  int iVar11;
  int local_14;
  undefined4 *local_10;
  uint local_c;
  int local_8;
  uint local_4;

  iVar1 = *(int *)(param_1 + 0x38);
  local_c = 0;
  if (iVar1 != 0) {
    puVar2 = *(undefined4 **)(iVar1 + 4);
    local_10 = (undefined4 *)(iVar1 + 8);
    while (puVar2 != (undefined4 *)0x0) {
      local_4 = puVar2[3] & 0xffffff;
      iVar1 = puVar2[1];
      iVar11 = iVar1;
      if (iVar1 == param_1) {
        iVar11 = puVar2[2];
      }
      if ((*(uint *)(iVar11 + 0x50) & 0x400) == 0) {
        uVar9 = (uint)(iVar1 == param_1);
        local_c = uVar9;
        local_14 = FUN_005e8370(DAT_00677bbc);
        FUN_005e7af0(&local_14,param_2);
        FUN_005e7b40(&local_14,*puVar2);
        local_8 = local_14;
        if (local_14 != 0) {
          puVar10 = (undefined4 *)(local_14 + 4);
          piVar3 = *(int **)(local_14 + 4);
          uVar9 = local_c;
          while (local_c = uVar9, piVar3 != (int *)0x0) {
            puVar10 = puVar10 + 1;
            if ((piVar3[5] & 0x10000000U) == 0) {
              piVar4 = (int *)*piVar3;
              piVar5 = (int *)piVar3[1];
              if (piVar3 == DAT_006781b0) {
                DAT_006781b0 = piVar4;
              }
              if (piVar5 == (int *)0x0) {
                DAT_006781a8 = (int *)*piVar3;
                DAT_006781a8[1] = 0;
              }
              else {
                *piVar5 = (int)piVar4;
                piVar4[1] = (int)piVar5;
              }
              DAT_006781b8 = DAT_006781b8 + -1;
              if (3 < DAT_006779e8) {
                FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,
                             piVar3[5] & 0xffffff);
              }
              piVar4 = DAT_006781ac;
              if (DAT_006781ac == DAT_006781b0) {
                DAT_006781b0 = piVar3;
              }
              piVar3[5] = piVar3[5] | 0x10000000;
              piVar3[1] = piVar4[1];
              *piVar3 = (int)piVar4;
              piVar5 = piVar3;
              if ((undefined4 *)piVar4[1] != (undefined4 *)0x0) {
                *(undefined4 *)piVar4[1] = piVar3;
                piVar5 = DAT_006781a8;
              }
              DAT_006781a8 = piVar5;
              piVar4[1] = (int)piVar3;
              DAT_006781b8 = DAT_006781b8 + 1;
              if (3 < DAT_006779e8) {
                FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,
                             piVar3[5] & 0xffffff);
              }
            }
            uVar9 = local_c;
            piVar3 = (int *)*puVar10;
          }
        }
        iVar8 = FUN_005ea570();
        *(int *)(iVar8 + 0x34) = local_8;
        *(uint *)(iVar8 + 0x50) = (uVar9 & 1) << 0xb | *(uint *)(iVar8 + 0x50) & 0xfffff7ff;
        FUN_005e7af0(iVar8 + 0x3c,iVar11);
        iVar1 = DAT_00678184;
        if (DAT_00678184 == DAT_0067818c) {
          DAT_0067818c = iVar8;
        }
        if (DAT_00678184 == DAT_00678188) {
          DAT_00678188 = iVar8;
        }
        *(undefined4 *)(iVar8 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
        *(int *)(iVar8 + 0x30) = iVar1;
        iVar7 = iVar8;
        if (*(int *)(iVar1 + 0x2c) != 0) {
          *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = iVar8;
          iVar7 = DAT_00678180;
        }
        DAT_00678180 = iVar7;
        *(int *)(iVar1 + 0x2c) = iVar8;
        DAT_006781b4 = DAT_006781b4 + 1;
        if (3 < DAT_006779e8) {
          FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                       *(undefined4 *)(iVar8 + 0x4c));
        }
        *param_3 = *param_3 + 1;
        if ((*(uint *)(iVar11 + 0x50) & 0x800000) != 0) {
          *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x1000000;
          if ((*(uint *)(iVar11 + 0x50) & 0x2000) == 0) {
            *(int *)(iVar8 + 0x20) = iVar8;
            *(int *)(iVar11 + 0x20) = iVar8;
          }
          else {
            iVar1 = *(int *)(iVar11 + 0x20);
            *(undefined4 *)(iVar8 + 0x20) = *(undefined4 *)(iVar1 + 0x20);
            *(int *)(iVar1 + 0x20) = iVar8;
          }
        }
        uVar6 = *(uint *)(iVar11 + 0x50);
        local_c = iVar8;
        if (DAT_00677a48 == 0) {
          if ((uVar6 & 0x2000) == 0) {
            FUN_005e8600(*(undefined4 *)(iVar11 + 0x3c),param_1,iVar8);
          }
          else {
            if ((uVar6 & 0x1000) != 0) {
              FUN_0045eaf0(s_qhull_internal_error__qh_makenew_00666c18,
                           *(undefined4 *)(iVar11 + 0x4c),*(undefined4 *)(param_1 + 0x4c));
              FUN_005fa130(5,iVar11,param_1);
            }
            FUN_005e7af0(iVar11 + 0x3c,iVar8);
          }
          if ((*(uint *)(iVar11 + 0x50) & 0x1000) == 0) {
            FUN_005e7af0(iVar8 + 0x38,puVar2);
            if (uVar9 == 0) {
              puVar2[2] = iVar8;
            }
            else {
              puVar2[1] = iVar8;
            }
          }
          else {
            FUN_005e7e00(*(undefined4 *)(iVar11 + 0x38));
            FUN_005e8140(puVar2);
            FUN_005f30b0(puVar2,0x10);
          }
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_makenew_nonsimplicial__create_00666bc8,
                         *(undefined4 *)(iVar8 + 0x4c),*(uint *)(param_2 + 0x14) & 0xffffff,local_4,
                         *(undefined4 *)(iVar11 + 0x4c));
          }
        }
        else if ((uVar6 & 0x1000) == 0) {
          FUN_005e7af0(iVar8 + 0x38,puVar2);
        }
      }
      else if (((DAT_00677a48 == 0) && (*(int *)(iVar11 + 0x48) == DAT_00678250)) &&
              (FUN_005e8140(puVar2), puVar2 != (undefined4 *)0x0)) {
        DAT_0067831c = DAT_0067831c + 1;
        puVar10 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
        *puVar2 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
        *puVar10 = puVar2;
      }
      *(uint *)(iVar11 + 0x50) = *(uint *)(iVar11 + 0x50) | 0x2000;
      puVar2 = (undefined4 *)*local_10;
      local_10 = local_10 + 1;
    }
  }
  if (DAT_00677a48 == 0) {
    *(undefined4 *)(*(int *)(param_1 + 0x38) + 4) = 0;
  }
  return local_c;
}



/* entry 005e9be0  inventory 005e9be0-005e9ebf */

int FUN_005e9be0(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  uint local_14;
  uint local_10;
  uint local_c;
  int *local_8;
  int local_4;

  iVar1 = *(int *)(param_1 + 0x3c);
  iVar9 = 0;
  if (iVar1 != 0) {
    iVar10 = *(int *)(iVar1 + 4);
    local_8 = (int *)(iVar1 + 8);
    if (iVar10 != 0) {
      do {
        if ((*(uint *)(iVar10 + 0x50) & 0x2400) == 0) {
          local_4 = FUN_005e9500(iVar10,param_1,&local_14,&local_c,1);
          piVar7 = (int *)(local_4 + 4);
          *piVar7 = param_2;
          uVar8 = local_14 ^ local_c;
          local_10 = local_14;
          if ((*(uint *)(iVar10 + 0x50) & 0x800) == 0) {
            local_10 = ~local_14;
          }
          local_10 = local_10 & 1;
          if (local_4 != 0) {
            piVar2 = (int *)*piVar7;
            while (piVar2 != (int *)0x0) {
              piVar7 = piVar7 + 1;
              if ((piVar2[5] & 0x10000000U) == 0) {
                piVar3 = (int *)*piVar2;
                piVar4 = (int *)piVar2[1];
                if (piVar2 == DAT_006781b0) {
                  DAT_006781b0 = piVar3;
                }
                if (piVar4 == (int *)0x0) {
                  DAT_006781a8 = (int *)*piVar2;
                  DAT_006781a8[1] = 0;
                }
                else {
                  *piVar4 = (int)piVar3;
                  piVar3[1] = (int)piVar4;
                }
                DAT_006781b8 = DAT_006781b8 + -1;
                if (3 < DAT_006779e8) {
                  FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,
                               piVar2[5] & 0xffffff);
                }
                piVar3 = DAT_006781ac;
                if (DAT_006781ac == DAT_006781b0) {
                  DAT_006781b0 = piVar2;
                }
                piVar2[5] = piVar2[5] | 0x10000000;
                piVar2[1] = piVar3[1];
                *piVar2 = (int)piVar3;
                piVar4 = piVar2;
                if ((undefined4 *)piVar3[1] != (undefined4 *)0x0) {
                  *(undefined4 *)piVar3[1] = piVar2;
                  piVar4 = DAT_006781a8;
                }
                DAT_006781a8 = piVar4;
                piVar3[1] = (int)piVar2;
                DAT_006781b8 = DAT_006781b8 + 1;
                if (3 < DAT_006779e8) {
                  FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,
                               piVar2[5] & 0xffffff);
                }
              }
              piVar2 = (int *)*piVar7;
            }
          }
          iVar9 = FUN_005ea570();
          uVar5 = local_10;
          *(int *)(iVar9 + 0x34) = local_4;
          *(uint *)(iVar9 + 0x50) = (local_10 & 1) << 0xb | *(uint *)(iVar9 + 0x50) & 0xfffff7ff;
          FUN_005e7af0(iVar9 + 0x3c,iVar10);
          iVar1 = DAT_00678184;
          if (DAT_00678184 == DAT_0067818c) {
            DAT_0067818c = iVar9;
          }
          if (DAT_00678184 == DAT_00678188) {
            DAT_00678188 = iVar9;
          }
          *(undefined4 *)(iVar9 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
          *(int *)(iVar9 + 0x30) = iVar1;
          iVar6 = iVar9;
          if (*(int *)(iVar1 + 0x2c) != 0) {
            *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = iVar9;
            iVar6 = DAT_00678180;
          }
          DAT_00678180 = iVar6;
          *(int *)(iVar1 + 0x2c) = iVar9;
          DAT_006781b4 = DAT_006781b4 + 1;
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                         *(undefined4 *)(iVar9 + 0x4c));
          }
          *param_3 = *param_3 + 1;
          if (((*(uint *)(iVar10 + 0x50) & 0x800000) != 0) &&
             ((DAT_00677a58 != 0 || (DAT_00677a10 != 0)))) {
            *(int *)(iVar9 + 0x20) = iVar9;
            *(uint *)(iVar9 + 0x50) = *(uint *)(iVar9 + 0x50) | 0x1000000;
          }
          if (DAT_00677a48 == 0) {
            *(int *)(*(int *)(iVar10 + 0x3c) + 4 + local_14 * 4) = iVar9;
          }
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_makenew_simplicial__create_fa_00666c78,
                         *(undefined4 *)(iVar9 + 0x4c),uVar5,*(uint *)(param_2 + 0x14) & 0xffffff,
                         *(undefined4 *)(iVar10 + 0x4c),local_14,*(uint *)(iVar10 + 0x50) >> 0xb & 1
                         ,*(undefined4 *)(param_1 + 0x4c),local_c,uVar8 & 1);
          }
        }
        iVar10 = *local_8;
        local_8 = local_8 + 1;
      } while (iVar10 != 0);
      return iVar9;
    }
  }
  return 0;
}



/* entry 005e9ec0  inventory 005e9ec0-005ea229 */

void FUN_005e9ec0(int param_1,int param_2,int param_3,int *param_4)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  bool bVar9;
  uint local_4;

  iVar1 = param_2;
  bVar9 = false;
  uVar2 = FUN_005e9670(param_3,*(int *)(param_1 + 0x34),DAT_00677bbc,1,
                       *(undefined4 *)(*(int *)(param_1 + 0x34) + 4 + param_2 * 4));
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__newfacet_f_d_s_00666ef0,
                 *(undefined4 *)(param_1 + 0x4c),iVar1,uVar2,*param_4);
  }
  DAT_006785d8 = DAT_006785d8 + 1;
  uVar6 = uVar2 + 1;
  iVar8 = *(int *)(DAT_00678268 + uVar6 * 4);
  uVar4 = uVar2;
  iVar5 = DAT_00678268;
  if (iVar8 != 0) {
    do {
      if (iVar8 == param_1) {
        bVar9 = true;
      }
      else {
        DAT_006785f0 = DAT_006785f0 + 1;
        iVar3 = FUN_005ea4a0(1,*(undefined4 *)(param_1 + 0x34),iVar1,*(undefined4 *)(iVar8 + 0x34),
                             &param_2,&local_4);
        iVar5 = DAT_00678268;
        if (iVar3 != 0) {
          if (*(int *)(*(int *)(param_1 + 0x34) + 4 + iVar1 * 4) ==
              *(int *)(*(int *)(iVar8 + 0x34) + 4 + param_2 * 4)) {
            FUN_005fb390(s_two_facets_with_the_same_vertice_00666e94);
            FUN_0045eaf0(s_qhull_precision_error__Vertex_se_00666e38,*(undefined4 *)(iVar8 + 0x4c),
                         *(undefined4 *)(param_1 + 0x4c));
            FUN_005fa130(3,iVar8,param_1);
          }
          bVar9 = local_4 == ((*(uint *)(param_1 + 0x50) ^ *(uint *)(iVar8 + 0x50)) >> 0xb & 1);
          iVar5 = *(int *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4);
          if ((bVar9) && (iVar5 == 0)) {
            *(int *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4) = param_1;
            *(int *)(*(int *)(param_1 + 0x3c) + 4 + iVar1 * 4) = iVar8;
            *param_4 = *param_4 + -1;
            if (DAT_006779e8 < 4) {
              return;
            }
            FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__f_d_skip__d_ma_00666df8,
                         *(undefined4 *)(iVar8 + 0x4c),param_2,*(undefined4 *)(param_1 + 0x4c),iVar1
                        );
            return;
          }
          if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
            FUN_005fb390(s_a_ridge_with_more_than_two_neigh_00666dd0);
            if (iVar5 == 0) {
              uVar7 = 0xffffffff;
            }
            else {
              uVar7 = *(undefined4 *)(iVar5 + 0x4c);
            }
            FUN_0045eaf0(s_qhull_precision_error__facets_f__00666d60,*(undefined4 *)(iVar8 + 0x4c),
                         *(undefined4 *)(param_1 + 0x4c),uVar7);
            FUN_005fa130(3,iVar8,param_1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x3c) + 4 + iVar1 * 4) = 1;
          *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x100000;
          if (*(int *)(param_1 + 0x18) == 0) {
            FUN_005fd370(param_1);
          }
          FUN_005eabb0(param_1,DAT_00678268,param_3,uVar2);
          *param_4 = *param_4 + 1;
          if (*(int *)(iVar8 + 0x18) == 0) {
            FUN_005fd370(iVar8);
          }
          if (iVar5 != 1) {
            *(undefined4 *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4) = 1;
            *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x100000;
            if (*(int *)(iVar8 + 0x18) == 0) {
              FUN_005fd370(iVar8);
            }
            if (iVar5 != 0) {
              iVar3 = FUN_005e8200(*(undefined4 *)(iVar5 + 0x3c),iVar8);
              *(undefined4 *)(*(int *)(iVar5 + 0x3c) + 4 + iVar3 * 4) = 1;
              *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) | 0x100000;
              if (*(int *)(iVar5 + 0x18) == 0) {
                FUN_005fd370(iVar5);
              }
              FUN_005eabb0(iVar5,DAT_00678268,param_3,uVar2);
              *param_4 = *param_4 + 2;
            }
          }
          if (DAT_006779e8 < 4) {
            return;
          }
          if (iVar5 == 1) {
            uVar7 = 0xfffffffe;
          }
          else if (iVar5 == 0) {
            uVar7 = 0xffffffff;
          }
          else {
            uVar7 = *(undefined4 *)(iVar5 + 0x4c);
          }
          FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__DM_New_f_d_ski_00666cf4,
                       *(undefined4 *)(param_1 + 0x4c),iVar1,*(undefined4 *)(iVar8 + 0x4c),param_2,
                       uVar7,bVar9,uVar2);
          return;
        }
      }
      uVar4 = (param_3 <= (int)uVar6) - 1 & uVar6;
      iVar8 = *(int *)(iVar5 + 4 + uVar4 * 4);
      uVar6 = uVar4 + 1;
    } while (iVar8 != 0);
    if (bVar9) goto LAB_005e9fab;
  }
  *(int *)(iVar5 + 4 + uVar4 * 4) = param_1;
LAB_005e9fab:
  *param_4 = *param_4 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__no_match_for_f_00666eb8,
                 *(undefined4 *)(param_1 + 0x4c),iVar1,uVar2);
  }
  return;
}



/* entry 005ea230  inventory 005ea230-005ea495 */

void FUN_005ea230(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int local_14;
  int local_10;
  undefined4 local_c;
  int local_8;
  int local_4;

  iVar2 = DAT_00677bbc;
  iVar4 = 0;
  local_10 = 0;
  local_14 = 0;
  local_4 = 0;
  iVar7 = DAT_0067818c;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchnewfacets__match_neighbo_00666fc8);
    iVar7 = DAT_0067818c;
  }
  for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
    piVar8 = *(int **)(iVar7 + 0x3c);
    local_10 = local_10 + 1;
    piVar8[*piVar8 + 1] = iVar2 + 1;
    piVar8 = piVar8 + 2;
    for (iVar3 = iVar2; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar8 = 0;
      piVar8 = piVar8 + 1;
    }
  }
  FUN_005ee440((DAT_00677bbc + -1) * local_10);
  uVar1 = FUN_005e8660(DAT_00678268);
  local_c = uVar1;
  iVar2 = DAT_00677bbc;
  for (iVar7 = DAT_0067818c; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0));
      iVar7 = *(int *)(iVar7 + 0x30)) {
    iVar3 = 1;
    if (1 < iVar2) {
      do {
        FUN_005e9ec0(iVar7,iVar3,uVar1,&local_14);
        iVar3 = iVar3 + 1;
        iVar2 = DAT_00677bbc;
      } while (iVar3 < DAT_00677bbc);
    }
  }
  iVar7 = DAT_0067818c;
  if (local_14 != 0) {
    for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
      if (((*(uint *)(iVar7 + 0x50) & 0x100000) != 0) &&
         (iVar2 = *(int *)(iVar7 + 0x3c), iVar2 != 0)) {
        iVar3 = *(int *)(iVar2 + 4);
        iVar6 = 0;
        iVar2 = FUN_005e8660(iVar2);
        local_8 = iVar2;
        if (0 < iVar2) {
          iVar5 = 4;
          do {
            if (iVar3 == 1) {
              FUN_005ede90(iVar7,iVar6,local_c,&local_14);
              iVar2 = local_8;
            }
            iVar3 = *(int *)(*(int *)(iVar7 + 0x3c) + 4 + iVar5);
            iVar6 = iVar6 + 1;
            iVar5 = iVar5 + 4;
            iVar4 = local_4;
          } while (iVar6 < iVar2);
        }
      }
    }
    if (local_14 != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_matchne_00666f7c,local_14);
      FUN_005eea10(DAT_0067816c);
      FUN_005f36e0(5,0,0);
    }
  }
  if (1 < DAT_006779e8) {
    if (DAT_00678268 != 0) {
      iVar7 = *(int *)(DAT_00678268 + 4);
      iVar3 = FUN_005e8660(DAT_00678268);
      iVar2 = DAT_00678268;
      if (0 < iVar3) {
        do {
          if (iVar7 == 0) {
            iVar4 = iVar4 + 1;
          }
          iVar7 = *(int *)(iVar2 + 8);
          iVar3 = iVar3 + -1;
          iVar2 = iVar2 + 4;
        } while (iVar3 != 0);
      }
    }
    uVar1 = FUN_005e8660(DAT_00678268);
    FUN_0045eaf0(s_qh_matchnewfacets___d_DM_New_fac_00666f30,local_10,iVar4,uVar1);
  }
  FUN_005e8140(&DAT_00678268);
  if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
    if (DAT_006779cc != 0) {
      FUN_005ebde0(DAT_0067818c);
      return;
    }
  }
  else {
    iVar7 = DAT_0067818c;
    if (3 < DAT_006779e8) {
      FUN_005f3a50(DAT_0067818c,0,1);
      iVar7 = DAT_0067818c;
    }
    for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
      if (*(int *)(iVar7 + 0x18) != 0) {
        FUN_005e91b0(iVar7,0,1);
      }
    }
  }
  return;
}



/* entry 005ea4a0  inventory 005ea4a0-005ea564 */

undefined4
FUN_005ea4a0(int param_1,int param_2,uint param_3,int param_4,uint *param_5,uint *param_6)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int *piVar6;
  int *piVar7;

  piVar2 = (int *)(param_2 + 4 + param_3 * 4);
  piVar7 = (int *)(param_2 + 4 + param_1 * 4);
  piVar6 = (int *)0x0;
  piVar4 = (int *)(param_4 + 4 + param_1 * 4);
  do {
    if (piVar7 != piVar2) {
      iVar3 = *piVar4;
      while (piVar4 = piVar4 + 1, *piVar7 != iVar3) {
        if (piVar6 != (int *)0x0) {
          return 0;
        }
        piVar6 = piVar4;
        iVar3 = *piVar4;
      }
    }
    piVar1 = piVar7 + 1;
    piVar7 = piVar7 + 1;
  } while (*piVar1 != 0);
  if (piVar6 == (int *)0x0) {
    piVar6 = piVar4 + 1;
  }
  uVar5 = (int)piVar6 + (-8 - param_4) >> 2;
  *param_5 = uVar5;
  uVar5 = (~uVar5 ^ param_3) & 1;
  *param_6 = uVar5;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchvertices__matched_by_ski_00667000,param_3,
                 *(uint *)(*piVar2 + 0x14) & 0xffffff,*param_5,
                 *(uint *)(piVar6[-1] + 0x14) & 0xffffff,uVar5);
  }
  return 1;
}



/* entry 005ea570  inventory 005ea570-005ea654 */

undefined4 * FUN_005ea570(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;

  puVar5 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
  puVar2 = (undefined4 *)*puVar5;
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)FUN_005f2f30(0x58);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *puVar5 = *(undefined4 *)*puVar5;
  }
  puVar5 = puVar2;
  for (iVar4 = 0x16; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  if (DAT_006781c4 == DAT_00678198) {
    DAT_0067819c = puVar2;
  }
  puVar2[0x13] = DAT_006781c4;
  DAT_006781c4 = DAT_006781c4 + 1;
  uVar3 = FUN_005e8370(DAT_00677bbc);
  *puVar2 = 0;
  puVar2[0xf] = uVar3;
  puVar2[1] = 0;
  uVar1 = DAT_00678014;
  uVar3 = DAT_00677994;
  if ((DAT_006779cc == 0) || (DAT_00677988 == 0)) {
    puVar2[2] = DAT_00678010;
    puVar2[3] = uVar1;
  }
  else {
    puVar2[2] = DAT_00677990;
    puVar2[3] = uVar3;
  }
  puVar2[0x14] = puVar2[0x14] | 0x41200;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_newfacet__created_facet_f_d_00667048,puVar2[0x13]);
  }
  return puVar2;
}



/* entry 005ea660  inventory 005ea660-005ea71b */

undefined4 * FUN_005ea660(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
  puVar2 = (undefined4 *)*puVar1;
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)FUN_005f2f30(0x10);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *puVar1 = *(undefined4 *)*puVar1;
  }
  *puVar2 = 0;
  puVar2[1] = 0;
  puVar2[2] = 0;
  puVar2[3] = 0;
  DAT_006788e0 = DAT_006788e0 + 1;
  if (DAT_006781c8 == 0xffffff) {
    FUN_0045eaf0(s_qhull_warning__more_than__d_ridg_00667088,0xffffff);
  }
  puVar2[3] = (puVar2[3] ^ DAT_006781c8) & 0xffffff ^ puVar2[3];
  DAT_006781c8 = DAT_006781c8 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_newridge__created_ridge_r_d_00667068,puVar2[3] & 0xffffff);
  }
  return puVar2;
}



/* entry 005ea720  inventory 005ea720-005ea789 */

int FUN_005ea720(uint param_1)

{
  int iVar1;

  if (param_1 == 0) {
    return -3;
  }
  if (param_1 == DAT_00678170) {
    return -2;
  }
  if ((DAT_00677bc8 <= param_1) && (param_1 < DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8)) {
    return (int)(CONCAT44((int)(param_1 - DAT_00677bc8) >> 0x1f,(int)(param_1 - DAT_00677bc8) >> 3)
                / (longlong)DAT_00677bbc);
  }
  iVar1 = FUN_005e8200(DAT_0067826c,param_1);
  if (iVar1 != -1) {
    return iVar1 + DAT_00677bc4;
  }
  return -1;
}



/* entry 005ea790  inventory 005ea790-005ea808 */

void FUN_005ea790(int param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x30);
  iVar2 = *(int *)(param_1 + 0x2c);
  if (param_1 == DAT_0067818c) {
    DAT_0067818c = iVar1;
  }
  if (param_1 == DAT_00678188) {
    DAT_00678188 = iVar1;
  }
  if (param_1 == DAT_00678190) {
    DAT_00678190 = iVar1;
  }
  if (iVar2 == 0) {
    DAT_00678180 = iVar1;
    *(undefined4 *)(iVar1 + 0x2c) = 0;
  }
  else {
    *(int *)(iVar2 + 0x30) = iVar1;
    *(int *)(iVar1 + 0x2c) = iVar2;
  }
  DAT_006781b4 = DAT_006781b4 + -1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_removefacet__remove_f_d_from_f_00667104,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* entry 005ea810  inventory 005ea810-005ea876 */

void FUN_005ea810(int *param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)*param_1;
  piVar2 = (int *)param_1[1];
  if (param_1 == DAT_006781b0) {
    DAT_006781b0 = piVar1;
  }
  if (piVar2 == (int *)0x0) {
    DAT_006781a8 = *param_1;
    *(undefined4 *)(DAT_006781a8 + 4) = 0;
  }
  else {
    *piVar2 = (int)piVar1;
    piVar1[1] = (int)piVar2;
  }
  DAT_006781b8 = DAT_006781b8 + -1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,param_1[5] & 0xffffff);
  }
  return;
}



/* entry 005ea880  inventory 005ea880-005eaba5 */

void __fastcall FUN_005ea880(undefined4 param_1)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;

  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_interi_00667164,param_1);
  }
  iVar6 = DAT_00678190;
  piVar7 = DAT_006781b0;
  if (DAT_00677fe0 == 0) {
    for (; (iVar6 != 0 && ((*(uint *)(iVar6 + 0x50) & 0x400) != 0)); iVar6 = *(int *)(iVar6 + 0x30))
    {
      iVar4 = *(int *)(iVar6 + 0x34);
      if (iVar4 != 0) {
        iVar3 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        while (iVar3 != 0) {
          if ((*(uint *)(iVar3 + 0x14) & 0x18000000) == 0) {
            *(uint *)(iVar3 + 0x14) = *(uint *)(iVar3 + 0x14) | 0x8000000;
            FUN_005e7af0(&DAT_00678270,iVar3);
            if (1 < DAT_006779e8) {
              uVar1 = *(uint *)(iVar3 + 8);
              if (uVar1 == 0) {
                iVar4 = -3;
              }
              else if (uVar1 == DAT_00678170) {
                iVar4 = -2;
              }
              else if ((uVar1 < DAT_00677bc8) ||
                      (DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8 <= uVar1)) {
                iVar4 = FUN_005e8200(DAT_0067826c,uVar1);
                if (iVar4 == -1) {
                  iVar4 = -1;
                }
                else {
                  iVar4 = iVar4 + DAT_00677bc4;
                }
              }
              else {
                iVar4 = (int)(CONCAT44((int)(uVar1 - DAT_00677bc8) >> 0x1f,
                                       (int)(uVar1 - DAT_00677bc8) >> 3) / (longlong)DAT_00677bbc);
              }
              FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_vertex_00667130,iVar4,
                           *(uint *)(iVar3 + 0x14) & 0xffffff,*(undefined4 *)(iVar6 + 0x4c));
            }
          }
          iVar3 = *piVar7;
          piVar7 = piVar7 + 1;
        }
      }
    }
  }
  else {
    for (; (iVar6 = DAT_0067818c, piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7)
    {
      iVar6 = piVar7[3];
      if (iVar6 != 0) {
        iVar4 = *(int *)(iVar6 + 4);
        piVar5 = (int *)(iVar6 + 8);
        while (iVar4 != 0) {
          if ((*(uint *)(iVar4 + 0x50) & 0x400) != 0) {
            piVar5[-1] = 0;
          }
          iVar4 = *piVar5;
          piVar5 = piVar5 + 1;
        }
      }
      FUN_005e7d30(piVar7[3]);
    }
    for (; (iVar6 != 0 && (*(int *)(iVar6 + 0x30) != 0)); iVar6 = *(int *)(iVar6 + 0x30)) {
      if (*(int *)(iVar6 + 0x34) != 0) {
        piVar7 = (int *)(*(int *)(iVar6 + 0x34) + 4);
        iVar4 = *piVar7;
        while (iVar4 != 0) {
          piVar7 = piVar7 + 1;
          FUN_005e7af0(iVar4 + 0xc,iVar6);
          iVar4 = *piVar7;
        }
      }
    }
    iVar6 = DAT_00678190;
    if (DAT_00678190 != 0) {
      while ((*(uint *)(iVar6 + 0x50) & 0x400) != 0) {
        iVar4 = *(int *)(iVar6 + 0x34);
        if (iVar4 != 0) {
          piVar7 = (int *)(iVar4 + 4);
          iVar4 = *(int *)(iVar4 + 4);
          while (iVar4 != 0) {
            piVar7 = piVar7 + 1;
            if ((*(uint *)(iVar4 + 0x14) & 0x18000000) == 0) {
              iVar3 = *(int *)(iVar4 + 0xc);
              if (iVar3 != 0) {
                iVar2 = *(int *)(iVar3 + 4);
                piVar5 = (int *)(iVar3 + 4);
                if (iVar2 != 0) {
                  do {
                    piVar5 = piVar5 + 1;
                    if ((*(byte *)(iVar2 + 0x51) & 4) == 0) break;
                    iVar2 = *piVar5;
                  } while (iVar2 != 0);
                  if (iVar2 != 0) {
                    FUN_005e7e00(iVar3,iVar6);
                    goto LAB_005eaa6f;
                  }
                }
              }
              *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) | 0x8000000;
              FUN_005e7af0(&DAT_00678270,iVar4);
              if (1 < DAT_006779e8) {
                uVar1 = *(uint *)(iVar4 + 8);
                if (uVar1 == 0) {
                  iVar3 = -3;
                }
                else if (uVar1 == DAT_00678170) {
                  iVar3 = -2;
                }
                else if ((uVar1 < DAT_00677bc8) ||
                        (DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8 <= uVar1)) {
                  iVar3 = FUN_005e8200(DAT_0067826c,uVar1);
                  if (iVar3 == -1) {
                    iVar3 = -1;
                  }
                  else {
                    iVar3 = iVar3 + DAT_00677bc4;
                  }
                }
                else {
                  iVar3 = (int)(CONCAT44((int)(uVar1 - DAT_00677bc8) >> 0x1f,
                                         (int)(uVar1 - DAT_00677bc8) >> 3) / (longlong)DAT_00677bbc)
                  ;
                }
                FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_vertex_00667130,iVar3,
                             *(uint *)(iVar4 + 0x14) & 0xffffff,*(undefined4 *)(iVar6 + 0x4c));
              }
            }
LAB_005eaa6f:
            iVar4 = *piVar7;
          }
        }
        iVar6 = *(int *)(iVar6 + 0x30);
        if (iVar6 == 0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 005eabb0  inventory 005eabb0-005eabfa */

void FUN_005eabb0(int param_1,int param_2,int param_3,uint param_4)

{
  int iVar1;

  iVar1 = *(int *)(param_2 + 4 + param_4 * 4);
  if (iVar1 != 0) {
    while (iVar1 != param_1) {
      param_4 = (param_3 <= (int)(param_4 + 1)) - 1 & param_4 + 1;
      iVar1 = *(int *)(param_2 + 4 + param_4 * 4);
      if (iVar1 == 0) {
        *(int *)(param_2 + 4 + param_4 * 4) = param_1;
        return;
      }
    }
    if (iVar1 != 0) {
      return;
    }
  }
  *(int *)(param_2 + 4 + param_4 * 4) = param_1;
  return;
}



/* entry 005eac00  inventory 005eac00-005eb0c4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005eac00(void)

{
  int *piVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int local_38;
  int local_34;
  int *local_30;
  int local_2c;
  int local_28;
  undefined4 uStack_24;
  undefined1 local_1c [4];
  int local_18;
  undefined4 uStack_14;
  int local_10;
  undefined4 uStack_c;

  local_38 = 0;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_check_maxout__check_and_updat_00667314);
  }
  local_28 = 0;
  uStack_24 = 0;
  local_10 = 0;
  uStack_c = 0;
  if ((DAT_00677fe0 != 0) &&
     (((((DAT_00677b04 != 0 || (DAT_006779f4 != 0)) || (DAT_006779f0 != 0)) ||
       ((DAT_00677b70 != 0 || (DAT_00677b00 != 0)))) ||
      ((DAT_00677a88 == 0x17 || (DAT_00677a88 == 0)))))) {
    if (0 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_check_maxout__determine_actua_006672d8);
    }
    iVar4 = FUN_005e8660(DAT_0067826c);
    iVar4 = iVar4 + DAT_00677bc4;
    piVar5 = (int *)FUN_005e86c0(iVar4);
    FUN_005e8dd0(piVar5,0,iVar4);
    for (piVar1 = DAT_006781a8;
        (local_30 = piVar5, piVar2 = DAT_006781a8, iVar4 = DAT_00678208, uVar7 = DAT_0067820c,
        iVar9 = local_28, uVar3 = uStack_24, piVar1 != (int *)0x0 &&
        (iVar9 = local_28, uVar3 = uStack_24, *piVar1 != 0)); piVar1 = (int *)*piVar1) {
      iVar4 = *piVar5;
      iVar9 = piVar1[2];
      if (piVar5[iVar4 + 1] != 0) {
        iVar4 = piVar5[iVar4 + 1] + -1;
      }
      iVar6 = FUN_005ea720(iVar9);
      if (iVar6 < 0) {
        FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,iVar9,iVar6);
      }
      else if (iVar6 < iVar4) {
        piVar5[iVar6 + 1] = (int)piVar1;
      }
      else {
        FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar6,iVar4);
        FUN_005f36e0(5,0,0);
      }
    }
    for (; (DAT_0067820c = uVar3, DAT_00678208 = iVar9, local_28 = DAT_00678208,
           uStack_24 = DAT_0067820c, piVar2 != (int *)0x0 && (*piVar2 != 0));
        piVar2 = (int *)*piVar2) {
      iVar9 = piVar2[3];
      if (iVar9 != 0) {
        iVar6 = *(int *)(iVar9 + 4);
        piVar1 = (int *)(iVar9 + 8);
        while (DAT_0067820c = uVar7, DAT_00678208 = iVar4, iVar4 = DAT_00678208,
              uVar7 = DAT_0067820c, iVar6 != 0) {
          DAT_006784f8 = DAT_006784f8 + 1;
          FUN_005fbd20(piVar2[2],iVar6,&local_18);
          if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_24,local_28)) {
            local_28 = local_18;
            uStack_24 = uStack_14;
          }
          if ((((_DAT_00677b80 < -(double)CONCAT44(uStack_14,local_18)) ||
               (_DAT_00677b80 < (double)CONCAT44(uStack_14,local_18))) || (iVar6 == DAT_0067819c))
             || (piVar2 == DAT_006781a4)) {
            uVar7 = FUN_005ea720(piVar2[2],piVar2[5] & 0xffffff,local_18,uStack_14,
                                 *(undefined4 *)(iVar6 + 0x4c));
            FUN_0045eaf0(s_qh_check_maxout__p_d__v_d__is____00667228,uVar7);
          }
          iVar6 = *piVar1;
          piVar1 = piVar1 + 1;
          iVar4 = DAT_00678208;
          uVar7 = DAT_0067820c;
        }
      }
      DAT_0067820c = uVar7;
      DAT_00678208 = iVar4;
      iVar4 = DAT_00678208;
      uVar7 = DAT_0067820c;
      iVar9 = local_28;
      uVar3 = uStack_24;
    }
    if ((DAT_00677a18 != 0) &&
       ((double)CONCAT44(uVar7,iVar4) < (double)CONCAT44(_DAT_006786ec,_DAT_006786e8))) {
      _DAT_006786e8 = iVar4;
      _DAT_006786ec = uVar7;
    }
    FUN_005e8790(&local_30);
  }
  local_34 = FUN_005ee6f0();
  if (local_34 != 0) {
    iVar4 = *(int *)(local_34 + 4);
    iVar9 = 0;
    local_28 = FUN_005e8660(local_34);
    if (0 < local_28) {
      iVar6 = 4;
      do {
        if (iVar4 != 0) {
          if (iVar6 < 4) {
LAB_005eaf10:
            iVar8 = 0;
          }
          else if (iVar9 < DAT_00677bc4) {
            iVar8 = DAT_00677bc8 + DAT_00677bbc * iVar9 * 8;
          }
          else {
            iVar10 = iVar9 - DAT_00677bc4;
            iVar8 = FUN_005e8660(DAT_0067826c);
            if (iVar8 <= iVar10) goto LAB_005eaf10;
            iVar8 = *(int *)(DAT_0067826c + 4 + iVar10 * 4);
          }
          if (iVar8 != DAT_006779d4) {
            DAT_006788b8 = DAT_006788b8 + 1;
            iVar4 = FUN_005fbed0(iVar8,iVar4,1,0,0,&local_18,0,&local_2c);
            DAT_006783d8 = DAT_006783d8 + local_2c;
            if ((iVar4 != 0) &&
               ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18))) {
              if (((DAT_00677a48 == 0) || ((*(uint *)(iVar4 + 0x50) & 0x40000) != 0)) ||
                 ((iVar4 = FUN_005ff080(iVar8,iVar4,&local_18,local_1c), iVar4 != 0 &&
                  ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18))))) {
                local_10 = local_18;
                uStack_c = uStack_14;
              }
              else {
                local_38 = local_38 + 1;
              }
            }
            if ((_DAT_00677b80 < (double)CONCAT44(uStack_14,local_18)) ||
               ((iVar4 != 0 && (iVar4 == DAT_0067819c)))) {
              uVar7 = FUN_005ea720(iVar8,local_18,uStack_14,*(undefined4 *)(iVar4 + 0x4c));
              FUN_0045eaf0(s_qh_check_maxout__p_d_is___2g_abo_00667200,uVar7);
            }
          }
        }
        iVar4 = *(int *)(local_34 + 4 + iVar6);
        iVar6 = iVar6 + 4;
        iVar9 = iVar9 + 1;
      } while (iVar9 < local_28);
    }
  }
  FUN_005e8790(&local_34);
  _DAT_00678630 = (double)CONCAT44(uStack_c,local_10) - (double)CONCAT44(DAT_006781fc,DAT_006781f8);
  if ((double)CONCAT44(_DAT_0067863c,_DAT_00678638) < (double)CONCAT44(DAT_006781fc,DAT_006781f8)) {
    _DAT_00678638 = DAT_006781f8;
    _DAT_0067863c = DAT_006781fc;
  }
  DAT_006781f8 = local_10;
  DAT_006781fc = uStack_c;
  FUN_005ee280();
  DAT_006781f0 = 1;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_check_maxout__maxoutside__2_2_006671b0,local_10,uStack_c,
                 DAT_00678208,DAT_0067820c,local_38);
  }
  return;
}



/* entry 005eb0d0  inventory 005eb0d0-005eb55d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005eb0d0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  char *pcVar10;
  undefined4 uVar11;
  int local_28;
  int local_24;
  int *local_20;
  undefined4 local_10;
  undefined4 uStack_c;

  local_28 = 0;
  local_24 = 0;
  bVar5 = false;
  bVar4 = false;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_checkconvex__check_all_ridges_006675dc);
  }
  if (DAT_00677b44 == 0) {
    DAT_00678400 = 0;
    DAT_00678450 = 0;
  }
  if (param_1 != 0) {
    do {
      if (*(int *)(param_1 + 0x30) == 0) break;
      if ((*(uint *)(param_1 + 0x50) & 0x8000) == 0) {
        if ((DAT_00677a18 == 0) ||
           ((DAT_00677fe4 != 0 && ((*(uint *)(param_1 + 0x50) & 0x1000) != 0)))) {
          iVar6 = *(int *)(param_1 + 0x3c);
          bVar3 = true;
          if (iVar6 != 0) {
            iVar9 = *(int *)(iVar6 + 4);
            local_20 = (int *)(iVar6 + 8);
            if (iVar9 != 0) {
              iVar6 = 4;
              do {
                iVar1 = *(int *)(*(int *)(param_1 + 0x34) + iVar6);
                iVar6 = iVar6 + 4;
                if ((*(uint *)(iVar9 + 0x50) & 0x1000) == 0) {
                  bVar3 = false;
                }
                else {
                  FUN_005fbd20(*(undefined4 *)(iVar1 + 8),iVar9,&local_10);
                  if (-_DAT_00678010 < (double)CONCAT44(uStack_c,local_10)) {
                    if (param_2 == 1) {
                      FUN_005fb390(s_coplanar_or_concave_ridge_0066757c);
                      if (DAT_0067816c != 0) {
                        FUN_0045eaf0(s_qhull_precision_error__initial_s_00667534,local_10,uStack_c);
                      }
                      FUN_005f36e0(2,0,0);
                    }
                    if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00678010) {
                      if (DAT_00677fe4 == 0) {
                        DAT_00678450 = DAT_00678450 + 1;
                        FUN_005fb390(s_coplanar_ridge_006674c4);
                        if (DAT_006779e8 != 0) {
                          uVar8 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                               *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c,
                                               DAT_006781e0);
                          FUN_005659fd(DAT_0067816c,s_qhull_precision_error__f_d_may_b_00667408,
                                       *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar9 + 0x4c)
                                       ,uVar8);
                        }
                      }
                      else if (_DAT_00621768 < (double)CONCAT44(uStack_c,local_10)) {
                        DAT_00678450 = DAT_00678450 + 1;
                        FUN_005fb390(s_coplanar_ridge_006674c4);
                        if (DAT_0067816c != 0) {
                          uVar7 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                               *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c)
                          ;
                          uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                          uVar11 = *(undefined4 *)(param_1 + 0x4c);
                          pcVar10 = s_qhull_precision_error__f_d_is_cl_00667468;
                          goto LAB_005eb2a8;
                        }
                        goto LAB_005eb2b0;
                      }
                    }
                    else {
                      DAT_00678400 = DAT_00678400 + 1;
                      FUN_005fb390(s_concave_ridge_00667524);
                      if (DAT_0067816c != 0) {
                        uVar7 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                             *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c);
                        uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                        uVar11 = *(undefined4 *)(param_1 + 0x4c);
                        pcVar10 = s_qhull_precision_error__f_d_is_co_006674d4;
LAB_005eb2a8:
                        FUN_0045eaf0(pcVar10,uVar11,uVar8,uVar7);
                      }
LAB_005eb2b0:
                      bVar5 = true;
                      local_28 = param_1;
                      local_24 = iVar9;
                    }
                  }
                }
                iVar9 = *local_20;
                local_20 = local_20 + 1;
              } while (iVar9 != 0);
              if (!bVar3) goto LAB_005eb3bc;
            }
          }
        }
        else {
LAB_005eb3bc:
          if (DAT_006781dc == 2) {
            if (*(int *)(param_1 + 0x28) == 0) {
              uVar8 = FUN_005fcd20(param_1);
              *(undefined4 *)(param_1 + 0x28) = uVar8;
            }
            local_20 = *(int **)(param_1 + 0x28);
          }
          else {
            local_20 = (int *)FUN_005fcd20(param_1);
            bVar4 = true;
          }
          iVar6 = *(int *)(param_1 + 0x3c);
          if (iVar6 != 0) {
            iVar9 = *(int *)(iVar6 + 4);
            piVar2 = (int *)(iVar6 + 8);
            while (iVar9 != 0) {
              if (((DAT_00677fe4 == 0) || ((*(uint *)(param_1 + 0x50) & 0x1000) == 0)) ||
                 ((*(uint *)(iVar9 + 0x50) & 0x1000) == 0)) {
                DAT_006784d0 = DAT_006784d0 + 1;
                FUN_005fbd20(local_20,iVar9,&local_10);
                if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00678010) {
                  if ((double)CONCAT44(uStack_c,local_10) < _DAT_00621768) goto LAB_005eb500;
                  DAT_00678450 = DAT_00678450 + 1;
                  FUN_005fb390(s_coplanar_ridge_006674c4);
                  if (DAT_0067816c != 0) {
                    uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                    uVar11 = *(undefined4 *)(param_1 + 0x4c);
                    pcVar10 = s_qhull_precision_error__f_d_is_co_00667354;
                    goto LAB_005eb4e8;
                  }
                }
                else {
                  DAT_00678400 = DAT_00678400 + 1;
                  FUN_005fb390(s_concave_ridge_00667524);
                  if (DAT_0067816c != 0) {
                    uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                    uVar11 = *(undefined4 *)(param_1 + 0x4c);
                    pcVar10 = s_qhull_precision_error__f_d_is_co_006673b4;
LAB_005eb4e8:
                    FUN_0045eaf0(pcVar10,uVar11,uVar8,uVar11,local_10,uStack_c,uVar8);
                  }
                }
                bVar5 = true;
                local_28 = param_1;
                local_24 = iVar9;
              }
LAB_005eb500:
              iVar9 = *piVar2;
              piVar2 = piVar2 + 1;
            }
          }
          if (bVar4) {
            FUN_005f30b0(local_20,DAT_00678174);
          }
        }
      }
      else {
        FUN_005fb390(s_flipped_facet_00666a08);
        FUN_0045eaf0(s_qhull_precision_error__f_d_is_fl_00667598,*(undefined4 *)(param_1 + 0x4c));
        bVar5 = true;
        local_28 = param_1;
      }
      param_1 = *(int *)(param_1 + 0x30);
    } while (param_1 != 0);
    if ((bVar5) && (DAT_006779cc == 0)) {
      FUN_005fa130(3,local_28,local_24);
    }
  }
  return;
}



/* entry 005eb560  inventory 005eb560-005ebdd2 */

void FUN_005eb560(int param_1,int param_2,undefined4 *param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined4 uVar10;
  int *piVar11;
  int *piVar12;
  int *piVar13;
  undefined4 *puVar14;
  undefined4 *local_10;
  int local_c;
  int iStack_8;
  int iStack_4;

  iVar5 = param_1;
  local_c = 0;
  local_10 = (undefined4 *)0x0;
  bVar4 = false;
  if ((*(uint *)(param_1 + 0x50) & 0x400) != 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667c98,*(undefined4 *)(param_1 + 0x4c));
    FUN_005f36e0(5,param_1,0);
  }
  if (*(int *)(param_1 + 0x18) == 0) {
    if (DAT_0067816c != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667c4c,*(undefined4 *)(param_1 + 0x4c));
    }
    bVar4 = true;
  }
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x34),s_vertices_for_f_00667c3c,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x38),s_ridges_for_f_00667c2c,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x40),s_outsideset_for_f_00667c18,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x44),s_coplanarset_for_f_00667c04,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x3c),s_neighbors_for_f_00667bf4,
               *(undefined4 *)(param_1 + 0x4c));
  iVar7 = *(int *)(param_1 + 0x34);
  if (iVar7 != 0) {
    piVar11 = (int *)(iVar7 + 4);
    iVar7 = *(int *)(iVar7 + 4);
    uVar1 = 0x7fffffff;
    while (iVar7 != 0) {
      piVar11 = piVar11 + 1;
      if ((*(uint *)(iVar7 + 0x14) & 0x8000000) != 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667bb0,*(uint *)(iVar7 + 0x14) & 0xffffff,
                     *(undefined4 *)(param_1 + 0x4c));
        FUN_005f38f0(s_ERRONEOUS_00666558,0,0,0,iVar7);
        bVar4 = true;
      }
      uVar6 = *(uint *)(iVar7 + 0x14) & 0xffffff;
      if (uVar1 <= uVar6) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667b50,*(undefined4 *)(param_1 + 0x4c),
                     *(uint *)(iVar7 + 0x14) & 0xffffff);
        bVar4 = true;
        break;
      }
      uVar1 = uVar6;
      iVar7 = *piVar11;
    }
  }
  iVar7 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
  iVar8 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
  iVar9 = FUN_005e8660(*(undefined4 *)(param_1 + 0x38));
  uVar1 = *(uint *)(param_1 + 0x50);
  if ((uVar1 & 0x1000) == 0) {
    if ((param_2 == 0) &&
       (((iVar8 < DAT_00677bbc || (iVar7 < DAT_00677bbc)) && ((uVar1 & 0x60000000) == 0)))) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667a7c,*(undefined4 *)(param_1 + 0x4c),iVar8
                   ,iVar7);
      bVar4 = true;
    }
    if (iVar7 <= iVar9) {
      if (DAT_00677bbc == 3) {
        if ((iVar8 == iVar9) || (DAT_00678210 != 0)) goto LAB_005eb7b1;
      }
      else if ((DAT_00677bbc != 2) || (iVar8 + iVar7 + iVar9 == 6)) goto LAB_005eb7b1;
    }
    if ((*(uint *)(param_1 + 0x50) & 0x60000000) != 0) goto LAB_005eb7b1;
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006679fc,*(undefined4 *)(param_1 + 0x4c),iVar9,
                 iVar7,iVar8);
  }
  else {
    if ((iVar8 + iVar7 == DAT_00677bbc * 2) || ((uVar1 & 0x60000000) != 0)) goto LAB_005eb7b1;
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667ae0,*(undefined4 *)(param_1 + 0x4c),iVar8,
                 iVar7);
    FUN_005e8570(DAT_0067816c,&DAT_00673cd8,*(undefined4 *)(param_1 + 0x3c));
  }
  bVar4 = true;
LAB_005eb7b1:
  iVar7 = *(int *)(param_1 + 0x3c);
  if (iVar7 != 0) {
    iVar8 = *(int *)(iVar7 + 4);
    piVar11 = (int *)(iVar7 + 8);
    while (iVar8 != 0) {
      if ((iVar8 == 2) || (iVar8 == 1)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006679a8,*(undefined4 *)(param_1 + 0x4c));
        FUN_005f36e0(5,param_1,0);
      }
      *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x2000;
      iVar8 = *piVar11;
      piVar11 = piVar11 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x3c);
  if (iVar7 != 0) {
    piVar11 = (int *)(iVar7 + 4);
    iVar7 = *(int *)(iVar7 + 4);
    while (iVar7 != 0) {
      piVar11 = piVar11 + 1;
      iVar8 = FUN_005e81d0(*(undefined4 *)(iVar7 + 0x3c),param_1);
      if (iVar8 == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667940,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c),*(undefined4 *)(iVar7 + 0x4c),
                     *(undefined4 *)(param_1 + 0x4c));
        bVar4 = true;
        local_c = iVar7;
      }
      if ((*(uint *)(iVar7 + 0x50) & 0x2000) == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006678f0,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c));
        bVar4 = true;
        local_c = iVar7;
      }
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) & 0xffffdfff;
      iVar7 = *piVar11;
    }
  }
  iVar7 = *(int *)(param_1 + 0x38);
  if (iVar7 != 0) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    puVar2 = (undefined4 *)(iVar7 + 8);
    while (puVar14 != (undefined4 *)0x0) {
      FUN_005e7cb0(*puVar14,s_vertices_for_r_006678e0,puVar14[3] & 0xffffff);
      puVar14[3] = puVar14[3] & 0xfeffffff;
      puVar14 = (undefined4 *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x38);
  if (iVar7 != 0) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    puVar2 = (undefined4 *)(iVar7 + 8);
    while (puVar14 != (undefined4 *)0x0) {
      if ((puVar14[3] & 0x1000000) != 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667894,*(undefined4 *)(param_1 + 0x4c),
                     puVar14[3] & 0xffffff);
        bVar4 = true;
        local_10 = puVar14;
      }
      puVar14[3] = puVar14[3] | 0x1000000;
      iVar7 = FUN_005e8660(*puVar14);
      if (iVar7 != DAT_00677bbc + -1) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667840,*(undefined4 *)(puVar14[1] + 0x4c),
                     *(undefined4 *)(puVar14[2] + 0x4c),iVar7);
        bVar4 = true;
        local_10 = puVar14;
      }
      iVar7 = puVar14[1];
      if (iVar7 == param_1) {
        iVar7 = puVar14[2];
      }
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) | 0x2000;
      iVar8 = FUN_005e81d0(*(undefined4 *)(param_1 + 0x3c),iVar7);
      if (iVar8 == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006677e0,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c),puVar14[3] & 0xffffff);
        bVar4 = true;
        local_10 = puVar14;
      }
      puVar14 = (undefined4 *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x3c);
  if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
    if (iVar7 != 0) {
      iVar8 = *(int *)(iVar7 + 4);
      piVar11 = (int *)(iVar7 + 8);
      while (iVar8 != 0) {
        if ((*(uint *)(iVar8 + 0x50) & 0x2000) == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667788,*(undefined4 *)(param_1 + 0x4c),
                       *(undefined4 *)(iVar8 + 0x4c));
          bVar4 = true;
          local_c = iVar8;
        }
        iVar7 = *(int *)(iVar8 + 0x34);
        iVar9 = *(int *)(param_1 + 0x34);
        iStack_4 = FUN_005e8370(DAT_00677bbc + -1);
        piVar13 = (int *)(iVar9 + 4);
        iVar9 = *piVar13;
        piVar12 = (int *)(iVar7 + 4);
        while ((iVar9 != 0 && (iVar7 = *piVar12, iVar7 != 0))) {
          if (iVar9 == iVar7) {
            FUN_005e7af0(&iStack_4,iVar9);
            piVar13 = piVar13 + 1;
LAB_005eba48:
            piVar12 = piVar12 + 1;
          }
          else {
            if ((*(uint *)(iVar9 + 0x14) & 0xffffff) <= (*(uint *)(iVar7 + 0x14) & 0xffffff))
            goto LAB_005eba48;
            piVar13 = piVar13 + 1;
          }
          iVar9 = *piVar13;
        }
        iStack_8 = iStack_4;
        FUN_005e8c10(iStack_4);
        if (*(int *)(param_1 + 0x34) != 0) {
          piVar13 = (int *)(*(int *)(param_1 + 0x34) + 4);
          iVar7 = *piVar13;
          while (iVar7 != 0) {
            piVar13 = piVar13 + 1;
            *(uint *)(iVar7 + 0x14) = *(uint *)(iVar7 + 0x14) & 0xfcffffff;
            iVar7 = *piVar13;
          }
        }
        if (iStack_8 != 0) {
          iVar7 = *(int *)(iStack_8 + 4);
          piVar13 = (int *)(iStack_8 + 8);
          while (iVar7 != 0) {
            *(uint *)(iVar7 + 0x14) = *(uint *)(iVar7 + 0x14) | 0x1000000;
            iVar7 = *piVar13;
            piVar13 = piVar13 + 1;
          }
        }
        iVar7 = *(int *)(param_1 + 0x38);
        if (iVar7 != 0) {
          piVar13 = *(int **)(iVar7 + 4);
          puVar14 = (undefined4 *)(iVar7 + 8);
          while (piVar13 != (int *)0x0) {
            iVar7 = piVar13[1];
            if (iVar7 == param_1) {
              iVar7 = piVar13[2];
            }
            if ((iVar8 == iVar7) && (iVar7 = *piVar13, iVar7 != 0)) {
              iVar9 = *(int *)(iVar7 + 4);
              piVar12 = (int *)(iVar7 + 8);
              while (iVar9 != 0) {
                if ((*(uint *)(iVar9 + 0x14) & 0x1000000) == 0) {
                  FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667734,
                               *(uint *)(iVar9 + 0x14) & 0xffffff,piVar13[3] & 0xffffff,
                               *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar8 + 0x4c));
                  FUN_005f36e0(5,param_1,piVar13);
                }
                *(uint *)(iVar9 + 0x14) = *(uint *)(iVar9 + 0x14) | 0x2000000;
                iVar9 = *piVar12;
                piVar12 = piVar12 + 1;
              }
            }
            piVar13 = (int *)*puVar14;
            puVar14 = puVar14 + 1;
          }
        }
        if ((param_2 == 0) && (iStack_8 != 0)) {
          iVar7 = *(int *)(iStack_8 + 4);
          piVar13 = (int *)(iStack_8 + 8);
          while (iVar7 != 0) {
            if (((*(uint *)(iVar7 + 0x14) & 0x2000000) == 0) &&
               ((((2 < DAT_006779e8 || (DAT_00677a18 == 0)) &&
                 (FUN_0045eaf0(s_qhull_precision_error__qh_checkf_006676a8,
                               *(uint *)(iVar7 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                               *(undefined4 *)(iVar8 + 0x4c),DAT_006781e0), DAT_006779cc == 0)) &&
                ((DAT_00677a18 == 0 &&
                 (FUN_005f38f0(s_ERRONEOUS_00666558,param_1,iVar8,0,iVar7), DAT_00677a18 == 0))))))
            {
              FUN_005f36e0(5,0,0);
            }
            iVar7 = *piVar13;
            piVar13 = piVar13 + 1;
          }
        }
        FUN_005e8790(&iStack_8);
        iVar8 = *piVar11;
        piVar11 = piVar11 + 1;
      }
    }
  }
  else if (iVar7 != 0) {
    iVar8 = *(int *)(iVar7 + 4);
    piVar11 = (int *)(iVar7 + 8);
    while (iVar8 != 0) {
      if ((*(uint *)(iVar8 + 0x50) & 0x1000) != 0) {
        iVar9 = (int)piVar11 + (-8 - *(int *)(param_1 + 0x3c)) >> 2;
        uVar10 = FUN_005e8200(*(undefined4 *)(iVar8 + 0x3c),param_1);
        iVar7 = FUN_005e80e0(*(undefined4 *)(param_1 + 0x34),iVar9,*(undefined4 *)(iVar8 + 0x34),
                             uVar10);
        if (iVar7 == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667648,*(undefined4 *)(param_1 + 0x4c),
                       iVar9,*(undefined4 *)(iVar8 + 0x4c),uVar10);
          bVar4 = true;
          local_c = iVar8;
        }
      }
      iVar8 = *piVar11;
      piVar11 = piVar11 + 1;
    }
  }
  if (((DAT_00677bbc < 5) && ((2 < DAT_006779e8 || (DAT_006779ac != 0)))) &&
     (iVar7 = *(int *)(param_1 + 0x38), iVar7 != 0)) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    iVar7 = FUN_005e8660(iVar7);
    iStack_4 = iVar7;
    if (0 < iVar7) {
      param_1 = 1;
      do {
        if (param_1 < iVar7) {
          param_2 = iVar7 - param_1;
          iVar8 = param_1 * 4;
          do {
            iVar8 = iVar8 + 4;
            puVar2 = *(undefined4 **)(*(int *)(iVar5 + 0x38) + iVar8);
            iVar7 = FUN_005e8010(*puVar14,*puVar2);
            if (iVar7 != 0) {
              FUN_0045eaf0(s_qh_checkfacet__ridges_r_d_and_r__0066760c,puVar14[3] & 0xffffff,
                           puVar2[3] & 0xffffff);
              bVar4 = true;
              local_10 = puVar14;
            }
            param_2 = param_2 + -1;
            iVar7 = iStack_4;
          } while (param_2 != 0);
        }
        puVar14 = *(undefined4 **)(*(int *)(iVar5 + 0x38) + 4 + param_1 * 4);
        bVar3 = param_1 < iVar7;
        param_1 = param_1 + 1;
      } while (bVar3);
    }
  }
  if (bVar4) {
    FUN_005f38f0(s_ERRONEOUS_00666558,iVar5,local_c,local_10,0);
    *param_3 = 1;
  }
  return;
}



/* entry 005ebde0  inventory 005ebde0-005ebe9c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ebde0(int param_1)

{
  bool bVar1;
  int iVar2;
  undefined1 local_10 [12];

  bVar1 = false;
  if (param_1 == DAT_00678180) {
    DAT_006785c0 = 0;
  }
  if (param_1 != 0) {
    do {
      if (*(int *)(param_1 + 0x30) == 0) break;
      if (*(int *)(param_1 + 0x18) != 0) {
        iVar2 = FUN_005e91b0(param_1,local_10,0);
        if (iVar2 == 0) {
          FUN_0045eaf0(s_qhull_precision_error__facet_f_d_00667d54,*(undefined4 *)(param_1 + 0x4c));
          if (DAT_006779cc == 0) {
            FUN_005f38f0(s_ERRONEOUS_00666558,param_1,0);
            bVar1 = true;
          }
        }
      }
      param_1 = *(int *)(param_1 + 0x30);
    } while (param_1 != 0);
    if (bVar1) {
      FUN_0045eaf0(s_A_flipped_facet_occurs_when_its_d_00667ce0,-_DAT_00678010);
      FUN_005f36e0(3,0,0);
    }
  }
  return;
}



/* entry 005ebea0  inventory 005ebea0-005ec2a8 */

void FUN_005ebea0(int param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  int iVar6;
  int *piVar7;
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  bVar1 = false;
  iVar6 = 0;
  bVar5 = false;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  local_14 = 0;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_checkpolygon__check_all_facet_00668078,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  iVar4 = param_1;
  if ((param_1 != DAT_00678180) || (DAT_00677a48 != 0)) {
    bVar1 = true;
  }
  for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
    if (iVar4 == DAT_00678190) {
      bVar5 = true;
    }
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      if (!bVar1) {
        if (iVar4 == DAT_00678188) {
          bVar1 = true;
        }
        else {
          iVar2 = FUN_005e8660(*(undefined4 *)(iVar4 + 0x40));
          if ((iVar2 != 0) && ((DAT_00678060 == 0 || (DAT_006779ac == 0)))) {
            FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00668024,*(undefined4 *)(iVar4 + 0x4c));
            FUN_005f36e0(5,iVar4,0);
          }
        }
      }
      local_10 = local_10 + 1;
      FUN_005eb560(iVar4,0,&local_14);
    }
  }
  if ((DAT_00678190 == 0) || (bVar5)) {
LAB_005ebfd1:
    piVar7 = DAT_006781a8;
    if (param_1 != DAT_00678180) goto LAB_005ebfe0;
  }
  else {
    if (param_1 == DAT_00678180) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667fd0,*(undefined4 *)(DAT_00678190 + 0x4c))
      ;
      FUN_005eebc0();
      FUN_005f36e0(5,DAT_00678190,0);
      goto LAB_005ebfd1;
    }
LAB_005ebfe0:
    piVar7 = (int *)((param_1 != DAT_0067818c) - 1 & DAT_006781b0);
  }
  for (; (iVar4 = param_1, piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7) {
    piVar7[5] = piVar7[5] & 0xfeffffff;
    piVar7[4] = 0;
  }
  for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      if ((*(uint *)(iVar4 + 0x50) & 0x1000) == 0) {
        iVar2 = FUN_005e8660(*(undefined4 *)(iVar4 + 0x38));
        local_c = local_c + iVar2;
      }
      else {
        local_c = local_c + DAT_00677bbc;
      }
      iVar2 = *(int *)(iVar4 + 0x34);
      if (iVar2 != 0) {
        piVar7 = (int *)(iVar2 + 4);
        iVar2 = *(int *)(iVar2 + 4);
        while (iVar2 != 0) {
          piVar7 = piVar7 + 1;
          *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
          if ((*(uint *)(iVar2 + 0x14) & 0x1000000) == 0) {
            *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x1000000;
            iVar6 = iVar6 + 1;
            iVar3 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
            if (iVar3 == -1) {
              FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667f78,*(undefined4 *)(iVar2 + 8),
                           *(uint *)(iVar2 + 0x14) & 0xffffff,DAT_00677bc8);
              local_14 = 1;
            }
          }
          iVar2 = *piVar7;
        }
      }
    }
  }
  DAT_00678254 = DAT_00678254 + local_10;
  if (param_1 == DAT_00678180) {
    if (local_10 != DAT_006781b4 - DAT_00678194) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667f10,local_10,DAT_006781b4 - DAT_00678194)
      ;
      local_14 = 1;
    }
    DAT_00678254 = DAT_00678254 + 1;
    piVar7 = DAT_006781a8;
    if (DAT_00677fe0 != 0) {
      for (; (piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7) {
        FUN_005e7cb0(piVar7[3],s_neighbors_for_v_00667f00,piVar7[5] & 0xffffff);
        if ((piVar7[5] & 0x8000000U) == 0) {
          iVar4 = FUN_005e8660(piVar7[3]);
          local_8 = local_8 + iVar4;
        }
      }
      for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30))
      {
        iVar4 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
        local_4 = local_4 + iVar4;
      }
      if (local_8 != local_4) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667e94,local_8,local_4);
        local_14 = 1;
      }
    }
    iVar4 = FUN_005e8660(DAT_00678270);
    if (iVar6 != DAT_006781b8 - iVar4) {
      iVar4 = FUN_005e8660(DAT_00678270);
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667e2c,iVar6,DAT_006781b8 - iVar4);
      local_14 = 1;
    }
    iVar4 = local_10;
    if (DAT_00677bbc == 2) {
      if (iVar6 == local_10) goto LAB_005ec28b;
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667de8,iVar6,local_10);
      local_14 = 1;
    }
    if ((DAT_00677bbc == 3) && ((iVar6 - local_c / 2) + iVar4 != 2)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667d94,iVar6,iVar4,local_c / 2);
      local_14 = 1;
      goto LAB_005ec293;
    }
  }
LAB_005ec28b:
  if (local_14 == 0) {
    return;
  }
LAB_005ec293:
  FUN_005f36e0(5,0,0);
  return;
}



/* entry 005ec2b0  inventory 005ec2b0-005ec3a7 */

void FUN_005ec2b0(int param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  bool bVar5;
  int local_4;

  local_4 = 0;
  iVar1 = FUN_005ea720(*(undefined4 *)(param_1 + 8));
  bVar5 = iVar1 == -1;
  if (bVar5) {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkve_00668130,*(undefined4 *)(param_1 + 8));
  }
  uVar2 = *(uint *)(param_1 + 0x14) & 0xffffff;
  if (uVar2 < DAT_006781cc) {
    if (!bVar5) {
      if ((*(uint *)(param_1 + 0x14) & 0x8000000) != 0) {
        return;
      }
      iVar1 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
      if (iVar1 == 0) {
        return;
      }
      iVar1 = *(int *)(param_1 + 0xc);
      if (iVar1 == 0) {
        return;
      }
      iVar4 = *(int *)(iVar1 + 4);
      piVar3 = (int *)(iVar1 + 4);
      if (iVar4 == 0) {
        return;
      }
      do {
        piVar3 = piVar3 + 1;
        iVar1 = FUN_005e81d0(*(undefined4 *)(iVar4 + 0x34),param_1);
        if (iVar1 == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkve_006680a4,*(undefined4 *)(iVar4 + 0x4c),
                       *(uint *)(param_1 + 0x14) & 0xffffff);
          bVar5 = true;
          local_4 = iVar4;
        }
        iVar4 = *piVar3;
      } while (iVar4 != 0);
      if (!bVar5) {
        return;
      }
    }
  }
  else {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkve_006680f0,uVar2);
  }
  FUN_005f38f0(s_ERRONEOUS_00666558,0,0,0,param_1);
  FUN_005f36e0(5,local_4,0);
  return;
}



/* entry 005ec3b0  inventory 005ec3b0-005ec42e */

void FUN_005ec3b0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = DAT_00678180;
  if (DAT_006781dc != param_1) {
    for (; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0)); iVar1 = *(int *)(iVar1 + 0x30)) {
      uVar2 = DAT_00678174;
      if (DAT_006781dc == 1) {
        uVar2 = DAT_00678178;
      }
      if (*(int *)(iVar1 + 0x28) != 0) {
        FUN_005f30b0(*(int *)(iVar1 + 0x28),uVar2);
        *(undefined4 *)(iVar1 + 0x28) = 0;
      }
    }
    DAT_006781dc = param_1;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_clearcenters__switched_to_cen_0066816c,param_1);
  }
  return;
}



/* entry 005ec430  inventory 005ec430-005ec5a8 */

void FUN_005ec430(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  uint local_c;
  int local_8;
  undefined4 local_4;

  local_c = 1;
  local_4 = FUN_005e86c0(DAT_00677bbc + 1);
  DAT_00678180 = FUN_005ea570();
  iVar7 = 0;
  DAT_006781b8 = 0;
  DAT_006781b4 = 0;
  DAT_00678184 = DAT_00678180;
  DAT_0067818c = DAT_00678180;
  DAT_006781a8 = FUN_005ee490(0);
  iVar2 = DAT_0067818c;
  iVar4 = DAT_0067818c;
  DAT_006781ac = DAT_006781a8;
  DAT_006781b0 = DAT_006781a8;
  if (param_1 != 0) {
    uVar6 = *(undefined4 *)(param_1 + 4);
    iVar3 = FUN_005e8660(param_1);
    iVar1 = param_1;
    iVar2 = DAT_0067818c;
    iVar4 = DAT_0067818c;
    if (0 < iVar3) {
      do {
        local_8 = iVar1 + 4;
        iVar4 = FUN_005ea570();
        uVar5 = FUN_005e8410(param_1,iVar3,iVar7,0);
        *(undefined4 *)(iVar4 + 0x34) = uVar5;
        *(uint *)(iVar4 + 0x50) = local_c << 0xb | *(uint *)(iVar4 + 0x50) & 0xfffff7ff;
        FUN_005e8e40(iVar4);
        *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) | 0x200;
        FUN_005e8ec0(uVar6);
        FUN_005e7af0(&local_4,iVar4);
        uVar6 = *(undefined4 *)(iVar1 + 8);
        local_c = local_c ^ 1;
        iVar7 = iVar7 + 1;
        iVar1 = local_8;
        iVar2 = DAT_0067818c;
        iVar4 = DAT_0067818c;
      } while (iVar7 < iVar3);
    }
  }
  do {
    DAT_0067818c = iVar4;
    if ((iVar2 == 0) || (*(int *)(iVar2 + 0x30) == 0)) {
      FUN_005e8790(&local_4);
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_createsimplex__created_simple_0066819c);
      }
      return;
    }
    if (iVar4 != 0) {
      iVar7 = 4;
      do {
        if (*(int *)(iVar4 + 0x30) == 0) break;
        if (iVar4 != iVar2) {
          *(int *)(*(int *)(iVar2 + 0x3c) + iVar7) = iVar4;
          iVar7 = iVar7 + 4;
        }
        iVar4 = *(int *)(iVar4 + 0x30);
      } while (iVar4 != 0);
    }
    FUN_005e8d10(*(undefined4 *)(iVar2 + 0x3c),DAT_00677bbc);
    iVar2 = *(int *)(iVar2 + 0x30);
    iVar4 = DAT_0067818c;
  } while( true );
}



/* entry 005ec5b0  inventory 005ec5b0-005ec600 */

void FUN_005ec5b0(undefined4 *param_1)

{
  undefined4 *puVar1;

  FUN_005e7e00(*(undefined4 *)(param_1[1] + 0x38),param_1);
  FUN_005e7e00(*(undefined4 *)(param_1[2] + 0x38),param_1);
  FUN_005e8140(param_1);
  if (param_1 != (undefined4 *)0x0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
    *param_1 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
    *puVar1 = param_1;
  }
  return;
}



/* entry 005ec610  inventory 005ec610-005ec643 */

void FUN_005ec610(int param_1)

{
  if (param_1 == DAT_006781a4) {
    DAT_006781a4 = 0;
  }
  FUN_005ea810(param_1);
  FUN_005e8140(param_1 + 0xc);
  FUN_005f30b0(param_1,0x18);
  return;
}



/* entry 005ec650  inventory 005ec650-005ec783 */

undefined4 FUN_005ec650(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_8;
  int local_4;

  iVar1 = param_1;
  iVar4 = 0;
  iVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
  param_1 = FUN_005e86c0(iVar2);
  if ((*(uint *)(iVar1 + 0x50) & 0x1000) != 0) {
    if (iVar2 != 3) {
      FUN_0045eaf0(s_qhull_internal_error__qh_facet3v_00668220,iVar2,*(undefined4 *)(iVar1 + 0x4c));
      FUN_005f36e0(5,iVar1,0);
    }
    FUN_005e7af0(&param_1,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 4));
    if ((*(uint *)(iVar1 + 0x50) & 0x800) == 0) {
      FUN_005e7a40(&param_1,0,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 8));
    }
    else {
      FUN_005e7af0(&param_1);
    }
    FUN_005e7af0(&param_1,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 0xc));
    return param_1;
  }
  local_4 = *(int *)(*(int *)(iVar1 + 0x38) + 4);
  iVar3 = FUN_005ee550(local_4,iVar1,&local_8);
  do {
    if (iVar3 == 0) {
LAB_005ec75d:
      FUN_0045eaf0(s_qhull_internal_error__qh_facet3v_006681c0,*(undefined4 *)(iVar1 + 0x4c),iVar4);
      FUN_005f36e0(5,iVar1,iVar3);
      return param_1;
    }
    FUN_005e7af0(&param_1,local_8);
    iVar4 = iVar4 + 1;
    if ((iVar2 < iVar4) || (iVar3 == local_4)) {
      if ((iVar3 != 0) && (iVar4 == iVar2)) {
        return param_1;
      }
      goto LAB_005ec75d;
    }
    iVar3 = FUN_005ee550(iVar3,iVar1,&local_8);
  } while( true );
}



/* entry 005ec790  inventory 005ec790-005eca5d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005ec790(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  double local_10;

  iVar6 = 0;
  local_24 = 0;
  local_20 = 0xffffffff;
  uStack_1c = 0x7fefffff;
  iVar4 = param_1;
  while ((iVar4 != 0 && (iVar3 = *(int *)(iVar4 + 0x30), iVar3 != 0))) {
    puVar1 = (uint *)(iVar4 + 0x50);
    iVar4 = iVar3;
    if ((*puVar1 & 0x40000) != 0) {
      iVar6 = iVar6 + 1;
    }
  }
  if ((0 < DAT_006779dc) && (iVar4 = param_1, iVar3 = DAT_006779e0, DAT_00677a18 == 0)) {
    for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
      if (*(int *)(iVar4 + 0x34) != 0) {
        piVar5 = (int *)(*(int *)(iVar4 + 0x34) + 4);
        iVar2 = *piVar5;
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if (*(int *)(iVar2 + 8) == iVar3) {
            if (iVar2 != 0) goto LAB_005ec830;
            break;
          }
          iVar2 = *piVar5;
        }
      }
      *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
      iVar6 = iVar6 + -1;
      iVar3 = DAT_006779e0;
LAB_005ec830:
    }
  }
  if ((DAT_006779d0 != 0) && (iVar4 = param_1, iVar6 != 0)) {
    for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
      if (((*(uint *)(iVar4 + 0x50) & 0x40000) != 0) && (*(int *)(iVar4 + 0x18) != 0)) {
        DAT_006784d8 = DAT_006784d8 + 1;
        FUN_005fbd20(DAT_006779d4,iVar4,&local_10);
        if (0 < DAT_006779d0 != _DAT_00621768 < local_10) {
          *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
          iVar6 = iVar6 + -1;
        }
      }
    }
  }
  if ((DAT_006779d8 == 0) ||
     (((iVar4 = DAT_006781e4, iVar6 == 0 && (param_2 == 0)) && (DAT_006781e4 == 0))))
  goto LAB_005eca0f;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    if (((*(uint *)(param_1 + 0x50) & 0x40000) != 0) &&
       ((*(int *)(param_1 + 0x18) != 0 &&
        (iVar3 = FUN_005ff4f0(*(int *)(param_1 + 0x18),&local_18), iVar4 = DAT_006781e4, iVar3 == 0)
        ))) {
      *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) & 0xfffbffff;
      iVar6 = iVar6 + -1;
      iVar4 = DAT_006781e4;
      if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_1c,local_20)) {
        local_20 = local_18;
        uStack_1c = uStack_14;
        local_24 = param_1;
      }
    }
  }
  if (iVar6 != 0) {
    if (iVar4 != 0) {
      *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
      DAT_006781e4 = 0;
    }
    goto LAB_005eca0f;
  }
  if (param_2 == 0) {
    iVar3 = 0;
    if (iVar4 != 0) goto LAB_005ec965;
  }
  else {
    if (iVar4 == 0) goto LAB_005eca0f;
LAB_005ec965:
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      FUN_005ff4f0(*(undefined4 *)(iVar4 + 0x18),&local_18);
      iVar3 = DAT_006781e4;
      if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_1c,local_20)) {
        local_24 = DAT_006781e4;
      }
    }
    else {
      DAT_006781e4 = 0;
      iVar3 = 0;
    }
  }
  if ((local_24 != 0) && (local_24 != iVar3)) {
    if (iVar3 != 0) {
      *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xfffbffff;
    }
    DAT_006781e4 = local_24;
    *(uint *)(local_24 + 0x50) = *(uint *)(local_24 + 0x50) | 0x40000;
    if (1 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_findgood__f_d_is_closest___2__006682ac,
                   *(undefined4 *)(local_24 + 0x4c),local_20,uStack_1c);
    }
    return 1;
  }
LAB_005eca0f:
  DAT_006785d0 = DAT_006785d0 + iVar6;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_findgood__found__d_good_facet_00668274,iVar6,param_2);
  }
  if (((iVar6 != 0) || (DAT_006779dc < 1)) || (DAT_00677a18 != 0)) {
    param_2 = iVar6;
  }
  return param_2;
}



/* entry 005eca60  inventory 005eca60-005ecca3 */

void FUN_005eca60(int param_1)

{
  byte *pbVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_20;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar6 = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0x7fefffff;
  if ((((DAT_006779dc != 0) || (DAT_006779d8 != 0)) || (DAT_006779d0 != 0)) || (DAT_00677b60 != 0))
  {
    iVar5 = param_1;
    if (DAT_00677a48 == 0) {
      FUN_005ec790(DAT_00678180,0);
    }
    while ((iVar5 != 0 && (iVar2 = *(int *)(iVar5 + 0x30), iVar2 != 0))) {
      pbVar1 = (byte *)(iVar5 + 0x52);
      iVar5 = iVar2;
      if ((*pbVar1 & 4) != 0) {
        iVar6 = iVar6 + 1;
      }
    }
    iVar5 = DAT_006779e0;
    local_20 = iVar6;
    iVar2 = param_1;
    if ((DAT_006779dc < 0) || ((0 < DAT_006779dc && (DAT_00677a18 != 0)))) {
      for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
        if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
          iVar6 = *(int *)(iVar2 + 0x34);
          if (iVar6 != 0) {
            iVar7 = *(int *)(iVar6 + 4);
            piVar3 = (int *)(iVar6 + 8);
            while (iVar7 != 0) {
              if (*(int *)(iVar7 + 8) == iVar5) goto LAB_005ecb51;
              iVar7 = *piVar3;
              piVar3 = piVar3 + 1;
            }
          }
          iVar7 = 0;
LAB_005ecb51:
          iVar6 = local_20;
          if (0 < DAT_006779dc != (iVar7 != 0)) {
            iVar6 = local_20 + -1;
            if (iVar6 == 0) {
              uVar4 = FUN_005ea720(iVar5,*(undefined4 *)(iVar2 + 0x4c));
              FUN_0045eaf0(s_qhull_warning__good_vertex_p_d_d_00668354,uVar4);
              return;
            }
            *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xfffbffff;
            iVar5 = DAT_006779e0;
            local_20 = iVar6;
          }
        }
      }
    }
    local_1c = 0;
    iVar5 = iVar6;
    if (DAT_00677b60 != 0) {
      for (; (param_1 != 0 && (iVar5 = local_20, *(int *)(param_1 + 0x30) != 0));
          param_1 = *(int *)(param_1 + 0x30)) {
        if (((*(uint *)(param_1 + 0x50) & 0x40000) != 0) &&
           (iVar5 = FUN_005ff4f0(*(undefined4 *)(param_1 + 0x18),&local_10), iVar5 == 0)) {
          *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) & 0xfffbffff;
          local_20 = local_20 + -1;
          if ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18)) {
            local_18 = local_10;
            uStack_14 = uStack_c;
            local_1c = param_1;
          }
        }
        iVar5 = local_20;
      }
      if ((iVar5 == 0) && (local_1c != 0)) {
        *(uint *)(local_1c + 0x50) = *(uint *)(local_1c + 0x50) | 0x40000;
        if (DAT_006779e8 == 0) {
          return;
        }
        FUN_005659fd(DAT_0067816c,s_qh_findgood_all__f_d_is_closest___0066831c,
                     *(undefined4 *)(local_1c + 0x4c),local_18,uStack_14);
        return;
      }
    }
    DAT_006781c0 = iVar5;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_findgood_all___d_good_facets_r_006682e0,iVar5,iVar6);
    }
  }
  return;
}



/* entry 005eccb0  inventory 005eccb0-005ecdad */

void FUN_005eccb0(void)

{
  double *pdVar1;
  int iVar2;
  double *pdVar3;
  double *pdVar4;
  undefined8 local_10;

  pdVar4 = (double *)0x0;
  local_10 = -1.79769313486232e+308;
  pdVar3 = DAT_00678180;
  if (DAT_00678180 != (double *)0x0) {
    do {
      pdVar1 = *(double **)(pdVar3 + 6);
      if (pdVar1 == (double *)0x0) break;
      if ((*(int *)(pdVar3 + 8) != 0) && (local_10 < *pdVar3)) {
        pdVar4 = pdVar3;
        local_10 = *pdVar3;
      }
      pdVar3 = pdVar1;
    } while (pdVar1 != (double *)0x0);
    if (pdVar4 != (double *)0x0) {
      FUN_005ea790(pdVar4);
      pdVar3 = DAT_00678188;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_prependfacet__prepend_f_d_bef_006683d8,
                     *(undefined4 *)((int)pdVar4 + 0x4c),*(undefined4 *)((int)DAT_00678188 + 0x4c));
      }
      iVar2 = *(int *)((int)pdVar3 + 0x2c);
      *(int *)((int)pdVar4 + 0x2c) = iVar2;
      if (iVar2 != 0) {
        *(double **)(iVar2 + 0x30) = pdVar4;
      }
      *(double **)((int)pdVar3 + 0x2c) = pdVar4;
      *(double **)(pdVar4 + 6) = DAT_00678188;
      if (DAT_00678180 == pdVar3) {
        DAT_00678180 = pdVar4;
      }
      DAT_006781b4 = DAT_006781b4 + 1;
      DAT_00678188 = pdVar4;
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_furthestnext__made_f_d_next_f_006683a4,
                     *(undefined4 *)((int)pdVar4 + 0x4c),(undefined4)local_10,local_10._4_4_);
      }
    }
  }
  return;
}



/* entry 005ecdb0  inventory 005ecdb0-005ece97 */

void FUN_005ecdb0(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar1 = param_1[0x10];
  local_1c = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0xffefffff;
  if (iVar1 != 0) {
    iVar3 = *(int *)(iVar1 + 4);
    piVar4 = (int *)(iVar1 + 4);
    if (iVar3 != 0) {
      do {
        piVar4 = piVar4 + 1;
        FUN_005fbd20(iVar3,param_1,&local_10);
        DAT_006783e0 = DAT_006783e0 + 1;
        if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_c,local_10)) {
          local_18 = local_10;
          uStack_14 = uStack_c;
          local_1c = iVar3;
        }
        iVar3 = *piVar4;
      } while (iVar3 != 0);
      if (local_1c != 0) {
        FUN_005e7e00(param_1[0x10],0);
        FUN_005e7af0(param_1 + 0x10,0);
        *param_1 = local_18;
        param_1[1] = uStack_14;
      }
    }
  }
  param_1[0x14] = param_1[0x14] & 0xfffdffff;
  if (2 < DAT_006779e8) {
    uVar2 = FUN_005ea720(0,param_1[0x13]);
    FUN_005659fd(DAT_0067816c,s_qh_furthestout__p_d_is_furthest_o_00668404,uVar2);
  }
  return;
}



/* entry 005ecea0  inventory 005ecea0-005ecebb */

void FUN_005ecea0(undefined4 param_1)

{
  FUN_0045eaf0(s_qhull_internal_error__qh_infinit_0066843c);
  FUN_005f36e0(5,param_1,0);
  return;
}



/* entry 005ecec0  inventory 005ecec0-005ed5da */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ecec0(void)

{
  double *pdVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  double *pdVar7;
  uint uVar8;
  double *pdVar9;
  bool bVar10;
  int iStack_28;
  undefined4 uStack_24;
  int iStack_20;
  int iStack_1c;
  undefined8 uStack_18;
  undefined1 auStack_10 [12];

  DAT_006781e0 = 0xffffffff;
  DAT_006782b0 = 0;
  DAT_006781c8 = 0;
  DAT_006781cc = 0;
  DAT_006781c4 = 0;
  DAT_00678254 = 0;
  DAT_00678250 = 0;
  DAT_006781f0 = 0;
  if (DAT_006779d0 < 1) {
    if (DAT_006779d0 < 0) {
      iVar6 = -1 - DAT_006779d0;
      if (iVar6 < 0) goto LAB_005ecf99;
      if (iVar6 < DAT_00677bc4) {
        DAT_006779d4 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
      }
      else {
        iVar6 = iVar6 - DAT_00677bc4;
        iVar2 = FUN_005e8660(DAT_0067826c);
        if (iVar2 <= iVar6) goto LAB_005ecf99;
        DAT_006779d4 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
      }
    }
  }
  else {
    iVar6 = DAT_006779d0 + -1;
    if (iVar6 < 0) {
LAB_005ecf99:
      DAT_006779d4 = 0;
    }
    else if (iVar6 < DAT_00677bc4) {
      DAT_006779d4 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
    }
    else {
      iVar6 = iVar6 - DAT_00677bc4;
      iVar2 = FUN_005e8660(DAT_0067826c);
      if (iVar2 <= iVar6) goto LAB_005ecf99;
      DAT_006779d4 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
    }
  }
  if (DAT_006779dc < 1) {
    if (DAT_006779dc < 0) {
      iVar6 = -1 - DAT_006779dc;
      if (iVar6 < 0) goto LAB_005ed036;
      if (iVar6 < DAT_00677bc4) {
        DAT_006779e0 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
      }
      else {
        iVar6 = iVar6 - DAT_00677bc4;
        iVar2 = FUN_005e8660(DAT_0067826c);
        if (iVar2 <= iVar6) goto LAB_005ed036;
        DAT_006779e0 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
      }
    }
  }
  else {
    iVar6 = DAT_006779dc + -1;
    if (iVar6 < 0) {
LAB_005ed036:
      DAT_006779e0 = 0;
    }
    else if (iVar6 < DAT_00677bc4) {
      DAT_006779e0 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
    }
    else {
      iVar6 = iVar6 - DAT_00677bc4;
      iVar2 = FUN_005e8660(DAT_0067826c);
      if (iVar2 <= iVar6) goto LAB_005ed036;
      DAT_006779e0 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
    }
  }
  if (DAT_006779d0 == 0) {
LAB_005ed0aa:
    if (DAT_006779dc != 0) {
      if (DAT_00677bc8 <= DAT_006779e0) {
        iVar6 = DAT_00677bc4 + -1;
        if (iVar6 < 0) {
LAB_005ed0fa:
          uVar8 = 0;
        }
        else if (iVar6 < DAT_00677bc4) {
          uVar8 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
        }
        else {
          iVar6 = iVar6 - DAT_00677bc4;
          iVar2 = FUN_005e8660(DAT_0067826c);
          if (iVar2 <= iVar6) goto LAB_005ed0fa;
          uVar8 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
        }
        if (DAT_006779e0 <= uVar8) goto LAB_005ed122;
      }
      goto LAB_005ed104;
    }
  }
  else {
    if (DAT_00677bc8 <= DAT_006779d4) {
      iVar6 = DAT_00677bc4 + -1;
      if (iVar6 < 0) {
LAB_005ed09b:
        uVar8 = 0;
      }
      else if (iVar6 < DAT_00677bc4) {
        uVar8 = DAT_00677bc8 + DAT_00677bbc * iVar6 * 8;
      }
      else {
        iVar6 = iVar6 - DAT_00677bc4;
        iVar2 = FUN_005e8660(DAT_0067826c);
        if (iVar2 <= iVar6) goto LAB_005ed09b;
        uVar8 = *(uint *)(DAT_0067826c + 4 + iVar6 * 4);
      }
      if (DAT_006779d4 <= uVar8) goto LAB_005ed0aa;
    }
LAB_005ed104:
    FUN_0045eaf0(s_qhull_input_error__either_QGn_or_00668678,DAT_00677bc4 + -1);
    FUN_005f36e0(1,0,0);
  }
LAB_005ed122:
  uStack_24 = FUN_005ffa00(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc);
  if (DAT_00677b50 != 0) {
    FUN_00600c80(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc,DAT_00678058,DAT_0067805c,DAT_00678020,
                 DAT_00678024,DAT_00678030,DAT_00678034);
  }
  FUN_005fe2a0();
  if (((DAT_006779c0 != 0) && (_DAT_0062caa0 < *(double *)(DAT_00677fe8 + -8 + DAT_00677bbc * 8)))
     && (*(double *)(DAT_00677fec + -8 + DAT_00677bbc * 8) < _DAT_0062cab0)) {
    iVar6 = 0x1b;
    piVar3 = &DAT_00677af4;
    do {
      if (((*piVar3 == 7) && (DAT_006779c8 < 0)) && ((DAT_006779d8 == 0 && (DAT_00677b60 == 0))))
      break;
      iVar6 = iVar6 + -1;
      bVar10 = piVar3 != &DAT_00677a88;
      piVar3 = piVar3 + -1;
    } while (bVar10);
    if (iVar6 < 0) {
      if (DAT_00677b8c == 0) {
        *(double *)(DAT_00677fe8 + -8 + DAT_00677bbc * 8) = _DAT_00677ff8 * _DAT_0062caa8;
        if (DAT_006779d8 == 0) {
          DAT_00677b60 = 1;
        }
      }
      else {
        *(double *)(DAT_00677fec + -8 + DAT_00677bbc * 8) = _DAT_00677ff8 + _DAT_00677ff8;
        DAT_006779d8 = 1;
      }
    }
  }
  iStack_28 = FUN_005ed8d0(DAT_00677bbc,uStack_24,DAT_00677bc8,DAT_00677bc4);
  FUN_005ed5e0(iStack_28);
  FUN_005fa840(iStack_28,DAT_00677bc8,DAT_00677bc4);
  iVar6 = DAT_006779e8;
  if (DAT_00677a7c == 0) {
    if (DAT_00677b70 == 0) {
      if (DAT_006779e8 == 0) goto LAB_005ed313;
    }
    else {
LAB_005ed2d9:
      if (DAT_006779e8 == 0) {
        iVar6 = DAT_00677b70;
      }
    }
LAB_005ed2e4:
    FUN_0045eaf0(s_Trace_level__d_for__s____s_00668658,iVar6,&DAT_00677cd8,&DAT_00677bd8);
  }
  else {
    if (DAT_00677b70 != 0) goto LAB_005ed2d9;
    if (DAT_006779e8 != 0) goto LAB_005ed2e4;
  }
  FUN_0045eaf0(s_Options_selected_for_qhull__s____00668634,s_ipion_99_07_10_0066ae84,&DAT_00677dd8);
LAB_005ed313:
  FUN_005eec90(0);
  pdVar9 = (double *)0x0;
  DAT_00678188 = DAT_00678180;
  uStack_18 = -1.79769313486232e+308;
  pdVar7 = DAT_00678180;
  if (DAT_00678180 != (double *)0x0) {
    do {
      pdVar1 = *(double **)(pdVar7 + 6);
      if (pdVar1 == (double *)0x0) break;
      if ((*(int *)(pdVar7 + 8) != 0) && (uStack_18 < *pdVar7)) {
        pdVar9 = pdVar7;
        uStack_18 = *pdVar7;
      }
      pdVar7 = pdVar1;
    } while (pdVar1 != (double *)0x0);
    if (pdVar9 != (double *)0x0) {
      FUN_005ea790(pdVar9);
      pdVar7 = DAT_00678188;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_prependfacet__prepend_f_d_bef_006683d8,
                     *(undefined4 *)((int)pdVar9 + 0x4c),*(undefined4 *)((int)DAT_00678188 + 0x4c));
      }
      iVar6 = *(int *)((int)pdVar7 + 0x2c);
      *(int *)((int)pdVar9 + 0x2c) = iVar6;
      if (iVar6 != 0) {
        *(double **)(iVar6 + 0x30) = pdVar9;
      }
      *(double **)((int)pdVar7 + 0x2c) = pdVar9;
      *(double **)(pdVar9 + 6) = DAT_00678188;
      if (DAT_00678180 == pdVar7) {
        DAT_00678180 = pdVar9;
      }
      DAT_006781b4 = DAT_006781b4 + 1;
      DAT_00678188 = pdVar9;
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_furthestnext__made_f_d_next_f_006683a4,
                     *(undefined4 *)((int)pdVar9 + 0x4c),(undefined4)uStack_18,uStack_18._4_4_);
      }
    }
  }
  if (DAT_00677a58 != 0) {
    _DAT_00678008 = DAT_006779b0;
    _DAT_0067800c = DAT_006779b4;
    _DAT_00678000 = DAT_00677a20;
    _DAT_00678004 = DAT_00677a24;
  }
  if (DAT_00677a48 != 0) {
    if ((0 < DAT_006779dc) && (DAT_00677a18 != 0)) {
      FUN_0045eaf0(s_qhull_input_error___Qg_QVn___onl_006685ac);
      FUN_005f36e0(1,0,0);
    }
    if (((DAT_006779d8 == 0) && (DAT_006779d0 == 0)) &&
       ((DAT_00677a10 != 0 || ((DAT_00677a58 != 0 || (DAT_006779e0 == 0)))))) {
      FUN_0045eaf0(s_qhull_input_error___Qg___ONLYgoo_00668520);
      FUN_005f36e0(1,0,0);
    }
    if ((0 < DAT_006779dc) && (DAT_00677a18 == 0)) {
      if (iStack_28 != 0) {
        piVar3 = (int *)(iStack_28 + 4);
        iVar6 = *piVar3;
        while (iVar6 != 0) {
          piVar3 = piVar3 + 1;
          if (*(uint *)(iVar6 + 8) == DAT_006779e0) {
            if (iVar6 != 0) goto LAB_005ed590;
            break;
          }
          iVar6 = *piVar3;
        }
      }
      uVar4 = FUN_005fc5f0(DAT_006779e0,DAT_00678180,auStack_10,&iStack_1c,&iStack_20);
      DAT_006784d8 = DAT_006784d8 + iStack_20;
      if (iStack_1c == 0) {
        uVar5 = FUN_005ea720(DAT_006779e0);
        FUN_0045eaf0(s_qhull_input_error__point_for_QV__006684c4,uVar5);
        FUN_005f36e0(1,0,0);
      }
      iVar6 = FUN_005f95e0(DAT_006779e0,uVar4,0);
      if (iVar6 == 0) {
        FUN_005e8790(&iStack_28);
        FUN_005e8790(&uStack_24);
        return;
      }
    }
LAB_005ed590:
    FUN_005ec790(DAT_00678180,0);
  }
  FUN_005e8790(&iStack_28);
  FUN_005e8790(&uStack_24);
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_initbuild__initial_hull_creat_00668488);
  }
  return;
}



/* entry 005ed5e0  inventory 005ed5e0-005ed8cf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ed5e0(undefined4 param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  float10 fVar5;
  undefined8 local_20;
  double local_18;
  double dStack_10;

  local_20 = 1.79769313486232e+308;
  FUN_005ec430(param_1);
  FUN_005eec90(0);
  DAT_00678188 = DAT_00678180;
  DAT_00678170 = FUN_005fcc80(param_1);
  iVar4 = DAT_00678180;
  FUN_005fd370(DAT_00678180);
  DAT_00678798 = DAT_00678798 + 1;
  FUN_005fbd20(DAT_00678170,iVar4,&local_18);
  iVar3 = DAT_00678180;
  iVar1 = DAT_00678180;
  iVar4 = DAT_00678180;
  if (_DAT_00621768 < local_18) {
    for (; (iVar1 = DAT_00678180, iVar4 = DAT_00678180, iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0))
        ; iVar3 = *(int *)(iVar3 + 0x30)) {
      *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) ^ 0x800;
    }
  }
  for (; (DAT_00678180 = iVar4, iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    FUN_005fd370(iVar1);
    iVar4 = DAT_00678180;
  }
  if (iVar4 != 0) {
LAB_005ed6b3:
    if (*(int *)(iVar4 + 0x30) != 0) {
      iVar3 = FUN_005e91b0(iVar4,0,1);
      if (iVar3 != 0) goto code_r0x005ed6cb;
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_initialhull__initial_orientat_006688d4);
      }
      *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xffff7fff;
      for (iVar4 = DAT_00678180; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0));
          iVar4 = *(int *)(iVar4 + 0x30)) {
        *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) ^ 0x800;
        FUN_00600020(iVar4);
      }
    }
  }
LAB_005ed72c:
  iVar4 = DAT_00678180;
  if (DAT_00678180 != 0) {
    do {
      if (*(int *)(iVar4 + 0x30) == 0) break;
      iVar3 = FUN_005e91b0(iVar4,0,0);
      if (iVar3 == 0) {
        FUN_005fb390(s_initial_facet_is_coplanar_with_i_006688a4);
        if (DAT_0067816c != 0) {
          FUN_0045eaf0(s_qhull_precision_error__initial_f_00668854,*(undefined4 *)(iVar4 + 0x4c));
        }
        FUN_005f36e0(2,iVar4,0);
      }
      iVar3 = *(int *)(iVar4 + 0x3c);
      if (iVar3 != 0) {
        iVar1 = *(int *)(iVar3 + 4);
        piVar2 = (int *)(iVar3 + 8);
        while (iVar1 != 0) {
          fVar5 = (float10)FUN_005fcbe0(*(undefined4 *)(iVar4 + 0x18),*(undefined4 *)(iVar1 + 0x18))
          ;
          if (fVar5 < (float10)local_20) {
            local_20 = (double)fVar5;
          }
          iVar1 = *piVar2;
          piVar2 = piVar2 + 1;
        }
      }
      iVar4 = *(int *)(iVar4 + 0x30);
    } while (iVar4 != 0);
    if (local_20 < _DAT_0062cac0) {
      dStack_10 = local_20 + _DAT_0061f748;
      DAT_00678060 = 1;
      FUN_005f2db0(s__narrow_hull_00668844,0,&dStack_10);
      if (((local_20 < _DAT_0062cab8) && (DAT_00677b44 == 0)) && (DAT_00677a84 != 0)) {
        FUN_0045eaf0(s_qhull_precision_warning__The_ini_006686f0,(undefined4)local_20,local_20._4_4_
                    );
      }
    }
  }
  DAT_00678800 = DAT_00677bbc + 1;
  FUN_005ebea0(DAT_00678180);
  FUN_005eb0d0(DAT_00678180,1);
  if (0 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_initialhull__simplex_construc_006686b8);
    iVar4 = 0;
    if (0 < DAT_00677bbc) {
      do {
        FUN_0045eaf0(s__6_4g_006686b0,*(undefined4 *)(DAT_00678170 + iVar4 * 8),
                     *(undefined4 *)(DAT_00678170 + 4 + iVar4 * 8));
        iVar4 = iVar4 + 1;
      } while (iVar4 < DAT_00677bbc);
    }
    FUN_0045eaf0(&DAT_0064f9b4);
  }
  return;
code_r0x005ed6cb:
  iVar4 = *(int *)(iVar4 + 0x30);
  if (iVar4 == 0) goto LAB_005ed72c;
  goto LAB_005ed6b3;
}



/* entry 005ed8d0  inventory 005ed8d0-005edd2e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ed8d0(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  int local_20;
  int local_1c;
  undefined4 local_18;
  int local_14;
  undefined4 local_10;
  int local_c;

  iVar4 = param_1 + 1;
  local_1c = 0;
  local_c = iVar4;
  local_10 = FUN_005e86c0();
  local_20 = FUN_005e86c0(iVar4);
  if (DAT_00677980 == 0) {
    if (DAT_00677b38 != 0) {
      iVar2 = FUN_005e8660();
      if (iVar2 != iVar4) {
LAB_005ed942:
        local_14 = FUN_00600840();
        FUN_00565afe((double)DAT_00677bc4 * (double)local_14 * _DAT_0062cac8);
        uVar3 = __ftol();
        do {
          if ((int)uVar3 < 0) {
LAB_005ed9b6:
            iVar4 = 0;
          }
          else if ((int)uVar3 < DAT_00677bc4) {
            iVar4 = DAT_00677bc8 + DAT_00677bbc * uVar3 * 8;
          }
          else {
            iVar2 = uVar3 - DAT_00677bc4;
            iVar4 = FUN_005e8660();
            if (iVar4 <= iVar2) goto LAB_005ed9b6;
            iVar4 = *(int *)(DAT_0067826c + 4 + iVar2 * 4);
          }
          iVar4 = FUN_005e81d0(local_20,iVar4);
          if (iVar4 == 0) goto LAB_005ed9dc;
          uVar3 = uVar3 + 1 & (DAT_00677bc4 <= (int)(uVar3 + 1)) - 1;
        } while( true );
      }
      goto LAB_005edce3;
    }
    if (7 < DAT_00677bbc) {
      local_18 = FUN_005e86c0();
      FUN_005e7af0(&local_20,*(undefined4 *)(param_2 + 4));
      FUN_005e7af0(&local_20,*(undefined4 *)(param_2 + 8));
      iVar4 = param_1;
      if (5 < param_1) {
        iVar4 = 6;
      }
      FUN_005ffc40(iVar4,param_2,param_3,param_4,&local_20);
      iVar4 = FUN_005e8660(local_20);
      if (param_2 != 0) {
        uVar7 = *(undefined4 *)(param_2 + 4);
        uVar3 = 0;
        local_c = FUN_005e8660();
        if (0 < local_c) {
          local_14 = param_2 + 4;
          do {
            if ((((uVar3 & 1) != 0) && (iVar2 = FUN_005e81d0(local_20,uVar7), iVar2 == 0)) &&
               (iVar2 = FUN_005e81d0(local_18,uVar7), iVar2 == 0)) {
              FUN_005fe930(uVar7,local_20,iVar4);
              if (local_1c == 0) {
                FUN_005e7af0();
                iVar4 = iVar4 + 1;
                if (iVar4 == param_1) goto LAB_005edbed;
              }
              else {
                FUN_005e7af0();
              }
            }
            uVar7 = *(undefined4 *)(local_14 + 4);
            local_14 = local_14 + 4;
            uVar3 = uVar3 + 1;
          } while ((int)uVar3 < local_c);
        }
      }
      while ((iVar4 != param_1 && (iVar2 = FUN_005e7e60(), iVar2 != 0))) {
        iVar5 = FUN_005e81d0(local_20,iVar2);
        if ((iVar5 == 0) && (iVar5 = FUN_005e81d0(local_18,iVar2), iVar5 == 0)) {
          FUN_005fe930(iVar2,local_20,iVar4);
          if (local_1c == 0) {
            FUN_005e7af0(&local_20);
            iVar4 = iVar4 + 1;
          }
          else {
            FUN_005e7af0(&local_18);
          }
        }
      }
LAB_005edbed:
      iVar2 = 0;
      while ((iVar4 != param_1 && (local_c = iVar2 + 1, -1 < iVar2))) {
        if (iVar2 < DAT_00677bc4) {
          iVar5 = DAT_00677bc8 + DAT_00677bbc * iVar2 * 8;
        }
        else {
          iVar2 = iVar2 - DAT_00677bc4;
          iVar5 = FUN_005e8660();
          if (iVar5 <= iVar2) break;
          iVar5 = *(int *)(DAT_0067826c + 4 + iVar2 * 4);
        }
        if (iVar5 == 0) break;
        iVar6 = FUN_005e81d0(local_20,iVar5);
        iVar2 = local_c;
        if (((iVar6 == 0) && (iVar6 = FUN_005e81d0(local_18,iVar5), iVar2 = local_c, iVar6 == 0)) &&
           (FUN_005fe930(iVar5,local_20), iVar2 = local_c, local_1c == 0)) {
          FUN_005e7af0();
          iVar4 = iVar4 + 1;
          iVar2 = local_c;
        }
      }
      FUN_005e8790();
      FUN_005ffc40(param_1,param_2,param_3,param_4,&local_20);
      goto LAB_005edce3;
    }
  }
  else {
    param_2 = 0;
  }
  FUN_005ffc40(param_1,param_2,param_3,CONCAT44(&local_20,param_4));
LAB_005edce3:
  if (local_20 != 0) {
    iVar4 = *(int *)(local_20 + 4);
    piVar1 = (int *)(local_20 + 8);
    while (iVar4 != 0) {
      uVar7 = FUN_005ee490();
      FUN_005e7a40(&local_10,0,uVar7);
      iVar4 = *piVar1;
      piVar1 = piVar1 + 1;
    }
  }
  FUN_005e8790();
  return local_10;
LAB_005ed9dc:
  if (-1 < (int)uVar3) {
    if ((int)uVar3 < DAT_00677bc4) {
      iVar4 = DAT_00677bc8 + DAT_00677bbc * uVar3 * 8;
      goto LAB_005eda1e;
    }
    iVar2 = uVar3 - DAT_00677bc4;
    iVar4 = FUN_005e8660();
    if (iVar2 < iVar4) {
      iVar4 = *(int *)(DAT_0067826c + 4 + iVar2 * 4);
      goto LAB_005eda1e;
    }
  }
  iVar4 = 0;
LAB_005eda1e:
  FUN_005e7af0(&local_20,iVar4);
  iVar4 = FUN_005e8660(local_20);
  if (iVar4 == local_c) goto LAB_005edce3;
  goto LAB_005ed942;
}



/* entry 005edd30  inventory 005edd30-005ede89 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005edd30(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  undefined4 local_8;
  int local_4;

  iVar6 = 0;
  local_4 = 0;
  local_8 = 0;
  DAT_0067818c = DAT_00678184;
  DAT_006781b0 = DAT_006781ac;
  uVar3 = FUN_005ee490(param_1);
  FUN_005e8ec0(uVar3);
  DAT_00678250 = DAT_00678250 + 1;
  iVar2 = DAT_00678190;
  if (DAT_00677a48 == 0) {
    DAT_00678210 = 1;
  }
  for (; (iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
    if (*(int *)(iVar2 + 0x3c) != 0) {
      piVar5 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
      iVar1 = *piVar5;
      while (iVar1 != 0) {
        piVar5 = piVar5 + 1;
        *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) & 0xffffdfff;
        iVar1 = *piVar5;
      }
    }
    if (*(int *)(iVar2 + 0x38) != 0) {
      *(int *)(iVar2 + 0x48) = DAT_00678250;
      local_4 = FUN_005e97e0(iVar2,uVar3,&local_8);
    }
    if ((*(uint *)(iVar2 + 0x50) & 0x1000) != 0) {
      iVar6 = FUN_005e9be0(iVar2,uVar3,&local_8);
    }
    if (DAT_00677a48 == 0) {
      if (local_4 != 0) {
        iVar6 = local_4;
      }
      if (iVar6 == 0) {
        _DAT_006785f8 = _DAT_006785f8 + 1;
      }
      else {
        *(int *)(iVar2 + 0x20) = iVar6;
      }
      *(undefined4 *)(*(int *)(iVar2 + 0x3c) + 4) = 0;
    }
  }
  if (0 < DAT_006779e8) {
    uVar4 = FUN_005ea720(param_1);
    FUN_005659fd(DAT_0067816c,s_qh_makenewfacets__created__d_DM__00668918,local_8,uVar4);
  }
  if (3 < DAT_006779e8) {
    FUN_005f3a50(DAT_0067818c,0,1);
  }
  return uVar3;
}



/* entry 005ede90  inventory 005ede90-005ee27c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ede90(int param_1,int param_2,int param_3,int *param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  float10 fVar9;
  int local_54;
  int local_50;
  uint local_4c;
  int local_48;
  int local_44;
  uint local_40;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  uint local_2c;
  undefined8 local_28;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined1 local_18 [8];
  undefined1 local_10 [12];

  local_48 = 0;
  local_44 = 0;
  local_38 = 0;
  local_34 = 0;
  local_30 = 0;
  local_20 = 0xffffffff;
  uStack_1c = 0xffefffff;
  uVar7 = FUN_005e9670(param_3,*(int *)(param_1 + 0x34),DAT_00677bbc,1,
                       *(undefined4 *)(*(int *)(param_1 + 0x34) + 4 + param_2 * 4));
  local_4c = uVar7;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchduplicates__find_duplica_00668bd0,
                 *(undefined4 *)(param_1 + 0x4c),param_2,uVar7,*param_4);
  }
  local_54 = 0;
  do {
    DAT_00678250 = DAT_00678250 + 1;
    iVar5 = local_48;
    iVar6 = param_2;
    iVar8 = param_1;
    while (iVar4 = iVar8, iVar3 = iVar6, local_48 = iVar5, iVar4 != 0) {
      DAT_006785d8 = DAT_006785d8 + 1;
      *(int *)(iVar4 + 0x48) = DAT_00678250;
      iVar2 = *(int *)(DAT_00678268 + 4 + uVar7 * 4);
      local_3c = 0;
      local_40 = uVar7;
      while (uVar7 = local_4c, iVar5 = local_48, iVar6 = local_38, iVar8 = local_3c, iVar2 != 0) {
        if (((*(uint *)(iVar2 + 0x50) & 0x100000) != 0) && (*(int *)(iVar2 + 0x48) != DAT_00678250))
        {
          DAT_006785f0 = DAT_006785f0 + 1;
          iVar8 = FUN_005ea4a0(1,*(undefined4 *)(iVar4 + 0x34),iVar3,*(undefined4 *)(iVar2 + 0x34),
                               &local_50,&local_2c);
          iVar5 = local_3c;
          iVar6 = local_38;
          if (iVar8 == 0) {
LAB_005ee076:
            local_38 = iVar6;
            local_3c = iVar5;
            if (local_54 == 0) goto LAB_005ee0af;
          }
          else {
            piVar1 = (int *)(*(int *)(iVar2 + 0x3c) + 4 + local_50 * 4);
            if (*piVar1 == 1) {
              iVar5 = iVar2;
              iVar6 = local_50;
              if (local_2c == ((*(uint *)(iVar4 + 0x50) ^ *(uint *)(iVar2 + 0x50)) >> 0xb & 1)) {
                if (local_54 == 0) {
                  fVar9 = (float10)FUN_005fcec0(iVar2,iVar4,local_10,local_18);
                  local_28 = (double)fVar9;
                  fVar9 = (float10)FUN_005fcec0(iVar4,iVar2,local_10,local_18);
                  if (fVar9 < (float10)local_28) {
                    local_28 = (double)fVar9;
                  }
                  if ((double)CONCAT44(uStack_1c,local_20) < local_28) {
                    local_20 = (undefined4)local_28;
                    uStack_1c = local_28._4_4_;
                    local_34 = local_50;
                    local_48 = iVar2;
                    local_44 = iVar4;
                    local_30 = iVar3;
                  }
                  if (2 < DAT_006779e8) {
                    FUN_005659fd(DAT_0067816c,s_qh_matchduplicates__duplicate_f__00668960,
                                 *(undefined4 *)(iVar2 + 0x4c),local_50,
                                 *(undefined4 *)(iVar4 + 0x4c),iVar3,(undefined4)local_28,
                                 local_28._4_4_,*(undefined4 *)(local_48 + 0x4c),
                                 *(undefined4 *)(local_44 + 0x4c));
                  }
                  goto LAB_005ee0af;
                }
                iVar5 = local_3c;
                iVar6 = local_38;
                if (*(int *)(*(int *)(iVar4 + 0x3c) + 4 + iVar3 * 4) == 1) {
                  *piVar1 = iVar4;
                  *(undefined4 *)(*(int *)(iVar4 + 0x3c) + 4 + iVar3 * 4) = 2;
                  *param_4 = *param_4 + -2;
                  if (3 < DAT_006779e8) {
                    FUN_005659fd(DAT_0067816c,s_qh_matchduplicates__duplicate_f__00668b10,
                                 *(undefined4 *)(iVar2 + 0x4c),local_50,
                                 *(undefined4 *)(iVar4 + 0x4c),iVar3);
                    iVar5 = local_3c;
                    iVar6 = local_38;
                  }
                }
              }
              goto LAB_005ee076;
            }
            if (local_54 == 0) {
              FUN_0045eaf0(s_qhull_internal_error__qh_matchdu_00668b64,*(undefined4 *)(iVar2 + 0x4c)
                           ,local_50,*(undefined4 *)(iVar4 + 0x4c),iVar3,local_4c);
              FUN_005fa130(5,iVar2,iVar4);
              goto LAB_005ee0af;
            }
          }
          if ((iVar2 == 0) && (*(int *)(_DAT_0000003c + 4 + local_50 * 4) == 1)) {
            FUN_0045eaf0(s_qhull_internal_error__qh_matchdu_00668aa8,*(undefined4 *)(iVar4 + 0x4c),
                         iVar3,local_4c);
            FUN_005f36e0(5,iVar4,0);
          }
        }
LAB_005ee0af:
        local_40 = local_40 + 1 & (param_3 <= (int)(local_40 + 1)) - 1;
        iVar2 = *(int *)(DAT_00678268 + 4 + local_40 * 4);
      }
    }
    if (local_54 == 0) {
      if (iVar5 == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_matchdu_00668a44,*(undefined4 *)(param_1 + 0x4c),
                     param_2,uVar7);
        FUN_005f36e0(5,param_1,0);
      }
      iVar6 = local_44;
      *(int *)(*(int *)(iVar5 + 0x3c) + 4 + local_34 * 4) = local_44;
      *(int *)(*(int *)(local_44 + 0x3c) + 4 + local_30 * 4) = iVar5;
      *param_4 = *param_4 + -2;
      _DAT_006786f8 = _DAT_006786f8 + 1;
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_matchduplicates__duplicate_f__006689f4,
                     *(undefined4 *)(iVar5 + 0x4c),local_34,*(undefined4 *)(local_44 + 0x4c),
                     local_30);
      }
      FUN_005fb390(s_ridge_with_multiple_neighbors_006689d4);
      if (3 < DAT_006779e8) {
        FUN_005f38f0(s_DUPLICATED_MATCH_006689c0,iVar5,iVar6,0,0);
      }
    }
    local_54 = local_54 + 1;
    if (1 < local_54) {
      return;
    }
  } while( true );
}



/* entry 005ee280  inventory 005ee280-005ee39b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ee280(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  double local_18;
  double local_10;

  if (DAT_006779f0 == 0) {
    if (DAT_006779f4 == 0) {
      iVar4 = DAT_00678180;
      if (DAT_00678180 == 0) {
        return;
      }
      do {
        if (*(int *)(iVar4 + 0x30) == 0) {
          return;
        }
        if (*(int *)(iVar4 + 0x44) != 0) {
          FUN_005e8140(iVar4 + 0x44);
        }
        iVar4 = *(int *)(iVar4 + 0x30);
      } while (iVar4 != 0);
      return;
    }
  }
  else if (DAT_006779f4 != 0) {
    return;
  }
  FUN_00600090(0,0,&local_18);
  if (_DAT_006781e8 < _DAT_0062caa0) {
    local_18 = local_18 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
  }
  iVar3 = 0;
  for (iVar4 = DAT_00678180; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0));
      iVar4 = *(int *)(iVar4 + 0x30)) {
    if (*(int *)(iVar4 + 0x44) != 0) {
      piVar1 = (int *)(*(int *)(iVar4 + 0x44) + 4);
      iVar2 = *piVar1;
      while (iVar2 != 0) {
        iVar3 = iVar3 + 1;
        FUN_005fbd20(iVar2,iVar4,&local_10);
        iVar2 = DAT_006779f0;
        if (local_10 < local_18) {
          iVar2 = DAT_006779f4;
        }
        if (iVar2 == 0) {
          *piVar1 = 0;
        }
        iVar2 = piVar1[1];
        piVar1 = piVar1 + 1;
      }
      FUN_005e7d30(*(undefined4 *)(iVar4 + 0x44));
    }
  }
  DAT_006783d8 = DAT_006783d8 + iVar3;
  return;
}



/* entry 005ee3a0  inventory 005ee3a0-005ee433 */

int FUN_005ee3a0(int param_1,undefined4 param_2,double *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  float10 fVar5;
  int local_14;
  double local_10;

  local_10 = 1.79769313486232e+308;
  local_14 = 0;
  iVar2 = DAT_00677bbc;
  if (DAT_006779c0 != 0) {
    iVar2 = DAT_00677bbc + -1;
  }
  iVar1 = *(int *)(param_1 + 0x34);
  if (iVar1 != 0) {
    iVar3 = *(int *)(iVar1 + 4);
    piVar4 = (int *)(iVar1 + 4);
    if (iVar3 != 0) {
      do {
        piVar4 = piVar4 + 1;
        fVar5 = (float10)FUN_00600210(*(undefined4 *)(iVar3 + 8),param_2,-iVar2);
        if (fVar5 < (float10)local_10) {
          local_10 = (double)fVar5;
          local_14 = iVar3;
        }
        iVar3 = *piVar4;
      } while (iVar3 != 0);
    }
  }
  *param_3 = SQRT(local_10);
  return local_14;
}



/* entry 005ee440  inventory 005ee440-005ee487 */

uint FUN_005ee440(int param_1)

{
  uint uVar1;

  for (uVar1 = param_1 * 2 + 2U | 1; ((int)uVar1 % 3 == 0 || ((int)uVar1 % 5 == 0));
      uVar1 = uVar1 + 2) {
  }
  DAT_00678268 = FUN_005e8370(uVar1);
  FUN_005e8dd0(DAT_00678268,0,uVar1);
  return uVar1;
}



/* entry 005ee490  inventory 005ee490-005ee545 */

undefined4 * FUN_005ee490(undefined4 param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;

  DAT_006788e8 = DAT_006788e8 + 1;
  puVar1 = (undefined4 *)FUN_005f2f30(0x18);
  puVar4 = puVar1;
  for (iVar3 = 6; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  if (DAT_006781cc == 0xffffff) {
    FUN_0045eaf0(s_qhull_input_error__more_than__d_v_00668c4c,0xffffff);
    FUN_005f36e0(1,0,0);
  }
  if (DAT_006781cc == DAT_006781a0) {
    DAT_006781a4 = puVar1;
  }
  puVar1[5] = (puVar1[5] ^ DAT_006781cc) & 0xffffff ^ puVar1[5];
  DAT_006781cc = DAT_006781cc + 1;
  puVar1[2] = param_1;
  if (3 < DAT_006779e8) {
    uVar2 = FUN_005ea720(param_1,puVar1[5] & 0xffffff);
    FUN_005659fd(DAT_0067816c,s_qh_newvertex__vertex_p_d__v_d__c_00668c24,uVar2);
  }
  return puVar1;
}



/* entry 005ee550  inventory 005ee550-005ee5bd */

int * FUN_005ee550(int *param_1,int param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;

  if (param_1[1] == param_2) {
    iVar4 = *(int *)(*param_1 + 8);
  }
  else {
    iVar4 = *(int *)(*param_1 + 4);
  }
  if (*(int *)(param_2 + 0x38) != 0) {
    puVar5 = (undefined4 *)(*(int *)(param_2 + 0x38) + 4);
    piVar1 = (int *)*puVar5;
    while (piVar1 != (int *)0x0) {
      puVar5 = puVar5 + 1;
      if (piVar1 != param_1) {
        if (piVar1[1] == param_2) {
          uVar2 = *(undefined4 *)(*piVar1 + 8);
          iVar3 = *(int *)(*piVar1 + 4);
        }
        else {
          iVar3 = *(int *)(*piVar1 + 8);
          uVar2 = *(undefined4 *)(*piVar1 + 4);
        }
        if (iVar3 == iVar4) {
          if (param_3 == (undefined4 *)0x0) {
            return piVar1;
          }
          *param_3 = uVar2;
          return piVar1;
        }
      }
      piVar1 = (int *)*puVar5;
    }
  }
  return (int *)0x0;
}



/* entry 005ee5c0  inventory 005ee5c0-005ee673 */

void FUN_005ee5c0(void)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined1 local_8 [8];

  iVar2 = DAT_00678180;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_outcoplanar__move_outsideset_t_00668cdc);
    iVar2 = DAT_00678180;
  }
  for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
    iVar1 = *(int *)(iVar2 + 0x40);
    if (iVar1 != 0) {
      piVar3 = (int *)(iVar1 + 4);
      iVar1 = *(int *)(iVar1 + 4);
      while (iVar1 != 0) {
        piVar3 = piVar3 + 1;
        DAT_006781bc = DAT_006781bc + -1;
        if ((DAT_006779f0 != 0) || (DAT_00677bb8 != 0)) {
          FUN_005fbd20(iVar1,iVar2,local_8);
          DAT_006787c0 = DAT_006787c0 + 1;
          FUN_005fac30(iVar1,iVar2,local_8);
        }
        iVar1 = *piVar3;
      }
    }
    FUN_005e8140(iVar2 + 0x40);
  }
  return;
}



/* entry 005ee680  inventory 005ee680-005ee6e7 */

void FUN_005ee680(int *param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  int iVar2;

  iVar2 = *param_1;
  if (param_1[iVar2 + 1] != 0) {
    iVar2 = param_1[iVar2 + 1] + -1;
  }
  iVar1 = FUN_005ea720(param_2);
  if (-1 < iVar1) {
    if (iVar1 < iVar2) {
      param_1[iVar1 + 1] = param_3;
      return;
    }
    FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar1,iVar2);
    FUN_005f36e0(5,0,0);
    return;
  }
  FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,param_2,iVar1);
  return;
}



/* entry 005ee6f0  inventory 005ee6f0-005ee8e4 */

int * FUN_005ee6f0(void)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int iVar7;

  iVar2 = FUN_005e8660(DAT_0067826c);
  iVar2 = iVar2 + DAT_00677bc4;
  piVar3 = (int *)FUN_005e86c0(iVar2);
  FUN_005e8dd0(piVar3,0,iVar2);
  DAT_00678254 = DAT_00678254 + 1;
  for (iVar2 = DAT_00678180; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0));
      iVar2 = *(int *)(iVar2 + 0x30)) {
    if (*(int *)(iVar2 + 0x34) != 0) {
      piVar6 = (int *)(*(int *)(iVar2 + 0x34) + 4);
      iVar7 = *piVar6;
      while (iVar7 != 0) {
        piVar6 = piVar6 + 1;
        if (*(int *)(iVar7 + 0x10) != DAT_00678254) {
          uVar1 = *(undefined4 *)(iVar7 + 8);
          *(int *)(iVar7 + 0x10) = DAT_00678254;
          iVar7 = *piVar3;
          if (piVar3[iVar7 + 1] != 0) {
            iVar7 = piVar3[iVar7 + 1] + -1;
          }
          iVar4 = FUN_005ea720(uVar1);
          if (iVar4 < 0) {
            FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,uVar1,iVar4);
          }
          else if (iVar4 < iVar7) {
            piVar3[iVar4 + 1] = iVar2;
          }
          else {
            FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar4,iVar7);
            FUN_005f36e0(5,0,0);
          }
        }
        iVar7 = *piVar6;
      }
    }
    iVar7 = *(int *)(iVar2 + 0x44);
    if (iVar7 != 0) {
      piVar6 = (int *)(iVar7 + 4);
      iVar7 = *(int *)(iVar7 + 4);
      while (iVar7 != 0) {
        piVar6 = piVar6 + 1;
        iVar4 = *piVar3;
        if (piVar3[iVar4 + 1] != 0) {
          iVar4 = piVar3[iVar4 + 1] + -1;
        }
        iVar5 = FUN_005ea720(iVar7);
        if (iVar5 < 0) {
          FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,iVar7,iVar5);
        }
        else if (iVar5 < iVar4) {
          piVar3[iVar5 + 1] = iVar2;
        }
        else {
          FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar5,iVar4);
          FUN_005f36e0(5,0,0);
        }
        iVar7 = *piVar6;
      }
    }
    iVar7 = *(int *)(iVar2 + 0x40);
    if (iVar7 != 0) {
      piVar6 = (int *)(iVar7 + 4);
      iVar7 = *(int *)(iVar7 + 4);
      while (iVar7 != 0) {
        piVar6 = piVar6 + 1;
        iVar4 = *piVar3;
        if (piVar3[iVar4 + 1] != 0) {
          iVar4 = piVar3[iVar4 + 1] + -1;
        }
        iVar5 = FUN_005ea720(iVar7);
        if (iVar5 < 0) {
          FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,iVar7,iVar5);
        }
        else if (iVar5 < iVar4) {
          piVar3[iVar5 + 1] = iVar2;
        }
        else {
          FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar5,iVar4);
          FUN_005f36e0(5,0,0);
        }
        iVar7 = *piVar6;
      }
    }
  }
  return piVar3;
}



/* entry 005ee8f0  inventory 005ee8f0-005ee98b */

int * FUN_005ee8f0(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int iVar5;

  iVar3 = FUN_005e8660(DAT_0067826c);
  iVar3 = iVar3 + DAT_00677bc4;
  piVar4 = (int *)FUN_005e86c0(iVar3);
  FUN_005e8dd0(piVar4,0,iVar3);
  for (piVar2 = DAT_006781a8; (piVar2 != (int *)0x0 && (*piVar2 != 0)); piVar2 = (int *)*piVar2) {
    iVar3 = *piVar4;
    iVar1 = piVar2[2];
    if (piVar4[iVar3 + 1] != 0) {
      iVar3 = piVar4[iVar3 + 1] + -1;
    }
    iVar5 = FUN_005ea720(iVar1);
    if (iVar5 < 0) {
      FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,iVar1,iVar5);
    }
    else if (iVar5 < iVar3) {
      piVar4[iVar5 + 1] = (int)piVar2;
    }
    else {
      FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar5,iVar3);
      FUN_005f36e0(5,0,0);
    }
  }
  return piVar4;
}



/* entry 005ee990  inventory 005ee990-005eea03 */

void FUN_005ee990(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *param_2;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_prependfacet__prepend_f_d_bef_006683d8,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar1 + 0x4c));
  }
  iVar2 = *(int *)(iVar1 + 0x2c);
  *(int *)(param_1 + 0x2c) = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 0x30) = param_1;
  }
  *(int *)(iVar1 + 0x2c) = param_1;
  *(int *)(param_1 + 0x30) = *param_2;
  if (DAT_00678180 == iVar1) {
    DAT_00678180 = param_1;
  }
  if (DAT_00678188 == iVar1) {
    DAT_00678188 = param_1;
  }
  *param_2 = param_1;
  DAT_006781b4 = DAT_006781b4 + 1;
  return;
}



/* entry 005eea10  inventory 005eea10-005eebbd */

void FUN_005eea10(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  int local_14;
  int local_10;
  int local_c;
  int local_8;

  local_14 = 0;
  local_10 = 0;
  if (DAT_00678268 != 0) {
    iVar3 = *(int *)(DAT_00678268 + 4);
    local_c = 0;
    iVar1 = FUN_005e8660(DAT_00678268);
    if (0 < iVar1) {
      local_8 = 4;
      do {
        if (iVar3 != 0) {
          iVar2 = *(int *)(iVar3 + 0x3c);
          if (iVar2 != 0) {
            iVar5 = *(int *)(iVar2 + 4);
            local_14 = 0;
            local_10 = FUN_005e8660(iVar2);
            if (0 < local_10) {
              iVar2 = 4;
              do {
                if (((iVar5 == 0) || (iVar5 == 2)) || (iVar5 == 1)) break;
                iVar5 = *(int *)(*(int *)(iVar3 + 0x3c) + 4 + iVar2);
                local_14 = local_14 + 1;
                iVar2 = iVar2 + 4;
              } while (local_14 < local_10);
            }
          }
          if (local_14 != local_10) {
            FUN_005659fd(param_1,s_hash__d_f_d_00668d3c,local_c,*(undefined4 *)(iVar3 + 0x4c));
            if (*(int *)(iVar3 + 0x34) != 0) {
              piVar4 = (int *)(*(int *)(iVar3 + 0x34) + 4);
              iVar2 = *piVar4;
              while (iVar2 != 0) {
                piVar4 = piVar4 + 1;
                FUN_005659fd(param_1,&DAT_00668d34,*(uint *)(iVar2 + 0x14) & 0xffffff);
                iVar2 = *piVar4;
              }
            }
            FUN_005659fd(param_1,s_neighbors__00668d24);
            iVar2 = *(int *)(iVar3 + 0x3c);
            if (iVar2 != 0) {
              iVar5 = *(int *)(iVar2 + 4);
              local_14 = 0;
              local_10 = FUN_005e8660(iVar2);
              if (0 < local_10) {
                iVar7 = 4;
                iVar2 = local_10;
                do {
                  if (iVar5 == 2) {
                    uVar6 = 0xfffffffd;
                  }
                  else if (iVar5 == 1) {
                    uVar6 = 0xfffffffe;
                  }
                  else if (iVar5 == 0) {
                    uVar6 = 0xffffffff;
                  }
                  else {
                    uVar6 = *(undefined4 *)(iVar5 + 0x4c);
                  }
                  FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar6);
                  iVar5 = *(int *)(*(int *)(iVar3 + 0x3c) + 4 + iVar7);
                  iVar7 = iVar7 + 4;
                  iVar2 = iVar2 + -1;
                  local_14 = local_10;
                } while (iVar2 != 0);
              }
            }
            FUN_005659fd(param_1,&DAT_0064f9b4);
          }
        }
        iVar3 = *(int *)(local_8 + 4 + DAT_00678268);
        local_8 = local_8 + 4;
        local_c = local_c + 1;
      } while (local_c < iVar1);
    }
  }
  return;
}



/* entry 005eebc0  inventory 005eebc0-005eec8c */

void FUN_005eebc0(void)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  FUN_0045eaf0(s_qh_printlists__facets__00668da8);
  for (iVar1 = DAT_00678180; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    FUN_0045eaf0(&PTR_PTR_00668d20,*(undefined4 *)(iVar1 + 0x4c));
  }
  if (DAT_006781b0 == 0) {
    uVar4 = 0xffffffff;
  }
  else {
    uVar4 = *(uint *)(DAT_006781b0 + 0x14) & 0xffffff;
  }
  if (DAT_00678188 == 0) {
    uVar6 = 0xffffffff;
  }
  else {
    uVar6 = *(undefined4 *)(DAT_00678188 + 0x4c);
  }
  if (DAT_00678190 == 0) {
    uVar5 = 0xffffffff;
  }
  else {
    uVar5 = *(undefined4 *)(DAT_00678190 + 0x4c);
  }
  if (DAT_0067818c == 0) {
    uVar3 = 0xffffffff;
  }
  else {
    uVar3 = *(undefined4 *)(DAT_0067818c + 0x4c);
  }
  FUN_0045eaf0(s_DM_New_facets__d_visible_facets___00668d4c,uVar3,uVar5,uVar6,uVar4);
  for (piVar2 = DAT_006781a8; (piVar2 != (int *)0x0 && (*piVar2 != 0)); piVar2 = (int *)*piVar2) {
    FUN_0045eaf0(&PTR_PTR_00668d20,piVar2[5] & 0xffffff);
  }
  FUN_0045eaf0(&DAT_0064f9b4);
  return;
}



/* entry 005eec90  inventory 005eec90-005eed7b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005eec90(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  iVar3 = 0;
  piVar1 = DAT_006781b0;
  if (param_1 != 0) {
    while ((iVar2 = DAT_0067818c, piVar1 != (int *)0x0 && ((int *)*piVar1 != (int *)0x0))) {
      iVar3 = iVar3 + 1;
      piVar1 = (int *)*piVar1;
    }
    while ((iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0))) {
      iVar4 = iVar4 + 1;
      iVar2 = *(int *)(iVar2 + 0x30);
    }
    _DAT_00678938 = _DAT_00678938 + iVar3;
    if (DAT_00678940 < iVar3) {
      DAT_00678940 = iVar3;
    }
    DAT_00678720 = DAT_00678720 + iVar4;
    if (DAT_00678728 < iVar4) {
      DAT_00678728 = iVar4;
    }
  }
  for (; (DAT_006781b0 != (int *)0x0 && (*DAT_006781b0 != 0)); DAT_006781b0 = (int *)*DAT_006781b0)
  {
    DAT_006781b0[5] = DAT_006781b0[5] & 0xefffffff;
  }
  DAT_006781b0 = (int *)0x0;
  for (; (DAT_0067818c != 0 && (*(int *)(DAT_0067818c + 0x30) != 0));
      DAT_0067818c = *(int *)(DAT_0067818c + 0x30)) {
    *(uint *)(DAT_0067818c + 0x50) = *(uint *)(DAT_0067818c + 0x50) & 0xfffffdff;
  }
  DAT_0067818c = 0;
  for (; (DAT_00678190 != 0 && ((*(uint *)(DAT_00678190 + 0x50) & 0x400) != 0));
      DAT_00678190 = *(int *)(DAT_00678190 + 0x30)) {
    *(undefined4 *)(DAT_00678190 + 0x20) = 0;
    *(uint *)(DAT_00678190 + 0x50) = *(uint *)(DAT_00678190 + 0x50) & 0xfffffbff;
  }
  DAT_00678190 = 0;
  DAT_00678194 = 0;
  DAT_00678210 = 0;
  return;
}



/* entry 005eed80  inventory 005eed80-005eee03 */

void FUN_005eed80(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;

  piVar3 = param_1;
  iVar1 = *param_1;
  param_1 = (int *)FUN_005e8370(DAT_00677bbc + -1);
  piVar4 = (int *)(iVar1 + 4);
  iVar1 = *piVar4;
  piVar5 = (int *)(param_2 + 4);
  do {
    if ((iVar1 == 0) || (iVar2 = *piVar5, iVar2 == 0)) {
      FUN_005e8790(piVar3);
      *piVar3 = (int)param_1;
      FUN_005e8c10(param_1);
      return;
    }
    if (iVar1 == iVar2) {
      FUN_005e7af0(&param_1,iVar1);
      piVar4 = piVar4 + 1;
LAB_005eedc7:
      piVar5 = piVar5 + 1;
    }
    else {
      if ((*(uint *)(iVar1 + 0x14) & 0xffffff) <= (*(uint *)(iVar2 + 0x14) & 0xffffff))
      goto LAB_005eedc7;
      piVar4 = piVar4 + 1;
    }
    iVar1 = *piVar4;
  } while( true );
}



/* entry 005eee10  inventory 005eee10-005eee85 */

undefined4 FUN_005eee10(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  int *piVar5;
  undefined4 local_4;

  uVar3 = FUN_005e8370(DAT_00677bbc + -1);
  piVar4 = (int *)(param_1 + 4);
  iVar1 = *piVar4;
  piVar5 = (int *)(param_2 + 4);
  local_4 = uVar3;
  while ((iVar1 != 0 && (iVar2 = *piVar5, iVar2 != 0))) {
    if (iVar1 == iVar2) {
      FUN_005e7af0(&local_4,iVar1);
      piVar4 = piVar4 + 1;
      piVar5 = piVar5 + 1;
      uVar3 = local_4;
    }
    else if ((*(uint *)(iVar2 + 0x14) & 0xffffff) < (*(uint *)(iVar1 + 0x14) & 0xffffff)) {
      piVar4 = piVar4 + 1;
    }
    else {
      piVar5 = piVar5 + 1;
    }
    iVar1 = *piVar4;
  }
  return uVar3;
}



/* entry 005eee90  inventory 005eee90-005eef40 */

void FUN_005eee90(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;

  if (DAT_00677fe0 == 0) {
    if (0 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_vertexneighbors__determing_ne_00668dc0);
    }
    iVar4 = DAT_00678254 + 1;
    DAT_00678254 = iVar4;
    for (iVar2 = DAT_00678180; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0));
        iVar2 = *(int *)(iVar2 + 0x30)) {
      if (((*(uint *)(iVar2 + 0x50) & 0x400) == 0) && (iVar1 = *(int *)(iVar2 + 0x34), iVar1 != 0))
      {
        piVar5 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar5 = piVar5 + 1;
          if (*(int *)(iVar1 + 0x10) != iVar4) {
            *(int *)(iVar1 + 0x10) = iVar4;
            uVar3 = FUN_005e8370(DAT_00677bbc);
            *(undefined4 *)(iVar1 + 0xc) = uVar3;
          }
          FUN_005e7af0(iVar1 + 0xc,iVar2);
          iVar4 = DAT_00678254;
          iVar1 = *piVar5;
        }
      }
    }
    DAT_00677fe0 = 1;
  }
  return;
}



/* entry 005eef50  inventory 005eef50-005ef15b */

void FUN_005eef50(void)

{
  if (4 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_freebuffers__freeing_up_globa_00668e20);
  }
  FUN_005f30b0(DAT_00678064,DAT_00677bbc * 8);
  FUN_005f30b0(DAT_00677fec,DAT_00677bc0 * 8 + 8);
  FUN_005f30b0(DAT_00677fe8,DAT_00677bc0 * 8 + 8);
  FUN_005f30b0(DAT_00677ff4,DAT_00677bc0 * 8 + 8);
  FUN_005f30b0(DAT_00677ff0,DAT_00677bc0 * 8 + 8);
  FUN_005f30b0(DAT_00678274,(DAT_00677bbc + 1) * DAT_00677bbc * 8);
  FUN_005f30b0(DAT_00678278,DAT_00677bbc * 4 + 4);
  DAT_00677fe8 = 0;
  DAT_00677fec = 0;
  DAT_00678064 = 0;
  DAT_00677ff0 = 0;
  DAT_00677ff4 = 0;
  DAT_00678274 = 0;
  DAT_00678278 = 0;
  FUN_005e8140(&DAT_0067826c);
  FUN_005e8140(&DAT_00678270);
  FUN_005e8140(&DAT_006782c8);
  if (DAT_0067827c != 0) {
    FUN_0045e8c0(DAT_0067827c);
    DAT_0067827c = 0;
  }
  if (DAT_00678284 != 0) {
    FUN_0045e8c0(DAT_00678284);
    DAT_00678284 = 0;
  }
  if (DAT_00678288 != 0) {
    FUN_0045e8c0(DAT_00678288);
    DAT_00678288 = 0;
  }
  if (DAT_00677bb0 != 0) {
    FUN_0045e8c0(DAT_00677bb0);
    DAT_00677bb0 = 0;
  }
  if (DAT_00677bac != 0) {
    FUN_0045e8c0(DAT_00677bac);
  }
  DAT_00677bac = 0;
  DAT_0067827c = 0;
  DAT_00678288 = 0;
  DAT_00677bb0 = 0;
  DAT_00678284 = 0;
  if ((DAT_00677bc8 != 0) && (DAT_00677bcc != 0)) {
    FUN_0045e8c0(DAT_00677bc8);
    DAT_00677bc8 = 0;
  }
  if ((DAT_00677bd0 != 0) && (DAT_00677bd4 != 0)) {
    FUN_0045e8c0(DAT_00677bd0);
    DAT_00677bd0 = 0;
  }
  if (4 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_freebuffers__finished_00668e04);
  }
  return;
}



/* entry 005ef160  inventory 005ef160-005ef423 */

void FUN_005ef160(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;

  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_freebuild__free_memory_from_q_00668e54);
  }
  if (DAT_00678270 != 0) {
    FUN_005e8d10(DAT_00678270,0);
  }
  if (param_1 == 0) {
    piVar3 = DAT_006781a8;
    if (DAT_00677fe0 != 0) {
      for (; (piVar3 != (int *)0x0 && (*piVar3 != 0)); piVar3 = (int *)*piVar3) {
        FUN_005e81a0(piVar3 + 3);
      }
    }
  }
  else {
    FUN_005ec3b0(0);
    while (DAT_006781a8 != (int *)0x0) {
      if (*DAT_006781a8 == 0) {
        FUN_005f30b0(DAT_006781a8,0x18);
        DAT_006781a8 = (int *)0x0;
        DAT_006781b0 = 0;
      }
      else {
        FUN_005ec610(DAT_006781a8);
      }
    }
  }
  DAT_00677fe0 = 0;
  DAT_006781e4 = 0;
  iVar2 = DAT_00678180;
  if (param_1 == 0) {
    for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
      FUN_005e81a0(iVar2 + 0x40);
      FUN_005e81a0(iVar2 + 0x44);
      if ((*(uint *)(iVar2 + 0x50) & 0x1000) == 0) {
        FUN_005e81a0(iVar2 + 0x3c);
        FUN_005e81a0(iVar2 + 0x38);
        FUN_005e81a0(iVar2 + 0x34);
      }
    }
  }
  else {
    for (; (iVar1 = DAT_00678180, iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0));
        iVar2 = *(int *)(iVar2 + 0x30)) {
      if (*(int *)(iVar2 + 0x38) != 0) {
        piVar3 = (int *)(*(int *)(iVar2 + 0x38) + 4);
        iVar1 = *piVar3;
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          *(uint *)(iVar1 + 0xc) = *(uint *)(iVar1 + 0xc) & 0xfeffffff;
          iVar1 = *piVar3;
        }
      }
    }
    for (; (iVar2 = DAT_00678180, iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
        iVar1 = *(int *)(iVar1 + 0x30)) {
      if (((*(uint *)(iVar1 + 0x50) & 0x400) != 0) && (*(int *)(iVar1 + 0x38) != 0)) {
        piVar3 = (int *)(*(int *)(iVar1 + 0x38) + 4);
        iVar2 = *piVar3;
        while (iVar2 != 0) {
          piVar3 = piVar3 + 1;
          iVar4 = *(int *)(iVar2 + 4);
          if (iVar4 == iVar1) {
            iVar4 = *(int *)(iVar2 + 8);
          }
          if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
            *(uint *)(iVar2 + 0xc) = *(uint *)(iVar2 + 0xc) | 0x1000000;
          }
          iVar2 = *piVar3;
        }
      }
    }
    while (DAT_00678180 = iVar2, iVar2 != 0) {
      iVar1 = *(int *)(iVar2 + 0x38);
      if (iVar1 != 0) {
        piVar3 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          if ((*(uint *)(iVar1 + 0xc) & 0x1000000) == 0) {
            *(uint *)(iVar1 + 0xc) = *(uint *)(iVar1 + 0xc) | 0x1000000;
          }
          else {
            FUN_005e8140(iVar1);
            FUN_005f30b0(iVar1,0x10);
          }
          iVar1 = *piVar3;
        }
      }
      FUN_005e8140(iVar2 + 0x40);
      FUN_005e8140(iVar2 + 0x44);
      FUN_005e8140(iVar2 + 0x3c);
      FUN_005e8140(iVar2 + 0x38);
      FUN_005e8140(iVar2 + 0x34);
      if (*(int *)(iVar2 + 0x30) == 0) {
        FUN_005f30b0(iVar2,0x58);
        DAT_00678180 = 0;
        DAT_0067818c = 0;
        DAT_00678190 = 0;
        iVar2 = DAT_00678180;
      }
      else {
        FUN_005e9290(iVar2);
        iVar2 = DAT_00678180;
      }
    }
  }
  FUN_005e8140(&DAT_00678268);
  FUN_005f30b0(DAT_00678170,DAT_00678174);
  DAT_00678170 = 0;
  if (DAT_00678260 != 0) {
    piVar3 = (int *)(DAT_00678260 + 4);
    iVar2 = *piVar3;
    while (iVar2 != 0) {
      piVar3 = piVar3 + 1;
      FUN_005f30b0(iVar2,0x18);
      iVar2 = *piVar3;
    }
  }
  DAT_00678260 = 0;
  DAT_00678264 = 0;
  FUN_005e8a20();
  return;
}



/* entry 005ef430  inventory 005ef430-005ef487 */

void FUN_005ef430(undefined4 param_1)

{
  int iVar1;
  undefined4 *puVar2;

  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_freeqhull__free_global_memory_00668e94);
  }
  DAT_0067821c = 1;
  FUN_005ef160(param_1);
  FUN_005eef50();
  FUN_004019b0();
  puVar2 = &DAT_00677980;
  for (iVar1 = 0x254; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  DAT_0067821c = 1;
  return;
}



/* entry 005ef490  inventory 005ef490-005ef616 */

void FUN_005ef490(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;

  FUN_005f1db0(param_1,param_2,param_3,param_4);
  if (DAT_006782e0 == 0) {
    FUN_005f3200(DAT_006779e8,8,0x12,0x10000,0x20000);
    FUN_005f33c0(0x18);
    if (DAT_00677a18 != 0) {
      FUN_005f33c0(0x10);
      FUN_005f33c0(0x18);
    }
    FUN_005f33c0(0x58);
    FUN_005f33c0(0xc);
    iVar1 = DAT_00677bbc * 4;
    FUN_005f33c0(iVar1 + 4);
    FUN_005f33c0(DAT_00678174);
    FUN_005f33c0(iVar1 + 8);
    FUN_004019b0();
    FUN_005f32c0();
  }
  FUN_005f1c30();
  FUN_005f2960(&DAT_00677bd8);
  if ((DAT_00677b10 != 0) || ((DAT_006779c0 != 0 && (DAT_00677b0c != 0)))) {
    FUN_006003a0();
  }
  if (DAT_00677b4c != 0) {
    FUN_00600bd0();
  }
  if (-1 < DAT_00677b48) {
    FUN_00600940(DAT_00678274,DAT_00677bbc,DAT_00678278);
    if (DAT_006779c0 != 0) {
      iVar1 = DAT_00677bbc + -1;
      iVar3 = 0;
      if (0 < iVar1) {
        do {
          iVar2 = *(int *)(DAT_00678278 + iVar3 * 4);
          *(undefined4 *)(iVar2 + iVar1 * 8) = 0;
          *(undefined4 *)(iVar2 + 4 + iVar1 * 8) = 0;
          iVar2 = *(int *)(DAT_00678278 + iVar1 * 4);
          *(undefined4 *)(iVar2 + iVar3 * 8) = 0;
          *(undefined4 *)(iVar2 + 4 + iVar3 * 8) = 0;
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar1);
      }
      iVar3 = *(int *)(DAT_00678278 + iVar1 * 4);
      *(undefined4 *)(iVar3 + iVar1 * 8) = 0;
      *(undefined4 *)(iVar3 + 4 + iVar1 * 8) = 0x3ff00000;
    }
    FUN_005ff400(DAT_00677bbc,DAT_00678278);
    FUN_006009f0(DAT_00678278);
  }
  return;
}



/* entry 005ef620  inventory 005ef620-005f191a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ef620(char *param_1)

{
  char cVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  bool bVar8;
  float10 fVar9;
  char *local_21c;
  char *local_218;
  int local_214;
  double local_210;
  int local_208;
  int local_204;
  char *local_200;
  char local_1fc [504];

  local_21c = param_1;
  local_204 = 0;
  if (param_1 != &DAT_00677bd8) {
    DAT_00677bd8 = 0;
    _strncat(&DAT_00677bd8,param_1,0x100);
  }
  cVar1 = *local_21c;
  while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
    local_21c = local_21c + 1;
    cVar1 = *local_21c;
  }
  cVar1 = *local_21c;
  if (cVar1 != '\0') {
    do {
      while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 != 0))) {
        local_21c = local_21c + 1;
        cVar1 = *local_21c;
      }
      if (*local_21c == '-') {
        local_21c = local_21c + 1;
      }
      if (*local_21c == '\0') break;
      local_200 = local_21c;
      pcVar7 = local_21c + 1;
      switch(*local_21c) {
      case 'A':
        local_21c = pcVar7;
        iVar3 = FUN_005661d3((int)*pcVar7);
        pcVar7 = local_21c;
        if (((iVar3 == 0) && (*local_21c != '.')) && (*local_21c != '-')) {
          FUN_005659fd(DAT_0067816c,s_qhull_warning__no_maximum_cosine_00669fec);
        }
        else if (*local_21c == '-') {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_006779b0 = (double)-fVar9;
          FUN_005f2db0(s_Angle_premerge__00669fdc,0,&DAT_006779b0);
          DAT_00677a58 = 1;
          DAT_00677a18 = 1;
        }
        else {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_006779b8 = (double)fVar9;
          FUN_005f2db0(s_Angle_postmerge_00669fcc,0,&DAT_006779b8);
          DAT_00677a54 = 1;
          DAT_00677a18 = 1;
        }
        break;
      default:
        cVar1 = *local_21c;
        local_21c = pcVar7;
        FUN_0045eaf0(s_qhull_warning__unknown_flag__c___00668f54,(int)cVar1,(int)cVar1);
        break;
      case 'C':
        local_21c = pcVar7;
        iVar3 = FUN_005661d3((int)*pcVar7);
        pcVar7 = local_21c;
        if (((iVar3 == 0) && (*local_21c != '.')) && (*local_21c != '-')) {
          FUN_005659fd(DAT_0067816c,s_qhull_warning__no_centrum_radius_00669f88);
        }
        else if (*local_21c == '-') {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_00677a20 = (double)-fVar9;
          FUN_005f2db0(s_Centrum_premerge__00669f74,0,&DAT_00677a20);
          DAT_00677a58 = 1;
          DAT_00677a18 = 1;
        }
        else {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_00677a28 = (double)fVar9;
          FUN_005f2db0(s_Centrum_postmerge_00669f60,0,&DAT_00677a28);
          DAT_00677a54 = 1;
          DAT_00677a18 = 1;
        }
        break;
      case 'E':
        if (*pcVar7 == '-') {
          local_21c = pcVar7;
          FUN_005659fd(DAT_0067816c,s_qhull_warning__negative_maximum_r_00669f14);
        }
        else {
          local_21c = pcVar7;
          iVar3 = FUN_005661d3((int)*pcVar7);
          pcVar7 = local_21c;
          if (iVar3 == 0) {
            FUN_005659fd(DAT_0067816c,s_qhull_warning__no_maximum_roundo_00669ecc);
          }
          else {
            fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
            if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
              local_21c = local_21c + -1;
            }
            _DAT_00678010 = (double)fVar9;
            FUN_005f2db0(s_Distance_roundoff_00669eb8,0,&DAT_00678010);
            DAT_00677b54 = 1;
          }
        }
        break;
      case 'F':
        cVar1 = *pcVar7;
        while ((local_21c = pcVar7, cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))
              ) {
          pcVar7 = local_21c + 1;
          switch(*local_21c) {
          case 'A':
            local_21c = pcVar7;
            FUN_005f2db0(s_FArea_total_00669c90,0,0);
            DAT_00677bb4 = 1;
            break;
          default:
            FUN_0045eaf0(s_qhull_warning__unknown__F__outpu_00669b60,(int)*local_21c);
            local_21c = local_21c + 1;
            cVar1 = *local_21c;
            while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
              local_21c = local_21c + 1;
              cVar1 = *local_21c;
            }
            break;
          case 'C':
            local_21c = pcVar7;
            FUN_005f2db0(s_FCentrums_00669c78,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 4) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 4;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'D':
            local_21c = pcVar7;
            FUN_005f2db0(s_FD_cdd_out_00669c60,0,0);
            DAT_006779a8 = 1;
            break;
          case 'F':
            local_21c = pcVar7;
            FUN_005f2db0(s_FFacets_xridge_00669c50,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 6) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 6;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'I':
            local_21c = pcVar7;
            FUN_005f2db0(&DAT_00669c40,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 8) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 8;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'N':
            local_21c = pcVar7;
            FUN_005f2db0(s_FNeighbors_vertex_00669c18,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x1a) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x1a;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'O':
            if (DAT_00677a7c == 0) {
              DAT_00677a7c = 1;
              local_21c = pcVar7;
            }
            else {
              local_21c = pcVar7;
              FUN_005f2db0(s_FOptions_00669c04,0,0);
              iVar3 = 0;
              piVar4 = &DAT_00677a88;
              do {
                if (*piVar4 == 0x11) break;
                if (*piVar4 == 0) {
                  (&DAT_00677a88)[iVar3] = 0x11;
                  break;
                }
                piVar4 = piVar4 + 1;
                iVar3 = iVar3 + 1;
              } while ((int)piVar4 < 0x677af8);
            }
            break;
          case 'P':
            local_21c = pcVar7;
            FUN_005f2db0(s_FPoint_nearest_00669be0,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x13) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x13;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'Q':
            local_21c = pcVar7;
            FUN_005f2db0(s_FQhull_00669bd8,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x15) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x15;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'S':
            local_21c = pcVar7;
            FUN_005f2db0(s_FSize_00669bc4,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x16) {
LAB_005f036e:
                DAT_00677bb4 = 1;
                goto LAB_005f04be;
              }
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x16;
                goto LAB_005f036e;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            DAT_00677bb4 = 1;
            break;
          case 'V':
            local_21c = pcVar7;
            FUN_005f2db0(s_FVertex_average_00669ba8,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 2) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 2;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'a':
            local_21c = pcVar7;
            FUN_005f2db0(s_Farea_00669c9c,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 1) {
LAB_005efeee:
                DAT_00677bb4 = 1;
                goto LAB_005f04be;
              }
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 1;
                goto LAB_005efeee;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            DAT_00677bb4 = 1;
            break;
          case 'c':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fcoplanars_00669c84,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 3) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 3;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'd':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fd_cdd_in_00669c6c,0,0);
            _DAT_006779a4 = 1;
            break;
          case 'i':
            local_21c = pcVar7;
            FUN_005f2db0(s_Finner_00669c48,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 9) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 9;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'm':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fmerges_00669c38,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0xf) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0xf;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'n':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fneighbors_00669c2c,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 10) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 10;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'o':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fouter_00669c10,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0xc) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0xc;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'p':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fpoint_intersect_00669bf0,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x12) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x12;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 's':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fsummary_00669bcc,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x17) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x17;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 't':
            local_21c = pcVar7;
            FUN_005f2db0(s_Ftriangles_00669bb8,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x18) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x18;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'v':
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              local_21c = pcVar7;
              if (*piVar4 == 0x19) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x19;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
            break;
          case 'x':
            local_21c = pcVar7;
            FUN_005f2db0(s_Fxtremes_00669b9c,0,0);
            iVar3 = 0;
            piVar4 = &DAT_00677a88;
            do {
              if (*piVar4 == 0x1b) break;
              if (*piVar4 == 0) {
                (&DAT_00677a88)[iVar3] = 0x1b;
                break;
              }
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + 1;
            } while ((int)piVar4 < 0x677af8);
          }
LAB_005f04be:
          cVar1 = *local_21c;
          pcVar7 = local_21c;
        }
        break;
      case 'G':
        local_204 = 1;
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 7) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 7;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        cVar1 = *pcVar7;
        while ((local_21c = pcVar7, cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))
              ) {
          pcVar7 = local_21c + 1;
          switch(*local_21c) {
          case 'D':
            local_21c = pcVar7;
            iVar3 = FUN_005661d3((int)*pcVar7);
            if (iVar3 == 0) {
              FUN_0045eaf0(s_qhull_input_error__missing_dimen_00669ab8);
            }
            else {
              if (-1 < DAT_006779c8) {
                FUN_0045eaf0(s_qhull_warning__can_only_drop_one_00669a70,DAT_006779c8);
              }
              pcVar7 = local_21c;
              DAT_006779c8 = FUN_005737a7(local_21c,&local_21c,10);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              FUN_005f2db0(s_GDrop_dim_00669a64,&DAT_006779c8,0);
            }
            break;
          default:
            FUN_0045eaf0(s_qhull_warning__unknown__G__print_00669a28,(int)*local_21c);
            local_21c = local_21c + 1;
            cVar1 = *local_21c;
            while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
              local_21c = local_21c + 1;
              cVar1 = *local_21c;
            }
            break;
          case 'a':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gall_points_00669b54,0,0);
            DAT_00677a68 = 1;
            break;
          case 'c':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gcentrums_00669b48,0,0);
            DAT_00677a5c = 1;
            break;
          case 'h':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gintersections_00669b38,0,0);
            DAT_006779c4 = 1;
            break;
          case 'i':
            local_21c = pcVar7;
            FUN_005f2db0(s_Ginner_00669b30,0,0);
            DAT_00677a70 = 1;
            break;
          case 'n':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gno_planes_00669b24,0,0);
            DAT_00677a78 = 1;
            break;
          case 'o':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gouter_00669b1c,0,0);
            DAT_00677a80 = 1;
            break;
          case 'p':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gpoints_00669b14,0,0);
            DAT_00677a60 = 1;
            break;
          case 'r':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gridges_00669b0c,0,0);
            DAT_00677af8 = 1;
            break;
          case 't':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gtransparent_00669afc,0,0);
            DAT_00677b08 = 1;
            break;
          case 'v':
            local_21c = pcVar7;
            FUN_005f2db0(s_Gvertices_00669af0,0,0);
            DAT_00677afc = 1;
          }
          cVar1 = *local_21c;
          pcVar7 = local_21c;
        }
        break;
      case 'H':
        DAT_006779e4 = 1;
        local_21c = pcVar7;
        FUN_0061dd3f(pcVar7,&local_218);
        if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
          local_218 = local_218 + -1;
        }
        if (local_21c < local_218) {
          do {
            if ((*local_218 != '\0') && (iVar3 = FUN_005661fb((int)*local_218), iVar3 == 0)) {
              if (*local_218 == ',') {
                local_218 = local_218 + 1;
              }
              else {
                FUN_0045eaf0(s_qhull_warning__origin_for_Halfsp_00669e6c);
              }
            }
            pcVar6 = local_218;
            local_21c = local_218;
            FUN_0061dd3f(local_218,&local_218);
            if ((pcVar6 < local_218) && (local_218[-1] == ' ')) {
              local_218 = local_218 + -1;
            }
          } while (local_21c < local_218);
        }
        if (pcVar7 < local_218) {
          DAT_00677bac = (char *)FUN_0045e890(local_218 + (1 - (int)pcVar7),1);
          if (DAT_00677bac == (char *)0x0) {
            FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_00669e3c);
            FUN_005f36e0(4,0,0);
          }
          _strncpy(DAT_00677bac,pcVar7,(int)local_218 - (int)pcVar7);
          FUN_005f2db0(s_Halfspace_about_00669e2c,0,0);
          FUN_005f2db0(DAT_00677bac,0,0);
        }
        else {
          FUN_005f2db0(s_Halfspace_00669e20,0,0);
        }
        break;
      case 'P':
        cVar1 = *pcVar7;
        while ((local_21c = pcVar7, cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))
              ) {
          pcVar7 = local_21c + 1;
          switch(*local_21c) {
          case 'A':
            local_21c = pcVar7;
            iVar3 = FUN_005661d3((int)*pcVar7);
            pcVar7 = local_21c;
            if (iVar3 == 0) {
              FUN_0045eaf0(s_qhull_input_error__missing_facet_00669968);
            }
            else {
              DAT_006779ec = FUN_005737a7(local_21c,&local_21c,10);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              FUN_005f2db0(s_PArea_keep_0066995c,&DAT_006779ec,0);
              DAT_00677bb4 = 1;
            }
            break;
          default:
            FUN_0045eaf0(s_qhull_warning__unknown__P__print_0066988c,(int)*local_21c);
            local_21c = local_21c + 1;
            cVar1 = *local_21c;
            while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
              local_21c = local_21c + 1;
              cVar1 = *local_21c;
            }
            break;
          case 'D':
          case 'd':
            cVar1 = *local_21c;
            local_21c = pcVar7;
            local_214 = FUN_005737a7(pcVar7,&local_21c,10);
            if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
              local_21c = local_21c + -1;
            }
            local_210 = 0.0;
            if (*local_21c == ':') {
              pcVar7 = local_21c + 1;
              local_21c = pcVar7;
              fVar9 = (float10)FUN_0061dd3f(pcVar7,&local_21c);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              local_210 = (double)fVar9;
            }
            if (cVar1 == 'd') {
              FUN_005f2db0(s_Pdrop_facets_dim_less_00669a10,&local_214,&local_210);
            }
            else {
              FUN_005f2db0(s_PDrop_facets_dim_more_006699f8,&local_214,&local_210);
            }
            break;
          case 'F':
            local_21c = pcVar7;
            iVar3 = FUN_005661d3((int)*pcVar7);
            pcVar7 = local_21c;
            if (iVar3 == 0) {
              FUN_0045eaf0(s_qhull_input_error__missing_facet_00669924);
            }
            else {
              fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              _DAT_00677a00 = (double)fVar9;
              FUN_005f2db0(s_PFacet_area_keep_00669910,0,&DAT_00677a00);
              DAT_00677bb4 = 1;
            }
            break;
          case 'G':
            local_21c = pcVar7;
            FUN_005f2db0(s_PGood_facet_neighbors_006699d0,0,0);
            DAT_00677a74 = 1;
            break;
          case 'M':
            local_21c = pcVar7;
            iVar3 = FUN_005661d3((int)*pcVar7);
            pcVar7 = local_21c;
            if (iVar3 == 0) {
              FUN_0045eaf0(s_qhull_input_error__missing_merge_006698d4);
            }
            else {
              DAT_006779f8 = FUN_005737a7(local_21c,&local_21c,10);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              FUN_005f2db0(s_PMerge_keep_006698c8,&DAT_006779f8,0);
            }
            break;
          case 'g':
            local_21c = pcVar7;
            FUN_005f2db0(s_Pgood_facets_006699e8,0,0);
            DAT_00677a6c = 1;
            break;
          case 'o':
            local_21c = pcVar7;
            FUN_005f2db0(s_Poutput_forced_006699c0,0,0);
            DAT_006779cc = 1;
            break;
          case 'p':
            local_21c = pcVar7;
            FUN_005f2db0(s_Pprecision_ignore_006699ac,0,0);
            DAT_00677a84 = 0;
          }
          cVar1 = *local_21c;
          pcVar7 = local_21c;
        }
        break;
      case 'Q':
        cVar1 = *pcVar7;
        iVar3 = -1;
        while ((local_21c = pcVar7, cVar1 != '\0' && (iVar5 = FUN_005661fb((int)cVar1), iVar5 == 0))
              ) {
          pcVar7 = local_21c + 1;
          switch(*local_21c) {
          case '0':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q0_no_premerge_00669734,0,0);
            DAT_00677a44 = 1;
            break;
          case '1':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q1_no_angle_sort_00669720,0,0);
            DAT_00677984 = 0;
            goto LAB_005f0ee1;
          case '2':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q2_no_merge_independent_00669708,0,0);
            DAT_00677a14 = 0;
            goto LAB_005f0ee1;
          case '3':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q3_no_merge_vertices_006696f0,0,0);
            DAT_00677a30 = 0;
LAB_005f0ee1:
            iVar5 = FUN_005661d3((int)*local_21c);
            if (iVar5 != 0) {
              cVar1 = *local_21c;
              local_21c = local_21c + 1;
              FUN_0045eaf0(s_qhull_warning__can_not_follow__1_006696a0,(int)cVar1);
            }
            break;
          case '4':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q4_avoid_old_into_DM_New_00669684,0,0);
            DAT_0067799c = 1;
            break;
          case '5':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q5_no_check_outer_00669670,0,0);
            DAT_00677b58 = 1;
            break;
          case '6':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q6_no_concave_merge_0066965c,0,0);
            DAT_00677b5c = 1;
            break;
          case '7':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q7_no_breadth_first_00669648,0,0);
            DAT_00677b94 = 1;
            break;
          case '8':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q8_no_near_inside_00669634,0,0);
            DAT_00677a40 = 1;
            break;
          case '9':
            local_21c = pcVar7;
            FUN_005f2db0(s_Q9_pick_furthest_00669620,0,0);
            DAT_00677a50 = 1;
            break;
          default:
            FUN_0045eaf0(s_qhull_warning__unknown__Q__qhull_00669408,(int)*local_21c);
            local_21c = local_21c + 1;
            cVar1 = *local_21c;
            while ((cVar1 != '\0' && (iVar5 = FUN_005661fb((int)cVar1), iVar5 == 0))) {
              local_21c = local_21c + 1;
              cVar1 = *local_21c;
            }
            break;
          case 'B':
          case 'b':
            cVar1 = *local_21c;
            if (cVar1 == 'b') {
              if (*pcVar7 == 'B') {
                local_21c = local_21c + 2;
                local_210 = 0.5;
                DAT_00677b4c = 1;
                FUN_005f2db0(s_QbBound_unit_box_00669878,0,&local_210);
              }
              else {
                if (*pcVar7 != 'b') goto LAB_005f0b03;
                local_21c = local_21c + 2;
                DAT_00677b50 = 1;
                FUN_005f2db0(s_Qbbound_last_00669868,0,0);
              }
            }
            else {
LAB_005f0b03:
              local_21c = pcVar7;
              local_208 = FUN_005737a7(pcVar7,&local_21c,10);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              local_210 = 0.0;
              if (*local_21c == ':') {
                pcVar7 = local_21c + 1;
                local_21c = pcVar7;
                fVar9 = (float10)FUN_0061dd3f(pcVar7,&local_21c);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                local_210 = (double)fVar9;
                if (fVar9 == (float10)_DAT_00621768) {
                  cVar2 = *local_21c;
                  local_218 = local_21c;
                  while ((cVar2 != '\0' && (iVar5 = FUN_005661fb((int)*local_218), iVar5 == 0))) {
                    cVar2 = *local_218;
                    local_218 = local_218 + 1;
                    iVar5 = FUN_005655cb((int)cVar2);
                    pcVar7 = local_218;
                    if (iVar5 == 0x42) {
                      iVar5 = FUN_005737a7(local_218,&local_218,10);
                      if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
                        local_218 = local_218 + -1;
                      }
                      if ((local_208 == iVar5) &&
                         (cVar2 = *local_218, pcVar7 = local_218 + 1, local_218 = pcVar7,
                         cVar2 == ':')) {
                        fVar9 = (float10)FUN_0061dd3f(pcVar7,&local_218);
                        if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
                          local_218 = local_218 + -1;
                        }
                        if (fVar9 == (float10)_DAT_00621768) {
                          DAT_00677b10 = DAT_00677b10 + 1;
                          if (1 < DAT_006779e8) {
                            FUN_005659fd(DAT_0067816c,s_qh_initflags__project_dimension___00669844,
                                         local_208);
                          }
                          FUN_005f2db0(s_Qb_project_dim_00669834,&local_208,0);
                          iVar3 = local_208;
                          goto LAB_005f1281;
                        }
                      }
                    }
                    cVar2 = *local_218;
                  }
                }
              }
              if ((iVar3 == local_208) && (local_210 == _DAT_00621768)) {
                iVar3 = -1;
              }
              else {
                DAT_00677b4c = 1;
                if (cVar1 == 'b') {
                  if (local_210 == _DAT_00621768) {
                    local_210 = -0.5;
                  }
                  FUN_005f2db0(s_Qbound_dim_low_00669824,&local_208,&local_210);
                }
                else {
                  if (local_210 == _DAT_00621768) {
                    local_210 = 0.5;
                  }
                  FUN_005f2db0(s_QBound_dim_high_00669814,&local_208,&local_210);
                }
              }
            }
            break;
          case 'G':
            local_21c = pcVar7;
            local_214 = FUN_005737a7(pcVar7,&local_218,10);
            if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
              local_218 = local_218 + -1;
            }
            if (DAT_006779d0 == 0) {
              if (local_21c == local_218) {
                FUN_0045eaf0(s_qhull_warning__missing_good_poin_00669594);
                local_21c = local_218;
              }
              else {
                if ((local_214 < 0) || (*local_21c == '-')) {
                  DAT_006779d0 = local_214 + -1;
                  pcVar7 = s_QGood_if_dont_see_point_00669568;
                }
                else {
                  DAT_006779d0 = local_214 + 1;
                  pcVar7 = s_QGood_if_see_point_00669580;
                }
                FUN_005f2db0(pcVar7,&local_214,0);
                local_21c = local_218;
              }
            }
            else {
              FUN_0045eaf0(s_qhull_warning__good_point_alread_006695d8);
              local_21c = local_218;
            }
            break;
          case 'J':
            local_21c = pcVar7;
            iVar5 = FUN_005661d3((int)*pcVar7);
            pcVar7 = local_21c;
            if ((iVar5 == 0) && (*local_21c != '-')) {
              _DAT_006781e8 = 0.0;
            }
            else {
              fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              _DAT_006781e8 = (double)fVar9;
              FUN_005f2db0(s_QJoggle_00669560,0,&DAT_006781e8);
            }
            break;
          case 'R':
            local_21c = pcVar7;
            iVar5 = FUN_005661d3((int)*pcVar7);
            pcVar7 = local_21c;
            if ((iVar5 == 0) && (*local_21c != '-')) {
              FUN_0045eaf0(s_qhull_warning__missing_random_se_00669520);
            }
            else {
              DAT_00677b48 = FUN_005737a7(local_21c,&local_21c,10);
              if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                local_21c = local_21c + -1;
              }
              local_214 = DAT_00677b48;
              if (DAT_00677b48 < 1) {
                if (DAT_00677b48 < -1) {
                  FUN_005f2db0(s_QRandom_seed_00669504,&local_214,0);
                }
              }
              else {
                FUN_005f2db0(s_QRotate_id_00669514,&local_214,0);
              }
            }
            break;
          case 'V':
            local_21c = pcVar7;
            local_214 = FUN_005737a7(pcVar7,&local_218,10);
            if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
              local_218 = local_218 + -1;
            }
            if (DAT_006779dc == 0) {
              if (local_21c == local_218) {
                FUN_0045eaf0(s_qhull_warning__no_good_point_id_g_00669478);
                local_21c = local_218;
              }
              else if (local_214 < 0) {
                DAT_006779dc = local_214 + -1;
                FUN_005f2db0(s_QV_good_facets_not_point_0066945c,&local_214,0);
                local_21c = local_218;
              }
              else {
                FUN_005f2db0(s_QV_good_facets_point_00669444,&local_214,0);
                DAT_006779dc = local_214 + 1;
                local_21c = local_218;
              }
            }
            else {
              FUN_0045eaf0(s_qhull_warning__good_vertex_alrea_006694bc);
              local_21c = local_218;
            }
            break;
          case 'c':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qcoplanar_keep_00669804,0,0);
            DAT_006779f0 = 1;
            break;
          case 'f':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qfurthest_outside_006697f0,0,0);
            DAT_006779a0 = 1;
            break;
          case 'g':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qgood_facets_only_006697dc,0,0);
            DAT_00677a48 = 1;
            break;
          case 'i':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qinterior_keep_006697cc,0,0);
            DAT_006779f4 = 1;
            break;
          case 'm':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qmax_outside_only_006697b8,0,0);
            DAT_00677a4c = 1;
            break;
          case 'r':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qrandom_outside_006697a8,0,0);
            DAT_00677b38 = 1;
            break;
          case 's':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qsearch_initial_simplex_00669790,0,0);
            DAT_00677980 = 1;
            break;
          case 'u':
            local_21c = pcVar7;
            FUN_005f2db0(s_QupperDelaunay_00669780,0,0);
            DAT_00677b8c = 1;
            break;
          case 'v':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qvertex_neighbors_convex_00669764,0,0);
            DAT_00677b6c = 1;
            break;
          case 'x':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qxact_merge_00669758,0,0);
            DAT_00677a10 = 1;
            DAT_00677a18 = 1;
            break;
          case 'z':
            local_21c = pcVar7;
            FUN_005f2db0(s_Qz_infinity_point_00669744,0,0);
            DAT_00677998 = 1;
          }
LAB_005f1281:
          cVar1 = *local_21c;
          pcVar7 = local_21c;
        }
        break;
      case 'R':
        local_21c = pcVar7;
        iVar3 = FUN_005661d3((int)*pcVar7);
        pcVar7 = local_21c;
        if (iVar3 == 0) {
          FUN_005659fd(DAT_0067816c,s_qhull_warning__missing_random_pe_00669dd8);
        }
        else {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_00677b20 = (double)fVar9;
          FUN_005f2db0(s_Random_perturb_00669dc8,0,&DAT_00677b20);
          DAT_00677b18 = 1;
        }
        break;
      case 'T':
        cVar1 = *pcVar7;
        while ((local_21c = pcVar7, cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))
              ) {
          iVar3 = FUN_005661d3((int)*local_21c);
          pcVar7 = local_21c;
          if ((iVar3 == 0) && (*local_21c != '-')) {
            pcVar7 = local_21c + 1;
            switch(*local_21c) {
            case 'C':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_point_id_f_00669340);
              }
              else {
                local_214 = FUN_005737a7(local_21c,&local_21c,10);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                FUN_005f2db0(s_TCone_stop_00669334,&local_214,0);
                DAT_00677b64 = local_214 + 1;
              }
              break;
            default:
              FUN_0045eaf0(s_qhull_warning__unknown__T__trace_00668f7c,(int)*local_21c);
              local_21c = local_21c + 1;
              cVar1 = *local_21c;
              while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
                local_21c = local_21c + 1;
                cVar1 = *local_21c;
              }
              break;
            case 'F':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_frequency_006692e8);
              }
              else {
                DAT_00677b3c = FUN_005737a7(local_21c,&local_21c,10);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                FUN_005f2db0(s_TFacet_log_006692dc,&DAT_00677b3c,0);
                DAT_00677b40 = DAT_00677b3c / 2;
              }
              break;
            case 'M':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_merge_id_f_006690dc);
              }
              else {
                DAT_00677b88 = FUN_005737a7(local_21c,&local_21c,10);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                FUN_005f2db0(s_Trace_merge_006690d0,&DAT_00677b88,0);
              }
              break;
            case 'O':
              if (((*pcVar7 == ' ') && (pcVar6 = local_21c + 2, *pcVar6 != '\"')) &&
                 (local_21c = pcVar7, iVar3 = FUN_005661fb((int)*pcVar6), pcVar7 = local_21c,
                 iVar3 == 0)) {
                pcVar6 = local_21c + 1;
                bVar8 = *pcVar6 == '\'';
                pcVar7 = local_1fc;
                if (bVar8) {
                  pcVar6 = local_21c + 2;
                }
                cVar1 = *pcVar6;
                local_21c = pcVar6;
                while (cVar1 != '\0') {
                  if (0x1f1 < (int)pcVar7 - (int)local_1fc) {
                    FUN_0045eaf0(s_qhull_error__filename_for__TO__t_006692b0);
                    FUN_005f36e0(1,0,0);
                  }
                  if (bVar8) {
                    if (*local_21c == '\'') {
                      local_21c = local_21c + 1;
                      bVar8 = false;
                      break;
                    }
                  }
                  else {
                    iVar3 = FUN_005661fb((int)*local_21c);
                    if (iVar3 != 0) break;
                  }
                  *pcVar7 = *local_21c;
                  pcVar7 = pcVar7 + 1;
                  local_21c = local_21c + 1;
                  cVar1 = *local_21c;
                }
                *pcVar7 = '\0';
                if (bVar8) {
                  FUN_0045eaf0(s_qhull_error__missing_end_quote_f_00669268);
                }
                else {
                  iVar3 = FUN_0061dd0b(local_1fc,&DAT_00653eb8,0);
                  if (iVar3 == 0) {
                    FUN_0045eaf0(s_qhull_error__could_not_open_file_00669240,local_1fc);
                    FUN_005f36e0(1,0,0);
                  }
                  else {
                    FUN_005f2db0(s_TOutput_file_00669230,0,0);
                    FUN_005f2db0(local_1fc,0,0);
                  }
                }
              }
              else {
                local_21c = pcVar7 + 1;
                FUN_0045eaf0(s_qhull_warning__option__TO__misty_00669170);
              }
              break;
            case 'P':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_point_id_f_0066912c);
              }
              else {
                DAT_00677b78 = FUN_005737a7(local_21c,&local_21c,10);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                FUN_005f2db0(s_Trace_point_00669120,&DAT_00677b78,0);
              }
              break;
            case 'R':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_rerun_cou_00669088);
              }
              else {
                DAT_00677b44 = FUN_005737a7(local_21c,&local_21c,10);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                FUN_005f2db0(s_TRerun_00669080,&DAT_00677b44,0);
              }
              break;
            case 'V':
              local_21c = pcVar7;
              local_214 = FUN_005737a7(pcVar7,&local_218,10);
              if ((pcVar7 < local_218) && (local_218[-1] == ' ')) {
                local_218 = local_218 + -1;
              }
              if (local_21c == local_218) {
                FUN_0045eaf0(s_qhull_warning__missing_furthest_p_00669034);
                local_21c = local_218;
              }
              else {
                if (local_214 < 0) {
                  DAT_00677b68 = local_214 + -1;
                  pcVar7 = s_TV_stop_before_point_0066901c;
                }
                else {
                  DAT_00677b68 = local_214 + 1;
                  pcVar7 = s_TV_stop_after_point_00669008;
                }
                FUN_005f2db0(pcVar7,&local_214,0);
                local_21c = local_218;
              }
              break;
            case 'W':
              local_21c = pcVar7;
              iVar3 = FUN_005661d3((int)*pcVar7);
              pcVar7 = local_21c;
              if (iVar3 == 0) {
                FUN_0045eaf0(s_qhull_warning__missing_max_width_00668fc4);
              }
              else {
                fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
                if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
                  local_21c = local_21c + -1;
                }
                _DAT_00677b80 = (double)fVar9;
                FUN_005f2db0(s_TWide_trace_00668fb8,0,&DAT_00677b80);
              }
              break;
            case 'c':
              local_21c = pcVar7;
              FUN_005f2db0(s_Tcheck_frequently_006693f4,0,0);
              DAT_006779ac = 1;
              break;
            case 's':
              local_21c = pcVar7;
              FUN_005f2db0(s_Tstatistics_006693e8,0,0);
              DAT_00677b00 = 1;
              break;
            case 'v':
              local_21c = pcVar7;
              FUN_005f2db0(s_Tverify_006693e0,0,0);
              DAT_00677b90 = 1;
              break;
            case 'z':
              if (DAT_00678168 == 0) {
                local_21c = pcVar7;
                FUN_0045eaf0(s_qhull_warning__output_file_undef_00669398);
              }
              else {
                local_21c = pcVar7;
                FUN_005f2db0(s_Tz_stdout_0066938c,0,0);
                DAT_0067816c = DAT_00678168;
                DAT_00678304 = DAT_00678168;
              }
            }
          }
          else {
            DAT_006779e8 = FUN_005737a7(local_21c,&local_21c,10);
            if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
              local_21c = local_21c + -1;
            }
          }
          cVar1 = *local_21c;
          pcVar7 = local_21c;
        }
        break;
      case 'U':
        local_21c = pcVar7;
        iVar3 = FUN_005661d3((int)*pcVar7);
        pcVar7 = local_21c;
        if ((iVar3 == 0) && (*local_21c != '-')) {
          FUN_005659fd(DAT_0067816c,s_qhull_warning__missing_coplanar_d_00669d40);
        }
        else {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_00677a08 = (double)fVar9;
          FUN_005f2db0(s_U_coplanar_00669d34,0,&DAT_00677a08);
        }
        break;
      case 'V':
        local_21c = pcVar7;
        iVar3 = FUN_005661d3((int)*pcVar7);
        pcVar7 = local_21c;
        if ((iVar3 == 0) && (*local_21c != '-')) {
          FUN_005659fd(DAT_0067816c,s_qhull_warning__missing_visible_d_00669d84);
        }
        else {
          fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
          if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
            local_21c = local_21c + -1;
          }
          _DAT_00677a38 = (double)fVar9;
          FUN_005f2db0(s_Visible_006520dc,0,&DAT_00677a38);
        }
        break;
      case 'W':
        if (*pcVar7 == '-') {
          local_21c = pcVar7;
          FUN_005659fd(DAT_0067816c,s_qhull_warning__negative_outside_w_00669cf0);
        }
        else {
          local_21c = pcVar7;
          iVar3 = FUN_005661d3((int)*pcVar7);
          pcVar7 = local_21c;
          if (iVar3 == 0) {
            FUN_005659fd(DAT_0067816c,s_qhull_warning__missing_outside_w_00669cb0);
          }
          else {
            fVar9 = (float10)FUN_0061dd3f(local_21c,&local_21c);
            if ((pcVar7 < local_21c) && (local_21c[-1] == ' ')) {
              local_21c = local_21c + -1;
            }
            _DAT_00677990 = (double)fVar9;
            FUN_005f2db0(s_W_outside_00669ca4,0,&DAT_00677990);
            DAT_00677988 = 1;
          }
        }
        break;
      case 'd':
        local_21c = pcVar7;
        FUN_005f2db0(s_delaunay_0066a080,0,0);
        DAT_006779c0 = 1;
        break;
      case 'f':
        local_21c = pcVar7;
        FUN_005f2db0(s_facets_0066a078,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 5) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 5;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 'i':
        local_21c = pcVar7;
        FUN_005f2db0(s_incidence_0066a06c,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 0xd) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 0xd;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 'm':
        local_21c = pcVar7;
        FUN_005f2db0(s_mathematica_0066a060,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 0xe) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 0xe;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 'n':
        local_21c = pcVar7;
        FUN_005f2db0(s_normals_0066a058,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 0xb) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 0xb;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 'o':
        local_21c = pcVar7;
        FUN_005f2db0(s_offFile_0066a050,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 0x10) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 0x10;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 'p':
        local_21c = pcVar7;
        FUN_005f2db0(s_points_0066a048,0,0);
        iVar3 = 0;
        piVar4 = &DAT_00677a88;
        do {
          if (*piVar4 == 0x14) break;
          if (*piVar4 == 0) {
            (&DAT_00677a88)[iVar3] = 0x14;
            break;
          }
          piVar4 = piVar4 + 1;
          iVar3 = iVar3 + 1;
        } while ((int)piVar4 < 0x677af8);
        break;
      case 's':
        local_21c = pcVar7;
        FUN_005f2db0(s_summary_0066a040,0,0);
        DAT_00677b04 = 1;
        break;
      case 'v':
        local_21c = pcVar7;
        FUN_005f2db0(s_voronoi_0066a038,0,0);
        DAT_00677b98 = 1;
        DAT_006779c0 = 1;
      }
      pcVar7 = local_200;
      if (((local_21c + -1 == local_200) && (*local_21c != '\0')) &&
         (iVar3 = FUN_005661fb((int)*local_21c), iVar3 == 0)) {
        FUN_0045eaf0(s_qhull_warning__missing_space_aft_00668f04,(int)*pcVar7,(int)*pcVar7);
        cVar1 = *local_21c;
        while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
          local_21c = local_21c + 1;
          cVar1 = *local_21c;
        }
      }
      cVar1 = *local_21c;
    } while (cVar1 != '\0');
    if (((local_204 != 0) && (DAT_006779cc == 0)) && (DAT_00677a8c != 0)) {
      FUN_0045eaf0(s_qhull_warning__additional_output_00668eb8);
    }
  }
  return;
}



/* entry 005f1c30  inventory 005f1c30-005f1da8 */

void FUN_005f1c30(void)

{
  int iVar1;
  bool bVar2;

  DAT_0067817c = DAT_006782e0 - 8U >> 2;
  if ((DAT_0067817c == 0) || (DAT_006782e0 < (int)DAT_0067817c)) {
    DAT_0067817c = 8;
  }
  DAT_0067826c = FUN_005e8370(DAT_0067817c);
  DAT_00678270 = FUN_005e8370(DAT_0067817c);
  DAT_006782c8 = FUN_005e8370(DAT_0067817c);
  DAT_00678064 = FUN_005f2f30(DAT_00677bbc * 8);
  DAT_00677fec = FUN_005f2f30(DAT_00677bc0 * 8 + 8);
  DAT_00677fe8 = FUN_005f2f30(DAT_00677bc0 * 8 + 8);
  DAT_00677ff4 = FUN_005f2f30(DAT_00677bc0 * 8 + 8);
  DAT_00677ff0 = FUN_005f2f30(DAT_00677bc0 * 8 + 8);
  iVar1 = DAT_00677bc0;
  if (DAT_00677bc0 != -1) {
    do {
      *(undefined4 *)(DAT_00677fec + iVar1 * 8) = 0xffffffff;
      *(undefined4 *)(DAT_00677fec + 4 + iVar1 * 8) = 0xffefffff;
      *(undefined4 *)(DAT_00677fe8 + iVar1 * 8) = 0xffffffff;
      *(undefined4 *)(DAT_00677fe8 + 4 + iVar1 * 8) = 0x7fefffff;
      *(undefined4 *)(DAT_00677ff4 + iVar1 * 8) = 0xffffffff;
      *(undefined4 *)(DAT_00677ff4 + 4 + iVar1 * 8) = 0xffefffff;
      *(undefined4 *)(DAT_00677ff0 + iVar1 * 8) = 0xffffffff;
      *(undefined4 *)(DAT_00677ff0 + 4 + iVar1 * 8) = 0x7fefffff;
      bVar2 = iVar1 != 0;
      iVar1 = iVar1 + -1;
    } while (bVar2);
  }
  DAT_00678274 = FUN_005f2f30((DAT_00677bbc + 1) * DAT_00677bbc * 8);
  DAT_00678278 = FUN_005f2f30(DAT_00677bbc * 4 + 4);
  return;
}



/* entry 005f1db0  inventory 005f1db0-005f26d4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f1db0(undefined4 param_1,int param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  bool bVar6;
  char *pcVar7;
  int iStack_20;
  int local_1c;
  int local_18;
  int local_14;
  int local_10;
  undefined1 auStack_c [4];
  double dStack_8;

  uVar1 = param_4;
  local_18 = 0;
  local_1c = 0;
  local_10 = 0;
  local_14 = 0;
  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_initqhull_globals__for__s_____0066a8ac,&DAT_00677cd8,
                 &DAT_00677bd8);
  }
  DAT_00677bcc = param_4;
  DAT_00677bc8 = param_1;
  DAT_00677bc4 = param_2;
  DAT_00677bc0 = param_3;
  DAT_00677bbc = param_3;
  if ((((DAT_00677a44 == 0) && (DAT_00677a10 == 0)) && (DAT_00677a58 == 0)) &&
     (_DAT_0062caa0 < _DAT_006781e8)) {
    DAT_00677a18 = 1;
    if (param_3 < 5) {
      DAT_00677a58 = 1;
      pcVar7 = s__pre_merge_0066a8a0;
    }
    else {
      DAT_00677a10 = 1;
      pcVar7 = s__merge_exact_0066a890;
    }
    FUN_005f2db0(pcVar7,0,0);
  }
  if (((_DAT_006781e8 < _DAT_0062caa0) && (DAT_006779c0 != 0)) &&
     ((DAT_00677b4c == 0 && (DAT_00677b50 == 0)))) {
    DAT_00677b50 = 1;
    FUN_005f2db0(s_Qbbound_last_qj_0066a880,0,0);
  }
  if (((DAT_00677a18 != 0) && (DAT_00677a54 == 0)) &&
     ((_DAT_0062caa0 < _DAT_006779b0 && (_DAT_00677a20 == _DAT_00621768)))) {
    DAT_00677fe4 = 1;
    DAT_00678258 = 1;
    FUN_005f2db0(s__zero_centrum_0066a870,0,0);
  }
  if ((((DAT_006779ec != 0) || (_DAT_00677a00 < _DAT_0062caa0)) || (DAT_006779f8 != 0)) ||
     (DAT_006779c0 != 0)) {
    if ((DAT_00677a6c == 0) && (DAT_00677a74 == 0)) {
      DAT_00677a6c = 1;
      FUN_005f2db0(s_Pgood_0066a868,0,0);
    }
    if (DAT_006779c0 == 0) goto LAB_005f1fd2;
    if ((DAT_006779f0 != 0) && (DAT_006779f4 == 0)) {
      DAT_006779f4 = 1;
      FUN_005f2db0(s_Qinterior_keep_006697cc,0,0);
    }
    if (DAT_006779c0 == 0) goto LAB_005f1fd2;
    if (DAT_006779e4 != 0) {
      FUN_0045eaf0(s_qhull_input_error__can_not_use_D_0066a804);
      FUN_005f36e0(1,0,0);
    }
    if (DAT_006779c0 == 0) goto LAB_005f1fd2;
LAB_005f1ff8:
    if ((DAT_00677b8c != 0) && (DAT_00677998 != 0)) {
      FUN_0045eaf0(s_qhull_input_error__can_not_use_i_0066a744);
      FUN_005f36e0(1,0,0);
    }
  }
  else {
LAB_005f1fd2:
    if ((DAT_00677b8c != 0) || (DAT_00677998 != 0)) {
      FUN_0045eaf0(s_qhull_input_error__use_upper_Del_0066a798);
      FUN_005f36e0(1,0,0);
      goto LAB_005f1ff8;
    }
  }
  if ((DAT_00677b50 != 0) && (DAT_006779c0 == 0)) {
    FUN_0045eaf0(s_qhull_input_warning__option__Qbb_0066a6e8);
  }
  if (((DAT_006779cc == 0) && (DAT_00677b58 == 0)) && (DAT_00677a18 != 0)) {
    DAT_00677ba8 = 1;
    if (((DAT_006779f4 != 0) && (DAT_006779f0 != 0)) || (DAT_00677bb8 = 1, DAT_00677a40 != 0))
    goto LAB_005f207d;
  }
  else {
    DAT_00677ba8 = 0;
LAB_005f207d:
    DAT_00677bb8 = 0;
  }
  if (DAT_00677a18 == 0) {
    if (DAT_00677b98 != 0) {
      DAT_006781dc = 1;
    }
  }
  else {
    DAT_006781dc = 2;
  }
  if ((DAT_00677b6c != 0) && (DAT_00677a18 == 0)) {
    FUN_005659fd(DAT_0067816c,s_qhull_input_error__test_vertex_n_0066a6a0);
    FUN_005f36e0(1,0,0);
  }
  if (((DAT_00677b10 != 0) || ((DAT_006779c0 != 0 && (DAT_00677b0c != 0)))) &&
     (DAT_00677bbc = DAT_00677bbc - DAT_00677b10, DAT_006779c0 != 0)) {
    DAT_00677bbc = DAT_00677bbc + 1;
    local_18 = 1;
  }
  if (DAT_00677bbc < 2) {
    FUN_005659fd(DAT_0067816c,s_qhull_error__dimension__d_must_b_0066a678,DAT_00677bbc);
    FUN_005f36e0(1,0,0);
  }
  param_4 = 2;
  _DAT_00677ba0 = _DAT_0061f748;
  if (2 < DAT_00677bbc) {
    do {
      _DAT_00677ba0 = _DAT_00677ba0 * (double)param_4;
      param_4 = param_4 + 1;
    } while (param_4 < DAT_00677bbc);
  }
  _DAT_00677ba0 = _DAT_0061f748 / _DAT_00677ba0;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_initqhull_globals__initialize_0066a610,param_3,param_2,uVar1,
                 DAT_00677b10,DAT_00677bbc);
  }
  iVar3 = DAT_00677bbc;
  DAT_00678174 = DAT_00677bbc * 8;
  DAT_00678178 = DAT_00678174 + -8;
  iVar5 = DAT_00677bbc + 1;
  if (6 < DAT_00677bbc) {
    DAT_00677a30 = 0;
    FUN_005f2db0(s_Q3_no_merge_vertices_dim_high_0066a5f0,0,0);
  }
  if (DAT_006779d0 != 0) {
    iVar5 = iVar3 + 2;
  }
  if (DAT_00677b44 < 2) {
    if (((DAT_00677b78 == -1) && (_DAT_0062caa0 <= _DAT_00677b80)) && (DAT_00677b88 == 0))
    goto LAB_005f2257;
    DAT_00677b70 = DAT_006779e8;
    if (DAT_006779e8 == 0) {
      DAT_00677b70 = 3;
    }
  }
  else {
    DAT_00677b74 = DAT_006779e8;
    if (DAT_006779e8 == -1) goto LAB_005f2257;
  }
  DAT_006779e8 = 0;
LAB_005f2257:
  if ((DAT_00677b48 == 0) || (DAT_00677b48 == -1)) {
    iStack_20 = FUN_005658f0(auStack_c);
    if (DAT_00677b48 == -1) {
      iStack_20 = -iStack_20;
      pcVar7 = s_QRandom_seed_00669504;
    }
    else {
      pcVar7 = s_QRotate_random_0066a5e0;
    }
    FUN_005f2db0(pcVar7,&iStack_20,0);
    DAT_00677b48 = iStack_20;
  }
  if (DAT_00677b48 == -0x80000000) {
    iStack_20 = 1;
  }
  else {
    iStack_20 = DAT_00677b48;
    if (DAT_00677b48 < 0) {
      iStack_20 = -DAT_00677b48;
    }
  }
  FUN_006008a0(iStack_20);
  dStack_8 = 0.0;
  iVar3 = 1000;
  do {
    iVar2 = FUN_00600840();
    dStack_8 = (double)iVar2 + dStack_8;
    if (_DAT_0062caf0 < (double)iVar2) {
      FUN_0045eaf0(s_qhull_configuration_error__qh_RA_0066a580,iVar2,0xff800000,0x41dfffff);
      FUN_005f36e0(1,0,0);
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_006008a0(iStack_20);
  dStack_8 = dStack_8 * _DAT_0062cae8;
  if ((dStack_8 < _DAT_0062cae0) || (_DAT_0062cad8 < dStack_8)) {
    FUN_0045eaf0(s_qhull_configuration_warning__qh__0066a4d8,dStack_8,0xff800000,0x41cfffff,
                 0xff800000,0x41dfffff);
  }
  _DAT_00677b28 = _DAT_00677b20 * _PTR_IMAGE_DOS_HEADER_0062cad0;
  _DAT_00677b30 = _DAT_0061f748 - _DAT_00677b20;
  if (local_18 + param_2 < iVar5) {
    FUN_005659fd(DAT_0067816c,s_qhull_input_error__not_enough_po_0066a484,param_2,iVar5);
    FUN_005f36e0(1,0,0);
  }
  if (DAT_00677b08 != 0) {
    if ((((DAT_00677bbc != 4) || (DAT_006779c0 == 0)) || (DAT_00677b98 != 0)) || (-1 < DAT_006779c8)
       ) {
      FUN_005659fd(DAT_0067816c,s_qhull_input_error__transparent_D_0066a430);
      FUN_005f36e0(1,0,0);
    }
    DAT_006779c8 = 3;
    DAT_00677af8 = 1;
  }
  iVar5 = local_10;
  piVar4 = &DAT_00677af4;
  iVar3 = local_14;
  do {
    iVar2 = *piVar4;
    if (iVar2 == 7) {
      local_1c = 1;
    }
    else if (iVar2 == 0xe) {
      iVar5 = 1;
    }
    else if (iVar2 == 3) {
      iVar3 = 1;
    }
    else if (iVar2 == 0x13) {
      iVar3 = 1;
    }
    else {
      if ((iVar2 == 0x12) && (DAT_006779e4 == 0)) {
        pcVar7 = s_qhull_input_error__option__Fp__i_0066a3d8;
      }
      else if ((iVar2 == 0x18) && ((DAT_006779e4 != 0 || (DAT_00677b98 != 0)))) {
        pcVar7 = s_qhull_input_error__option__Ft__i_0066a378;
      }
      else {
        if ((iVar2 != 4) || (DAT_00677b98 == 0)) {
          if (iVar2 == 0x19) {
            if (DAT_00677b98 == 0) {
              pcVar7 = s_Fvertices_0066a314;
            }
            else {
              pcVar7 = s_Fvoronoi_0066a320;
            }
            FUN_005f2db0(pcVar7,0,0);
          }
          goto LAB_005f2501;
        }
        pcVar7 = s_qhull_input_error__option__Fc__i_0066a32c;
      }
      FUN_0045eaf0(pcVar7);
      FUN_005f36e0(1,0,0);
    }
LAB_005f2501:
    bVar6 = piVar4 == &DAT_00677a88;
    piVar4 = piVar4 + -1;
    if (bVar6) {
      if ((((DAT_006779f0 == 0) && (DAT_006779f4 == 0)) && (DAT_00677a48 == 0)) &&
         (((DAT_00677a60 != 0 && (DAT_00677afc != 0)) || (iVar3 != 0)))) {
        FUN_0045eaf0(s_qhull_input_warning__options__Fc_0066a2a4);
      }
      if ((iVar5 != 0) && (((3 < DAT_00677bbc || (DAT_00677b98 != 0)) || (DAT_006779e4 != 0)))) {
        FUN_0045eaf0(s_qhull_input_error__Mathematica_o_0066a230);
        FUN_005f36e0(1,0,0);
      }
      if (local_1c != 0) {
        if (4 < DAT_00677bbc) {
          FUN_0045eaf0(s_qhull_input_error__Geomview_outp_0066a1e4);
          FUN_005f36e0(1,0,0);
        }
        if ((DAT_00677a78 != 0) &&
           (DAT_006779c4 + DAT_00677a68 + DAT_00677a5c + DAT_00677afc + DAT_00677a60 + DAT_00677af8
            == 0)) {
          FUN_0045eaf0(s_qhull_input_error__no_output_spe_0066a1ac);
          FUN_005f36e0(1,0,0);
        }
        if ((DAT_00677b98 != 0) && ((3 < DAT_00677bbc || (-1 < DAT_006779c8)))) {
          FUN_0045eaf0(s_qhull_input_error__Geomview_outp_0066a164);
          FUN_005f36e0(1,0,0);
        }
        if (((DAT_00677bbc == 4) && (DAT_006779c8 == -1)) &&
           ((DAT_00677a60 != 0 || ((DAT_00677afc != 0 || (DAT_00677a5c != 0)))))) {
          FUN_0045eaf0(s_qhull_input_warning__coplanars__v_0066a0e0);
          DAT_00677a5c = 0;
          DAT_00677afc = 0;
          DAT_00677a60 = 0;
        }
      }
      DAT_00677a64 = DAT_00677bbc;
      if (DAT_006779c8 < 0) {
        if (DAT_00677b98 != 0) {
          DAT_006779c8 = DAT_00677bbc + -1;
          DAT_00677a64 = DAT_006779c8;
        }
      }
      else {
        if (DAT_00677bbc <= DAT_006779c8) {
          DAT_006779c8 = 0xffffffff;
          return;
        }
        DAT_00677a64 = DAT_00677bbc + -1;
        if ((local_1c == 0) || (DAT_00677bbc < 3)) {
          FUN_0045eaf0(s_qhull_input_warning__drop_dimens_0066a08c,DAT_006779c8);
          return;
        }
      }
      return;
    }
  } while( true );
}



/* entry 005f26e0  inventory 005f26e0-005f2959 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f26e0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  undefined4 *puVar6;
  char *pcVar7;
  char *pcVar8;

  puVar6 = &DAT_00677980;
  for (iVar2 = 0x254; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar6 = 0;
    puVar6 = puVar6 + 1;
  }
  uVar3 = 0xffffffff;
  pcVar5 = &DAT_0066a8d0;
  do {
    pcVar8 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar8 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar8;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  iVar2 = -1;
  pcVar5 = (char *)&DAT_00678088;
  do {
    pcVar7 = pcVar5;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar7 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar7;
  } while (cVar1 != '\0');
  pcVar5 = pcVar8 + -uVar3;
  pcVar8 = pcVar7 + -1;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar8 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar8 = pcVar8 + 1;
  }
  FUN_005f8c30();
  DAT_0067816c = param_3;
  DAT_00677984 = 1;
  DAT_006779c8 = 0xffffffff;
  _DAT_00678164 = param_1;
  DAT_00678168 = param_2;
  DAT_006781e0 = 0xffffffff;
  DAT_006781e8 = 0xffffffff;
  DAT_006781ec = 0x7fefffff;
  DAT_00677a00 = 0xffffffff;
  DAT_00677a04 = 0x7fefffff;
  DAT_00678298 = 0xffffffff;
  DAT_0067829c = 0x7fefffff;
  DAT_006782a0 = 0xffffffff;
  DAT_006782a4 = 0x7fefffff;
  DAT_006782a8 = 0xffffffff;
  DAT_006782ac = 0x7fefffff;
  DAT_006781f8 = 0;
  DAT_006781fc = 0;
  DAT_00678200 = 0;
  DAT_00678204 = 0;
  DAT_00678018 = 0;
  DAT_0067801c = 0;
  DAT_00678028 = 0;
  DAT_0067802c = 0;
  DAT_00678030 = 0xffffffff;
  DAT_00678034 = 0xffefffff;
  DAT_00677a14 = 1;
  DAT_00678038 = 0;
  DAT_0067803c = 0;
  DAT_00677990 = 0;
  DAT_00677994 = 0;
  DAT_00677a38 = 0xffffffff;
  DAT_00677a3c = 0x7fefffff;
  DAT_00677a08 = 0xffffffff;
  DAT_00677a0c = 0x7fefffff;
  _DAT_00678078 = 0xffffffff;
  _DAT_0067807c = 0x7fefffff;
  DAT_00677a20 = 0;
  DAT_00677a24 = 0;
  DAT_006779b0 = 0xffffffff;
  DAT_006779b4 = 0x7fefffff;
  DAT_00677a84 = 1;
  DAT_00678228 = 0;
  DAT_0067822c = 0;
  DAT_006779b8 = 0xffffffff;
  DAT_006779bc = 0x7fefffff;
  DAT_00677a28 = 0;
  DAT_00677a2c = 0;
  DAT_00677b48 = 0x80000000;
  DAT_00677a30 = 1;
  DAT_00678240 = 0;
  DAT_00678244 = 0;
  DAT_00678248 = 0;
  DAT_0067824c = 0;
  _DAT_00677b80 = 0xffffffff;
  _DAT_00677b84 = 0x7fefffff;
  DAT_00677b78 = 0xffffffff;
  DAT_00678198 = 0xffffffff;
  DAT_006781a0 = 0xffffffff;
  FUN_006008a0(1);
  return;
}



/* entry 005f2960  inventory 005f2960-005f2da3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f2960(char *param_1)

{
  char cVar1;
  double dVar2;
  int iVar3;
  char *pcVar4;
  double *pdVar5;
  int iVar6;
  bool bVar7;
  float10 fVar8;
  char *local_1c;
  int local_18;
  int local_14;
  double local_10;

  local_18 = DAT_00677bc0;
  if ((DAT_006779c0 != 0) && ((DAT_00677b0c != 0 || (DAT_00677b10 != 0)))) {
    local_18 = DAT_00677bc0 + 1;
  }
  cVar1 = *param_1;
  local_1c = param_1;
  do {
    if (cVar1 == '\0') {
      if (DAT_00677bbc == 0) {
        return;
      }
      pdVar5 = (double *)(DAT_00677fe8 + (DAT_00677bbc + -1) * 8);
      iVar3 = DAT_00677bbc + -1;
      do {
        if (*(double *)((DAT_00677fec - DAT_00677fe8) + (int)pdVar5) <= _DAT_0062cab0) {
          if (*pdVar5 < _DAT_0062caa0) {
            DAT_006779d8 = 1;
          }
        }
        else {
          DAT_006779d8 = 1;
          if (*pdVar5 < _DAT_0062caa0) {
            DAT_006779d8 = 0;
            DAT_00677b60 = 1;
            return;
          }
        }
        pdVar5 = pdVar5 + -1;
        bVar7 = iVar3 != 0;
        iVar3 = iVar3 + -1;
      } while (bVar7);
      return;
    }
    if (*local_1c == '-') {
      local_1c = local_1c + 1;
    }
    cVar1 = *local_1c;
    if (cVar1 == 'P') {
      local_1c = local_1c + 1;
      cVar1 = *local_1c;
      while (cVar1 != '\0') {
        iVar6 = (int)cVar1;
        local_1c = local_1c + 1;
        local_14 = iVar6;
        iVar3 = FUN_005661fb(iVar6);
        if (iVar3 != 0) break;
        if ((cVar1 == 'd') || (cVar1 == 'D')) {
          iVar3 = FUN_005661d3((int)*local_1c);
          pcVar4 = local_1c;
          if (iVar3 == 0) {
            FUN_005659fd(DAT_0067816c,s_qhull_warning__no_dimension_give_0066a9f4,iVar6,
                         local_1c + -1);
          }
          else {
            iVar3 = FUN_005737a7(local_1c,&local_1c,10);
            if ((pcVar4 < local_1c) && (local_1c[-1] == ' ')) {
              local_1c = local_1c + -1;
            }
            if (iVar3 < DAT_00677bbc) {
              dVar2 = _DAT_00621768;
              if (*local_1c == ':') {
                pcVar4 = local_1c + 1;
                local_1c = pcVar4;
                fVar8 = (float10)FUN_0061dd3f(pcVar4,&local_1c);
                local_10 = (double)fVar8;
                if ((pcVar4 < local_1c) && (local_1c[-1] == ' ')) {
                  local_1c = local_1c + -1;
                }
                dVar2 = local_10;
                if (_DAT_0061f748 < ABS(local_10)) {
                  FUN_005659fd(DAT_0067816c,s_qhull_warning__value__2_4g_for_P_0066a960,local_10,
                               local_14);
                  goto LAB_005f2b0e;
                }
              }
              if (cVar1 == 'd') {
                *(double *)(DAT_00677fec + iVar3 * 8) = dVar2;
              }
              else {
                *(double *)(DAT_00677fe8 + iVar3 * 8) = dVar2;
              }
            }
            else {
              FUN_005659fd(DAT_0067816c,s_qhull_warning__dimension__d_for_P_0066a9ac,iVar3,local_14,
                           DAT_00677bbc);
            }
          }
        }
LAB_005f2b0e:
        cVar1 = *local_1c;
      }
    }
    else if (cVar1 == 'Q') {
      local_1c = local_1c + 1;
      cVar1 = *local_1c;
      while (cVar1 != '\0') {
        iVar6 = (int)cVar1;
        local_1c = local_1c + 1;
        iVar3 = FUN_005661fb(iVar6);
        if (iVar3 != 0) break;
        if (cVar1 == 'b') {
          if (*local_1c == 'B') {
            local_1c = local_1c + 1;
            iVar3 = local_18;
            while (iVar3 != 0) {
              iVar3 = iVar3 + -1;
              *(undefined4 *)(DAT_00677ff4 + iVar3 * 8) = 0;
              *(undefined4 *)(DAT_00677ff4 + 4 + iVar3 * 8) = 0xbfe00000;
              *(undefined4 *)(DAT_00677ff0 + iVar3 * 8) = 0;
              *(undefined4 *)(DAT_00677ff0 + 4 + iVar3 * 8) = 0x3fe00000;
            }
          }
          else {
            if (*local_1c != 'b') goto LAB_005f2bd3;
            local_1c = local_1c + 1;
          }
        }
        else if (cVar1 == 'B') {
LAB_005f2bd3:
          iVar3 = FUN_005661d3((int)*local_1c);
          pcVar4 = local_1c;
          if (iVar3 == 0) {
            FUN_005659fd(DAT_0067816c,s_qhull_warning__no_dimension_give_0066a91c,iVar6);
          }
          else {
            iVar3 = FUN_005737a7(local_1c,&local_1c,10);
            if ((pcVar4 < local_1c) && (local_1c[-1] == ' ')) {
              local_1c = local_1c + -1;
            }
            if (iVar3 < local_18) {
              if (*local_1c == ':') {
                pcVar4 = local_1c + 1;
                local_1c = pcVar4;
                fVar8 = (float10)FUN_0061dd3f(pcVar4,&local_1c);
                if ((pcVar4 < local_1c) && (local_1c[-1] == ' ')) {
                  local_1c = local_1c + -1;
                }
              }
              else {
                if (cVar1 == 'b') {
                  *(undefined8 *)(DAT_00677ff4 + iVar3 * 8) = _DAT_0062caf8;
                  goto LAB_005f2cb1;
                }
                fVar8 = (float10)_DAT_0061f918;
              }
              if (cVar1 == 'b') {
                *(double *)(DAT_00677ff4 + iVar3 * 8) = (double)fVar8;
              }
              else {
                *(double *)(DAT_00677ff0 + iVar3 * 8) = (double)fVar8;
              }
            }
            else {
              FUN_005659fd(DAT_0067816c,s_qhull_warning__dimension__d_for_Q_0066a8d8,iVar3,iVar6,
                           local_18);
            }
          }
        }
LAB_005f2cb1:
        cVar1 = *local_1c;
      }
    }
    else {
      while ((cVar1 != '\0' && (iVar3 = FUN_005661fb((int)cVar1), iVar3 == 0))) {
        local_1c = local_1c + 1;
        cVar1 = *local_1c;
      }
    }
    iVar3 = FUN_005661fb((int)*local_1c);
    while (iVar3 != 0) {
      local_1c = local_1c + 1;
      iVar3 = FUN_005661fb((int)*local_1c);
    }
    cVar1 = *local_1c;
  } while( true );
}



/* entry 005f2db0  inventory 005f2db0-005f2e9a */

void FUN_005f2db0(undefined4 param_1,undefined4 *param_2,undefined4 *param_3)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  size_t _Count;
  size_t _Count_00;
  char *pcVar4;
  char local_c8 [200];

  FUN_0056571f(local_c8,&DAT_0066aa48,param_1);
  if (param_2 != (undefined4 *)0x0) {
    uVar2 = 0xffffffff;
    pcVar4 = local_c8;
    do {
      if (uVar2 == 0) break;
      uVar2 = uVar2 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    FUN_0056571f(local_c8 + (~uVar2 - 1),&PTR_PTR_00668d20,*param_2);
  }
  if (param_3 != (undefined4 *)0x0) {
    uVar2 = 0xffffffff;
    pcVar4 = local_c8;
    do {
      if (uVar2 == 0) break;
      uVar2 = uVar2 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    FUN_0056571f(local_c8 + (~uVar2 - 1),s__2_2g_0066aa40,*param_3,param_3[1]);
  }
  uVar2 = 0xffffffff;
  pcVar4 = local_c8;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  iVar3 = ~uVar2 - 1;
  DAT_00677fd8 = DAT_00677fd8 + iVar3;
  _Count = 0x1ff - iVar3;
  if ((int)_Count < 0) {
    _Count = 0;
  }
  _Count_00 = _Count;
  if ((0x4f < DAT_00677fd8) && (0 < (int)_Count)) {
    _Count_00 = _Count - 1;
    DAT_00677fd8 = iVar3;
    _strncat(&DAT_00677dd8,&DAT_0064f9b4,_Count);
  }
  _strncat(&DAT_00677dd8,local_c8,_Count_00);
  return;
}



/* entry 005f2ea0  inventory 005f2ea0-005f2ec7 */

void FUN_005f2ea0(uint param_1,uint *param_2)

{
  uint uVar1;

  FUN_0061dd3f(param_1,param_2);
  uVar1 = *param_2;
  if ((param_1 < uVar1) && (*(char *)(uVar1 - 1) == ' ')) {
    *param_2 = uVar1 - 1;
  }
  return;
}



/* entry 005f2ed0  inventory 005f2ed0-005f2eda */

void __fastcall FUN_005f2ed0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062ca94;
  FUN_004671b0();
  return;
}



/* entry 005f2ee0  inventory 005f2ee0-005f2f11 */

uint FUN_005f2ee0(byte *param_1)

{
  byte bVar1;
  uint uVar2;
  int iVar3;

  uVar2 = 0xffffffff;
  iVar3 = 0xc;
  do {
    bVar1 = *param_1;
    param_1 = param_1 + 1;
    uVar2 = uVar2 >> 8 ^ *(uint *)(&DAT_00650190 + ((bVar1 ^ uVar2) & 0xff) * 4);
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return uVar2 | 0x80000000;
}



/* entry 005f2f20  inventory 005f2f20-005f2f2a */

void __fastcall FUN_005f2f20(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062ca7c;
  FUN_004671b0();
  return;
}



/* entry 005f2f30  inventory 005f2f30-005f30aa */

int FUN_005f2f30(uint param_1)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  int iVar4;

  if (DAT_006782e0 < param_1) {
    if (DAT_006782f0 == 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_memallo_0066aa74);
      FUN_005f36e0(5,0,0);
    }
    DAT_00678314 = DAT_00678314 + 1;
    DAT_00678328 = DAT_00678328 + param_1;
    DAT_00678318 = DAT_00678318 + 1;
    if (DAT_0067832c < DAT_00678328) {
      DAT_0067832c = DAT_00678328;
    }
    iVar4 = FUN_0045e880(param_1);
    if (iVar4 == 0) {
      FUN_0045eaf0(s_qhull_error__qh_memalloc___insuf_0066aabc);
      FUN_005f36e0(4,0,0);
    }
    if (4 < DAT_00678308) {
      FUN_0045eaf0(s_qh_memalloc_long___d_bytes_at__p_0066aa50,param_1,iVar4);
    }
    return iVar4;
  }
  iVar4 = *(int *)(DAT_006782f0 + param_1 * 4) * 4;
  iVar3 = *(int *)(iVar4 + DAT_006782e8);
  if (iVar3 == 0) {
    iVar4 = *(int *)(iVar4 + DAT_006782ec);
    DAT_00678310 = DAT_00678310 + 1;
    if (DAT_006782fc < iVar4) {
      iVar3 = DAT_006782d4;
      if (DAT_006782f4 != (int *)0x0) {
        iVar3 = DAT_006782d0;
      }
      DAT_00678324 = DAT_00678324 + iVar3;
      piVar1 = (int *)FUN_0045e880(iVar3);
      if (piVar1 == (int *)0x0) {
        FUN_0045eaf0(s_qhull_error__qh_memalloc___insuf_0066aabc);
        FUN_005f36e0(4,0,0);
      }
      *piVar1 = (int)DAT_006782f4;
      uVar2 = DAT_006782e4 + 4 & ~DAT_006782e4;
      DAT_006782f8 = uVar2 + (int)piVar1;
      DAT_006782fc = iVar3 - uVar2;
      DAT_006782f4 = piVar1;
    }
    iVar3 = DAT_006782f8;
    DAT_006782fc = DAT_006782fc - iVar4;
    DAT_006782f8 = DAT_006782f8 + iVar4;
    return iVar3;
  }
  DAT_0067830c = DAT_0067830c + 1;
  *(undefined4 *)(iVar4 + DAT_006782e8) = **(undefined4 **)(iVar4 + DAT_006782e8);
  return iVar3;
}



/* entry 005f30b0  inventory 005f30b0-005f3124 */

void FUN_005f30b0(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;

  if (param_1 != (undefined4 *)0x0) {
    if (param_2 <= DAT_006782e0) {
      DAT_0067831c = DAT_0067831c + 1;
      puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + param_2 * 4) * 4);
      *param_1 = *puVar1;
      *puVar1 = param_1;
      return;
    }
    DAT_00678320 = DAT_00678320 + 1;
    DAT_00678328 = DAT_00678328 - param_2;
    FUN_0045e8c0(param_1);
    if (4 < DAT_00678308) {
      FUN_0045eaf0(s_qh_memfree_long___d_bytes_at__p_0066aaec,param_2,0);
    }
  }
  return;
}



/* entry 005f3130  inventory 005f3130-005f31d6 */

void FUN_005f3130(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;

  *param_1 = DAT_00678314 - DAT_00678320;
  *param_2 = DAT_00678328;
  puVar3 = DAT_006782f4;
  while (puVar1 = puVar3, puVar1 != (undefined4 *)0x0) {
    puVar3 = (undefined4 *)*puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
  }
  DAT_006782f4 = (undefined4 *)0x0;
  if (DAT_006782e0 != 0) {
    if (DAT_006782f0 != 0) {
      FUN_0045e8c0(DAT_006782f0);
      DAT_006782f0 = 0;
    }
    if (DAT_006782e8 != 0) {
      FUN_0045e8c0(DAT_006782e8);
      DAT_006782e8 = 0;
    }
    if (DAT_006782ec != 0) {
      FUN_0045e8c0(DAT_006782ec);
      DAT_006782ec = 0;
    }
  }
  puVar3 = &DAT_006782d0;
  for (iVar2 = 0x1a; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  return;
}



/* entry 005f31e0  inventory 005f31e0-005f31f9 */

void FUN_005f31e0(undefined4 param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = &DAT_006782d0;
  for (iVar1 = 0x1a; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  DAT_00678304 = param_1;
  return;
}



/* entry 005f3200  inventory 005f3200-005f32b2 */

/* WARNING: Removing unreachable block (ram,0x005f323d) */

void FUN_005f3200(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  DAT_00678308 = param_1;
  DAT_006782e4 = param_2 + -1;
  DAT_006782d0 = param_4;
  DAT_006782dc = param_3;
  DAT_006782d4 = param_5;
  DAT_006782ec = FUN_0045e890(param_3,4);
  DAT_006782e8 = FUN_0045e890(param_3,4);
  if ((DAT_006782ec == 0) || (DAT_006782e8 == 0)) {
    FUN_0045eaf0(s_qhull_error__qh_meminit___insuff_0066ab4c);
    FUN_005f36e0(4,0,0);
  }
  if (0 < DAT_00678308) {
    FUN_0045eaf0(s_qh_meminitbuffers__memory_initia_0066ab10,param_2);
  }
  return;
}



/* entry 005f32c0  inventory 005f32c0-005f33ae */

void FUN_005f32c0(void)

{
  int iVar1;
  int iVar2;
  bool bVar3;

  FUN_0061da2e(DAT_006782ec,DAT_006782d8,4,&LAB_005f33b0);
  DAT_006782e0 = *(int *)(DAT_006782ec + -4 + DAT_006782d8 * 4);
  if ((DAT_006782d0 <= DAT_006782e0) || (DAT_006782d4 <= DAT_006782e0)) {
    FUN_0045eaf0(s_qhull_error__qh_memsetup___large_0066abf8,DAT_006782e0,DAT_006782d0,DAT_006782d4)
    ;
    FUN_005f36e0(4,0,0);
  }
  DAT_006782f0 = FUN_0045e880(DAT_006782e0 * 4 + 4);
  if (DAT_006782f0 == 0) {
    FUN_0045eaf0(s_qhull_error__qh_memsetup___insuf_0066abc8);
    FUN_005f36e0(4,0,0);
  }
  iVar1 = DAT_006782e0;
  if (DAT_006782e0 != -1) {
    do {
      *(int *)(DAT_006782f0 + iVar1 * 4) = iVar1;
      bVar3 = iVar1 != 0;
      iVar1 = iVar1 + -1;
    } while (bVar3);
  }
  iVar1 = 0;
  iVar2 = 0;
  if (-1 < DAT_006782e0) {
    do {
      if (*(int *)(DAT_006782ec + iVar1 * 4) < *(int *)(DAT_006782f0 + iVar2 * 4)) {
        iVar1 = iVar1 + 1;
      }
      *(int *)(DAT_006782f0 + iVar2 * 4) = iVar1;
      iVar2 = iVar2 + 1;
    } while (iVar2 <= DAT_006782e0);
  }
  return;
}



/* entry 005f33c0  inventory 005f33c0-005f3445 */

void FUN_005f33c0(int param_1)

{
  int iVar1;
  uint uVar2;
  uint *puVar3;
  bool bVar4;

  if (DAT_006782e0 != 0) {
    FUN_0045eaf0(s_qhull_error__qh_memsize___called_0066aca0);
    FUN_005f36e0(5,0,0);
  }
  uVar2 = param_1 + DAT_006782e4 & ~DAT_006782e4;
  if (DAT_006782d8 != 0) {
    puVar3 = (uint *)(DAT_006782ec + (DAT_006782d8 + -1) * 4);
    iVar1 = DAT_006782d8 + -1;
    do {
      if (*puVar3 == uVar2) {
        return;
      }
      puVar3 = puVar3 + -1;
      bVar4 = iVar1 != 0;
      iVar1 = iVar1 + -1;
    } while (bVar4);
  }
  if (DAT_006782dc <= DAT_006782d8) {
    FUN_0045eaf0(s_qhull_warning__memsize___free_li_0066ac58,DAT_006782dc);
    return;
  }
  *(uint *)(DAT_006782ec + DAT_006782d8 * 4) = uVar2;
  DAT_006782d8 = DAT_006782d8 + 1;
  return;
}



/* entry 005f3450  inventory 005f3450-005f3587 */

void FUN_005f3450(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  iVar5 = 0;
  if (param_1 != 0) {
    if (0 < DAT_006782d8) {
      piVar3 = DAT_006782ec;
      iVar4 = DAT_006782d8;
      do {
        iVar2 = 0;
        for (puVar1 = *(undefined4 **)((DAT_006782e8 - (int)DAT_006782ec) + (int)piVar3);
            puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)*puVar1) {
          iVar2 = iVar2 + 1;
        }
        iVar5 = iVar5 + *piVar3 * iVar2;
        piVar3 = piVar3 + 1;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    FUN_005659fd(param_1,s_memory_statistics___7d_quick_all_0066ad30,DAT_0067830c,DAT_00678310,
                 DAT_00678314,DAT_0067831c,DAT_00678320,(DAT_00678324 - DAT_006782fc) - iVar5,iVar5,
                 DAT_0067832c,DAT_00678328,DAT_00678314 - DAT_00678320,DAT_006782d0,DAT_006782d4);
    if (DAT_00678330 != 0) {
      FUN_005659fd(param_1,s__7d_calls_to_qh_setlarger__7_2g_a_0066acf8,DAT_00678330,
                   (double)DAT_00678334 / (double)DAT_00678330);
      FUN_005659fd(param_1,s_freelists__bytes_>count___0066acdc);
    }
    iVar5 = 0;
    if (0 < DAT_006782d8) {
      do {
        iVar4 = 0;
        for (puVar1 = *(undefined4 **)(DAT_006782e8 + iVar5 * 4); puVar1 != (undefined4 *)0x0;
            puVar1 = (undefined4 *)*puVar1) {
          iVar4 = iVar4 + 1;
        }
        FUN_005659fd(param_1,s__d_>_d_0066acd4,DAT_006782ec[iVar5],iVar4);
        iVar5 = iVar5 + 1;
      } while (iVar5 < DAT_006782d8);
    }
    FUN_005659fd(param_1,&DAT_006511c4);
  }
  return;
}



/* entry 005f3590  inventory 005f3590-005f36d4 */

int FUN_005f3590(int param_1,undefined4 param_2,int param_3,int param_4,char *param_5,
                undefined4 param_6,undefined4 param_7)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  bool bVar5;

  if (DAT_0066ae94 != 0) {
    FUN_005f31e0(param_7);
    DAT_0066ae94 = 0;
  }
  iVar2 = _strncmp(param_5,s_qhull_0066af10,6);
  if (iVar2 != 0) {
    FUN_0045eaf0(s_qh_new_qhull__start_qhull_cmd_ar_0066aed8);
    FUN_005666ac(1);
  }
  FUN_005f26e0(0,param_6,param_7);
  iVar2 = 1;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_new_qhull__build_DM_New_Qhull_0066ae98,param_2,param_1,param_5);
  }
  iVar3 = __setjmp3(&DAT_00678094,0);
  if (iVar3 == 0) {
    DAT_0067821c = iVar3;
    FUN_005ef620(param_5);
    if (DAT_006779c0 != 0) {
      DAT_00677b0c = 1;
    }
    iVar4 = param_3;
    if (DAT_006779e4 != 0) {
      iVar1 = param_1 + -1;
      FUN_0060a1e0(iVar1);
      iVar4 = FUN_00601460(param_1,param_2,param_3,DAT_00677bb0);
      bVar5 = param_4 != 0;
      param_4 = iVar2;
      param_1 = iVar1;
      if ((bVar5) && (param_3 != 0)) {
        FUN_0045e8c0(param_3);
      }
    }
    FUN_005ef490(iVar4,param_2,param_1,param_4);
    FUN_005f9360();
  }
  DAT_0067821c = 1;
  return iVar3;
}



/* entry 005f36e0  inventory 005f36e0-005f38ee */

void FUN_005f36e0(int param_1,int param_2)

{
  int _Value;
  int unaff_retaddr;
  char *pcVar1;

  _Value = unaff_retaddr;
  if (DAT_0067816c == 0) goto LAB_005f38da;
  if (DAT_0067828c != 0) {
    FUN_0045eaf0(s_qhull_error_while_processing_pre_0066b038);
    FUN_005666ac(1);
  }
  DAT_0067828c = 1;
  if (DAT_0067823c == 0) {
    DAT_006781d0 = 1 - DAT_006781d0;
  }
  FUN_005f38f0(s_ERRONEOUS_00666558,param_1,0,param_2,0);
  FUN_0045eaf0(s_While_executing___s____s_0066b01c,&DAT_00677cd8,&DAT_00677bd8);
  FUN_0045eaf0(s_Options_selected_for__s___s_0066affc,s_ipion_99_07_10_0066ae84,&DAT_00677dd8);
  if (-1 < DAT_006781e0) {
    FUN_0045eaf0(s_Last_point_added_to_hull_was_p_d_0066afd8,DAT_006781e0);
    if (DAT_006788c8 != 0) {
      FUN_0045eaf0(s_Last_merge_was___d__0066afc0,DAT_006788c8);
    }
    if (DAT_0067823c == 0) {
      if (DAT_00678230 != 0) {
        pcVar1 = s_Qhull_has_started_post_merging__0066af70;
        goto LAB_005f37c7;
      }
    }
    else {
      pcVar1 = s_Qhull_has_finished_constructing_t_0066af94;
LAB_005f37c7:
      FUN_0045eaf0(pcVar1);
    }
    FUN_0045eaf0(&DAT_0064f9b4);
  }
  if ((DAT_006779cc == 0) || ((DAT_0067823c == 0 && ((param_1 != 0 || (param_2 != 0)))))) {
    if ((unaff_retaddr != 2) && (DAT_00677bbc + 1 < DAT_006788a8)) {
      FUN_0045eaf0(s_At_error_exit__0066af5c);
      FUN_005fb3f0(DAT_0067816c);
      if (DAT_00677b00 != 0) {
        FUN_005f8780();
        FUN_005f8d80(DAT_0067816c,s_at_error_exit_0066af4c);
        FUN_005f3450(DAT_0067816c);
      }
    }
    if (DAT_00677a84 != 0) {
      FUN_005f9280(DAT_0067816c,DAT_00679084,0);
    }
  }
  else {
    FUN_00601970();
  }
  if (unaff_retaddr == 0) {
    _Value = 5;
  }
  else if (unaff_retaddr == 2) {
    FUN_006086a0(DAT_0067816c);
  }
  else if ((unaff_retaddr == 3) && (DAT_00677a58 == 0)) {
    FUN_006085c0(DAT_0067816c);
  }
  if (DAT_0067821c != 0) {
    FUN_0045eaf0(s_qhull_error_while_ending_program_0066af18);
    FUN_005666ac(1);
    _Value = unaff_retaddr;
  }
LAB_005f38da:
  DAT_0067821c = 1;
                    /* WARNING: Subroutine does not return */
  _longjmp((int *)&DAT_00678094,_Value);
}



/* entry 005f38f0  inventory 005f38f0-005f3a4a */

void FUN_005f38f0(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  undefined4 *puVar2;

  if (DAT_0067816c != 0) {
    if (param_2 != 0) {
      FUN_0045eaf0(s__s_FACET__0066b0d0,param_1);
      FUN_00605f70(DAT_0067816c,param_2);
    }
    if ((param_3 != 0) && (DAT_0067816c != 0)) {
      FUN_0045eaf0(s__s_OTHER_FACET__0066b0bc,param_1);
      FUN_00605f70(DAT_0067816c,param_3);
    }
    if (param_4 != 0) {
      FUN_0045eaf0(s__s_RIDGE__0066b0b0,param_1);
      FUN_006095d0(DAT_0067816c,param_4);
      iVar1 = *(int *)(param_4 + 4);
      if (((iVar1 != 0) && (iVar1 != param_2)) && (iVar1 != param_3)) {
        FUN_00605f70(DAT_0067816c,iVar1);
      }
      iVar1 = *(int *)(param_4 + 8);
      if (((iVar1 != 0) && (iVar1 != param_2)) && (iVar1 != param_3)) {
        FUN_00605f70(DAT_0067816c,iVar1);
      }
      if (param_2 == 0) {
        param_2 = *(int *)(param_4 + 4);
      }
      if ((param_3 == 0) && (param_3 = *(int *)(param_4 + 4), param_3 == param_2)) {
        param_3 = *(int *)(param_4 + 8);
      }
    }
    if (param_5 != 0) {
      FUN_0045eaf0(s__s_VERTEX__0066b0a4,param_1);
      FUN_00609850(DAT_0067816c,param_5);
    }
    if ((((DAT_00678168 != 0) && (DAT_006779cc != 0)) && (param_2 != 0)) &&
       ((DAT_0067823c == 0 && (DAT_006779e8 == 0)))) {
      FUN_0045eaf0(s_ERRONEOUS_and_NEIGHBORING_FACETS_0066b078);
      puVar2 = &DAT_00677a88;
      do {
        FUN_00608f80(DAT_00678168,*puVar2,param_2,param_3,0);
        puVar2 = puVar2 + 1;
      } while ((int)puVar2 < 0x677af8);
    }
  }
  return;
}



/* entry 005f3a50  inventory 005f3a50-005f3ade */

void FUN_005f3a50(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;

  FUN_00603cc0(DAT_0067816c,5,param_1,param_2,param_3);
  for (iVar1 = param_1; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    FUN_00603310(DAT_0067816c,5,iVar1,param_3);
  }
  if (param_2 != 0) {
    piVar2 = (int *)(param_2 + 4);
    iVar1 = *(int *)(param_2 + 4);
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      FUN_00603310(DAT_0067816c,5,iVar1,param_3);
      iVar1 = *piVar2;
    }
  }
  FUN_006057c0(DAT_0067816c,5,param_1,param_2,param_3);
  return;
}



/* entry 005f3ae0  inventory 005f3ae0-005f3dfa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_005f3ae0(int param_1,int *param_2,int param_3,int param_4,int param_5,int param_6)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  uint uVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  bool bVar14;
  int *piVar15;
  uint *puVar16;
  float10 fVar17;
  float local_58;
  float local_54;
  float local_50;
  float local_4c;
  int local_44;
  float local_40 [4];
  float local_30 [4];
  float local_20 [4];
  float local_10 [4];

  piVar15 = param_2;
  puVar16 = (uint *)(param_3 + 4);
  FUN_00461730(puVar16,param_2,local_10);
  FUN_0045efc0();
  pfVar1 = local_10 + param_5;
  if (ABS(*pfVar1) <= ABS(local_10[param_6])) {
    bVar14 = true;
    if (ABS(local_10[param_6]) <= _DAT_0061f634) {
      param_2 = (int *)0x0;
    }
    else {
      param_2 = (int *)((*pfVar1 * _DAT_00622418) / local_10[param_6]);
    }
    local_58 = 0.0;
  }
  else {
    bVar14 = false;
    param_2 = (int *)0x0;
    local_58 = (local_10[param_6] * _DAT_0061f644) / *pfVar1;
  }
  local_54 = 0.0;
  local_50 = 0.0;
  local_4c = 0.0;
  local_44 = 3;
  do {
    iVar4 = *piVar15;
    uVar5 = *(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar16 & 0xc)) + (int)puVar16);
    FUN_004600c0((*puVar16 & 0xffff) * 0x10 + iVar4 + (int)piVar15,local_30);
    FUN_004600c0((uVar5 & 0xffff) * 0x10 + iVar4 + (int)piVar15,local_20);
    local_40[0] = local_20[0] - local_30[0];
    local_40[1] = local_20[1] - local_30[1];
    local_40[2] = local_20[2] - local_30[2];
    fVar2 = local_40[param_4];
    fVar17 = (float10)FUN_0045f150();
    if (fVar17 * (float10)_DAT_0061f634 <= (float10)ABS(fVar2)) {
      fVar2 = local_40[param_5] / local_40[param_4];
      fVar6 = local_30[param_5] - fVar2 * local_30[param_4];
      if (bVar14) {
        fVar7 = fVar6 * fVar6 * (float)param_2;
        fVar6 = fVar6 * fVar2 * (float)param_2;
        fVar6 = fVar6 + fVar6;
        fVar8 = fVar2 * fVar2 * (float)param_2;
      }
      else {
        fVar8 = local_40[param_6] / local_40[param_4];
        fVar9 = local_30[param_6] - fVar8 * local_30[param_4];
        fVar7 = (fVar9 * local_58 + fVar6) * fVar9;
        fVar3 = fVar9 * fVar8 * local_58;
        fVar6 = fVar9 * fVar2 + fVar8 * fVar6 + fVar3 + fVar3;
        fVar8 = (fVar8 * local_58 + fVar2) * fVar8;
      }
      fVar2 = local_30[param_4];
      fVar3 = local_20[param_4];
      fVar13 = (fVar3 * fVar3 - fVar2 * fVar2) * _DAT_0061f644;
      fVar10 = fVar3 * fVar3 * fVar3;
      fVar9 = fVar2 * fVar2 * fVar2;
      fVar12 = (fVar10 - fVar9) * _DAT_00622ca4;
      fVar10 = fVar10 * fVar3;
      fVar9 = fVar9 * fVar2;
      fVar11 = (fVar10 - fVar9) * _DAT_0061f6bc;
      local_54 = fVar13 * fVar6 + fVar12 * fVar8 + (fVar3 - fVar2) * fVar7 + local_54;
      local_50 = fVar13 * fVar7 + fVar12 * fVar6 + fVar11 * fVar8 + local_50;
      local_4c = fVar12 * fVar7 +
                 fVar11 * fVar6 + (fVar10 * fVar3 - fVar9 * fVar2) * _DAT_0061fad8 * fVar8 +
                 local_4c;
    }
    puVar16 = puVar16 + 1;
    local_44 = local_44 + -1;
  } while (local_44 != 0);
  *(float *)(param_1 + 4) = local_54 + *(float *)(param_1 + 4);
  *(float *)(param_1 + 8) = local_50 + *(float *)(param_1 + 8);
  *(float *)(param_1 + 0xc) = local_4c + *(float *)(param_1 + 0xc);
  return;
}



/* entry 005f3e00  inventory 005f3e00-005f3fa4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005f3e00(float *param_1,int *param_2,int param_3)

{
  uint *puVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  int iVar9;
  float *pfVar10;
  float *pfVar11;
  int iVar12;
  float *pfVar13;

  puVar1 = (uint *)(param_3 + 4);
  iVar12 = *param_2;
  iVar9 = (*puVar1 & 0xffff) * 0x10 + iVar12;
  fVar2 = *(float *)(iVar9 + (int)param_2);
  pfVar10 = (float *)(iVar9 + (int)param_2);
  pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar1 & 0xc)) + (int)puVar1) &
                      0xffff) * 0x10 + iVar12 + (int)param_2);
  iVar12 = (*(uint *)((int)puVar1 + *(int *)(&DAT_0064f9cc + ((uint)puVar1 & 0xc))) & 0xffff) * 0x10
           + iVar12;
  pfVar13 = (float *)(iVar12 + (int)param_2);
  fVar3 = *(float *)(iVar12 + (int)param_2) - fVar2;
  fVar8 = pfVar13[1] - pfVar10[1];
  fVar6 = pfVar13[2] - pfVar10[2];
  fVar2 = *pfVar11 - fVar2;
  fVar7 = pfVar11[1] - pfVar10[1];
  fVar4 = pfVar11[2] - pfVar10[2];
  fVar5 = fVar7 * fVar6 - fVar4 * fVar8;
  fVar6 = fVar4 * fVar3 - fVar2 * fVar6;
  fVar2 = fVar2 * fVar8 - fVar7 * fVar3;
  fVar4 = fVar6 * pfVar10[1] + fVar5 * *pfVar10 + fVar2 * pfVar10[2];
  param_1[4] = fVar5 * fVar5 + fVar6 * fVar6 + fVar2 * fVar2 + param_1[4];
  param_1[5] = fVar4 + param_1[5];
  fVar4 = fVar4 * _DAT_0061f6bc;
  fVar6 = fVar4 * pfVar10[1] + param_1[1];
  fVar5 = fVar4 * pfVar10[2] + param_1[2];
  fVar2 = *pfVar10;
  param_1[1] = fVar6;
  param_1[2] = fVar5;
  *param_1 = fVar4 * fVar2 + *param_1;
  fVar6 = fVar4 * pfVar11[1] + fVar6;
  fVar5 = fVar4 * pfVar11[2] + fVar5;
  fVar2 = *pfVar11;
  param_1[1] = fVar6;
  param_1[2] = fVar5;
  *param_1 = fVar4 * fVar2 + *param_1;
  fVar2 = pfVar13[1];
  fVar3 = *pfVar13;
  param_1[2] = fVar4 * pfVar13[2] + fVar5;
  *param_1 = fVar4 * fVar3 + *param_1;
  param_1[1] = fVar4 * fVar2 + fVar6;
  return;
}



/* entry 005f3fb0  inventory 005f3fb0-005f3fe0 */

void FUN_005f3fb0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  iVar1 = param_1;
  if (0 < *(short *)(param_1 + 0xc)) {
    do {
      iVar1 = iVar1 + 0x10;
      FUN_005f3e00(param_1,iVar1);
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(short *)(param_1 + 0xc));
  }
  return;
}



/* entry 005f3ff0  inventory 005f3ff0-005f40cb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005f3ff0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 *param_6,undefined4 *param_7,undefined4 *param_8)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar2 = *(int *)(param_1 + 4) + -1;
  if (-1 < iVar2) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 8) + iVar2 * 4);
      iVar4 = 0;
      iVar3 = iVar1;
      if (0 < *(short *)(iVar1 + 0xc)) {
        do {
          iVar3 = iVar3 + 0x10;
          FUN_005f3ae0(iVar1,iVar3,param_2,param_3,param_4);
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(short *)(iVar1 + 0xc));
      }
      iVar2 = iVar2 + -1;
    } while (-1 < iVar2);
    if (_DAT_006224f8 <= 0.0) {
      *param_6 = 0xffc00000;
      *param_7 = 0;
      *param_8 = 0xffc00000;
      return;
    }
  }
  *param_7 = 0;
  *param_6 = 0;
  *param_8 = 0x3f800000;
  return;
}



/* entry 005f40d0  inventory 005f40d0-005f43b1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005f40d0(undefined4 param_1,float *param_2,float *param_3)

{
  float fVar1;
  int iVar2;
  undefined4 local_a8;
  int local_a4;
  float *local_a0;
  float local_9c;
  float local_98;
  float local_94 [2];
  float local_8c;
  float local_88;
  float local_84;
  undefined4 local_80;
  undefined1 local_7c [4];
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_68;
  float local_64;
  undefined1 local_60 [4];
  undefined1 local_5c [4];
  undefined1 local_58 [8];
  undefined1 local_50 [48];
  float local_20;
  float local_1c;
  float local_18;
  undefined4 local_14;
  undefined1 local_10 [16];

  local_a8 = 0x80;
  local_a4 = 0;
  local_a0 = (float *)FUN_0045e880(0x200);
  FUN_004606a0(param_1,&local_a8);
  FUN_00401000(local_50,0x10,3,FUN_00496e60);
  FUN_0045f4f0();
  local_64 = 0.0;
  local_68 = 0.0;
  local_78 = 0;
  local_74 = 0;
  local_70 = 0;
  iVar2 = local_a4;
  while (iVar2 = iVar2 + -1, -1 < iVar2) {
    FUN_005f3fb0(local_a0[iVar2]);
  }
  fVar1 = SQRT(local_68);
  if (local_64 <= fVar1 * fVar1 * fVar1 * _DAT_0062cb00) {
    FUN_00460510(*local_a0,&local_8c,&local_9c);
    iVar2 = local_a4;
    while (iVar2 = iVar2 + -1, 0 < iVar2) {
      FUN_00460510(local_a0[iVar2],local_60,local_10);
      FUN_0045f180(local_60);
      FUN_0045f1b0(local_10);
    }
    FUN_0045ef00(&local_8c,&local_9c,0x3f000000);
    fVar1 = SQRT((local_8c - local_9c) * (local_8c - local_9c) +
                 (local_88 - local_98) * (local_88 - local_98) +
                 (local_84 - local_94[0]) * (local_84 - local_94[0])) * _DAT_0061f644;
    fVar1 = fVar1 * fVar1 * _DAT_0061f644;
    *param_3 = fVar1;
    param_3[1] = fVar1;
    param_3[2] = fVar1;
    if ((local_a0 != &local_9c) && (local_a0 != (float *)0x0)) {
      FUN_0045e8c0(local_a0);
    }
    return 0;
  }
  FUN_0045f4f0();
  FUN_0046dd70(&local_78,_DAT_0061f354 / local_64);
  local_18 = local_84;
  *param_2 = local_8c;
  local_1c = local_88;
  param_2[1] = local_88;
  local_20 = local_8c;
  param_2[2] = local_84;
  local_14 = local_80;
  FUN_005f3ff0(&local_a8,0,1,2,local_50,local_60,local_7c,&local_9c);
  FUN_005f3ff0(&local_a8,1,2,0,local_50,local_5c,local_7c,&local_98);
  FUN_005f3ff0(&local_a8,2,0,1,local_50,local_58,local_7c,local_94);
  *param_3 = SQRT(local_94[0] * local_94[0] + local_98 * local_98);
  param_3[1] = SQRT(local_94[0] * local_94[0] + local_9c * local_9c);
  param_3[2] = SQRT(local_98 * local_98 + local_9c * local_9c);
  FUN_005f43c0();
  return 1;
}



/* entry 005f43c0  inventory 005f43c0-005f43ef */

void __fastcall FUN_005f43c0(undefined4 *param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != param_1 + 3) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[2] = 0;
    *param_1 = 0;
  }
  param_1[1] = 0;
  return;
}



/* entry 005f43f0  inventory 005f43f0-005f4411 */

undefined2 * __fastcall FUN_005f43f0(undefined2 *param_1)

{
  undefined4 uVar1;

  *param_1 = 0x80;
  param_1[1] = 0;
  uVar1 = FUN_0045e880(0x200);
  *(undefined4 *)(param_1 + 2) = uVar1;
  return param_1;
}


