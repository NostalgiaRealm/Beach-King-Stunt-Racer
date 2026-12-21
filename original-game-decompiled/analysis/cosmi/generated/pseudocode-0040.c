/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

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



/* entry 0055f500  inventory 0055f500-0055f656 */

void __thiscall FUN_0055f500(int param_1,undefined4 *param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  puVar3 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 8);
  if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0055e900(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                 uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
    *(undefined4 *)(param_1 + 4) = uVar5;
    *(undefined2 *)(param_1 + 10) = param_2._0_2_;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  if ((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x10);
  if ((uint)*(ushort *)(param_1 + 0x12) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 0x10) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0043d0f0(*(int *)(param_1 + 0xc),
                 *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
    *(undefined4 *)(param_1 + 0xc) = uVar5;
    *(undefined2 *)(param_1 + 0x12) = param_2._0_2_;
  }
  if (*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4 != 0) {
    FUN_004b9ad0(param_3);
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
  return;
}



/* entry 0055f660  inventory 0055f660-0055f6d1 */

undefined4 * __fastcall FUN_0055f660(undefined4 *param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;

  FUN_0055f340();
  FUN_0055f340();
  FUN_0055f340();
  param_1[0x10] = &PTR_LAB_006296cc;
  param_1[0x12] = 0x25;
  param_1[0x11] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x13] = puVar1;
  for (uVar2 = param_1[0x12] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *param_1 = &PTR_FUN_006296c4;
  return param_1;
}



/* entry 0055f6e0  inventory 0055f6e0-0055f6fd */

undefined4 __thiscall FUN_0055f6e0(undefined4 param_1,byte param_2)

{
  FUN_0055f700();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055f700  inventory 0055f700-0055f7b1 */

void __fastcall FUN_0055f700(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  *param_1 = &PTR_FUN_006296c4;
  puVar1 = (undefined4 *)param_1[0x15];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  uVar3 = 0;
  param_1[0x10] = &PTR_LAB_006296cc;
  if (param_1[0x12] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[0x13] + uVar3 * 4);
      iVar2 = *(int *)(param_1[0x13] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(param_1[0x10] + 0x10))(iVar2);
        FUN_004b9ae0();
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[0x13] + uVar3 * 4);
        iVar2 = *(int *)(param_1[0x13] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0x12]);
  }
  param_1[0x11] = 0;
  FUN_0045e8c0(param_1[0x13]);
  FUN_0055f390();
  FUN_0055f390();
  FUN_0055f390();
  return;
}



/* entry 0055f7c0  inventory 0055f7c0-0055f85b */

void __fastcall FUN_0055f7c0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  FUN_0055fbe0();
  puVar1 = *(undefined4 **)(param_1 + 0x54);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x54) = 0;
  uVar3 = 0;
  if (*(int *)(param_1 + 0x48) != 0) {
    do {
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      iVar2 = *(int *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*(int *)(param_1 + 0x40) + 0x10))(iVar2);
        FUN_004b9ae0();
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
        iVar2 = *(int *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(uint *)(param_1 + 0x48));
  }
  *(undefined4 *)(param_1 + 0x44) = 0;
  FUN_0055faa0();
  return;
}



/* entry 0055f860  inventory 0055f860-0055f941 */

void FUN_0055f860(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  float10 fVar4;
  int local_8;

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f1430(param_1);
  FUN_004bb7a0(PTR_s_SndGroupVolumes_0065f2c4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  iVar2 = DAT_006762c8;
  iVar3 = 0;
  piVar1 = (int *)(DAT_006762c8 + 0xc);
  if (*(short *)(DAT_006762c8 + 0x10) != 0) {
    do {
      FUN_004b9ad0(*(int *)(*piVar1 + iVar3 * 4) + 8);
      if (DAT_006762c8 == 0) {
        FUN_004f0d30();
      }
      fVar4 = (float10)FUN_004bc1c0(local_8 + 6,0x3f800000);
      FUN_004f15d0(local_8 + 6,(float)fVar4);
      FUN_004b9ae0();
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar2 + 0x10));
  }
  if ((param_1 != (undefined4 *)0x0) &&
     (iVar2 = param_1[1], param_1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_1[1] = 0xffffffff;
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 0055f950  inventory 0055f950-0055f975 */

void FUN_0055f950(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(&PTR_LAB_0065f350,param_1);
  return;
}



/* entry 0055f980  inventory 0055f980-0055f9a5 */

void FUN_0055f980(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_MUSIC_0065f354,param_1);
  return;
}



/* entry 0055f9b0  inventory 0055f9b0-0055f9d5 */

void FUN_0055f9b0(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_LAYER1_0065f35c,param_1);
  return;
}



/* entry 0055f9e0  inventory 0055f9e0-0055fa05 */

void FUN_0055f9e0(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_JUMP_0065f368,param_1);
  return;
}



/* entry 0055fa10  inventory 0055fa10-0055fa35 */

void FUN_0055fa10(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_FADE_0065f374,param_1);
  return;
}



/* entry 0055fa40  inventory 0055fa40-0055fa92 */

void FUN_0055fa40(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      uVar1 = *(undefined4 *)(*(int *)(param_1 + 4) + iVar2 * 4);
      if (DAT_006762c8 == 0) {
        FUN_004f0d30();
      }
      FUN_004f17a0(uVar1,*(int *)(*(int *)(param_1 + 0xc) + iVar2 * 4) + 6,0);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_0055f430();
  return;
}



/* entry 0055faa0  inventory 0055faa0-0055fab8 */

void FUN_0055faa0(void)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f1ae0();
  return;
}



/* entry 0055fac0  inventory 0055fac0-0055fad4 */

void __fastcall FUN_0055fac0(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 0x18);
  return;
}



/* entry 0055fae0  inventory 0055fae0-0055faff */

void __fastcall FUN_0055fae0(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 4);
  FUN_0055fa40(param_1 + 0x18);
  return;
}



/* entry 0055fb00  inventory 0055fb00-0055fb2a */

void __fastcall FUN_0055fb00(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 4);
  FUN_0055fa40(param_1 + 0x18);
  FUN_0055fa40(param_1 + 0x2c);
  return;
}



/* entry 0055fb30  inventory 0055fb30-0055fba3 */

void __fastcall FUN_0055fb30(int param_1)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  undefined4 uVar4;

  if (*(int *)(param_1 + 0x44) == 0) {
    thunk_FUN_004c45f0();
    piVar2 = (int *)FUN_0044acb0();
    (**(code **)(*piVar2 + 8))();
    cVar1 = (**(code **)(*piVar2 + 4))();
    while (cVar1 == '\0') {
      (**(code **)*piVar2)();
      uVar3 = FUN_0055fbc0();
      uVar4 = extraout_ECX;
      FUN_004b9ad0(uVar3);
      (**(code **)*piVar2)(uVar4);
      uVar3 = FUN_0055fbb0();
      FUN_0055fd10(uVar3,uVar4);
      (**(code **)(*piVar2 + 0xc))();
      cVar1 = (**(code **)(*piVar2 + 4))();
    }
  }
  return;
}



/* entry 0055fbb0  inventory 0055fbb0-0055fbb7 */

void FUN_0055fbb0(void)

{
  FUN_0040ac60();
  return;
}



/* entry 0055fbc0  inventory 0055fbc0-0055fbc7 */

void FUN_0055fbc0(void)

{
  FUN_004523f0();
  return;
}



/* entry 0055fbd0  inventory 0055fbd0-0055fbde */

void __fastcall FUN_0055fbd0(int param_1)

{
  if (*(int *)(param_1 + 0x54) != 0) {
    FUN_004f2750(1);
  }
  return;
}



/* entry 0055fbe0  inventory 0055fbe0-0055fbec */

void __fastcall FUN_0055fbe0(int param_1)

