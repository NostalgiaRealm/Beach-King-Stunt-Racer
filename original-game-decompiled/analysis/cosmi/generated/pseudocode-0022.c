/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004bc730  inventory 004bc730-004bc8ab */

undefined1 FUN_004bc730(undefined4 param_1,char param_2)

{
  undefined4 *puVar1;
  bool bVar2;
  bool bVar3;
  undefined1 uVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  bool bVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  undefined1 local_14 [8];
  undefined1 local_c [4];
  int local_8;
  undefined4 local_4;

  bVar3 = false;
  bVar2 = false;
  bVar9 = param_2 == '\0';
  local_4 = 0;
  _param_2 = &DAT_00646824;
  if (bVar9) {
    _param_2 = &DAT_00646820;
  }
  piVar5 = (int *)FUN_004bcbc0(param_1);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)FUN_004bd450(4);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      FUN_004b9990(_param_2);
      FUN_004b9990(param_1);
      bVar3 = true;
      bVar2 = true;
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar11 = local_14;
      puVar10 = &param_2;
      FUN_004b9390(local_c,&DAT_00675114);
      uVar6 = FUN_004b9390(puVar10,puVar11);
      FUN_004b9b20(uVar6);
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    if (bVar2) {
      FUN_004b9ae0();
    }
    if (bVar3) {
      FUN_004b9ae0();
    }
    uVar7 = *(ushort *)(local_8 + 8) + 1;
    if (*(ushort *)(local_8 + 10) < uVar7) {
      uVar6 = FUN_0043c6a0(uVar7);
      FUN_004bcff0(uVar6);
    }
    puVar1 = (undefined4 *)(*(int *)(local_8 + 4) + (uint)*(ushort *)(local_8 + 8) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = piVar5;
    }
    *(short *)(local_8 + 8) = *(short *)(local_8 + 8) + 1;
  }
  iVar8 = FUN_005662a0(*piVar5 + 6,0x3d);
  FUN_004b9990(iVar8 + 1);
  uVar4 = FUN_004b9060();
  FUN_004b9ae0();
  return uVar4;
}



/* entry 004bc8b0  inventory 004bc8b0-004bca39 */

float10 FUN_004bc8b0(undefined4 param_1,float param_2)

{
  undefined4 *puVar1;
  bool bVar2;
  bool bVar3;
  int *piVar4;
  float10 fVar5;
  undefined8 uVar6;
  undefined1 local_50 [4];
  undefined1 local_4c [4];
  int local_48;
  undefined1 local_44 [64];
  undefined4 local_4;

  bVar3 = false;
  bVar2 = false;
  local_4 = 0;
  FUN_0056571f(local_44,&DAT_00653e10,2,(double)param_2);
  piVar4 = (int *)FUN_004bcbc0();
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)FUN_004bd450();
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      FUN_004b9990();
      FUN_004b9990();
      bVar3 = true;
      bVar2 = true;
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990();
        FUN_0056460d();
      }
      uVar6 = CONCAT44(&param_1,local_50);
      FUN_004b9390(local_4c,&DAT_00675114);
      FUN_004b9390(uVar6);
      FUN_004b9b20();
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    if (bVar2) {
      FUN_004b9ae0();
    }
    if (bVar3) {
      FUN_004b9ae0();
    }
    if ((uint)*(ushort *)(local_48 + 10) < *(ushort *)(local_48 + 8) + 1) {
      FUN_0043c6a0();
      FUN_004bcff0();
    }
    puVar1 = (undefined4 *)(*(int *)(local_48 + 4) + (uint)*(ushort *)(local_48 + 8) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = piVar4;
    }
    *(short *)(local_48 + 8) = *(short *)(local_48 + 8) + 1;
  }
  FUN_005662a0(*piVar4 + 6,0x3d);
  FUN_004b9990();
  fVar5 = (float10)FUN_004b8fc0();
  param_2 = (float)fVar5;
  FUN_004b9ae0();
  return (float10)param_2;
}



/* entry 004bca40  inventory 004bca40-004bcbbe */

undefined4 FUN_004bca40(undefined4 param_1,undefined4 param_2)

{
  bool bVar1;
  bool bVar2;
  int *piVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined4 *puVar8;
  undefined1 local_50 [4];
  undefined1 local_4c [4];
  int local_48;
  undefined1 local_44 [64];
  undefined4 local_4;

  bVar2 = false;
  bVar1 = false;
  local_4 = 0;
  FUN_0056571f(local_44,&DAT_0064b974,param_2);
  uVar4 = param_1;
  piVar3 = (int *)FUN_004bcbc0(param_1);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)FUN_004bd450(4);
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      FUN_004b9990(local_44);
      FUN_004b9990(uVar4);
      bVar2 = true;
      bVar1 = true;
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar8 = &param_1;
      puVar7 = local_50;
      FUN_004b9390(local_4c,&DAT_00675114);
      uVar4 = FUN_004b9390(puVar7,puVar8);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    if (bVar1) {
      FUN_004b9ae0();
    }
    if (bVar2) {
      FUN_004b9ae0();
    }
    uVar5 = *(ushort *)(local_48 + 8) + 1;
    if (*(ushort *)(local_48 + 10) < uVar5) {
      uVar4 = FUN_0043c6a0(uVar5);
      FUN_004bcff0(uVar4);
    }
    puVar8 = (undefined4 *)(*(int *)(local_48 + 4) + (uint)*(ushort *)(local_48 + 8) * 4);
    if (puVar8 != (undefined4 *)0x0) {
      *puVar8 = piVar3;
    }
    *(short *)(local_48 + 8) = *(short *)(local_48 + 8) + 1;
  }
  iVar6 = FUN_005662a0(*piVar3 + 6,0x3d);
  FUN_004b9990(iVar6 + 1);
  uVar4 = FUN_004b8fd0();
  FUN_004b9ae0();
  return uVar4;
}



/* entry 004bcbc0  inventory 004bcbc0-004bcc2d */

undefined4 __thiscall FUN_004bcbc0(int param_1,char *param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  int iVar6;

  uVar3 = 0xffffffff;
  pcVar5 = param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  iVar6 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar4 = **(int **)(*(int *)(param_1 + 4) + iVar6 * 4) + 6;
      iVar2 = FUN_005662a0(iVar4,0x3d);
      iVar2 = FUN_004bf360(iVar4,iVar2 - iVar4,param_2,~uVar3 - 1,0);
      if (iVar2 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 4) + iVar6 * 4);
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return 0;
}



/* entry 004bcc30  inventory 004bcc30-004bccd5 */

void __thiscall FUN_004bcc30(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined1 local_4 [4];

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004b9a60(param_1,0,(iVar1 - *param_1) + -6);
  if ((DAT_00675118 & 1) == 0) {
    DAT_00675118 = DAT_00675118 | 1;
    FUN_004b9990(&DAT_00653d74);
    FUN_0056460d(&LAB_004bcce0);
  }
  puVar3 = &param_2;
  uVar2 = param_2;
  FUN_004b9390(local_4,&DAT_00675114);
  uVar2 = FUN_004b9390(puVar3,uVar2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004bccf0  inventory 004bccf0-004bcd1e */

undefined4 __thiscall FUN_004bccf0(int *param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004b9a60(param_1,0,(iVar1 - *param_1) + -6);
  return param_2;
}



/* entry 004bcd20  inventory 004bcd20-004bcd43 */

undefined4 __thiscall FUN_004bcd20(int *param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004b9990(iVar1 + 1);
  return param_2;
}



/* entry 004bcd50  inventory 004bcd50-004bcd70 */

void __thiscall FUN_004bcd50(int *param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004be150(iVar1 + 1,0x2c,param_2);
  return;
}



/* entry 004bcd80  inventory 004bcd80-004bcda0 */

void __thiscall FUN_004bcd80(int *param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004be200(iVar1 + 1,0x2c,param_2);
  return;
}



/* entry 004bcdb0  inventory 004bcdb0-004bcdc9 */

void __fastcall FUN_004bcdb0(int *param_1)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004be430(iVar1 + 1,0x2c);
  return;
}



/* entry 004bcdd0  inventory 004bcdd0-004bcdf9 */

undefined4 __thiscall FUN_004bcdd0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = FUN_005662a0(*param_1 + 6,0x3d);
  FUN_004be460(param_2,iVar1 + 1,0x2c,param_3);
  return param_2;
}



/* entry 004bce00  inventory 004bce00-004bce1c */

void __fastcall FUN_004bce00(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  param_1[3] = &LAB_004bce20;
  *(undefined1 *)(param_1 + 4) = 1;
  return;
}



/* entry 004bce60  inventory 004bce60-004bcf8b */

undefined4 __thiscall FUN_004bce60(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 extraout_ECX;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  char local_9;
  int local_8;
  int *local_4;

  iVar1 = FUN_004cf700(&param_2,&local_9);
  if ((local_9 != '\0') && (-1 < iVar1)) {
    return 0;
  }
  iVar1 = 0;
  local_4 = param_2;
  if (param_2 != (int *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  if (*(ushort *)(param_1 + 1) == 0) {
    local_9 = '\0';
  }
  else {
    iVar5 = (-(uint)(param_1[2] != 0) & 2) - 1;
    iVar2 = *(ushort *)(param_1 + 1) - 1;
    local_8 = 0;
    local_9 = '\0';
    do {
      puVar7 = &param_2;
      iVar1 = (iVar2 + local_8) / 2;
      uVar3 = FUN_004cf950(iVar1);
      uVar6 = extraout_ECX;
      FUN_0049fe90(uVar3);
      iVar4 = (*(code *)param_1[3])(uVar6,puVar7);
      if (iVar4 == 0) {
        local_9 = '\x01';
        goto LAB_004bcf27;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar5) {
        local_8 = iVar1 + 1;
      }
      else {
        iVar2 = iVar1 + -1;
      }
    } while (local_8 <= iVar2);
    if (iVar4 == iVar5) {
      iVar1 = iVar1 + 1;
    }
  }
LAB_004bcf27:
  if (((char)param_1[4] == '\0') || (local_9 == '\0')) {
    FUN_004bd070(*param_1 + iVar1 * 4,1,&local_4);
  }
  if (local_4 != (int *)0x0) {
    iVar1 = local_4[1];
    local_4[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return 1;
}



/* entry 004bcf90  inventory 004bcf90-004bcfef */

void __fastcall FUN_004bcf90(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  if (*(ushort *)(param_1 + 1) != 0) {
    piVar3 = (int *)*param_1;
    piVar2 = piVar3 + *(ushort *)(param_1 + 1);
    for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
      if (*piVar3 != 0) {
        piVar1 = (int *)(*piVar3 + 4);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          FUN_00528770();
        }
      }
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
  }
  return;
}



/* entry 004bcff0  inventory 004bcff0-004bd068 */

void __thiscall FUN_004bcff0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = param_2;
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
  *param_1 = (int)puVar3;
  *(short *)((int)param_1 + 6) = (short)uVar4;
  return;
}



/* entry 004bd070  inventory 004bd070-004bd2c4 */

void __thiscall FUN_004bd070(int *param_1,int *param_2,uint param_3,undefined4 param_4)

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
      FUN_005182c0(0);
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
        FUN_004cf3c0(param_4);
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
      FUN_004cf3c0(piVar6);
    }
    do {
      FUN_004cf3c0(param_4);
      uVar7 = uVar7 - 1;
    } while (uVar7 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  return;
}



/* entry 004bd2d0  inventory 004bd2d0-004bd303 */

void FUN_004bd2d0(undefined4 param_1)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c09a0(param_1);
  return;
}



/* entry 004bd310  inventory 004bd310-004bd348 */

void FUN_004bd310(undefined4 param_1,undefined4 param_2)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c0a00(param_1,param_2);
  return;
}



/* entry 004bd350  inventory 004bd350-004bd388 */

void FUN_004bd350(undefined4 param_1,undefined4 param_2)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c0af0(param_2,param_1);
  return;
}



/* entry 004bd390  inventory 004bd390-004bd3c3 */

void FUN_004bd390(undefined4 param_1)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c0960(param_1);
  return;
}



/* entry 004bd3d0  inventory 004bd3d0-004bd3f8 */

void FUN_004bd3d0(void)

{
  DAT_00675124 = (undefined4 *)FUN_0045e880(8);
  if (DAT_00675124 != (undefined4 *)0x0) {
    *DAT_00675124 = 0;
    DAT_00675124[1] = 0;
    return;
  }
  DAT_00675124 = (undefined4 *)0x0;
  return;
}



/* entry 004bd400  inventory 004bd400-004bd440 */

void FUN_004bd400(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  iVar1 = FUN_004c0800(param_1,param_2);
  if (iVar1 == 0) {
    *param_2 = 0;
  }
  return;
}



/* entry 004bd450  inventory 004bd450-004bd483 */

void FUN_004bd450(undefined4 param_1)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c0890(param_1);
  return;
}



/* entry 004bd490  inventory 004bd490-004bd4c8 */

void FUN_004bd490(undefined4 param_1,undefined4 param_2)

{
  int iVar1;

  if (DAT_0065402c < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (&DAT_00675560)[DAT_0065402c];
  }
  if ((iVar1 == 0) && (DAT_0067555c == 0)) {
    FUN_004c0b90();
  }
  FUN_004c0910(param_1,param_2);
  return;
}



/* entry 004bd4d0  inventory 004bd4d0-004bd506 */

void __fastcall FUN_004bd4d0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0x3f800000;
  param_1[3] = DAT_00624dd8;
  param_1[4] = DAT_00624dd8;
  param_1[5] = 0x3f800000;
  param_1[6] = 0;
  param_1[7] = 0x41c80000;
  *param_1 = &PTR_LAB_00624de0;
  return;
}



/* entry 004bd510  inventory 004bd510-004bd537 */

