/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005da8f0  inventory 005da8f0-005da9ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005da8f0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  fVar2 = *(float *)(param_2 + 0x188);
  fVar3 = *(float *)(param_2 + 0x18c);
  fVar4 = *(float *)(param_2 + 400);
  fVar5 = *(float *)(param_2 + 0x194);
  iVar1 = param_1 + (*(int *)(param_1 + 0x1440) + 0x28) * 0x6c;
  *(float *)(iVar1 + 0x18) =
       *(float *)(param_1 + 0x1f4c) * fVar2 +
       *(float *)(param_1 + 0x1f58) * fVar3 + *(float *)(param_1 + 0x1f64) * fVar4;
  *(float *)(iVar1 + 0x28) =
       *(float *)(param_1 + 0x1f50) * fVar2 +
       *(float *)(param_1 + 0x1f5c) * fVar3 + *(float *)(param_1 + 0x1f68) * fVar4;
  *(float *)(iVar1 + 0x38) =
       *(float *)(param_1 + 0x1f54) * fVar2 +
       *(float *)(param_1 + 0x1f60) * fVar3 + *(float *)(param_1 + 0x1f6c) * fVar4;
  *(float *)(iVar1 + 0x48) =
       (fVar2 * *(float *)(param_1 + 0x1f70) +
        fVar3 * *(float *)(param_1 + 0x1f74) + fVar4 * *(float *)(param_1 + 0x1f78) + _DAT_0061f644)
       - fVar5;
  *(int *)(param_1 + 0xa14) = *(int *)(param_1 + 0xa14) + 1;
  *(int *)(iVar1 + 100) = param_2;
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* entry 005da9c0  inventory 005da9c0-005daa93 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005da9c0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  fVar3 = -*(float *)(param_2 + 0x188);
  fVar5 = -*(float *)(param_2 + 0x18c);
  iVar1 = param_1 + 0x17a4 + *(int *)(param_1 + 0x1b04) * 0x6c;
  fVar4 = -*(float *)(param_2 + 400);
  fVar2 = *(float *)(param_2 + 0x194);
  *(float *)(iVar1 + 0x18) =
       *(float *)(param_1 + 0x1f4c) * fVar3 +
       *(float *)(param_1 + 0x1f58) * fVar5 + *(float *)(param_1 + 0x1f64) * fVar4;
  *(float *)(iVar1 + 0x28) =
       *(float *)(param_1 + 0x1f50) * fVar3 +
       *(float *)(param_1 + 0x1f5c) * fVar5 + *(float *)(param_1 + 0x1f68) * fVar4;
  *(float *)(iVar1 + 0x38) =
       *(float *)(param_1 + 0x1f54) * fVar3 +
       *(float *)(param_1 + 0x1f60) * fVar5 + *(float *)(param_1 + 0x1f6c) * fVar4;
  *(float *)(iVar1 + 0x48) =
       (fVar3 * *(float *)(param_1 + 0x1f70) +
        fVar5 * *(float *)(param_1 + 0x1f74) + fVar4 * *(float *)(param_1 + 0x1f78) + _DAT_0061f644)
       - -fVar2;
  *(int *)(param_1 + 0xa14) = *(int *)(param_1 + 0xa14) + 1;
  *(int *)(iVar1 + 100) = param_2;
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* entry 005daaa0  inventory 005daaa0-005dac21 */

/* WARNING: Removing unreachable block (ram,0x005daafb) */
/* WARNING: Removing unreachable block (ram,0x005dab73) */

void __thiscall FUN_005daaa0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;
  undefined1 uVar4;

  if (param_2 != *(int *)(param_1 + 0x1f94)) {
    *(undefined4 *)(param_1 + 0xd78) = 0;
    *(undefined4 *)(param_1 + 0x1440) = 0;
    *(undefined4 *)(param_1 + 0x1e68) = 0;
    *(undefined4 *)(param_1 + 0x1b04) = 0;
    *(undefined1 *)(param_1 + 0x1ed8) = 0;
    *(undefined1 *)(param_1 + 0x1f48) = 0;
    *(undefined4 *)(param_1 + 0xa14) = 0;
    *(int *)(param_1 + 0x1f94) = param_2;
    if (param_2 != 0) {
      puVar1 = *(undefined4 **)(param_2 + 0x10);
      while (puVar1 != (undefined4 *)0x0) {
        iVar2 = puVar1[1];
        puVar1 = (undefined4 *)*puVar1;
        if (*(char *)(iVar2 + 0x174) == '\0') {
          cVar3 = FUN_005da790(iVar2,param_1 + 0xa18 + *(int *)(param_1 + 0xd78) * 0x6c);
          if (cVar3 != '\0') {
            *(int *)(param_1 + 0xd78) = *(int *)(param_1 + 0xd78) + 1;
          }
        }
        else {
          cVar3 = FUN_005da790(iVar2,param_1 + (*(int *)(param_1 + 0x1440) + 0x20) * 0x6c);
          if (cVar3 != '\0') {
            FUN_005da8f0(iVar2);
            *(int *)(param_1 + 0x1440) = *(int *)(param_1 + 0x1440) + 1;
          }
        }
      }
      puVar1 = *(undefined4 **)(param_2 + 0x14);
      while (puVar1 != (undefined4 *)0x0) {
        iVar2 = puVar1[1];
        puVar1 = (undefined4 *)*puVar1;
        if (*(char *)(iVar2 + 0x174) == '\0') {
          cVar3 = FUN_005da790(iVar2,param_1 + 0x1b08 + *(int *)(param_1 + 0x1e68) * 0x6c);
          if (cVar3 != '\0') {
            *(int *)(param_1 + 0x1e68) = *(int *)(param_1 + 0x1e68) + 1;
          }
        }
        else {
          cVar3 = FUN_005da790(iVar2,param_1 + 0x1444 + *(int *)(param_1 + 0x1b04) * 0x6c);
          if (cVar3 != '\0') {
            FUN_005da9c0(iVar2);
            *(int *)(param_1 + 0x1b04) = *(int *)(param_1 + 0x1b04) + 1;
          }
        }
      }
      if (*(int *)(param_2 + 0x1c) != 0) {
        uVar4 = FUN_005da790(*(int *)(param_2 + 0x1c),param_1 + 0x1e6c);
        *(undefined1 *)(param_1 + 0x1ed8) = uVar4;
      }
      if (*(int *)(param_2 + 0x20) != 0) {
        uVar4 = FUN_005da790(*(int *)(param_2 + 0x20),param_1 + 0x1edc);
        *(undefined1 *)(param_1 + 0x1f48) = uVar4;
      }
    }
  }
  return;
}



/* entry 005dac30  inventory 005dac30-005db021 */

void __fastcall FUN_005dac30(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  param_1[0x11c] = 2;
  param_1[0x11d] = 2;
  param_1[0x11e] = 0;
  param_1[0x11f] = 2;
  param_1[0x120] = 2;
  param_1[0x121] = 0;
  puVar2 = (undefined4 *)param_1[0x122];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x122] = 0;
  param_1[0x123] = 0;
  param_1[0x124] = 1;
  param_1[0x125] = 1;
  param_1[0x126] = 0;
  param_1[0x127] = 0;
  param_1[0x128] = 1;
  param_1[0x129] = 2;
  param_1[0x12a] = 1;
  param_1[299] = 1;
  param_1[300] = 2;
  param_1[0x12d] = 1;
  puVar2 = (undefined4 *)param_1[0x12e];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x12e] = 0;
  param_1[0x12f] = 1;
  param_1[0x130] = 1;
  param_1[0x131] = 1;
  param_1[0x132] = 0;
  param_1[0x133] = 0;
  param_1[0x134] = 1;
  param_1[0x135] = 1;
  param_1[0x136] = 0;
  param_1[0x137] = 1;
  param_1[0x138] = 1;
  param_1[0x139] = 0;
  puVar2 = (undefined4 *)param_1[0x13a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x13a] = 0;
  param_1[0x13b] = 0;
  param_1[0x13c] = 1;
  param_1[0x13d] = 1;
  param_1[0x13e] = 0;
  param_1[0x13f] = 0;
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,1,param_1[0x11c]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,2,param_1[0x11d]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,3,param_1[0x11e]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,4,param_1[0x11f]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,5,param_1[0x120]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,6,param_1[0x121]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0xb,param_1[0x123]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0xc,param_1[0x124]);
  (**(code **)(*(int *)*param_1 + 0x94))
            ((int *)*param_1,0,0x10,param_1[(param_1[0x126] + 0x18) * 3]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0x11,param_1[param_1[0x126] * 3 + 0x47]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0x12,param_1[param_1[0x126] * 3 + 0x49]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,param_1[0x128]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,2,param_1[0x129]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,3,param_1[0x12a]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,4,param_1[299]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,5,param_1[300]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,6,param_1[0x12d]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0xb,param_1[0x12f]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0xc,param_1[0x130]);
  (**(code **)(*(int *)*param_1 + 0x94))
            ((int *)*param_1,1,0x10,param_1[(param_1[0x132] + 0x18) * 3]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x11,param_1[param_1[0x132] * 3 + 0x47]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x12,param_1[param_1[0x132] * 3 + 0x49]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,param_1[0x134]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,2,param_1[0x135]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,3,param_1[0x136]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,4,param_1[0x137]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,5,param_1[0x138]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,6,param_1[0x139]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,3,1,1);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,3,4,1);
  (**(code **)(*(int *)*param_1 + 0x50))((int *)*param_1,0x80,0);
  (**(code **)(*(int *)*param_1 + 0x50))((int *)*param_1,0x81,0);
  return;
}



/* entry 005db030  inventory 005db030-005db1d0 */

uint __thiscall
FUN_005db030(undefined4 *param_1,char param_2,char param_3,undefined4 param_4,undefined4 *param_5,
            undefined4 param_6)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;

  uVar6 = 0;
  if (param_5 != (undefined4 *)0x0) {
    puVar4 = param_1 + 0x11c;
    do {
      uVar1 = *(undefined4 *)(param_1[0x17c] + 0x14);
      *(uint *)(param_1[0x17c] + 0x14) = uVar6;
      FUN_005d9210(uVar6,0);
      *(undefined4 *)(param_1[0x17c] + 0x14) = uVar1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,2);
      *puVar4 = 2;
      uVar6 = uVar6 + 1;
      puVar4 = puVar4 + 0xc;
    } while (uVar6 < param_5);
  }
  uVar5 = 0;
  uVar6 = (uint)param_5;
  if (param_1[0x184] != 0) {
    piVar2 = param_1 + 0x17c;
    param_5 = param_1 + (int)param_5 * 0xc + 0x11c;
    do {
      if (7 < *(uint *)(*piVar2 + 0x14)) {
        if (7 < uVar6) {
          *(undefined4 *)(param_1[uVar5 + 0x17c] + 0x14) = 7;
          break;
        }
        FUN_005d9210(uVar6,uVar5);
        *(uint *)(*piVar2 + 0x14) = uVar6;
        (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,2);
        *param_5 = 2;
        uVar6 = uVar6 + 1;
        param_5 = param_5 + 0xc;
      }
      uVar5 = uVar5 + 1;
      piVar2 = piVar2 + 1;
    } while (uVar5 < (uint)param_1[0x184]);
  }
  if ((uVar6 < 8) && (param_1[uVar6 * 0xc + 0x11c] != 1)) {
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,1);
    param_1[uVar6 * 0xc + 0x11c] = 1;
  }
  if (uVar6 == 0) {
    uVar6 = 1;
  }
  piVar2 = (int *)FUN_005dc200((uVar6 & 0xf) << 8 | 0xc4,param_4);
  iVar3 = (**(code **)(*piVar2 + 0x14))
                    (piVar2,-(uint)(param_2 != '\0') & 0x400 | -(uint)(param_3 != '\0') & 4 | 1,0,
                     param_4,param_6,0,*param_1,0);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,1);
  param_1[0x128] = 1;
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,1);
  param_1[0x134] = 1;
  return (iVar3 != 0) - 1 & (uint)piVar2;
}



/* entry 005db700  inventory 005db700-005db7d1 */

uint __thiscall FUN_005db700(int param_1,int param_2,undefined1 *param_3,undefined1 *param_4)

{
  undefined1 *in_EAX;
  undefined1 *puVar1;
  int *piVar2;
  uint uVar3;

  if (((param_2 != 0) &&
      (in_EAX = (undefined1 *)CONCAT31((int3)((uint)in_EAX >> 8),*(char *)(param_2 + 0xe4)),
      *(char *)(param_2 + 0xe4) != '\0')) &&
     (in_EAX = (undefined1 *)0x0, *(int *)(param_2 + 0x160) != 0)) {
    in_EAX = (undefined1 *)0x0;
    if (*(undefined1 **)(param_1 + 0x610) != (undefined1 *)0x0) {
      piVar2 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar2 + 100) == param_2) {
          if (*(int *)(param_2 + 0x170) == 1) {
            *param_4 = 1;
          }
          if (*(char *)(param_2 + 0x174) == '\0') goto LAB_005db7ca;
          if ((undefined1 *)(*(int *)(param_1 + 0x610) + -1) <= in_EAX) goto LAB_005db7c3;
          in_EAX = *(undefined1 **)(param_1 + 0x5f4 + (int)in_EAX * 4);
          if (*(int *)(param_2 + 0xfc) == 0) {
            uVar3 = 0;
            puVar1 = (undefined1 *)(param_1 + 0x10e0);
            while (puVar1 != in_EAX) {
              uVar3 = uVar3 + 1;
              puVar1 = puVar1 + 0x6c;
              if (7 < uVar3) {
                *param_3 = 1;
                return (uint)param_3 & 0xffffff00;
              }
            }
            goto LAB_005db7ca;
          }
          uVar3 = 0;
          puVar1 = (undefined1 *)(param_1 + 0x17a4);
          goto LAB_005db7b6;
        }
        in_EAX = in_EAX + 1;
        piVar2 = piVar2 + 1;
      } while (in_EAX < *(undefined1 **)(param_1 + 0x610));
    }
    return CONCAT31((int3)((uint)in_EAX >> 8),1);
  }
  goto LAB_005db7ca;
  while( true ) {
    uVar3 = uVar3 + 1;
    puVar1 = puVar1 + 0x6c;
    if (7 < uVar3) break;
LAB_005db7b6:
    if (puVar1 == in_EAX) goto LAB_005db7ca;
  }
LAB_005db7c3:
  *param_3 = 1;
  in_EAX = param_3;
LAB_005db7ca:
  return (uint)in_EAX & 0xffffff00;
}



/* entry 005db7e0  inventory 005db7e0-005dbb6c */

/* WARNING: Removing unreachable block (ram,0x005db9bd) */
/* WARNING: Removing unreachable block (ram,0x005db9f1) */

uint __thiscall FUN_005db7e0(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  uint uVar7;
  int *piVar8;
  char local_e;
  char local_d;
  uint local_c;
  int *local_8;
  uint local_4;

  piVar8 = *(int **)(param_2 + 0x28);
  local_c = 0;
  *(undefined4 *)(param_1 + 0x1f94) = 0;
  local_8 = piVar8;
  FUN_005d8720(param_2,param_3,1,0x10,0);
  iVar2 = piVar8[9];
  iVar3 = *(int *)(iVar2 + 4);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db84a;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = 0x2000;
  }
LAB_005db84a:
  iVar3 = *(int *)(iVar2 + 8);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db881;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x4000;
  }
LAB_005db881:
  iVar3 = *(int *)(iVar2 + 0xc);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db8b8;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x8000;
  }
LAB_005db8b8:
  iVar3 = *(int *)(iVar2 + 0x10);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db8ef;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x10000;
  }
LAB_005db8ef:
  local_4 = local_8[0xb] - 6;
  uVar7 = 0;
  if (local_4 != 0) {
    local_8 = (int *)(iVar2 + 0x18);
    do {
      iVar2 = *local_8;
      if ((iVar2 != 0) && (*(int *)(iVar2 + 4) != 0)) {
        uVar6 = 0;
        if (*(uint *)(param_1 + 0x610) == 0) {
LAB_005db950:
          local_c = local_c | 0x10000;
          break;
        }
        piVar8 = (int *)(param_1 + 0x5f0);
        while (*(int *)(*piVar8 + 100) != iVar2) {
          uVar6 = uVar6 + 1;
          piVar8 = piVar8 + 1;
          if (*(uint *)(param_1 + 0x610) <= uVar6) goto LAB_005db950;
        }
      }
      uVar7 = uVar7 + 1;
      local_8 = local_8 + 1;
    } while (uVar7 < local_4);
  }
  if (param_3 != 0) {
    local_e = '\0';
    local_d = '\0';
    cVar5 = FUN_005db700(*(undefined4 *)(param_3 + 0x1c),&local_d,&local_e);
    if (cVar5 != '\0') {
      local_c = local_c | 0x800;
    }
    cVar5 = FUN_005db700(*(undefined4 *)(param_3 + 0x20),&local_d,&local_e);
    if (cVar5 != '\0') {
      local_c = local_c | 0x1000;
    }
    puVar4 = *(undefined4 **)(param_3 + 0x10);
    while (puVar4 != (undefined4 *)0x0) {
      puVar1 = puVar4 + 1;
      puVar4 = (undefined4 *)*puVar4;
      cVar5 = FUN_005db700(*puVar1,&local_d,&local_e);
      if (cVar5 != '\0') {
        local_c = local_c | 0x200;
      }
    }
    puVar4 = *(undefined4 **)(param_3 + 0x14);
    while (puVar4 != (undefined4 *)0x0) {
      puVar1 = puVar4 + 1;
      puVar4 = (undefined4 *)*puVar4;
      cVar5 = FUN_005db700(*puVar1,&local_d,&local_e);
      if (cVar5 != '\0') {
        local_c = local_c | 0x400;
      }
    }
    if ((local_e != '\0') && ((*(uint *)(param_1 + 0xf4) >> 8 & 1) == 0)) {
      local_c = local_c | 0x80000;
    }
    if (local_d != '\0') {
      local_c = local_c | 0x100000;
    }
  }
  if ((*(byte *)(param_1 + 0xf4) & 1) == 0) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 0xc) != *(int *)(*piVar8 + 0x10)) {
          local_c = local_c | 0x20;
          break;
        }
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
  }
  if ((*(uint *)(param_1 + 0xf4) >> 7 & 1) == 0) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if ((*(int *)(*piVar8 + 0xc) == 3) || (*(int *)(*piVar8 + 0x10) == 3)) {
          local_c = local_c | 0x10;
          break;
        }
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
  }
  if (1 < *(uint *)(param_1 + 0x640)) {
    uVar7 = local_c | 1;
    if ((*(byte *)(*(int *)(param_2 + 8) + 0x14) & 1) != 0) {
      uVar7 = local_c | 9;
    }
    local_c = uVar7;
    if ((*(byte *)(*(int *)(param_2 + 0x10) + 0x14) >> 1 & 1) != 0) {
      local_c = local_c | 0x40;
    }
  }
  uVar7 = *(uint *)(param_1 + 0x610);
  uVar6 = 0;
  if (uVar7 != 0) {
    piVar8 = (int *)(param_1 + 0x5f0);
    do {
      if (*(int *)(*piVar8 + 100) == 0) {
        local_c = local_c | 0x80;
        break;
      }
      uVar6 = uVar6 + 1;
      piVar8 = piVar8 + 1;
    } while (uVar6 < uVar7);
  }
  if (((local_c & 0x77600) != 0) && (7 < uVar7)) {
    local_c = local_c | 0x100;
  }
  *(undefined4 *)(param_1 + 0xd78) = 0;
  *(undefined4 *)(param_1 + 0x1440) = 0;
  *(undefined4 *)(param_1 + 0x1e68) = 0;
  *(undefined4 *)(param_1 + 0x1b04) = 0;
  *(undefined4 *)(param_1 + 0xa14) = 0;
  *(undefined4 *)(param_1 + 0x1f94) = 0;
  *(undefined1 *)(param_1 + 0x1ed8) = 0;
  *(undefined1 *)(param_1 + 0x1f48) = 0;
  return local_c;
}



/* entry 005dbb70  inventory 005dbb70-005dbbe3 */

undefined4 * __fastcall FUN_005dbb70(undefined4 *param_1)

{
  undefined4 uVar1;
  uint uVar2;

  param_1[6] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[8] = 0;
  param_1[5] = 0;
  uVar1 = FUN_0045e880(0x400);
  param_1[7] = uVar1;
  uVar1 = FUN_0045e880(0x400);
  param_1[9] = uVar1;
  uVar2 = 0;
  do {
    *(undefined4 *)(param_1[9] + uVar2) = 0;
    *(undefined4 *)(param_1[7] + uVar2) = 0;
    uVar2 = uVar2 + 4;
  } while (uVar2 < 0x400);
  uVar1 = FUN_0045e880(0x40);
  param_1[10] = uVar1;
  uVar2 = 0;
  do {
    *(undefined4 *)(param_1[10] + uVar2) = 0;
    uVar2 = uVar2 + 4;
  } while (uVar2 < 0x40);
  return param_1;
}



/* entry 005dbbf0  inventory 005dbbf0-005dbc26 */

void __thiscall FUN_005dbbf0(int param_1,undefined4 *param_2)

{
  if (param_2 != (undefined4 *)0x0) {
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) - param_2[5];
    (**(code **)(*(int *)*param_2 + 8))((int *)*param_2);
    *param_2 = 0;
    param_2[1] = 0;
    FUN_005dbe00(param_2);
    *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
  }
  return;
}



/* entry 005dbc30  inventory 005dbc30-005dbc86 */

void __fastcall FUN_005dbc30(int param_1)

{
  int *piVar1;
  int *piVar2;
  uint uVar3;

  uVar3 = 0;
  do {
    for (piVar1 = *(int **)(*(int *)(param_1 + 0x1c) + uVar3); piVar1 != (int *)0x0;
        piVar1 = (int *)piVar1[8]) {
      piVar2 = (int *)*piVar1;
      piVar1[3] = 0;
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x6c))(piVar2);
      }
    }
    uVar3 = uVar3 + 4;
  } while (uVar3 < 0x400);
  for (piVar1 = *(int **)(param_1 + 0x20); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[8]) {
    piVar2 = (int *)*piVar1;
    piVar1[3] = 0;
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x6c))(piVar2);
    }
  }
  return;
}



/* entry 005dbc90  inventory 005dbc90-005dbd78 */

int __thiscall FUN_005dbc90(uint *param_1,int *param_2,int *param_3,char param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *local_8;

  iVar2 = *(int *)(param_1[10] + *param_3 * 4);
  iVar4 = 0;
  while ((iVar2 == 0 && (*param_2 < *param_3))) {
    iVar2 = *param_3 + -1;
    *param_3 = iVar2;
    iVar2 = *(int *)(param_1[10] + iVar2 * 4);
  }
  do {
    iVar2 = *param_2;
    iVar3 = *param_3;
    if (iVar2 <= iVar3) {
      local_8 = (int *)(param_1[10] + iVar3 * 4);
      do {
        if ((*local_8 != 0) && (iVar5 = iVar3 * 0x10 + 0x10, iVar3 * 0x10 < iVar5)) {
          piVar6 = (int *)(param_1[7] + iVar3 * 0x40);
          iVar5 = iVar5 + iVar3 * -0x10;
          do {
            iVar1 = *piVar6;
            if (iVar1 != 0) {
              if (iVar4 == 0) {
                if ((param_4 != '\0') || (*(uint *)(iVar1 + 0x10) < *param_1)) goto LAB_005dbd15;
              }
              else if (*(uint *)(iVar1 + 0x10) < *(uint *)(iVar4 + 0x10)) {
LAB_005dbd15:
                iVar4 = iVar1;
              }
            }
            piVar6 = piVar6 + 1;
            iVar5 = iVar5 + -1;
          } while (iVar5 != 0);
        }
        iVar3 = iVar3 + -1;
        local_8 = local_8 + -1;
      } while (iVar2 <= iVar3);
      if (iVar4 != 0) {
        return iVar4;
      }
    }
    iVar2 = iVar2 + -1;
    *param_2 = iVar2;
    while ((-1 < iVar2 && (*(int *)(param_1[10] + iVar2 * 4) == 0))) {
      iVar2 = iVar2 + -1;
      *param_2 = iVar2;
    }
    if (*param_2 < 0) {
      return 0;
    }
    *param_3 = *param_2;
  } while( true );
}



/* entry 005dbd80  inventory 005dbd80-005dbdfc */

void __thiscall FUN_005dbd80(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  if (param_2 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 1;
    uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
    if (*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) == 0) {
      *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
      *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = param_2;
      *(undefined4 *)(param_2 + 0x24) = 0;
      *(undefined4 *)(param_2 + 0x20) = 0;
    }
    else {
      *(undefined4 *)(param_2 + 0x20) = 0;
      *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
      *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
      *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
    }
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + *(int *)(param_2 + 0x14);
    *(int *)(param_2 + 0x1c) = param_1;
    piVar1 = (int *)(*(int *)(param_1 + 0x28) + (uVar2 >> 4) * 4);
    *piVar1 = *piVar1 + 1;
  }
  return;
}



/* entry 005dbe00  inventory 005dbe00-005dbed8 */

void __thiscall FUN_005dbe00(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  if (param_2 != 0) {
    if (*(char *)(param_2 + 0x18) == '\0') {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
      piVar1 = (int *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
      if (param_2 == *piVar1) {
        if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
          *piVar1 = 0;
          *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = 0;
        }
        else {
          *piVar1 = *(int *)(param_2 + 0x24);
          *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = 0;
        }
      }
      else if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = *(undefined4 *)(param_2 + 0x20);
        if (*(int *)(param_2 + 0x20) != 0) {
          *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = *(undefined4 *)(param_2 + 0x24);
        *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
      }
      piVar1 = (int *)(*(int *)(param_1 + 0x28) + (uVar2 >> 4) * 4);
      *piVar1 = *piVar1 + -1;
    }
    else if (param_2 == *(int *)(param_1 + 0x20)) {
      *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_2 + 0x20);
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
        *(undefined4 *)(param_2 + 0x1c) = 0;
        return;
      }
    }
    else {
      *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = *(undefined4 *)(param_2 + 0x24);
        *(undefined4 *)(param_2 + 0x1c) = 0;
        return;
      }
    }
    *(undefined4 *)(param_2 + 0x1c) = 0;
  }
  return;
}



/* entry 005dbee0  inventory 005dbee0-005dbf57 */

void __thiscall FUN_005dbee0(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;

  if (((param_2 != 0) && (*(char *)(param_2 + 0x18) == '\0')) &&
     (iVar1 = *(int *)(param_2 + 0x20), iVar1 != 0)) {
    uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
    if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
      *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = iVar1;
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
      }
    }
    else {
      *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(param_2 + 0x24);
      *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
    }
    *(undefined4 *)(param_2 + 0x20) = 0;
    *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
    *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
    *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
  }
  return;
}



/* entry 005dbf60  inventory 005dbf60-005dc01b */

void __thiscall FUN_005dbf60(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  uint uVar2;

  uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
  if (param_3 == *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4)) {
    if (param_3 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
      *puVar1 = 0;
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = 0;
    }
    else {
      *puVar1 = *(undefined4 *)(param_3 + 0x24);
      *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = 0;
    }
  }
  else if (param_3 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
    *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = *(undefined4 *)(param_3 + 0x20);
    if (*(int *)(param_3 + 0x20) != 0) {
      *(undefined4 *)(*(int *)(param_3 + 0x20) + 0x24) = 0;
    }
  }
  else {
    *(undefined4 *)(*(int *)(param_3 + 0x20) + 0x24) = *(undefined4 *)(param_3 + 0x24);
    *(undefined4 *)(*(int *)(param_3 + 0x24) + 0x20) = *(undefined4 *)(param_3 + 0x20);
  }
  if (*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) != 0) {
    *(undefined4 *)(param_2 + 0x20) = 0;
    *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
    *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
    *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
    return;
  }
  *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
  *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = param_2;
  *(undefined4 *)(param_2 + 0x24) = 0;
  *(undefined4 *)(param_2 + 0x20) = 0;
  return;
}



/* entry 005dc020  inventory 005dc020-005dc1fa */

void __fastcall FUN_005dc020(int *param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;
  int *piVar8;
  int *piVar9;

  piVar9 = (int *)*param_1;
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
    *param_1 = 0;
  }
  piVar9 = (int *)param_1[1];
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
    param_1[1] = 0;
  }
  if (param_1[4] != 0) {
    piVar9 = param_1 + 3;
    do {
      uVar4 = 0;
      if (param_1[5] != 0) {
        piVar7 = (int *)param_1[6];
        do {
          if (*piVar7 != 0) {
            puVar5 = (undefined4 *)((int *)param_1[6])[uVar4];
            goto LAB_005dc07e;
          }
          uVar4 = uVar4 + 1;
          piVar7 = piVar7 + 1;
        } while (uVar4 < (uint)param_1[5]);
      }
      puVar5 = (undefined4 *)0x0;
LAB_005dc07e:
      piVar7 = (int *)puVar5[1];
      uVar1 = *puVar5;
      if (puVar5[2] == 0) {
        iVar6 = (**(code **)(*piVar9 + 4))(uVar1);
        uVar4 = iVar6 + 1;
        if (uVar4 < (uint)param_1[5]) {
          piVar8 = (int *)(param_1[6] + uVar4 * 4);
          do {
            if (*piVar8 != 0) break;
            uVar4 = uVar4 + 1;
            piVar8 = piVar8 + 1;
          } while (uVar4 < (uint)param_1[5]);
        }
      }
      if (piVar7 != (int *)0x0) {
        iVar6 = (**(code **)(*piVar9 + 4))(uVar1);
        puVar5 = *(undefined4 **)(param_1[6] + iVar6 * 4);
        if (puVar5 != (undefined4 *)0x0) {
          cVar3 = (**(code **)(*piVar9 + 8))(uVar1,*puVar5);
          if (cVar3 == '\0') {
            puVar2 = puVar5;
            for (puVar5 = (undefined4 *)puVar5[2]; puVar5 != (undefined4 *)0x0;
                puVar5 = (undefined4 *)puVar5[2]) {
              cVar3 = (**(code **)(*piVar9 + 8))(uVar1,*puVar5);
              if (cVar3 != '\0') {
                if (puVar5 != (undefined4 *)0x0) {
                  puVar2[2] = puVar5[2];
                  (**(code **)(*piVar9 + 0x10))(puVar5);
                  goto LAB_005dc129;
                }
                break;
              }
              puVar2 = puVar5;
            }
          }
          else {
            *(undefined4 *)(param_1[6] + iVar6 * 4) = puVar5[2];
            (**(code **)(*piVar9 + 0x10))(puVar5);
LAB_005dc129:
            FUN_004bd490(puVar5,0xc);
            param_1[4] = param_1[4] + -1;
          }
        }
        piVar8 = (int *)*piVar7;
        if (piVar8 != (int *)0x0) {
          (**(code **)(*piVar8 + 8))(piVar8);
          *piVar7 = 0;
        }
        piVar8 = (int *)piVar7[1];
        if (piVar8 != (int *)0x0) {
          (**(code **)(*piVar8 + 8))(piVar8);
          piVar7[1] = 0;
        }
        FUN_0045e8c0(piVar7);
      }
    } while (param_1[4] != 0);
  }
  FUN_0045e8c0(param_1[8]);
  FUN_0045e8c0(param_1[10]);
  uVar4 = 0;
  param_1[3] = (int)&PTR_LAB_0062c648;
  if (param_1[5] != 0) {
    do {
      puVar5 = (undefined4 *)(param_1[6] + uVar4 * 4);
      iVar6 = *(int *)(param_1[6] + uVar4 * 4);
      while (iVar6 != 0) {
        *puVar5 = *(undefined4 *)(iVar6 + 8);
        (**(code **)(param_1[3] + 0x10))(iVar6);
        FUN_004bd490(iVar6,0xc);
        puVar5 = (undefined4 *)(param_1[6] + uVar4 * 4);
        iVar6 = *(int *)(param_1[6] + uVar4 * 4);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[5]);
  }
  param_1[4] = 0;
  FUN_0045e8c0(param_1[6]);
  return;
}



/* entry 005dc200  inventory 005dc200-005dc3d8 */

