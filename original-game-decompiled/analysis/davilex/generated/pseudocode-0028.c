/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 004ea2c0  inventory 004ea2c0-004ea2f7 */

undefined4 * __fastcall FUN_004ea2c0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  *(undefined1 *)(param_1 + 2) = 0;
  *(undefined1 *)((int)param_1 + 9) = 0;
  *(undefined1 *)((int)param_1 + 10) = 1;
  *(undefined1 *)((int)param_1 + 0xb) = 1;
  FUN_004b9990(&DAT_00673cd8);
  param_1[4] = 0;
  *param_1 = &PTR_FUN_00625ac0;
  return param_1;
}



/* entry 004ea300  inventory 004ea300-004ea343 */

undefined4 * __thiscall FUN_004ea300(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ea350  inventory 004ea350-004ea45e */

void __thiscall FUN_004ea350(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  undefined1 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined4 extraout_ECX;
  uint uVar7;
  undefined4 *puVar8;

  FUN_004bb7a0(s_Sound_00646ce0);
  uVar3 = FUN_004bc730(s_enabled_00656ff8,0);
  *(undefined1 *)(param_1 + 8) = uVar3;
  uVar3 = FUN_004bc730(s_debug_00656b60,0);
  *(undefined1 *)(param_1 + 9) = uVar3;
  uVar3 = FUN_004bc730(&DAT_00656ff4,1);
  *(undefined1 *)(param_1 + 10) = uVar3;
  uVar4 = FUN_004bc460(&param_2,s_SoundType_00656fe8,&DAT_00673cd8);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  uVar3 = FUN_004bc730(s_FrameCalled_00656fdc,1);
  *(undefined1 *)(param_1 + 0xb) = uVar3;
  if (*(char *)(param_1 + 8) != '\0') {
    uVar4 = extraout_ECX;
    FUN_004f3180(0);
    uVar7 = (uint)*(byte *)(param_1 + 10);
    uVar5 = FUN_004399f0(uVar7,uVar4);
    puVar8 = &param_2;
    FUN_0040e830(puVar8,uVar5);
    piVar6 = (int *)FUN_004f1320(puVar8,uVar5,uVar7,uVar4);
    if (*piVar6 != 0) {
      piVar1 = (int *)(*piVar6 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar8 = *(undefined4 **)(param_1 + 0x10);
    if (puVar8 != (undefined4 *)0x0) {
      piVar1 = puVar8 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar8[1] = 0xffffffff, puVar8 != (undefined4 *)0x0)) {
        (**(code **)*puVar8)(1);
      }
    }
    *(int *)(param_1 + 0x10) = *piVar6;
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  return;
}



/* entry 004ea520  inventory 004ea520-004ea596 */

undefined4 * __fastcall FUN_004ea520(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = &PTR_LAB_00625a08;
  FUN_004b9960();
  FUN_004b9990(&DAT_00673cd8);
  iVar2 = 4;
  param_1[0x14] = 4;
  param_1[0x15] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *param_1 = &PTR_LAB_00625e08;
  puVar1 = param_1 + 6;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    iVar2 = iVar2 + -1;
    puVar1[2] = 0;
    puVar1 = puVar1 + 3;
  } while (iVar2 != 0);
  return param_1;
}



/* entry 004ea5a0  inventory 004ea5a0-004ea5aa */

void FUN_004ea5a0(void)

{
  DAT_006762b0 = 0;
  return;
}



/* entry 004ea5b0  inventory 004ea5b0-004ea7ee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004ea5b0(int param_1,undefined4 param_2,int *param_3,undefined4 param_4,int param_5)

{
  ushort *puVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 *puVar5;
  int *piVar6;
  int *piVar7;
  float10 fVar8;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  iVar4 = DAT_006762b4;
  DAT_006762b4 = DAT_006762b4 + 1;
  FUN_004b8e40(local_8,s_wheel_d_0065703c,iVar4);
  FUN_004b9960();
  uVar3 = FUN_004b8e40(&local_4,s_Mat_Vehicle_sWheel_d_00657024,
                       *(int *)(*(int *)(param_1 + 4) + 0x54) + 6,DAT_006762b4);
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  iVar4 = FUN_004d8390(local_c,0x3f800000,0x3dcccccd);
  piVar7 = param_3;
  param_3[6] = iVar4;
  *(undefined1 *)(param_3 + 0x18) = 1;
  FUN_004b9960();
  cVar2 = FUN_004ead00(param_1 + 0x4c,*(undefined4 *)(param_1 + 0x54),local_10);
  if (cVar2 == '\0') {
    piVar7[0x19] = 0x40b00000;
  }
  else {
    if (DAT_006762b8 == (undefined1 *)0x0) {
      puVar5 = (undefined1 *)FUN_0045e880(0x14);
      if (puVar5 == (undefined1 *)0x0) {
        puVar5 = (undefined1 *)0x0;
      }
      else {
        *puVar5 = 0;
        FUN_004c71d0();
        puVar5[0x10] = 0;
        FUN_004eeb20();
      }
      DAT_006762bc = 1;
      DAT_006762b8 = puVar5;
    }
    local_4 = *(undefined4 *)(param_1 + 0x54);
    iVar4 = 0;
    puVar1 = (ushort *)(DAT_006762b8 + 5);
    if (*(short *)(DAT_006762b8 + 5) != 0) {
      param_3 = (int *)(DAT_006762b8 + 1);
      do {
        FUN_004b9ad0(*(int *)(*param_3 + iVar4 * 4) + 0x10c);
        cVar2 = FUN_004b9c70(&param_2);
        if (cVar2 != '\0') {
          FUN_004b9ae0();
          if ((-1 < iVar4) && (iVar4 < (int)(uint)*puVar1)) {
            fVar8 = (float10)FUN_004ed820(local_4,&DAT_00676154,&DAT_006761b0,0);
            piVar7[0x19] = (int)(float)fVar8;
            goto LAB_004ea745;
          }
          break;
        }
        FUN_004b9ae0();
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*puVar1);
    }
    piVar7[0x19] = _DAT_0061f53c;
  }
LAB_004ea745:
  piVar7[7] = 0x43160000;
  piVar7[8] = 1;
  piVar7[9] = 0x3eb33333;
  piVar7[10] = 0x3eb33333;
  piVar7[0xb] = 0x3eb33333;
  piVar7[0xe] = 0x3d4ccccd;
  piVar7[0xf] = 0x3f19999a;
  piVar7[0x10] = 0x3f19999a;
  piVar7[0x11] = 0x3f19999a;
  piVar7[4] = 0;
  piVar7[0x2c] = 0;
  *(undefined1 *)(piVar7 + 0x2a) = 1;
  piVar7[0x2b] = param_5;
  FUN_004b9b20(local_8);
  FUN_0045c1b0(piVar7[0x16] + 6);
  FUN_004d26c0(param_4);
  piVar6 = (int *)(*(int *)(param_1 + 0xc) + 0x78);
  piVar7 = piVar7 + 0x1e;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *piVar7 = *piVar6;
    piVar6 = piVar6 + 1;
    piVar7 = piVar7 + 1;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004ea7f0  inventory 004ea7f0-004ea813 */

void __thiscall FUN_004ea7f0(int param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b9b20(&param_2);
  *(undefined4 *)(param_1 + 0x54) = param_3;
  FUN_004b9ae0();
  return;
}



/* entry 004ea8b0  inventory 004ea8b0-004eaa54 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004ea8b0(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  float *pfVar1;
  undefined4 *puVar2;
  uint uVar3;
  float fVar4;
  float fVar5;
  undefined4 uVar6;
  int iVar7;
  float *pfVar8;
  undefined4 *puVar9;

  if (*(int *)(param_1 + 0x50) == 4) {
    FUN_004ea5b0(param_4,*(int *)(param_1 + 0xc) + 0xbc,
                 *(uint *)(*(int *)(param_1 + 0xc) + 0x5c) | 2,0);
    FUN_004ea5b0(param_4,*(int *)(param_1 + 0xc) + 0x178,
                 *(uint *)(*(int *)(param_1 + 0xc) + 0x5c) | 2,0);
    FUN_004ea5b0(param_4,*(int *)(param_1 + 0xc) + 0x234,
                 *(uint *)(*(int *)(param_1 + 0xc) + 0x5c) | 2,0);
    uVar3 = *(uint *)(*(int *)(param_1 + 0xc) + 0x5c);
    iVar7 = *(int *)(param_1 + 0xc) + 0x2f0;
  }
  else {
    if (*(int *)(param_1 + 0x50) != 2) goto LAB_004ea963;
    FUN_004ea5b0(param_4,*(int *)(param_1 + 0xc) + 0xbc,
                 *(uint *)(*(int *)(param_1 + 0xc) + 0x5c) | 2,0);
    uVar3 = *(uint *)(*(int *)(param_1 + 0xc) + 0x5c);
    iVar7 = *(int *)(param_1 + 0xc) + 0x234;
  }
  FUN_004ea5b0(param_4,iVar7,uVar3 | 2,0);
LAB_004ea963:
  if (*(int *)(param_1 + 0x50) == 4) {
    pfVar8 = (float *)(param_1 + 0x18);
    param_4 = 4;
    do {
      fVar4 = pfVar8[1];
      fVar5 = pfVar8[2];
      if (_DAT_0061f53c <= *pfVar8) {
        iVar7 = 3;
        if (_DAT_0061f53c <= fVar4) {
          iVar7 = 1;
        }
      }
      else if (_DAT_0061f53c <= fVar4) {
        iVar7 = 0;
      }
      else {
        iVar7 = 2;
      }
      pfVar1 = (float *)(*(int *)(param_1 + 0xc) + 0x3ac + iVar7 * 0xc);
      *pfVar1 = *pfVar8;
      pfVar1[1] = fVar4;
      pfVar1[2] = fVar5;
      pfVar8 = pfVar8 + 3;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
    return;
  }
  if (*(int *)(param_1 + 0x50) == 2) {
    iVar7 = 0;
    puVar9 = (undefined4 *)(param_1 + 0x18);
    do {
      fVar4 = (float)puVar9[1];
      uVar6 = puVar9[2];
      puVar2 = (undefined4 *)(*(int *)(param_1 + 0xc) + 0x3ac + (uint)(fVar4 < _DAT_0061f53c) * 0xc)
      ;
      *puVar2 = *puVar9;
      puVar2[1] = fVar4;
      puVar2[2] = uVar6;
      iVar7 = iVar7 + 1;
      puVar9 = puVar9 + 3;
    } while (iVar7 < *(int *)(param_1 + 0x50));
  }
  return;
}



/* entry 004eace0  inventory 004eace0-004eacfe */

undefined4 __thiscall FUN_004eace0(int param_1,int param_2)

{
  if ((-1 < param_2) && (param_2 < (int)(uint)*(ushort *)(param_1 + 0x100))) {
    return 1;
  }
  return 0;
}



/* entry 004ead00  inventory 004ead00-004eadcc */

undefined4 FUN_004ead00(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined1 *puVar5;
  undefined1 local_4 [4];

  FUN_004b8e40(&param_1,s__s__d_ini_0064f104,*param_1 + 6,param_2);
  FUN_004b9990(s_Vehicle_0064810c);
  puVar5 = local_4;
  puVar4 = &param_1;
  puVar3 = &param_2;
  FUN_004c45f0(puVar3,puVar4,local_4);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  puVar5 = local_4;
  FUN_004b9ae0();
  FUN_004b9ed0(&param_2);
  iVar1 = FUN_004bb220(s_physics_00657058);
  if (iVar1 == 0) {
    FUN_004b9ae0();
    FUN_004b9ae0();
    return 0;
  }
  FUN_004bbf20(s_physicstemplatename_00657044,&DAT_00673cd8);
  uVar2 = FUN_004bcd20(puVar5);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 1;
}



/* entry 004eadd0  inventory 004eadd0-004eae89 */

void __fastcall FUN_004eadd0(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  iVar1 = *(int *)(param_1 + 0x14);
  if ((iVar1 != 0) && (*(char *)(iVar1 + 0x30) != '\0')) {
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    if ((*(uint *)(*(int *)(param_1 + 4) + 8) >> 3 & 1) == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = *(int *)(*(int *)(param_1 + 4) + 0x6c);
    }
    *(undefined4 *)(iVar2 + 0x50) = *(undefined4 *)(iVar1 + 0x8c);
    *(undefined4 *)(iVar2 + 0x54) = *(undefined4 *)(iVar1 + 0x90);
    *(undefined4 *)(iVar2 + 0x58) = *(undefined4 *)(iVar1 + 0x94);
    iVar1 = *(int *)(param_1 + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    if ((*(uint *)(*(int *)(param_1 + 4) + 8) >> 3 & 1) != 0) {
      puVar3 = (undefined4 *)(iVar1 + 0x68);
      puVar4 = (undefined4 *)(*(int *)(*(int *)(param_1 + 4) + 0x6c) + 0x2c);
      for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
        *puVar4 = *puVar3;
        puVar3 = puVar3 + 1;
        puVar4 = puVar4 + 1;
      }
      return;
    }
    puVar3 = (undefined4 *)(iVar1 + 0x68);
    puVar4 = (undefined4 *)&DAT_0000002c;
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar4 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
  }
  return;
}



/* entry 004eaf30  inventory 004eaf30-004eb1dc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004eaf30(int param_1)

{
  int iVar1;
  float fVar2;
  undefined4 *puVar3;
  int iVar4;
  int local_10;

  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(iVar1 + 0x4e4) = *(undefined4 *)(param_1 + 0x50);
  *(undefined4 *)(iVar1 + 0x1c) = 0x44bb8000;
  *(undefined4 *)(iVar1 + 0x20) = 1;
  *(undefined4 *)(iVar1 + 0x24) = 0x3f800000;
  *(undefined4 *)(iVar1 + 0x28) = 0x3fe66666;
  *(undefined4 *)(iVar1 + 0x2c) = 0x3fd9999a;
  *(undefined4 *)(iVar1 + 0x38) = 0x3d4ccccd;
  *(undefined4 *)(iVar1 + 0x40) = 0x3f800000;
  *(undefined4 *)(iVar1 + 0x3c) = 0x3f99999a;
  *(undefined4 *)(iVar1 + 0x44) = 0x3f866666;
  *(undefined4 *)(iVar1 + 0x10) = 0;
  *(undefined1 *)(iVar1 + 0xa8) = 1;
  *(undefined4 *)(iVar1 + 0x9c) = 0;
  *(undefined4 *)(iVar1 + 0xa0) = 0x3fc00000;
  *(undefined4 *)(iVar1 + 0xa4) = 0xbf800000;
  *(undefined4 *)(iVar1 + 0x45c) = 0x43480000;
  *(undefined4 *)(iVar1 + 0x460) = 0x43480000;
  *(undefined4 *)(iVar1 + 0x464) = 0x3f800000;
  *(undefined4 *)(iVar1 + 0x3ec) = 0xbfc00000;
  *(undefined4 *)(iVar1 + 0x498) = 0x424a0000;
  *(undefined4 *)(iVar1 + 0x49c) = 0x3fc00000;
  *(undefined4 *)(iVar1 + 0x4a0) = 0x40200000;
  *(undefined4 *)(iVar1 + 1000) = 0x40000000;
  *(undefined4 *)(iVar1 + 0x4a4) = 0x43c80000;
  *(undefined4 *)(iVar1 + 0x488) = 0x437a0000;
  *(undefined4 *)(iVar1 + 0x48c) = 0x45abe000;
  *(undefined4 *)(iVar1 + 0x490) = 0x44bb8000;
  *(undefined4 *)(iVar1 + 0x494) = 0;
  *(undefined4 *)(iVar1 + 0x4ac) = 0x40733333;
  *(undefined4 *)(iVar1 + 0x4b0) = 6;
  *(undefined4 *)(iVar1 + 0x4b4) = 0xc0333333;
  *(undefined4 *)(iVar1 + 0x4b8) = 0x40333333;
  *(undefined4 *)(iVar1 + 0x4bc) = 0x400ccccd;
  *(undefined4 *)(iVar1 + 0x434) = 0x45c80000;
  *(undefined4 *)(iVar1 + 0x438) = 0x45c80000;
  *(undefined4 *)(iVar1 + 0x43c) = 0x45c80000;
  *(undefined4 *)(iVar1 + 0x440) = 0x45c80000;
  *(undefined4 *)(iVar1 + 0x4c0) = 0x3fa66666;
  *(undefined4 *)(iVar1 + 0x4c4) = 0x3f800000;
  *(undefined4 *)(iVar1 + 0x424) = 0x45fa0000;
  *(undefined4 *)(iVar1 + 0x428) = 0x45fa0000;
  *(undefined4 *)(iVar1 + 0x42c) = 0x45fa0000;
  *(undefined4 *)(iVar1 + 0x430) = 0x45fa0000;
  *(undefined4 *)(iVar1 + 0x454) = 0x47927c00;
  *(undefined4 *)(iVar1 + 0x458) = 0x47927c00;
  *(undefined4 *)(iVar1 + 0x4c8) = 0x3f4ccccd;
  *(undefined4 *)(iVar1 + 0x414) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x418) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x41c) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x420) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x62c) = 0x3c23d70a;
  *(undefined4 *)(iVar1 + 0x630) = 0x3e3851ec;
  *(undefined4 *)(iVar1 + 0x634) = 0x3f4ccccd;
  *(undefined4 *)(iVar1 + 0x638) = 0x3f000000;
  *(undefined4 *)(iVar1 + 0x63c) = 0x40a00000;
  *(undefined4 *)(iVar1 + 0x640) = 0x3c23d70a;
  *(undefined4 *)(iVar1 + 0x644) = 0x3e3851ec;
  *(undefined4 *)(iVar1 + 0x648) = 0x3f4ccccd;
  fVar2 = _DAT_0061f53c;
  *(undefined4 *)(iVar1 + 0x444) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x448) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x44c) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x450) = 0x479c4000;
  *(undefined4 *)(iVar1 + 0x64c) = 0x3f000000;
  *(undefined4 *)(iVar1 + 0x650) = 0x40e00000;
  *(undefined4 *)(iVar1 + 0x4e8) = 0x40800000;
  *(undefined4 *)(iVar1 + 0x4ec) = 0x40d00000;
  *(undefined4 *)(iVar1 + 0x5ec) = 0;
  puVar3 = (undefined4 *)(iVar1 + 0x4fc);
  iVar4 = 10;
  do {
    puVar3[-1] = fVar2;
    *puVar3 = 0x3f000000;
    puVar3[0x13] = fVar2;
    puVar3[0x14] = 0x3f000000;
    fVar2 = fVar2 + _DAT_0061fa70;
    puVar3 = puVar3 + 2;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  local_10 = 0;
  puVar3 = (undefined4 *)(iVar1 + 0x59c);
  do {
    fVar2 = (float)local_10;
    local_10 = local_10 + 1;
    puVar3[-1] = fVar2 * _DAT_00621364;
    *puVar3 = 0x3f000000;
    puVar3 = puVar3 + 2;
  } while (local_10 < 10);
  if (*(int *)(param_1 + 0x50) == 2) {
    FUN_004eb1e0(iVar1);
  }
  return;
}



/* entry 004eb1e0  inventory 004eb1e0-004eb2af */

void FUN_004eb1e0(int param_1)

{
  *(undefined4 *)(param_1 + 0x1c) = 0x43960000;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0x447a0000;
  *(undefined4 *)(param_1 + 0x28) = 0x447a0000;
  *(undefined4 *)(param_1 + 0x2c) = 0x45dac000;
  *(undefined4 *)(param_1 + 0x414) = 0x47afc800;
  *(undefined4 *)(param_1 + 0x418) = 0x47afc800;
  *(undefined4 *)(param_1 + 0x41c) = 0x47afc800;
  *(undefined4 *)(param_1 + 0x420) = 0x47afc800;
  *(undefined4 *)(param_1 + 0x498) = 0x424a0000;
  *(undefined4 *)(param_1 + 0x49c) = 0x3fc00000;
  *(undefined4 *)(param_1 + 0x4a0) = 0x40200000;
  *(undefined4 *)(param_1 + 0x48c) = 0x4604d000;
  *(undefined4 *)(param_1 + 0x424) = 0x460ca000;
  *(undefined4 *)(param_1 + 0x428) = 0x460ca000;
  *(undefined4 *)(param_1 + 0x434) = 0x45e10000;
  *(undefined4 *)(param_1 + 0x438) = 0x45e10000;
  *(undefined4 *)(param_1 + 0x42c) = 0x460ca000;
  *(undefined4 *)(param_1 + 0x430) = 0x460ca000;
  *(undefined4 *)(param_1 + 0x43c) = 0x45e10000;
  *(undefined4 *)(param_1 + 0x440) = 0x45e10000;
  *(undefined4 *)(param_1 + 0x454) = 0;
  *(undefined4 *)(param_1 + 0x458) = 0;
  *(undefined4 *)(param_1 + 0x4e8) = 0x40b00000;
  *(undefined4 *)(param_1 + 0x4ec) = 0x41780000;
  return;
}



/* entry 004ec570  inventory 004ec570-004ec59e */

undefined4 * __thiscall FUN_004ec570(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625e30;
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ec5a0  inventory 004ec5a0-004ec666 */

undefined1 * __thiscall FUN_004ec5a0(undefined1 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  *param_1 = 0;
  *(undefined4 *)(param_1 + 1) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  puVar1 = (undefined4 *)(param_1 + 0xc);
  iVar3 = 10;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar1 = (undefined4 *)(param_1 + 0x5c);
  iVar3 = 10;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  puVar1 = (undefined4 *)(param_1 + 0xac);
  iVar3 = 10;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *(undefined4 *)(param_1 + 0xfc) = 0;
  *(undefined2 *)(param_1 + 0x100) = 0;
  *(undefined2 *)(param_1 + 0x102) = 0;
  *(undefined4 *)(param_1 + 0x104) = 0;
  *(undefined4 *)(param_1 + 0x108) = 0xffffffff;
  FUN_004b9ad0(param_2);
  uVar2 = FUN_004b8e40(&param_2,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
  FUN_004b9ad0(uVar2);
  *(undefined4 *)(param_1 + 0x114) = 0;
  *(undefined4 *)(param_1 + 0x118) = 0;
  param_1[0x11c] = 1;
  FUN_004b9ae0();
  return param_1;
}



/* entry 004ec670  inventory 004ec670-004ec75b */

void __fastcall FUN_004ec670(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = 0;
  if (*(short *)(param_1 + 5) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 1) + iVar3 * 4);
      if (iVar1 != 0) {
        FUN_004ef2c0();
        FUN_0045e8c0(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 5));
  }
  iVar3 = 0;
  if (*(short *)(param_1 + 0x100) != 0) {
    do {
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 0xfc) + iVar3 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        (**(code **)*puVar2)(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x100));
  }
  if (*(int *)(param_1 + 0x114) != 0) {
    FUN_00565bcd(*(int *)(param_1 + 0x114));
    *(undefined4 *)(param_1 + 0x114) = 0;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004bd490(*(undefined4 *)(param_1 + 0xfc),(uint)*(ushort *)(param_1 + 0x102) << 2);
  *(undefined2 *)(param_1 + 0x100) = 0;
  *(undefined2 *)(param_1 + 0x102) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 1),(uint)*(ushort *)(param_1 + 7) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined4 *)(param_1 + 1) = 0;
  return;
}



/* entry 004ec760  inventory 004ec760-004eca6c */

undefined4 __thiscall FUN_004ec760(int param_1,int *param_2,int param_3)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined4 *puVar9;
  undefined1 local_2c [4];
  int local_28;
  undefined1 local_24 [4];
  uint local_20;
  int local_1c;
  undefined4 local_18;
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  local_18 = FUN_004bb220(*param_2 + 6);
  puVar9 = &param_3;
  FUN_004bbf20(DAT_006761d8 + 6,&DAT_00646820);
  FUN_004bcd20(puVar9);
  uVar2 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x104) = uVar2;
  FUN_004b9ae0();
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  param_3 = 0;
  if (0 < *(int *)(param_1 + 0x104)) {
    do {
      uVar2 = FUN_004b8e40(local_14,&DAT_0064ed44,DAT_00676170 + 6,param_3);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      puVar8 = local_10;
      FUN_004bbf20(local_28 + 6,&DAT_00673cd8);
      uVar2 = FUN_004bcd20(puVar8);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      FUN_004b9990(s_Vehicle_0064810c);
      puVar8 = local_24;
      puVar7 = local_2c;
      puVar6 = local_c;
      FUN_004c45f0(puVar6,puVar7,puVar8);
      uVar2 = FUN_004c45b0(puVar6,puVar7,puVar8);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b8e40(&local_1c,s_>>CPhysicsDataSet__ReadUpgradeDa_006575dc,(int)param_2 + 6);
      uVar2 = FUN_004b8e40(local_8,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6)
      ;
      if ((DAT_006762bd != '\0') && (cVar1 = FUN_004b9cd0(param_1 + 0x110), cVar1 != '\0')) {
        if (*(int *)(param_1 + 0x114) != 0) {
          FUN_00565bcd(*(int *)(param_1 + 0x114));
          *(undefined4 *)(param_1 + 0x114) = 0;
        }
        FUN_004b9b20(uVar2);
        *(undefined4 *)(param_1 + 0x114) = 0;
        *(undefined1 *)(param_1 + 0x11c) = 1;
        *(undefined4 *)(param_1 + 0x118) = 0;
      }
      FUN_004b9ae0();
      if (DAT_006762bd != '\0') {
        if (*(int *)(param_1 + 0x114) == 0) {
          FUN_004ef490();
        }
        if ((*(int *)(param_1 + 0x114) != 0) &&
           (FUN_005659fd(*(int *)(param_1 + 0x114),&DAT_0064fa04,local_1c + 6),
           10 < *(int *)(param_1 + 0x118))) {
          FUN_004ef470();
          *(undefined4 *)(param_1 + 0x118) = 0;
        }
      }
      FUN_004b8e40(local_4,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
      uVar2 = FUN_004eca70(&param_2);
      uVar3 = (uint)*(ushort *)(param_1 + 5);
      if ((uint)*(ushort *)(param_1 + 7) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(param_1 + 5) < 2) {
          uVar5 = 1;
        }
        local_20 = uVar5 + uVar3;
        if ((uint)DAT_00653e24 < uVar5 + uVar3) {
          local_20 = (uint)DAT_00653e24;
        }
        uVar4 = FUN_00530d10(&local_20);
        FUN_0061cf80(*(int *)(param_1 + 1),
                     *(int *)(param_1 + 1) + (uint)*(ushort *)(param_1 + 5) * 4,uVar4);
        FUN_004bd490(*(undefined4 *)(param_1 + 1),(uint)*(ushort *)(param_1 + 7) << 2);
        *(undefined4 *)(param_1 + 1) = uVar4;
        *(undefined2 *)(param_1 + 7) = (undefined2)local_20;
      }
      puVar9 = (undefined4 *)(*(int *)(param_1 + 1) + (uint)*(ushort *)(param_1 + 5) * 4);
      if (puVar9 != (undefined4 *)0x0) {
        *puVar9 = uVar2;
      }
      *(short *)(param_1 + 5) = *(short *)(param_1 + 5) + 1;
      FUN_004b9ae0();
      FUN_004b9ae0();
      param_3 = param_3 + 1;
    } while (param_3 < *(int *)(param_1 + 0x104));
  }
  FUN_004ee980();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 1;
}



