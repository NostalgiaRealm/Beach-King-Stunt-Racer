/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0054bb30  inventory 0054bb30-0054bbb3 */

int __thiscall FUN_0054bb30(int param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  piVar2 = *(int **)(param_1 + 0x88);
  piVar1 = piVar2 + *(ushort *)(param_1 + 0x8c);
  for (; piVar2 != piVar1; piVar2 = piVar2 + 1) {
    if (*piVar2 != 0) {
      FUN_0040a690();
    }
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x88),(uint)*(ushort *)(param_1 + 0x8e) << 2);
  *(undefined2 *)(param_1 + 0x8c) = 0;
  *(undefined2 *)(param_1 + 0x8e) = 0;
  *(undefined4 *)(param_1 + 0x88) = 0;
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054bbc0  inventory 0054bbc0-0054bd5f */

void __thiscall FUN_0054bbc0(int param_1,int *param_2)

{
  int iVar1;
  byte bVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  undefined4 uVar6;
  int *piVar7;
  undefined4 *puVar8;
  uint uVar9;

  piVar3 = param_2;
  if (param_2 != (int *)0x0) {
    piVar4 = (int *)FUN_0059b4c0();
    if (piVar4 != (int *)0x0) {
      do {
        if (piVar4 != (int *)0x0) {
          piVar4[1] = piVar4[1] + 1;
        }
        uVar5 = *(ushort *)(param_1 + 0x8c) + 1;
        param_2 = piVar4;
        if (*(ushort *)(param_1 + 0x8e) < uVar5) {
          uVar6 = FUN_0043c6a0(uVar5);
          FUN_00530970(uVar6);
        }
        if (*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x8c) * 4 != 0) {
          FUN_0049fe90(&param_2);
        }
        *(short *)(param_1 + 0x8c) = *(short *)(param_1 + 0x8c) + 1;
        if (param_2 != (int *)0x0) {
          FUN_0040a690();
        }
        piVar4 = (int *)piVar4[0xd];
      } while (piVar4 != (int *)0x0);
    }
    for (piVar4 = piVar3 + 0x2f; piVar4 != (int *)0x0; piVar4 = (int *)piVar4[1]) {
      puVar8 = (undefined4 *)*piVar4;
      if (puVar8 != (undefined4 *)0x0) {
        iVar1 = puVar8[1];
        puVar8[1] = iVar1;
        if (iVar1 == 0) {
          (**(code **)*puVar8)(1);
        }
        piVar7 = (int *)FUN_0059b4c0();
        if (piVar7 != (int *)0x0) {
          do {
            if (piVar7 != (int *)0x0) {
              piVar7[1] = piVar7[1] + 1;
            }
            uVar5 = *(ushort *)(param_1 + 0x8c) + 1;
            param_2 = piVar7;
            if (*(ushort *)(param_1 + 0x8e) < uVar5) {
              uVar6 = FUN_0043c6a0(uVar5);
              FUN_00530970(uVar6);
            }
            if (*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x8c) * 4 != 0) {
              FUN_0049fe90(&param_2);
            }
            *(short *)(param_1 + 0x8c) = *(short *)(param_1 + 0x8c) + 1;
            if (((param_2 != (int *)0x0) &&
                (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
               (param_2 != (int *)0x0)) {
              (**(code **)*param_2)(1);
            }
            piVar7 = (int *)piVar7[0xd];
          } while (piVar7 != (int *)0x0);
        }
      }
    }
    for (puVar8 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar8 != (undefined4 *)0x0;
        puVar8 = (undefined4 *)puVar8[1]) {
      if (puVar8 == &DAT_00677318) {
        bVar2 = 1;
        goto LAB_0054bd21;
      }
    }
    bVar2 = 0;
LAB_0054bd21:
    uVar5 = -(uint)bVar2 & (uint)piVar3;
    if ((uVar5 != 0) && (uVar9 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        FUN_0054bbc0(*(undefined4 *)(*(int *)(uVar5 + 0xe8) + uVar9 * 4));
        uVar9 = uVar9 + 1;
      } while (uVar9 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return;
}



/* entry 0054bd60  inventory 0054bd60-0054be7b */

void __fastcall FUN_0054bd60(int param_1)

{
  int *piVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  float10 fVar6;
  undefined4 uStack00000004;

  FUN_004bb7a0(s_Animation_00648610);
  uVar2 = FUN_004bc110(s_Enabled_006520e4,1);
  *(undefined1 *)(param_1 + 0x90) = uVar2;
  fVar6 = (float10)FUN_004bc1c0(s_LifeTime_0065a3f4,0);
  *(float *)(param_1 + 0xa4) = (float)fVar6;
  iVar4 = FUN_004bc270(s_cycleType_0065de5c,0);
  if ((iVar4 < 0) || (2 < iVar4)) {
    iVar4 = 0;
  }
  fVar6 = (float10)FUN_004bc1c0(s_frequency_0065de50,0x3f800000);
  iVar5 = 0;
  if (*(short *)(param_1 + 0x8c) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0x88) + iVar5 * 4);
      piVar1[3] = (int)(float)fVar6;
      *(ushort *)(piVar1 + 2) = *(ushort *)(piVar1 + 2) & 0xfff9 | (short)iVar4 * 2;
      (**(code **)(*piVar1 + 0x2c))(-DAT_0062a8a4);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x8c));
  }
  uVar2 = FUN_004bc110(s_UpdateAlways_0065a37c,0);
  uStack00000004 = CONCAT31((int3)((uint)(float)fVar6 >> 8),uVar2);
  FUN_004e2930(uStack00000004);
  cVar3 = FUN_004bc110(s_UpdateChunkPosition_0065de3c,0);
  if (cVar3 != '\0') {
    if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
      FUN_004e25c0(*(undefined4 *)(param_1 + 0x6c),1);
      return;
    }
    FUN_004e25c0(0,1);
  }
  return;
}



/* entry 0054be80  inventory 0054be80-0054be87 */

void __fastcall FUN_0054be80(int param_1)

{
  *(undefined1 *)(param_1 + 0x90) = 1;
  return;
}



/* entry 0054be90  inventory 0054be90-0054bec0 */

void __fastcall FUN_0054be90(int param_1)

{
  undefined4 uVar1;

  *(undefined1 *)(param_1 + 0x91) = 1;
  *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(param_1 + 0xa4);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x98) = uVar1;
  *(undefined1 *)(param_1 + 0xa0) = 1;
  return;
}



/* entry 0054bed0  inventory 0054bed0-0054bf59 */

void __thiscall FUN_0054bed0(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;

  if (*(char *)(param_1 + 0x90) == '\0') {
    iVar1 = __strcmpi((char *)(*param_3 + 6),&DAT_006561f4);
    if ((iVar1 != 0) && (iVar1 = __strcmpi((char *)(*param_3 + 6),s_toggle_006561e8), iVar1 != 0)) {
      return;
    }
    FUN_0054be80();
    return;
  }
  iVar1 = __strcmpi((char *)(*param_3 + 6),
                    (char *)&PTR_s_error__qh_setsize___current_set_s_00666660_0xf_006561f0);
  if ((iVar1 != 0) && (iVar1 = __strcmpi((char *)(*param_3 + 6),s_toggle_006561e8), iVar1 != 0)) {
    return;
  }
  FUN_0054be90();
  return;
}



/* entry 0054bf60  inventory 0054bf60-0054c065 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054bf60(int param_1,float param_2)

{
  float fVar1;
  char cVar2;

  if (*(char *)(param_1 + 0x90) != '\0') {
    if (*(char *)(param_1 + 0x91) != '\0') {
      cVar2 = '\x01';
      if (*(float *)(param_1 + 0x94) != DAT_00624dd8) {
        if (*(float *)(param_1 + 0x98) == DAT_00624dd8) {
          *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
          *(float *)(param_1 + 0x98) = param_2 + *(float *)(param_1 + 0x94);
        }
        else if (param_2 <= *(float *)(param_1 + 0x98)) {
          if (*(float *)(param_1 + 0x94) <= _DAT_0061f53c) {
            *(undefined4 *)(param_1 + 0x9c) = 0;
          }
          else {
            *(float *)(param_1 + 0x9c) =
                 (*(float *)(param_1 + 0x98) - param_2) / *(float *)(param_1 + 0x94);
          }
        }
        else {
          *(undefined4 *)(param_1 + 0x9c) = 0;
          cVar2 = '\0';
        }
      }
      *(char *)(param_1 + 0xa0) = cVar2;
      if (cVar2 == '\0') {
        *(float *)(param_1 + 0x94) = DAT_00624dd8;
        fVar1 = DAT_00624dd8;
        *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
        *(float *)(param_1 + 0x98) = fVar1;
        *(undefined1 *)(param_1 + 0xa0) = 1;
        *(undefined1 *)(param_1 + 0x90) = 0;
        *(undefined1 *)(param_1 + 0x91) = 0;
      }
    }
    (**(code **)(**(int **)(param_1 + 0x6c) + 0x60))(param_2,1);
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 0054c100  inventory 0054c100-0054c125 */

int __fastcall FUN_0054c100(int param_1)

{
  FUN_004b9960();
  FUN_004b9b70(&DAT_00673cd8);
  *(undefined4 *)(param_1 + 4) = 5;
  *(undefined4 *)(param_1 + 8) = 0;
  return param_1;
}



/* entry 0054c130  inventory 0054c130-0054c203 */

undefined4 __fastcall FUN_0054c130(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined4 local_18;
  undefined1 local_14;
  undefined1 local_13;
  undefined1 local_12;
  undefined1 local_11;
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined4 local_8;
  undefined1 local_4;
  undefined1 local_3;
  undefined1 local_2;
  undefined1 local_1;

  FUN_004b9960();
  iVar1 = FUN_004c45f0();
  FUN_004b9ad0(iVar1 + 0x370);
  local_1c = *(undefined4 *)(iVar1 + 0x374);
  local_18 = *(undefined4 *)(iVar1 + 0x378);
  local_14 = *(undefined1 *)(iVar1 + 0x37c);
  local_13 = *(undefined1 *)(iVar1 + 0x37d);
  local_12 = *(undefined1 *)(iVar1 + 0x37e);
  local_11 = *(undefined1 *)(iVar1 + 0x37f);
  FUN_004b9b20(local_20);
  local_c = local_1c;
  local_8 = local_18;
  local_4 = local_14;
  local_3 = local_13;
  local_2 = local_12;
  local_1 = local_11;
  FUN_004b9ae0();
  FUN_004b9b20(param_1);
  local_c = *(undefined4 *)(param_1 + 4);
  local_8 = *(undefined4 *)(param_1 + 8);
  puVar3 = local_10;
  FUN_004c45f0(puVar3);
  uVar2 = FUN_004c5390(puVar3);
  FUN_004b9ae0();
  return uVar2;
}



/* entry 0054c210  inventory 0054c210-0054c21a */

bool FUN_0054c210(void)

{
  int iVar1;

  iVar1 = FUN_0054c130();
  return iVar1 == 0;
}



/* entry 0054c220  inventory 0054c220-0054c300 */

int __fastcall FUN_0054c220(int param_1)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_20 [4];
  undefined4 local_1c;
  undefined4 local_18;
  undefined1 local_14;
  undefined1 local_13;
  undefined1 local_12;
  undefined1 local_11;
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined4 local_8;
  undefined1 local_4;
  undefined1 local_3;
  undefined1 local_2;
  undefined1 local_1;

  iVar1 = FUN_0054c130();
  if (iVar1 == 0) {
    FUN_004b9960();
    iVar1 = FUN_004c45f0();
    FUN_004b9ad0(iVar1 + 0x370);
    local_1c = *(undefined4 *)(iVar1 + 0x374);
    local_18 = *(undefined4 *)(iVar1 + 0x378);
    local_14 = *(undefined1 *)(iVar1 + 0x37c);
    local_13 = *(undefined1 *)(iVar1 + 0x37d);
    local_12 = *(undefined1 *)(iVar1 + 0x37e);
    local_11 = *(undefined1 *)(iVar1 + 0x37f);
    FUN_004b9b20(local_20);
    local_c = local_1c;
    local_8 = local_18;
    local_4 = local_14;
    local_3 = local_13;
    local_2 = local_12;
    local_1 = local_11;
    FUN_004b9ae0();
    FUN_004b9b20(param_1);
    local_c = *(undefined4 *)(param_1 + 4);
    local_8 = *(undefined4 *)(param_1 + 8);
    puVar2 = local_10;
    FUN_004c45f0(puVar2);
    iVar1 = FUN_004c4e80(puVar2);
    FUN_004b9ae0();
  }
  return iVar1;
}



/* entry 0054c310  inventory 0054c310-0054c379 */

char * FUN_0054c310(undefined4 param_1)

{
  switch(param_1) {
  case 0:
    return &DAT_0064a764;
  case 1:
    return s_Beach_0065ded0;
  case 2:
    return s_Grass_0065dec8;
  case 3:
    return &DAT_00657f50;
  case 4:
    return s_Rocks_0065dec0;
  case 5:
    return s_RoofTiles_0065deb4;
  case 6:
    return &DAT_0065deac;
  case 7:
    return s_Stones_0065dea4;
  case 8:
    return s_WaterDeep_0065de98;
  case 9:
    return s_WaterShallow_0065de88;
  case 10:
    return s_WoodFlat_0065de7c;
  case 0xb:
    return s_WoodRound_0065de70;
  case 0xc:
    return s_InAir_0065de68;
  case 0xd:
    return &DAT_00648568;
  default:
    return &DAT_00673cd8;
  }
}



/* entry 0054c3c0  inventory 0054c3c0-0054c46d */

int __thiscall FUN_0054c3c0(int param_1,int *param_2)