undefined4 __thiscall FUN_005dc200(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  byte bVar5;
  uint uVar6;
  undefined4 *unaff_EBX;
  undefined4 *puVar7;

  piVar1 = param_1 + 3;
  iVar3 = (**(code **)(param_1[3] + 4))(param_2);
  for (puVar4 = *(undefined4 **)(param_1[6] + iVar3 * 4); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)puVar4[2]) {
    cVar2 = (**(code **)(*piVar1 + 8))(param_2,*puVar4);
    if (cVar2 != '\0') {
      puVar4 = (undefined4 *)puVar4[1];
      unaff_EBX = param_1;
      if ((uint)puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] < param_2) {
        piVar1 = (int *)puVar4[*(byte *)(puVar4 + 10)];
        if (piVar1 != (int *)0x0) {
          (**(code **)(*piVar1 + 8))(piVar1);
          puVar4[*(byte *)(puVar4 + 10)] = 0;
        }
        puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = param_2;
      }
      goto LAB_005dc330;
    }
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x2c);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4[1] = 0;
    *puVar4 = 0;
    puVar7 = puVar4 + 2;
    for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar7 = 0;
      puVar7 = puVar7 + 1;
    }
    *(undefined1 *)(puVar4 + 10) = 0;
  }
  puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = param_2;
  puVar4[(*(byte *)(puVar4 + 10) + 1) * 4] = param_2;
  iVar3 = (**(code **)(*piVar1 + 4))(param_2);
  puVar7 = *(undefined4 **)(param_1[6] + iVar3 * 4);
  do {
    if (puVar7 == (undefined4 *)0x0) {
      iVar3 = FUN_004bd450(0xc);
      (**(code **)(*piVar1 + 0xc))(iVar3,param_2,puVar4);
      *(undefined4 *)(iVar3 + 8) = *(undefined4 *)(param_1[6] + param_2 * 4);
      *(int *)(param_1[6] + param_2 * 4) = iVar3;
      param_1[4] = param_1[4] + 1;
LAB_005dc330:
      puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 3] = unaff_EBX[2];
      puVar4[(*(byte *)(puVar4 + 10) + 1) * 4] = param_2;
      bVar5 = *(byte *)(puVar4 + 10);
      uVar6 = (uint)bVar5;
      if ((puVar4[uVar6] == 0) &&
         ((iVar3 = (**(code **)(*(int *)*unaff_EBX + 0x14))
                             ((int *)*unaff_EBX,puVar4 + uVar6 * 4 + 2,puVar4 + uVar6,0), iVar3 != 0
          || (bVar5 = *(byte *)(puVar4 + 10), puVar4[bVar5] == 0)))) {
        puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = 0;
        return 0;
      }
      *(byte *)(puVar4 + 10) = bVar5 ^ 1;
      return puVar4[(bVar5 ^ 1) ^ 1];
    }
    cVar2 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar2 != '\0') {
      (**(code **)(*piVar1 + 0x10))(puVar7);
      (**(code **)(*piVar1 + 0xc))(puVar7,param_2,puVar4);
      goto LAB_005dc330;
    }
    puVar7 = (undefined4 *)puVar7[2];
  } while( true );
}



/* entry 005dc3e0  inventory 005dc3e0-005dc548 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc3e0(uint param_1,float *param_2,undefined4 *param_3,float *param_4,float param_5,
                 float param_6)

{
  float *pfVar1;
  float fVar2;
  uint uVar3;
  int *piVar4;
  float *pfVar5;
  uint *puVar6;
  undefined4 *puVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  int local_c;
  int local_8;

  pfVar8 = param_4;
  uVar3 = 2;
  iVar9 = 0xc;
  if (param_4 != (float *)0x0) {
    local_8 = 0xc;
    uVar3 = 0x42;
    iVar9 = 0x10;
  }
  iVar10 = iVar9;
  if (param_3 != (undefined4 *)0x0) {
    uVar3 = uVar3 | 0x100;
    iVar10 = iVar9 + 8;
    local_c = iVar9;
  }
  param_1 = param_1 & 0xffff;
  piVar4 = (int *)FUN_005dc200(uVar3,param_1);
  if (piVar4 != (int *)0x0) {
    param_4 = (float *)0x0;
    iVar9 = (**(code **)(*piVar4 + 0xc))(piVar4,0x2021,&param_4,0);
    if (iVar9 == 0) {
      if (param_1 != 0) {
        pfVar5 = (float *)((int)param_4 + 8);
        uVar3 = param_1;
        do {
          fVar2 = param_6 * param_2[2] + param_5;
          pfVar5[-2] = fVar2 * *param_2;
          pfVar5[-1] = fVar2 * param_2[1];
          *pfVar5 = fVar2;
          pfVar5 = (float *)((int)pfVar5 + iVar10);
          uVar3 = uVar3 - 1;
          param_2 = param_2 + 3;
        } while (uVar3 != 0);
      }
      if (pfVar8 != (float *)0x0) {
        puVar6 = (uint *)((int)param_4 + local_8);
        for (uVar3 = param_1; uVar3 != 0; uVar3 = uVar3 - 1) {
          pfVar5 = pfVar8 + 3;
          param_6 = (float)(int)ROUND(*pfVar8 * _DAT_006213c4);
          param_5 = (float)(int)ROUND(pfVar8[1] * _DAT_006213c4);
          pfVar1 = pfVar8 + 2;
          pfVar8 = pfVar8 + 4;
          *puVar6 = (((int)ROUND(*pfVar5 * _DAT_006213c4) << 8 | (uint)param_6) << 8 | (uint)param_5
                    ) << 8 | (int)ROUND(*pfVar1 * _DAT_006213c4);
          puVar6 = (uint *)((int)puVar6 + iVar10);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        puVar7 = (undefined4 *)(local_c + (int)param_4);
        for (; param_1 != 0; param_1 = param_1 - 1) {
          *puVar7 = *param_3;
          puVar7[1] = param_3[1];
          puVar7 = (undefined4 *)((int)puVar7 + iVar10);
          param_3 = param_3 + 2;
        }
      }
      iVar9 = (**(code **)(*piVar4 + 0x10))(piVar4);
      return ~-(uint)(iVar9 != 0) & (uint)piVar4;
    }
  }
  return 0;
}



/* entry 005dc550  inventory 005dc550-005dc952 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc550(int param_1,int param_2,int param_3)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  ushort uVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  ushort uVar12;
  ushort uVar13;
  ushort uVar14;
  undefined4 *puVar15;
  uint uVar16;
  int *piVar17;
  int iVar18;
  float *pfVar19;
  undefined4 *puVar20;
  ushort uVar21;
  short sVar22;
  undefined4 *puVar23;
  uint uVar24;
  uint *puVar25;
  short sVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  ushort *puVar30;
  ushort local_34;
  int local_30;
  int local_1c;
  short local_18;
  int local_10;
  undefined4 *local_c;
  int local_8;

  iVar18 = *(int *)(param_1 + 0x10);
  uVar28 = iVar18 * 4;
  uVar29 = uVar28 & 0xffff;
  local_c = (undefined4 *)FUN_0045e880(uVar29 * 8);
  if (local_c == (undefined4 *)0x0) {
    local_c = (undefined4 *)0x0;
  }
  local_10 = FUN_0045e880(uVar29 << 4);
  if (local_10 == 0) {
    local_10 = 0;
  }
  else if (-1 < (int)(uVar29 - 1)) {
    puVar23 = (undefined4 *)(local_10 + 8);
    uVar27 = uVar29;
    do {
      puVar23[-2] = 0;
      puVar23[-1] = 0;
      *puVar23 = 0;
      puVar23[1] = 0;
      puVar23 = puVar23 + 4;
      uVar27 = uVar27 - 1;
    } while (uVar27 != 0);
  }
  puVar15 = (undefined4 *)FUN_0045e880(uVar29 * 8);
  puVar23 = (undefined4 *)0x0;
  if (puVar15 != (undefined4 *)0x0) {
    puVar23 = puVar15;
  }
  local_34 = (ushort)iVar18;
  uVar14 = 0;
  if (local_34 != 0) {
    local_30 = 0;
    do {
      puVar30 = (ushort *)(local_30 + *(int *)(param_1 + 8));
      iVar18 = **(int **)(*(int *)(param_1 + 0x14) + 0x24);
      if (iVar18 == 0) {
        piVar17 = (int *)0x0;
      }
      else {
        piVar17 = *(int **)(iVar18 + 4);
      }
      uVar12 = (**(code **)(*piVar17 + 0x2c))();
      iVar18 = **(int **)(*(int *)(param_1 + 0x14) + 0x24);
      if (iVar18 == 0) {
        piVar17 = (int *)0x0;
      }
      else {
        piVar17 = *(int **)(iVar18 + 4);
      }
      uVar13 = (**(code **)(*piVar17 + 0x30))();
      uVar21 = puVar30[1];
      uVar27 = (uint)uVar21;
      while ((short)uVar21 < 0) {
        uVar27 = uVar27 + param_2;
        uVar21 = (ushort)uVar27;
      }
      sVar26 = (short)uVar27;
      while (param_2 <= sVar26) {
        uVar27 = uVar27 - param_2;
        sVar26 = (short)uVar27;
      }
      uVar21 = *puVar30;
      uVar27 = (uint)uVar21;
      while ((short)uVar21 < 0) {
        uVar27 = uVar27 + param_3;
        uVar21 = (ushort)uVar27;
      }
      sVar22 = (short)uVar27;
      while (param_3 <= sVar22) {
        uVar27 = uVar27 - param_3;
        sVar22 = (short)uVar27;
      }
      uVar21 = puVar30[2];
      fVar7 = (float)(int)sVar26 - _DAT_0061f644;
      uVar5 = puVar30[3];
      fVar10 = (float)(int)sVar22 - _DAT_0061f644;
      fVar8 = _DAT_0061f354 / (float)uVar12;
      uVar27 = 0;
      fVar11 = _DAT_0061f354 / (float)uVar13;
      uVar12 = uVar14 * 4;
      fVar9 = (float)puVar30[5] * fVar8;
      fVar4 = (float)puVar30[4] * fVar11;
      local_1c = 4;
      do {
        fVar6 = (float)uVar21 + fVar7;
        if ((uVar27 & 0xfffffffe) == 0) {
          fVar6 = fVar7;
        }
        uVar16 = (uint)uVar12;
        local_c[uVar16 * 2] = fVar6;
        uVar24 = uVar27 & 0x80000001;
        if ((int)uVar24 < 0) {
          uVar24 = (uVar24 - 1 | 0xfffffffe) + 1;
        }
        fVar6 = (float)uVar5 + fVar10;
        if (uVar24 == 0) {
          fVar6 = fVar10;
        }
        local_c[uVar16 * 2 + 1] = fVar6;
        puVar15 = (undefined4 *)(uVar16 * 0x10 + local_10);
        *puVar15 = *(undefined4 *)(puVar30 + 6);
        puVar15[1] = *(undefined4 *)(puVar30 + 8);
        puVar15[2] = *(undefined4 *)(puVar30 + 10);
        puVar15[3] = *(undefined4 *)(puVar30 + 0xc);
        fVar6 = (float)uVar21 * fVar8 + fVar9;
        if ((uVar27 & 0xfffffffe) == 0) {
          fVar6 = fVar9;
        }
        puVar23[uVar16 * 2] = fVar6;
        fVar6 = (float)uVar5 * fVar11 + fVar4;
        if (uVar24 == 0) {
          fVar6 = fVar4;
        }
        puVar23[uVar16 * 2 + 1] = fVar6;
        uVar12 = uVar12 + 1;
        uVar27 = uVar27 + 1;
        local_1c = local_1c + -1;
      } while (local_1c != 0);
      uVar14 = uVar14 + 1;
      local_30 = local_30 + 0x1c;
    } while (uVar14 < local_34);
  }
  piVar17 = (int *)FUN_005dc200(0x144,uVar29);
  if (piVar17 != (int *)0x0) {
    local_8 = 0;
    iVar18 = (**(code **)(*piVar17 + 0xc))(piVar17,0x2021,&local_8,0);
    if (iVar18 == 0) {
      local_18 = (short)uVar28;
      if (local_18 != 0) {
        puVar15 = (undefined4 *)(local_8 + 8);
        puVar20 = local_c;
        uVar28 = uVar29;
        do {
          puVar15[-2] = *puVar20;
          puVar15[-1] = puVar20[1];
          *puVar15 = 0;
          puVar15[1] = 0x3f800000;
          puVar15 = puVar15 + 7;
          puVar20 = puVar20 + 2;
          uVar28 = uVar28 - 1;
        } while (uVar28 != 0);
      }
      if (local_18 != 0) {
        pfVar19 = (float *)(local_10 + 4);
        puVar25 = (uint *)(local_8 + 0x10);
        uVar28 = uVar29;
        do {
          pfVar1 = pfVar19 + 2;
          pfVar2 = pfVar19 + -1;
          fVar4 = *pfVar19;
          pfVar3 = pfVar19 + 1;
          pfVar19 = pfVar19 + 4;
          uVar28 = uVar28 - 1;
          *puVar25 = (((int)ROUND(*pfVar1 * _DAT_006213c4) << 8 |
                      (int)ROUND(*pfVar2 * _DAT_006213c4)) << 8 | (int)ROUND(fVar4 * _DAT_006213c4))
                     << 8 | (int)ROUND(*pfVar3 * _DAT_006213c4);
          puVar25 = puVar25 + 7;
        } while (uVar28 != 0);
      }
      puVar20 = (undefined4 *)(local_8 + 0x14);
      puVar15 = puVar23;
      if (local_18 != 0) {
        do {
          *puVar20 = *puVar15;
          puVar20[1] = puVar15[1];
          puVar20 = puVar20 + 7;
          puVar15 = puVar15 + 2;
          uVar29 = uVar29 - 1;
        } while (uVar29 != 0);
      }
      FUN_0045e8c0(local_c);
      FUN_0045e8c0(local_10);
      FUN_0045e8c0(puVar23);
      iVar18 = (**(code **)(*piVar17 + 0x10))(piVar17);
      return ~-(uint)(iVar18 != 0) & (uint)piVar17;
    }
  }
  return 0;
}



/* entry 005dc960  inventory 005dc960-005dcc82 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc960(int *param_1,int *param_2,int param_3,char param_4)

{
  int iVar1;
  uint *puVar2;
  undefined4 *puVar3;
  int iVar4;
  float *pfVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 local_40;
  undefined4 local_3c;
  uint local_38;
  uint local_34;
  uint local_30;
  float *local_2c;
  undefined4 *local_28;
  uint local_24;
  int local_20;
  undefined4 *local_1c;
  undefined4 *local_18;
  uint local_14;
  uint local_10;
  int *local_c;
  undefined4 *local_8;

  local_10 = (**(code **)(*param_1 + 0x30))();
  if ((short)local_10 == 0) {
    return 0;
  }
  local_18 = (undefined4 *)param_1[7];
  local_1c = (undefined4 *)param_1[8];
  local_2c = (float *)param_1[9];
  local_14 = (uint)*(ushort *)((int)param_1 + 10);
  uVar7 = 2;
  uVar9 = 0xc;
  if (local_1c != (undefined4 *)0x0) {
    local_20 = 0xc;
    uVar7 = 0x12;
    uVar9 = 0x18;
  }
  local_24 = uVar9;
  if (local_2c != (float *)0x0) {
    uVar7 = uVar7 | 0x40;
    local_24 = uVar9 + 4;
    local_30 = uVar9;
  }
  if (local_14 == 0) {
    uVar7 = uVar7 | 0x100;
    iVar4 = local_24 + 8;
  }
  else {
    if (8 < local_14) {
      local_14 = 8;
    }
    uVar7 = uVar7 | local_14 << 8;
    iVar4 = local_24 + local_14 * 8;
  }
  local_c = (int *)0x0;
  if (param_2 == (int *)0x0) {
LAB_005dca35:
    local_3c = local_28[2];
    local_34 = local_10 & 0xffff;
    local_40 = 0x10;
    local_38 = uVar7;
    iVar1 = (**(code **)(*(int *)*local_28 + 0x14))((int *)*local_28,&local_40,&local_c,0);
    if (iVar1 != 0) {
      return 0;
    }
    param_4 = '\x01';
  }
  else {
    local_40 = 0x10;
    (**(code **)(*param_2 + 0x18))(param_2,&local_40);
    if ((local_38 == uVar7) && (local_34 == (local_10 & 0xffff))) {
      local_c = param_2;
    }
    if (local_c == (int *)0x0) goto LAB_005dca35;
  }
  local_8 = (undefined4 *)0x0;
  if (param_3 == 0) {
    if (local_c == (int *)0x0) {
      return 0;
    }
    iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x2021,&local_8,0);
    if (iVar1 != 0) {
      return 0;
    }
    uVar9 = local_10 & 0xffff;
    puVar8 = local_8;
    for (uVar7 = uVar9; uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar8 = *local_18;
      puVar8[1] = local_18[1];
      puVar8[2] = local_18[2];
      local_18 = local_18 + 3;
      puVar8 = (undefined4 *)((int)puVar8 + iVar4);
    }
    if (local_1c != (undefined4 *)0x0) {
      puVar8 = (undefined4 *)(local_20 + (int)local_8);
      puVar3 = local_1c;
      for (; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar8 = *puVar3;
        puVar8[1] = puVar3[1];
        puVar8[2] = puVar3[2];
        puVar8 = (undefined4 *)((int)puVar8 + iVar4);
        puVar3 = puVar3 + 3;
      }
    }
  }
  else {
    if (param_4 == '\0') {
      if (local_c == (int *)0x0) {
        return 0;
      }
      iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x21,&local_8,0);
    }
    else {
      if (local_c == (int *)0x0) {
        return 0;
      }
      iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x2021,&local_8,0);
    }
    if (iVar1 != 0) {
      return 0;
    }
    if (local_1c == (undefined4 *)0x0) {
      iVar1 = 0;
    }
    else {
      iVar1 = local_20 + (int)local_8;
    }
    FUN_005c2220(param_1[7],param_1[8],(short)param_1[2],local_8,iVar1,iVar4);
    if (param_4 == '\0') goto LAB_005dcc66;
  }
  if (local_2c != (float *)0x0) {
    puVar2 = (uint *)((int)local_8 + local_30);
    pfVar5 = local_2c;
    for (uVar7 = local_10 & 0xffff; uVar7 != 0; uVar7 = uVar7 - 1) {
      local_30 = (uint)ROUND(pfVar5[1] * _DAT_006213c4);
      local_2c = (float *)(int)ROUND(pfVar5[2] * _DAT_006213c4);
      *puVar2 = (((int)ROUND(pfVar5[3] * _DAT_006213c4) << 8 | (int)ROUND(*pfVar5 * _DAT_006213c4))
                 << 8 | local_30) << 8 | (uint)local_2c;
      puVar2 = (uint *)((int)puVar2 + iVar4);
      pfVar5 = pfVar5 + 4;
    }
  }
  uVar7 = 0;
  if (local_14 != 0) {
    uVar9 = local_10 & 0xffff;
    do {
      puVar8 = (undefined4 *)((int)local_8 + local_24 + uVar7 * 8);
      puVar3 = (undefined4 *)FUN_0058b5d0(uVar7);
      for (uVar6 = uVar9; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar8 = *puVar3;
        puVar8[1] = puVar3[1];
        puVar8 = (undefined4 *)((int)puVar8 + iVar4);
        puVar3 = puVar3 + 2;
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < local_14);
  }
LAB_005dcc66:
  iVar4 = (**(code **)(*local_c + 0x10))(local_c);
  return ~-(uint)(iVar4 != 0) & (uint)local_c;
}



/* entry 005dcc90  inventory 005dcc90-005dcd13 */

undefined4 __thiscall FUN_005dcc90(int param_1,int param_2)

{
  short *psVar1;
  undefined4 uVar2;
  short sVar3;

  uVar2 = *(undefined4 *)(param_1 + 0x28);
  if (*(uint *)(param_1 + 0x24) <= (uint)(param_2 * 6)) {
    FUN_0045e8c0(uVar2);
    psVar1 = (short *)FUN_0045e880(param_2 * 0xc);
    sVar3 = 0;
    *(short **)(param_1 + 0x28) = psVar1;
    if (psVar1 == (short *)0x0) {
      *(undefined4 *)(param_1 + 0x24) = 0;
    }
    else {
      *(int *)(param_1 + 0x24) = param_2 * 6;
      if (param_2 != 0) {
        do {
          *psVar1 = sVar3;
          psVar1[1] = sVar3 + 1;
          psVar1[2] = sVar3 + 2;
          psVar1[3] = sVar3;
          psVar1[4] = sVar3 + 2;
          psVar1[5] = sVar3 + 3;
          psVar1 = psVar1 + 6;
          sVar3 = sVar3 + 4;
          param_2 = param_2 + -1;
        } while (param_2 != 0);
        return *(undefined4 *)(param_1 + 0x28);
      }
    }
    uVar2 = *(undefined4 *)(param_1 + 0x28);
  }
  return uVar2;
}



/* entry 005dcd50  inventory 005dcd50-005dce8d */

void __thiscall FUN_005dcd50(undefined4 *param_1,uint *param_2)

{
  int iVar1;
  uint unaff_EBX;
  uint *puVar2;
  int *unaff_ESI;
  uint *puVar3;
  uint uVar4;
  uint *puStack_b0;
  uint *puStack_ac;
  uint *puStack_a8;
  uint *puStack_a4;
  uint *puStack_a0;
  uint auStack_8c [35];

  puVar2 = (uint *)*param_1;
  puStack_a0 = auStack_8c + 1;
  puStack_a4 = param_2;
  puStack_a8 = (uint *)0x5dcd70;
  iVar1 = (**(code **)(*param_2 + 0x50))();
  if ((iVar1 == 0) && (unaff_EBX != 0)) {
    puStack_ac = (uint *)*param_1;
    puStack_b0 = (uint *)0x5dcd85;
    (**(code **)(*puStack_ac + 0x7c))();
    param_1[1] = unaff_ESI;
    (**(code **)(*unaff_ESI + 8))();
  }
  else {
    param_1[1] = 0;
  }
  puStack_a8 = param_2;
  puStack_ac = (uint *)0x5dcda1;
  (**(code **)(*param_2 + 4))();
  puStack_b0 = (uint *)0x5dcda7;
  puStack_ac = puVar2;
  (**(code **)(*puVar2 + 4))();
  puStack_b0 = auStack_8c;
  puVar3 = auStack_8c;
  for (iVar1 = 0x1f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  auStack_8c[0] = 0x7c;
  (**(code **)(*param_2 + 0x58))(param_2);
  (**(code **)(*puVar2 + 0x58))(puVar2,&stack0xffffff6c);
  for (uVar4 = auStack_8c[1]; unaff_EBX < uVar4; uVar4 = uVar4 >> 1) {
    iVar1 = (**(code **)(*param_2 + 0x30))(param_2,&DAT_006778f8,&puStack_a0);
    if (iVar1 != 0) {
      puStack_ac = (uint *)0x0;
    }
    (**(code **)(*param_2 + 8))(param_2);
    param_2 = puStack_a0;
  }
  do {
    do {
      iVar1 = (**(code **)(*puVar2 + 0x14))(puVar2,0,param_2,0,0,0);
    } while (iVar1 == -0x7789fde4);
    if (iVar1 != 0) {
      OutputDebugStringA(s_Texture_Upload_Failed_00665ec0);
    }
    (**(code **)(*param_2 + 0x30))(param_2,&DAT_006778f8,&puStack_ac);
    (**(code **)(*puVar2 + 0x30))(puVar2,&DAT_006778f8,&puStack_b0);
    (**(code **)(*param_2 + 8))(param_2);
    (**(code **)(*puVar2 + 8))(puVar2);
  } while ((puStack_ac != (uint *)0x0) &&
          (puVar2 = puStack_a4, param_2 = puStack_ac, puStack_a4 != (uint *)0x0));
  return;
}



/* entry 005dce90  inventory 005dce90-005dcea8 */

undefined4 FUN_005dce90(int *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = (undefined4 *)*param_1;
  if (puVar1 == (undefined4 *)0x0) {
    return 0;
  }
  uVar2 = *puVar1;
  *param_1 = puVar1[1];
  return uVar2;
}



/* entry 005dceb0  inventory 005dceb0-005dcf14 */

void __fastcall FUN_005dceb0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  *param_1 = (int)&PTR_LAB_0062c62c;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  return;
}



/* entry 005dcf20  inventory 005dcf20-005dcf7c */

void __fastcall FUN_005dcf20(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
    param_1[1] = 0;
    return;
  }
  param_1[1] = 0;
  return;
}



/* entry 005dcf80  inventory 005dcf80-005dcfb2 */

undefined4 __fastcall FUN_005dcf80(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  puVar1 = (undefined4 *)param_1[1];
  iVar2 = puVar1[1];
  param_1[1] = iVar2;
  if (iVar2 == 0) {
    param_1[2] = 0;
  }
  else {
    *(undefined4 *)(iVar2 + 8) = 0;
  }
  uVar3 = *puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004bd490(puVar1,0xc);
  }
  *param_1 = *param_1 + -1;
  return uVar3;
}



/* entry 005dcfc0  inventory 005dcfc0-005dd024 */

void __fastcall FUN_005dcfc0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  *param_1 = (int)&PTR_LAB_0062c614;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  return;
}



/* entry 005dd030  inventory 005dd030-005dd0b5 */

void __thiscall FUN_005dd030(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 unaff_retaddr;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*param_1 + 0xc))(iVar4,param_2,param_2);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(param_1[3] + iVar3 * 4);
      *(int *)(param_1[3] + iVar3 * 4) = iVar4;
      param_1[1] = param_1[1] + 1;
      return;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar1);
  (**(code **)(*param_1 + 0xc))(puVar1,param_2,unaff_retaddr);
  return;
}



/* entry 005dd340  inventory 005dd340-005dd372 */

undefined4 __fastcall FUN_005dd340(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  puVar1 = (undefined4 *)param_1[2];
  iVar2 = puVar1[2];
  param_1[2] = iVar2;
  if (iVar2 == 0) {
    param_1[1] = 0;
  }
  else {
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  uVar3 = *puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004bd490(puVar1,0xc);
  }
  *param_1 = *param_1 + -1;
  return uVar3;
}



/* entry 005dd380  inventory 005dd380-005dd385 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x005dd380. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* entry 005dd390  inventory 005dd390-005dd39f */

undefined4 FUN_005dd390(void)

{
  FUN_0056460d(&LAB_005dd3a0);
  return 0;
}



/* entry 005dd3c0  inventory 005dd3c0-005dd568 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005dd3c0(int *param_1,float *param_2,float param_3,int *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float10 fVar6;

  while( true ) {
    fVar1 = (float)param_1[2] - *param_2;
    fVar2 = (float)param_1[3] - param_2[1];
    fVar3 = (float)param_1[4] - param_2[2];
    if ((param_3 + (float)param_1[5]) * (param_3 + (float)param_1[5]) <
        fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3) {
      return;
    }
    fVar4 = (float)param_1[5] * _DAT_0062c818;
    if ((float)*(byte *)(param_1 + 6) * fVar4 + param_3 <= ABS(fVar1)) {
      return;
    }
    if ((float)*(byte *)((int)param_1 + 0x19) * fVar4 + param_3 <= ABS(fVar2)) {
      return;
    }
    if ((float)*(byte *)((int)param_1 + 0x1a) * fVar4 + param_3 <= ABS(fVar3)) break;
    if ((param_1[1] != 0) && (iVar5 = param_1[1] + (int)param_1, iVar5 != 0)) {
      if (*param_4 <= param_4[1]) {
        FUN_00466ff0();
      }
      *(int *)(param_4[2] + param_4[1] * 4) = iVar5;
      param_4[1] = param_4[1] + 1;
      return;
    }
    if (*param_1 == 0) {
      iVar5 = param_1[1] + (int)param_1;
      if ((*(short *)(iVar5 + 0xc) == 2) &&
         (fVar6 = (float10)FUN_00461930(iVar5,iVar5 + 0x10,param_2),
         (float10)param_3 * (float10)param_3 < fVar6)) {
        return;
      }
      if (*param_4 <= param_4[1]) {
        FUN_00466ff0();
      }
      *(int *)(param_4[2] + param_4[1] * 4) = iVar5;
      param_4[1] = param_4[1] + 1;
      return;
    }
    FUN_005dd3c0(param_1 + 7,param_2,param_3,param_4);
    param_1 = (int *)((int)param_1 + *param_1);
  }
  return;
}



/* entry 005dd770  inventory 005dd770-005dd77a */

void __fastcall FUN_005dd770(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00625194;
  FUN_004874e0();
  return;
}



/* entry 005dd780  inventory 005dd780-005dd88e */

int __fastcall FUN_005dd780(int param_1)

{
  *(undefined4 *)(param_1 + 200) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xcc) = 0x3f800000;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 0x80) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  FUN_0045f4f0();
  FUN_0045f510();
  FUN_0045f4f0();
  *(undefined4 *)(param_1 + 0xe8) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0x100) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  *(undefined4 *)(param_1 + 0xf8) = 0;
  *(undefined4 *)(param_1 + 0xf4) = 0;
  *(undefined4 *)(param_1 + 0xf0) = 0;
  *(undefined4 *)(param_1 + 0xec) = 0;
  *(undefined4 *)(param_1 + 0x118) = 0;
  *(undefined4 *)(param_1 + 0x114) = 0;
  *(undefined4 *)(param_1 + 0x110) = 0;
  *(undefined4 *)(param_1 + 0x10c) = 0;
  *(undefined4 *)(param_1 + 0x108) = 0;
  *(undefined4 *)(param_1 + 0x104) = 0;
  *(undefined4 *)(param_1 + 0x148) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x140) = 0;
  *(undefined4 *)(param_1 + 0x13c) = 0;
  *(undefined4 *)(param_1 + 0x138) = 0;
  *(undefined4 *)(param_1 + 0x134) = 0;
  *(undefined4 *)(param_1 + 0x130) = 0;
  *(undefined4 *)(param_1 + 300) = 0;
  *(undefined4 *)(param_1 + 0x128) = 0;
  *(undefined4 *)(param_1 + 0x124) = 0;
  *(undefined4 *)(param_1 + 0x120) = 0;
  *(undefined4 *)(param_1 + 0x11c) = 0;
  *(undefined4 *)(param_1 + 0xdc) = 1;
  *(undefined4 *)(param_1 + 0xd8) = 1;
  *(undefined4 *)(param_1 + 0xd4) = 1;
  *(undefined4 *)(param_1 + 0xd0) = 0x3e99999a;
  return param_1;
}



/* entry 005dd890  inventory 005dd890-005dda61 */

void __thiscall
FUN_005dd890(int param_1,int param_2,undefined4 *param_3,int param_4,int param_5,int param_6,
            int param_7,int param_8)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined1 local_100 [64];
  undefined1 local_c0 [64];
  undefined1 local_80 [64];
  undefined1 local_40 [64];

  if (param_2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_c0);
  }
  if (param_7 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_100);
  }
  FUN_0045fab0(local_c0,local_80);
  if ((param_4 == 0) && (param_3 == (undefined4 *)0x0)) {
    *(undefined4 *)(param_1 + 0x48) = 0;
    goto LAB_005dd978;
  }
  *(int *)(param_1 + 0x48) = param_1 + 8;
  if (param_4 == 0) {
    FUN_0045f510();
  }
  else {
    if ((param_6 == 2) || (param_5 == 2)) {
      uVar2 = 2;
    }
    else {
      if ((param_6 != 1) && (param_5 != 1)) {
        FUN_0045f510();
        goto LAB_005dd953;
      }
      uVar2 = 0;
    }
    FUN_0045f530(param_4,uVar2);
  }
LAB_005dd953:
  uVar2 = 0;
  if (param_3 == (undefined4 *)0x0) {
    *(undefined4 *)(param_1 + 0x38) = 0;
    *(undefined4 *)(param_1 + 0x3c) = 0;
  }
  else {
    uVar1 = param_3[1];
    uVar2 = param_3[2];
    *(undefined4 *)(param_1 + 0x38) = *param_3;
    *(undefined4 *)(param_1 + 0x3c) = uVar1;
  }
  *(undefined4 *)(param_1 + 0x40) = uVar2;