/* entry 004eca70  inventory 004eca70-004ed3be */

undefined1 * __thiscall FUN_004eca70(int param_1,undefined4 param_2)

{
  int *piVar1;
  char cVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int local_c;
  int *local_8;
  int *local_4;

  puVar3 = (undefined1 *)FUN_0045e880(0x18);
  if (puVar3 == (undefined1 *)0x0) {
    puVar3 = (undefined1 *)0x0;
  }
  else {
    *puVar3 = 0;
    *(undefined4 *)(puVar3 + 1) = 0;
    *(undefined2 *)(puVar3 + 5) = 0;
    *(undefined2 *)(puVar3 + 7) = 0;
    FUN_004b9ad0(param_1 + 0x10c);
    *(undefined4 *)(puVar3 + 0x10) = 0;
    FUN_004b9960();
  }
  FUN_004b9ad0(param_2);
  local_8 = (int *)FUN_004b8e40(&local_4,s__________________________________00657618);
  uVar4 = FUN_004b8e40(&param_2,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
  piVar1 = (int *)(param_1 + 0x110);
  if ((DAT_006762bd != '\0') && (cVar2 = FUN_004b9cd0(piVar1), cVar2 != '\0')) {
    if (*(int *)(param_1 + 0x114) != 0) {
      FUN_00565bcd(*(int *)(param_1 + 0x114));
      *(undefined4 *)(param_1 + 0x114) = 0;
    }
    FUN_004b9b20(uVar4);
    *(undefined4 *)(param_1 + 0x114) = 0;
    *(undefined1 *)(param_1 + 0x11c) = 1;
    *(undefined4 *)(param_1 + 0x118) = 0;
  }
  FUN_004b9ae0();
  if (DAT_006762bd != '\0') {
    if ((*(int *)(param_1 + 0x114) == 0) && (*(char *)(param_1 + 0x11c) != '\0')) {
      *(undefined4 *)(param_1 + 0x118) = 0;
      iVar5 = FUN_00566551(*piVar1 + 6,&DAT_00657614);
      *(int *)(param_1 + 0x114) = iVar5;
      if (iVar5 == 0) {
        *(undefined1 *)(param_1 + 0x11c) = 0;
      }
    }
    if ((*(int *)(param_1 + 0x114) != 0) &&
       (FUN_005659fd(*(int *)(param_1 + 0x114),&DAT_0064fa04,*local_8 + 6),
       10 < *(int *)(param_1 + 0x118))) {
      if (*(int *)(param_1 + 0x114) != 0) {
        FUN_00565bcd(*(int *)(param_1 + 0x114));
        *(undefined4 *)(param_1 + 0x114) = 0;
      }
      *(undefined4 *)(param_1 + 0x118) = 0;
    }
  }
  FUN_004b9ae0();
  local_4 = (int *)FUN_004b8e40(&local_8,s____>__s_0065760c,local_c + 6);
  uVar4 = FUN_004b8e40(&param_2,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
  if ((DAT_006762bd != '\0') && (cVar2 = FUN_004b9cd0(piVar1), cVar2 != '\0')) {
    if (*(int *)(param_1 + 0x114) != 0) {
      FUN_00565bcd(*(int *)(param_1 + 0x114));
      *(undefined4 *)(param_1 + 0x114) = 0;
    }
    FUN_004b9b20(uVar4);
    *(undefined4 *)(param_1 + 0x114) = 0;
    *(undefined1 *)(param_1 + 0x11c) = 1;
    *(undefined4 *)(param_1 + 0x118) = 0;
  }
  iVar5 = 0;
  FUN_004b9ae0();
  if (DAT_006762bd != '\0') {
    if ((*(int *)(param_1 + 0x114) == 0) && (*(char *)(param_1 + 0x11c) != '\0')) {
      *(undefined4 *)(param_1 + 0x118) = 0;
      iVar6 = FUN_00566551(*piVar1 + 6,&DAT_00657614);
      *(int *)(param_1 + 0x114) = iVar6;
      if (iVar6 == 0) {
        *(undefined1 *)(param_1 + 0x11c) = 0;
      }
    }
    if ((*(int *)(param_1 + 0x114) != 0) &&
       (FUN_005659fd(*(int *)(param_1 + 0x114),&DAT_0064fa04,*local_4 + 6),
       10 < *(int *)(param_1 + 0x118))) {
      if (*(int *)(param_1 + 0x114) != 0) {
        FUN_00565bcd(*(int *)(param_1 + 0x114));
        *(undefined4 *)(param_1 + 0x114) = 0;
      }
      *(undefined4 *)(param_1 + 0x118) = 0;
    }
  }
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar6 = FUN_0045e880(0x24);
    if (iVar6 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar4 = FUN_004ba3b0(&local_c);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761c8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_0067618c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676190,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676184,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676174,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676080,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761ac,0x3f800000);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760c4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760a0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676060,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761b8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676058,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760e4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760bc,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_0067619c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_0067615c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676150,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_0067607c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761d0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676088,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676124,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_0067605c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761b4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006761c0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_00676180,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760e0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760dc,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760f8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676140,&DAT_006760f0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_006761d4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676100,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676128,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_006760d0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_0067611c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_006760e8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_0067606c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676198,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676070,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676098,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676074,&DAT_00676168,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676050,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676054,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676084,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_0067608c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676078,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676104,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_006760fc,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_006760f4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_006760ec,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676108,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_006761b0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_00676130,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_0067609c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_006760c0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676154,&DAT_0067617c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_00676164,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_0067613c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_006761cc,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_00676138,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_006761a4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067610c,&DAT_006761c4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760b0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760b4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760b8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760a8,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760ac,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760a4,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676118,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676114,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676110,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676134,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_0067612c,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676148,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006760cc,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_00676158,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_0067616c,&DAT_006761a0,0);
  FUN_004ed5a0(puVar3,uVar4,&DAT_00676120,&DAT_006760d4,0);
  FUN_004bb7a0(DAT_00676120 + 6);
  FUN_004bbf20(DAT_006760d4 + 6,&DAT_00646820);
  FUN_004bcd20(&param_2);
  FUN_004b8fc0();
  local_4 = (int *)__ftol();
  FUN_004b9ae0();
  local_4 = (int *)__ftol();
  if (0 < (int)local_4) {
    do {
      FUN_004b8e40(&param_2,&DAT_0064ed44,DAT_006760c8 + 6,iVar5);
      FUN_004ed5a0(puVar3,uVar4,&DAT_00676120,&param_2,0);
      FUN_004b9ae0();
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)local_4);
  }
  FUN_004b9ae0();
  return puVar3;
}



/* entry 004ed3c0  inventory 004ed3c0-004ed4c2 */

undefined4 __thiscall FUN_004ed3c0(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int local_4;

  local_4 = param_1;
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar2 = FUN_004ba3b0(param_2);
  puVar4 = (undefined4 *)(param_1 + 0xc);
  for (iVar1 = 0x14; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = (undefined4 *)(param_1 + 0x5c);
  for (iVar1 = 0x14; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = (undefined4 *)(param_1 + 0xac);
  for (iVar1 = 0x14; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  FUN_004b8e40(&local_4,s_SPLINE_FRONTWHEELFRICTION_0065768c);
  FUN_004ed4d0(uVar2,&local_4,(undefined4 *)(param_1 + 0xc));
  uVar3 = FUN_004b8e40(&param_2,s_SPLINE_REARWHEELFRICTION_00657670);
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  FUN_004ed4d0(uVar2,&local_4,param_1 + 0x5c);
  uVar3 = FUN_004b8e40(&param_2,s_SPLINE_ENGINEPOWER_0065765c);
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  FUN_004ed4d0(uVar2,&local_4,param_1 + 0xac);
  FUN_004b9ae0();
  return 1;
}



/* entry 004ed4d0  inventory 004ed4d0-004ed59e */

void __thiscall FUN_004ed4d0(int param_1,undefined4 param_2,int *param_3,float *param_4)

{
  undefined4 uVar1;
  int iVar2;
  float *pfVar3;
  int iVar4;
  float10 fVar5;

  FUN_004b9960();
  FUN_004bb7a0(*param_3 + 6);
  FUN_004bbf20(s_numpoints_006576a8,&DAT_00646820);
  FUN_004bcd20(&param_3);
  FUN_004b8fd0();
  FUN_004b9ae0();
  iVar4 = 0;
  pfVar3 = param_4;
  do {
    uVar1 = FUN_004b8e40(&param_3,&DAT_0064b974,iVar4);
    FUN_004b9b20(uVar1);
    FUN_004b9ae0();
    FUN_004bbf20(param_1 + 6,&DAT_00645dc8);
    iVar2 = FUN_004bcdb0();
    if (iVar2 == 2) {
      fVar5 = (float10)FUN_004bcd50(0);
      *pfVar3 = (float)fVar5;
      fVar5 = (float10)FUN_004bcd50(1);
      pfVar3[1] = (float)fVar5;
    }
    iVar4 = iVar4 + 1;
    pfVar3 = pfVar3 + 2;
  } while (iVar4 < 10);
  FUN_004b9ae0();
  return;
}



/* entry 004ed5a0  inventory 004ed5a0-004ed819 */

undefined4 __thiscall
FUN_004ed5a0(int param_1,undefined4 param_2,float param_3,undefined4 *param_4,int *param_5,
            float param_6)

{
  char cVar1;
  undefined4 *puVar2;
  float10 fVar3;
  int unaff_retaddr;
  undefined1 local_20 [4];
  undefined **local_1c;
  undefined **local_18;
  undefined4 local_14;
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined4 local_8;
  float local_4;

  local_14 = 0;
  FUN_004b9960();
  FUN_004b9960();
  local_4 = 0.0;
  local_18 = &PTR_FUN_00625e30;
  FUN_004bb7a0();
  FUN_004b8e40(&local_1c,&DAT_00653cb0,(double)param_6);
  FUN_004bbf20(*param_5 + 6,(int)local_1c + 6);
  local_14 = 0;
  FUN_004b9b20();
  FUN_004b9b20();
  local_8 = 0;
  FUN_004bcd20();
  fVar3 = (float10)FUN_004b8fc0();
  local_4 = (float)fVar3;
  FUN_004b9ae0();
  param_3 = local_4;
  FUN_004b9ad0();
  FUN_004b9ad0();
  FUN_004b8e40(local_20,s_Loading___s____s___f_006576b4,(int)param_5 + 6,(int)param_4 + 6,
               (double)param_3);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b8e40(&param_5,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
  if (DAT_006762bd != '\0') {
    cVar1 = FUN_004b9cd0();
    if (cVar1 != '\0') {
      if (*(int *)(param_1 + 0x114) != 0) {
        FUN_00565bcd();
        *(undefined4 *)(param_1 + 0x114) = 0;
      }
      FUN_004b9b20();
      *(undefined4 *)(param_1 + 0x114) = 0;
      *(undefined1 *)(param_1 + 0x11c) = 1;
      *(undefined4 *)(param_1 + 0x118) = 0;
    }
  }
  FUN_004b9ae0();
  FUN_004ef4d0();
  puVar2 = (undefined4 *)FUN_0045e880(0x18);
  if (puVar2 == (undefined4 *)0x0) {
    param_4 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0;
    FUN_004b9960();
    FUN_004b9960();
    puVar2[5] = 0;
    *puVar2 = &PTR_FUN_00625e30;
    param_4 = puVar2;
  }
  FUN_004b9ad0(&local_14);
  FUN_004b9b20(&param_3);
  FUN_004b9ae0();
  FUN_004b9ad0(local_10);
  FUN_004b9b20(&param_3);
  FUN_004b9ae0();
  param_4[4] = local_c;
  param_4[5] = local_8;
  FUN_00516df0(&param_4);
  *(int *)(unaff_retaddr + 0x10) = *(int *)(unaff_retaddr + 0x10) + 1;
  FUN_004b9ae0();
  FUN_004b9ae0();
  local_1c = &PTR_FUN_00625e30;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 1;
}



/* entry 004ed820  inventory 004ed820-004eda29 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004ed820(int param_1,int param_2,int *param_3,int *param_4,float param_5)

{
  float fVar1;
  int *piVar2;
  int *piVar3;
  char cVar4;
  int iVar5;

  piVar3 = param_4;
  piVar2 = param_3;
  if (((-1 < param_2) && (param_2 <= (int)(uint)*(ushort *)(param_1 + 5))) &&
     (iVar5 = FUN_004ef360(param_3,param_4,param_5), iVar5 != 0)) {
    FUN_004b8e40(&param_5,s_CPhysicsDataSet__GetValue_for____006576f0,*piVar2 + 6,
                 *(undefined4 *)(iVar5 + 4),*piVar3 + 6,(double)*(float *)(iVar5 + 0x14));
    FUN_004b8e40(&param_2,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
    if ((DAT_006762bd != '\0') && (cVar4 = FUN_004b9cd0(), cVar4 != '\0')) {
      FUN_004ef470();
      FUN_004b9b20();
      *(undefined4 *)(param_1 + 0x114) = 0;
      *(undefined1 *)(param_1 + 0x11c) = 1;
      *(undefined4 *)(param_1 + 0x118) = 0;
    }
    FUN_004b9ae0();
    FUN_004ef4d0();
    fVar1 = *(float *)(iVar5 + 0x14);
    FUN_004b9ae0();
    return (float10)fVar1;
  }
  FUN_004b8e40(&param_2,s_Unable_to_find_value_or___s___d__006576cc,*piVar2 + 6,_DAT_00000004,
               *piVar3 + 6);
  FUN_004b8e40(&param_4,s_PhysicsDebug__s_out_txt_006575c4,*(int *)(param_1 + 0x10c) + 6);
  if ((DAT_006762bd != '\0') && (cVar4 = FUN_004b9cd0(), cVar4 != '\0')) {
    if (*(int *)(param_1 + 0x114) != 0) {
      FUN_00565bcd();
      *(undefined4 *)(param_1 + 0x114) = 0;
    }
    FUN_004b9b20();
    *(undefined4 *)(param_1 + 0x114) = 0;
    *(undefined1 *)(param_1 + 0x11c) = 1;
    *(undefined4 *)(param_1 + 0x118) = 0;
  }
  FUN_004b9ae0();
  if (DAT_006762bd != '\0') {
    if ((*(int *)(param_1 + 0x114) == 0) && (*(char *)(param_1 + 0x11c) != '\0')) {
      *(undefined4 *)(param_1 + 0x118) = 0;
      iVar5 = FUN_00566551(*(int *)(param_1 + 0x110) + 6,&DAT_00657614);
      *(int *)(param_1 + 0x114) = iVar5;
      if (iVar5 == 0) {
        *(undefined1 *)(param_1 + 0x11c) = 0;
      }
    }
    if ((*(int *)(param_1 + 0x114) != 0) &&
       (FUN_005659fd(*(int *)(param_1 + 0x114),&DAT_0064fa04,param_2 + 6),
       10 < *(int *)(param_1 + 0x118))) {
      if (*(int *)(param_1 + 0x114) != 0) {
        FUN_00565bcd();
        *(undefined4 *)(param_1 + 0x114) = 0;
      }
      *(undefined4 *)(param_1 + 0x118) = 0;
    }
  }
  FUN_004b9ae0();
  return (float10)param_5;
}



/* entry 004eda30  inventory 004eda30-004ee83f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004eda30(int param_1,int param_2,int param_3)

{
  float fVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  float *pfVar6;
  float10 fVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined4 *puVar10;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  int local_10;
  float local_c;
  float local_8;
  float local_4;

  if ((-1 < param_2) && (param_2 <= (int)(uint)*(ushort *)(param_1 + 5))) {
    local_10 = param_1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761c8,0);
    iVar2 = param_3;
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(param_3 + 0x1c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761b4,0);
    if ((((iVar3 == 0) || (*(float *)(iVar3 + 0x14) == _DAT_0061f53c)) ||
        (iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761c0,0), iVar3 == 0)) ||
       (((*(float *)(iVar3 + 0x14) == _DAT_0061f53c ||
         (iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676180,0), iVar3 == 0)) ||
        (*(float *)(iVar3 + 0x14) == _DAT_0061f53c)))) {
      *(undefined4 *)(iVar2 + 0x20) = 1;
      *(undefined4 *)(iVar2 + 0x24) = 0x3f800000;
      *(undefined4 *)(iVar2 + 0x28) = 0x3fe66666;
      *(undefined4 *)(iVar2 + 0x2c) = 0x3fd9999a;
    }
    else {
      *(undefined4 *)(iVar2 + 0x20) = 0;
      iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676180,0);
      if (iVar3 == 0) {
        local_1c = 0;
      }
      else {
        local_1c = *(undefined4 *)(iVar3 + 0x14);
      }
      iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761c0,0);
      if (iVar3 == 0) {
        param_3 = 0;
      }
      else {
        param_3 = *(int *)(iVar3 + 0x14);
      }
      iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761b4,0);
      fVar1 = _DAT_0061f53c;
      if (iVar3 != 0) {
        fVar1 = *(float *)(iVar3 + 0x14);
      }
      *(float *)(iVar2 + 0x24) = fVar1;
      *(int *)(iVar2 + 0x28) = param_3;
      *(undefined4 *)(iVar2 + 0x2c) = local_1c;
    }
    *(undefined4 *)(iVar2 + 0x38) = 0x3d4ccccd;
    *(undefined4 *)(iVar2 + 0x3c) = 0x3f99999a;
    *(undefined4 *)(iVar2 + 0x40) = 0x3f800000;
    *(undefined4 *)(iVar2 + 0x44) = 0x3f866666;
    *(undefined4 *)(iVar2 + 0x10) = 0;
    *(undefined1 *)(iVar2 + 0xa8) = 1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_0067618c,0);
    local_c = _DAT_0061f53c;
    if (iVar3 != 0) {
      local_c = *(float *)(iVar3 + 0x14);
    }
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676190,0);
    local_8 = _DAT_0061f53c;
    if (iVar3 != 0) {
      local_8 = *(float *)(iVar3 + 0x14);
    }
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676184,0);
    local_4 = _DAT_0061f53c;
    if (iVar3 != 0) {
      local_4 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x9c) = local_c;
    *(float *)(iVar2 + 0xa0) = local_8;
    *(float *)(iVar2 + 0xa4) = local_4;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676174,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x45c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676080,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x460) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761ac,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x464) = fVar1;
    if (fVar1 < _DAT_0061f354) {
      *(undefined4 *)(iVar2 + 0x464) = 0x3f800000;
    }
    if (_DAT_006204dc < *(float *)(iVar2 + 0x464)) {
      *(undefined4 *)(iVar2 + 0x464) = 0x40a00000;
    }
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760c4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x468) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760a0,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x46c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676060,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x470) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006761b8,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x474) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_00676058,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x3ec) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760e4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x498) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760bc,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x49c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_0067619c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4a0) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_0067607c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 1000) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760e0,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x478) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760dc,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x47c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760f8,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x480) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676140,&DAT_006760f0,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x484) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_006760d0,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4a4) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_0067611c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4a8) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_006761d4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x488) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_00676100,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x48c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_00676128,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x490) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_006760e8,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x494) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_0067606c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4ac) = fVar1;
    FUN_004ef360(&DAT_00676120,&DAT_006760d4,0);
    uVar4 = __ftol();
    *(undefined4 *)(iVar2 + 0x4b0) = uVar4;
    FUN_004b9960();
    iVar3 = 0;
    if (0 < *(int *)(iVar2 + 0x4b0)) {
      pfVar6 = (float *)(iVar2 + 0x4b4);
      do {
        uVar4 = FUN_004b8e40(&param_3,&DAT_0064ed44,DAT_006760c8 + 6,iVar3);
        FUN_004b9b20(uVar4);
        FUN_004b9ae0();
        iVar5 = FUN_004ef360(&DAT_00676120,local_20,0);
        fVar1 = _DAT_0061f53c;
        if (iVar5 != 0) {
          fVar1 = *(float *)(iVar5 + 0x14);
        }
        *pfVar6 = fVar1;
        iVar3 = iVar3 + 1;
        pfVar6 = pfVar6 + 1;
        param_1 = local_10;
      } while (iVar3 < *(int *)(iVar2 + 0x4b0));
    }
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_00676164,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x414) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_00676164,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x418) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_0067613c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x424) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_0067613c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x428) = fVar1;
    *(float *)(iVar2 + 0x434) = *(float *)(iVar2 + 0x424) * _DAT_0061fad4;
    *(float *)(iVar2 + 0x438) = *(float *)(iVar2 + 0x428) * _DAT_0061fad4;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_00676138,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x41c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_00676138,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x420) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_006761a4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x42c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_006761a4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x430) = fVar1;
    *(float *)(iVar2 + 0x43c) = *(float *)(iVar2 + 0x42c) * _DAT_0061fad4;
    *(float *)(iVar2 + 0x440) = *(float *)(iVar2 + 0x430) * _DAT_0061fad4;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_006761cc,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x454) = fVar1;
    iVar3 = FUN_004ef360(&DAT_0067610c,&DAT_006761c4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x458) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676050,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x62c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676054,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x630) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676084,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x634) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_0067608c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x638) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676078,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x63c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676104,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x640) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_006760fc,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x644) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_006760f4,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x648) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_006760ec,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x64c) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676108,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x650) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_00676130,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4e8) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_0067609c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4ec) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_006760c0,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4f0) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676154,&DAT_0067617c,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4f4) = fVar1;
    *(undefined4 *)(iVar2 + 0x444) = 0x479c4000;
    *(undefined4 *)(iVar2 + 0x448) = 0x479c4000;
    *(undefined4 *)(iVar2 + 0x44c) = 0x479c4000;
    *(undefined4 *)(iVar2 + 0x450) = 0x479c4000;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_00676198,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4d4) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_00676070,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4d8) = fVar1;
    iVar3 = FUN_004ef360(&DAT_00676074,&DAT_00676098,0);
    fVar1 = _DAT_0061f53c;
    if (iVar3 != 0) {
      fVar1 = *(float *)(iVar3 + 0x14);
    }
    *(float *)(iVar2 + 0x4dc) = fVar1;
    fVar7 = (float10)FUN_004ef330(&DAT_00676074,&DAT_00676168,0);
    *(float *)(iVar2 + 0x4e0) = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_00676140,&DAT_0067615c,0);
    *(float *)(iVar2 + 0x5e8) = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_00676140,&DAT_00676150,0);
    *(float *)(iVar2 + 0x5ec) = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760b0,0);
    local_c = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760b4,0);
    local_8 = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760b8,0);
    local_4 = (float)fVar7;
    *(float *)(iVar2 + 0x608) = local_c;
    *(float *)(iVar2 + 0x60c) = local_8;
    *(float *)(iVar2 + 0x610) = local_4;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760a8,0);
    local_c = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760ac,0);
    local_8 = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760a4,0);
    local_4 = (float)fVar7;
    *(float *)(iVar2 + 0x614) = local_c;
    *(float *)(iVar2 + 0x618) = local_8;
    *(float *)(iVar2 + 0x61c) = local_4;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676118,0);
    local_c = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676114,0);
    local_8 = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676110,0);
    local_4 = (float)fVar7;
    *(float *)(iVar2 + 0x5f0) = local_c;
    *(float *)(iVar2 + 0x5f4) = local_8;
    *(float *)(iVar2 + 0x5f8) = local_4;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676134,0);
    local_c = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_0067612c,0);
    local_8 = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676148,0);
    local_4 = (float)fVar7;
    *(float *)(iVar2 + 0x5fc) = local_c;
    *(float *)(iVar2 + 0x600) = local_8;
    *(float *)(iVar2 + 0x604) = local_4;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006760cc,0);
    *(float *)(iVar2 + 0x620) = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_00676158,0);
    *(float *)(iVar2 + 0x624) = (float)fVar7;
    fVar7 = (float10)FUN_004ef330(&DAT_0067616c,&DAT_006761a0,0);
    *(float *)(iVar2 + 0x628) = (float)fVar7;
    FUN_004ee870(local_14,param_2);
    FUN_004b9990(s_vehicle_00657720);
    puVar10 = &param_2;
    puVar9 = local_14;
    puVar8 = local_18;
    FUN_004c45f0();
    FUN_004c45b0(puVar8,puVar9,puVar10);
    FUN_004b9ae0();
    FUN_004ed3c0(local_18);
    FUN_004ee840(param_1 + 0xc,iVar2 + 0x4f8);
    FUN_004ee840(param_1 + 0x5c,iVar2 + 0x548);
    FUN_004ee840(param_1 + 0xac,iVar2 + 0x598);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    return 1;
  }
  return 0;
}



/* entry 004ee840  inventory 004ee840-004ee86b */

void FUN_004ee840(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)(param_2 + 4);
  param_2 = (int)param_1 - param_2;
  iVar2 = 10;
  do {
    puVar1[-1] = *param_1;
    *puVar1 = *(undefined4 *)(param_2 + (int)puVar1);
    param_1 = param_1 + 2;
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* entry 004ee870  inventory 004ee870-004ee974 */

undefined4 __thiscall FUN_004ee870(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  undefined1 *puVar5;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  int local_8;
  undefined1 local_4 [4];

  FUN_004b9960();
  FUN_004b9990(s_Vehicle_0064810c);
  puVar5 = local_c;
  puVar3 = local_4;
  puVar4 = &DAT_00676178;
  FUN_004c45f0(puVar3,&DAT_00676178,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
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
  FUN_004ba3b0(local_4);
  FUN_004bb7a0(*(int *)(param_1 + 0x10c) + 6);
  FUN_004b8e40(&local_8,s_upgrade_d_00657728,param_3);
  FUN_004bbf20(local_8 + 6,&DAT_00673cd8);
  uVar2 = FUN_004bcd20(&param_3);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ad0(local_10);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_2;
}



/* entry 004ee980  inventory 004ee980-004eeb1f */

undefined4 __fastcall FUN_004ee980(int param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  undefined4 uStack_c;
  int iStack_8;
  uint local_4;

  iVar5 = 0;
  if (*(short *)(param_1 + 0x100) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0xfc) + iVar5 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x100));
  }
  local_4 = *(uint *)(param_1 + 0xfc);
  FUN_004bd490(local_4,(uint)*(ushort *)(param_1 + 0x102) << 2);
  *(undefined2 *)(param_1 + 0x100) = 0;
  *(undefined2 *)(param_1 + 0x102) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  iStack_8 = 0;
  if (*(short *)(param_1 + 5) == 0) {
    return 1;
  }
  do {
    iVar5 = FUN_0045e880(0x654);
    if (iVar5 == 0) {
      uStack_c = 0;
    }
    else {
      uStack_c = FUN_004d4f90();
    }
    FUN_004eda30(iStack_8,uStack_c);
    uVar2 = (uint)*(ushort *)(param_1 + 0x100);
    if ((uint)*(ushort *)(param_1 + 0x102) < uVar2 + 1) {
      uVar4 = uVar2;
      if (*(ushort *)(param_1 + 0x100) < 2) {
        uVar4 = 1;
      }
      uVar3 = uVar2 + uVar4;
      if ((uint)DAT_00653e24 < uVar2 + uVar4) {
        uVar3 = (uint)DAT_00653e24;
      }
      iVar5 = FUN_004bd400(uVar3 * 4,&local_4);
      if ((iVar5 != 0) && (local_4 != uVar3 * 4)) {
        uVar3 = local_4 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 0xfc),
                   *(int *)(param_1 + 0xfc) + (uint)*(ushort *)(param_1 + 0x100) * 4,iVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 0xfc),(uint)*(ushort *)(param_1 + 0x102) << 2);
      *(int *)(param_1 + 0xfc) = iVar5;
      *(short *)(param_1 + 0x102) = (short)uVar3;
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 0xfc) + (uint)*(ushort *)(param_1 + 0x100) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = uStack_c;
    }
    *(short *)(param_1 + 0x100) = *(short *)(param_1 + 0x100) + 1;
    iStack_8 = iStack_8 + 1;
  } while (iStack_8 < (int)(uint)*(ushort *)(param_1 + 5));
  return 1;
}



