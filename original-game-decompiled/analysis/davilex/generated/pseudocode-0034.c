/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00530fa0  inventory 00530fa0-0053118e */

undefined4 * __fastcall FUN_00530fa0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 **ppuVar5;
  undefined4 uVar6;
  undefined1 *puVar7;
  undefined1 local_8 [4];
  undefined4 *local_4;

  FUN_004ae4f0();
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  *param_1 = &PTR_FUN_00627ab4;
  FUN_004b9990(s_MenuBack_0065c72c);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x76c;
  FUN_004c45f0(ppuVar5,0x76c,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2c];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2c] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuStart_0065c720);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x770;
  FUN_004c45f0(ppuVar5,0x770,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2d];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2d] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuSpecial_0065c714);
  puVar7 = local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x76e;
  FUN_004c45f0(ppuVar5,0x76e,puVar7);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,puVar7);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[0x2e];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2e] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 00531190  inventory 00531190-005311ad */

undefined4 __thiscall FUN_00531190(undefined4 param_1,byte param_2)

{
  FUN_005311b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005311b0  inventory 005311b0-005312a4 */

void __fastcall FUN_005311b0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00627ab4;
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2c] = 0;
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2d] = 0;
  puVar1 = (undefined4 *)param_1[0x2e];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0x2e] = 0;
  puVar1 = (undefined4 *)param_1[0x2e];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0x2d];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[0x2c];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004ae920();
  return;
}



/* entry 005312c0  inventory 005312c0-005312cf */