{
  if (*(int *)(param_1 + 0x54) != 0) {
    FUN_004f2980();
    return;
  }
  return;
}



/* entry 0055fbf0  inventory 0055fbf0-0055fd0f */

void __thiscall FUN_0055fbf0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int extraout_ECX;
  int extraout_ECX_00;
  int iVar7;
  undefined4 *unaff_EBX;
  undefined1 *puVar8;
  undefined4 uVar9;

  if (param_2 == *(int *)(param_1 + 0x50)) {
    if ((*(int **)(param_1 + 0x54) != (int *)0x0) &&
       (cVar3 = (**(code **)(**(int **)(param_1 + 0x54) + 0x2c))(), cVar3 == '\0')) {
      FUN_0055fbd0();
      return;
    }
  }
  else {
    FUN_0055fbe0();
    FUN_004b9960();
    iVar4 = (**(code **)(*(int *)(param_1 + 0x40) + 4))(param_2);
    iVar7 = *(int *)(param_1 + 0x4c);
    for (puVar2 = *(undefined4 **)(iVar7 + iVar4 * 4); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[2]) {
      cVar3 = (**(code **)(*(int *)(param_1 + 0x40) + 8))(param_2,*puVar2);
      if (cVar3 != '\0') {
        FUN_004b9b20(puVar2 + 1);
        iVar7 = extraout_ECX_00;
        break;
      }
      iVar7 = extraout_ECX;
    }
    *(int *)(param_1 + 0x50) = param_2;
    FUN_004f3180(0);
    uVar9 = 0;
    uVar5 = FUN_004399f0(0,iVar7);
    puVar8 = &stack0xfffffff8;
    FUN_0040e830(puVar8,uVar5);
    piVar6 = (int *)FUN_004f1320(puVar8,uVar5,uVar9,iVar7);
    if (*piVar6 != 0) {
      piVar1 = (int *)(*piVar6 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x54);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar7 = puVar2[1], puVar2[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(int *)(param_1 + 0x54) = *piVar6;
    if (unaff_EBX != (undefined4 *)0x0) {
      iVar7 = unaff_EBX[1];
      unaff_EBX[1] = iVar7 + -1;
      if ((iVar7 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
    }
    FUN_0055fbd0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0055fd10  inventory 0055fd10-0055fdc9 */

void __thiscall FUN_0055fd10(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  char cVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar6;
  undefined4 extraout_ECX_01;
  int unaff_ESI;

  uVar3 = param_2;
  iVar5 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar5 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar5 = FUN_004bd450(0xc);
      uVar6 = extraout_ECX;
      if (iVar5 != 0) {
        FUN_004b9960();
        uVar6 = extraout_ECX_00;
      }
      iVar2 = *param_1;
      FUN_004b9ad0(&param_2);
      (**(code **)(iVar2 + 0xc))(iVar5,uVar3,uVar6);
      *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(param_1[3] + unaff_ESI * 4);
      *(int *)(param_1[3] + unaff_ESI * 4) = iVar5;
      param_1[1] = param_1[1] + 1;
      FUN_004b9ae0();
      return;
    }
    cVar4 = (**(code **)(*param_1 + 8))(uVar3,*puVar1);
    if (cVar4 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar1);
  iVar5 = *param_1;
  uVar6 = extraout_ECX_01;
  FUN_004b9ad0(&stack0x00000000);
  (**(code **)(iVar5 + 0xc))(puVar1,uVar3,uVar6);
  FUN_004b9ae0();
  return;
}



/* entry 0055feb0  inventory 0055feb0-0055fefb */

undefined4 * __thiscall FUN_0055feb0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e16f0(param_2,param_3);
  param_1[5] = 0;
  param_1[6] = 0x3f800000;
  param_1[7] = 0x3f800000;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x3f800000;
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  *param_1 = &PTR_LAB_00629718;
  return param_1;
}



/* entry 0055ffb0  inventory 0055ffb0-00560046 */

void __fastcall FUN_0055ffb0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_LAB_00629718;
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  iVar4 = param_1[10];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  puVar3 = (undefined4 *)param_1[5];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1760();
  return;
}



/* entry 00560050  inventory 00560050-0056008d */

void __thiscall FUN_00560050(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x14) = param_2;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 005600d0  inventory 005600d0-00560131 */

void __thiscall FUN_005600d0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  if ((short)param_1[0xb] != 0) {
    do {
      iVar2 = *(int *)(param_1[10] + iVar4 * 4);
      iVar3 = 0;
      if (iVar2 != 0) {
        iVar3 = *(int *)(iVar2 + 8);
      }
      if ((iVar3 != 0) && ((*(uint *)(iVar3 + 8) >> 9 & 1) != 0)) {
        FUN_004e8bf0(iVar3,1);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xb));
  }
  (**(code **)(*param_1 + 0x58))(param_2);
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00560140  inventory 00560140-005601d1 */

void __thiscall FUN_00560140(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  puVar2 = (undefined4 *)param_2[0x60];
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar4 = (undefined4 *)param_2[0x60];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_2[0x60] = iVar3;
  FUN_0057d970();
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  puVar4 = (undefined4 *)param_2[0x60];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_2[0x60] = puVar2;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00560200  inventory 00560200-00560321 */

void __thiscall FUN_00560200(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;

  iVar2 = param_2;
  if (param_2 == 0) {
    param_2 = 0;
  }
  else {
    FUN_004bdbf0();
    param_2 = *(int *)(iVar2 + 4);
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  iVar6 = 0;
  iVar3 = *(ushort *)(param_1 + 0x2c) - 1;
  if (-1 < iVar3) {
    piVar7 = *(int **)(param_1 + 0x28);
    do {
      if (*piVar7 == param_2) goto LAB_0056024f;
      iVar6 = iVar6 + 1;
      piVar7 = piVar7 + 1;
    } while (iVar6 <= iVar3);
  }
  iVar6 = -1;
LAB_0056024f:
  if ((((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar3 = puVar1[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  FUN_0043bb00();
  if (iVar6 == -1) {
    if (iVar2 == 0) {
      param_2 = 0;
    }
    else {
      FUN_004bdbf0();
      param_2 = *(int *)(iVar2 + 4);
    }
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    uVar4 = *(ushort *)(param_1 + 0x2c) + 1;
    if (*(ushort *)(param_1 + 0x2e) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_004b8860(uVar5);
    }
    if (*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x2c) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + 1;
    if (((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0)) &&
       ((iVar2 = puVar1[1], iVar2 != 0 && (*(int *)(iVar2 + 4) == 2)))) {
      *(undefined4 *)(iVar2 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    FUN_0043bb00();
  }
  return;
}



/* entry 00560810  inventory 00560810-00560823 */

undefined4 FUN_00560810(void)

{
  if (-1 < DAT_0065402c) {
    return (&DAT_00675560)[DAT_0065402c];
  }
  return 0;
}



/* entry 00560830  inventory 00560830-0056087b */

undefined4 __thiscall FUN_00560830(float *param_1,float *param_2)

{
  float fVar1;

  fVar1 = (*param_2 * *param_1 + param_2[1] * param_1[1] + param_2[2] * param_1[2]) - param_2[3];
  if (fVar1 <= -param_1[3]) {
    return 2;
  }
  if (param_1[3] <= fVar1) {
    return 1;
  }
  return 0;
}



/* entry 00560a70  inventory 00560a70-00560a98 */

undefined4 * __thiscall FUN_00560a70(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_0062979c;
  return param_1;
}



/* entry 00560aa0  inventory 00560aa0-00560abd */

undefined4 __thiscall FUN_00560aa0(undefined4 param_1,byte param_2)

{
  FUN_00560ac0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560ac0  inventory 00560ac0-00560ad8 */

void __fastcall FUN_00560ac0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062979c;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560ae0  inventory 00560ae0-00560b0d */

void __thiscall
FUN_00560ae0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[1] = 0;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_FUN_006297a4;
  return;
}



/* entry 00560b10  inventory 00560b10-00560b2d */

undefined4 __thiscall FUN_00560b10(undefined4 param_1,byte param_2)

{
  FUN_00560b30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560b30  inventory 00560b30-00560b36 */

void __fastcall FUN_00560b30(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560b40  inventory 00560b40-00560b8f */

undefined4 * __thiscall FUN_00560b40(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  FUN_004b9ad0(param_3);
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006297ac;
  return param_1;
}



/* entry 00560b90  inventory 00560b90-00560bad */

undefined4 __thiscall FUN_00560b90(undefined4 param_1,byte param_2)

{
  FUN_00560bb0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560bb0  inventory 00560bb0-00560c1d */

void __fastcall FUN_00560bb0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006297ac;
  param_1[6] = 0;
  param_1[5] = 0;
  iVar2 = param_1[7];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 8) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043bb00();
  }
  FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560c20  inventory 00560c20-00560cda */

void __thiscall FUN_00560c20(uint param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_4;

  uVar3 = (uint)*(ushort *)(param_1 + 0x20);
  local_4 = param_1;
  if ((uint)*(ushort *)(param_1 + 0x22) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x20) < 2) {
      uVar5 = 1;
    }
    local_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_0055e8d0(&local_4);
    FUN_0055e900(*(int *)(param_1 + 0x1c),
                 *(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4,uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 2);
    *(undefined4 *)(param_1 + 0x1c) = uVar4;
    *(undefined2 *)(param_1 + 0x22) = (undefined2)local_4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00560ce0  inventory 00560ce0-00560d6a */

undefined4 * __thiscall FUN_00560ce0(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;

  iVar5 = 0;
  puVar3 = (undefined4 *)0x0;
  iVar4 = -1;
  if (*(short *)(param_1 + 0x20) != 0) {
    do {
      iVar1 = *(int *)(param_1 + 0x1c);
      iVar2 = *(int *)(iVar1 + iVar5 * 4);
      if ((*(int *)(*(int *)(iVar2 + 0x18) + 0x74) != 0) && (iVar4 < *(int *)(iVar2 + 0x24))) {
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        if ((puVar3 != (undefined4 *)0x0) &&
           (iVar4 = puVar3[1], puVar3[1] = iVar4 + -1, iVar4 + -1 == 0)) {
          puVar3[1] = 0xffffffff;
          (**(code **)*puVar3)(1);
        }
        puVar3 = *(undefined4 **)(iVar1 + iVar5 * 4);
        iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + iVar5 * 4) + 0x24);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x20));
  }
  *param_2 = puVar3;
  if ((puVar3 != (undefined4 *)0x0) && (iVar4 = puVar3[1], puVar3[1] = iVar4, iVar4 == 0)) {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  return param_2;
}



/* entry 00560d70  inventory 00560d70-00560d91 */

int __fastcall FUN_00560d70(int param_1)

{
  int iVar1;
  uint3 uVar2;

  if (*(int *)(param_1 + 0x18) == 0) {
    return 0;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x18) + 0x74);
  uVar2 = (uint3)((uint)iVar1 >> 8);
  if (((iVar1 != 1) && (iVar1 != 8)) && (iVar1 != 9)) {
    return (uint)uVar2 << 8;
  }
  return CONCAT31(uVar2,1);
}



/* entry 00560da0  inventory 00560da0-00560dc5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00560da0(int param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = *(int *)(param_1 + 0x18);
  fVar2 = (float10)_DAT_0061f53c;
  if (((iVar1 != 0) && (*(int *)(iVar1 + 0x38) != 0)) &&
     (iVar1 = **(int **)(iVar1 + 0x30), iVar1 != 0)) {
    fVar2 = (float10)*(float *)(iVar1 + 0x18) - (float10)*(float *)(iVar1 + 0x14);
  }
  return fVar2;
}



/* entry 00560e50  inventory 00560e50-00560f4f */

undefined4 * __thiscall FUN_00560e50(undefined4 *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;

  FUN_0048d330(param_2);
  piVar1 = param_1 + 0x2e;
  param_1[0x25] = 0;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  param_1[0x27] = 0;
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  param_1[0x29] = 0;
  *(undefined2 *)(param_1 + 0x2a) = 0;
  *(undefined2 *)((int)param_1 + 0xaa) = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  *(undefined1 *)(param_1 + 0x2d) = 0;
  *piVar1 = 0;
  param_1[0x2f] = 0;
  *param_1 = &PTR_FUN_006297b4;
  puVar2 = (undefined4 *)*piVar1;
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *piVar1 = 0;
  puVar2 = (undefined4 *)param_1[0x2f];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2f] = 0;
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00563590(param_1);
  }
  param_1[0x2b] = uVar4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00560f50  inventory 00560f50-00560f6d */

undefined4 __thiscall FUN_00560f50(undefined4 param_1,byte param_2)

{
  FUN_00560f70();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560f70  inventory 00560f70-00561110 */

void __fastcall FUN_00560f70(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iStack_4;

  *param_1 = &PTR_FUN_006297b4;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x28) != 0) {
    do {
      puVar3 = *(undefined4 **)(param_1[0x27] + iVar2 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(param_1[0x27] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x28));
  }
  FUN_00563fd0(0);
  iVar2 = 0;
  if (*(short *)(param_1 + 0x2a) != 0) {
    do {
      puVar3 = *(undefined4 **)(param_1[0x29] + iVar2 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(param_1[0x29] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x2a));
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  if ((undefined4 *)param_1[0x2b] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x2b])(1);
  }
  param_1[0x2b] = 0;
  puVar3 = param_1 + 0x30;
  iStack_4 = 2;
  do {
    puVar1 = (undefined4 *)puVar3[-1];
    puVar3 = puVar3 + -1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    iStack_4 = iStack_4 + -1;
  } while (iStack_4 != 0);
  FUN_004bd490(param_1[0x29],(uint)*(ushort *)((int)param_1 + 0xaa) << 2);
  *(undefined2 *)(param_1 + 0x2a) = 0;
  *(undefined2 *)((int)param_1 + 0xaa) = 0;
  param_1[0x29] = 0;
  FUN_004bd490(param_1[0x27],(uint)*(ushort *)((int)param_1 + 0xa2) << 2);
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  param_1[0x27] = 0;
  iVar4 = param_1[0x25];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x26) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[0x25],(uint)*(ushort *)((int)param_1 + 0x9a) << 2);
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  param_1[0x25] = 0;
  FUN_0048d400();
  return;
}



/* entry 00561120  inventory 00561120-005612f4 */

undefined4 __fastcall FUN_00561120(int param_1)

{
  undefined4 *puVar1;
  bool bVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int local_1c;
  int local_18;
  undefined4 local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  uint local_8;
  int local_4;

  local_4 = FUN_004bb220(s_Groups_0064c4bc);
  if (local_4 != 0) {
    local_18 = 0;
    bVar2 = true;
    do {
      FUN_004b9960();
      FUN_0056571f(local_10,&DAT_0064b974,local_18);
      uVar3 = FUN_004bc320(local_c,local_10,s_NoName_0064bb28);
      FUN_004b9b20(uVar3);
      FUN_004b9ae0();
      iVar4 = __strcmpi((char *)(local_1c + 6),s_NoName_0064bb28);
      if (iVar4 == 0) {
        bVar2 = false;
      }
      else {
        iVar4 = FUN_00561ab0(&local_1c);
        if (iVar4 == 0) {
          iVar4 = FUN_0045e880(0xc);
          if (iVar4 == 0) {
            local_14 = 0;
          }
          else {
            local_14 = FUN_00560a70(&local_1c);
          }
          uVar5 = (uint)*(ushort *)(param_1 + 0xa0);
          if ((uint)*(ushort *)(param_1 + 0xa2) < uVar5 + 1) {
            uVar7 = uVar5;
            if (*(ushort *)(param_1 + 0xa0) < 2) {
              uVar7 = 1;
            }
            uVar6 = uVar5 + uVar7;
            if ((uint)DAT_00653e24 < uVar5 + uVar7) {
              uVar6 = (uint)DAT_00653e24;
            }
            iVar4 = FUN_004bd400(uVar6 * 4,&local_8);
            if ((iVar4 != 0) && (local_8 != uVar6 * 4)) {
              uVar6 = local_8 >> 2;
            }
            FUN_0061cf80(*(int *)(param_1 + 0x9c),
                         *(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4,iVar4);
            FUN_004bd490(*(undefined4 *)(param_1 + 0x9c),(uint)*(ushort *)(param_1 + 0xa2) << 2);
            *(int *)(param_1 + 0x9c) = iVar4;
            *(short *)(param_1 + 0xa2) = (short)uVar6;
          }
          puVar1 = (undefined4 *)(*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4);
          if (puVar1 != (undefined4 *)0x0) {
            *puVar1 = local_14;
          }
          *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
        }
        local_18 = local_18 + 1;
      }
      FUN_004b9ae0();
    } while (bVar2);
    return 1;
  }
  return 1;
}



/* entry 00561300  inventory 00561300-00561544 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __fastcall FUN_00561300(int param_1)

{
  undefined4 *puVar1;
  float fVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  float10 extraout_ST0;
  int iStack00000004;
  undefined4 local_20;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  int local_c;
  uint local_8;
  int local_4;

  local_4 = FUN_004bb220(s_Transitions_0065f490);
  uVar4 = 0;
  if (local_4 != 0) {
    iStack00000004 = 0;
    while( true ) {
      FUN_0056571f(local_1c,&DAT_0064b974,iStack00000004);
      iVar3 = FUN_004bcbc0(local_1c);
      if (iVar3 == 0) {
        return 1;
      }
      uVar4 = FUN_004bcdb0();
      if (uVar4 != 4) break;
      uVar5 = FUN_004bcdd0(local_18,0);
      iVar6 = FUN_00561ab0(uVar5);
      FUN_004b9ae0();
      uVar5 = FUN_004bcdd0(local_14,1);
      iVar7 = FUN_00561ab0(uVar5);
      FUN_004b9ae0();
      uVar5 = FUN_004bcdd0(local_10,2);
      local_c = FUN_00561eb0(uVar5);
      FUN_004b9ae0();
      uVar4 = FUN_004bcd50(3);
      iVar3 = local_c;
      fVar2 = (float)(extraout_ST0 * (float10)_DAT_0062135c);
      if ((((iVar6 == 0) || (iVar7 == 0)) || (local_c < 0)) || (7 < local_c)) break;
      uVar4 = CONCAT22((short)(uVar4 >> 0x10),
                       (ushort)(fVar2 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar2) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar2 == _DAT_0061f53c) << 0xe);
      if (fVar2 < _DAT_0061f53c) break;
      iVar8 = FUN_00561bb0(iVar6,iVar7);
      if (iVar8 == 0) {
        iVar8 = FUN_0045e880(0x18);
        if (iVar8 == 0) {
          local_20 = 0;
        }
        else {
          local_20 = FUN_00560ae0(iVar6,iVar7,iVar3,fVar2);
        }
        uVar4 = (uint)*(ushort *)(param_1 + 0xa8);
        if ((uint)*(ushort *)(param_1 + 0xaa) < uVar4 + 1) {
          uVar10 = uVar4;
          if (*(ushort *)(param_1 + 0xa8) < 2) {
            uVar10 = 1;
          }
          uVar9 = uVar4 + uVar10;
          if ((uint)DAT_00653e24 < uVar4 + uVar10) {
            uVar9 = (uint)DAT_00653e24;
          }
          iVar3 = FUN_004bd400(uVar9 * 4,&local_8);
          if ((iVar3 != 0) && (local_8 != uVar9 * 4)) {
            uVar9 = local_8 >> 2;
          }
          FUN_0061cf80(*(int *)(param_1 + 0xa4),
                       *(int *)(param_1 + 0xa4) + (uint)*(ushort *)(param_1 + 0xa8) * 4,iVar3);
          FUN_004bd490(*(undefined4 *)(param_1 + 0xa4),(uint)*(ushort *)(param_1 + 0xaa) << 2);
          *(int *)(param_1 + 0xa4) = iVar3;
          *(short *)(param_1 + 0xaa) = (short)uVar9;
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0xa4) + (uint)*(ushort *)(param_1 + 0xa8) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = local_20;
        }
        *(short *)(param_1 + 0xa8) = *(short *)(param_1 + 0xa8) + 1;
      }
      iStack00000004 = iStack00000004 + 1;
    }
  }
  return uVar4 & 0xffffff00;
}



/* entry 00561550  inventory 00561550-00561788 */

uint __thiscall FUN_00561550(int param_1,undefined4 param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  int local_14;
  uint uStack_10;
  undefined4 *puStack_c;
  undefined1 local_8 [4];
  undefined4 *local_4;

  local_14 = 0;
  do {
    FUN_0056571f(local_8,&DAT_0064b974,local_14);
    iVar3 = FUN_004bcbc0(local_8);
    if (iVar3 == 0) {
      return 1;
    }
    FUN_004bcdd0(local_18,0);
    FUN_004bcdd0(local_1c,1);
    uVar4 = FUN_004bcd80(2);
    piVar5 = (int *)FUN_00561b10(&local_4,local_18,local_1c);
    iVar3 = *piVar5;
    if (local_4 != (undefined4 *)0x0) {
      iVar1 = local_4[1];
      local_4[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    if (iVar3 == 0) {
      iVar3 = FUN_0045e880(0x2c);
      if (iVar3 == 0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        puVar6 = (undefined4 *)FUN_00560b40(local_18,local_1c);
      }
      puVar6[5] = param_2;
      puVar6[9] = uVar4;
      cVar2 = FUN_005617f0(puVar6);
      if (cVar2 == '\0') {
        FUN_004b9ae0();
        uVar7 = FUN_004b9ae0();
        return uVar7 & 0xffffff00;
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
      uVar7 = (uint)*(ushort *)(param_1 + 0x98);
      puStack_c = puVar6;
      if ((uint)*(ushort *)(param_1 + 0x9a) < uVar7 + 1) {
        uVar8 = uVar7;
        if (*(ushort *)(param_1 + 0x98) < 2) {
          uVar8 = 1;
        }
        uStack_10 = uVar8 + uVar7;
        if ((uint)DAT_00653e24 < uVar8 + uVar7) {
          uStack_10 = (uint)DAT_00653e24;
        }
        uVar4 = FUN_0055e8d0(&uStack_10);
        FUN_0055e900(*(int *)(param_1 + 0x94),
                     *(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4,uVar4);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x94),(uint)*(ushort *)(param_1 + 0x9a) << 2);
        *(undefined4 *)(param_1 + 0x94) = uVar4;
        *(undefined2 *)(param_1 + 0x9a) = (undefined2)uStack_10;
      }
      if (*(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4 != 0) {
        FUN_0049fe90(&puStack_c);
      }
      *(short *)(param_1 + 0x98) = *(short *)(param_1 + 0x98) + 1;
      if (puStack_c != (undefined4 *)0x0) {
        iVar3 = puStack_c[1];
        puStack_c[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (puStack_c[1] = -1, puStack_c != (undefined4 *)0x0)) {
          (**(code **)*puStack_c)(1);
        }
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
      FUN_00561c00(puVar6);
    }
    local_14 = local_14 + 1;
    FUN_004b9ae0();
    FUN_004b9ae0();
  } while( true );
}



/* entry 00561790  inventory 00561790-005617e6 */

undefined4 __fastcall FUN_00561790(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 0;
  if (*(short *)(param_1 + 0xa0) == 0) {
    return 1;
  }
  do {
    iVar1 = *(int *)(*(int *)(param_1 + 0x9c) + iVar3 * 4);
    iVar2 = FUN_004bb220(*(int *)(iVar1 + 8) + 6);
    if (iVar2 != 0) {
      FUN_00561550(iVar1,iVar2);
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  return 1;
}



/* entry 005617f0  inventory 005617f0-00561a0b */

undefined4 __thiscall FUN_005617f0(int param_1,int param_2)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  byte *pbVar4;
  int unaff_EBX;
  int iVar5;
  uint uVar6;
  byte *pbVar7;
  bool bVar8;
  int unaff_retaddr;
  int *piVar9;
  undefined1 *puVar10;
  undefined4 *puVar11;
  undefined4 local_c;
  int local_8;
  undefined1 local_4 [4];

  if (param_2 == 0) {
    return 0;
  }
  FUN_004b9420(local_4,&DAT_0065f4a4);
  FUN_004b9990(&DAT_0065f4a0);
  puVar11 = &local_c;
  puVar10 = local_4;
  piVar9 = &local_8;
  FUN_004c45f0(piVar9,puVar10,puVar11);
  FUN_004c45b0(piVar9,puVar10,puVar11);
  FUN_004b9ae0();
  cVar2 = FUN_0048d4d0(local_8 + 6,*(int *)(param_2 + 8) + 6,0,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar2 == '\0') {
    FUN_004b9420(&local_c,&DAT_0065f49c);
    FUN_004b9990(&DAT_0065f4a0);
    puVar10 = local_4;
    puVar11 = &local_c;
    piVar9 = &local_8;
    FUN_004c45f0(piVar9,puVar11,puVar10);
    FUN_004c45b0(piVar9,puVar11,puVar10);
    FUN_004b9ae0();
    cVar2 = FUN_0048d4d0(local_8 + 6,*(int *)(param_2 + 8) + 6,0,1);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (cVar2 == '\0') {
      return 0;
    }
  }
  iVar5 = *(int *)(param_2 + 8) + 6;
  local_c = 0;
  iVar3 = (**(code **)(*(int *)(param_1 + 0x38) + 4))(iVar5);
  puVar11 = *(undefined4 **)(*(int *)(param_1 + 0x44) + iVar3 * 4);
  do {
    if (puVar11 == (undefined4 *)0x0) {
      FUN_00530340();
      unaff_EBX = 0;
LAB_0056194f:
      if ((*(char *)(param_1 + 0xb4) == '\0') && (uVar6 = 0, *(int *)(unaff_EBX + 0x20) != 0)) {
        do {
          pbVar4 = *(byte **)(*(int *)(unaff_EBX + 0x18) + uVar6 * 4);
          if ((pbVar4 != (byte *)0x0) &&
             (pbVar7 = PTR_DAT_0065f400, *(int *)(*(int *)(unaff_EBX + 0x30) + uVar6 * 4) != 0)) {
            do {
              bVar1 = *pbVar4;
              bVar8 = bVar1 < *pbVar7;
              if (bVar1 != *pbVar7) {
LAB_005619c6:
                iVar3 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
                goto LAB_005619cb;
              }
              if (bVar1 == 0) break;
              bVar1 = pbVar4[1];
              bVar8 = bVar1 < pbVar7[1];
              if (bVar1 != pbVar7[1]) goto LAB_005619c6;
              pbVar4 = pbVar4 + 2;
              pbVar7 = pbVar7 + 2;
            } while (bVar1 != 0);
            iVar3 = 0;
LAB_005619cb:
            if (iVar3 != 0) {
              FUN_0048bfa0(0,0,0,1);
              FUN_0048c060(0,0,0,1);
            }
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(unaff_EBX + 0x20));
      }
      *(int *)(unaff_retaddr + 0x18) = unaff_EBX;
      return 1;
    }
    cVar2 = (**(code **)(*(int *)(param_1 + 0x38) + 8))(iVar5,*puVar11);
    if (cVar2 != '\0') {
      FUN_004cf0c0(puVar11 + 1);
      FUN_00530340();
      goto LAB_0056194f;
    }
    puVar11 = (undefined4 *)puVar11[2];
  } while( true );
}



/* entry 00561a10  inventory 00561a10-00561aa8 */

undefined4 FUN_00561a10(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  puVar4 = local_8;
  puVar3 = local_4;
  FUN_004c45f0(puVar3,param_1,puVar4);
  FUN_004c45b0(puVar3,param_1,puVar4);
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
  uVar2 = FUN_004ba3b0(local_4);
  FUN_00561120(uVar2);
  FUN_00561300(uVar2);
  FUN_00561790(uVar2);
  FUN_004b9ae0();
  return 1;
}



/* entry 00561ab0  inventory 00561ab0-00561b0c */

undefined4 __thiscall FUN_00561ab0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xa0) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x9c) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x9c) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  }
  return 0;
}



/* entry 00561b10  inventory 00561b10-00561ba9 */

void __thiscall FUN_00561b10(int param_1,int *param_2,int *param_3,int *param_4)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_3 + 6));
      if (iVar1 == 0) {
        iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4) + 0xc) +
                                  6),(char *)(*param_4 + 6));
        if (iVar1 == 0) {
          iVar2 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
          *param_2 = iVar2;
          if (iVar2 == 0) {
            return;
          }
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
          return;
        }
        break;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  *param_2 = 0;
  return;
}



/* entry 00561bb0  inventory 00561bb0-00561bf9 */

int __thiscall FUN_00561bb0(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0xa8) != 0) {
    piVar1 = *(int **)(param_1 + 0xa4);
    do {
      if ((*(int *)(*piVar1 + 8) == param_2) && (*(int *)(*piVar1 + 0xc) == param_3)) {
        return (*(int **)(param_1 + 0xa4))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xa8));
  }
  return 0;
}



/* entry 00561c00  inventory 00561c00-00561d06 */

void __thiscall FUN_00561c00(int param_1,undefined4 *param_2)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 extraout_ECX;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 **ppuVar7;
  undefined4 *local_10;

  puVar5 = (undefined4 *)0x0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      if (param_2 != *(undefined4 **)(*(int *)(param_1 + 0x94) + (int)puVar5 * 4)) {
        local_10 = param_2;
        if (param_2 != (undefined4 *)0x0) {
          param_2[1] = param_2[1] + 1;
        }
        uVar3 = FUN_004cf950(puVar5);
        uVar6 = extraout_ECX;
        FUN_0049fe90(uVar3);
        cVar2 = FUN_00561d10(uVar6);
        local_10 = puVar5;
        if (cVar2 == '\x01') {
          piVar4 = (int *)FUN_004cf950();
          local_10 = (undefined4 *)*piVar4;
          if (local_10 != (undefined4 *)0x0) {
            local_10[1] = local_10[1] + 1;
          }
        }
        else {
          piVar4 = (int *)FUN_004cf950();
          local_10 = (undefined4 *)*piVar4;
          ppuVar7 = &local_10;
          if (local_10 != (undefined4 *)0x0) {
            local_10[1] = local_10[1] + 1;
          }
          FUN_0049fe90(&param_2);
          cVar2 = FUN_00561d10(ppuVar7);
          if (cVar2 != '\x01') goto LAB_00561cc6;
          local_10 = param_2;
          if (param_2 != (undefined4 *)0x0) {
            param_2[1] = param_2[1] + 1;
          }
          FUN_004cf950(puVar5);
        }
        FUN_004cf230();
        FUN_00560c20();
      }
LAB_00561cc6:
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    } while ((int)puVar5 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      local_10 = (undefined4 *)0x1;
      (**(code **)*param_2)();
    }
  }
  return;
}