/* entry 004eeb20  inventory 004eeb20-004eeb2d */

void __fastcall FUN_004eeb20(int param_1)

{
  FUN_004eeb30();
  *(undefined1 *)(param_1 + 0x10) = 1;
  return;
}



/* entry 004eeb30  inventory 004eeb30-004eeda6 */

undefined4 __fastcall FUN_004eeb30(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 uVar7;
  uint uVar8;
  int iVar9;
  undefined1 *puVar10;
  undefined *puVar11;
  undefined1 *puVar12;
  uint *puVar13;
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  uint local_20;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined4 local_10;
  undefined4 local_c;
  int local_8;

  FUN_004b9ad0(&DAT_00676178);
  FUN_004b9990(s_vehicle_00657720);
  puVar12 = local_24;
  puVar10 = local_1c;
  puVar11 = &DAT_00676178;
  FUN_004c45f0(puVar10,&DAT_00676178,puVar12);
  FUN_004c45b0(puVar10,puVar11,puVar12);
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  local_10 = FUN_004ba3b0(local_1c);
  local_c = FUN_004bb7a0(DAT_006761a8 + 6);
  puVar13 = &local_20;
  FUN_004bbf20(DAT_00676068 + 6,&DAT_00646820);
  FUN_004bcd20(puVar13);
  iVar3 = FUN_004b8fd0();
  local_8 = iVar3;
  FUN_004b9ae0();
  FUN_004b9960();
  iVar9 = 0;
  if (0 < iVar3) {
    do {
      piVar4 = (int *)FUN_004b8e40(local_14,&DAT_0064b974,iVar9);
      puVar12 = local_18;
      FUN_004bbf20(*piVar4 + 6,&DAT_00646820);
      uVar5 = FUN_004bcd20(puVar12);
      FUN_004b9b20(uVar5);
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar3 = 0;
      if (*(short *)(param_1 + 5) != 0) {
        do {
          FUN_004b9ad0(*(int *)(*(int *)(param_1 + 1) + iVar3 * 4) + 0x10c);
          cVar2 = FUN_004b9c70(local_24);
          if (cVar2 != '\0') {
            FUN_004b9ae0();
            if (iVar3 != -1) goto LAB_004eed75;
            break;
          }
          FUN_004b9ae0();
          iVar3 = iVar3 + 1;
        } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 5));
      }
      iVar3 = FUN_0045e880(0x120);
      if (iVar3 == 0) {
        uVar5 = 0;
      }
      else {
        uVar5 = FUN_004ec5a0(local_28);
      }
      FUN_004ec760(local_28,local_10);
      uVar6 = (uint)*(ushort *)(param_1 + 5);
      if ((uint)*(ushort *)(param_1 + 7) < uVar6 + 1) {
        uVar8 = uVar6;
        if (*(ushort *)(param_1 + 5) < 2) {
          uVar8 = 1;
        }
        local_20 = uVar8 + uVar6;
        if ((uint)DAT_00653e24 < uVar8 + uVar6) {
          local_20 = (uint)DAT_00653e24;
        }
        uVar7 = FUN_00530d10(&local_20);
        FUN_0061cf80(*(int *)(param_1 + 1),
                     *(int *)(param_1 + 1) + (uint)*(ushort *)(param_1 + 5) * 4,uVar7);
        FUN_004bd490(*(undefined4 *)(param_1 + 1),(uint)*(ushort *)(param_1 + 7) << 2);
        *(undefined4 *)(param_1 + 1) = uVar7;
        *(undefined2 *)(param_1 + 7) = (undefined2)local_20;
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 1) + (uint)*(ushort *)(param_1 + 5) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = uVar5;
      }
      *(short *)(param_1 + 5) = *(short *)(param_1 + 5) + 1;
LAB_004eed75:
      iVar9 = iVar9 + 1;
    } while (iVar9 < local_8);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 1;
}



/* entry 004eedb0  inventory 004eedb0-004ef230 */

undefined4 FUN_004eedb0(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;

  if ((param_1 != 0) && (param_2 != 0)) {
    *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_2 + 0x1c);
    *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_2 + 0x20);
    uVar1 = *(undefined4 *)(param_2 + 0x2c);
    uVar2 = *(undefined4 *)(param_2 + 0x28);
    *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0x24);
    *(undefined4 *)(param_1 + 0x28) = uVar2;
    *(undefined4 *)(param_1 + 0x2c) = uVar1;
    *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0x38);
    *(undefined4 *)(param_1 + 0x3c) = 0x3f99999a;
    *(undefined4 *)(param_1 + 0x40) = 0x3f800000;
    *(undefined4 *)(param_1 + 0x44) = 0x3f866666;
    *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_2 + 0x10);
    *(undefined1 *)(param_1 + 0xa8) = *(undefined1 *)(param_2 + 0xa8);
    *(undefined4 *)(param_1 + 0x9c) = *(undefined4 *)(param_2 + 0x9c);
    *(undefined4 *)(param_1 + 0xa0) = *(undefined4 *)(param_2 + 0xa0);
    *(undefined4 *)(param_1 + 0xa4) = *(undefined4 *)(param_2 + 0xa4);
    *(undefined4 *)(param_1 + 0x45c) = *(undefined4 *)(param_2 + 0x45c);
    *(undefined4 *)(param_1 + 0x460) = *(undefined4 *)(param_2 + 0x460);
    *(undefined4 *)(param_1 + 0x464) = *(undefined4 *)(param_2 + 0x464);
    *(undefined4 *)(param_1 + 0x468) = *(undefined4 *)(param_2 + 0x468);
    *(undefined4 *)(param_1 + 0x46c) = *(undefined4 *)(param_2 + 0x46c);
    *(undefined4 *)(param_1 + 0x470) = *(undefined4 *)(param_2 + 0x470);
    *(undefined4 *)(param_1 + 0x474) = *(undefined4 *)(param_2 + 0x474);
    *(undefined4 *)(param_1 + 0x3ec) = *(undefined4 *)(param_2 + 0x3ec);
    *(undefined4 *)(param_1 + 0x498) = *(undefined4 *)(param_2 + 0x498);
    *(undefined4 *)(param_1 + 0x49c) = *(undefined4 *)(param_2 + 0x49c);
    *(undefined4 *)(param_1 + 0x4a0) = *(undefined4 *)(param_2 + 0x4a0);
    *(undefined4 *)(param_1 + 1000) = *(undefined4 *)(param_2 + 1000);
    *(undefined4 *)(param_1 + 0x478) = *(undefined4 *)(param_2 + 0x478);
    *(undefined4 *)(param_1 + 0x47c) = *(undefined4 *)(param_2 + 0x47c);
    *(undefined4 *)(param_1 + 0x480) = *(undefined4 *)(param_2 + 0x480);
    *(undefined4 *)(param_1 + 0x484) = *(undefined4 *)(param_2 + 0x484);
    *(undefined4 *)(param_1 + 0x4a4) = *(undefined4 *)(param_2 + 0x4a4);
    *(undefined4 *)(param_1 + 0x4a8) = *(undefined4 *)(param_2 + 0x4a8);
    *(undefined4 *)(param_1 + 0x488) = *(undefined4 *)(param_2 + 0x488);
    *(undefined4 *)(param_1 + 0x48c) = *(undefined4 *)(param_2 + 0x48c);
    *(undefined4 *)(param_1 + 0x490) = *(undefined4 *)(param_2 + 0x490);
    *(undefined4 *)(param_1 + 0x494) = *(undefined4 *)(param_2 + 0x494);
    *(undefined4 *)(param_1 + 0x4ac) = *(undefined4 *)(param_2 + 0x4ac);
    *(undefined4 *)(param_1 + 0x4b0) = *(undefined4 *)(param_2 + 0x4b0);
    FUN_004b9960();
    iVar4 = 0;
    if (0 < *(int *)(param_1 + 0x4b0)) {
      puVar3 = (undefined4 *)(param_1 + 0x4b4);
      do {
        *puVar3 = *(undefined4 *)((param_2 - param_1) + (int)puVar3);
        iVar4 = iVar4 + 1;
        puVar3 = puVar3 + 1;
      } while (iVar4 < *(int *)(param_1 + 0x4b0));
    }
    *(undefined4 *)(param_1 + 0x414) = *(undefined4 *)(param_2 + 0x414);
    *(undefined4 *)(param_1 + 0x418) = *(undefined4 *)(param_2 + 0x418);
    *(undefined4 *)(param_1 + 0x424) = *(undefined4 *)(param_2 + 0x424);
    *(undefined4 *)(param_1 + 0x428) = *(undefined4 *)(param_2 + 0x428);
    *(undefined4 *)(param_1 + 0x434) = *(undefined4 *)(param_2 + 0x434);
    *(undefined4 *)(param_1 + 0x438) = *(undefined4 *)(param_2 + 0x438);
    *(undefined4 *)(param_1 + 0x41c) = *(undefined4 *)(param_2 + 0x41c);
    *(undefined4 *)(param_1 + 0x420) = *(undefined4 *)(param_2 + 0x420);
    *(undefined4 *)(param_1 + 0x42c) = *(undefined4 *)(param_2 + 0x42c);
    *(undefined4 *)(param_1 + 0x430) = *(undefined4 *)(param_2 + 0x430);
    *(undefined4 *)(param_1 + 0x43c) = *(undefined4 *)(param_2 + 0x43c);
    *(undefined4 *)(param_1 + 0x440) = *(undefined4 *)(param_2 + 0x440);
    *(undefined4 *)(param_1 + 0x454) = *(undefined4 *)(param_2 + 0x454);
    *(undefined4 *)(param_1 + 0x458) = *(undefined4 *)(param_2 + 0x458);
    *(undefined4 *)(param_1 + 0x62c) = *(undefined4 *)(param_2 + 0x62c);
    *(undefined4 *)(param_1 + 0x630) = *(undefined4 *)(param_2 + 0x630);
    *(undefined4 *)(param_1 + 0x634) = *(undefined4 *)(param_2 + 0x634);
    *(undefined4 *)(param_1 + 0x638) = *(undefined4 *)(param_2 + 0x638);
    *(undefined4 *)(param_1 + 0x63c) = *(undefined4 *)(param_2 + 0x63c);
    *(undefined4 *)(param_1 + 0x640) = *(undefined4 *)(param_2 + 0x640);
    *(undefined4 *)(param_1 + 0x644) = *(undefined4 *)(param_2 + 0x644);
    *(undefined4 *)(param_1 + 0x648) = *(undefined4 *)(param_2 + 0x648);
    *(undefined4 *)(param_1 + 0x64c) = *(undefined4 *)(param_2 + 0x64c);
    *(undefined4 *)(param_1 + 0x650) = *(undefined4 *)(param_2 + 0x650);
    *(undefined4 *)(param_1 + 0x4e8) = *(undefined4 *)(param_2 + 0x4e8);
    *(undefined4 *)(param_1 + 0x4f0) = *(undefined4 *)(param_2 + 0x4f0);
    *(undefined4 *)(param_1 + 0x4ec) = *(undefined4 *)(param_2 + 0x4ec);
    *(undefined4 *)(param_1 + 0x4f4) = *(undefined4 *)(param_2 + 0x4f4);
    *(undefined4 *)(param_1 + 0x444) = *(undefined4 *)(param_2 + 0x444);
    *(undefined4 *)(param_1 + 0x448) = *(undefined4 *)(param_2 + 0x448);
    *(undefined4 *)(param_1 + 0x44c) = *(undefined4 *)(param_2 + 0x44c);
    *(undefined4 *)(param_1 + 0x450) = *(undefined4 *)(param_2 + 0x450);
    *(undefined4 *)(param_1 + 0x4d4) = *(undefined4 *)(param_2 + 0x4d4);
    *(undefined4 *)(param_1 + 0x4d8) = *(undefined4 *)(param_2 + 0x4d8);
    *(undefined4 *)(param_1 + 0x4dc) = *(undefined4 *)(param_2 + 0x4dc);
    *(undefined4 *)(param_1 + 0x4e0) = *(undefined4 *)(param_2 + 0x4e0);
    *(undefined4 *)(param_1 + 0x5e8) = *(undefined4 *)(param_2 + 0x5e8);
    *(undefined4 *)(param_1 + 0x5ec) = *(undefined4 *)(param_2 + 0x5ec);
    puVar3 = (undefined4 *)(param_2 + 0x608);
    puVar5 = (undefined4 *)(param_1 + 0x608);
    for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    puVar3 = (undefined4 *)(param_2 + 0x5f0);
    puVar5 = (undefined4 *)(param_1 + 0x5f0);
    for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    *(undefined4 *)(param_1 + 0x620) = *(undefined4 *)(param_2 + 0x620);
    *(undefined4 *)(param_1 + 0x624) = *(undefined4 *)(param_2 + 0x624);
    *(undefined4 *)(param_1 + 0x628) = *(undefined4 *)(param_2 + 0x628);
    puVar5 = (undefined4 *)(param_2 + 0x4f8);
    puVar3 = (undefined4 *)(param_1 + 0x4fc);
    iVar4 = (int)puVar5 - (param_1 + 0x4f8);
    iVar6 = 10;
    do {
      puVar3[-1] = *puVar5;
      *puVar3 = *(undefined4 *)(iVar4 + (int)puVar3);
      puVar5 = puVar5 + 2;
      puVar3 = puVar3 + 2;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    puVar5 = (undefined4 *)(param_2 + 0x548);
    puVar3 = (undefined4 *)(param_1 + 0x54c);
    iVar4 = (int)puVar5 - (param_1 + 0x548);
    iVar6 = 10;
    do {
      puVar3[-1] = *puVar5;
      *puVar3 = *(undefined4 *)(iVar4 + (int)puVar3);
      puVar5 = puVar5 + 2;
      puVar3 = puVar3 + 2;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    puVar5 = (undefined4 *)(param_2 + 0x598);
    puVar3 = (undefined4 *)(param_1 + 0x59c);
    iVar4 = (int)puVar5 - (param_1 + 0x598);
    iVar6 = 10;
    do {
      puVar3[-1] = *puVar5;
      *puVar3 = *(undefined4 *)(iVar4 + (int)puVar3);
      puVar5 = puVar5 + 2;
      puVar3 = puVar3 + 2;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    FUN_004b9ae0();
    return 1;
  }
  return 0;
}



/* entry 004ef240  inventory 004ef240-004ef2b4 */

void FUN_004ef240(void)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar2 = DAT_006762b8;
  if (DAT_006762b8 != 0) {
    iVar3 = 0;
    if (*(short *)(DAT_006762b8 + 5) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(iVar2 + 1) + iVar3 * 4);
        if (iVar1 != 0) {
          FUN_004ec670();
          FUN_0045e8c0(iVar1);
        }
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(iVar2 + 5));
    }
    FUN_004bd490(*(undefined4 *)(iVar2 + 1),(uint)*(ushort *)(iVar2 + 7) << 2);
    *(undefined2 *)(iVar2 + 5) = 0;
    *(undefined2 *)(iVar2 + 7) = 0;
    *(undefined4 *)(iVar2 + 1) = 0;
    FUN_0045e8c0(iVar2);
    DAT_006762b8 = 0;
  }
  return;
}



/* entry 004ef2c0  inventory 004ef2c0-004ef328 */

void __fastcall FUN_004ef2c0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 5) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 1) + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 5));
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004bd490(*(undefined4 *)(param_1 + 1),(uint)*(ushort *)(param_1 + 7) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined4 *)(param_1 + 1) = 0;
  return;
}



/* entry 004ef330  inventory 004ef330-004ef354 */

float10 FUN_004ef330(undefined4 param_1,undefined4 param_2,float param_3)

{
  int iVar1;

  iVar1 = FUN_004ef360(param_1,param_2,param_3);
  if (iVar1 != 0) {
    return (float10)*(float *)(iVar1 + 0x14);
  }
  return (float10)param_3;
}



/* entry 004ef360  inventory 004ef360-004ef3f9 */

int __thiscall FUN_004ef360(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  bool bVar2;
  char cVar3;
  int iVar4;

  iVar4 = 0;
  if (*(short *)(param_1 + 5) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 1) + iVar4 * 4);
      if (iVar1 != 0) {
        FUN_004b9ad0(iVar1 + 8);
        cVar3 = FUN_004b9c70(param_2);
        if (cVar3 == '\0') {
LAB_004ef3c8:
          bVar2 = false;
        }
        else {
          FUN_004b9ad0(iVar1 + 0xc);
          cVar3 = FUN_004b9c70(param_3);
          FUN_004b9ae0();
          if (cVar3 == '\0') goto LAB_004ef3c8;
          bVar2 = true;
        }
        FUN_004b9ae0();
        if (bVar2) {
          return iVar1;
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 5));
  }
  return 0;
}



/* entry 004ef400  inventory 004ef400-004ef464 */

uint FUN_004ef400(uint *param_1)

{
  int *piVar1;
  int *piVar2;
  byte bVar3;
  undefined4 *puVar4;

  if (param_1 == (uint *)0x0) {
    return 0;
  }
  do {
    piVar2 = (int *)*param_1;
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
      for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00676eb8) {
          bVar3 = 1;
          goto LAB_004ef42f;
        }
      }
      bVar3 = 0;
LAB_004ef42f:
      piVar1 = piVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*piVar2)(1);
      }
      if ((-(uint)bVar3 & (uint)piVar2) != 0) {
        return -(uint)bVar3 & (uint)piVar2;
      }
    }
    param_1 = (uint *)param_1[1];
    if (param_1 == (uint *)0x0) {
      return 0;
    }
  } while( true );
}



/* entry 004ef470  inventory 004ef470-004ef48b */

void __fastcall FUN_004ef470(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    FUN_00565bcd(*(int *)(param_1 + 4));
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 004ef490  inventory 004ef490-004ef4c8 */

void __fastcall FUN_004ef490(int *param_1)

{
  int iVar1;

  if ((DAT_006762bd != '\0') && ((char)param_1[3] != '\0')) {
    param_1[2] = 0;
    iVar1 = FUN_00566551(*param_1 + 6,&DAT_00657614);
    param_1[1] = iVar1;
    if (iVar1 == 0) {
      *(undefined1 *)(param_1 + 3) = 0;
    }
  }
  return;
}



/* entry 004ef4d0  inventory 004ef4d0-004ef4d9 */

void __thiscall FUN_004ef4d0(int *param_1,int *param_2)

{
  int iVar1;

  if (DAT_006762bd != '\0') {
    if ((param_1[1] == 0) && ((char)param_1[3] != '\0')) {
      param_1[2] = 0;
      iVar1 = FUN_00566551(*param_1 + 6,&DAT_00657614);
      param_1[1] = iVar1;
      if (iVar1 == 0) {
        *(undefined1 *)(param_1 + 3) = 0;
      }
    }
    if (param_1[1] != 0) {
      FUN_005659fd(param_1[1],&DAT_0064fa04,*param_2 + 6);
      if (10 < param_1[2]) {
        if (param_1[1] != 0) {
          FUN_00565bcd(param_1[1]);
          param_1[1] = 0;
        }
        param_1[2] = 0;
      }
    }
  }
  return;
}



/* entry 004ef4da  inventory 004ef4da-004ef54a */

void __thiscall FUN_004ef4da(int *param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  int unaff_EBX;
  bool in_ZF;

  if (!in_ZF) {
    if ((param_1[1] == unaff_EBX) && ((char)param_1[3] != (char)unaff_EBX)) {
      param_1[2] = unaff_EBX;
      iVar1 = FUN_00566551(*param_1 + 6,&DAT_00657614);
      param_1[1] = iVar1;
      if (iVar1 == unaff_EBX) {
        *(char *)(param_1 + 3) = (char)unaff_EBX;
      }
    }
    if (param_1[1] != unaff_EBX) {
      FUN_005659fd(param_1[1],&DAT_0064fa04,*param_3 + 6);
      if (10 < param_1[2]) {
        if (param_1[1] != unaff_EBX) {
          FUN_00565bcd(param_1[1]);
          param_1[1] = unaff_EBX;
        }
        param_1[2] = unaff_EBX;
      }
    }
  }
  return;
}



/* entry 004ef550  inventory 004ef550-004ef5a9 */

uint FUN_004ef550(int param_1)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;

  uVar4 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar4 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
            puVar3 = (undefined4 *)puVar3[1]) {
          if (puVar3 == &DAT_006772e0) {
            bVar2 = 1;
            goto LAB_004ef58b;
          }
        }
        bVar2 = 0;
LAB_004ef58b:
        if ((-(uint)bVar2 & (uint)piVar1) != 0) {
          return -(uint)bVar2 & (uint)piVar1;
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xf0));
  }
  return 0;
}



/* entry 004ef5b0  inventory 004ef5b0-004ef79a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004ef5b0(float *param_1,float *param_2,float param_3,float param_4)

{
  float fVar1;
  float fVar2;
  float local_c4;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_88;
  float local_84;
  float local_80;
  float local_78;
  undefined4 local_74;
  undefined **local_70;
  float local_24;
  float local_4;

  local_a4 = *param_2;
  local_a0 = param_2[1];
  local_9c = param_2[2];
  fVar1 = *param_2;
  local_ac = param_2[1];
  fVar2 = param_2[2];
  FUN_004d7c80();
  FUN_004d7c80(&local_a4);
  fVar1 = fVar1 - local_a4;
  local_ac = local_ac - local_a0;
  fVar2 = (fVar2 - param_3) - local_9c;
  local_c4 = SQRT(fVar1 * fVar1 + local_ac * local_ac + fVar2 * fVar2);
  if (local_c4 <= _DAT_0061f634) {
    local_ac = 0.0;
    local_a8 = 0.0;
    local_c4 = 0.0;
    local_88 = _DAT_0061f53c;
  }
  else {
    local_a8 = _DAT_0061f354 / local_c4;
    local_88 = local_a8 * fVar1;
    local_ac = local_a8 * local_ac;
    local_a8 = local_a8 * fVar2;
  }
  local_78 = local_c4;
  local_98 = local_a4;
  local_94 = local_a0;
  local_74 = 3;
  local_90 = local_9c;
  local_84 = local_ac;
  local_80 = local_a8;
  FUN_0045c290();
  local_70 = &PTR_LAB_006223e0;
  local_24 = 1e+20;
  FUN_0045d620();
  if ((local_24 != _DAT_006223d8) && (&stack0x00000000 != &DAT_00000020)) {
    fVar1 = param_2[2];
    local_4 = local_4 / DAT_006549a4;
    fVar2 = param_2[1];
    *param_1 = *param_2;
    param_1[1] = fVar2;
    param_1[2] = (fVar1 - local_4) + param_4;
    return;
  }
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 004ef7a0  inventory 004ef7a0-004ef7fc */

undefined4 * __thiscall FUN_004ef7a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b9960();
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *param_1 = param_2;
  FUN_004b9b70(&DAT_00673cd8);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  return param_1;
}



/* entry 004ef800  inventory 004ef800-004ef837 */

void __thiscall FUN_004ef800(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  FUN_004b9b70(&DAT_00673cd8);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  return;
}



/* entry 004ef840  inventory 004ef840-004ef8af */

undefined4 * __fastcall FUN_004ef840(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *local_4;

  local_4 = param_1;
  if (*(char *)(param_1 + 6) == '\0') {
    FUN_004f0200(*param_1);
    *(undefined1 *)(param_1 + 6) = 1;
  }
  if ((*(short *)(param_1[1] + 2) == 0) && (iVar2 = 0, *(short *)(param_1 + 5) != 0)) {
    do {
      uVar1 = FUN_004b8e40(&local_4,&DAT_00657734,
                           *(undefined4 *)(*(int *)(param_1[4] + iVar2 * 4) + 0xec));
      FUN_004b9c00(uVar1);
      FUN_004b9ae0();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 5));
  }
  return param_1 + 1;
}