void FUN_005312c0(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 005312d0  inventory 005312d0-005312db */

void FUN_005312d0(void)

{
  FUN_0056460d(&LAB_005312e0);
  return;
}



/* entry 00531300  inventory 00531300-0053130f */

void FUN_00531300(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 00531310  inventory 00531310-0053131b */

void FUN_00531310(void)

{
  FUN_0056460d(&LAB_00531320);
  return;
}



/* entry 00531340  inventory 00531340-0053134f */

void FUN_00531340(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 00531350  inventory 00531350-0053135b */

void FUN_00531350(void)

{
  FUN_0056460d(&LAB_00531360);
  return;
}



/* entry 00531380  inventory 00531380-0053138f */

void FUN_00531380(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 00531390  inventory 00531390-0053139b */

void FUN_00531390(void)

{
  FUN_0056460d(&LAB_005313a0);
  return;
}



/* entry 005313c0  inventory 005313c0-005313cf */

void FUN_005313c0(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 005313d0  inventory 005313d0-005313db */

void FUN_005313d0(void)

{
  FUN_0056460d(&LAB_005313e0);
  return;
}



/* entry 00531400  inventory 00531400-0053140f */

void FUN_00531400(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 00531410  inventory 00531410-0053141b */

void FUN_00531410(void)

{
  FUN_0056460d(&LAB_00531420);
  return;
}



/* entry 00531440  inventory 00531440-0053144f */

void FUN_00531440(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 00531450  inventory 00531450-0053145b */

void FUN_00531450(void)

{
  FUN_0056460d(&LAB_00531460);
  return;
}



/* entry 00531480  inventory 00531480-0053149e */

void FUN_00531480(void)

{
  FUN_004b9990(s_GfxCrownEmpty_nif_0065c74c);
  FUN_004b9990(s_GfxCrownFull_nif_0065c738);
  return;
}



/* entry 005314a0  inventory 005314a0-005314ab */

void FUN_005314a0(void)

{
  FUN_0056460d(&LAB_005314b0);
  return;
}



/* entry 005314f0  inventory 005314f0-0053153b */

void FUN_005314f0(void)

{
  FUN_004b9990(s_GfxHeart00_nif_0065c7a0);
  FUN_004b9990(s_GfxHeart01_nif_0065c790);
  FUN_004b9990(s_GfxHeart02_nif_0065c780);
  FUN_004b9990(s_GfxHeart03_nif_0065c770);
  FUN_004b9990(s_GfxHeart04_nif_0065c760);
  return;
}



/* entry 00531540  inventory 00531540-0053154b */

void FUN_00531540(void)

{
  FUN_0056460d(&LAB_00531550);
  return;
}



/* entry 00531590  inventory 00531590-005315db */

void FUN_00531590(void)

{
  FUN_004b9990(s_GfxLocked_nif_0065c800);
  FUN_004b9990(s_GfxCharHead01_nif_0065c7ec);
  FUN_004b9990(s_GfxCharHead02_nif_0065c7d8);
  FUN_004b9990(s_GfxCharHead03_nif_0065c7c4);
  FUN_004b9990(s_GfxCharHead04_nif_0065c7b0);
  return;
}



/* entry 005315e0  inventory 005315e0-005315eb */

void FUN_005315e0(void)

{
  FUN_0056460d(&LAB_005315f0);
  return;
}



/* entry 00531620  inventory 00531620-00531717 */

undefined4 * __thiscall
FUN_00531620(undefined4 *param_1,uint param_2,uint param_3,undefined4 param_4,undefined4 param_5)

{
  undefined4 *puVar1;
  int iVar2;
  undefined2 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;

  param_1[1] = param_2;
  param_1[2] = param_3;
  param_1[3] = param_4;
  param_1[4] = param_5;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  iVar2 = param_1[4];
  *param_1 = &PTR_FUN_00627acc;
  if (iVar2 != 0) {
    uVar4 = (uint)*(ushort *)(iVar2 + 0x18);
    if ((uint)*(ushort *)(iVar2 + 0x1a) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(iVar2 + 0x18) < 2) {
        uVar6 = 1;
      }
      param_3 = uVar4 + uVar6;
      if ((uint)DAT_00653e24 < uVar4 + uVar6) {
        param_3 = (uint)DAT_00653e24;
      }
      uVar4 = param_3 * 4;
      iVar5 = FUN_004bd400(uVar4,&param_2);
      if ((iVar5 == 0) || (param_2 == uVar4)) {
        uVar3 = (undefined2)param_3;
      }
      else {
        uVar3 = (undefined2)(param_2 >> 2);
      }
      FUN_0061cf80(*(int *)(iVar2 + 0x14),
                   *(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4,iVar5);
      FUN_004bd490(*(undefined4 *)(iVar2 + 0x14),(uint)*(ushort *)(iVar2 + 0x1a) << 2);
      *(undefined2 *)(iVar2 + 0x1a) = uVar3;
      *(int *)(iVar2 + 0x14) = iVar5;
    }
    puVar1 = (undefined4 *)(*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
    }
    *(short *)(iVar2 + 0x18) = *(short *)(iVar2 + 0x18) + 1;
  }
  return param_1;
}



/* entry 00531720  inventory 00531720-0053173d */

undefined4 __thiscall FUN_00531720(undefined4 param_1,byte param_2)

{
  FUN_00531740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00531740  inventory 00531740-005317c3 */

void __fastcall FUN_00531740(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00627acc;
  param_1[4] = 0;
  if (*(short *)(param_1 + 6) != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[5] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(param_1[5] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 6));
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004bd490(0,0);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  return;
}



/* entry 005317d0  inventory 005317d0-0053181d */

int __thiscall FUN_005317d0(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;

  if ((*(int *)(param_1 + 4) == param_2) && (*(int *)(param_1 + 8) == param_3)) {
    return param_1;
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      iVar1 = FUN_005317d0(param_2,param_3);
      if (iVar1 != 0) {
        return iVar1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 00531820  inventory 00531820-0053184a */

int __thiscall FUN_00531820(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    piVar1 = *(int **)(param_1 + 0x14);
    do {
      if (*(int *)(*piVar1 + 0xc) == param_2) {
        return *piVar1;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 005318f0  inventory 005318f0-0053190d */

undefined4 __thiscall FUN_005318f0(undefined4 param_1,byte param_2)

{
  FUN_00531910();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00531910  inventory 00531910-00531a00 */

void __fastcall FUN_00531910(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00627ad4;
  FUN_005323e0();
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  if ((undefined4 *)param_1[0xf] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0xf])(1);
  }
  if (param_1[0xe] != 0) {
    FUN_00402130();
  }
  if (param_1[0xd] != 0) {
    FUN_00402130();
  }
  if (param_1[0xc] != 0) {
    FUN_00402130();
  }
  if (param_1[0xb] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  return;
}



/* entry 00531a10  inventory 00531a10-00531a86 */

void FUN_00531a10(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_00531d50(*param_1,param_1[1]);
  iVar2 = param_1[2];
  if (iVar2 == 0) {
    iVar2 = *(int *)(iVar1 + 0x10);
    if (iVar2 != 0) {
      param_1[3] = *(undefined4 *)(iVar2 + 4);
      param_1[4] = *(undefined4 *)(iVar2 + 8);
      return;
    }
  }
  else {
    if (iVar2 == 2) {
      param_1[3] = 3;
      param_1[4] = 0xffffffff;
      return;
    }
    iVar2 = FUN_00531820(iVar2);
    if (iVar2 != 0) {
      param_1[3] = *(undefined4 *)(iVar2 + 4);
      param_1[4] = *(undefined4 *)(iVar2 + 8);
      return;
    }
  }
  param_1[3] = 0xffffffff;
  param_1[4] = 0xffffffff;
  return;
}



/* entry 00531a90  inventory 00531a90-00531b79 */

void __thiscall FUN_00531a90(int param_1,uint param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    param_3 = 0;
  }
  else {
    param_3 = FUN_00531620(param_2,param_3,0xffffffff,0);
  }
  *(undefined4 *)(param_1 + 4) = param_3;
  uVar3 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar3 + uVar5;
    if ((uint)DAT_00653e24 < uVar3 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_004bd400(uVar4 * 4,&param_2);
    if ((iVar2 != 0) && (param_2 != uVar4 * 4)) {
      uVar4 = param_2 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar2);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar2;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_3;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00531b80  inventory 00531b80-00531bb8 */

void __thiscall FUN_00531b80(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  iVar1 = FUN_0045e880(0x1c);
  if (iVar1 != 0) {
    FUN_00531620(param_3,param_4,param_2,
                 *(undefined4 *)(*(int *)(param_1 + 8) + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4))
    ;
  }
  return;
}



/* entry 00531bc0  inventory 00531bc0-00531cb1 */

void __thiscall FUN_00531bc0(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    param_2 = 0;
  }
  else {
    param_2 = FUN_00531620(param_3,param_4,param_2,
                           *(undefined4 *)
                            (*(int *)(param_1 + 8) + -4 + (uint)*(ushort *)(param_1 + 0xc) * 4));
  }
  uVar3 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar3 + uVar5;
    if ((uint)DAT_00653e24 < uVar3 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_004bd400(uVar4 * 4,&param_4);
    if ((iVar2 != 0) && (param_4 != uVar4 * 4)) {
      uVar4 = param_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar2);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar2;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00531cc0  inventory 00531cc0-00531d09 */

void __fastcall FUN_00531cc0(int param_1)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  iVar1 = *(int *)(param_1 + 8);
  uVar2 = (uint)*(ushort *)(param_1 + 0xc);
  puVar4 = (undefined4 *)(iVar1 + -4 + uVar2 * 4);
  for (puVar3 = (undefined4 *)(iVar1 + uVar2 * 4); puVar3 != (undefined4 *)(iVar1 + uVar2 * 4);
      puVar3 = puVar3 + 1) {
    *puVar4 = *puVar3;
    puVar4 = puVar4 + 1;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + -1;
  return;
}



/* entry 00531d10  inventory 00531d10-00531d41 */

void __fastcall FUN_00531d10(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x1c) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x18) + iVar2 * 4);
      if (*(char *)(iVar1 + 0x30) != '\0') {
        FUN_00531e30(*(undefined4 *)(iVar1 + 0x38));
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  return;
}



/* entry 00531d50  inventory 00531d50-00531d6d */

undefined4 __thiscall FUN_00531d50(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  if (*(int *)(param_1 + 4) != 0) {
    uVar1 = FUN_005317d0(param_2,param_3);
    return uVar1;
  }
  return 0;
}



/* entry 00531d70  inventory 00531d70-00531e2d */

void __thiscall FUN_00531d70(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  local_4 = param_1;
  FUN_00532670(param_1);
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
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x18),
                 *(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x18),(uint)*(ushort *)(param_1 + 0x1e) << 2);
    *(int *)(param_1 + 0x18) = iVar3;
    *(short *)(param_1 + 0x1e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
  return;
}



/* entry 00531e30  inventory 00531e30-00532011 */

undefined4 __thiscall FUN_00531e30(int *param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined1 *puVar9;
  undefined4 uVar10;
  undefined1 local_18 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 *local_8;
  undefined4 local_4;

  iVar2 = FUN_00532450(param_2);
  iVar3 = FUN_0045e880(0xc0);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_00530fa0();
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  puVar4[1] = puVar4[1] + 1;
  FUN_004aeaa0();
  uVar10 = 0;
  thunk_FUN_004c45f0(0);
  puVar5 = (undefined4 *)FUN_0043fde0(uVar10);
  local_10 = puVar5[1];
  local_c = puVar5[2];
  local_14 = *puVar5;
  local_4 = 0;
  local_8 = puVar4;
  FUN_004df200(&local_14);
  uVar10 = 0;
  thunk_FUN_004c45f0(0);
  uVar10 = FUN_0043fde0(uVar10);
  FUN_004af000(uVar10);
  uVar10 = (**(code **)(*param_1 + 0xc))(local_18);
  iVar2 = iVar2 + 0x34;
  puVar9 = (undefined1 *)register0x00000010;
  thunk_FUN_004c45f0(&stack0x00000000,iVar2,uVar10);
  uVar10 = FUN_004c45b0(puVar9,iVar2,uVar10);
  cVar1 = FUN_004aefb0(uVar10);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    if (puVar4 != (undefined4 *)0x0) {
      (**(code **)*puVar4)(1);
      iVar2 = puVar4[1];
      puVar4[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        puVar4[1] = 0xffffffff;
        (**(code **)*puVar4)(1);
      }
    }
    return 0;
  }
  FUN_004df3e0(local_18);
  uVar10 = FUN_004b4d60(local_18,puVar4);
  uVar6 = (uint)*(ushort *)(param_1 + 5);
  if ((uint)*(ushort *)((int)param_1 + 0x16) < uVar6 + 1) {
    uVar7 = uVar6;
    if (*(ushort *)(param_1 + 5) < 2) {
      uVar7 = 1;
    }
    uVar8 = uVar7 + uVar6;
    if ((uint)DAT_00653e24 < uVar7 + uVar6) {
      uVar8 = (uint)DAT_00653e24;
    }
    iVar2 = FUN_0055e8d0(&stack0x00000000);
    FUN_0061cf80(param_1[4],param_1[4] + (uint)*(ushort *)(param_1 + 5) * 4,iVar2);
    FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
    param_1[4] = iVar2;
    *(short *)((int)param_1 + 0x16) = (short)uVar8;
  }
  puVar5 = (undefined4 *)(param_1[4] + (uint)*(ushort *)(param_1 + 5) * 4);
  if (puVar5 != (undefined4 *)0x0) {
    *puVar5 = uVar10;
  }
  *(short *)(param_1 + 5) = (short)param_1[5] + 1;
  if ((puVar4 != (undefined4 *)0x0) && (iVar2 = puVar4[1], puVar4[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar4[1] = 0xffffffff;
    (**(code **)*puVar4)(1);
  }
  return uVar10;
}



/* entry 00532110  inventory 00532110-005322ea */

void FUN_00532110(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533160();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533220();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_005413b0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_005333b0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00533790();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00534c50();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053c1a0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053e9e0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00541940();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00544e10();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053ccc0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0053de20();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00545dc0();
  }
  FUN_00531d70(uVar2);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 != 0) {
    uVar2 = FUN_00541ba0();
    FUN_00531d70(uVar2);
    return;
  }
  FUN_00531d70(0);
  return;
}



/* entry 005322f0  inventory 005322f0-0053232a */

void __fastcall FUN_005322f0(int param_1)

{
  int iVar1;

  iVar1 = *(ushort *)(param_1 + 0x14) - 1;
  while (-1 < iVar1) {
    FUN_00532390(*(undefined4 *)(*(int *)(param_1 + 0x10) + iVar1 * 4));
    iVar1 = iVar1 + -1;
    *(undefined4 *)(*(int *)(param_1 + 0x10) + 4 + iVar1 * 4) = 0;
  }
  *(undefined2 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 00532330  inventory 00532330-00532348 */

void __fastcall FUN_00532330(int param_1)

{
  if (*(undefined4 **)(param_1 + 4) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 4))(1);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00532350  inventory 00532350-0053238e */

void __fastcall FUN_00532350(int param_1)

{
  int *piVar1;
  uint uVar2;

  uVar2 = (uint)*(ushort *)(param_1 + 0x1c);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    piVar1 = *(int **)(*(int *)(param_1 + 0x18) + uVar2 * 4);
    FUN_005324f0(piVar1);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0x18))(1);
    }
  }
  *(undefined2 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 00532390  inventory 00532390-005323da */

void FUN_00532390(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x28);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  iVar2 = puVar1[1];
  puVar1[1] = iVar2 + -1;
  if (iVar2 + -1 == 0) {
    puVar1[1] = 0xffffffff;
    if (puVar1 == (undefined4 *)0x0) {
      return;
    }
    (**(code **)*puVar1)(1);
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 005323e0  inventory 005323e0-00532407 */

void __fastcall FUN_005323e0(int param_1)

{
  FUN_005325e0();
  (**(code **)(*(int *)(param_1 + 0x20) + 4))();
  FUN_005322f0();
  FUN_00532330();
  FUN_00532350();
  return;
}



/* entry 00532410  inventory 00532410-0053244a */

int __thiscall FUN_00532410(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x14) != 0) {
    piVar1 = *(int **)(param_1 + 0x10);
    do {
      if (*(int *)(*(int *)(*piVar1 + 0x50) + 0x38) == param_2) {
        return (*(int **)(param_1 + 0x10))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return 0;
}



/* entry 00532450  inventory 00532450-00532487 */

int __thiscall FUN_00532450(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x1c) != 0) {
    piVar1 = *(int **)(param_1 + 0x18);
    do {
      if (*(int *)(*piVar1 + 0x38) == param_2) {
        return (*(int **)(param_1 + 0x18))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  return 0;
}



/* entry 00532490  inventory 00532490-005324a6 */

undefined4 FUN_00532490(undefined4 param_1)

{
  FUN_004b9990(&DAT_0064a000);
  return param_1;
}



/* entry 005324b0  inventory 005324b0-005324e0 */

void __fastcall FUN_005324b0(int *param_1)

{
  (**(code **)(*param_1 + 4))();
  (**(code **)*param_1)();
  FUN_00531d10();
  (**(code **)param_1[8])();
  thunk_FUN_004c45f0();
  FUN_0055fb30();
  return;
}



/* entry 005324f0  inventory 005324f0-0053256c */

void __thiscall FUN_005324f0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  iVar3 = 0;
  while ((iVar3 < (int)(uint)*(ushort *)(param_1 + 0x1c) &&
         (*(int *)(*(int *)(*(int *)(param_1 + 0x18) + iVar3 * 4) + 0x38) !=
          *(int *)(param_2 + 0x38)))) {
    iVar3 = iVar3 + 1;
  }
  iVar2 = *(int *)(param_1 + 0x18);
  uVar1 = *(ushort *)(param_1 + 0x1c);
  puVar5 = (undefined4 *)(iVar2 + iVar3 * 4);
  for (puVar4 = (undefined4 *)(iVar2 + 4 + iVar3 * 4);
      puVar4 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar4 = puVar4 + 1) {
    *puVar5 = *puVar4;
    puVar5 = puVar5 + 1;
  }
  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + -1;
  FUN_00532670(0);
  return;
}



/* entry 00532570  inventory 00532570-00532577 */

void FUN_00532570(void)

{
  FUN_00533120();
  return;
}



/* entry 00532580  inventory 00532580-00532587 */

void FUN_00532580(void)

{
  FUN_00533110();
  return;
}



/* entry 00532590  inventory 00532590-00532597 */

void FUN_00532590(void)

{
  FUN_00533140();
  return;
}



/* entry 005325a0  inventory 005325a0-005325a7 */

void FUN_005325a0(void)

{
  FUN_00533150();
  return;
}



/* entry 005325b0  inventory 005325b0-005325d8 */

void FUN_005325b0(void)

{
  int iVar1;
  undefined4 uVar2;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  uVar2 = *(undefined4 *)(iVar1 + 0x1c);
  thunk_FUN_004c45f0(uVar2);
  FUN_0055fbf0(uVar2);
  return;
}



/* entry 005325e0  inventory 005325e0-005325f1 */

void FUN_005325e0(void)

{
  thunk_FUN_004c45f0();
  FUN_0055fbe0();
  return;
}



/* entry 00532600  inventory 00532600-00532643 */

undefined4 * __thiscall
FUN_00532600(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4,
            undefined1 param_5)

{
  undefined4 uVar1;

  FUN_004b4d40(param_2);
  *(undefined1 *)(param_1 + 0xc) = param_5;
  FUN_004b9ad0(param_4);
  uVar1 = *param_3;
  param_1[0xf] = 0xffffffff;
  param_1[0xe] = uVar1;
  param_1[0x10] = 0;
  *param_1 = &PTR_LAB_00627ae8;
  return param_1;
}



/* entry 00532650  inventory 00532650-00532669 */

void __fastcall FUN_00532650(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00627ae8;
  FUN_004b9ae0();
  FUN_004e8b00();
  return;
}



/* entry 00532670  inventory 00532670-00532679 */

void __thiscall FUN_00532670(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x40) = param_2;
  return;
}



/* entry 00532680  inventory 00532680-00532716 */

undefined4 * __thiscall FUN_00532680(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  int iVar2;

  FUN_004b4ea0(param_2,param_3);
  param_1[0x7c] = 0;
  param_1[0x7e] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x7f) = 0;
  iVar2 = 4;
  do {
    FUN_004b9960();
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_FUN_00627b2c;
  param_1[0x7d] = 0xffffffff;
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_004adb60(param_1,&LAB_005328f0,0);
  }
  FUN_004adc50(uVar1);
  *(undefined1 *)(param_1 + 0x7b) = 0;
  return param_1;
}



/* entry 00532720  inventory 00532720-0053273d */

undefined4 __thiscall FUN_00532720(undefined4 param_1,byte param_2)

{
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00532740  inventory 00532740-0053276d */

void __fastcall FUN_00532740(undefined4 *param_1)

{
  int iVar1;

  *param_1 = &PTR_FUN_00627b2c;
  iVar1 = 4;
  do {
    FUN_004b9ae0();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  FUN_004b5180();
  return;
}



/* entry 00532770  inventory 00532770-0053280d */

char __thiscall FUN_00532770(int *param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  char cVar2;

  if ((char)param_1[0x44] == '\0') {
    return '\0';
  }
  cVar2 = FUN_004b5830(param_2,param_3);
  if (cVar2 == '\0') {
    iVar1 = *(int *)(*param_2 + 0xc);
    if (iVar1 < 0x76f) {
      if (iVar1 == 0x76e) {
        cVar2 = (**(code **)(*param_1 + 0xc0))();
        return cVar2;
      }
      if (iVar1 == 0x3ed) {
        cVar2 = (**(code **)(*param_1 + 0xb8))();
        return cVar2;
      }
      if (iVar1 == 0x76c) {
        cVar2 = (**(code **)(*param_1 + 0xb4))();
        return cVar2;
      }
    }
    else if (iVar1 == 0x76f) {
      cVar2 = (**(code **)(*param_1 + 0xbc))();
    }
    else if (iVar1 == 0x770) {
      cVar2 = (**(code **)(*param_1 + 0xc4))();
      return cVar2;
    }
  }
  return cVar2;
}



/* entry 00532810  inventory 00532810-00532826 */

undefined4 __fastcall FUN_00532810(int *param_1)

{
  param_1[0x7d] = 0;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00532830  inventory 00532830-00532854 */

undefined4 __fastcall FUN_00532830(int *param_1)

{
  (**(code **)(*param_1 + 0xa8))();
  param_1[0x7d] = 1;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00532880  inventory 00532880-00532897 */

void __fastcall FUN_00532880(int param_1)

{
  if (*(char *)(param_1 + 0x110) != '\0') {
    FUN_00532570();
  }
  return;
}



/* entry 005328e0  inventory 005328e0-005328ec */

void __thiscall FUN_005328e0(int param_1,undefined1 param_2)

{
  *(undefined1 *)(param_1 + 0x1ec) = param_2;
  return;
}



/* entry 00532910  inventory 00532910-0053293c */

void FUN_00532910(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 extraout_ECX;
  undefined4 uVar2;

  FUN_00532940(param_2);
  uVar1 = FUN_004bda20(param_2);
  uVar2 = extraout_ECX;
  FUN_004b9ad0(uVar1);
  FUN_00532970(param_1,uVar2);
  return;
}



/* entry 00532940  inventory 00532940-0053296b */

void FUN_00532940(void)

{
  int iVar1;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 != 0) {
      DAT_00675130 = FUN_004bd610();
      return;
    }
    DAT_00675130 = 0;
  }
  return;
}



/* entry 00532970  inventory 00532970-005329a4 */

void FUN_00532970(int param_1)

{
  undefined4 extraout_var;

  if (param_1 != 0) {
    FUN_004b9ad0(&stack0x00000008);
    FUN_0043be70(extraout_var);
    thunk_FUN_004aae20();
  }
  FUN_004b9ae0();
  return;
}



/* entry 005329b0  inventory 005329b0-005329dc */

void __thiscall FUN_005329b0(int param_1,undefined4 *param_2)

{
  *param_2 = *(undefined4 *)(*(int *)(param_1 + 0x50) + 0x38);
  param_2[1] = *(undefined4 *)(param_1 + 0x1f8);
  param_2[2] = *(undefined4 *)(param_1 + 500);
  FUN_00531a10(param_2);
  return;
}



/* entry 005329e0  inventory 005329e0-005329f4 */

void __thiscall FUN_005329e0(int *param_1,int param_2)

{
  param_1[0x7c] = param_2;
  (**(code **)(*param_1 + 200))();
  return;
}



/* entry 00532a00  inventory 00532a00-00532b61 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00532a00(int param_1,undefined4 param_2,undefined4 param_3)

{
  byte bVar1;
  undefined *puVar2;
  int *piVar3;

  switch(param_2) {
  case 0:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x244);
    if (piVar3 == (int *)0x0) {
LAB_00532b4c:
      (**(code **)(_DAT_00000000 + 0x94))(param_3);
      return;
    }
    puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
    if (puVar2 != (undefined *)0x0) {
      while (puVar2 != &DAT_00675040) {
        puVar2 = *(undefined **)(puVar2 + 4);
        if (puVar2 == (undefined *)0x0) {
          (**(code **)(_DAT_00000000 + 0x94))(param_3);
          return;
        }
      }
LAB_00532b45:
      bVar1 = 1;
      goto LAB_00532a96;
    }
    break;
  case 1:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x230);
    if (piVar3 == (int *)0x0) goto LAB_00532b4c;
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675040) goto LAB_00532b45;
    }
    break;
  case 2:
    piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x21c);
    if (piVar3 == (int *)0x0) goto LAB_00532b4c;
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675040) goto LAB_00532b45;
    }
    break;
  case 3:
    if ((char)param_3 != '\0') {
      piVar3 = *(int **)(*(int *)(param_1 + 0x1f0) + 0x230);
      if (piVar3 == (int *)0x0) {
        (**(code **)(_DAT_00000000 + 0x94))(param_3);
        return;
      }
      puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
      do {
        if (puVar2 == (undefined *)0x0) {
          bVar1 = 0;
LAB_00532ae7:
          (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar3) + 0x94))(param_3);
          return;
        }
        if (puVar2 == &DAT_00675040) {
          bVar1 = 1;
          goto LAB_00532ae7;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while( true );
    }
  default:
    return;
  }
  bVar1 = 0;
LAB_00532a96:
  (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar3) + 0x94))(param_3);
  return;
}



/* entry 00532b80  inventory 00532b80-00532c08 */

void FUN_00532b80(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 extraout_var_01;
  undefined4 uVar2;

  switch(param_1) {
  case 0:
    FUN_004b9ad0(param_2);
    uVar2 = extraout_var;
    uVar1 = FUN_00532ca0(extraout_var);
    FUN_00532970(uVar1,uVar2);
    return;
  case 1:
    break;
  case 2:
    FUN_004b9ad0(param_2);
    uVar2 = extraout_var_01;
    uVar1 = FUN_00532c20(extraout_var_01);
    FUN_00532970(uVar1,uVar2);
    return;
  case 3:
    break;
  default:
    return;
  }
  FUN_004b9ad0(param_2);
  uVar2 = extraout_var_00;
  uVar1 = FUN_00532c60(extraout_var_00);
  FUN_00532970(uVar1,uVar2);
  return;
}



/* entry 00532c20  inventory 00532c20-00532c5b */

int * __fastcall FUN_00532c20(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x21c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532c60  inventory 00532c60-00532c9b */

int * __fastcall FUN_00532c60(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x230);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532ca0  inventory 00532ca0-00532cdb */

int * __fastcall FUN_00532ca0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x244);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00532cf0  inventory 00532cf0-00532d2a */

void FUN_00532cf0(void)

{
  char cVar1;
  undefined2 extraout_var;
  undefined2 extraout_var_00;

  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    FUN_004da690(0);
  }
  return;
}



/* entry 00532d30  inventory 00532d30-00532d8b */

void __fastcall FUN_00532d30(int *param_1)

{
  char cVar1;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  float10 fVar2;

  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    fVar2 = (float10)(**(code **)(*param_1 + 0xb0))();
    FUN_004da660(DAT_00627980,(float)fVar2);
    FUN_004da690(1);
  }
  return;
}



/* entry 00532d90  inventory 00532d90-00532dac */

void __fastcall FUN_00532d90(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  *param_1 = &PTR_LAB_00627c08;
  return;
}



/* entry 00533090  inventory 00533090-005330d4 */

void FUN_00533090(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;

  if ((int *)*param_1 != (int *)0x0) {
    cVar3 = (**(code **)(*(int *)*param_1 + 0x2c))();
    if (cVar3 != '\0') {
      FUN_004f2980();
    }
    puVar1 = (undefined4 *)*param_1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *param_1 = 0;
  }
  return;
}



/* entry 005330e0  inventory 005330e0-00533107 */

void FUN_005330e0(int *param_1)

{
  char cVar1;

  if ((int *)*param_1 != (int *)0x0) {
    cVar1 = (**(code **)(*(int *)*param_1 + 0x2c))();
    if (cVar1 != '\0') {
      FUN_004f2980();
    }
    FUN_004f2750(0);
  }
  return;
}



/* entry 00533110  inventory 00533110-00533119 */

void __fastcall FUN_00533110(int param_1)

{
  FUN_005330e0(param_1 + 8);
  return;
}



/* entry 00533120  inventory 00533120-00533129 */

void __fastcall FUN_00533120(int param_1)

{
  FUN_005330e0(param_1 + 4);
  return;
}



/* entry 00533130  inventory 00533130-00533139 */

void __fastcall FUN_00533130(int param_1)

{
  FUN_005330e0(param_1 + 0x10);
  return;
}



/* entry 00533140  inventory 00533140-00533149 */

void __fastcall FUN_00533140(int param_1)

{
  FUN_005330e0(param_1 + 0x14);
  return;
}



/* entry 00533150  inventory 00533150-00533159 */

void __fastcall FUN_00533150(int param_1)

{
  FUN_005330e0(param_1 + 0x18);
  return;
}



/* entry 00533160  inventory 00533160-005331c0 */

undefined4 * __fastcall FUN_00533160(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 0;
  FUN_004b9990(s_WinBackground_0065c948);
  FUN_004b9990(s_Menu_Background_nif_0064a9c8);
  FUN_00532600(local_8,&local_4,local_c,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627c2c;
  return param_1;
}



/* entry 005331d0  inventory 005331d0-005331fa */

undefined4 __thiscall FUN_005331d0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x214);
  if (iVar1 != 0) {
    uVar2 = FUN_00533200(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533200  inventory 00533200-0053321f */

undefined4 * __thiscall FUN_00533200(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  *param_1 = &PTR_FUN_00627c70;
  return param_1;
}



/* entry 00533220  inventory 00533220-00533280 */

undefined4 * __fastcall FUN_00533220(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 1;
  FUN_004b9990(s_MenuNavigation_0065c9a8);
  FUN_004b9990(s_M_Navigation_nif_0064a9b4);
  FUN_00532600(local_8,&local_4,local_c,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627d4c;
  return param_1;
}



/* entry 00533290  inventory 00533290-005332ba */

undefined4 __thiscall FUN_00533290(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x250);
  if (iVar1 != 0) {
    uVar2 = FUN_005332c0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 005332c0  inventory 005332c0-00533354 */

undefined4 * __thiscall FUN_005332c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00627d90;
  FUN_004b9b70(s_LblSquare_0065c9f4);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblTriangle_0065c9e8);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblCross_0065c9dc);
  FUN_004b5620(param_1 + 0x8f);
  return param_1;
}



/* entry 00533360  inventory 00533360-005333a0 */

undefined4 __thiscall FUN_00533360(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005333b0  inventory 005333b0-00533410 */

undefined4 * __fastcall FUN_005333b0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuStart_nif_0065ca20);
  local_4 = 3;
  FUN_004b9990(s_MenuStart_0065c720);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627e6c;
  return param_1;
}



/* entry 00533420  inventory 00533420-0053344a */

undefined4 __thiscall FUN_00533420(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x23c);
  if (iVar1 != 0) {
    uVar2 = FUN_00533450(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533450  inventory 00533450-005334bd */

undefined4 * __thiscall FUN_00533450(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00627eb0;
  FUN_004b9b70(s_BtnPressStart_0065ca54);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_PlcLogo_0065ca4c);
  FUN_004b5620(param_1 + 0x8a);
  return param_1;
}



/* entry 005334c0  inventory 005334c0-005334f5 */

undefined4 __thiscall FUN_005334c0(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00533600  inventory 00533600-00533656 */

void __fastcall FUN_00533600(int param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = *(int **)(param_1 + 0x21c);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053363d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053363d:
  (**(code **)(*piVar2 + 0x90))(0);
  FUN_005328e0(1);
  return;
}



/* entry 00533660  inventory 00533660-0053366a */

void __fastcall FUN_00533660(int param_1)

{
  *(undefined4 *)(param_1 + 500) = 0x10;
  return;
}



/* entry 00533680  inventory 00533680-005336f1 */

undefined4 __fastcall FUN_00533680(int *param_1)

{
  int iVar1;

  FUN_00532590();
  thunk_FUN_004c45f0();
  FUN_0044aac0();
  iVar1 = FUN_0040ac60();
  if (iVar1 != 0) {
    thunk_FUN_004c45f0();
    FUN_0044ba70();
    param_1[0x7d] = 1;
    (**(code **)(*param_1 + 0x94))(0);
    return 1;
  }
  param_1[0x7d] = 3;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00533700  inventory 00533700-0053377e */

undefined4 FUN_00533700(undefined4 param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    FUN_004b9990(s_MenuLogoNederlands_nif_0065ca64);
    return param_1;
  case 1:
    FUN_004b9990(s_MenuLogoEngels_nif_0065caa4);
    return param_1;
  case 2:
    FUN_004b9990(s_MenuLogoFrans_nif_0065ca90);
    return param_1;
  case 3:
    FUN_004b9990(s_MenuLogoDuits_nif_0065ca7c);
    return param_1;
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  }
}



/* entry 00533790  inventory 00533790-005337f0 */

undefined4 * __fastcall FUN_00533790(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuMain_nif_0065cae0);
  local_4 = 4;
  FUN_004b9990(s_MenuMain_0065cad4);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627f8c;
  return param_1;
}



/* entry 00533800  inventory 00533800-0053382a */

undefined4 __thiscall FUN_00533800(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x2b4);
  if (iVar1 != 0) {
    uVar2 = FUN_00533830(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533830  inventory 00533830-00533991 */

undefined4 * __thiscall FUN_00533830(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00627fd0;
  FUN_004b9b70(s_BtnButton01_0065cb5c);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_BtnButton02_0065cb50);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_BtnButton03_0065cb44);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_BtnButton04_0065cb38);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnButton05_0065cb2c);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_BtnButton06_0065cb20);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_BtnButton07_0065cb14);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_BtnButton08_0065cb08);
  FUN_004b5620(param_1 + 0xa8);
  return param_1;
}



/* entry 005339a0  inventory 005339a0-00533a17 */

undefined4 __thiscall FUN_005339a0(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00534420  inventory 00534420-00534487 */

void __fastcall FUN_00534420(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 1;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 1;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534490  inventory 00534490-005344f7 */

void __fastcall FUN_00534490(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 2;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 2;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534500  inventory 00534500-00534567 */

void __fastcall FUN_00534500(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 3;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 3;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534570  inventory 00534570-005345a5 */

void __fastcall FUN_00534570(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 4;
  param_1[0x7d] = 7;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 005345b0  inventory 005345b0-005345e5 */

void __fastcall FUN_005345b0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 5;
  param_1[0x7d] = 8;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 005345f0  inventory 005345f0-00534622 */

void __fastcall FUN_005345f0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 6;
  param_1[0x7d] = 6;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534630  inventory 00534630-00534665 */

void __fastcall FUN_00534630(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 7;
  param_1[0x7d] = 0x10;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534680  inventory 00534680-005348d1 */

void __fastcall FUN_00534680(int param_1)

{
  char cVar1;
  uint uVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  uVar2 = *(uint *)(param_1 + 0x244);
  if (uVar2 == 0) {
    uVar2 = 0;
  }
  else {
    cVar1 = FUN_0041c820(&DAT_00674ef8);
    uVar2 = -(uint)(cVar1 != '\0') & uVar2;
  }
  if (*(char *)(uVar2 + 0x1bc) == '\0') {
    uVar2 = *(uint *)(param_1 + 0x230);
    if (uVar2 == 0) {
      uVar2 = 0;
    }
    else {
      cVar1 = FUN_0041c820(&DAT_00674ef8);
      uVar2 = -(uint)(cVar1 != '\0') & uVar2;
    }
    if (*(char *)(uVar2 + 0x1bc) == '\0') {
      piVar4 = *(int **)(param_1 + 600);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
            puVar3 = *(undefined **)(puVar3 + 4)) {
          if (puVar3 == &DAT_00674ef8) goto LAB_00534725;
        }
        piVar4 = (int *)0x0;
      }
LAB_00534725:
      if ((char)piVar4[0x6f] == '\0') {
        piVar4 = *(int **)(param_1 + 0x21c);
        if (piVar4 == (int *)0x0) {
          piVar4 = (int *)0x0;
        }
        else {
          for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
              puVar3 = *(undefined **)(puVar3 + 4)) {
            if (puVar3 == &DAT_00674ef8) goto LAB_00534772;
          }
          piVar4 = (int *)0x0;
        }
LAB_00534772:
        if ((char)piVar4[0x6f] == '\0') {
          piVar4 = *(int **)(param_1 + 0x280);
          if (piVar4 == (int *)0x0) {
            piVar4 = (int *)0x0;
          }
          else {
            for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
                puVar3 = *(undefined **)(puVar3 + 4)) {
              if (puVar3 == &DAT_00674ef8) goto LAB_005347bf;
            }
            piVar4 = (int *)0x0;
          }
LAB_005347bf:
          if ((char)piVar4[0x6f] == '\0') {
            piVar4 = *(int **)(param_1 + 0x26c);
            if (piVar4 == (int *)0x0) {
              piVar4 = (int *)0x0;
            }
            else {
              for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0
                  ; puVar3 = *(undefined **)(puVar3 + 4)) {
                if (puVar3 == &DAT_00674ef8) goto LAB_0053480c;
              }
              piVar4 = (int *)0x0;
            }
LAB_0053480c:
            if ((char)piVar4[0x6f] == '\0') {
              piVar4 = *(int **)(param_1 + 0x294);
              if (piVar4 == (int *)0x0) {
                piVar4 = (int *)0x0;
              }
              else {
                for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))();
                    puVar3 != (undefined *)0x0; puVar3 = *(undefined **)(puVar3 + 4)) {
                  if (puVar3 == &DAT_00674ef8) goto LAB_00534859;
                }
                piVar4 = (int *)0x0;
              }
LAB_00534859:
              if ((char)piVar4[0x6f] == '\0') {
                piVar4 = *(int **)(param_1 + 0x2a8);
                if (piVar4 == (int *)0x0) {
                  piVar4 = (int *)0x0;
                }
                else {
                  for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))();
                      puVar3 != (undefined *)0x0; puVar3 = *(undefined **)(puVar3 + 4)) {
                    if (puVar3 == &DAT_00674ef8) goto LAB_005348a3;
                  }
                  piVar4 = (int *)0x0;
                }
LAB_005348a3:
                iVar6 = (-(uint)((char)piVar4[0x6f] != '\0') & 7) + 1;
              }
              else {
                iVar6 = 7;
              }
            }
            else {
              iVar6 = 6;
            }
          }
          else {
            iVar6 = 5;
          }
        }
        else {
          iVar6 = 4;
        }
      }
      else {
        iVar6 = 3;
      }
    }
    else {
      iVar6 = 2;
    }
  }
  else {
    iVar6 = 1;
  }
  thunk_FUN_004c45f0();
  iVar5 = FUN_0044ab50();
  *(int *)(iVar5 + 0xc) = iVar6;
  FUN_00532810();
  return;
}



/* entry 005348e0  inventory 005348e0-00534abe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005348e0(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;

  FUN_004019b0();
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  switch(*(undefined4 *)(iVar1 + 0xc)) {
  case 1:
    piVar3 = *(int **)(param_1 + 0x244);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) {
LAB_00534a99:
          (**(code **)(*piVar3 + 0x9c))(1);
          return;
        }
      }
LAB_00534939:
      (**(code **)(_DAT_00000000 + 0x9c))(1);
      return;
    }
    break;
  case 2:
    piVar3 = *(int **)(param_1 + 0x230);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 3:
    piVar3 = *(int **)(param_1 + 600);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 4:
    piVar3 = *(int **)(param_1 + 0x21c);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 5:
    piVar3 = *(int **)(param_1 + 0x280);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 6:
    piVar3 = *(int **)(param_1 + 0x26c);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 7:
    piVar3 = *(int **)(param_1 + 0x294);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 8:
    piVar3 = *(int **)(param_1 + 0x2a8);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  default:
    goto switchD_00534907_default;
  }
  (**(code **)(_DAT_00000000 + 0x9c))(1);
switchD_00534907_default:
  return;
}



/* entry 00534ae0  inventory 00534ae0-00534c1b */

void __fastcall FUN_00534ae0(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puStack_10;
  undefined4 *puStack_c;
  undefined1 local_8 [8];

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = *(int **)(param_1 + 0x6c);
  }
  iVar3 = 1;
  do {
    piVar2 = (int *)FUN_004b8e40(local_8,s_TxtButton0_d_0065cb74,iVar3);
    (**(code **)(*piVar4 + 0x50))(*piVar2 + 6);
    FUN_004b9ae0();
    piVar2 = (int *)FUN_004b8e40(local_8,s_Button0_d_0065cb68,iVar3);
    (**(code **)(*piVar4 + 0x50))(*piVar2 + 6);
    FUN_004b9ae0();
    FUN_00577d70(&puStack_c,3);
    if (puStack_c != (undefined4 *)0x0) {
      if (puStack_c != (undefined4 *)0x0) {
        puStack_c[1] = puStack_c[1] + 1;
      }
      FUN_0043bb90(puStack_c);
    }
    FUN_00577d70(&puStack_10,0);
    if (puStack_10 != (undefined4 *)0x0) {
      if (puStack_10 != (undefined4 *)0x0) {
        puStack_10[1] = puStack_10[1] + 1;
      }
      FUN_0043bb90(puStack_10);
      if (((puStack_10 != (undefined4 *)0x0) &&
          (iVar1 = puStack_10[1], puStack_10[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
         (puStack_10 != (undefined4 *)0x0)) {
        (**(code **)*puStack_10)(1);
      }
    }
    if (((puStack_c != (undefined4 *)0x0) &&
        (iVar1 = puStack_c[1], puStack_c[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puStack_c != (undefined4 *)0x0)) {
      (**(code **)*puStack_c)(1);
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 9);
  FUN_00578090();
  return;
}



/* entry 00534c20  inventory 00534c20-00534c42 */

void FUN_00534c20(int param_1)

{
  FUN_005329b0(param_1);
  if (*(int *)(param_1 + 8) == 0x10) {
    *(undefined4 *)(param_1 + 0xc) = 0x11;
    *(undefined4 *)(param_1 + 0x10) = 0xffffffff;
  }
  return;
}



/* entry 00534c50  inventory 00534c50-00534cb0 */

undefined4 * __fastcall FUN_00534c50(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuChar_nif_0065cbb0);
  local_4 = 5;
  FUN_004b9990(s_MenuChar_0065cba4);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006280ac;
  return param_1;
}



/* entry 00534cc0  inventory 00534cc0-00534cea */

undefined4 __thiscall FUN_00534cc0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x5f0);
  if (iVar1 != 0) {
    uVar2 = FUN_00534cf0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00534cf0  inventory 00534cf0-005354cf */

undefined4 * __thiscall FUN_00534cf0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004b9960();
  *param_1 = &PTR_FUN_006280f0;
  FUN_004b9b70(s_StateMenu_0065ce64);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblTitle01_0065ce58);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblTitle02_0065ce4c);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_LblTitle03_0065ce40);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnChar01_0065ce34);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_BtnChar02_0065ce28);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_BtnChar03_0065ce1c);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_BtnChar04_0065ce10);
  FUN_004b5620(param_1 + 0xa8);
  FUN_004b9b70(s_PlcHeadChar04_0065ce00);
  FUN_004b5620(param_1 + 0xad);
  FUN_004b9b70(s_BtnBabe01_0065cdf4);
  FUN_004b5620(param_1 + 0xb7);
  FUN_004b9b70(s_BtnBabe02_0065cde8);
  FUN_004b5620(param_1 + 0xbc);
  FUN_004b9b70(s_BtnBabe03_0065cddc);
  FUN_004b5620(param_1 + 0xc1);
  FUN_004b9b70(s_BtnBabe04_0065cdd0);
  FUN_004b5620(param_1 + 0xc6);
  FUN_004b9b70(s_BtnArena01_0065cdc4);
  FUN_004b5620(param_1 + 0xcb);
  FUN_004b9b70(s_PlcArena01_0065cdb8);
  FUN_004b5620(param_1 + 0xd0);
  FUN_004b9b70(s_BtnArena02_0065cdac);
  FUN_004b5620(param_1 + 0xd5);
  FUN_004b9b70(s_PlcArena02_0065cda0);
  FUN_004b5620(param_1 + 0xda);
  FUN_004b9b70(s_PlcArena02Locked_0065cd8c);
  FUN_004b5620(param_1 + 0xdf);
  FUN_004b9b70(s_BtnArena03_0065cd80);
  FUN_004b5620(param_1 + 0xe4);
  FUN_004b9b70(s_PlcArena03_0065cd74);
  FUN_004b5620(param_1 + 0xe9);
  FUN_004b9b70(s_PlcArena03Locked_0065cd60);
  FUN_004b5620(param_1 + 0xee);
  FUN_004b9b70(s_StateCharacter_0065cd50);
  FUN_004b5620(param_1 + 0xf3);
  FUN_004b9b70(s_PlcCharacter01_0065cd40);
  FUN_004b5620(param_1 + 0xf8);
  FUN_004b9b70(s_PlcCharacter02_0065cd30);
  FUN_004b5620(param_1 + 0xfd);
  FUN_004b9b70(s_PlcCharacter03_0065cd20);
  FUN_004b5620(param_1 + 0x102);
  FUN_004b9b70(s_PlcCharacter04_0065cd10);
  FUN_004b5620(param_1 + 0x107);
  FUN_004b9b70(s_PlcCharState01_0065cd00);
  FUN_004b5620(param_1 + 0x10c);
  FUN_004b9b70(s_PlcCharState02_0065ccf0);
  FUN_004b5620(param_1 + 0x111);
  FUN_004b9b70(s_PlcCharState03_0065cce0);
  FUN_004b5620(param_1 + 0x116);
  FUN_004b9b70(s_PlcCharState04_0065ccd0);
  FUN_004b5620(param_1 + 0x11b);
  FUN_004b9b70(s_PlcBabeStart01_0065ccc0);
  FUN_004b5620(param_1 + 0x166);
  FUN_004b9b70(s_PlcBabeStart02_0065ccb0);
  FUN_004b5620(param_1 + 0x16b);
  FUN_004b9b70(s_PlcBabeStart03_0065cca0);
  FUN_004b5620(param_1 + 0x170);
  FUN_004b9b70(s_PlcBabeStart04_0065cc90);
  FUN_004b5620(param_1 + 0x175);
  FUN_004b9b70(s_StateBabe_0065cc84);
  FUN_004b5620(param_1 + 0x120);
  FUN_004b9b70(s_PlcBabe_0065cc7c);
  FUN_004b5620(param_1 + 0x125);
  FUN_004b9b70(s_PlcHeadBabe04_0065cc6c);
  FUN_004b5620(param_1 + 0x12a);
  FUN_004b9b70(s_PlcBabeState01_0065cc5c);
  FUN_004b5620(param_1 + 0x12f);
  FUN_004b9b70(s_PlcBabeState02_0065cc4c);
  FUN_004b5620(param_1 + 0x134);
  FUN_004b9b70(s_PlcBabeState03_0065cc3c);
  FUN_004b5620(param_1 + 0x139);
  FUN_004b9b70(s_PlcLocation_0065cc30);
  FUN_004b5620(param_1 + 0x13e);
  FUN_004b9b70(s_LblLocation_0065cc24);
  FUN_004b5620(param_1 + 0x143);
  FUN_004b9b70(s_StateScreenshot_0065cc14);
  FUN_004b5620(param_1 + 0x148);
  FUN_004b9b70(s_PlcScreenshot_0065cc04);
  FUN_004b5620(param_1 + 0x14d);
  FUN_004b9b70(s_LblArena_0064b5d8);
  FUN_004b5620(param_1 + 0x152);
  FUN_004b9b70(s_LblScoreText_0065cbf4);
  FUN_004b5620(param_1 + 0x157);
  FUN_004b9b70(s_LblScore_0065cbe8);
  FUN_004b5620(param_1 + 0x15c);
  FUN_004b9b70(s_PlcGameState_0065cbd8);
  FUN_004b5620(param_1 + 0x161);
  return param_1;
}



