/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004fd060  inventory 004fd060-004fd09d */

undefined4 __thiscall FUN_004fd060(int param_1,undefined4 param_2)

{
  undefined4 in_EAX;
  undefined3 uVar2;
  undefined4 uVar1;
  undefined3 extraout_var;

  uVar2 = (undefined3)((uint)in_EAX >> 8);
  if ((*(char *)(param_1 + 0x34) != '\0') && (*(char *)(param_1 + 0xda) != '\0')) {
    uVar1 = FUN_004f5b20(param_1 + 0x6c,param_2,param_1 + 0x70);
    if ((char)uVar1 == '\0') {
      return uVar1;
    }
    FUN_004f5df0();
    uVar2 = extraout_var;
  }
  return CONCAT31(uVar2,1);
}



/* entry 004fd0a0  inventory 004fd0a0-004fd1bc */

undefined4 __thiscall FUN_004fd0a0(int param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  float10 fVar5;

  uVar4 = param_2;
  FUN_004bb7a0(s_General_006482c4);
  fVar5 = (float10)FUN_004bc8b0(s_SlideMaximumTreshold_00658500,0x3e4ccccd);
  *(float *)(param_1 + 0x28) = (float)fVar5;
  fVar5 = (float10)FUN_004bc8b0(s_MinimalTimeTreshold_006584ec,0x3f000000);
  *(float *)(param_1 + 0x30) = (float)fVar5;
  *(float *)(param_1 + 0xf0) = (float)fVar5;
  iVar2 = FUN_004bb7a0(s_DiscreteImpactTresholds_006584d4);
  iVar2 = FUN_004bca40(s_COUNT_0065473c,*(undefined2 *)(iVar2 + 8));
  *(int *)(param_1 + 0xc) = iVar2;
  uVar3 = FUN_0045e880(iVar2 * 4);
  *(undefined4 *)(param_1 + 0x2c) = uVar3;
  iVar2 = 0;
  if (0 < *(int *)(param_1 + 0xc)) {
    do {
      FUN_004bcd20(&param_2);
      fVar5 = (float10)FUN_004b8fc0();
      *(float *)(*(int *)(param_1 + 0x2c) + iVar2 * 4) = (float)fVar5;
      FUN_004b9ae0();
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)(param_1 + 0xc));
  }
  FUN_004b9990(s_Default_0065372c);
  cVar1 = FUN_004fd3c0(uVar4,&param_2,param_3);
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    return 0;
  }
  iVar2 = FUN_004bb7a0(s_Materials_006584c8);
  uVar4 = FUN_004bca40(s_COUNT_0065473c,*(undefined2 *)(iVar2 + 8));
  *(undefined4 *)(param_1 + 0x10) = uVar4;
  return 1;
}



/* entry 004fd1c0  inventory 004fd1c0-004fd3b1 */

undefined4 __thiscall FUN_004fd1c0(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 local_14;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  FUN_004bb7a0(s_General_006482c4);
  FUN_004b9990(&DAT_0064ba88);
  local_14 = 0;
  iVar1 = FUN_004bcbc0(local_10 + 6);
  if (iVar1 != 0) {
    piVar2 = (int *)FUN_004bcd20(&local_4);
    iVar1 = *piVar2;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    uVar3 = FUN_004f1320(&local_8,iVar1 + 6,1,*param_3);
    FUN_0043c150(uVar3);
    if (local_8 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
  }
  FUN_0049fe90(&local_14);
  FUN_0043bb00();
  FUN_004b9ae0();
  if (param_2 == 0) {
    return 0;
  }
  *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  if (*(int *)(param_1 + 0x24) != 0) {
    piVar2 = (int *)(*(int *)(param_1 + 0x24) + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  *(int *)(param_1 + 0x24) = param_2;
  FUN_004b9990(s_Water_0064ba80);
  local_14 = 0;
  iVar1 = FUN_004bcbc0(local_10 + 6);
  if (iVar1 != 0) {
    piVar2 = (int *)FUN_004bcd20(&local_8);
    iVar1 = *piVar2;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    uVar3 = FUN_004f1320(&local_4,iVar1 + 6,1,*param_3);
    FUN_0043c150(uVar3);
    if (local_4 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
  }
  FUN_0049fe90(&local_14);
  FUN_0043bb00();
  FUN_004b9ae0();
  if (local_c == 0) {
    if (param_2 != 0) {
      iVar1 = *(int *)(param_2 + 4) + -1;
      *(int *)(param_2 + 4) = iVar1;
      if (iVar1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  *(int *)(local_c + 4) = *(int *)(local_c + 4) + 1;
  if (*(int *)(param_1 + 0x20) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0x20) = local_c;
  if (local_c != 0) {
    FUN_00402130();
  }
  if (param_2 != 0) {
    FUN_00402130();
  }
  return 1;
}



/* entry 004fd3c0  inventory 004fd3c0-004fd676 */

undefined4 __thiscall FUN_004fd3c0(int param_1,undefined4 *param_2,int *param_3,undefined4 *param_4)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int local_c;
  undefined1 local_8 [4];
  int local_4;

  iVar1 = FUN_004bb7a0(*param_3 + 6);
  iVar1 = FUN_004bca40(s_COUNT_0065473c,*(undefined2 *)(iVar1 + 8));
  if (iVar1 != *(int *)(param_1 + 0xc) + 1) {
    return 0;
  }
  puVar2 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar2 == (undefined4 *)0x0) {
    param_2 = (undefined4 *)0x0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0xc);
    puVar2[1] = 0;
    puVar2[2] = 0;
    puVar2[3] = iVar1;
    *puVar2 = &PTR_LAB_006265a4;
    piVar3 = (int *)FUN_0045e880(iVar1 * 4 + 4);
    param_2 = puVar2;
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      *piVar3 = iVar1;
      piVar3 = piVar3 + 1;
      piVar6 = piVar3;
      if (-1 < iVar1 + -1) {
        for (; iVar1 != 0; iVar1 = iVar1 + -1) {
          *piVar6 = 0;
          piVar6 = piVar6 + 1;
        }
        puVar2[1] = piVar3;
        goto LAB_004fd46d;
      }
    }
    puVar2[1] = piVar3;
  }
LAB_004fd46d:
  puVar2 = param_4;
  iVar1 = 0;
  if (0 < *(int *)(param_1 + 0xc)) {
    do {
      piVar3 = (int *)FUN_004b8e40(&local_4,&DAT_0064b974,iVar1);
      param_3 = (int *)0x0;
      iVar4 = FUN_004bcbc0(*piVar3 + 6);
      if (iVar4 != 0) {
        piVar3 = (int *)FUN_004bcd20(local_8);
        iVar4 = *piVar3;
        if (DAT_006762c8 == 0) {
          FUN_004f0d30();
        }
        piVar3 = (int *)FUN_004f1320(&local_c,iVar4 + 6,1,*puVar2);
        if (*piVar3 != 0) {
          piVar6 = (int *)(*piVar3 + 4);
          *piVar6 = *piVar6 + 1;
        }
        if (param_3 != (int *)0x0) {
          FUN_00402130();
        }
        param_3 = (int *)*piVar3;
        FUN_0043bb00();
        FUN_004b9ae0();
      }
      FUN_0049fe90(&param_3);
      FUN_0043bb00();
      piVar3 = (int *)(param_2[1] + iVar1 * 4);
      if (param_4 != (undefined4 *)0x0) {
        param_4[1] = param_4[1] + 1;
      }
      iVar4 = *piVar3;
      if (iVar4 != 0) {
        piVar6 = (int *)(iVar4 + 4);
        *piVar6 = *piVar6 + -1;
        if (*piVar6 == 0) {
          FUN_00528770();
        }
      }
      *piVar3 = (int)param_4;
      if ((param_4 != (undefined4 *)0x0) &&
         (iVar4 = param_4[1], param_4[1] = iVar4 + -1, iVar4 + -1 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      iVar1 = iVar1 + 1;
    } while (iVar1 < *(int *)(param_1 + 0xc));
  }
  FUN_004b9990(s_Slide_0065855c);
  param_4 = (undefined4 *)0x0;
  iVar1 = FUN_004bcbc0(local_c + 6);
  if (iVar1 != 0) {
    piVar3 = (int *)FUN_004bcd20(local_8);
    iVar1 = *piVar3;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    uVar5 = FUN_004f1320(&local_4,iVar1 + 6,1,*puVar2);
    FUN_0043c150(uVar5);
    if (local_4 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
  }
  FUN_0049fe90(&param_4);
  FUN_0043bb00();
  piVar3 = param_2 + 2;
  if (param_3 != (int *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  if (*piVar3 != 0) {
    FUN_00402130();
  }
  *piVar3 = (int)param_3;
  if (param_3 != (int *)0x0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_00516df0(&param_2);
  return 1;
}



/* entry 004fdbf0  inventory 004fdbf0-004fdd03 */

void __thiscall FUN_004fdbf0(int param_1,undefined4 *param_2)

{
  if (((*(char *)(param_1 + 4) != '\0') && (*(char *)(param_1 + 0xd4) != '\0')) &&
     (*(char *)(param_1 + 0xd5) == '\0')) {
    *(undefined4 *)(param_1 + 0xf4) = *param_2;
    *(undefined4 *)(param_1 + 0xf8) = param_2[1];
    *(undefined4 *)(param_1 + 0xfc) = param_2[2];
    if (*(int *)(param_1 + 0xec) != 0) {
      FUN_004f2b30(param_2);
    }
    if (*(int *)(param_1 + 0xec) != 0) {
      FUN_004f2b30(param_2);
    }
    if (*(char *)(param_1 + 0xd9) != '\0') {
      FUN_004f2b30(param_2);
      FUN_004f2b30(param_2);
    }
    if ((*(char *)(param_1 + 0xda) != '\0') && (*(char *)(param_1 + 0x34) != '\0')) {
      FUN_004f5fd0(param_2);
    }
    if (((*(char *)(param_1 + 0xd7) == '\0') && (*(char *)(param_1 + 0xdb) != '\0')) &&
       (*(char *)(param_1 + 0x7c) != '\0')) {
      FUN_004f2b30(param_2);
    }
    (**(code **)(*(int *)(param_1 + 0x9c) + 8))(param_2);
    if (*(char *)(param_1 + 0xde) != '\0') {
      (**(code **)(*(int *)(param_1 + 0xa8) + 8))(param_2);
    }
    if ((*(char *)(param_1 + 0xd6) == '\0') && (*(char *)(param_1 + 0xdf) != '\0')) {
      (**(code **)(*(int *)(param_1 + 0xc0) + 8))(param_2);
    }
  }
  return;
}



/* entry 004fdd10  inventory 004fdd10-004fde05 */

void __thiscall FUN_004fdd10(int param_1,undefined4 param_2)

{
  if (((*(char *)(param_1 + 4) != '\0') && (*(char *)(param_1 + 0xd4) != '\0')) &&
     (*(char *)(param_1 + 0xd5) == '\0')) {
    if (*(int *)(param_1 + 0xec) != 0) {
      FUN_004f2b60(param_2);
    }
    if (*(char *)(param_1 + 0xd9) != '\0') {
      FUN_004f2b60(param_2);
      FUN_004f2b60(param_2);
    }
    if ((*(char *)(param_1 + 0xda) != '\0') && (*(char *)(param_1 + 0x34) != '\0')) {
      FUN_004f6040(param_2);
    }
    if (((*(char *)(param_1 + 0xd7) == '\0') && (*(char *)(param_1 + 0xdb) != '\0')) &&
       (*(char *)(param_1 + 0x7c) != '\0')) {
      FUN_004f2b60(param_2);
    }
    if (*(char *)(param_1 + 0xdc) != '\0') {
      (**(code **)(*(int *)(param_1 + 0x9c) + 0xc))(param_2);
    }
    if (*(char *)(param_1 + 0xde) != '\0') {
      (**(code **)(*(int *)(param_1 + 0xa8) + 0xc))(param_2);
    }
    if ((*(char *)(param_1 + 0xd6) == '\0') && (*(char *)(param_1 + 0xdf) != '\0')) {
      (**(code **)(*(int *)(param_1 + 0xc0) + 0xc))(param_2);
    }
  }
  return;
}



/* entry 004fdf20  inventory 004fdf20-004fdf90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fdf20(int param_1,char *param_2,char *param_3,undefined4 *param_4)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(int *)(param_1 + 8) != 0) {
    iVar2 = *(int *)(*(int *)(param_1 + 8) + 8);
  }
  if (_DAT_0061fad8 <= ABS(*(float *)(iVar2 + 0x208))) {
    if ((*param_2 == '\0') && (*param_3 == '\x01')) {
      FUN_004f2750(1);
      *param_2 = '\x01';
    }
  }
  else if (*param_2 == '\x01') {
    FUN_004f2980();
    *param_2 = '\0';
  }
  if (param_4 != (undefined4 *)0x0) {
    piVar1 = param_4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_4[1] = 0xffffffff;
      (**(code **)*param_4)(1);
    }
  }
  return;
}



/* entry 004fdfa0  inventory 004fdfa0-004fdfc0 */

void __fastcall FUN_004fdfa0(int param_1)

{
  if (((*(char *)(param_1 + 4) != '\0') && (*(char *)(param_1 + 0xda) != '\0')) &&
     (*(char *)(param_1 + 0x34) != '\0')) {
    FUN_004f5df0();
    return;
  }
  return;
}



/* entry 004fdfd0  inventory 004fdfd0-004fe0d9 */

void __thiscall FUN_004fdfd0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;

  if (*(char *)(param_1 + 0xd5) == '\0') {
    cVar3 = (char)param_2;
    if (*(char *)(param_1 + 0xd4) != cVar3) {
      *(char *)(param_1 + 0xd4) = cVar3;
      if ((cVar3 == '\0') && (*(int *)(param_1 + 0xec) != 0)) {
        FUN_004f2980();
      }
      if ((*(char *)(param_1 + 0xda) != '\0') && (*(char *)(param_1 + 0x34) != '\0')) {
        FUN_004f60b0(param_2);
      }
      if ((((*(char *)(param_1 + 0xd7) == '\0') && (*(char *)(param_1 + 0xdb) != '\0')) &&
          (*(char *)(param_1 + 0x7c) != '\0')) && (cVar3 == '\0')) {
        FUN_004f2980();
      }
      if (((*(char *)(param_1 + 0xd6) == '\0') && (*(char *)(param_1 + 0xdf) != '\0')) &&
         ((*(char *)(param_1 + 0xcc) != '\0' && (cVar3 == '\0')))) {
        FUN_004f2980();
        FUN_004f2980();
      }
      if (((*(char *)(param_1 + 0xde) != '\0') && (*(char *)(param_1 + 0xbc) != '\0')) &&
         ((cVar3 == '\0' &&
          ((*(int *)(param_1 + 0xb4) != -1 &&
           (puVar2 = *(undefined4 **)(*(int *)(param_1 + 0xac) + *(int *)(param_1 + 0xb4) * 0xc),
           puVar2 != (undefined4 *)0x0)))))) {
        puVar2[1] = puVar2[1] + 1;
        FUN_004f2980();
        piVar1 = puVar2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          puVar2[1] = 0xffffffff;
          (**(code **)*puVar2)(1);
        }
      }
    }
  }
  return;
}



/* entry 004fe0e0  inventory 004fe0e0-004fe154 */

undefined4 * __thiscall FUN_004fe0e0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_LAB_00626564;
  piVar2 = (int *)param_1[1];
  piVar1 = piVar2 + (uint)*(ushort *)(param_1 + 2) * 3;
  for (; piVar2 != piVar1; piVar2 = piVar2 + 3) {
    if (*piVar2 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) * 0xc);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fe440  inventory 004fe440-004fe4a9 */

void __thiscall FUN_004fe440(int param_1,float param_2)

{
  int iVar1;
  float *pfVar2;

  if (*(float *)(param_1 + 0x10) != param_2) {
    *(float *)(param_1 + 0x10) = param_2;
    iVar1 = *(ushort *)(param_1 + 8) - 1;
    if (-1 < iVar1) {
      pfVar2 = (float *)(*(int *)(param_1 + 4) + 4 + iVar1 * 0xc);
      do {
        if (*pfVar2 <= param_2) {
          if (*(int *)(param_1 + 0xc) == iVar1) {
            return;
          }
          *(int *)(param_1 + 0xc) = iVar1;
          FUN_004f2a10(*(undefined4 *)(*(int *)(param_1 + 4) + 8 + iVar1 * 0xc));
          return;
        }
        iVar1 = iVar1 + -1;
        pfVar2 = pfVar2 + -3;
      } while (-1 < iVar1);
    }
    *(undefined4 *)(param_1 + 0xc) = 0xffffffff;
  }
  return;
}



/* entry 004fe4b0  inventory 004fe4b0-004fe4e9 */

undefined4 * __thiscall
FUN_004fe4b0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;

  *param_1 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[1] = param_3;
  param_1[2] = param_4;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 004fe4f0  inventory 004fe4f0-004fe52b */

undefined4 * __thiscall FUN_004fe4f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626580;
  puVar2 = (undefined4 *)param_1[1];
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



/* entry 004fe650  inventory 004fe650-004fe68b */

undefined4 * __thiscall FUN_004fe650(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062659c;
  puVar2 = (undefined4 *)param_1[1];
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



/* entry 004fe690  inventory 004fe690-004fe7e9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fe690(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  float10 fVar5;
  int local_4;

  local_4 = param_1;
  FUN_004bb7a0(s_General_006482c4);
  fVar5 = (float10)FUN_004bc8b0(s_SkidTreshold_006585f4,0x3e4ccccd);
  *(float *)(param_1 + 0x24) = (float)fVar5;
  FUN_004bb7a0(s_SkidSettings_00658408);
  fVar5 = (float10)FUN_004bc8b0(s_SkidMinVolume_006585e4,0);
  *(float *)(param_1 + 0x10) = (float)(fVar5 * (float10)_DAT_0061fad0);
  fVar5 = (float10)FUN_004bc8b0(s_SkidMaxVolume_006585d4,0x42c80000);
  *(float *)(param_1 + 0x14) = (float)(fVar5 * (float10)_DAT_0061fad0);
  fVar5 = (float10)FUN_004bc8b0(s_SkidMinPitch_006585c4,0);
  *(float *)(param_1 + 0x18) = (float)(fVar5 * (float10)_DAT_0061fad0);
  fVar5 = (float10)FUN_004bc8b0(s_SkidMaxPitch_006585b4,0x42c80000);
  *(float *)(param_1 + 0x1c) = (float)(fVar5 * (float10)_DAT_0061fad0);
  FUN_004bb7a0(s_SkidSounds_006585a8);
  piVar4 = &local_4;
  FUN_004bbf20(s_Skidding_0065859c,&DAT_00673cd8);
  piVar4 = (int *)FUN_004bcd20(piVar4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  piVar4 = (int *)FUN_004f1320(&param_2,*piVar4 + 6,1,*param_3);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 4);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 4) = *piVar4;
  if (param_2 != (undefined4 *)0x0) {
    iVar3 = param_2[1];
    param_2[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  FUN_004b9ae0();
  *(undefined1 *)(param_1 + 8) = 1;
  return;
}



/* entry 004fe7f0  inventory 004fe7f0-004fe85f */

void __fastcall FUN_004fe7f0(int param_1)

{
  if (*(char *)(param_1 + 8) != '\0') {
    if (*(float *)(param_1 + 0x24) < *(float *)(param_1 + 0xc)) {
      FUN_004f2a10((*(float *)(param_1 + 0x14) - *(float *)(param_1 + 0x10)) *
                   *(float *)(param_1 + 0xc) + *(float *)(param_1 + 0x10));
      FUN_004f2ab0((*(float *)(param_1 + 0x1c) - *(float *)(param_1 + 0x18)) *
                   *(float *)(param_1 + 0xc) + *(float *)(param_1 + 0x18));
      if (*(char *)(param_1 + 0x20) == '\0') {
        FUN_004f2750(1);
      }
      *(undefined1 *)(param_1 + 0x20) = 1;
      return;
    }
    FUN_004f2980();
    *(undefined1 *)(param_1 + 0x20) = 0;
  }
  return;
}



/* entry 004fe860  inventory 004fe860-004fe8b8 */

undefined4 * __thiscall FUN_004fe860(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00626548;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[1];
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



/* entry 004fea40  inventory 004fea40-004fea68 */

void __fastcall FUN_004fea40(int param_1)

{
  if (*(char *)(param_1 + 0xc) != '\0') {
    if (*(int *)(param_1 + 0x10) == 1) {
      *(undefined4 *)(param_1 + 0x10) = 0;
      FUN_004f2980();
      return;
    }
    if (*(int *)(param_1 + 0x10) == 2) {
      *(undefined4 *)(param_1 + 0x10) = 0;
      FUN_004f2980();
      return;
    }
  }
  return;
}



/* entry 004fea70  inventory 004fea70-004feaa0 */

void __fastcall FUN_004fea70(int param_1)

{
  char cVar1;

  if ((*(char *)(param_1 + 0xc) != '\0') && (*(int *)(param_1 + 0x10) == 1)) {
    cVar1 = (**(code **)(**(int **)(param_1 + 4) + 0x2c))();
    if (cVar1 == '\0') {
      *(undefined4 *)(param_1 + 0x10) = 2;
      FUN_004f2750(1);
    }
  }
  return;
}



/* entry 004feab0  inventory 004feab0-004fead5 */

void __thiscall FUN_004feab0(int param_1,undefined4 param_2)

{
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_004f2b30(param_2);
    FUN_004f2b30(param_2);
  }
  return;
}



/* entry 004feae0  inventory 004feae0-004feb05 */

void __thiscall FUN_004feae0(int param_1,undefined4 param_2)

{
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_004f2b60(param_2);
    FUN_004f2b60(param_2);
  }
  return;
}



/* entry 004fed00  inventory 004fed00-004fed18 */

void __thiscall FUN_004fed00(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  *param_1 = &PTR_LAB_006265c4;
  return;
}



/* entry 004fed30  inventory 004fed30-004fed4d */

undefined4 __thiscall FUN_004fed30(undefined4 param_1,byte param_2)

{
  FUN_005b1b30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fed50  inventory 004fed50-004fee7f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fed50(int param_1,int param_2)

{
  int iVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;

  if (*(int *)(param_1 + 0x108) != param_2) {
    iVar1 = *(int *)(param_1 + 0xec);
    if (param_2 < 1) {
      **(undefined2 **)(param_1 + 0x110) = 0;
    }
    else {
      **(short **)(param_1 + 0x110) = (short)param_2 + 2;
    }
    FUN_005be160(1,*(undefined4 *)(param_1 + 0x110),*(undefined4 *)(iVar1 + 0x40));
    *(short *)(iVar1 + 0x34) = (short)param_2;
    *(undefined2 *)(iVar1 + 0x2e) = 0xffff;
    *(int *)(param_1 + 0x108) = param_2;
    if (param_2 == 0) {
      FUN_004fee80(0);
      goto LAB_004fedb7;
    }
  }
  if (0 < param_2) {
    pfVar2 = *(float **)(*(int *)(param_1 + 0xec) + 0x1c);
    param_2 = param_2 + 2;
    fVar3 = (*pfVar2 - pfVar2[param_2 * 3 + -3]) * (*pfVar2 - pfVar2[param_2 * 3 + -3]) +
            (pfVar2[1] - pfVar2[param_2 * 3 + -2]) * (pfVar2[1] - pfVar2[param_2 * 3 + -2]) +
            (pfVar2[2] - pfVar2[param_2 * 3 + -1]) * (pfVar2[2] - pfVar2[param_2 * 3 + -1]);
    if (2 < param_2) {
      param_2 = param_2 * 3;
      fVar4 = (*pfVar2 - pfVar2[param_2 + -6]) * (*pfVar2 - pfVar2[param_2 + -6]) +
              (pfVar2[1] - pfVar2[param_2 + -5]) * (pfVar2[1] - pfVar2[param_2 + -5]) +
              (pfVar2[2] - pfVar2[param_2 + -4]) * (pfVar2[2] - pfVar2[param_2 + -4]);
      if (fVar3 < fVar4) {
        fVar3 = fVar4;
      }
    }
    fVar3 = fVar3 * _DAT_006213c8 + _DAT_00626694;
    if (fVar3 <= *(float *)(param_1 + 0x10c)) {
      return;
    }
    FUN_004fee80(fVar3);
    return;
  }
LAB_004fedb7:
  FUN_004fee80(0);
  return;
}



/* entry 004fee80  inventory 004fee80-004fef15 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004fee80(int param_1,float param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  float fVar5;

  fVar5 = _DAT_0061f53c;
  if (*(float *)(param_1 + 0x10c) != param_2) {
    *(float *)(param_1 + 0x10c) = param_2;
    uVar4 = DAT_006773d8;
    uVar3 = DAT_006773d4;
    iVar1 = *(int *)(param_1 + 0xec);
    if (fVar5 < param_2) {
      puVar2 = *(undefined4 **)(iVar1 + 0x1c);
      uVar3 = puVar2[1];
      uVar4 = puVar2[2];
      *(undefined4 *)(iVar1 + 0xc) = *puVar2;
      *(undefined4 *)(iVar1 + 0x10) = uVar3;
      *(undefined4 *)(iVar1 + 0x14) = uVar4;
      *(float *)(iVar1 + 0x18) = SQRT(param_2);
      return;
    }
    *(undefined4 *)(iVar1 + 0xc) = DAT_006773d0;
    *(undefined4 *)(iVar1 + 0x10) = uVar3;
    *(undefined4 *)(iVar1 + 0x14) = uVar4;
    *(undefined4 *)(iVar1 + 0x18) = 0;
  }
  return;
}



/* entry 004fef20  inventory 004fef20-004fef36 */

undefined4 FUN_004fef20(undefined4 param_1)

{
  FUN_004b9990(&DAT_00673cd8);
  return param_1;
}



/* entry 004fef40  inventory 004fef40-004fefb7 */

undefined4 * __fastcall FUN_004fef40(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  param_1[1] = 0xffffffff;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 2;
  param_1[7] = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 8;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x11] = DAT_006773d0;
  param_1[0x12] = DAT_006773d4;
  param_1[0x13] = DAT_006773d8;
  FUN_004b9960();
  *(undefined1 *)(param_1 + 0x15) = 1;
  *(undefined1 *)((int)param_1 + 0x55) = 1;
  *(undefined1 *)((int)param_1 + 0x57) = 1;
  *(undefined1 *)((int)param_1 + 0x56) = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *param_1 = &PTR_FUN_0062669c;
  return param_1;
}



/* entry 004fefc0  inventory 004fefc0-004ff108 */

void __thiscall FUN_004fefc0(int param_1,int param_2)

{
  uint *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint *puVar6;
  uint uVar7;
  ushort uVar8;
  int iVar9;
  uint local_c;
  uint *local_8;
  int local_4;

  if (((*(char *)(param_1 + 0x18c) != '\0') && (*(short *)(param_1 + 0x94) != 0)) &&
     (*(int *)(param_1 + 0x98) != param_2)) {
    iVar3 = param_2 * 8 + *(int *)(param_1 + 0x90);
    iVar9 = param_1;
    local_4 = param_1;
    FUN_0049fe90(param_1 + 0x11c);
    FUN_004cc990(iVar9,iVar3);
    if (*(int *)(param_1 + 200) == 1) {
      puVar6 = (uint *)(param_2 * 8 + *(int *)(param_1 + 0x90));
      puVar1 = (uint *)(param_1 + 0xf4);
      if (puVar6 != puVar1) {
        local_c = *puVar1;
        local_8 = puVar6;
        FUN_004bd490(local_c,(uint)*(ushort *)(param_1 + 0xfa) * 0xc);
        *(undefined2 *)(param_1 + 0xf8) = 0;
        *(undefined2 *)(param_1 + 0xfa) = 0;
        *puVar1 = 0;
        uVar8 = (ushort)puVar6[1];
        if (uVar8 != 0) {
          uVar7 = (uint)uVar8 * 0xc;
          puVar4 = (undefined4 *)FUN_004bd400(uVar7,&local_c);
          if ((puVar4 != (undefined4 *)0x0) && (local_c != uVar7)) {
            uVar8 = (ushort)(local_c / 0xc);
          }
          *(ushort *)(param_1 + 0xfa) = uVar8;
          *puVar1 = (uint)puVar4;
          puVar5 = (undefined4 *)*puVar6;
          puVar2 = puVar5 + (uint)(ushort)puVar6[1] * 3;
          for (; puVar5 != puVar2; puVar5 = puVar5 + 3) {
            if (puVar4 != (undefined4 *)0x0) {
              *puVar4 = *puVar5;
              puVar4[1] = puVar5[1];
              puVar4[2] = puVar5[2];
              puVar6 = local_8;
            }
            puVar4 = puVar4 + 3;
          }
          *(short *)(param_1 + 0xf8) = (short)puVar6[1];
          param_1 = local_4;
        }
      }
    }
    *(int *)(param_1 + 0x98) = param_2;
  }
  return;
}



/* entry 004ff140  inventory 004ff140-004ff1a6 */

undefined4 * __fastcall FUN_004ff140(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_SkidMarkType_0064a034);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  param_1[0xc] = 0;
  *(undefined1 *)(param_1 + 0xd) = 1;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  param_1[0x12] = 0;
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  param_1[0x14] = 0x3f800000;
  *param_1 = &PTR_LAB_006266ac;
  FUN_004e8be0(1);
  return param_1;
}



/* entry 004ff710  inventory 004ff710-004ff7e4 */

int __thiscall FUN_004ff710(int param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined1 local_8 [4];
  undefined4 local_4;

  iVar2 = 0;
  local_4 = 0;
  if (*(int *)(param_1 + 0xc) - *(int *)(param_1 + 0x10) < 0x14) {
    uVar3 = FUN_004ffc30(*(undefined4 *)(param_1 + 0x3c));
    iVar2 = FUN_0045e880(0xe0);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = param_1;
      uVar4 = FUN_004b8e40(local_8,s_Skid_d_00658770,*(undefined4 *)(param_1 + 0xc),uVar3,param_2,
                           param_1);
      iVar2 = FUN_004ffd60(uVar4,uVar3,param_2,iVar2);
      FUN_004b9ae0();
    }
    piVar1 = *(int **)(param_1 + 0x38);
    if ((*(uint *)(iVar2 + 8) >> 3 & 1) == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = *(undefined4 *)(iVar2 + 0x6c);
    }
    (**(code **)(*piVar1 + 0x9c))(uVar3,1);
    FUN_00578090();
    FUN_00578420();
    (**(code **)(*piVar1 + 0x60))(0xbf800000,1);
    FUN_004dfdd0(iVar2);
  }
  return iVar2;
}



/* entry 004ff7f0  inventory 004ff7f0-004ff874 */

int __thiscall FUN_004ff7f0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;

  if (*(ushort *)(param_1 + 0x44) != 0) {
    iVar4 = *(int *)(param_1 + 0x40);
    iVar1 = *(int *)(iVar4 + -4 + (uint)*(ushort *)(param_1 + 0x44) * 4);
    uVar2 = (uint)*(ushort *)(param_1 + 0x44);
    puVar5 = (undefined4 *)(iVar4 + -4 + uVar2 * 4);
    for (puVar3 = (undefined4 *)(iVar4 + uVar2 * 4); puVar3 != (undefined4 *)(iVar4 + uVar2 * 4);
        puVar3 = puVar3 + 1) {
      *puVar5 = *puVar3;
      puVar5 = puVar5 + 1;
    }
    *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + -1;
    FUN_00500b60(param_2);
    if (iVar1 != 0) {
      return iVar1;
    }
  }
  iVar4 = FUN_004ff710(param_2,param_3);
  return iVar4;
}



/* entry 004ff880  inventory 004ff880-004ff8a4 */

void __fastcall FUN_004ff880(int param_1)

{
  if (*(char *)(param_1 + 0x34) != '\0') {
    if (*(int **)(param_1 + 0x38) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x38) + 0x60))(0xbf800000,1);
    }
    *(undefined1 *)(param_1 + 0x34) = 0;
  }
  return;
}



/* entry 004ffa80  inventory 004ffa80-004ffc2a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004ffa80(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,int param_4,
                 uint param_5)

{
  float fVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined4 *puVar5;
  bool bVar6;

  fVar1 = _DAT_00626374;
  if (0x80 < (int)param_5) {
    param_5 = 0x80;
  }
  if (param_4 == 0) {
    iVar4 = (int)(param_5 + ((int)param_5 >> 0x1f & 7U)) >> 3;
    uVar3 = 0;
    if (0 < (int)param_5) {
      do {
        *param_1 = DAT_006773d0;
        param_1[1] = DAT_006773d4;
        param_1[2] = DAT_006773d8;
        if ((int)uVar3 / 2 < iVar4) {
          *param_2 = 0x3f800000;
          param_2[1] = 0x3f800000;
          param_2[2] = 0x3f800000;
          param_2[3] = 0;
          param_2[3] = ((float)((int)uVar3 / 2) / (float)iVar4) * _DAT_00626374;
        }
        else {
          *param_2 = 0x3f800000;
          param_2[1] = 0x3f800000;
          param_2[2] = 0x3f800000;
          param_2[3] = fVar1;
        }
        uVar2 = uVar3 & 0x80000001;
        bVar6 = uVar2 == 0;
        if ((int)uVar2 < 0) {
          bVar6 = (uVar2 - 1 | 0xfffffffe) == 0xffffffff;
        }
        *param_3 = 0;
        if (bVar6) {
          param_3[1] = 0;
        }
        else {
          param_3[1] = 0x3f800000;
        }
        uVar3 = uVar3 + 1;
        param_1 = param_1 + 3;
        param_2 = param_2 + 4;
        param_3 = param_3 + 2;
      } while ((int)uVar3 < (int)param_5);
    }
    return;
  }
  puVar5 = *(undefined4 **)(*(int *)(param_4 + 0xec) + 0x1c);
  for (uVar3 = param_5 * 3 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
    *param_1 = *puVar5;
    puVar5 = puVar5 + 1;
    param_1 = param_1 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(undefined1 *)param_1 = *(undefined1 *)puVar5;
    puVar5 = (undefined4 *)((int)puVar5 + 1);
    param_1 = (undefined4 *)((int)param_1 + 1);
  }
  puVar5 = *(undefined4 **)(*(int *)(param_4 + 0xec) + 0x24);
  for (iVar4 = (param_5 & 0xfffffff) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
    *param_2 = *puVar5;
    puVar5 = puVar5 + 1;
    param_2 = param_2 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(undefined1 *)param_2 = *(undefined1 *)puVar5;
    puVar5 = (undefined4 *)((int)puVar5 + 1);
    param_2 = (undefined4 *)((int)param_2 + 1);
  }
  puVar5 = *(undefined4 **)(*(int *)(param_4 + 0xec) + 0x28);
  for (iVar4 = (param_5 & 0x1fffffff) << 1; iVar4 != 0; iVar4 = iVar4 + -1) {
    *param_3 = *puVar5;
    puVar5 = puVar5 + 1;
    param_3 = param_3 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(undefined1 *)param_3 = *(undefined1 *)puVar5;
    puVar5 = (undefined4 *)((int)puVar5 + 1);
    param_3 = (undefined4 *)((int)param_3 + 1);
  }
  return;
}



/* entry 004ffc30  inventory 004ffc30-004ffd55 */

undefined4 * FUN_004ffc30(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined2 *puVar5;
  uint uVar6;
  undefined2 *puVar7;
  int iVar8;

  uVar1 = FUN_0045e880(0x600);
  iVar2 = FUN_0045e880(0x800);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    puVar4 = (undefined4 *)(iVar2 + 8);
    iVar8 = 0x80;
    do {
      puVar4[-2] = 0;
      puVar4[-1] = 0;
      *puVar4 = 0;
      puVar4[1] = 0;
      puVar4 = puVar4 + 4;
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
  }
  uVar3 = FUN_0045e880(0x400);
  FUN_004ffa80(uVar1,iVar2,uVar3,param_1,0x80);
  puVar4 = (undefined4 *)FUN_0045e880(0x114);
  if (puVar4 == (undefined4 *)0x0) {
    FUN_004fed50(0);
    return (undefined4 *)0x0;
  }
  puVar5 = (undefined2 *)FUN_0045e880(0x100);
  uVar6 = 0;
  puVar7 = puVar5;
  do {
    *puVar7 = (short)uVar6;
    uVar6 = uVar6 + 1;
    puVar7 = puVar7 + 1;
  } while (uVar6 < 0x80);
  puVar7 = (undefined2 *)FUN_0045e880(2);
  if (puVar7 == (undefined2 *)0x0) {
    puVar7 = (undefined2 *)0x0;
  }
  else {
    *puVar7 = 0x80;
  }
  puVar4[0x44] = puVar7;
  FUN_005bd780(0x80,uVar1,0,iVar2,uVar3,0x7e,1,puVar7,puVar5);
  puVar4[0x41] = 0x80;
  puVar4[0x42] = 0xffffffff;
  puVar4[0x43] = 0;
  *puVar4 = &PTR_FUN_006265d4;
  FUN_004fed50(0);
  FUN_004fed50(0);
  return puVar4;
}



/* entry 004ffd60  inventory 004ffd60-004fff17 */

undefined4 * __thiscall
FUN_004ffd60(undefined4 *param_1,int *param_2,int param_3,undefined4 param_4,undefined4 param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_004e1b10(param_2,param_5);
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x25] = DAT_00624dd8;
  param_1[0x26] = DAT_00624dd8;
  param_1[0x27] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x28) = 1;
  param_1[0x29] = DAT_00626360;
  param_1[0x2a] = DAT_00624dd8;
  param_1[0x2b] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x2c) = 1;
  *(undefined1 *)(param_1 + 0x2f) = 0;
  param_1[0x2d] = 0xbf800000;
  param_1[0x2e] = 0xbf800000;
  param_1[0x30] = DAT_006773d0;
  param_1[0x31] = DAT_006773d4;
  param_1[0x32] = DAT_006773d8;
  param_1[0x33] = DAT_00626394;
  param_1[0x34] = DAT_00626398;
  param_1[0x35] = 0x3f800000;
  param_1[0x36] = 0x3f800000;
  param_1[0x37] = 0x3f800000;
  *param_1 = &PTR_FUN_006266e0;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x22] = param_3;
  iVar3 = FUN_0045e880(0x118);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0058fbe0();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = (undefined4 *)param_1[0x23];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x23] = iVar3;
  FUN_0059b2a0(*param_2 + 6);
  FUN_004e25c0(param_1[0x23],1);
  FUN_004e44c0(param_1[0x23],1);
  (**(code **)(*(int *)param_1[0x23] + 0x9c))(param_1[0x22],1);
  iVar3 = param_1[0x23];
  *(int *)(iVar3 + 0x50) = *param_2;
  *(int *)(iVar3 + 0x54) = param_2[1];
  *(int *)(iVar3 + 0x58) = param_2[2];
  return param_1;
}