LAB_005dd978:
  *(undefined4 *)(param_1 + 0x7c) = 0;
  if (param_8 == 0) {
    *(undefined4 *)(param_1 + 0xc4) = 0;
  }
  else {
    *(int *)(param_1 + 0xc4) = param_1 + 0x84;
    FUN_0045f9c0(*(undefined4 *)(param_1 + 0x48),local_40);
    FUN_0045f9c0(param_8,*(undefined4 *)(param_1 + 0xc4));
  }
  *(int *)(param_1 + 0x80) = param_7;
  *(int *)(param_1 + 4) = param_2;
  *(uint *)(param_1 + 0xd4) = (uint)(0 < param_5);
  *(uint *)(param_1 + 0xd8) = (uint)(param_5 != 1 && -1 < param_5 + -1);
  *(uint *)(param_1 + 0xdc) = (uint)(param_5 + -1 != 1 && -1 < param_5 + -2);
  *(uint *)(param_1 + 0xe0) = (uint)(0 < param_6);
  *(uint *)(param_1 + 0xe4) = (uint)(param_6 != 1 && -1 < param_6 + -1);
  *(uint *)(param_1 + 0xe8) = (uint)(param_6 + -1 != 1 && -1 < param_6 + -2);
  return;
}



/* entry 005dda70  inventory 005dda70-005dda79 */

void __thiscall FUN_005dda70(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 4) = param_2;
  return;
}



/* entry 005dda80  inventory 005dda80-005dda8c */

void __thiscall FUN_005dda80(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x80) = param_2;
  return;
}



/* entry 005dda90  inventory 005dda90-005ddaa1 */

void __thiscall FUN_005dda90(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xd4 + param_2 * 4) = 0;
  return;
}



/* entry 005ddab0  inventory 005ddab0-005ddac1 */

void __thiscall FUN_005ddab0(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xe0 + param_2 * 4) = 1;
  return;
}



/* entry 005ddad0  inventory 005ddad0-005ddae1 */

void __thiscall FUN_005ddad0(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xe0 + param_2 * 4) = 0;
  return;
}



/* entry 005ddaf0  inventory 005ddaf0-005ddb28 */

undefined4 FUN_005ddaf0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  if ((*(int *)(param_1 + 4) != 0) || (*(int *)(param_1 + 0x80) != 0)) {
    iVar1 = FUN_0045e880(0x114);
    if (iVar1 != 0) {
      uVar2 = FUN_005dfc80(param_1);
      return uVar2;
    }
  }
  return 0;
}



/* entry 005de4f0  inventory 005de4f0-005de50f */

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



/* entry 005de510  inventory 005de510-005de539 */

void __fastcall FUN_005de510(int param_1)

{
  *(int *)(param_1 + 0x110) = param_1 + 0x120;
  *(undefined4 *)(param_1 + 0x114) = 2;
  *(undefined4 *)(param_1 + 0x118) = 2;
  *(undefined4 *)(param_1 + 0x11c) = 4;
  return;
}



/* entry 005de550  inventory 005de550-005de596 */

void __thiscall FUN_005de550(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = param_1 + 0x1c + param_2 * 0x8c;
  *(undefined4 *)(iVar1 + 0x4c) = 0;
  *(undefined4 *)(iVar1 + 0x50) = 0;
  *(undefined4 *)(iVar1 + 0x54) = 0;
  *(undefined4 *)(iVar1 + 0x4c + *(int *)(param_1 + 0x6e4) * 4) = 0x3f800000;
  FUN_0045f1e0(*(undefined4 *)(param_1 + 0x6e8),param_3);
  return;
}



/* entry 005de710  inventory 005de710-005de773 */

void __thiscall FUN_005de710(int *param_1,float param_2)

{
  int *piVar1;
  int iVar2;

  if ((float)param_1[0x1c3] != param_2) {
    param_1[0x1c3] = (int)param_2;
    if (param_1 == (int *)0x0) {
      piVar1 = (int *)0x0;
    }
    else {
      piVar1 = param_1 + 1;
    }
    FUN_00464950(piVar1);
    iVar2 = 0;
    if (0 < (short)param_1[6]) {
      do {
        (**(code **)(*param_1 + 4))(iVar2,param_2);
        iVar2 = iVar2 + 1;
      } while (iVar2 < (short)param_1[6]);
    }
  }
  return;
}



/* entry 005de780  inventory 005de780-005de7f3 */

void __fastcall FUN_005de780(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = param_1 + 1;
  *param_1 = &PTR_FUN_0062c840;
  *puVar1 = &PTR_LAB_0062c820;
  FUN_00464780(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1,1);
  FUN_0045e8c0(param_1[0x1b2]);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != param_1 + 4) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1) = &PTR_FUN_006224dc;
  FUN_005dfc10();
  return;
}



/* entry 005de800  inventory 005de800-005de887 */

undefined4 * __thiscall FUN_005de800(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = param_1 + 1;
  *param_1 = &PTR_FUN_0062c840;
  *puVar1 = &PTR_LAB_0062c820;
  FUN_00464780(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1,1);
  FUN_0045e8c0(param_1[0x1b2]);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != param_1 + 4) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1) = &PTR_FUN_006224dc;
  FUN_005dfc10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005de990  inventory 005de990-005decfc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall FUN_005de990(int *param_1,undefined2 *param_2,undefined2 *param_3)

{
  short sVar1;
  undefined4 uVar2;
  float fVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;
  int local_44;
  undefined1 local_40 [64];

  FUN_005dfc40();
  param_1[1] = (int)&PTR_FUN_00622788;
  *(undefined2 *)(param_1 + 2) = 1;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = (int)(param_1 + 4);
  *param_1 = (int)&PTR_FUN_0062c840;
  param_1[1] = (int)&PTR_LAB_0062c820;
  param_1[0x1b9] = *(int *)(param_3 + 4);
  param_1[0x1ba] = *(int *)(param_3 + 6);
  param_1[0x1bb] = *(int *)(param_3 + 8);
  *(undefined2 *)(param_1 + 5) = *param_3;
  sVar1 = param_3[2];
  *(short *)((int)param_1 + 0x16) = sVar1;
  *(short *)(param_1 + 6) = (short)param_1[5] / sVar1;
  iVar5 = *(int *)(param_3 + 0xc);
  param_1[0x1b1] = iVar5;
  uVar2 = *(undefined4 *)(iVar5 + 0x98);
  if (*(ushort *)(param_1 + 2) <= *(ushort *)((int)param_1 + 10)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(param_1[3] + (uint)*(ushort *)((int)param_1 + 10) * 4) = uVar2;
  *(short *)((int)param_1 + 10) = *(short *)((int)param_1 + 10) + 1;
  FUN_00464bf0(-(uint)(param_1 != (int *)0x0) & (uint)(param_1 + 1));
  param_1[0x1bc] = *(int *)(param_3 + 10);
  param_1[0x1bf] = *(int *)(param_3 + 100);
  param_1[0x1be] = 0;
  param_1[0x1c0] = 0;
  param_1[0x1c2] = 0;
  param_1[0x1c1] = 0;
  param_1[0x1bd] = *(int *)(param_3 + 0x60);
  if (*(float *)((int)param_2 + 0xb4 + param_1[0x1ba] * 4) <= _DAT_0061f53c) {
    param_1[0x1b3] = -0x40800000;
  }
  else {
    param_1[0x1b3] = 0x3f800000;
  }
  iVar5 = *(int *)((int)param_2 + 0xb8);
  iVar7 = *(int *)((int)param_2 + 0xbc);
  param_1[0x1b4] = *(int *)((int)param_2 + 0xb4);
  param_1[0x1b5] = iVar5;
  param_1[0x1b6] = iVar7;
  FUN_0045efc0();
  FUN_00466550(local_40);
  local_44 = 0;
  if (0 < (short)param_1[5]) {
    piVar4 = (int *)(param_3 + 0x22);
    param_2 = param_3 + 0x68;
    piVar8 = param_1 + 0xd;
    do {
      piVar9 = piVar8 + -6;
      for (iVar5 = 0x23; iVar5 != 0; iVar5 = iVar5 + -1) {
        *piVar9 = 0;
        piVar9 = piVar9 + 1;
      }
      FUN_00460130(param_2,piVar8 + -6);
      fVar3 = *(float *)(param_3 + 0x11c) * (float)param_1[0x1b3] +
              (float)piVar8[param_1[0x1ba] + -6];
      piVar8[2] = (int)fVar3;
      piVar8[3] = (int)((fVar3 - (float)piVar4[0x73]) * (float)param_1[0x1b3]);
      piVar8[param_1[0x1ba] + -6] = (int)-(*(float *)(param_3 + 0x11c) * (float)param_1[0x1b3]);
      piVar8[-2] = 0;
      piVar8[-1] = 0;
      fVar3 = _DAT_0061f354;
      *piVar8 = 0;
      piVar8[param_1[0x1ba] + -2] = param_1[0x1b3];
      piVar8[10] = *piVar4;
      piVar8[4] = piVar4[0x4b];
      piVar8[5] = piVar4[0x55];
      piVar8[6] = piVar4[0x5f];
      piVar8[8] = piVar4[10];
      piVar8[9] = (int)(fVar3 / (float)piVar4[10]);
      piVar8[0xd] = 0;
      piVar8[0xe] = 0;
      piVar8[0xf] = 0;
      piVar8[param_1[0x1b9] + 0xd] = 0x3f800000;
      FUN_0045f1e0(param_1[0x1ba],0);
      piVar8[0xc] = 0;
      piVar8[7] = *(int *)(param_3 + (local_44 >> 1) * 2 + 0x128);
      piVar8[0x19] = 0;
      piVar8[0x1a] = 0;
      piVar8[0x1b] = 0;
      local_44 = local_44 + 1;
      param_2 = param_2 + 8;
      piVar4 = piVar4 + 1;
      piVar8 = piVar8 + 0x23;
    } while (local_44 < (short)param_1[5]);
  }
  param_1[0x1c3] = 0;
  FUN_00464950(-(uint)(param_1 != (int *)0x0) & (uint)(param_1 + 1));
  iVar5 = 0;
  if (0 < (short)param_1[6]) {
    do {
      (**(code **)(*param_1 + 4))(iVar5,0);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (short)param_1[6]);
  }
  iVar5 = 0;
  if (0 < *(short *)((int)param_1 + 0x16)) {
    piVar4 = param_1 + 0x1ab;
    piVar8 = (int *)(param_3 + 0x11e);
    do {
      *piVar4 = *piVar8;
      iVar5 = iVar5 + 1;
      piVar8 = piVar8 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar5 < *(short *)((int)param_1 + 0x16));
  }
  iVar5 = FUN_0045e880(0x28);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    puVar6 = (undefined4 *)(iVar5 + 4);
    iVar7 = 2;
    do {
      puVar6[2] = 0;
      puVar6[-1] = 0;
      *puVar6 = 0;
      puVar6 = puVar6 + 4;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
    *(undefined4 *)(iVar5 + 0x20) = 0;
    *(undefined4 *)(iVar5 + 0x24) = 0x49742400;
  }
  param_1[0x1b2] = iVar5;
  param_1[0x1c5] = 0x3f800000;
  param_1[0x1c6] = 0x3f800000;
  param_1[0x1c7] = 0x3f800000;
  return param_1;
}



/* entry 005dee30  inventory 005dee30-005deed2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005dee30(int param_1,int param_2,float param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float local_10 [4];

  iVar5 = *(int *)(param_1 + 0x3c);
  iVar6 = *(int *)(*(int *)(iVar5 + 0x94) + param_2 * 4);
  uVar1 = *(undefined4 *)(iVar6 + 0x38);
  uVar2 = *(undefined4 *)(iVar6 + 0x3c);
  uVar3 = *(undefined4 *)(iVar6 + 0x40);
  local_10[*(int *)(iVar5 + 0x74)] = 0.0;
  local_10[*(int *)(iVar5 + 0x78)] = param_3;
  fVar4 = *(float *)(param_1 + 0xd8 + param_2 * 4);
  local_10[*(int *)(iVar5 + 0x7c)] = 0.0;
  if (fVar4 < _DAT_0061f53c) {
    local_10[*(int *)(iVar5 + 0x78)] = local_10[*(int *)(iVar5 + 0x78)] + _DAT_0061f7e0;
  }
  FUN_0045f880(local_10,0x3f800000);
  *(undefined4 *)(iVar6 + 0x38) = uVar1;
  *(undefined4 *)(iVar6 + 0x3c) = uVar2;
  *(undefined4 *)(iVar6 + 0x40) = uVar3;
  return;
}



/* entry 005deee0  inventory 005deee0-005df08b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005deee0(int *param_1,float param_2)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float unaff_ESI;
  uint uVar6;
  float10 fVar7;
  float unaff_retaddr;
  float local_c;

  if ((float)param_1[0x50] != param_2) {
    fVar2 = (float)param_1[0x50];
    iVar3 = param_1[0xf];
    local_c = 1.0;
    if (3 < param_1[2]) {
      (**(code **)(*param_1 + 0x44))();
      fVar7 = (float10)(**(code **)(*param_1 + 0x48))();
      local_c = (float)fVar7;
    }
    fVar7 = (float10)(**(code **)(*param_1 + 0x38))(*(undefined4 *)(iVar3 + 0x7c));
    pfVar1 = (float *)(*(int *)(param_1[4] + 0x98) + 0x90 + *(int *)(iVar3 + 0x78) * 4);
    *pfVar1 = (float)((float10)*pfVar1 -
                     ((fVar7 * (float10)local_c) / (float10)unaff_ESI) *
                     (float10)(float)param_1[0x4c]);
    param_1[0x50] = (int)unaff_retaddr;
    FUN_00464950(iVar3);
    iVar3 = param_1[2];
    iVar4 = param_1[3];
    uVar6 = 0;
    if (0 < iVar3 / iVar4) {
      do {
        if ((uVar6 & 1) == (uint)((float)_DAT_00621768 < unaff_retaddr)) {
          iVar5 = *param_1;
          local_c = unaff_retaddr;
        }
        else {
          if (param_1[2] < 4) {
            local_c = (float)param_1[0x50];
          }
          else {
            local_c = (float)param_1[0x50];
            fVar7 = ABS((float10)local_c);
            if ((float10)_DAT_0061f538 <= fVar7) {
              fVar7 = (float10)fptan(fVar7);
              fVar7 = (float10)fpatan((fVar7 * (float10)unaff_ESI) /
                                      (fVar7 * (float10)(param_2 - fVar2) + (float10)unaff_ESI),
                                      (float10)1);
              if ((float10)_DAT_0061f53c <= (float10)local_c) {
                local_c = _DAT_0061f354 * (float)fVar7;
              }
              else {
                local_c = _DAT_0061f638 * (float)fVar7;
              }
            }
          }
          iVar5 = *param_1;
        }
        (**(code **)(iVar5 + 4))(uVar6,local_c);
        uVar6 = uVar6 + 1;
      } while ((int)uVar6 < iVar3 / iVar4);
    }
    if (4 < param_1[2]) {
      fVar2 = unaff_retaddr * _DAT_0061f644;
      (**(code **)(*param_1 + 4))(4,fVar2);
      (**(code **)(*param_1 + 4))(5,fVar2);
    }
  }
  return;
}



/* entry 005df170  inventory 005df170-005df82c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_005df170(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;
  ushort *puVar2;
  float *pfVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  undefined4 *local_25c;
  undefined4 *local_258;
  ushort local_254;
  ushort local_252;
  undefined2 uStack_250;
  undefined2 uStack_24e;
  ushort local_24c;
  ushort local_24a;
  undefined2 uStack_248;
  undefined2 uStack_246;
  float local_244 [4];
  int local_234;
  undefined1 local_230 [4];
  undefined1 *local_22c;
  undefined1 *local_228;
  undefined4 local_224;
  undefined4 local_21c;
  undefined4 local_218;
  float local_210 [4];
  undefined1 local_200 [4];
  undefined1 *local_1fc;
  undefined1 *local_1f8;
  undefined1 *local_1f4;
  undefined1 *local_1f0;
  undefined4 local_1ec;
  undefined1 local_1e4 [20];
  undefined1 local_1d0 [4];
  undefined1 *local_1cc;
  undefined1 *local_1c8;
  float local_1c4;
  undefined4 local_1c0;
  undefined4 local_1bc;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_198;
  undefined4 local_194;
  undefined1 local_190 [20];
  undefined1 local_17c [180];
  undefined1 local_c8 [20];
  undefined1 local_b4 [180];

  *param_1 = &PTR_FUN_0062c8b0;
  param_1[2] = *param_3;
  param_1[3] = param_3[1];
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  uVar5 = param_3[0x33];
  param_1[1] = param_2;
  param_1[0x4c] = uVar5;
  iVar8 = 0;
  param_1[4] = param_3[6];
  if (0 < (int)param_1[2]) {
    puVar7 = param_1 + 0x36;
    puVar4 = param_3 + 0x25;
    do {
      puVar7[-0x31] = puVar4[-0x1e];
      *puVar7 = *puVar4;
      iVar8 = iVar8 + 1;
      puVar4 = puVar4 + 1;
      puVar7 = puVar7 + 1;
    } while (iVar8 < (int)param_1[2]);
  }
  iVar8 = FUN_0045e880(0x98);
  if (iVar8 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_005e32b0(param_3[2],param_3[3],param_3[4],param_3[5]);
  }
  param_1[0xf] = uVar5;
  iVar8 = 0;
  local_24c = 0;
  local_24a = 0;
  uStack_248 = 0;
  uStack_246 = 0;
  local_254 = 0;
  local_252 = 0;
  uStack_250 = 0;
  uStack_24e = 0;
  if (0 < (int)param_1[2]) {
    local_25c = param_1 + 5;
    puVar7 = param_3 + 0x34;
    do {
      uVar5 = *local_25c;
      if (local_24c <= local_24a) {
        FUN_0046bdb0();
      }
      *(undefined4 *)(CONCAT22(uStack_246,uStack_248) + (uint)local_24a * 4) = uVar5;
      local_24a = local_24a + 1;
      if (local_254 <= local_252) {
        FUN_0046bdb0();
      }
      *(undefined4 **)(CONCAT22(uStack_24e,uStack_250) + (uint)local_252 * 4) = puVar7;
      local_252 = local_252 + 1;
      iVar8 = iVar8 + 1;
      local_25c = local_25c + 1;
      puVar7 = puVar7 + 4;
    } while (iVar8 < (int)param_1[2]);
  }
  FUN_005e34f0(param_1[1],param_1[4],&local_24c,&local_254);
  iVar8 = param_1[0xf];
  local_258 = (undefined4 *)0x0;
  if (0 < (int)param_1[2]) {
    puVar4 = param_3 + 0x66;
    puVar7 = param_1 + 5;
    puVar9 = param_3 + 0x36;
    local_234 = 0;
    do {
      FUN_0047bbe0();
      local_1bc = puVar4[-10];
      local_1b8 = *puVar4;
      local_210[0] = (float)puVar9[-2];
      local_198 = puVar4[10];
      local_210[1] = (float)puVar9[-1];
      local_210[2] = (float)*puVar9;
      local_194 = puVar4[0x14];
      local_210[*(int *)(iVar8 + 0x78)] = local_210[*(int *)(iVar8 + 0x78)] - _DAT_0062c8a8;
      local_1c0 = 0;
      local_1b4 = 0;
      local_1c4 = 500.0;
      FUN_00473c50(param_1[4],local_210);
      FUN_00473cb0(*puVar7,0,0,0);
      local_1c4 = local_1c4 - (float)puVar4[0x1e];
      local_1cc = local_190 + local_234;
      local_1c8 = local_c8 + local_234;
      uVar5 = FUN_00468600(local_1d0);
      puVar7[0x16] = uVar5;
      FUN_00473bd0();
      local_21c = param_3[((uint)local_258 >> 1 & 1) + 0x94];
      local_244[0] = 0.0;
      local_244[1] = 0.0;
      local_244[2] = 0.0;
      local_244[*(int *)(iVar8 + 0x74)] = (float)puVar4[-0x41];
      FUN_00473c50(*puVar7,local_244);
      uVar5 = *puVar7;
      local_244[*(int *)(iVar8 + 0x74)] = -(float)puVar4[-0x41];
      FUN_00473c50(uVar5,local_244);
      local_228 = local_200;
      local_22c = local_1e4;
      uVar5 = FUN_00468540(local_230);
      puVar7[0xc] = uVar5;
      puVar7[0x27] = 0;
      local_258 = (undefined4 *)((int)local_258 + 1);
      local_234 = local_234 + 0x14;
      puVar9 = puVar9 + 4;
      puVar4 = puVar4 + 1;
      puVar7 = puVar7 + 1;
    } while ((int)local_258 < (int)param_1[2]);
  }
  iVar10 = 0;
  FUN_00473bd0();
  uVar5 = param_1[4];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_21c = 0x439d1463;
  local_244[*(int *)(iVar8 + 0x74)] = 1.0;
  FUN_00473c50(uVar5,local_244);
  uVar5 = param_1[4];
  local_244[*(int *)(iVar8 + 0x74)] = -1.0;
  FUN_00473c50(uVar5,local_244);
  local_228 = local_1e4;
  local_22c = local_200;
  local_224 = 0;
  uVar5 = FUN_00468540(local_230);
  param_1[0x10] = uVar5;
  param_1[0x4a] = param_3[0x2f];
  if (param_1[2] != param_1[3]) {
    local_25c = param_1 + 0x25;
    local_258 = param_3 + 0x8f;
    do {
      FUN_00473bf0();
      local_1ec = *local_258;
      local_1f8 = local_c8 + iVar10;
      local_1fc = local_190 + iVar10;
      local_1f4 = local_17c + iVar10;
      local_1f0 = local_b4 + iVar10;
      uVar5 = FUN_00468630(local_200);
      *local_25c = uVar5;
      local_258 = local_258 + 1;
      local_25c = local_25c + 1;
      iVar10 = iVar10 + 0x28;
    } while (iVar10 < 0x50);
  }
  uVar5 = *(undefined4 *)(param_1[1] + 0x30);
  FUN_00473c10();
  uVar6 = param_1[4];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_244[*(int *)(iVar8 + 0x78)] = (float)param_3[0x32] + local_244[*(int *)(iVar8 + 0x78)];
  FUN_00473d30(uVar6,local_244);
  iVar10 = *(int *)(iVar8 + 0x78);
  iVar1 = param_1[1];
  local_244[iVar10] = 1e+08;
  if (_DAT_0061f53c < *(float *)(iVar1 + 0xb4 + iVar10 * 4)) {
    local_244[iVar10] = -1e+08;
  }
  FUN_00473c50(uVar5,local_244);
  local_22c = local_200;
  local_228 = local_1e4;
  local_21c = 1;
  local_218 = 0;
  uVar6 = FUN_004685a0(local_230);
  param_1[0x2a] = uVar6;
  local_210[0] = 0.0;
  local_210[1] = 0.0;
  local_210[2] = 0.0;
  FUN_00473c10();
  local_210[*(int *)(iVar8 + 0x78)] = (float)param_3[0x31];
  FUN_00473d30(param_1[4],local_210);
  iVar8 = *(int *)(iVar8 + 0x78);
  iVar10 = param_1[1];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_244[iVar8] = 1e+08;
  if (_DAT_0061f53c < *(float *)(iVar10 + 0xb4 + iVar8 * 4)) {
    local_244[iVar8] = -1e+08;
  }
  FUN_00473c50(uVar5,local_244);
  local_224 = param_3[0x30];
  local_22c = local_200;
  local_228 = local_1e4;
  local_21c = 1;
  local_218 = 0;
  uVar5 = FUN_004685a0(local_230);
  param_1[0x2b] = uVar5;
  iVar8 = 0;
  if (0 < (int)param_1[2]) {
    do {
      FUN_005dee30(iVar8,0);
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)param_1[2]);
  }
  param_1[0x50] = 0xbf800000;
  FUN_005deee0(0);
  puVar2 = (ushort *)CONCAT22(uStack_24e,uStack_250);
  if (puVar2 != &local_24c) {
    if (puVar2 != (ushort *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    uStack_250 = 0;
    uStack_24e = 0;
    local_254 = 0;
  }
  pfVar3 = (float *)CONCAT22(uStack_246,uStack_248);
  local_252 = 0;
  if ((pfVar3 != local_244) && (pfVar3 != (float *)0x0)) {
    FUN_0045e8c0(pfVar3);
  }
  return param_1;
}



/* entry 005df830  inventory 005df830-005df869 */

undefined4 * __thiscall FUN_005df830(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c8b0;
  if ((int *)param_1[0xf] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0xf] + 0x18))(1);
  }
  param_1[0xf] = 0;
  *param_1 = &PTR_LAB_0062c91c;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005dfa00  inventory 005dfa00-005dfa58 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005dfa00(int *param_1,float param_2,float param_3)

{
  float10 fVar1;

  if ((param_1[0x4d] == 0) && ((float)param_1[0x4f] <= _DAT_0061f53c)) {
    fVar1 = (float10)FUN_0045f150();
    (**(code **)(*param_1 + 0x58))((float)(fVar1 * (float10)param_2));
    param_1[0x4e] = (int)param_2;
    param_1[0x4f] = (int)(param_2 + param_3);
  }
  return;
}



/* entry 005dfc10  inventory 005dfc10-005dfc16 */

void __fastcall FUN_005dfc10(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c91c;
  return;
}



/* entry 005dfc40  inventory 005dfc40-005dfc48 */

void __fastcall FUN_005dfc40(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c91c;
  return;
}



/* entry 005dfc60  inventory 005dfc60-005dfc7d */

undefined4 __thiscall FUN_005dfc60(undefined4 param_1,byte param_2)

{
  FUN_005e0240();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005dfc80  inventory 005dfc80-005dfcdc */

undefined4 * __thiscall FUN_005dfc80(undefined4 *param_1,undefined4 param_2)

{
  FUN_005e44e0();
  param_1[0x2e] = 0;
  param_1[0x40] = 0;
  *(undefined1 *)(param_1 + 0x41) = 0;
  *(undefined1 *)((int)param_1 + 0x105) = 1;
  *(undefined1 *)((int)param_1 + 0x106) = 2;
  *(undefined1 *)((int)param_1 + 0x107) = 0;
  *(undefined1 *)((int)param_1 + 0x109) = 2;
  *(undefined1 *)(param_1 + 0x42) = 1;
  *param_1 = &PTR_LAB_0062c984;
  FUN_005dfe90(param_2);
  FUN_005e4580();
  return param_1;
}



/* entry 005dfce0  inventory 005dfce0-005dfdb6 */

void __fastcall FUN_005dfce0(int param_1)

{
  uint *puVar1;
  short sVar2;
  uint *puVar3;
  short sVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;

  puVar1 = (uint *)(param_1 + 0x24);
  sVar4 = 0;
  sVar2 = 0;
  puVar3 = puVar1;
  do {
    if (*puVar3 == 1) {
      *(char *)(sVar4 + 0x104 + param_1) = (char)sVar2;
      sVar4 = sVar4 + 1;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
  } while (sVar2 < 3);
  puVar6 = (undefined1 *)(param_1 + 0x104);
  sVar2 = 0;
  puVar3 = puVar1;
  puVar5 = puVar6;
  do {
    if (*puVar3 == 2) {
      *puVar5 = (char)sVar2;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
    puVar5 = puVar5 + 1;
  } while (sVar2 < 3);
  sVar2 = 0;
  puVar3 = puVar1;
  do {
    if (*puVar3 == 0) {
      *puVar6 = (char)sVar2;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
    puVar6 = puVar6 + 1;
  } while (sVar2 < 3);
  *(undefined1 *)(param_1 + 0x10c) = 0;
  *(undefined1 *)(param_1 + 0x10a) = 0;
  if (*puVar1 == 1) {
    *(undefined1 *)(param_1 + 0x10a) = 1;
  }
  if ((*puVar1 & 2) != 0) {
    *(undefined1 *)(param_1 + 0x10c) = 1;
  }
  if (*(uint *)(param_1 + 0x28) == 1) {
    *(char *)(param_1 + 0x10a) = *(char *)(param_1 + 0x10a) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x28) & 2) != 0) {
    *(char *)(param_1 + 0x10c) = *(char *)(param_1 + 0x10c) + '\x01';
  }
  if (*(uint *)(param_1 + 0x2c) == 1) {
    *(char *)(param_1 + 0x10a) = *(char *)(param_1 + 0x10a) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x2c) & 2) != 0) {
    *(char *)(param_1 + 0x10c) = *(char *)(param_1 + 0x10c) + '\x01';
  }
  *(char *)(param_1 + 0x10e) =
       *(char *)(param_1 + 0x10d) + *(char *)(param_1 + 0x10b) + *(char *)(param_1 + 0x10a) +
       *(char *)(param_1 + 0x10c);
  return;
}



/* entry 005dfdc0  inventory 005dfdc0-005dfe8d */

void __fastcall FUN_005dfdc0(int param_1)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;

  puVar1 = (uint *)(param_1 + 0x30);
  iVar3 = 0;
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 1) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 2) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 0) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  *(undefined1 *)(param_1 + 0x10d) = 0;
  *(undefined1 *)(param_1 + 0x10b) = 0;
  if (*puVar1 == 1) {
    *(undefined1 *)(param_1 + 0x10b) = 1;
  }
  if ((*puVar1 & 2) != 0) {
    *(undefined1 *)(param_1 + 0x10d) = 1;
  }
  if (*(uint *)(param_1 + 0x34) == 1) {
    *(char *)(param_1 + 0x10b) = *(char *)(param_1 + 0x10b) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x34) & 2) != 0) {
    *(char *)(param_1 + 0x10d) = *(char *)(param_1 + 0x10d) + '\x01';
  }
  if (*(uint *)(param_1 + 0x38) == 1) {
    *(char *)(param_1 + 0x10b) = *(char *)(param_1 + 0x10b) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x38) & 2) != 0) {
    *(char *)(param_1 + 0x10d) = *(char *)(param_1 + 0x10d) + '\x01';
  }
  *(char *)(param_1 + 0x10e) =
       *(char *)(param_1 + 0x10c) + *(char *)(param_1 + 0x10a) + *(char *)(param_1 + 0x10d) +
       *(char *)(param_1 + 0x10b);
  return;
}



/* entry 005dfe90  inventory 005dfe90-005e0233 */

void __thiscall FUN_005dfe90(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  byte *pbVar3;
  bool bVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  int iVar9;
  undefined4 local_1f0 [16];
  undefined1 local_1b0 [64];
  undefined1 local_170 [64];
  undefined1 local_130 [64];
  undefined1 local_f0 [48];
  undefined1 local_c0 [64];
  undefined1 local_80 [64];
  undefined1 local_40 [64];

  *(uint *)(param_1 + 0x110) = *(uint *)(param_1 + 0x110) & 0xffffff02 | 2;
  iVar9 = *(int *)(param_2 + 4);
  iVar2 = *(int *)(param_2 + 0x80);
  if ((iVar9 != 0) && (pbVar3 = *(byte **)(iVar9 + 0x98), (*pbVar3 & 0xc) == 0)) {
    if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
      FUN_0046bdb0();
    }
    *(byte **)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = pbVar3;
    *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  }
  if ((iVar2 != 0) && (pbVar3 = *(byte **)(iVar2 + 0x98), (*pbVar3 & 0xc) == 0)) {
    if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
      FUN_0046bdb0();
    }
    *(byte **)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = pbVar3;
    *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  }
  if (*(int *)(param_2 + 0xc4) != 0) {
    FUN_00466f50();
  }
  if (iVar9 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_170);
  }
  if (iVar2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_130);
  }
  FUN_0045fab0(local_130,local_c0);
  if (iVar9 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_00466550(local_1f0);
  }
  if (iVar2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_00466550(local_1b0);
  }
  FUN_0045f9c0(local_c0,local_80);
  FUN_0045fd80(local_1b0,local_40);
  if (*(int *)(param_2 + 0x48) == 0) {
    puVar7 = local_1f0;
    puVar6 = (undefined4 *)(param_1 + 0x74);
    for (iVar8 = 0x10; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar6 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar6 = puVar6 + 1;
    }
    FUN_0045f350(0x2edbe6ff);
  }
  else {
    FUN_0045f9c0(*(int *)(param_2 + 0x48),param_1 + 0x74);
    FUN_0045f350(0x2edbe6ff);
  }
  iVar8 = param_1 + 0xbc;
  if (*(int *)(param_2 + 0xc4) == 0) {
    FUN_0045f9c0(local_40,iVar8);
  }
  else {
    FUN_0045f9c0(*(int *)(param_2 + 0xc4),iVar8);
    FUN_0045f350(0x2edbe6ff);
  }
  if (*(int *)(param_2 + 0x7c) == 0) {
    *(undefined4 *)(param_1 + 0xb8) = 0;
    *(undefined4 *)(param_1 + 0x100) = 0;
  }
  else {
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0xb8) = uVar5;
    FUN_0045fbc0(*(undefined4 *)(param_2 + 0x7c),uVar5);
    FUN_0045ff30();
    FUN_0045fe60(*(undefined4 *)(param_1 + 0xb8),local_f0);
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0x100) = uVar5;
    FUN_0045fc90(iVar8,uVar5);
  }
  *(int *)(param_1 + 0xb4) = iVar9;
  *(int *)(param_1 + 0xfc) = iVar2;
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0xd4);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_2 + 0xd8);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_2 + 0xdc);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0xe0);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0xe4);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0xe8);
  *(undefined1 *)(param_1 + 0x10d) = 0;
  *(undefined1 *)(param_1 + 0x10c) = 0;
  *(undefined1 *)(param_1 + 0x10b) = 0;
  *(undefined1 *)(param_1 + 0x10a) = 0;
  FUN_005dfce0();
  FUN_005dfdc0();
  fVar1 = *(float *)(param_2 + 200);
  *(float *)(param_1 + 0x1c) = fVar1;
  bVar4 = false;
  puVar7 = (undefined4 *)(param_1 + 0x3c);
  puVar6 = (undefined4 *)(param_2 + 0xec);
  *(float *)(param_1 + 0x20) = *(float *)(param_2 + 0xcc) / fVar1;
  *(undefined4 *)(param_1 + 0x6c) = *(undefined4 *)(param_2 + 0xd0);
  iVar9 = 6;
  do {
    puVar7[6] = puVar6[6];
    *puVar7 = *puVar6;
    if (puVar6[0xc] != 0) {
      bVar4 = true;
    }
    puVar6 = puVar6 + 1;
    puVar7 = puVar7 + 1;
    iVar9 = iVar9 + -1;
  } while (iVar9 != 0);
  if (bVar4) {
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0x70) = uVar5;
    puVar7 = (undefined4 *)(param_2 + 0x11c);
    iVar9 = 6;
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x70) + (-0x11c - param_2) + (int)puVar7) = puVar7[6];
      *(undefined4 *)(*(int *)(param_1 + 0x70) + (-0x104 - param_2) + (int)puVar7) = *puVar7;
      puVar7 = puVar7 + 1;
      iVar9 = iVar9 + -1;
    } while (iVar9 != 0);
  }
  else {
    *(undefined4 *)(param_1 + 0x70) = 0;
  }
  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffc;
  return;
}