/* entry 005354d0  inventory 005354d0-005354ed */

undefined4 __thiscall FUN_005354d0(undefined4 param_1,byte param_2)

{
  FUN_005354f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005354f0  inventory 005354f0-00535727 */

void __fastcall FUN_005354f0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006280f0;
  FUN_004b9ae0();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  return;
}



/* entry 00536780  inventory 00536780-00536988 */

undefined4 __fastcall FUN_00536780(int param_1)

{
  int *piVar1;
  char cVar2;
  undefined *puVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;

  thunk_FUN_004c45f0();
  piVar4 = *(int **)(param_1 + 0x21c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675000) goto LAB_005367cf;
    }
    piVar4 = (int *)0x0;
  }
LAB_005367cf:
  iVar6 = piVar4[0x71];
  if (iVar6 == 1) {
    uVar5 = FUN_00539c20();
    iVar6 = FUN_0044ab70(1);
    *(undefined4 *)(iVar6 + 0x18) = uVar5;
    uVar5 = FUN_00532810();
    return uVar5;
  }
  if (iVar6 == 2) {
    uVar5 = FUN_00539ae0();
    FUN_0044ab00(uVar5);
    FUN_0044cf00(uVar5);
    piVar4 = *(int **)(param_1 + 0x21c);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
          puVar3 = *(undefined **)(puVar3 + 4)) {
        if (puVar3 == &DAT_00675000) goto LAB_005368f3;
      }
      piVar4 = (int *)0x0;
    }