/* entry 004fff20  inventory 004fff20-004fff71 */

int __thiscall FUN_004fff20(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x8c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004fff80  inventory 004fff80-005000a5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __fastcall FUN_004fff80(int param_1)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  uint in_EAX;
  undefined2 uVar10;

  iVar4 = *(int *)(param_1 + 0x90);
  if (1 < iVar4) {
    iVar5 = *(int *)(*(int *)(*(int *)(param_1 + 0x88) + 0xec) + 0x1c);
    fVar8 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xcc) *
            *(float *)(param_1 + 0xcc);
    pfVar1 = (float *)(iVar5 + iVar4 * 0xc);
    pfVar2 = (float *)(iVar5 + (iVar4 * 3 + 3) * 4);
    fVar9 = fVar8 * _DAT_0061fad4;
    pfVar3 = (float *)(iVar5 + (iVar4 * 3 + -6) * 4);
    fVar6 = (*pfVar2 - pfVar1[-3]) * (*pfVar2 - pfVar1[-3]) +
            (pfVar2[1] - pfVar1[-2]) * (pfVar2[1] - pfVar1[-2]) +
            (pfVar2[2] - pfVar1[-1]) * (pfVar2[2] - pfVar1[-1]);
    fVar7 = (*pfVar1 - *pfVar3) * (*pfVar1 - *pfVar3) +
            (pfVar1[1] - pfVar3[1]) * (pfVar1[1] - pfVar3[1]) +
            (pfVar1[2] - pfVar3[2]) * (pfVar1[2] - pfVar3[2]);
    uVar10 = (undefined2)((uint)pfVar1 >> 0x10);
    in_EAX = (uint)CONCAT21(uVar10,fVar6 < fVar9) << 8;
    if ((fVar6 >= fVar9) ||
       (in_EAX = CONCAT22(uVar10,(ushort)(fVar7 < fVar9) << 8 |
                                 (ushort)(NAN(fVar7) || NAN(fVar9)) << 10 |
                                 (ushort)(fVar7 == fVar9) << 0xe), fVar7 >= fVar9)) {
      fVar9 = ABS(fVar6 - fVar7);
      fVar8 = fVar8 * _DAT_0061f6bc;
      uVar10 = (undefined2)(in_EAX >> 0x10);
      if (fVar8 < fVar9 != 0) {
        return CONCAT31((int3)(CONCAT22(uVar10,(ushort)(fVar8 < fVar9) << 8 |
                                               (ushort)(NAN(fVar8) || NAN(fVar9)) << 10 |
                                               (ushort)(fVar8 == fVar9) << 0xe) >> 8),1);
      }
      fVar6 = ABS(fVar6 / fVar7 - _DAT_0061f354);
      in_EAX = CONCAT22(uVar10,(ushort)(fVar6 < _DAT_0061fa70) << 8 |
                               (ushort)(NAN(fVar6) || NAN(_DAT_0061fa70)) << 10 |
                               (ushort)(fVar6 == _DAT_0061fa70) << 0xe);
      if (fVar6 >= _DAT_0061fa70 && (fVar6 == _DAT_0061fa70) == 0) {
        return CONCAT31((int3)(in_EAX >> 8),1);
      }
    }
  }
  return in_EAX & 0xffffff00;
}



/* entry 00500130  inventory 00500130-005006fb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00500130(int param_1,int *param_2,undefined4 param_3)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  char cVar6;
  float *pfVar7;
  int iVar8;
  float *pfVar9;
  int iVar10;
  float10 fVar11;
  float10 fVar12;
  int iVar13;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  float fStack_28;
  float fStack_24;
  float fStack_20;
  float fStack_1c;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  if (0x7f < *(int *)(param_1 + 0x90) + 2) {
    return 0;
  }
  if (*(char *)(param_1 + 0xbc) == '\0') {
    *(undefined4 *)(param_1 + 0xb4) = param_3;
    iVar13 = *(int *)(*(int *)(param_1 + 0x88) + 0xec);
    iVar2 = *(int *)(iVar13 + 0x1c);
    iVar13 = *(int *)(iVar13 + 0x28);
    pfVar7 = (float *)(**(code **)(*param_2 + 4))();
    (**(code **)(*param_2 + 8))();
    iVar10 = *(int *)(param_1 + 0x90);
    if (iVar10 < 2) {
      pfVar9 = (float *)FUN_005c0ef0(&fStack_c,&DAT_00676ea0);
      fStack_48 = *pfVar9;
      fStack_44 = pfVar9[1];
      fStack_40 = pfVar9[2];
    }
    else {
      fVar3 = *pfVar7 - *(float *)(param_1 + 0xc0);
      fVar4 = pfVar7[1] - *(float *)(param_1 + 0xc4);
      fVar5 = pfVar7[2] - *(float *)(param_1 + 200);
      if ((DAT_00676400 & 1) == 0) {
        DAT_00676400 = DAT_00676400 | 1;
        _DAT_006763c8 = DAT_00626394 * DAT_00626394 * _DAT_0061f6bc;
      }
      if (fVar4 * fVar4 + fVar3 * fVar3 <= _DAT_006763c8) {
        return 1;
      }
      iVar8 = FUN_005647b5(param_2,0,&CWheelInfo::RTTI_Type_Descriptor,
                           &CRayCastWheelInfo::RTTI_Type_Descriptor,0);
      if (iVar8 == 0) {
        iVar8 = iVar10 * 3 + -6;
        iVar10 = iVar10 * 3 + -3;
        pfVar9 = (float *)(iVar2 + iVar10 * 4);
        pfVar1 = (float *)(iVar2 + iVar8 * 4);
        FUN_004157e0(*pfVar9 - *pfVar1,pfVar9[1] - pfVar1[1],
                     *(float *)(iVar2 + 8 + iVar10 * 4) - *(float *)(iVar2 + 8 + iVar8 * 4));
        FUN_004157e0(fStack_38 * fVar5 - fStack_34 * fVar4,fStack_34 * fVar3 - fVar5 * fStack_3c,
                     fVar4 * fStack_3c - fStack_38 * fVar3);
        FUN_004157e0(fStack_2c * fVar5 - fStack_28 * fVar4,fStack_28 * fVar3 - fVar5 * fStack_30,
                     fVar4 * fStack_30 - fStack_2c * fVar3);
        fVar11 = (float10)FUN_00405650();
        if (fVar11 <= (float10)_DAT_0061f634) {
          FUN_004157e0(0,0,0);
        }
        else {
          FUN_004072f0(&fStack_18,(float)fVar11);
        }
        FUN_004157e0(-fStack_18,-fStack_14,-fStack_10);
        fStack_48 = fStack_c;
        fStack_44 = fStack_8;
        fStack_40 = fStack_4;
      }
      else {
        if (*(char *)(iVar8 + 0x11) == '\0') {
          FUN_004d8e20();
        }
        fStack_3c = *(float *)(iVar8 + 0x50);
        fStack_38 = *(float *)(iVar8 + 0x54);
        fStack_34 = *(float *)(iVar8 + 0x58);
        fStack_30 = fStack_34 * fVar4 - fStack_38 * fVar5;
        fStack_2c = fVar5 * fStack_3c - fStack_34 * fVar3;
        fStack_28 = fStack_38 * fVar3 - fVar4 * fStack_3c;
        fVar11 = (float10)FUN_00405650();
        if (fVar11 <= (float10)_DAT_0061f634) {
          FUN_004157e0(0,0,0);
        }
        else {
          FUN_004072f0(&fStack_3c,(float)fVar11);
        }
        fStack_48 = fStack_3c;
        fStack_44 = fStack_38;
        fStack_40 = fStack_34;
      }
    }
    fVar3 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xcc) * _DAT_0061f644;
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      iVar10 = 0;
    }
    else {
      iVar10 = *(int *)(param_1 + 0x6c);
    }
    FUN_004157e0(*pfVar7 - *(float *)(iVar10 + 0x50),pfVar7[1] - *(float *)(iVar10 + 0x54),
                 pfVar7[2] - *(float *)(iVar10 + 0x58));
    FUN_004157e0(fStack_24 + fStack_48 * fVar3,fStack_20 + fStack_44 * fVar3,
                 fStack_1c + fStack_40 * fVar3);
    pfVar9 = (float *)(iVar2 + (*(int *)(param_1 + 0x90) + 1) * 0xc);
    *pfVar9 = fStack_c;
    pfVar9[1] = fStack_8;
    pfVar9[2] = fStack_4;
    FUN_004157e0(fStack_24 - fStack_48 * fVar3,fStack_20 - fStack_44 * fVar3,
                 fStack_1c - fStack_40 * fVar3);
    pfVar9 = (float *)(iVar2 + *(int *)(param_1 + 0x90) * 0xc);
    *pfVar9 = fStack_c;
    pfVar9[1] = fStack_8;
    pfVar9[2] = fStack_4;
    pfVar9 = (float *)(iVar2 + 8 + *(int *)(param_1 + 0x90) * 0xc);
    *pfVar9 = *pfVar9 - (*(float *)(param_1 + 0xd0) - _DAT_0062635c);
    pfVar9 = (float *)(iVar2 + 0x14 + *(int *)(param_1 + 0x90) * 0xc);
    *pfVar9 = *pfVar9 - (*(float *)(param_1 + 0xd0) - _DAT_0062635c);
    if (1 < *(int *)(param_1 + 0x90)) {
      FUN_004072c0(&fStack_c,iVar2 + -0xc + *(int *)(param_1 + 0x90) * 0xc);
      fVar11 = (float10)FUN_00405650();
      iVar2 = *(int *)(param_1 + 0x90);
      fVar12 = (fVar11 / (float10)_DAT_00626378) * (float10)*(float *)(param_1 + 0xdc);
      fVar11 = (fVar12 + (float10)*(float *)(iVar13 + -8 + iVar2 * 8)) *
               (float10)*(float *)(param_1 + 0xd8);
      if (((float10)_DAT_0062637c <= fVar11) || (fVar11 < (float10)_DAT_0061f53c)) {
        *(float *)(param_1 + 0xdc) = -*(float *)(param_1 + 0xdc);
        fVar12 = -fVar12;
      }
      *(float *)(iVar13 + 8 + iVar2 * 8) =
           (float)(fVar12 + (float10)*(float *)(iVar13 + -8 + iVar2 * 8));
      *(float *)(iVar13 + *(int *)(param_1 + 0x90) * 8) =
           (float)(fVar12 + (float10)*(float *)(iVar13 + -0x10 + *(int *)(param_1 + 0x90) * 8));
    }
    if (((*(int *)(*(int *)(param_1 + 0x88) + 0x108) < 3) ||
        (cVar6 = FUN_00412850(param_3), cVar6 == '\0')) || (cVar6 = FUN_004fff80(), cVar6 != '\0'))
    {
      *(float *)(param_1 + 0xc0) = *pfVar7;
      *(float *)(param_1 + 0xc4) = pfVar7[1];
      *(float *)(param_1 + 200) = pfVar7[2];
      FUN_0040cfe0(DAT_00626360);
      if (*(int *)(param_1 + 0xb8) == -0x40800000) {
        *(undefined4 *)(param_1 + 0xb8) = param_3;
      }
      iVar13 = *(int *)(param_1 + 0x90);
      *(int *)(param_1 + 0x90) = iVar13 + 2;
    }
    else {
      iVar13 = *(int *)(param_1 + 0x90);
    }
    FUN_004fed50(iVar13);
    FUN_00500700(1);
    return 1;
  }
  return 0;
}



/* entry 00500700  inventory 00500700-00500746 */

void __thiscall FUN_00500700(int param_1,char param_2)

{
  int iVar1;

  *(undefined2 *)(*(int *)(*(int *)(param_1 + 0x88) + 0xec) + 0x2e) = 0xffff;
  *(undefined1 *)(*(int *)(param_1 + 0x50) + 0x34) = 1;
  if ((param_2 != '\0') && (iVar1 = *(int *)(param_1 + 0x50), *(char *)(iVar1 + 0x34) != '\0')) {
    if (*(int **)(iVar1 + 0x38) != (int *)0x0) {
      (**(code **)(**(int **)(iVar1 + 0x38) + 0x60))(0xbf800000,1);
    }
    *(undefined1 *)(iVar1 + 0x34) = 0;
  }
  return;
}



/* entry 00500a80  inventory 00500a80-00500b57 */

void __fastcall FUN_00500a80(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  uint local_8;
  int local_4;

  if (*(char *)(param_1 + 0xbc) == '\0') {
    local_4 = param_1;
    FUN_004e2930(0);
    iVar1 = *(int *)(param_1 + 0x50);
    piVar6 = (int *)(iVar1 + 0x40);
    uVar2 = (uint)*(ushort *)(iVar1 + 0x44);
    if ((uint)*(ushort *)(iVar1 + 0x46) < uVar2 + 1) {
      uVar5 = uVar2;
      if (*(ushort *)(iVar1 + 0x44) < 2) {
        uVar5 = 1;
      }
      uVar4 = uVar2 + uVar5;
      if ((uint)DAT_00653e24 < uVar2 + uVar5) {
        uVar4 = (uint)DAT_00653e24;
      }
      iVar3 = FUN_004bd400(uVar4 * 4,&local_8);
      if ((iVar3 != 0) && (local_8 != uVar4 * 4)) {
        uVar4 = local_8 >> 2;
      }
      FUN_0061cf80(*piVar6,*piVar6 + (uint)*(ushort *)(iVar1 + 0x44) * 4,iVar3);
      FUN_004bd490(*piVar6,(uint)*(ushort *)(iVar1 + 0x46) << 2);
      *(short *)(iVar1 + 0x46) = (short)uVar4;
      *piVar6 = iVar3;
      param_1 = local_4;
    }
    piVar6 = (int *)(*piVar6 + (uint)*(ushort *)(iVar1 + 0x44) * 4);
    if (piVar6 != (int *)0x0) {
      *piVar6 = param_1;
    }
    *(short *)(iVar1 + 0x44) = *(short *)(iVar1 + 0x44) + 1;
    *(undefined1 *)(param_1 + 0xbc) = 1;
  }
  return;
}



/* entry 00500b60  inventory 00500b60-00500c91 */

void __thiscall FUN_00500b60(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;

  FUN_004e2930(1);
  iVar1 = *(int *)(param_1 + 0x8c);
  *(undefined4 *)(iVar1 + 0x50) = *param_2;
  *(undefined4 *)(iVar1 + 0x54) = param_2[1];
  *(undefined4 *)(iVar1 + 0x58) = param_2[2];
  *(undefined1 *)(param_1 + 0xbc) = 0;
  *(undefined4 *)(param_1 + 0x94) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x98) = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0xa0) = 1;
  *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xa4) = DAT_00626360;
  *(undefined4 *)(param_1 + 0xa8) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0xac) = 0x3f800000;
  *(undefined1 *)(param_1 + 0xb0) = 1;
  iVar1 = *(int *)(param_1 + 0x88);
  *(undefined4 *)(param_1 + 0x90) = 0;
  iVar2 = *(int *)(iVar1 + 0xec);
  FUN_004ffa80(*(undefined4 *)(iVar2 + 0x1c),*(undefined4 *)(iVar2 + 0x24),
               *(undefined4 *)(iVar2 + 0x28),*(undefined4 *)(*(int *)(param_1 + 0x50) + 0x3c),
               *(int *)(iVar1 + 0x108) + 0xc);
  FUN_004fed50(0);
  *(undefined2 *)(*(int *)(iVar1 + 0xec) + 0x2e) = 0xffff;
  (**(code **)(**(int **)(param_1 + 0x8c) + 0x60))(0xbf800000,1);
  *(undefined2 *)(*(int *)(*(int *)(param_1 + 0x88) + 0xec) + 0x2e) = 0xffff;
  *(undefined1 *)(*(int *)(param_1 + 0x50) + 0x34) = 1;
  *(undefined4 *)(param_1 + 0xcc) = DAT_00626394;
  *(undefined4 *)(param_1 + 0xd0) = DAT_00626398;
  *(undefined4 *)(param_1 + 0xb4) = 0xbf800000;
  *(undefined4 *)(param_1 + 0xb8) = 0xbf800000;
  FUN_004e2b00();
  FUN_004e1910(param_1);
  return;
}



/* entry 00500ca0  inventory 00500ca0-0050105c */

/* WARNING: Removing unreachable block (ram,0x00500d44) */
/* WARNING: Removing unreachable block (ram,0x00500de1) */

int __thiscall FUN_00500ca0(int param_1,uint param_2,int param_3,char *param_4)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *local_10;
  undefined4 *local_c;

  if (*(ushort *)(param_1 + 0x44) == 0) {
LAB_00500cde:
    iVar3 = FUN_004ff710(param_2,param_3);
    if (iVar3 == 0) {
      return 0;
    }
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x40) + -4 + (uint)*(ushort *)(param_1 + 0x44) * 4);
    FUN_00516ec0(*(ushort *)(param_1 + 0x44) - 1,1);
    FUN_00500b60(param_2);
    if (iVar3 == 0) goto LAB_00500cde;
  }
  *(undefined4 *)(iVar3 + 0xd4) = *(undefined4 *)(param_4 + 0x18);
  param_2 = FUN_00577d20(8);
  if (param_2 == 0) {
    param_2 = 0;
  }
  else {
    cVar2 = FUN_004154d0(&DAT_00676eb8);
    param_2 = param_2 & -(uint)(cVar2 != '\0');
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
  }
  uVar4 = FUN_00577d20(0);
  if (uVar4 == 0) {
    local_10 = (undefined4 *)0x0;
  }
  else {
    cVar2 = FUN_004154d0(&DAT_00677310);
    local_10 = (undefined4 *)(-(uint)(cVar2 != '\0') & uVar4);
    if (local_10 != (undefined4 *)0x0) {
      local_10[1] = local_10[1] + 1;
    }
  }
  local_c = local_10;
  if (*param_4 == '\0') {
    if (param_2 != 0) {
      uVar4 = *(uint *)(iVar3 + 8) >> 3;
      FUN_0043c550(param_2);
      FUN_004cf110(uVar4);
    }
    *(undefined4 *)(iVar3 + 0xd8) = *(undefined4 *)(param_1 + 0x50);
    if (local_10 != (undefined4 *)0x0) {
      FUN_0042c390(local_10);
      FUN_00501060(local_10);
    }
    FUN_0042c390();
  }
  else {
    if (param_2 == 0) {
      iVar5 = FUN_004bd450(0x3c);
      if (iVar5 == 0) {
        param_2 = 0;
      }
      else {
        param_2 = FUN_005ad880();
        if (param_2 != 0) {
          *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
        }
      }
      uVar6 = 0;
      FUN_0043c550(param_2);
      FUN_0043bb90(uVar6);
    }
    piVar1 = *(int **)(param_4 + 4);
    *(undefined4 *)(param_2 + 0x18) = 2;
    param_3 = **(int **)(param_2 + 0x24);
    if (param_3 == 0) {
      iVar5 = FUN_0045e880(0x18);
      if (iVar5 == 0) {
        param_3 = 0;
      }
      else {
        param_3 = FUN_004b37f0();
      }
      FUN_0049b3c0(0,&param_3);
    }
    *(undefined4 *)(param_3 + 0xc) = 1;
    param_3 = **(int **)(param_2 + 0x24);
    if (param_3 == 0) {
      iVar5 = FUN_0045e880(0x18);
      if (iVar5 == 0) {
        param_3 = 0;
      }
      else {
        param_3 = FUN_004b37f0();
      }
      FUN_0049b3c0(0,&param_3);
    }
    FUN_004cf240(piVar1);
    if (piVar1 == (int *)0x0) {
      *(undefined4 *)(iVar3 + 0xd8) = 0xbf800000;
    }
    else {
      uVar4 = (**(code **)(*piVar1 + 0x30))();
      *(float *)(iVar3 + 0xd8) = (float)uVar4;
    }
    if (local_10 == (undefined4 *)0x0) {
      local_c = (undefined4 *)FUN_004bd450(0x20);
      if (local_c == (undefined4 *)0x0) {
        local_c = (undefined4 *)0x0;
      }
      else {
        FUN_0040a6e0();
        *local_c = &PTR_FUN_006233dc;
        FUN_0040a710(0,0);
        FUN_0040a6b0(6,0xf,1);
        FUN_0040a6b0(7,0xf,5);
        FUN_0040a710(0,9);
        FUN_0040a6b0(0,7,10);
        *(undefined1 *)(local_c + 6) = 0;
        local_c[7] = 1;
        local_c[1] = local_c[1] + 1;
      }
      uVar4 = *(uint *)(iVar3 + 8) >> 3;
      FUN_0043c550(local_c);
      FUN_0043bb90(uVar4);
    }
    FUN_0040a710(1,0);
    FUN_0040a710(0,9);
    FUN_0040a6b0(6,0xf,1);
    if (*(int *)(param_4 + 0x10) == 0) {
      uVar6 = 7;
    }
    else {
      if (*(int *)(param_4 + 0x10) != 1) goto LAB_00501036;
      uVar6 = 0;
    }
    FUN_0040a6b0(uVar6,0xf,5);
  }