float10 __fastcall FUN_004bd510(undefined4 *param_1)

{
  float10 fVar1;

  fVar1 = (float10)(**(code **)*param_1)();
  if ((float)param_1[3] == DAT_00624dd8) {
    param_1[3] = (float)fVar1;
    param_1[4] = (float)fVar1;
  }
  return (fVar1 - (float10)(float)param_1[4]) * (float10)(float)param_1[5] +
         (float10)(float)param_1[3];
}



/* entry 004bd540  inventory 004bd540-004bd5d2 */

void __thiscall FUN_004bd540(undefined4 *param_1,float param_2)

{
  float10 fVar1;

  if ((float)param_1[6] <= param_2) {
    if ((float)param_1[7] < param_2) {
      param_2 = (float)param_1[7];
    }
  }
  else {
    param_2 = (float)param_1[6];
  }
  if (param_2 != (float)param_1[5]) {
    if ((float)param_1[3] != DAT_00624dd8) {
      fVar1 = (float10)(**(code **)*param_1)();
      if ((float)param_1[3] == DAT_00624dd8) {
        param_1[3] = (float)fVar1;
        param_1[4] = (float)fVar1;
      }
      param_1[3] = (float)((fVar1 - (float10)(float)param_1[4]) * (float10)(float)param_1[5] +
                          (float10)(float)param_1[3]);
      fVar1 = (float10)(**(code **)*param_1)();
      param_1[4] = (float)fVar1;
    }
    param_1[5] = param_2;
  }
  return;
}



/* entry 004bd610  inventory 004bd610-004bd633 */

void __fastcall FUN_004bd610(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  param_1[4] = &LAB_004bd5f0;
  *(undefined1 *)(param_1 + 5) = 1;
  *param_1 = &PTR_LAB_00624de8;
  return;
}



/* entry 004bd6e0  inventory 004bd6e0-004bd767 */

void __fastcall FUN_004bd6e0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00624de8;
  iVar2 = 0;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = *(int *)(param_1[1] + iVar2 * 4);
      if (iVar1 != 0) {
        FUN_004b9ae0();
        FUN_0045e8c0(iVar1);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  FUN_004bd490(0,0);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  return;
}



/* entry 004bd770  inventory 004bd770-004bd78a */

void FUN_004bd770(void)

{
  if (DAT_00675130 != (undefined4 *)0x0) {
    (**(code **)*DAT_00675130)(1);
    DAT_00675130 = (undefined4 *)0x0;
  }
  return;
}



/* entry 004bd790  inventory 004bd790-004bd9ab */

void __fastcall FUN_004bd790(int param_1)

{
  bool bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  undefined4 *local_3c;
  int local_38;
  int local_34;
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  undefined4 *local_28;
  int local_24;
  int local_18;
  ushort local_14;
  ushort uStack_12;
  uint local_4;

  local_4 = 0;
  local_38 = param_1;
  local_24 = FUN_004bb7a0(&DAT_00653e64);
  local_34 = 0;
  if (*(short *)(local_24 + 8) != 0) {
    piVar8 = (int *)(param_1 + 4);
    do {
      puVar2 = (undefined4 *)FUN_0045e880(8);
      if (puVar2 == (undefined4 *)0x0) {
        local_3c = (undefined4 *)0x0;
      }
      else {
        local_4 = local_4 | 1;
        uVar3 = FUN_004bcd20(local_2c);
        local_4 = local_4 | 2;
        FUN_004bccf0(local_30);
        uVar4 = FUN_004b8fd0();
        *puVar2 = uVar4;
        FUN_004b9ad0(uVar3);
        local_3c = puVar2;
      }
      uVar6 = local_4;
      if ((local_4 & 2) != 0) {
        uVar6 = local_4 & 0xfffffffd;
        local_4 = uVar6;
        FUN_004b9ae0();
      }
      if ((uVar6 & 1) != 0) {
        local_4 = uVar6 & 0xfffffffe;
        FUN_004b9ae0();
      }
      local_28 = local_3c;
      if (*(ushort *)(piVar8 + 1) == 0) {
        iVar9 = 0;
        bVar1 = false;
      }
      else {
        iVar7 = 0;
        iVar11 = (-(uint)(piVar8[2] != 0) & 2) - 1;
        iVar10 = *(ushort *)(piVar8 + 1) - 1;
        bVar1 = false;
        do {
          iVar9 = (iVar7 + iVar10) / 2;
          iVar5 = (**(code **)(local_38 + 0x10))
                            (*(undefined4 *)(*(int *)(local_38 + 4) + iVar9 * 4),local_28);
          if (iVar5 == 0) {
            bVar1 = true;
            goto LAB_004bd8db;
          }
          iVar5 = ((-1 < iVar5) - 1 & 0xfffffffe) + 1;
          if (iVar5 == iVar11) {
            iVar7 = iVar9 + 1;
          }
          else {
            iVar10 = iVar9 + -1;
          }
        } while (iVar7 <= iVar10);
        if (iVar5 == iVar11) {
          iVar9 = iVar9 + 1;
        }
      }
LAB_004bd8db:
      piVar8 = (int *)(local_38 + 4);
      if ((*(char *)(local_38 + 0x14) == '\0') || (!bVar1)) {
        FUN_004c0020(*piVar8 + iVar9 * 4,1,&local_3c);
      }
      local_34 = local_34 + 1;
    } while (local_34 < (int)(uint)*(ushort *)(local_24 + 8));
  }
  FUN_004c0d40();
  iVar7 = local_38;
  iVar10 = 0;
  if (*(short *)(local_38 + 8) != 0) {
    do {
      uVar3 = FUN_004c0de0(*(int *)(*(int *)(iVar7 + 4) + iVar10 * 4) + 4);
      FUN_004b9b20(uVar3);
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)*(ushort *)(iVar7 + 8));
  }
  iVar7 = local_18 + (uint)local_14 * 4;
  for (iVar10 = local_18; iVar10 != iVar7; iVar10 = iVar10 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(local_18,(uint)uStack_12 << 2);
  return;
}



/* entry 004bd9b0  inventory 004bd9b0-004bda15 */

void __fastcall FUN_004bd9b0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 4) + iVar2 * 4);
      if (iVar1 != 0) {
        FUN_004b9ae0();
        FUN_0045e8c0(iVar1);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}



/* entry 004bda20  inventory 004bda20-004bdae8 */

undefined * __fastcall FUN_004bda20(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  if (*(ushort *)(param_1 + 8) != 0) {
    iVar1 = *(int *)(param_1 + 0xc);
    iVar2 = *(ushort *)(param_1 + 8) - 1;
    local_4 = 0;
    do {
      iVar4 = (local_4 + iVar2) / 2;
      iVar3 = (**(code **)(param_1 + 0x10))
                        (*(undefined4 *)(*(int *)(param_1 + 4) + iVar4 * 4),&stack0x00000004);
      if (iVar3 == 0) {
        if ((-1 < iVar4) && (iVar4 < (int)(uint)*(ushort *)(param_1 + 8))) {
          return (undefined *)(*(int *)(*(int *)(param_1 + 4) + iVar4 * 4) + 4);
        }
        break;
      }
      if (((-1 < iVar3) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar2 = iVar4 + -1;
      }
    } while (local_4 <= iVar2);
  }
  if ((DAT_0067512c & 1) == 0) {
    DAT_0067512c = DAT_0067512c | 1;
    FUN_004b9960();
    FUN_0056460d(&LAB_004bdaf0);
  }
  return &DAT_00675128;
}



/* entry 004bdb00  inventory 004bdb00-004bdb0f */

void __fastcall FUN_004bdb00(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_FUN_00624df0;
  return;
}



/* entry 004bdb10  inventory 004bdb10-004bdb83 */

undefined4 * __thiscall FUN_004bdb10(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00624df0;
  if (param_1[1] != 0) {
    *(undefined4 *)(param_1[1] + 8) = 0;
    puVar2 = (undefined4 *)param_1[1];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[1] = 0;
  }
  puVar2 = (undefined4 *)param_1[1];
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



/* entry 004bdb90  inventory 004bdb90-004bdbef */

void __fastcall FUN_004bdb90(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00624df0;
  if (param_1[1] != 0) {
    *(undefined4 *)(param_1[1] + 8) = 0;
    puVar2 = (undefined4 *)param_1[1];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[1] = 0;
  }
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004bdbf0  inventory 004bdbf0-004bdc48 */

void __fastcall FUN_004bdbf0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 4) == 0) {
    puVar3 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      puVar3[1] = 0;
      puVar3[2] = param_1;
      *puVar3 = &PTR_LAB_00624df8;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 4);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 4) = puVar3;
  }
  return;
}



/* entry 004bdc50  inventory 004bdc50-004bdcae */

void __thiscall FUN_004bdc50(int param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 4) == 0) {
    puVar3 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      puVar3[1] = 0;
      puVar3[2] = param_1;
      *puVar3 = &PTR_LAB_00624df8;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    if (*(int *)(param_1 + 4) != 0) {
      piVar1 = (int *)(*(int *)(param_1 + 4) + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
    *(undefined4 **)(param_1 + 4) = puVar3;
  }
  iVar2 = *(int *)(param_1 + 4);
  *param_2 = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  return;
}



/* entry 004bdcb0  inventory 004bdcb0-004bdefa */

int FUN_004bdcb0(int *param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 *puVar9;
  int iStack_13c;
  uint uStack_138;
  undefined1 auStack_134 [4];
  undefined4 uStack_130;
  int local_12c;
  int local_128;
  undefined1 auStack_104 [256];
  uint local_4;

  local_4 = 0;
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  local_12c = DAT_0067511c;
  FUN_00575d30(*param_1 + 6,0);
  cVar2 = (**(code **)(local_128 + 4))();
  if (cVar2 == '\0') {
    FUN_00575ee0();
    return -1;
  }
  iVar3 = 0;
  do {
    uStack_138 = 0;
    iVar4 = (**(code **)(local_128 + 8))(&uStack_138,2);
    if (iVar4 != 2) {
LAB_004bdece:
      FUN_00575ee0();
      return -1;
    }
    if ((ushort)uStack_138 == 0) {
      FUN_00575ee0();
      return iVar3;
    }
    if ((0xff < (ushort)uStack_138) ||
       (uVar5 = uStack_138 & 0xffff, uVar6 = (**(code **)(local_128 + 8))(auStack_104,uVar5),
       uVar6 != uVar5)) goto LAB_004bdece;
    auStack_104[uStack_138 & 0xffff] = 0;
    uStack_130 = 0;
    iVar4 = (**(code **)(local_128 + 8))(&uStack_130,4);
    if (iVar4 != 4) goto LAB_004bdece;
    iStack_13c = 0;
    iVar4 = (**(code **)(local_128 + 8))(&iStack_13c,4);
    if (iVar4 != 4) goto LAB_004bdece;
    uVar7 = FUN_004c1480(iStack_13c);
    iVar4 = iStack_13c;
    iVar8 = (**(code **)(local_128 + 8))(uVar7,iStack_13c);
    if (iVar8 != iVar4) {
      FUN_004c14b0(uVar7,iStack_13c);
      goto LAB_004bdece;
    }
    iVar4 = FUN_0045e880(0x10);
    if (iVar4 == 0) {
      uVar7 = 0;
    }
    else {
      uVar7 = FUN_004c11d0(uVar7,iStack_13c,uStack_130,1);
    }
    iVar4 = FUN_0045e880(0x10);
    if (iVar4 == 0) {
      puVar9 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(auStack_104);
      local_4 = local_4 | 1;
      puVar9 = (undefined4 *)FUN_004c02c0(auStack_134,uVar7);
      if (puVar9 != (undefined4 *)0x0) {
        puVar9[1] = puVar9[1] + 1;
      }
    }
    if ((local_4 & 1) != 0) {
      local_4 = local_4 & 0xfffffffe;
      FUN_004b9ae0();
    }
    FUN_004ba050(puVar9);
    iVar3 = iVar3 + 1;
    if (puVar9 != (undefined4 *)0x0) {
      piVar1 = puVar9 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        puVar9[1] = 0xffffffff;
        (**(code **)*puVar9)(1);
      }
    }
  } while( true );
}



/* entry 004bdf90  inventory 004bdf90-004bdffa */

void FUN_004bdf90(char *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  undefined *puVar5;

  if (DAT_00653e94 == '\0') {
    puVar5 = &DAT_00653eb4;
  }
  else {
    DAT_00653e94 = '\0';
    puVar5 = &DAT_00653eb8;
  }
  iVar2 = FUN_00566551(DAT_0067513c + 6,puVar5);
  if (iVar2 != 0) {
    uVar3 = 0xffffffff;
    pcVar4 = param_1;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    FUN_00566427(param_1,1,~uVar3 - 1,iVar2);
    FUN_00566427(&DAT_0064f9b4,1,1,iVar2);
    FUN_00565bcd(iVar2);
  }
  return;
}



/* entry 004be000  inventory 004be000-004be0d0 */

int FUN_004be000(char *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  undefined *puVar5;

  if ((DAT_00675138 & 1) == 0) {
    DAT_00675138 = DAT_00675138 | 1;
    DAT_00675134 = 0;
    FUN_0056460d(&LAB_004be0e0);
  }
  if (DAT_00675134 == 0) {
    if (DAT_0067514c == 0) {
      puVar5 = &DAT_00653eb8;
    }
    else {
      puVar5 = &DAT_00653eb4;
    }
    DAT_00675134 = FUN_00566551(DAT_00675140 + 6,puVar5);
    if (DAT_00675134 == 0) {
      return 0;
    }
  }
  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  FUN_00566427(param_1,1,~uVar3 - 1,DAT_00675134);
  FUN_00566427(&DAT_0064f9b4,1,1,DAT_00675134);
  if (0 < DAT_00653e98) {
    DAT_0067514c = DAT_0067514c + 1;
    if (DAT_0067514c % DAT_00653e98 != 0) {
      return DAT_0067514c / DAT_00653e98;
    }
  }
  iVar2 = 0;
  if (DAT_00675134 != 0) {
    iVar2 = FUN_00565bcd(DAT_00675134);
    DAT_00675134 = 0;
  }
  return iVar2;
}