LAB_005368f3:
    piVar1 = piVar4 + 0x66;
    if (piVar4[0x71] != 1) {
      if (((char)piVar4[0x6a] != '\0') && (*(char *)(*(int *)(piVar4[0x68] + 0x28) + 0x80) == '\0'))
      {
        (**(code **)(*piVar1 + 0x1c))(1);
        (**(code **)(*piVar1 + 0x18))(1);
        piVar4[0x71] = 1;
        return 1;
      }
      cVar2 = (**(code **)(*piVar1 + 0x14))(1);
      if (cVar2 != '\0') {
        iVar6 = piVar4[0x70];
        piVar4[0x70] = 1;
        piVar4[0x6f] = iVar6;
      }
      piVar4[0x6f] = piVar4[0x70];
      (**(code **)(*piVar1 + 0x18))(1);
      piVar4[0x71] = 1;
    }
    return 1;
  }
  if (iVar6 != 3) {
    return 0;
  }
  uVar5 = FUN_005399f0();
  iVar6 = FUN_0044ab00();
  *(undefined4 *)(iVar6 + 0x50) = uVar5;
  piVar4 = *(int **)(param_1 + 0x21c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675000) goto LAB_00536836;
    }
    piVar4 = (int *)0x0;
  }
LAB_00536836:
  piVar1 = piVar4 + 0x66;
  if (piVar4[0x71] != 2) {
    if (((char)piVar4[0x6a] != '\0') && (*(char *)(*(int *)(piVar4[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(2);
      (**(code **)(*piVar1 + 0x18))(2);
      piVar4[0x71] = 2;
      return 1;
    }
    cVar2 = (**(code **)(*piVar1 + 0x14))(2);
    if (cVar2 != '\0') {
      iVar6 = piVar4[0x70];
      piVar4[0x70] = 2;
      piVar4[0x6f] = iVar6;
    }
    piVar4[0x6f] = piVar4[0x70];
    (**(code **)(*piVar1 + 0x18))(2);
    piVar4[0x71] = 2;
  }
  return 1;
}



/* entry 00536cd0  inventory 00536cd0-00538103 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00536cd0(int param_1,undefined4 param_2)

{
  uint uVar1;
  byte bVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined *puVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  undefined4 uVar10;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  undefined4 extraout_EDX_03;
  undefined4 extraout_EDX_04;
  undefined4 extraout_EDX_05;
  undefined4 extraout_EDX_06;
  undefined4 extraout_EDX_07;
  undefined4 extraout_EDX_08;
  undefined4 extraout_EDX_09;
  undefined4 extraout_EDX_10;
  undefined4 extraout_EDX_11;
  undefined4 extraout_EDX_12;
  undefined4 extraout_EDX_13;
  undefined4 extraout_EDX_14;
  undefined4 extraout_EDX_15;
  undefined4 extraout_EDX_16;
  undefined4 extraout_EDX_17;
  undefined4 extraout_EDX_18;
  undefined4 extraout_EDX_19;
  undefined4 extraout_EDX_20;
  undefined4 extraout_EDX_21;
  undefined4 extraout_EDX_22;
  undefined4 extraout_EDX_23;
  undefined4 extraout_EDX_24;
  undefined4 extraout_EDX_25;
  undefined4 extraout_EDX_26;
  undefined4 extraout_EDX_27;
  undefined4 extraout_EDX_28;
  undefined4 extraout_EDX_29;
  undefined4 extraout_EDX_30;
  undefined4 extraout_EDX_31;
  undefined4 extraout_EDX_32;
  undefined4 extraout_EDX_33;
  undefined4 extraout_EDX_34;
  undefined4 extraout_EDX_35;
  undefined4 extraout_EDX_36;
  undefined4 extraout_EDX_37;
  undefined4 extraout_EDX_38;
  undefined4 extraout_EDX_39;
  undefined4 extraout_EDX_40;
  undefined4 extraout_EDX_41;
  undefined4 extraout_EDX_42;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined *puStack_a4;
  undefined *puStack_a0;
  undefined *puStack_9c;
  undefined *puStack_98;
  undefined *puStack_94;
  undefined *puStack_90;
  undefined4 *puStack_8c;
  undefined4 *puStack_88;
  undefined *puStack_84;
  undefined4 *puStack_80;
  undefined4 *puStack_7c;
  undefined4 *puStack_78;
  undefined *puStack_74;
  undefined *puStack_70;
  undefined4 *puStack_6c;
  undefined *puStack_68;
  undefined *puStack_64;
  undefined *puStack_60;
  undefined *puStack_5c;
  undefined *puStack_58;
  undefined *puStack_54;
  undefined *puStack_50;
  undefined *puStack_4c;

  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    puStack_4c = &DAT_00675000;
    puStack_50 = (undefined *)0x536cef;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    param_2 = extraout_EDX;
  }
  uVar1 = *(uint *)(param_1 + 0x26c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_4c = &DAT_00674ef8;
    puStack_50 = (undefined *)0x536d15;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    param_2 = extraout_EDX_00;
  }
  puStack_4c = (undefined *)CONCAT31((int3)((uint)param_2 >> 8),iVar7 == 1);
  puStack_50 = (undefined *)0x536d30;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_01;
  }
  else {
    puStack_50 = &DAT_00675000;
    puStack_54 = (undefined *)0x536d46;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_02;
  }
  uVar1 = *(uint *)(param_1 + 0x280);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_50 = &DAT_00674ef8;
    puStack_54 = (undefined *)0x536d6c;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_03;
  }
  puStack_50 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_54 = (undefined *)0x536d87;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_04;
  }
  else {
    puStack_54 = &DAT_00675000;
    puStack_58 = (undefined *)0x536d9d;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_05;
  }
  uVar1 = *(uint *)(param_1 + 0x294);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_54 = &DAT_00674ef8;
    puStack_58 = (undefined *)0x536dc3;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_06;
  }
  puStack_54 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_58 = (undefined *)0x536dde;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_07;
  }
  else {
    puStack_58 = &DAT_00675000;
    puStack_5c = (undefined *)0x536df4;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_08;
  }
  uVar1 = *(uint *)(param_1 + 0x2a8);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_58 = &DAT_00674ef8;
    puStack_5c = (undefined *)0x536e1a;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_09;
  }
  puStack_58 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_5c = (undefined *)0x536e35;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_10;
  }
  else {
    puStack_5c = &DAT_00675000;
    puStack_60 = (undefined *)0x536e4b;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_11;
  }
  uVar1 = *(uint *)(param_1 + 700);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_5c = &DAT_006750d0;
    puStack_60 = (undefined *)0x536e71;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_12;
  }
  puStack_5c = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_60 = (undefined *)0x536e8c;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 1000);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_60 = &DAT_006750d0;
    puStack_64 = (undefined *)0x536ea2;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_60 = (undefined *)0x0;
  puStack_64 = (undefined *)0x536eb8;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x3fc);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_64 = &DAT_006750d0;
    puStack_68 = (undefined *)0x536ece;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_64 = (undefined *)0x0;
  puStack_68 = (undefined *)0x536ee4;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x410);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_68 = &DAT_006750d0;
    puStack_6c = (undefined4 *)0x536efa;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_68 = (undefined *)0x0;
  puStack_6c = (undefined4 *)0x536f10;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x424);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_6c = (undefined4 *)&DAT_006750d0;
    puStack_70 = (undefined *)0x536f26;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_6c = (undefined4 *)0x0;
  puStack_70 = (undefined *)0x536f3c;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5a0);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_70 = &DAT_006750d0;
    puStack_74 = (undefined *)0x536f52;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_70 = (undefined *)0x0;
  puStack_74 = (undefined *)0x536f68;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5b4);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_74 = &DAT_006750d0;
    puStack_78 = (undefined4 *)0x536f7e;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_74 = (undefined *)0x0;
  puStack_78 = (undefined4 *)0x536f94;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5c8);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_78 = (undefined4 *)&DAT_006750d0;
    puStack_7c = (undefined4 *)0x536faa;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_78 = (undefined4 *)0x0;
  puStack_7c = (undefined4 *)0x536fc0;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5dc);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_7c = (undefined4 *)&DAT_006750d0;
    puStack_80 = (undefined4 *)0x536fd6;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_7c = (undefined4 *)0x0;
  puStack_80 = (undefined4 *)0x536fec;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_13;
  }
  else {
    puStack_80 = (undefined4 *)&DAT_00675000;
    puStack_84 = (undefined *)0x537002;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_14;
  }
  uVar1 = *(uint *)(param_1 + 0x2e4);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_80 = (undefined4 *)&DAT_00674ef8;
    puStack_84 = (undefined *)0x537028;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_15;
  }
  puStack_80 = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_84 = (undefined *)0x537043;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_16;
  }
  else {
    puStack_84 = &DAT_00675000;
    puStack_88 = (undefined4 *)0x537059;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_17;
  }
  uVar1 = *(uint *)(param_1 + 0x2f8);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_84 = &DAT_00674ef8;
    puStack_88 = (undefined4 *)0x53707f;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_18;
  }
  puStack_84 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_88 = (undefined4 *)0x53709a;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_19;
  }
  else {
    puStack_88 = (undefined4 *)&DAT_00675000;
    puStack_8c = (undefined4 *)0x5370b0;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_20;
  }
  uVar1 = *(uint *)(param_1 + 0x30c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_88 = (undefined4 *)&DAT_00674ef8;
    puStack_8c = (undefined4 *)0x5370d6;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_21;
  }
  puStack_88 = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_8c = (undefined4 *)0x5370f1;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_22;
  }
  else {
    puStack_8c = (undefined4 *)&DAT_00675000;
    puStack_90 = (undefined *)0x537107;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_23;
  }
  uVar1 = *(uint *)(param_1 + 800);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_8c = (undefined4 *)&DAT_00674ef8;
    puStack_90 = (undefined *)0x53712d;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_24;
  }
  puStack_8c = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_90 = (undefined *)0x537148;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_25;
  }
  else {
    puStack_90 = &DAT_00675000;
    puStack_94 = (undefined *)0x53715e;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_26;
  }
  uVar1 = *(uint *)(param_1 + 0x514);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_90 = &DAT_00675040;
    puStack_94 = (undefined *)0x537184;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_27;
  }
  puStack_90 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_94 = (undefined *)0x53719f;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_28;
  }
  else {
    puStack_94 = &DAT_00675000;
    puStack_98 = (undefined *)0x5371b5;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_29;
  }
  uVar1 = *(uint *)(param_1 + 0x500);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_94 = &DAT_006750d0;
    puStack_98 = (undefined *)0x5371db;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_30;
  }
  puStack_94 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_98 = (undefined *)0x5371f6;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_31;
  }
  else {
    puStack_98 = &DAT_00675000;
    puStack_9c = (undefined *)0x53720c;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_32;
  }
  uVar1 = *(uint *)(param_1 + 0x4b0);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_98 = &DAT_006750d0;
    puStack_9c = (undefined *)0x537232;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_33;
  }
  puStack_98 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_9c = (undefined *)0x53724d;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_34;
  }
  else {
    puStack_9c = &DAT_00675000;
    puStack_a0 = (undefined *)0x537263;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_35;
  }
  uVar1 = *(uint *)(param_1 + 0x334);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_9c = &DAT_00674ef8;
    puStack_a0 = (undefined *)0x537289;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_36;
  }
  puStack_9c = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  puStack_a0 = (undefined *)0x5372a4;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_37;
  }
  else {
    puStack_a0 = &DAT_00675000;
    puStack_a4 = (undefined *)0x5372ba;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_38;
  }
  uVar1 = *(uint *)(param_1 + 0x35c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_a0 = &DAT_00674ef8;
    puStack_a4 = (undefined *)0x5372e0;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_39;
  }
  puStack_a0 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  puStack_a4 = (undefined *)0x5372fb;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_40;
  }
  else {
    puStack_a4 = &DAT_00675000;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_41;
  }
  uVar1 = *(uint *)(param_1 + 0x398);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_a4 = &DAT_00674ef8;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_42;
  }
  puStack_a4 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x564);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x578);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x58c);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675000);
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (iVar7 != 1) {
    if (iVar7 != 2) {
      if (iVar7 != 3) {
        return;
      }
      uVar12 = 1;
      thunk_FUN_004c45f0(1);
      FUN_0044aaa0(uVar12);
      uVar12 = FUN_0040ac60();
      piVar5 = (int *)FUN_0053bd00(uVar12);
      (**(code **)(*piVar5 + 0x94))(1);
      puStack_98 = (undefined *)DAT_006279a8;
      FUN_0053bd00(uVar12);
      FUN_00546440(puStack_98);
      thunk_FUN_004c45f0();
      FUN_0044aa80();
      puStack_a4 = (undefined *)FUN_0040ac60();
      *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
      if (*(int **)(param_1 + 0x3d4) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3d4) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(2);
      if (*(int **)(param_1 + 0x488) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x488) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(2);
      if (*(int **)(param_1 + 0x528) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x528) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(0);
      uVar10 = uVar12;
      puVar6 = puStack_a4;
      thunk_FUN_004c45f0(uVar12,puStack_a4);
      FUN_0044a9c0(uVar10);
      iVar7 = FUN_00449740(puVar6);
      uVar10 = *(undefined4 *)(iVar7 + 0x30);
      uVar8 = uVar12;
      uVar11 = uVar10;
      thunk_FUN_004c45f0(uVar12,uVar10);
      FUN_0044a9c0(uVar8);
      FUN_00449800(uVar11);
      puVar6 = &DAT_00675768;
      uVar8 = FUN_004523f0(&DAT_00675768);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_8c,uVar8,puVar6);
      uVar8 = *puVar9;
      FUN_0053bd00(uVar12);
      FUN_004abdd0(uVar8);
      if (((puStack_8c != (undefined4 *)0x0) &&
          (iVar7 = puStack_8c[1], puStack_8c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_8c != (undefined4 *)0x0)) {
        (**(code **)*puStack_8c)(1);
      }
      puVar6 = puStack_a4;
      thunk_FUN_004c45f0(puStack_a4,uVar10);
      FUN_0044a970(puVar6);
      FUN_00447b40(uVar10);
      puVar6 = &DAT_00675768;
      uVar10 = FUN_004523f0(&DAT_00675768);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_88,uVar10,puVar6);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x49c) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x49c) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_88 != (undefined4 *)0x0) &&
          (iVar7 = puStack_88[1], puStack_88[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_88 != (undefined4 *)0x0)) {
        (**(code **)*puStack_88)(1);
      }
      *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
      FUN_00539d60(uVar12);
      FUN_0053a830(uVar12,puStack_a4);
      FUN_0053b020();
      thunk_FUN_004c45f0();
      iVar7 = FUN_0044ab00();
      if (*(int *)(iVar7 + 0x58) == 1) {
        if (DAT_00675130 == 0) {
          iVar7 = FUN_0045e880(0x18);
          if (iVar7 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        uVar10 = FUN_004bda20(0x7553);
        uVar12 = extraout_ECX;
        FUN_004b9ad0(uVar10);
        FUN_0043be70(uVar12);
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        thunk_FUN_004aae20();
        piVar5 = *(int **)(param_1 + 0x564);
        if (piVar5 == (int *)0x0) {
LAB_005377f5:
          (**(code **)(_DAT_00000000 + 0x94))(1);
          return;
        }
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675040) goto LAB_005377f1;
        }
      }
      else {
        if (*(int *)(iVar7 + 0x58) != 2) {
          return;
        }
        if (DAT_00675130 == 0) {
          iVar7 = FUN_0045e880(0x18);
          if (iVar7 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        uVar10 = FUN_004bda20(0x754f);
        uVar12 = extraout_ECX_00;
        FUN_004b9ad0(uVar10);
        FUN_0043be70(uVar12);
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        thunk_FUN_004aae20();
        piVar5 = *(int **)(param_1 + 0x564);
        if (piVar5 == (int *)0x0) goto LAB_005377f5;
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675040) goto LAB_005377f1;
        }
      }
      bVar2 = 0;
      goto LAB_005377d5;
    }
    thunk_FUN_004c45f0();
    iVar7 = FUN_0044ab00();
    puStack_94 = *(undefined **)(iVar7 + 0x54);
    if (puStack_94 == (undefined *)0x0) {
      puStack_94 = (undefined *)0x1;
    }
    switch(puStack_94) {
    case (undefined *)0x1:
      uVar4 = *(uint *)(param_1 + 0x2e4);
      if (uVar4 == 0) {
        (**(code **)(_DAT_00000000 + 0x9c))(1);
      }
      else {
        cVar3 = FUN_0041c820(&DAT_00674ef8);
        (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      }
      goto switchD_00537945_default;
    case (undefined *)0x2:
      uVar4 = *(uint *)(param_1 + 0x2f8);
      iVar7 = _DAT_00000000;
      if (uVar4 != 0) {
        cVar3 = FUN_0041c820(&DAT_00674ef8);
        iVar7 = *(int *)(-(uint)(cVar3 != '\0') & uVar4);
      }
      goto LAB_00537a22;
    case (undefined *)0x3:
      piVar5 = *(int **)(param_1 + 0x30c);
      if (piVar5 == (int *)0x0) {
LAB_00537a1a:
        piVar5 = (int *)0x0;
      }
      else {
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00674ef8) goto LAB_00537a1c;
        }
LAB_005379d9:
        piVar5 = (int *)0x0;
      }
      break;
    case (undefined *)0x4:
      piVar5 = *(int **)(param_1 + 800);
      if (piVar5 == (int *)0x0) goto LAB_00537a1a;
      puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))();
      if (puVar6 == (undefined *)0x0) goto LAB_005379d9;
      do {
        if (puVar6 == &DAT_00674ef8) goto LAB_00537a1c;
        puVar6 = *(undefined **)(puVar6 + 4);
      } while (puVar6 != (undefined *)0x0);
      piVar5 = (int *)0x0;
      break;
    default:
      goto switchD_00537945_default;
    }
LAB_00537a1c:
    iVar7 = *piVar5;
LAB_00537a22:
    (**(code **)(iVar7 + 0x9c))(1);
switchD_00537945_default:
    uVar12 = 1;
    thunk_FUN_004c45f0(1);
    FUN_0044aaa0(uVar12);
    uVar12 = FUN_0040ac60();
    piVar5 = (int *)FUN_0053bd00(uVar12);
    (**(code **)(*piVar5 + 0x94))(1);
    puStack_84 = (undefined *)DAT_006279a8;
    FUN_0053bd00(uVar12);
    FUN_00546440(puStack_84);
    *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
    if (*(int **)(param_1 + 0x3d4) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3d4) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(2);
    if (*(int **)(param_1 + 0x488) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x488) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(0);
    if (*(int **)(param_1 + 0x528) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x528) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(0);
    thunk_FUN_004c45f0();
    uVar10 = FUN_00539ae0();
    FUN_0044a9c0(uVar12);
    iVar7 = FUN_00449740(uVar10);
    uVar10 = *(undefined4 *)(iVar7 + 0x30);
    uVar8 = uVar12;
    thunk_FUN_004c45f0(uVar12,uVar10);
    FUN_0044a9c0(uVar8);
    FUN_00449800(uVar10);
    uVar10 = FUN_004523f0();
    FUN_004b9ad0(uVar10);
    if ((*(char *)(param_1 + 0x5ec) == '\0') &&
       (cVar3 = FUN_004b9cd0(param_1 + 0x5e8), cVar3 == '\0')) {
      cVar3 = '\0';
    }
    else {
      cVar3 = '\x01';
    }
    *(char *)(param_1 + 0x5ec) = cVar3;
    if (cVar3 != '\0') {
      *(undefined1 *)(param_1 + 0x5ec) = 0;
      FUN_004b9b20(&puStack_a4);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_80,&puStack_a4,&DAT_00675768);
      uVar10 = *puVar9;
      FUN_0053bd00(uVar12);
      FUN_004abdd0(uVar10);
      if (((puStack_80 != (undefined4 *)0x0) &&
          (iVar7 = puStack_80[1], puStack_80[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_80 != (undefined4 *)0x0)) {
        (**(code **)*puStack_80)(1);
      }
    }
    piVar5 = *(int **)(param_1 + 800);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00674ef8) goto LAB_00537c7e;
      }
      piVar5 = (int *)0x0;
    }
LAB_00537c7e:
    cVar3 = FUN_0053b5d0(piVar5);
    if (cVar3 == '\0') {
      FUN_004b9990(s_GfxHeadBabe04_nif_0065ce84);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_78,&puStack_9c,&DAT_00675768);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x4b0) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x4b0) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_78 != (undefined4 *)0x0) &&
          (iVar7 = puStack_78[1], puStack_78[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_78 != (undefined4 *)0x0)) {
        (**(code **)*puStack_78)(1);
      }
    }
    else {
      FUN_004b9990(s_GfxLocked_nif_0065c800);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_7c,&puStack_a0,&DAT_00675768);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x4b0) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x4b0) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_7c != (undefined4 *)0x0) &&
          (iVar7 = puStack_7c[1], puStack_7c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_7c != (undefined4 *)0x0)) {
        (**(code **)*puStack_7c)(1);
      }
    }
    FUN_004b9ae0();
    *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
    FUN_00539d60(uVar12);
    FUN_0053a830(uVar12,puStack_98);
    FUN_004b9ae0();
    return;
  }
  *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
  if (*(int *)(param_1 + 0x3d4) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  if (*(int *)(param_1 + 0x488) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  if (*(int *)(param_1 + 0x528) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  uVar4 = *(uint *)(param_1 + 0x2a8);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00674ef8);
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  cVar3 = FUN_0053b5d0(uVar4);
  if (cVar3 == '\0') {
    FUN_004b9990(s_GfxHeadChar04_nif_0065ce70);
    puVar9 = (undefined4 *)FUN_004417a0(&puStack_6c,&puStack_8c,&DAT_00675768);
    uVar12 = *puVar9;
    if (*(int *)(param_1 + 700) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar12);
    if (((puStack_6c != (undefined4 *)0x0) &&
        (iVar7 = puStack_6c[1], puStack_6c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
       (puStack_6c != (undefined4 *)0x0)) {
      (**(code **)*puStack_6c)(1);
    }
  }
  else {
    FUN_004b9990(s_GfxLocked_nif_0065c800);
    puVar9 = (undefined4 *)FUN_004417a0(&puStack_70,&puStack_90,&DAT_00675768);
    uVar12 = *puVar9;
    if (*(int *)(param_1 + 700) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar12);
    if (puStack_70 != (undefined *)0x0) {
      FUN_0040a690();
    }
  }
  FUN_004b9ae0();
  uVar12 = 1;
  *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
  thunk_FUN_004c45f0(1);
  iVar7 = FUN_0044ab70(uVar12);
  iVar7 = *(int *)(iVar7 + 0x18);
  if (iVar7 == 0) {
    iVar7 = 1;
  }
  piVar5 = (int *)FUN_0053bd00(iVar7);
  (**(code **)(*piVar5 + 0x94))(1);
  puStack_84 = (undefined *)DAT_006279a4;
  FUN_0053bd00(iVar7);
  FUN_00546440(puStack_84);
  switch(iVar7) {
  case 1:
    uVar4 = *(uint *)(param_1 + 0x26c);
    if (uVar4 != 0) {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      FUN_00539d60(iVar7);
      return;
    }
    goto LAB_005380a8;
  case 2:
    uVar4 = *(uint *)(param_1 + 0x280);
    if (uVar4 == 0) {
LAB_005380e6:
      piVar5 = (int *)0x0;
    }
    else {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    break;
  case 3:
    uVar4 = *(uint *)(param_1 + 0x294);
    if (uVar4 != 0) {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      FUN_00539d60(iVar7);
      return;
    }
LAB_005380a8:
    (**(code **)(_DAT_00000000 + 0x9c))(1);
    FUN_00539d60(iVar7);
    return;
  case 4:
    uVar4 = *(uint *)(param_1 + 0x2a8);
    if (uVar4 == 0) goto LAB_005380e6;
    cVar3 = FUN_0041c820(&DAT_00674ef8);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    break;
  default:
    goto switchD_00538005_default;
  }
  (**(code **)(*piVar5 + 0x9c))(1);
switchD_00538005_default:
  FUN_00539d60(iVar7);
  return;
LAB_005377f1:
  bVar2 = 1;
LAB_005377d5:
  (**(code **)(*(int *)(-(uint)bVar2 & (uint)piVar5) + 0x94))(1);
  return;
}



/* entry 00538130  inventory 00538130-005383fe */

void __fastcall FUN_00538130(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined *puVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined4 *puStack_18;
  undefined *puStack_14;

  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    puStack_14 = &DAT_00675000;
    puStack_18 = (undefined4 *)0x53814c;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  if (*(int *)(uVar4 + 0x1c4) == 1) {
    uVar4 = *(uint *)(param_1 + 1000);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      puStack_14 = &DAT_006750d0;
      puStack_18 = (undefined4 *)0x538179;
      cVar3 = FUN_0041c820();
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    puStack_14 = (undefined *)0x0;
    puStack_18 = (undefined4 *)0x53818f;
    (**(code **)(*piVar5 + 0x94))();
    uVar4 = *(uint *)(param_1 + 0x3fc);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      puStack_18 = (undefined4 *)&DAT_006750d0;
      cVar3 = FUN_0041c820();
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    puStack_18 = (undefined4 *)0x0;
    (**(code **)(*piVar5 + 0x94))();
    uVar4 = *(uint *)(param_1 + 0x410);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      cVar3 = FUN_0041c820(&DAT_006750d0);
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    (**(code **)(*piVar5 + 0x94))(0);
    piVar5 = *(int **)(param_1 + 0x424);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_006750d0) goto LAB_00538220;
      }
      piVar5 = (int *)0x0;
    }
LAB_00538220:
    (**(code **)(*piVar5 + 0x94))(0);
    thunk_FUN_004c45f0();
    uVar7 = FUN_00539c20();
    FUN_0044a9c0(uVar7);
    uVar7 = FUN_0040ac60();
    piVar5 = (int *)FUN_0053bd00(uVar7);
    puStack_14 = (undefined *)*piVar5;
    uVar7 = FUN_0040ac60();
    uVar7 = FUN_0053bae0(uVar7);
    cVar3 = FUN_0053b5d0(uVar7);
    (**(code **)((int)puStack_14 + 0x94))(cVar3 == '\0');
    piVar5 = *(int **)(param_1 + 0x3d4);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00675000) goto LAB_005382c6;
      }
      piVar5 = (int *)0x0;
    }