LAB_00501036:
  FUN_00578090();
  if (local_c != (undefined4 *)0x0) {
    FUN_0040a690();
  }
  FUN_00530340();
  return iVar3;
}



/* entry 00501060  inventory 00501060-0050107d */

void FUN_00501060(int param_1)

{
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  FUN_004cf110(param_1);
  return;
}



/* entry 00501080  inventory 00501080-00501115 */

undefined4 * __thiscall
FUN_00501080(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  undefined4 uVar1;

  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[3] = 0x3e4ccccd;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined1 *)(param_1 + 0xb) = 0;
  *(undefined1 *)((int)param_1 + 0x2d) = 0;
  *(undefined1 *)(param_1 + 0xf) = param_4;
  uVar1 = FUN_0059b310();
  FUN_004b9990(uVar1);
  uVar1 = FUN_00509710(&param_4);
  FUN_004b9ae0();
  param_1[0x10] = uVar1;
  *param_1 = &PTR_FUN_00626730;
  FUN_00501300(param_2,param_3);
  return param_1;
}



/* entry 00501120  inventory 00501120-0050121d */

undefined4 * __thiscall FUN_00501120(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  puVar3 = (undefined4 *)param_1[10];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = param_1[8];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 9) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 2);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  iVar4 = param_1[6];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 7) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  iVar4 = param_1[4];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 5) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00501220  inventory 00501220-005012f4 */

void __fastcall FUN_00501220(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  piVar2 = (int *)(param_1 + 0x10);
  if (*(char *)(param_1 + 0x2c) == '\0') {
    piVar2 = (int *)(param_1 + 0x18);
  }
  iVar3 = *(int *)(param_1 + 0x28);
  iVar1 = *(int *)(iVar3 + 0xc0);
  while (iVar1 != 0) {
    iVar1 = *(int *)(*(int *)(iVar3 + 0xc0) + 4);
    FUN_00517240(*(int *)(iVar3 + 0xc0));
    *(int *)(iVar3 + 0xc0) = iVar1;
  }
  FUN_004cf240(0);
  iVar3 = 0;
  if ((short)piVar2[1] != 0) {
    do {
      iVar1 = *(int *)(*piVar2 + iVar3 * 4);
      if (iVar1 != 0) {
        *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
      }
      FUN_0043bb90(iVar1);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(piVar2 + 1));
  }
  FUN_00578090();
  if (*(char *)(param_1 + 0x2d) != '\0') {
    if (*(char *)(param_1 + 0x2c) != '\0') {
      FUN_005916d0();
      FUN_00578420();
      return;
    }
    iVar3 = 0;
    if (*(short *)(param_1 + 0x24) != 0) {
      do {
        FUN_005914d0(*(undefined4 *)(*(int *)(param_1 + 0x20) + iVar3 * 4));
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x24));
    }
    FUN_00578420();
  }
  return;
}



/* entry 00501300  inventory 00501300-0050167d */

void __thiscall FUN_00501300(int param_1,int param_2,int param_3)

{
  uint uVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int *piVar10;
  float10 fVar11;
  uint local_14;
  undefined4 *local_10;
  undefined4 *local_c;
  uint local_8;
  int local_4;

  local_4 = param_1;
  FUN_004cdc00(&local_c,param_2,s_TextureChange_006587c8,s_changeValue_006587d8,&DAT_00645dc8);
  fVar11 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xc) = (float)fVar11;
  FUN_004b9ae0();
  puVar3 = (undefined4 *)FUN_004ef550(param_3);
  local_c = puVar3;
  iVar4 = FUN_004ef550(param_2);
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x28) = iVar4;
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0x50);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0x54);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0x58);
  for (local_10 = puVar3 + 0x2f; local_10 != (undefined4 *)0x0; local_10 = (undefined4 *)local_10[1]
      ) {
    FUN_0049fe90(local_10);
    uVar5 = local_8;
    if (local_8 != 0) {
      FUN_0040a690();
      cVar2 = FUN_004154d0(&DAT_00676eb8);
      if ((-(uint)(cVar2 != '\0') & uVar5) == 0) {
        local_14 = uVar5;
        *(int *)(uVar5 + 4) = *(int *)(uVar5 + 4) + 1;
        uVar5 = *(ushort *)(param_1 + 0x14) + 1;
        if (*(ushort *)(param_1 + 0x16) < uVar5) {
          uVar6 = FUN_0043c6a0(uVar5);
          FUN_00530970(uVar6);
        }
        if (*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4 != 0) {
          FUN_0049fe90(&local_14);
        }
        *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
      }
      else {
        uVar5 = FUN_0059ac90();
        iVar4 = **(int **)(uVar5 + 0x24);
        if (iVar4 != 0) {
          uVar6 = FUN_0058b5d0(*(undefined4 *)(iVar4 + 0x10));
          FUN_0058b600(uVar6);
          *(uint *)(iVar4 + 0x10) = *(ushort *)(*(int *)(*(int *)(param_1 + 0x28) + 0xec) + 10) - 1;
        }
        iVar4 = *(int *)(*(int *)(uVar5 + 0x24) + 8);
        if (iVar4 != 0) {
          uVar6 = FUN_0058b5d0(*(undefined4 *)(iVar4 + 0x10));
          FUN_0058b600(uVar6);
          *(uint *)(iVar4 + 0x10) = *(ushort *)(*(int *)(*(int *)(param_1 + 0x28) + 0xec) + 10) - 1;
        }
        if ((*(int *)(uVar5 + 0x38) != 0) && (uVar7 = *(uint *)(uVar5 + 0x2c), uVar7 != 6)) {
          iVar4 = 0x18;
          uVar9 = 6;
          do {
            local_14 = 0;
            if (uVar9 < uVar7) {
              puVar3 = *(undefined4 **)(*(int *)(uVar5 + 0x24) + iVar4);
              if (puVar3 != (undefined4 *)0x0) {
                *(int *)(uVar5 + 0x38) = *(int *)(uVar5 + 0x38) + -1;
              }
              FUN_0049b3c0(uVar9,&local_14);
              if (puVar3 != (undefined4 *)0x0) {
                (**(code **)*puVar3)(1);
              }
            }
            else {
              FUN_0049b430(uVar9,&local_14);
              if (local_14 != 0) {
                *(int *)(uVar5 + 0x38) = *(int *)(uVar5 + 0x38) + 1;
              }
            }
            FUN_005add20(local_14);
            uVar7 = *(uint *)(uVar5 + 0x2c);
            iVar4 = iVar4 + 4;
            uVar1 = uVar9 - 5;
            param_1 = local_4;
            uVar9 = uVar9 + 1;
          } while (uVar1 < uVar7 - 6);
        }
        if (uVar5 != 0) {
          *(int *)(uVar5 + 4) = *(int *)(uVar5 + 4) + 1;
        }
        uVar7 = *(ushort *)(param_1 + 0x14) + 1;
        local_14 = uVar5;
        if (*(ushort *)(param_1 + 0x16) < uVar7) {
          uVar6 = FUN_0043c6a0(uVar7);
          FUN_00530970(uVar6);
        }
        if (*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4 != 0) {
          FUN_0049fe90(&local_14);
        }
        *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
      }
      if (local_14 != 0) {
        FUN_0040a690();
      }
    }
  }
  local_10 = (undefined4 *)0x0;
  for (piVar10 = (int *)(*(int *)(param_1 + 0x28) + 0xbc); piVar10 != (int *)0x0;
      piVar10 = (int *)piVar10[1]) {
    puVar3 = (undefined4 *)*piVar10;
    if (puVar3 != (undefined4 *)0x0) {
      iVar4 = puVar3[1];
      puVar3[1] = iVar4;
      if (iVar4 == 0) {
        (**(code **)*puVar3)(1);
      }
      puVar3[1] = puVar3[1] + 1;
      uVar5 = *(ushort *)(param_1 + 0x1c) + 1;
      local_c = puVar3;
      if (*(ushort *)(param_1 + 0x1e) < uVar5) {
        uVar6 = FUN_0043c6a0(uVar5);
        FUN_00530970(uVar6);
      }
      if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
        FUN_0049fe90(&local_c);
      }
      *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
      if (local_c != (undefined4 *)0x0) {
        FUN_0040a690();
      }
    }
  }
  iVar4 = 0;
  for (piVar10 = (int *)(param_2 + 0xfc); piVar10 != (int *)0x0; piVar10 = (int *)piVar10[1]) {
    if (*piVar10 != 0) {
      iVar4 = iVar4 + 1;
    }
  }
  iVar8 = 0;
  for (piVar10 = (int *)(param_3 + 0xfc); piVar10 != (int *)0x0; piVar10 = (int *)piVar10[1]) {
    if (*piVar10 != 0) {
      iVar8 = iVar8 + 1;
    }
  }
  if (iVar8 < iVar4) {
    *(undefined1 *)(param_1 + 0x2d) = 1;
    FUN_00501680(param_2,param_1 + 0x20);
  }
  return;
}



/* entry 00501680  inventory 00501680-0050174e */

void FUN_00501680(uint param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;

  piVar4 = param_2;
  for (piVar1 = (int *)(param_1 + 0xfc); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
    puVar3 = (undefined4 *)*piVar1;
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
      uVar5 = (uint)*(ushort *)(piVar4 + 1);
      if ((uint)*(ushort *)((int)piVar4 + 6) < uVar5 + 1) {
        uVar7 = uVar5;
        if (*(ushort *)(piVar4 + 1) < 2) {
          uVar7 = 1;
        }
        param_1 = uVar7 + uVar5;
        if ((uint)DAT_00653e24 < uVar7 + uVar5) {
          param_1 = (uint)DAT_00653e24;
        }
        iVar6 = FUN_00530d10(&param_1);
        FUN_00517fb0(*piVar4,*piVar4 + (uint)*(ushort *)(piVar4 + 1) * 4,iVar6);
        FUN_004bd490(*piVar4,(uint)*(ushort *)((int)piVar4 + 6) << 2);
        *piVar4 = iVar6;
        *(undefined2 *)((int)piVar4 + 6) = (undefined2)param_1;
      }
      piVar2 = (int *)(*piVar4 + (uint)*(ushort *)(piVar4 + 1) * 4);
      if (piVar2 != (int *)0x0) {
        *piVar2 = (int)puVar3;
        puVar3[1] = puVar3[1] + 1;
      }
      *(short *)(piVar4 + 1) = (short)piVar4[1] + 1;
      piVar2 = puVar3 + 1;
      *piVar2 = *piVar2 + -1;
      if (*piVar2 == 0) {
        (**(code **)*puVar3)(1);
      }
    }
  }
  return;
}



/* entry 00501750  inventory 00501750-00501927 */

void __thiscall FUN_00501750(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int local_18;
  ushort local_14;
  uint local_10;
  int local_c;
  ushort local_8;
  ushort uStack_6;

  FUN_004c71d0();
  FUN_00501a30(param_2);
  FUN_004c71d0();
  FUN_00501a30(param_3);
  uVar7 = 0;
  if (local_8 != 0) {
    do {
      local_10 = 0;
      puVar2 = *(undefined4 **)(local_c + uVar7 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = puVar2[1] + 1;
      }
      if (local_14 != 0) {
        do {
          puVar3 = *(undefined4 **)(local_18 + local_10 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            puVar3[1] = puVar3[1] + 1;
          }
          uVar4 = FUN_0059b310(0);
          uVar4 = FUN_0059b310(uVar4);
          iVar5 = FUN_004bf3e0(uVar4);
          if (iVar5 == 0) {
            iVar5 = FUN_0045e880(0x44);
            if (iVar5 == 0) {
              param_2 = 0;
            }
            else {
              param_2 = FUN_00501080(puVar2,puVar3,0);
            }
            if (param_2 != 0) {
              *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
            }
            uVar6 = *(ushort *)(param_1 + 0xc) + 1;
            if (*(ushort *)(param_1 + 0xe) < uVar6) {
              uVar4 = FUN_0043c6a0(uVar6);
              FUN_004fbbb0(uVar4);
            }
            if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
              FUN_0049fe90(&param_2);
            }
            *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
            if ((param_2 != 0) &&
               (iVar5 = *(int *)(param_2 + 4) + -1, *(int *)(param_2 + 4) = iVar5, iVar5 == 0)) {
              FUN_00528770();
            }
            if (puVar3 != (undefined4 *)0x0) {
              piVar1 = puVar3 + 1;
              *piVar1 = *piVar1 + -1;
              if (*piVar1 == 0) {
                (**(code **)*puVar3)(1);
              }
            }
            break;
          }
          local_10 = local_10 + 1;
          if (puVar3 != (undefined4 *)0x0) {
            piVar1 = puVar3 + 1;
            *piVar1 = *piVar1 + -1;
            if (*piVar1 == 0) {
              (**(code **)*puVar3)(1);
            }
          }
        } while (local_10 != local_14);
      }
      uVar7 = uVar7 + 1;
      if (puVar2 != (undefined4 *)0x0) {
        piVar1 = puVar2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*puVar2)(1);
        }
      }
    } while (uVar7 != local_8);
  }
  FUN_005303a0(1);
  FUN_004bd490(local_c,(uint)uStack_6 << 2);
  return;
}



/* entry 00501930  inventory 00501930-00501a2a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00501930(int param_1,int *param_2)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int *piVar6;
  bool bVar7;
  int iVar8;
  int *piVar9;
  int local_4;

  piVar6 = param_2;
  local_4 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    param_2 = (int *)0x0;
    do {
      iVar8 = 0;
      if ((short)piVar6[1] != 0) {
        do {
          pfVar1 = *(float **)(*piVar6 + iVar8 * 8);
          piVar9 = (int *)((int)param_2 + *(int *)(param_1 + 8));
          iVar2 = *piVar9;
          fVar3 = *(float *)(iVar2 + 0x30) - pfVar1[3];
          fVar4 = *(float *)(iVar2 + 0x34) - pfVar1[4];
          fVar5 = *(float *)(iVar2 + 0x38) - pfVar1[5];
          if (fVar3 * fVar3 + fVar5 * fVar5 + fVar4 * fVar4 < *pfVar1) {
            iVar2 = *piVar9;
            fVar3 = *(float *)(*piVar6 + iVar8 * 8 + 4) + *(float *)(iVar2 + 8);
            if (fVar3 < _DAT_0061f53c) {
              fVar3 = _DAT_0061f53c;
            }
            *(float *)(iVar2 + 8) = fVar3;
            bVar7 = *(float *)(iVar2 + 0xc) < fVar3;
            if ((bool)*(char *)(iVar2 + 0x2c) != bVar7) {
              *(bool *)(iVar2 + 0x2c) = bVar7;
              FUN_00501220();
              *(undefined1 *)(param_1 + 0x11) = 1;
            }
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)*(ushort *)(piVar6 + 1));
      }
      param_2 = (int *)((int)param_2 + 4);
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00501a30  inventory 00501a30-00501b53 */

void __thiscall FUN_00501a30(int *param_1,uint param_2)

{
  uint *puVar1;
  int *piVar2;
  byte bVar3;
  uint uVar4;
  char cVar5;
  int iVar6;
  undefined4 *puVar7;
  uint uVar8;
  uint uVar9;

  uVar4 = param_2;
  FUN_004cdc00(&param_2,param_2,s_general_006537d4,s_texturechange_0065880c,s_false_00648a5c);
  cVar5 = FUN_004b9060();
  FUN_004b9ae0();
  if (cVar5 != '\0') {
    uVar9 = (uint)*(ushort *)(param_1 + 1);
    if ((uint)*(ushort *)((int)param_1 + 6) < uVar9 + 1) {
      uVar8 = uVar9;
      if (*(ushort *)(param_1 + 1) < 2) {
        uVar8 = 1;
      }
      param_2 = uVar8 + uVar9;
      if ((uint)DAT_00653e24 < uVar8 + uVar9) {
        param_2 = (uint)DAT_00653e24;
      }
      iVar6 = FUN_00530d10(&param_2);
      FUN_0061cf80(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar6);
      FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
      *param_1 = iVar6;
      *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
    }
    puVar1 = (uint *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
    if (puVar1 != (uint *)0x0) {
      *puVar1 = uVar4;
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  }
  uVar9 = 0;
  if (*(int *)(uVar4 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(uVar4 + 0xe8) + uVar9 * 4);
      if (piVar2 != (int *)0x0) {
        for (puVar7 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar7 != (undefined4 *)0x0;
            puVar7 = (undefined4 *)puVar7[1]) {
          if (puVar7 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_00501b2c;
          }
        }
        bVar3 = 0;
LAB_00501b2c:
        if ((-(uint)bVar3 & (uint)piVar2) != 0) {
          FUN_00501a30(-(uint)bVar3 & (uint)piVar2);
        }
      }
      uVar9 = uVar9 + 1;
    } while (uVar9 < *(uint *)(uVar4 + 0xf0));
  }
  return;
}



/* entry 00501b60  inventory 00501b60-00501bda */

undefined4 * __fastcall FUN_00501b60(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  param_1[6] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  FUN_00510610();
  param_1[0x14] = 0;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  param_1[0x19] = 0;
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x6a) = 0;
  *param_1 = &PTR_FUN_00626740;
  return param_1;
}



/* entry 00501be0  inventory 00501be0-00501bfd */

undefined4 __thiscall FUN_00501be0(undefined4 param_1,byte param_2)

{
  FUN_00501c00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00501c00  inventory 00501c00-00501d4b */

void __fastcall FUN_00501c00(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00626740;
  iVar4 = param_1[0x19];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x1a) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0x19],(uint)*(ushort *)((int)param_1 + 0x6a) << 2);
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x6a) = 0;
  param_1[0x19] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar3 = (undefined4 *)param_1[0x14];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  if (param_1[0xb] != 0) {
    FUN_0040a690();
  }
  param_1[0xb] = 0;
  if (param_1[0xc] != 0) {
    FUN_0040a690();
  }
  param_1[0xc] = 0;
  FUN_0043bc40(0);
  FUN_004cf6b0(1);
  FUN_00517650(1);
  FUN_0043bc20();
  FUN_0043bc20();
  FUN_0043bc20();
  FUN_00517430(1);
  FUN_00517e10(param_1[3],(uint)*(ushort *)(param_1 + 4) * 0x60 + param_1[3]);
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) * 0x60);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00501dd0  inventory 00501dd0-00501dec */

void __thiscall FUN_00501dd0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  *(undefined1 *)(param_1 + 3) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  *param_1 = &PTR_LAB_00626758;
  return;
}



/* entry 00501e00  inventory 00501e00-00501f23 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00501e00(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  int iVar7;
  float10 fVar8;
  float local_14;

  iVar7 = *(int *)(*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 0x28) + 8) + 0x88) + 0x14);
  fVar2 = *(float *)(iVar7 + 0x19c);
  fVar3 = *(float *)(iVar7 + 0x1a0);
  fVar4 = *(float *)(iVar7 + 0x1a4);
  fVar5 = *(float *)(iVar7 + 0x1a8);
  fVar8 = (float10)FUN_004d4f30(*(undefined4 *)(iVar7 + 0x124));
  fVar8 = ABS((float10)*(float *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 0x28) + 8) + 0x208) /
              fVar8);
  fVar1 = (float)fVar8;
  local_14 = fVar2;
  if (((float10)fVar4 <= fVar8) && (local_14 = fVar3, fVar1 <= fVar5)) {
    local_14 = fVar2 - ABS(fVar2 - fVar3) * ((fVar1 - fVar4) / ABS(fVar5 - fVar4));
  }
  iVar7 = 0x5c;
  do {
    iVar6 = *(int *)(param_1 + 8);
    fVar1 = local_14;
    if (99 < iVar7) {
      fVar1 = _DAT_0061f354 - local_14;
    }
    fVar8 = (float10)FUN_004d1fe0(fVar1 * _DAT_0061f644,DAT_00626348,DAT_0062634c);
    *(float *)(iVar7 + iVar6) = (float)fVar8;
    iVar7 = iVar7 + 4;
  } while (iVar7 < 0x6c);
  return;
}



/* entry 00501f30  inventory 00501f30-00501f48 */

void __thiscall FUN_00501f30(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  *param_1 = &PTR_LAB_006265b8;
  return;
}



/* entry 00501f50  inventory 00501f50-00501fd6 */

undefined1 * __fastcall FUN_00501f50(undefined1 *param_1)

{
  undefined4 uVar1;

  *param_1 = 1;
  param_1[1] = 1;
  param_1[2] = 1;
  param_1[3] = 1;
  param_1[4] = 1;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 1;
  param_1[10] = 1;
  param_1[0xb] = 1;
  *(undefined4 *)(param_1 + 0xc) = 3;
  FUN_004b9990(s_scratch_particles_ini_006588c4);
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  param_1[0x1c] = 0;
  *(undefined4 *)(param_1 + 0x20) = 0x44fa0000;
  *(undefined4 *)(param_1 + 0x24) = 0x3e800000;
  param_1[0x28] = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0x40400000;
  *(undefined4 *)(param_1 + 0x30) = 0x42c80000;
  *(undefined4 *)(param_1 + 0x34) = 0x3f800000;
  FUN_004c45f0();
  uVar1 = FUN_004c3fa0();
  FUN_00501fe0(uVar1);
  return param_1;
}



/* entry 00501fe0  inventory 00501fe0-005021d4 */

void __fastcall FUN_00501fe0(undefined1 *param_1)