/* entry 004ef8b0  inventory 004ef8b0-004efa19 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_004ef8b0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  ushort uVar1;
  float fVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  uint local_50;
  float local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  uVar1 = *(ushort *)(param_1 + 0xc);
  uVar6 = (uint)uVar1;
  if (uVar1 != 0) {
    uVar6 = 0;
    local_50 = 0;
    if (uVar1 / 3 != 0) {
      local_24 = *param_2;
      local_20 = param_2[1];
      local_1c = (float)param_2[2];
      local_18 = *param_3;
      local_14 = param_3[1];
      local_10 = param_3[2];
      local_c = *param_4;
      local_8 = param_4[1];
      local_4 = param_4[2];
      puVar8 = (undefined4 *)(*(int *)(param_1 + 8) + 0xc);
      param_2 = (undefined4 *)*(int *)(param_1 + 8);
      do {
        local_40 = *(float *)((int)param_2 + 8);
        local_3c = *puVar8;
        local_38 = puVar8[1];
        local_34 = puVar8[2];
        local_2c = puVar8[4];
        local_30 = puVar8[3];
        local_28 = puVar8[5];
        uVar6 = 0;
        pfVar4 = &local_40;
        iVar5 = 3;
        do {
          pfVar3 = &local_1c;
          iVar7 = 3;
          do {
            fVar2 = SQRT((pfVar4[-2] - pfVar3[-2]) * (pfVar4[-2] - pfVar3[-2]) +
                         (pfVar4[-1] - pfVar3[-1]) * (pfVar4[-1] - pfVar3[-1]) +
                         (*pfVar4 - *pfVar3) * (*pfVar4 - *pfVar3));
            local_2c = CONCAT22((short)((uint)local_2c >> 0x10),
                                (ushort)(fVar2 < _DAT_006256c4) << 8 |
                                (ushort)(NAN(fVar2) || NAN(_DAT_006256c4)) << 10 |
                                (ushort)(fVar2 == _DAT_006256c4) << 0xe);
            if (fVar2 < _DAT_006256c4 != 0) {
              uVar6 = uVar6 + 1;
            }
            pfVar3 = pfVar3 + 3;
            iVar7 = iVar7 + -1;
          } while (iVar7 != 0);
          pfVar4 = pfVar4 + 3;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
        if (2 < uVar6) {
          return CONCAT31((int3)((uint)local_2c >> 8),1);
        }
        uVar6 = local_50 + 1;
        param_2 = (undefined4 *)((int)param_2 + 0x24);
        puVar8 = puVar8 + 9;
        local_50 = uVar6;
      } while (uVar6 < uVar1 / 3);
    }
  }
  return uVar6 & 0xffffff00;
}



/* entry 004efa20  inventory 004efa20-004efa72 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_004efa20(int param_1,float *param_2)

{
  float *pfVar1;
  float fVar2;
  uint in_EAX;

  if (*(short *)(param_1 + 0xc) != 0) {
    pfVar1 = *(float **)(param_1 + 8);
    fVar2 = SQRT((*pfVar1 - *param_2) * (*pfVar1 - *param_2) +
                 (pfVar1[2] - param_2[2]) * (pfVar1[2] - param_2[2]) +
                 (pfVar1[1] - param_2[1]) * (pfVar1[1] - param_2[1]));
    in_EAX = CONCAT22((short)((uint)pfVar1 >> 0x10),
                      (ushort)(fVar2 < _DAT_006256c4) << 8 |
                      (ushort)(NAN(fVar2) || NAN(_DAT_006256c4)) << 10 |
                      (ushort)(fVar2 == _DAT_006256c4) << 0xe);
    if (fVar2 < _DAT_006256c4) {
      return CONCAT31((int3)(in_EAX >> 8),1);
    }
  }
  return in_EAX & 0xffffff00;
}



/* entry 004efa80  inventory 004efa80-004efbfd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ushort FUN_004efa80(float *param_1,float *param_2,float *param_3)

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
  ushort uVar10;

  fVar1 = *param_2 - *param_1;
  fVar2 = param_2[1] - param_1[1];
  fVar3 = param_2[2] - param_1[2];
  fVar6 = fVar2 * fVar2 + fVar3 * fVar3 + fVar1 * fVar1;
  uVar10 = (ushort)(fVar6 < _DAT_00625e34) << 8 | (ushort)(NAN(fVar6) || NAN(_DAT_00625e34)) << 10 |
           (ushort)(fVar6 == _DAT_00625e34) << 0xe;
  if (fVar6 < _DAT_00625e34 == 0) {
    fVar4 = *param_3 - *param_1;
    fVar5 = param_3[1] - param_1[1];
    fVar7 = param_3[2] - param_1[2];
    fVar8 = fVar4 * fVar4 + fVar5 * fVar5 + fVar7 * fVar7;
    uVar10 = (ushort)(fVar8 < _DAT_00625e34) << 8 | (ushort)(NAN(fVar8) || NAN(_DAT_00625e34)) << 10
             | (ushort)(fVar8 == _DAT_00625e34) << 0xe;
    if (fVar8 < _DAT_00625e34 == 0) {
      fVar9 = (param_3[2] - param_2[2]) * (param_3[2] - param_2[2]) +
              (param_3[1] - param_2[1]) * (param_3[1] - param_2[1]) +
              (*param_3 - *param_2) * (*param_3 - *param_2);
      uVar10 = (ushort)(fVar9 < _DAT_00625e34) << 8 |
               (ushort)(NAN(fVar9) || NAN(_DAT_00625e34)) << 10 |
               (ushort)(fVar9 == _DAT_00625e34) << 0xe;
      if (fVar9 < _DAT_00625e34 == 0) {
        fVar9 = fVar6 / fVar8;
        uVar10 = (ushort)(fVar9 < _DAT_00622690) << 8 |
                 (ushort)(NAN(fVar9) || NAN(_DAT_00622690)) << 10 |
                 (ushort)(fVar9 == _DAT_00622690) << 0xe;
        if ((fVar9 < _DAT_00622690 == 0) &&
           (uVar10 = (ushort)(fVar9 < _DAT_0061f90c) << 8 |
                     (ushort)(NAN(fVar9) || NAN(_DAT_0061f90c)) << 10 |
                     (ushort)(fVar9 == _DAT_0061f90c) << 0xe,
           fVar9 < _DAT_0061f90c != 0 || (fVar9 == _DAT_0061f90c) != 0)) {
          fVar9 = fVar7 * fVar2 - fVar5 * fVar3;
          fVar3 = fVar4 * fVar3 - fVar7 * fVar1;
          fVar1 = fVar5 * fVar1 - fVar4 * fVar2;
          fVar1 = fVar1 * fVar1 + fVar3 * fVar3 + fVar9 * fVar9;
          fVar2 = fVar8 * fVar6 * _DAT_00622690;
          uVar10 = (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
                   (ushort)(fVar2 == fVar1) << 0xe;
          if (fVar2 < fVar1 || (fVar2 == fVar1) != 0) {
            return uVar10;
          }
        }
      }
    }
  }
  return CONCAT11((char)(uVar10 >> 8),1);
}



/* entry 004efc00  inventory 004efc00-004f0196 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004efc00(int *param_1,int *param_2,int param_3,char param_4)

{
  int *piVar1;
  bool bVar2;
  int *piVar3;
  char cVar4;
  float *pfVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  undefined4 *puVar10;
  float10 fVar11;
  undefined1 *puVar12;
  float fStack_e8;
  float fStack_e4;
  float fStack_e0;
  float fStack_dc;
  float fStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  float fStack_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  int *local_b8;
  float *local_b4;
  float *local_b0;
  float *local_ac;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  undefined1 local_84 [12];
  undefined1 local_78 [12];
  undefined4 local_6c [9];
  undefined1 auStack_48 [12];
  undefined1 auStack_3c [12];
  undefined1 auStack_30 [12];
  undefined1 local_24 [36];

  piVar1 = (int *)*param_1;
  puVar6 = &DAT_00677450;
  puVar10 = local_6c;
  for (iVar8 = 9; local_b8 = param_1, local_c4 = DAT_006773d0, local_c0 = DAT_006773d4,
      local_bc = DAT_006773d8, piVar3 = param_2, iVar8 != 0; iVar8 = iVar8 + -1) {
    *puVar10 = *puVar6;
    puVar6 = puVar6 + 1;
    puVar10 = puVar10 + 1;
  }
  for (; (piVar3 != piVar1 && (piVar3 != (int *)0x0)); piVar3 = (int *)piVar3[6]) {
    pfVar5 = &local_c4;
    puVar12 = local_78;
    FUN_005c0ef0(local_84,piVar3 + 0x14);
    pfVar5 = (float *)FUN_00407290(puVar12,pfVar5);
    local_c4 = *pfVar5;
    local_c0 = pfVar5[1];
    local_bc = pfVar5[2];
    puVar6 = (undefined4 *)FUN_005c0d60(local_24,local_6c);
    puVar10 = local_6c;
    for (iVar8 = 9; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar10 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar10 = puVar10 + 1;
    }
  }
  cVar4 = FUN_005d4d40(&DAT_006773d0);
  if (cVar4 != '\0') {
    cVar4 = FUN_005c0cd0(&DAT_00677450);
    bVar2 = false;
    if (cVar4 != '\0') goto LAB_004efcfb;
  }
  bVar2 = true;
LAB_004efcfb:
  uVar9 = 0;
  if (*(short *)(param_2[0x3b] + 0x34) != 0) {
    do {
      (**(code **)(*param_2 + 0xb8))(uVar9,&local_ac,&local_b0,&local_b4);
      if (bVar2) {
        pfVar5 = (float *)FUN_005c0ef0(auStack_48,local_ac);
        fStack_e8 = local_c4 + *pfVar5;
        fStack_e4 = local_c0 + pfVar5[1];
        fStack_e0 = local_bc + pfVar5[2];
        fStack_a8 = fStack_e8;
        fStack_a4 = fStack_e4;
        fStack_a0 = fStack_e0;
        pfVar5 = (float *)FUN_005c0ef0(auStack_3c,local_b0);
        FUN_004157e0(local_c4 + *pfVar5,local_c0 + pfVar5[1],local_bc + pfVar5[2]);
        fStack_dc = fStack_90;
        fStack_d8 = fStack_8c;
        fStack_d4 = fStack_88;
        pfVar5 = (float *)FUN_005c0ef0(auStack_30,local_b4);
        FUN_004157e0(local_c4 + *pfVar5,local_c0 + pfVar5[1],local_bc + pfVar5[2]);
        fStack_d0 = fStack_9c;
        fStack_cc = fStack_98;
        fStack_c8 = fStack_94;
      }
      else {
        fStack_e8 = *local_ac;
        fStack_e4 = local_ac[1];
        fStack_e0 = local_ac[2];
        fStack_dc = *local_b0;
        fStack_d8 = local_b0[1];
        fStack_d4 = local_b0[2];
        fStack_d0 = *local_b4;
        fStack_cc = local_b4[1];
        fStack_c8 = local_b4[2];
      }
      iVar8 = __ftol();
      fStack_e8 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_e4 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_e0 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_dc = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_d8 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_d4 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_d0 = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      fStack_cc = (float)iVar8 * _DAT_00621364;
      iVar8 = __ftol();
      piVar1 = local_b8;
      fStack_c8 = (float)iVar8 * _DAT_00621364;
      if (param_3 == 2) {
        if (param_4 == '\0') {
LAB_004f014a:
          FUN_004f0410(&fStack_e8);
          FUN_004f0410(&fStack_dc);
        }
        else {
          if ((short)local_b8[3] == 0) {
LAB_004f0031:
            if ((uint)*(ushort *)((int)piVar1 + 0xe) < *(ushort *)(piVar1 + 3) + 1) {
              uVar7 = FUN_0043c6a0(*(ushort *)(piVar1 + 3) + 1);
              FUN_005308b0(uVar7);
            }
            pfVar5 = (float *)(piVar1[2] + (uint)*(ushort *)(piVar1 + 3) * 0xc);
            if (pfVar5 != (float *)0x0) {
              *pfVar5 = fStack_e8;
              pfVar5[1] = fStack_e4;
              pfVar5[2] = fStack_e0;
            }
            *(short *)(piVar1 + 3) = (short)piVar1[3] + 1;
          }
          else {
            FUN_004072c0(local_84,&fStack_e8);
            fVar11 = (float10)FUN_00405650();
            if ((float10)_DAT_006256c4 <= fVar11) goto LAB_004f0031;
          }
          if ((short)piVar1[3] == 0) {
LAB_004f00b3:
            FUN_004f0410(&fStack_dc);
          }
          else {
            FUN_004072c0(local_78,&fStack_dc);
            fVar11 = (float10)FUN_00405650();
            if ((float10)_DAT_006256c4 <= fVar11) goto LAB_004f00b3;
          }
          cVar4 = FUN_004efa20(&fStack_d0);
          if (cVar4 != '\0') goto LAB_004f0175;
        }
LAB_004f016e:
        FUN_004f0410(&fStack_d0);
      }
      else {
        if ((param_3 != 1) || (param_4 == '\0')) goto LAB_004f014a;
        cVar4 = FUN_004efa80(&fStack_e8,&fStack_dc,&fStack_d0);
        if ((cVar4 == '\0') &&
           (cVar4 = FUN_004ef8b0(&fStack_e8,&fStack_dc,&fStack_d0), cVar4 == '\0')) {
          FUN_004f0410(&fStack_e8);
          FUN_004f0410(&fStack_dc);
          goto LAB_004f016e;
        }
      }
LAB_004f0175:
      uVar9 = uVar9 + 1;
    } while (uVar9 < *(ushort *)(param_2[0x3b] + 0x34));
  }
  return;
}



/* entry 004f01a0  inventory 004f01a0-004f01fc */

undefined4 * __thiscall FUN_004f01a0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  if (*(char *)(param_1 + 6) == '\0') {
    FUN_004f0200(*param_1);
    *(undefined1 *)(param_1 + 6) = 1;
  }
  if ((*(short *)(param_1 + 3) == 0) && (iVar1 = 0, *(short *)(param_1 + 5) != 0)) {
    do {
      FUN_004efc00(*(undefined4 *)(param_1[4] + iVar1 * 4),param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 5));
    return param_1 + 2;
  }
  return param_1 + 2;
}



/* entry 004f0200  inventory 004f0200-004f034d */

void __thiscall FUN_004f0200(int param_1,int *param_2)

{
  uint *puVar1;
  byte bVar2;
  int *piVar3;
  char cVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  int iStack_4;

  piVar3 = param_2;
  if (param_2 != (int *)0x0) {
    iStack_4 = param_1;
    for (puVar5 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_00677008) {
        bVar2 = 1;
        goto LAB_004f022e;
      }
    }
    bVar2 = 0;
LAB_004f022e:
    if ((-(uint)bVar2 & (uint)piVar3) != 0) {
      uVar6 = *(ushort *)(param_1 + 0x14) + 1;
      if (*(ushort *)(param_1 + 0x16) < uVar6) {
        uVar7 = FUN_0043c6a0(uVar6);
        FUN_004bcff0(uVar7);
      }
      puVar1 = (uint *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4);
      if (puVar1 != (uint *)0x0) {
        *puVar1 = -(uint)bVar2 & (uint)piVar3;
      }
      *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
    }
    for (puVar5 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_00677318) {
        bVar2 = 1;
        goto LAB_004f0298;
      }
    }
    bVar2 = 0;
LAB_004f0298:
    uVar6 = -(uint)bVar2 & (uint)piVar3;
    if (uVar6 != 0) {
      FUN_004cdc00(&param_2,uVar6,"General",&DAT_00624ef8,&DAT_00624eec);
      iVar8 = __strcmpi((char *)((int)param_2 + 6),s_wheel_00657738);
      if (iVar8 != 0) {
        FUN_004cdc00(&iStack_4,uVar6,s_Physics_0064bb20,s_ExcludeGeometry_00656ae8,&DAT_00646820);
        cVar4 = FUN_004b9060();
        FUN_004b9ae0();
        if (((*(char *)(param_1 + 0x19) != '\0') || (cVar4 == '\0')) &&
           (uVar9 = 0, *(int *)(uVar6 + 0xf0) != 0)) {
          do {
            FUN_004f0200(*(undefined4 *)(*(int *)(uVar6 + 0xe8) + uVar9 * 4));
            uVar9 = uVar9 + 1;
          } while (uVar9 < *(uint *)(uVar6 + 0xf0));
        }
      }
      FUN_004b9ae0();
    }
  }
  return;
}



/* entry 004f0350  inventory 004f0350-004f0358 */

void __fastcall FUN_004f0350(undefined4 *param_1)

{
  *param_1 = 0;
  return;
}



/* entry 004f0360  inventory 004f0360-004f036c */

void __thiscall FUN_004f0360(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  return;
}



/* entry 004f0370  inventory 004f0370-004f037a */

void __thiscall FUN_004f0370(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  return;
}



/* entry 004f0390  inventory 004f0390-004f0406 */

void __thiscall FUN_004f0390(int *param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;

  if ((param_2 != 0) &&
     (((piVar1 = (int *)param_1[1], piVar1 != (int *)0x0 || (*param_1 != 0)) &&
      (piVar2 = param_1, piVar4 = param_1, param_1 != (int *)0x0)))) {
    while (piVar3 = piVar2, *piVar3 != param_2) {
      piVar2 = (int *)piVar3[1];
      piVar4 = piVar3;
      if ((int *)piVar3[1] == (int *)0x0) {
        return;
      }
    }
    if (piVar3 != (int *)0x0) {
      if (piVar3 == param_1) {
        if (piVar1 != (int *)0x0) {
          param_1[1] = piVar1[1];
          *param_1 = *piVar1;
          FUN_004bd490(piVar1,8);
          return;
        }
        *param_1 = 0;
        return;
      }
      piVar4[1] = piVar3[1];
      FUN_004bd490(piVar3,8);
    }
  }
  return;
}



/* entry 004f0410  inventory 004f0410-004f051a */

void __thiscall FUN_004f0410(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint local_c;
  uint local_8;
  undefined4 *local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar5 = 1;
    }
    local_c = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      local_c = (uint)DAT_00653e24;
    }
    puVar3 = (undefined4 *)FUN_004bd400(local_c * 0xc,&local_8);
    if ((puVar3 != (undefined4 *)0x0) && (local_8 != local_c * 0xc)) {
      local_c = local_8 / 0xc;
    }
    puVar4 = (undefined4 *)*param_1;
    puVar1 = puVar4 + (uint)*(ushort *)(param_1 + 1) * 3;
    puVar6 = puVar3;
    for (; puVar4 != puVar1; puVar4 = puVar4 + 3) {
      if (puVar6 != (undefined4 *)0x0) {
        *puVar6 = *puVar4;
        puVar6[1] = puVar4[1];
        puVar6[2] = puVar4[2];
      }
      puVar6 = puVar6 + 3;
    }
    local_4 = puVar3;
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
    *(short *)((int)param_1 + 6) = (short)local_c;
    *param_1 = (int)puVar3;
  }
  puVar3 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 0xc);
  if (puVar3 != (undefined4 *)0x0) {
    *puVar3 = *param_2;
    puVar3[1] = param_2[1];
    puVar3[2] = param_2[2];
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 004f0520  inventory 004f0520-004f05a3 */

void __thiscall FUN_004f0520(int *param_1,char param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (((*piVar4 != 0) && (iVar2 = *(int *)(*piVar4 + 8), iVar2 != 0)) &&
       (iVar3 = FUN_00416c00(), iVar3 == 1)) {
      FUN_00416be0(iVar2);
    }
    FUN_0043bb00();
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 004f05b0  inventory 004f05b0-004f061d */

int * __thiscall FUN_004f05b0(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_2 != param_1) {
    iVar2 = *param_2;
    if ((iVar2 == 0) || (*(int *)(iVar2 + 8) == 0)) {
      puVar3 = (undefined4 *)*param_1;
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *param_1 = 0;
      return param_1;
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar3 = (undefined4 *)*param_1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *param_1 = iVar2;
  }
  return param_1;
}



/* entry 004f0620  inventory 004f0620-004f06df */

int * __thiscall FUN_004f0620(int *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  if (param_2 == 0) {
    puVar1 = (undefined4 *)*param_1;
    if (puVar1 != (undefined4 *)0x0) {
      piVar4 = puVar1 + 1;
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *param_1 = 0;
    return param_1;
  }
  piVar4 = (int *)FUN_004bdc50(&param_2);
  puVar1 = (undefined4 *)*piVar4;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((((param_2 != 0) && (puVar2 = *(undefined4 **)(param_2 + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  FUN_0043bb00();
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = (int)puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  return param_1;
}



/* entry 004f06e0  inventory 004f06e0-004f0750 */

void __thiscall FUN_004f06e0(int *param_1,char param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  piVar2 = piVar4 + *(ushort *)(param_1 + 1);
  for (; piVar4 != piVar2; piVar4 = piVar4 + 1) {
    puVar3 = (undefined4 *)*piVar4;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004f0760  inventory 004f0760-004f0820 */

undefined4 FUN_004f0760(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 local_4 [4];

  iVar3 = param_1;
  FUN_004b9990(s_Corona_006563e8);
  if (*(ushort *)(param_1 + 0x18) != 0) {
    iVar1 = *(int *)(param_1 + 0x1c);
    iVar4 = *(ushort *)(param_1 + 0x18) - 1;
    param_1 = 0;
    while( true ) {
      iVar6 = (param_1 + iVar4) / 2;
      iVar5 = (**(code **)(iVar3 + 0x20))
                        (*(undefined4 *)(*(int *)(iVar3 + 0x14) + iVar6 * 4),local_4);
      if (iVar5 == 0) break;
      if (((-1 < iVar5) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        param_1 = iVar6 + 1;
      }
      else {
        iVar4 = iVar6 + -1;
      }
      if (iVar4 < param_1) {
        FUN_004b9ae0();
        return 0;
      }
    }
    if (-1 < iVar6) {
      uVar2 = *(undefined4 *)(*(int *)(iVar3 + 0x14) + iVar6 * 4);
      FUN_004b9ae0();
      return uVar2;
    }
  }
  FUN_004b9ae0();
  return 0;
}



/* entry 004f0830  inventory 004f0830-004f0861 */

void __thiscall FUN_004f0830(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = param_2;
  return;
}



/* entry 004f0870  inventory 004f0870-004f088b */

void FUN_004f0870(undefined4 param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
    puVar1[1] = 0;
  }
  return;
}



/* entry 004f0890  inventory 004f0890-004f090d */

int * FUN_004f0890(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar2 = *param_1;
      *param_3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    if ((((*param_1 != 0) && (puVar3 = *(undefined4 **)(*param_1 + 8), puVar3 != (undefined4 *)0x0))
        && (iVar2 = puVar3[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
      *(undefined4 *)(iVar2 + 8) = 0;
      (**(code **)*puVar3)(1);
    }
    puVar3 = (undefined4 *)*param_1;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004f0910  inventory 004f0910-004f09c2 */

int __thiscall FUN_004f0910(int *param_1,undefined4 param_2,char *param_3)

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
    iVar2 = (*(code *)param_1[3])(*(undefined4 *)(*param_1 + iVar3 * 4),param_2);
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



/* entry 004f09d0  inventory 004f09d0-004f09fc */

void FUN_004f09d0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  return;
}



/* entry 004f0a00  inventory 004f0a00-004f0a42 */

void FUN_004f0a00(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if (*param_1 != 0) {
      piVar1 = (int *)(*param_1 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)*param_3;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *param_3 = *param_1;
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 004f0a50  inventory 004f0a50-004f0ac2 */

void __thiscall FUN_004f0a50(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  ushort uVar6;

  piVar3 = param_2;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 != 0) {
    piVar2 = (int *)((uint)uVar6 * 4);
    puVar4 = (undefined4 *)FUN_004bd400(piVar2,&param_2);
    if ((puVar4 != (undefined4 *)0x0) && (param_2 != piVar2)) {
      uVar6 = (ushort)((uint)param_2 >> 2);
    }
    *param_1 = puVar4;
    *(ushort *)((int)param_1 + 6) = uVar6;
    puVar5 = (undefined4 *)*piVar3;
    puVar1 = puVar5 + *(ushort *)(piVar3 + 1);
    for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar5;
      }
      puVar4 = puVar4 + 1;
    }
    *(short *)(param_1 + 1) = (short)piVar3[1];
  }
  return;
}



/* entry 004f0ad0  inventory 004f0ad0-004f0af0 */

void FUN_004f0ad0(undefined1 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if (param_3 != (undefined1 *)0x0) {
      *param_3 = *param_1;
    }
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 004f0b00  inventory 004f0b00-004f0b8e */

void __fastcall FUN_004f0b00(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  param_1[0xb] = 0;
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)((int)param_1 + 0x32) = 0;
  param_1[0xd] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x10) = 1;
  *(undefined1 *)((int)param_1 + 0x41) = 0;
  param_1[0x12] = 0;
  param_1[0x13] = &LAB_004f1770;
  param_1[0xe] = 0x3f800000;
  param_1[0xf] = 0x3f800000;
  param_1[0x14] = 0;
  *(undefined2 *)(param_1 + 0x15) = 0;
  *(undefined2 *)((int)param_1 + 0x56) = 0;
  param_1[0x16] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  *param_1 = &PTR_LAB_00625e3c;
  return;
}



/* entry 004f0d30  inventory 004f0d30-004f0dca */

void FUN_004f0d30(void)

{
  undefined4 *puVar1;

  if (DAT_006762c8 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)FUN_0045e880(0x94);
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004f0b00();
      puVar1[0x1b] = 0;
      puVar1[0x1c] = 0;
      *(undefined2 *)(puVar1 + 0x1d) = 0;
      *(undefined2 *)((int)puVar1 + 0x76) = 0;
      puVar1[0x1e] = 0;
      *(undefined1 *)(puVar1 + 0x1f) = 0;
      puVar1[0x20] = 0x5622;
      puVar1[0x21] = 8;
      puVar1[0x22] = 2;
      puVar1[0x23] = 0;
      puVar1[0x24] = 0;
      *puVar1 = &PTR_LAB_00625e7c;
      _AIL_set_file_callbacks_16(&LAB_004f62d0,&LAB_004f62f0,&LAB_004f6300,&LAB_004f6320);
      DAT_006762c8 = puVar1;
      return;
    }
    DAT_006762c8 = (undefined4 *)0x0;
  }
  return;
}



/* entry 004f1040  inventory 004f1040-004f105a */

void FUN_004f1040(void)

{
  if (DAT_006762c8 != (undefined4 *)0x0) {
    (**(code **)*DAT_006762c8)(1);
    DAT_006762c8 = (undefined4 *)0x0;
  }
  return;
}



/* entry 004f1060  inventory 004f1060-004f1210 */

undefined1 __thiscall FUN_004f1060(int *param_1,int param_2,undefined4 param_3,char param_4)

{
  ushort uVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  uint local_40;
  undefined4 local_3c [9];
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  uVar1 = *(ushort *)(param_1 + 8);
  uVar4 = (uint)uVar1;
  uVar2 = *(ushort *)((int)param_1 + 0x22);
  puVar6 = &DAT_00677450;
  puVar10 = local_3c;
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar10 = *puVar6;
    puVar6 = puVar6 + 1;
    puVar10 = puVar10 + 1;
  }
  local_18 = 0;
  local_14 = 0;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  if ((uint)uVar2 < uVar4 + 1) {
    uVar8 = uVar4;
    if (uVar1 < 2) {
      uVar8 = 1;
    }
    uVar9 = uVar4 + uVar8;
    if ((uint)DAT_00653e24 < uVar4 + uVar8) {
      uVar9 = (uint)DAT_00653e24;
    }
    iVar7 = FUN_004bd400(uVar9 * 0x3c,&local_40);
    if ((iVar7 != 0) && (local_40 != uVar9 * 0x3c)) {
      uVar9 = local_40 / 0x3c;
    }
    FUN_004f8360(param_1[7],param_1[7] + (uint)*(ushort *)(param_1 + 8) * 0x3c,iVar7);
    FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) * 0x3c);
    *(short *)((int)param_1 + 0x22) = (short)uVar9;
    param_1[7] = iVar7;
  }
  puVar6 = (undefined4 *)(param_1[7] + (uint)*(ushort *)(param_1 + 8) * 0x3c);
  if (puVar6 != (undefined4 *)0x0) {
    puVar10 = local_3c;
    for (iVar7 = 0xf; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar6 = *puVar10;
      puVar10 = puVar10 + 1;
      puVar6 = puVar6 + 1;
    }
  }
  *(short *)(param_1 + 8) = (short)param_1[8] + 1;
  param_1[0x11] = param_2;
  *(bool *)(param_1 + 0x10) = param_4 == '\0';
  if (param_4 == '\0') {
    piVar5 = (int *)(**(code **)(*param_1 + 0x14))();
    param_1[0x18] = (int)piVar5;
    cVar3 = (**(code **)(*piVar5 + 0x14))(param_3);
    if (cVar3 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)(**(code **)(*param_1 + 0x18))();
    param_1[0x19] = (int)puVar6;
    cVar3 = (**(code **)*puVar6)();
    if (cVar3 == '\0') {
      return 0;
    }
    cVar3 = (**(code **)(*param_1 + 4))();
    if (cVar3 == '\0') {
      return 0;
    }
    iVar7 = (**(code **)(*param_1 + 0x24))();
    param_1[0xd] = iVar7;
    if (iVar7 == -1) {
      *(undefined1 *)((int)param_1 + 0x41) = 0;
      return *(undefined1 *)((int)param_1 + 0x41);
    }
  }
  *(undefined1 *)((int)param_1 + 0x41) = 1;
  return *(undefined1 *)((int)param_1 + 0x41);
}



/* entry 004f1220  inventory 004f1220-004f1292 */

void __fastcall FUN_004f1220(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  if (*(char *)((int)param_1 + 0x41) != '\0') {
    piVar3 = (int *)param_1[0xb];
    piVar2 = piVar3 + *(ushort *)(param_1 + 0xc);
    for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
      if (*piVar3 != 0) {
        piVar1 = (int *)(*piVar3 + 4);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          FUN_00528770();
        }
      }
    }
    FUN_004bd490(param_1[0xb],(uint)*(ushort *)((int)param_1 + 0x32) << 2);
    *(undefined2 *)(param_1 + 0xc) = 0;
    *(undefined2 *)((int)param_1 + 0x32) = 0;
    param_1[0xb] = 0;
    if ((char)param_1[0x10] != '\0') {
      (**(code **)(*param_1 + 8))();
      (**(code **)(*(int *)param_1[0x18] + 0x18))();
    }
    *(undefined1 *)((int)param_1 + 0x41) = 0;
  }
  return;
}



/* entry 004f12a0  inventory 004f12a0-004f1316 */

int * __thiscall FUN_004f12a0(int param_1,int *param_2,undefined4 param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  FUN_004b9ad0(param_3);
  piVar1 = (int *)FUN_004b9600();
  iVar2 = FUN_004bfc60(*piVar1 + 6);
  iVar3 = 0;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    piVar1 = *(int **)(param_1 + 0x14);
    do {
      if (*(int *)(*piVar1 + 0x38) == iVar2) {
        iVar2 = (*(int **)(param_1 + 0x14))[iVar3];
        *param_2 = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        goto LAB_004f12f4;
      }
      iVar3 = iVar3 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  *param_2 = 0;
LAB_004f12f4:
  FUN_004b9ae0();
  return param_2;
}



/* entry 004f1320  inventory 004f1320-004f1408 */

int * __thiscall
FUN_004f1320(int *param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  undefined4 *puVar1;
  int iVar2;
  int *unaff_ESI;
  int *local_4;

  local_4 = param_1;
  if ((char)param_1[0x10] == '\0') {
    puVar1 = (undefined4 *)FUN_0045e880(0x60);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004f2440(param_1,0,0,0,0,0);
      *puVar1 = &PTR_FUN_00625f1c;
    }
    *param_2 = (int)puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
      return param_2;
    }
  }
  else {
    if (*(char *)((int)param_1 + 0x41) == '\0') {
      *param_2 = 0;
      return param_2;
    }
    FUN_004b9990(param_3);
    FUN_004f12a0(&local_4,&param_3);
    FUN_004b9ae0();
    puVar1 = param_5;
    iVar2 = (**(code **)(*param_1 + 0xc))(local_4,param_4);
    *unaff_ESI = iVar2;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    param_2 = unaff_ESI;
    if (puVar1 != (undefined4 *)0x0) {
      iVar2 = puVar1[1];
      puVar1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (puVar1[1] = -1, puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
  }
  return param_2;
}



/* entry 004f1410  inventory 004f1410-004f142d */

undefined4 __thiscall FUN_004f1410(undefined4 param_1,byte param_2)

{
  FUN_004f2600();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f1430  inventory 004f1430-004f15ca */

void __fastcall FUN_004f1430(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  char *pcVar9;
  undefined *puVar10;
  undefined1 *puVar11;
  uint local_c;
  undefined1 local_8 [4];
  int local_4;

  if ((*(char *)(param_1 + 0x40) != '\0') && (*(char *)(param_1 + 0x41) != '\0')) {
    puVar11 = local_8;
    puVar10 = &DAT_00646820;
    pcVar9 = s_Count_006534a8;
    FUN_004bb7a0(s_SndGroups_006578d0);
    FUN_004bbf20(pcVar9,puVar10);
    FUN_004bcd20(puVar11);
    iVar3 = FUN_004b8fd0();
    local_4 = iVar3;
    FUN_004b9ae0();
    iVar8 = 0;
    if (0 < iVar3) {
      do {
        FUN_004bb7a0(s_SndGroups_006578d0);
        FUN_004bcd20(local_8);
        puVar4 = (undefined4 *)FUN_0045e880(0x14);
        if (puVar4 == (undefined4 *)0x0) {
          puVar4 = (undefined4 *)0x0;
        }
        else {
          puVar4[1] = 0;
          *puVar4 = &PTR_LAB_0061f4e8;
          FUN_004b9ad0(local_8);
          puVar4[3] = 0x3f800000;
          puVar4[4] = 0x3f800000;
          *puVar4 = &PTR_FUN_00625f5c;
          puVar4[1] = puVar4[1] + 1;
        }
        uVar5 = (uint)*(ushort *)(param_1 + 0x10);
        if ((uint)*(ushort *)(param_1 + 0x12) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0x10) < 2) {
            uVar7 = 1;
          }
          local_c = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            local_c = (uint)DAT_00653e24;
          }
          uVar6 = FUN_00530d10(&local_c);
          FUN_004f8300(*(int *)(param_1 + 0xc),
                       *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar6);
          FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
          *(undefined4 *)(param_1 + 0xc) = uVar6;
          *(undefined2 *)(param_1 + 0x12) = (undefined2)local_c;
          iVar3 = local_4;
        }
        puVar2 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
        if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar4, puVar4 != (undefined4 *)0x0)) {
          puVar4[1] = puVar4[1] + 1;
        }
        *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
        if (puVar4 != (undefined4 *)0x0) {
          piVar1 = puVar4 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            puVar4[1] = 0xffffffff;
            (**(code **)*puVar4)(1);
          }
        }
        FUN_004b9ae0();
        iVar8 = iVar8 + 1;
      } while (iVar8 < iVar3);
    }
  }
  return;
}