LAB_005382c6:
    if (piVar5[0x71] == 0) {
      FUN_004497f0();
      puVar6 = &DAT_00675768;
      uVar7 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_18,uVar7,puVar6);
      uVar7 = *puVar8;
      uVar9 = FUN_0040ac60(uVar7);
      FUN_0053bd00(uVar9);
      FUN_004abdd0(uVar7);
      if (((puStack_18 != (undefined4 *)0x0) &&
          (iVar2 = puStack_18[1], puStack_18[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_18 != (undefined4 *)0x0)) {
        (**(code **)*puStack_18)(1);
      }
      uVar7 = FUN_0040ac60();
      FUN_00539d60(uVar7);
      piVar5 = *(int **)(param_1 + 0x3d4);
      if (piVar5 == (int *)0x0) {
        piVar5 = (int *)0x0;
      }
      else {
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675000) goto LAB_00538391;
        }
        piVar5 = (int *)0x0;
      }
LAB_00538391:
      piVar1 = piVar5 + 0x66;
      if (piVar5[0x71] != 1) {
        if (((char)piVar5[0x6a] != '\0') &&
           (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
          piVar5[0x71] = 1;
          return;
        }
        cVar3 = (**(code **)(*piVar1 + 0x14))(1);
        if (cVar3 != '\0') {
          iVar2 = piVar5[0x70];
          piVar5[0x70] = 1;
          piVar5[0x6f] = iVar2;
        }
        piVar5[0x6f] = piVar5[0x70];
        (**(code **)(*piVar1 + 0x18))(1);
        piVar5[0x71] = 1;
      }
    }
  }
  return;
}