/* entry 004be100  inventory 004be100-004be116 */

void FUN_004be100(LPCSTR param_1)

{
  OutputDebugStringA(param_1);
  OutputDebugStringA(&DAT_0064f9b4);
  return;
}



/* entry 004be120  inventory 004be120-004be12f */

int __fastcall FUN_004be120(int param_1)

{
  FUN_004b9960();
  *(undefined1 *)(param_1 + 4) = 0x2c;
  return param_1;
}



/* entry 004be130  inventory 004be130-004be14d */

int __thiscall FUN_004be130(int param_1,undefined4 param_2)

{
  FUN_004b9960();
  *(undefined1 *)(param_1 + 4) = 0x2c;
  FUN_004b9b20(param_2);
  return param_1;
}



/* entry 004be150  inventory 004be150-004be1f9 */

void FUN_004be150(char *param_1,char param_2,int param_3)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  char *pcVar6;
  int iVar7;
  char local_68 [2];
  char acStack_66 [98];
  undefined1 local_4;

  iVar7 = 0;
  pcVar6 = param_1;
  if (param_3 != 0) {
    do {
      iVar3 = FUN_005662a0(pcVar6,(int)param_2);
      if (iVar3 == 0) {
        uVar5 = 0xffffffff;
        iVar7 = 0;
        pcVar6 = param_1;
        goto code_r0x004be1c7;
      }
      iVar7 = iVar7 + 1;
      pcVar6 = (char *)(iVar3 + 1);
    } while (iVar7 != param_3);
  }
  cVar2 = *pcVar6;
  pcVar4 = pcVar6;
  while ((cVar2 != '\0' && (cVar2 != param_2))) {
    pcVar1 = pcVar4 + 1;
    pcVar4 = pcVar4 + 1;
    cVar2 = *pcVar1;
  }
  iVar7 = (int)pcVar4 - (int)pcVar6;
  if (99 < iVar7) {
    pcVar4 = local_68;
    for (iVar7 = 0x18; iVar7 != 0; iVar7 = iVar7 + -1) {
      *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      pcVar4 = pcVar4 + 4;
    }
    *(undefined2 *)pcVar4 = *(undefined2 *)pcVar6;
    pcVar4[2] = pcVar6[2];
    local_4 = 0;
    goto LAB_004be1e5;
  }
  goto LAB_004be1d0;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    if (cVar2 == '\0') break;
code_r0x004be1c7:
    if (uVar5 == 0) break;
  }
  pcVar6 = param_1 + (~uVar5 - 1);
LAB_004be1d0:
  pcVar4 = local_68;
  for (uVar5 = iVar7 + 1U >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar4 = pcVar4 + 4;
  }
  for (uVar5 = iVar7 + 1U & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar4 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar4 = pcVar4 + 1;
  }
LAB_004be1e5:
  FUN_005658a3(local_68);
  return;
}



/* entry 004be200  inventory 004be200-004be2a9 */

void FUN_004be200(char *param_1,char param_2,int param_3)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  char *pcVar6;
  int iVar7;
  char local_68 [2];
  char acStack_66 [98];
  undefined1 local_4;

  iVar7 = 0;
  pcVar6 = param_1;
  if (param_3 != 0) {
    do {
      iVar3 = FUN_005662a0(pcVar6,(int)param_2);
      if (iVar3 == 0) {
        uVar5 = 0xffffffff;
        iVar7 = 0;
        pcVar6 = param_1;
        goto code_r0x004be277;
      }
      iVar7 = iVar7 + 1;
      pcVar6 = (char *)(iVar3 + 1);
    } while (iVar7 != param_3);
  }
  cVar2 = *pcVar6;
  pcVar4 = pcVar6;
  while ((cVar2 != '\0' && (cVar2 != param_2))) {
    pcVar1 = pcVar4 + 1;
    pcVar4 = pcVar4 + 1;
    cVar2 = *pcVar1;
  }
  iVar7 = (int)pcVar4 - (int)pcVar6;
  if (99 < iVar7) {
    pcVar4 = local_68;
    for (iVar7 = 0x18; iVar7 != 0; iVar7 = iVar7 + -1) {
      *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      pcVar4 = pcVar4 + 4;
    }
    *(undefined2 *)pcVar4 = *(undefined2 *)pcVar6;
    pcVar4[2] = pcVar6[2];
    local_4 = 0;
    goto LAB_004be295;
  }
  goto LAB_004be280;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    if (cVar2 == '\0') break;
code_r0x004be277:
    if (uVar5 == 0) break;
  }
  pcVar6 = param_1 + (~uVar5 - 1);
LAB_004be280:
  pcVar4 = local_68;
  for (uVar5 = iVar7 + 1U >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar4 = pcVar4 + 4;
  }
  for (uVar5 = iVar7 + 1U & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar4 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar4 = pcVar4 + 1;
  }
LAB_004be295:
  FUN_00565898(local_68);
  return;
}



/* entry 004be2b0  inventory 004be2b0-004be36e */

undefined4 FUN_004be2b0(char *param_1,char param_2,int param_3)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  char *pcVar6;
  int iVar7;
  char local_68 [2];
  char acStack_66 [98];
  undefined1 local_4;

  iVar7 = 0;
  pcVar6 = param_1;
  if (param_3 != 0) {
    do {
      iVar3 = FUN_005662a0(pcVar6,(int)param_2);
      if (iVar3 == 0) {
        uVar5 = 0xffffffff;
        iVar7 = 0;
        pcVar6 = param_1;
        goto code_r0x004be327;
      }
      iVar7 = iVar7 + 1;
      pcVar6 = (char *)(iVar3 + 1);
    } while (iVar7 != param_3);
  }
  cVar2 = *pcVar6;
  pcVar4 = pcVar6;
  while ((cVar2 != '\0' && (cVar2 != param_2))) {
    pcVar1 = pcVar4 + 1;
    pcVar4 = pcVar4 + 1;
    cVar2 = *pcVar1;
  }
  iVar7 = (int)pcVar4 - (int)pcVar6;
  if (99 < iVar7) {
    pcVar4 = local_68;
    for (iVar7 = 0x18; iVar7 != 0; iVar7 = iVar7 + -1) {
      *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
      pcVar6 = pcVar6 + 4;
      pcVar4 = pcVar4 + 4;
    }
    *(undefined2 *)pcVar4 = *(undefined2 *)pcVar6;
    pcVar4[2] = pcVar6[2];
    local_4 = 0;
    goto LAB_004be345;
  }
  goto LAB_004be330;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    if (cVar2 == '\0') break;
code_r0x004be327:
    if (uVar5 == 0) break;
  }
  pcVar6 = param_1 + (~uVar5 - 1);
LAB_004be330:
  pcVar4 = local_68;
  for (uVar5 = iVar7 + 1U >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar4 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar4 = pcVar4 + 4;
  }
  for (uVar5 = iVar7 + 1U & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar4 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar4 = pcVar4 + 1;
  }
LAB_004be345:
  iVar7 = FUN_004bfb90(local_68);
  if ((iVar7 != 1) && (iVar7 != 3)) {
    return 0;
  }
  return 1;
}



/* entry 004be370  inventory 004be370-004be425 */

uint FUN_004be370(char *param_1,char param_2,int param_3,char *param_4,int param_5)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  uint uVar8;

  if (param_5 < 1) {
    return 0;
  }
  iVar6 = 0;
  pcVar4 = param_1;
  if (param_3 != 0) {
    do {
      iVar3 = FUN_005662a0(pcVar4,(int)param_2);
      if (iVar3 == 0) {
        uVar5 = 0xffffffff;
        uVar8 = 0;
        pcVar4 = param_1;
        goto code_r0x004be3f8;
      }
      pcVar4 = (char *)(iVar3 + 1);
      iVar6 = iVar6 + 1;
    } while (iVar6 != param_3);
  }
  cVar2 = *pcVar4;
  pcVar7 = pcVar4;
  while ((cVar2 != '\0' && (cVar2 != param_2))) {
    pcVar1 = pcVar7 + 1;
    pcVar7 = pcVar7 + 1;
    cVar2 = *pcVar1;
  }
  uVar8 = (int)pcVar7 - (int)pcVar4;
  goto LAB_004be3c5;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    if (cVar2 == '\0') break;
code_r0x004be3f8:
    if (uVar5 == 0) break;
  }
  pcVar4 = param_1 + (~uVar5 - 1);
LAB_004be3c5:
  if ((int)uVar8 < param_5) {
    for (uVar5 = uVar8 + 1 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *(undefined4 *)param_4 = *(undefined4 *)pcVar4;
      pcVar4 = pcVar4 + 4;
      param_4 = param_4 + 4;
    }
    for (uVar5 = uVar8 + 1 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *param_4 = *pcVar4;
      pcVar4 = pcVar4 + 1;
      param_4 = param_4 + 1;
    }
    return uVar8;
  }
  uVar5 = param_5 - 1;
  pcVar7 = param_4;
  for (uVar8 = uVar5 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar7 = *(undefined4 *)pcVar4;
    pcVar4 = pcVar4 + 4;
    pcVar7 = pcVar7 + 4;
  }
  for (uVar8 = uVar5 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
    *pcVar7 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    pcVar7 = pcVar7 + 1;
  }
  param_4[param_5] = '\0';
  return uVar5;
}



/* entry 004be430  inventory 004be430-004be454 */

int FUN_004be430(char *param_1,char param_2)

{
  char *pcVar1;
  char cVar2;
  int iVar3;

  iVar3 = 1;
  cVar2 = *param_1;
  while (cVar2 != '\0') {
    if (cVar2 == param_2) {
      iVar3 = iVar3 + 1;
    }
    pcVar1 = param_1 + 1;
    param_1 = param_1 + 1;
    cVar2 = *pcVar1;
  }
  return iVar3;
}



/* entry 004be460  inventory 004be460-004be4ce */

undefined4 FUN_004be460(undefined4 param_1,char *param_2,char param_3,int param_4)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;

  iVar6 = 0;
  pcVar4 = param_2;
  if (param_4 != 0) {
    do {
      iVar3 = FUN_005662a0(pcVar4,(int)param_3);
      if (iVar3 == 0) {
        uVar5 = 0xffffffff;
        iVar6 = 0;
        pcVar4 = param_2;
        goto code_r0x004be4c4;
      }
      pcVar4 = (char *)(iVar3 + 1);
      iVar6 = iVar6 + 1;
    } while (iVar6 != param_4);
  }
  cVar2 = *pcVar4;
  pcVar7 = pcVar4;
  while ((cVar2 != '\0' && (cVar2 != param_3))) {
    pcVar1 = pcVar7 + 1;
    pcVar7 = pcVar7 + 1;
    cVar2 = *pcVar1;
  }
  iVar6 = (int)pcVar7 - (int)pcVar4;
  goto LAB_004be4a5;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    if (cVar2 == '\0') break;
code_r0x004be4c4:
    if (uVar5 == 0) break;
  }
  pcVar4 = param_2 + (~uVar5 - 1);
LAB_004be4a5:
  FUN_004b99f0(pcVar4,0,iVar6);
  return param_1;
}



/* entry 004be4d0  inventory 004be4d0-004be4fc */

void __thiscall
FUN_004be4d0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,undefined4 param_7)

{
  *(undefined4 *)(param_1 + 4) = param_2;
  *(undefined4 *)(param_1 + 8) = param_3;
  *(undefined4 *)(param_1 + 0x10) = param_4;
  *(undefined4 *)(param_1 + 0x14) = param_5;
  *(undefined4 *)(param_1 + 0xc) = param_6;
  *(undefined4 *)(param_1 + 0x18) = param_7;
  return;
}



/* entry 004be500  inventory 004be500-004be5b1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004be500(undefined4 *param_1,float param_2)

{
  int iVar1;
  float10 fVar2;

  if ((float)param_1[1] <= param_2) {
    if (param_2 <= (float)param_1[2]) goto LAB_004be55d;
    iVar1 = 1;
  }
  else {
    iVar1 = -1;
  }
  if ((param_1[3] == 0) || (param_1[3] != 1)) {
    param_2 = 0.0;
  }
  else if (iVar1 == -1) {
    param_2 = (float)param_1[1];
  }
  else {
    param_2 = (float)param_1[2];
  }
LAB_004be55d:
  fVar2 = (float10)(**(code **)*param_1)(param_2);
  if ((float10)(float)param_1[4] <= fVar2) {
    if (fVar2 <= (float10)(float)param_1[5]) {
      return fVar2;
    }
    iVar1 = 1;
  }
  else {
    iVar1 = -1;
  }
  if ((param_1[6] != 0) && (param_1[6] == 1)) {
    if (iVar1 == -1) {
      return (float10)(float)param_1[4];
    }
    return (float10)(float)param_1[5];
  }
  return (float10)_DAT_0061f53c;
}



/* entry 004be5c0  inventory 004be5c0-004be60c */

void __fastcall FUN_004be5c0(undefined4 *param_1)

{
  param_1[1] = 0xff7fffff;
  param_1[2] = 0x7f7fffff;
  param_1[3] = 1;
  param_1[5] = 0x7f7fffff;
  param_1[4] = 0xff7fffff;
  param_1[6] = 1;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  param_1[0xb] = &LAB_004be8a0;
  *(undefined1 *)(param_1 + 0xc) = 1;
  *(undefined1 *)(param_1 + 0xd) = 0;
  *param_1 = &PTR_LAB_00624e00;
  return;
}