/* entry 005e0240  inventory 005e0240-005e02a2 */

void __fastcall FUN_005e0240(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c984;
  if (param_1[0x1c] != 0) {
    FUN_0045e8c0(param_1[0x1c]);
    param_1[0x1c] = 0;
  }
  if (param_1[0x2e] != 0) {
    FUN_0045e8c0(param_1[0x2e]);
    param_1[0x2e] = 0;
  }
  if (param_1[0x40] != 0) {
    FUN_0045e8c0(param_1[0x40]);
    param_1[0x40] = 0;
  }
  FUN_005e45d0();
  return;
}



/* entry 005e02c0  inventory 005e02c0-005e18b7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e02c0(float param_1,float *param_2)

{
  byte bVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  byte *pbVar8;
  int iVar9;
  undefined4 uVar10;
  uint *puVar11;
  float *pfVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  float fVar16;
  int iVar17;
  byte *pbVar18;
  float *pfVar19;
  short *psVar20;
  float10 fVar21;
  float10 fVar22;
  undefined1 local_4c4 [16];
  byte local_4b4 [52];
  float afStack_480 [27];
  undefined1 local_414 [48];
  undefined1 local_3e4 [48];
  float local_3b4 [12];
  undefined1 local_384 [16];
  undefined1 local_374 [16];
  float local_364 [12];
  undefined1 local_334 [16];
  undefined1 local_324 [16];
  undefined1 local_314 [16];
  float local_304 [12];
  undefined1 local_2d4 [16];
  float afStack_2c4 [24];
  undefined1 local_264 [48];
  undefined1 local_234 [48];
  undefined1 local_204 [16];
  undefined1 local_1f4 [16];
  undefined1 local_1e4 [16];
  float local_1d4;
  float local_1d0;
  float local_1cc;
  undefined1 local_1c4 [16];
  float local_1b4;
  float local_1b0;
  float local_1ac;
  float local_1a4;
  float local_1a0;
  float local_19c;
  undefined4 local_194;
  undefined4 local_190;
  undefined4 local_18c;
  float local_184;
  float local_180;
  float local_17c;
  float local_174;
  float local_170;
  float local_16c;
  undefined4 local_164;
  uint local_160;
  float local_15c;
  undefined1 *local_158;
  undefined1 *local_154;
  float *local_150;
  float local_14c;
  float local_148;
  float local_144;
  float local_13c;
  float local_138;
  float local_134;
  undefined4 local_12c;
  undefined4 local_128;
  undefined4 local_124;
  float local_11c;
  float local_118;
  float local_114;
  float local_10c [4];
  float local_fc [2];
  undefined1 *local_f4;
  float local_ec [9];
  float local_c8;
  float local_c4;
  float local_c0;
  float local_b8 [2];
  float local_b0;
  undefined1 auStack_ad [5];
  float local_a8;
  float local_a4 [4];
  float local_94 [4];
  float *local_84;
  byte *local_80;
  float local_7c [4];
  float local_6c;
  float local_68 [4];
  byte *local_58;
  byte *local_54;
  float *local_50;
  byte *local_4c;
  undefined1 *local_48;
  float local_44;
  float local_40 [4];
  float local_30;
  float local_2c [4];
  float local_1c;
  undefined4 local_18;
  float local_14;
  undefined2 local_10;
  byte *local_c;
  byte *local_8;

  local_44 = *param_2;
  if (*(int *)((int)param_1 + 0xb4) == 0) {
    pbVar8 = (byte *)0x0;
  }
  else {
    pbVar8 = *(byte **)(*(int *)((int)param_1 + 0xb4) + 0x98);
  }
  if (*(int *)((int)param_1 + 0xfc) == 0) {
    pbVar18 = (byte *)0x0;
  }
  else {
    pbVar18 = *(byte **)(*(int *)((int)param_1 + 0xfc) + 0x98);
  }
  local_ec[4] = param_1;
  local_c = pbVar18;
  local_8 = pbVar8;
  FUN_00401000(local_4b4,0x10,3,FUN_00496e60);
  FUN_0045f4f0();
  local_58 = pbVar8 + 0x110;
  if (pbVar8 == (byte *)0x0) {
    local_58 = local_4b4;
  }
  pbVar8 = pbVar18 + 0x110;
  if (pbVar18 == (byte *)0x0) {
    pbVar8 = local_4b4;
  }
  local_84 = (float *)((int)param_1 + 0x74);
  local_4c = pbVar8;
  FUN_0045fe60(local_58,local_264);
  FUN_0045fbc0(pbVar8,local_3e4);
  pfVar12 = *(float **)((int)param_1 + 0xb8);
  if (pfVar12 == (float *)0x0) {
    pfVar12 = local_84;
    pfVar7 = afStack_2c4 + 0xc;
    for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
      *pfVar7 = *pfVar12;
      pfVar12 = pfVar12 + 1;
      pfVar7 = pfVar7 + 1;
    }
    pfVar12 = afStack_2c4 + 0xc;
  }
  pfVar7 = *(float **)((int)param_1 + 0x100);
  pfVar19 = local_304;
  for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
    *pfVar19 = *pfVar12;
    pfVar12 = pfVar12 + 1;
    pfVar19 = pfVar19 + 1;
  }
  if (pfVar7 == (float *)0x0) {
    pfVar12 = (float *)((int)param_1 + 0xbc);
    pfVar7 = afStack_2c4 + 0xc;
    for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
      *pfVar7 = *pfVar12;
      pfVar12 = pfVar12 + 1;
      pfVar7 = pfVar7 + 1;
    }
    pfVar7 = afStack_2c4 + 0xc;
  }
  bVar1 = *(byte *)((int)param_1 + 0x10d);
  bVar2 = *(byte *)((int)param_1 + 0x10b);
  pfVar12 = local_364;
  for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
    *pfVar12 = *pfVar7;
    pfVar7 = pfVar7 + 1;
    pfVar12 = pfVar12 + 1;
  }
  local_50 = local_304;
  if ((uint)bVar1 + (uint)bVar2 == 1) {
    local_50 = local_3b4;
    FUN_004603c0(local_364 + *(char *)((int)param_1 + 0x107) * 4);
    pbVar18 = local_4c;
    FUN_004601d0(&local_c8,&local_13c);
    pbVar8 = local_58;
    FUN_00460230(&local_13c,local_7c);
    FUN_004603c0(local_304 + *(char *)((int)param_1 + 0x107) * 4);
    FUN_0045f070(local_7c,local_40);
    local_ec[5] = local_40[0] + local_7c[0];
    local_ec[6] = local_40[1] + local_7c[1];
    local_ec[7] = local_40[2] + local_7c[2];
    FUN_0045f530(local_ec + 5,(int)*(char *)((int)param_1 + 0x107));
    FUN_0045ff30();
    FUN_0045fe60(pbVar8,local_414);
    FUN_0045fbc0(pbVar18,local_234);
    FUN_004601d0(&local_174,local_10c);
    local_80 = (byte *)local_10c[*(char *)((int)param_1 + 0x109)];
    local_30 = local_10c[*(char *)((int)param_1 + 0x108)];
    FUN_004601d0(&local_174,&local_12c);
    FUN_00460230(&local_12c,local_94);
    FUN_004601d0(local_94,local_b8);
    cVar3 = *(char *)((int)param_1 + 0x108);
    cVar4 = *(char *)((int)param_1 + 0x109);
    fVar21 = (float10)fpatan((float10)local_b8[cVar3],(float10)local_b8[cVar4]);
    fVar22 = (float10)fpatan((float10)local_30,(float10)(float)local_80);
    fVar21 = fVar21 - fVar22;
    if ((float10)_DAT_0061f7e0 < fVar21) {
      fVar21 = fVar21 - (float10)_DAT_0061f7dc;
    }
    if (fVar21 < (float10)_DAT_0061f7d8) {
      fVar21 = fVar21 + (float10)_DAT_0061f7dc;
    }
    (&local_1c)[*(char *)((int)param_1 + 0x107)] = (float)fVar21;
    (&local_1c)[cVar3] = 0.0;
    (&local_1c)[cVar4] = 0.0;
  }
  else {
    FUN_0045fe60(local_58,local_414);
    FUN_0045fbc0(local_4c,local_234);
  }
  iVar13 = (uint)*(byte *)((int)param_1 + 0x10b) + (uint)*(byte *)((int)param_1 + 0x10d);
  if (iVar13 == 3) {
    FUN_0045fe60(local_364,afStack_2c4 + 0xc);
    FUN_0045e190(afStack_2c4 + 0xc);
    fVar16 = local_2c[2] * local_2c[2] * local_2c[2];
    fVar5 = local_2c[1] * local_2c[1] * local_2c[1];
    fVar6 = local_2c[0] * local_2c[0] * local_2c[0];
    local_1c = local_2c[0] + local_2c[0] +
               fVar6 * _DAT_0062c9e4 + fVar6 * local_2c[0] * local_2c[0] * _DAT_0062c9e8;
    local_18 = local_2c[1] + local_2c[1] +
               fVar5 * _DAT_0062c9e4 + fVar5 * local_2c[1] * local_2c[1] * _DAT_0062c9e8;
    local_14 = local_2c[2] + local_2c[2] +
               fVar16 * _DAT_0062c9e4 + fVar16 * local_2c[2] * local_2c[2] * _DAT_0062c9e8;
    if (local_2c[3] < _DAT_0061f53c) {
      local_18 = local_18 * _DAT_0061f638;
      local_30 = local_14 * _DAT_0061f638;
      local_1c = local_1c * _DAT_0061f638;
      local_14 = local_30;
    }
  }
  else if (iVar13 == 2) {
    FUN_0045fe60(local_364,afStack_2c4 + 0xc);
    iVar13 = (int)*(char *)((int)param_1 + 0x109);
    cVar3 = *(char *)((int)param_1 + 0x108);
    local_40[0] = afStack_2c4[iVar13 + 0xc];
    local_40[1] = afStack_2c4[iVar13 + 0x10];
    local_1c = 0.0;
    cVar4 = *(char *)((int)param_1 + 0x107);
    local_40[2] = afStack_2c4[iVar13 + 0x14];
    local_18 = 0.0;
    local_14 = 0.0;
    fVar21 = (float10)fpatan((float10)local_40[cVar3],(float10)local_40[iVar13]);
    (&local_1c)[cVar4] = (float)-fVar21;
    fVar21 = (float10)fpatan((float10)local_40[cVar4],(float10)local_40[iVar13]);
    (&local_1c)[cVar3] = (float)fVar21;
  }
  else if (iVar13 == 0) {
    local_1c = 0.0;
    local_18 = 0.0;
    local_14 = 0.0;
  }
  local_194 = 0;
  local_190 = 0;
  local_18c = 0;
  FUN_004600c0(&local_194,&local_11c);
  FUN_004600c0(&local_194,&local_14c);
  FUN_00460130(&local_11c,&local_184);
  FUN_00460130(&local_14c,&local_1d4);
  FUN_004600c0(&local_184,local_4c4);
  pbVar8 = local_8;
  local_a8 = param_2[1];
  if (local_8 == (byte *)0x0) {
    local_12c = 0;
    local_128 = 0;
    local_124 = 0;
  }
  else {
    FUN_00470640(&local_11c,local_8 + 0xc0,local_8 + 0xb0,&local_12c);
  }
  if (local_c == (byte *)0x0) {
    local_13c = 0.0;
    local_138 = 0.0;
    local_134 = 0.0;
  }
  else {
    FUN_00470640(&local_14c,local_c + 0xc0,local_c + 0xb0,&local_13c);
  }
  FUN_004601d0(&local_12c,local_b8);
  FUN_004601d0(&local_13c,&local_c8);
  local_ec[5] = local_1d4 - local_184;
  local_ec[6] = local_1d0 - local_180;
  local_ec[7] = local_1cc - local_17c;
  FUN_004601d0(local_ec + 5,local_40);
  local_7c[0] = local_c8 - local_b8[0];
  local_7c[1] = local_c4 - local_b8[1];
  local_7c[2] = local_c0 - local_b0;
  local_ec[0] = local_40[0];
  local_ec[1] = local_40[1];
  local_ec[2] = local_40[2];
  FUN_0045de90(local_ec,local_7c,local_44 * *(float *)((int)param_1 + 0x20));
  puVar11 = (uint *)((int)param_1 + 0x24);
  iVar13 = 0;
  do {
    uVar14 = *puVar11;
    if ((uVar14 & 2) != 0) {
      if ((float)puVar11[6] <= *(float *)((int)local_ec + iVar13)) {
        if ((float)puVar11[0xc] < *(float *)((int)local_ec + iVar13)) {
          fVar16 = *(float *)((int)local_40 + iVar13) - (float)puVar11[0xc];
          goto LAB_005e09fb;
        }
        uVar14 = uVar14 & 0xfffffffe;
      }
      else {
        fVar16 = *(float *)((int)local_40 + iVar13) - (float)puVar11[6];
LAB_005e09fb:
        uVar14 = uVar14 | 1;
        *(float *)((int)local_ec + iVar13) =
             local_44 * *(float *)((int)local_7c + iVar13) +
             fVar16 * *(float *)((int)param_1 + 0x6c);
      }
      *puVar11 = uVar14;
    }
    iVar13 = iVar13 + 4;
    puVar11 = puVar11 + 1;
  } while (iVar13 < 0xc);
  fVar16 = -(local_a8 * *(float *)((int)param_1 + 0x1c));
  local_ec[1] = fVar16 * local_ec[1];
  local_ec[2] = fVar16 * local_ec[2];
  local_ec[0] = local_ec[0] * fVar16;
  if (pbVar8 == (byte *)0x0) {
    local_2c[0] = 0.0;
    local_2c[1] = 0.0;
    local_2c[2] = 0.0;
  }
  else {
    FUN_004601d0(pbVar8 + 0xb0,local_2c);
  }
  if (local_c == (byte *)0x0) {
    local_94[0] = 0.0;
    local_94[1] = 0.0;
    local_94[2] = 0.0;
  }
  else {
    FUN_004601d0(local_c + 0xb0,local_94);
  }
  local_40[0] = local_94[0] - local_2c[0];
  local_40[1] = local_94[1] - local_2c[1];
  local_40[2] = local_94[2] - local_2c[2];
  local_a4[0] = local_1c;
  local_a4[1] = local_18;
  local_a4[2] = local_14;
  FUN_0045de90(local_a4,local_40,local_44 * *(float *)((int)param_1 + 0x20));
  puVar11 = (uint *)((int)param_1 + 0x30);
  iVar13 = 0;
  do {
    uVar14 = *puVar11;
    if ((uVar14 & 2) != 0) {
      if ((float)puVar11[6] <= *(float *)((int)local_a4 + iVar13)) {
        if ((float)puVar11[0xc] < *(float *)((int)local_a4 + iVar13)) {
          fVar16 = *(float *)((int)&local_1c + iVar13) - (float)puVar11[0xc];
          goto LAB_005e0b6a;
        }
        uVar14 = uVar14 & 0xfffffffe;
      }
      else {
        fVar16 = *(float *)((int)&local_1c + iVar13) - (float)puVar11[6];
LAB_005e0b6a:
        uVar14 = uVar14 | 1;
        *(float *)((int)local_a4 + iVar13) =
             local_44 * *(float *)((int)local_40 + iVar13) +
             fVar16 * *(float *)((int)param_1 + 0x6c);
      }
      *puVar11 = uVar14;
    }
    iVar13 = iVar13 + 4;
    puVar11 = puVar11 + 1;
  } while (iVar13 < 0xc);
  *(undefined1 *)((int)param_1 + 0x10e) = 0;
  pbVar8 = (byte *)((int)param_1 + 0x24);
  iVar13 = 6;
  fVar16 = -(local_a8 * *(float *)((int)param_1 + 0x1c));
  local_a4[2] = fVar16 * local_a4[2];
  local_a4[0] = local_a4[0] * fVar16;
  local_a4[1] = fVar16 * local_a4[1];
  do {
    bVar1 = *pbVar8;
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + -1;
    *(byte *)((int)param_1 + 0x10e) = *(char *)((int)param_1 + 0x10e) + (bVar1 & 1);
  } while (iVar13 != 0);
  if (*(char *)((int)param_1 + 0x10b) == '\x01') {
    iVar13 = (int)*(char *)((int)param_1 + 0x107);
    local_b0 = local_364[iVar13 * 4 + 2];
    local_b8[1] = local_364[iVar13 * 4 + 1];
    local_b8[0] = local_364[iVar13 * 4];
    FUN_004601d0(local_b8,local_10c);
    FUN_00460230(local_10c,&local_c8);
    iVar13 = (int)*(char *)((int)param_1 + 0x107);
    if (local_c4 * local_304[iVar13 * 4 + 1] +
        local_c0 * local_304[iVar13 * 4 + 2] + local_304[iVar13 * 4] * local_c8 < _DAT_0061f354) {
      fVar21 = (float10)FUN_00565330();
    }
    else {
      fVar21 = (float10)_DAT_0061f53c;
    }
    fVar21 = (float10)_DAT_0061f7e0 - ABS(fVar21);
    if (fVar21 < (float10)_DAT_0061f354) {
      local_a4[2] = (float)((float10)local_a4[2] * fVar21);
      local_a4[0] = (float)((float10)local_a4[0] * fVar21);
      local_a4[1] = (float)((float10)local_a4[1] * fVar21);
    }
  }
  pbVar8 = (byte *)((int)param_1 + 0x24);
  pfVar12 = local_2c;
  iVar13 = 0;
  do {
    if ((*pbVar8 & 1) != 0) {
      local_2c[0] = 0.0;
      local_2c[1] = 0.0;
      local_2c[2] = 0.0;
      *pfVar12 = 1.0;
      local_13c = -local_2c[0];
      local_138 = -local_2c[1];
      local_134 = -local_2c[2];
      FUN_00460230(local_2c,local_2d4);
      FUN_00460230(&local_13c,local_1e4);
      FUN_00460230(local_2c,local_384);
      FUN_00460230(&local_13c,local_1c4);
      if ((local_8 == (byte *)0x0) || ((*local_8 & 0xc) != 0)) {
        local_12c = 0;
        local_128 = 0;
        local_124 = 0;
        local_40[0] = 0.0;
        local_40[1] = 0.0;
        local_40[2] = 0.0;
      }
      else {
        FUN_00471a00(&local_11c,local_2d4,local_384,&local_12c,local_40);
      }
      if ((local_c == (byte *)0x0) || ((*local_c & 0xc) != 0)) {
        local_94[0] = 0.0;
        local_94[1] = 0.0;
        local_94[2] = 0.0;
        local_7c[0] = 0.0;
        local_7c[1] = 0.0;
        local_7c[2] = 0.0;
      }
      else {
        FUN_00471a00(&local_14c,local_1e4,local_1c4,local_94,local_7c);
      }
      if (local_8 == (byte *)0x0) {
        local_1c = 0.0;
        local_18 = 0.0;
        local_14 = 0.0;
      }
      else {
        FUN_00470640(&local_11c,&local_12c,local_40,&local_1c);
      }
      if (local_c == (byte *)0x0) {
        local_ec[5] = 0.0;
        local_ec[6] = 0.0;
        local_ec[7] = 0.0;
      }
      else {
        FUN_00470640(&local_14c,local_94,local_7c,local_ec + 5);
      }
      FUN_004601d0(&local_1c,&local_c8);
      FUN_004601d0(local_ec + 5,local_b8);
      *(float *)((int)afStack_2c4 + iVar13) = local_b8[0] - local_c8;
      *(float *)((int)afStack_2c4 + iVar13 + 4) = local_b8[1] - local_c4;
      *(float *)((int)afStack_2c4 + iVar13 + 8) = local_b0 - local_c0;
      FUN_004601d0(local_40,local_10c);
      FUN_004601d0(local_7c,&local_174);
      *(float *)((int)afStack_480 + iVar13 + 0xc) = local_174 - local_10c[0];
      *(float *)((int)afStack_480 + iVar13 + 0x10) = local_170 - local_10c[1];
      *(float *)((int)afStack_480 + iVar13 + 0x14) = local_16c - local_10c[2];
    }
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + 0x10;
    pfVar12 = pfVar12 + 1;
  } while (iVar13 < 0x30);
  pbVar8 = (byte *)((int)param_1 + 0x30);
  pfVar12 = local_94;
  iVar13 = 0;
  do {
    if ((*pbVar8 & 1) != 0) {
      local_94[0] = 0.0;
      local_94[1] = 0.0;
      local_94[2] = 0.0;
      *pfVar12 = 1.0;
      local_10c[0] = -local_94[0];
      local_10c[1] = -local_94[1];
      local_10c[2] = -local_94[2];
      FUN_00460230(local_94,local_1e4);
      FUN_00460230(local_10c,local_1c4);
      if ((local_8 == (byte *)0x0) || ((*local_8 & 0xc) != 0)) {
        local_2c[0] = 0.0;
        local_2c[1] = 0.0;
        local_2c[2] = 0.0;
      }
      else {
        FUN_00471a90(local_1e4,0x3f800000,local_2c);
      }
      if ((local_c == (byte *)0x0) || ((*local_c & 0xc) != 0)) {
        local_1c = 0.0;
        local_18 = 0.0;
        local_14 = 0.0;
      }
      else {
        FUN_00471a90(local_1c4,0x3f800000,&local_1c);
      }
      if (local_8 == (byte *)0x0) {
        local_7c[0] = 0.0;
        local_7c[1] = 0.0;
        local_7c[2] = 0.0;
      }
      else {
        local_7c[0] = local_114 * local_2c[1] - local_2c[2] * local_118;
        local_7c[1] = local_11c * local_2c[2] - local_2c[0] * local_114;
        local_7c[2] = local_2c[0] * local_118 - local_11c * local_2c[1];
      }
      if (local_c == (byte *)0x0) {
        local_40[0] = 0.0;
        local_40[1] = 0.0;
        local_40[2] = 0.0;
      }
      else {
        local_40[0] = local_144 * local_18 - local_14 * local_148;
        local_40[1] = local_14c * local_14 - local_1c * local_144;
        local_40[2] = local_1c * local_148 - local_14c * local_18;
      }
      FUN_004601d0(local_7c,local_b8);
      FUN_004601d0(local_40,&local_174);
      *(float *)((int)afStack_2c4 + iVar13 + 0x30) = local_174 - local_b8[0];
      *(float *)((int)afStack_2c4 + iVar13 + 0x34) = local_170 - local_b8[1];
      *(float *)((int)afStack_2c4 + iVar13 + 0x38) = local_16c - local_b0;
      FUN_004601d0(local_2c,local_ec + 5);
      FUN_004601d0(&local_1c,&local_c8);
      *(float *)((int)afStack_480 + iVar13 + 0x3c) = local_c8 - local_ec[5];
      *(float *)((int)afStack_480 + iVar13 + 0x40) = local_c4 - local_ec[6];
      *(float *)((int)afStack_480 + iVar13 + 0x44) = local_c0 - local_ec[7];
    }
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + 0x10;
    pfVar12 = pfVar12 + 1;
  } while (iVar13 < 0x30);
  FUN_00481670();
  local_160 = (uint)*(byte *)((int)param_1 + 0x10e);
  local_164 = 0x3089705f;
  fVar16 = (float)(local_160 + 3 & 0xfffffffc);
  local_15c = fVar16;
  local_6c = fVar16;
  FUN_005656f0();
  local_30 = (float)((int)fVar16 << 2);
  local_158 = &stack0xfffffb30;
  FUN_005656f0();
  local_150 = (float *)&stack0xfffffb30;
  FUN_005656f0();
  local_154 = &stack0xfffffb30;
  FUN_00481360();
  local_80 = (byte *)((int)param_1 + 0x24);
  iVar13 = 0;
  iVar17 = 0;
  param_2 = (float *)0x0;
  local_48 = (undefined1 *)((int)register0x00000010 + -0xad);
  do {
    if ((*local_80 & 1) != 0) {
      local_54 = (byte *)((int)param_1 + 0x24);
      iVar15 = 0;
      iVar9 = 0;
      iVar13 = iVar13 << 2;
      do {
        if ((*local_54 & 1) != 0) {
          *(float *)(local_158 + iVar13) = afStack_2c4[iVar9 + iVar17];
          iVar15 = iVar15 + 1;
          iVar13 = iVar13 + (int)local_30;
          param_1 = local_ec[4];
        }
        iVar9 = iVar9 + 1;
        local_54 = local_54 + 4;
      } while (iVar9 < 3);
      if (iVar9 < 6) {
        iVar13 = (iVar15 * (int)local_6c + (int)param_2) * 4;
        local_54 = (byte *)((int)param_1 + 0x24 + iVar9 * 4);
        do {
          if ((*local_54 & 1) != 0) {
            *(float *)(local_158 + iVar13) = afStack_480[iVar9 + iVar17];
            iVar13 = iVar13 + (int)local_30;
          }
          iVar9 = iVar9 + 1;
          local_54 = local_54 + 4;
        } while (iVar9 < 6);
      }
      if (iVar17 < 0xc) {
        uVar10 = *(undefined4 *)((int)local_ec + iVar17);
      }
      else {
        uVar10 = *(undefined4 *)((int)&stack0xffffff50 + iVar17);
      }
      *(undefined4 *)(local_154 + (int)param_2 * 4) = uVar10;
      iVar13 = (int)param_2 + 1;
      param_2 = (float *)iVar13;
    }
    iVar17 = iVar17 + 4;
    local_80 = local_80 + 4;
  } while (iVar17 < 0x18);
  iVar13 = FUN_00481340();
  if (iVar13 == 0) {
    return;
  }
  iVar13 = 0;
  pfVar12 = local_68;
  param_2 = local_150;
  puVar11 = (uint *)((int)param_1 + 0x24);
  local_30 = 4.2039e-45;
  do {
    if ((*puVar11 & 1) == 0) {
      *pfVar12 = 0.0;
    }
    else {
      *pfVar12 = *param_2;
      iVar13 = iVar13 + 1;
      param_2 = param_2 + 1;
    }
    pfVar12 = pfVar12 + 1;
    puVar11 = puVar11 + 1;
    local_30 = (float)((int)local_30 + -1);
  } while (local_30 != 0.0);
  local_150 = local_150 + iVar13;
  pbVar8 = (byte *)((int)param_1 + 0x30);
  pfVar12 = local_fc;
  iVar13 = 3;
  do {
    if ((*pbVar8 & 1) == 0) {
      *pfVar12 = 0.0;
    }
    else {
      *pfVar12 = *local_150;
    }
    if ((*pbVar8 & 1) != 0) {
      local_150 = local_150 + 1;
    }
    pfVar12 = pfVar12 + 1;
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + -1;
  } while (iVar13 != 0);
  pfVar12 = *(float **)((int)param_1 + 0x70);
  local_158 = (undefined1 *)0x0;
  local_150 = (float *)0x0;
  local_154 = (undefined1 *)0x0;
  if (pfVar12 != (float *)0x0) {
    local_48 = (undefined1 *)(int)(char)*(undefined4 *)((int)param_1 + 0x110);
    if (local_48 == (undefined1 *)0x0) {
      if (ABS(local_68[0]) / *pfVar12 +
          ABS(local_68[1]) / pfVar12[1] + ABS(local_68[2]) / pfVar12[2] < _DAT_00622458)
      goto LAB_005e1744;
    }
    else if (local_48 == (undefined1 *)0x1) {
      if (((ABS(local_68[0]) / *pfVar12) * (ABS(local_68[0]) / *pfVar12) +
          (ABS(local_68[1]) / pfVar12[1]) * (ABS(local_68[1]) / pfVar12[1]) +
          (ABS(local_68[2]) / pfVar12[2]) * (ABS(local_68[2]) / pfVar12[2])) * local_a8 * local_a8 <
          _DAT_0061f354) goto LAB_005e1744;
    }
    else if (local_48 == (undefined1 *)0x2) {
      if (((((ABS(local_68[0]) < *pfVar12) && (ABS(local_68[1]) < pfVar12[1])) &&
           (ABS(local_68[2]) < pfVar12[2])) &&
          ((ABS(local_fc[0]) < pfVar12[3] && (ABS(local_fc[1]) < pfVar12[4])))) &&
         (ABS((float)local_f4) < pfVar12[5])) goto LAB_005e1744;
    }
    else if (param_2 != (float *)0x0) goto LAB_005e1744;
    iVar13 = 0;
    param_2 = (float *)0x3f800000;
    fVar16 = 1.0;
    local_18 = 9.18355e-41;
    local_14 = 2.8026e-45;
    local_10 = 1;
    psVar20 = (short *)((int)&local_18 + 2);
    pfVar7 = pfVar12 + 3;
    do {
      if (local_48 == (undefined1 *)0x0) {
        fVar16 = ABS(local_68[1]) + ABS(local_68[2]);
        local_6c = ABS(local_68[0]);
LAB_005e1687:
        fVar16 = local_6c + fVar16;
      }
      else {
        if (local_48 == (undefined1 *)0x1) {
          fVar16 = (ABS(local_68[*psVar20]) + ABS(local_68[psVar20[1]])) * _DAT_0062c9e0;
          local_6c = ABS(local_68[psVar20[-1]]);
          goto LAB_005e1687;
        }
        if (local_48 == (undefined1 *)0x2) {
          fVar16 = ABS(*(float *)((int)local_68 + iVar13));
          local_ec[4] = ABS(*(float *)((int)local_fc + iVar13));
        }
      }
      if (*(float *)(iVar13 + (int)pfVar12) < fVar16) {
        if (pfVar7[3] == 1.4013e-45) {
          fVar5 = (local_44 * *(float *)(iVar13 + (int)pfVar12)) / fVar16;
          if (fVar5 < (float)param_2) {
            param_2 = (float *)fVar5;
          }
        }
        else if (pfVar7[3] == 2.8026e-45) goto LAB_005e1891;
      }
      if ((*pfVar7 / local_ec[4] < _DAT_0061f354) && (pfVar7[6] == 2.8026e-45)) {
LAB_005e1891:
        FUN_005e4570(param_1);
        FUN_00468a10(param_1);
        FUN_005e45b0();
        return;
      }
      iVar13 = iVar13 + 4;
      psVar20 = psVar20 + 1;
      pfVar7 = pfVar7 + 1;
    } while (iVar13 < 0xc);
    local_68[1] = (float)param_2 * local_68[1];
    local_68[2] = (float)param_2 * local_68[2];
    local_68[0] = (float)param_2 * local_68[0];
    local_fc[1] = (float)param_2 * local_fc[1];
    local_f4 = (undefined1 *)((float)param_2 * (float)local_f4);
    local_fc[0] = (float)param_2 * local_fc[0];
    local_48 = local_f4;
  }
LAB_005e1744:
  local_1b4 = -local_68[0];
  local_1b0 = -local_68[1];
  local_1ac = -local_68[2];
  local_1a4 = -local_fc[0];
  local_1a0 = -local_fc[1];
  local_19c = -(float)local_f4;
  FUN_00460230(local_68,local_204);
  FUN_00460230(&local_1b4,local_1f4);
  FUN_004601d0(local_204,local_374);
  FUN_004601d0(local_1f4,local_334);
  FUN_00460230(local_fc,local_324);
  FUN_00460230(&local_1a4,local_314);
  if ((local_8 != (byte *)0x0) && ((*local_8 & 0xc) == 0)) {
    FUN_004716a0(&local_11c,local_204,local_374);
    FUN_00471bb0(local_324);
  }
  if ((local_c != (byte *)0x0) && ((*local_c & 0xc) == 0)) {
    FUN_004716a0(&local_14c,local_1f4,local_334);
    FUN_00471bb0(local_314);
  }
  return;
}



/* entry 005e1990  inventory 005e1990-005e1a25 */