/* entry 00561d10  inventory 00561d10-00561ea1 */

undefined4 FUN_00561d10(undefined4 *param_1,undefined4 *param_2)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 *puVar7;
  byte *pbVar8;
  uint uVar9;
  bool bVar10;
  int local_10;

  iVar2 = param_1[6];
  uVar3 = *(uint *)(param_2[6] + 0x20);
  if (*(uint *)(iVar2 + 0x20) <= uVar3) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  local_10 = 0;
  if ((int)uVar3 < 1) {
LAB_00561e5e:
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 1;
  }
  puVar4 = *(undefined4 **)(param_2[6] + 0x18);
LAB_00561d89:
  uVar9 = 0;
  if (*(uint *)(iVar2 + 0x20) != 0) {
    puVar7 = *(undefined4 **)(iVar2 + 0x18);
    do {
      pbVar8 = (byte *)*puVar7;
      pbVar5 = (byte *)*puVar4;
      do {
        bVar1 = *pbVar5;
        bVar10 = bVar1 < *pbVar8;
        if (bVar1 != *pbVar8) {
LAB_00561dc5:
          iVar6 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
          goto LAB_00561dca;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar5[1];
        bVar10 = bVar1 < pbVar8[1];
        if (bVar1 != pbVar8[1]) goto LAB_00561dc5;
        pbVar5 = pbVar5 + 2;
        pbVar8 = pbVar8 + 2;
      } while (bVar1 != 0);
      iVar6 = 0;
LAB_00561dca:
      if (iVar6 == 0) goto LAB_00561ddc;
      uVar9 = uVar9 + 1;
      puVar7 = puVar7 + 1;
      if (*(uint *)(iVar2 + 0x20) <= uVar9) break;
    } while( true );
  }
  goto LAB_00561e1a;
LAB_00561ddc:
  if (*(int *)(*(int *)(iVar2 + 0x30) + uVar9 * 4) == 0) {
LAB_00561e1a:
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 0;
  }
  local_10 = local_10 + 1;
  puVar4 = puVar4 + 1;
  if ((int)uVar3 <= local_10) goto LAB_00561e5e;
  goto LAB_00561d89;
}