/* entry 00538400  inventory 00538400-00538873 */

void __fastcall FUN_00538400(int param_1)

{
  int *piVar1;
  char cVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined4 extraout_ECX;
  int *piVar10;
  undefined4 uVar11;
  undefined *puVar12;
  undefined1 *puVar13;
  undefined4 *puStack_18;
  undefined4 *puStack_14;
  undefined4 *puStack_10;
  undefined1 auStack_c [4];
  undefined4 uStack_8;

  uVar3 = *(uint *)(param_1 + 0x21c);
  if (uVar3 == 0) {
    uVar3 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00675000);
    uVar3 = -(uint)(cVar2 != '\0') & uVar3;
  }
  if (*(int *)(uVar3 + 0x1c4) == 2) {
    uVar3 = *(uint *)(param_1 + 0x49c);
    if (uVar3 == 0) {
      piVar10 = (int *)0x0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_006750d0);
      piVar10 = (int *)(uVar3 & -(uint)(cVar2 != '\0'));
    }
    iVar5 = *piVar10;
    uVar4 = FUN_00539ae0();
    uVar4 = FUN_0053b9d0(uVar4);
    cVar2 = FUN_0053b5d0(uVar4);
    (**(code **)(iVar5 + 0x94))(cVar2 == '\0');
    uVar3 = *(uint *)(param_1 + 0x488);
    if (uVar3 == 0) {
      uVar3 = 0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_00675000);
      uVar3 = -(uint)(cVar2 != '\0') & uVar3;
    }
    if (*(int *)(uVar3 + 0x1c4) == 0) {
      uVar4 = 1;
      thunk_FUN_004c45f0(1);
      iVar5 = FUN_0044ab70(uVar4);
      uVar4 = *(undefined4 *)(iVar5 + 0x18);
      uStack_8 = uVar4;
      uVar6 = FUN_00539ae0();
      uVar9 = uVar4;
      uVar7 = uVar6;
      thunk_FUN_004c45f0(uVar4,uVar6);
      FUN_0044a9c0(uVar9);
      iVar5 = FUN_00449740(uVar7);
      uVar9 = *(undefined4 *)(iVar5 + 0x30);
      uVar7 = uVar4;
      uVar11 = uVar9;
      thunk_FUN_004c45f0(uVar4,uVar9);
      FUN_0044a9c0(uVar7);
      FUN_00449800(uVar11);
      uVar7 = FUN_004523f0();
      FUN_004b9ad0(uVar7);
      if ((*(char *)(param_1 + 0x5ec) == '\0') &&
         (cVar2 = FUN_004b9cd0(param_1 + 0x5e8), cVar2 == '\0')) {
        cVar2 = '\0';
      }
      else {
        cVar2 = '\x01';
      }
      *(char *)(param_1 + 0x5ec) = cVar2;
      if (cVar2 != '\0') {
        *(undefined1 *)(param_1 + 0x5ec) = 0;
        FUN_004b9b20(&stack0xffffffe4);
        puVar8 = (undefined4 *)FUN_004417a0(&puStack_18,&stack0xffffffe4,&DAT_00675768);
        uVar7 = *puVar8;
        FUN_0053bd00(uVar4);
        FUN_004abdd0(uVar7);
        if (((puStack_18 != (undefined4 *)0x0) &&
            (iVar5 = puStack_18[1], puStack_18[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
           (puStack_18 != (undefined4 *)0x0)) {
          (**(code **)*puStack_18)(1);
        }
      }
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6,uVar9);
      FUN_0044a970(uVar4);
      FUN_00447b40(uVar9);
      puVar12 = &DAT_00675768;
      uVar4 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_14,uVar4,puVar12);
      uVar4 = *puVar8;
      if (*(int **)(param_1 + 0x49c) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x49c) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_006750d0));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      FUN_004abdd0(uVar4);
      if (((puStack_14 != (undefined4 *)0x0) &&
          (iVar5 = puStack_14[1], puStack_14[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (puStack_14 != (undefined4 *)0x0)) {
        (**(code **)*puStack_14)(1);
      }
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6);
      FUN_0044a970(uVar4);
      puVar12 = &DAT_00675768;
      uVar4 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_10,uVar4,puVar12);
      uVar4 = *puVar8;
      if (*(int **)(param_1 + 0x500) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x500) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_006750d0));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      FUN_004abdd0(uVar4);
      if (((puStack_10 != (undefined4 *)0x0) &&
          (iVar5 = puStack_10[1], puStack_10[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (puStack_10 != (undefined4 *)0x0)) {
        (**(code **)*puStack_10)(1);
      }
      if (*(int **)(param_1 + 0x514) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x514) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_00675040));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      puVar13 = auStack_c;
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6,puVar13);
      FUN_0044a970(uVar4);
      uVar9 = FUN_00447aa0(puVar13);
      uVar4 = extraout_ECX;
      FUN_004b9ad0(uVar9);
      FUN_0043be70(uVar4);
      FUN_004b9ae0();
      if (*(int **)(param_1 + 0x514) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x514) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_00675040));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      thunk_FUN_004aae20();
      FUN_0053a830(uStack_8,uVar6);
      piVar10 = *(int **)(param_1 + 0x488);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar12 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar12 != (undefined *)0x0;
            puVar12 = *(undefined **)(puVar12 + 4)) {
          if (puVar12 == &DAT_00675000) goto LAB_00538802;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538802:
      piVar1 = piVar10 + 0x66;
      if (piVar10[0x71] != 1) {
        if (((char)piVar10[0x6a] == '\0') ||
           (*(char *)(*(int *)(piVar10[0x68] + 0x28) + 0x80) != '\0')) {
          cVar2 = (**(code **)(*piVar1 + 0x14))(1);
          if (cVar2 != '\0') {
            iVar5 = piVar10[0x70];
            piVar10[0x70] = 1;
            piVar10[0x6f] = iVar5;
          }
          piVar10[0x6f] = piVar10[0x70];
          (**(code **)(*piVar1 + 0x18))(1);
        }
        else {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
        }
        piVar10[0x71] = 1;
      }
      FUN_004b9ae0();
    }
  }
  return;
}