void __thiscall FUN_005e1990(int param_1,undefined4 param_2)

{
  float local_60;
  float local_5c;
  float local_58;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  FUN_00466f50();
  if (*(int *)(param_1 + 0xb4) == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_00466550(local_40);
  }
  FUN_00460130(param_2,local_50);
  FUN_00460130(local_50,&local_60);
  *(float *)(param_1 + 0xa4) = *(float *)(param_1 + 0xa4) - local_60;
  *(float *)(param_1 + 0xa8) = *(float *)(param_1 + 0xa8) - local_5c;
  *(float *)(param_1 + 0xac) = *(float *)(param_1 + 0xac) - local_58;
  return;
}



/* entry 005e1b50  inventory 005e1b50-005e1b7e */

void __thiscall FUN_005e1b50(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 1;
  FUN_005dfce0();
  return;
}



/* entry 005e1b80  inventory 005e1b80-005e1bae */

void __thiscall FUN_005e1b80(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 0;
  FUN_005dfce0();
  return;
}



/* entry 005e1bb0  inventory 005e1bb0-005e1bee */

void __thiscall FUN_005e1bb0(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 2;
  *(undefined4 *)(param_1 + 0x3c + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0x54 + param_2 * 4) = param_4;
  FUN_005dfce0();
  return;
}



/* entry 005e1bf0  inventory 005e1bf0-005e1c69 */

void __thiscall FUN_005e1bf0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  FUN_00466f50();
  if (*(int *)(param_1 + 0x70) == 0) {
    iVar1 = FUN_0045e880(0x30);
    *(int *)(param_1 + 0x70) = iVar1;
    *(undefined4 *)(iVar1 + 0x2c) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x28) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x24) = 0;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 8) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 4) = param_3;
  **(undefined4 **)(param_1 + 0x70) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x20) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x1c) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x18) = param_2;
  return;
}



/* entry 005e1e00  inventory 005e1e00-005e1e2e */

void __thiscall FUN_005e1e00(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 1;
  FUN_005dfdc0();
  return;
}



/* entry 005e1e30  inventory 005e1e30-005e1e5e */

void __thiscall FUN_005e1e30(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 0;
  FUN_005dfdc0();
  return;
}



/* entry 005e1e60  inventory 005e1e60-005e1e9e */

void __thiscall FUN_005e1e60(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 2;
  *(undefined4 *)(param_1 + 0x48 + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0x60 + param_2 * 4) = param_4;
  FUN_005dfdc0();
  return;
}



/* entry 005e1ea0  inventory 005e1ea0-005e1f1a */

void __thiscall FUN_005e1ea0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  FUN_00466f50();
  if (*(int *)(param_1 + 0x70) == 0) {
    iVar1 = FUN_0045e880(0x30);
    *(int *)(param_1 + 0x70) = iVar1;
    *(undefined4 *)(iVar1 + 0x20) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x1c) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x18) = 0;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x14) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x10) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0xc) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x2c) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x28) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x24) = param_2;
  return;
}



/* entry 005e2040  inventory 005e2040-005e22d9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_005e2040(int param_1,int param_2,int param_3,int param_4,float *param_5,float param_6)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  if (*(int *)(param_3 + 0x44) != 0) {
    fVar1 = *(float *)(*(int *)(*(int *)(param_2 + 0x90) + 0x98) + 0x20) *
            *(float *)(*(int *)(param_1 + 0x4b0) + 4) * _DAT_00626cac;
    fVar5 = -(fVar1 * *(float *)(param_4 + 0x170));
    *(float *)(param_4 + 0x17c) = fVar5;
    fVar2 = -(fVar1 * *(float *)(param_4 + 0x174));
    *(float *)(param_4 + 0x180) = fVar2;
    fVar1 = SQRT(*(float *)(param_4 + 0x170) * *(float *)(param_4 + 0x170) +
                 *(float *)(param_4 + 0x174) * *(float *)(param_4 + 0x174));
    fVar3 = fVar5 * fVar5 + fVar2 * fVar2;
    fVar4 = (fVar1 * *(float *)(param_3 + 0x34) + *(float *)(param_3 + 0x30)) *
            *(float *)(param_4 + 0x178) * **(float **)(param_1 + 0x4b0);
    if (fVar3 <= fVar4 * fVar4) {
      param_5[2] = (*(float **)(param_1 + 0x4b0))[1] * fVar2;
      *(undefined4 *)(param_4 + 0x188) = 0;
    }
    else {
      fVar3 = fVar4 / SQRT(fVar3);
      *(float *)(param_4 + 0x184) = (_DAT_0061f354 - fVar3) * fVar5 + *(float *)(param_4 + 0x184);
      if (fVar1 <= _DAT_0061f550) {
        *(undefined4 *)(param_4 + 0x188) = 0;
      }
      else {
        *(float *)(param_4 + 0x188) = (fVar4 * fVar1) / fVar1;
      }
      *(float *)(param_4 + 0x17c) = fVar5 * fVar3;
      *(float *)(param_4 + 0x180) = fVar2 * fVar3;
      param_5[2] = *(float *)(*(int *)(param_1 + 0x4b0) + 4) * fVar2 * fVar3;
    }
    *(undefined4 *)(param_4 + 0x184) = 0;
    *param_5 = -*(float *)(param_4 + 0x170);
    return 0;
  }
  fVar3 = *(float *)(param_3 + 0x40) * *param_5 * _DAT_0061f638;
  *(float *)(param_4 + 0x184) = fVar3;
  fVar1 = **(float **)(param_1 + 0x4b0);
  fVar2 = *(float *)(param_3 + 0x3c);
  *(float *)(param_4 + 0x180) = param_6;
  *(float *)(param_4 + 0x17c) = fVar1 * fVar2 - fVar3;
  fVar1 = *(float *)(param_4 + 0x174) * *(float *)(param_4 + 0x174);
  fVar2 = SQRT(*param_5 * *param_5 + fVar1);
  fVar1 = SQRT(*(float *)(param_4 + 0x170) * *(float *)(param_4 + 0x170) + fVar1);
  fVar3 = param_6 * param_6 + *(float *)(param_4 + 0x17c) * *(float *)(param_4 + 0x17c);
  fVar4 = (fVar2 * *(float *)(param_3 + 0x34) + *(float *)(param_3 + 0x30)) *
          *(float *)(param_4 + 0x178) * **(float **)(param_1 + 0x4b0);
  if (fVar4 * fVar4 < fVar3) {
    fVar3 = fVar4 / SQRT(fVar3);
    *(float *)(param_4 + 0x184) =
         (_DAT_0061f354 - fVar3) * *(float *)(param_4 + 0x17c) + *(float *)(param_4 + 0x184);
    if (fVar1 <= _DAT_0061f550) {
      *(undefined4 *)(param_4 + 0x188) = 0;
    }
    else {
      *(float *)(param_4 + 0x188) = (fVar4 * fVar2) / fVar1;
    }
    *(float *)(param_4 + 0x17c) = fVar3 * *(float *)(param_4 + 0x17c);
    *(float *)(param_4 + 0x180) = fVar3 * param_6;
    param_5[2] = *(float *)(*(int *)(param_1 + 0x4b0) + 4) * fVar3 * param_6;
    return 0;
  }
  param_5[2] = (*(float **)(param_1 + 0x4b0))[1] * param_6;
  *(undefined4 *)(param_4 + 0x188) = 0;
  return 1;
}



/* entry 005e22e0  inventory 005e22e0-005e305e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e22e0(float *param_1,float *param_2,float *param_3,float *param_4)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  float fVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;
  float *pfVar10;
  undefined4 *puVar11;
  float *local_1e0;
  float *local_1dc;
  float *local_1d8;
  float *local_1d4;
  float local_1d0;
  float *local_1cc;
  float local_1c8 [4];
  undefined1 local_1b8 [16];
  float local_1a8;
  float local_1a4;
  float local_1a0;
  float local_198 [2];
  undefined1 local_190 [16];
  undefined1 local_180 [16];
  undefined1 local_170 [16];
  undefined1 local_160 [16];
  undefined4 local_150 [4];
  undefined1 auStack_140 [16];
  int aiStack_130 [4];
  undefined1 local_120 [48];
  CRect local_f0 [16];
  float local_e0 [4];
  int local_d0;
  undefined4 *local_cc;
  undefined1 *local_c8;
  int local_c4;
  undefined1 *local_c0;
  undefined1 *local_bc;
  int local_b8;
  int local_b4;
  undefined4 local_b0 [12];
  undefined1 local_80 [64];
  undefined4 local_40 [16];

  local_1d0 = param_3[0x25];
  local_1cc = (float *)param_3[0x24];
  param_1[300] = (float)param_2;
  FUN_00496e60();
  FUN_005e3060(local_80);
  FUN_005e3130(local_80);
  puVar9 = local_40;
  puVar11 = local_b0;
  for (iVar7 = 0xc; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar11 = *puVar9;
    puVar9 = puVar9 + 1;
    puVar11 = puVar11 + 1;
  }
  local_1dc = param_3;
  pfVar10 = param_1 + 0x52;
  local_1e0 = (float *)0x2;
  do {
    *pfVar10 = (float)(pfVar10 + -0x4e);
    pfVar10[-1] = (float)(pfVar10 + -0x3e);
    pfVar10[2] = (float)(pfVar10 + -0x26);
    pfVar10[3] = (float)(pfVar10 + -0x46);
    pfVar10[4] = 0.0;
    pfVar10[5] = 0.0;
    FUN_005e3110();
    FUN_005e31d0();
    pfVar4 = local_1cc;
    FUN_005e30c0(*(int *)((int)local_1cc + 0x98) + 0x140);
    FUN_0045ded0(local_1dc,local_190);
    fVar5 = param_3[0x29];
    local_1c8[1] = local_1c8[1] * fVar5;
    local_1d8 = (float *)((int)pfVar10 + (int)pfVar10[4] + -0xf8);
    local_1d4 = (float *)(local_1c8[2] * fVar5);
    local_1c8[0] = local_1c8[0] * fVar5;
    local_1c8[2] = (float)local_1d4;
    FUN_005e30e0(0x3f800000,local_1dc + 8);
    FUN_0045d820(local_1c8,local_1d8);
    FUN_00460490((int)local_1d8 + 0x10,(int)local_1d8 + 0x10);
    *(float *)((int)local_1d8 + 0x24) = pfVar10[5];
    *(undefined4 *)((int)local_1d8 + 0x20) = 0;
    if (local_1d0 == 0.0) {
      pfVar10[5] = (float)((int)pfVar10[5] + 1);
      pfVar10[4] = (float)((int)pfVar10[4] + 0x30);
    }
    else {
      FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
      FUN_0045ded0(local_1dc,local_1b8);
      fVar5 = param_3[0x29];
      local_1a4 = local_1a4 * fVar5;
      local_1d8 = (float *)((int)pfVar10 + (int)pfVar10[4] + -0x98);
      local_1d4 = (float *)(local_1a0 * fVar5);
      local_1a8 = local_1a8 * fVar5;
      local_1a0 = (float)local_1d4;
      FUN_005e30e0(0xbf800000,local_1dc + 8);
      FUN_0045d820(&local_1a8,local_1d8);
      FUN_00460490((int)local_1d8 + 0x10,(int)local_1d8 + 0x10);
      *(float *)((int)local_1d8 + 0x24) = pfVar10[5];
      *(undefined4 *)((int)local_1d8 + 0x20) = 0;
      fVar5 = (float)((int)pfVar10[5] + 1);
      pfVar10[4] = (float)((int)pfVar10[4] + 0x30);
      pfVar10[5] = fVar5;
      pfVar10[-2] = fVar5;
      pfVar10[1] = fVar5;
      FUN_005e4890(pfVar10 + 1,pfVar10 + -0xe,pfVar10 + -0x52);
    }
    pfVar10[-2] = pfVar10[5];
    pfVar10[1] = pfVar10[5];
    FUN_005e4890(pfVar10 + -2,pfVar10 + -0xe,pfVar10 + -0x52);
    local_1dc = local_1dc + 0x12;
    pfVar10 = pfVar10 + 99;
    local_1e0 = (float *)((int)local_1e0 + -1);
  } while (local_1e0 != (float *)0x0);
  local_1dc = param_1 + 0x53;
  pfVar10 = param_4 + 3;
  local_1e0 = (float *)0x2;
  do {
    if (*pfVar10 != _DAT_0061f53c) {
      FUN_005e4a60(local_1dc + -3,pfVar10);
      if (local_1d0 != 0.0) {
        FUN_005e4a60(local_1dc,pfVar10);
      }
    }
    local_1dc = local_1dc + 99;
    pfVar10 = pfVar10 + 4;
    local_1e0 = (float *)((int)local_1e0 + -1);
  } while (local_1e0 != (float *)0x0);
  pfVar10 = (float *)0x0;
  if (param_3[0xe] + param_3[0x20] != _DAT_0061f53c) {
    fVar5 = param_3[0x2e] * param_3[0x2d] - param_4[8];
    param_4[8] = fVar5 + param_4[8];
    local_1cc = (float *)(param_3[0x30] * param_3[0x2f] * *param_2 + (fVar5 * *param_1) / param_4[9]
                         );
    if ((float)local_1cc != _DAT_0061f53c) {
      CRect::CRect(local_f0,(int)local_e0,1,1,4);
      local_c8 = local_170;
      local_bc = local_160;
      local_cc = local_150;
      local_c0 = local_120;
      local_b8 = 0;
      local_b4 = 0;
      FUN_005e3110();
      FUN_005e31d0();
      iVar7 = local_b8;
      fVar5 = param_3[0x26];
      puVar9 = (undefined4 *)((int)local_150 + local_b8);
      *(undefined4 *)((int)local_150 + local_b8 + 8) = 0;
      *(undefined4 *)((int)local_150 + iVar7 + 4) = 0;
      *puVar9 = 0;
      FUN_005e30e0(0x3f800000,local_b0 + (int)fVar5 * 4);
      FUN_00460490(auStack_140 + iVar7,auStack_140 + iVar7);
      *(int *)((int)aiStack_130 + iVar7 + 4) = local_b4;
      *(undefined4 *)((int)aiStack_130 + iVar7) = 0;
      local_d0 = local_b4 + 1;
      local_b8 = local_b8 + 0x30;
      local_c4 = local_d0;
      local_b4 = local_d0;
      FUN_005e4890(&local_d0,local_f0,local_180);
      local_1e0 = (float *)((float)local_1cc / local_e0[0]);
      FUN_005e4a60(&local_d0,&local_1e0);
      pfVar10 = local_1e0;
    }
  }
  local_1e0 = pfVar10;
  pfVar10 = param_1 + 99;
  *param_1 = 0.0;
  *pfVar10 = 0.0;
  FUN_005e3160(param_1 + 0x50,param_1);
  FUN_005e3160(param_1 + 0xb3,pfVar10);
  if (local_1d0 != 0.0) {
    FUN_005e3160(param_1 + 0x53,param_1);
    FUN_005e3160(param_1 + 0xb6,pfVar10);
  }
  pfVar1 = param_1 + 200;
  param_1[0x5c] = *param_1;
  param_1[0xbf] = *pfVar10;
  param_1[0x11a] = (float)(param_1 + 0xcc);
  param_1[0x11d] = (float)(param_1 + 0xd4);
  param_1[0x119] = (float)(param_1 + 0xdc);
  param_1[0x11c] = (float)(param_1 + 0xf4);
  param_1[0x11e] = 0.0;
  param_1[0x11f] = 0.0;
  FUN_005e3110();
  param_1[0xcb] = 0.0;
  param_1[0xca] = 0.0;
  param_1[0xc9] = 0.0;
  *pfVar1 = 0.0;
  FUN_005e30c0(*(int *)((int)pfVar4 + 0x98) + 0x140);
  FUN_0045ded0(param_3,local_1b8);
  FUN_005e4740(local_b0,&local_1a8);
  local_1c8[0] = param_1[(int)param_3[0x27] + 0x58];
  local_1e0 = (float *)((int)param_1[0x11e] + 0x50 + (int)pfVar1);
  *local_1e0 = param_3[4];
  local_1e0[1] = param_3[5];
  local_1e0[2] = param_3[6];
  FUN_0045d820(&local_1a8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = param_1[0x11f];
  local_1e0[8] = 0.0;
  FUN_005e30c0(*(int *)((int)pfVar4 + 0x98) + 0x140);
  FUN_0045ded0(param_3 + 0x12,local_1b8);
  FUN_005e4740(local_b0,&local_1a8);
  local_1c8[1] = param_1[(int)param_3[0x27] + 0xbb];
  local_1e0 = (float *)((int)param_1[0x11e] + 0x80 + (int)pfVar1);
  local_1cc = param_3 + 0x16;
  *local_1e0 = param_3[0x16];
  local_1e0[1] = param_3[0x17];
  local_1e0[2] = param_3[0x18];
  FUN_0045d820(&local_1a8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = (float)((int)param_1[0x11f] + 1);
  local_1e0[8] = 0.0;
  if (local_1d0 != 0.0) {
    local_1dc = (float *)((int)param_1[0x11e] + 0xb0 + (int)pfVar1);
    FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
    FUN_0045ded0(param_3,local_1b8);
    FUN_005e30e0(0xbf800000,param_3 + 4);
    FUN_0045d820(local_190,local_1dc);
    FUN_00460490((int)local_1dc + 0x10,(int)local_1dc + 0x10);
    *(float *)((int)local_1dc + 0x24) = param_1[0x11f];
    *(undefined4 *)((int)local_1dc + 0x20) = 0;
    local_1dc = (float *)((int)param_1[0x11e] + 0xe0 + (int)pfVar1);
    FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
    FUN_0045ded0(param_3 + 0x12,local_1b8);
    FUN_005e30e0(0xbf800000,local_1cc);
    FUN_0045d820(local_190,local_1dc);
    FUN_00460490(local_1dc + 4,local_1dc + 4);
    local_1dc[9] = (float)((int)param_1[0x11f] + 1);
    local_1dc[8] = 0.0;
  }
  fVar5 = (float)((int)param_1[0x11f] + 2);
  param_1[0x11e] = (float)((int)param_1[0x11e] + 0x60);
  param_1[0x11f] = fVar5;
  param_1[0x118] = fVar5;
  param_1[0x11b] = fVar5;
  FUN_005e4890(param_1 + 0x118,param_1 + 0x10c,pfVar1);
  if (local_1d0 != 0.0) {
    param_1[0x118] = param_1[0x11f];
    param_1[0x11b] = param_1[0x11f];
    FUN_005e4890(param_1 + 0x11b,param_1 + 0x10c,pfVar1);
  }
  FUN_005e4810(param_1 + 0x10c,param_1 + 0x120,0);
  FUN_005e47a0(param_1 + 0x120,pfVar1,local_198);
  local_198[0] = local_198[0] * _DAT_0061f638;
  param_1[0x5d] = *pfVar1;
  param_1[0xc0] = param_1[0xc9];
  local_198[1] = local_198[1] * _DAT_0061f638;
  param_4[9] = local_1c8[0] - local_1c8[1];
  if (param_3[0x2c] == _DAT_0061f53c) {
    param_1[0x5e] = param_3[0xe];
    param_1[0xc1] = param_3[0x20];
  }
  else {
    fVar5 = param_3[0x20];
    fVar3 = _DAT_0061f354 - param_3[0x2c];
    fVar2 = (_DAT_0061f354 / (local_1c8[0] - local_1c8[1])) * (fVar5 + param_3[0xe]);
    param_1[0x5e] = fVar3 * param_3[0xe] + -(fVar2 * local_1c8[1]) * param_3[0x2c];
    param_1[0xc1] = fVar3 * fVar5 + fVar2 * local_1c8[0] * param_3[0x2c];
  }
  local_1d4 = param_3;
  local_1d8 = param_4;
  local_1e0 = (float *)0x0;
  local_1dc = param_1;
  do {
    uVar6 = FUN_005e2040(param_3,local_1d4,local_1dc,local_1d8,
                         *(undefined4 *)((int)local_198 + (int)local_1e0));
    *(undefined4 *)((int)local_1c8 + (int)local_1e0) = uVar6;
    local_1d8 = local_1d8 + 4;
    local_1e0 = local_1e0 + 1;
    local_1dc = local_1dc + 99;
    local_1d4 = local_1d4 + 0x12;
  } while ((int)local_1e0 < 8);
  if (local_1c8[0] == 0.0) {
    if (local_1c8[1] == 0.0) goto LAB_005e2dbf;
LAB_005e2d2d:
    iVar8 = 1;
    iVar7 = 0;
  }
  else {
    if (local_1c8[1] != 0.0) goto LAB_005e2d2d;
    iVar8 = 0;
    iVar7 = 1;
  }
  local_1d4 = param_1 + iVar7 * 99;
  local_1d4[0x5d] =
       param_1[iVar8 * 99 + 0x60] * param_1[iVar8 + iVar7 * 4 + 0x110] + local_1d4[0x5d];
  local_1e0 = (float *)-(local_1d4[0x5d] / param_1[iVar7 * 5 + 0x110]);
  local_198[iVar7] = (float)local_1e0;
  FUN_005e2040(param_3,param_3 + iVar7 * 0x12,local_1d4,param_4 + iVar7 * 4,local_1e0);
LAB_005e2dbf:
  param_4[3] = param_1[0x5f];
  param_4[7] = param_1[0xc2];
  param_4[1] = param_1[0x62];
  param_4[5] = param_1[0xc5];
  *param_4 = param_1[0x61] / param_3[0x10] + *param_4;
  param_4[4] = param_1[0xc4] / param_3[0x22] + param_4[4];
  local_1c8[1] = param_1[0xc3];
  local_1c8[0] = param_1[0x60];
  if (local_1d0 != 0.0) {
    FUN_005e4a60(param_1 + 0x11b,local_1c8);
  }
  param_1[0x11a] = (float)(param_1 + 0xcc);
  param_1[0x11c] = (float)(param_1 + 0xf4);
  param_1[0x11d] = (float)(param_1 + 0xd4);
  param_1[0x119] = (float)(param_1 + 0xdc);
  param_1[0x11e] = 0.0;
  param_1[0x11f] = 0.0;
  FUN_005e3110();
  param_1[0xcb] = 0.0;
  param_1[0xca] = 0.0;
  param_1[0xc9] = 0.0;
  *pfVar1 = 0.0;
  pfVar10 = param_1 + 0x58;
  pfVar10[(int)param_3[0x26]] = param_3[0x2a] * pfVar10[(int)param_3[0x26]];
  pfVar10[(int)param_3[0x27]] = param_3[0x2b] * pfVar10[(int)param_3[0x27]];
  pfVar10[(int)param_3[0x28]] = pfVar10[(int)param_3[0x28]] * param_3[0x29];
  FUN_005e46e0(local_b0,pfVar10);
  local_1e0 = (float *)((int)param_1[0x11e] + 0x50 + (int)pfVar1);
  *local_1e0 = param_3[4];
  local_1e0[1] = param_3[5];
  local_1e0[2] = param_3[6];
  FUN_0045d820(local_1b8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = param_1[0x11f];
  local_1e0[8] = 0.0;
  pfVar10 = param_1 + 0xbb;
  pfVar10[(int)param_3[0x26]] = param_3[0x2a] * pfVar10[(int)param_3[0x26]];
  pfVar10[(int)param_3[0x27]] = param_3[0x2b] * pfVar10[(int)param_3[0x27]];
  pfVar10[(int)param_3[0x28]] = pfVar10[(int)param_3[0x28]] * param_3[0x29];
  FUN_005e46e0(local_b0,pfVar10);
  pfVar10 = (float *)((int)param_1[0x11e] + 0x80 + (int)pfVar1);
  *pfVar10 = *local_1cc;
  pfVar10[1] = local_1cc[1];
  pfVar10[2] = local_1cc[2];
  FUN_0045d820(local_1b8,pfVar10);
  FUN_00460490(pfVar10 + 4,pfVar10 + 4);
  fVar5 = param_1[0x11f];
  pfVar10[8] = 0.0;
  pfVar10[9] = (float)((int)fVar5 + 1);
  fVar5 = (float)((int)param_1[0x11f] + 2);
  param_1[0x11f] = fVar5;
  param_1[0x11e] = (float)((int)param_1[0x11e] + 0x60);
  param_1[0x11b] = fVar5;
  param_1[0x118] = fVar5;
  FUN_005e4890(param_1 + 0x118,param_1 + 0x10c,pfVar1);
  FUN_005e4a60(param_1 + 0x118,local_1c8);
  return;
}



/* entry 005e3060  inventory 005e3060-005e30be */

void __thiscall FUN_005e3060(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;

  *param_2 = *param_1;
  param_2[1] = param_1[4];
  uVar1 = param_1[8];
  param_2[3] = 0;
  param_2[2] = uVar1;
  param_2[4] = param_1[1];
  param_2[5] = param_1[5];
  uVar1 = param_1[9];
  param_2[7] = 0;
  param_2[6] = uVar1;
  param_2[8] = param_1[2];
  param_2[9] = param_1[6];
  uVar1 = param_1[10];
  param_2[0xb] = 0;
  param_2[10] = uVar1;
  param_2[0xc] = param_1[0xc];
  param_2[0xd] = param_1[0xd];
  param_2[0xe] = param_1[0xe];
  param_2[0xf] = 0x3f800000;
  return;
}



/* entry 005e30c0  inventory 005e30c0-005e30d8 */

void __thiscall FUN_005e30c0(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 005e30e0  inventory 005e30e0-005e3102 */

void __thiscall FUN_005e30e0(float *param_1,float param_2,float *param_3)

{
  *param_1 = param_2 * *param_3;
  param_1[1] = param_2 * param_3[1];
  param_1[2] = param_2 * param_3[2];
  return;
}



/* entry 005e3110  inventory 005e3110-005e3127 */

void __fastcall FUN_005e3110(int *param_1)

{
  int iVar1;

  iVar1 = param_1[3] * param_1[1] + -1;
  while (-1 < iVar1) {
    iVar1 = iVar1 + -1;
    *(undefined4 *)(*param_1 + 4 + iVar1 * 4) = 0;
  }
  return;
}



/* entry 005e3130  inventory 005e3130-005e3159 */

void __thiscall FUN_005e3130(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  puVar2 = param_2;
  puVar3 = param_1;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0xc] = param_2[0xc];
  param_1[0xd] = param_2[0xd];
  param_1[0xe] = param_2[0xe];
  return;
}



/* entry 005e3160  inventory 005e3160-005e31cb */

void __thiscall FUN_005e3160(int param_1,int *param_2,int param_3)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;

  iVar3 = *param_2 + -1;
  pfVar1 = (float *)param_2[1] + 5;
  pfVar2 = (float *)param_2[1];
  do {
    iVar3 = iVar3 + -1;
    *(float *)(param_3 + (int)pfVar1[4] * 4) =
         *pfVar2 * *(float *)(param_1 + 0xc0) +
         pfVar1[-3] * *(float *)(param_1 + 200) + pfVar1[-4] * *(float *)(param_1 + 0xc4) +
         *(float *)(param_1 + 0xb4) * *pfVar1 +
         pfVar1[-1] * *(float *)(param_1 + 0xb0) + pfVar1[1] * *(float *)(param_1 + 0xb8) +
         *(float *)(param_3 + (int)pfVar1[4] * 4);
    pfVar1 = pfVar1 + 0xc;
    pfVar2 = pfVar2 + 0xc;
  } while (-1 < iVar3);
  return;
}



/* entry 005e31d0  inventory 005e31d0-005e31dd */

void __fastcall FUN_005e31d0(undefined4 *param_1)

{
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  return;
}



/* entry 005e31e0  inventory 005e31e0-005e32ab */

int * __thiscall FUN_005e31e0(int *param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined1 local_40 [64];

  FUN_00401000(param_1 + 2,0x10,3,FUN_00496e60);
  param_1[1] = param_2;
  *param_1 = param_3;
  param_1[0x19] = 0;
  *(int **)(*(int *)(param_3 + 0x98) + 0x10) = param_1;
  param_1[0x16] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  if (param_4 == 0) {
    FUN_0045f4f0();
    return param_1;
  }
  if (param_5 != 0) {
    FUN_0045f4f0();
    FUN_00466550(local_40);
    FUN_00460130(param_5,param_1 + 0xe);
    return param_1;
  }
  FUN_0045fab0(*(int *)(param_3 + 0x98) + 0x110,param_1 + 2);
  return param_1;
}



/* entry 005e32b0  inventory 005e32b0-005e332f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_005e32b0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            int param_5)

{
  undefined4 uVar1;

  *param_1 = &PTR_FUN_00622788;
  FUN_00481670();
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  param_1[0x25] = 0;
  param_1[0x1d] = param_2;
  param_1[0x1f] = param_4;
  *param_1 = &PTR_LAB_0062c9f0;
  param_1[0x1e] = param_3;
  uVar1 = _DAT_0061f354;
  if (param_5 != 0) {
    uVar1 = _DAT_0061f638;
  }
  param_1[0xd] = 0;
  param_1[0x20] = uVar1;
  param_1[0x1c] = 0x43700000;
  return param_1;
}



/* entry 005e3350  inventory 005e3350-005e336d */

undefined4 __thiscall FUN_005e3350(undefined4 param_1,byte param_2)

{
  FUN_005e3370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e3370  inventory 005e3370-005e34eb */

void __fastcall FUN_005e3370(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  *param_1 = &PTR_LAB_0062c9f0;
  FUN_00464780(param_1,1);
  piVar3 = (int *)param_1[0x23];
  if (piVar3 != (int *)0x0) {
    *(undefined4 *)(*(int *)(*piVar3 + 0x98) + 0x10) = 0;
    FUN_0045e8c0(piVar3);
  }
  param_1[0x23] = 0;
  iVar2 = 0;
  if (*(short *)((int)param_1 + 0x92) != 0) {
    do {
      piVar3 = *(int **)(param_1[0x25] + iVar2 * 4);
      if (piVar3 != (int *)0x0) {
        *(undefined4 *)(*(int *)(*piVar3 + 0x98) + 0x10) = 0;
        FUN_0045e8c0(piVar3);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)((int)param_1 + 0x92));
  }
  iVar2 = 0;
  if (*(short *)((int)param_1 + 0x92) != 0) {
    piVar3 = param_1 + 0xe;
    do {
      if ((int *)*piVar3 != (int *)0x0) {
        (**(code **)(*(int *)*piVar3 + 0x18))(1);
      }
      *piVar3 = 0;
      iVar2 = iVar2 + 1;
      piVar3 = piVar3 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)((int)param_1 + 0x92));
  }
  puVar1 = (undefined4 *)param_1[0x25];
  if (puVar1 != param_1 + 0x26) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x25] = 0;
    *(undefined2 *)(param_1 + 0x24) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  if (param_1[4] != 0) {
    FUN_0045e8c0(param_1[4]);
    param_1[4] = 0;
  }
  if (param_1[6] != 0) {
    FUN_0045e8c0(param_1[6]);
    param_1[6] = 0;
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  puVar1 = (undefined4 *)param_1[0x25];
  if (puVar1 != param_1 + 0x26) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x25] = 0;
    *(undefined2 *)(param_1 + 0x24) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  puVar1 = (undefined4 *)param_1[0x22];
  if (puVar1 != param_1 + 0x23) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x22] = 0;
    *(undefined2 *)(param_1 + 0x21) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 005e34f0  inventory 005e34f0-005e3729 */