/* entry 004f15d0  inventory 004f15d0-004f176a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f15d0(int param_1,char *param_2,undefined4 param_3)

{
  float fVar1;
  float fVar2;
  int *piVar3;
  float fVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  int iVar8;
  float10 fVar9;

  if ((*(char *)(param_1 + 0x40) != '\0') && (*(char *)(param_1 + 0x41) != '\0')) {
    iVar8 = 0;
    if (*(short *)(param_1 + 0x10) != 0) {
      do {
        iVar5 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0xc) + iVar8 * 4) + 8) + 6),
                          param_2);
        if (iVar5 == 0) {
          *(undefined4 *)(*(int *)(*(int *)(param_1 + 0xc) + iVar8 * 4) + 0x10) = param_3;
          break;
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x10));
    }
    if ((*(char *)(param_1 + 0x40) != '\0') && (*(char *)(param_1 + 0x41) != '\0')) {
      iVar8 = 0;
      if (*(short *)(param_1 + 0x54) != 0) {
        do {
          piVar3 = *(int **)(*(int *)(param_1 + 0x50) + iVar8 * 4);
          if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
            piVar3[2] = piVar3[2];
            if ((char)piVar3[7] == '\0') {
              iVar5 = *piVar3;
              fVar9 = (float10)FUN_004f2ec0();
              (**(code **)(iVar5 + 0xc))((float)fVar9);
            }
            else {
              fVar1 = *(float *)(piVar3[0x11] + 0x38);
              fVar9 = (float10)FUN_004f2050();
              (**(code **)(*piVar3 + 0x14))
                        ((float)((float10)*(float *)(piVar3[0x14] + 0x10) *
                                 (float10)(float)piVar3[3] * fVar9 * (float10)fVar1 *
                                (float10)(float)piVar3[2]));
            }
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x54));
      }
      iVar8 = 0;
      if (*(short *)(param_1 + 0x5c) != 0) {
        do {
          piVar3 = *(int **)(*(int *)(param_1 + 0x58) + iVar8 * 4);
          if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
            fVar1 = (float)piVar3[2];
            piVar3[2] = (int)fVar1;
            fVar2 = *(float *)(piVar3[0x11] + 0x38);
            iVar5 = piVar3[0x14];
            if ((char)piVar3[7] == '\0') {
              uVar6 = (uint)*(ushort *)(iVar5 + 0x40);
              fVar4 = _DAT_0061f354;
              if (uVar6 != 0) {
                piVar7 = *(int **)(iVar5 + 0x3c);
                do {
                  fVar4 = fVar4 * *(float *)(*piVar7 + 0x10);
                  piVar7 = piVar7 + 1;
                  uVar6 = uVar6 - 1;
                } while (uVar6 != 0);
              }
              (**(code **)(*piVar3 + 0xc))
                        (fVar4 * *(float *)(iVar5 + 0x10) * (float)piVar3[3] * fVar1 * fVar2);
            }
            else {
              uVar6 = (uint)*(ushort *)(iVar5 + 0x40);
              fVar4 = _DAT_0061f354;
              if (uVar6 != 0) {
                piVar7 = *(int **)(iVar5 + 0x3c);
                do {
                  fVar4 = fVar4 * *(float *)(*piVar7 + 0x10);
                  piVar7 = piVar7 + 1;
                  uVar6 = uVar6 - 1;
                } while (uVar6 != 0);
              }
              (**(code **)(*piVar3 + 0x14))
                        (fVar4 * *(float *)(iVar5 + 0x10) * (float)piVar3[3] * fVar1 * fVar2);
            }
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x5c));
      }
    }
  }
  return;
}



/* entry 004f17a0  inventory 004f17a0-004f1a62 */

void __thiscall FUN_004f17a0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  char local_29;
  int *local_28;
  undefined4 *puStack_24;
  int local_20;
  int local_1c [2];
  int local_14;
  uint local_10;
  undefined4 local_c;
  int local_8;
  char local_4;

  if (((char)param_1[0x10] != '\0') && (*(char *)((int)param_1 + 0x41) != '\0')) {
    iVar3 = param_1[0x13];
    FUN_004c71d0();
    local_c = 0;
    local_4 = '\0';
    local_8 = iVar3;
    FUN_004bb7a0(s_SndTypeGeneral_006578f0);
    iVar3 = FUN_004bca40(s_NrSndTypes_006578e4,0);
    iVar6 = 0;
    if (0 < iVar3) {
      do {
        piVar4 = (int *)FUN_004b8e40(&local_20,&DAT_0064ed44,s_SndType_006578dc,iVar6);
        FUN_004bb7a0(*piVar4 + 6);
        FUN_004b9ae0();
        FUN_004bc320(&local_28,s_FileName_00656c68,&DAT_00673cd8);
        local_1c[0] = iVar6;
        FUN_004b9ad0(&local_28);
        uVar5 = FUN_004f7fd0(&local_28,&local_29);
        if ((local_4 == '\0') || (local_29 == '\0')) {
          FUN_004f83a0(uVar5,1,local_1c);
        }
        FUN_004b9ae0();
        FUN_004b9ae0();
        iVar6 = iVar6 + 1;
      } while (iVar6 < iVar3);
    }
    local_20 = 0;
    if ((short)local_10 != 0) {
      do {
        piVar4 = (int *)FUN_004b8e40(local_1c,&DAT_0064ed44,s_SndType_006578dc,
                                     *(undefined4 *)(local_14 + local_20 * 8));
        uVar5 = FUN_004bb7a0(*piVar4 + 6);
        FUN_004b9ae0();
        piVar4 = (int *)(**(code **)(*param_1 + 0x10))(param_1);
        if (piVar4 != (int *)0x0) {
          piVar4[1] = piVar4[1] + 1;
        }
        (**(code **)(*piVar4 + 4))(uVar5,param_2,param_3);
        FUN_004f12a0(&puStack_24,piVar4 + 7);
        if (puStack_24 != (undefined4 *)0x0) {
          __strcmpi((char *)(puStack_24[7] + 6),(char *)(piVar4[7] + 6));
          if (puStack_24 != (undefined4 *)0x0) {
            iVar3 = puStack_24[1];
            puStack_24[1] = iVar3 + -1;
            if ((iVar3 + -1 == 0) && (puStack_24[1] = -1, puStack_24 != (undefined4 *)0x0)) {
              (**(code **)*puStack_24)(1);
            }
          }
        }
        if ((uint)*(ushort *)((int)param_1 + 0x1a) < *(ushort *)(param_1 + 6) + 1) {
          uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 6) + 1);
          FUN_004fbbb0(uVar5);
        }
        puVar2 = (undefined4 *)(param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4);
        if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = piVar4, piVar4 != (int *)0x0)) {
          piVar4[1] = piVar4[1] + 1;
        }
        *(short *)(param_1 + 6) = (short)param_1[6] + 1;
        if ((char)piVar4[2] != '\0') {
          puVar2 = (undefined4 *)param_1[0x18];
          iVar3 = FUN_004bfc60(piVar4[6] + 6);
          iVar6 = 0;
          if (*(ushort *)(puVar2 + 2) != 0) {
            local_28 = (int *)puVar2[1];
            do {
              if (iVar3 == *(int *)(*local_28 + 0x10)) {
                if (*(int *)(puVar2[1] + iVar6 * 4) != 0) {
                  local_29 = '\x01';
                  goto LAB_004f1a0b;
                }
                break;
              }
              iVar6 = iVar6 + 1;
              local_28 = local_28 + 1;
            } while (iVar6 < (int)(uint)*(ushort *)(puVar2 + 2));
          }
          puVar2[5] = puVar2[5] + 1;
          (**(code **)*puVar2)(piVar4,&local_29);
        }
LAB_004f1a0b:
        if (piVar4 != (int *)0x0) {
          piVar1 = piVar4 + 1;
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            piVar4[1] = -1;
            (**(code **)*piVar4)(1);
          }
        }
        local_20 = local_20 + 1;
      } while (local_20 < (int)(local_10 & 0xffff));
    }
    FUN_004f7f60(1);
  }
  return;
}



/* entry 004f1a70  inventory 004f1a70-004f1adf */

void __thiscall FUN_004f1a70(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined4 *puVar6;

  iVar3 = 0;
  if (*(ushort *)(param_1 + 8) != 0) {
    piVar5 = *(int **)(param_1 + 4);
    while (*piVar5 != param_2) {
      iVar3 = iVar3 + 1;
      piVar5 = piVar5 + 1;
      if ((int)(uint)*(ushort *)(param_1 + 8) <= iVar3) {
        return;
      }
    }
    iVar2 = *(int *)(param_1 + 4);
    uVar1 = *(ushort *)(param_1 + 8);
    puVar6 = (undefined4 *)(iVar2 + iVar3 * 4);
    for (puVar4 = (undefined4 *)(iVar2 + 4 + iVar3 * 4);
        puVar4 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar4 = puVar4 + 1) {
      *puVar6 = *puVar4;
      puVar6 = puVar6 + 1;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + -1;
  }
  return;
}



/* entry 004f1ae0  inventory 004f1ae0-004f1b86 */

void __fastcall FUN_004f1ae0(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;

  if ((*(char *)(param_1 + 0x40) != '\0') && (*(char *)(param_1 + 0x41) != '\0')) {
    iVar4 = 0;
    if (*(short *)(param_1 + 0x18) != 0) {
      do {
        iVar2 = *(int *)(param_1 + 0x14);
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
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x18));
    }
    piVar5 = *(int **)(param_1 + 0x14);
    piVar1 = piVar5 + *(ushort *)(param_1 + 0x18);
    for (; piVar5 != piVar1; piVar5 = piVar5 + 1) {
      if (*piVar5 != 0) {
        FUN_00402130();
      }
    }
    FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
    *(undefined2 *)(param_1 + 0x18) = 0;
    *(undefined2 *)(param_1 + 0x1a) = 0;
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  return;
}



/* entry 004f1b90  inventory 004f1b90-004f1c05 */

void __thiscall
FUN_004f1b90(int *param_1,int *param_2,undefined4 *param_3,undefined4 *param_4,undefined4 *param_5)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;

  if (((char)param_1[0x10] != '\0') && (*(char *)((int)param_1 + 0x41) != '\0')) {
    iVar2 = *param_2 * 0x3c;
    puVar3 = (undefined4 *)(param_1[7] + iVar2);
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *puVar3 = *param_3;
      param_3 = param_3 + 1;
      puVar3 = puVar3 + 1;
    }
    puVar3 = (undefined4 *)(param_1[7] + 0x30 + iVar2);
    *puVar3 = *param_4;
    puVar3[1] = param_4[1];
    puVar3[2] = param_4[2];
    puVar3 = (undefined4 *)(param_1[7] + 0x24 + iVar2);
    *puVar3 = *param_5;
    puVar3[1] = param_5[1];
    puVar3[2] = param_5[2];
    (**(code **)(*param_1 + 0x2c))(param_2);
  }
  return;
}



/* entry 004f1c10  inventory 004f1c10-004f1d4c */

void __fastcall FUN_004f1c10(int *param_1)

{
  int *piVar1;
  ushort uVar2;
  undefined4 *puVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;

  if (((char)param_1[0x10] != '\0') && (*(char *)((int)param_1 + 0x41) != '\0')) {
    uVar7 = (uint)*(ushort *)(param_1 + 2);
    if (uVar7 != 0) {
      iVar5 = FUN_0045e880(uVar7 * 4);
      iVar6 = 0;
      if (uVar7 != 0) {
        do {
          *(undefined4 *)(iVar5 + iVar6 * 4) = *(undefined4 *)(param_1[1] + iVar6 * 4);
          iVar6 = iVar6 + 1;
        } while (iVar6 < (int)uVar7);
        for (; uVar7 != 0; uVar7 = uVar7 - 1) {
          FUN_004f2f00();
        }
      }
      FUN_0045e8c0(iVar5);
    }
    if (((char)param_1[0x10] != '\0') && (*(char *)((int)param_1 + 0x41) != '\0')) {
      uVar7 = (uint)*(ushort *)(param_1 + 0xc);
      while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
        iVar5 = uVar7 * 4;
        cVar4 = (**(code **)(**(int **)(param_1[0xb] + uVar7 * 4) + 0x2c))();
        if (cVar4 == '\0') {
          iVar6 = param_1[0xb];
          puVar3 = *(undefined4 **)(iVar6 + iVar5);
          if (puVar3 != (undefined4 *)0x0) {
            piVar8 = puVar3 + 1;
            *piVar8 = *piVar8 + -1;
            if ((*piVar8 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
              (**(code **)*puVar3)(1);
            }
          }
          *(undefined4 *)(iVar6 + iVar5) = 0;
          uVar2 = *(ushort *)(param_1 + 0xc);
          iVar6 = param_1[0xb];
          for (iVar5 = iVar6 + 4 + iVar5; iVar5 != iVar6 + (uint)uVar2 * 4; iVar5 = iVar5 + 4) {
            FUN_0043c150(iVar5);
          }
          piVar1 = (int *)(param_1[0xb] + (uint)*(ushort *)(param_1 + 0xc) * 4);
          for (piVar8 = piVar1 + -1; piVar8 != piVar1; piVar8 = piVar8 + 1) {
            if (*piVar8 != 0) {
              FUN_00402130();
            }
          }
          *(short *)(param_1 + 0xc) = (short)param_1[0xc] + -1;
        }
      }
    }
    (**(code **)(*param_1 + 0x1c))();
  }
  return;
}



/* entry 004f1d50  inventory 004f1d50-004f1ea5 */

void __thiscall FUN_004f1d50(int param_1,uint *param_2)

{
  ushort uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint local_44;
  uint local_40;
  undefined4 local_3c [9];
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if ((*(char *)(param_1 + 0x40) != '\0') && (*(char *)(param_1 + 0x41) != '\0')) {
    uVar1 = *(ushort *)(param_1 + 0x20);
    local_40 = (uint)uVar1;
    puVar6 = &DAT_00677450;
    puVar7 = local_3c;
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    uVar2 = (uint)uVar1;
    local_18 = 0;
    local_14 = 0;
    local_10 = 0;
    local_c = 0;
    local_8 = 0;
    local_4 = 0;
    if ((uint)*(ushort *)(param_1 + 0x22) < uVar2 + 1) {
      uVar4 = uVar2;
      if (uVar1 < 2) {
        uVar4 = 1;
      }
      uVar5 = uVar2 + uVar4;
      if ((uint)DAT_00653e24 < uVar2 + uVar4) {
        uVar5 = (uint)DAT_00653e24;
      }
      iVar3 = FUN_004bd400(uVar5 * 0x3c,&local_44);
      if ((iVar3 != 0) && (local_44 != uVar5 * 0x3c)) {
        uVar5 = local_44 / 0x3c;
      }
      FUN_004f8360(*(int *)(param_1 + 0x1c),
                   *(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 0x3c,iVar3);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) * 0x3c);
      *(short *)(param_1 + 0x22) = (short)uVar5;
      *(int *)(param_1 + 0x1c) = iVar3;
    }
    puVar6 = (undefined4 *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 0x3c);
    if (puVar6 != (undefined4 *)0x0) {
      puVar7 = local_3c;
      for (iVar3 = 0xf; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar6 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar6 = puVar6 + 1;
      }
    }
    *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
    *param_2 = local_40;
    return;
  }
  *param_2 = 0;
  return;
}



/* entry 004f1eb0  inventory 004f1eb0-004f1ed6 */

undefined4 * __thiscall FUN_004f1eb0(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f1ee0  inventory 004f1ee0-004f1f5e */

undefined4 * __thiscall FUN_004f1ee0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  *(undefined1 *)(param_1 + 2) = 0;
  *(undefined1 *)((int)param_1 + 9) = 0;
  FUN_004b9990(&DAT_00673cd8);
  param_1[4] = 0x3f800000;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  param_1[8] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0x11] = param_2;
  param_1[0x12] = 1;
  param_1[0x13] = 1;
  *param_1 = &PTR_FUN_00625f10;
  return param_1;
}



/* entry 004f1f60  inventory 004f1f60-004f204a */

undefined4 * __thiscall FUN_004f1f60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;

  *param_1 = &PTR_FUN_00625f10;
  piVar1 = *(int **)(param_1[0x11] + 0x60);
  iVar2 = FUN_004bfc60(param_1[6] + 6);
  iVar4 = 0;
  if (*(ushort *)(piVar1 + 2) != 0) {
    piVar3 = (int *)piVar1[1];
    do {
      if (iVar2 == *(int *)(*piVar3 + 0x10)) {
        if ((iVar4 != -1) && (*(short *)(*(int *)(piVar1[1] + iVar4 * 4) + 0x18) == 0)) {
          piVar1[6] = piVar1[6] + 1;
          (**(code **)(*piVar1 + 4))(param_1,*(undefined4 *)(piVar1[1] + iVar4 * 4));
          FUN_004f36b0(iVar4);
        }
        break;
      }
      iVar4 = iVar4 + 1;
      piVar3 = piVar3 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(piVar1 + 2));
  }
  iVar4 = param_1[0xf];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x10) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xf],(uint)*(ushort *)((int)param_1 + 0x42) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0xf] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004f2050  inventory 004f2050-004f206e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004f2050(int param_1)

{
  int *piVar1;
  uint uVar2;
  float10 fVar3;

  fVar3 = (float10)_DAT_0061f354;
  uVar2 = (uint)*(ushort *)(param_1 + 0x40);
  if (uVar2 != 0) {
    piVar1 = *(int **)(param_1 + 0x3c);
    do {
      fVar3 = fVar3 * (float10)*(float *)(*piVar1 + 0x10);
      piVar1 = piVar1 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return fVar3;
}



/* entry 004f2070  inventory 004f2070-004f208e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004f2070(int param_1)

{
  int *piVar1;
  uint uVar2;
  float10 fVar3;

  fVar3 = (float10)_DAT_0061f354;
  uVar2 = (uint)*(ushort *)(param_1 + 0x40);
  if (uVar2 != 0) {
    piVar1 = *(int **)(param_1 + 0x3c);
    do {
      fVar3 = fVar3 * (float10)*(float *)(*piVar1 + 0xc);
      piVar1 = piVar1 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return fVar3;
}



/* entry 004f2090  inventory 004f2090-004f2254 */

void __thiscall FUN_004f2090(int param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  undefined4 local_4;

  iVar2 = *(int *)(param_1 + 0x44);
  FUN_004be130(param_2);
  iVar6 = *(int *)(param_1 + 0x3c);
  iVar7 = iVar6 + (uint)*(ushort *)(param_1 + 0x40) * 4;
  for (; iVar6 != iVar7; iVar6 = iVar6 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x3c),(uint)*(ushort *)(param_1 + 0x42) << 2);
  iVar7 = 0;
  *(undefined2 *)(param_1 + 0x40) = 0;
  *(undefined2 *)(param_1 + 0x42) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  local_c = 0;
  iVar6 = FUN_004be430(local_8 + 6,local_4);
  if (0 < iVar6) {
    do {
      FUN_004be460(&local_10,local_8 + 6,local_4,iVar7);
      local_14 = 0;
      if (*(short *)(iVar2 + 0x10) != 0) {
        do {
          iVar7 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(iVar2 + 0xc) + local_14 * 4) + 8) +
                                    6),(char *)(local_10 + 6));
          if (iVar7 == 0) {
            uVar3 = (uint)*(ushort *)(param_1 + 0x40);
            iVar7 = *(int *)(iVar2 + 0xc);
            if ((uint)*(ushort *)(param_1 + 0x42) < uVar3 + 1) {
              uVar5 = uVar3;
              if (uVar3 < 2) {
                uVar5 = 1;
              }
              param_2 = uVar5 + uVar3;
              if ((uint)DAT_00653e24 < uVar5 + uVar3) {
                param_2 = (uint)DAT_00653e24;
              }
              uVar4 = FUN_00530d10(&param_2);
              FUN_004f8300(*(int *)(param_1 + 0x3c),
                           *(int *)(param_1 + 0x3c) + (uint)*(ushort *)(param_1 + 0x40) * 4,uVar4);
              FUN_004bd490(*(undefined4 *)(param_1 + 0x3c),(uint)*(ushort *)(param_1 + 0x42) << 2);
              *(undefined4 *)(param_1 + 0x3c) = uVar4;
              *(undefined2 *)(param_1 + 0x42) = (undefined2)param_2;
            }
            piVar1 = (int *)(*(int *)(param_1 + 0x3c) + (uint)*(ushort *)(param_1 + 0x40) * 4);
            if (piVar1 != (int *)0x0) {
              iVar7 = *(int *)(iVar7 + local_14 * 4);
              *piVar1 = iVar7;
              if (iVar7 != 0) {
                *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
              }
            }
            *(short *)(param_1 + 0x40) = *(short *)(param_1 + 0x40) + 1;
          }
          local_14 = local_14 + 1;
          iVar7 = local_c;
        } while (local_14 < (int)(uint)*(ushort *)(iVar2 + 0x10));
      }
      FUN_004b9ae0();
      iVar7 = iVar7 + 1;
      local_c = iVar7;
      iVar6 = FUN_004be430(local_8 + 6,local_4);
    } while (iVar7 < iVar6);
  }
  FUN_004b9ae0();
  return;
}



/* entry 004f2260  inventory 004f2260-004f2430 */