{
  undefined1 uVar1;
  undefined4 uVar2;
  float10 fVar3;

  FUN_004bb7a0(s_GlobalVehicleOptions_00658ad0);
  uVar1 = FUN_004bc730(s_VehicleLights_00658ac0,param_1[1]);
  param_1[1] = uVar1;
  uVar1 = FUN_004bc730(s_RecalcNormalsAfterDamage_00658aa4,*param_1);
  *param_1 = uVar1;
  uVar1 = FUN_004bc730(s_ParticleSystems_00658a94,param_1[2]);
  param_1[2] = uVar1;
  uVar1 = FUN_004bc730(s_Morphing_00658a88,param_1[3]);
  param_1[3] = uVar1;
  fVar3 = (float10)FUN_004bc8b0(s_GlobalMorphDelay_00658a74,*(undefined4 *)(param_1 + 0x14));
  *(float *)(param_1 + 0x14) = (float)fVar3;
  uVar1 = FUN_004bc730(s_m_UseDamageModel_00658a60,param_1[9]);
  param_1[9] = uVar1;
  uVar1 = FUN_004bc730(s_Shadows_00658a58,param_1[4]);
  param_1[4] = uVar1;
  uVar1 = FUN_004bc730(s_UsePhysicsSkin_00658a48,param_1[5]);
  param_1[5] = uVar1;
  uVar1 = FUN_004bc730(s_DumpSG_00658a40,param_1[6]);
  param_1[6] = uVar1;
  uVar1 = FUN_004bc730(s_SkipCulling_00658a34,param_1[7]);
  param_1[7] = uVar1;
  uVar1 = FUN_004bc730(s_m_UseCheapNodeUpdate_00658a1c,param_1[8]);
  param_1[8] = uVar1;
  uVar1 = FUN_004bc730(s_UseTrackSpecificEnvMaps_00658a04,param_1[10]);
  param_1[10] = uVar1;
  uVar2 = FUN_004bca40(s_ScratchParticleSystemCount_006589e8,*(undefined4 *)(param_1 + 0xc));
  *(undefined4 *)(param_1 + 0xc) = uVar2;
  uVar2 = FUN_004bc5c0(&stack0x00000004,s_ScratchParticleSystemIniFileName_006589c4,param_1 + 0x10);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  uVar1 = FUN_004bc730(s_SurfaceDetection_006589b0,param_1[0xb]);
  param_1[0xb] = uVar1;
  uVar1 = FUN_004bc730(s_UseUnmovableMassForDamageCalcula_00658988,param_1[0x1c]);
  param_1[0x1c] = uVar1;
  fVar3 = (float10)FUN_004bc8b0(s_UnmovableMassForDamageCalculatio_00658964,
                                *(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_AIUnmovableDamageMultiplier_00658948,
                                *(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar3;
  uVar1 = FUN_004bc730(s_UseRaycastWithRespawnVehicle_00658928,param_1[0x28]);
  param_1[0x28] = uVar1;
  fVar3 = (float10)FUN_004bc8b0(s_RaycastRespawnMargin_00658910,*(undefined4 *)(param_1 + 0x2c));
  *(float *)(param_1 + 0x2c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_RaycastRespawnLength_006588f8,*(undefined4 *)(param_1 + 0x30));
  *(float *)(param_1 + 0x30) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_HumanRespawnDelayInSeconds_006588dc,
                                *(undefined4 *)(param_1 + 0x34));
  *(float *)(param_1 + 0x34) = (float)fVar3;
  FUN_004ba8c0();
  return;
}



/* entry 005021e0  inventory 005021e0-00502203 */

void __fastcall FUN_005021e0(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0x11;
  *param_1 = &PTR_FUN_00626768;
  return;
}



/* entry 00502210  inventory 00502210-0050225a */

undefined4 * __thiscall FUN_00502210(undefined4 *param_1,byte param_2)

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
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00502260  inventory 00502260-005022d9 */

void __thiscall FUN_00502260(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int local_4;

  uVar1 = param_2;
  local_4 = param_1;
  FUN_004cd650(&local_4,param_2);
  FUN_004cdc00(&param_2,uVar1,s_glowobject_00658b08,s_lightname_00658b14,&DAT_00673cd8);
  iVar2 = FUN_00509710(&local_4);
  iVar3 = FUN_00509710(&param_2);
  if (iVar2 == iVar3) {
    *(int *)(param_1 + 0x1c) = iVar2;
  }
  else if ((iVar2 == 0x11) || (iVar3 != 0x11)) {
    *(int *)(param_1 + 0x1c) = iVar3;
  }
  else {
    *(int *)(param_1 + 0x1c) = iVar2;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 005022e0  inventory 005022e0-00502313 */

void __thiscall FUN_005022e0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0xc) = param_2;
  FUN_00502320();
  return;
}



/* entry 00502320  inventory 00502320-005024a4 */

void __fastcall FUN_00502320(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  int *local_8;
  int local_4;

  local_4 = param_1;
  piVar5 = (int *)FUN_004ef400(*(int *)(param_1 + 0xc) + 0xbc);
  if (1 < (uint)piVar5[1]) {
    FUN_004cde80(&local_8,piVar5);
    if (piVar5 != (int *)0x0) {
      piVar5[1] = piVar5[1] + 1;
    }
    FUN_004cf110(piVar5);
    piVar5 = local_8;
    if (local_8 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined4 *)(**(code **)(*local_8 + 4))(); puVar6 != (undefined4 *)0x0;
          puVar6 = (undefined4 *)puVar6[1]) {
        if (puVar6 == &DAT_00676eb8) goto LAB_005023ae;
      }
      piVar5 = (int *)0x0;
    }
LAB_005023ae:
    if (piVar5 != (int *)0x0) {
      piVar5[1] = piVar5[1] + 1;
    }
    FUN_0043bb90(piVar5);
    if (((local_8 != (int *)0x0) && (iVar2 = local_8[1], local_8[1] = iVar2 + -1, iVar2 + -1 == 0))
       && (local_8 != (int *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  if (piVar5 != (int *)0x0) {
    piVar5[1] = piVar5[1] + 1;
  }
  puVar6 = *(undefined4 **)(param_1 + 0x14);
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  *(int **)(param_1 + 0x14) = piVar5;
  iVar2 = *(int *)piVar5[9];
  local_8 = (int *)FUN_0045e880(0x18);
  if (local_8 == (int *)0x0) {
    local_8 = (int *)0x0;
  }
  else {
    iVar3 = *(int *)(iVar2 + 0xc);
    iVar4 = *(int *)(iVar2 + 8);
    iVar2 = *(int *)(iVar2 + 0x10);
    local_8[1] = 0;
    *local_8 = (int)&PTR_FUN_00624a98;
    FUN_004cf240(0);
    local_8[3] = iVar3;
    local_8[2] = iVar4;
    local_8[4] = iVar2;
    *(undefined2 *)(local_8 + 5) = 0;
    *(undefined2 *)((int)local_8 + 0x16) = 0xffb5;
    param_1 = local_4;
  }
  *(int **)(param_1 + 0x18) = local_8;
  piVar5 = *(int **)(*(int *)(*(int *)(param_1 + 0x14) + 0x24) + 0x10);
  if (local_8 != piVar5) {
    if (piVar5 != (int *)0x0) {
      (**(code **)*piVar5)(1);
    }
    FUN_0049b3c0(4,&local_8);
  }
  FUN_005add20(local_8);
  FUN_00578090();
  return;
}



/* entry 005024b0  inventory 005024b0-0050252d */

void __thiscall FUN_005024b0(int param_1,char param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  if (param_2 != *(char *)(param_1 + 0x10)) {
    if (param_2 != '\0') {
      iVar3 = **(int **)(*(int *)(param_1 + 0x14) + 0x24);
      if (iVar3 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = *(int *)(iVar3 + 4);
      }
      piVar4 = (int *)(*(int *)(param_1 + 0x18) + 4);
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      puVar2 = (undefined4 *)*piVar4;
      if (puVar2 != (undefined4 *)0x0) {
        piVar1 = puVar2 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      *piVar4 = iVar3;
      *(undefined1 *)(param_1 + 0x10) = 1;
      return;
    }
    iVar3 = *(int *)(param_1 + 0x18);
    puVar2 = *(undefined4 **)(iVar3 + 4);
    if (puVar2 != (undefined4 *)0x0) {
      piVar4 = puVar2 + 1;
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 *)(iVar3 + 4) = 0;
    *(undefined1 *)(param_1 + 0x10) = 0;
  }
  return;
}



/* entry 00502530  inventory 00502530-00502561 */

undefined4 * __fastcall FUN_00502530(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Sirene_00658b3c);
  FUN_0051dd90(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00626770;
  return param_1;
}



/* entry 00502a80  inventory 00502a80-00502a8f */

undefined4 __thiscall FUN_00502a80(int param_1,int param_2)

{
  return *(undefined4 *)(*(int *)(param_1 + 0xe8) + param_2 * 4);
}



/* entry 00502a90  inventory 00502a90-00502b15 */

undefined4 * __thiscall FUN_00502a90(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0051ddb0(param_2,param_3);
  *(undefined1 *)(param_1 + 0x25) = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  *(undefined1 *)(param_1 + 0x2b) = 0;
  param_1[0x2c] = DAT_006773d0;
  param_1[0x2d] = DAT_006773d4;
  param_1[0x2e] = DAT_006773d8;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  *(undefined2 *)(param_1 + 0x31) = 0;
  *(undefined2 *)((int)param_1 + 0xc6) = 0;
  *param_1 = &PTR_LAB_006267a8;
  return param_1;
}



/* entry 00502c00  inventory 00502c00-0050306c */

void __thiscall FUN_00502c00(int param_1,undefined4 *param_2)

{
  int *piVar1;
  byte bVar2;
  undefined1 uVar3;
  int iVar4;
  byte *pbVar5;
  uint uVar6;
  undefined4 uVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  byte *pbVar11;
  bool bVar12;
  float10 fVar13;
  undefined4 *puVar14;
  undefined1 *puVar15;
  undefined2 local_60;
  undefined1 local_5e;
  int local_5c;
  undefined1 local_58 [4];
  int local_54;
  int local_50;
  int local_4c;
  char local_48 [4];
  char local_44 [4];
  char local_40 [4];
  char local_3c [2];
  char local_3a;
  char local_38 [4];
  char local_34 [4];
  char local_30 [4];
  char local_2c [4];
  char local_28 [4];
  char local_24 [4];
  char local_20 [4];
  char local_1c [4];
  char local_18;
  char local_14 [4];
  char local_10 [4];
  char local_c [4];
  char local_8 [4];
  char local_4;

  local_3c = (char  [2])s_sirene_00658b50._4_2_;
  local_40 = (char  [4])s_sirene_00658b50._0_4_;
  local_3a = s_sirene_00658b50[6];
  local_44._0_2_ = s_sound_00658bac._4_2_;
  local_48 = (char  [4])s_sound_00658bac._0_4_;
  local_24 = (char  [4])s_coronaontime_00658b9c._0_4_;
  local_1c = (char  [4])s_coronaontime_00658b9c._8_4_;
  local_20 = (char  [4])s_coronaontime_00658b9c._4_4_;
  local_18 = s_coronaontime_00658b9c[0xc];
  local_10 = (char  [4])s_coronaswitchtime_00658b88._4_4_;
  local_14 = (char  [4])s_coronaswitchtime_00658b88._0_4_;
  local_c = (char  [4])s_coronaswitchtime_00658b88._8_4_;
  local_4 = s_coronaswitchtime_00658b88[0x10];
  local_8 = (char  [4])s_coronaswitchtime_00658b88._12_4_;
  local_38 = (char  [4])s_enabled_00656ff8._0_4_;
  local_30 = (char  [4])s_soundtype_00658b7c._0_4_;
  local_34 = (char  [4])s_enabled_00656ff8._4_4_;
  local_2c = (char  [4])s_soundtype_00658b7c._4_4_;
  local_60 = DAT_00658b78;
  local_28._0_2_ = s_soundtype_00658b7c._8_2_;
  local_5e = DAT_00658b7a;
  FUN_004b9990(s_false_00648a5c);
  FUN_004b9990(local_38);
  FUN_004b9990(local_40);
  puVar15 = local_58;
  iVar4 = local_4c + 6;
  iVar9 = local_50 + 6;
  FUN_004bb7a0(local_54 + 6);
  FUN_004bbf20(iVar9,iVar4);
  FUN_004bcd20(puVar15);
  uVar3 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x94) = uVar3;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00658b70);
  FUN_004b9990(local_24);
  FUN_004b9990(local_40);
  puVar14 = &param_2;
  iVar4 = local_54 + 6;
  iVar9 = local_50 + 6;
  FUN_004bb7a0(local_4c + 6);
  FUN_004bbf20(iVar9,iVar4);
  FUN_004bcd20(puVar14);
  fVar13 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xa0) = (float)fVar13;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00658b70);
  FUN_004b9990(local_14);
  FUN_004b9990(local_40);
  puVar14 = &param_2;
  iVar4 = local_54 + 6;
  iVar9 = local_50 + 6;
  FUN_004bb7a0(local_4c + 6);
  FUN_004bbf20(iVar9,iVar4);
  FUN_004bcd20(puVar14);
  fVar13 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xa4) = (float)fVar13;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9990(s_sirene_00658b50);
  FUN_004b9990(local_30);
  FUN_004b9990(local_48);
  piVar8 = &local_5c;
  iVar4 = local_50 + 6;
  iVar9 = local_4c + 6;
  FUN_004bb7a0((int)param_2 + 6);
  FUN_004bbf20(iVar9,iVar4);
  FUN_004bcd20(piVar8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00648a64);
  FUN_004b9990(&local_60);
  FUN_004b9990(local_48);
  puVar14 = &param_2;
  iVar4 = local_54 + 6;
  iVar9 = local_50 + 6;
  FUN_004bb7a0(local_4c + 6);
  FUN_004bbf20(iVar9,iVar4);
  FUN_004bcd20(puVar14);
  uVar3 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0xac) = uVar3;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  pbVar11 = &DAT_00673cd8;
  pbVar5 = (byte *)(local_5c + 6);
  do {
    bVar2 = *pbVar5;
    uVar10 = (uint)bVar2;
    bVar12 = bVar2 < *pbVar11;
    if (bVar2 != *pbVar11) {
LAB_00502fc6:
      iVar4 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
      goto LAB_00502fcb;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar5[1];
    uVar10 = (uint)bVar2;
    bVar12 = bVar2 < pbVar11[1];
    if (bVar2 != pbVar11[1]) goto LAB_00502fc6;
    pbVar5 = pbVar5 + 2;
    pbVar11 = pbVar11 + 2;
  } while (bVar2 != 0);
  iVar4 = 0;
LAB_00502fcb:
  if (iVar4 != 0) {
    FUN_004f3180(0);
    uVar6 = (uint)*(byte *)(param_1 + 0xac);
    uVar7 = FUN_004399f0(uVar6,uVar10);
    puVar14 = &param_2;
    FUN_0040e830(puVar14,uVar7);
    piVar8 = (int *)FUN_004f1320(puVar14,uVar7,uVar6,uVar10);
    if (*piVar8 != 0) {
      piVar1 = (int *)(*piVar8 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar14 = *(undefined4 **)(param_1 + 0xa8);
    if (puVar14 != (undefined4 *)0x0) {
      piVar1 = puVar14 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar14[1] = 0xffffffff, puVar14 != (undefined4 *)0x0)) {
        (**(code **)*puVar14)(1);
      }
    }
    *(int *)(param_1 + 0xa8) = *piVar8;
    if (param_2 != (undefined4 *)0x0) {
      iVar4 = param_2[1];
      param_2[1] = iVar4 + -1;
      if ((iVar4 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 00503070  inventory 00503070-00503390 */

void FUN_00503070(undefined4 *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  char *pcVar7;
  undefined *puVar8;
  int *piVar9;
  int local_50;
  int local_4c;
  int local_48;
  int local_44;
  int local_40;
  int local_3c;
  char local_38 [4];
  char local_34 [2];
  char local_32;
  char local_30 [4];
  char local_2c [4];
  char local_28;
  char local_24 [4];
  char local_20 [4];
  char local_1c [4];
  char local_18 [4];
  char local_14 [4];
  char local_10 [4];
  char local_c [4];
  char local_8 [4];
  char local_4 [4];

  local_34 = (char  [2])s_sirene_00658b50._4_2_;
  local_38 = (char  [4])s_sirene_00658b50._0_4_;
  local_32 = s_sirene_00658b50[6];
  local_2c = (char  [4])s_glowable_00658bd8._4_4_;
  local_30 = (char  [4])s_glowable_00658bd8._0_4_;
  local_28 = s_glowable_00658bd8[8];
  local_10 = (char  [4])s_connectedtocorona_00658bc4._4_4_;
  local_14 = (char  [4])s_connectedtocorona_00658bc4._0_4_;
  local_c = (char  [4])s_connectedtocorona_00658bc4._8_4_;
  local_4._0_2_ = s_connectedtocorona_00658bc4._16_2_;
  local_8 = (char  [4])s_connectedtocorona_00658bc4._12_4_;
  local_24 = (char  [4])s_connectioncount_00658bb4._0_4_;
  local_1c = (char  [4])s_connectioncount_00658bb4._8_4_;
  local_20 = (char  [4])s_connectioncount_00658bb4._4_4_;
  local_18 = (char  [4])s_connectioncount_00658bb4._12_4_;
  FUN_004b9990(s_false_00648a5c);
  FUN_004b9990(local_30);
  FUN_004b9990(local_38);
  piVar9 = &local_50;
  iVar3 = local_44 + 6;
  iVar5 = local_48 + 6;
  FUN_004bb7a0(local_4c + 6);
  FUN_004bbf20(iVar5,iVar3);
  FUN_004bcd20(piVar9);
  cVar2 = FUN_004b9060();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar2 != '\0') {
    puVar4 = (undefined4 *)FUN_0045e880(0x20);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_00412070();
      puVar4[1] = 0;
      *puVar4 = &PTR_LAB_0061f4e8;
      *(undefined1 *)(puVar4 + 2) = 0;
      FUN_0049fd90(0);
      *(undefined1 *)(puVar4 + 4) = 0;
      FUN_0049fd90(0);
      puVar4[6] = 0;
      puVar4[7] = 0x11;
      *puVar4 = &PTR_FUN_00626768;
      puVar4[1] = puVar4[1] + 1;
    }
    FUN_00502260(param_1);
    iVar3 = FUN_004ef550(param_1);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (puVar4[3] != 0) {
      FUN_0040a690();
    }
    puVar4[3] = iVar3;
    FUN_00502320();
    FUN_004b9990(&DAT_00646820);
    FUN_004b9990(local_24);
    FUN_004b9990(local_38);
    piVar9 = &local_44;
    iVar3 = local_50 + 6;
    iVar5 = local_4c + 6;
    FUN_004bb7a0(local_48 + 6);
    FUN_004bbf20(iVar5,iVar3);
    FUN_004bcd20(piVar9);
    iVar3 = FUN_004b8fd0();
    local_3c = iVar3;
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    iVar5 = 0;
    if (0 < iVar3) {
      do {
        puVar8 = &DAT_00646820;
        pcVar7 = local_14;
        iVar3 = iVar5;
        FUN_004bb7a0(local_38);
        FUN_004bbf20(pcVar7,puVar8);
        iVar3 = FUN_004bcd80(iVar3);
        iVar6 = iVar3 * 0xc + *(int *)(local_40 + 0xc0);
        if (puVar4 != (undefined4 *)0x0) {
          puVar4[1] = puVar4[1] + 1;
        }
        if (*(int *)(iVar6 + 4) != 0) {
          piVar9 = (int *)(*(int *)(iVar6 + 4) + 4);
          *piVar9 = *piVar9 + -1;
          if (*piVar9 == 0) {
            FUN_00528770();
          }
        }
        *(undefined4 **)(iVar6 + 4) = puVar4;
        iVar1 = *(int *)(local_40 + 0xc0);
        FUN_004f05b0(iVar6);
        FUN_004cf3c0(iVar6 + 4);
        iVar5 = iVar5 + 1;
        *(undefined1 *)(iVar3 * 0xc + iVar1 + 8) = *(undefined1 *)(iVar6 + 8);
      } while (iVar5 < local_3c);
    }
    if (puVar4 != (undefined4 *)0x0) {
      piVar9 = puVar4 + 1;
      *piVar9 = *piVar9 + -1;
      if (*piVar9 == 0) {
        puVar4[1] = 0xffffffff;
        (**(code **)*puVar4)(1);
      }
    }
  }
  if (param_1 != (undefined4 *)0x0) {
    piVar9 = param_1 + 1;
    *piVar9 = *piVar9 + -1;
    if (*piVar9 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 005033a0  inventory 005033a0-005035cc */

undefined4 __thiscall
FUN_005033a0(undefined4 param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
            undefined4 param_5)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int local_8;
  int local_4;

  uVar8 = param_3;
  FUN_004bb6b0(&local_4,"General",&DAT_00624ef8,&DAT_00624eec);
  param_3 = (undefined4 *)0x0;
  FUN_004b9990(s_Corona_006563e8);
  iVar3 = __strcmpi((char *)(local_4 + 6),(char *)(local_8 + 6));
  FUN_004b9ae0();
  if (iVar3 == 0) {
    FUN_004b9990(s_Corona_006563e8);
    uVar5 = param_4;
    FUN_004dfa80(&local_8);
    FUN_004b9ae0();
    uVar7 = 1;
    uVar4 = param_5;
    uVar6 = param_5;
    FUN_0049fe90(&param_2);
    iVar3 = FUN_004e38f0(uVar4,uVar8,uVar5,uVar6,uVar7);
    if (iVar3 == 0) {
      FUN_0043c790(0);
    }
    else {
      uVar8 = FUN_004bdc50(&param_5);
      FUN_0049fe90(uVar8);
      FUN_0043c950();
      FUN_0043c790(param_4);
      FUN_0043bb00();
    }
    cVar2 = FUN_0044b830();
    if (cVar2 == '\0') {
      uVar8 = 2;
    }
    else {
      uVar8 = 1;
    }
    FUN_005cfdd0(uVar8);
    *(undefined4 *)(*(int *)(param_3[2] + 0x88) + 0x168) = 0x447a0000;
    *(undefined4 *)(*(int *)(param_3[2] + 0x88) + 0x16c) = 0x447a0000;
    uVar8 = param_1;
    FUN_00516d30(param_1);
    FUN_004e24f0(uVar8);
    FUN_004e22c0(param_1);
    FUN_00516d30(param_1);
    FUN_004e2290(param_1);
    uVar8 = 0;
    if (param_3 != (undefined4 *)0x0) {
      uVar8 = param_3[2];
    }
    FUN_004dfdd0(uVar8);
  }
  if (param_3 == (undefined4 *)0x0) {
    uVar8 = 0;
  }
  else {
    uVar8 = param_3[2];
    puVar1 = (undefined4 *)param_3[2];
    if (((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], iVar3 != 0)) &&
       (*(int *)(iVar3 + 4) == 2)) {
      *(undefined4 *)(iVar3 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar3 = param_3[1];
      param_3[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
  }
  FUN_004b9ae0();
  if (((param_2 != (undefined4 *)0x0) &&
      (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (param_2 != (undefined4 *)0x0)) {
    (**(code **)*param_2)(1);
  }
  return uVar8;
}



/* entry 005035d0  inventory 005035d0-005036d7 */

void FUN_005035d0(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  bool bVar5;
  int *piVar6;
  int iVar7;
  int local_8;
  int local_4;

  do {
    bVar5 = true;
    local_8 = 0;
    if (*(ushort *)(param_1 + 1) == 1 || (int)(*(ushort *)(param_1 + 1) - 1) < 0) {
      return;
    }
    do {
      iVar2 = *param_1;
      iVar1 = local_8 * 8;
      iVar3 = *(int *)(iVar1 + 8 + iVar2);
      if (iVar3 < *(int *)(iVar1 + iVar2)) {
        iVar2 = *(int *)(iVar1 + 0xc + iVar2);
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        iVar7 = *param_1;
        *(undefined4 *)(iVar1 + 8 + iVar7) = *(undefined4 *)(iVar1 + iVar7);
        piVar6 = (int *)(iVar1 + 4 + iVar7);
        if (piVar6 != (int *)(iVar1 + 0xc + iVar7)) {
          iVar7 = *piVar6;
          if ((iVar7 == 0) || (*(int *)(iVar7 + 8) == 0)) {
            iVar7 = 0;
          }
          FUN_0043c790(iVar7);
        }
        iVar7 = *param_1;
        *(int *)(iVar1 + iVar7) = iVar3;
        piVar6 = (int *)(iVar1 + iVar7) + 1;
        if (&local_4 != piVar6) {
          if ((iVar2 == 0) || (*(int *)(iVar2 + 8) == 0)) {
            if (*piVar6 != 0) {
              FUN_00402130();
            }
            *piVar6 = 0;
          }
          else {
            FUN_0043c790(iVar2);
          }
        }
        bVar5 = false;
        if (iVar2 != 0) {
          puVar4 = *(undefined4 **)(iVar2 + 8);
          if (((puVar4 != (undefined4 *)0x0) && (iVar1 = puVar4[1], iVar1 != 0)) &&
             (*(int *)(iVar1 + 4) == 2)) {
            *(undefined4 *)(iVar1 + 8) = 0;
            (**(code **)*puVar4)(1);
          }
          FUN_00402130();
        }
      }
      local_8 = local_8 + 1;
    } while (local_8 < (int)(*(ushort *)(param_1 + 1) - 1));
  } while (!bVar5);
  return;
}



/* entry 005036e0  inventory 005036e0-005036fd */

void __thiscall FUN_005036e0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;

  *(undefined1 *)param_1 = *(undefined1 *)param_2;
  *param_1 = *param_2;
  iVar1 = param_2[1];
  param_1[1] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 00503960  inventory 00503960-00503b98 */

undefined4 * __thiscall FUN_00503960(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *(undefined1 *)(param_1 + 0x22) = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x26] = 0xffffffff;
  FUN_004cc960();
  FUN_00501b60();
  param_1[0x47] = 0;
  FUN_004c71d0();
  *(undefined1 *)(param_1 + 0x4a) = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x50] = 0;
  param_1[0x51] = 0x3f800000;
  param_1[0x52] = 0x3f800000;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  *(undefined2 *)(param_1 + 0x55) = 0;
  *(undefined2 *)((int)param_1 + 0x156) = 0;
  param_1[0x56] = 0x3f800000;
  param_1[0x57] = 0;
  param_1[0x58] = 0x3a83126f;
  param_1[0x59] = 0x3d4ccccd;
  param_1[0x5a] = DAT_006773d0;
  param_1[0x5b] = DAT_006773d4;
  param_1[0x5c] = DAT_006773d8;
  *(undefined1 *)(param_1 + 0x5d) = 1;
  *(undefined1 *)((int)param_1 + 0x189) = 0;
  *(undefined1 *)((int)param_1 + 0x18a) = 1;
  *(undefined1 *)((int)param_1 + 0x18b) = 1;
  *(undefined1 *)(param_1 + 99) = 1;
  param_1[100] = 0;
  param_1[0x65] = DAT_00626394;
  param_1[0x66] = DAT_00626398;
  *(undefined1 *)(param_1 + 0x67) = 1;
  param_1[0x68] = 0;
  FUN_004b9960();
  param_1[0x6a] = 0;
  *(undefined2 *)(param_1 + 0x6b) = 0;
  *(undefined2 *)((int)param_1 + 0x1ae) = 0;
  *(undefined1 *)(param_1 + 0x6c) = 1;
  param_1[0x6d] = 0xffffffff;
  param_1[0x6e] = 0xffffffff;
  param_1[0x6f] = 0xffffffff;
  param_1[0x70] = 0xffffffff;
  param_1[0x71] = 0xffffffff;
  param_1[0x72] = 0xffffffff;
  param_1[0x73] = 0xffffffff;
  param_1[0x74] = 0xffffffff;
  param_1[0x75] = 0xffffffff;
  param_1[0x76] = 0xffffffff;
  param_1[0x77] = 0xffffffff;
  param_1[0x78] = 0xffffffff;
  param_1[0x79] = 0xffffffff;
  param_1[0x7a] = 0xffffffff;
  param_1[0x7b] = 0xffffffff;
  param_1[0x7c] = 0xffffffff;
  param_1[0x7d] = 0xffffffff;
  param_1[0x7e] = 0xffffffff;
  param_1[0x7f] = 0xffffffff;
  param_1[0x80] = 0xffffffff;
  param_1[0x81] = 0xffffffff;
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  param_1[0x84] = 0;
  *param_1 = &PTR_FUN_006267f4;
  *(undefined4 *)((int)param_1 + 0x175) = 0;
  *(undefined4 *)((int)param_1 + 0x179) = 0;
  *(undefined4 *)((int)param_1 + 0x17d) = 0;
  *(undefined4 *)((int)param_1 + 0x181) = 0;
  *(undefined4 *)((int)param_1 + 0x185) = 0;
  return param_1;
}



/* entry 00503ba0  inventory 00503ba0-00503bbd */

undefined4 __thiscall FUN_00503ba0(undefined4 param_1,byte param_2)

{
  FUN_00503bc0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00503bc0  inventory 00503bc0-00503d49 */

void __fastcall FUN_00503bc0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  iVar2 = param_1[0x83];
  *param_1 = &PTR_FUN_006267f4;
  if (iVar2 != 0) {
    if (iVar2 != 0) {
      piVar1 = (int *)(iVar2 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
    param_1[0x83] = 0;
  }
  if (param_1[0x84] != 0) {
    piVar1 = (int *)(param_1[0x84] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x83] != 0) {
    piVar1 = (int *)(param_1[0x83] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if ((((param_1[0x82] != 0) && (iVar2 = *(int *)(param_1[0x82] + 8), iVar2 != 0)) &&
      (*(int *)(iVar2 + 4) != 0)) && (*(int *)(*(int *)(iVar2 + 4) + 4) == 2)) {
    FUN_00416be0(iVar2);
  }
  FUN_0043bb00();
  FUN_004f06e0(1);
  FUN_004b9ae0();
  FUN_004cf520(1);
  puVar3 = (undefined4 *)param_1[0x53];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004cf520(1);
  puVar3 = (undefined4 *)param_1[0x47];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_00501c00();
  FUN_004cf6b0(1);
  puVar3 = (undefined4 *)param_1[0x27];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = param_1[0x24];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x25) * 8;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 8) {
    FUN_00518130(0);
  }
  FUN_004bd490(param_1[0x24],(uint)*(ushort *)((int)param_1 + 0x96) << 3);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x24] = 0;
  FUN_004e1c10();
  return;
}



/* entry 00503d50  inventory 00503d50-00503da3 */

undefined4 * __fastcall FUN_00503d50(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_GraphicVehicle_00658c4c);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  *(undefined1 *)(param_1 + 0xc) = 0;
  *(undefined1 *)((int)param_1 + 0x31) = 1;
  param_1[0xd] = 0x47c35000;
  param_1[0xe] = 0x3f800000;
  param_1[0xf] = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  *param_1 = &PTR_LAB_00626844;
  return param_1;
}



/* entry 00503e20  inventory 00503e20-00504211 */

bool __thiscall FUN_00503e20(int param_1,int param_2,int param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined1 uVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 *puVar8;
  uint uVar9;
  uint uVar10;
  float10 fVar11;
  int local_44;
  undefined1 local_40 [4];
  undefined1 local_3c [4];
  int local_38;
  undefined1 local_34 [4];
  undefined1 local_30 [4];
  uint local_2c;
  uint local_28;
  float local_24;
  undefined1 local_20 [4];
  uint local_1c;
  int local_18;
  int local_14;
  undefined1 local_10;
  undefined3 uStack_f;
  int local_c;
  undefined4 local_8;
  uint local_4;

  local_4 = 0;
  if (DAT_006763e8 == 0) {
    iVar5 = FUN_0045e880(0x38);
    if (iVar5 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  cVar3 = *(char *)(DAT_006763e8 + 10);
  local_14 = -1;
  local_38 = 0;
  local_44 = 0;
  local_24 = 1.0;
  local_18 = 0;
  if (*(short *)(param_2 + 8) != 0) {
    do {
      local_28 = local_28 & 0xffffff00;
      local_2c = local_2c & 0xffffff00;
      FUN_004bcd20(local_40);
      FUN_004bccf0(&param_3);
      if (*(short *)(param_3 + 2) == 0) {
        local_44 = local_44 + 1;
      }
      else {
        iVar5 = __strcmpi((char *)(param_3 + 6),s_Count_006534a8);
        if (iVar5 == 0) {
          local_14 = FUN_004b8fd0();
        }
        else {
          _local_10 = CONCAT31(uStack_f,*(undefined1 *)(param_3 + 6));
          iVar5 = FUN_005661d3(*(undefined1 *)(param_3 + 6));
          if (iVar5 != 0) {
            FUN_004be130(local_40);
            iVar5 = FUN_004be430(local_c + 6,local_8);
            if ((iVar5 < 2) || (iVar5 = FUN_004be430(local_c + 6,local_8), 6 < iVar5)) {
              local_44 = local_44 + 1;
            }
            else {
              FUN_004b9990(s_bitmaps_00649c28);
              FUN_004be460(local_34,local_c + 6,local_8,1);
              FUN_004c45b0(local_3c,local_34,local_30);
              FUN_004b9ae0();
              FUN_004b9ae0();
              iVar5 = FUN_004cc490(local_3c);
              uVar6 = FUN_004be430(local_c + 6,local_8);
              switch(uVar6) {
              case 6:
                uVar4 = FUN_004be2b0(local_c + 6,local_8,5);
                local_2c = CONCAT31(local_2c._1_3_,uVar4);
              case 5:
                uVar4 = FUN_004be2b0(local_c + 6,local_8,4);
                local_28 = CONCAT31(local_28._1_3_,uVar4);
              case 4:
                uVar4 = FUN_004be2b0(local_c + 6,local_8,3);
                *(undefined1 *)(iVar5 + 0x24) = uVar4;
              case 3:
                fVar11 = (float10)FUN_004be150(local_c + 6,local_8,2);
                local_24 = (float)fVar11;
              case 2:
                if (cVar3 != '\0') {
                  iVar7 = FUN_0045e880(0x20);
                  if (iVar7 == 0) {
                    puVar8 = (undefined4 *)0x0;
                  }
                  else {
                    FUN_004be460(local_20,local_c + 6,local_8,0);
                    local_4 = local_4 | 1;
                    puVar8 = (undefined4 *)FUN_004ce720(local_20,iVar5,local_24,local_28,local_2c);
                  }
                  if ((local_4 & 1) != 0) {
                    local_4 = local_4 & 0xfffffffe;
                    FUN_004b9ae0();
                  }
                  if (puVar8 != (undefined4 *)0x0) {
                    puVar8[1] = puVar8[1] + 1;
                  }
                  uVar9 = (uint)*(ushort *)(param_1 + 0x40);
                  if ((uint)*(ushort *)(param_1 + 0x42) < uVar9 + 1) {
                    uVar10 = uVar9;
                    if (*(ushort *)(param_1 + 0x40) < 2) {
                      uVar10 = 1;
                    }
                    local_1c = uVar10 + uVar9;
                    if ((uint)DAT_00653e24 < uVar10 + uVar9) {
                      local_1c = (uint)DAT_00653e24;
                    }
                    uVar6 = FUN_00530d10(&local_1c);
                    FUN_004f8300(*(int *)(param_1 + 0x3c),
                                 *(int *)(param_1 + 0x3c) + (uint)*(ushort *)(param_1 + 0x40) * 4,
                                 uVar6);
                    FUN_004bd490(*(undefined4 *)(param_1 + 0x3c),
                                 (uint)*(ushort *)(param_1 + 0x42) << 2);
                    *(undefined4 *)(param_1 + 0x3c) = uVar6;
                    *(undefined2 *)(param_1 + 0x42) = (undefined2)local_1c;
                  }
                  puVar2 = (undefined4 *)
                           (*(int *)(param_1 + 0x3c) + (uint)*(ushort *)(param_1 + 0x40) * 4);
                  if ((puVar2 != (undefined4 *)0x0) &&
                     (*puVar2 = puVar8, puVar8 != (undefined4 *)0x0)) {
                    puVar8[1] = puVar8[1] + 1;
                  }
                  *(short *)(param_1 + 0x40) = *(short *)(param_1 + 0x40) + 1;
                  if (puVar8 != (undefined4 *)0x0) {
                    piVar1 = puVar8 + 1;
                    *piVar1 = *piVar1 + -1;
                    if (*piVar1 == 0) {
                      puVar8[1] = 0xffffffff;
                      (**(code **)*puVar8)(1);
                    }
                  }
                }
                local_38 = local_38 + 1;
                FUN_004b9ae0();
                break;
              default:
                local_44 = local_44 + 1;
                FUN_004b9ae0();
              }
            }
            FUN_004b9ae0();
          }
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      local_18 = local_18 + 1;
    } while (local_18 < (int)(uint)*(ushort *)(param_2 + 8));
    if (local_38 == local_14) goto LAB_005041ff;
  }
  local_44 = local_44 + 1;
LAB_005041ff:
  return local_44 == 0;
}



/* entry 00504230  inventory 00504230-00504251 */

void FUN_00504230(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_004bb7a0(s_EnvMapModifiers_00658c5c);
  FUN_00503e20(uVar1,param_2);
  return;
}



/* entry 00504290  inventory 00504290-005046fb */

int * __thiscall FUN_00504290(int param_1,int *param_2,int param_3)

{
  int iVar1;
  int iVar2;
  byte bVar3;
  undefined1 uVar4;
  int *piVar5;
  undefined4 uVar6;
  int iVar7;
  int *piVar8;
  undefined4 extraout_ECX;
  int unaff_EBP;
  int iVar9;
  uint uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 *puVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined4 local_4;

  FUN_004b8e40(&local_4,s__s__d_0064bb9c,s_GraphicVehicle_00658c4c,*(undefined4 *)(param_1 + 0xc));
  piVar5 = (int *)FUN_004e8b70(&local_4);
  FUN_004cc980(param_2[6]);
  FUN_004b9b20(param_2[5] + 0xc);
  piVar5[0x68] = param_2[1];
  piVar8 = piVar5 + 0x2c;
  FUN_005058e0(piVar8,param_2[5],param_2 + 0x14,*(undefined4 *)(param_3 + 8));
  if ((piVar5[0x68] != 5) && ((char)param_2[0x16] == '\0')) {
    FUN_00505d80(piVar8,param_2[5]);
  }
  FUN_00505e50(piVar8,param_2[5]);
  FUN_00505a80(param_2[5]);
  FUN_00508f50(param_2[5]);
  FUN_004ba8c0();
  FUN_00504930(param_2,param_3);
  FUN_005052e0(param_2,param_3);
  piVar8 = piVar5 + 0x47;
  uVar6 = (**(code **)(*param_2 + 8))(piVar5,param_3);
  FUN_00504cc0(local_4,uVar6);
  if (*(char *)((int)param_2 + 0x55) != '\0') {
    FUN_00504f00(*piVar8);
  }
  if ((char)param_2[0x15] != '\0') {
    uVar6 = *(undefined4 *)(param_3 + 8);
    uVar15 = *(undefined4 *)(param_3 + 0xc);
    puVar13 = &DAT_00676378;
    uVar12 = 0;
    uVar14 = uVar15;
    FUN_0049fe90(piVar8);
    uVar11 = extraout_ECX;
    FUN_0049fe90(piVar8);
    FUN_00512f30(uVar11,uVar15,uVar12,puVar13,uVar14,uVar6);
    if ((char)param_2[0x15] != '\0') {
      FUN_00506320(param_2[5],param_3);
    }
  }
  iVar9 = param_2[5];
  iVar7 = FUN_0045e880(0xb0);
  if (iVar7 == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = FUN_0050f390(*piVar8,iVar9,param_3);
  }
  FUN_004f0830(uVar6);
  if ((((uint)piVar5[2] >> 1 & 1) == 0) && (*(char *)(piVar5[0x14] + 0x14) == '\0')) {
    uVar4 = 0;
  }
  else {
    uVar4 = 1;
  }
  *(undefined1 *)(piVar5[0x53] + 0xe) = uVar4;
  uVar6 = (**(code **)(*piVar5 + 0x44))();
  FUN_004f0830(uVar6);
  uVar6 = (**(code **)(*piVar5 + 0x48))();
  FUN_004f0830(uVar6);
  iVar9 = 0;
  if ((short)piVar5[0x49] != 0) {
    do {
      piVar8 = piVar5;
      (**(code **)(**(int **)(piVar5[0x48] + iVar9 * 4) + 0xc))(piVar5);
      FUN_004e22c0(piVar8);
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(piVar5 + 0x49));
  }
  if ((*(char *)(unaff_EBP + 0x30) == '\0') || (piVar5[0x68] == 5)) {
    FUN_00504700(piVar5 + 0x6a,piVar5[0x47]);
    local_4 = *(undefined4 *)(*(int *)(*(int *)(param_3 + 0xc) + 0x58) + 0x28);
    iVar9 = 0;
    if (*(short *)(unaff_EBP + 0x40) != 0) {
      do {
        iVar7 = 0;
        if ((short)piVar5[0x6b] != 0) {
          do {
            FUN_004ce7b0(*(undefined4 *)(piVar5[0x6a] + iVar7 * 4),local_4);
            iVar7 = iVar7 + 1;
          } while (iVar7 < (int)(uint)*(ushort *)(piVar5 + 0x6b));
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(unaff_EBP + 0x40));
    }
    piVar5[0x56] = *(int *)(unaff_EBP + 0x38);
  }
  else {
    uVar15 = 0;
    uVar6 = 2;
    FUN_0049fe90(piVar5 + 0x47);
    FUN_004c9bb0(unaff_EBP,uVar6,uVar15);
  }
  (**(code **)(*(int *)piVar5[0x47] + 0x60))(0xbf800000,1);
  if (DAT_006763e8 == 0) {
    iVar9 = FUN_0045e880(0x38);
    if (iVar9 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if (*(char *)(DAT_006763e8 + 7) != '\0') {
    FUN_00582cf0(piVar5[0x47],0,1,1);
    iVar9 = piVar5[0x47];
    uVar10 = 0;
    if (*(int *)(iVar9 + 0xf0) != 0) {
      do {
        iVar9 = *(int *)(*(int *)(iVar9 + 0xe8) + uVar10 * 4);
        if (iVar9 != 0) {
          FUN_00582cf0(iVar9,3,1,1);
        }
        iVar9 = piVar5[0x47];
        uVar10 = uVar10 + 1;
      } while (uVar10 < *(uint *)(iVar9 + 0xf0));
    }
  }
  FUN_00582cf0(piVar5[0x47],1,1,0);
  iVar9 = piVar5[0x47];
  if (*(int *)(iVar9 + 0xf4) != *(int *)(iVar9 + 0xf0)) {
    uVar10 = 0;
    if ((*(int *)(iVar9 + 0xf4) != 0) && (*(int *)(iVar9 + 0xf0) != 0)) {
      iVar7 = 0;
      do {
        piVar8 = (int *)FUN_0049fd90(0);
        iVar2 = *(int *)(*(int *)(iVar9 + 0xe8) + uVar10 * 4);
        iVar1 = *piVar8;
        if (param_1 != 0) {
          FUN_0040a690();
        }
        if (iVar2 != iVar1) {
          iVar1 = *(int *)(iVar9 + 0xe8);
          if (*(int *)(iVar7 + iVar1) != *(int *)(iVar1 + uVar10 * 4)) {
            FUN_004cf0c0(iVar1 + uVar10 * 4);
          }
          iVar7 = iVar7 + 4;
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < *(uint *)(iVar9 + 0xf0));
    }
    uVar6 = *(undefined4 *)(iVar9 + 0xec);
    uVar15 = *(undefined4 *)(iVar9 + 0xf4);
    *(undefined4 *)(iVar9 + 0xf0) = uVar15;
    *(undefined4 *)(iVar9 + 0xec) = uVar15;
    uVar6 = FUN_0043c820(uVar15,uVar15,*(undefined4 *)(iVar9 + 0xe8),uVar6);
    *(undefined4 *)(iVar9 + 0xe8) = uVar6;
  }
  FUN_00516d40();
  uVar10 = 0;
  if (*(int *)(iVar9 + 0xf0) != 0) {
    do {
      piVar8 = *(int **)(*(int *)(iVar9 + 0xe8) + uVar10 * 4);
      if (piVar8 != (int *)0x0) {
        for (puVar13 = (undefined4 *)(**(code **)(*piVar8 + 4))(); puVar13 != (undefined4 *)0x0;
            puVar13 = (undefined4 *)puVar13[1]) {
          if (puVar13 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_005046c5;
          }
        }
        bVar3 = 0;
LAB_005046c5:
        if ((-(uint)bVar3 & (uint)piVar8) != 0) {
          FUN_005048a0(-(uint)bVar3 & (uint)piVar8);
        }
      }
      uVar10 = uVar10 + 1;
    } while (uVar10 < *(uint *)(iVar9 + 0xf0));
  }
  FUN_004b9ae0();
  return piVar5;
}



/* entry 00504700  inventory 00504700-0050489c */

void FUN_00504700(int *param_1,int *param_2)

{
  int iVar1;
  byte bVar2;
  bool bVar3;
  bool bVar4;
  int *piVar5;
  undefined4 *puVar6;
  int *piVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  undefined4 *unaff_retaddr;
  uint local_4;

  piVar5 = param_2;
  bVar4 = true;
  bVar3 = true;
  local_4 = 0;
  if (param_2[0x3c] != 0) {
    do {
      piVar7 = *(int **)(piVar5[0x3a] + local_4 * 4);
      if (piVar7 != (int *)0x0) {
        for (puVar6 = (undefined4 *)(**(code **)(*piVar7 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_00504756;
          }
        }
        bVar2 = 0;
LAB_00504756:
        if ((-(uint)bVar2 & (uint)piVar7) == 0) {
          for (puVar6 = (undefined4 *)(**(code **)(*piVar7 + 4))(); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[1]) {
            if (puVar6 == &DAT_00677410) {
              bVar2 = 1;
              goto LAB_00504790;
            }
          }
          bVar2 = 0;
LAB_00504790:
          piVar7 = (int *)(-(uint)bVar2 & (uint)piVar7);
          if (piVar7 != (int *)0x0) {
            piVar7[1] = piVar7[1] + 1;
            uVar8 = (uint)*(ushort *)(param_1 + 1);
            param_2 = piVar7;
            if ((uint)*(ushort *)((int)param_1 + 6) < uVar8 + 1) {
              uVar9 = uVar8;
              if (*(ushort *)(param_1 + 1) < 2) {
                uVar9 = 1;
              }
              uVar10 = uVar9 + uVar8;
              if ((uint)DAT_00653e24 < uVar9 + uVar8) {
                uVar10 = (uint)DAT_00653e24;
              }
              FUN_00530970(uVar10);
            }
            if (*param_1 + (uint)*(ushort *)(param_1 + 1) * 4 != 0) {
              FUN_0049fe90(&param_2);
            }
            *(short *)(param_1 + 1) = (short)param_1[1] + 1;
            if (((param_2 != (int *)0x0) &&
                (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
               (param_2 != (int *)0x0)) {
              (**(code **)*param_2)(1);
            }
            bVar3 = false;
            (**(code **)(*piVar7 + 0x60))(0xbf800000,1);
            goto LAB_0050483a;
          }
        }
        else {
          FUN_00504700(param_1,-(uint)bVar2 & (uint)piVar7);
        }
        bVar4 = false;
      }
LAB_0050483a:
      local_4 = local_4 + 1;
    } while (local_4 < (uint)piVar5[0x3c]);
    if (!bVar4) {
      return;
    }
    if (!bVar3) {
      return;
    }
  }
  if ((((int *)piVar5[6] != (int *)0x0) &&
      ((**(code **)(*(int *)piVar5[6] + 0xa0))(&param_2,piVar5), unaff_retaddr != (undefined4 *)0x0)
      ) && ((iVar1 = unaff_retaddr[1], unaff_retaddr[1] = iVar1 + -1, iVar1 + -1 == 0 &&
            (unaff_retaddr != (undefined4 *)0x0)))) {
    (**(code **)*unaff_retaddr)(1);
  }
  return;
}



/* entry 005048a0  inventory 005048a0-0050492f */

void FUN_005048a0(int param_1)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;

  FUN_004fb6f0();
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 0xe8) + -4 + *(int *)(param_1 + 0xf0) * 4) != 0) break;
      iVar3 = *(int *)(param_1 + 0xf0) + -1;
      *(int *)(param_1 + 0xf0) = iVar3;
    } while (iVar3 != 0);
  }
  uVar5 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar5 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_0050490a;
          }
        }
        bVar2 = 0;
LAB_0050490a:
        if ((-(uint)bVar2 & (uint)piVar1) != 0) {
          FUN_005048a0(-(uint)bVar2 & (uint)piVar1);
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00504930  inventory 00504930-00504ac3 */

void __thiscall FUN_00504930(int param_1,int *param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  int unaff_retaddr;

  uVar2 = param_3;
  piVar1 = param_2;
  piVar3 = (int *)FUN_00504b00(&param_2,param_2,param_3);
  if (*piVar3 != 0) {
    piVar5 = (int *)(*piVar3 + 4);
    *piVar5 = *piVar5 + 1;
  }
  if (*(int *)(param_1 + 0x11c) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x11c) = *piVar3;
  if (param_2 != (int *)0x0) {
    FUN_0040a690();
  }
  iVar4 = (**(code **)(*piVar1 + 4))(param_1,uVar2);
  if ((-1 < iVar4) && (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x94))) {
    FUN_004fefc0(iVar4);
  }
  if (*(char *)((int)piVar1 + 0x57) != '\0') {
    iVar4 = FUN_00504ad0();
    if (((*(char *)(iVar4 + 5) == '\0') && (iVar4 = FUN_00504ad0(), *(char *)(iVar4 + 3) != '\0'))
       && (*(int *)(param_1 + 200) == 1)) {
      if (DAT_006763e8 == 0) {
        iVar4 = FUN_0045e880(0x38);
        if (iVar4 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      if (*(char *)(DAT_006763e8 + 9) == '\0') {
        FUN_00511d30();
      }
      else {
        FUN_00511e30();
      }
    }
    else {
      *(undefined4 *)(param_1 + 200) = 0;
    }
  }
  FUN_004b8e40(&stack0x00000000,s__s_of__s__d_00658c6c,"VehicleRoot",piVar1[0x14] + 6,
               *(undefined4 *)(*(int *)(param_1 + 0x50) + 0xc));
  FUN_0059b2a0(unaff_retaddr + 6);
  piVar3 = piVar1 + 8;
  piVar5 = (int *)(*(int *)(param_1 + 0x11c) + 0x2c);
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *piVar5 = *piVar3;
    piVar3 = piVar3 + 1;
    piVar5 = piVar5 + 1;
  }
  iVar4 = *(int *)(param_1 + 0x11c);
  *(int *)(iVar4 + 0x50) = piVar1[0x11];
  *(int *)(iVar4 + 0x54) = piVar1[0x12];
  *(int *)(iVar4 + 0x58) = piVar1[0x13];
  (**(code **)(*(int *)piVar1[7] + 0x9c))(*(undefined4 *)(param_1 + 0x11c),1);
  FUN_00578090();
  FUN_00578420();
  (**(code **)(**(int **)(param_1 + 0x11c) + 0x60))(0xbf800000,1);
  FUN_004b9ae0();
  return;
}



/* entry 00504ad0  inventory 00504ad0-00504afb */

void FUN_00504ad0(void)

{
  int iVar1;

  if (DAT_006763e8 == 0) {
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 != 0) {
      DAT_006763e8 = FUN_00501f50();
      return;
    }
    DAT_006763e8 = 0;
  }
  return;
}



/* entry 00504b00  inventory 00504b00-00504cb9 */

undefined4 * __thiscall
FUN_00504b00(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *unaff_EBX;
  undefined4 *unaff_EDI;
  undefined1 *puVar4;
  int iVar5;
  undefined4 **ppuVar6;
  undefined4 *puVar7;
  undefined4 *puStack_20;
  undefined4 **ppuStack_1c;
  undefined4 *local_8;
  undefined1 local_4 [4];

  ppuStack_1c = (undefined4 **)0x118;
  puStack_20 = (undefined4 *)0x504b13;
  iVar2 = FUN_0045e880();
  if (iVar2 == 0) {
    piVar3 = (int *)0x0;
  }
  else {
    ppuStack_1c = (undefined4 **)0x504b27;
    piVar3 = (int *)FUN_0058fbe0();
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
  }
  ppuStack_1c = (undefined4 **)(uint)(*(int *)(param_1 + 0x1a0) != 5);
  puStack_20 = (undefined4 *)0x504b46;
  FUN_00438630();
  ppuStack_1c = (undefined4 **)(param_1 + 0x104);
  puStack_20 = (undefined4 *)0x504b59;
  FUN_004b9ad0();
  local_8 = (undefined4 *)0x0;
  if ((param_3[4] == 0) || (*(int *)(param_1 + 200) == 1)) {
    ppuStack_1c = &local_8;
    puVar7 = (undefined4 *)(param_1 + 0x108);
    puStack_20 = puVar7;
    FUN_0043c550(0);
    FUN_004cd970(local_4,puVar7);
  }
  else {
    ppuStack_1c = (undefined4 **)(uint)*(byte *)((int)param_3 + 0x56);
    puStack_20 = param_3;
    (**(code **)*param_3)(&puStack_20,param_1,param_4);
    ppuVar6 = &local_8;
    iVar2 = param_1 + 0x108;
    iVar5 = iVar2;
    FUN_0043c550(0);
    puVar4 = local_4;
    FUN_004cf230(puVar4,iVar2,iVar5,ppuVar6);
    FUN_004c9380(puVar4,iVar2,iVar5,ppuVar6);
  }
  ppuStack_1c = &param_3;
  puStack_20 = &param_4;
  param_4 = 0;
  param_3 = (undefined4 *)0x0;
  FUN_00510540(local_8);
  ppuStack_1c = (undefined4 **)0x1;
  puStack_20 = local_8;
  (**(code **)(*piVar3 + 0x9c))();
  (**(code **)(*piVar3 + 0x60))(0xbf800000,1);
  FUN_00578420();
  FUN_00578090();
  if (unaff_EDI != (undefined4 *)0x0) {
    unaff_EDI[1] = unaff_EDI[1] + 1;
  }
  puVar7 = *(undefined4 **)(param_1 + 0x100);
  if (puVar7 != (undefined4 *)0x0) {
    piVar1 = puVar7 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x100) = unaff_EDI;
  *unaff_EBX = piVar3;
  if (piVar3 != (int *)0x0) {
    piVar3[1] = piVar3[1] + 1;
  }
  if (((unaff_EDI != (undefined4 *)0x0) &&
      (iVar2 = unaff_EDI[1], unaff_EDI[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
     (unaff_EDI != (undefined4 *)0x0)) {
    (**(code **)*unaff_EDI)(1);
  }
  FUN_004b9ae0();
  FUN_00438730();
  if (piVar3 != (int *)0x0) {
    piVar1 = piVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*piVar3)(1);
    }
  }
  return unaff_EBX;
}



/* entry 00504cc0  inventory 00504cc0-00504ef9 */

void __thiscall FUN_00504cc0(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined1 local_8c [4];
  int local_88;
  undefined1 local_84 [4];
  undefined4 *local_80;
  undefined4 local_7c;
  undefined1 local_44;
  undefined1 local_43;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined1 local_20 [32];

  FUN_004cdc00(&local_88,param_2,"General",&DAT_00624ef8,&DAT_00624eec);
  iVar3 = __strcmpi((char *)(local_88 + 6),s_graphicalwheel_00658c78);
  if (iVar3 == 0) {
    FUN_004cd650(local_8c,param_2);
    FUN_004cd7c0(local_84,param_2);
    FUN_004ba640(local_8c,local_84);
    FUN_004b9ae0();
    if (((*(uint *)(param_1 + 8) >> 1 & 1) == 0) &&
       (*(char *)(*(int *)(param_1 + 0x50) + 0x14) == '\0')) {
      local_43 = 0;
    }
    else {
      local_43 = 1;
    }
    local_28 = DAT_006773d4;
    local_80 = (undefined4 *)0x0;
    local_7c = 0xffffffff;
    local_44 = 0;
    local_40 = 0;
    local_3c = 0;
    local_38 = 0;
    local_34 = 0;
    local_30 = 0;
    local_2c = DAT_006773d0;
    local_24 = DAT_006773d8;
    if ((char)param_3 == '\0') {
      uVar4 = 0;
    }
    else {
      uVar4 = *(undefined4 *)(param_1 + 0x11c);
    }
    FUN_00507ed0(param_2,local_20,local_8c,param_1 + 300,uVar4);
    uVar8 = (uint)*(ushort *)(param_1 + 0xc0);
    if ((uint)*(ushort *)(param_1 + 0xc2) < uVar8 + 1) {
      uVar6 = uVar8;
      if (*(ushort *)(param_1 + 0xc0) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar8;
      if ((uint)DAT_00653e24 < uVar6 + uVar8) {
        uVar7 = (uint)DAT_00653e24;
      }
      FUN_00517790(uVar7);
    }
    if ((uint)*(ushort *)(param_1 + 0xc0) * 0x60 + *(int *)(param_1 + 0xbc) != 0) {
      FUN_00517030(&local_80);
    }
    *(short *)(param_1 + 0xc0) = *(short *)(param_1 + 0xc0) + 1;
    if (((local_80 != (undefined4 *)0x0) &&
        (iVar3 = local_80[1], local_80[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (local_80 != (undefined4 *)0x0)) {
      (**(code **)*local_80)(1);
    }
    FUN_004ba6e0();
    FUN_004b9ae0();
  }
  else {
    uVar8 = 0;
    if (*(int *)(param_2 + 0xf0) != 0) {
      do {
        piVar1 = *(int **)(*(int *)(param_2 + 0xe8) + uVar8 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar5 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar5 != (undefined4 *)0x0;
              puVar5 = (undefined4 *)puVar5[1]) {
            if (puVar5 == &DAT_00677318) {
              bVar2 = 1;
              goto LAB_00504ebb;
            }
          }
          bVar2 = 0;
LAB_00504ebb:
          if ((-(uint)bVar2 & (uint)piVar1) != 0) {
            FUN_00504cc0(-(uint)bVar2 & (uint)piVar1,param_3);
          }
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(uint *)(param_2 + 0xf0));
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 00504f00  inventory 00504f00-005050ad */

void __thiscall FUN_00504f00(int param_1,undefined4 *param_2)

{
  int *piVar1;
  byte bVar2;
  char cVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;

  iVar5 = (int)param_2;
  FUN_004cdc00(&param_2,param_2,s_general_006537d4,s_glowable_00658bd8,&DAT_00646820);
  cVar3 = FUN_004b9060();
  FUN_004b9ae0();
  if (cVar3 == '\0') {
    uVar8 = 0;
    if (*(int *)(iVar5 + 0xf0) != 0) {
      do {
        piVar1 = *(int **)(*(int *)(iVar5 + 0xe8) + uVar8 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[1]) {
            if (puVar4 == &DAT_00677318) {
              bVar2 = 1;
              goto LAB_00505086;
            }
          }
          bVar2 = 0;
LAB_00505086:
          if ((-(uint)bVar2 & (uint)piVar1) != 0) {
            FUN_00504f00(-(uint)bVar2 & (uint)piVar1);
          }
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(uint *)(iVar5 + 0xf0));
    }
  }
  else {
    puVar4 = (undefined4 *)FUN_0045e880(0x20);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_00412070();
      puVar4[1] = 0;
      *puVar4 = &PTR_LAB_0061f4e8;
      *(undefined1 *)(puVar4 + 2) = 0;
      FUN_0049fd90(0);
      *(undefined1 *)(puVar4 + 4) = 0;
      FUN_0049fd90(0);
      puVar4[6] = 0;
      puVar4[7] = 0x11;
      *puVar4 = &PTR_FUN_00626768;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    param_2 = puVar4;
    FUN_00502260(iVar5);
    iVar5 = FUN_004ef550(iVar5);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
    if (puVar4[3] != 0) {
      FUN_0040a690();
    }
    puVar4[3] = iVar5;
    FUN_00502320();
    uVar8 = (uint)*(ushort *)(param_1 + 0x118);
    if ((uint)*(ushort *)(param_1 + 0x11a) < uVar8 + 1) {
      uVar6 = uVar8;
      if (*(ushort *)(param_1 + 0x118) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar8;
      if ((uint)DAT_00653e24 < uVar6 + uVar8) {
        uVar7 = (uint)DAT_00653e24;
      }
      FUN_004fbbb0(uVar7);
    }
    if (*(int *)(param_1 + 0x114) + (uint)*(ushort *)(param_1 + 0x118) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(param_1 + 0x118) = *(short *)(param_1 + 0x118) + 1;
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
      FUN_00528770();
      return;
    }
  }
  return;
}



/* entry 005050b0  inventory 005050b0-0050513f */

int FUN_005050b0(int param_1)

{
  int *piVar1;
  byte bVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;

  uVar3 = FUN_0059b310(s_shadownode_00658c88,0);
  iVar4 = FUN_004bf3e0(uVar3);
  if (iVar4 == 0) {
    return param_1;
  }
  uVar6 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar6 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar5 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar5 != (undefined4 *)0x0;
            puVar5 = (undefined4 *)puVar5[1]) {
          if (puVar5 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_00505112;
          }
        }
        bVar2 = 0;
LAB_00505112:
        if (((-(uint)bVar2 & (uint)piVar1) != 0) &&
           (iVar4 = FUN_005050b0(-(uint)bVar2 & (uint)piVar1), iVar4 != 0)) {
          return iVar4;
        }
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(param_1 + 0xf0));
  }
  return 0;
}



/* entry 00505140  inventory 00505140-005052d0 */

void __thiscall
FUN_00505140(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  undefined *puVar9;

  iVar2 = (int)param_3;
  iVar3 = FUN_0045e880(100);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    if (*(int *)(param_1 + 0x208) == 0) {
      uVar8 = 0;
    }
    else {
      uVar8 = *(undefined4 *)(*(int *)(param_1 + 0x208) + 8);
    }
    puVar4 = (undefined4 *)FUN_004e4d70(param_2,*(undefined4 *)(param_5 + 0x58),uVar8);
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  uVar5 = (uint)*(ushort *)(param_1 + 0x154);
  param_3 = puVar4;
  if ((uint)*(ushort *)(param_1 + 0x156) < uVar5 + 1) {
    uVar6 = uVar5;
    if (*(ushort *)(param_1 + 0x154) < 2) {
      uVar6 = 1;
    }
    uVar7 = uVar6 + uVar5;
    if ((uint)DAT_00653e24 < uVar6 + uVar5) {
      uVar7 = (uint)DAT_00653e24;
    }
    FUN_004fbbb0(uVar7);
  }
  if (*(int *)(param_1 + 0x150) + (uint)*(ushort *)(param_1 + 0x154) * 4 != 0) {
    FUN_0049fe90(&param_3);
  }
  *(short *)(param_1 + 0x154) = *(short *)(param_1 + 0x154) + 1;
  if (param_3 != (undefined4 *)0x0) {
    iVar3 = param_3[1];
    param_3[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  uVar8 = param_4;
  iVar3 = *(int *)(iVar2 + 0xc);
  if ((iVar3 == 0) || (iVar3 != 1)) {
    FUN_004b9960();
    iVar2 = *(int *)(iVar2 + 8);
    puVar9 = PTR_DAT_00655f04;
    if ((iVar2 != 0) && (iVar2 == 1)) {
      puVar9 = PTR_s_Volume_00655f0c;
    }
    FUN_004b9b70(puVar9);
    FUN_004bb7a0(PTR_s_Lighting_00655ef8);
    FUN_004bbf20(PTR_s_ShadowType_00655efc,(int)param_3 + 6);
    FUN_004bcc30(&param_3);
    FUN_004b9ae0();
  }
  FUN_0055ca10(uVar8);
  if ((*(char *)(param_1 + 0xc4) == '\0') || (*(char *)(param_1 + 0x19c) == '\0')) {
    uVar8 = 0;
  }
  else {
    uVar8 = 1;
  }
  FUN_004e55c0(uVar8);
  *(undefined1 *)((int)puVar4 + 0x35) = 0;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 005052e0  inventory 005052e0-005054d8 */

void __fastcall FUN_005052e0(undefined4 *param_1)

{
  int *piVar1;
  byte bVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;
  uint uVar10;
  int unaff_EBP;
  int unaff_retaddr;
  undefined1 *puVar11;
  undefined1 local_28 [4];
  undefined1 local_24 [32];
  int iStack_4;

  iVar8 = param_1[0x47];
  uVar4 = FUN_0059b310(s_shadownode_00658c88,0);
  iVar5 = FUN_004bf3e0(uVar4);
  iVar7 = iVar8;
  if (iVar5 == 0) {
LAB_00505364:
    if (iVar7 != 0) {
      piVar1 = *(int **)(iVar7 + 0x18);
      FUN_004cd7c0(local_28,piVar1);
      puVar11 = local_28;
      uVar4 = FUN_004cd650(local_24,piVar1,puVar11);
      FUN_004ba640(uVar4,puVar11);
      FUN_004b9ae0();
      FUN_004b9ae0();
      (**(code **)(*piVar1 + 0xa0))(local_24,iVar7);
      if (((param_1 != (undefined4 *)0x0) &&
          (iVar8 = param_1[1], param_1[1] = iVar8 + -1, iVar8 + -1 == 0)) &&
         (param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
      if (DAT_006763e8 == 0) {
        iVar8 = FUN_0045e880(0x38);
        if (iVar8 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      if (((*(char *)(DAT_006763e8 + 4) != '\0') && (*(char *)(iStack_4 + 0x58) == '\0')) &&
         (*(char *)(iStack_4 + 0x54) != '\0')) {
        iVar8 = *(int *)(unaff_EBP + 0x11c);
        uVar6 = 0;
        uVar10 = 0;
        if (*(int *)(iVar8 + 0xf0) != 0) {
          do {
            piVar1 = *(int **)(*(int *)(iVar8 + 0xe8) + uVar6 * 4);
            if (piVar1 != (int *)0x0) {
              for (puVar9 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar9 != (undefined4 *)0x0;
                  puVar9 = (undefined4 *)puVar9[1]) {
                if (puVar9 == &DAT_00677318) {
                  bVar2 = 1;
                  goto LAB_0050546b;
                }
              }
              bVar2 = 0;
LAB_0050546b:
              uVar10 = -(uint)bVar2 & (uint)piVar1;
              if (((uVar10 != 0) && (*(int *)(uVar10 + 0x100) == 0)) &&
                 (*(int *)(uVar10 + 0xfc) == 0)) break;
            }
            iVar8 = *(int *)(unaff_EBP + 0x11c);
            uVar6 = uVar6 + 1;
            uVar10 = 0;
          } while (uVar6 < *(uint *)(iVar8 + 0xf0));
        }
        uVar4 = *(undefined4 *)(unaff_retaddr + 0xc);
        puVar11 = local_28;
        FUN_0043c550(uVar10);
        FUN_00505140(unaff_retaddr,iStack_4,puVar11,uVar4);
      }
      FUN_004ba6e0();
    }
  }
  else {
    uVar10 = 0;
    if (*(int *)(iVar8 + 0xf0) != 0) {
      do {
        uVar6 = *(uint *)(*(int *)(iVar8 + 0xe8) + uVar10 * 4);
        if (uVar6 != 0) {
          cVar3 = FUN_004154d0(&DAT_00677318);
          uVar6 = -(uint)(cVar3 != '\0') & uVar6;
          if ((uVar6 != 0) && (iVar7 = FUN_005050b0(uVar6), iVar7 != 0)) goto LAB_00505364;
        }
        uVar10 = uVar10 + 1;
        if (*(uint *)(iVar8 + 0xf0) <= uVar10) {
          return;
        }
      } while( true );
    }
  }
  return;
}



/* entry 00505500  inventory 00505500-0050558a */

undefined4 * __fastcall FUN_00505500(int param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_00412070();
    puVar2[1] = 0;
    *puVar2 = &PTR_LAB_0061f4e8;
    puVar2[2] = 0;
    FUN_004c71d0();
    FUN_004c71d0();
    *puVar2 = &PTR_FUN_00626878;
    if (puVar2[2] != 0) {
      FUN_0040a690();
    }
    puVar2[2] = 0;
    puVar2[7] = 0;
  }
  iVar1 = *(int *)(param_1 + 0x11c);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00516730(iVar1);
  iVar1 = puVar2[2];
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00516770(iVar1);
  return puVar2;
}



/* entry 00505590  inventory 00505590-00505896 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00505590(int param_1,float param_2,float *param_3)

{
  undefined4 *puVar1;
  int *piVar2;
  float fVar3;
  float fVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  float *pfVar9;
  int iVar10;
  float local_30;
  int local_24;
  ushort local_20;
  ushort uStack_1e;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  FUN_004c71d0();
  iVar10 = 0;
  local_30 = 0.0;
  if (*(short *)(param_1 + 0xd5) != 0) {
    iVar8 = 0;
    do {
      pfVar9 = (float *)(iVar8 + *(int *)(param_1 + 0xd1));
      local_18 = pfVar9[3];
      local_14 = pfVar9[4];
      local_10 = pfVar9[5];
      FUN_004157e0(*param_3 - local_18,param_3[1] - local_14,param_3[2] - local_10);
      fVar3 = local_c * local_c + local_8 * local_8 + local_4 * local_4;
      if (fVar3 < *pfVar9) {
        fVar3 = SQRT(fVar3);
        if (fVar3 <= _DAT_0061fa70) {
          FUN_005058a0(param_2 + *(float *)(iVar10 * 0x1c + 4 + *(int *)(param_1 + 0xd1)));
          iVar8 = *(int *)(param_1 + 0xd1);
          uVar7 = CONCAT22(uStack_1e,local_20);
          if ((uint)uStack_1e < local_20 + 1) {
            uVar5 = FUN_0043c6a0(local_20 + 1);
            FUN_004dea10(uVar5);
            uVar7 = CONCAT22(uStack_1e,local_20);
          }
          piVar2 = (int *)(local_24 + (uVar7 & 0xffff) * 8);
          if (piVar2 != (int *)0x0) {
            *piVar2 = iVar10 * 0x1c + iVar8;
            piVar2[1] = (int)param_2;
          }
          local_20 = local_20 + 1;
          goto LAB_00505862;
        }
        uVar7 = CONCAT22(uStack_1e,local_20);
        local_30 = _DAT_0061f354 / fVar3 + local_30;
        if ((uint)uStack_1e < local_20 + 1) {
          uVar5 = FUN_0043c6a0(local_20 + 1);
          FUN_004dea10(uVar5);
          uVar7 = CONCAT22(uStack_1e,local_20);
        }
        puVar1 = (undefined4 *)(local_24 + (uVar7 & 0xffff) * 8);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = pfVar9;
          puVar1[1] = 0;
        }
        local_20 = local_20 + 1;
      }
      iVar10 = iVar10 + 1;
      iVar8 = iVar8 + 0x1c;
    } while (iVar10 < (int)(uint)*(ushort *)(param_1 + 0xd5));
  }
  iVar10 = 0;
  if (local_20 != 0) {
    do {
      iVar8 = *(int *)(local_24 + iVar10 * 8);
      if (DAT_006763e8 == 0) {
        iVar6 = FUN_0045e880(0x38);
        if (iVar6 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      fVar3 = _DAT_0061f354;
      if (*(char *)(DAT_006763e8 + 9) != '\0') {
        local_18 = *(float *)(iVar8 + 0xc);
        local_14 = *(float *)(iVar8 + 0x10);
        local_10 = *(float *)(iVar8 + 0x14);
        fVar3 = _DAT_0061f354 /
                SQRT((param_3[2] - local_10) * (param_3[2] - local_10) +
                     (param_3[1] - local_14) * (param_3[1] - local_14) +
                     (*param_3 - local_18) * (*param_3 - local_18));
      }
      fVar3 = (fVar3 / local_30) * param_2;
      fVar4 = fVar3 + *(float *)(iVar8 + 4);
      *(float *)(iVar8 + 4) = fVar4;
      if (fVar4 < _DAT_0061f53c) {
        *(undefined4 *)(iVar8 + 4) = 0;
      }
      if (_DAT_0061f354 < *(float *)(iVar8 + 4)) {
        *(undefined4 *)(iVar8 + 4) = 0x3f800000;
      }
      *(float *)(local_24 + 4 + iVar10 * 8) = fVar3;
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)local_20);
  }
LAB_00505862:
  if (*(int *)(param_1 + 0xb8) != 0) {
    FUN_00501930(&local_24);
  }
  FUN_004bd490(local_24,(uint)uStack_1e << 3);
  return;
}



/* entry 005058a0  inventory 005058a0-005058d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005058a0(int param_1,float param_2)

{
  bool bVar1;

  bVar1 = param_2 < _DAT_0061f53c;
  *(float *)(param_1 + 4) = param_2;
  if (bVar1) {
    *(undefined4 *)(param_1 + 4) = 0;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 4)) {
    *(undefined4 *)(param_1 + 4) = 0x3f800000;
  }
  return;
}



/* entry 005058e0  inventory 005058e0-00505a79 */

void FUN_005058e0(int param_1,undefined4 param_2,int *param_3)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  byte *pbVar5;
  int iVar6;
  byte *pbVar7;
  bool bVar8;
  undefined1 local_c [4];
  int local_8;
  undefined1 local_4 [4];

  iVar2 = *param_3;
  FUN_004b8e40(&local_8,&DAT_0064ed44,&DAT_00658d1c,0);
  FUN_004bb7a0(local_8 + 6);
  FUN_004bc460(local_c,s_lodfilename_00658d10,&DAT_00673cd8);
  FUN_004b9990(s_vehicle_00657720);
  uVar4 = FUN_004c45b0(local_4,local_c,&param_2);
  iVar3 = param_1;
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar4 = FUN_004bc460(&param_2,s_lodnodename_00658d04,iVar2 + 6);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  FUN_004bc460(&param_3,s_damagefilename_00658cf4,&DAT_00673cd8);
  pbVar7 = &DAT_00673cd8;
  pbVar5 = (byte *)((int)param_3 + 6);
  do {
    bVar1 = *pbVar5;
    bVar8 = bVar1 < *pbVar7;
    if (bVar1 != *pbVar7) {
LAB_005059e1:
      iVar6 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
      goto LAB_005059e6;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar5[1];
    bVar8 = bVar1 < pbVar7[1];
    if (bVar1 != pbVar7[1]) goto LAB_005059e1;
    pbVar5 = pbVar5 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar1 != 0);
  iVar6 = 0;
LAB_005059e6:
  *(uint *)(iVar3 + 0x18) = (uint)(iVar6 != 0);
  FUN_004b9990(s_vehicle_00657720);
  uVar4 = FUN_004c45b0(&param_1,&param_3,&param_2);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar4 = FUN_004bc460(&stack0x00000010,s_damagenodename_00658ce4,iVar2 + 6);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00505a80  inventory 00505a80-00505d72 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00505a80(int param_1)

{
  float *pfVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  float10 fVar6;
  char *pcVar7;
  undefined1 *puVar8;
  undefined4 uVar9;
  undefined1 local_48 [4];
  int local_44;
  uint local_40;
  int local_3c;
  float local_38;
  int local_34;
  int local_30;
  int local_2c;
  undefined4 local_28;
  int local_24;
  ushort local_20;
  ushort uStack_1e;
  char local_18 [4];
  char local_14 [4];
  char local_10 [4];
  float local_c;
  float local_8;
  float local_4;

  uVar9 = 0;
  local_18 = (char  [4])s_colorsets_00658d5c._0_4_;
  pcVar7 = s_setcount_00658d50;
  local_14 = (char  [4])s_colorsets_00658d5c._4_4_;
  local_10._0_2_ = s_colorsets_00658d5c._8_2_;
  FUN_004bb7a0(local_18);
  local_30 = FUN_004bca40(pcVar7,uVar9);
  local_40 = 0;
  if (0 < local_30) {
    do {
      uVar4 = local_40;
      FUN_004c71d0();
      FUN_004b8e40(&local_3c,s_colorset__d_00658d44,uVar4);
      FUN_004bb7a0(local_3c + 6);
      local_34 = FUN_004bca40(s_arraycount_00658d38,0);
      iVar2 = 0;
      if (0 < local_34) {
        do {
          iVar2 = iVar2 + 1;
          FUN_004b8e40(&local_44,s_color__d_00658d2c,iVar2);
          puVar8 = local_48;
          FUN_004bbf20(local_44 + 6,s_1_1_1_00658d24);
          FUN_004bcd20(puVar8);
          FUN_004be130(local_48);
          fVar6 = (float10)FUN_004be150(local_2c + 6,local_28,0);
          local_38 = (float)fVar6;
          fVar6 = (float10)FUN_004be150(local_2c + 6,local_28,1);
          local_c = local_38 * _DAT_006213c0;
          local_8 = (float)(fVar6 * (float10)_DAT_006213c0);
          fVar6 = (float10)FUN_004be150(local_2c + 6,local_28,2);
          uVar4 = CONCAT22(uStack_1e,local_20);
          uVar3 = (uint)local_20;
          local_4 = (float)(fVar6 * (float10)_DAT_006213c0);
          if ((uint)uStack_1e < uVar3 + 1) {
            uVar4 = uVar3;
            if (uVar3 < 2) {
              uVar4 = 1;
            }
            uVar5 = uVar4 + uVar3;
            if ((uint)DAT_00653e24 < uVar4 + uVar3) {
              uVar5 = (uint)DAT_00653e24;
            }
            FUN_005308b0(uVar5);
            uVar4 = CONCAT22(uStack_1e,local_20);
          }
          pfVar1 = (float *)(local_24 + (uVar4 & 0xffff) * 0xc);
          if (pfVar1 != (float *)0x0) {
            *pfVar1 = local_c;
            pfVar1[1] = local_8;
            pfVar1[2] = local_4;
          }
          local_20 = local_20 + 1;
          FUN_004b9ae0();
          FUN_004b9ae0();
          FUN_004b9ae0();
          uVar4 = local_40;
        } while (iVar2 < local_34);
      }
      uVar3 = (uint)*(ushort *)(param_1 + 0x94);
      if ((uint)*(ushort *)(param_1 + 0x96) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(param_1 + 0x94) < 2) {
          uVar5 = 1;
        }
        local_40 = uVar5 + uVar3;
        if ((uint)DAT_00653e24 < uVar5 + uVar3) {
          local_40 = (uint)DAT_00653e24;
        }
        uVar9 = FUN_004cfa00(&local_40);
        FUN_00517e40(*(int *)(param_1 + 0x90),
                     *(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x94) * 8,uVar9);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x90),(uint)*(ushort *)(param_1 + 0x96) << 3);
        *(undefined4 *)(param_1 + 0x90) = uVar9;
        *(undefined2 *)(param_1 + 0x96) = (undefined2)local_40;
      }
      if (*(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x94) * 8 != 0) {
        FUN_005170a0(&local_24);
      }
      *(short *)(param_1 + 0x94) = *(short *)(param_1 + 0x94) + 1;
      FUN_004b9ae0();
      FUN_004bd490(local_24,(uint)uStack_1e * 0xc);
      local_40 = uVar4 + 1;
      local_20 = 0;
      uStack_1e = 0;
      local_24 = 0;
    } while ((int)local_40 < local_30);
  }
  return;
}



/* entry 00505d80  inventory 00505d80-00505e46 */

void __fastcall FUN_00505d80(int param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = FUN_004bb220(s_Wheels_00658ddc);
  if (iVar1 != 0) {
    fVar2 = (float10)FUN_004bc1c0(s_FrontOffset_00658dd0,0);
    *(float *)(param_1 + 300) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_BackOffset_00658dc4,0);
    *(float *)(param_1 + 0x138) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_FrontUpDeviation_00658db0,0);
    *(float *)(param_1 + 0x130) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_FrontDownDeviation_00658d9c,0);
    *(float *)(param_1 + 0x134) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_BackUpDeviation_00658d8c,0);
    *(float *)(param_1 + 0x13c) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_BackDownDeviation_00658d78,0);
    *(float *)(param_1 + 0x140) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_Scale_0064ad5c,0x3f800000);
    *(float *)(param_1 + 0x144) = (float)fVar2;
    fVar2 = (float10)FUN_004bc1c0(s_WheelSizeFactor_00658d68,0x3f800000);
    *(float *)(param_1 + 0x148) = (float)fVar2;
  }
  return;
}



/* entry 00505e50  inventory 00505e50-00505e7a */

void __thiscall FUN_00505e50(int param_1,int param_2)

{
  *(undefined1 *)(param_2 + 0x1c) = 1;
  switch(*(undefined4 *)(param_1 + 0x1a0)) {
  case 1:
  case 2:
  case 3:
    *(undefined1 *)(param_2 + 0x14) = 1;
    return;
  default:
    *(undefined1 *)(param_2 + 0x14) = 0;
    return;
  }
}



/* entry 00505ea0  inventory 00505ea0-00505f90 */

uint __thiscall FUN_00505ea0(int param_1,int param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;

  if ((char)param_3 == '\0') {
    uVar1 = 0;
    iVar3 = *(ushort *)(param_1 + 8) - 1;
    if (-1 < iVar3) {
      piVar5 = *(int **)(param_1 + 4);
      do {
        if (*piVar5 == param_2) {
          if (-1 < (int)uVar1) {
            return uVar1 & 0xffffff00;
          }
          break;
        }
        uVar1 = uVar1 + 1;
        piVar5 = piVar5 + 1;
      } while ((int)uVar1 <= iVar3);
    }
  }
  uVar1 = (uint)*(ushort *)(param_1 + 8);
  if ((uint)*(ushort *)(param_1 + 10) < uVar1 + 1) {
    uVar4 = uVar1;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar4 = 1;
    }
    uVar2 = uVar1 + uVar4;
    if ((uint)DAT_00653e24 < uVar1 + uVar4) {
      uVar2 = (uint)DAT_00653e24;
    }
    iVar3 = FUN_004bd400(uVar2 * 4,&param_3);
    if ((iVar3 != 0) && (param_3 != uVar2 * 4)) {
      uVar2 = param_3 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                 iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
    *(short *)(param_1 + 10) = (short)uVar2;
    *(int *)(param_1 + 4) = iVar3;
  }
  piVar5 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
  if (piVar5 != (int *)0x0) {
    *piVar5 = param_2;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  return CONCAT31((int3)((uint)piVar5 >> 8),1);
}



/* entry 00505fa0  inventory 00505fa0-005060ff */

int __thiscall FUN_00505fa0(int param_1,undefined4 param_2,char param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  int iVar9;
  int local_14;
  uint local_10;
  int local_c;
  int local_8;
  undefined4 local_4;

  FUN_004be130(param_2);
  iVar1 = FUN_004be430(local_8 + 6,local_4);
  iVar9 = 0;
  local_14 = 0;
  local_c = iVar1;
  if (0 < iVar1) {
    do {
      FUN_004be460(&param_2,local_8 + 6,local_4,iVar9);
      iVar2 = FUN_00507b10(&param_2);
      if (iVar2 != -1) {
        if (param_3 == '\0') {
          iVar3 = 0;
          iVar6 = *(ushort *)(param_1 + 8) - 1;
          if (-1 < iVar6) {
            piVar8 = *(int **)(param_1 + 4);
            do {
              if (*piVar8 == iVar2) {
                if (-1 < iVar3) goto LAB_005060d7;
                break;
              }
              iVar3 = iVar3 + 1;
              piVar8 = piVar8 + 1;
            } while (iVar3 <= iVar6);
          }
        }
        uVar4 = (uint)*(ushort *)(param_1 + 8);
        if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
          uVar7 = uVar4;
          if (*(ushort *)(param_1 + 8) < 2) {
            uVar7 = 1;
          }
          local_10 = uVar7 + uVar4;
          if ((uint)DAT_00653e24 < uVar7 + uVar4) {
            local_10 = (uint)DAT_00653e24;
          }
          uVar5 = FUN_00530d10(&local_10);
          FUN_0061cf80(*(int *)(param_1 + 4),
                       *(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,uVar5);
          FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
          *(undefined4 *)(param_1 + 4) = uVar5;
          *(undefined2 *)(param_1 + 10) = (undefined2)local_10;
          iVar1 = local_c;
        }
        piVar8 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
        if (piVar8 != (int *)0x0) {
          *piVar8 = iVar2;
        }
        *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
        local_14 = local_14 + 1;
      }
LAB_005060d7:
      FUN_004b9ae0();
      iVar9 = iVar9 + 1;
    } while (iVar9 < iVar1);
  }
  FUN_004b9ae0();
  return local_14;
}



/* entry 00506100  inventory 00506100-00506312 */

void FUN_00506100(int param_1,undefined4 param_2,int *param_3,char param_4)

{
  undefined1 *puVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint local_20;
  undefined1 local_1c [4];
  int local_18;
  int local_14;
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined2 local_8;
  uint local_6;

  local_14 = FUN_004bc270(s_count_0065752c,0);
  piVar2 = param_3;
  iVar6 = 0;
  if (0 < local_14) {
    do {
      FUN_004b8e40(&local_18,s__s__d_0064bb9c,s_particlesystem_00658dec,iVar6);
      FUN_004bc320(&param_1,local_18 + 6,&DAT_0064813c);
      FUN_004bb6b0(local_1c,param_1 + 6,s_inifile_00658de4,&DAT_00673cd8);
      FUN_004b9ad0(local_1c);
      FUN_004c71d0();
      if (param_4 != '\0') {
        local_20 = 2;
        FUN_00516df0(&local_20);
        FUN_00505ea0(3,1);
        FUN_004bb6b0(&param_3,param_1 + 6,s_Wheels_00658ddc,&DAT_00673cd8);
        if (*(short *)((int)param_3 + 2) != 0) {
          FUN_00505fa0(&param_3,1);
        }
        FUN_004b9ae0();
      }
      uVar3 = (uint)*(ushort *)(piVar2 + 1);
      if ((uint)*(ushort *)((int)piVar2 + 6) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(piVar2 + 1) < 2) {
          uVar5 = 1;
        }
        local_20 = uVar5 + uVar3;
        if ((uint)DAT_00653e24 < uVar5 + uVar3) {
          local_20 = (uint)DAT_00653e24;
        }
        iVar4 = FUN_00518000(&local_20);
        FUN_00518040(*piVar2,*piVar2 + (uint)*(ushort *)(piVar2 + 1) * 0xc,iVar4);
        FUN_004bd490(*piVar2,(uint)*(ushort *)((int)piVar2 + 6) * 0xc);
        *piVar2 = iVar4;
        *(undefined2 *)((int)piVar2 + 6) = (undefined2)local_20;
      }
      puVar1 = (undefined1 *)(*piVar2 + (uint)*(ushort *)(piVar2 + 1) * 0xc);
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = local_10[0];
        FUN_004b9ad0(local_10);
        FUN_00517d10(&local_c);
      }
      *(short *)(piVar2 + 1) = (short)piVar2[1] + 1;
      FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
      local_8 = 0;
      local_6 = local_6 & 0xffff0000;
      local_c = 0;
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar6 = iVar6 + 1;
    } while (iVar6 < local_14);
  }
  return;
}



/* entry 00506320  inventory 00506320-00506bf2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00506320(int param_1,undefined4 *param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 *puVar11;
  undefined4 uVar12;
  int local_44;
  int local_40;
  int local_3c;
  int local_38;
  undefined1 local_34 [4];
  undefined1 local_30 [4];
  int local_2c;
  undefined1 local_28 [4];
  int local_24;
  int local_20;
  int local_18;
  ushort local_14;
  ushort uStack_12;
  undefined4 local_c;
  float local_8;
  float local_4;

  local_40 = 0;
  FUN_004c71d0();
  puVar11 = param_2;
  iVar1 = FUN_004bb220(s_collisionparticlesystems_00658e3c);
  if (iVar1 == 0) {
    FUN_004b9990(s_collision_particles_ini_00647f4c);
    FUN_004b9ad0(&local_3c);
    FUN_004c71d0();
    uVar4 = CONCAT22(uStack_12,local_14);
    if ((uint)uStack_12 < local_14 + 1) {
      uVar3 = FUN_0043c6a0(local_14 + 1);
      FUN_00517b80(uVar3);
      uVar4 = CONCAT22(uStack_12,local_14);
    }
    if (local_18 + (uVar4 & 0xffff) * 0xc != 0) {
      FUN_005171b0(&local_c);
    }
    local_14 = local_14 + 1;
    FUN_005303a0(1);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  else {
    FUN_00506100(puVar11,iVar1,&local_18,0);
  }
  local_44 = 0;
  if (local_14 != 0) {
    iVar1 = 0;
    do {
      FUN_004b9990(s_vehicle_00657720);
      FUN_004c45b0(local_34,local_18 + iVar1,&local_3c);
      FUN_004b9ae0();
      if (DAT_0067511c == 0) {
        iVar2 = FUN_0045e880(0x24);
        if (iVar2 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      uVar3 = FUN_004ba3b0(local_34);
      iVar2 = FUN_0045e880(0x118);
      if (iVar2 == 0) {
        local_38 = 0;
      }
      else {
        local_38 = FUN_0058fbe0();
      }
      if (local_38 != 0) {
        *(int *)(local_38 + 4) = *(int *)(local_38 + 4) + 1;
      }
      uVar10 = *(undefined4 *)(param_3 + 8);
      uVar9 = *(undefined4 *)(param_3 + 0xc);
      puVar11 = &DAT_00676378;
      uVar12 = uVar9;
      FUN_0049fe90(&local_38);
      uVar8 = extraout_ECX;
      FUN_0049fe90(param_1 + 0x11c);
      FUN_00512f30(uVar8,uVar9,uVar3,puVar11,uVar12,uVar10);
      local_40 = local_40 + 1;
      if (local_38 != 0) {
        FUN_0040a690();
      }
      FUN_004b9ae0();
      local_44 = local_44 + 1;
      iVar1 = iVar1 + 0xc;
      puVar11 = param_2;
    } while (local_44 < (int)(uint)local_14);
  }
  FUN_00517c90(1);
  FUN_004c71d0();
  iVar1 = FUN_004bb220(s_ScratchParticleSystems_00658e24);
  if (iVar1 == 0) {
    if (DAT_006763e8 == 0) {
      iVar1 = FUN_0045e880(0x38);
      if (iVar1 == 0) {
        DAT_006763e8 = 0;
      }
      else {
        DAT_006763e8 = FUN_00501f50();
      }
    }
    if ((0 < *(int *)(DAT_006763e8 + 0xc)) && (0 < local_40)) {
      if (DAT_006763e8 == 0) {
        iVar1 = FUN_0045e880(0x38);
        if (iVar1 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      FUN_004b9ad0(DAT_006763e8 + 0x10);
      if (DAT_006763e8 == 0) {
        iVar1 = FUN_0045e880(0x38);
        if (iVar1 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      iVar1 = *(int *)(DAT_006763e8 + 0xc);
      if (0 < iVar1) {
        do {
          FUN_004b9ad0(local_34);
          FUN_004c71d0();
          uVar4 = CONCAT22(uStack_12,local_14);
          if ((uint)uStack_12 < local_14 + 1) {
            uVar3 = FUN_0043c6a0(local_14 + 1);
            FUN_00517b80(uVar3);
            uVar4 = CONCAT22(uStack_12,local_14);
          }
          if (local_18 + (uVar4 & 0xffff) * 0xc != 0) {
            FUN_005171b0(&local_c);
          }
          local_14 = local_14 + 1;
          FUN_005303a0(1);
          FUN_004b9ae0();
          iVar1 = iVar1 + -1;
        } while (iVar1 != 0);
      }
      FUN_004b9ae0();
      puVar11 = param_2;
    }
  }
  else {
    FUN_00506100(puVar11,iVar1,&local_18,0);
  }
  if ((local_14 != 0) && (iVar1 = 0, local_14 != 0)) {
    iVar2 = 0;
    do {
      FUN_004b9990(s_vehicle_00657720);
      FUN_004c45b0(&local_3c,iVar2 + local_18,local_34);
      FUN_004b9ae0();
      if (DAT_0067511c == 0) {
        iVar5 = FUN_0045e880(0x24);
        if (iVar5 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      iVar5 = FUN_004ba190(&local_3c,0);
      if (iVar5 != 0) {
        iVar6 = FUN_0045e880(0x118);
        if (iVar6 == 0) {
          local_38 = 0;
        }
        else {
          local_38 = FUN_0058fbe0();
        }
        if (local_38 != 0) {
          *(int *)(local_38 + 4) = *(int *)(local_38 + 4) + 1;
        }
        uVar3 = *(undefined4 *)(param_3 + 8);
        uVar10 = *(undefined4 *)(param_3 + 0xc);
        puVar11 = &DAT_00676378;
        uVar8 = uVar10;
        FUN_0049fe90(&local_38);
        uVar9 = extraout_ECX_00;
        FUN_0049fe90(param_1 + 0x11c);
        FUN_00512f30(uVar9,uVar10,iVar5,puVar11,uVar8,uVar3);
        if (local_38 != 0) {
          FUN_0040a690();
        }
      }
      FUN_004b9ae0();
      iVar1 = iVar1 + 1;
      iVar2 = iVar2 + 0xc;
      puVar11 = param_2;
    } while (iVar1 < (int)(uint)local_14);
  }
  FUN_00517c90(1);
  local_18 = 0;
  local_14 = 0;
  uStack_12 = 0;
  iVar1 = FUN_004bb220(s_wheelparticlesystems_00658e0c);
  if (iVar1 == 0) {
    FUN_004b9990(s_skid_smoke_ini_00647560);
    FUN_004b9ad0(&param_2);
    FUN_004c71d0();
    FUN_00505ea0(2,1);
    FUN_00505ea0(3,1);
    uVar4 = CONCAT22(uStack_12,local_14);
    if ((uint)uStack_12 < local_14 + 1) {
      uVar3 = FUN_0043c6a0(local_14 + 1);
      FUN_00517b80(uVar3);
      uVar4 = CONCAT22(uStack_12,local_14);
    }
    if (local_18 + (uVar4 & 0xffff) * 0xc != 0) {
      FUN_005171b0(&local_24);
    }
    local_14 = local_14 + 1;
    FUN_005303a0(1);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(s_water_splash_ini_006472a4);
    FUN_004b9ad0(&param_2);
    FUN_004c71d0();
    FUN_00505ea0(2,1);
    FUN_00505ea0(3,1);
    uVar4 = CONCAT22(uStack_12,local_14);
    if ((uint)uStack_12 < local_14 + 1) {
      uVar3 = FUN_0043c6a0(local_14 + 1);
      FUN_00517b80(uVar3);
      uVar4 = CONCAT22(uStack_12,local_14);
    }
    if (local_18 + (uVar4 & 0xffff) * 0xc != 0) {
      FUN_005171b0(&local_24);
    }
    local_14 = local_14 + 1;
    FUN_005303a0(1);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  else {
    FUN_00506100(puVar11,iVar1,&local_18,1);
  }
  local_44 = 0;
  iVar1 = local_18;
  if (local_14 != 0) {
    iVar2 = 8;
    do {
      local_3c = 0;
      if (*(short *)(param_1 + 0xc0) != 0) {
        local_40 = 0;
        do {
          iVar5 = *(int *)(local_40 + 4 + *(int *)(param_1 + 0xbc));
          local_2c = 0;
          if (*(short *)(iVar1 + iVar2) != 0) {
            do {
              if (*(int *)(*(int *)(iVar1 + -4 + iVar2) + local_2c * 4) == iVar5) {
                FUN_004b9990(s_vehicle_00657720);
                FUN_004c45b0(local_30,local_18 + -8 + iVar2,local_34);
                FUN_004b9ae0();
                if (DAT_0067511c == 0) {
                  iVar1 = FUN_0045e880(0x24);
                  if (iVar1 == 0) {
                    DAT_0067511c = 0;
                  }
                  else {
                    DAT_0067511c = FUN_004b9f60();
                  }
                }
                uVar3 = FUN_004ba3b0(local_30);
                iVar1 = FUN_0045e880(0x118);
                if (iVar1 == 0) {
                  param_2 = (undefined4 *)0x0;
                }
                else {
                  param_2 = (undefined4 *)FUN_0058fbe0();
                }
                if (param_2 != (undefined4 *)0x0) {
                  param_2[1] = param_2[1] + 1;
                }
                piVar7 = (int *)FUN_00507e40(local_28,iVar5);
                FUN_004b8e40(&local_38,s_PARTSYS__s__s_00658dfc,*piVar7 + 6,
                             *(int *)(local_18 + -8 + iVar2) + 6);
                FUN_004b9ae0();
                FUN_0059b2a0(local_38 + 6);
                iVar1 = *(int *)(local_40 + *(int *)(param_1 + 0xbc));
                local_c = *(undefined4 *)(iVar1 + 0x50);
                local_8 = *(float *)(iVar1 + 0x54) - (*(float *)(iVar1 + 0x28) + _DAT_0061f350);
                local_4 = *(float *)(iVar1 + 0x58) - _DAT_0061f350;
                param_2[0x14] = local_c;
                param_2[0x15] = local_8;
                param_2[0x16] = local_4;
                uVar10 = *(undefined4 *)(param_3 + 8);
                uVar9 = *(undefined4 *)(param_3 + 0xc);
                piVar7 = &local_24;
                local_24 = local_3c;
                uVar12 = uVar9;
                local_20 = iVar5;
                FUN_0049fe90(&param_2);
                uVar8 = extraout_ECX_01;
                FUN_0049fe90(param_1 + 0x11c);
                FUN_00512f30(uVar8,uVar9,uVar3,piVar7,uVar12,uVar10);
                FUN_004b9ae0();
                if (((param_2 != (undefined4 *)0x0) &&
                    (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
                   (param_2 != (undefined4 *)0x0)) {
                  (**(code **)*param_2)(1);
                }
                FUN_004b9ae0();
                iVar1 = local_18;
              }
              local_2c = local_2c + 1;
            } while (local_2c < (int)(uint)*(ushort *)(iVar1 + iVar2));
          }
          local_3c = local_3c + 1;
          local_40 = local_40 + 0x60;
        } while (local_3c < (int)(uint)*(ushort *)(param_1 + 0xc0));
      }
      local_44 = local_44 + 1;
      iVar2 = iVar2 + 0xc;
    } while (local_44 < (int)(uint)local_14);
  }
  iVar2 = iVar1 + (uint)local_14 * 0xc;
  iVar5 = iVar1;
  for (; iVar1 != iVar2; iVar1 = iVar1 + 0xc) {
    FUN_00516f20();
    FUN_004b9ae0();
    iVar5 = local_18;
  }
  FUN_004bd490(iVar5,(uint)uStack_12 * 0xc);
  return;
}



/* entry 00506c00  inventory 00506c00-00506c86 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00506c00(int param_1,undefined4 param_2,int param_3)

{
  char cVar1;
  byte bVar2;
  bool bVar3;

  bVar3 = _DAT_0061f538 < *(float *)(param_3 + 0x1c);
  *(uint *)(param_1 + 0x1d4) = (uint)bVar3;
  *(uint *)(param_1 + 0x1d8) = (uint)(*(char *)(param_3 + 0x24) != '\0');
  if ((*(char *)(param_3 + 0x24) != '\0') || (bVar3)) {
    bVar2 = 1;
  }
  else {
    bVar2 = 0;
  }
  *(uint *)(param_1 + 0x1dc) = (uint)bVar2;
  *(uint *)(param_1 + 0x1e0) = (uint)(*(int *)(param_3 + 0x10) == 0);
  cVar1 = *(char *)(param_3 + 0x25);
  *(undefined4 *)(param_1 + 0x1e4) = 0;
  *(undefined4 *)(param_1 + 0x1e8) = 0;
  *(uint *)(param_1 + 0x1d0) = (uint)(cVar1 != '\0');
  return;
}



/* entry 00506c90  inventory 00506c90-00507228 */

/* WARNING: Type propagation algorithm not settling */

void __fastcall FUN_00506c90(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  undefined4 *puVar8;
  bool bVar9;
  int local_20;
  int local_1c [7];

  piVar7 = (int *)(param_1 + 0x1d0);
  piVar6 = local_1c;
  for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar6 = *piVar7;
    piVar7 = piVar7 + 1;
    piVar6 = piVar6 + 1;
  }
  iVar3 = *(int *)(param_1 + 0xb8);
  iVar5 = 0;
  if (iVar3 == 0) {
    *(undefined4 *)(param_1 + 0x1b8) = 0;
    *(undefined4 *)(param_1 + 0x1bc) = 0;
    *(undefined4 *)(param_1 + 0x1c0) = 0;
    *(undefined4 *)(param_1 + 0x1c4) = 0;
    *(undefined4 *)(param_1 + 0x1b4) = 0;
    *(undefined4 *)(param_1 + 0x1c8) = 0;
    *(undefined4 *)(param_1 + 0x1cc) = 0;
  }
  else if (((((*(char *)(iVar3 + 0x11) != '\0') || (*(int *)(param_1 + 0x1b4) == -1)) ||
            (*(int *)(param_1 + 0x1b8) == -1)) ||
           ((*(int *)(param_1 + 0x1bc) == -1 || (*(int *)(param_1 + 0x1c0) == -1)))) ||
          ((*(int *)(param_1 + 0x1c4) == -1 ||
           ((*(int *)(param_1 + 0x1c8) == -1 || (*(int *)(param_1 + 0x1cc) == -1)))))) {
    *(undefined4 *)(param_1 + 0x1b8) = 0;
    *(undefined4 *)(param_1 + 0x1bc) = 0;
    *(undefined4 *)(param_1 + 0x1c0) = 0;
    *(undefined4 *)(param_1 + 0x1c4) = 0;
    *(undefined4 *)(param_1 + 0x1b4) = 0;
    *(undefined4 *)(param_1 + 0x1c8) = 0;
    *(undefined4 *)(param_1 + 0x1cc) = 0;
    iVar4 = 0;
    if (*(short *)(iVar3 + 0xc) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(iVar3 + 8) + iVar4 * 4);
        if (*(char *)(iVar1 + 0x2c) != '\0') {
          switch(*(undefined4 *)(iVar1 + 0x40)) {
          case 10:
          case 0xb:
          case 0xd:
            *(undefined4 *)(param_1 + 0x1b8) = 1;
            *(undefined4 *)(param_1 + 0x1c0) = 1;
            *(undefined4 *)(param_1 + 0x1c4) = 1;
            break;
          case 0xc:
            *(undefined4 *)(param_1 + 0x1bc) = 1;
            break;
          case 0xf:
            *(undefined4 *)(param_1 + 0x1cc) = 1;
            break;
          case 0x10:
            *(undefined4 *)(param_1 + 0x1c8) = 1;
          }
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0xc));
    }
    *(undefined1 *)(iVar3 + 0x11) = 0;
  }
  if (*(int *)(param_1 + 0x1b8) == 1) {
    local_1c[1] = 0;
  }
  if (*(int *)(param_1 + 0x1c4) == 1) {
    local_1c[4] = 0;
  }
  if (*(int *)(param_1 + 0x1c0) == 1) {
    local_1c[3] = 0;
  }
  if (*(int *)(param_1 + 0x1bc) == 1) {
    local_1c[2] = 0;
  }
  if (*(int *)(param_1 + 0x1b4) == 1) {
    local_1c[0] = 0;
  }
  if (*(int *)(param_1 + 0x1c8) == 1) {
    local_1c[5] = 0;
  }
  if (*(int *)(param_1 + 0x1cc) == 1) {
    local_1c[6] = 0;
  }
  if (*(int *)(param_1 + 0x1ec) != local_1c[0]) {
    bVar9 = local_1c[0] == 1;
    *(int *)(param_1 + 0x1ec) = local_1c[0];
    if (*(short *)(param_1 + 0x124) != 0) {
      do {
        if (*(int *)(*(int *)(*(int *)(param_1 + 0x120) + iVar5 * 4) + 0x10) == 0xe) {
          FUN_005096f0(bVar9);
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x124));
    }
  }
  if ((((*(int *)(param_1 + 0x1f0) != local_1c[1]) || (*(int *)(param_1 + 0x1f8) != local_1c[3])) ||
      (*(int *)(param_1 + 500) != local_1c[2])) ||
     (((*(int *)(param_1 + 0x1fc) != local_1c[4] || (*(int *)(param_1 + 0x200) != local_1c[5])) ||
      (*(int *)(param_1 + 0x204) != local_1c[6])))) {
    piVar7 = local_1c;
    piVar6 = (int *)(param_1 + 0x1ec);
    for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar6 = *piVar7;
      piVar7 = piVar7 + 1;
      piVar6 = piVar6 + 1;
    }
    iVar3 = 0;
    if (*(short *)(param_1 + 0x124) != 0) {
      do {
        piVar7 = *(int **)(*(int *)(param_1 + 0x120) + iVar3 * 4);
        switch(piVar7[4]) {
        case 10:
          iVar5 = *(int *)(param_1 + 0x1f8);
          break;
        case 0xb:
          iVar5 = *(int *)(param_1 + 0x1f0);
          break;
        case 0xc:
          iVar5 = *(int *)(param_1 + 500);
          break;
        case 0xd:
          iVar5 = *(int *)(param_1 + 0x1fc);
          break;
        default:
          goto switchD_00506ee6_caseD_e;
        case 0xf:
          bVar9 = *(int *)(param_1 + 0x204) == 1;
          if (bVar9 == (bool)(char)piVar7[3]) goto switchD_00506ee6_caseD_e;
          *(bool *)(piVar7 + 3) = bVar9;
          if (bVar9) {
            (**(code **)(*piVar7 + 4))();
            goto switchD_00506ee6_caseD_e;
          }
          goto LAB_00506f4d;
        case 0x10:
          iVar5 = *(int *)(param_1 + 0x200);
        }
        bVar9 = iVar5 == 1;
        if (bVar9 != (bool)(char)piVar7[3]) {
          *(bool *)(piVar7 + 3) = bVar9;
          if (bVar9) {
            (**(code **)(*piVar7 + 4))();
          }
          else {
LAB_00506f4d:
            (**(code **)(*piVar7 + 8))();
          }
        }
switchD_00506ee6_caseD_e:
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x124));
    }
    local_20 = 0;
    if (*(short *)(param_1 + 0x118) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(param_1 + 0x114) + local_20 * 4);
        switch(*(undefined4 *)(iVar3 + 0x1c)) {
        case 10:
          bVar9 = *(int *)(param_1 + 0x1f8) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (bVar9) {
              iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
              if (iVar5 == 0) {
                iVar5 = 0;
              }
              else {
                iVar5 = *(int *)(iVar5 + 4);
              }
              iVar4 = *(int *)(iVar3 + 0x18);
              goto joined_r0x00507079;
            }
LAB_00506fee:
            puVar8 = (undefined4 *)(*(int *)(iVar3 + 0x18) + 4);
            if (*(int *)(*(int *)(iVar3 + 0x18) + 4) != 0) {
              FUN_0040a690();
            }
LAB_005071fd:
            *puVar8 = 0;
            *(undefined1 *)(iVar3 + 0x10) = 0;
          }
          break;
        case 0xb:
          bVar9 = *(int *)(param_1 + 0x1f0) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (!bVar9) goto LAB_00506fee;
            iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
            if (iVar5 == 0) {
              iVar5 = 0;
            }
            else {
              iVar5 = *(int *)(iVar5 + 4);
            }
            piVar7 = (int *)(*(int *)(iVar3 + 0x18) + 4);
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            if (*piVar7 != 0) {
              FUN_0040a690();
            }
LAB_00506fe3:
            *piVar7 = iVar5;
            *(undefined1 *)(iVar3 + 0x10) = 1;
          }
          break;
        case 0xc:
          bVar9 = *(int *)(param_1 + 500) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (!bVar9) {
              puVar2 = *(undefined4 **)(*(int *)(iVar3 + 0x18) + 4);
              puVar8 = (undefined4 *)(*(int *)(iVar3 + 0x18) + 4);
              if (puVar2 != (undefined4 *)0x0) {
                piVar7 = puVar2 + 1;
                *piVar7 = *piVar7 + -1;
                iVar5 = *piVar7;
joined_r0x005071f1:
                if ((iVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
                  (**(code **)*puVar2)(1);
                }
              }
              goto LAB_005071fd;
            }
            iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
            if (iVar5 == 0) {
              iVar5 = 0;
            }
            else {
              iVar5 = *(int *)(iVar5 + 4);
            }
            piVar7 = (int *)(*(int *)(iVar3 + 0x18) + 4);
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            if (*piVar7 != 0) {
              FUN_0040a690();
            }
            *piVar7 = iVar5;
            *(undefined1 *)(iVar3 + 0x10) = 1;
          }
          break;
        case 0xd:
          bVar9 = *(int *)(param_1 + 0x1fc) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (!bVar9) goto LAB_00506fee;
            iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
            if (iVar5 == 0) {
              iVar5 = 0;
            }
            else {
              iVar5 = *(int *)(iVar5 + 4);
            }
            iVar4 = *(int *)(iVar3 + 0x18);
joined_r0x00507079:
            piVar7 = (int *)(iVar4 + 4);
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            if (*piVar7 == 0) goto LAB_00506fe3;
            FUN_0040a690();
            *piVar7 = iVar5;
            *(undefined1 *)(iVar3 + 0x10) = 1;
          }
          break;
        case 0xf:
          bVar9 = *(int *)(param_1 + 0x204) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (!bVar9) {
              puVar2 = *(undefined4 **)(*(int *)(iVar3 + 0x18) + 4);
              puVar8 = (undefined4 *)(*(int *)(iVar3 + 0x18) + 4);
              if (puVar2 != (undefined4 *)0x0) {
                piVar7 = puVar2 + 1;
                *piVar7 = *piVar7 + -1;
                iVar5 = *piVar7;
                goto joined_r0x005071f1;
              }
              goto LAB_005071fd;
            }
            iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
            if (iVar5 == 0) {
              iVar5 = 0;
            }
            else {
              iVar5 = *(int *)(iVar5 + 4);
            }
            piVar7 = (int *)(*(int *)(iVar3 + 0x18) + 4);
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            puVar2 = (undefined4 *)*piVar7;
            if (puVar2 != (undefined4 *)0x0) {
              piVar6 = puVar2 + 1;
              *piVar6 = *piVar6 + -1;
              if ((*piVar6 == 0) && (puVar2 != (undefined4 *)0x0)) {
                (**(code **)*puVar2)(1);
              }
            }
            *piVar7 = iVar5;
            *(undefined1 *)(iVar3 + 0x10) = 1;
          }
          break;
        case 0x10:
          bVar9 = *(int *)(param_1 + 0x200) == 1;
          if (bVar9 != (bool)*(char *)(iVar3 + 0x10)) {
            if (!bVar9) {
              puVar2 = *(undefined4 **)(*(int *)(iVar3 + 0x18) + 4);
              puVar8 = (undefined4 *)(*(int *)(iVar3 + 0x18) + 4);
              if (puVar2 != (undefined4 *)0x0) {
                piVar7 = puVar2 + 1;
                *piVar7 = *piVar7 + -1;
                if ((*piVar7 == 0) && (puVar2 != (undefined4 *)0x0)) {
                  (**(code **)*puVar2)(1);
                }
              }
              goto LAB_005071fd;
            }
            iVar5 = **(int **)(*(int *)(iVar3 + 0x14) + 0x24);
            if (iVar5 == 0) {
              iVar5 = 0;
            }
            else {
              iVar5 = *(int *)(iVar5 + 4);
            }
            piVar7 = (int *)(*(int *)(iVar3 + 0x18) + 4);
            if (iVar5 != 0) {
              *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
            }
            puVar2 = (undefined4 *)*piVar7;
            if (puVar2 != (undefined4 *)0x0) {
              piVar6 = puVar2 + 1;
              *piVar6 = *piVar6 + -1;
              if ((*piVar6 == 0) && (puVar2 != (undefined4 *)0x0)) {
                (**(code **)*puVar2)(1);
              }
            }
            *piVar7 = iVar5;
            *(undefined1 *)(iVar3 + 0x10) = 1;
          }
        }
        local_20 = local_20 + 1;
      } while (local_20 < (int)(uint)*(ushort *)(param_1 + 0x118));
    }
  }
  return;
}



/* entry 00507280  inventory 00507280-0050771c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00507280(int param_1)

{
  float fVar1;
  int *piVar2;
  float fVar3;
  float fVar4;
  bool bVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  float fStack_2c;
  float fStack_28;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  if (*(char *)(param_1 + 0x174) != '\0') {
    fVar1 = *(float *)(param_1 + 0x15c);
    *(undefined1 *)(param_1 + 0x174) = 0;
    *(undefined4 *)(param_1 + 0x15c) = 0;
    iVar8 = 0;
    bVar6 = false;
    bVar5 = false;
    if (*(short *)(param_1 + 0x124) != 0) {
      do {
        piVar2 = *(int **)(*(int *)(param_1 + 0x120) + iVar8 * 4);
        iVar7 = piVar2[4];
        if (iVar7 == 0) {
          iVar7 = piVar2[6] + param_1;
          if ((((*(char *)(piVar2[6] + 0x175 + param_1) == '\0') &&
               (*(char *)(iVar7 + 0x179) == '\0')) && (*(char *)(iVar7 + 0x181) == '\0')) &&
             (*(char *)(iVar7 + 0x17d) != '\0')) {
            FUN_005096f0(1);
          }
          else {
LAB_0050730d:
            FUN_005096f0(0);
          }
        }
        else if (iVar7 == 1) {
          if (*(char *)(param_1 + 0x189) == '\0') goto LAB_0050730d;
          FUN_005096f0(1);
        }
        else if (iVar7 == 2) {
          if (*(char *)(piVar2[6] + 0x175 + param_1) == '\0') goto LAB_0050730d;
          FUN_005096f0(1);
        }
        else if (iVar7 == 5) {
          if ((*(char *)(piVar2[6] + param_1 + 0x179) == '\0') ||
             (*(char *)(piVar2[6] + param_1 + 0x175) != '\0')) goto LAB_0050730d;
          FUN_005096f0(1);
        }
        else if (iVar7 == 4) {
          if (*(char *)(piVar2[6] + 0x185 + param_1) == '\0') goto LAB_0050730d;
          FUN_005096f0(1);
        }
        else if (iVar7 == 3) {
          if (*(char *)(piVar2[6] + 0x181 + param_1) == '\0') {
            if ((char)piVar2[3] != '\0') {
              *(undefined1 *)(piVar2 + 3) = 0;
              (**(code **)(*piVar2 + 8))();
            }
          }
          else if ((char)piVar2[3] != '\x01') {
            *(undefined1 *)(piVar2 + 3) = 1;
            (**(code **)(*piVar2 + 4))();
          }
        }
        else if (iVar7 == 6) {
          if ((*(float *)(param_1 + 0x164) < fVar1) && (!bVar5)) {
            if (piVar2[7] == 0) {
              iVar7 = 0;
            }
            else {
              iVar7 = *(int *)(piVar2[7] + 8);
            }
            if (*(char *)(iVar7 + 200) == '\0') {
              if ((char)piVar2[3] != '\0') {
                *(undefined1 *)(piVar2 + 3) = 0;
                (**(code **)(*piVar2 + 8))();
              }
              if ((char)piVar2[3] != '\x01') {
                *(undefined1 *)(piVar2 + 3) = 1;
                (**(code **)(*piVar2 + 4))();
              }
              FUN_0051d1e0();
              fStack_18 = *(float *)(param_1 + 0x168) * _DAT_0061fad4;
              fStack_14 = *(float *)(param_1 + 0x16c) * _DAT_0061fad4;
              fStack_10 = *(float *)(param_1 + 0x170) * _DAT_0061fad4;
              FUN_0051d1c0(&fStack_18);
              fVar3 = *(float *)(param_1 + 0x164) * _DAT_00621368 - *(float *)(param_1 + 0x164);
              fVar4 = fVar1 - *(float *)(param_1 + 0x164);
              if (_DAT_0061f53c < fVar4) {
                if (fVar4 < fVar3) {
                  fStack_2c = (fVar4 / fVar3) * _DAT_00626880 + _DAT_0061fad8;
                  if (fStack_2c <= _DAT_0061f354) {
                    if (fStack_2c < _DAT_0061f53c) {
                      fStack_2c = 0.0;
                    }
                  }
                  else {
                    fStack_2c = 1.0;
                  }
                }
                else {
                  fStack_2c = 1.0;
                }
              }
              else {
                fStack_2c = 0.2;
              }
              FUN_0051d9c0(fStack_2c);
              bVar5 = true;
            }
          }
        }
        else if (iVar7 == 7) {
          if ((*(float *)(param_1 + 0x160) < fVar1) && (!bVar6)) {
            if (piVar2[7] == 0) {
              iVar7 = 0;
            }
            else {
              iVar7 = *(int *)(piVar2[7] + 8);
            }
            if (*(char *)(iVar7 + 200) == '\0') {
              if ((char)piVar2[3] != '\0') {
                *(undefined1 *)(piVar2 + 3) = 0;
                (**(code **)(*piVar2 + 8))();
              }
              if ((char)piVar2[3] != '\x01') {
                *(undefined1 *)(piVar2 + 3) = 1;
                (**(code **)(*piVar2 + 4))();
              }
              FUN_0051d1e0();
              fStack_c = *(float *)(param_1 + 0x168) * _DAT_0061fad4;
              fStack_8 = *(float *)(param_1 + 0x16c) * _DAT_0061fad4;
              fStack_4 = *(float *)(param_1 + 0x170) * _DAT_0061fad4;
              FUN_0051d1c0(&fStack_c);
              fVar3 = *(float *)(param_1 + 0x164) - *(float *)(param_1 + 0x160);
              fVar4 = fVar1 - *(float *)(param_1 + 0x160);
              if (_DAT_0061f53c < fVar4) {
                if (fVar4 < fVar3) {
                  fStack_28 = (fVar4 / fVar3) * _DAT_0062687c + _DAT_0061fa70;
                  if (fStack_28 <= _DAT_0061f354) {
                    if (fStack_28 < _DAT_0061f53c) {
                      fStack_28 = 0.0;
                    }
                  }
                  else {
                    fStack_28 = 1.0;
                  }
                }
                else {
                  fStack_28 = 1.0;
                }
              }
              else {
                fStack_28 = 0.1;
              }
              FUN_0051d9c0(fStack_28);
              bVar6 = true;
            }
          }
        }
        else if ((iVar7 == 8) || (iVar7 == 9)) {
          if (_DAT_0061f644 <= *(float *)(param_1 + 400)) {
            if ((char)piVar2[3] != '\x01') {
              *(undefined1 *)(piVar2 + 3) = 1;
              (**(code **)(*piVar2 + 4))();
            }
          }
          else if ((char)piVar2[3] != '\0') {
            *(undefined1 *)(piVar2 + 3) = 0;
            (**(code **)(*piVar2 + 8))();
          }
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x124));
    }
  }
  return;
}



/* entry 00507720  inventory 00507720-00507807 */

void __thiscall FUN_00507720(int param_1,undefined4 param_2,char param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;

  if (DAT_006763e8 == 0) {
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if ((*(char *)(DAT_006763e8 + 4) != '\0') && (iVar1 = 0, *(short *)(param_1 + 0x154) != 0)) {
    do {
      if ((*(char *)(param_1 + 0xc4) == '\0') ||
         ((*(char *)(param_1 + 0x19c) == '\0' || (iVar2 = 1, param_3 == '\0')))) {
        iVar2 = 2;
      }
      if (iVar2 == *(int *)(param_1 + 0x8c)) {
        if (iVar2 == 1) goto LAB_005077ea;
      }
      else {
        *(int *)(param_1 + 0x8c) = iVar2;
        if (iVar2 == 1) {
          FUN_004e55c0(1);
        }
        else {
          FUN_004e55c0(0);
        }
LAB_005077ea:
        FUN_004597e0(param_4);
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x154));
  }
  return;
}



/* entry 00507810  inventory 00507810-0050782b */

void __thiscall FUN_00507810(int param_1,char param_2)

{
  if (*(char *)(param_1 + 0x189) != param_2) {
    *(char *)(param_1 + 0x189) = param_2;
    *(undefined1 *)(param_1 + 0x174) = 1;
  }
  return;
}



/* entry 00507830  inventory 00507830-00507854 */

void __thiscall FUN_00507830(int param_1,float param_2)

{
  if (*(float *)(param_1 + 400) != param_2) {
    *(float *)(param_1 + 400) = param_2;
    *(undefined1 *)(param_1 + 0x174) = 1;
  }
  return;
}



/* entry 00507860  inventory 00507860-00507afc */

void FUN_00507860(int param_1,char *param_2,uint param_3)

{
  byte bVar1;
  char cVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  uint local_10;
  int iStack_c;
  undefined1 auStack_8 [4];
  int iStack_4;

  FUN_004cdc00(&local_10,param_1,s_general_006537d4,s_texturechange_0065880c,s_false_00648a5c);
  cVar2 = FUN_004b9060();
  FUN_004b9ae0();
  if (cVar2 != '\0') {
    param_3 = CONCAT31(param_3._1_3_,1);
  }
  FUN_004cdc00(&local_10,param_1,s_General_006482c4,s_Morphable_00658e58,&DAT_00646820);
  cVar2 = FUN_004b9060();
  FUN_004b9ae0();
  if (cVar2 != '\0') {
    param_3 = (uint)CONCAT11(1,(char)param_3);
  }
  if ((*param_2 == '\0') || ((char)param_3 == '\0')) {
    iVar5 = *(int *)(param_1 + 0xc0);
    while (iVar5 != 0) {
      iVar5 = *(int *)(*(int *)(param_1 + 0xc0) + 4);
      FUN_00517240(*(int *)(param_1 + 0xc0));
      *(int *)(param_1 + 0xc0) = iVar5;
    }
    FUN_004cf240(0);
    FUN_005916d0();
  }
  local_10 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar6 = *(int **)(*(int *)(param_1 + 0xe8) + local_10 * 4);
      if (piVar6 != (int *)0x0) {
        for (puVar3 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar3 != (undefined4 *)0x0;
            puVar3 = (undefined4 *)puVar3[1]) {
          if (puVar3 == &DAT_006772e0) {
            bVar1 = 1;
            goto LAB_00507964;
          }
        }
        bVar1 = 0;
LAB_00507964:
        uVar4 = -(uint)bVar1 & (uint)piVar6;
        if (uVar4 == 0) {
          for (puVar3 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar3 != (undefined4 *)0x0;
              puVar3 = (undefined4 *)puVar3[1]) {
            if (puVar3 == &DAT_00677410) {
              bVar1 = 1;
              goto LAB_00507a0b;
            }
          }
          bVar1 = 0;
LAB_00507a0b:
          uVar4 = -(uint)bVar1 & (uint)piVar6;
          if (uVar4 == 0) {
            for (puVar3 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar3 != (undefined4 *)0x0;
                puVar3 = (undefined4 *)puVar3[1]) {
              if (puVar3 == &DAT_00677318) {
                bVar1 = 1;
                goto LAB_00507abd;
              }
            }
            bVar1 = 0;
LAB_00507abd:
            if ((-(uint)bVar1 & (uint)piVar6) != 0) {
              FUN_00507860(-(uint)bVar1 & (uint)piVar6,param_2,param_3);
            }
          }
          else {
            iVar5 = 0;
            if ((*param_2 != '\0') && (piVar6 = (int *)(uVar4 + 0xf4), piVar6 != (int *)0x0)) {
              do {
                if (*piVar6 != 0) {
                  FUN_004cdc00(auStack_8,*piVar6,s_general_006537d4,s_texturechange_0065880c,
                               s_false_00648a5c);
                  cVar2 = FUN_004b9060();
                  FUN_004b9ae0();
                  if (cVar2 != '\0') {
                    iVar5 = iVar5 + 1;
                  }
                }
                piVar6 = (int *)piVar6[1];
              } while (piVar6 != (int *)0x0);
              if (0 < iVar5) goto LAB_00507ade;
            }
            FUN_00587560();
            (**(code **)(**(int **)(uVar4 + 0x18) + 0xa0))(&iStack_4,uVar4);
            if (iStack_4 != 0) {
              FUN_0040a690();
            }
          }
        }
        else if ((param_3._1_1_ == '\0') && ((char)param_3 == '\0')) {
          (**(code **)(**(int **)(uVar4 + 0x18) + 0xa0))(&iStack_c,uVar4);
          if (iStack_c != 0) {
            FUN_0040a690();
          }
        }
        else {
          if ((*param_2 == '\0') || ((char)param_3 == '\0')) {
            FUN_004b65f0();
          }
          iVar5 = *(int *)(uVar4 + 0xec);
          FUN_0058b720(*(undefined2 *)(iVar5 + 8),*(undefined4 *)(iVar5 + 0x1c),0,
                       *(undefined4 *)(iVar5 + 0x24),0);
          *(undefined2 *)(iVar5 + 0x2e) = 0xffff;
        }
      }
LAB_00507ade:
      local_10 = local_10 + 1;
    } while (local_10 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00507b10  inventory 00507b10-00507e32 */

int FUN_00507b10(int param_1)

{
  char cVar1;
  int iVar2;

  FUN_004b9ad0(param_1);
  FUN_004b9130();
  FUN_004b91f0();
  cVar1 = FUN_004b8fe0();
  if (cVar1 == '\0') {
    iVar2 = __strcmpi((char *)(param_1 + 6),s_LEFT_FRONT_00658f34);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_LEFTFRONT_00658f28);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_FRONT_LEFT_00658f1c);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_FRONTLEFT_00658f10);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658f0c);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658f08);
    if (iVar2 == 0) {
      FUN_004b9ae0();
      return 0;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_LEFT_REAR_00658efc);
    if (((((iVar2 == 0) ||
          (iVar2 = __strcmpi((char *)(param_1 + 6),s_LEFTREAR_00658ef0), iVar2 == 0)) ||
         (iVar2 = __strcmpi((char *)(param_1 + 6),s_REAR_LEFT_00658ee4), iVar2 == 0)) ||
        ((iVar2 = __strcmpi((char *)(param_1 + 6),s_REARLEFT_00658ed8), iVar2 == 0 ||
         (iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658ed4), iVar2 == 0)))) ||
       (iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658ed0), iVar2 == 0)) {
      FUN_004b9ae0();
      return 2;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_RIGHT_FRONT_00658ec4);
    if (((iVar2 == 0) ||
        (iVar2 = __strcmpi((char *)(param_1 + 6),s_RIGHTFRONT_00658eb8), iVar2 == 0)) ||
       ((iVar2 = __strcmpi((char *)(param_1 + 6),s_FRONT_RIGHT_00658eac), iVar2 == 0 ||
        (((iVar2 = __strcmpi((char *)(param_1 + 6),s_FRONTRIGHT_00658ea0), iVar2 == 0 ||
          (iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658e9c), iVar2 == 0)) ||
         (iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658e98), iVar2 == 0)))))) {
      FUN_004b9ae0();
      return 1;
    }
    iVar2 = __strcmpi((char *)(param_1 + 6),s_RIGHT_REAR_00658e8c);
    if (((iVar2 == 0) || (iVar2 = __strcmpi((char *)(param_1 + 6),s_RIGHTREAR_00658e80), iVar2 == 0)
        ) || ((iVar2 = __strcmpi((char *)(param_1 + 6),s_REAR_RIGHT_00658e74), iVar2 == 0 ||
              ((iVar2 = __strcmpi((char *)(param_1 + 6),s_REARRIGHT_00658e68), iVar2 == 0 ||
               (iVar2 = __strcmpi((char *)(param_1 + 6),&DAT_00658e64), iVar2 == 0)))))) {
      FUN_004b9ae0();
      return 3;
    }
  }
  else {
    iVar2 = FUN_004b8fd0();
    if ((-1 < iVar2) && (iVar2 < 4)) {
      FUN_004b9ae0();
      return iVar2;
    }
  }
  FUN_004b9ae0();
  return -1;
}