undefined4 __thiscall
FUN_005e34f0(int param_1,undefined4 param_2,int param_3,int param_4,int param_5)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *local_4;

  iVar7 = param_4;
  *(undefined4 *)(param_1 + 0x68) = param_2;
  iVar3 = FUN_0045e880(0x68);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_005e31e0(param_1,param_3,0,0);
  }
  *(undefined4 *)(param_1 + 0x8c) = uVar4;
  uVar4 = *(undefined4 *)(param_3 + 0x98);
  if (*(ushort *)(param_1 + 0x84) <= *(ushort *)(param_1 + 0x86)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x86) * 4) = uVar4;
  *(short *)(param_1 + 0x86) = *(short *)(param_1 + 0x86) + 1;
  iVar3 = 0;
  if (*(short *)(param_4 + 2) != 0) {
    local_4 = (undefined4 *)(param_1 + 0x38);
    do {
      iVar5 = FUN_0045e880(0x68);
      if (iVar5 == 0) {
        param_4 = 0;
      }
      else {
        param_4 = FUN_005e31e0(param_1,*(undefined4 *)(*(int *)(iVar7 + 4) + iVar3 * 4),param_3,
                               *(undefined4 *)(*(int *)(param_5 + 4) + iVar3 * 4));
      }
      if (*(ushort *)(param_1 + 0x90) <= *(ushort *)(param_1 + 0x92)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x92) * 4) = param_4;
      *(short *)(param_1 + 0x92) = *(short *)(param_1 + 0x92) + 1;
      uVar4 = *(undefined4 *)(*(int *)(*(int *)(iVar7 + 4) + iVar3 * 4) + 0x98);
      if (*(ushort *)(param_1 + 0x84) <= *(ushort *)(param_1 + 0x86)) {
        FUN_0046bdb0();
      }
      *(undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x86) * 4) = uVar4;
      *(short *)(param_1 + 0x86) = *(short *)(param_1 + 0x86) + 1;
      *local_4 = 0;
      iVar3 = iVar3 + 1;
      local_4 = local_4 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar7 + 2));
  }
  FUN_00464bf0(param_1);
  puVar6 = (undefined4 *)FUN_0045e880(0x24);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_00481670();
    puVar8 = puVar6;
    for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = 0;
      puVar8 = puVar8 + 1;
    }
    puVar6[6] = param_1;
    uVar2 = *(ushort *)(param_1 + 0x92);
    puVar6[8] = 6;
    iVar7 = 0x1c;
    puVar6[7] = (uint)uVar2;
    do {
      *(undefined4 *)(iVar7 + puVar6[6]) = 0;
      iVar7 = iVar7 + 4;
    } while (iVar7 < 0x34);
  }
  piVar1 = (int *)(puVar6[6] + 0x1c + *(int *)(param_1 + 0x78) * 4);
  if (*piVar1 == 0) {
    *piVar1 = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  iVar7 = *(int *)(param_1 + 0x74) + 3;
  if (*(int *)(puVar6[6] + 0x1c + iVar7 * 4) == 0) {
    *(undefined4 *)(puVar6[6] + 0x1c + iVar7 * 4) = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  piVar1 = (int *)(puVar6[6] + 0x1c + (*(int *)(param_1 + 0x78) + 3) * 4);
  if (*piVar1 == 0) {
    *piVar1 = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  iVar7 = *(int *)(param_1 + 0x7c) + 3;
  if (*(int *)(puVar6[6] + 0x1c + iVar7 * 4) == 0) {
    *(undefined4 *)(puVar6[6] + 0x1c + iVar7 * 4) = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  uVar4 = FUN_005e43b0();
  FUN_0045e8c0(puVar6);
  return uVar4;
}



/* entry 005e3e70  inventory 005e3e70-005e43ac */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e3e70(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_1ac;
  float local_1a4;
  float local_1a0;
  float local_19c;
  float local_194;
  float local_190;
  float local_18c;
  float local_184;
  float local_180;
  float local_17c;
  float local_174 [4];
  float local_164;
  float local_160;
  float local_15c;
  float local_158;
  float local_150;
  float local_14c;
  float local_148;
  undefined4 local_140;
  undefined4 local_13c;
  undefined4 local_138;
  float local_130;
  float local_12c;
  float local_128;
  float local_120;
  float local_11c;
  float local_118;
  undefined4 local_110;
  undefined4 local_10c;
  undefined4 local_108;
  undefined1 local_100 [16];
  undefined1 local_f0 [16];
  undefined1 local_e0 [16];
  undefined1 local_d0 [16];
  undefined1 local_c0 [16];
  undefined1 local_b0 [16];
  undefined1 local_a0 [16];
  undefined4 local_90 [16];
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  iVar3 = *(int *)(*(int *)(*(int *)(param_1 + 0x18) + 0x94) + param_2 * 4);
  puVar4 = (undefined4 *)(*(int *)(**(int **)(*(int *)(param_1 + 0x18) + 0x8c) + 0x98) + 0x110);
  puVar6 = local_90;
  for (iVar2 = 0x10; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar6 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar6 = puVar6 + 1;
  }
  FUN_0045f9c0(iVar3 + 8,local_90);
  FUN_00401000(local_40,0x10,3,FUN_00496e60);
  FUN_0045fab0(local_90,local_40);
  local_174[0] = 0.0;
  local_174[1] = 0.0;
  local_174[2] = 0.0;
  local_174[param_3 % 3] = 1.0;
  FUN_004601d0(local_174,local_c0);
  FUN_00460230(local_c0,local_b0);
  local_130 = -local_174[0];
  local_12c = -local_174[1];
  local_128 = -local_174[2];
  FUN_004601d0(&local_130,local_e0);
  FUN_00460230(local_e0,local_50);
  local_110 = 0;
  local_10c = 0;
  local_108 = 0;
  FUN_00460130(&local_110,local_100);
  if (param_3 < 3) {
    FUN_00471a00(&local_110,local_b0,local_c0,&local_194,local_d0);
    FUN_00460230(&local_194,&local_160);
    local_150 = 0.0;
    local_14c = 0.0;
    local_148 = 0.0;
    FUN_00471a00(local_100,&local_130,local_e0,&local_140,&local_184);
    FUN_00470640(local_100,&local_140,&local_184,local_f0);
    FUN_00460230(local_f0,&local_120);
  }
  else {
    FUN_00471a90(local_b0,0x3f800000,&local_194);
    FUN_004601d0(&local_194,&local_150);
    local_160 = 0.0;
    local_15c = 0.0;
    local_158 = 0.0;
    FUN_00471a90(local_174,0xbf800000,&local_184);
    local_140 = 0;
    local_13c = 0;
    local_138 = 0;
    FUN_00470640(local_100,&local_140,&local_184,local_f0);
    FUN_00460230(local_f0,&local_120);
  }
  iVar3 = 0;
  if (0 < param_3) {
    piVar1 = (int *)(*(int *)(param_1 + 0x18) + 0x1c);
    do {
      if (*piVar1 == 0) {
        iVar3 = iVar3 + 1;
      }
      piVar1 = piVar1 + 1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  iVar2 = *(int *)(param_1 + 0x18);
  iVar3 = *(int *)(param_1 + 0x20) * param_2 + iVar3;
  iVar5 = 0;
  local_1ac = 0;
  if (*(short *)(iVar2 + 0x92) != 0) {
    do {
      if (local_1ac == param_2) {
        local_1a4 = local_160 - local_120;
        local_1a0 = local_15c - local_11c;
        local_19c = local_158 - local_118;
        local_194 = local_150 - local_184;
        local_190 = local_14c - local_180;
        local_18c = local_148 - local_17c;
      }
      else {
        FUN_004600c0(*(int *)(**(int **)(*(int *)(iVar2 + 0x94) + local_1ac * 4) + 0x98) + 0x140,
                     local_a0);
        FUN_00470640(local_a0,&local_140,&local_184,local_d0);
        FUN_00460230(local_d0,&local_1a4);
        local_1a0 = local_1a0 * _DAT_0061f638;
        local_19c = local_19c * _DAT_0061f638;
        local_1a4 = local_1a4 * _DAT_0061f638;
        local_194 = -local_184;
        local_190 = -local_180;
        local_18c = -local_17c;
        local_164 = local_19c;
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x1c) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_1a4,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x20) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_1a0,iVar3,iVar2);
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x24) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_19c,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x28) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_194,iVar3,iVar2);
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x2c) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_190,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x30) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_18c,iVar3,iVar2);
      }
      iVar2 = *(int *)(param_1 + 0x18);
      local_1ac = local_1ac + 1;
    } while (local_1ac < (int)(uint)*(ushort *)(iVar2 + 0x92));
  }
  return;
}



/* entry 005e43b0  inventory 005e43b0-005e44d3 */

undefined4 __fastcall FUN_005e43b0(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_c;

  iVar4 = param_1[8] * param_1[7];
  iVar6 = iVar4 * iVar4 * 4;
  param_1[1] = iVar4;
  *param_1 = 0x2edbe6ff;
  uVar2 = FUN_0045e880(iVar6);
  iVar1 = iVar4 * 4;
  param_1[3] = uVar2;
  uVar2 = FUN_0045e880(iVar1);
  param_1[4] = uVar2;
  uVar2 = FUN_0045e880(iVar1);
  param_1[5] = uVar2;
  local_c = 0;
  if (0 < (int)param_1[7]) {
    do {
      iVar5 = 0;
      iVar7 = 0x1c;
      do {
        if (*(int *)(param_1[6] + iVar7) != 1) {
          FUN_005e3e70(local_c,iVar5);
        }
        iVar7 = iVar7 + 4;
        iVar5 = iVar5 + 1;
      } while (iVar7 < 0x34);
      local_c = local_c + 1;
    } while (local_c < (int)param_1[7]);
  }
  uVar2 = FUN_0045e880(iVar6);
  *(undefined4 *)(param_1[6] + 0x10) = uVar2;
  *(int *)(param_1[6] + 8) = iVar4;
  uVar2 = FUN_00483400(param_1[6] + 4);
  if (param_1[3] != 0) {
    FUN_0045e8c0(param_1[3]);
    param_1[3] = 0;
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  if (param_1[4] != 0) {
    FUN_0045e8c0(param_1[4]);
    param_1[4] = 0;
  }
  uVar3 = FUN_0045e880(iVar1);
  *(undefined4 *)(param_1[6] + 0x14) = uVar3;
  uVar3 = FUN_0045e880(iVar1);
  *(undefined4 *)(param_1[6] + 0x18) = uVar3;
  *(undefined4 *)(param_1[6] + 4) = 0x2edbe6ff;
  return uVar2;
}



/* entry 005e44e0  inventory 005e44e0-005e4506 */

void __fastcall FUN_005e44e0(undefined4 *param_1)

{
  param_1[3] = param_1 + 4;
  *(undefined2 *)(param_1 + 2) = 2;
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_LAB_0062ca10;
  param_1[1] = param_1[1] & 0xfffffffd | 1;
  return;
}



/* entry 005e4510  inventory 005e4510-005e456f */

undefined4 * __thiscall FUN_005e4510(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_0062ca10;
  if ((*(byte *)(param_1 + 1) & 3) != 0) {
    FUN_00464780(param_1,1);
  }
  puVar1 = (undefined4 *)param_1[3];
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e4570  inventory 005e4570-005e4578 */

undefined4 __fastcall FUN_005e4570(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0xc) + 0xc);
}



/* entry 005e4580  inventory 005e4580-005e45a4 */

void __fastcall FUN_005e4580(int param_1)

{
  if ((*(uint *)(param_1 + 4) & 3) == 0) {
    *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffd | 1;
    FUN_00464bf0(param_1);
  }
  return;
}



/* entry 005e45b0  inventory 005e45b0-005e45c8 */

void __fastcall FUN_005e45b0(int param_1)

{
  if ((*(uint *)(param_1 + 4) & 3) != 0) {
    *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffc;
    FUN_00464780(param_1,0);
  }
  return;
}



/* entry 005e45d0  inventory 005e45d0-005e461b */

void __fastcall FUN_005e45d0(undefined4 *param_1)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_0062ca10;
  if ((*(byte *)(param_1 + 1) & 3) != 0) {
    FUN_00464780(param_1,1);
  }
  puVar1 = (undefined4 *)param_1[3];
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 005e46e0  inventory 005e46e0-005e4738 */

void __thiscall FUN_005e46e0(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_2[1];
  fVar2 = *param_3;
  fVar3 = param_2[9];
  fVar4 = param_3[2];
  fVar5 = param_2[5];
  fVar6 = param_3[1];
  fVar7 = param_2[8];
  fVar8 = param_3[2];
  fVar9 = param_2[4];
  fVar10 = param_3[1];
  fVar11 = *param_2;
  fVar12 = *param_3;
  param_1[2] = param_2[6] * param_3[1] + param_2[10] * param_3[2] + param_2[2] * *param_3;
  *param_1 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005e4740  inventory 005e4740-005e4798 */

void __thiscall FUN_005e4740(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_2[4];
  fVar2 = *param_3;
  fVar3 = param_2[6];
  fVar4 = param_3[2];
  fVar5 = param_2[5];
  fVar6 = param_3[1];
  fVar7 = param_2[2];
  fVar8 = param_3[2];
  fVar9 = param_2[1];
  fVar10 = param_3[1];
  fVar11 = *param_2;
  fVar12 = *param_3;
  param_1[2] = param_2[9] * param_3[1] + param_2[10] * param_3[2] + param_2[8] * *param_3;
  *param_1 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005e47a0  inventory 005e47a0-005e4801 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e47a0(int *param_1,float *param_2,int param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float *pfVar7;
  int iVar8;
  int iVar9;
  float *pfVar10;

  iVar4 = param_1[1];
  iVar5 = param_1[2];
  iVar9 = 0;
  if (0 < iVar4) {
    do {
      iVar1 = iVar9 * 4;
      iVar8 = 0;
      pfVar7 = (float *)(*param_1 + iVar1);
      pfVar10 = param_2;
      fVar6 = _DAT_0061f53c;
      do {
        fVar2 = *pfVar10;
        iVar8 = iVar8 + 1;
        fVar3 = *pfVar7;
        pfVar7 = pfVar7 + param_1[3];
        pfVar10 = pfVar10 + 1;
        fVar6 = fVar2 * fVar3 + fVar6;
      } while (iVar8 < iVar5);
      iVar9 = iVar9 + 1;
      *(float *)(iVar1 + param_3) = fVar6;
    } while (iVar9 < iVar4);
  }
  return;
}



/* entry 005e4810  inventory 005e4810-005e488a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e4810(undefined4 *param_1,int *param_2,float param_3)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  int iVar6;
  float fVar7;

  pfVar5 = (float *)*param_1;
  pfVar1 = pfVar5 + param_1[3];
  fVar7 = pfVar5[param_1[3] + 1] * *pfVar5 - *pfVar1 * pfVar5[1];
  if (fVar7 * fVar7 < param_3 * param_3) {
    return 1;
  }
  fVar7 = _DAT_0061f354 / fVar7;
  fVar2 = pfVar5[1];
  fVar3 = *pfVar1;
  fVar4 = *pfVar5;
  pfVar5 = (float *)*param_2;
  iVar6 = param_2[3];
  *pfVar5 = fVar7 * pfVar1[1];
  pfVar5[iVar6] = -(fVar7 * fVar2);
  pfVar5[1] = -(fVar7 * fVar3);
  (pfVar5 + iVar6)[1] = fVar7 * fVar4;
  return 0;
}



/* entry 005e4890  inventory 005e4890-005e4a51 */

void __thiscall FUN_005e4890(byte *param_1,int *param_2,int *param_3,int param_4)

{
  float *pfVar1;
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
  float *pfVar18;
  float *pfVar19;
  int iVar20;
  float *pfVar21;
  float *pfVar22;
  float *pfVar23;
  int local_10;
  int local_8;

  if ((*param_1 & 0xc) == 0) {
    pfVar21 = (float *)param_2[1];
    local_10 = -1;
    pfVar18 = pfVar21 + 5;
    pfVar23 = (float *)param_2[2];
    do {
      fVar2 = pfVar18[1];
      fVar3 = *(float *)(param_1 + 0xb8);
      fVar4 = *(float *)(param_1 + 0xb4);
      fVar5 = *pfVar18;
      fVar6 = pfVar18[-1];
      fVar7 = *(float *)(param_1 + 0xb0);
      fVar8 = *pfVar21;
      fVar9 = *(float *)(param_1 + 0xc0);
      fVar10 = pfVar18[-3];
      fVar11 = *(float *)(param_1 + 200);
      fVar12 = *(float *)(param_1 + 0xc4);
      fVar13 = pfVar18[-4];
      fVar14 = *(float *)(param_1 + 0x38);
      fVar15 = *pfVar18;
      fVar16 = pfVar18[-1];
      fVar17 = *(float *)(param_1 + 0x34);
      pfVar23[2] = pfVar18[1] * *(float *)(param_1 + 0x3c);
      *pfVar23 = fVar16 * fVar17;
      pfVar23[1] = fVar14 * fVar15;
      fVar14 = pfVar18[4];
      *(float *)(param_4 + (int)fVar14 * 4) =
           fVar12 * fVar13 + fVar10 * fVar11 + fVar8 * fVar9 + *(float *)(param_4 + (int)fVar14 * 4)
           + fVar6 * fVar7 + fVar4 * fVar5 + fVar2 * fVar3;
      pfVar22 = (float *)param_2[1];
      if (-1 < local_10) {
        local_8 = local_10 + 1;
        pfVar19 = pfVar22 + 5;
        do {
          fVar3 = *pfVar19 * pfVar23[1] + pfVar19[1] * pfVar23[2] + pfVar19[-1] * *pfVar23;
          fVar2 = pfVar19[4];
          pfVar1 = (float *)(*param_3 + (param_3[3] * (int)fVar2 + (int)fVar14) * 4);
          fVar4 = (*pfVar21 * *pfVar22 + pfVar19[-3] * pfVar18[-3] + pfVar19[-4] * pfVar18[-4]) *
                  *(float *)(param_1 + 0x40);
          *pfVar1 = fVar4 + *pfVar1 + fVar3;
          pfVar1 = (float *)(*param_3 + (param_3[3] * (int)fVar14 + (int)fVar2) * 4);
          *pfVar1 = fVar4 + *pfVar1 + fVar3;
          pfVar22 = pfVar22 + 0xc;
          local_8 = local_8 + -1;
          pfVar19 = pfVar19 + 0xc;
        } while (local_8 != 0);
      }
      fVar2 = *pfVar21;
      pfVar22 = (float *)(*param_3 + (param_3[3] + 1) * (int)fVar14 * 4);
      pfVar21 = pfVar21 + 0xc;
      *pfVar22 = pfVar18[1] * pfVar23[2] + pfVar18[-1] * *pfVar23 + pfVar23[1] * *pfVar18 +
                 (fVar2 * fVar2 + pfVar18[-3] * pfVar18[-3] + pfVar18[-4] * pfVar18[-4]) *
                 *(float *)(param_1 + 0x40) + *pfVar22;
      iVar20 = local_10 + 2;
      pfVar18 = pfVar18 + 0xc;
      pfVar23 = pfVar23 + 4;
      local_10 = local_10 + 1;
    } while (iVar20 < *param_2);
  }
  return;
}



/* entry 005e4a60  inventory 005e4a60-005e4afc */

void __thiscall FUN_005e4a60(byte *param_1,int *param_2,int param_3)

{
  float fVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;

  if ((*param_1 & 0xc) == 0) {
    iVar4 = *param_2 + -1;
    pfVar2 = (float *)param_2[1];
    pfVar3 = (float *)param_2[2];
    do {
      fVar1 = *(float *)(param_3 + (int)pfVar2[9] * 4);
      iVar4 = iVar4 + -1;
      *(float *)(param_1 + 0xb0) = fVar1 * *pfVar3 + *(float *)(param_1 + 0xb0);
      *(float *)(param_1 + 0xb4) = fVar1 * pfVar3[1] + *(float *)(param_1 + 0xb4);
      *(float *)(param_1 + 0xb8) = fVar1 * pfVar3[2] + *(float *)(param_1 + 0xb8);
      fVar1 = *(float *)(param_1 + 0x40) * *(float *)(param_3 + (int)pfVar2[9] * 4);
      *(float *)(param_1 + 0xc0) = fVar1 * *pfVar2 + *(float *)(param_1 + 0xc0);
      *(float *)(param_1 + 0xc4) = fVar1 * pfVar2[1] + *(float *)(param_1 + 0xc4);
      *(float *)(param_1 + 200) = fVar1 * pfVar2[2] + *(float *)(param_1 + 200);
      pfVar2 = pfVar2 + 0xc;
      pfVar3 = pfVar3 + 4;
    } while (-1 < iVar4);
  }
  return;
}



/* entry 005e4b00  inventory 005e4b00-005e50bf */

/* WARNING: Removing unreachable block (ram,0x005e508f) */

int * FUN_005e4b00(uint param_1,int param_2)

{
  uint uVar1;
  float fVar2;
  float fVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  uint *puVar8;
  uint *puVar9;
  uint uVar10;
  ushort *puVar11;
  undefined4 *puVar12;
  undefined4 uVar13;
  undefined2 *puVar14;
  uint uVar15;
  float *pfVar16;
  ushort uVar17;
  int iVar18;
  int iVar19;
  ushort uVar20;
  float *pfVar21;
  short *psVar22;
  uint uVar23;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  int local_18;
  undefined2 *local_14;
  ushort local_6;

  iVar6 = FUN_0045e880(0x18);
  if (iVar6 == 0) {
    piVar7 = (int *)0x0;
  }
  else {
    piVar7 = (int *)FUN_005e73a0();
  }
  uVar23 = (uint)*(ushort *)(param_1 + 2);
  *piVar7 = 0;
  iVar6 = FUN_0045e880(uVar23 << 4);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  piVar7[1] = iVar6;
  local_2c = 0;
  if (uVar23 != 0) {
    do {
      pfVar21 = *(float **)(*(int *)(param_1 + 4) + local_2c * 4);
      iVar6 = *piVar7;
      iVar18 = 0;
      if (0 < iVar6) {
        pfVar16 = (float *)(piVar7[1] + 8);
        do {
          if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) && (*pfVar16 == pfVar21[2])
             ) {
            if (iVar18 != 0) goto LAB_005e4bce;
            break;
          }
          iVar18 = iVar18 + 1;
          pfVar16 = pfVar16 + 4;
        } while (iVar18 < iVar6);
      }
      fVar2 = pfVar21[1];
      fVar3 = pfVar21[2];
      pfVar16 = (float *)(iVar6 * 0x10 + piVar7[1]);
      *pfVar16 = *pfVar21;
      pfVar16[1] = fVar2;
      pfVar16[2] = fVar3;
      *piVar7 = *piVar7 + 1;
LAB_005e4bce:
      local_2c = local_2c + 1;
    } while (local_2c < (int)uVar23);
  }
  iVar6 = FUN_0045e880(0x10);
  if (iVar6 == 0) {
    local_20 = 0;
  }
  else {
    local_20 = FUN_00475950((uint)*(ushort *)(param_1 + 2) << 1,4,0);
  }
  uVar23 = (uint)*(ushort *)(param_2 + 2);
  local_6 = 0;
  piVar7[4] = uVar23;
  puVar8 = (uint *)FUN_0045e880(uVar23 * 0x20 + 4);
  if (puVar8 == (uint *)0x0) {
    puVar9 = (uint *)0x0;
  }
  else {
    puVar9 = puVar8 + 1;
    *puVar8 = uVar23;
    uVar15 = uVar23;
    if (-1 < (int)(uVar23 - 1)) {
      do {
        param_1 = uVar15;
        FUN_005e7450();
        param_1 = param_1 - 1;
        uVar15 = param_1;
      } while (param_1 != 0);
    }
  }
  piVar7[5] = (int)puVar9;
  piVar7[2] = 0;
  local_2c = 0;
  if (uVar23 != 0) {
    local_28 = 0;
    do {
      iVar6 = *(int *)(*(int *)(param_2 + 4) + local_2c * 4);
      uVar10 = (uint)*(ushort *)(iVar6 + 0x12);
      *(uint *)(piVar7[5] + 0x14 + local_28) = uVar10;
      uVar15 = 0;
      if (uVar10 != 0) {
        do {
          iVar18 = *piVar7;
          pfVar21 = *(float **)(*(int *)(iVar6 + 0x14) + uVar15 * 4);
          local_18 = 0;
          if (0 < iVar18) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4d09;
              local_18 = local_18 + 1;
              pfVar16 = pfVar16 + 4;
            } while (local_18 < iVar18);
          }
          local_18 = 0;
LAB_005e4d09:
          uVar1 = uVar15 + 1;
          if (uVar1 == uVar10) {
            pfVar21 = (float *)**(undefined4 **)(iVar6 + 0x14);
          }
          else {
            pfVar21 = *(float **)(*(int *)(iVar6 + 0x14) + 4 + uVar15 * 4);
          }
          iVar19 = 0;
          if (0 < iVar18) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4d70;
              iVar19 = iVar19 + 1;
              pfVar16 = pfVar16 + 4;
            } while (iVar19 < iVar18);
          }
          iVar19 = 0;
LAB_005e4d70:
          uVar20 = (ushort)local_18;
          uVar17 = (ushort)iVar19;
          if (uVar17 < uVar20) {
            param_1 = CONCAT22(uVar17,uVar20);
          }
          else {
            param_1 = CONCAT22(uVar20,uVar17);
          }
          iVar18 = FUN_004759d0(&param_1);
          if (iVar18 == 0) {
            FUN_00475a50(&param_1,1);
            puVar11 = (ushort *)FUN_0045e890(1,4);
            *puVar11 = uVar20;
            puVar11[1] = uVar17;
            FUN_0046bdb0();
            *(ushort **)((uint)local_6 * 4) = puVar11;
            local_6 = local_6 + 1;
            piVar7[2] = piVar7[2] + 1;
          }
          uVar15 = uVar1;
        } while ((int)uVar1 < (int)uVar10);
      }
      local_2c = local_2c + 1;
      local_28 = local_28 + 0x20;
    } while (local_2c < (int)uVar23);
  }
  if (local_20 != 0) {
    FUN_00475980();
    FUN_0045e8c0(local_20);
  }
  iVar6 = FUN_0045e880(piVar7[2] << 2);
  iVar18 = 0;
  piVar7[3] = iVar6;
  if (local_6 != 0) {
    do {
      puVar14 = *(undefined2 **)(iVar18 * 4);
      *(undefined2 *)(piVar7[3] + iVar18 * 4) = *puVar14;
      *(undefined2 *)(piVar7[3] + 2 + iVar18 * 4) = puVar14[1];
      if (puVar14 != (undefined2 *)0x0) {
        FUN_0045e8c0(puVar14);
      }
      iVar18 = iVar18 + 1;
    } while (iVar18 < (int)(uint)local_6);
  }
  local_2c = 0;
  if (uVar23 != 0) {
    local_24 = 0;
    do {
      puVar4 = *(undefined4 **)(*(int *)(param_2 + 4) + local_2c * 4);
      *(int **)(piVar7[5] + 0x10 + local_24) = piVar7;
      uVar13 = puVar4[1];
      uVar5 = puVar4[2];
      puVar12 = (undefined4 *)(piVar7[5] + local_24);
      *puVar12 = *puVar4;
      puVar12[1] = uVar13;
      puVar12[2] = uVar5;
      uVar13 = FUN_0045e890(*(undefined4 *)(piVar7[5] + 0x14 + local_24),2);
      *(undefined4 *)(piVar7[5] + 0x18 + local_24) = uVar13;
      uVar13 = FUN_0045e880(*(undefined4 *)(piVar7[5] + 0x14 + local_24));
      *(undefined4 *)(piVar7[5] + 0x1c + local_24) = uVar13;
      iVar6 = *(int *)(piVar7[5] + 0x14 + local_24);
      puVar14 = (undefined2 *)FUN_0045e890(iVar6 + 1,2);
      local_28 = 0;
      local_14 = puVar14;
      if (0 < iVar6) {
        do {
          pfVar21 = *(float **)(puVar4[5] + local_28 * 4);
          iVar18 = 0;
          if (0 < *piVar7) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4f85;
              iVar18 = iVar18 + 1;
              pfVar16 = pfVar16 + 4;
            } while (iVar18 < *piVar7);
          }
          iVar18 = 0;
LAB_005e4f85:
          *local_14 = (short)iVar18;
          local_28 = local_28 + 1;
          local_14 = local_14 + 1;
        } while (local_28 < iVar6);
      }
      puVar14[local_28] = *puVar14;
      iVar18 = 0;
      if (0 < iVar6) {
        do {
          psVar22 = (short *)piVar7[3];
          uVar15 = 0;
          if (0 < piVar7[2]) {
            do {
              if ((puVar14[iVar18] == *psVar22) && (puVar14[iVar18 + 1] == psVar22[1])) {
                param_1 = (uint)param_1._1_3_ << 8;
                uVar15 = uVar15 & 0xffff;
                goto LAB_005e5025;
              }
              if ((puVar14[iVar18] == psVar22[1]) && (puVar14[iVar18 + 1] == *psVar22)) {
                param_1 = CONCAT31(param_1._1_3_,1);
                goto LAB_005e5025;
              }
              uVar15 = uVar15 + 1;
              psVar22 = psVar22 + 2;
            } while ((int)uVar15 < piVar7[2]);
          }
          uVar15 = 0;
LAB_005e5025:
          *(short *)(*(int *)(piVar7[5] + 0x18 + local_24) + iVar18 * 2) = (short)uVar15;
          *(char *)(*(int *)(piVar7[5] + 0x1c + local_24) + iVar18) = '\x01' - (char)param_1;
          iVar18 = iVar18 + 1;
        } while (iVar18 < iVar6);
      }
      if (puVar14 != (undefined2 *)0x0) {
        FUN_0045e8c0(puVar14);
      }
      local_2c = local_2c + 1;
      local_24 = local_24 + 0x20;
    } while (local_2c < (int)uVar23);
  }
  return piVar7;
}



/* entry 005e50c0  inventory 005e50c0-005e519c */

float10 __fastcall FUN_005e50c0(float *param_1)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  float local_3c;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  pfVar1 = *(float **)param_1[5];
  uVar5 = (uint)*(ushort *)((int)param_1 + 0x12);
  iVar4 = 0;
  local_3c = 0.0;
  if (uVar5 == 0) {
    return (float10)0.0;
  }
  do {
    pfVar2 = *(float **)((int)param_1[5] + iVar4 * 4);
    iVar4 = iVar4 + 1;
    pfVar3 = *(float **)((int)param_1[5] + (iVar4 % (int)uVar5) * 4);
    local_1c = pfVar3[1] - pfVar2[1];
    local_18 = pfVar3[2] - pfVar2[2];
    local_20 = *pfVar3 - *pfVar2;
    local_2c = pfVar2[1] - pfVar1[1];
    local_28 = pfVar2[2] - pfVar1[2];
    local_30 = *pfVar2 - *pfVar1;
    FUN_0045f070(&local_20,&local_30);
    uVar5 = (uint)*(ushort *)((int)param_1 + 0x12);
    local_3c = local_c * param_1[1] + local_10 * *param_1 + local_8 * param_1[2] + local_3c;
  } while (iVar4 < (int)uVar5);
  return (float10)local_3c;
}