{
  char *_Str2;
  int iVar1;
  undefined4 uVar2;
  int iVar3;

  FUN_004b9ad0(param_2);
  *(undefined4 *)(param_1 + 4) = 0;
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  *(undefined1 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined1 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0xbf800000;
  *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x34) = 0;
  iVar3 = 0;
  do {
    _Str2 = (char *)FUN_0054c310(iVar3);
    iVar1 = __strcmpi((char *)(*param_2 + 6),_Str2);
    if (iVar1 == 0) {
      *(int *)(param_1 + 4) = iVar3;
      FUN_0054c4e0();
      return param_1;
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 0xe);
  *(undefined4 *)(param_1 + 4) = 0;
  uVar2 = FUN_0054c310(0);
  FUN_004b9b70(uVar2);
  FUN_0054c4e0();
  return param_1;
}



/* entry 0054c470  inventory 0054c470-0054c4db */

int __thiscall FUN_0054c470(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_0054c310(param_2);
  FUN_004b9990(uVar1);
  *(undefined4 *)(param_1 + 4) = param_2;
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  *(undefined4 *)(param_1 + 0x2c) = 0xbf800000;
  *(undefined1 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined1 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x34) = 0;
  FUN_0054c4e0();
  return param_1;
}



/* entry 0054c4e0  inventory 0054c4e0-0054c881 */

void __fastcall FUN_0054c4e0(int *param_1)

{
  undefined4 *puVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  float10 fVar6;
  undefined1 *puVar7;
  int *piVar8;
  char *pcVar9;
  undefined *puVar10;
  undefined1 *puVar11;
  int iStack_18;
  int iStack_14;
  undefined1 local_10 [4];
  undefined1 auStack_c [4];
  undefined1 auStack_8 [4];
  undefined1 auStack_4 [4];

  puVar3 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3[1] = 0;
    *puVar3 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    *puVar3 = &PTR_LAB_006212ac;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0xd];
  if (((puVar1 != (undefined4 *)0x0) && (iVar4 = puVar1[1], puVar1[1] = iVar4 + -1, iVar4 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0xd] = (int)puVar3;
  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_Surface_Ini_0065df74);
  puVar11 = local_10;
  piVar8 = &iStack_18;
  puVar7 = auStack_4;
  FUN_004c45f0(puVar7,piVar8,puVar11);
  FUN_004c45b0(puVar7,piVar8,puVar11);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar4 = FUN_0045e880(0x24);
    if (iVar4 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(auStack_4);
  FUN_004bb7a0(*param_1 + 6);
  uVar5 = FUN_004bc320(auStack_8,s_Material_0065df68,&DAT_00673cd8);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  uVar5 = FUN_004bc320(auStack_8,s_WheelParticleName_0065df54,&DAT_00673cd8);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  uVar5 = FUN_004bc320(auStack_8,s_SoundName_0065df48,&DAT_00673cd8);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  uVar5 = FUN_004bc320(auStack_8,s_SoundLoopingName_0065df34,&DAT_00673cd8);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  FUN_004bc320(&iStack_14,s_SkidmarkIniFile_0065df24,&DAT_00673cd8);
  iVar4 = __strcmpi((char *)(iStack_14 + 6),&DAT_00673cd8);
  if (iVar4 != 0) {
    FUN_004b9990(&DAT_00647188);
    puVar11 = local_10;
    piVar8 = &iStack_14;
    puVar7 = auStack_8;
    FUN_004c45f0(puVar7,piVar8,puVar11);
    FUN_004c45b0(puVar7,piVar8,puVar11);
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar4 = FUN_0045e880(0x24);
      if (iVar4 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba3b0(auStack_8);
    puVar10 = &DAT_00646820;
    puVar11 = auStack_c;
    pcVar9 = s_SpecifyTexture_0065df14;
    FUN_004bb7a0(s_General_006482c4);
    FUN_004bc320(puVar11,pcVar9,puVar10);
    uVar2 = FUN_004b9060();
    *(undefined1 *)(param_1 + 6) = uVar2;
    FUN_004b9ae0();
    puVar11 = &DAT_00673cd8;
    piVar8 = &iStack_18;
    pcVar9 = s_TextureName_00659da8;
    FUN_004bb7a0(s_General_006482c4);
    FUN_004bc320(piVar8,pcVar9,puVar11);
    iVar4 = __strcmpi((char *)(iStack_18 + 6),&DAT_00673cd8);
    if (iVar4 != 0) {
      FUN_004b9990(s_Bitmaps_006548d0);
      puVar11 = local_10;
      piVar8 = &iStack_18;
      puVar7 = auStack_c;
      FUN_004c45f0(puVar7,piVar8,puVar11);
      FUN_004c45b0(puVar7,piVar8,puVar11);
      FUN_004b9ae0();
      iVar4 = FUN_004cc490(auStack_c);
      param_1[7] = iVar4;
      FUN_004b9ae0();
    }
    uVar5 = 0;
    pcVar9 = s_AllowAlways_0065df08;
    FUN_004bb7a0(s_General_006482c4);
    uVar2 = FUN_004bc110(pcVar9,uVar5);
    uVar5 = 0;
    pcVar9 = s_DistributionType_0065def4;
    *(undefined1 *)(param_1 + 8) = uVar2;
    FUN_004bb7a0(s_General_006482c4);
    iVar4 = FUN_004bc270(pcVar9,uVar5);
    uVar5 = 0;
    pcVar9 = s_BlendMode_00659ef4;
    param_1[9] = iVar4;
    FUN_004bb7a0(s_General_006482c4);
    iVar4 = FUN_004bc270(pcVar9,uVar5);
    uVar5 = 0x41700000;
    pcVar9 = s_FadeOutTime_0065dee8;
    param_1[10] = iVar4;
    FUN_004bb7a0(s_General_006482c4);
    fVar6 = (float10)FUN_004bc1c0(pcVar9,uVar5);
    param_1[0xb] = (int)(float)fVar6;
    uVar5 = 0x3f800000;
    pcVar9 = s_WidthMultiplier_0065ded8;
    FUN_004bb7a0(s_General_006482c4);
    fVar6 = (float10)FUN_004bc1c0(pcVar9,uVar5);
    param_1[0xc] = (int)(float)fVar6;
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0054c890  inventory 0054c890-0054c8a8 */

undefined4 * __thiscall FUN_0054c890(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8c10(param_2);
  *param_1 = &PTR_LAB_00629090;
  return param_1;
}



/* entry 0054c8b0  inventory 0054c8b0-0054c8cd */

undefined4 __thiscall FUN_0054c8b0(undefined4 param_1,byte param_2)

{
  FUN_0054c8d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054c8d0  inventory 0054c8d0-0054c926 */

void __fastcall FUN_0054c8d0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00629090;
  iVar2 = param_1[0xc];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_00530340();
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  FUN_004e8b00();
  return;
}



/* entry 0054c930  inventory 0054c930-0054c95a */

undefined4 __thiscall FUN_0054c930(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xd8);
  if (iVar1 != 0) {
    uVar2 = FUN_0054cb60(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0054cb60  inventory 0054cb60-0054cba6 */

undefined4 * __thiscall FUN_0054cb60(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e9050(param_2,param_3);
  FUN_004b9990(s_NoType_0064ad48);
  FUN_0054c3c0(&param_3);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006290c8;
  return param_1;
}



/* entry 0054cbb0  inventory 0054cbb0-0054cbcd */

undefined4 __thiscall FUN_0054cbb0(undefined4 param_1,byte param_2)

{
  FUN_0054cbd0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054cbd0  inventory 0054cbd0-0054cc3c */

void __fastcall FUN_0054cbd0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006290c8;
  puVar1 = (undefined4 *)param_1[0x35];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004e6160();
  FUN_004e1c10();
  return;
}



/* entry 0054cc40  inventory 0054cc40-0054cc84 */

void __thiscall FUN_0054cc40(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 *unaff_ESI;
  undefined4 uVar2;

  iVar1 = *param_1;
  uVar2 = param_3;
  FUN_0049fe90(&param_2);
  (**(code **)(iVar1 + 0x44))(param_1,uVar2);
  if (((unaff_ESI != (undefined4 *)0x0) &&
      (iVar1 = unaff_ESI[1], unaff_ESI[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (unaff_ESI != (undefined4 *)0x0)) {
    (**(code **)*unaff_ESI)(1);
  }
  return;
}



/* entry 0054ccb0  inventory 0054ccb0-0054cf0d */

void __thiscall FUN_0054ccb0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int local_48;
  undefined1 local_44 [4];
  int local_40;
  undefined4 *local_3c;
  int local_4;

  bVar2 = false;
  local_3c = param_2;
  local_40 = param_1;
  while (puVar7 = (undefined4 *)local_3c[6], local_3c = puVar7, puVar7 != (undefined4 *)0x0) {
    FUN_004cdc00(&local_48,puVar7,s_General_006482c4,&DAT_00648144);
    iVar3 = __strcmpi((char *)(local_48 + 6),s_SurfaceType_0065dfb4);
    if (iVar3 == 0) {
      uVar4 = FUN_004cdc00(local_44,puVar7,s_SurfaceType_0065dfb4,&DAT_00648144,s_NoType_0064ad48);
      iVar3 = FUN_0054c3c0(uVar4);
      FUN_004b9b20(iVar3);
      *(undefined4 *)(param_1 + 0xa4) = *(undefined4 *)(iVar3 + 4);
      FUN_004b9b20(iVar3 + 8);
      FUN_004b9b20(iVar3 + 0xc);
      FUN_004b9b20(iVar3 + 0x10);
      FUN_004b9b20(iVar3 + 0x14);
      puVar7 = (undefined4 *)(iVar3 + 0x18);
      puVar8 = (undefined4 *)(param_1 + 0xb8);
      for (iVar6 = 7; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar8 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar8 = puVar8 + 1;
      }
      if (*(int *)(iVar3 + 0x34) != 0) {
        piVar1 = (int *)(*(int *)(iVar3 + 0x34) + 4);
        *piVar1 = *piVar1 + 1;
      }
      if (*(int *)(param_1 + 0xd4) != 0) {
        FUN_00402130();
      }
      *(undefined4 *)(param_1 + 0xd4) = *(undefined4 *)(iVar3 + 0x34);
      if (local_4 != 0) {
        FUN_00402130();
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      bVar2 = true;
      param_1 = local_40;
    }
    FUN_004b9ae0();
    if (bVar2) goto LAB_0054ceef;
  }
  FUN_004b9990(s_NoType_0064ad48);
  iVar3 = FUN_0054c3c0(&local_48);
  FUN_004b9b20(iVar3);
  *(undefined4 *)(param_1 + 0xa4) = *(undefined4 *)(iVar3 + 4);
  FUN_004b9b20(iVar3 + 8);
  FUN_004b9b20(iVar3 + 0xc);
  FUN_004b9b20(iVar3 + 0x10);
  FUN_004b9b20(iVar3 + 0x14);
  puVar7 = (undefined4 *)(iVar3 + 0x18);
  puVar8 = (undefined4 *)(param_1 + 0xb8);
  for (iVar6 = 7; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + 1;
    puVar8 = puVar8 + 1;
  }
  if (*(int *)(iVar3 + 0x34) != 0) {
    piVar1 = (int *)(*(int *)(iVar3 + 0x34) + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar6 = *(int *)(param_1 + 0xd4);
  if ((iVar6 != 0) && (iVar5 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  *(undefined4 *)(param_1 + 0xd4) = *(undefined4 *)(iVar3 + 0x34);
  if ((local_4 != 0) &&
     (iVar3 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
LAB_0054ceef:
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 0054cf10  inventory 0054cf10-0054cf28 */

undefined4 * __thiscall FUN_0054cf10(undefined4 *param_1,undefined4 param_2)

{
  FUN_0054c890(param_2);
  *param_1 = &PTR_LAB_00629118;
  return param_1;
}



/* entry 0054cf30  inventory 0054cf30-0054cf4d */

undefined4 __thiscall FUN_0054cf30(undefined4 param_1,byte param_2)

{
  FUN_0054cf50();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054cf50  inventory 0054cf50-0054cf5a */

void __fastcall FUN_0054cf50(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00629118;
  FUN_0054c8d0();
  return;
}



/* entry 0054cf60  inventory 0054cf60-0054cf8a */

undefined4 __thiscall FUN_0054cf60(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x104);
  if (iVar1 != 0) {
    uVar2 = FUN_0054cf90(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0054cf90  inventory 0054cf90-0054d011 */

undefined4 * __thiscall FUN_0054cf90(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0054cb60(param_2,param_3);
  FUN_004b9960();
  FUN_004b9960();
  param_1[0x3e] = 0;
  *(undefined2 *)(param_1 + 0x3f) = 0;
  *(undefined2 *)((int)param_1 + 0xfe) = 0;
  param_1[0x3b] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_00629150;
  param_1[0x3c] = 0x3f800000;
  param_1[0x3d] = 0x41b1c71d;
  param_1[0x38] = 0xffffffff;
  return param_1;
}



/* entry 0054d020  inventory 0054d020-0054d03d */

undefined4 __thiscall FUN_0054d020(undefined4 param_1,byte param_2)

{
  FUN_0054d040();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054d040  inventory 0054d040-0054d0de */

void __fastcall FUN_0054d040(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00629150;
  if (*(short *)(param_1 + 0x3f) != 0) {
    do {
      uVar1 = *(undefined4 *)(param_1[0x3e] + iVar2 * 4);
      *(undefined4 *)(param_1[0x3e] + iVar2 * 4) = 0;
      FUN_0045e8c0(uVar1);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x3f));
  }
  *(undefined2 *)(param_1 + 0x3f) = 0;
  FUN_004bd490(param_1[0x3e],(uint)*(ushort *)((int)param_1 + 0xfe) << 2);
  *(undefined2 *)(param_1 + 0x3f) = 0;
  *(undefined2 *)((int)param_1 + 0xfe) = 0;
  param_1[0x3e] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_0054cbd0();
  return;
}



/* entry 0054d0e0  inventory 0054d0e0-0054d1b1 */

undefined4 FUN_0054d0e0(undefined4 param_1,int *param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntObjectTypes_Ini_0065dfec);
  puVar3 = local_10;
  puVar4 = local_c;
  puVar2 = local_4;
  FUN_004c45f0(puVar2,local_10,puVar4);
  FUN_004c45b0(puVar2,puVar3,puVar4);
  FUN_004b9ae0();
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
  FUN_004bb220(s_IniFiles_0065dfe0);
  FUN_004bc320(local_8,*param_2 + 6,s_NoName_0064bb28);
  FUN_004b9ad0(local_8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 0054d1c0  inventory 0054d1c0-0054d34b */

void __thiscall FUN_0054d1c0(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  int local_10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_0054d0e0(local_4,param_1 + 0xdc);
  FUN_004b9990(&DAT_00647188);
  puVar5 = local_c;
  puVar4 = local_4;
  puVar3 = local_8;
  FUN_004c45f0(puVar3,puVar4,puVar5);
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
  uVar2 = FUN_004ba3b0(local_8);
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bc320(&local_10,&DAT_00648144,s_NoType_0064ad48);
  iVar1 = __strcmpi((char *)(local_10 + 6),&DAT_0065e010);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0xe0) = 0;
    FUN_0054d350(uVar2);
  }
  else {
    iVar1 = __strcmpi((char *)(local_10 + 6),s_QuarterPipe_0065e004);
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0xe0) = 1;
      FUN_0054d470(uVar2);
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      FUN_0054d510(param_2);
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      FUN_0054d960(param_2);
    }
    else {
      iVar1 = __strcmpi((char *)(local_10 + 6),s_Looping_00648a84);
      if (iVar1 == 0) {
        *(undefined4 *)(param_1 + 0xe0) = 2;
        FUN_00405020(uVar2);
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 0054d350  inventory 0054d350-0054d468 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054d350(int param_1)

{
  float10 fVar1;

  FUN_004bb7a0(&DAT_0065e010);
  FUN_004bc320(&stack0x00000004,s_JumpUpSpeed_0065e058,&DAT_00645dc8);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xe4) = (float)(fVar1 * (float10)_DAT_0062241c);
  FUN_004b9ae0();
  FUN_004bc320(&stack0x00000004,s_ForwardAcceleration_0065e044,&DAT_00645dc8);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xec) = (float)(fVar1 * (float10)_DAT_0062241c + (float10)_DAT_0062919c);
  FUN_004b9ae0();
  FUN_004bc320(&stack0x00000004,s_MaxAngleDiff_0065e034,&DAT_00645dc8);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xe8) = (float)(fVar1 * (float10)_DAT_00621760 * (float10)_DAT_0061f7e0);
  FUN_004b9ae0();
  FUN_004bc320(&stack0x00000004,s_CorrectionFactor_0065e020,&DAT_00645dcc);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xf0) = (float)fVar1;
  FUN_004b9ae0();
  FUN_004bc320(&stack0x00000004,s_MinSpeed_0065b720,&DAT_0065e018);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xf4) = (float)(fVar1 * (float10)_DAT_0062241c);
  FUN_004b9ae0();
  return;
}



/* entry 0054d470  inventory 0054d470-0054d50d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054d470(int param_1)

{
  float10 fVar1;
  undefined4 local_c [3];

  FUN_004bb7a0(s_Quarterpipe_0064f598);
  FUN_004bc320(&stack0x00000004,s_JumpUpSpeed_0065e058,&DAT_00645dc8);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0xe4) = (float)(fVar1 * (float10)_DAT_0062241c);
  FUN_004b9ae0();
  FUN_004bc320(&stack0x00000004,s_GuideLineOffset_0065e064,&DAT_00645dc8);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x100) = (float)fVar1;
  FUN_004b9ae0();
  local_c[0] = *(undefined4 *)(param_1 + 0x100);
  FUN_004d7c80(local_c);
  *(undefined4 *)(param_1 + 0x100) = local_c[0];
  return;
}



/* entry 0054d510  inventory 0054d510-0054d954 */

void __thiscall FUN_0054d510(int param_1,undefined4 *param_2)

{
  float fVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  float *pfVar8;
  float *pfVar9;
  undefined4 *puVar10;
  undefined4 uVar11;
  int iVar12;
  uint uVar13;
  float10 fVar14;
  undefined4 *local_5c;
  undefined4 *local_58;
  float local_54;
  float local_50;
  int local_44;
  float local_40;
  float local_3c;
  undefined4 local_38;
  float local_34;
  float local_30;
  undefined4 local_2c;
  float local_28;
  float local_24;
  undefined4 local_20;
  undefined4 local_14;
  undefined2 local_10;
  ushort local_e;
  undefined2 local_c;
  undefined2 uStack_a;
  undefined2 local_8;
  undefined4 local_6;

  puVar2 = param_2;
  uVar13 = 0;
  local_5c = (undefined4 *)0xffffffff;
  local_58 = (undefined4 *)0xffffffff;
  local_54 = 1e+06;
  local_50 = 1e+06;
  if (param_2[0x3d] != 0) {
    do {
      uVar4 = *(uint *)(puVar2[0x3a] + uVar13 * 4);
      if (uVar4 != 0) {
        cVar3 = FUN_004154d0(&DAT_00677318);
        uVar4 = -(uint)(cVar3 != '\0') & uVar4;
        if (uVar4 != 0) {
          *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
          FUN_0054d510(uVar4);
        }
      }
      uVar13 = uVar13 + 1;
    } while (uVar13 < (uint)puVar2[0x3d]);
  }
  FUN_004cdc00(&local_44,puVar2,s_General_006482c4,&DAT_00648144,&DAT_0064a764);
  iVar5 = __strcmpi((char *)(local_44 + 6),s_QuarterGuide_0065e074);
  if (iVar5 == 0) {
    FUN_004ef7a0(puVar2);
    iVar5 = 0;
    local_6 = CONCAT13(1,(undefined3)local_6);
    piVar6 = (int *)FUN_004f01a0(0,0);
    local_6 = local_6 & 0xffffff;
    param_2 = (undefined4 *)0x0;
    if ((short)piVar6[1] != 0) {
      iVar12 = *piVar6;
      do {
        puVar10 = (undefined4 *)(iVar12 + iVar5);
        puVar7 = (undefined4 *)FUN_005c0ef0(&local_28,puVar10);
        *puVar10 = *puVar7;
        puVar10[1] = puVar7[1];
        puVar10[2] = puVar7[2];
        pfVar8 = (float *)(*piVar6 + iVar5);
        *pfVar8 = *pfVar8 + (float)puVar2[0x21];
        pfVar8[1] = (float)puVar2[0x22] + pfVar8[1];
        pfVar8[2] = (float)puVar2[0x23] + pfVar8[2];
        FUN_004d7c80(*piVar6 + iVar5);
        iVar12 = *piVar6;
        if (local_54 <= *(float *)(iVar12 + 8 + iVar5)) {
          if (*(float *)(iVar12 + 8 + iVar5) < local_50) {
            local_50 = *(float *)(iVar12 + 8 + iVar5);
            local_58 = param_2;
          }
        }
        else {
          local_50 = local_54;
          local_58 = local_5c;
          local_5c = param_2;
          local_54 = *(float *)(iVar12 + 8 + iVar5);
        }
        param_2 = (undefined4 *)((int)param_2 + 1);
        iVar5 = iVar5 + 0xc;
      } while ((int)param_2 < (int)(uint)*(ushort *)(piVar6 + 1));
    }
    iVar12 = *piVar6;
    iVar5 = iVar12 + (int)local_5c * 0xc;
    local_40 = *(float *)(iVar12 + (int)local_5c * 0xc);
    local_3c = *(float *)(iVar5 + 4);
    local_38 = *(undefined4 *)(iVar5 + 8);
    iVar5 = iVar12 + (int)local_58 * 0xc;
    local_28 = *(float *)(iVar12 + (int)local_58 * 0xc);
    local_24 = *(float *)(iVar5 + 4);
    local_20 = *(undefined4 *)(iVar5 + 8);
    pfVar9 = (float *)FUN_0045e880(0x18);
    *pfVar9 = local_40;
    pfVar8 = pfVar9 + 2;
    pfVar9[3] = local_24;
    pfVar9[1] = local_3c;
    *pfVar8 = local_28;
    for (puVar10 = (undefined4 *)0x0; (puVar10 == local_5c || (puVar10 == local_58));
        puVar10 = (undefined4 *)((int)puVar10 + 1)) {
    }
    iVar5 = *piVar6 + (int)puVar10 * 0xc;
    local_34 = *(float *)(*piVar6 + (int)puVar10 * 0xc);
    local_30 = *(float *)(iVar5 + 4);
    local_2c = *(undefined4 *)(iVar5 + 8);
    fVar14 = (float10)FUN_0054da70(pfVar9,pfVar8,&local_34);
    pfVar9[4] = local_34;
    pfVar9[4] = (float)((float10)local_34 -
                       (((float10)local_28 - (float10)local_40) * fVar14 + (float10)local_40));
    pfVar9[5] = local_30;
    pfVar9[5] = (float)((float10)local_30 -
                       (((float10)local_24 - (float10)local_3c) * fVar14 + (float10)local_3c));
    fVar1 = SQRT(pfVar9[5] * pfVar9[5] + pfVar9[4] * pfVar9[4]);
    pfVar9[4] = pfVar9[4] / fVar1;
    pfVar9[5] = pfVar9[5] / fVar1;
    fVar1 = *(float *)(param_1 + 0x100);
    *pfVar9 = pfVar9[4] * fVar1 + *pfVar9;
    pfVar9[1] = fVar1 * pfVar9[5] + pfVar9[1];
    fVar1 = *(float *)(param_1 + 0x100);
    *pfVar8 = pfVar9[4] * fVar1 + *pfVar8;
    pfVar9[3] = fVar1 * pfVar9[5] + pfVar9[3];
    uVar13 = (uint)*(ushort *)(param_1 + 0xfc);
    if ((uint)*(ushort *)(param_1 + 0xfe) < uVar13 + 1) {
      uVar4 = uVar13;
      if (*(ushort *)(param_1 + 0xfc) < 2) {
        uVar4 = 1;
      }
      param_2 = (undefined4 *)(uVar4 + uVar13);
      if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar4 + uVar13)) {
        param_2 = (undefined4 *)(uint)DAT_00653e24;
      }
      uVar11 = FUN_0055e8d0(&param_2);
      FUN_0061cf80(*(int *)(param_1 + 0xf8),
                   *(int *)(param_1 + 0xf8) + (uint)*(ushort *)(param_1 + 0xfc) * 4,uVar11);
      FUN_004bd490(*(undefined4 *)(param_1 + 0xf8),(uint)*(ushort *)(param_1 + 0xfe) << 2);
      *(undefined4 *)(param_1 + 0xf8) = uVar11;
      *(undefined2 *)(param_1 + 0xfe) = param_2._0_2_;
    }
    puVar10 = (undefined4 *)(*(int *)(param_1 + 0xf8) + (uint)*(ushort *)(param_1 + 0xfc) * 4);
    if (puVar10 != (undefined4 *)0x0) {
      *puVar10 = pfVar9;
    }
    *(short *)(param_1 + 0xfc) = *(short *)(param_1 + 0xfc) + 1;
    FUN_004bd490(CONCAT22(uStack_a,local_c),(local_6 & 0xffff) << 2);
    local_c = 0;
    uStack_a = 0;
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    FUN_004bd490(local_14,(uint)local_e * 0xc);
    local_10 = 0;
    local_e = 0;
    local_14 = 0;
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  if ((puVar2 != (undefined4 *)0x0) && (iVar5 = puVar2[1], puVar2[1] = iVar5 + -1, iVar5 + -1 == 0))
  {
    (**(code **)*puVar2)(1);
  }
  return;
}



/* entry 0054d960  inventory 0054d960-0054da68 */

void __thiscall FUN_0054d960(undefined4 *param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  byte bVar3;
  int *piVar4;
  undefined4 *puVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puStack_4;

  piVar4 = param_2;
  iVar1 = param_2[0x3d];
  puStack_4 = param_1;
  do {
    do {
      iVar1 = iVar1 + -1;
      if (iVar1 < 0) {
        if ((piVar4 != (int *)0x0) && (iVar1 = piVar4[1], piVar4[1] = iVar1 + -1, iVar1 + -1 == 0))
        {
          (**(code **)*piVar4)(1);
        }
        return;
      }
      piVar2 = *(int **)(piVar4[0x3a] + iVar1 * 4);
    } while (piVar2 == (int *)0x0);
    for (puVar5 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_00677318) {
        bVar3 = 1;
        goto LAB_0054d9a8;
      }
    }
    bVar3 = 0;
LAB_0054d9a8:
    uVar6 = -(uint)bVar3 & (uint)piVar2;
    if (uVar6 != 0) {
      *(int *)(uVar6 + 4) = *(int *)(uVar6 + 4) + 1;
      FUN_0054d960(uVar6);
      FUN_004cdc00(&param_2,uVar6,s_General_006482c4,&DAT_00648144,&DAT_0064a764);
      iVar7 = __strcmpi((char *)((int)param_2 + 6),s_QuarterGuide_0065e074);
      if (iVar7 == 0) {
        *(byte *)(uVar6 + 0x14) = *(byte *)(uVar6 + 0x14) | 1;
        (**(code **)(*piVar4 + 0xa4))(&puStack_4,iVar1);
        if (((puStack_4 != (undefined4 *)0x0) &&
            (iVar7 = puStack_4[1], puStack_4[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
           (puStack_4 != (undefined4 *)0x0)) {
          (**(code **)*puStack_4)(1);
        }
      }
      FUN_004b9ae0();
    }
  } while( true );
}



/* entry 0054da70  inventory 0054da70-0054dad0 */

float10 FUN_0054da70(float *param_1,float *param_2,float *param_3)

{
  float10 fVar1;

  fVar1 = SQRT(((float10)*param_2 - (float10)*param_1) * ((float10)*param_2 - (float10)*param_1) +
               ((float10)param_2[1] - (float10)param_1[1]) *
               ((float10)param_2[1] - (float10)param_1[1]));
  return (((float10)*param_3 - (float10)*param_1) * ((float10)*param_2 - (float10)*param_1) +
         ((float10)param_3[1] - (float10)param_1[1]) * ((float10)param_2[1] - (float10)param_1[1]))
         / (fVar1 * fVar1);
}



/* entry 0054dae0  inventory 0054dae0-0054dbb6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * __thiscall FUN_0054dae0(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  float10 fVar5;
  float local_4;

  pfVar3 = param_2;
  local_4 = 10000.0;
  if (*(short *)(param_1 + 0xfc) == 0) {
    return (float *)0x0;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0xfc) != 0) {
    do {
      pfVar2 = *(float **)(*(int *)(param_1 + 0xf8) + iVar4 * 4);
      fVar5 = (float10)FUN_0054da70(pfVar2,pfVar2 + 2,pfVar3);
      if (fVar5 < (float10)_DAT_0061f53c) {
        fVar5 = (float10)_DAT_0061f354 - fVar5;
      }
      else if (fVar5 <= (float10)_DAT_0061f354) {
        fVar1 = *pfVar3;
        *param_3 = fVar1;
        *param_3 = (float)((float10)fVar1 -
                          (((float10)pfVar2[2] - (float10)*pfVar2) * fVar5 + (float10)*pfVar2));
        fVar1 = pfVar3[1];
        param_3[1] = fVar1;
        param_3[1] = (float)((float10)fVar1 -
                            (((float10)pfVar2[3] - (float10)pfVar2[1]) * fVar5 + (float10)pfVar2[1])
                            );
        return pfVar2;
      }
      if (fVar5 < (float10)local_4) {
        local_4 = (float)fVar5;
        param_2 = pfVar2;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xfc));
  }
  return param_2;
}



/* entry 0054dc90  inventory 0054dc90-0054e20c */

undefined4 * __thiscall FUN_0054dc90(undefined4 *param_1,int param_2)

{
  byte *pbVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined4 *local_48;
  undefined1 local_44 [4];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_00412070();
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0x3f800000;
  param_1[6] = 0;
  param_1[7] = 2;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0x3f800000;
  param_1[0xd] = 0;
  param_1[0xe] = 2;
  param_1[0xf] = 0;
  *param_1 = &PTR_FUN_006291a4;
  iVar2 = FUN_0045e880(600);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0057d350();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = iVar2;
  FUN_004cf240(param_2);
  local_30 = 0;
  local_2c = 0;
  local_28 = 0;
  local_24 = 0x3f800000;
  local_20 = 0;
  local_1c = 0;
  local_18 = 0x3f800000;
  local_14 = 0x3f800000;
  local_10 = 0;
  local_c = 0;
  local_8 = 0x3f800000;
  local_4 = 0;
  iVar2 = FUN_0045e880(0x24);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_005a01e0(4,&local_30,0,0);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[2] != 0) {
    FUN_0040a690();
  }
  param_1[2] = iVar2;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
    puVar3[1] = puVar3[1] + 1;
  }
  FUN_0040a710(0,9);
  FUN_0040a710(1,0);
  FUN_0040a6b0(6,0xf,1);
  FUN_0040a6b0(7,0xf,5);
  FUN_004c37d0(puVar3);
  local_48 = (undefined4 *)FUN_004bd450(0x1c);
  if (local_48 == (undefined4 *)0x0) {
    local_48 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *local_48 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    local_48[6] = 3;
    local_48[1] = local_48[1] + 1;
  }
  FUN_0040a710(0,0);
  FUN_0040a710(0,1);
  FUN_004c37d0(local_48);
  iVar2 = FUN_004bd450(0x5c);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0058f100();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[4] != 0) {
    FUN_0040a690();
  }
  param_1[4] = iVar2;
  *(undefined4 *)(iVar2 + 0x1c) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x20) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x24) = 0x3f800000;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  iVar2 = param_1[4];
  local_3c = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x28) = 0x3f800000;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  local_38 = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x2c) = 0x3f800000;
  local_34 = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x30) = 0x3f800000;
  iVar2 = param_1[4];
  *(undefined4 *)(iVar2 + 0x40) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x44) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x48) = 0x3f800000;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  iVar2 = param_1[4];
  *(undefined4 *)(iVar2 + 0x50) = 0;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  FUN_004c37d0(param_1[4]);
  iVar2 = param_1[2];
  local_40 = param_1[3];
  FUN_0049fd90(iVar2);
  FUN_0049fac0(local_44);
  FUN_0043bc20();
  pbVar1 = (byte *)(iVar2 + 0x1c);
  *pbVar1 = *pbVar1 | 1;
  iVar2 = FUN_0045e880(600);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0057d350();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[10] != 0) {
    FUN_0040a690();
  }
  param_1[10] = iVar2;
  FUN_004cf240(param_2);
  iVar2 = FUN_0045e880(0x24);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_005a01e0(4,&local_30,0,0);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[9] != 0) {
    FUN_0040a690();
  }
  param_1[9] = iVar2;
  FUN_004c37d0(puVar3);
  FUN_004c37d0(local_48);
  iVar2 = FUN_004bd450(0x5c);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0058f100();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[0xb] != 0) {
    FUN_0040a690();
  }
  param_1[0xb] = iVar2;
  *(undefined4 *)(iVar2 + 0x1c) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x20) = 0x3f800000;
  *(undefined4 *)(iVar2 + 0x24) = 0x3f800000;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  iVar2 = param_1[0xb];
  local_3c = 0;
  *(undefined4 *)(iVar2 + 0x28) = 0;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  local_38 = 0;
  *(undefined4 *)(iVar2 + 0x2c) = 0;
  local_34 = 0;
  *(undefined4 *)(iVar2 + 0x30) = 0;
  iVar2 = param_1[0xb];
  *(undefined4 *)(iVar2 + 0x40) = 0;
  *(undefined4 *)(iVar2 + 0x44) = 0;
  *(undefined4 *)(iVar2 + 0x48) = 0;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  iVar2 = param_1[0xb];
  *(undefined4 *)(iVar2 + 0x50) = 0;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  piVar4 = (int *)param_1[0xb];
  if (piVar4 != (int *)0x0) {
    (**(code **)(*piVar4 + 0x2c))(piVar4);
    FUN_004cf240(piVar4);
  }
  iVar2 = param_1[9];
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  param_2 = iVar2;
  FUN_0049fac0(&param_2);
  if (param_2 != 0) {
    FUN_0040a690();
  }
  *(byte *)(iVar2 + 0x1c) = *(byte *)(iVar2 + 0x1c) | 1;
  if ((local_48 != (undefined4 *)0x0) &&
     (iVar2 = local_48[1], local_48[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    (**(code **)*local_48)(1);
  }
  if ((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    (**(code **)*puVar3)(1);
  }
  return param_1;
}



/* entry 0054e210  inventory 0054e210-0054e22d */

undefined4 __thiscall FUN_0054e210(undefined4 param_1,byte param_2)

{
  FUN_0054e230();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054e230  inventory 0054e230-0054e344 */

void __fastcall FUN_0054e230(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006291a4;
  FUN_0057f300(param_1[2]);
  puVar1 = (undefined4 *)param_1[4];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[4] = 0;
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[2] = 0;
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = 0;
  FUN_0057f300(param_1[9]);
  puVar1 = (undefined4 *)param_1[0xb];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0xb] = 0;
  if (param_1[9] != 0) {
    FUN_0040a690();
  }
  param_1[9] = 0;
  if (param_1[10] != 0) {
    FUN_0040a690();
  }
  param_1[10] = 0;
  if (param_1[0xb] != 0) {
    FUN_0040a690();
  }
  puVar1 = (undefined4 *)param_1[10];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if (param_1[9] != 0) {
    FUN_0040a690();
  }
  if (param_1[4] != 0) {
    FUN_0040a690();
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0054e350  inventory 0054e350-0054e426 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054e350(int param_1,float param_2)

{
  int iVar1;
  bool bVar2;
  float fVar3;

  if ((*(int *)(param_1 + 0x1c) == 0) || (*(int *)(param_1 + 0x1c) == 1)) {
    fVar3 = param_2 * *(float *)(param_1 + 0x18) + *(float *)(param_1 + 0x14);
    bVar2 = _DAT_0061f53c <= fVar3;
    *(float *)(param_1 + 0x14) = fVar3;
    if (bVar2) {
      if (_DAT_0061f354 < fVar3) {
        *(undefined4 *)(param_1 + 0x14) = 0x3f800000;
        goto LAB_0054e397;
      }
    }
    else {
      *(undefined4 *)(param_1 + 0x14) = 0;
LAB_0054e397:
      *(undefined4 *)(param_1 + 0x18) = 0;
    }
    iVar1 = *(int *)(param_1 + 0x10);
    *(float *)(iVar1 + 0x50) = _DAT_0061f354 - *(float *)(param_1 + 0x14);
    *(int *)(iVar1 + 0x54) = *(int *)(iVar1 + 0x54) + 1;
  }
  if ((*(int *)(param_1 + 0x38) != 0) && (*(int *)(param_1 + 0x38) != 1)) goto LAB_0054e408;
  fVar3 = param_2 * *(float *)(param_1 + 0x34) + *(float *)(param_1 + 0x30);
  bVar2 = _DAT_0061f53c <= fVar3;
  *(float *)(param_1 + 0x30) = fVar3;
  if (bVar2) {
    if (_DAT_0061f354 < fVar3) {
      *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
      goto LAB_0054e3ef;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x30) = 0;
LAB_0054e3ef:
    *(undefined4 *)(param_1 + 0x34) = 0;
  }
  iVar1 = *(int *)(param_1 + 0x2c);
  *(float *)(iVar1 + 0x50) = _DAT_0061f354 - *(float *)(param_1 + 0x30);
  *(int *)(iVar1 + 0x54) = *(int *)(iVar1 + 0x54) + 1;
LAB_0054e408:
  thunk_FUN_004c45f0();
  FUN_0055fa10(*(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x14));
  return;
}



/* entry 0054e430  inventory 0054e430-0054e4fd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054e430(int param_1)

{
  int iVar1;

  if ((*(int *)(param_1 + 0x1c) != 0) || (*(float *)(param_1 + 0x14) < _DAT_0061f354)) {
    if ((*(int *)(param_1 + 0x1c) == 1) && (*(float *)(param_1 + 0x14) <= _DAT_0061f53c)) {
      iVar1 = *(int *)(param_1 + 0x20);
      if (iVar1 < 2) goto LAB_0054e48a;
      *(undefined4 *)(param_1 + 0x1c) = 3;
      *(undefined4 *)(param_1 + 0x20) = 0;
    }
  }
  else {
    iVar1 = *(int *)(param_1 + 0x20);
    if (iVar1 < 2) {
LAB_0054e48a:
      *(int *)(param_1 + 0x20) = iVar1 + 1;
    }
    else {
      *(undefined4 *)(param_1 + 0x1c) = 2;
      *(undefined4 *)(param_1 + 0x20) = 0;
    }
  }
  if (*(int *)(param_1 + 0x1c) != 2) {
    FUN_0057d970();
  }
  if ((*(int *)(param_1 + 0x38) != 0) || (*(float *)(param_1 + 0x30) < _DAT_0061f354)) {
    if ((*(int *)(param_1 + 0x38) != 1) || (_DAT_0061f53c < *(float *)(param_1 + 0x30)))
    goto LAB_0054e4ed;
    iVar1 = *(int *)(param_1 + 0x3c);
    if (1 < iVar1) {
      *(undefined4 *)(param_1 + 0x38) = 3;
      *(undefined4 *)(param_1 + 0x3c) = 0;
      goto LAB_0054e4ed;
    }
  }
  else {
    iVar1 = *(int *)(param_1 + 0x3c);
    if (1 < iVar1) {
      *(undefined4 *)(param_1 + 0x38) = 2;
      *(undefined4 *)(param_1 + 0x3c) = 0;
      goto LAB_0054e4ed;
    }
  }
  *(int *)(param_1 + 0x3c) = iVar1 + 1;
LAB_0054e4ed:
  if (*(int *)(param_1 + 0x38) != 2) {
    FUN_0057d970();
  }
  return;
}



/* entry 0054e500  inventory 0054e500-0054e548 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054e500(int param_1,float param_2,int param_3)

{
  bool bVar1;

  if ((*(int *)(param_1 + 0x1c) != 2) && ((param_3 != 1 || (*(int *)(param_1 + 0x1c) != 0)))) {
    bVar1 = param_2 == _DAT_0061f53c;
    *(undefined4 *)(param_1 + 0x1c) = 0;
    if (bVar1) {
      *(undefined4 *)(param_1 + 0x14) = 0x3f800000;
      *(undefined4 *)(param_1 + 0x18) = 0x3f800000;
      return;
    }
    *(float *)(param_1 + 0x18) = _DAT_0061f354 / param_2;
  }
  return;
}



/* entry 0054e550  inventory 0054e550-0054e5b4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0054e550(int param_1,float param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  int iVar1;
  bool bVar2;

  iVar1 = *(int *)(param_1 + 0x10);
  *(undefined4 *)(iVar1 + 0x40) = param_3;
  *(undefined4 *)(iVar1 + 0x44) = param_4;
  *(undefined4 *)(iVar1 + 0x48) = param_5;
  *(int *)(iVar1 + 0x54) = *(int *)(iVar1 + 0x54) + 1;
  if (*(int *)(param_1 + 0x1c) != 3) {
    bVar2 = param_2 == _DAT_0061f53c;
    *(undefined4 *)(param_1 + 0x1c) = 1;
    if (bVar2) {
      *(undefined4 *)(param_1 + 0x14) = 0;
      *(undefined4 *)(param_1 + 0x18) = 0x3f800000;
      return;
    }
    *(float *)(param_1 + 0x18) = _DAT_0061f638 / param_2;
  }
  return;
}



/* entry 0054e5c0  inventory 0054e5c0-0054e5fb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054e5c0(int param_1,float param_2)

{
  bool bVar1;

  if (*(int *)(param_1 + 0x38) != 2) {
    bVar1 = param_2 == _DAT_0061f53c;
    *(undefined4 *)(param_1 + 0x38) = 0;
    if (bVar1) {
      *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
      *(undefined4 *)(param_1 + 0x34) = 0x3f800000;
      return;
    }
    *(float *)(param_1 + 0x34) = _DAT_0061f354 / param_2;
  }
  return;
}



/* entry 0054e600  inventory 0054e600-0054e63e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054e600(int param_1,float param_2)

{
  bool bVar1;

  if (*(int *)(param_1 + 0x38) != 3) {
    bVar1 = param_2 == _DAT_0061f53c;
    *(undefined4 *)(param_1 + 0x38) = 1;
    if (bVar1) {
      *(undefined4 *)(param_1 + 0x30) = 0;
      *(undefined4 *)(param_1 + 0x34) = 0x3f800000;
      return;
    }
    *(float *)(param_1 + 0x34) = _DAT_0061f638 / param_2;
  }
  return;
}



/* entry 0054e640  inventory 0054e640-0054e6e3 */

undefined4 FUN_0054e640(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_Fading_ini_0065d880);
  puVar4 = local_c;
  puVar5 = local_8;
  puVar3 = local_4;
  thunk_FUN_004c45f0(puVar3,local_c,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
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
  uVar2 = FUN_004bb7a0(*param_1 + 6);
  FUN_004b9ae0();
  return uVar2;
}



/* entry 0054e6f0  inventory 0054e6f0-0054e7ba */

undefined4 FUN_0054e6f0(int param_1)

{
  undefined4 uVar1;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (param_1 == 0) {
    FUN_004b9990(s_LowDetailDistanceFactors_0065e0ec);
    uVar1 = FUN_0054e640(local_4);
    FUN_004b9ae0();
    return uVar1;
  }
  if (param_1 != 1) {
    if (param_1 != 2) {
      FUN_004b9990(s_LowDetailDistanceFactors_0065e0ec);
      uVar1 = FUN_0054e640(&param_1);
      FUN_004b9ae0();
      return uVar1;
    }
    FUN_004b9990(s_HighDetailDistanceFactors_0065e0d0);
    uVar1 = FUN_0054e640(local_c);
    FUN_004b9ae0();
    return uVar1;
  }
  FUN_004b9990(s_NormalDetailDistanceFactors_0065e0b4);
  uVar1 = FUN_0054e640(local_8);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054e7c0  inventory 0054e7c0-0054e831 */

void FUN_0054e7c0(float *param_1,float *param_2,float param_3,float param_4)

{
  FUN_0054e840((param_1[1] - param_2[1]) * (param_1[1] - param_2[1]) +
               (param_1[2] - param_2[2]) * (param_1[2] - param_2[2]) +
               (*param_1 - *param_2) * (*param_1 - *param_2),
               (param_2[3] + param_3) * (param_2[3] + param_3),
               (param_2[3] + param_4) * (param_2[3] + param_4));
  return;
}



/* entry 0054e840  inventory 0054e840-0054e87e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0054e840(float param_1,float param_2,float param_3)

{
  if (param_3 <= param_1) {
    return (float10)_DAT_0061f53c;
  }
  if (param_1 <= param_2) {
    return (float10)_DAT_0061f354;
  }
  return ((float10)param_3 - (float10)param_1) / ((float10)param_3 - (float10)param_2);
}



/* entry 0054e880  inventory 0054e880-0054e8a6 */

void FUN_0054e880(undefined4 param_1,undefined4 param_2)

{
  FUN_00588d80(param_1,param_2);
  FUN_00588d70(0x42c80000);
  FUN_00588da0(0x43c80000);
  return;
}



/* entry 0054e8b0  inventory 0054e8b0-0054e91f */

void __thiscall FUN_0054e8b0(int *param_1,int param_2,int param_3)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  if (param_3 != 0) {
    iVar2 = *param_1;
    uVar1 = *(ushort *)(param_1 + 1);
    for (iVar3 = iVar2 + (param_2 + param_3) * 4; iVar3 != iVar2 + (uint)uVar1 * 4;
        iVar3 = iVar3 + 4) {
      FUN_004b9b20(iVar3);
    }
    iVar2 = *param_1;
    uVar1 = *(ushort *)(param_1 + 1);
    for (iVar3 = iVar2 + ((uint)uVar1 - param_3) * 4; iVar3 != iVar2 + (uint)uVar1 * 4;
        iVar3 = iVar3 + 4) {
      FUN_004b9ae0();
    }
    *(short *)(param_1 + 1) = (short)param_1[1] - (short)param_3;
  }
  return;
}



/* entry 0054e920  inventory 0054e920-0054e950 */

void FUN_0054e920(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    puVar1 = (undefined4 *)*param_1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 0054e960  inventory 0054e960-0054e9fb */

void __thiscall FUN_0054e960(int *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  uint local_8;
  int *local_4;

  piVar3 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar3 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  local_4 = piVar3;
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (piVar3 != (int *)0x0) {
      iVar2 = *piVar4;
      *piVar3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    FUN_004b7fb0();
    piVar3 = piVar3 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 0054ea00  inventory 0054ea00-0054ea83 */

void FUN_0054ea00(int *param_1,int *param_2,int *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if (param_1 != param_3) {
      iVar1 = *param_1;
      if ((iVar1 == 0) || (*(int *)(iVar1 + 8) == 0)) {
        puVar2 = (undefined4 *)*param_3;
        if ((puVar2 != (undefined4 *)0x0) &&
           ((iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0 &&
            (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)))) {
          (**(code **)*puVar2)(1);
        }
        *param_3 = 0;
      }
      else {
        if (iVar1 != 0) {
          *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
        }
        puVar2 = (undefined4 *)*param_3;
        if (((puVar2 != (undefined4 *)0x0) &&
            (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
           (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
        *param_3 = iVar1;
      }
    }
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 0054ea90  inventory 0054ea90-0054eaf0 */

void FUN_0054ea90(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    if ((((*param_1 != 0) && (puVar1 = *(undefined4 **)(*param_1 + 8), puVar1 != (undefined4 *)0x0))
        && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
      *(undefined4 *)(iVar2 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    puVar1 = (undefined4 *)*param_1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 0054eb00  inventory 0054eb00-0054eb61 */

int * __thiscall FUN_0054eb00(int *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if ((((*param_1 != 0) && (puVar1 = *(undefined4 **)(*param_1 + 8), puVar1 != (undefined4 *)0x0))
      && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054ecd0  inventory 0054ecd0-0054ecdf */

void FUN_0054ecd0(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 0054ece0  inventory 0054ece0-0054eceb */

void FUN_0054ece0(void)

{
  FUN_0056460d(&LAB_0054ecf0);
  return;
}



/* entry 0054ed10  inventory 0054ed10-0054ed1f */

void FUN_0054ed10(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 0054ed20  inventory 0054ed20-0054ed2b */

void FUN_0054ed20(void)

{
  FUN_0056460d(&LAB_0054ed30);
  return;
}



/* entry 0054ed50  inventory 0054ed50-0054ed5f */

void FUN_0054ed50(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 0054ed60  inventory 0054ed60-0054ed6b */

void FUN_0054ed60(void)

{
  FUN_0056460d(&LAB_0054ed70);
  return;
}



/* entry 0054ed90  inventory 0054ed90-0054ed9f */

void FUN_0054ed90(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 0054eda0  inventory 0054eda0-0054edab */

void FUN_0054eda0(void)

{
  FUN_0056460d(&LAB_0054edb0);
  return;
}



/* entry 0054edd0  inventory 0054edd0-0054eddf */

void FUN_0054edd0(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 0054ede0  inventory 0054ede0-0054edeb */

void FUN_0054ede0(void)

{
  FUN_0056460d(&LAB_0054edf0);
  return;
}



/* entry 0054ee10  inventory 0054ee10-0054ee1f */

void FUN_0054ee10(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 0054ee20  inventory 0054ee20-0054ee2b */

void FUN_0054ee20(void)

{
  FUN_0056460d(&LAB_0054ee30);
  return;
}



/* entry 0054ee50  inventory 0054ee50-0054ee5f */

void FUN_0054ee50(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 0054ee60  inventory 0054ee60-0054ee6b */

void FUN_0054ee60(void)

{
  FUN_0056460d(&LAB_0054ee70);
  return;
}



/* entry 0054ee80  inventory 0054ee80-0054eecb */

undefined4 * __thiscall
FUN_0054ee80(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  int iVar1;

  param_1[1] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[2] = param_3;
  param_1[3] = param_4;
  param_1[4] = param_5;
  *param_1 = &PTR_FUN_00629200;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0054eed0  inventory 0054eed0-0054eeed */

undefined4 __thiscall FUN_0054eed0(undefined4 param_1,byte param_2)

{
  FUN_0054eef0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054eef0  inventory 0054eef0-0054ef17 */

void __fastcall FUN_0054eef0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00629200;
  puVar1 = (undefined4 *)param_1[1];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0054ef20  inventory 0054ef20-0054ef6b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_0054ef20(undefined4 param_1)

{
  int iVar1;

  iVar1 = FUN_00564e37(param_1);
  log2((float10)(iVar1 % 10000) * (float10)_DAT_00629204 + (float10)_DAT_0061f634);
  log2((float10)_DAT_0061f918);
  return iVar1 / 10000;
}



/* entry 0054ef70  inventory 0054ef70-0054ef99 */

undefined4 FUN_0054ef70(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  uVar1 = FUN_00448540(param_2,param_3);
  FUN_004b8e40(param_1,s__sIdle_i_0065e780,uVar1);
  return param_1;
}



/* entry 0054efa0  inventory 0054efa0-0054efc9 */

undefined4 FUN_0054efa0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  uVar1 = FUN_00448540(param_2,param_3);
  FUN_004b8e40(param_1,s__sAction_i_0065e78c,uVar1);
  return param_1;
}



/* entry 0054efd0  inventory 0054efd0-0054f069 */

undefined4 FUN_0054efd0(undefined4 param_1,undefined4 param_2)

{
  if ((DAT_00676514 & 1) == 0) {
    DAT_00676514 = DAT_00676514 | 1;
    FUN_004b9990(&PTR_DAT_0065e798);
    FUN_0056460d(&LAB_0054f090);
  }
  if ((DAT_00676514 & 2) == 0) {
    DAT_00676514 = DAT_00676514 | 2;
    FUN_004b9990(&DAT_0064c008);
    FUN_0056460d(&LAB_0054f080);
  }
  switch(param_2) {
  default:
    FUN_004b9ad0(&DAT_006765c4);
    return param_1;
  case 3:
  case 4:
  case 5:
    FUN_004b9ad0(&DAT_00676560);
    return param_1;
  }
}



/* entry 0054f0a0  inventory 0054f0a0-0054f0e9 */

void __thiscall FUN_0054f0a0(int *param_1,int param_2,int param_3)

{
  *param_1 = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  param_1[1] = param_2;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xd] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  return;
}



/* entry 0054f0f0  inventory 0054f0f0-0054f1c1 */

void __fastcall FUN_0054f0f0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != (undefined4 *)0x0) {
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    param_1[2] = 0;
  }
  iVar2 = 0;
  if ((short)param_1[4] != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[3] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
        *(undefined4 *)(param_1[3] + iVar2 * 4) = 0;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0054f1d0  inventory 0054f1d0-0054f267 */

undefined4 FUN_0054f1d0(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_BabeAnimations_Ini_0065e108);
  puVar4 = local_c;
  puVar5 = local_8;
  puVar3 = local_4;
  thunk_FUN_004c45f0(puVar3,local_c,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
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
  FUN_004b9ae0();
  return uVar2;
}



/* entry 0054f270  inventory 0054f270-0054f2c2 */

void FUN_0054f270(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined *puVar4;
  undefined1 local_4 [4];

  puVar4 = PTR_s_Groups_0065e10c;
  FUN_0054f1d0(PTR_s_Groups_0065e10c);
  iVar1 = FUN_004bb7a0(puVar4);
  iVar3 = 0;
  if (*(short *)(iVar1 + 8) != 0) {
    do {
      uVar2 = FUN_004bcd20(local_4);
      FUN_0054f2d0(uVar2);
      FUN_004b9ae0();
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar1 + 8));
  }
  return;
}



/* entry 0054f2d0  inventory 0054f2d0-0054f4de */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f2d0(int param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  float10 fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float local_2c;
  undefined1 local_28 [4];
  int local_24;
  undefined1 local_20 [4];
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  int local_8;
  undefined4 local_4;

  iVar6 = *param_2 + 6;
  local_24 = param_1;
  FUN_0054f1d0(iVar6);
  iVar6 = FUN_004bb7a0(iVar6);
  iVar9 = 0;
  if (*(short *)(iVar6 + 8) != 0) {
    local_1c = 1.0;
    local_18 = 1.0;
    do {
      uVar2 = FUN_004bcd20(local_20);
      FUN_004be130(uVar2);
      FUN_004b9ae0();
      FUN_004be460(local_28,local_8 + 6,local_4,0);
      local_2c = (float)FUN_004be200(local_8 + 6,local_4,3);
      local_c = (float)(int)local_2c * _DAT_00623484;
      fVar10 = (float10)FUN_004be150(local_8 + 6,local_4,4);
      local_2c = (float)fVar10;
      pfVar3 = &local_1c;
      if ((float10)_DAT_0061f354 <= fVar10) {
        pfVar3 = &local_2c;
      }
      local_10 = *pfVar3;
      fVar10 = (float10)FUN_004be150(local_8 + 6,local_4,4);
      local_2c = (float)fVar10;
      pfVar3 = &local_18;
      if ((float)fVar10 <= _DAT_0061f354) {
        pfVar3 = &local_2c;
      }
      local_14 = *pfVar3;
      FUN_00561f00(&param_2,local_28);
      *(undefined1 *)(param_2 + 10) = 1;
      iVar4 = FUN_0045e880(0x14);
      if (iVar4 == 0) {
        uVar2 = 0;
      }
      else {
        fVar11 = local_10;
        fVar12 = local_c;
        fVar13 = local_10;
        fVar14 = local_14;
        FUN_0049fe90(&param_2);
        uVar2 = FUN_0054ee80(fVar11,fVar12,fVar13,fVar14);
      }
      uVar5 = (uint)*(ushort *)(param_1 + 0x10);
      if ((uint)*(ushort *)(param_1 + 0x12) < uVar5 + 1) {
        uVar7 = uVar5;
        if (*(ushort *)(param_1 + 0x10) < 2) {
          uVar7 = 1;
        }
        uVar8 = uVar7 + uVar5;
        if ((uint)DAT_00653e24 < uVar7 + uVar5) {
          uVar8 = (uint)DAT_00653e24;
        }
        FUN_00559440(uVar8);
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = uVar2;
      }
      *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
      if (param_2 != (int *)0x0) {
        iVar4 = param_2[1];
        param_2[1] = iVar4 + -1;
        if ((iVar4 + -1 == 0) && (param_2[1] = -1, param_2 != (int *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(iVar6 + 8));
  }
  return;
}



/* entry 0054f4e0  inventory 0054f4e0-0054f56c */

void __fastcall FUN_0054f4e0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int *local_4;

  local_4 = param_1;
  iVar3 = FUN_0045e880(0xc0);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *param_1;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    iVar3 = FUN_00560e50(iVar3);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[2] = iVar3;
  FUN_004b9990(PTR_s_BabeAnimations_Ini_0065e108);
  FUN_00561a10(&local_4);
  FUN_004b9ae0();
  FUN_0054f270();
  FUN_0054f570();
  return;
}



/* entry 0054f570  inventory 0054f570-0054f5c1 */

void __fastcall FUN_0054f570(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x14);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 2;
  *(undefined4 *)(param_1 + 0x30) = 0;
  FUN_0054f5d0(2);
  return;
}



/* entry 0054f5d0  inventory 0054f5d0-0054f672 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f5d0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  float local_4;

  switch(*(undefined4 *)(param_1 + 0x34)) {
  case 0:
  case 2:
  case 3:
    uVar5 = 1;
    uVar1 = FUN_0054f7d0(param_2,0);
    FUN_0054f6b0(uVar1,uVar5);
    return;
  case 1:
    iVar2 = FUN_00564e37();
    iVar4 = 0;
    iVar3 = 0;
    local_4 = (float)(iVar2 % 10000) * _DAT_0061f674;
    if (local_4 < _DAT_0061f354) {
      do {
        iVar3 = FUN_0054f810(param_2,iVar4);
        iVar4 = iVar4 + 1;
        local_4 = *(float *)(iVar3 + 0x10) + local_4;
      } while (local_4 < _DAT_0061f354);
    }
    FUN_0054f6b0(iVar3,2);
  }
  return;
}



/* entry 0054f690  inventory 0054f690-0054f6aa */

void FUN_0054f690(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_0054f850(param_1);
  FUN_0054f6b0(uVar1,3);
  return;
}



/* entry 0054f6b0  inventory 0054f6b0-0054f706 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f6b0(int param_1,int param_2,undefined4 param_3)

{
  float fVar1;
  float10 fVar2;
  float fStack_18;
  float fStack_14;
  float fStack_10;

  fStack_10 = *(float *)(param_2 + 0xc);
  fVar1 = *(float *)(param_2 + 8);
  fStack_14 = 7.80272e-39;
  fVar2 = (float10)FUN_0054ef20();
  fStack_10 = (float)(fVar2 * (float10)fVar1 - (float10)_DAT_0061f6bc);
  fStack_18 = fVar1;
  fStack_14 = fVar1;
  FUN_0054f710(&fStack_18);
  FUN_0054f730();
  *(undefined4 *)(param_1 + 0x34) = param_3;
  return;
}



/* entry 0054f710  inventory 0054f710-0054f722 */

void __thiscall FUN_0054f710(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 4);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 0054f730  inventory 0054f730-0054f7ca */

void __thiscall FUN_0054f730(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;

  piVar1 = (int *)(param_1 + 0x14);
  if (*(undefined4 **)(param_1 + 0x14) != param_2) {
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = (undefined4 *)*piVar1;
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    uVar4 = 0;
    *piVar1 = (int)param_2;
    *(undefined4 *)(param_1 + 0x28) = param_3;
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined4 *)(param_1 + 0x20) = 0;
    FUN_0049fe90(piVar1);
    FUN_004cf230(param_3,uVar4);
    FUN_00562950(param_3,uVar4);
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = param_4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 0054f7d0  inventory 0054f7d0-0054f802 */

undefined4 FUN_0054f7d0(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_0054ef70(&param_2,param_1,param_2);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f810  inventory 0054f810-0054f842 */

undefined4 FUN_0054f810(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_0054efa0(&param_2,param_1,param_2);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f850  inventory 0054f850-0054f87d */

undefined4 FUN_0054f850(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_0054efd0(&param_1,param_1);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f880  inventory 0054f880-0054f8fc */

undefined4 __thiscall FUN_0054f880(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 0xc) + iVar4 * 4) + 4);
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
      }
      iVar3 = __strcmpi((char *)(*param_2 + 6),(char *)(puVar1[2] + 6));
      if ((puVar1 != (undefined4 *)0x0) &&
         (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
        puVar1[1] = 0xffffffff;
        (**(code **)*puVar1)(1);
      }
      if (iVar3 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0xc) + iVar4 * 4);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return 0;
}



/* entry 0054f900  inventory 0054f900-0054f913 */

void __thiscall FUN_0054f900(int param_1,int param_2)

{
  *(int *)(param_1 + 0x30) = param_2;
  if (param_2 != 0) {
    FUN_0054f690(param_2);
  }
  return;
}



/* entry 0054f920  inventory 0054f920-0054f929 */

void __thiscall FUN_0054f920(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x2c) = param_2;
  return;
}



/* entry 0054f930  inventory 0054f930-0054faf8 */

void __thiscall FUN_0054f930(int param_1,int *param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int local_4;

  local_4 = param_1;
  if (*(int *)(param_1 + 0x14) == 0) {
    FUN_004b9990(s_No_babe_animation_0065e7e0);
    piVar1 = param_2;
    if ((uint)*(ushort *)((int)param_2 + 6) < *(ushort *)(param_2 + 1) + 1) {
      uVar3 = FUN_0043c6a0(*(ushort *)(param_2 + 1) + 1);
      FUN_0043c6d0(uVar3);
    }
    if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
      FUN_004b9ad0(&local_4);
    }
    *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
    FUN_004b9ae0();
    return;
  }
  cVar2 = FUN_00560d70();
  if (cVar2 != '\0') {
    uVar3 = FUN_004b8e40(&local_4,s_active_babe_animation__s__6_3f_0065e7c0,
                         *(int *)(*(int *)(param_1 + 0x14) + 8) + 6,
                         (double)*(float *)(*(int *)(param_1 + 0x14) + 0x10));
    piVar1 = param_2;
    uVar4 = (uint)*(ushort *)(param_2 + 1);
    if ((uint)*(ushort *)((int)param_2 + 6) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_2 + 1) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        uVar7 = (uint)DAT_00653e24;
      }
      FUN_0043c6d0(uVar7);
    }
    if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
      FUN_004b9ad0(uVar3);
    }
    *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
    FUN_004b9ae0();
    return;
  }
  uVar3 = FUN_004b8e40(&local_4,s_blending_to_babe_animation__s__6_0065e79c,
                       *(int *)(*(int *)(param_1 + 0x14) + 8) + 6,
                       (double)*(float *)(*(int *)(param_1 + 0x14) + 0x10));
  piVar1 = param_2;
  uVar4 = (uint)*(ushort *)(param_2 + 1);
  if ((uint)*(ushort *)((int)param_2 + 6) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_2 + 1) < 2) {
      uVar6 = 1;
    }
    param_2 = (int *)(uVar6 + uVar4);
    if ((int *)(uint)DAT_00653e24 < (int *)(uVar6 + uVar4)) {
      param_2 = (int *)(uint)DAT_00653e24;
    }
    iVar5 = FUN_0055e8d0(&param_2);
    FUN_0043d0f0(*piVar1,*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4,iVar5);
    FUN_004bd490(*piVar1,(uint)*(ushort *)((int)piVar1 + 6) << 2);
    *piVar1 = iVar5;
    *(undefined2 *)((int)piVar1 + 6) = param_2._0_2_;
  }
  if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
    FUN_004b9ad0(uVar3);
  }
  *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
  FUN_004b9ae0();
  return;
}



/* entry 0054fb00  inventory 0054fb00-0054fb16 */

void __fastcall FUN_0054fb00(int param_1)

{
  if (*(float *)(param_1 + 0x1c) < *(float *)(param_1 + 0x18)) {
    FUN_0054f5d0(*(undefined4 *)(param_1 + 0x2c));
  }
  return;
}



/* entry 0054fb20  inventory 0054fb20-0054fb72 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054fb20(undefined4 *param_1,float *param_2)

{
  if ((param_1[2] != 0) && (_DAT_0061f53c < *param_2)) {
    FUN_0054fb00();
    FUN_0054fb80(param_2[1]);
    FUN_00561f80(param_2[1]);
    (**(code **)(*(int *)*param_1 + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 0054fb80  inventory 0054fb80-0054fbfb */

void __thiscall FUN_0054fb80(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  char cVar3;
  float10 fVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  if (*(int *)(param_1 + 0x14) != 0) {
    cVar3 = FUN_00560d70();
    if (cVar3 == '\0') {
      uVar5 = *(undefined4 *)(param_1 + 0x20);
      uVar6 = uVar5;
      FUN_0049fe90((int *)(param_1 + 0x14));
      FUN_004cf230(uVar5,uVar6);
      FUN_00562950(uVar5,uVar6);
    }
    else {
      iVar2 = *(int *)(param_1 + 0x14);
      *(float *)(param_1 + 0x18) = param_2 + *(float *)(param_1 + 0x18);
      *(float *)(param_1 + 0x24) = param_2 + *(float *)(param_1 + 0x24);
      fVar4 = (float10)FUN_0056514a();
      fVar1 = *(float *)(param_1 + 0x20);
      cVar3 = FUN_00560d70();
      if (cVar3 != '\0') {
        *(float *)(iVar2 + 0x10) = (float)(fVar4 + (float10)fVar1);
        return;
      }
    }
  }
  return;
}



/* entry 0054fc00  inventory 0054fc00-0054fc16 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0054fc00(int param_1)

{
  if (*(int *)(param_1 + 0x34) == 3) {
    return ((float10)*(float *)(param_1 + 0x1c) - (float10)*(float *)(param_1 + 0x18)) /
           (float10)*(float *)(param_1 + 0x1c);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0054fc20  inventory 0054fc20-0054fc4a */

void FUN_0054fc20(float *param_1,float param_2,float param_3)

{
  if (*param_1 < param_2) {
    *param_1 = param_2;
  }
  if (param_3 < *param_1) {
    *param_1 = param_3;
  }
  return;
}



/* entry 0054fc50  inventory 0054fc50-0054fd3c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall
FUN_0054fc50(int *param_1,undefined4 *param_2,float param_3,float param_4,float param_5,
            float param_6,float param_7)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  *param_1 = (int)param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[8] = (int)param_3;
  param_1[2] = (int)param_7;
  param_1[9] = (int)param_4;
  fVar1 = (param_3 - param_5) * param_7 + param_5;
  param_1[10] = (int)param_5;
  *(undefined1 *)(param_1 + 1) = 0;
  param_1[3] = -0x40800000;
  param_1[0xb] = (int)param_6;
  param_6 = (param_4 - param_6) * param_7 + param_6;
  param_7 = param_7 * _DAT_0061f644;
  param_1[4] = (int)(param_7 / (fVar1 + _DAT_0061f644));
  param_1[5] = (int)(param_7 / (_DAT_0061f644 - fVar1));
  param_1[6] = (int)(param_7 / (_DAT_0061f644 - param_6));
  param_1[7] = (int)(param_7 / (param_6 + _DAT_0061f644));
  piVar3 = (int *)(*(int *)(*param_1 + 8) + 0x158);
  piVar4 = param_1 + 0xc;
  for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
    *piVar4 = *piVar3;
    piVar3 = piVar3 + 1;
    piVar4 = piVar4 + 1;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0054fd40  inventory 0054fd40-0054ff90 */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054fd40(int *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  float local_18 [4];
  float local_8;
  float local_4;

  if ((char)param_1[1] == '\0') {
    fVar3 = ((float)param_1[0xd] + (float)param_1[0xc]) * _DAT_0061f644;
    fVar1 = (float)param_1[0xf];
    fVar2 = (float)param_1[0xe];
    pfVar5 = (float *)(param_1 + 0xc);
    pfVar6 = local_18;
    for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
      *pfVar6 = *pfVar5;
      pfVar5 = pfVar5 + 1;
      pfVar6 = pfVar6 + 1;
    }
    local_18[3] = (fVar1 + fVar2) * _DAT_0061f644;
    iVar4 = *(int *)(*param_1 + 8);
    local_18[0] = ((float)param_1[0xc] - fVar3) / (float)param_1[4] + fVar3;
    local_18[1] = ((float)param_1[0xd] - fVar3) / (float)param_1[5] + fVar3;
    local_18[2] = ((float)param_1[0xe] - local_18[3]) / (float)param_1[6] + local_18[3];
    local_18[3] = ((float)param_1[0xf] - local_18[3]) / (float)param_1[7] + local_18[3];
    if (local_8 < local_4 / _DAT_00662780) {
      local_8 = local_4 / _DAT_00662780;
    }
    if (local_8 < _DAT_0066277c) {
      local_8 = _DAT_0066277c;
    }
    *(float *)(iVar4 + 0x168) = local_8;
    *(float *)(iVar4 + 0x158) = local_18[0];
    *(float *)(iVar4 + 0x15c) = local_18[1];
    *(float *)(iVar4 + 0x160) = local_18[2];
    *(float *)(iVar4 + 0x164) = local_18[3];
    *(float *)(iVar4 + 0x16c) = local_4;
    FUN_0057f3c0();
    FUN_004c5550();
    FUN_00577e10(0xbf800000,1);
    *(undefined1 *)(param_1 + 1) = 1;
  }
  if ((float)param_1[2] < param_2) {
    param_2 = (float)param_1[2];
  }
  if (param_2 != (float)param_1[3]) {
    param_1[3] = (int)param_2;
    fVar2 = ((float)param_1[8] - (float)param_1[10]) * param_2 + (float)param_1[10];
    fVar1 = ((float)param_1[9] - (float)param_1[0xb]) * param_2 + (float)param_1[0xb];
    param_2 = param_2 * _DAT_0061f644;
    local_18[0] = (fVar2 + _DAT_0061f644) - param_2 / (float)param_1[4];
    local_18[1] = param_2 / (float)param_1[5] + fVar2 + _DAT_0061f644;
    local_18[2] = param_2 / (float)param_1[6] + fVar1 + _DAT_0061f644;
    local_18[3] = (fVar1 + _DAT_0061f644) - param_2 / (float)param_1[7];
    FUN_0054fc20(local_18,0,0x3f800000);
    FUN_0054fc20(local_18 + 1,0,0x3f800000);
    FUN_0054fc20(local_18 + 2,0,0x3f800000);
    FUN_0054fc20(local_18 + 3,0,0x3f800000);
    iVar4 = *(int *)(*param_1 + 8);
    *(float *)(iVar4 + 0x170) = local_18[0];
    *(float *)(iVar4 + 0x174) = local_18[1];
    *(float *)(iVar4 + 0x178) = local_18[2];
    *(float *)(iVar4 + 0x17c) = local_18[3];
    FUN_00577e10(0xbf800000,1);
  }
  return;
}



/* entry 0054ffa0  inventory 0054ffa0-0055003c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054ffa0(int *param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;

  iVar1 = *(int *)(*param_1 + 8);
  fVar3 = (float)param_1[0x10];
  if ((float)param_1[0x10] < (float)param_1[0x11] / _DAT_00662780) {
    fVar3 = (float)param_1[0x11] / _DAT_00662780;
  }
  if (fVar3 < _DAT_0066277c) {
    fVar3 = _DAT_0066277c;
  }
  *(int *)(iVar1 + 0x158) = param_1[0xc];
  *(int *)(iVar1 + 0x15c) = param_1[0xd];
  *(int *)(iVar1 + 0x160) = param_1[0xe];
  iVar2 = param_1[0xf];
  *(float *)(iVar1 + 0x168) = fVar3;
  *(int *)(iVar1 + 0x164) = iVar2;
  *(int *)(iVar1 + 0x16c) = param_1[0x11];
  FUN_0057f3c0();
  FUN_004c5550();
  FUN_00577e10(0xbf800000,1);
  *(undefined1 *)(param_1 + 1) = 0;
  param_1[3] = -0x40800000;
  return;
}



/* entry 00550040  inventory 00550040-00550063 */

void __fastcall FUN_00550040(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *param_1 = &PTR_FUN_0062920c;
  return;
}



/* entry 00550070  inventory 00550070-0055008d */

undefined4 __thiscall FUN_00550070(undefined4 param_1,byte param_2)

{
  FUN_00550090();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00550090  inventory 00550090-00550131 */

void __fastcall FUN_00550090(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062920c;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  iVar2 = param_1[4];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 5) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0054eb00(0);
  }
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00550140  inventory 00550140-00550402 */

undefined4 FUN_00550140(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  short *psVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  int local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  int local_4;

  FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  puVar11 = local_8;
  puVar10 = local_c;
  iVar4 = param_2;
  thunk_FUN_004c45f0(puVar10,param_2,puVar11);
  FUN_004c45b0(puVar10,iVar4,puVar11);
  FUN_004b9ae0();
  iVar4 = FUN_0045e880(0x2c);
  if (iVar4 == 0) {
    local_14 = 0;
  }
  else {
    local_14 = FUN_004c9da0();
  }
  if (local_14 != 0) {
    *(int *)(local_14 + 4) = *(int *)(local_14 + 4) + 1;
  }
  FUN_0043c150(&local_14);
  FUN_00438630(2);
  FUN_004b9960();
  cVar3 = FUN_004ca060(local_c,local_10,1);
  if (cVar3 == '\0') {
    FUN_004b9ae0();
    FUN_00438730();
  }
  else {
    iVar4 = FUN_0045e880(0x5c);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      if (param_1 != 0) {
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      }
      iVar4 = FUN_004e0920(param_1);
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
    }
    FUN_004e1470(param_3);
    iVar9 = 0;
    if (*(short *)(param_1 + 0xc) != 0) {
      do {
        uVar5 = FUN_004b7ec0();
        iVar6 = FUN_005647b5(uVar5,0,&CDaviGameObject::RTTI_Type_Descriptor,
                             &CDGOOverlayElement::RTTI_Type_Descriptor,0);
        if (iVar6 != 0) {
          FUN_004bdbf0();
          FUN_0043c550(*(undefined4 *)(iVar6 + 4));
          iVar6 = local_4;
          piVar1 = (int *)(local_4 + 0x10);
          uVar7 = *(ushort *)(local_4 + 0x14) + 1;
          if (*(ushort *)(local_4 + 0x16) < uVar7) {
            uVar5 = FUN_0043c6a0(uVar7);
            FUN_0043c9a0(uVar5);
          }
          if (*piVar1 + (uint)*(ushort *)(iVar6 + 0x14) * 4 != 0) {
            FUN_0049fe90(&param_2);
          }
          psVar2 = (short *)(iVar6 + 0x14);
          *psVar2 = *psVar2 + 1;
          if (((param_2 != 0) && (iVar6 = *(int *)(param_2 + 8), iVar6 != 0)) &&
             (iVar8 = FUN_00416c00(), iVar8 == 1)) {
            FUN_00416be0(iVar6);
          }
          FUN_0043bb00();
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xc));
    }
    if (*(short *)(local_14 + 0x15) != 0) {
      iVar9 = FUN_004c5c70();
      if (iVar9 != 0) {
        *(int *)(iVar9 + 4) = *(int *)(iVar9 + 4) + 1;
        FUN_00402130();
        if (iVar4 != 0) {
          FUN_00402130();
        }
        FUN_004b9ae0();
        FUN_00438730();
        if ((local_14 != 0) &&
           (iVar4 = *(int *)(local_14 + 4) + -1, *(int *)(local_14 + 4) = iVar4, iVar4 == 0)) {
          FUN_00528770();
        }
        FUN_004b9ae0();
        return 1;
      }
      if (iVar4 != 0) {
        FUN_00402130();
      }
      FUN_004b9ae0();
      FUN_00438730();
      if ((local_14 != 0) &&
         (iVar4 = *(int *)(local_14 + 4) + -1, *(int *)(local_14 + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      return 0;
    }
    if (iVar4 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    FUN_00438730();
  }
  if (local_14 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  return 0;
}



/* entry 00550410  inventory 00550410-00550443 */

void __thiscall FUN_00550410(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 8))(param_2);
  iVar1 = 0;
  if ((short)param_1[3] != 0) {
    do {
      (**(code **)(**(int **)(param_1[2] + iVar1 * 4) + 0xc))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  return;
}



/* entry 00550450  inventory 00550450-00550503 */

void __thiscall FUN_00550450(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar3;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00550510  inventory 00550510-00550544 */

void __thiscall FUN_00550510(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 8) + iVar1 * 4) + 0x10))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00550550  inventory 00550550-005505e7 */

undefined4 FUN_00550550(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_overlay_ini_0065e110);
  puVar4 = local_c;
  puVar5 = local_8;
  puVar3 = local_4;
  thunk_FUN_004c45f0(puVar3,local_c,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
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
  FUN_004b9ae0();
  return uVar2;
}



/* entry 005505f0  inventory 005505f0-00550601 */

undefined4 * __fastcall FUN_005505f0(undefined4 *param_1)

{
  FUN_00550040();
  *param_1 = &PTR_FUN_0062921c;
  return param_1;
}



/* entry 00550690  inventory 00550690-005506ad */

undefined4 __thiscall FUN_00550690(undefined4 param_1,byte param_2)

{
  FUN_005506b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005506b0  inventory 005506b0-005506ba */

void __fastcall FUN_005506b0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062921c;
  FUN_00550090();
  return;
}



/* entry 005506c0  inventory 005506c0-005507b2 */

undefined4 * FUN_005506c0(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  undefined1 auStack_24 [4];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_18 = thunk_FUN_004c45f0();
  local_20 = 0;
  local_1c = 0;
  local_14 = 0;
  local_10 = 0;
  local_8 = 0;
  local_4 = 0;
  local_c = local_18;
  iVar1 = FUN_0045e880(0x7c);
  if (iVar1 == 0) {
    piVar2 = (int *)0x0;
  }
  else {
    piVar2 = (int *)FUN_00558950();
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
    }
  }
  (**(code **)(*piVar2 + 0x14))();
  FUN_004df200(&local_14);
  FUN_005589b0(auStack_24,param_2);
  FUN_00550140(piVar2,auStack_24,&local_20);
  FUN_004df3e0(&local_14);
  FUN_00550450(piVar2);
  *param_1 = piVar2;
  if (piVar2 != (int *)0x0) {
    piVar2[1] = piVar2[1] + 1;
  }
  FUN_004b9ae0();
  if ((piVar2 != (int *)0x0) && (iVar1 = piVar2[1], piVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    piVar2[1] = -1;
    (**(code **)*piVar2)(1);
  }
  return param_1;
}



/* entry 005507c0  inventory 005507c0-00550878 */

undefined4 * __fastcall FUN_005507c0(undefined4 *param_1)

{
  *param_1 = 0x3f800000;
  param_1[1] = 0x41200000;
  param_1[2] = 0x41155555;
  param_1[3] = 0x41155555;
  param_1[4] = 0x3f000000;
  param_1[6] = 0x3f000000;
  param_1[7] = 0x3f000000;
  param_1[9] = 0x3f000000;
  param_1[10] = 0x3f000000;
  param_1[0xb] = 0x3f000000;
  param_1[0x11] = 0x3f000000;
  param_1[0x12] = 0x3f000000;
  param_1[0x13] = 0x3f000000;
  param_1[0x14] = 0x3f000000;
  param_1[0xf] = 0x40000000;
  param_1[0x17] = 0x40000000;
  param_1[0x18] = 0x40000000;
  param_1[0x1b] = 0x40000000;
  param_1[0x1d] = 0x40000000;
  param_1[5] = 0x44340000;
  param_1[8] = 0x3f800000;
  param_1[0xc] = 0x3eaaaaab;
  param_1[0xd] = 0x3eaaaaab;
  param_1[0xe] = 0x3f800000;
  param_1[0x10] = 0x3eaaaaab;
  param_1[0x15] = 0x3f800000;
  param_1[0x16] = 0x3f800000;
  param_1[0x19] = 0x41f00000;
  param_1[0x1a] = 0x40f00000;
  param_1[0x1c] = 0x40400000;
  param_1[0x1e] = 0x3fc00000;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  FUN_00550880();
  return param_1;
}



/* entry 00550880  inventory 00550880-00550b43 */

void __fastcall FUN_00550880(float *param_1)

{
  float10 fVar1;
  undefined *puVar2;

  puVar2 = PTR_s_AnimationSettings_0065e114;
  FUN_00550550(PTR_s_AnimationSettings_0065e114);
  FUN_004bb7a0(puVar2);
  fVar1 = (float10)FUN_004bc8b0(s_Test1Duration_0065eb94,*param_1);
  *param_1 = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_Test2Duration_0065eb84,param_1[1]);
  param_1[1] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ScoreLevelHaloDuration_0065eb6c,param_1[2]);
  param_1[2] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionDuration_0065eb4c,param_1[3]);
  param_1[3] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftAlarmDuration_0065eb34,param_1[4]);
  param_1[4] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftDuration_0065eb20,param_1[5]);
  param_1[5] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntPopUpDuration_0065eb0c,param_1[6]);
  param_1[6] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntIncreaseDuration_0065eaf4,param_1[7]);
  param_1[7] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntFinishDuration_0065eae0,param_1[8]);
  param_1[8] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntSuccessfullDuration_0065eac4,param_1[9]);
  param_1[9] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntFailedDuration_0065eab0,param_1[10]);
  param_1[10] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ScoreIncreaseDuration_0065ea98,param_1[0xb]);
  param_1[0xb] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionIncreaseDu_0065ea70,param_1[0xc]);
  param_1[0xc] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionDecreaseDu_0065ea48,param_1[0xd]);
  param_1[0xd] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionActivateDu_0065ea20,param_1[0xe]);
  param_1[0xe] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionStatusDura_0065e9f8,param_1[0xf]);
  param_1[0xf] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftIncreaseDuration_0065e9dc,param_1[0x10]);
  param_1[0x10] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusActiveDuration_0065e9c0,param_1[0x11]);
  param_1[0x11] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusTimeDuration_0065e9a8,param_1[0x12]);
  param_1[0x12] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusScoreDuration_0065e98c,param_1[0x13]);
  param_1[0x13] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusRespawnDuration_0065e970,param_1[0x14]);
  param_1[0x14] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_RespawnBonusHideDuration_0065e954,param_1[0x15]);
  param_1[0x15] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ActiveBonusActivateDuration_0065e938,param_1[0x16]);
  param_1[0x16] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_MessageDuration_0065e928,param_1[0x17]);
  param_1[0x17] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockSpeedFactor_0065e914,param_1[0x18]);
  param_1[0x18] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockTickLoudDuration_0065e8fc,param_1[0x19]);
  param_1[0x19] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockAlarmDuration_0065e8e8,param_1[0x1a]);
  param_1[0x1a] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_CountDownReadyDuration_0065e8d0,param_1[0x1b]);
  param_1[0x1b] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_CountDownGoDuration_0065e8bc,param_1[0x1c]);
  param_1[0x1c] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_NewScoreLevelAcheivedDuration_0065e89c,param_1[0x1d]);
  param_1[0x1d] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_MaxBabeAnimationScale_0065e884,param_1[0x1e]);
  param_1[0x1e] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeOffsetX_0065e878,param_1[0x1f]);
  param_1[0x1f] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeOffsetY_0065e86c,param_1[0x20]);
  param_1[0x20] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeScaleCenterX_0065e858,param_1[0x21]);
  param_1[0x21] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeScaleCenterY_0065e844,param_1[0x22]);
  param_1[0x22] = (float)fVar1;
  return;
}