/* entry 00507e40  inventory 00507e40-00507eb5 */

undefined4 FUN_00507e40(undefined4 param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    FUN_004b9990(s_LEFT_FRONT_00658f34);
    return param_1;
  case 1:
    FUN_004b9990(s_RIGHT_FRONT_00658ec4);
    return param_1;
  case 2:
    FUN_004b9990(s_LEFT_REAR_00658efc);
    return param_1;
  case 3:
    FUN_004b9990(s_RIGHT_REAR_00658e8c);
    return param_1;
  default:
    FUN_004b9990(s_NO_WHEEL_00658f40);
    return param_1;
  }
}



/* entry 00507ed0  inventory 00507ed0-00508063 */

void __thiscall
FUN_00507ed0(int *param_1,int param_2,float param_3,undefined4 param_4,undefined4 param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  float fVar3;
  int iVar4;
  float10 fVar5;
  float10 fVar6;

  FUN_004bb7a0(s_wheel_00657738);
  FUN_004bbf20(s_offsetfromphysics_00658f98,s_0_0_0_00656ae0);
  fVar5 = (float10)FUN_004bcd50(0);
  param_3 = (float)fVar5;
  fVar5 = (float10)FUN_004bcd50(1);
  fVar3 = param_3;
  fVar6 = (float10)FUN_004bcd50(2);
  param_1[0x15] = (int)fVar3;
  param_1[0x16] = (int)(float)fVar5;
  param_1[0x17] = (int)(float)fVar6;
  FUN_004b9990(s_wheel_left_front_00658f84);
  iVar4 = FUN_004b90e0(&param_3,0);
  FUN_004b9ae0();
  if (iVar4 == 0) {
    param_1[1] = 0;
  }
  else {
    FUN_004b9990(s_wheel_right_rear_00658f70);
    iVar4 = FUN_004b90e0(&param_3,0);
    FUN_004b9ae0();
    if (iVar4 == 0) {
      param_1[1] = 3;
    }
    else {
      FUN_004b9990(s_wheel_left_rear_00658f60);
      iVar4 = FUN_004b90e0(&param_3,0);
      FUN_004b9ae0();
      if (iVar4 == 0) {
        param_1[1] = 2;
      }
      else {
        FUN_004b9990(s_wheel_right_front_00658f4c);
        iVar4 = FUN_004b90e0(&param_3,0);
        FUN_004b9ae0();
        if (iVar4 == 0) {
          param_1[1] = 1;
        }
      }
    }
  }
  FUN_00508230(param_2,param_5);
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



/* entry 00508070  inventory 00508070-00508221 */

void __thiscall
FUN_00508070(int *param_1,float *param_2,float *param_3,undefined4 param_4,float *param_5,
            undefined4 param_6,int param_7)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined4 *puVar5;
  float *pfVar6;
  int iVar7;
  undefined4 *puVar8;
  float10 fVar9;
  undefined1 local_c4 [4];
  float local_c0;
  float local_bc;
  float local_b4;
  float local_b0;
  float local_ac;
  undefined4 local_9c [4];
  float local_8c;
  float local_88;
  float local_70;
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  FUN_005c0d60(local_9c,param_5 + 3);
  if (param_1[0x13] != 0x3f800000) {
    fVar9 = (float10)fpatan((float10)local_88,(float10)local_8c);
    FUN_005c0c10((float)-fVar9);
    puVar5 = (undefined4 *)FUN_005c0d60(local_24,local_48);
    fVar1 = param_5[0xc];
    puVar8 = local_9c;
    for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
    fVar1 = fVar1 * *(float *)(param_7 + 4) * (float)param_1[0x13] + (float)param_1[0x14];
    param_1[0x14] = (int)fVar1;
    FUN_005c0c10(-fVar1);
    puVar5 = (undefined4 *)FUN_005c0d60(local_24,local_6c);
    puVar8 = local_9c;
    for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
  }
  puVar5 = local_9c;
  puVar8 = (undefined4 *)(*param_1 + 0x2c);
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar8 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar8 = puVar8 + 1;
  }
  local_70 = (float)param_1[0x10];
  local_c0 = param_5[1] - param_2[1];
  local_bc = param_5[2] - param_2[2];
  local_b4 = (*param_5 - *param_2) - *param_3;
  local_b0 = local_c0 - param_3[1];
  local_ac = local_bc - param_3[2];
  pfVar6 = (float *)FUN_005c0ef0(local_c4,&local_b4);
  fVar1 = pfVar6[1];
  local_70 = local_70 + pfVar6[2];
  fVar2 = (float)param_1[0x11] + param_3[2];
  if ((local_70 <= fVar2) && (fVar2 = local_70, local_70 < (float)param_1[0x12])) {
    fVar2 = (float)param_1[0x12];
  }
  iVar7 = *param_1;
  fVar3 = (float)param_1[0x16];
  fVar4 = (float)param_1[0x17];
  *(float *)(iVar7 + 0x50) = *pfVar6 + (float)param_1[0x15];
  *(float *)(iVar7 + 0x54) = fVar1 + fVar3;
  *(float *)(iVar7 + 0x58) = fVar2 + fVar4;
  return;
}