/* entry 005e51a0  inventory 005e51a0-005e55a2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e51a0(int param_1,int *param_2,int param_3,int param_4)

{
  char *pcVar1;
  float *pfVar2;
  float fVar3;
  ushort *puVar4;
  undefined1 *puVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  float *pfVar9;
  int iVar10;
  int *piVar11;
  undefined4 uVar12;
  uint uVar13;
  int iVar14;
  float10 fVar15;
  float local_24;
  float local_20;
  float local_1c;
  int local_14;
  ushort local_10;
  ushort local_e;
  undefined2 uStack_c;
  undefined2 uStack_a;
  ushort local_8;
  ushort local_6;
  undefined2 uStack_4;
  undefined2 uStack_2;

  *param_2 = 0;
  local_8 = 0;
  local_6 = 0;
  uStack_4 = 0;
  uStack_2 = 0;
  local_10 = 0;
  local_e = 0;
  uStack_c = 0;
  uStack_a = 0;
  iVar8 = DAT_00678180;
  do {
    if ((iVar8 == 0) || (*(int *)(iVar8 + 0x30) == 0)) {
      uVar12 = 0;
      if (*param_2 == 0) {
        iVar8 = FUN_005e4b00(param_1,&local_8);
        uVar12 = FUN_005e78e0(iVar8);
        if (iVar8 != 0) {
          FUN_005e73c0();
          FUN_0045e8c0(iVar8);
        }
      }
      iVar8 = 0;
      if (local_6 != 0) {
        do {
          iVar7 = *(int *)(CONCAT22(uStack_2,uStack_4) + iVar8 * 4);
          if (iVar7 != 0) {
            iVar14 = *(int *)(iVar7 + 0x14);
            if (iVar14 != iVar7 + 0x18) {
              if (iVar14 != 0) {
                FUN_0045e8c0(iVar14);
              }
              *(undefined4 *)(iVar7 + 0x14) = 0;
              *(undefined2 *)(iVar7 + 0x10) = 0;
            }
            *(undefined2 *)(iVar7 + 0x12) = 0;
            FUN_0045e8c0(iVar7);
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)local_6);
      }
      puVar4 = (ushort *)CONCAT22(uStack_a,uStack_c);
      if (puVar4 != &local_8) {
        if (puVar4 != (ushort *)0x0) {
          FUN_0045e8c0(puVar4);
        }
        uStack_c = 0;
        uStack_a = 0;
        local_10 = 0;
      }
      puVar5 = (undefined1 *)CONCAT22(uStack_2,uStack_4);
      local_e = 0;
      if ((puVar5 != &stack0x00000000) && (puVar5 != (undefined1 *)0x0)) {
        FUN_0045e8c0(puVar5);
      }
      return uVar12;
    }
    pfVar6 = (float *)FUN_0045e880(0x18);
    if (pfVar6 == (float *)0x0) {
      pfVar6 = (float *)0x0;
    }
    else {
      *(undefined2 *)(pfVar6 + 4) = 0;
      *(undefined2 *)((int)pfVar6 + 0x12) = 0;
      pfVar6[5] = 0.0;
    }
    if (local_8 <= local_6) {
      FUN_0046bdb0();
    }
    *(float **)(CONCAT22(uStack_2,uStack_4) + (uint)local_6 * 4) = pfVar6;
    local_6 = local_6 + 1;
    iVar7 = 0;
    pfVar9 = pfVar6;
    if (0 < DAT_00677bbc) {
      do {
        iVar14 = iVar7 * 8;
        iVar7 = iVar7 + 1;
        *pfVar9 = (float)*(double *)(*(int *)(iVar8 + 0x18) + iVar14);
        pfVar9 = pfVar9 + 1;
      } while (iVar7 < DAT_00677bbc);
    }
    local_14 = FUN_005ec650(iVar8);
    local_e = 0;
    if (local_14 != 0) {
      iVar7 = *(int *)(local_14 + 4);
      if (iVar7 != 0) {
        piVar11 = (int *)(local_14 + 8);
        do {
          iVar7 = FUN_005ea720(*(undefined4 *)(iVar7 + 8));
          if (local_10 <= local_e) {
            FUN_0046bdb0();
          }
          *(int *)(CONCAT22(uStack_a,uStack_c) + (uint)local_e * 4) = iVar7;
          local_e = local_e + 1;
          uVar12 = *(undefined4 *)(*(int *)(param_1 + 4) + iVar7 * 4);
          if (*(ushort *)(pfVar6 + 4) <= *(ushort *)((int)pfVar6 + 0x12)) {
            FUN_0046bdb0();
          }
          *(undefined4 *)((int)pfVar6[5] + (uint)*(ushort *)((int)pfVar6 + 0x12) * 4) = uVar12;
          *(short *)((int)pfVar6 + 0x12) = *(short *)((int)pfVar6 + 0x12) + 1;
          *(char *)(iVar7 + param_4) = *(char *)(iVar7 + param_4) + '\x01';
          iVar7 = *piVar11;
          piVar11 = piVar11 + 1;
        } while (iVar7 != 0);
      }
    }
    fVar15 = (float10)FUN_005e50c0();
    local_20 = (float)fVar15;
    uVar13 = (uint)*(ushort *)((int)pfVar6 + 0x12);
    iVar7 = 0;
    local_1c = 0.0;
    if (uVar13 != 0) {
      do {
        iVar7 = iVar7 + 1;
        fVar15 = (float10)FUN_004621f0(*(undefined4 *)((int)pfVar6[5] + (iVar7 % (int)uVar13) * 4));
        uVar13 = (uint)*(ushort *)((int)pfVar6 + 0x12);
        local_1c = (float)(fVar15 + (float10)local_1c);
      } while (iVar7 < (int)uVar13);
    }
    iVar7 = 0;
    if (local_20 < _DAT_0061f53c) {
      *pfVar6 = *pfVar6 * _DAT_0061f638;
      pfVar6[1] = pfVar6[1] * _DAT_0061f638;
      pfVar6[2] = pfVar6[2] * _DAT_0061f638;
      local_20 = local_20 * _DAT_0061f638;
    }
    if (local_20 < SQRT(local_1c) * (float)_DAT_0062ca70) {
      iVar14 = 0;
      iVar10 = 0;
      uVar13 = (uint)local_e;
      local_24 = -1.0;
      if (local_e != 0) {
        do {
          if (*(char *)(*(int *)(CONCAT22(uStack_a,uStack_c) + iVar10 * 4) + param_3) != '\0')
          goto LAB_005e54af;
          pfVar9 = (float *)((undefined4 *)pfVar6[5])[iVar10];
          pfVar2 = *(float **)pfVar6[5];
          fVar3 = (*pfVar2 - *pfVar9) * (*pfVar2 - *pfVar9) +
                  (pfVar2[1] - pfVar9[1]) * (pfVar2[1] - pfVar9[1]) +
                  (pfVar2[2] - pfVar9[2]) * (pfVar2[2] - pfVar9[2]);
          if (local_24 < fVar3) {
            iVar14 = iVar10;
            local_24 = fVar3;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
      iVar10 = 0;
      local_24 = -1.0;
      if (local_e != 0) {
        do {
          *param_2 = 1;
          pfVar9 = *(float **)((int)pfVar6[5] + iVar10 * 4);
          pfVar2 = *(float **)((int)pfVar6[5] + iVar14 * 4);
          fVar3 = (*pfVar2 - *pfVar9) * (*pfVar2 - *pfVar9) +
                  (pfVar2[1] - pfVar9[1]) * (pfVar2[1] - pfVar9[1]) +
                  (pfVar2[2] - pfVar9[2]) * (pfVar2[2] - pfVar9[2]);
          if (local_24 < fVar3) {
            iVar7 = iVar10;
            local_24 = fVar3;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
      iVar10 = 0;
      if (local_e != 0) {
        do {
          if ((iVar10 != iVar7) && (iVar10 != iVar14)) {
            pcVar1 = (char *)(*(int *)(CONCAT22(uStack_a,uStack_c) + iVar10 * 4) + param_3);
            *pcVar1 = *pcVar1 + '\x01';
            break;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
    }
LAB_005e54af:
    FUN_005e8790(&local_14);
    iVar8 = *(int *)(iVar8 + 0x30);
  } while( true );
}



/* entry 005e55b0  inventory 005e55b0-005e59d9 */

/* WARNING: Removing unreachable block (ram,0x005e5915) */
/* WARNING: Removing unreachable block (ram,0x005e58f2) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005e55b0(float param_1)

{
  float *pfVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  double *pdVar9;
  double *pdVar10;
  char *pcVar11;
  undefined2 in_FPUControlWord;
  undefined1 local_144 [252];
  undefined **local_48;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  char *local_28;
  uint local_24;
  char *local_20;
  undefined4 *local_1c;
  int local_18;
  undefined4 local_14;
  int local_10;
  ushort local_c;
  ushort local_a;
  undefined2 uStack_8;
  undefined2 uStack_6;

  iVar7 = (int)param_1;
  local_c = *(ushort *)((int)param_1 + 2);
  local_a = 0;
  if (local_c == 0) {
    uStack_8 = 0;
    uStack_6 = 0;
  }
  else {
    uVar2 = FUN_0045e880();
    uStack_8 = (undefined2)uVar2;
    uStack_6 = (undefined2)((uint)uVar2 >> 0x10);
  }
  iVar3 = FUN_0045e890((uint)*(ushort *)(iVar7 + 2) << 2,8);
  local_18 = iVar3;
  FUN_00467140();
  local_48 = &PTR_FUN_0062ca7c;
  param_1 = 0.0;
  if (*(short *)(iVar7 + 2) != 0) {
    pdVar9 = (double *)(iVar3 + 0x10);
    do {
      pfVar1 = *(float **)(*(int *)(iVar7 + 4) + (int)param_1 * 4);
      uVar2 = FUN_005f2ee0();
      iVar3 = FUN_00467440(pfVar1,uVar2);
      pdVar10 = pdVar9;
      if (iVar3 == 0) {
        uVar2 = FUN_005f2ee0();
        FUN_00467290(pfVar1,uVar2);
        if (local_c <= local_a) {
          FUN_0046bdb0();
        }
        *(float **)(CONCAT22(uStack_6,uStack_8) + (uint)local_a * 4) = pfVar1;
        local_a = local_a + 1;
        pdVar9[-2] = (double)*pfVar1;
        pdVar10 = pdVar9 + 3;
        pdVar9[-1] = (double)pfVar1[1];
        *pdVar9 = (double)pfVar1[2];
      }
      param_1 = (float)((int)param_1 + 1);
      pdVar9 = pdVar10;
    } while ((int)param_1 < (int)(uint)*(ushort *)(iVar7 + 2));
  }
  FUN_005f2f20();
  uVar8 = (uint)local_a;
  local_20 = (char *)FUN_0045e890(uVar8,1);
  local_1c = (undefined4 *)FUN_0045e890(uVar8,1);
  local_10 = 0;
  local_2c = 1;
  iVar7 = 0;
  param_1 = 1e-12;
  do {
    FUN_0056571f(local_144,s_qhull_Qs_Pp_C_0_W1e_14_E1_0e_18_00666448);
    if (local_2c == 0) {
LAB_005e5731:
      iVar3 = FUN_0061e230();
      if (iVar3 != 0) {
        FUN_0061e260(&DAT_0068dd48,1,s_____Qhull_failed__Retrying_with_d_00666410);
      }
      FUN_0056571f(local_144,s_qhull_Qs_QJ_G_C_0_Pp_W1e_14_E1_0_006663e8,(double)param_1);
      if (iVar7 != 0) {
        FUN_005ef430();
      }
      iVar7 = 1;
      local_34 = 1;
      iVar3 = FUN_005f3590(3,uVar8,local_18,0,local_144);
      if (iVar3 == 0) goto LAB_005e57be;
      local_2c = 0;
      param_1 = (param_1 + _DAT_0062251c) * _DAT_0062293c;
    }
    else {
      if (iVar7 != 0) {
        FUN_005ef430();
      }
      iVar3 = FUN_005f3590(3,uVar8,local_18,0,local_144,0);
      iVar7 = 1;
      local_34 = 1;
      if (iVar3 != 0) goto LAB_005e5731;
LAB_005e57be:
      local_14 = 0;
      puVar4 = local_1c;
      for (uVar5 = uVar8 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar4 = 0;
        puVar4 = puVar4 + 1;
      }
      for (uVar5 = uVar8 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar4 = 0;
        puVar4 = (undefined4 *)((int)puVar4 + 1);
      }
      pcVar11 = local_20;
      for (uVar5 = uVar8 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        pcVar11[0] = '\0';
        pcVar11[1] = '\0';
        pcVar11[2] = '\0';
        pcVar11[3] = '\0';
        pcVar11 = pcVar11 + 4;
      }
      for (uVar5 = uVar8 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar11 = '\0';
        pcVar11 = pcVar11 + 1;
      }
      local_10 = FUN_005e51a0(&local_c,&local_14);
      if (local_10 != 0) goto LAB_005e5924;
      local_24 = 0;
      local_38 = 0;
      iVar7 = 1;
      if (0 < (int)uVar8) {
        puVar4 = (undefined4 *)(local_18 + 0x10);
        local_30 = (int)local_1c - (int)local_20;
        puVar6 = puVar4;
        local_28 = local_20;
        do {
          if ((local_28[local_30] != '\0') && (*local_28 == '\0')) {
            puVar4[-4] = puVar6[-4];
            puVar4[-3] = puVar6[-3];
            puVar4[-2] = puVar6[-2];
            puVar4[-1] = puVar6[-1];
            *puVar4 = *puVar6;
            puVar4[1] = puVar6[1];
            *(undefined4 *)(CONCAT22(uStack_6,uStack_8) + local_24 * 4) =
                 *(undefined4 *)(CONCAT22(uStack_6,uStack_8) + local_38 * 4);
            local_24 = local_24 + 1;
            puVar4 = puVar4 + 6;
          }
          local_38 = local_38 + 1;
          local_28 = local_28 + 1;
          puVar6 = puVar6 + 6;
          iVar7 = local_34;
        } while (local_38 < (int)uVar8);
      }
      local_a = (ushort)local_24;
      if (uVar8 == local_24) {
        local_2c = 0;
        param_1 = (param_1 + _DAT_0062251c) * _DAT_0062293c;
      }
      if (local_24 == 3) {
        param_1 = (float)CONCAT22(param_1._2_2_,in_FPUControlWord);
        param_1 = (float)((uint)param_1 | 0x300);
        puVar4 = (undefined4 *)CONCAT22(uStack_6,uStack_8);
        local_10 = FUN_005e5a00(*puVar4,puVar4[1],puVar4[2]);
        goto LAB_005e5924;
      }
      uVar8 = local_24;
      if ((int)local_24 < 4) goto LAB_005e5924;
    }
    if (_DAT_00626ca4 <= param_1) {
LAB_005e5924:
      FUN_005ef430();
      FUN_005f3130(&local_30,&param_1);
      if (local_18 != 0) {
        FUN_0045e8c0();
      }
      if (local_20 != (char *)0x0) {
        FUN_0045e8c0();
      }
      if (local_1c != (undefined4 *)0x0) {
        FUN_0045e8c0();
      }
      iVar7 = local_10;
      if ((local_10 == 0) && (iVar3 = FUN_0061e230(), iVar3 != 0)) {
        FUN_0061e260(&DAT_0068dd48,1,s_____IVP_SurfaceBuilder_Pointsoup_0066636c);
      }
      iVar3 = FUN_0061e230();
      if (iVar3 != 0) {
        FUN_0061e260(&DAT_0068dd48,1,s_____Done_with_convex_pointsoup__00666348);
      }
      if (((undefined1 *)CONCAT22(uStack_6,uStack_8) != &stack0xfffffffc) &&
         ((undefined1 *)CONCAT22(uStack_6,uStack_8) != (undefined1 *)0x0)) {
        FUN_0045e8c0();
      }
      return iVar7;
    }
  } while( true );
}



/* entry 005e5a00  inventory 005e5a00-005e5b9c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * FUN_005e5a00(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int *piVar7;
  int iVar8;
  float *pfVar9;
  int *piVar10;
  int *piVar11;
  int *local_40;
  float local_3c;
  int **local_38;
  int *local_30;
  int *local_2c;
  undefined4 local_28;
  int *local_20;
  undefined4 local_1c;
  int *local_18;
  int *local_10;
  int *local_c;
  undefined4 local_8;

  if (DAT_00677964 == (int *)0x0) {
    local_30 = DAT_00677964;
    local_2c = DAT_00677964;
    local_20 = DAT_00677964;
    local_18 = DAT_00677964;
    local_10 = DAT_00677964;
    local_c = DAT_00677964;
    local_40 = DAT_00677964;
    local_38 = &local_30;
    local_28 = 0x3f800000;
    local_1c = 0x3f800000;
    local_8 = 0xbf800000;
    local_3c = 2.8026e-45;
    DAT_00677964 = (int *)FUN_005e79c0(&local_40);
  }
  fVar3 = *param_2 - *param_1;
  fVar1 = param_2[1] - param_1[1];
  fVar2 = param_2[2] - param_1[2];
  fVar4 = *param_3 - *param_1;
  fVar5 = param_3[1] - param_1[1];
  fVar6 = param_3[2] - param_1[2];
  local_40 = (int *)(fVar5 * fVar2 - fVar6 * fVar1);
  local_3c = fVar6 * fVar3 - fVar4 * fVar2;
  fVar1 = fVar4 * fVar1 - fVar5 * fVar3;
  if ((float)local_40 * (float)local_40 + fVar1 * fVar1 + local_3c * local_3c < _DAT_0061f634) {
    return (int *)0x0;
  }
  piVar7 = (int *)FUN_0045e8d0(((uint)DAT_00677964[2] >> 8) << 4,0x10);
  piVar10 = DAT_00677964;
  piVar11 = piVar7;
  for (iVar8 = ((uint)DAT_00677964[2] >> 8) << 2; iVar8 != 0; iVar8 = iVar8 + -1) {
    *piVar11 = *piVar10;
    piVar10 = piVar10 + 1;
    piVar11 = piVar11 + 1;
  }
  for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
    *(char *)piVar11 = (char)*piVar10;
    piVar10 = (int *)((int)piVar10 + 1);
    piVar11 = (int *)((int)piVar11 + 1);
  }
  fVar1 = param_1[1];
  fVar2 = *param_1;
  iVar8 = *piVar7;
  *(float *)(iVar8 + 8 + (int)piVar7) = param_1[2];
  pfVar9 = (float *)(iVar8 + (int)piVar7);
  *pfVar9 = fVar2;
  pfVar9[1] = fVar1;
  fVar1 = param_2[1];
  fVar2 = *param_2;
  pfVar9[6] = param_2[2];
  pfVar9[4] = fVar2;
  pfVar9[5] = fVar1;
  fVar2 = param_3[2];
  fVar1 = param_3[1];
  pfVar9[8] = *param_3;
  pfVar9[9] = fVar1;
  pfVar9[10] = fVar2;
  return piVar7;
}



/* entry 005e5ba0  inventory 005e5ba0-005e5bf2 */

undefined4 __thiscall FUN_005e5ba0(undefined4 param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined2 in_FPUControlWord;

  if (*(ushort *)(param_2 + 2) < 3) {
    return 0;
  }
  if (*(ushort *)(param_2 + 2) == 3) {
    puVar1 = *(undefined4 **)(param_2 + 4);
    uVar2 = FUN_005e5a00(*puVar1,puVar1[1],puVar1[2]);
    return uVar2;
  }
  uVar2 = FUN_005e55b0(param_2,CONCAT22((short)((uint)param_1 >> 0x10),in_FPUControlWord) | 0x300);
  return uVar2;
}



/* entry 005e5c00  inventory 005e5c00-005e5c96 */

undefined4 FUN_005e5c00(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  if (2 < *(ushort *)(param_1 + 2)) {
    if (*(ushort *)(param_1 + 2) == 3) {
      puVar1 = *(undefined4 **)(param_1 + 4);
      iVar2 = FUN_005e5a00(*puVar1,puVar1[1],puVar1[2]);
    }
    else {
      iVar2 = FUN_005e55b0(param_1);
    }
    if (iVar2 != 0) {
      FUN_005e5ca0();
      FUN_005e5e20(iVar2);
      uVar3 = FUN_005e5e80(0);
      FUN_005e5d30();
      return uVar3;
    }
  }
  return 0;
}



/* entry 005e5ca0  inventory 005e5ca0-005e5d24 */

undefined4 * __fastcall FUN_005e5ca0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  param_1[0xb] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  param_1[0x18] = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  param_1[0x1a] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x24] = 0;
  puVar2 = param_1;
  for (iVar1 = 0x25; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[3] = 0;
  *param_1 = 0;
  param_1[0xc] = 0x49742400;
  param_1[0xd] = 0x49742400;
  param_1[0xe] = 0x49742400;
  param_1[0x10] = 0xc9742400;
  param_1[0x11] = 0xc9742400;
  param_1[0x12] = 0xc9742400;
  param_1[0x16] = 0;
  return param_1;
}



/* entry 005e5d30  inventory 005e5d30-005e5e13 */

void __fastcall FUN_005e5d30(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x90);
  if (iVar1 != param_1 + 0x94) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x90) = 0;
    *(undefined2 *)(param_1 + 0x8c) = 0;
  }
  *(undefined2 *)(param_1 + 0x8e) = 0;
  iVar1 = *(int *)(param_1 + 0x68);
  if (iVar1 != param_1 + 0x6c) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x68) = 0;
    *(undefined2 *)(param_1 + 100) = 0;
  }
  *(undefined2 *)(param_1 + 0x66) = 0;
  iVar1 = *(int *)(param_1 + 0x60);
  if (iVar1 != param_1 + 100) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x60) = 0;
    *(undefined2 *)(param_1 + 0x5c) = 0;
  }
  *(undefined2 *)(param_1 + 0x5e) = 0;
  iVar1 = *(int *)(param_1 + 0x2c);
  if (iVar1 != param_1 + 0x30) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined2 *)(param_1 + 0x28) = 0;
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  iVar1 = *(int *)(param_1 + 0x24);
  if (iVar1 != param_1 + 0x28) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined2 *)(param_1 + 0x20) = 0;
  }
  *(undefined2 *)(param_1 + 0x22) = 0;
  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != param_1 + 0x20) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  return;
}



/* entry 005e5e20  inventory 005e5e20-005e5e7a */

void __thiscall FUN_005e5e20(int param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    iVar1 = FUN_0061e230(3);
    if (iVar1 != 0) {
      FUN_0061e260(&DAT_0068dd48,3,s__warning__tried_to_add_NULL_ledg_00666473 + 1);
      return;
    }
  }
  else {
    if (*(ushort *)(param_1 + 0x18) <= *(ushort *)(param_1 + 0x1a)) {
      FUN_0046bdb0();
    }
    *(int *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x1a) * 4) = param_2;
    *(short *)(param_1 + 0x1a) = *(short *)(param_1 + 0x1a) + 1;
  }
  return;
}



/* entry 005e5e80  inventory 005e5e80-005e60df */

undefined4 * __thiscall FUN_005e5e80(int *param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined2 local_3c;
  ushort uStack_3a;
  undefined2 uStack_38;
  undefined2 uStack_36;
  int local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  local_30 = 0;
  local_28 = 0;
  local_2c = 1;
  local_24 = 1;
  if (param_2 == (int *)0x0) {
    param_2 = &local_30;
  }
  param_1[0x1b] = (int)param_2;
  if (*(short *)((int)param_1 + 0x1a) == 0) {
    return (undefined4 *)0x0;
  }
  FUN_005e61d0();
  iVar2 = param_1[5];
  local_3c = 0;
  uStack_3a = 0;
  uStack_38 = 0;
  uStack_36 = 0;
  uVar1 = *(ushort *)(iVar2 + 2);
  while (uVar6 = (uint)uVar1, uVar6 != 0) {
    uVar3 = *(undefined4 *)(iVar2 + 4 + uVar6 * 8);
    FUN_00472c50();
    *(undefined4 *)(CONCAT22(uStack_36,uStack_38) + (uint)uStack_3a * 4) = uVar3;
    uStack_3a = uStack_3a + 1;
    iVar2 = param_1[5];
    uVar1 = *(ushort *)(iVar2 + 2 + uVar6 * 8);
  }
  iVar2 = param_1[5];
  param_1[2] = param_1[1];
  uVar3 = FUN_005e6600(&local_3c);
  *(undefined4 *)(iVar2 + 4 + (uint)*(ushort *)(iVar2 + 2) * 8) = uVar3;
  FUN_00470610();
  if ((*param_2 != 0) && (1 < *(ushort *)((int)param_1 + 0x1a))) {
    iVar2 = *(int *)(param_1[5] + 4 + (uint)*(ushort *)(param_1[5] + 2) * 8);
    FUN_005f43f0();
    if (iVar2 != 0) {
      if (*(int *)(iVar2 + 0x1c) == 0) {
        if (*(int *)(iVar2 + 0x20) != 0) {
          FUN_005e60e0(&local_3c,*(int *)(iVar2 + 0x20));
        }
        if (*(int *)(iVar2 + 0x24) != 0) {
          FUN_005e60e0(&local_3c,*(int *)(iVar2 + 0x24));
        }
      }
      else {
        FUN_0046d730(*(int *)(iVar2 + 0x1c));
      }
    }
    uVar3 = FUN_005f48a0();
    FUN_005e7340(uVar3);
    *(undefined4 *)(iVar2 + 0x1c) = uVar3;
    FUN_005e7340(iVar2);
    FUN_0046e2c0();
  }
  FUN_005e6e60();
  FUN_005e7280(*(undefined4 *)(param_1[5] + 4 + (uint)*(ushort *)(param_1[5] + 2) * 8));
  *(undefined2 *)(param_1[5] + 2) = 0;
  FUN_005f40d0(*param_1,local_20,local_10);
  FUN_00460900(*param_1,local_20,&param_2,&local_3c);
  FUN_005e7380(local_10);
  FUN_005e7380(local_20);
  *(int **)(*param_1 + 0x18) = param_2;
  iVar2 = *param_1;
  uVar6 = *(uint *)(iVar2 + 0x1c);
  uVar4 = __ftol();
  *(uint *)(iVar2 + 0x1c) = (uVar4 ^ uVar6) & 0xff ^ uVar6;
  FUN_005e6130();
  puVar5 = (undefined4 *)*param_1;
  if (((1 < param_1[1]) && (*(int *)(param_1[0x1b] + 8) == 0)) &&
     (*(int *)(param_1[0x1b] + 0xc) == 1)) {
    puVar5 = (undefined4 *)FUN_0045e8d0((int)puVar5[7] >> 8,0x10);
    uVar4 = (int)((undefined4 *)*param_1)[7] >> 8;
    puVar7 = (undefined4 *)*param_1;
    puVar8 = puVar5;
    for (uVar6 = uVar4 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 1;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
      puVar7 = (undefined4 *)((int)puVar7 + 1);
      puVar8 = (undefined4 *)((int)puVar8 + 1);
    }
    FUN_0045e900(*param_1);
  }
  *param_1 = 0;
  return puVar5;
}



/* entry 005e60e0  inventory 005e60e0-005e6127 */

/* WARNING: Removing unreachable block (ram,0x005e6111) */

void FUN_005e60e0(undefined4 param_1,int param_2)

{
  while( true ) {
    if (param_2 == 0) {
      return;
    }
    if (*(int *)(param_2 + 0x1c) != 0) break;
    if (*(int *)(param_2 + 0x20) != 0) {
      FUN_005e60e0(param_1,*(int *)(param_2 + 0x20));
    }
    param_2 = *(int *)(param_2 + 0x24);
  }
  FUN_0046d730(*(undefined4 *)(param_2 + 0x1c));
  return;
}



/* entry 005e6130  inventory 005e6130-005e61cb */

void __fastcall FUN_005e6130(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x2c);
  if (iVar1 != param_1 + 0x30) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined2 *)(param_1 + 0x28) = 0;
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  iVar1 = 0;
  if (*(short *)(param_1 + 0x8e) != 0) {
    do {
      FUN_0045e8c0(*(undefined4 *)(*(int *)(param_1 + 0x90) + iVar1 * 4));
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x8e));
  }
  iVar1 = *(int *)(param_1 + 0x90);
  if (iVar1 != param_1 + 0x94) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x90) = 0;
    *(undefined2 *)(param_1 + 0x8c) = 0;
  }
  *(undefined2 *)(param_1 + 0x8e) = 0;
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x14));
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  return;
}



/* entry 005e61d0  inventory 005e61d0-005e64b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005e61d0(int param_1)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  char cVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int *piVar11;
  float10 fVar12;
  int local_40;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  *(undefined4 *)(param_1 + 0x10) = 0;
  uVar10 = (uint)*(ushort *)(param_1 + 0x1a);
  *(uint *)(param_1 + 4) = uVar10;
  iVar7 = FUN_0045e890(uVar10 + 1,8);
  *(int *)(param_1 + 0x14) = iVar7;
  *(undefined2 *)(iVar7 + 2) = 1;
  iVar7 = 1;
  local_40 = 0;
  if (uVar10 != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x1c) + local_40 * 4);
      piVar8 = (int *)FUN_0045e880(0x28);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        piVar11 = piVar8;
        for (iVar9 = 10; iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar11 = 0;
          piVar11 = piVar11 + 1;
        }
      }
      if (*(ushort *)(param_1 + 0x8c) <= *(ushort *)(param_1 + 0x8e)) {
        FUN_0046bdb0();
      }
      *(int **)(*(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x8e) * 4) = piVar8;
      *(short *)(param_1 + 0x8e) = *(short *)(param_1 + 0x8e) + 1;
      FUN_00460510(iVar2,local_10,&local_30);
      pfVar1 = (float *)(piVar8 + 1);
      FUN_0045ef00(&local_30,local_10,0x3f000000);
      local_1c = local_2c - (float)piVar8[2];
      local_18 = local_28 - (float)piVar8[3];
      local_20 = local_30 - *pfVar1;
      fVar12 = (float10)FUN_0045f150();
      piVar8[5] = (int)(float)fVar12;
      if ((float10)*pfVar1 - fVar12 < (float10)*(float *)(param_1 + 0x30)) {
        *(float *)(param_1 + 0x30) = (float)((float10)*pfVar1 - fVar12);
      }
      if (*(float *)(param_1 + 0x40) < *pfVar1 + (float)piVar8[5]) {
        *(float *)(param_1 + 0x40) = *pfVar1 + (float)piVar8[5];
      }
      if ((float)piVar8[2] - (float)piVar8[5] < *(float *)(param_1 + 0x34)) {
        *(float *)(param_1 + 0x34) = (float)piVar8[2] - (float)piVar8[5];
      }
      if (*(float *)(param_1 + 0x44) < (float)piVar8[2] + (float)piVar8[5]) {
        *(float *)(param_1 + 0x44) = (float)piVar8[2] + (float)piVar8[5];
      }
      if ((float)piVar8[3] - (float)piVar8[5] < *(float *)(param_1 + 0x38)) {
        *(float *)(param_1 + 0x38) = (float)piVar8[3] - (float)piVar8[5];
      }
      if (*(float *)(param_1 + 0x48) < (float)piVar8[5] + (float)piVar8[3]) {
        *(float *)(param_1 + 0x48) = (float)piVar8[5] + (float)piVar8[3];
      }
      cVar6 = __ftol();
      *(char *)(piVar8 + 6) = cVar6 + '\x01';
      cVar6 = __ftol();
      *(char *)((int)piVar8 + 0x19) = cVar6 + '\x01';
      cVar6 = __ftol();
      *(char *)((int)piVar8 + 0x1a) = cVar6 + '\x01';
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 0x28;
      piVar8[7] = iVar2;
      piVar8[8] = 0;
      piVar8[9] = 0;
      *piVar8 = iVar7;
      *(short *)(*(int *)(param_1 + 0x14) + iVar7 * 8) = (short)iVar7 + -1;
      *(short *)(*(int *)(param_1 + 0x14) + 2 + iVar7 * 8) = (short)iVar7 + 1;
      *(int **)(*(int *)(param_1 + 0x14) + 4 + iVar7 * 8) = piVar8;
      if (*(float *)(param_1 + 0xc) == _DAT_0061f53c) {
        *(int *)(param_1 + 0xc) = piVar8[5];
      }
      else if ((float)piVar8[5] < *(float *)(param_1 + 0xc)) {
        *(int *)(param_1 + 0xc) = piVar8[5];
      }
      if (*(ushort *)(param_1 + 0x28) <= *(ushort *)(param_1 + 0x2a)) {
        FUN_0046bdb0();
      }
      *(int **)(*(int *)(param_1 + 0x2c) + (uint)*(ushort *)(param_1 + 0x2a) * 4) = piVar8;
      *(short *)(param_1 + 0x2a) = *(short *)(param_1 + 0x2a) + 1;
      iVar7 = iVar7 + 1;
      local_40 = local_40 + 1;
    } while (local_40 < (int)uVar10);
  }
  *(undefined2 *)(*(int *)(param_1 + 0x14) + -6 + iVar7 * 8) = 0;
  if (1 < local_40) {
    fVar3 = *(float *)(param_1 + 0x40) - *(float *)(param_1 + 0x30);
    fVar4 = *(float *)(param_1 + 0x44) - *(float *)(param_1 + 0x34);
    fVar5 = *(float *)(param_1 + 0x48) - *(float *)(param_1 + 0x38);
    if (fVar3 < fVar4) {
      if (fVar5 <= fVar4) {
        *(undefined4 *)(param_1 + 0x50) = 1;
        return;
      }
      *(undefined4 *)(param_1 + 0x50) = 2;
      return;
    }
    if (fVar3 < fVar5) {
      *(undefined4 *)(param_1 + 0x50) = 2;
      return;
    }
    *(undefined4 *)(param_1 + 0x50) = 0;
  }
  return;
}



/* entry 005e64c0  inventory 005e64c0-005e65ff */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e64c0(int param_1,float *param_2,float *param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int iVar8;

  *param_2 = 1e+06;
  param_2[1] = 1e+06;
  param_2[2] = 1e+06;
  iVar8 = 0;
  *param_3 = -1e+06;
  param_3[1] = -1e+06;
  param_3[2] = -1e+06;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 4) + iVar8 * 4);
      fVar6 = _DAT_0066646c * *(float *)(iVar1 + 0x14);
      fVar4 = (float)*(byte *)(iVar1 + 0x18) * fVar6;
      fVar2 = *(float *)(iVar1 + 4) - fVar4;
      fVar5 = (float)*(byte *)(iVar1 + 0x19) * fVar6;
      fVar3 = *(float *)(iVar1 + 8) - fVar5;
      fVar6 = fVar6 * (float)*(byte *)(iVar1 + 0x1a);
      fVar7 = *(float *)(iVar1 + 0xc) - fVar6;
      fVar4 = fVar4 + *(float *)(iVar1 + 4);
      fVar5 = fVar5 + *(float *)(iVar1 + 8);
      fVar6 = fVar6 + *(float *)(iVar1 + 0xc);
      if (fVar2 < *param_2) {
        *param_2 = fVar2;
      }
      if (*param_3 < fVar4) {
        *param_3 = fVar4;
      }
      if (fVar3 < param_2[1]) {
        param_2[1] = fVar3;
      }
      if (param_3[1] < fVar5) {
        param_3[1] = fVar5;
      }
      if (fVar7 < param_2[2]) {
        param_2[2] = fVar7;
      }
      if (param_3[2] < fVar6) {
        param_3[2] = fVar6;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  return;
}