/* entry 00550b50  inventory 00550b50-00550b79 */

void FUN_00550b50(int param_1)

{
  byte *pbVar1;

  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    pbVar1 = (byte *)(*(int *)(param_1 + 0x6c) + 0x14);
    *pbVar1 = *pbVar1 | 1;
    *(undefined1 *)(param_1 + 0x90) = 0;
    return;
  }
  bRam00000014 = bRam00000014 | 1;
  *(undefined1 *)(param_1 + 0x90) = 0;
  return;
}



/* entry 00550b80  inventory 00550b80-00551271 */

undefined4 * __thiscall FUN_00550b80(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_005505f0();
  param_1[6] = param_2;
  param_1[7] = 0;
  FUN_005507c0();
  *(undefined1 *)(param_1 + 0x2b) = 1;
  *(undefined1 *)((int)param_1 + 0xad) = 1;
  *(undefined1 *)((int)param_1 + 0xae) = 1;
  *(undefined1 *)((int)param_1 + 0xaf) = 1;
  *(undefined1 *)(param_1 + 0x2c) = 1;
  *(undefined1 *)((int)param_1 + 0xb1) = 1;
  *(undefined1 *)((int)param_1 + 0xb2) = 1;
  *(undefined1 *)((int)param_1 + 0xb3) = 1;
  *(undefined1 *)(param_1 + 0x2d) = 1;
  *(undefined1 *)((int)param_1 + 0xb5) = 1;
  *(undefined1 *)((int)param_1 + 0xb6) = 1;
  *(undefined1 *)((int)param_1 + 0xb7) = 1;
  *(undefined1 *)(param_1 + 0x2e) = 0;
  *(undefined1 *)((int)param_1 + 0xb9) = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  param_1[0x45] = 0;
  param_1[0x46] = 0;
  param_1[0x47] = 0;
  param_1[0x48] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  param_1[0x60] = 0;
  param_1[0x61] = 0;
  param_1[0x62] = 0;
  param_1[99] = 0;
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = 0;
  param_1[0x67] = 0;
  param_1[0x68] = 0;
  param_1[0x69] = 0;
  param_1[0x6a] = 0;
  *(undefined2 *)(param_1 + 0x6b) = 0;
  *(undefined2 *)((int)param_1 + 0x1ae) = 0;
  param_1[0x6c] = 0;
  *(undefined2 *)(param_1 + 0x6d) = 0;
  *(undefined2 *)((int)param_1 + 0x1b6) = 0;
  param_1[0x6e] = 0;
  param_1[0x6f] = 0;
  param_1[0x70] = 0;
  param_1[0x71] = 0;
  FUN_004b9960();
  param_1[0x74] = DAT_00624dd8;
  param_1[0x75] = DAT_00624dd8;
  param_1[0x76] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x77) = 1;
  param_1[0x78] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x7a] = 0x3f800000;
  param_1[0x79] = uVar5;
  *(undefined1 *)(param_1 + 0x7b) = 1;
  param_1[0x7c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x7e] = 0x3f800000;
  param_1[0x7d] = uVar5;
  *(undefined1 *)(param_1 + 0x7f) = 1;
  param_1[0x80] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x82] = 0x3f800000;
  param_1[0x81] = uVar5;
  *(undefined1 *)(param_1 + 0x83) = 1;
  param_1[0x84] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x86] = 0x3f800000;
  param_1[0x85] = uVar5;
  *(undefined1 *)(param_1 + 0x87) = 1;
  param_1[0x88] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x8a] = 0x3f800000;
  param_1[0x89] = uVar5;
  *(undefined1 *)(param_1 + 0x8b) = 1;
  param_1[0x8c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x8e] = 0x3f800000;
  param_1[0x8d] = uVar5;
  *(undefined1 *)(param_1 + 0x8f) = 1;
  param_1[0x90] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x92] = 0x3f800000;
  param_1[0x91] = uVar5;
  *(undefined1 *)(param_1 + 0x93) = 1;
  param_1[0x94] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x96] = 0x3f800000;
  param_1[0x95] = uVar5;
  *(undefined1 *)(param_1 + 0x97) = 1;
  param_1[0x98] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x9a] = 0x3f800000;
  param_1[0x99] = uVar5;
  *(undefined1 *)(param_1 + 0x9b) = 1;
  param_1[0x9c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x9e] = 0x3f800000;
  param_1[0x9d] = uVar5;
  *(undefined1 *)(param_1 + 0x9f) = 1;
  param_1[0xa0] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xa2] = 0x3f800000;
  param_1[0xa1] = uVar5;
  *(undefined1 *)(param_1 + 0xa3) = 1;
  param_1[0xa4] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xa6] = 0x3f800000;
  param_1[0xa5] = uVar5;
  *(undefined1 *)(param_1 + 0xa7) = 1;
  param_1[0xa8] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xaa] = 0x3f800000;
  param_1[0xa9] = uVar5;
  *(undefined1 *)(param_1 + 0xab) = 1;
  param_1[0xac] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xae] = 0x3f800000;
  param_1[0xad] = uVar5;
  *(undefined1 *)(param_1 + 0xaf) = 1;
  param_1[0xb0] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xb2] = 0x3f800000;
  param_1[0xb1] = uVar5;
  *(undefined1 *)(param_1 + 0xb3) = 1;
  param_1[0xb4] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xb6] = 0x3f800000;
  param_1[0xb5] = uVar5;
  *(undefined1 *)(param_1 + 0xb7) = 1;
  param_1[0xb8] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xba] = 0x3f800000;
  param_1[0xb9] = uVar5;
  *(undefined1 *)(param_1 + 0xbb) = 1;
  param_1[0xbc] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xbe] = 0x3f800000;
  param_1[0xbd] = uVar5;
  *(undefined1 *)(param_1 + 0xbf) = 1;
  FUN_004b9960();
  FUN_004b9960();
  param_1[0xdb] = 0;
  param_1[0xdc] = 0;
  param_1[0xdd] = 0;
  *param_1 = &PTR_FUN_0062924c;
  thunk_FUN_004c45f0();
  iVar3 = FUN_0044aa60();
  iVar3 = *(int *)(iVar3 + 100);
  if (0 < iVar3) {
    do {
      uVar4 = (uint)*(ushort *)(param_1 + 0x6b);
      param_2 = 0;
      if ((uint)*(ushort *)((int)param_1 + 0x1ae) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0x6b) < 2) {
          uVar6 = 1;
        }
        local_4 = (undefined4 *)(uVar6 + uVar4);
        if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
          local_4 = (undefined4 *)(uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_4);
        FUN_00559670(param_1[0x6a],param_1[0x6a] + (uint)*(ushort *)(param_1 + 0x6b) * 4,uVar5);
        FUN_004bd490(param_1[0x6a],(uint)*(ushort *)((int)param_1 + 0x1ae) << 2);
        param_1[0x6a] = uVar5;
        *(undefined2 *)((int)param_1 + 0x1ae) = local_4._0_2_;
      }
      if (param_1[0x6a] + (uint)*(ushort *)(param_1 + 0x6b) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      *(short *)(param_1 + 0x6b) = *(short *)(param_1 + 0x6b) + 1;
      uVar4 = (uint)*(ushort *)(param_1 + 0x6d);
      if ((uint)*(ushort *)((int)param_1 + 0x1b6) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0x6d) < 2) {
          uVar6 = 1;
        }
        local_4 = (undefined4 *)(uVar6 + uVar4);
        if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
          local_4 = (undefined4 *)(uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_4);
        FUN_00559670(param_1[0x6c],param_1[0x6c] + (uint)*(ushort *)(param_1 + 0x6d) * 4,uVar5);
        FUN_004bd490(param_1[0x6c],(uint)*(ushort *)((int)param_1 + 0x1b6) << 2);
        param_1[0x6c] = uVar5;
        *(undefined2 *)((int)param_1 + 0x1b6) = local_4._0_2_;
      }
      if (param_1[0x6c] + (uint)*(ushort *)(param_1 + 0x6d) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      *(short *)(param_1 + 0x6d) = *(short *)(param_1 + 0x6d) + 1;
      if ((((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0))
          && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
        *(undefined4 *)(iVar2 + 8) = 0;
        (**(code **)*puVar1)(1);
      }
      FUN_0043bb00();
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  FUN_00553dd0();
  return param_1;
}



/* entry 00551280  inventory 00551280-0055129d */

undefined4 __thiscall FUN_00551280(undefined4 param_1,byte param_2)

{
  FUN_005512a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005512a0  inventory 005512a0-005519f3 */

void __fastcall FUN_005512a0(undefined4 *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;

  iVar1 = param_1[0xdb];
  *param_1 = &PTR_FUN_0062924c;
  if (iVar1 != 0) {
    FUN_0054f0f0();
    FUN_0045e8c0(iVar1);
    param_1[0xdb] = 0;
  }
  iVar1 = param_1[0xdc];
  if (iVar1 != 0) {
    FUN_004fbb90();
    FUN_0045e8c0(iVar1);
    param_1[0xdc] = 0;
  }
  iVar1 = param_1[0xdd];
  if (iVar1 != 0) {
    FUN_004fbb90();
    FUN_0045e8c0(iVar1);
    param_1[0xdd] = 0;
  }
  if ((int *)param_1[0x38] != (int *)0x0) {
    cVar2 = (**(code **)(*(int *)param_1[0x38] + 0x2c))();
    if (cVar2 != '\0') {
      FUN_004f2980();
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_1[0x71] != 0) && (iVar1 = *(int *)(param_1[0x71] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x70] != 0) && (iVar1 = *(int *)(param_1[0x70] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x6f] != 0) && (iVar1 = *(int *)(param_1[0x6f] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x6e] != 0) && (iVar1 = *(int *)(param_1[0x6e] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  FUN_005594c0(1);
  FUN_005594c0(1);
  if ((param_1[0x69] != 0) && (iVar1 = *(int *)(param_1[0x69] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x68] != 0) && (iVar1 = *(int *)(param_1[0x68] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x67] != 0) && (iVar1 = *(int *)(param_1[0x67] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x66] != 0) && (iVar1 = *(int *)(param_1[0x66] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x65] != 0) && (iVar1 = *(int *)(param_1[0x65] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[100] != 0) && (iVar1 = *(int *)(param_1[100] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[99] != 0) && (iVar1 = *(int *)(param_1[99] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x62] != 0) && (iVar1 = *(int *)(param_1[0x62] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x61] != 0) && (iVar1 = *(int *)(param_1[0x61] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x60] != 0) && (iVar1 = *(int *)(param_1[0x60] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5f] != 0) && (iVar1 = *(int *)(param_1[0x5f] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5e] != 0) && (iVar1 = *(int *)(param_1[0x5e] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5d] != 0) && (iVar1 = *(int *)(param_1[0x5d] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5c] != 0) && (iVar1 = *(int *)(param_1[0x5c] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5b] != 0) && (iVar1 = *(int *)(param_1[0x5b] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5a] != 0) && (iVar1 = *(int *)(param_1[0x5a] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x59] != 0) && (iVar1 = *(int *)(param_1[0x59] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x58] != 0) && (iVar1 = *(int *)(param_1[0x58] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x57] != 0) && (iVar1 = *(int *)(param_1[0x57] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x56] != 0) && (iVar1 = *(int *)(param_1[0x56] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  if (param_1[0x3a] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_005506b0();
  return;
}



/* entry 00553da0  inventory 00553da0-00553dc6 */

void __fastcall FUN_00553da0(int param_1)

{
  if (*(char *)(param_1 + 0xba) != '\0') {
    if (*(int *)(param_1 + 0xbc) != 0) {
      FUN_004f2750(0);
    }
    *(undefined1 *)(param_1 + 0xba) = 0;
  }
  return;
}



/* entry 00553dd0  inventory 00553dd0-005542f9 */

void __fastcall FUN_00553dd0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 local_4;

  *(undefined4 *)(param_1 + 0x1c8) = 0xffffffff;
  FUN_004b9b70(&DAT_00646820);
  *(undefined4 *)(param_1 + 0x300) = 0;
  *(undefined4 *)(param_1 + 0x304) = 0;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x230) = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x234) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x238) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x23c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1d0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1d4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x1d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1dc) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1e0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1e4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x1e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1ec) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1f0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 500) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x1f8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1fc) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x200) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x204) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x208) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x20c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x210) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x214) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x218) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x21c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x240) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x244) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x248) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x24c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x250) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x254) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 600) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x25c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x260) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x264) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x268) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x26c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x270) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x274) = uVar3;
  *(undefined4 *)(param_1 + 0x278) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x27c) = local_4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x280) = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x284) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x288) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x28c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x290) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x294) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x298) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x29c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2a0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2a4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x2a8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2ac) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2b0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2b4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x2b8) = 0x3f800000;
  *(undefined4 *)(param_1 + 700) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2c0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2c4) = uVar3;
  *(undefined4 *)(param_1 + 0x2c8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2cc) = local_4;
  uVar3 = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x2d0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2d4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x2d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2dc) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2e0) = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0x310) = 0;
  *(undefined1 *)(param_1 + 0x311) = 0;
  *(undefined4 *)(param_1 + 0x2e4) = uVar3;
  *(undefined4 *)(param_1 + 0x2e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2ec) = local_4;
  FUN_004b9b70(&DAT_00673cd8);
  FUN_004b9b70(&DAT_00673cd8);
  *(undefined4 *)(param_1 + 0x31c) = 0;
  *(undefined4 *)(param_1 + 800) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x324) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x328) = 0;
  *(undefined4 *)(param_1 + 0x32c) = 0;
  *(undefined4 *)(param_1 + 0x330) = 0;
  *(undefined4 *)(param_1 + 0x334) = 0;
  *(undefined4 *)(param_1 + 0x338) = 0;
  *(undefined4 *)(param_1 + 0x33c) = 0;
  *(undefined4 *)(param_1 + 0x340) = 0;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x348) = 0;
  *(undefined4 *)(param_1 + 0x344) = uVar3;
  *(undefined4 *)(param_1 + 0x34c) = 0;
  *(undefined4 *)(param_1 + 0x350) = 0;
  *(undefined4 *)(param_1 + 0x308) = 0;
  *(undefined4 *)(param_1 + 0x30c) = 0;
  puVar1 = *(undefined4 **)(param_1 + 0xbc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0xbc) = 0;
  *(undefined1 *)(param_1 + 0xba) = 0;
  *(undefined4 *)(param_1 + 0x354) = 0;
  *(undefined4 *)(param_1 + 0x358) = 0;
  *(undefined4 *)(param_1 + 0x35c) = 0;
  *(undefined4 *)(param_1 + 0x360) = 0;
  *(undefined4 *)(param_1 + 0x364) = 0;
  return;
}



/* entry 00554560  inventory 00554560-005545e0 */

void FUN_00554560(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  if (param_1 != (undefined4 *)0x0) {
    if (param_1[2] != 0) {
      uVar3 = 0;
      FUN_00516d30(0);
      FUN_00559390(uVar3);
    }
    if (param_1 != (undefined4 *)0x0) {
      puVar1 = (undefined4 *)param_1[2];
      if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], iVar2 != 0)) &&
         (*(int *)(iVar2 + 4) == 2)) {
        *(undefined4 *)(iVar2 + 8) = 0;
        (**(code **)*puVar1)(1);
      }
      if (param_1 != (undefined4 *)0x0) {
        iVar2 = param_1[1];
        param_1[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
          (**(code **)*param_1)(1);
        }
      }
    }
  }
  return;
}