/* entry 00538880  inventory 00538880-00538de0 */

void __fastcall FUN_00538880(int param_1)

{
  int *piVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined *puVar8;
  undefined4 *puVar9;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  int *piVar10;
  int iVar11;
  int *local_1c;
  undefined1 auStack_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined4 *apuStack_8 [2];

  uVar3 = *(uint *)(param_1 + 0x21c);
  if (uVar3 == 0) {
    uVar3 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00675000);
    uVar3 = -(uint)(cVar2 != '\0') & uVar3;
  }
  if (*(int *)(uVar3 + 0x1c4) == 3) {
    uVar3 = *(uint *)(param_1 + 0x528);
    if (uVar3 == 0) {
      uVar3 = 0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_00675000);
      uVar3 = -(uint)(cVar2 != '\0') & uVar3;
    }
    if (*(int *)(uVar3 + 0x1c4) == 0) {
      thunk_FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      uVar7 = *(undefined4 *)(iVar4 + 0x54);
      thunk_FUN_004c45f0();
      uVar5 = FUN_005399f0();
      FUN_0044a970(uVar7);
      FUN_004479f0(uVar5);
      if (*(int *)(param_1 + 0x550) != 0) {
        FUN_0041c820(&DAT_00675040);
      }
      uVar6 = FUN_00446ba0(local_10);
      uVar5 = extraout_ECX;
      FUN_004b9ad0(uVar6);
      FUN_0043be70(uVar5);
      FUN_004b9ae0();
      if (*(int *)(param_1 + 0x550) != 0) {
        FUN_0041c820(&DAT_00675040);
      }
      thunk_FUN_004aae20();
      uVar5 = 1;
      thunk_FUN_004c45f0(1,uVar7);
      FUN_0044aaa0(uVar5);
      FUN_00449740(uVar7);
      iVar11 = 0;
      thunk_FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      if (*(int *)(iVar4 + 0x58) == 1) {
        uVar7 = FUN_005399f0();
        uVar7 = FUN_0044a690(uVar7);
        if (*(int *)(param_1 + 0x578) != 0) {
          FUN_0041c820(&DAT_00675040);
        }
        uVar5 = uVar7;
        uVar6 = FUN_00448550(local_c,uVar7);
        FUN_004b9ad0(uVar6);
        FUN_0043be70(uVar5);
        FUN_004b9ae0();
        iVar11 = FUN_00446c90(uVar7);
      }
      else {
        thunk_FUN_004c45f0();
        iVar4 = FUN_0044ab00();
        if (*(int *)(iVar4 + 0x58) == 2) {
          local_1c = (int *)FUN_00446850();
          (**(code **)(*local_1c + 8))();
          cVar2 = (**(code **)(*local_1c + 4))();
          if (cVar2 == '\0') {
            iVar4 = (**(code **)*local_1c)();
            uVar7 = *(undefined4 *)(iVar4 + 0x18);
            if (*(int **)(param_1 + 0x578) != (int *)0x0) {
              for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                  (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
                  puVar8 = *(undefined **)(puVar8 + 4)) {
              }
            }
            uVar5 = uVar7;
            uVar6 = FUN_00448550(apuStack_8,uVar7);
            FUN_004b9ad0(uVar6);
            FUN_0043be70(uVar5);
            FUN_004b9ae0();
            iVar11 = FUN_00446c90(uVar7);
            FUN_00446880(&local_1c);
          }
          else {
            FUN_004b9990(&DAT_0065ce98);
            uVar7 = extraout_ECX_00;
            if (*(int **)(param_1 + 0x578) != (int *)0x0) {
              for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                  (uVar7 = extraout_ECX_01, puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040))
                  ; puVar8 = *(undefined **)(puVar8 + 4)) {
              }
            }
            FUN_004b9ad0(auStack_18);
            FUN_0043be70(uVar7);
            FUN_004b9ae0();
            FUN_00446880(&local_1c);
          }
        }
        else {
          FUN_004b9990(&DAT_00673cd8);
          uVar7 = extraout_ECX_02;
          if (*(int **)(param_1 + 0x578) != (int *)0x0) {
            for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                (uVar7 = extraout_ECX_03, puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
                puVar8 = *(undefined **)(puVar8 + 4)) {
            }
          }
          FUN_004b9ad0(local_14);
          FUN_0043be70(uVar7);
          FUN_004b9ae0();
        }
      }
      if (*(int **)(param_1 + 0x578) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      thunk_FUN_004aae20();
      piVar10 = *(int **)(param_1 + 0x578);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_00675040) goto LAB_00538c5c;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538c5c:
      (**(code **)(*piVar10 + 0x94))(1);
      puVar9 = (undefined4 *)FUN_004417a0(apuStack_8,&DAT_00676488 + iVar11 * 4,&DAT_00675768);
      uVar7 = *puVar9;
      if (*(int **)(param_1 + 0x58c) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x58c) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar7);
      if (((apuStack_8[0] != (undefined4 *)0x0) &&
          (iVar4 = apuStack_8[0][1], apuStack_8[0][1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (apuStack_8[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_8[0])(1);
      }
      piVar10 = *(int **)(param_1 + 0x58c);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_006750d0) goto LAB_00538d28;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538d28:
      (**(code **)(*piVar10 + 0x94))(0);
      piVar10 = *(int **)(param_1 + 0x528);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_00675000) goto LAB_00538d6d;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538d6d:
      piVar1 = piVar10 + 0x66;
      if (piVar10[0x71] != 1) {
        if (((char)piVar10[0x6a] != '\0') &&
           (*(char *)(*(int *)(piVar10[0x68] + 0x28) + 0x80) == '\0')) {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
          piVar10[0x71] = 1;
          return;
        }
        cVar2 = (**(code **)(*piVar1 + 0x14))(1);
        if (cVar2 != '\0') {
          iVar4 = piVar10[0x70];
          piVar10[0x70] = 1;
          piVar10[0x6f] = iVar4;
        }
        piVar10[0x6f] = piVar10[0x70];
        (**(code **)(*piVar1 + 0x18))(1);
        piVar10[0x71] = 1;
      }
    }
  }
  return;
}