/* entry 00508230  inventory 00508230-005082be */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00508230(int param_1,int param_2,undefined4 *param_3)

{
  float fVar1;
  undefined4 uVar2;

  switch(*(undefined4 *)(param_1 + 4)) {
  default:
    *(undefined4 *)(param_1 + 0x40) = *param_3;
    *(undefined4 *)(param_1 + 0x44) = param_3[1];
    uVar2 = param_3[2];
    break;
  case 2:
  case 3:
    *(undefined4 *)(param_1 + 0x40) = param_3[3];
    *(undefined4 *)(param_1 + 0x44) = param_3[4];
    uVar2 = param_3[5];
  }
  *(undefined4 *)(param_1 + 0x48) = uVar2;
  fVar1 = *(float *)(param_2 + 0x58);
  *(float *)(param_1 + 0x44) = *(float *)(param_1 + 0x44) + *(float *)(param_1 + 0x40) + fVar1;
  *(float *)(param_1 + 0x48) = (fVar1 + *(float *)(param_1 + 0x40)) - *(float *)(param_1 + 0x48);
  *(float *)(param_2 + 0x5c) = ABS((float)param_3[6]);
  *(float *)(param_1 + 0x4c) = _DAT_0061f354 / (float)param_3[7];
  return;
}



/* entry 00508320  inventory 00508320-0050834c */