void __thiscall FUN_004f2260(int param_1,int param_2)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  float10 fVar4;
  int local_4;

  local_4 = param_1;
  uVar1 = FUN_004bc320(&local_4,&DAT_0064be64,&DAT_00673cd8);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  piVar2 = (int *)FUN_004b9600();
  uVar1 = FUN_004bfc60(*piVar2 + 6);
  *(undefined4 *)(param_1 + 0x38) = uVar1;
  uVar1 = FUN_004bc320(&local_4,s_FileName_00656c68,&DAT_00673cd8);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  iVar3 = FUN_004bc270(s_PreloadOnSndTypeCreate_00657978,0xffffffff);
  *(bool *)(param_1 + 8) = iVar3 != 0;
  iVar3 = FUN_004bc270(s_UnloadOnSndSourceDestroy_0065795c,0xffffffff);
  *(bool *)(param_1 + 9) = iVar3 != 0;
  fVar4 = (float10)FUN_004bc1c0(s_Volume_00655f4c,0xbf800000);
  *(float *)(param_1 + 0x10) = (float)fVar4;
  FUN_004bc1c0(s_Reverb_00657954,0xbf800000);
  iVar3 = __ftol();
  *(bool *)(param_1 + 0x14) = iVar3 != 0;
  uVar1 = FUN_004bc320(&local_4,s_SndGroups_006578d0,&DAT_00673cd8);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  FUN_004f2090(param_1 + 0xc);
  uVar1 = FUN_004bc270(s_Priority_00657948,0xffffffff);
  *(undefined4 *)(param_1 + 0x20) = uVar1;
  FUN_004bc320(&param_2,s_PlaybackType_00657938,s_NORMAL_00657918);
  uVar1 = 0;
  iVar3 = __strcmpi((char *)(param_2 + 6),s_NORMAL_00657918);
  if (iVar3 != 0) {
    iVar3 = __strcmpi((char *)(param_2 + 6),s_STREAMED_0065790c);
    if (iVar3 == 0) {
      uVar1 = 1;
    }
    else {
      iVar3 = __strcmpi((char *)(param_2 + 6),s_FILTERED_00657900);
      if (iVar3 == 0) {
        uVar1 = 2;
      }
    }
  }
  *(undefined4 *)(param_1 + 0x24) = uVar1;
  fVar4 = (float10)FUN_004bc1c0(s_MinRange_0065792c,0xbf800000);
  *(float *)(param_1 + 0x28) = (float)fVar4;
  *(float *)(param_1 + 0x30) = (float)(fVar4 * fVar4);
  fVar4 = (float10)FUN_004bc1c0(s_MaxRange_00657920,0xbf800000);
  *(float *)(param_1 + 0x2c) = (float)fVar4;
  *(float *)(param_1 + 0x34) = (float)(fVar4 * fVar4);
  FUN_004b9ae0();
  return;
}



/* entry 004f2440  inventory 004f2440-004f25f1 */

undefined4 * __thiscall
FUN_004f2440(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            int param_5,char param_6,undefined4 param_7)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;

  param_1[2] = 0x3f800000;
  param_1[3] = 0x3f800000;
  param_1[4] = 0x3f800000;
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  *(undefined1 *)(param_1 + 5) = 0;
  param_1[6] = 0;
  *(char *)(param_1 + 7) = param_6;
  param_1[0xb] = 0x4b18967f;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0x10] = param_7;
  param_1[0x11] = param_2;
  param_1[0x12] = param_3;
  *(undefined1 *)(param_1 + 0xf) = 0;
  param_1[0x13] = param_4;
  param_1[0x14] = param_5;
  if (param_5 != 0) {
    *(int *)(param_5 + 4) = *(int *)(param_5 + 4) + 1;
  }
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  iVar2 = param_1[0x11];
  *param_1 = &PTR_FUN_00625f64;
  if (param_6 == '\0') {
    piVar6 = (int *)(iVar2 + 0x50);
    uVar3 = (uint)*(ushort *)(iVar2 + 0x54);
    if ((uint)*(ushort *)(iVar2 + 0x56) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(iVar2 + 0x54) < 2) {
        uVar5 = 1;
      }
      _param_6 = uVar5 + uVar3;
      if ((uint)DAT_00653e24 < uVar5 + uVar3) {
        _param_6 = (uint)DAT_00653e24;
      }
      iVar4 = FUN_00530d10(&param_6);
      FUN_0061cf80(*piVar6,*piVar6 + (uint)*(ushort *)(iVar2 + 0x54) * 4,iVar4);
      FUN_004bd490(*piVar6,(uint)*(ushort *)(iVar2 + 0x56) << 2);
      *piVar6 = iVar4;
      *(undefined2 *)(iVar2 + 0x56) = _param_6;
    }
    puVar1 = (undefined4 *)(*piVar6 + (uint)*(ushort *)(iVar2 + 0x54) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
    }
  }
  else {
    piVar6 = (int *)(iVar2 + 0x58);
    uVar3 = (uint)*(ushort *)(iVar2 + 0x5c);
    if ((uint)*(ushort *)(iVar2 + 0x5e) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(iVar2 + 0x5c) < 2) {
        uVar5 = 1;
      }
      _param_6 = uVar5 + uVar3;
      if ((uint)DAT_00653e24 < uVar5 + uVar3) {
        _param_6 = (uint)DAT_00653e24;
      }
      iVar4 = FUN_00530d10(&param_6);
      FUN_0061cf80(*piVar6,*piVar6 + (uint)*(ushort *)(iVar2 + 0x5c) * 4,iVar4);
      FUN_004bd490(*piVar6,(uint)*(ushort *)(iVar2 + 0x5e) << 2);
      *piVar6 = iVar4;
      *(undefined2 *)(iVar2 + 0x5e) = _param_6;
    }
    puVar1 = (undefined4 *)(*piVar6 + (uint)*(ushort *)(iVar2 + 0x5c) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
      *(short *)(iVar2 + 0x5c) = *(short *)(iVar2 + 0x5c) + 1;
      return param_1;
    }
  }
  *(short *)(piVar6 + 1) = (short)piVar6[1] + 1;
  return param_1;
}



/* entry 004f2600  inventory 004f2600-004f2741 */

void __fastcall FUN_004f2600(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;

  *param_1 = &PTR_FUN_00625f64;
  if ((int *)param_1[0x12] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x12] + 0x10))
              (param_1,param_1[0x14],param_1[0x15],*(undefined1 *)(param_1[0x14] + 9));
  }
  if (*(short *)(param_1 + 0x17) != 0) {
    iVar4 = 0;
    if (*(short *)(param_1 + 0x17) != 0) {
      do {
        (**(code **)(*(int *)param_1[0x13] + 0xc))(*(undefined4 *)(param_1[0x16] + iVar4 * 4));
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x17));
    }
    FUN_004bd490(param_1[0x16],(uint)*(ushort *)((int)param_1 + 0x5e) << 2);
    *(undefined2 *)(param_1 + 0x17) = 0;
    *(undefined2 *)((int)param_1 + 0x5e) = 0;
    param_1[0x16] = 0;
  }
  if (*(char *)(param_1 + 7) == '\0') {
    uVar3 = (uint)*(ushort *)(param_1[0x11] + 0x54);
    iVar4 = 0;
    if (uVar3 != 0) {
      piVar5 = *(int **)(param_1[0x11] + 0x50);
      do {
        if ((undefined4 *)*piVar5 == param_1) goto LAB_004f26ec;
        iVar4 = iVar4 + 1;
        piVar5 = piVar5 + 1;
      } while (iVar4 < (int)uVar3);
    }
  }
  else {
    iVar1 = param_1[0x11];
    iVar4 = 0;
    if (*(ushort *)(iVar1 + 0x5c) != 0) {
      piVar5 = *(int **)(iVar1 + 0x58);
      do {
        if ((undefined4 *)*piVar5 == param_1) {
          FUN_00516ec0(iVar4,1);
          break;
        }
        iVar4 = iVar4 + 1;
        piVar5 = piVar5 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar1 + 0x5c));
    }
    iVar4 = 0;
    if (*(ushort *)(iVar1 + 8) != 0) {
      piVar5 = *(int **)(iVar1 + 4);
      do {
        if ((undefined4 *)*piVar5 == param_1) goto LAB_004f26ec;
        iVar4 = iVar4 + 1;
        piVar5 = piVar5 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar1 + 8));
    }
  }
LAB_004f26f4:
  FUN_004bd490(param_1[0x16],(uint)*(ushort *)((int)param_1 + 0x5e) << 2);
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  param_1[0x16] = 0;
  puVar2 = (undefined4 *)param_1[0x14];
  if (puVar2 != (undefined4 *)0x0) {
    piVar5 = puVar2 + 1;
    *piVar5 = *piVar5 + -1;
    if ((*piVar5 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
LAB_004f26ec:
  FUN_00516ec0(iVar4,1);
  goto LAB_004f26f4;
}



/* entry 004f2750  inventory 004f2750-004f2971 */

uint __thiscall FUN_004f2750(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  char local_5;
  uint local_4;

  iVar3 = param_1[0x11];
  if (*(char *)(iVar3 + 0x40) == '\0') {
    return CONCAT31((int3)((uint)iVar3 >> 8),1);
  }
  *(undefined1 *)(param_1 + 5) = (undefined1)param_2;
  if ((*(char *)(iVar3 + 0x40) != '\0') && (local_5 = '\x01', param_1[0x15] == 0)) {
    local_4 = param_1[0x14];
    puVar1 = (undefined4 *)param_1[0x12];
    iVar3 = FUN_004bfc60(*(int *)(local_4 + 0x18) + 6);
    iVar7 = 0;
    if (*(ushort *)(puVar1 + 2) != 0) {
      piVar8 = (int *)puVar1[1];
      do {
        if (iVar3 == *(int *)(*piVar8 + 0x10)) {
          uVar4 = puVar1[1];
          iVar3 = *(int *)(uVar4 + iVar7 * 4);
          if (iVar3 != 0) {
            if (param_1 != (int *)0x0) {
              uVar4 = FUN_004f3fc0(param_1);
            }
            local_5 = '\x01';
            goto LAB_004f27fa;
          }
          break;
        }
        iVar7 = iVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (iVar7 < (int)(uint)*(ushort *)(puVar1 + 2));
    }
    puVar1[5] = puVar1[5] + 1;
    iVar3 = (**(code **)*puVar1)(local_4,&local_5);
    uVar4 = 0;
    if (((iVar3 != 0) && (uVar4 = CONCAT31((int3)((uint)iVar3 >> 8),local_5), local_5 != '\0')) &&
       (param_1 != (int *)0x0)) {
      uVar4 = FUN_004f3fc0(param_1);
    }
LAB_004f27fa:
    param_1[0x15] = iVar3;
    if (local_5 == '\0') {
      return uVar4 & 0xffffff00;
    }
  }
  bVar2 = true;
  if (((short)param_1[0x17] == 0) &&
     (uVar4 = *(uint *)(param_1[0x14] + 0x48), 0 < (int)*(uint *)(param_1[0x14] + 0x48))) {
    do {
      local_4 = uVar4;
      iVar3 = (**(code **)(*(int *)param_1[0x13] + 8))(param_1,param_1[0x14]);
      if (iVar3 == 0) {
        piVar8 = (int *)FUN_005303a0(1);
        bVar2 = false;
      }
      else {
        if ((uint)*(ushort *)((int)param_1 + 0x5e) < *(ushort *)(param_1 + 0x17) + 1) {
          uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 0x17) + 1);
          FUN_004bcff0(uVar5);
        }
        piVar8 = (int *)(param_1[0x16] + (uint)*(ushort *)(param_1 + 0x17) * 4);
        if (piVar8 != (int *)0x0) {
          *piVar8 = iVar3;
        }
        *(short *)(param_1 + 0x17) = (short)param_1[0x17] + 1;
      }
      uVar4 = local_4 - 1;
    } while (local_4 - 1 != 0);
    local_4 = 0;
    if (!bVar2) {
      return (uint)piVar8 & 0xffffff00;
    }
  }
  if (((char)param_1[7] != '\0') && ((char)param_1[0xf] == '\0')) {
    iVar3 = param_1[0x11];
    piVar8 = (int *)(iVar3 + 4);
    uVar4 = (uint)*(ushort *)(iVar3 + 8);
    if ((uint)*(ushort *)(iVar3 + 10) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(iVar3 + 8) < 2) {
        uVar6 = 1;
      }
      local_4 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        local_4 = (uint)DAT_00653e24;
      }
      iVar7 = FUN_00530d10(&local_4);
      FUN_0061cf80(*piVar8,*piVar8 + (uint)*(ushort *)(iVar3 + 8) * 4,iVar7);
      FUN_004bd490(*piVar8,(uint)*(ushort *)(iVar3 + 10) << 2);
      *piVar8 = iVar7;
      *(undefined2 *)(iVar3 + 10) = (undefined2)local_4;
    }
    puVar1 = (undefined4 *)(*piVar8 + (uint)*(ushort *)(iVar3 + 8) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
    }
    *(short *)(iVar3 + 8) = *(short *)(iVar3 + 8) + 1;
  }
  *(undefined1 *)(param_1 + 0xf) = 1;
  uVar4 = (**(code **)(*param_1 + 4))(param_2);
  return uVar4;
}



/* entry 004f2980  inventory 004f2980-004f2a09 */

void __fastcall FUN_004f2980(int *param_1)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 *puVar7;

  iVar2 = param_1[0x11];
  iVar4 = 0;
  if (*(char *)(iVar2 + 0x40) != '\0') {
    *(undefined1 *)(param_1 + 0xf) = 0;
    if (((char)param_1[7] != '\0') && (*(ushort *)(iVar2 + 8) != 0)) {
      piVar6 = *(int **)(iVar2 + 4);
      while ((int *)*piVar6 != param_1) {
        iVar4 = iVar4 + 1;
        piVar6 = piVar6 + 1;
        if ((int)(uint)*(ushort *)(iVar2 + 8) <= iVar4) {
          (**(code **)(*param_1 + 8))();
          return;
        }
      }
      iVar3 = *(int *)(iVar2 + 4);
      uVar1 = *(ushort *)(iVar2 + 8);
      puVar7 = (undefined4 *)(iVar3 + iVar4 * 4);
      for (puVar5 = (undefined4 *)(iVar3 + 4 + iVar4 * 4);
          puVar5 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar5 = puVar5 + 1) {
        *puVar7 = *puVar5;
        puVar7 = puVar7 + 1;
      }
      *(short *)(iVar2 + 8) = *(short *)(iVar2 + 8) + -1;
    }
    (**(code **)(*param_1 + 8))();
  }
  return;
}



/* entry 004f2a10  inventory 004f2a10-004f2aa9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f2a10(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  int *piVar5;

  if (*(char *)(param_1[0x11] + 0x40) != '\0') {
    iVar2 = param_1[0x14];
    param_1[2] = (int)param_2;
    fVar1 = *(float *)(param_1[0x11] + 0x38);
    if ((char)param_1[7] != '\0') {
      uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
      fVar3 = _DAT_0061f354;
      if (uVar4 != 0) {
        piVar5 = *(int **)(iVar2 + 0x3c);
        do {
          fVar3 = fVar3 * *(float *)(*piVar5 + 0x10);
          piVar5 = piVar5 + 1;
          uVar4 = uVar4 - 1;
        } while (uVar4 != 0);
      }
      (**(code **)(*param_1 + 0x14))
                (fVar3 * *(float *)(iVar2 + 0x10) * (float)param_1[3] * fVar1 * param_2);
      return;
    }
    uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
    fVar3 = _DAT_0061f354;
    if (uVar4 != 0) {
      piVar5 = *(int **)(iVar2 + 0x3c);
      do {
        fVar3 = fVar3 * *(float *)(*piVar5 + 0x10);
        piVar5 = piVar5 + 1;
        uVar4 = uVar4 - 1;
      } while (uVar4 != 0);
    }
    (**(code **)(*param_1 + 0xc))
              (fVar3 * *(float *)(iVar2 + 0x10) * (float)param_1[3] * fVar1 * param_2);
  }
  return;
}



/* entry 004f2ab0  inventory 004f2ab0-004f2b2e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f2ab0(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  int *piVar5;

  if (*(char *)(param_1[0x11] + 0x40) != '\0') {
    param_1[4] = (int)param_2;
    fVar1 = *(float *)(param_1[0x11] + 0x3c);
    iVar2 = param_1[0x14];
    if ((char)param_1[7] != '\0') {
      uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
      fVar3 = _DAT_0061f354;
      if (uVar4 != 0) {
        piVar5 = *(int **)(iVar2 + 0x3c);
        do {
          fVar3 = fVar3 * *(float *)(*piVar5 + 0xc);
          piVar5 = piVar5 + 1;
          uVar4 = uVar4 - 1;
        } while (uVar4 != 0);
      }
      (**(code **)(*param_1 + 0x18))(fVar3 * fVar1 * param_2);
      return;
    }
    uVar4 = (uint)*(ushort *)(iVar2 + 0x40);
    fVar3 = _DAT_0061f354;
    if (uVar4 != 0) {
      piVar5 = *(int **)(iVar2 + 0x3c);
      do {
        fVar3 = fVar3 * *(float *)(*piVar5 + 0xc);
        piVar5 = piVar5 + 1;
        uVar4 = uVar4 - 1;
      } while (uVar4 != 0);
    }
    (**(code **)(*param_1 + 0x10))(fVar3 * fVar1 * param_2);
  }
  return;
}



/* entry 004f2b30  inventory 004f2b30-004f2b55 */

void __thiscall FUN_004f2b30(int *param_1,int *param_2)

{
  param_1[8] = *param_2;
  param_1[9] = param_2[1];
  param_1[10] = param_2[2];
  (**(code **)(*param_1 + 0x20))(param_1 + 8);
  return;
}



/* entry 004f2b60  inventory 004f2b60-004f2b85 */

void __thiscall FUN_004f2b60(int *param_1,int *param_2)

{
  param_1[0xc] = *param_2;
  param_1[0xd] = param_2[1];
  param_1[0xe] = param_2[2];
  (**(code **)(*param_1 + 0x24))(param_1 + 0xc);
  return;
}



/* entry 004f2b90  inventory 004f2b90-004f2ca7 */

undefined1 __fastcall FUN_004f2b90(int param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined1 local_9;
  uint uStack_8;
  int local_4;

  local_9 = 1;
  if ((*(short *)(param_1 + 0x5c) == 0) &&
     (local_4 = *(int *)(*(int *)(param_1 + 0x50) + 0x48), 0 < local_4)) {
    do {
      iVar2 = (**(code **)(**(int **)(param_1 + 0x4c) + 8))(param_1,*(undefined4 *)(param_1 + 0x50))
      ;
      if (iVar2 == 0) {
        uStack_8 = *(uint *)(param_1 + 0x58);
        FUN_004bd490(uStack_8,(uint)*(ushort *)(param_1 + 0x5e) << 2);
        *(undefined2 *)(param_1 + 0x5c) = 0;
        *(undefined2 *)(param_1 + 0x5e) = 0;
        *(undefined4 *)(param_1 + 0x58) = 0;
        local_9 = 0;
      }
      else {
        uVar3 = (uint)*(ushort *)(param_1 + 0x5c);
        if ((uint)*(ushort *)(param_1 + 0x5e) < uVar3 + 1) {
          uVar5 = uVar3;
          if (*(ushort *)(param_1 + 0x5c) < 2) {
            uVar5 = 1;
          }
          uStack_8 = uVar5 + uVar3;
          if ((uint)DAT_00653e24 < uVar5 + uVar3) {
            uStack_8 = (uint)DAT_00653e24;
          }
          uVar4 = FUN_00530d10(&uStack_8);
          FUN_0061cf80(*(int *)(param_1 + 0x58),
                       *(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4,uVar4);
          FUN_004bd490(*(undefined4 *)(param_1 + 0x58),(uint)*(ushort *)(param_1 + 0x5e) << 2);
          *(undefined4 *)(param_1 + 0x58) = uVar4;
          *(undefined2 *)(param_1 + 0x5e) = (undefined2)uStack_8;
        }
        piVar1 = (int *)(*(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = iVar2;
        }
        *(short *)(param_1 + 0x5c) = *(short *)(param_1 + 0x5c) + 1;
      }
      local_4 = local_4 + -1;
    } while (local_4 != 0);
    return local_9;
  }
  return 1;
}



/* entry 004f2cb0  inventory 004f2cb0-004f2e07 */

void __fastcall FUN_004f2cb0(int *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iStack_8;

  iVar5 = param_1[0x11];
  if (*(char *)(iVar5 + 0x40) != '\0') {
    *(undefined1 *)(param_1 + 0xf) = 0;
    if ((char)param_1[7] != '\0') {
      iVar1 = 0;
      if (*(ushort *)(iVar5 + 8) != 0) {
        piVar4 = *(int **)(iVar5 + 4);
        do {
          if ((int *)*piVar4 == param_1) {
            FUN_00516ec0(iVar1,1);
            break;
          }
          iVar1 = iVar1 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar1 < (int)(uint)*(ushort *)(iVar5 + 8));
      }
    }
    (**(code **)(*param_1 + 8))();
    if (param_1[0x15] != 0) {
      piVar4 = (int *)param_1[0x12];
      iVar5 = param_1[0x14];
      iStack_8 = 0;
      if (*(ushort *)(piVar4 + 2) != 0) {
        piVar2 = (int *)piVar4[1];
        do {
          if (*(int *)(param_1[0x15] + 0x10) == *(int *)(*piVar2 + 0x10)) goto LAB_004f2d43;
          iStack_8 = iStack_8 + 1;
          piVar2 = piVar2 + 1;
        } while (iStack_8 < (int)(uint)*(ushort *)(piVar4 + 2));
      }
      iStack_8 = -1;
LAB_004f2d43:
      iVar1 = *(int *)(piVar4[1] + iStack_8 * 4);
      iVar3 = *(ushort *)(iVar1 + 0x18) - 1;
      if (-1 < iVar3) {
        do {
          if (*(int **)(*(int *)(iVar1 + 0x14) + iVar3 * 4) == param_1) {
            FUN_00516ec0(iVar3,1);
          }
          iVar3 = iVar3 + -1;
        } while (-1 < iVar3);
      }
      if (*(short *)(*(int *)(piVar4[1] + iStack_8 * 4) + 0x18) == 0) {
        piVar4[6] = piVar4[6] + 1;
        (**(code **)(*piVar4 + 4))(iVar5,*(undefined4 *)(piVar4[1] + iStack_8 * 4));
        FUN_004f36b0(iStack_8);
      }
      param_1[0x15] = 0;
      if ((short)param_1[0x17] != 0) {
        iVar5 = 0;
        if ((short)param_1[0x17] != 0) {
          do {
            (**(code **)(*(int *)param_1[0x13] + 0xc))(*(undefined4 *)(param_1[0x16] + iVar5 * 4));
            iVar5 = iVar5 + 1;
          } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x17));
        }
        FUN_004bd490(param_1[0x16],(uint)*(ushort *)((int)param_1 + 0x5e) << 2);
        *(undefined2 *)(param_1 + 0x17) = 0;
        *(undefined2 *)((int)param_1 + 0x5e) = 0;
        param_1[0x16] = 0;
      }
    }
  }
  return;
}



/* entry 004f2ec0  inventory 004f2ec0-004f2efa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004f2ec0(int param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;
  float10 fVar4;

  iVar1 = *(int *)(param_1 + 0x50);
  fVar4 = (float10)_DAT_0061f354;
  uVar2 = (uint)*(ushort *)(iVar1 + 0x40);
  if (uVar2 != 0) {
    piVar3 = *(int **)(iVar1 + 0x3c);
    do {
      fVar4 = fVar4 * (float10)*(float *)(*piVar3 + 0x10);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return fVar4 * (float10)*(float *)(iVar1 + 0x10) * (float10)*(float *)(param_1 + 0xc) *
                 (float10)*(float *)(param_1 + 8) *
         (float10)*(float *)(*(int *)(param_1 + 0x44) + 0x38);
}



/* entry 004f2f00  inventory 004f2f00-004f3169 */

void __fastcall FUN_004f2f00(int *param_1)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  float fVar4;
  float fVar5;
  bool bVar6;
  char cVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  undefined4 uStack_10;
  float fStack_c;
  int iStack_8;
  undefined4 uStack_4;

  if ((char)param_1[0xf] == '\0') {
    return;
  }
  if ((char)param_1[7] == '\0') {
    return;
  }
  if (((char)param_1[5] == '\0') && (cVar7 = (**(code **)(*param_1 + 0x2c))(), cVar7 == '\0')) {
    if (*(char *)(param_1[0x11] + 0x40) == '\0') {
      return;
    }
    *(undefined1 *)(param_1 + 0xf) = 0;
    if ((char)param_1[7] != '\0') {
      FUN_004f1a70(param_1);
    }
    (**(code **)(*param_1 + 8))();
    return;
  }
  iVar8 = *(int *)(param_1[0x11] + 0x1c);
  fVar1 = (float)param_1[8] - *(float *)(iVar8 + 0x30 + param_1[0x10] * 0x3c);
  iVar8 = iVar8 + 0x30 + param_1[0x10] * 0x3c;
  fVar5 = (float)param_1[9] - *(float *)(iVar8 + 4);
  iVar2 = param_1[0x14];
  fVar4 = (float)param_1[10] - *(float *)(iVar8 + 8);
  fStack_c = fVar1 * fVar1 + fVar5 * fVar5 + fVar4 * fVar4;
  fVar1 = *(float *)(iVar2 + 0x34);
  if ((float)param_1[0xb] <= fVar1) {
    if (fVar1 < fStack_c) {
      if ((char)param_1[5] != '\0') {
        (**(code **)(*param_1 + 8))();
        param_1[0xb] = (int)fStack_c;
        return;
      }
      param_1[3] = 0;
      param_1[0xb] = (int)fStack_c;
      return;
    }
    (**(code **)(*param_1 + 0x28))();
  }
  else if (fStack_c <= fVar1) {
    if ((char)param_1[5] == '\0') {
      param_1[3] = 0x3f800000;
      param_1[0xb] = (int)fStack_c;
      return;
    }
    uStack_4 = CONCAT31(uStack_4._1_3_,(char)param_1[5]);
    cVar7 = *(char *)(param_1[0x11] + 0x40);
    if (cVar7 != '\0') {
      if (cVar7 != '\0') {
        uStack_10 = CONCAT13(1,(undefined3)uStack_10);
        if (param_1[0x15] == 0) {
          puVar3 = (undefined4 *)param_1[0x12];
          iVar8 = FUN_004f3810(*(int *)(iVar2 + 0x18) + 6);
          if (iVar8 == 0) {
            puVar3[5] = puVar3[5] + 1;
            iVar8 = (**(code **)*puVar3)(iVar2,(int)&uStack_10 + 3);
            if (((iVar8 != 0) && (uStack_10._3_1_ != '\0')) && (param_1 != (int *)0x0)) {
              FUN_004f3fc0(param_1);
            }
          }
          else {
            if (param_1 != (int *)0x0) {
              FUN_004f3fc0(param_1);
            }
            uStack_10 = CONCAT13(1,(undefined3)uStack_10);
          }
          param_1[0x15] = iVar8;
          if (uStack_10._3_1_ == '\0') goto LAB_004f315c;
        }
      }
      bVar6 = true;
      if (((short)param_1[0x17] == 0) && (iVar8 = *(int *)(param_1[0x14] + 0x48), 0 < iVar8)) {
        do {
          iStack_8 = (**(code **)(*(int *)param_1[0x13] + 8))(param_1,param_1[0x14]);
          if (iStack_8 == 0) {
            FUN_005303a0(1);
            bVar6 = false;
          }
          else {
            FUN_00516df0(&iStack_8);
          }
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        if (!bVar6) goto LAB_004f315c;
      }
      if (((char)param_1[7] != '\0') && ((char)param_1[0xf] == '\0')) {
        iVar8 = param_1[0x11];
        uVar9 = *(ushort *)(iVar8 + 8) + 1;
        if (*(ushort *)(iVar8 + 10) < uVar9) {
          uVar10 = FUN_0043c6a0(uVar9);
          FUN_004bcff0(uVar10);
        }
        puVar3 = (undefined4 *)(*(int *)(iVar8 + 4) + (uint)*(ushort *)(iVar8 + 8) * 4);
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = param_1;
        }
        *(short *)(iVar8 + 8) = *(short *)(iVar8 + 8) + 1;
      }
      *(undefined1 *)(param_1 + 0xf) = 1;
      (**(code **)(*param_1 + 4))(uStack_4);
      param_1[0xb] = uStack_10;
      return;
    }
  }