/* entry 004be610  inventory 004be610-004be871 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004be610(int param_1)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  ushort uVar7;
  uint uVar8;
  float fVar9;
  char local_35;
  float local_34;
  float local_30;
  float local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  float local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_2c = (*(float **)(param_1 + 0x20))[1];
  piVar1 = (int *)(param_1 + 0x20);
  local_34 = **(float **)(param_1 + 0x20) - _DAT_0061f354;
  local_28 = 0;
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  local_30 = local_34;
  uVar4 = FUN_004beba0(&local_34,&local_35);
  if ((*(char *)(param_1 + 0x30) == '\0') || (local_35 == '\0')) {
    FUN_004becc0(uVar4,1,&local_30);
  }
  local_14 = *(undefined4 *)(*piVar1 + -0x14 + (uint)*(ushort *)(param_1 + 0x24) * 0x18);
  local_34 = *(float *)(*piVar1 + -0x18 + (uint)*(ushort *)(param_1 + 0x24) * 0x18) + _DAT_0061f354;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  local_18 = local_34;
  iVar5 = FUN_004beba0(&local_34,&local_35);
  if ((*(char *)(param_1 + 0x30) == '\0') || (local_35 == '\0')) {
    FUN_004bef10(*piVar1 + iVar5 * 0x18,1,&local_18);
  }
  uVar8 = 1;
  if (1 < *(ushort *)(param_1 + 0x24) - 2) {
    iVar5 = 0x18;
    do {
      iVar6 = *piVar1;
      fVar9 = *(float *)(iVar6 + -0x14 + iVar5);
      fVar3 = *(float *)(iVar6 + 4 + iVar5);
      fVar2 = *(float *)(iVar6 + 0x1c + iVar5);
      iVar6 = iVar6 + iVar5;
      uVar8 = uVar8 + 1;
      iVar5 = iVar5 + 0x18;
      *(float *)(iVar6 + 8) =
           (((fVar3 * _DAT_00622458 - fVar9) - fVar2 * _DAT_00622458) + *(float *)(iVar6 + 0x34)) *
           _DAT_0061f644;
      *(float *)(iVar6 + 0xc) =
           ((fVar2 * _DAT_00621368 + ((fVar9 + fVar9) - fVar3 * _DAT_006204dc)) -
           *(float *)(iVar6 + 0x34)) * _DAT_0061f644;
      *(float *)(iVar6 + 0x10) = (fVar2 - fVar9) * _DAT_0061f644;
      *(float *)(iVar6 + 0x14) = (fVar3 + fVar3) * _DAT_0061f644;
    } while (uVar8 < *(ushort *)(param_1 + 0x24) - 2);
  }
  fVar9 = (float)(*piVar1 + ((*(ushort *)(param_1 + 0x24) - 1) * 3 + 3) * 8);
  local_34 = (float)(*piVar1 + (uint)*(ushort *)(param_1 + 0x24) * 0x18);
  if (fVar9 != local_34) {
    do {
      FUN_004bec90(fVar9);
      fVar9 = (float)((int)fVar9 + 0x18);
    } while (fVar9 != local_34);
  }
  uVar7 = *(short *)(param_1 + 0x24) - 1;
  *(ushort *)(param_1 + 0x24) = uVar7;
  fVar9 = (float)(*piVar1 + 0x18);
  local_34 = (float)(*piVar1 + (uint)uVar7 * 0x18);
  if (fVar9 != local_34) {
    do {
      FUN_004bec90(fVar9);
      fVar9 = (float)((int)fVar9 + 0x18);
    } while (fVar9 != local_34);
  }
  *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + -1;
  *(undefined1 *)(param_1 + 0x34) = 1;
  return;
}



/* entry 004be880  inventory 004be880-004be886 */

undefined2 __fastcall FUN_004be880(int param_1)

{
  return *(undefined2 *)(param_1 + 0x24);
}



/* entry 004be890  inventory 004be890-004be89f */

void __fastcall FUN_004be890(int param_1)

{
  *(undefined2 *)(param_1 + 0x24) = 0;
  return;
}



/* entry 004be8d0  inventory 004be8d0-004beb3c */

undefined2 __thiscall FUN_004be8d0(int param_1,float param_2,int param_3)

{
  int *piVar1;
  float *pfVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  float **ppfVar8;
  float *apfStack_54 [2];
  int iStack_4c;
  int iStack_48;
  float *pfStack_44;
  int iStack_40;
  float *pfStack_3c;
  int local_28;
  int local_24;
  float local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if ((param_2 < *(float *)(param_1 + 4)) || (*(float *)(param_1 + 8) < param_2)) {
    return 0;
  }
  piVar1 = (int *)(param_1 + 0x20);
  iVar6 = 0;
  local_18 = param_2;
  local_14 = param_3;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  if (*(ushort *)(param_1 + 0x24) == 0) {
    param_3 = (uint)param_3._1_3_ << 8;
  }
  else {
    iVar3 = (-(uint)(*(int *)(param_1 + 0x28) != 0) & 2) - 1;
    local_28 = *(ushort *)(param_1 + 0x24) - 1;
    local_24 = 0;
    param_3 = (uint)param_3._1_3_ << 8;
    do {
      pfStack_3c = &param_2;
      iVar6 = (local_28 + local_24) / 2;
      puVar7 = (undefined4 *)(*piVar1 + iVar6 * 0x18);
      ppfVar8 = apfStack_54;
      for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
        *ppfVar8 = (float *)*puVar7;
        puVar7 = puVar7 + 1;
        ppfVar8 = ppfVar8 + 1;
      }
      iVar5 = (**(code **)(param_1 + 0x2c))();
      if (iVar5 == 0) {
        param_3 = CONCAT31(param_3._1_3_,1);
        goto LAB_004be9dd;
      }
      iVar5 = ((-1 < iVar5) - 1 & 0xfffffffe) + 1;
      if (iVar5 == iVar3) {
        local_24 = iVar6 + 1;
      }
      else {
        local_28 = iVar6 + -1;
      }
    } while (local_24 <= local_28);
    if (iVar5 == iVar3) {
      iVar6 = iVar6 + 1;
    }
  }
LAB_004be9dd:
  if ((*(char *)(param_1 + 0x30) == '\0') || ((char)param_3 == '\0')) {
    pfVar2 = (float *)(*piVar1 + iVar6 * 0x18);
    pfStack_3c = (float *)(*(ushort *)(param_1 + 0x24) + 1);
    iVar6 = *piVar1 + (uint)*(ushort *)(param_1 + 0x24) * 0x18;
    pfStack_44 = pfVar2;
    if ((uint)*(ushort *)(param_1 + 0x26) < pfStack_3c) {
      iStack_40 = 0x4bea18;
      param_3 = FUN_0043c6a0();
      pfStack_3c = (float *)&param_3;
      iStack_40 = 0x4bea26;
      iVar3 = FUN_004bf190();
      iStack_48 = *piVar1;
      iStack_4c = 0x4bea33;
      iStack_40 = iVar3;
      iStack_4c = FUN_0043d290();
      apfStack_54[0] = &local_18;
      apfStack_54[1] = (float *)0x1;
      uVar4 = FUN_004bf1d0();
      FUN_0043d290(pfVar2,iVar6,uVar4);
      FUN_004bd490(*piVar1,(uint)*(ushort *)(param_1 + 0x26) * 0x18);
      *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
      *piVar1 = iVar3;
      *(undefined2 *)(param_1 + 0x26) = (undefined2)param_3;
      *(undefined1 *)(param_1 + 0x34) = 0;
      return 1;
    }
    iVar3 = (iVar6 - (int)pfVar2) / 0x18;
    iStack_40 = iVar6;
    if (iVar3 < 1) {
      pfStack_3c = pfVar2 + 6;
      iStack_48 = 0x4beab0;
      FUN_0043d290();
      iStack_4c = 1 - iVar3;
      apfStack_54[1] = &local_18;
      apfStack_54[0] = (float *)0x4beac3;
      iStack_48 = iVar6;
      FUN_004bf1d0();
      if (0 < iVar3) {
        do {
          pfStack_3c = &local_18;
          iStack_40 = 0x4bead8;
          FUN_004bec90();
          iVar3 = iVar3 + -1;
        } while (iVar3 != 0);
        *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
        *(undefined1 *)(param_1 + 0x34) = 0;
        return 1;
      }
    }
    else {
      iStack_48 = 0x4beb01;
      pfStack_44 = (float *)(iVar6 + -0x18);
      pfStack_3c = (float *)iVar6;
      FUN_0043d290();
      apfStack_54[0] = (float *)0x4beb09;
      apfStack_54[1] = pfVar2;
      iStack_4c = iVar6 + -0x18;
      iStack_48 = iVar6;
      FUN_004bf260();
      apfStack_54[0] = pfVar2;
      FUN_004bf210(&local_18,1);
    }
    *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
  }
  *(undefined1 *)(param_1 + 0x34) = 0;
  return 1;
}



/* entry 004beba0  inventory 004beba0-004bec81 */

int __thiscall FUN_004beba0(int *param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 auStack_38 [6];
  undefined4 uStack_20;
  int local_c;
  int local_8;

  if (*(ushort *)(param_1 + 1) != 0) {
    iVar4 = (-(uint)(param_1[2] != 0) & 2) - 1;
    local_c = *(ushort *)(param_1 + 1) - 1;
    local_8 = 0;
    *param_3 = '\0';
    do {
      uStack_20 = param_2;
      iVar3 = (local_c + local_8) / 2;
      puVar5 = (undefined4 *)(*param_1 + iVar3 * 0x18);
      puVar6 = auStack_38;
      for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
        *puVar6 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar6 = puVar6 + 1;
      }
      iVar2 = (*(code *)param_1[3])();
      if (iVar2 == 0) {
        *param_3 = '\x01';
        iVar2 = 0;
      }
      else {
        iVar2 = ((-1 < iVar2) - 1 & 0xfffffffe) + 1;
        if (iVar2 == iVar4) {
          local_8 = iVar3 + 1;
        }
        else {
          local_c = iVar3 + -1;
        }
      }
    } while ((*param_3 == '\0') && (local_8 <= local_c));
    if ((*param_3 != '\0') || (iVar1 = iVar3 + 1, iVar2 != iVar4)) {
      iVar1 = iVar3;
    }
    return iVar1;
  }
  *param_3 = '\0';
  return 0;
}



/* entry 004bec90  inventory 004bec90-004becba */

void __thiscall FUN_004bec90(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  return;
}



/* entry 004becc0  inventory 004becc0-004bef01 */