void __thiscall FUN_00508320(int param_1,undefined4 param_2)

{
  *(undefined1 *)(param_1 + 0x2e0) = 1;
  *(undefined4 *)(param_1 + 0x2e4) = param_2;
  FUN_004b9b20(&stack0x00000008);
  FUN_004b9ae0();
  return;
}



/* entry 00508350  inventory 00508350-005083f2 */

undefined4 * __thiscall FUN_00508350(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_00626944;
  puVar4 = param_1 + 0x21;
  iVar3 = 2;
  do {
    puVar2 = (undefined4 *)puVar4[-1];
    puVar4 = puVar4 + -1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar4 = (undefined4 *)param_1[0x1d];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)param_1[0x1c];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)param_1[0x1b];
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



/* entry 00508400  inventory 00508400-00508465 */

undefined4 * __thiscall
FUN_00508400(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  FUN_0050aaa0(param_2,param_3,param_4,param_5,param_6);
  *(undefined1 *)(param_1 + 0x21) = 0;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  *(undefined1 *)(param_1 + 0x28) = 0;
  param_1[0x22] = 0x3f800000;
  param_1[0x23] = 0x3f800000;
  *param_1 = &PTR_FUN_00626908;
  return param_1;
}



/* entry 005084f0  inventory 005084f0-005088a6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005084f0(int *param_1)

{
  float fVar1;
  float fVar2;
  int unaff_EBX;
  int unaff_ESI;
  int unaff_retaddr;

  (**(code **)(*param_1 + 0x24))(*(undefined4 *)(*(int *)(param_1[10] + 8) + 0x210));
  (**(code **)(*param_1 + 0x20))(0x3f800000);
  if (unaff_EBX == -1) {
    (**(code **)(*param_1 + 0x10))(param_1[5]);
    (**(code **)(*param_1 + 0x14))(unaff_ESI);
    fVar1 = *(float *)(unaff_ESI + 4) * _DAT_0062697c;
    if ((char)param_1[0x21] != '\0') {
      (**(code **)(*param_1 + 0x10))((float)param_1[4] * (float)param_1[0x22]);
      (**(code **)(*param_1 + 0x20))(param_1[0x23]);
      fVar2 = fVar1 + (float)param_1[0x22];
      param_1[0x22] = (int)fVar2;
      fVar1 = fVar1 + (float)param_1[0x23];
      param_1[0x23] = (int)fVar1;
      if ((_DAT_0061f354 < fVar2) || (_DAT_0061f354 < fVar1)) {
        param_1[0x22] = 0x3f800000;
        param_1[0x23] = 0x3f800000;
        *(undefined1 *)(param_1 + 0x21) = 0;
      }
    }
    if (*(int *)(*(int *)(param_1[10] + 8) + 0x210) < 1) {
      return;
    }
    if ((float)param_1[4] <= _DAT_0061f538) {
      return;
    }
LAB_00508886:
    *(undefined1 *)(param_1 + 0x21) = 1;
    param_1[0x22] = 0;
    param_1[0x23] = 0;
    (**(code **)(*param_1 + 0x24))(0);
  }
  else {
    if (unaff_EBX == 0) {
      if ((float)param_1[4] <= _DAT_0061f53c) {
        if ((float)param_1[5] <= _DAT_0061f53c) {
          (**(code **)(*param_1 + 0x24))(1);
          return;
        }
        (**(code **)(*param_1 + 0x10))(param_1[5]);
        (**(code **)(*param_1 + 0x14))(unaff_ESI);
        fVar1 = *(float *)(unaff_ESI + 4) * _DAT_0062697c;
        if ((char)param_1[0x21] != '\0') {
          (**(code **)(*param_1 + 0x10))((float)param_1[4] * (float)param_1[0x22]);
          (**(code **)(*param_1 + 0x20))(param_1[0x23]);
          fVar2 = fVar1 + (float)param_1[0x22];
          param_1[0x22] = (int)fVar2;
          fVar1 = fVar1 + (float)param_1[0x23];
          param_1[0x23] = (int)fVar1;
          if ((_DAT_0061f354 < fVar2) || (_DAT_0061f354 < fVar1)) {
            param_1[0x22] = 0x3f800000;
            param_1[0x23] = 0x3f800000;
            *(undefined1 *)(param_1 + 0x21) = 0;
          }
        }
        if (*(int *)(*(int *)(param_1[10] + 8) + 0x210) < 1) {
          return;
        }
        if ((float)param_1[4] <= _DAT_0061f538) {
          return;
        }
        goto LAB_00508886;
      }
      fVar1 = *(float *)(unaff_retaddr + 4) * _DAT_0062697c;
      if ((char)param_1[0x21] != '\0') {
        (**(code **)(*param_1 + 0x10))((float)param_1[4] * (float)param_1[0x22]);
        (**(code **)(*param_1 + 0x20))(param_1[0x23]);
        fVar2 = fVar1 + (float)param_1[0x22];
        param_1[0x22] = (int)fVar2;
        fVar1 = fVar1 + (float)param_1[0x23];
        param_1[0x23] = (int)fVar1;
        if ((_DAT_0061f354 < fVar2) || (_DAT_0061f354 < fVar1)) goto LAB_00508659;
      }
    }
    else {
      if (unaff_EBX != 1) {
        return;
      }
      fVar1 = *(float *)(unaff_retaddr + 4) * _DAT_0062697c;
      if ((char)param_1[0x21] != '\0') {
        (**(code **)(*param_1 + 0x10))((float)param_1[4] * (float)param_1[0x22]);
        (**(code **)(*param_1 + 0x20))(param_1[0x23]);
        fVar2 = fVar1 + (float)param_1[0x22];
        param_1[0x22] = (int)fVar2;
        fVar1 = fVar1 + (float)param_1[0x23];
        param_1[0x23] = (int)fVar1;
        if ((_DAT_0061f354 < fVar2) || (_DAT_0061f354 < fVar1)) {
LAB_00508659:
          param_1[0x22] = 0x3f800000;
          param_1[0x23] = 0x3f800000;
          *(undefined1 *)(param_1 + 0x21) = 0;
        }
      }
    }
    if ((*(int *)(*(int *)(param_1[10] + 8) + 0x210) < 2) && (_DAT_0061f538 < (float)param_1[4])) {
      *(undefined1 *)(param_1 + 0x21) = 1;
      param_1[0x22] = 0;
      param_1[0x23] = 0;
      (**(code **)(*param_1 + 0x24))(2);
      return;
    }
  }
  return;
}



/* entry 005088b0  inventory 005088b0-005088b2 */