/* entry 005390b0  inventory 005390b0-005391d9 */

void __fastcall FUN_005390b0(int param_1)

{
  int *piVar1;
  char cVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;

  piVar4 = *(int **)(param_1 + 0x2a8);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00674ef8) goto LAB_005390ed;
    }
    piVar4 = (int *)0x0;
  }
LAB_005390ed:
  cVar2 = FUN_0053b5d0(piVar4);
  if (cVar2 == '\0') {
    uVar6 = 1;
    thunk_FUN_004c45f0(1);
    iVar5 = FUN_0044ab70(uVar6);
    *(undefined4 *)(iVar5 + 0x18) = 4;
    piVar4 = *(int **)(param_1 + 0x21c);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
          puVar3 = *(undefined **)(puVar3 + 4)) {
        if (puVar3 == &DAT_00675000) goto LAB_00539151;
      }
      piVar4 = (int *)0x0;
    }
LAB_00539151:
    piVar1 = piVar4 + 0x66;
    if (piVar4[0x71] != 2) {
      if (((char)piVar4[0x6a] != '\0') && (*(char *)(*(int *)(piVar4[0x68] + 0x28) + 0x80) == '\0'))
      {
        (**(code **)(*piVar1 + 0x1c))(2);
        (**(code **)(*piVar1 + 0x18))(2);
        piVar4[0x71] = 2;
        *(undefined1 *)(param_1 + 0x5ec) = 1;
        return;
      }
      cVar2 = (**(code **)(*piVar1 + 0x14))(2);
      if (cVar2 != '\0') {
        iVar5 = piVar4[0x70];
        piVar4[0x70] = 2;
        piVar4[0x6f] = iVar5;
      }
      piVar4[0x6f] = piVar4[0x70];
      (**(code **)(*piVar1 + 0x18))(2);
      piVar4[0x71] = 2;
    }
    *(undefined1 *)(param_1 + 0x5ec) = 1;
  }
  return;
}