void __thiscall FUN_004becc0(int *param_1,int param_2,uint param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  uint local_c;
  uint local_8;
  undefined4 *local_4;

  puVar7 = (undefined4 *)(*param_1 + param_2 * 0x18);
  uVar6 = (uint)*(ushort *)(param_1 + 1);
  puVar8 = (undefined4 *)(*param_1 + uVar6 * 0x18);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar6 + param_3)) {
    uVar9 = param_3;
    if ((int)param_3 < (int)uVar6) {
      uVar9 = uVar6;
    }
    local_c = uVar6 + uVar9;
    if ((int)(uint)DAT_00653e24 < (int)(uVar6 + uVar9)) {
      local_c = (uint)DAT_00653e24;
    }
    puVar1 = (undefined4 *)FUN_004bd400(local_c * 0x18,&local_8);
    if ((puVar1 != (undefined4 *)0x0) && (local_8 != local_c * 0x18)) {
      local_c = local_8 / 0x18;
    }
    puVar2 = puVar1;
    for (puVar11 = (undefined4 *)*param_1; puVar11 != puVar7; puVar11 = puVar11 + 6) {
      if (puVar2 != (undefined4 *)0x0) {
        puVar10 = puVar11;
        puVar12 = puVar2;
        for (iVar3 = 6; iVar3 != 0; iVar3 = iVar3 + -1) {
          *puVar12 = *puVar10;
          puVar10 = puVar10 + 1;
          puVar12 = puVar12 + 1;
        }
      }
      puVar2 = puVar2 + 6;
    }
    uVar6 = param_3;
    if (0 < (int)param_3) {
      do {
        if (puVar2 != (undefined4 *)0x0) {
          puVar11 = param_4;
          puVar10 = puVar2;
          for (iVar3 = 6; iVar3 != 0; iVar3 = iVar3 + -1) {
            *puVar10 = *puVar11;
            puVar11 = puVar11 + 1;
            puVar10 = puVar10 + 1;
          }
        }
        puVar2 = puVar2 + 6;
        uVar6 = uVar6 - 1;
      } while (uVar6 != 0);
    }
    if (puVar7 != puVar8) {
      iVar3 = (int)puVar7 - (int)puVar2;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          puVar7 = (undefined4 *)(iVar3 + (int)puVar2);
          puVar11 = puVar2;
          for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar11 = *puVar7;
            puVar7 = puVar7 + 1;
            puVar11 = puVar11 + 1;
          }
        }
        puVar2 = puVar2 + 6;
      } while ((undefined4 *)(iVar3 + (int)puVar2) != puVar8);
    }
    local_4 = puVar1;
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x18);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = (int)puVar1;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar3 = ((int)puVar8 - (int)puVar7) / 0x18;
  if (iVar3 < (int)param_3) {
    puVar1 = puVar7 + param_3 * 6;
    if (puVar7 != puVar8) {
      puVar7 = puVar1 + param_3 * -6;
      do {
        if (puVar1 != (undefined4 *)0x0) {
          puVar11 = puVar7;
          puVar2 = puVar1;
          for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar2 = *puVar11;
            puVar11 = puVar11 + 1;
            puVar2 = puVar2 + 1;
          }
        }
        puVar7 = puVar7 + 6;
        puVar1 = puVar1 + 6;
      } while (puVar7 != puVar8);
    }
    iVar4 = param_3 - iVar3;
    if (0 < iVar4) {
      do {
        if (puVar8 != (undefined4 *)0x0) {
          puVar7 = param_4;
          puVar1 = puVar8;
          for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
            *puVar1 = *puVar7;
            puVar7 = puVar7 + 1;
            puVar1 = puVar1 + 1;
          }
        }
        puVar8 = puVar8 + 6;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    if (0 < iVar3) {
      do {
        FUN_004bec90(param_4);
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return;
  }
  if (0 < (int)param_3) {
    FUN_0043d290(puVar8 + param_3 * -6,puVar8,puVar8);
    FUN_004bf260(puVar7,puVar8 + param_3 * -6,puVar8);
    FUN_004bf210(param_4,param_3,puVar7);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  }
  return;
}



/* entry 004bef10  inventory 004bef10-004bf189 */

void __thiscall FUN_004bef10(int *param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  short sVar11;
  undefined4 *puVar12;
  uint local_c;
  uint local_8;
  undefined4 *local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  puVar7 = (undefined4 *)(*param_1 + uVar1 * 0x18);
  sVar11 = (short)param_3;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar1 + param_3)) {
    uVar3 = uVar1;
    if ((int)uVar1 <= (int)param_3) {
      uVar3 = param_3;
    }
    local_c = uVar1 + uVar3;
    if ((int)(uint)DAT_00653e24 < (int)(uVar1 + uVar3)) {
      local_c = (uint)DAT_00653e24;
    }
    local_4 = (undefined4 *)FUN_004bd400(local_c * 0x18,&local_8);
    if ((local_4 != (undefined4 *)0x0) && (local_8 != local_c * 0x18)) {
      local_c = local_8 / 0x18;
    }
    puVar2 = local_4;
    for (puVar8 = (undefined4 *)*param_1; puVar8 != param_2; puVar8 = puVar8 + 6) {
      if (puVar2 != (undefined4 *)0x0) {
        puVar9 = puVar8;
        puVar10 = puVar2;
        for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
          *puVar10 = *puVar9;
          puVar9 = puVar9 + 1;
          puVar10 = puVar10 + 1;
        }
      }
      puVar2 = puVar2 + 6;
    }
    if (0 < (int)param_3) {
      do {
        if (puVar2 != (undefined4 *)0x0) {
          puVar8 = param_4;
          puVar9 = puVar2;
          for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar9 = *puVar8;
            puVar8 = puVar8 + 1;
            puVar9 = puVar9 + 1;
          }
        }
        puVar2 = puVar2 + 6;
        param_3 = param_3 - 1;
      } while (param_3 != 0);
    }
    if (param_2 != puVar7) {
      iVar4 = (int)param_2 - (int)puVar2;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          puVar8 = (undefined4 *)(iVar4 + (int)puVar2);
          puVar9 = puVar2;
          for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
            *puVar9 = *puVar8;
            puVar8 = puVar8 + 1;
            puVar9 = puVar9 + 1;
          }
        }
        puVar2 = puVar2 + 6;
      } while ((undefined4 *)(iVar4 + (int)puVar2) != puVar7);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x18);
    *(short *)(param_1 + 1) = (short)param_1[1] + sVar11;
    *param_1 = (int)local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar4 = ((int)puVar7 - (int)param_2) / 0x18;
  if (iVar4 < (int)param_3) {
    puVar8 = param_2 + param_3 * 6;
    if (param_2 != puVar7) {
      puVar2 = puVar8 + param_3 * -6;
      do {
        if (puVar8 != (undefined4 *)0x0) {
          puVar9 = puVar2;
          puVar10 = puVar8;
          for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
            *puVar10 = *puVar9;
            puVar9 = puVar9 + 1;
            puVar10 = puVar10 + 1;
          }
        }
        puVar2 = puVar2 + 6;
        puVar8 = puVar8 + 6;
      } while (puVar2 != puVar7);
    }
    iVar5 = param_3 - iVar4;
    if (0 < iVar5) {
      do {
        if (puVar7 != (undefined4 *)0x0) {
          puVar8 = param_4;
          puVar2 = puVar7;
          for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
            *puVar2 = *puVar8;
            puVar8 = puVar8 + 1;
            puVar2 = puVar2 + 1;
          }
        }
        puVar7 = puVar7 + 6;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
    if (0 < iVar4) {
      do {
        FUN_004bec90(param_4);
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + sVar11;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    puVar9 = puVar7 + param_3 * -6;
    puVar8 = puVar7;
    for (puVar2 = puVar9; local_4 = puVar9, puVar2 != puVar7; puVar2 = puVar2 + 6) {
      if (puVar8 != (undefined4 *)0x0) {
        puVar10 = puVar2;
        puVar12 = puVar8;
        for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
          *puVar12 = *puVar10;
          puVar10 = puVar10 + 1;
          puVar12 = puVar12 + 1;
        }
      }
      puVar8 = puVar8 + 6;
    }
    while (param_2 != puVar9) {
      puVar9 = puVar9 + -6;
      FUN_004bec90(puVar9);
    }
    do {
      FUN_004bec90(param_4);
      param_3 = param_3 - 1;
    } while (param_3 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + sVar11;
  return;
}



/* entry 004bf190  inventory 004bf190-004bf1ca */

int FUN_004bf190(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 * 0x18),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 * 0x18))) {
    *puVar2 = (uint)param_1 / 0x18;
  }
  return iVar3;
}



/* entry 004bf1d0  inventory 004bf1d0-004bf206 */

undefined4 * FUN_004bf1d0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (param_2 < 1) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      puVar2 = param_1;
      puVar3 = param_3;
      for (iVar1 = 6; iVar1 != 0; iVar1 = iVar1 + -1) {
        *puVar3 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
    }
    param_3 = param_3 + 6;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return param_3;
}



/* entry 004bf210  inventory 004bf210-004bf250 */

void FUN_004bf210(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  if (0 < param_2) {
    do {
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
      param_3[3] = param_1[3];
      param_3[4] = param_1[4];
      param_3[5] = param_1[5];
      param_3 = param_3 + 6;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  return;
}



/* entry 004bf260  inventory 004bf260-004bf29f */

void FUN_004bf260(int param_1,int param_2,undefined4 *param_3)

{
  for (; param_1 != param_2; param_2 = param_2 + -0x18) {
    param_3[-6] = *(undefined4 *)(param_2 + -0x18);
    param_3[-5] = *(undefined4 *)(param_2 + -0x14);
    param_3[-4] = *(undefined4 *)(param_2 + -0x10);
    param_3[-3] = *(undefined4 *)(param_2 + -0xc);
    param_3[-2] = *(undefined4 *)(param_2 + -8);
    param_3[-1] = *(undefined4 *)(param_2 + -4);
    param_3 = param_3 + -6;
  }
  return;
}



/* entry 004bf2a0  inventory 004bf2a0-004bf352 */

char * FUN_004bf2a0(char *param_1,char *param_2)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  int local_c;

  uVar5 = 0xffffffff;
  pcVar8 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar2 != '\0');
  uVar6 = 0xffffffff;
  pcVar8 = param_1;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar2 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar2 != '\0');
  if ((int)(~uVar5 - 1) <= (int)(~uVar6 - 1)) {
    iVar7 = (~uVar6 - 1) - (~uVar5 - 1);
    local_c = 0;
    pcVar8 = param_1;
    if (-1 < iVar7) {
      do {
        pcVar9 = param_2;
        if (*pcVar8 != '\0') {
          while (cVar2 = *pcVar9, cVar2 != '\0') {
            iVar3 = FUN_005655cb(pcVar9[(int)pcVar8 - (int)param_2]);
            iVar4 = FUN_005655cb(cVar2);
            if ((iVar3 != iVar4) ||
               (pcVar1 = pcVar9 + ((int)pcVar8 - (int)param_2) + 1, pcVar9 = pcVar9 + 1,
               *pcVar1 == '\0')) break;
          }
        }
        if (*pcVar9 == '\0') {
          return param_1 + local_c;
        }
        local_c = local_c + 1;
        pcVar8 = pcVar8 + 1;
      } while (local_c <= iVar7);
    }
  }
  return (char *)0x0;
}



/* entry 004bf360  inventory 004bf360-004bf3de */

int FUN_004bf360(byte *param_1,uint param_2,byte *param_3,uint param_4,int param_5)

{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  bool bVar7;

  uVar2 = param_4;
  uVar1 = param_2;
  if (param_1 == (byte *)0x0) {
    return -(uint)(param_3 != (byte *)0x0);
  }
  if (param_3 == (byte *)0x0) {
    return 1;
  }
  piVar3 = (int *)&param_2;
  if (param_4 <= param_2) {
    piVar3 = (int *)&param_4;
  }
  iVar5 = *piVar3;
  if (param_5 == 1) {
    bVar6 = false;
    iVar4 = 0;
    bVar7 = true;
    do {
      if (iVar5 == 0) break;
      iVar5 = iVar5 + -1;
      bVar6 = *param_1 < *param_3;
      bVar7 = *param_1 == *param_3;
      param_1 = param_1 + 1;
      param_3 = param_3 + 1;
    } while (bVar7);
    if (!bVar7) {
      iVar4 = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
    }
  }
  else {
    iVar4 = FUN_0061d900(param_1,param_3,iVar5);
  }
  if (iVar4 == 0) {
    if (uVar1 < uVar2) {
      return -1;
    }
    if (uVar1 == uVar2) {
      return 0;
    }
  }
  else if (iVar4 < 0) {
    return -1;
  }
  return 1;
}



/* entry 004bf3e0  inventory 004bf3e0-004bf447 */

int FUN_004bf3e0(byte *param_1,byte *param_2,int param_3)

{
  byte bVar1;
  int iVar2;
  bool bVar3;

  if (param_1 == (byte *)0x0) {
    return -(uint)(param_2 != (byte *)0x0);
  }
  if (param_2 == (byte *)0x0) {
    return 1;
  }
  if (param_3 == 0) {
    iVar2 = __strcmpi((char *)param_1,(char *)param_2);
    return iVar2;
  }
  while( true ) {
    bVar1 = *param_1;
    bVar3 = bVar1 < *param_2;
    if (bVar1 != *param_2) break;
    if (bVar1 == 0) {
      return 0;
    }
    bVar1 = param_1[1];
    bVar3 = bVar1 < param_2[1];
    if (bVar1 != param_2[1]) break;
    param_1 = param_1 + 2;
    param_2 = param_2 + 2;
    if (bVar1 == 0) {
      return 0;
    }
  }
  return (1 - (uint)bVar3) - (uint)(bVar3 != 0);
}



/* entry 004bf450  inventory 004bf450-004bf4b9 */

int FUN_004bf450(byte *param_1,int param_2)

{
  byte bVar1;
  byte bVar2;

  param_2 = param_2 - (int)param_1;
LAB_004bf45d:
  do {
    bVar1 = *param_1;
    if ((0x60 < bVar1) && (bVar1 < 0x7b)) {
      bVar1 = bVar1 - 0x20;
    }
    bVar2 = param_1[param_2];
    if ((0x60 < bVar2) && (bVar2 < 0x7b)) {
      bVar2 = bVar2 - 0x20;
    }
    if (bVar1 == bVar2) {
      if (bVar1 == 0) {
        return 0;
      }
    }
    else {
      if (bVar1 == 0) {
        return -1;
      }
      if (bVar2 == 0) {
        return 1;
      }
      if ((bVar1 != 0x2f) && (bVar1 != 0x5c)) {
LAB_004bf4ac:
        return (-(uint)(bVar1 < bVar2) & 0xfffffffe) + 1;
      }
      if (bVar2 != 0x2f) {
        if (bVar2 != 0x5c) goto LAB_004bf4ac;
        param_1 = param_1 + 1;
        goto LAB_004bf45d;
      }
    }
    param_1 = param_1 + 1;
  } while( true );
}



/* entry 004bf4c0  inventory 004bf4c0-004bf4f9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_004bf4c0(void)

{
  if ((DAT_00675154 & 1) == 0) {
    DAT_00675154 = DAT_00675154 | 1;
    _DAT_00675150 = 0;
    FUN_0056460d(&DAT_004bf500);
  }
  _DAT_00675150 = _DAT_00675150 | 1;
  return &DAT_00675150;
}



/* entry 004bf510  inventory 004bf510-004bf530 */

void __thiscall FUN_004bf510(undefined4 *param_1,int param_2)

{
  param_1[3] = 1;
  *param_1 = *(undefined4 *)(param_2 + 0x14);
  param_1[1] = *(undefined4 *)(param_2 + 0x18);
  param_1[2] = *(undefined4 *)(param_2 + 4);
  return;
}



/* entry 004bf580  inventory 004bf580-004bf6da */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004bf580(void)

{
  int iVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  char local_49;
  char local_48;
  undefined1 local_44 [16];
  int local_34;
  undefined2 local_30;
  ushort local_2e;
  undefined2 uStack_2c;
  undefined2 uStack_2a;
  undefined1 *local_28;
  undefined1 local_24;
  undefined1 local_20 [4];
  int local_1c;

  iVar4 = 0;
  do {
    iVar3 = DAT_00675740;
    if (DAT_00675740 == 0) {
      iVar3 = FUN_004c14d0();
    }
    if (*(int *)(iVar3 + iVar4) != 0) {
      local_34 = 0;
      local_30 = 0;
      local_2e = 0;
      uStack_2c = 0;
      uStack_2a = 0;
      local_28 = &LAB_004bf540;
      local_24 = 1;
      cVar2 = FUN_004c0b50(local_20);
      local_30 = 0;
      if (cVar2 != '\0') {
        iVar3 = 0;
        do {
          iVar3 = iVar3 + 1;
          cVar2 = FUN_004c0b70(local_20);
        } while (cVar2 != '\0');
        FUN_004bf6e0((iVar3 * 3) / 2);
        FUN_004c0b50(local_20);
        do {
          FUN_004bfb70(1);
          iVar3 = FUN_004bf7a0(local_20,&local_49);
          if (local_49 == '\0') {
            FUN_004bf510(local_20);
            FUN_004bf880(iVar3,1,local_44);
          }
          else {
            iVar3 = iVar3 * 0x10;
            iVar1 = *(int *)(iVar3 + 8 + local_34);
            *(int *)(iVar3 + local_34 + 0xc) = *(int *)(iVar3 + 0xc + local_34) + 1;
            *(int *)(iVar3 + local_34 + 8) = iVar1 + local_1c;
          }
          if (local_48 != '\0') {
            _DAT_00675738 = _DAT_00675738 + -1;
            local_48 = '\0';
          }
          cVar2 = FUN_004c0b70(local_20);
        } while (cVar2 != '\0');
      }
      FUN_004bd490(local_34,(uint)local_2e << 4);
      local_30 = 0;
      local_2e = 0;
      local_34 = 0;
    }
    iVar4 = iVar4 + 4;
  } while (iVar4 < 0x80);
  return;
}