/* entry 00561eb0  inventory 00561eb0-00561ef0 */

undefined1 FUN_00561eb0(int *param_1)

{
  int iVar1;

  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Morph_0065f4b4);
  if (iVar1 == 0) {
    return 2;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Blend_0065f4ac);
  return iVar1 == 0;
}



/* entry 00561f00  inventory 00561f00-00561f77 */

void __thiscall FUN_00561f00(int param_1,int *param_2,int *param_3)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
      if ((iVar1 != 0) &&
         (iVar1 = __strcmpi((char *)(*param_3 + 6),(char *)(*(int *)(iVar1 + 8) + 6)), iVar1 == 0))
      {
        iVar2 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
        *param_2 = iVar2;
        if (iVar2 == 0) {
          return;
        }
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        return;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  *param_2 = 0;
  return;
}



/* entry 00561f80  inventory 00561f80-00562071 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00561f80(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  char cVar3;
  int iVar4;

  if (_DAT_0061f53c < param_2) {
    if (_DAT_0061f354 < param_2) {
      param_2 = 0.0;
    }
    fVar1 = (float)param_1[0x2c];
    param_1[0x2c] = (int)(param_2 + fVar1);
    FUN_00563f10(param_2 + fVar1);
    iVar4 = 0;
    if ((short)param_1[0x26] != 0) {
      do {
        if ((*(char *)(*(int *)(param_1[0x25] + iVar4 * 4) + 0x28) == '\0') &&
           (cVar3 = FUN_00560d70(), cVar3 != '\0')) {
          iVar2 = *(int *)(param_1[0x25] + iVar4 * 4);
          fVar1 = *(float *)(iVar2 + 0x10);
          cVar3 = FUN_00560d70();
          if (cVar3 != '\0') {
            *(float *)(iVar2 + 0x10) = fVar1 + param_2;
          }
        }
        cVar3 = FUN_00560d70();
        if (cVar3 != '\0') {
          iVar2 = *(int *)(param_1[0x25] + iVar4 * 4);
          *(float *)(*(int *)(iVar2 + 0x18) + 0x80) =
               *(float *)(iVar2 + 0x10) - (float)param_1[0x2c];
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x26));
    }
    (**(code **)(*param_1 + 0x34))(param_1[0x2c]);
  }
  return;
}



/* entry 00562080  inventory 00562080-0056223e */