LAB_004f315c:
  param_1[0xb] = (int)fStack_c;
  return;
}



/* entry 004f3170  inventory 004f3170-004f3178 */

void __fastcall FUN_004f3170(undefined4 *param_1)

{
  *param_1 = 0xffffffff;
  return;
}



/* entry 004f3180  inventory 004f3180-004f318a */

void __thiscall FUN_004f3180(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  return;
}



/* entry 004f3270  inventory 004f3270-004f33a0 */

void __fastcall FUN_004f3270(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int local_8;

  iVar3 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      FUN_0045e8c0(*(undefined4 *)(*(int *)(param_1 + 0xc) + iVar3 * 4));
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  local_8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 4) + local_8 * 4);
      iVar3 = 0;
      if ((short)piVar1[1] != 0) {
        do {
          FUN_0045e8c0(*(undefined4 *)(*piVar1 + iVar3 * 4));
          iVar3 = iVar3 + 1;
        } while (iVar3 < (int)(uint)*(ushort *)(piVar1 + 1));
      }
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 4) + local_8 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        FUN_004bd490(puVar2[5],(uint)*(ushort *)((int)puVar2 + 0x1a) << 2);
        *(undefined2 *)(puVar2 + 6) = 0;
        *(undefined2 *)((int)puVar2 + 0x1a) = 0;
        puVar2[5] = 0;
        FUN_004b9ae0();
        FUN_004bd490(*puVar2,(uint)*(ushort *)((int)puVar2 + 6) << 2);
        *(undefined2 *)(puVar2 + 1) = 0;
        *(undefined2 *)((int)puVar2 + 6) = 0;
        *puVar2 = 0;
        FUN_0045e8c0(puVar2);
      }
      local_8 = local_8 + 1;
    } while (local_8 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}



/* entry 004f33b0  inventory 004f33b0-004f35a6 */

int __thiscall FUN_004f33b0(undefined4 *param_1,uint param_2,uint param_3,char *param_4)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int unaff_EBX;

  iVar2 = FUN_004bfc60(*(int *)(param_3 + 0x18) + 6);
  pcVar1 = param_4;
  iVar3 = param_2;
  iVar7 = 0;
  if (*(ushort *)(param_1 + 2) != 0) {
    piVar8 = (int *)param_1[1];
    do {
      if (iVar2 == *(int *)(*piVar8 + 0x10)) {
        iVar2 = ((int *)param_1[1])[iVar7];
        if (iVar2 != 0) {
          if (param_2 == 0) goto LAB_004f3597;
          iVar7 = 0;
          if (*(ushort *)(iVar2 + 0x18) == 0) goto LAB_004f350c;
          piVar8 = *(int **)(iVar2 + 0x14);
          goto LAB_004f34fc;
        }
        break;
      }
      iVar7 = iVar7 + 1;
      piVar8 = piVar8 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  param_1[5] = param_1[5] + 1;
  iVar3 = (**(code **)*param_1)(param_3,param_4);
  if (((iVar3 != 0) && (*pcVar1 != '\0')) && (unaff_EBX != 0)) {
    iVar2 = 0;
    if (*(ushort *)(iVar3 + 0x18) != 0) {
      piVar8 = *(int **)(iVar3 + 0x14);
      do {
        if (*piVar8 == unaff_EBX) {
          return iVar3;
        }
        iVar2 = iVar2 + 1;
        piVar8 = piVar8 + 1;
      } while (iVar2 < (int)(uint)*(ushort *)(iVar3 + 0x18));
    }
    uVar4 = (uint)*(ushort *)(iVar3 + 0x18);
    if ((uint)*(ushort *)(iVar3 + 0x1a) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(iVar3 + 0x18) < 2) {
        uVar6 = 1;
      }
      param_2 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        param_2 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&param_2);
      FUN_0061cf80(*(int *)(iVar3 + 0x14),
                   *(int *)(iVar3 + 0x14) + (uint)*(ushort *)(iVar3 + 0x18) * 4,uVar5);
      FUN_004bd490(*(undefined4 *)(iVar3 + 0x14),(uint)*(ushort *)(iVar3 + 0x1a) << 2);
      *(undefined4 *)(iVar3 + 0x14) = uVar5;
      *(undefined2 *)(iVar3 + 0x1a) = (undefined2)param_2;
    }
    piVar8 = (int *)(*(int *)(iVar3 + 0x14) + (uint)*(ushort *)(iVar3 + 0x18) * 4);
    if (piVar8 != (int *)0x0) {
      *piVar8 = unaff_EBX;
    }
    *(short *)(iVar3 + 0x18) = *(short *)(iVar3 + 0x18) + 1;
  }
  return iVar3;
  while( true ) {
    iVar7 = iVar7 + 1;
    piVar8 = piVar8 + 1;
    if ((int)(uint)*(ushort *)(iVar2 + 0x18) <= iVar7) break;
LAB_004f34fc:
    if (*piVar8 == param_2) goto LAB_004f3597;
  }
LAB_004f350c:
  uVar4 = (uint)*(ushort *)(iVar2 + 0x18);
  if ((uint)*(ushort *)(iVar2 + 0x1a) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(iVar2 + 0x18) < 2) {
      uVar6 = 1;
    }
    param_3 = uVar6 + uVar4;
    if ((uint)DAT_00653e24 < uVar6 + uVar4) {
      param_3 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_00530d10(&param_3);
    FUN_0061cf80(*(int *)(iVar2 + 0x14),*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4
                 ,uVar5);
    FUN_004bd490(*(undefined4 *)(iVar2 + 0x14),(uint)*(ushort *)(iVar2 + 0x1a) << 2);
    *(undefined4 *)(iVar2 + 0x14) = uVar5;
    *(undefined2 *)(iVar2 + 0x1a) = (undefined2)param_3;
  }
  piVar8 = (int *)(*(int *)(iVar2 + 0x14) + (uint)*(ushort *)(iVar2 + 0x18) * 4);
  if (piVar8 != (int *)0x0) {
    *piVar8 = iVar3;
  }
  *(short *)(iVar2 + 0x18) = *(short *)(iVar2 + 0x18) + 1;
LAB_004f3597:
  *param_4 = '\x01';
  return iVar2;
}



/* entry 004f35b0  inventory 004f35b0-004f36ab */

void __thiscall FUN_004f35b0(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint unaff_EBP;
  undefined4 *puStack_c;
  int iStack_4;

  if (*(int *)(param_2 + 4) != 0) {
    puVar4 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(param_2 + 4));
    (**(code **)*puVar4)(param_2);
    uVar5 = (uint)*(ushort *)(param_1 + 4);
    piVar1 = param_1 + 3;
    if ((uint)*(ushort *)((int)param_1 + 0x12) < uVar5 + 1) {
      uVar8 = uVar5;
      if (*(ushort *)(param_1 + 4) < 2) {
        uVar8 = 1;
      }
      uVar6 = uVar5 + uVar8;
      if ((uint)DAT_00653e24 < uVar5 + uVar8) {
        uVar6 = (uint)DAT_00653e24;
      }
      iVar7 = FUN_004bd400(uVar6 * 4,&stack0xffffffec);
      if ((iVar7 == 0) || (unaff_EBP == uVar6 * 4)) {
        uVar3 = (undefined2)uVar6;
      }
      else {
        uVar3 = (undefined2)(unaff_EBP >> 2);
      }
      FUN_0061cf80(*piVar1,*piVar1 + (uint)*(ushort *)(param_1 + 4) * 4,iVar7);
      FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x12) << 2);
      *piVar1 = iVar7;
      *(undefined2 *)((int)param_1 + 0x12) = uVar3;
      param_2 = iStack_4;
      puVar4 = puStack_c;
    }
    puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 4) * 4);
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = puVar4;
    }
    *(short *)(param_1 + 4) = (short)param_1[4] + 1;
    (**(code **)(*param_1 + 8))(piVar1);
  }
  FUN_0045e8c0(param_2);
  return;
}



/* entry 004f36b0  inventory 004f36b0-004f380d */

void __thiscall FUN_004f36b0(int *param_1,int param_2)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int local_8;

  piVar2 = *(int **)(param_1[1] + param_2 * 4);
  local_8 = 0;
  if ((short)piVar2[1] != 0) {
    do {
      iVar3 = *(int *)(*piVar2 + local_8 * 4);
      if (*(int *)(iVar3 + 4) != 0) {
        puVar4 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(iVar3 + 4));
        (**(code **)*puVar4)(iVar3);
        if ((uint)*(ushort *)((int)param_1 + 0x12) < *(ushort *)(param_1 + 4) + 1) {
          uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 4) + 1);
          FUN_004bcff0(uVar5);
        }
        puVar6 = (undefined4 *)(param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4);
        if (puVar6 != (undefined4 *)0x0) {
          *puVar6 = puVar4;
        }
        *(short *)(param_1 + 4) = (short)param_1[4] + 1;
        (**(code **)(*param_1 + 8))(param_1 + 3);
      }
      FUN_0045e8c0(iVar3);
      local_8 = local_8 + 1;
    } while (local_8 < (int)(uint)*(ushort *)(piVar2 + 1));
  }
  puVar4 = *(undefined4 **)(param_1[1] + param_2 * 4);
  if (puVar4 != (undefined4 *)0x0) {
    FUN_004bd490(puVar4[5],(uint)*(ushort *)((int)puVar4 + 0x1a) << 2);
    *(undefined2 *)(puVar4 + 6) = 0;
    *(undefined2 *)((int)puVar4 + 0x1a) = 0;
    puVar4[5] = 0;
    FUN_004b9ae0();
    FUN_004bd490(*puVar4,(uint)*(ushort *)((int)puVar4 + 6) << 2);
    *(undefined2 *)(puVar4 + 1) = 0;
    *(undefined2 *)((int)puVar4 + 6) = 0;
    *puVar4 = 0;
    FUN_0045e8c0(puVar4);
  }
  iVar3 = param_1[1];
  uVar1 = *(ushort *)(param_1 + 2);
  puVar4 = (undefined4 *)(iVar3 + param_2 * 4);
  for (puVar6 = (undefined4 *)(iVar3 + 4 + param_2 * 4);
      puVar6 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
    *puVar4 = *puVar6;
    puVar4 = puVar4 + 1;
  }
  *(short *)(param_1 + 2) = (short)param_1[2] + -1;
  return;
}



/* entry 004f3810  inventory 004f3810-004f3852 */

int __thiscall FUN_004f3810(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;

  iVar1 = FUN_004bfc60(param_2);
  iVar2 = 0;
  if (*(ushort *)(param_1 + 8) != 0) {
    piVar3 = *(int **)(param_1 + 4);
    do {
      if (iVar1 == *(int *)(*piVar3 + 0x10)) {
        return (*(int **)(param_1 + 4))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar3 = piVar3 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return 0;
}



/* entry 004f39e0  inventory 004f39e0-004f3a3a */

void __fastcall FUN_004f39e0(undefined4 *param_1)

{
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004b9ae0();
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004f3a40  inventory 004f3a40-004f3ad8 */

undefined4 __thiscall FUN_004f3a40(int *param_1,int param_2,int param_3,uint param_4)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;

  uVar4 = (**(code **)(*param_1 + 0xc))(*(undefined4 *)(param_1[3] + param_2 * 4),param_3,param_4);
  if ((char)uVar4 == '\0') {
    return uVar4;
  }
  *(uint *)(param_3 + 4) = param_4;
  iVar2 = *(int *)(param_1[3] + param_2 * 4);
  uVar3 = *(uint *)(iVar2 + 4);
  if (uVar3 <= param_4) {
    iVar2 = param_1[3];
    uVar1 = *(ushort *)(param_1 + 4);
    puVar7 = (undefined4 *)(iVar2 + param_2 * 4);
    for (puVar6 = (undefined4 *)(iVar2 + 4 + param_2 * 4);
        puVar6 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    uVar1 = *(ushort *)(param_1 + 4);
    *(short *)(param_1 + 4) = (short)(uVar1 - 1);
    return CONCAT31((int3)(uVar1 - 1 >> 8),1);
  }
  iVar5 = uVar3 - param_4;
  *(int *)(iVar2 + 4) = iVar5;
  return CONCAT31((int3)((uint)iVar5 >> 8),1);
}



/* entry 004f3ae0  inventory 004f3ae0-004f3b40 */

int FUN_004f3ae0(undefined4 *param_1,int *param_2)

{
  int iVar1;
  uint uVar2;
  int *piVar3;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  iVar1 = 0;
  if (uVar2 != 0) {
    piVar3 = (int *)*param_1;
    do {
      iVar1 = iVar1 + *(int *)(*piVar3 + 4);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  uVar2 = ((uint)*(byte *)(param_1 + 7) | param_1[2] << 4) << 0x14 |
          0xfffffU - ((int)(iVar1 + (iVar1 >> 0x1f & 0x3ffU)) >> 10);
  if ((int)uVar2 <= *param_2) {
    return (*param_2 <= (int)uVar2) - 1;
  }
  return 1;
}



/* entry 004f3b50  inventory 004f3b50-004f3d6c */

undefined1 __thiscall FUN_004f3b50(int *param_1,int param_2,uint param_3,int param_4)

{
  ushort uVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  uint local_2c;
  uint local_24;
  int local_20;
  ushort local_1c;
  ushort local_1a;
  int local_14;
  ushort local_10;
  ushort uStack_e;
  undefined2 local_c;
  undefined2 uStack_a;
  code *local_8;
  undefined1 local_4;

  iVar5 = 0;
  iVar6 = -1;
  local_2c = 0;
  FUN_004c71d0();
  uVar7 = *(uint *)(param_4 + 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  local_c = 0;
  uStack_a = 0;
  local_8 = FUN_004f3ae0;
  local_4 = 0;
  if (uVar1 != 0) {
    do {
      param_4 = *(int *)(param_1[1] + iVar5 * 4);
      uVar2 = FUN_004f40a0();
      *(undefined1 *)(param_4 + 0x1c) = uVar2;
      if (((*(uint *)(param_4 + 8) == uVar7) && (*(char *)(param_4 + 0x1c) == '\0')) ||
         ((*(uint *)(param_4 + 8) < uVar7 && (*(short *)(param_4 + 4) != 0)))) {
        local_24 = FUN_004f4100();
        FUN_004f7890(&param_4,&local_24);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar1);
  }
  local_24 = (uint)local_10;
  param_4 = 0;
  if (local_10 != 0) {
    do {
      iVar5 = param_4;
      if (param_3 <= local_2c) goto LAB_004f3cf6;
      local_20 = 0;
      local_1c = 0;
      local_1a = 0;
      piVar8 = (int *)(*(int *)(local_14 + param_4 * 4) + 0x14);
      if (piVar8 != &local_20) {
        FUN_005303a0(1);
        FUN_004f0a50(piVar8);
      }
      iVar6 = 0;
      if (local_1c != 0) {
        do {
          (**(code **)(**(int **)(local_20 + iVar6 * 4) + 0x34))();
          iVar6 = iVar6 + 1;
        } while (iVar6 < (int)(uint)local_1c);
      }
      param_1[10] = param_1[10] + 1;
      iVar6 = -1;
      uVar7 = 0;
      iVar4 = 0;
      if (*(ushort *)(param_1 + 4) != 0) {
        piVar8 = (int *)param_1[3];
        do {
          if (uVar7 < *(uint *)(*piVar8 + 4)) {
            iVar6 = iVar4;
            uVar7 = *(uint *)(*piVar8 + 4);
          }
          iVar4 = iVar4 + 1;
          piVar8 = piVar8 + 1;
          iVar5 = param_4;
        } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 4));
      }
      local_2c = *(uint *)(*(int *)(param_1[3] + iVar6 * 4) + 4);
      FUN_004bd490(local_20,(uint)local_1a << 2);
      param_4 = iVar5 + 1;
      local_1c = 0;
      local_1a = 0;
      local_20 = 0;
    } while (param_4 < (int)local_24);
  }
  if (local_2c < param_3) {
    param_1[8] = param_1[8] + 1;
  }
  else {
LAB_004f3cf6:
    param_1[9] = param_1[9] + 1;
    cVar3 = (**(code **)(*param_1 + 0xc))(*(undefined4 *)(param_1[3] + iVar6 * 4),param_2,param_3);
    if (cVar3 != '\0') {
      *(uint *)(param_2 + 4) = param_3;
      iVar5 = *(int *)(param_1[3] + iVar6 * 4);
      uVar7 = *(uint *)(iVar5 + 4);
      if (param_3 < uVar7) {
        *(uint *)(iVar5 + 4) = uVar7 - param_3;
        uVar2 = 1;
      }
      else {
        FUN_00516ec0(iVar6,1);
        uVar2 = 1;
      }
      goto LAB_004f3d47;
    }
  }
  uVar2 = 0;
LAB_004f3d47:
  FUN_004bd490(local_14,(uint)uStack_e << 2);
  return uVar2;
}



/* entry 004f3d70  inventory 004f3d70-004f3fb8 */

int * __thiscall FUN_004f3d70(int *param_1,uint param_2,undefined4 *param_3,int param_4)

{
  int *piVar1;
  char cVar2;
  int *piVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  undefined4 *puVar10;
  int iVar11;
  int *local_14;
  int *local_10;
  int local_8;
  int local_4;

  puVar10 = param_3;
  local_14 = (int *)0x0;
  local_4 = -1;
  piVar3 = (int *)FUN_0045e880((int)param_3 * 4);
  uVar4 = param_2;
  local_8 = 0;
  local_10 = piVar3;
  if (0 < (int)puVar10) {
    do {
      iVar9 = 0;
      iVar11 = 0;
      if (uVar4 <= (uint)param_1[0xb]) {
        if (*(ushort *)(param_1 + 4) != 0) {
          piVar6 = (int *)param_1[3];
          do {
            if (uVar4 <= *(uint *)(*piVar6 + 4)) {
              if (-1 < iVar9) {
                iVar11 = (**(code **)(*param_1 + 0x1c))(uVar4);
                FUN_004f3a40(iVar9,iVar11,uVar4);
                goto LAB_004f3e06;
              }
              break;
            }
            iVar9 = iVar9 + 1;
            piVar6 = piVar6 + 1;
          } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 4));
        }
        param_1[7] = param_1[7] + 1;
        iVar11 = (**(code **)(*param_1 + 0x1c))(uVar4);
        cVar2 = FUN_004f3b50(iVar11,uVar4,param_4);
        if (cVar2 == '\0') {
          FUN_0045e8c0(iVar11);
          iVar11 = 0;
        }
      }
LAB_004f3e06:
      *local_10 = iVar11;
      puVar10 = param_3;
      if (iVar11 == 0) break;
      local_4 = local_8;
      local_8 = local_8 + 1;
      local_10 = local_10 + 1;
    } while (local_8 < (int)param_3);
  }
  if (local_4 == (int)puVar10 + -1) {
    local_14 = (int *)FUN_0045e880(0x20);
    if (local_14 == (int *)0x0) {
      local_14 = (int *)0x0;
    }
    else {
      iVar11 = *(int *)(param_4 + 0x20);
      FUN_004c71d0();
      local_14[2] = iVar11;
      FUN_004b9960();
      FUN_004c71d0();
      FUN_004f40d0(param_4 + 0x18);
    }
    piVar6 = piVar3;
    puVar10 = param_3;
    if (0 < (int)param_3) {
      do {
        uVar4 = (uint)*(ushort *)(local_14 + 1);
        if ((uint)*(ushort *)((int)local_14 + 6) < uVar4 + 1) {
          uVar7 = uVar4;
          if (*(ushort *)(local_14 + 1) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar4;
          if ((uint)DAT_00653e24 < uVar7 + uVar4) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar8);
        }
        piVar1 = (int *)(*local_14 + (uint)*(ushort *)(local_14 + 1) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = *piVar6;
        }
        *(short *)(local_14 + 1) = (short)local_14[1] + 1;
        puVar10 = (undefined4 *)((int)puVar10 + -1);
        piVar6 = piVar6 + 1;
      } while (puVar10 != (undefined4 *)0x0);
    }
    if ((uint)*(ushort *)((int)param_1 + 10) < *(ushort *)(param_1 + 2) + 1) {
      uVar5 = FUN_0043c6a0(*(ushort *)(param_1 + 2) + 1);
      FUN_004bcff0(uVar5);
    }
    puVar10 = (undefined4 *)(param_1[1] + (uint)*(ushort *)(param_1 + 2) * 4);
    if (puVar10 != (undefined4 *)0x0) {
      *puVar10 = local_14;
    }
    *(short *)(param_1 + 2) = (short)param_1[2] + 1;
  }
  else if (-1 < local_4) {
    param_3 = (undefined4 *)(local_4 + 1);
    piVar6 = piVar3;
    do {
      iVar11 = *piVar6;
      if (*(int *)(iVar11 + 4) != 0) {
        param_3 = (undefined4 *)(**(code **)(*param_1 + 0x1c))(*(int *)(iVar11 + 4));
        (**(code **)*param_3)(iVar11);
        FUN_00516df0(&param_2);
        (**(code **)(*param_1 + 8))(param_1 + 3);
      }
      FUN_0045e8c0(iVar11);
      piVar6 = piVar6 + 1;
      param_3 = (undefined4 *)((int)param_3 + -1);
    } while (param_3 != (undefined4 *)0x0);
  }
  FUN_0045e8c0(piVar3);
  return local_14;
}



/* entry 004f3fc0  inventory 004f3fc0-004f4096 */

void __thiscall FUN_004f3fc0(uint param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  uint local_4;

  iVar3 = 0;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    piVar5 = *(int **)(param_1 + 0x14);
    do {
      if (*piVar5 == param_2) {
        return;
      }
      iVar3 = iVar3 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  uVar1 = (uint)*(ushort *)(param_1 + 0x18);
  if ((uint)*(ushort *)(param_1 + 0x1a) < uVar1 + 1) {
    uVar4 = uVar1;
    if (*(ushort *)(param_1 + 0x18) < 2) {
      uVar4 = 1;
    }
    uVar2 = uVar1 + uVar4;
    if ((uint)DAT_00653e24 < uVar1 + uVar4) {
      uVar2 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar2 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar2 * 4)) {
      uVar2 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x14),
                 *(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
    *(short *)(param_1 + 0x1a) = (short)uVar2;
    *(int *)(param_1 + 0x14) = iVar3;
  }
  piVar5 = (int *)(*(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4);
  if (piVar5 != (int *)0x0) {
    *piVar5 = param_2;
  }
  *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + 1;
  return;
}



/* entry 004f40a0  inventory 004f40a0-004f40cf */

undefined4 __fastcall FUN_004f40a0(int param_1)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      cVar1 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 0x2c))();
      if (cVar1 != '\0') {
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return 0;
}



/* entry 004f40d0  inventory 004f40d0-004f40f6 */

void __thiscall FUN_004f40d0(int param_1,int *param_2)

{
  undefined4 uVar1;

  FUN_004b9b20(param_2);
  uVar1 = FUN_004bfc60(*param_2 + 6);
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  return;
}



/* entry 004f4100  inventory 004f4100-004f4146 */

uint __fastcall FUN_004f4100(undefined4 *param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  iVar1 = 0;
  if (uVar2 != 0) {
    piVar3 = (int *)*param_1;
    do {
      iVar1 = iVar1 + *(int *)(*piVar3 + 4);
      piVar3 = piVar3 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return ((uint)*(byte *)(param_1 + 7) | param_1[2] << 4) << 0x14 |
         0xfffffU - ((int)(iVar1 + (iVar1 >> 0x1f & 0x3ffU)) >> 10);
}



/* entry 004f4150  inventory 004f4150-004f44f8 */

undefined4 __thiscall FUN_004f4150(int *param_1,int *param_2,uint param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  int local_1c;
  int local_18;
  undefined4 local_14;
  int local_10;
  undefined4 local_c;

  FUN_004b9960();
  FUN_004be120();
  FUN_004be120();
  uVar6 = param_3;
  uVar2 = FUN_004b8e40(&param_3,s_Nr_sCtrlPoints_00657a58,param_3);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  iVar3 = FUN_004bcbc0(local_1c + 6);
  if (iVar3 == 0) {
    uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                         *param_2 + 6);
    FUN_004b9b20(uVar2);
  }
  else {
    FUN_004bcd20(&param_3);
    iVar3 = FUN_004b8fd0();
    FUN_004b9ae0();
    uVar2 = FUN_004b8e40(&param_3,s_X_sCtrlPoints_00657a20,uVar6);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    iVar4 = FUN_004bcbc0(local_1c + 6);
    if (iVar4 == 0) {
      uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                           *param_2 + 6);
      FUN_004b9b20(uVar2);
    }
    else {
      uVar2 = FUN_004bcd20(&param_3);
      FUN_004b9b20(uVar2);
      FUN_004b9ae0();
      iVar4 = FUN_004be430(local_10 + 6,local_c);
      if (iVar4 == iVar3) {
        uVar2 = FUN_004b8e40(&param_3,s_Y_sCtrlPoints_006579d0,uVar6);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        iVar4 = FUN_004bcbc0(local_1c + 6);
        if (iVar4 == 0) {
          uVar2 = FUN_004b8e40(&param_3,s_Could_not_find_setting__s_in_sec_00657a30,local_1c + 6,
                               *param_2 + 6);
          FUN_004b9b20(uVar2);
        }
        else {
          uVar2 = FUN_004bcd20(&param_3);
          FUN_004b9b20(uVar2);
          FUN_004b9ae0();
          iVar4 = FUN_004be430(local_18 + 6,local_14);
          if (iVar4 == iVar3) {
            iVar4 = 0;
            if (0 < iVar3) {
              do {
                uVar2 = FUN_004be200(local_10 + 6,local_c,iVar4);
                uVar5 = FUN_004be200(local_18 + 6,local_14,iVar4);
                uVar6 = (uint)*(ushort *)(param_1 + 1);
                if ((uint)*(ushort *)((int)param_1 + 6) < uVar6 + 1) {
                  uVar8 = uVar6;
                  if (*(ushort *)(param_1 + 1) < 2) {
                    uVar8 = 1;
                  }
                  param_3 = uVar8 + uVar6;
                  if ((uint)DAT_00653e24 < uVar8 + uVar6) {
                    param_3 = (uint)DAT_00653e24;
                  }
                  iVar7 = FUN_004cfa00(&param_3);
                  FUN_0043d300(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 8,iVar7);
                  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
                  *param_1 = iVar7;
                  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_3;
                }
                puVar1 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 8);
                if (puVar1 != (undefined4 *)0x0) {
                  *puVar1 = uVar2;
                  puVar1[1] = uVar5;
                }
                *(short *)(param_1 + 1) = (short)param_1[1] + 1;
                iVar4 = iVar4 + 1;
              } while (iVar4 < iVar3);
            }
            FUN_004b9ae0();
            FUN_004b9ae0();
            FUN_004b9ae0();
            return 1;
          }
          uVar2 = FUN_004be430(local_18 + 6,local_14);
          uVar2 = FUN_004b8e40(&param_3,s_Number_of_YCtrl_points___d__diff_00657990,uVar2,iVar3);
          FUN_004b9b20(uVar2);
        }
      }
      else {
        uVar2 = FUN_004be430(local_10 + 6,local_c);
        uVar2 = FUN_004b8e40(&param_3,s_Number_of_XCtrl_points___d__diff_006579e0,uVar2,iVar3);
        FUN_004b9b20(uVar2);
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 0;
}



/* entry 004f4500  inventory 004f4500-004f45be */

undefined4 __thiscall FUN_004f4500(undefined4 *param_1,int param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;

  uVar1 = *(ushort *)(param_1 + 1);
  if (uVar1 < 2) {
    return 0;
  }
  iVar3 = 1;
  if (1 < uVar1) {
    piVar4 = (int *)*param_1;
    do {
      piVar4 = piVar4 + 2;
      if (param_2 < *piVar4) {
        uVar2 = __ftol();
        return uVar2;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  uVar2 = __ftol();
  return uVar2;
}



/* entry 004f45c0  inventory 004f45c0-004f4679 */

int __fastcall FUN_004f45c0(int param_1)

{
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *(undefined4 *)(param_1 + 0x88) = 0x19;
  *(undefined4 *)(param_1 + 0x90) = 0x19;
  *(undefined4 *)(param_1 + 0x80) = 0x5a;
  *(undefined4 *)(param_1 + 0x84) = 0x80;
  *(undefined4 *)(param_1 + 0x8c) = 0x80;
  *(undefined4 *)(param_1 + 0x94) = 10;
  return param_1;
}



/* entry 004f4680  inventory 004f4680-004f4b0e */

undefined4 __thiscall
FUN_004f4680(int param_1,int param_2,undefined4 param_3,int param_4,char param_5)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;

  FUN_004b8e40(&param_4,s_Layer_d_Gear_d_00657bf4,param_3,param_4);
  piVar2 = (int *)FUN_004bb220(param_4 + 6);
  if (piVar2 == (int *)0x0) {
    uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_section__s_in_fil_00657bcc,param_4 + 6,
                         *(int *)(param_2 + 0xc) + 6);
    FUN_004b9b20(uVar3);
  }
  else {
    cVar1 = FUN_004f4150(piVar2,s_VolumeUp_00657bc0);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_VolumeDown_00657bb4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_PitchUp_00657bac);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_PitchDown_00657ba0);
    if (cVar1 == '\0') goto LAB_004f4acb;
    if (param_5 == '\0') {
LAB_004f4afe:
      FUN_004b9ae0();
      return 1;
    }
    cVar1 = FUN_004f4150(piVar2,s_CutOffFreqUp_00657b90);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_CutOffFreqDown_00657b80);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_ResonanceUp_00657b74);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_ResonanceDown_00657b64);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_DistortionUp_00657b54);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_DistortionDown_00657b44);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixLowPassUp_00657b34);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixLowPassDown_00657b24);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixBandPassUp_00657b14);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixBandPassDown_00657b04);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixOriginalUp_00657af4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    cVar1 = FUN_004f4150(piVar2,s_MixOriginalDown_00657ae4);
    if (cVar1 == '\0') goto LAB_004f4acb;
    iVar4 = FUN_004bcbc0(s_RpmPopsBorder_00657ad4);
    if (iVar4 == 0) {
      uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                           s_RpmPopsBorder_00657ad4,*piVar2 + 6);
      FUN_004b9b20(uVar3);
    }
    else {
      FUN_004bcd20(&param_5);
      uVar3 = FUN_004b8fd0();
      *(undefined4 *)(param_1 + 0x80) = uVar3;
      FUN_004b9ae0();
      iVar4 = FUN_004bcbc0(s_RpmPopsBorderRand_00657ac0);
      if (iVar4 == 0) {
        uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                             s_RpmPopsBorderRand_00657ac0,*piVar2 + 6);
        FUN_004b9b20(uVar3);
      }
      else {
        FUN_004bcd20(&param_5);
        iVar4 = FUN_004b8fd0();
        *(int *)(param_1 + 0x84) = ((100 - iVar4) * 0x100) / 100;
        FUN_004b9ae0();
        iVar4 = FUN_004bcbc0(s_RpmPopsBorderAmount_00657aac);
        if (iVar4 == 0) {
          uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                               s_RpmPopsBorderAmount_00657aac,*piVar2 + 6);
          FUN_004b9b20(uVar3);
        }
        else {
          FUN_004bcd20(&param_5);
          iVar4 = FUN_004b8fd0();
          *(int *)(param_1 + 0x88) = 100 - iVar4;
          FUN_004b9ae0();
          iVar4 = FUN_004bcbc0(s_RpmPopsDescendRand_00657a98);
          if (iVar4 == 0) {
            uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                 s_RpmPopsDescendRand_00657a98,*piVar2 + 6);
            FUN_004b9b20(uVar3);
          }
          else {
            FUN_004bcd20(&param_5);
            iVar4 = FUN_004b8fd0();
            *(int *)(param_1 + 0x8c) = ((100 - iVar4) * 0x100) / 100;
            FUN_004b9ae0();
            iVar4 = FUN_004bcbc0(s_RpmPopsDescendAmount_00657a80);
            if (iVar4 == 0) {
              uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_RpmPopsDescendAmount_00657a80,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
            else {
              FUN_004bcd20(&param_5);
              iVar4 = FUN_004b8fd0();
              *(int *)(param_1 + 0x90) = 100 - iVar4;
              FUN_004b9ae0();
              iVar4 = FUN_004bcbc0(s_CutOffFreqRandomness_00657a68);
              if (iVar4 != 0) {
                FUN_004bcd20(&param_5);
                uVar3 = FUN_004b8fd0();
                *(undefined4 *)(param_1 + 0x94) = uVar3;
                FUN_004b9ae0();
                goto LAB_004f4afe;
              }
              uVar3 = FUN_004b8e40(&param_5,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_CutOffFreqRandomness_00657a68,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
          }
        }
      }
    }
  }
  FUN_004b9ae0();