/* entry 004bf6e0  inventory 004bf6e0-004bf793 */

void __thiscall FUN_004bf6e0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint local_8;
  undefined4 *local_4;

  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)param_2) {
    puVar1 = (undefined4 *)FUN_004bd400(param_2 << 4,&local_8);
    if ((puVar1 != (undefined4 *)0x0) && (local_8 != param_2 << 4)) {
      param_2 = local_8 >> 4;
    }
    puVar3 = (undefined4 *)*param_1;
    puVar2 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 4;
    puVar4 = puVar1;
    for (; puVar3 != puVar2; puVar3 = puVar3 + 4) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar3;
        puVar4[1] = puVar3[1];
        puVar4[2] = puVar3[2];
        puVar4[3] = puVar3[3];
      }
      puVar4 = puVar4 + 4;
    }
    local_4 = puVar1;
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
    *param_1 = (int)puVar1;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  }
  return;
}



/* entry 004bf7a0  inventory 004bf7a0-004bf871 */

int __thiscall FUN_004bf7a0(int *param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  int local_4;

  if (*(ushort *)(param_1 + 1) == 0) {
    *param_3 = '\0';
    return 0;
  }
  iVar5 = (-(uint)(param_1[2] != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 1) - 1;
  local_4 = 0;
  *param_3 = '\0';
  do {
    iVar4 = (local_4 + iVar1) / 2;
    puVar3 = (undefined4 *)(iVar4 * 0x10 + *param_1);
    iVar2 = (*(code *)param_1[3])(*puVar3,puVar3[1],puVar3[2],puVar3[3],param_2);
    if (iVar2 == 0) {
      *param_3 = '\x01';
      iVar2 = 0;
    }
    else {
      iVar2 = ((-1 < iVar2) - 1 & 0xfffffffe) + 1;
      if (iVar2 == iVar5) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar1 = iVar4 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar4 + 1, iVar2 != iVar5)) {
    iVar1 = iVar4;
  }
  return iVar1;
}



/* entry 004bf880  inventory 004bf880-004bfacd */

void __thiscall FUN_004bf880(int *param_1,uint param_2,uint param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  uint local_10;
  uint local_8;
  undefined4 *local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  puVar7 = (undefined4 *)(param_2 * 0x10 + *param_1);
  puVar6 = (undefined4 *)(uVar1 * 0x10 + *param_1);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar1 + param_3)) {
    uVar4 = param_3;
    if ((int)param_3 < (int)uVar1) {
      uVar4 = uVar1;
    }
    local_10 = uVar1 + uVar4;
    if ((int)(uint)DAT_00653e24 < (int)(uVar1 + uVar4)) {
      local_10 = (uint)DAT_00653e24;
    }
    local_4 = (undefined4 *)FUN_004bd400(local_10 * 0x10,&local_8);
    if ((local_4 != (undefined4 *)0x0) && (local_8 != local_10 * 0x10)) {
      local_10 = local_8 >> 4;
    }
    puVar2 = local_4;
    for (puVar5 = (undefined4 *)*param_1; puVar5 != puVar7; puVar5 = puVar5 + 4) {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *puVar5;
        puVar2[1] = puVar5[1];
        puVar2[2] = puVar5[2];
        puVar2[3] = puVar5[3];
      }
      puVar2 = puVar2 + 4;
    }
    if (0 < (int)param_3) {
      param_2 = param_3;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          *puVar2 = *param_4;
          puVar2[1] = param_4[1];
          puVar2[2] = param_4[2];
          puVar2[3] = param_4[3];
        }
        puVar2 = puVar2 + 4;
        param_2 = param_2 - 1;
      } while (param_2 != 0);
    }
    if (puVar7 != puVar6) {
      iVar8 = (int)puVar7 - (int)puVar2;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          puVar7 = (undefined4 *)(iVar8 + (int)puVar2);
          *puVar2 = *puVar7;
          puVar2[1] = puVar7[1];
          puVar2[2] = puVar7[2];
          puVar2[3] = puVar7[3];
        }
        puVar2 = puVar2 + 4;
      } while ((undefined4 *)(iVar8 + (int)puVar2) != puVar6);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = (int)local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_10;
    return;
  }
  iVar8 = (int)puVar6 - (int)puVar7 >> 4;
  if (iVar8 < (int)param_3) {
    puVar5 = puVar7 + param_3 * 4;
    if (puVar7 != puVar6) {
      puVar7 = puVar5 + param_3 * -4;
      do {
        if (puVar5 != (undefined4 *)0x0) {
          *puVar5 = *puVar7;
          puVar5[1] = puVar7[1];
          puVar5[2] = puVar7[2];
          puVar5[3] = puVar7[3];
        }
        puVar7 = puVar7 + 4;
        puVar5 = puVar5 + 4;
      } while (puVar7 != puVar6);
    }
    iVar3 = param_3 - iVar8;
    if (0 < iVar3) {
      do {
        if (puVar6 != (undefined4 *)0x0) {
          *puVar6 = *param_4;
          puVar6[1] = param_4[1];
          puVar6[2] = param_4[2];
          puVar6[3] = param_4[3];
        }
        puVar6 = puVar6 + 4;
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
    if (0 < iVar8) {
      do {
        FUN_004bfb50(param_4);
        iVar8 = iVar8 + -1;
      } while (iVar8 != 0);
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return;
  }
  if (0 < (int)param_3) {
    FUN_00530e60(puVar6 + param_3 * -4,puVar6,puVar6);
    FUN_004bfb10(puVar7,puVar6 + param_3 * -4,puVar6);
    FUN_004bfad0(param_4,param_3,puVar7);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  }
  return;
}



/* entry 004bfad0  inventory 004bfad0-004bfb04 */

void FUN_004bfad0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  if (0 < param_2) {
    do {
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
      param_3[3] = param_1[3];
      param_3 = param_3 + 4;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  return;
}



/* entry 004bfb10  inventory 004bfb10-004bfb43 */

void FUN_004bfb10(int param_1,int param_2,undefined4 *param_3)

{
  for (; param_1 != param_2; param_2 = param_2 + -0x10) {
    param_3[-4] = *(undefined4 *)(param_2 + -0x10);
    param_3[-3] = *(undefined4 *)(param_2 + -0xc);
    param_3[-2] = *(undefined4 *)(param_2 + -8);
    param_3[-1] = *(undefined4 *)(param_2 + -4);
    param_3 = param_3 + -4;
  }
  return;
}



/* entry 004bfb50  inventory 004bfb50-004bfb6e */

void __thiscall FUN_004bfb50(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  return;
}



/* entry 004bfb70  inventory 004bfb70-004bfb88 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004bfb70(undefined1 *param_1,char param_2)

{
  *param_1 = 0;
  if (param_2 != '\0') {
    _DAT_00675738 = _DAT_00675738 + 1;
    *param_1 = 1;
  }
  return;
}



/* entry 004bfb90  inventory 004bfb90-004bfc59 */

byte FUN_004bfb90(char *param_1)

{
  char *pcVar1;
  char cVar2;
  int iVar3;

  cVar2 = *param_1;
  if ((cVar2 == '0') && (param_1[1] == '\0')) {
    return 0;
  }
  if ((cVar2 != '1') || (param_1[1] != '\0')) {
    iVar3 = FUN_005661fb((int)cVar2);
    while (iVar3 != 0) {
      pcVar1 = param_1 + 1;
      param_1 = param_1 + 1;
      iVar3 = FUN_005661fb((int)*pcVar1);
    }
    iVar3 = FUN_005661d3((int)*param_1);
    if (((iVar3 == 0) && (cVar2 = *param_1, cVar2 != '-')) && (cVar2 != '+')) {
      if ((cVar2 == 'f') || (cVar2 == 'F')) {
        iVar3 = __strcmpi(param_1,s_false_00648a5c);
        return -(iVar3 != 0) & 2;
      }
      if ((cVar2 != 't') && (cVar2 != 'T')) {
        return 2;
      }
      iVar3 = __strcmpi(param_1,&DAT_00648a64);
      return (-(iVar3 != 0) & 2U) + 1;
    }
    iVar3 = FUN_00565898(param_1);
    if (iVar3 == 0) {
      return 0;
    }
    if (iVar3 != 1) {
      return 3;
    }
  }
  return 1;
}



/* entry 004bfc60  inventory 004bfc60-004bfd1a */

uint FUN_004bfc60(char *param_1)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  uint *puVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;

  uVar2 = 0xffffffff;
  pcVar6 = param_1;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  iVar3 = ~uVar2 - 1;
  if (DAT_00675558 == '\0') {
    iVar5 = 0;
    puVar4 = &DAT_00675158;
    do {
      uVar2 = iVar5 << 0x18;
      iVar7 = 8;
      do {
        if ((uVar2 & 0x80000000) == 0) {
          uVar2 = uVar2 << 1;
        }
        else {
          uVar2 = uVar2 * 2 ^ 0x4c11db7;
        }
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
      *puVar4 = uVar2;
      puVar4 = puVar4 + 1;
      iVar5 = iVar5 + 1;
    } while ((int)puVar4 < 0x675558);
    DAT_00675558 = '\x01';
  }
  if (iVar3 < 4) {
    return 0;
  }
  iVar5 = 4;
  uVar2 = ~CONCAT31(CONCAT21(CONCAT11(*param_1,param_1[1]),param_1[2]),param_1[3]);
  if (4 < iVar3) {
    do {
      uVar2 = ((uint)(byte)param_1[iVar5] | uVar2 << 8) ^ (&DAT_00675158)[uVar2 >> 0x18];
      iVar5 = iVar5 + 1;
    } while (iVar5 < iVar3);
  }
  return ~uVar2;
}



/* entry 004bfd20  inventory 004bfd20-004bfd46 */

void __fastcall FUN_004bfd20(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  param_1[5] = &LAB_004dee10;
  *(undefined1 *)(param_1 + 6) = 1;
  *param_1 = &PTR_LAB_00624e08;
  return;
}



/* entry 004bfe60  inventory 004bfe60-004bfef5 */

undefined4 __thiscall FUN_004bfe60(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0xc) != 0) {
    iVar1 = *(int *)(param_1 + 0x10);
    iVar2 = *(ushort *)(param_1 + 0xc) - 1;
    local_4 = 0;
    while( true ) {
      iVar4 = (local_4 + iVar2) / 2;
      iVar3 = (**(code **)(param_1 + 0x14))
                        (*(undefined4 *)(*(int *)(param_1 + 8) + iVar4 * 4),param_2);
      if (iVar3 == 0) break;
      if (((-1 < iVar3) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar2 = iVar4 + -1;
      }
      if (iVar2 < local_4) {
        return 0;
      }
    }
    if (-1 < iVar4) {
      return *(undefined4 *)(*(int *)(param_1 + 8) + iVar4 * 4);
    }
  }
  return 0;
}



/* entry 004bff00  inventory 004bff00-004c001b */

undefined4 * __thiscall FUN_004bff00(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  char local_9;
  int local_8;
  undefined4 *local_4;

  piVar1 = (int *)(param_1 + 8);
  iVar3 = FUN_004f0910(param_2,&local_9);
  if (((local_9 != '\0') && (-1 < iVar3)) &&
     (puVar2 = *(undefined4 **)(*piVar1 + iVar3 * 4), puVar2 != (undefined4 *)0x0)) {
    return puVar2;
  }
  local_4 = (undefined4 *)FUN_0045e880(0xc);
  if (local_4 == (undefined4 *)0x0) {
    local_4 = (undefined4 *)0x0;
  }
  else {
    *local_4 = 0;
    local_4[1] = 0;
    FUN_004b9ad0(param_2);
  }
  if (*(ushort *)(param_1 + 0xc) == 0) {
    iVar5 = 0;
    local_9 = '\0';
  }
  else {
    iVar6 = (-(uint)(*(int *)(param_1 + 0x10) != 0) & 2) - 1;
    iVar3 = *(ushort *)(param_1 + 0xc) - 1;
    local_8 = 0;
    local_9 = '\0';
    do {
      iVar5 = (iVar3 + local_8) / 2;
      iVar4 = (**(code **)(param_1 + 0x14))(*(undefined4 *)(*piVar1 + iVar5 * 4),param_2);
      if (iVar4 == 0) {
        local_9 = '\x01';
        goto LAB_004bffea;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar6) {
        local_8 = iVar5 + 1;
      }
      else {
        iVar3 = iVar5 + -1;
      }
    } while (local_8 <= iVar3);
    if (iVar4 == iVar6) {
      iVar5 = iVar5 + 1;
    }
  }
LAB_004bffea:
  if ((*(char *)(param_1 + 0x18) == '\0') || (local_9 == '\0')) {
    FUN_004c0020(*piVar1 + iVar5 * 4,1,&local_4);
  }
  return local_4;
}



/* entry 004c0020  inventory 004c0020-004c01ff */

void __thiscall FUN_004c0020(int *param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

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
  puVar8 = (undefined4 *)(*param_1 + uVar1 * 4);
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
    puVar2 = (undefined4 *)FUN_004bd400(local_8 * 4,&local_4);
    if ((puVar2 != (undefined4 *)0x0) && (local_4 != local_8 * 4)) {
      local_8 = local_4 >> 2;
    }
    puVar3 = puVar2;
    for (puVar4 = (undefined4 *)*param_1; puVar4 != param_2; puVar4 = puVar4 + 1) {
      if (puVar3 != (undefined4 *)0x0) {
        *puVar3 = *puVar4;
      }
      puVar3 = puVar3 + 1;
    }
    if (0 < (int)param_3) {
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *param_4;
        }
        puVar3 = puVar3 + 1;
        param_3 = param_3 - 1;
      } while (param_3 != 0);
    }
    if (param_2 != puVar8) {
      iVar7 = (int)param_2 - (int)puVar3;
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *(undefined4 *)(iVar7 + (int)puVar3);
        }
        puVar3 = puVar3 + 1;
      } while ((undefined4 *)(iVar7 + (int)puVar3) != puVar8);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
    *param_1 = (int)puVar2;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_8;
    return;
  }
  iVar7 = (int)puVar8 - (int)param_2 >> 2;
  if (iVar7 < (int)param_3) {
    puVar2 = param_2 + param_3;
    if (param_2 != puVar8) {
      puVar4 = puVar2 + -param_3;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          *puVar2 = *puVar4;
        }
        puVar4 = puVar4 + 1;
        puVar2 = puVar2 + 1;
      } while (puVar4 != puVar8);
    }
    iVar5 = param_3 - iVar7;
    if (0 < iVar5) {
      do {
        if (puVar8 != (undefined4 *)0x0) {
          *puVar8 = *param_4;
        }
        puVar8 = puVar8 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
    if (0 < iVar7) {
      do {
        *param_2 = *param_4;
        param_2 = param_2 + 1;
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
    puVar3 = puVar8 + -param_3;
    puVar2 = puVar8;
    for (puVar4 = puVar3; puVar4 != puVar8; puVar4 = puVar4 + 1) {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *puVar4;
      }
      puVar2 = puVar2 + 1;
    }
    if (param_2 != puVar3) {
      iVar7 = (int)puVar8 - (int)puVar3;
      do {
        puVar8 = puVar3 + -1;
        puVar3 = puVar3 + -1;
        *(undefined4 *)(iVar7 + (int)puVar3) = *puVar8;
      } while (puVar3 != param_2);
    }
    do {
      *param_2 = *param_4;
      param_2 = param_2 + 1;
      param_3 = param_3 - 1;
    } while (param_3 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
  return;
}



/* entry 004c0200  inventory 004c0200-004c0263 */

undefined4 * __thiscall FUN_004c0200(undefined4 *param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  undefined4 uVar2;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  iVar1 = FUN_0045e880(0x10);
  if (iVar1 != 0) {
    uVar2 = FUN_004c1200(*param_3 + 6,*(ushort *)(*param_3 + 2) + 1);
    param_1[3] = uVar2;
    *param_1 = &PTR_FUN_00624e10;
    return param_1;
  }
  param_1[3] = 0;
  *param_1 = &PTR_FUN_00624e10;
  return param_1;
}



/* entry 004c0270  inventory 004c0270-004c02b5 */

undefined4 * __thiscall FUN_004c0270(undefined4 *param_1,byte param_2)

{
  int iVar1;

  iVar1 = param_1[3];
  *param_1 = &PTR_FUN_00624e10;
  if (iVar1 != 0) {
    FUN_004c1360();
    FUN_0045e8c0(iVar1);
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c02c0  inventory 004c02c0-004c02ef */

undefined4 * __thiscall FUN_004c02c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = param_3;
  *param_1 = &PTR_FUN_00624e10;
  return param_1;
}



/* entry 004c0330  inventory 004c0330-004c0369 */

undefined4 FUN_004c0330(undefined4 param_1)

{
  undefined1 local_4 [4];

  FUN_004b9960();
  FUN_004c1390(local_4);
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 004c0390  inventory 004c0390-004c039d */

void __fastcall FUN_004c0390(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624e2c;
  FUN_004b9ae0();
  return;
}



/* entry 004c03a0  inventory 004c03a0-004c03c9 */

undefined4 * __thiscall FUN_004c03a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b9960();
  *param_1 = &PTR_FUN_00624e2c;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_00624e40;
  return param_1;
}



/* entry 004c03d0  inventory 004c03d0-004c0404 */

undefined4 * __thiscall FUN_004c03d0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624e40;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00624e2c;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c0410  inventory 004c0410-004c0430 */

void __fastcall FUN_004c0410(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624e40;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00624e2c;
  FUN_004b9ae0();
  return;
}



/* entry 004c04f0  inventory 004c04f0-004c0528 */

undefined4 * FUN_004c04f0(undefined4 param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_LAB_00624e18;
    FUN_004b9ad0(param_1);
    puVar1[2] = 0;
    *puVar1 = &PTR_FUN_00624e54;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 004c0530  inventory 004c0530-004c0570 */

undefined4 * __thiscall FUN_004c0530(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624e54;
  if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[2])(1);
    param_1[2] = 0;
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624e18;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c0580  inventory 004c0580-004c0598 */

void __fastcall FUN_004c0580(int param_1)

{
  if (*(undefined4 **)(param_1 + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 8))(1);
    *(undefined4 *)(param_1 + 8) = 0;
  }
  return;
}



/* entry 004c0640  inventory 004c0640-004c0666 */

undefined4 * __thiscall FUN_004c0640(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b9960();
  *param_1 = &PTR_FUN_00624e68;
  FUN_004b9b20(param_2);
  return param_1;
}



/* entry 004c0670  inventory 004c0670-004c0696 */

undefined4 * __thiscall FUN_004c0670(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624e2c;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004c0710  inventory 004c0710-004c075d */

int __thiscall FUN_004c0710(int param_1,undefined4 param_2)

{
  int iVar1;

  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined1 *)(param_1 + 8) = 1;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = param_2;
  iVar1 = DAT_00675740;
  if (DAT_00675740 == 0) {
    iVar1 = FUN_004c14d0();
  }
  *(int *)(param_1 + 4) = iVar1 + 0x80;
  if (DAT_00675740 == 0) {
    FUN_004c14d0();
  }
  FUN_004c1540(param_1);
  return param_1;
}



/* entry 004c0760  inventory 004c0760-004c07bc */

int __thiscall FUN_004c0760(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined1 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = param_2;
  if (DAT_00675740 == 0) {
    FUN_004c14d0();
  }
  FUN_004c1540(param_1);
  iVar1 = FUN_004c1d60(0x4c);
  *(int *)(param_1 + 4) = iVar1;
  if (iVar1 != 0) {
    FUN_004c15d0(param_2,param_3,param_4);
  }
  return param_1;
}



/* entry 004c07c0  inventory 004c07c0-004c07f6 */

void __fastcall FUN_004c07c0(int *param_1)

{
  int iVar1;

  iVar1 = DAT_00675740;
  if (DAT_00675740 == 0) {
    iVar1 = FUN_004c14d0();
  }
  *(undefined4 *)(iVar1 + *param_1 * 4) = 0;
  if ((char)param_1[2] == '\0') {
    FUN_004c15a0();
    FUN_004c1da0(param_1[1]);
  }
  return;
}



/* entry 004c0800  inventory 004c0800-004c0886 */

int __thiscall FUN_004c0800(undefined4 *param_1,uint param_2,undefined4 *param_3)

{
  int iVar1;

  if (param_2 == 0) {
    *param_3 = 0;
    return 0;
  }
  iVar1 = FUN_004c1bd0(param_2,param_3,*param_1);
  if ((iVar1 != 0) && (*(char *)(param_1 + 2) != '\0')) {
    if (param_2 < 0x2d) {
      if ((param_2 & 3) != 0) {
        param_1[3] = param_1[3] + ((param_2 >> 2) + 1) * 4;
        return iVar1;
      }
      param_1[3] = param_1[3] + (param_2 & 0xfffffffc);
      return iVar1;
    }
    param_1[3] = param_1[3] + (*(uint *)(iVar1 + -4) & 0x7fffff) * 0x10;
  }
  return iVar1;
}



/* entry 004c0890  inventory 004c0890-004c090b */

int __thiscall FUN_004c0890(undefined4 *param_1,uint param_2)

{
  int iVar1;

  if (param_2 == 0) {
    return 0;
  }
  iVar1 = FUN_004c1b30(param_2,*param_1);
  if ((iVar1 != 0) && (*(char *)(param_1 + 2) != '\0')) {
    if (param_2 < 0x2d) {
      if ((param_2 & 3) != 0) {
        param_1[3] = param_1[3] + ((param_2 >> 2) + 1) * 4;
        return iVar1;
      }
      param_1[3] = param_1[3] + (param_2 & 0xfffffffc);
      return iVar1;
    }
    param_1[3] = param_1[3] + (*(uint *)(iVar1 + -4) & 0x7fffff) * 0x10;
  }
  return iVar1;
}



/* entry 004c0910  inventory 004c0910-004c095f */

void __thiscall FUN_004c0910(undefined4 *param_1,int param_2,uint param_3)

{
  uint uVar1;

  if (param_2 != 0) {
    if (*(char *)(param_1 + 2) != '\0') {
      if (param_3 < 0x2d) {
        if ((param_3 & 3) == 0) {
          uVar1 = param_3 & 0xfffffffc;
        }
        else {
          uVar1 = ((param_3 >> 2) + 1) * 4;
        }
      }
      else {
        uVar1 = (*(uint *)(param_2 + -4) & 0x7fffff) << 4;
      }
      param_1[3] = param_1[3] - uVar1;
    }
    FUN_004c1ca0(param_2,param_3,*param_1);
  }
  return;
}



/* entry 004c0960  inventory 004c0960-004c0995 */

void __thiscall FUN_004c0960(undefined4 *param_1,int param_2)

{
  if (param_2 != 0) {
    if (*(char *)(param_1 + 2) != '\0') {
      param_1[3] = param_1[3] + (*(uint *)(param_2 + -4) & 0x7fffff) * -0x10;
    }
    FUN_004c16b0(param_2,*param_1);
  }
  return;
}



/* entry 004c09a0  inventory 004c09a0-004c09f6 */

int __thiscall FUN_004c09a0(undefined4 *param_1,int param_2)

{
  int iVar1;

  if ((param_2 == 0) ||
     (((*(char *)(param_1 + 2) != '\0' && (param_1[4] != 0)) &&
      ((uint)param_1[4] < (uint)(param_1[3] + param_2))))) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004c1740(param_2,*param_1);
    if ((iVar1 != 0) && (*(char *)(param_1 + 2) != '\0')) {
      param_1[3] = param_1[3] + (*(uint *)(iVar1 + -4) & 0x7fffff) * 0x10;
      return iVar1;
    }
  }
  return iVar1;
}



/* entry 004c0a00  inventory 004c0a00-004c0aef */

int __thiscall FUN_004c0a00(undefined4 *param_1,int param_2,int param_3)

{
  uint uVar1;
  int iVar2;

  if (param_2 == 0) {
    if ((param_3 == 0) ||
       (((*(char *)(param_1 + 2) != '\0' && (param_1[4] != 0)) &&
        ((uint)param_1[4] < (uint)(param_1[3] + param_3))))) {
      return 0;
    }
    iVar2 = FUN_004c1740(param_3,*param_1);
    if ((iVar2 != 0) && (*(char *)(param_1 + 2) != '\0')) {
      param_1[3] = param_1[3] + (*(uint *)(iVar2 + -4) & 0x7fffff) * 0x10;
      return iVar2;
    }
  }
  else {
    if (param_3 == 0) {
      if (*(char *)(param_1 + 2) != '\0') {
        param_1[3] = param_1[3] + (*(uint *)(param_2 + -4) & 0x7fffff) * -0x10;
      }
      FUN_004c16b0(param_2,*param_1);
    }
    else if (((*(char *)(param_1 + 2) == '\0') || (param_1[4] == 0)) ||
            ((uint)(param_1[3] + param_3) <= (uint)param_1[4])) {
      uVar1 = *(uint *)(param_2 + -4);
      iVar2 = FUN_004c1a20(param_2,param_3,*param_1);
      if (*(char *)(param_1 + 2) == '\0') {
        return iVar2;
      }
      param_1[3] = param_1[3] +
                   (*(uint *)(iVar2 + -4) & 0x7fffff) * 0x10 + (uVar1 & 0x7fffff) * -0x10;
      return iVar2;
    }
    iVar2 = 0;
  }
  return iVar2;
}



/* entry 004c0af0  inventory 004c0af0-004c0b49 */

int __thiscall FUN_004c0af0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if ((param_2 != 0) &&
     (((*(char *)(param_1 + 2) == '\0' || (param_1[4] == 0)) ||
      ((uint)(param_1[3] + param_2) <= (uint)param_1[4])))) {
    iVar1 = FUN_004c1790(param_2,param_3,*param_1);
    if ((iVar1 != 0) && (*(char *)(param_1 + 2) != '\0')) {
      param_1[3] = param_1[3] + (*(uint *)(iVar1 + -4) & 0x7fffff) * 0x10;
    }
  }
  return iVar1;
}



/* entry 004c0b50  inventory 004c0b50-004c0b62 */

void __thiscall FUN_004c0b50(undefined4 *param_1,undefined4 param_2)

{
  FUN_004c1670(param_2,*param_1);
  return;
}



/* entry 004c0b70  inventory 004c0b70-004c0b82 */

void __thiscall FUN_004c0b70(undefined4 *param_1,undefined4 param_2)

{
  FUN_004c1690(param_2,*param_1);
  return;
}



/* entry 004c0b90  inventory 004c0b90-004c0bc3 */

void FUN_004c0b90(void)

{
  DAT_0067555c = _malloc(0x10);
  if (DAT_0067555c != (void *)0x0) {
    FUN_004c1e20();
  }
  DAT_0065402c = DAT_0065402c + 1;
  (&DAT_00675560)[DAT_0065402c] = DAT_0067555c;
  return;
}



/* entry 004c0bd0  inventory 004c0bd0-004c0bdd */

int __fastcall FUN_004c0bd0(uint *param_1)

{
  return (*param_1 & 0x7fffff) * 0x10 + -4;
}



/* entry 004c0be0  inventory 004c0be0-004c0c33 */

void __fastcall FUN_004c0be0(uint *param_1)

{
  int iVar1;

  if ((*param_1 & 0x800000) != 0x800000) {
    FUN_004c1ec0(s_Used_block_is_invalid__Used_bit_s_00654058,
                 s_D__work_Zodiac_Libraries_davisup_00654088,0x70);
  }
  iVar1 = DAT_00675740;
  if (DAT_00675740 == 0) {
    iVar1 = FUN_004c14d0();
  }
  if (*(int *)(iVar1 + (*param_1 >> 0x1b) * 4) == 0) {
    FUN_004c1ec0(s_Used_block_is_invalid__heapID_is_00654030,
                 s_D__work_Zodiac_Libraries_davisup_00654088,0x78);
  }
  return;
}



/* entry 004c0c40  inventory 004c0c40-004c0c7a */

void FUN_004c0c40(uint *param_1,int param_2)

{
  uint uVar1;

  uVar1 = *param_1;
  *param_1 = uVar1 & 0x77fffff | param_2 << 0x1b | 0x800000;
  if (((uVar1 & 0x2000000) == 0) &&
     (param_1 = param_1 + (uVar1 & 0x7fffff) * 4, param_1 != (uint *)0x0)) {
    *param_1 = *param_1 & 0xfbffffff;
  }
  return;
}



/* entry 004c0c80  inventory 004c0c80-004c0cbc */

void __thiscall FUN_004c0c80(uint *param_1,int *param_2)

{
  uint uVar1;

  *param_2 = (int)(param_1 + 1);
  uVar1 = *param_1;
  param_2[2] = (int)param_1;
  param_2[1] = (uVar1 & 0x7fffff) * 0x10 + -4;
  param_2[3] = (*param_1 & 0x7fffff) << 4;
  param_2[4] = 0;
  param_2[5] = (int)&DAT_00673cd8;
  param_2[6] = 0;
  return;
}



/* entry 004c0d40  inventory 004c0d40-004c0d66 */

void __fastcall FUN_004c0d40(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  param_1[5] = &LAB_004c0ce0;
  *(undefined1 *)(param_1 + 6) = 1;
  *param_1 = &PTR_LAB_00624e7c;
  return;
}



/* entry 004c0de0  inventory 004c0de0-004c0ea7 */

int __thiscall FUN_004c0de0(int param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 extraout_ECX;
  int iVar7;
  undefined4 uVar8;
  int local_4;

  piVar1 = (int *)(param_1 + 8);
  if (*(ushort *)(param_1 + 0xc) != 0) {
    iVar2 = *(int *)(param_1 + 0x10);
    iVar3 = *(ushort *)(param_1 + 0xc) - 1;
    local_4 = 0;
    do {
      iVar7 = (local_4 + iVar3) / 2;
      uVar8 = param_2;
      uVar4 = FUN_004cf950(iVar7);
      uVar5 = extraout_ECX;
      FUN_004b9ad0(uVar4);
      uVar5 = (**(code **)(param_1 + 0x14))(uVar5,uVar8);
      iVar6 = FUN_0043d540(uVar5);
      if (iVar6 == 0) {
        if (-1 < iVar7) goto LAB_004c0e9b;
        break;
      }
      if (iVar6 == (-(uint)(iVar2 != 0) & 2) - 1) {
        local_4 = iVar7 + 1;
      }
      else {
        iVar3 = iVar7 + -1;
      }
    } while (local_4 <= iVar3);
  }
  uVar5 = param_2;
  iVar7 = FUN_004c0eb0(param_2,&param_2);
  if ((*(char *)(param_1 + 0x18) != '\0') && ((char)param_2 != '\0')) {
    return *piVar1 + -4;
  }
  FUN_004c0f70(*piVar1 + iVar7 * 4,1,uVar5);
LAB_004c0e9b:
  return *piVar1 + iVar7 * 4;
}



/* entry 004c0eb0  inventory 004c0eb0-004c0f6e */

int __thiscall FUN_004c0eb0(int param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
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
    uVar7 = param_2;
    uVar2 = FUN_004cf950(iVar4);
    uVar6 = extraout_ECX;
    FUN_004b9ad0(uVar2);
    iVar3 = (**(code **)(param_1 + 0xc))(uVar6,uVar7);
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



/* entry 004c0f70  inventory 004c0f70-004c11cc */

void __thiscall FUN_004c0f70(int *param_1,int param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint local_c;
  uint local_8;
  int local_4;

  uVar3 = (uint)*(ushort *)(param_1 + 1);
  iVar6 = *param_1 + uVar3 * 4;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar3 + param_3)) {
    uVar2 = param_3;
    if ((int)param_3 < (int)uVar3) {
      uVar2 = uVar3;
    }
    local_c = uVar3 + uVar2;
    if ((int)(uint)DAT_00653e24 < (int)(uVar3 + uVar2)) {
      local_c = (uint)DAT_00653e24;
    }
    iVar1 = FUN_004bd400(local_c * 4,&local_8);
    if ((iVar1 != 0) && (local_8 != local_c * 4)) {
      local_c = local_8 >> 2;
    }
    local_4 = iVar1;
    for (iVar4 = *param_1; iVar4 != param_2; iVar4 = iVar4 + 4) {
      if (iVar1 != 0) {
        FUN_004b9ad0(iVar4);
      }
      iVar1 = iVar1 + 4;
    }
    uVar3 = param_3;
    if (0 < (int)param_3) {
      do {
        if (iVar1 != 0) {
          FUN_004b9ad0(param_4);
        }
        iVar1 = iVar1 + 4;
        uVar3 = uVar3 - 1;
      } while (uVar3 != 0);
    }
    if (param_2 != iVar6) {
      param_2 = param_2 - iVar1;
      do {
        if (iVar1 != 0) {
          FUN_004b9ad0(param_2 + iVar1);
        }
        iVar1 = iVar1 + 4;
      } while (param_2 + iVar1 != iVar6);
    }
    for (iVar1 = *param_1; iVar1 != iVar6; iVar1 = iVar1 + 4) {
      FUN_0043d070(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar1 = iVar6 - param_2 >> 2;
  if (iVar1 < (int)param_3) {
    iVar4 = param_3 * 4 + param_2;
    if (param_2 != iVar6) {
      iVar5 = iVar4 + param_3 * -4;
      do {
        if (iVar4 != 0) {
          FUN_004b9ad0(iVar5);
        }
        iVar5 = iVar5 + 4;
        iVar4 = iVar4 + 4;
      } while (iVar5 != iVar6);
    }
    iVar4 = param_3 - iVar1;
    if (0 < iVar4) {
      do {
        if (iVar6 != 0) {
          FUN_004b9ad0(param_4);
        }
        iVar6 = iVar6 + 4;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    if (0 < iVar1) {
      do {
        FUN_004b9b20(param_4);
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    return;
  }
  if (0 < (int)param_3) {
    iVar5 = iVar6 + param_3 * -4;
    iVar1 = iVar6;
    for (iVar4 = iVar5; iVar4 != iVar6; iVar4 = iVar4 + 4) {
      if (iVar1 != 0) {
        FUN_004b9ad0(iVar4);
      }
      iVar1 = iVar1 + 4;
    }
    while (uVar3 = param_3, param_2 != iVar5) {
      iVar5 = iVar5 + -4;
      FUN_004b9b20(iVar5);
    }
    do {
      FUN_004b9b20(param_4);
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  }
  return;
}



/* entry 004c11d0  inventory 004c11d0-004c11fe */

void __thiscall
FUN_004c11d0(undefined4 *param_1,undefined4 param_2,int param_3,undefined4 param_4,
            undefined1 param_5)

{
  param_1[2] = param_4;
  *param_1 = param_2;
  *(undefined1 *)(param_1 + 3) = param_5;
  param_1[1] = param_3;
  DAT_00675730 = DAT_00675730 + param_3;
  DAT_00675734 = DAT_00675734 + param_1[2];
  return;
}



/* entry 004c1200  inventory 004c1200-004c1219 */

undefined4 __thiscall FUN_004c1200(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004c1220(param_2,param_3);
  return param_1;
}



/* entry 004c1220  inventory 004c1220-004c1355 */

void __thiscall FUN_004c1220(undefined4 *param_1,undefined4 *param_2,int param_3)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *local_10;

  iVar5 = -1;
  *param_1 = 0;
  param_1[1] = param_3;
  param_1[2] = param_3;
  *(undefined1 *)(param_1 + 3) = 1;
  local_10 = (undefined4 *)0x0;
  if (0x20 < param_3) {
    FUN_004c1f90();
    iVar5 = param_1[2] * 2 + 100;
    DAT_00675728 = DAT_00675728 + iVar5;
    local_10 = (undefined4 *)FUN_004bd2d0(param_1[2] * 2 + 0x65);
    *(undefined1 *)((int)local_10 + iVar5) = 0x55;
    iVar1 = FUN_004c21d0(local_10,param_2,param_1[2]);
    if ((iVar1 < 1) || (param_3 <= iVar1)) {
      DAT_0067572c = DAT_0067572c + iVar5;
      FUN_004bd390(local_10);
      local_10 = (undefined4 *)0x0;
    }
    else {
      param_1[1] = iVar1;
    }
    FUN_004c1fe0();
  }
  iVar1 = param_1[1];
  DAT_00675728 = DAT_00675728 + iVar1;
  puVar2 = (undefined4 *)FUN_004bd2d0(iVar1 + 1);
  *(undefined1 *)((int)puVar2 + iVar1) = 0x55;
  uVar4 = param_1[1];
  *param_1 = puVar2;
  if (local_10 == (undefined4 *)0x0) {
    for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
      *puVar2 = *param_2;
      param_2 = param_2 + 1;
      puVar2 = puVar2 + 1;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined1 *)puVar2 = *(undefined1 *)param_2;
      param_2 = (undefined4 *)((int)param_2 + 1);
      puVar2 = (undefined4 *)((int)puVar2 + 1);
    }
  }
  else {
    puVar6 = local_10;
    for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
      *puVar2 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar2 = puVar2 + 1;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined1 *)puVar2 = *(undefined1 *)puVar6;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
      puVar2 = (undefined4 *)((int)puVar2 + 1);
    }
    DAT_0067572c = DAT_0067572c + iVar5;
    FUN_004bd390(local_10);
  }
  DAT_00675730 = DAT_00675730 + param_1[1];
  DAT_00675734 = DAT_00675734 + param_1[2];
  return;
}



/* entry 004c1360  inventory 004c1360-004c1385 */

void __fastcall FUN_004c1360(int *param_1)

{
  if ((*param_1 != 0) && ((char)param_1[3] != '\0')) {
    DAT_0067572c = DAT_0067572c + param_1[1];
    FUN_004bd390(*param_1);
  }
  return;
}



/* entry 004c1390  inventory 004c1390-004c1474 */

void __fastcall FUN_004c1390(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;

  iVar1 = param_1[2];
  if (param_1[1] == iVar1) {
    uVar3 = FUN_004b99f0(*param_1,0,iVar1 + -1);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    return;
  }
  DAT_00675728 = DAT_00675728 + iVar1;
  puVar2 = (undefined4 *)FUN_004bd2d0(iVar1 + 1);
  *(undefined1 *)(iVar1 + (int)puVar2) = 0x55;
  uVar5 = param_1[1];
  if (uVar5 == param_1[2]) {
    puVar6 = (undefined4 *)*param_1;
    puVar7 = puVar2;
    for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *(undefined1 *)puVar7 = *(undefined1 *)puVar6;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
      puVar7 = (undefined4 *)((int)puVar7 + 1);
    }
  }
  else {
    FUN_004c1f90();
    FUN_004c2410(puVar2,*param_1,param_1[1]);
    FUN_004c1fe0();
  }
  uVar3 = FUN_004b99f0(puVar2,0,iVar1 + -1);
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  DAT_0067572c = DAT_0067572c + iVar1;
  FUN_004bd390(puVar2);
  return;
}



/* entry 004c1480  inventory 004c1480-004c14a2 */

void FUN_004c1480(int param_1)

{
  int iVar1;

  DAT_00675728 = DAT_00675728 + param_1;
  iVar1 = FUN_004bd2d0(param_1 + 1);
  *(undefined1 *)(iVar1 + param_1) = 0x55;
  return;
}



/* entry 004c14b0  inventory 004c14b0-004c14cd */

void FUN_004c14b0(undefined4 param_1,int param_2)

{
  DAT_0067572c = DAT_0067572c + param_2;
  FUN_004bd390(param_1);
  return;
}



/* entry 004c14d0  inventory 004c14d0-004c1510 */

int FUN_004c14d0(void)

{
  DAT_00675740 = FUN_004c1d60(0xe0);
  if (DAT_00675740 != 0) {
    FUN_004c1520();
    FUN_004c1570(0);
    FUN_004c0710(0);
  }
  return DAT_00675740;
}



/* entry 004c1520  inventory 004c1520-004c1531 */

undefined4 * __fastcall FUN_004c1520(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 0x20; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}