undefined1 FUN_005088b0(void)

{
  return 1;
}



/* entry 005088c0  inventory 005088c0-00508ba7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_005088c0(int *param_1,char param_2,int *param_3,undefined4 *param_4,undefined4 *param_5)

{
  float fVar1;
  float fVar2;
  int iVar3;
  bool bVar4;
  char cVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  undefined1 local_4 [4];

  bVar4 = false;
  if (param_1[2] != param_5[3]) {
    param_1[2] = param_5[3];
    FUN_004b9990(s_SkidMarkType_0064a034);
    iVar6 = FUN_004dfa80(local_4);
    FUN_004b9ae0();
    if (iVar6 != 0) {
      param_1[1] = iVar6;
    }
  }
  if (param_1[1] == 0) {
    return;
  }
  cVar5 = (**(code **)(*param_3 + 0x14))();
  if ((cVar5 == '\0') && ((char)param_1[0xb] == '\0')) {
    param_2 = '\0';
    bVar4 = true;
  }
  if (((*param_1 == 0) || (*(int *)(*param_1 + 8) == 0)) || (param_2 == '\0')) {
    cVar5 = FUN_00559420();
    if ((cVar5 != '\0') && (param_2 != '\0')) {
      if ((!bVar4) &&
         (fVar1 = (float)param_5[1], fVar2 = (float)param_1[3], param_1[3] = (int)(fVar1 + fVar2),
         fVar1 + fVar2 < _DAT_0061fa70)) {
        return;
      }
      FUN_00508bb0(param_5[3]);
      uVar8 = (**(code **)(*param_3 + 4))();
      if (param_1 + 4 == (int *)0x0) {
        iVar6 = FUN_004ff7f0(uVar8,param_5);
      }
      else {
        iVar6 = FUN_00500ca0(uVar8,param_5,param_1 + 4);
      }
      if (iVar6 == 0) {
        FUN_004f0620(0);
        param_1[3] = 0;
        return;
      }
      *(undefined4 *)(iVar6 + 0xcc) = *param_4;
      *(undefined4 *)(iVar6 + 0xd0) = param_4[1];
      FUN_004f0620(iVar6);
      FUN_00500130(param_3,*param_5);
      param_1[3] = 0;
      return;
    }
    iVar6 = *param_1;
    if (iVar6 == 0) {
      return;
    }
    if (*(int *)(iVar6 + 8) == 0) {
      return;
    }
    if (param_2 != '\0') {
      return;
    }
    if ((!bVar4) &&
       (fVar1 = (float)param_5[1], fVar2 = (float)param_1[3], param_1[3] = (int)(fVar1 + fVar2),
       fVar1 + fVar2 < _DAT_00626980)) {
      return;
    }
    iVar6 = *(int *)(iVar6 + 8);
    fVar1 = (float)param_1[9];
    iVar7 = *(int *)(*(int *)(iVar6 + 0x88) + 0x108);
    if (0 < iVar7) {
      bVar4 = fVar1 < _DAT_0061f53c;
      iVar7 = (iVar7 + 1) * 0x10 + *(int *)(*(int *)(*(int *)(iVar6 + 0x88) + 0xec) + 0x24);
      *(undefined4 *)(iVar7 + 0xc) = 0;
      *(undefined4 *)(iVar7 + -4) = 0;
      *(undefined2 *)(*(int *)(*(int *)(iVar6 + 0x88) + 0xec) + 0x2e) = 0xffff;
      if (bVar4) {
        fVar1 = DAT_00626364;
      }
      *(float *)(iVar6 + 0x94) = fVar1;
      *(undefined4 *)(iVar6 + 0x98) = DAT_00624dd8;
      *(undefined4 *)(iVar6 + 0x9c) = 0x3f800000;
      *(undefined1 *)(iVar6 + 0xa0) = 1;
      goto LAB_00508b93;
    }
  }
  else {
    cVar5 = FUN_00500130(param_3,*param_5);
    if (cVar5 != '\0') {
      return;
    }
    _param_2 = (float)param_1[9];
    iVar6 = *(int *)(*param_1 + 8);
    iVar7 = *(int *)(iVar6 + 0x88);
    iVar3 = *(int *)(iVar7 + 0x108);
    if (0 < iVar3) {
      bVar4 = _param_2 < _DAT_0061f53c;
      iVar7 = (iVar3 + 1) * 0x10 + *(int *)(*(int *)(iVar7 + 0xec) + 0x24);
      *(undefined4 *)(iVar7 + 0xc) = 0;
      *(undefined4 *)(iVar7 + -4) = 0;
      *(undefined2 *)(*(int *)(*(int *)(iVar6 + 0x88) + 0xec) + 0x2e) = 0xffff;
      if (bVar4) {
        _param_2 = DAT_00626364;
      }
      FUN_0040cfe0(_param_2);
      goto LAB_00508b93;
    }
  }
  FUN_00500a80();
LAB_00508b93:
  FUN_0043c790(0);
  param_1[3] = 0;
  return;
}



/* entry 00508bb0  inventory 00508bb0-00508bf5 */

undefined4 __thiscall FUN_00508bb0(int param_1,int param_2)

{
  int iVar1;

  if (*(int *)(param_1 + 8) != param_2) {
    *(int *)(param_1 + 8) = param_2;
    FUN_004b9990(s_SkidMarkType_0064a034);
    iVar1 = FUN_004dfa80(&param_2);
    FUN_004b9ae0();
    if (iVar1 != 0) {
      *(int *)(param_1 + 4) = iVar1;
    }
  }
  return *(undefined4 *)(param_1 + 4);
}



/* entry 00508c00  inventory 00508c00-00508d43 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00508c00(int *param_1,int *param_2)

{
  float fVar1;
  int iVar2;
  bool bVar3;
  float fVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int *piVar9;

  fVar1 = (float)param_1[9];
  iVar2 = *param_1;
  piVar9 = param_1 + 4;
  for (iVar6 = 7; iVar6 != 0; iVar6 = iVar6 + -1) {
    *piVar9 = *param_2;
    param_2 = param_2 + 1;
    piVar9 = piVar9 + 1;
  }
  if ((iVar2 != 0) && (iVar2 = *(int *)(iVar2 + 8), iVar2 != 0)) {
    iVar6 = *(int *)(*(int *)(iVar2 + 0x88) + 0x108);
    if (iVar6 < 1) {
      if (*(char *)(iVar2 + 0xbc) == '\0') {
        FUN_004e2930(0);
        iVar6 = *(int *)(iVar2 + 0x50);
        uVar5 = (uint)*(ushort *)(iVar6 + 0x44);
        if ((uint)*(ushort *)(iVar6 + 0x46) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(iVar6 + 0x44) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar8);
        }
        piVar9 = (int *)(*(int *)(iVar6 + 0x40) + (uint)*(ushort *)(iVar6 + 0x44) * 4);
        if (piVar9 != (int *)0x0) {
          *piVar9 = iVar2;
        }
        *(short *)(iVar6 + 0x44) = *(short *)(iVar6 + 0x44) + 1;
        *(undefined1 *)(iVar2 + 0xbc) = 1;
      }
    }
    else {
      bVar3 = _DAT_0061f53c <= fVar1;
      iVar6 = (iVar6 + 1) * 0x10 + *(int *)(*(int *)(*(int *)(iVar2 + 0x88) + 0xec) + 0x24);
      *(undefined4 *)(iVar6 + 0xc) = 0;
      *(undefined4 *)(iVar6 + -4) = 0;
      *(undefined2 *)(*(int *)(*(int *)(iVar2 + 0x88) + 0xec) + 0x2e) = 0xffff;
      fVar4 = DAT_00626364;
      if (bVar3) {
        fVar4 = fVar1;
      }
      *(float *)(iVar2 + 0x94) = fVar4;
      *(undefined4 *)(iVar2 + 0x98) = DAT_00624dd8;
      *(undefined4 *)(iVar2 + 0x9c) = 0x3f800000;
      *(undefined1 *)(iVar2 + 0xa0) = 1;
    }
    if (*param_1 != 0) {
      piVar9 = (int *)(*param_1 + 4);
      *piVar9 = *piVar9 + -1;
      if (*piVar9 == 0) {
        FUN_00528770();
      }
    }
    *param_1 = 0;
    param_1[3] = 0;
  }
  return;
}



/* entry 00508d50  inventory 00508d50-00508d68 */

void __thiscall FUN_00508d50(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  *param_1 = &PTR_LAB_00626988;
  return;
}



/* entry 00508d70  inventory 00508d70-00508d8f */

void __thiscall FUN_00508d70(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  *(undefined1 *)(param_1 + 3) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *param_1 = &PTR_LAB_00626994;
  return;
}



/* entry 00508f50  inventory 00508f50-00508fe9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00508f50(float *param_1)

{
  float10 fVar1;

  FUN_004bb7a0(s_TireSettings_00658cd4);
  fVar1 = (float10)FUN_004bc8b0(s_Width_00658ccc,DAT_00626394);
  *param_1 = (float)fVar1;
  if ((fVar1 < (float10)_DAT_006763b8) || ((float10)_DAT_006763d0 < fVar1)) {
    *param_1 = DAT_00626394;
  }
  fVar1 = (float10)FUN_004bc8b0(s_Radius_00658cc4,DAT_00626398);
  param_1[1] = (float)fVar1;
  if (fVar1 < (float10)_DAT_006763a8) {
    param_1[1] = DAT_00626398;
  }
  else if ((float10)_DAT_00676374 < fVar1) {
    param_1[1] = DAT_00626398;
    return;
  }
  return;
}



/* entry 00508ff0  inventory 00508ff0-0050902b */

void __thiscall FUN_00508ff0(int param_1,int param_2)

{
  if (*(char *)((*(int **)(param_1 + 0x88))[5] + 0x30) != '\0') {
    (**(code **)(**(int **)(param_1 + 0x88) + 0x1c))(param_2);
    (**(code **)(**(int **)(param_1 + 0x88) + 0x14))(param_1 + 0x26c,*(undefined4 *)(param_2 + 4));
  }
  return;
}



/* entry 00509030  inventory 00509030-005090bd */

undefined4 __thiscall FUN_00509030(int param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;

  if (*(char *)(param_1 + 0x266) == '\0') {
    return 0;
  }
  piVar1 = *(int **)(param_1 + 0x24c);
  if (piVar1[8] != -0x40800000) {
    if (((float)piVar1[10] != (float)piVar1[8]) || (piVar1[0xb] != param_3)) {
      iVar2 = (**(code **)(*piVar1 + 0x10))(param_3);
      if (iVar2 != piVar1[7]) {
        piVar1[7] = iVar2;
        if ((*(uint *)(piVar1[0xc] + 8) >> 3 & 1) == 0) {
          uVar3 = 0;
        }
        else {
          uVar3 = *(undefined4 *)(piVar1[0xc] + 0x6c);
        }
        FUN_00514bb0(iVar2,uVar3);
        (**(code **)(*piVar1 + 0xc))(iVar2);
      }
    }
    (**(code **)(*piVar1 + 4))(param_2,param_3);
    piVar1[0xb] = param_3;
    piVar1[10] = piVar1[8];
  }
  return 1;
}



/* entry 005090c0  inventory 005090c0-005093a2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005090c0(int *param_1,undefined4 *param_2)

{
  ushort uVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  float fVar5;
  char cVar6;
  char *pcVar7;
  int iVar8;
  undefined1 *puVar9;
  int iVar10;
  int *piVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  int *unaff_retaddr;
  float fStack_20;
  float fStack_10;
  float fStack_c;
  float fStack_8;

  if (((uint)param_1[2] >> 3 & 1) == 0) {
    iVar8 = 0;
  }
  else {
    iVar8 = param_1[0x1b];
  }
  fVar2 = *(float *)(iVar8 + 0x50);
  fVar3 = *(float *)(iVar8 + 0x54);
  if ((char)param_1[0xb4] != '\0') {
    (**(code **)(*param_1 + 0x84))(param_1[0xb5],(char)param_1[0xb6],1);
    *(undefined1 *)(param_1 + 0xb4) = 0;
  }
  if (*(char *)(param_2[3] + 0x40) != '\0') {
    (**(code **)(*param_1 + 0x4c))(param_2);
  }
  if (*(char *)(param_2[3] + 0x40) != '\0') {
    (**(code **)(*param_1 + 0x50))();
  }
  (**(code **)(*param_1 + 0x58))(param_2[3]);
  if (((param_1[0x92] != 0) && (pcVar7 = (char *)FUN_004e2d00(), *pcVar7 != '\0')) &&
     (iVar8 = FUN_00504ad0(), *(char *)(iVar8 + 2) != '\0')) {
    FUN_00507810(_DAT_0061f644 < (float)param_1[0x2b]);
    FUN_00507830(*(undefined4 *)(param_1[0x90] + 0x260));
    FUN_00507280();
  }
  iVar8 = FUN_00504ad0();
  if ((*(char *)(iVar8 + 3) != '\0') && (uVar4 = *param_2, *(int *)(param_1[0x25] + 200) == 1)) {
    iVar8 = 3;
    do {
      FUN_005115a0(uVar4);
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
  }
  uVar1 = *(ushort *)(param_1[0x25] + 0x154);
  iVar8 = 0;
  if (uVar1 != 0) {
    do {
      cVar6 = FUN_004e54b0();
      if (cVar6 == '\0') {
        iVar8 = FUN_00504ad0();
        if (*(char *)(iVar8 + 8) == '\0') {
          if (((uint)param_1[2] >> 3 & 1) == 0) {
            piVar11 = (int *)0x0;
          }
          else {
            piVar11 = (int *)param_1[0x1b];
          }
          (**(code **)(*piVar11 + 0x60))(0xbf800000,1);
        }
        else if (((uint)param_1[2] >> 3 & 1) == 0) {
          FUN_004c5c80(0,1,0);
        }
        else {
          FUN_004c5c80(param_1[0x1b],1,0);
        }
        goto LAB_0050932d;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)uVar1);
  }
  if (((uint)param_1[2] >> 3 & 1) == 0) {
    iVar8 = 0;
  }
  else {
    iVar8 = param_1[0x1b];
  }
  puVar12 = (undefined4 *)(iVar8 + 0x2c);
  puVar13 = (undefined4 *)(iVar8 + 0x60);
  for (iVar10 = 0xd; iVar10 != 0; iVar10 = iVar10 + -1) {
    *puVar13 = *puVar12;
    puVar12 = puVar12 + 1;
    puVar13 = puVar13 + 1;
  }
  FUN_004157e0(*(float *)(iVar8 + 0x50) - fStack_20,*(float *)(iVar8 + 0x54) - fVar2,
               *(float *)(iVar8 + 0x58) - fVar3);
  fVar2 = *(float *)(iVar8 + 0x1c);
  fVar3 = *(float *)(iVar8 + 0x20);
  fVar5 = *(float *)(iVar8 + 0x24);
  uVar4 = *(undefined4 *)(iVar8 + 0x28);
  FUN_004157e0(fStack_10 + fVar2,fVar3 + fStack_c,fVar5 + fStack_8);
  *(float *)(iVar8 + 0x1c) = fVar2;
  *(float *)(iVar8 + 0x20) = fVar3;
  *(float *)(iVar8 + 0x24) = fVar5;
  *(undefined4 *)(iVar8 + 0x28) = uVar4;
LAB_0050932d:
  if (param_1[0xb] != 0) {
    FUN_004e1910(param_1);
  }
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    puVar9 = (undefined1 *)FUN_004e2d00();
    FUN_0050d4f0(*puVar9,unaff_retaddr);
  }
  FUN_004e2120(unaff_retaddr);
  piVar11 = (int *)param_1[0x93];
  piVar11[8] = *unaff_retaddr;
  piVar11[9] = unaff_retaddr[1];
  (**(code **)(*piVar11 + 8))(unaff_retaddr);
  return;
}



/* entry 005093b0  inventory 005093b0-005093f8 */

void __thiscall FUN_005093b0(int param_1,undefined4 param_2)

{
  if (*(char *)(param_1 + 0x2de) != '\0') {
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
      (**(code **)(**(int **)(param_1 + 0x244) + 0x10))(param_2);
    }
    (**(code **)(**(int **)(param_1 + 0x240) + 8))(param_2);
  }
  return;
}