LAB_004f4acb:
  FUN_004b9ae0();
  return 0;
}



/* entry 004f4b10  inventory 004f4b10-004f4cb7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_004f4b10(int param_1,int param_2,undefined4 param_3,char param_4,byte param_5,float *param_6)

{
  int iVar1;
  float fVar2;
  uint uVar3;

  if (param_4 == '\0') {
    iVar1 = FUN_004f4500(param_2);
    *param_6 = (float)iVar1;
    iVar1 = FUN_004f4500(param_2);
  }
  else {
    iVar1 = FUN_004f4500(param_2);
    *param_6 = (float)iVar1;
    iVar1 = FUN_004f4500(param_2);
  }
  uVar3 = (uint)param_5;
  param_6[7] = (float)iVar1;
  *param_6 = *param_6 * _DAT_0061fad0;
  param_6[7] = (param_6[7] + _DAT_0061fae0) * _DAT_0061fad0;
  if (param_5 != 0) {
    if (param_4 == '\0') {
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[1] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[2] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[3] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[4] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[5] = fVar2;
    }
    else {
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[1] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[2] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[3] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[4] = fVar2;
      fVar2 = (float)FUN_004f4500(param_2);
      param_6[5] = fVar2;
    }
    fVar2 = (float)FUN_004f4500(param_2);
    param_6[6] = fVar2;
    if (*(int *)(param_1 + 0x80) < param_2) {
      uVar3 = FUN_00564e37();
      if (*(int *)(param_1 + 0x84) < (int)(uVar3 & 0xff)) {
        param_6[1] = (float)((*(int *)(param_1 + 0x88) * (int)param_6[1]) / 100);
      }
    }
    if (param_4 == '\0') {
      uVar3 = FUN_00564e37();
      if (*(int *)(param_1 + 0x8c) < (int)(uVar3 & 0xff)) {
        param_6[1] = (float)((*(int *)(param_1 + 0x90) * (int)param_6[1]) / 100);
      }
    }
    uVar3 = 0;
    if (*(int *)(param_1 + 0x94) != 0) {
      iVar1 = FUN_00564e37();
      uVar3 = iVar1 / *(int *)(param_1 + 0x94);
      param_6[1] = (float)((int)param_6[1] + iVar1 % *(int *)(param_1 + 0x94));
    }
  }
  return uVar3;
}



/* entry 004f4cc0  inventory 004f4cc0-004f4e87 */

undefined4 __thiscall
FUN_004f4cc0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4,char param_5,
            undefined4 *param_6)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  FUN_004b9960();
  if ((char)param_4 != '\0') {
    param_3 = param_2;
  }
  FUN_004b9b20(param_3);
  if (param_5 == '\0') {
    if (DAT_006762c8 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)FUN_0045e880(0x94);
      if (puVar5 == (undefined4 *)0x0) {
        DAT_006762c8 = (undefined4 *)0x0;
      }
      else {
        FUN_004f0b00();
        puVar5[0x1b] = 0;
        FUN_004c71d0();
        puVar5[0x1e] = 0;
        *(undefined1 *)(puVar5 + 0x1f) = 0;
        puVar5[0x20] = 0x5622;
        puVar5[0x21] = 8;
        puVar5[0x22] = 2;
        puVar5[0x23] = 0;
        puVar5[0x24] = 0;
        *puVar5 = &PTR_LAB_00625e7c;
        _AIL_set_file_callbacks_16(&LAB_004f62d0,&LAB_004f62f0,&LAB_004f6300,&LAB_004f6320);
        DAT_006762c8 = puVar5;
      }
    }
    piVar4 = (int *)FUN_004f1320(&param_4,param_1 + 6,1,*param_6);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar5 = *(undefined4 **)(param_1 + 0x14);
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    *(int *)(param_1 + 0x14) = *piVar4;
    if (param_4 == (undefined4 *)0x0) goto LAB_004f4e76;
    iVar2 = param_4[1];
    param_4[1] = iVar2 + -1;
    if (iVar2 + -1 != 0) goto LAB_004f4e76;
    param_4[1] = -1;
  }
  else {
    uVar6 = 0;
    uVar7 = 0;
    uVar3 = FUN_004399f0(0,0);
    puVar5 = &param_4;
    FUN_0040e830(puVar5,uVar3);
    piVar4 = (int *)FUN_004f1320(puVar5,uVar3,uVar6,uVar7);
    if (*piVar4 != 0) {
      piVar1 = (int *)(*piVar4 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar5 = *(undefined4 **)(param_1 + 0x14);
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    *(int *)(param_1 + 0x14) = *piVar4;
    if (param_4 == (undefined4 *)0x0) goto LAB_004f4e76;
    iVar2 = param_4[1];
    param_4[1] = iVar2 + -1;
    if (iVar2 + -1 != 0) goto LAB_004f4e76;
    param_4[1] = -1;
  }
  if (param_4 != (undefined4 *)0x0) {
    (**(code **)*param_4)(1);
  }
LAB_004f4e76:
  FUN_004b9ae0();
  return 1;
}



/* entry 004f4e90  inventory 004f4e90-004f5417 */

undefined4 __thiscall
FUN_004f4e90(int *param_1,int param_2,undefined4 param_3,int param_4,char param_5,undefined4 param_6
            ,undefined4 param_7)

{
  undefined1 uVar1;
  char cVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  float10 fVar10;
  char local_a5;
  uint local_a4;
  int local_a0;
  int *local_9c;
  undefined4 local_98;
  undefined2 local_94;
  uint local_92;

  FUN_004b8e40(&local_a0,s_Layer_d_00657c24,param_3);
  piVar3 = (int *)FUN_004bb220(local_a0 + 6);
  if (piVar3 == (int *)0x0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_section__s_in_fil_00657bcc,local_a0 + 6,
                         *(int *)(param_2 + 0xc) + 6);
    FUN_004b9b20(uVar4);
LAB_004f500d:
    FUN_004b9ae0();
    FUN_004b9ae0();
    return 0;
  }
  *(undefined1 *)(param_1 + 2) = 0;
  iVar5 = FUN_004bcbc0(s_SoundNamePCM_00657c14);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,
                         s_SoundNamePCM_00657c14,*piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  uVar4 = FUN_004bcd20(&local_a4);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  iVar5 = FUN_004bcbc0(s_SoundNameVAG_00657c04);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,
                         s_SoundNameVAG_00657c04,*piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  uVar4 = FUN_004bcd20(&local_a4);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  iVar5 = FUN_004bcbc0(s_Enabled_006520e4);
  if (iVar5 == 0) {
    uVar4 = FUN_004b8e40(&local_a4,s_Could_not_find_setting__s_in_sec_00657a30,s_Enabled_006520e4,
                         *piVar3 + 6);
    FUN_004b9b20(uVar4);
    goto LAB_004f500d;
  }
  FUN_004bcd20(&local_a4);
  uVar1 = FUN_004b9060();
  *(undefined1 *)(param_1 + 6) = uVar1;
  FUN_004b9ae0();
  if (param_5 != '\0') {
    iVar8 = *param_1;
    iVar5 = iVar8 + (uint)*(ushort *)(param_1 + 1) * 0x98;
    for (; iVar8 != iVar5; iVar8 = iVar8 + 0x98) {
      FUN_004f81a0(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
  }
  iVar5 = 0;
  if (0 < param_4) {
    do {
      local_9c = (int *)FUN_004f45c0();
      uVar6 = (uint)*(ushort *)(param_1 + 1);
      if ((uint)*(ushort *)((int)param_1 + 6) < uVar6 + 1) {
        uVar7 = uVar6;
        if (*(ushort *)(param_1 + 1) < 2) {
          uVar7 = 1;
        }
        local_a4 = uVar7 + uVar6;
        if ((uint)DAT_00653e24 < uVar7 + uVar6) {
          local_a4 = (uint)DAT_00653e24;
        }
        iVar8 = FUN_004f85b0(&local_a4);
        FUN_004f8600(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x98,iVar8);
        FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x98);
        *param_1 = iVar8;
        *(undefined2 *)((int)param_1 + 6) = (undefined2)local_a4;
      }
      if (*param_1 + (uint)*(ushort *)(param_1 + 1) * 0x98 != 0) {
        FUN_004f7c80(local_9c);
      }
      *(short *)(param_1 + 1) = (short)param_1[1] + 1;
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004f80a0(1);
      FUN_004bd490(local_98,(local_92 & 0xffff) << 3);
      local_94 = 0;
      local_92 = local_92 & 0xffff0000;
      local_98 = 0;
      cVar2 = FUN_004f4680(param_2,param_3,iVar5,(char)param_1[2]);
      if (cVar2 == '\0') goto LAB_004f52b1;
      iVar5 = iVar5 + 1;
    } while (iVar5 < param_4);
  }
  if (param_5 == '\0') {
    cVar2 = FUN_004f4cc0(param_1 + 3,param_1 + 4,(char)param_1[2],param_6,param_7);
    if (cVar2 == '\0') {
LAB_004f52b1:
      FUN_004b9ae0();
      return 0;
    }
    goto LAB_004f5400;
  }
  if ((char)param_1[6] == '\0') {
    piVar3 = (int *)param_1[5];
    iVar5 = piVar3[0x11];
    local_a5 = *(char *)((int)param_1 + 0x19);
    if (*(char *)(iVar5 + 0x40) != '\0') {
      *(undefined1 *)(piVar3 + 0xf) = 0;
      if ((char)piVar3[7] != '\0') {
        iVar8 = 0;
        if (*(ushort *)(iVar5 + 8) != 0) {
          piVar9 = *(int **)(iVar5 + 4);
          do {
            if ((int *)*piVar9 == piVar3) {
              FUN_00516ec0(iVar8,1);
              goto LAB_004f5322;
            }
            iVar8 = iVar8 + 1;
            piVar9 = piVar9 + 1;
          } while (iVar8 < (int)(uint)*(ushort *)(iVar5 + 8));
          (**(code **)(*piVar3 + 8))();
          *(char *)((int)param_1 + 0x19) = local_a5;
          goto LAB_004f5400;
        }
      }
LAB_004f5322:
      (**(code **)(*piVar3 + 8))();
    }
    *(char *)((int)param_1 + 0x19) = local_a5;
    goto LAB_004f5400;
  }
  if ((*(char *)((int)param_1 + 0x19) == '\0') ||
     (cVar2 = (**(code **)(*(int *)param_1[5] + 0x2c))(), cVar2 != '\0')) goto LAB_004f5400;
  if ((char)param_1[6] != '\0') {
    piVar3 = (int *)param_1[5];
    if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
      iVar5 = *piVar3;
      piVar3[2] = 0;
      if ((char)piVar3[7] == '\0') {
        fVar10 = (float10)FUN_004f2ec0();
        (**(code **)(iVar5 + 0xc))((float)fVar10);
      }
      else {
        fVar10 = (float10)FUN_004f2ec0();
        (**(code **)(iVar5 + 0x14))((float)fVar10);
      }
    }
    piVar3 = (int *)param_1[5];
    if (*(char *)(piVar3[0x11] + 0x40) != '\0') {
      *(undefined1 *)(piVar3 + 5) = 1;
      if ((*(char *)(piVar3[0x11] + 0x40) != '\0') && (local_a5 = '\x01', piVar3[0x15] == 0)) {
        iVar5 = FUN_004f33b0(piVar3,piVar3[0x14],&local_a5);
        piVar3[0x15] = iVar5;
        if (local_a5 == '\0') goto LAB_004f53fc;
      }
      cVar2 = FUN_004f2b90();
      if (cVar2 != '\0') {
        if (((char)piVar3[7] != '\0') && ((char)piVar3[0xf] == '\0')) {
          local_9c = piVar3;
          FUN_00516df0(&local_9c);
        }
        *(undefined1 *)(piVar3 + 0xf) = 1;
        (**(code **)(*piVar3 + 4))(1);
      }
    }
  }
LAB_004f53fc:
  *(undefined1 *)((int)param_1 + 0x19) = 1;
LAB_004f5400:
  FUN_004b9ae0();
  return 1;
}



/* entry 004f5420  inventory 004f5420-004f566e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004f5420(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,char param_6)

{
  float fVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  float10 fVar6;
  int local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 uStack_c;
  undefined4 local_8;
  float fStack_4;

  if (*(char *)(param_1 + 0x18) != '\0') {
    FUN_004f4b10(param_3,param_4,param_5,*(undefined1 *)(param_1 + 8),&local_40);
    piVar2 = *(int **)(param_1 + 0x14);
    iVar3 = piVar2[0x11];
    if (param_6 == '\0') {
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[2] = local_40;
        if ((char)piVar2[7] == '\0') {
          iVar3 = *piVar2;
          fVar6 = (float10)FUN_004f2ec0();
          (**(code **)(iVar3 + 0xc))((float)fVar6);
        }
        else {
          fVar1 = *(float *)(iVar3 + 0x38);
          fVar6 = (float10)FUN_004f2050();
          (**(code **)(*piVar2 + 0x14))
                    ((float)((float10)*(float *)(piVar2[0x14] + 0x10) * (float10)(float)piVar2[3] *
                             (float10)(float)piVar2[2] * fVar6 * (float10)fVar1));
        }
      }
      piVar2 = *(int **)(param_1 + 0x14);
      iVar3 = piVar2[0x11];
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[4] = (int)local_24;
        if ((char)piVar2[7] != '\0') {
          fVar1 = *(float *)(iVar3 + 0x3c);
          fVar6 = (float10)FUN_004f2070();
          (**(code **)(*piVar2 + 0x18))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1))
          ;
          return;
        }
        uVar4 = (uint)*(ushort *)(piVar2[0x14] + 0x40);
        fVar1 = _DAT_0061f354;
        if (uVar4 != 0) {
          piVar5 = *(int **)(piVar2[0x14] + 0x3c);
          do {
            fVar1 = fVar1 * *(float *)(*piVar5 + 0xc);
            piVar5 = piVar5 + 1;
            uVar4 = uVar4 - 1;
          } while (uVar4 != 0);
        }
        (**(code **)(*piVar2 + 0x10))(fVar1 * local_24 * *(float *)(iVar3 + 0x3c));
      }
    }
    else {
      if (*(char *)(iVar3 + 0x40) != '\0') {
        piVar2[2] = local_40;
        if ((char)piVar2[7] == '\0') {
          iVar3 = *piVar2;
          fVar6 = (float10)FUN_004f2ec0();
          (**(code **)(iVar3 + 0xc))((float)fVar6);
        }
        else {
          fVar1 = *(float *)(iVar3 + 0x38);
          fVar6 = (float10)FUN_004f2050();
          (**(code **)(*piVar2 + 0x14))
                    ((float)((float10)*(float *)(piVar2[0x14] + 0x10) * (float10)(float)piVar2[3] *
                             (float10)(float)piVar2[2] * fVar6 * (float10)fVar1));
        }
      }
      if (*(char *)(param_1 + 8) != '\0') {
        local_1c = local_3c;
        local_14 = local_34;
        local_18 = local_38;
        local_10 = local_30;
        local_8 = local_28;
        local_20[0] = 1;
        uStack_c = local_2c;
        fStack_4 = local_24;
        (**(code **)(**(int **)(param_1 + 0x14) + 0x30))(local_20);
        return;
      }
      piVar2 = *(int **)(param_1 + 0x14);
      if (*(char *)(piVar2[0x11] + 0x40) != '\0') {
        piVar2[4] = (int)local_24;
        fVar1 = *(float *)(piVar2[0x11] + 0x3c);
        if ((char)piVar2[7] != '\0') {
          fVar6 = (float10)FUN_004f2070();
          (**(code **)(*piVar2 + 0x18))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1))
          ;
          return;
        }
        fVar6 = (float10)FUN_004f2070();
        (**(code **)(*piVar2 + 0x10))((float)(fVar6 * (float10)(float)piVar2[4] * (float10)fVar1));
        return;
      }
    }
  }
  return;
}



/* entry 004f56b0  inventory 004f56b0-004f56e4 */

void __fastcall FUN_004f56b0(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined1 *)(param_1 + 0xb) = 1;
  param_1[0xc] = 0;
  return;
}



/* entry 004f56f0  inventory 004f56f0-004f5b19 */

undefined4 __thiscall FUN_004f56f0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  FUN_004be120();
  FUN_004be120();
  iVar4 = param_2;
  piVar2 = (int *)FUN_004bb220(s_general_006537d4);
  if (piVar2 == (int *)0x0) {
    uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_section__s_in_fil_00657bcc,s_general_006537d4,
                         *(int *)(iVar4 + 0xc) + 6);
    FUN_004b9b20(uVar3);
  }
  else {
    iVar4 = FUN_004bcbc0(s_NrGears_00657cd8);
    if (iVar4 == 0) {
      uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,s_NrGears_00657cd8,
                           *piVar2 + 6);
      FUN_004b9b20(uVar3);
    }
    else {
      FUN_004bcd20(&param_2);
      uVar3 = FUN_004b8fd0();
      *(undefined4 *)(param_1 + 8) = uVar3;
      FUN_004b9ae0();
      iVar4 = FUN_004bcbc0(s_MinRPMRanges_00657cc8);
      if (iVar4 == 0) {
        uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                             s_MinRPMRanges_00657cc8,*piVar2 + 6);
        FUN_004b9b20(uVar3);
      }
      else {
        uVar3 = FUN_004bcd20(&param_2);
        FUN_004b9b20(uVar3);
        FUN_004b9ae0();
        iVar4 = FUN_004be430(local_8 + 6,local_4);
        if (iVar4 == *(int *)(param_1 + 8)) {
          iVar4 = FUN_004bcbc0(s_MaxRPMRanges_00657c78);
          if (iVar4 == 0) {
            uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                                 s_MaxRPMRanges_00657c78,*piVar2 + 6);
            FUN_004b9b20(uVar3);
          }
          else {
            uVar3 = FUN_004bcd20(&param_2);
            FUN_004b9b20(uVar3);
            FUN_004b9ae0();
            iVar4 = FUN_004be430(local_10 + 6,local_c);
            if (iVar4 == *(int *)(param_1 + 8)) {
              if (*(int *)(param_1 + 0x28) != 0) {
                param_2 = *(undefined4 *)(param_1 + 0x18);
                FUN_004bd490(param_2,(uint)*(ushort *)(param_1 + 0x1e) << 2);
                *(undefined2 *)(param_1 + 0x1c) = 0;
                *(undefined2 *)(param_1 + 0x1e) = 0;
                *(undefined4 *)(param_1 + 0x18) = 0;
                param_2 = *(undefined4 *)(param_1 + 0x20);
                FUN_004bd490(param_2,(uint)*(ushort *)(param_1 + 0x26) << 2);
                *(undefined2 *)(param_1 + 0x24) = 0;
                *(undefined2 *)(param_1 + 0x26) = 0;
                *(undefined4 *)(param_1 + 0x20) = 0;
              }
              param_2 = 0;
              if (0 < *(int *)(param_1 + 8)) {
                do {
                  iVar4 = param_2;
                  uVar3 = FUN_004be200(local_8 + 6,local_4,param_2);
                  uVar5 = (uint)*(ushort *)(param_1 + 0x1c);
                  if ((uint)*(ushort *)(param_1 + 0x1e) < uVar5 + 1) {
                    uVar6 = uVar5;
                    if (*(ushort *)(param_1 + 0x1c) < 2) {
                      uVar6 = 1;
                    }
                    uVar7 = uVar6 + uVar5;
                    if ((uint)DAT_00653e24 < uVar6 + uVar5) {
                      uVar7 = (uint)DAT_00653e24;
                    }
                    FUN_00559440(uVar7);
                  }
                  puVar1 = (undefined4 *)
                           (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4);
                  if (puVar1 != (undefined4 *)0x0) {
                    *puVar1 = uVar3;
                  }
                  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
                  uVar3 = FUN_004be200(local_10 + 6,local_c,iVar4);
                  uVar5 = (uint)*(ushort *)(param_1 + 0x24);
                  if ((uint)*(ushort *)(param_1 + 0x26) < uVar5 + 1) {
                    uVar6 = uVar5;
                    if (*(ushort *)(param_1 + 0x24) < 2) {
                      uVar6 = 1;
                    }
                    uVar7 = uVar6 + uVar5;
                    if ((uint)DAT_00653e24 < uVar6 + uVar5) {
                      uVar7 = (uint)DAT_00653e24;
                    }
                    FUN_00559440(uVar7);
                  }
                  puVar1 = (undefined4 *)
                           (*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4);
                  if (puVar1 != (undefined4 *)0x0) {
                    *puVar1 = uVar3;
                  }
                  *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
                  param_2 = param_2 + 1;
                } while (param_2 < *(int *)(param_1 + 8));
              }
              iVar4 = FUN_004bcbc0(s_NrLayers_00657c2c);
              if (iVar4 != 0) {
                FUN_004bcd20(&param_2);
                uVar3 = FUN_004b8fd0();
                *(undefined4 *)(param_1 + 0x14) = uVar3;
                FUN_004b9ae0();
                FUN_004b9ae0();
                FUN_004b9ae0();
                return 1;
              }
              uVar3 = FUN_004b8e40(&param_2,s_Could_not_find_setting__s_in_sec_00657a30,
                                   s_NrLayers_00657c2c,*piVar2 + 6);
              FUN_004b9b20(uVar3);
            }
            else {
              uVar3 = FUN_004be430(local_10 + 6,local_c);
              uVar3 = FUN_004b8e40(&param_2,s_Number_of_maxrpmrange_settings___00657c38,uVar3,
                                   *(undefined4 *)(param_1 + 8));
              FUN_004b9b20(uVar3);
            }
          }
        }
        else {
          uVar3 = FUN_004be430(local_8 + 6,local_4);
          uVar3 = FUN_004b8e40(&param_2,s_Number_of_minrpmrange_settings___00657c88,uVar3,
                               *(undefined4 *)(param_1 + 8));
          FUN_004b9b20(uVar3);
        }
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return 0;
}