undefined4 __thiscall
FUN_00562080(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,float param_5)

{
  char cVar1;
  int iVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (param_2 == (undefined4 *)0x0) goto LAB_00562128;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  else {
    iVar3 = *(int *)(param_1 + 0xb8);
    if ((iVar3 != 0) && (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0xb8) = 0;
    cVar1 = FUN_0048d870(param_2[6],param_3[6],0,*(float *)(param_1 + 0xb0),
                         *(float *)(param_1 + 0xb0) + param_4);
    if (cVar1 != '\0') {
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      iVar3 = *(int *)(param_1 + 0xb8);
      if ((iVar3 != 0) &&
         (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0)) {
        FUN_00528770();
      }
      *(undefined4 **)(param_1 + 0xb8) = param_3;
      uVar8 = 0x3f800000;
      *(float *)(param_3[6] + 0x80) = param_5 - (param_4 + *(float *)(param_1 + 0xb0));
      param_3[4] = param_5;
      puVar7 = param_3;
      FUN_0043c550(0);
      fVar6 = param_4 + *(float *)(param_1 + 0xb0);
      uVar5 = extraout_ECX;
      FUN_0049fe90(&param_3);
      uVar4 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      FUN_00563660(1,uVar4,uVar5,fVar6,puVar7,uVar8);
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar3 = param_3[1];
        param_3[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return 1;
    }
    if (param_2 == (undefined4 *)0x0) goto LAB_00562128;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562128:
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562240  inventory 00562240-005623c1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00562240(int param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar5;
  undefined4 uVar6;
  float fVar7;
  undefined4 uVar8;
  undefined4 uVar9;

  cVar3 = FUN_0048e1b0(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18),
                       *(undefined4 *)(*(int *)(param_1 + 0xbc) + 0x18));
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
        return 0;
      }
    }
  }
  else {
    cVar3 = FUN_0048d8a0(param_2[6],0,*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
    if (cVar3 != '\0') {
      uVar9 = 0x3f800000;
      uVar8 = extraout_ECX;
      FUN_0043c550(0);
      fVar7 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
      uVar6 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      uVar5 = extraout_ECX_01;
      FUN_0043c550(0);
      FUN_00563660(6,uVar5,uVar6,fVar7,uVar8,uVar9);
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      puVar2 = *(undefined4 **)(param_1 + 0xb8);
      if (((puVar2 != (undefined4 *)0x0) &&
          (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
         (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
      *(undefined4 **)(param_1 + 0xb8) = param_2;
      iVar1 = *(int *)(param_1 + 0xbc);
      if ((iVar1 != 0) &&
         (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      *(undefined4 *)(param_1 + 0xbc) = 0;
      *(float *)(param_2[6] + 0x80) = param_3 - (*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
      param_2[4] = param_3;
      if (param_2 != (undefined4 *)0x0) {
        iVar1 = param_2[1];
        param_2[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      return 1;
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
  }
  return 0;
}



/* entry 005623d0  inventory 005623d0-0056257c */

undefined4 __thiscall
FUN_005623d0(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4)

{
  char cVar1;
  int iVar2;
  int extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;

  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (param_2 == (undefined4 *)0x0) goto LAB_00562476;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  else {
    iVar3 = *(int *)(param_1 + 0xb8);
    if ((iVar3 != 0) && (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0xb8) = 0;
    cVar1 = FUN_0048db60(param_2[6],param_3[6],*(float *)(param_1 + 0xb0),
                         *(float *)(param_1 + 0xb0) + param_4);
    if (cVar1 != '\0') {
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      iVar3 = *(int *)(param_1 + 0xb8);
      if ((iVar3 != 0) &&
         (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0)) {
        FUN_00528770();
        iVar3 = extraout_ECX;
      }
      uVar7 = 0x3f800000;
      *(undefined4 **)(param_1 + 0xb8) = param_3;
      FUN_0043c550(0);
      fVar6 = param_4 + *(float *)(param_1 + 0xb0);
      uVar5 = extraout_ECX_00;
      FUN_0049fe90(&param_3);
      uVar4 = extraout_ECX_01;
      FUN_0049fe90(&param_2);
      FUN_00563660(2,uVar4,uVar5,fVar6,iVar3,uVar7);
      param_3[4] = *(float *)(param_3[6] + 0x80) + *(float *)(param_1 + 0xb0) + param_4;
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar3 = param_3[1];
        param_3[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return 1;
    }
    if (param_2 == (undefined4 *)0x0) goto LAB_00562476;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562476:
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562580  inventory 00562580-005627fe */

undefined1 __thiscall FUN_00562580(int param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;
  char cVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  undefined4 uVar10;

  puVar9 = *(undefined4 **)(param_1 + 0xb8);
  piVar1 = (int *)(param_1 + 0xb8);
  if (param_2 == puVar9) {
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
      FUN_00528770();
    }
    return 1;
  }
  if (puVar9 == (undefined4 *)0x0) {
    cVar2 = FUN_0048d690(param_2[6],param_2[9]);
    if (cVar2 == '\0') {
      if ((param_2 != (undefined4 *)0x0) &&
         (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
        FUN_00528770();
      }
      return 0;
    }
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    iVar5 = *piVar1;
    if ((iVar5 != 0) && (iVar4 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
    }
    *piVar1 = (int)param_2;
  }
  else {
    if (*(int *)(param_1 + 0xbc) == 0) {
      iVar5 = FUN_00561bb0(puVar9[5],param_2[5]);
      if (iVar5 == 0) {
        uVar10 = 0x3e800000;
        uVar7 = param_3;
        uVar8 = param_3;
        FUN_0049fe90(&param_2);
        uVar6 = extraout_ECX;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_00562080(uVar6,uVar7,uVar10,uVar8);
        if ((param_2 != (undefined4 *)0x0) &&
           (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
          FUN_00528770();
          return uVar3;
        }
      }
      else if (*(int *)(iVar5 + 0x10) == 1) {
        uVar6 = *(undefined4 *)(iVar5 + 0x14);
        uVar8 = param_3;
        uVar10 = param_3;
        FUN_0049fe90(&param_2);
        uVar7 = extraout_ECX_00;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_00562080(uVar7,uVar8,uVar6,uVar10);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
            return uVar3;
          }
        }
      }
      else if (*(int *)(iVar5 + 0x10) == 2) {
        param_3 = *(undefined4 *)(iVar5 + 0x14);
        uVar7 = param_3;
        uVar8 = param_3;
        FUN_0049fe90(&param_2);
        uVar6 = extraout_ECX_01;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_005623d0(uVar6,uVar7,uVar8);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
            return uVar3;
          }
        }
      }
      else {
        uVar3 = FUN_0048d690(param_2[6],0);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
          }
        }
      }
      return uVar3;
    }
    uVar6 = param_3;
    FUN_0049fe90(&param_2);
    FUN_00562240(puVar9,uVar6);
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar5 = param_2[1];
    param_2[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562800  inventory 00562800-00562940 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_00562800(int param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  if (*(float *)(param_1 + 0xb0) == _DAT_0061f53c) {
    uVar2 = FUN_0048d690(param_2[6],param_2[9]);
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    return uVar2;
  }
  cVar3 = FUN_0048d8c0(0,param_2[6],0,*(float *)(param_1 + 0xb0),
                       *(float *)(param_1 + 0xb0) + _DAT_0061f6bc,param_2[9]);
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  uVar8 = 0x3f800000;
  *(float *)(param_2[6] + 0x80) = param_3 - (*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
  param_2[4] = param_3;
  puVar7 = param_2;
  FUN_0043c550(0);
  fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
  uVar5 = extraout_ECX;
  FUN_0049fe90(&param_2);
  uVar4 = extraout_ECX_00;
  FUN_0043c550(0);
  FUN_00563660(3,uVar4,uVar5,fVar6,puVar7,uVar8);
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562950  inventory 00562950-00562a81 */

undefined1 FUN_00562950(undefined4 *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  if (param_1[6] == 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  if (*(int *)(param_1[6] + 0x74) != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  iVar2 = FUN_00563fc0();
  if (iVar2 != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  if (param_1[9] == 0) {
    uVar3 = param_2;
    uVar4 = param_2;
    FUN_0049fe90(&param_1);
    uVar1 = FUN_00562580(uVar3,uVar4);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
        return uVar1;
      }
    }
  }
  else {
    uVar3 = param_2;
    uVar4 = param_2;
    FUN_0049fe90(&param_1);
    uVar1 = FUN_00562800(uVar3,uVar4);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
  }
  return uVar1;
}



/* entry 00562a90  inventory 00562a90-00562c5b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_00562a90(int *param_1,undefined4 *param_2)

{
  char cVar1;
  undefined1 uVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int *local_4;

  local_4 = param_1;
  FUN_00560ce0(&local_4);
  if ((local_4 == (int *)0x0) || ((float)param_1[0x2c] == _DAT_0061f53c)) {
    uVar2 = FUN_0048e020(param_2[6]);
    if ((local_4 != (int *)0x0) && (iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      FUN_00528770();
    }
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      FUN_00528770();
    }
    return uVar2;
  }
  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (local_4 == (int *)0x0) goto LAB_00562b43;
    iVar3 = local_4[1] + -1;
    local_4[1] = iVar3;
  }
  else {
    cVar1 = FUN_0048d6f0(param_2[6],local_4[6],0,(float)param_1[0x2c] + _DAT_0061f6bc,param_2[9]);
    if (cVar1 != '\0') {
      uVar8 = 0x3f800000;
      uVar7 = extraout_ECX;
      FUN_0043c550(0);
      fVar6 = (float)param_1[0x2c] + _DAT_0061f6bc;
      uVar5 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      uVar4 = extraout_ECX_01;
      FUN_0049fe90(&local_4);
      FUN_00563660(4,uVar4,uVar5,fVar6,uVar7,uVar8);
      if (local_4 != (int *)0x0) {
        iVar3 = local_4[1];
        local_4[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      return 1;
    }
    if (local_4 == (int *)0x0) goto LAB_00562b43;
    iVar3 = local_4[1] + -1;
    local_4[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562b43:
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562c60  inventory 00562c60-00562ce8 */

undefined4 __thiscall FUN_00562c60(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;

  cVar3 = FUN_0048e020(param_2[6]);
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 0;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xb8);
  if (puVar2 != (undefined4 *)0x0) {
    iVar1 = puVar2[1];
    puVar2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xb8) = 0;
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562cf0  inventory 00562cf0-00562dcd */

undefined1 FUN_00562cf0(undefined4 *param_1)

{
  undefined1 uVar1;
  int iVar2;

  if (*(int *)(param_1[6] + 0x74) == 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  iVar2 = FUN_00563fc0();
  if (iVar2 != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  if (param_1[9] == 0) {
    if (param_1 != (undefined4 *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    uVar1 = FUN_00562c60(param_1);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
        return uVar1;
      }
    }
  }
  else {
    if (param_1 != (undefined4 *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    uVar1 = FUN_00562a90(param_1);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
  }
  return uVar1;
}



/* entry 00562dd0  inventory 00562dd0-00562f9e */

undefined1 __thiscall
FUN_00562dd0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
            undefined4 param_5)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  if ((param_2[6] == 0) || (param_3[6] == 0)) {
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar2 = param_3[1];
      param_3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
  }
  else {
    iVar2 = FUN_00563fc0();
    if (iVar2 == 0) {
      if (*(int *)(param_1 + 0xbc) == 0) {
        uVar4 = param_5;
        uVar5 = param_4;
        uVar6 = param_5;
        FUN_0049fe90(&param_3);
        uVar3 = extraout_ECX_00;
        FUN_0049fe90(&param_2);
        uVar1 = FUN_00562fa0(uVar3,uVar4,uVar5,uVar6);
        if (param_2 != (undefined4 *)0x0) {
          iVar2 = param_2[1];
          param_2[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
          }
        }
        if (param_3 != (undefined4 *)0x0) {
          iVar2 = param_3[1];
          param_3[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
            (**(code **)*param_3)(1);
          }
        }
        return uVar1;
      }
      uVar4 = param_4;
      uVar5 = param_4;
      uVar6 = param_5;
      FUN_0049fe90(&param_3);
      uVar3 = extraout_ECX;
      FUN_0049fe90(&param_2);
      uVar1 = FUN_00563260(uVar3,uVar4,uVar5,uVar6);
      if (param_2 != (undefined4 *)0x0) {
        iVar2 = param_2[1];
        param_2[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar2 = param_3[1];
        param_3[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return uVar1;
    }
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      FUN_00528770();
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar2 = param_3[1];
      param_3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
        return 0;
      }
    }
  }
  return 0;
}



/* entry 00562fa0  inventory 00562fa0-00563257 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00562fa0(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,undefined4 param_5)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  piVar1 = (int *)(param_1 + 0xb8);
  if (*(int *)(param_1 + 0xb8) == 0) {
    cVar3 = FUN_0048ddb0(param_2[6],param_3[6],param_5);
    if (cVar3 != '\0') {
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      if (*piVar1 != 0) {
        FUN_00402130();
      }
      *piVar1 = (int)param_2;
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      if (*(int *)(param_1 + 0xbc) != 0) {
        FUN_00402130();
      }
      *(undefined4 **)(param_1 + 0xbc) = param_3;
      if (param_2 != (undefined4 *)0x0) {
        FUN_00402130();
      }
      if (param_3 == (undefined4 *)0x0) {
        return 1;
      }
      FUN_00402130();
      return 1;
    }
  }
  else {
    cVar3 = FUN_0048e020(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18));
    if (cVar3 != '\0') {
      if ((undefined4 *)*piVar1 == param_2) {
        cVar3 = FUN_0048ddb0(param_2[6],param_3[6],param_5);
        if (cVar3 != '\0') {
LAB_0056318e:
          if (param_2 != (undefined4 *)0x0) {
            param_2[1] = param_2[1] + 1;
          }
          puVar7 = (undefined4 *)*piVar1;
          if (((puVar7 != (undefined4 *)0x0) &&
              (iVar2 = puVar7[1], puVar7[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
             (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
            (**(code **)*puVar7)(1);
          }
          *piVar1 = (int)param_2;
          if (param_3 != (undefined4 *)0x0) {
            param_3[1] = param_3[1] + 1;
          }
          puVar7 = *(undefined4 **)(param_1 + 0xbc);
          if (((puVar7 != (undefined4 *)0x0) &&
              (iVar2 = puVar7[1], puVar7[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
             (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
            (**(code **)*puVar7)(1);
          }
          *(undefined4 **)(param_1 + 0xbc) = param_3;
          if (param_2 != (undefined4 *)0x0) {
            iVar2 = param_2[1];
            param_2[1] = iVar2 + -1;
            if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
              (**(code **)*param_2)(1);
            }
          }
          if (param_3 == (undefined4 *)0x0) {
            return 1;
          }
          iVar2 = param_3[1];
          param_3[1] = iVar2 + -1;
          if (iVar2 + -1 != 0) {
            return 1;
          }
          param_3[1] = -1;
          if (param_3 == (undefined4 *)0x0) {
            return 1;
          }
          (**(code **)*param_3)(1);
          return 1;
        }
      }
      else {
        cVar3 = FUN_0048d870(((undefined4 *)*piVar1)[6],param_2[6],0,*(float *)(param_1 + 0xb0),
                             *(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
        if (cVar3 != '\0') {
          *(float *)(param_2[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
          *(float *)(param_3[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
          param_2[4] = param_4;
          param_3[4] = param_4;
          puVar7 = param_2;
          uVar8 = param_5;
          FUN_0049fe90(&param_3);
          fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
          uVar5 = extraout_ECX;
          FUN_0049fe90(&param_2);
          uVar4 = extraout_ECX_00;
          FUN_0049fe90(piVar1);
          FUN_00563660(5,uVar4,uVar5,fVar6,puVar7,uVar8);
          goto LAB_0056318e;
        }
      }
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  if (param_3 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  return 0;
}



/* entry 00563260  inventory 00563260-00563473 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00563260(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,undefined4 param_5)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 uVar8;

  cVar3 = FUN_0048e1b0(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18),
                       *(undefined4 *)(*(int *)(param_1 + 0xbc) + 0x18));
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      FUN_00402130();
    }
    return 0;
  }
  cVar3 = FUN_0048d8a0(param_2[6],0,*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
  if (cVar3 != '\0') {
    uVar7 = extraout_ECX;
    uVar8 = param_5;
    FUN_0049fe90(&param_3);
    fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
    uVar5 = extraout_ECX_00;
    FUN_0049fe90(&param_2);
    uVar4 = extraout_ECX_01;
    FUN_0043c550(0);
    FUN_00563660(7,uVar4,uVar5,fVar6,uVar7,uVar8);
    *(float *)(param_2[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
    *(float *)(param_3[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
    param_2[4] = param_4;
    param_3[4] = param_4;
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0xb8);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(undefined4 **)(param_1 + 0xb8) = param_2;
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0xbc);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(undefined4 **)(param_1 + 0xbc) = param_3;
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar1 = param_3[1];
      param_3[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
    return 1;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    FUN_00528770();
  }
  if (param_3 != (undefined4 *)0x0) {
    iVar1 = param_3[1];
    param_3[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      FUN_00528770();
    }
  }
  return 0;
}



/* entry 00563480  inventory 00563480-0056351c */

undefined4 * __thiscall
FUN_00563480(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
            undefined4 param_5,undefined4 *param_6,undefined4 param_7)

{
  int iVar1;

  param_1[1] = param_2;
  *param_1 = param_5;
  param_1[2] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  param_1[3] = param_4;
  if (param_4 != (undefined4 *)0x0) {
    param_4[1] = param_4[1] + 1;
  }
  param_1[4] = param_6;
  if (param_6 != (undefined4 *)0x0) {
    param_6[1] = param_6[1] + 1;
  }
  param_1[5] = param_7;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  if ((param_4 != (undefined4 *)0x0) &&
     (iVar1 = param_4[1], param_4[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_4[1] = 0xffffffff;
    (**(code **)*param_4)(1);
  }
  if ((param_6 != (undefined4 *)0x0) &&
     (iVar1 = param_6[1], param_6[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_6[1] = 0xffffffff;
    (**(code **)*param_6)(1);
  }
  return param_1;
}



/* entry 00563520  inventory 00563520-00563587 */

void __fastcall FUN_00563520(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x10);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0xc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 8);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}