/* entry 005e6600  inventory 005e6600-005e6e58 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_005e6600(int param_1,int param_2)

{
  float *pfVar1;
  float fVar2;
  ushort uVar3;
  ushort *puVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  int iVar13;
  ushort *puVar14;
  undefined4 *puVar15;
  float10 fVar16;
  int local_a8;
  ushort local_a4;
  ushort uStack_a2;
  undefined2 local_a0;
  undefined2 uStack_9e;
  undefined4 local_9c;
  undefined2 uStack_98;
  undefined2 uStack_96;
  float local_94;
  ushort *local_90 [3];
  int local_84;
  ushort *local_80;
  ushort *local_7c;
  int local_78;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60 [4];
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  if (*(short *)(param_2 + 2) == 1) {
    return (undefined4 *)**(undefined4 **)(param_2 + 4);
  }
  pfVar1 = (float *)(param_1 + 0x40);
  local_78 = param_1;
  FUN_005e64c0(param_2,param_1 + 0x30,pfVar1);
  FUN_0045ef00(pfVar1,param_1 + 0x30,0x3f000000);
  local_30 = *pfVar1 - local_6c;
  local_2c = *(float *)(param_1 + 0x44) - local_68;
  local_28 = *(float *)(param_1 + 0x48) - local_64;
  fVar16 = (float10)FUN_0045f150();
  local_94 = (float)fVar16;
  puVar6 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    puVar15 = puVar6;
    for (iVar9 = 10; iVar9 != 0; iVar9 = iVar9 + -1) {
      *puVar15 = 0;
      puVar15 = puVar15 + 1;
    }
  }
  local_a4 = (ushort)puVar6;
  uStack_a2 = (ushort)((uint)puVar6 >> 0x10);
  if (*(ushort *)(param_1 + 0x8c) <= *(ushort *)(param_1 + 0x8e)) {
    FUN_0046bdb0();
  }
  *(undefined4 **)(*(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x8e) * 4) = puVar6;
  *(short *)(param_1 + 0x8e) = *(short *)(param_1 + 0x8e) + 1;
  puVar6[5] = local_94;
  *puVar6 = 0;
  puVar6[1] = local_6c;
  puVar6[2] = local_68;
  puVar6[3] = local_64;
  puVar6[4] = local_60[0];
  puVar6[7] = 0;
  cVar5 = __ftol();
  *(char *)(puVar6 + 6) = cVar5 + '\x01';
  cVar5 = __ftol();
  *(char *)((int)puVar6 + 0x19) = cVar5 + '\x01';
  cVar5 = __ftol();
  *(char *)((int)puVar6 + 0x1a) = cVar5 + '\x01';
  if (*(short *)(param_2 + 2) == 2) {
    local_9c._0_2_ = 0;
    local_9c._2_2_ = 0;
    uStack_98 = 0;
    uStack_96 = 0;
    local_a4 = 0;
    uStack_a2 = 0;
    local_a0 = 0;
    uStack_9e = 0;
    uVar7 = **(undefined4 **)(param_2 + 4);
    FUN_0046bdb0();
    *(undefined4 *)(CONCAT22(uStack_96,uStack_98) + (uint)local_9c._2_2_ * 4) = uVar7;
    local_9c._2_2_ = local_9c._2_2_ + 1;
    uVar7 = *(undefined4 *)(*(int *)(param_2 + 4) + 4);
    if (local_a4 <= uStack_a2) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(CONCAT22(uStack_9e,local_a0) + (uint)uStack_a2 * 4) = uVar7;
    uStack_a2 = uStack_a2 + 1;
    uVar7 = FUN_005e6600(&local_9c);
    puVar6[8] = uVar7;
    uVar7 = FUN_005e6600(&local_a4);
    puVar6[9] = uVar7;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
    FUN_00470610();
    FUN_00470610();
    return puVar6;
  }
  local_90[0] = (ushort *)FUN_0045e880(8);
  iVar9 = 0;
  if (local_90[0] == (ushort *)0x0) {
    local_90[0] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[0] = uVar3;
    local_90[0][1] = 0;
    if (uVar3 == 0) {
      local_90[0][2] = 0;
      local_90[0][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_90[0] + 2) = uVar7;
    }
  }
  local_90[1] = (ushort *)FUN_0045e880(8);
  if (local_90[1] == (ushort *)0x0) {
    local_90[1] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[1] = uVar3;
    local_90[1][1] = 0;
    if (uVar3 == 0) {
      local_90[1][2] = 0;
      local_90[1][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 << 2);
      *(undefined4 *)(local_90[1] + 2) = uVar7;
    }
  }
  local_90[2] = (ushort *)FUN_0045e880(8);
  if (local_90[2] == (ushort *)0x0) {
    local_90[2] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[2] = uVar3;
    local_90[2][1] = 0;
    if (uVar3 == 0) {
      local_90[2][2] = 0;
      local_90[2][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_90[2] + 2) = uVar7;
    }
  }
  local_84 = FUN_0045e880(8);
  if ((ushort *)local_84 == (ushort *)0x0) {
    local_84 = 0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *(ushort *)local_84 = uVar3;
    *(ushort *)(local_84 + 2) = 0;
    if (uVar3 == 0) {
      *(ushort *)(local_84 + 4) = 0;
      *(ushort *)(local_84 + 6) = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_84 + 4) = uVar7;
    }
  }
  local_80 = (ushort *)FUN_0045e880(8);
  if (local_80 == (ushort *)0x0) {
    local_80 = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_80 = uVar3;
    local_80[1] = 0;
    if (uVar3 == 0) {
      local_80[2] = 0;
      local_80[3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 << 2);
      *(undefined4 *)(local_80 + 2) = uVar7;
    }
  }
  local_7c = (ushort *)FUN_0045e880(8);
  iVar13 = local_78;
  if (local_7c == (ushort *)0x0) {
    local_7c = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_7c = uVar3;
    local_7c[1] = 0;
    if (uVar3 == 0) {
      local_7c[2] = 0;
      local_7c[3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_7c + 2) = uVar7;
      iVar13 = local_78;
    }
  }
  do {
    uVar3 = *(ushort *)(param_2 + 2);
    uVar10 = (uint)uVar3;
    local_9c = (float)(uint)uVar3;
    local_70 = _DAT_0061f53c;
    if (uVar10 != 0) {
      piVar8 = *(int **)(param_2 + 4);
      uVar12 = uVar10;
      do {
        local_70 = local_70 + *(float *)(*piVar8 + 4 + iVar9 * 4);
        piVar8 = piVar8 + 1;
        uVar12 = uVar12 - 1;
        iVar13 = local_78;
      } while (uVar12 != 0);
    }
    local_94 = 1.4013e-45;
    local_a8 = 0;
    local_70 = local_70 / (float)uVar3;
    fVar2 = (float)(uint)uVar3;
    if (uVar10 != 0) {
      local_74 = local_70 - _DAT_0061f634;
      do {
        iVar13 = *(int *)(param_2 + 4);
        iVar11 = *(int *)(iVar13 + local_a8 * 4);
        if (local_74 <= *(float *)(iVar11 + 4 + iVar9 * 4)) {
          local_9c = local_70 + _DAT_0061f634;
          if (*(float *)(iVar11 + 4 + iVar9 * 4) <= local_9c) {
            if (local_a8 == uVar10 - 1) {
              iVar13 = *(int *)(iVar13 + -4 + local_a8 * 4);
            }
            else {
              iVar13 = *(int *)(iVar13 + 4 + local_a8 * 4);
            }
            if (local_74 <= *(float *)(iVar13 + 4 + iVar9 * 4)) {
              if (*(float *)(iVar13 + 4 + iVar9 * 4) <= local_9c) {
                puVar14 = local_90[iVar9];
                if (puVar14[1] == 0) {
                  if (*puVar14 <= puVar14[1]) {
                    FUN_0046bdb0();
                  }
                  *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                  puVar14[1] = puVar14[1] + 1;
                }
                else {
                  puVar4 = (ushort *)(&local_84)[iVar9];
                  if (puVar4[1] == 0) {
                    if (*puVar4 <= puVar4[1]) {
                      FUN_0046bdb0();
                    }
                    *(int *)(*(int *)(puVar4 + 2) + (uint)puVar4[1] * 4) = iVar11;
                    puVar4[1] = puVar4[1] + 1;
                  }
                  else if (local_94 == 0.0) {
                    if (*puVar4 <= puVar4[1]) {
                      FUN_0046bdb0();
                    }
                    local_94 = 1.4013e-45;
                    *(int *)(*(int *)(puVar4 + 2) + (uint)puVar4[1] * 4) = iVar11;
                    puVar4[1] = puVar4[1] + 1;
                  }
                  else {
                    if (*puVar14 <= puVar14[1]) {
                      FUN_0046bdb0();
                    }
                    local_94 = 0.0;
                    *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                    puVar14[1] = puVar14[1] + 1;
                  }
                }
              }
              else {
                puVar14 = local_90[iVar9];
                if (puVar14[1] < *puVar14) goto LAB_005e6a54;
                FUN_0046bdb0();
                *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                puVar14[1] = puVar14[1] + 1;
              }
            }
            else {
              puVar14 = (ushort *)(&local_84)[iVar9];
              if (puVar14[1] < *puVar14) goto LAB_005e6a54;
              FUN_0046bdb0();
              *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
              puVar14[1] = puVar14[1] + 1;
            }
          }
          else {
            puVar14 = (ushort *)(&local_84)[iVar9];
            if (puVar14[1] < *puVar14) goto LAB_005e6a54;
            FUN_0046bdb0();
            *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
            puVar14[1] = puVar14[1] + 1;
          }
        }
        else {
          puVar14 = local_90[iVar9];
          if (*puVar14 <= puVar14[1]) {
            FUN_0046bdb0();
          }
LAB_005e6a54:
          *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
          puVar14[1] = puVar14[1] + 1;
        }
        uVar10 = (uint)*(ushort *)(param_2 + 2);
        local_a8 = local_a8 + 1;
        iVar13 = local_78;
        fVar2 = local_9c;
      } while (local_a8 < (int)uVar10);
    }
    local_9c = fVar2;
    FUN_005e64c0(local_90[iVar9],&local_20,local_60 + 4);
    FUN_005e64c0((&local_84)[iVar9],&local_10,&local_40);
    iVar9 = iVar9 + 1;
    local_60[iVar9] =
         ABS(local_48 - local_18) * ABS(local_4c - local_1c) * ABS(local_50 - local_20) +
         ABS(local_38 - local_8) * ABS(local_3c - local_c) * ABS(local_40 - local_10);
    if (2 < iVar9) {
      iVar9 = 0;
      iVar11 = 0;
      fVar2 = _DAT_006223d8;
      do {
        if (local_60[iVar11 + 1] < fVar2) {
          if ((local_90[iVar11][1] != 0) && (*(short *)((&local_84)[iVar11] + 2) != 0)) {
            iVar9 = iVar11;
          }
          fVar2 = local_60[iVar11 + 1];
        }
        iVar11 = iVar11 + 1;
      } while (iVar11 < 3);
      uVar7 = FUN_005e6600(local_90[iVar9]);
      iVar9 = (&local_84)[iVar9];
      puVar6 = (undefined4 *)CONCAT22(uStack_a2,local_a4);
      puVar6[8] = uVar7;
      uVar7 = FUN_005e6600(iVar9);
      puVar14 = local_90[0];
      puVar6[9] = uVar7;
      if (local_90[0] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[0] + 2);
        if (puVar4 != local_90[0] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_90[1];
      if (local_90[1] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[1] + 2);
        if (puVar4 != local_90[1] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_90[2];
      if (local_90[2] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[2] + 2);
        if (puVar4 != local_90[2] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      iVar9 = local_84;
      if ((ushort *)local_84 != (ushort *)0x0) {
        puVar14 = *(ushort **)(local_84 + 4);
        if (puVar14 != (ushort *)(local_84 + 8)) {
          if (puVar14 != (ushort *)0x0) {
            FUN_0045e8c0(puVar14);
          }
          ((ushort *)(iVar9 + 4))[0] = 0;
          ((ushort *)(iVar9 + 4))[1] = 0;
          *(ushort *)iVar9 = 0;
        }
        *(ushort *)(iVar9 + 2) = 0;
        FUN_0045e8c0(iVar9);
      }
      puVar14 = local_80;
      if (local_80 != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_80 + 2);
        if (puVar4 != local_80 + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_7c;
      if (local_7c != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_7c + 2);
        if (puVar4 != local_7c + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      *(int *)(iVar13 + 8) = *(int *)(iVar13 + 8) + 1;
      return puVar6;
    }
  } while( true );
}



/* entry 005e6e60  inventory 005e6e60-005e7014 */

int __fastcall FUN_005e6e60(int *param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  int unaff_EBX;
  int iVar7;
  int iVar8;
  uint local_c;
  int local_8;

  iVar8 = 0;
  iVar7 = 0;
  local_8 = 0;
  local_c = 0;
  if ((*(int *)(param_1[0x1b] + 8) == 0) &&
     (uVar6 = (uint)*(ushort *)((int)param_1 + 0x2a), uVar6 != 0)) {
    piVar4 = (int *)param_1[0xb];
    uVar5 = uVar6;
    do {
      iVar7 = iVar7 + (*(uint *)(*(int *)(*piVar4 + 0x1c) + 8) >> 8) * 0x10;
      iVar8 = iVar8 + *(short *)(*(int *)(*piVar4 + 0x1c) + 0xc);
      piVar4 = piVar4 + 1;
      uVar5 = uVar5 - 1;
      local_c = uVar6;
      local_8 = iVar7;
    } while (uVar5 != 0);
  }
  uVar6 = (uint)*(ushort *)((int)param_1 + 0x22);
  if (uVar6 != 0) {
    piVar4 = (int *)param_1[9];
    local_c = local_c + uVar6;
    do {
      local_8 = local_8 + (*(uint *)(*(int *)(*piVar4 + 0x1c) + 8) >> 8) * 0x10;
      iVar8 = iVar8 + *(short *)(*(int *)(*piVar4 + 0x1c) + 0xc);
      piVar4 = piVar4 + 1;
      uVar6 = uVar6 - 1;
    } while (uVar6 != 0);
  }
  iVar7 = param_1[2];
  iVar1 = FUN_0045e8d0(iVar7 * 0x1c + 0x3f + local_8 & 0xfffffff0,0x10);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    return 0;
  }
  if ((local_c < 2) || (*(int *)(param_1[0x1b] + 8) != 0)) {
    param_1[0x1d] = 0;
    param_1[0x1f] = 0;
  }
  else {
    iVar1 = *(int *)(param_1[0x1b] + 0xc);
    if ((iVar1 == 1) || (iVar1 == 2)) {
      iVar1 = 2;
      for (iVar2 = iVar8; iVar2 != 0; iVar2 = iVar2 >> 1) {
        iVar1 = iVar1 << 1;
      }
      puVar3 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        FUN_00467140(iVar1);
        *puVar3 = &PTR_FUN_0062ca88;
      }
      param_1[0x1f] = (int)puVar3;
      param_1[0x1d] = (local_c + 3 + iVar8) * 0x10 + *param_1;
    }
  }
  param_1[0x1e] = 0;
  param_1[0x1c] = *param_1 + 0x30;
  FUN_005e71c0();
  if ((int *)param_1[0x1f] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x1f] + 4))(1);
    param_1[0x1f] = 0;
    local_8 = (param_1[0x1e] + unaff_EBX + iVar8) * 0x10;
  }
  *(uint *)(*param_1 + 0x1c) =
       (local_8 + 0x30 + iVar7 * 0x1c) * 0x100 | *(uint *)(*param_1 + 0x1c) & 0xff;
  *(int *)(*param_1 + 0x20) = local_8 + 0x30;
  *(undefined4 *)(*param_1 + 0x24) = 0;
  *(undefined4 *)(*param_1 + 0x28) = 0;
  *(undefined4 *)(*param_1 + 0x2c) = 0;
  iVar7 = *param_1;
  param_1[0x20] = *(int *)(iVar7 + 0x20) + iVar7;
  return iVar7;
}



/* entry 005e7020  inventory 005e7020-005e703d */

undefined4 __thiscall FUN_005e7020(undefined4 param_1,byte param_2)

{
  FUN_005f48c0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e7040  inventory 005e7040-005e71b5 */

int __thiscall FUN_005e7040(int param_1,uint *param_2,int *param_3)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint *puVar5;
  int *piVar6;
  int *piVar7;
  undefined4 *puVar8;
  int *piVar9;
  undefined4 *puVar10;
  int local_10;
  int local_c;

  piVar6 = (int *)param_2;
  if (*(int *)(param_1 + 0x7c) != 0) {
    uVar1 = (int)(short)param_2[3] + 1;
    piVar7 = (int *)param_2;
    piVar9 = param_3;
    for (iVar4 = (uVar1 & 0xfffffff) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *piVar9 = *piVar7;
      piVar7 = piVar7 + 1;
      piVar9 = piVar9 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar9 = (char)*piVar7;
      piVar7 = (int *)((int)piVar7 + 1);
      piVar9 = (int *)((int)piVar9 + 1);
    }
    iVar4 = *param_2;
    local_c = (int)(short)param_3[3];
    if (-1 < local_c + -1) {
      param_2 = (uint *)(param_3 + 5);
      do {
        local_10 = 3;
        puVar5 = param_2;
        do {
          puVar8 = (undefined4 *)((int)piVar6 + (*puVar5 & 0xffff) * 0x10 + iVar4);
          uVar2 = FUN_005f2ee0(puVar8);
          iVar3 = FUN_00467440(puVar8,uVar2);
          if (iVar3 == 0) {
            *puVar5 = *puVar5 ^ (*(uint *)(param_1 + 0x78) ^ *puVar5) & 0xffff;
            puVar10 = (undefined4 *)(*(int *)(param_1 + 0x78) * 0x10 + *(int *)(param_1 + 0x74));
            *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
            *puVar10 = *puVar8;
            puVar10[1] = puVar8[1];
            puVar10[2] = puVar8[2];
            puVar10[3] = puVar8[3];
            uVar2 = FUN_005f2ee0(puVar10);
            FUN_00467290(puVar10,uVar2);
          }
          else {
            *puVar5 = iVar3 - *(int *)(param_1 + 0x74) >> 4 & 0xffffU ^ *puVar5 & 0xffff0000;
          }
          puVar5 = puVar5 + 1;
          local_10 = local_10 + -1;
        } while (local_10 != 0);
        param_2 = param_2 + 4;
        local_c = local_c + -1;
      } while (local_c != 0);
    }
    *param_3 = *(int *)(param_1 + 0x74) - (int)param_3;
    return uVar1 * 0x10;
  }
  for (iVar4 = (param_2[2] >> 8) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
    *param_3 = *piVar6;
    piVar6 = piVar6 + 1;
    param_3 = param_3 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(char *)param_3 = (char)*piVar6;
    piVar6 = (int *)((int)piVar6 + 1);
    param_3 = (int *)((int)param_3 + 1);
  }
  return (param_2[2] >> 8) << 4;
}



/* entry 005e71c0  inventory 005e71c0-005e7272 */

void __fastcall FUN_005e71c0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = 0;
  iVar4 = *(int *)(param_1 + 0x70);
  if ((*(int *)(*(int *)(param_1 + 0x6c) + 8) == 0) && (*(short *)(param_1 + 0x2a) != 0)) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x2c) + iVar3 * 4);
      iVar1 = *(int *)(iVar2 + 0x1c);
      *(int *)(iVar2 + 0x1c) = iVar4;
      iVar2 = FUN_005e7040(iVar1,iVar4);
      iVar4 = iVar4 + iVar2;
      if ((*(int *)(*(int *)(param_1 + 0x6c) + 4) == 1) && (iVar1 != 0)) {
        FUN_0045e900(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x2a));
  }
  iVar3 = 0;
  if (*(short *)(param_1 + 0x22) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x24) + iVar3 * 4);
      iVar1 = *(int *)(iVar2 + 0x1c);
      *(int *)(iVar2 + 0x1c) = iVar4;
      iVar2 = FUN_005e7040(iVar1,iVar4);
      iVar4 = iVar4 + iVar2;
      if (iVar1 != 0) {
        FUN_0045e900(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x22));
  }
  iVar4 = *(int *)(param_1 + 0x1c);
  if (iVar4 != param_1 + 0x20) {
    if (iVar4 != 0) {
      FUN_0045e8c0(iVar4);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  return;
}



/* entry 005e7280  inventory 005e7280-005e733a */

int * __thiscall FUN_005e7280(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;

  piVar1 = *(int **)(param_1 + 0x80);
  *(int **)(param_1 + 0x80) = piVar1 + 7;
  piVar1[2] = *(int *)(param_2 + 4);
  piVar1[3] = *(int *)(param_2 + 8);
  piVar1[4] = *(int *)(param_2 + 0xc);
  piVar1[5] = *(int *)(param_2 + 0x14);
  piVar2 = piVar1 + 6;
  do {
    *(undefined1 *)piVar2 = *(undefined1 *)((param_2 - (int)piVar1) + (int)piVar2);
    piVar2 = (int *)((int)piVar2 + 1);
  } while ((int)piVar2 + (-0x18 - (int)piVar1) < 3);
  *(undefined1 *)((int)piVar1 + 0x1b) = 0;
  iVar3 = *(int *)(param_2 + 0x1c);
  if (*(int *)(param_2 + 0x20) != 0) {
    if (iVar3 == 0) {
      piVar1[1] = 0;
    }
    else {
      piVar1[1] = iVar3 - (int)piVar1;
      *(int *)(*(int *)(param_2 + 0x1c) + 4) = (int)piVar1 - *(int *)(param_2 + 0x1c);
      *(uint *)(*(int *)(param_2 + 0x1c) + 8) =
           *(uint *)(*(int *)(param_2 + 0x1c) + 8) & 0xfffffffd | 1;
    }
    FUN_005e7280(*(undefined4 *)(param_2 + 0x20));
    iVar3 = FUN_005e7280(*(undefined4 *)(param_2 + 0x24));
    *piVar1 = iVar3 - (int)piVar1;
    return piVar1;
  }
  *(uint *)(iVar3 + 8) = *(uint *)(iVar3 + 8) & 0xfffffffc;
  piVar1[1] = *(int *)(param_2 + 0x1c) - (int)piVar1;
  *piVar1 = 0;
  return piVar1;
}



/* entry 005e7340  inventory 005e7340-005e7376 */

ushort __thiscall FUN_005e7340(ushort *param_1,undefined4 param_2)

{
  ushort uVar1;

  if (*param_1 <= param_1[1]) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 2) + (uint)param_1[1] * 4) = param_2;
  uVar1 = param_1[1];
  param_1[1] = uVar1 + 1;
  return uVar1;
}



/* entry 005e7380  inventory 005e7380-005e7396 */

void __thiscall FUN_005e7380(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 005e73a0  inventory 005e73a0-005e73b5 */

void __fastcall FUN_005e73a0(undefined4 *param_1)

{
  param_1[2] = 0;
  param_1[4] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[5] = 0;
  param_1[3] = 0;
  return;
}



/* entry 005e73c0  inventory 005e73c0-005e7448 */

void __fastcall FUN_005e73c0(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 0xc));
  *(undefined4 *)(param_1 + 0xc) = 0;
  FUN_0045e8c0(*(undefined4 *)(param_1 + 4));
  iVar1 = *(int *)(param_1 + 0x14);
  *(undefined4 *)(param_1 + 4) = 0;
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0x14) = 0;
    return;
  }
  iVar2 = *(int *)(iVar1 + -4);
  if (-1 < iVar2 + -1) {
    puVar3 = (undefined4 *)(iVar2 * 0x20 + iVar1 + 0x18);
    do {
      if (puVar3[-8] != 0) {
        FUN_0045e8c0(puVar3[-8]);
        puVar3[-8] = 0;
      }
      FUN_0045e8c0(puVar3[-7]);
      iVar2 = iVar2 + -1;
      puVar3[-7] = 0;
      puVar3 = puVar3 + -8;
    } while (iVar2 != 0);
  }
  FUN_0045e8c0(iVar1 + -4);
  *(undefined4 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 005e7450  inventory 005e7450-005e7461 */

undefined4 * __fastcall FUN_005e7450(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 005e7470  inventory 005e7470-005e747b */

int __fastcall FUN_005e7470(int param_1)

{
  return param_1 - *(int *)(*(int *)(param_1 + 0x10) + 0x14) >> 5;
}



/* entry 005e7480  inventory 005e7480-005e749d */

undefined4 __thiscall FUN_005e7480(undefined4 param_1,byte param_2)

{
  FUN_005f2ed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e74a0  inventory 005e74a0-005e77ab */

undefined4 * __thiscall FUN_005e74a0(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  ushort *puVar7;
  uint uVar8;
  int *piVar9;
  ushort local_4c;
  ushort local_4a;
  undefined2 uStack_48;
  undefined2 uStack_46;
  ushort local_44;
  ushort local_42;
  undefined2 uStack_40;
  undefined2 uStack_3e;
  int local_3c [4];
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_1c;

  *param_1 = 0;
  param_1[1] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(8);
    *puVar1 = &PTR_FUN_0062ca94;
  }
  param_1[2] = puVar1;
  if (param_2 != 0) {
    local_4c = 0;
    local_4a = 0;
    uStack_48 = 0;
    uStack_46 = 0;
    local_44 = 0;
    local_42 = 0;
    uStack_40 = 0;
    uStack_3e = 0;
    piVar9 = local_3c;
    puVar1 = (undefined4 *)(*(int *)(param_2 + 8) + 8);
    param_2 = 3;
    do {
      local_3c[3] = puVar1[-2];
      local_2c = puVar1[-1];
      local_28 = *puVar1;
      local_1c = 0;
      uVar2 = FUN_005f2ee0(local_3c + 3);
      iVar3 = FUN_00467440(local_3c + 3,uVar2);
      *piVar9 = iVar3;
      if (iVar3 == 0) {
        puVar4 = (undefined4 *)FUN_0045e880(0x18);
        if (puVar4 == (undefined4 *)0x0) {
          puVar4 = (undefined4 *)0x0;
        }
        else {
          puVar4[5] = 0;
        }
        *puVar4 = local_3c[3];
        puVar4[1] = local_2c;
        puVar4[2] = local_28;
        *piVar9 = (int)puVar4;
        uVar2 = FUN_005f2ee0(puVar4);
        FUN_00467290(puVar4,uVar2);
      }
      puVar1 = puVar1 + 4;
      piVar9 = piVar9 + 1;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
    iVar3 = FUN_005f5ec0(local_3c[0],local_3c[1],local_3c[2]);
    *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0xc);
    *(int *)(*(int *)(iVar3 + 0xc) + 0x10) = iVar3;
    iVar5 = FUN_0045e880(0xc);
    *(undefined4 *)(iVar5 + 4) = 0;
    *(int *)(iVar3 + 0x18) = iVar5;
    *(int *)(*(int *)(iVar3 + 0xc) + 0x18) = iVar5;
    if (local_4c <= local_4a) {
      FUN_0046bdb0();
    }
    *(int *)(CONCAT22(uStack_46,uStack_48) + (uint)local_4a * 4) = iVar3;
    local_4a = local_4a + 1;
    uVar2 = *(undefined4 *)(iVar3 + 0xc);
    if (local_4c <= local_4a) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(CONCAT22(uStack_46,uStack_48) + (uint)local_4a * 4) = uVar2;
    local_4a = local_4a + 1;
    if (local_44 <= local_42) {
      FUN_0046bdb0();
    }
    *(int *)(CONCAT22(uStack_3e,uStack_40) + (uint)local_42 * 4) = iVar5;
    local_42 = local_42 + 1;
    FUN_005f6190();
    uVar6 = FUN_005f61c0(&local_4c);
    puVar4 = (undefined4 *)FUN_0045e8d0(uVar6,0x10);
    puVar1 = puVar4;
    for (uVar8 = uVar6 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *puVar1 = 0;
      puVar1 = puVar1 + 1;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar1 = 0;
      puVar1 = (undefined4 *)((int)puVar1 + 1);
    }
    FUN_005f64d0(puVar4);
    FUN_005f6580();
    puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
    uVar6 = (uint)local_4a;
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      if (*(undefined4 **)(puVar7 + uVar6 * 2) != (undefined4 *)0x0) {
        (**(code **)**(undefined4 **)(puVar7 + uVar6 * 2))(1);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
    }
    iVar3 = local_42 - 1;
    if (-1 < iVar3) {
      do {
        FUN_0045e8c0(*(undefined4 *)(CONCAT22(uStack_3e,uStack_40) + iVar3 * 4));
        iVar3 = iVar3 + -1;
      } while (-1 < iVar3);
      puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
    }
    piVar9 = (int *)CONCAT22(uStack_3e,uStack_40);
    if (piVar9 != local_3c) {
      if (piVar9 != (int *)0x0) {
        FUN_0045e8c0(piVar9);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
      piVar9 = (int *)0x0;
      uStack_40 = 0;
      uStack_3e = 0;
      local_44 = 0;
    }
    local_42 = 0;
    if (puVar7 != &local_44) {
      if (puVar7 != (ushort *)0x0) {
        FUN_0045e8c0(puVar7);
        piVar9 = (int *)CONCAT22(uStack_3e,uStack_40);
      }
      puVar7 = (ushort *)0x0;
      uStack_48 = 0;
      uStack_46 = 0;
      local_4c = 0;
    }
    param_1[1] = puVar4;
    local_4a = 0;
    if (piVar9 != local_3c) {
      if (piVar9 != (int *)0x0) {
        FUN_0045e8c0(piVar9);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
      uStack_40 = 0;
      uStack_3e = 0;
      local_44 = 0;
    }
    local_42 = 0;
    if ((puVar7 != &local_44) && (puVar7 != (ushort *)0x0)) {
      FUN_0045e8c0(puVar7);
    }
  }
  return param_1;
}


