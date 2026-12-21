/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00452810  inventory 00452810-0045281b */

void FUN_00452810(void)

{
  FUN_0056460d(&LAB_00452820);
  return;
}



/* entry 00452840  inventory 00452840-0045284f */

void FUN_00452840(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 00452850  inventory 00452850-0045285b */

void FUN_00452850(void)

{
  FUN_0056460d(&LAB_00452860);
  return;
}



/* entry 00452880  inventory 00452880-0045288f */

void FUN_00452880(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 00452890  inventory 00452890-0045289b */

void FUN_00452890(void)

{
  FUN_0056460d(&LAB_004528a0);
  return;
}



/* entry 004528b0  inventory 004528b0-004528c8 */

undefined4 * __thiscall FUN_004528b0(undefined4 *param_1,undefined4 param_2)

{
  FUN_0050d790(param_2);
  *param_1 = &PTR_LAB_00622314;
  return param_1;
}



/* entry 004528d0  inventory 004528d0-004528ed */

undefined4 __thiscall FUN_004528d0(undefined4 param_1,byte param_2)

{
  FUN_004528f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004528f0  inventory 004528f0-004528fa */

void __fastcall FUN_004528f0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622314;
  FUN_0050d840();
  return;
}



/* entry 00452900  inventory 00452900-0045292a */

undefined4 __thiscall FUN_00452900(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x4b8);
  if (iVar1 != 0) {
    uVar2 = FUN_00452ab0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00452a50  inventory 00452a50-00452aa3 */

void __fastcall FUN_00452a50(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  iVar3 = FUN_0045e880(0x68);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00455300(param_1);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x370);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(int *)(param_1 + 0x370) = iVar3;
  return;
}



/* entry 00452ab0  inventory 00452ab0-00452c8c */

undefined4 * __thiscall FUN_00452ab0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  FUN_0050e130(param_2,param_3);
  param_1[0xb9] = 0;
  param_1[0xba] = 0x42c80000;
  param_1[0xbb] = 0x43480000;
  param_1[0xbc] = 0x43c80000;
  param_1[0xc4] = 0;
  param_1[0xc5] = 0x3f000000;
  *(undefined1 *)(param_1 + 0xc6) = 0;
  *(undefined1 *)(param_1 + 0xd0) = 0;
  param_1[0xd1] = 1;
  param_1[0xd2] = 0x49742400;
  param_1[0xd3] = 0x3f000000;
  param_1[0xdc] = 0;
  *(undefined1 *)(param_1 + 0xdd) = 0;
  param_1[0xde] = 0;
  param_1[0xe0] = 0;
  *(undefined2 *)(param_1 + 0xe1) = 0;
  *(undefined2 *)((int)param_1 + 0x386) = 0;
  FUN_0054c470(0);
  *(undefined1 *)((int)param_1 + 0x3c9) = 0;
  param_1[0xf3] = 0;
  param_1[0xf4] = 0;
  param_1[0xf5] = 0;
  param_1[0xf6] = 0x3ecccccd;
  param_1[0xf7] = 0x3f0ccccd;
  param_1[0xf8] = 0x3f333333;
  param_1[0xf9] = 0x3f59999a;
  param_1[0xfa] = 0x3f800000;
  param_1[0xfb] = 0x3f800000;
  *(undefined1 *)(param_1 + 0xfc) = 0;
  puVar1 = param_1 + 0xff;
  iVar3 = 10;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  param_1[0x114] = 0;
  param_1[0x115] = 0;
  param_1[0x116] = 0;
  param_1[0x117] = 0xc1200000;
  param_1[0x118] = 0x3f800000;
  FUN_0045b860();
  param_1[0x127] = 0;
  param_1[0x128] = 0;
  *(undefined2 *)(param_1 + 0x129) = 0;
  *(undefined2 *)((int)param_1 + 0x4a6) = 0;
  *(undefined1 *)(param_1 + 0x12a) = 0;
  param_1[299] = 0;
  *param_1 = &PTR_FUN_00622350;
  param_1[0xb8] = 0;
  param_1[0xbd] = 0x41f00000;
  param_1[0xbe] = 3;
  param_1[0xbf] = DAT_00622308;
  param_1[0xc0] = DAT_0062230c;
  param_1[0xdf] = 0;
  iVar3 = FUN_0045e880(0x50);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00455120();
  }
  param_1[0xcf] = uVar2;
  FUN_00454940();
  FUN_005cfbb0(0x42700000);
  return param_1;
}



/* entry 00452c90  inventory 00452c90-00452cad */

undefined4 __thiscall FUN_00452c90(undefined4 param_1,byte param_2)

{
  FUN_00452cb0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00452cb0  inventory 00452cb0-00452e28 */

void __fastcall FUN_00452cb0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar1 = param_1[0xb9];
  *param_1 = &PTR_FUN_00622350;
  if (iVar1 != 0) {
    FUN_00456050();
    FUN_0045e8c0(iVar1);
    param_1[0xb9] = 0;
  }
  puVar2 = (undefined4 *)param_1[299];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  iVar3 = param_1[0x128];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x129) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[0x128],(uint)*(ushort *)((int)param_1 + 0x4a6) << 2);
  *(undefined2 *)(param_1 + 0x129) = 0;
  *(undefined2 *)((int)param_1 + 0x4a6) = 0;
  param_1[0x128] = 0;
  FUN_0045c030(1);
  if (param_1[0x11e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x11d] != 0) {
    FUN_00402130();
  }
  if (param_1[0x11c] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  iVar1 = param_1[0xf1];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_00563fd0(1);
  puVar2 = (undefined4 *)param_1[0xdc];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_0050e230();
  return;
}



/* entry 00452e30  inventory 00452e30-00452ee2 */

void __fastcall FUN_00452e30(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  int local_4;

  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + 0x308) = 0;
  local_4 = param_1;
  iVar1 = FUN_0045e880(0x14);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00459700();
  }
  FUN_004d1320(uVar2);
  FUN_004b9990(s_StuntForceSystem_0064ef6c);
  uVar2 = FUN_004d2cb0(&local_4);
  *(undefined4 *)(param_1 + 0x2e0) = uVar2;
  FUN_004b9ae0();
  iVar1 = FUN_0045e880(0x184);
  if (iVar1 != 0) {
    uVar2 = FUN_00455eb0(param_1);
    *(undefined4 *)(param_1 + 0x2e4) = uVar2;
    FUN_004561e0();
    return;
  }
  *(undefined4 *)(param_1 + 0x2e4) = 0;
  FUN_004561e0();
  return;
}



/* entry 00452ef0  inventory 00452ef0-00452f5c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00452ef0(int param_1,int param_2)

{
  char cVar1;

  cVar1 = FUN_004d33d0();
  if ((cVar1 == '\0') && (*(int *)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + 0x130) < 1)) {
    *(float *)(param_1 + 0x450) =
         *(float *)(param_2 + 4) * *(float *)(param_1 + 0x460) + *(float *)(param_1 + 0x450);
  }
  else {
    *(undefined4 *)(param_1 + 0x450) = 0;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0x450)) {
    *(undefined4 *)(param_1 + 0x450) = 0x3f800000;
  }
  return;
}



/* entry 00452f60  inventory 00452f60-00453030 */

void FUN_00452f60(undefined4 param_1)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(s_Sound_00646ce0);
  if (DAT_0067511c == 0) {
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  puVar5 = local_c;
  puVar4 = local_4;
  FUN_004c45f0(puVar4,param_1,puVar5);
  uVar3 = FUN_004c45b0(puVar4,param_1,puVar5);
  FUN_004ba3b0(uVar3);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bc320(local_8,s_BeachRacerVehicleSoundIni_0064f09c,&DAT_00673cd8);
  uVar1 = FUN_004bc110(s_BeachRacerVehicleSoundEnabled_0064f07c,1);
  FUN_0045b910(local_8,uVar1);
  FUN_004b9ae0();
  return;
}



/* entry 00453650  inventory 00453650-0045368a */

void __thiscall FUN_00453650(int param_1,int param_2)

{
  if (*(char *)((*(int **)(param_1 + 0x88))[5] + 0x30) == '\x01') {
    (**(code **)(**(int **)(param_1 + 0x88) + 0x1c))(param_2);
    (**(code **)(**(int **)(param_1 + 0x88) + 0x14))(param_1 + 0x26c,*(undefined4 *)(param_2 + 4));
  }
  return;
}



/* entry 00453690  inventory 00453690-004537ab */

void __fastcall FUN_00453690(int param_1)

{
  int iVar1;
  char cVar2;
  undefined4 *puVar3;
  float *pfVar4;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  cVar2 = FUN_004541d0();
  if (cVar2 == '\0') {
    iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    local_18 = *(undefined4 *)(iVar1 + 0x98);
    local_14 = *(undefined4 *)(iVar1 + 0x9c);
    local_10 = 0;
    iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    puVar3 = (undefined4 *)FUN_005c0f50(local_c,&local_18,iVar1 + 0x68);
    local_18 = *puVar3;
    local_14 = puVar3[1];
    local_10 = 0;
    iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    pfVar4 = (float *)FUN_005c0ef0(local_c,&local_18);
    *(float *)(param_1 + 0x334) = SQRT(*pfVar4 * *pfVar4 + pfVar4[1] * pfVar4[1]);
  }
  return;
}



/* entry 004537b0  inventory 004537b0-00453a57 */

void __fastcall FUN_004537b0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  float10 fVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined4 *puVar7;
  undefined1 local_c [4];
  undefined4 local_8;
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(PTR_s_StuntPhysics_ini_0064ef64);
  puVar7 = &local_8;
  puVar6 = local_c;
  puVar5 = local_4;
  FUN_004c45f0(puVar5,puVar6,puVar7);
  FUN_004c45b0(puVar5,puVar6,puVar7);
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
  uVar2 = FUN_004ba3b0(local_4);
  FUN_004bb7a0(s_General_006482c4);
  local_8 = FUN_004bb7a0(s_Collision_0064f268);
  FUN_004bb7a0(s_PerfectLanding_00649618);
  fVar4 = (float10)FUN_004bc1c0(s_RayCastLength_0064f258,*(undefined4 *)(param_1 + 0x2f4));
  *(float *)(param_1 + 0x2f4) = (float)fVar4;
  uVar3 = FUN_004bc270(s_NrOnPlaceRespawns_0064f244,*(undefined4 *)(param_1 + 0x2f8));
  *(undefined4 *)(param_1 + 0x2f8) = uVar3;
  fVar4 = (float10)FUN_004bc1c0(s_MaximumRespawnTime_0064f230,*(undefined4 *)(param_1 + 0x2fc));
  *(float *)(param_1 + 0x2fc) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MaximumRespawnDistance_0064f218,*(undefined4 *)(param_1 + 0x300));
  *(float *)(param_1 + 0x300) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MaxJumpAfterReleaseTime_0064f200,*(undefined4 *)(param_1 + 0x314))
  ;
  *(float *)(param_1 + 0x314) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MinimumHandbrakeSpeed_0064f1e8,*(undefined4 *)(param_1 + 0x34c));
  *(float *)(param_1 + 0x34c) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MinSoftCollisionSpeed_0064f1d0,*(undefined4 *)(param_1 + 0x2e8));
  *(float *)(param_1 + 0x2e8) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MinMediumCollisionSpeed_0064f1b8,*(undefined4 *)(param_1 + 0x2ec))
  ;
  *(float *)(param_1 + 0x2ec) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_MinHardCollisionSpeed_0064f1a0,*(undefined4 *)(param_1 + 0x2f0));
  *(float *)(param_1 + 0x2f0) = (float)fVar4;
  FUN_004bc320(&local_8,s_LandingQualityPoor_0064f184,&DAT_0064f198);
  fVar4 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x3d8) = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&local_8,s_LandingQualityOk_0064f168,&DAT_0064f17c);
  fVar4 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x3dc) = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&local_8,s_LandingQualityGood_0064f14c,&DAT_0064f160);
  fVar4 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x3e0) = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&local_8,s_LandingQualityGreat_0064f130,&DAT_0064f144);
  fVar4 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x3e4) = (float)fVar4;
  FUN_004b9ae0();
  FUN_004bc320(&local_8,s_LandingQualityPerfect_0064f110,&DAT_0064f128);
  fVar4 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 1000) = (float)fVar4;
  FUN_004b9ae0();
  if (*(int *)(param_1 + 0x2e0) != 0) {
    FUN_004598e0(uVar2);
  }
  if (*(int *)(param_1 + 0x370) != 0) {
    FUN_00455390(uVar2);
  }
  FUN_004b9ae0();
  return;
}



/* entry 00453a60  inventory 00453a60-00453b08 */

void __fastcall FUN_00453a60(int param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar2 = (float10)FUN_00455c10(iVar1 + 0x68);
  *(float *)(param_1 + 0x324) = (float)fVar2;
  iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar2 = (float10)FUN_00455a70(iVar1 + 0x68);
  *(float *)(param_1 + 800) = (float)fVar2;
  iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar2 = (float10)FUN_00455980(iVar1 + 0x68);
  *(float *)(param_1 + 0x31c) = (float)fVar2;
  return;
}



/* entry 00453b10  inventory 00453b10-00453c0e */

void __fastcall FUN_00453b10(int param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined1 auStack_18 [12];
  undefined1 auStack_c [12];

  puVar1 = (undefined4 *)
           (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + 0xd8 +
                                  *(int *)(param_1 + 0x338) * 4) + 4))();
  uStack_24 = *puVar1;
  uStack_20 = puVar1[1];
  uStack_1c = puVar1[2];
  uVar2 = FUN_00453db0(&uStack_24,&uStack_28,auStack_18);
  *(undefined4 *)(param_1 + 0x350 + *(int *)(param_1 + 0x338) * 4) = uVar2;
  *(undefined4 *)(param_1 + 0x360 + *(int *)(param_1 + 0x338) * 4) = uStack_28;
  uVar2 = FUN_005647b5(uVar2,0,&CSurfaceObject::RTTI_Type_Descriptor,
                       &CStuntObject::RTTI_Type_Descriptor,0);
  FUN_00455190(*(undefined4 *)(param_1 + 0x338),uVar2,uStack_28,auStack_18);
  iVar3 = *(int *)(param_1 + 0x338) + 1;
  *(int *)(param_1 + 0x338) = iVar3;
  if (iVar3 == 4) {
    *(undefined4 *)(param_1 + 0x338) = 0;
  }
  puVar1 = (undefined4 *)FUN_00455270(auStack_c);
  *(undefined4 *)(param_1 + 0x328) = *puVar1;
  *(undefined4 *)(param_1 + 0x32c) = puVar1[1];
  *(undefined4 *)(param_1 + 0x330) = puVar1[2];
  uVar2 = FUN_004551d0();
  FUN_00453c10(uVar2);
  return;
}



/* entry 00453c10  inventory 00453c10-00453da8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00453c10(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  int iVar6;
  undefined1 local_14 [20];

  *(int *)(param_1 + 0x304) = param_2;
  if (param_2 == 0) {
    cVar5 = FUN_004541d0();
    if (((cVar5 == '\x01') && (*(int *)(param_1 + 0x308) != 0)) &&
       (*(int *)(*(int *)(param_1 + 0x308) + 0xe0) == 1)) {
      return;
    }
  }
  else if (*(int *)(param_2 + 0xe0) == 1) {
    iVar6 = *(int *)(param_1 + 0x308);
    if (iVar6 != 0) {
      if (*(int *)(iVar6 + 0xe0) != 1) {
        return;
      }
      if (iVar6 != 0) goto LAB_00453c85;
    }
    cVar5 = FUN_004541d0();
    if (cVar5 == '\x01') {
      return;
    }
  }
LAB_00453c85:
  iVar6 = *(int *)(param_1 + 0x308);
  if (((iVar6 == param_2) || (param_2 == 0)) || (*(int *)(param_2 + 0xe0) != 1)) {
    cVar5 = FUN_004541d0();
    if (cVar5 != '\0') {
      return;
    }
  }
  else if ((iVar6 == 0) || (*(int *)(iVar6 + 0xe0) != 1)) {
    iVar6 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    iVar6 = FUN_0054dae0(iVar6 + 0x5c,local_14);
    *(undefined4 *)(param_1 + 0x308) = 0;
    if (iVar6 == 0) {
      return;
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    fVar2 = *(float *)(iVar1 + 0x98);
    fVar3 = *(float *)(iVar1 + 0x9c);
    fVar4 = _DAT_0061f354 / SQRT(fVar2 * fVar2 + fVar3 * fVar3);
    if (fVar4 * fVar2 * *(float *)(iVar6 + 0x10) + fVar4 * fVar3 * *(float *)(iVar6 + 0x14) <=
        _DAT_0061fad4) {
      return;
    }
    *(int *)(param_1 + 0x308) = param_2;
    return;
  }
  *(int *)(param_1 + 0x308) = param_2;
  return;
}



/* entry 00453db0  inventory 00453db0-00453f9b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00453db0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 local_bc;
  undefined4 local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_8c;
  undefined4 local_84;
  undefined4 local_80;
  undefined **local_7c;
  float local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  int local_1c;
  undefined4 local_10;
  undefined1 local_c [12];

  local_bc = 0;
  local_b0 = *param_2;
  local_b8 = 0;
  local_ac = param_2[1];
  local_b4 = 0xbf800000;
  local_a8 = param_2[2];
  FUN_004d7c80();
  if ((*(int *)(param_1 + 0x308) != 0) && (*(int *)(*(int *)(param_1 + 0x308) + 0xe0) == 2)) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    puVar2 = (undefined4 *)FUN_005c0ef0(local_c,&local_bc);
    local_bc = *puVar2;
    local_b8 = puVar2[1];
    local_b4 = puVar2[2];
  }
  local_a4 = local_b0;
  local_a0 = local_ac;
  local_9c = local_a8;
  local_84 = *(undefined4 *)(param_1 + 0x2f4);
  local_94 = local_bc;
  local_90 = local_b8;
  local_8c = local_b4;
  local_80 = 2;
  FUN_0045c290();
  local_7c = &PTR_LAB_006223e0;
  local_30 = 1e+20;
  if (*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + 0xc0) + 0x14) != 0) {
    FUN_0045d620();
    if ((local_30 != _DAT_006223d8) && (&stack0x00000000 != &DAT_0000002c)) {
      uVar3 = *(undefined4 *)(*(int *)(local_1c + 0xa4) + 0x34);
      *param_3 = local_10;
      param_4[1] = local_28;
      *param_4 = local_2c;
      param_4[2] = local_24;
      uVar3 = FUN_005647b5(uVar3,0,&CDaviGameObject::RTTI_Type_Descriptor,
                           &CSurfaceObject::RTTI_Type_Descriptor);
      return uVar3;
    }
    *param_3 = *(undefined4 *)(param_1 + 0x2f4);
    *param_4 = 0;
    param_4[1] = 0;
    param_4[2] = 0x3f800000;
  }
  return 0;
}



/* entry 00453fc0  inventory 00453fc0-004540f6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00453fc0(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  uint3 uVar9;
  float10 fVar10;
  float10 fVar11;

  iVar3 = *(int *)(param_2 + 0x9c);
  if (*(int *)(iVar3 + 0xa4) != *(int *)(*(int *)(iVar3 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar1 = *(float *)(iVar3 + 0x6c);
  fVar2 = *(float *)(iVar3 + 0x78);
  fVar6 = SQRT(fVar1 * fVar1 + fVar2 * fVar2);
  fVar4 = _DAT_0061f53c;
  fVar5 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar6) {
    fVar6 = _DAT_0061f354 / fVar6;
    fVar4 = fVar1 * fVar6;
    fVar5 = fVar2 * fVar6;
  }
  fVar1 = *(float *)(param_1 + 0x1f0);
  fVar2 = *(float *)(param_1 + 500);
  fVar8 = SQRT(fVar1 * fVar1 + fVar2 * fVar2);
  fVar6 = _DAT_0061f53c;
  fVar7 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar8) {
    fVar8 = _DAT_0061f354 / fVar8;
    fVar6 = fVar2 * fVar8;
    fVar7 = fVar1 * fVar8;
  }
  fVar10 = (float10)ABS(_DAT_0061f53c * _DAT_0061f53c + fVar7 * fVar4 + fVar6 * fVar5);
  fVar11 = (float10)fcos((float10)*(float *)(param_2 + 0xe8));
  uVar9 = (uint3)(CONCAT22((short)((uint)fVar2 >> 0x10),
                           (ushort)(fVar11 < fVar10) << 8 |
                           (ushort)(NAN(fVar11) || NAN(fVar10)) << 10 |
                           (ushort)(fVar11 == fVar10) << 0xe) >> 8);
  if (fVar11 >= fVar10) {
    return (uint)uVar9 << 8;
  }
  return CONCAT31(uVar9,1);
}



/* entry 00454100  inventory 00454100-00454130 */

undefined1 __fastcall FUN_00454100(int param_1)

{
  int iVar1;
  char cVar2;

  iVar1 = *(int *)(param_1 + 0x308);
  if (iVar1 == 0) {
    return 0;
  }
  if (*(int *)(iVar1 + 0xe0) == 0) {
    cVar2 = FUN_00453fc0(iVar1);
    if (cVar2 == '\0') {
      return 0;
    }
  }
  else if (*(int *)(iVar1 + 0xe0) != 1) {
    return 0;
  }
  return 1;
}



/* entry 00454140  inventory 00454140-00454172 */

int __fastcall FUN_00454140(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;

  iVar2 = 0;
  iVar3 = 0xd8;
  do {
    cVar1 = (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + iVar3) + 0x14))();
    if (cVar1 == '\x01') {
      iVar2 = iVar2 + 1;
    }
    iVar3 = iVar3 + 4;
  } while (iVar3 < 0xe8);
  return iVar2;
}



/* entry 00454180  inventory 00454180-004541c9 */

int __thiscall FUN_00454180(int param_1,float param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;

  iVar2 = 0;
  iVar3 = 0x10;
  do {
    cVar1 = (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + 200 + iVar3) + 0x14)
            )();
    if ((cVar1 == '\x01') || (*(float *)(*(int *)(param_1 + 0x33c) + iVar3) < param_2)) {
      iVar2 = iVar2 + 1;
    }
    iVar3 = iVar3 + 4;
  } while (iVar3 < 0x20);
  return iVar2;
}



/* entry 004541d0  inventory 004541d0-004541f7 */

uint FUN_004541d0(void)

{
  uint uVar1;

  uVar1 = FUN_004d33d0();
  if ((char)uVar1 == '\0') {
    uVar1 = FUN_00454140();
    if (uVar1 == 0) {
      return 1;
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 00454200  inventory 00454200-00454230 */

uint FUN_00454200(undefined4 param_1)

{
  uint uVar1;

  uVar1 = FUN_004d33d0();
  if ((char)uVar1 == '\0') {
    uVar1 = FUN_00454180(param_1);
    if (uVar1 == 0) {
      return 1;
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 00454240  inventory 00454240-004542bd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00454240(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  uint3 uVar4;
  float *pfVar5;
  int iVar6;

  iVar6 = 3;
  fVar1 = *(float *)(*(int *)(param_1 + 0x33c) + 0x10);
  pfVar5 = (float *)(*(int *)(param_1 + 0x33c) + 0x14);
  do {
    if (*pfVar5 < fVar1) {
      fVar1 = *pfVar5;
    }
    pfVar5 = pfVar5 + 1;
    iVar6 = iVar6 + -1;
  } while (iVar6 != 0);
  iVar6 = 0xd8;
  do {
    iVar3 = (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0x88) + 0x14) + iVar6) + 0xc))();
    fVar2 = param_2 * *(float *)(iVar3 + 8);
    fVar2 = fVar2 + fVar2 + fVar1;
    uVar4 = (uint3)(CONCAT22((short)((uint)iVar3 >> 0x10),
                             (ushort)(fVar2 < _DAT_0061f53c) << 8 |
                             (ushort)(NAN(fVar2) || NAN(_DAT_0061f53c)) << 10 |
                             (ushort)(fVar2 == _DAT_0061f53c) << 0xe) >> 8);
    if (fVar2 < _DAT_0061f53c) {
      return CONCAT31(uVar4,1);
    }
    iVar6 = iVar6 + 4;
  } while (iVar6 < 0xe8);
  return (uint)uVar4 << 8;
}



/* entry 004542c0  inventory 004542c0-00454375 */

void __thiscall FUN_004542c0(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *unaff_retaddr;

  FUN_0050cc50();
  (**(code **)(**(int **)(*(int *)(param_1 + 0x88) + 0x14) + 0xc))(0);
  (**(code **)(**(int **)(*(int *)(param_1 + 0x88) + 0x14) + 0x14))(unaff_retaddr,param_2);
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x6c);
  }
  *(undefined4 *)(iVar1 + 0x50) = *unaff_retaddr;
  *(undefined4 *)(iVar1 + 0x54) = unaff_retaddr[1];
  *(undefined4 *)(iVar1 + 0x58) = unaff_retaddr[2];
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x6c);
  }
  puVar4 = (undefined4 *)(iVar1 + 0x2c);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *param_2;
    param_2 = param_2 + 1;
    puVar4 = puVar4 + 1;
  }
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    piVar3 = (int *)0x0;
  }
  else {
    piVar3 = *(int **)(param_1 + 0x6c);
  }
  (**(code **)(*piVar3 + 0x60))(0xbf800000,1);
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  FUN_00509ea0();
  FUN_00454380();
  return;
}



/* entry 00454380  inventory 00454380-00454396 */

void FUN_00454380(void)

{
  FUN_00454940();
  FUN_00457db0(1);
  return;
}



/* entry 004543a0  inventory 004543a0-004543ac */

undefined4 __fastcall FUN_004543a0(int param_1)

{
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0x2e4) >> 8),
                  *(undefined1 *)(*(int *)(param_1 + 0x2e4) + 0x16c));
}



/* entry 004543b0  inventory 004543b0-004543bc */

undefined4 __fastcall FUN_004543b0(int param_1)

{
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0x2e4) >> 8),
                  *(undefined1 *)(*(int *)(param_1 + 0x2e4) + 0x16e));
}



/* entry 004543c0  inventory 004543c0-004543cd */

void __fastcall FUN_004543c0(int param_1)

{
  *(undefined1 *)(*(int *)(param_1 + 0x2e4) + 0x16e) = 0;
  return;
}



/* entry 004543d0  inventory 004543d0-00454466 */

void __thiscall FUN_004543d0(int param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;

  if (*(char *)(param_1 + 0x389) == '\0') {
    if (*(char *)(param_1 + 0x388) != '\0') {
      FUN_00455060();
    }
  }
  else {
    thunk_FUN_004c45f0();
    FUN_0044aaa0(*(undefined4 *)(param_1 + 0x37c));
    cVar1 = FUN_00449ac0(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)(param_1 + 0x3c8) = 1;
      *(undefined4 *)(param_1 + 0x3d0) = 0;
      *(undefined1 *)(param_1 + 0x3c9) = 0;
      *(undefined4 *)(param_1 + 0x3cc) = param_2;
      FUN_00457e40();
      return;
    }
    iVar2 = FUN_00449990();
    if (iVar2 == 0) {
      FUN_00455060();
      return;
    }
  }
  return;
}



/* entry 00454470  inventory 00454470-00454495 */

void __thiscall FUN_00454470(int param_1,undefined1 param_2)

{
  *(undefined1 *)(param_1 + 0x3c8) = 0;
  *(undefined1 *)(param_1 + 0x3c9) = param_2;
  *(undefined4 *)(param_1 + 0x3cc) = 0;
  FUN_00457e90();
  return;
}



/* entry 004544a0  inventory 004544a0-004544c5 */

void __fastcall FUN_004544a0(int param_1)

{
  if ((*(int *)(param_1 + 0x308) != 0) && (*(int *)(*(int *)(param_1 + 0x308) + 0xe0) == 1)) {
    *(undefined1 *)(param_1 + 0x340) = 1;
  }
  FUN_0045ad10();
  return;
}



/* entry 004544d0  inventory 004544d0-004544e2 */

undefined4 __fastcall FUN_004544d0(int param_1)

{
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0x370) >> 8),
                  *(int *)(*(int *)(param_1 + 0x370) + 0x30) != 0);
}



/* entry 004544f0  inventory 004544f0-0045452d */

uint __fastcall FUN_004544f0(int param_1)

{
  uint uVar1;

  uVar1 = FUN_00454180(0x40400000);
  if (uVar1 == 0) {
    uVar1 = FUN_004d33d0();
    if ((((char)uVar1 == '\0') && (uVar1 = *(uint *)(param_1 + 0x308), uVar1 != 0)) &&
       (*(int *)(uVar1 + 0xe0) == 1)) {
      return CONCAT31((int3)(uVar1 >> 8),1);
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 004546c0  inventory 004546c0-0045473a */

void __fastcall FUN_004546c0(int param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0x344);
  iVar3 = FUN_00454180(0x3f800000);
  if (iVar3 < 1) {
    cVar2 = FUN_004d33d0();
    iVar3 = 1;
    if (cVar2 != '\x01') {
      if ((*(int *)(param_1 + 0x308) != 0) && (*(int *)(*(int *)(param_1 + 0x308) + 0xe0) == 1)) {
        iVar3 = 3 - (uint)(*(char *)(param_1 + 0x340) != '\x01');
      }
      *(int *)(param_1 + 0x344) = iVar3;
      goto LAB_00454722;
    }
  }
  *(undefined4 *)(param_1 + 0x344) = 0;
LAB_00454722:
  if ((iVar1 == 3) && (*(int *)(param_1 + 0x344) == 0)) {
    *(undefined1 *)(param_1 + 0x340) = 0;
  }
  return;
}



/* entry 00454740  inventory 00454740-00454765 */

void __thiscall FUN_00454740(int param_1,undefined4 *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x2e4);
  *param_2 = *(undefined4 *)(iVar1 + 0x54);
  param_2[1] = *(undefined4 *)(iVar1 + 0x58);
  param_2[2] = *(undefined4 *)(iVar1 + 0x5c);
  return;
}



/* entry 00454770  inventory 00454770-00454787 */

void __thiscall FUN_00454770(int param_1,float param_2)

{
  *(float *)(param_1 + 0x3ec) = param_2 * *(float *)(param_1 + 0x3ec);
  FUN_004547b0();
  return;
}



/* entry 00454790  inventory 00454790-004547a7 */

void __thiscall FUN_00454790(int param_1,float param_2)

{
  *(float *)(param_1 + 0x3ec) = *(float *)(param_1 + 0x3ec) / param_2;
  FUN_004547b0();
  return;
}



/* entry 004547b0  inventory 004547b0-0045492d */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004547b0(int param_1)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  float *pfVar4;
  int iVar5;
  float *pfVar6;
  int iVar7;
  float *pfVar8;
  float local_8 [2];

  if (*(char *)(param_1 + 0x3f0) == '\0') {
    iVar5 = *(int *)(param_1 + 0x88);
    *(undefined4 *)(param_1 + 0x3f4) = *(undefined4 *)(*(int *)(iVar5 + 0x14) + 0x168);
    *(undefined4 *)(param_1 + 0x3f8) = *(undefined4 *)(*(int *)(iVar5 + 0x14) + 0x164);
    iVar5 = *(int *)(*(int *)(iVar5 + 0x14) + 0x118);
    iVar2 = FUN_004be880();
    iVar7 = 0;
    *(int *)(param_1 + 0x44c) = iVar2;
    if (0 < iVar2) {
      puVar3 = (undefined4 *)(param_1 + 0x400);
      iVar2 = 0;
      do {
        iVar7 = iVar7 + 1;
        puVar3[-1] = *(undefined4 *)(iVar2 + *(int *)(iVar5 + 0x78));
        *puVar3 = *(undefined4 *)(iVar2 + 4 + *(int *)(iVar5 + 0x78));
        puVar3 = puVar3 + 2;
        iVar2 = iVar2 + 0x18;
      } while (iVar7 < *(int *)(param_1 + 0x44c));
    }
    *(undefined1 *)(param_1 + 0x3f0) = 1;
  }
  if ((DAT_00673f85 & 1) == 0) {
    DAT_00673f85 = DAT_00673f85 | 1;
    iVar5 = 10;
    puVar3 = &DAT_00673f28;
    do {
      *puVar3 = 0;
      puVar3[1] = 0;
      puVar3 = puVar3 + 2;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    FUN_0056460d(&DAT_00454930);
  }
  iVar5 = 0;
  if (0 < *(int *)(param_1 + 0x44c)) {
    local_8[1] = 1.0;
    pfVar6 = (float *)&DAT_00673f2c;
    pfVar8 = (float *)(param_1 + 0x400);
    do {
      pfVar6[-1] = pfVar8[-1];
      local_8[0] = *pfVar8 * *(float *)(param_1 + 0x3ec);
      pfVar4 = local_8;
      if (_DAT_0061f354 <= local_8[0]) {
        pfVar4 = local_8 + 1;
      }
      iVar5 = iVar5 + 1;
      *pfVar6 = *pfVar4;
      pfVar8 = pfVar8 + 2;
      pfVar6 = pfVar6 + 2;
    } while (iVar5 < *(int *)(param_1 + 0x44c));
  }
  FUN_004d4f40(*(undefined4 *)(param_1 + 0x44c),&DAT_00673f28);
  iVar5 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  fVar1 = *(float *)(param_1 + 0x3f8) * *(float *)(param_1 + 0x3ec);
  *(float *)(iVar5 + 0x164) = fVar1;
  if (_DAT_006222f0 <= fVar1) {
    fVar1 = _DAT_006222f0;
  }
  *(float *)(*(int *)(iVar5 + 0x118) + 0x40) = fVar1;
  *(float *)(iVar5 + 0x164) = fVar1;
  return;
}



/* entry 00454940  inventory 00454940-00454b01 */

void __fastcall FUN_00454940(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined1 local_38 [4];
  undefined4 local_34;
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined4 local_20 [7];
  undefined4 *local_4;

  iVar1 = 0;
  *(undefined4 *)(param_1 + 0x308) = 0;
  *(undefined4 *)(param_1 + 0x304) = 0;
  puVar2 = (undefined4 *)(param_1 + 0x360);
  do {
    *(undefined1 *)(iVar1 + 0x30c + param_1) = 0;
    puVar2[-4] = 0;
    *puVar2 = 0;
    iVar1 = iVar1 + 1;
    puVar2 = puVar2 + 1;
  } while (iVar1 < 4);
  *(undefined4 *)(param_1 + 0x334) = 0;
  *(undefined4 *)(param_1 + 0x31c) = 0;
  *(undefined4 *)(param_1 + 0x338) = 0;
  *(undefined1 *)(param_1 + 0x388) = 1;
  *(undefined4 *)(param_1 + 800) = 0;
  *(undefined1 *)(param_1 + 0x389) = 0;
  *(undefined1 *)(param_1 + 0x38a) = 0;
  *(undefined4 *)(param_1 + 0x324) = 0;
  *(undefined1 *)(param_1 + 0x38b) = 0;
  *(undefined1 *)(param_1 + 0x38c) = 0;
  *(undefined1 *)(param_1 + 0x3c8) = 0;
  if (*(int *)(param_1 + 0x2e4) != 0) {
    FUN_00457e90();
  }
  FUN_0054c470(0xc);
  FUN_004b9b20(local_38);
  *(undefined4 *)(param_1 + 0x394) = local_34;
  FUN_004b9b20(local_30);
  FUN_004b9b20(local_2c);
  FUN_004b9b20(local_28);
  FUN_004b9b20(local_24);
  puVar2 = local_20;
  puVar3 = (undefined4 *)(param_1 + 0x3a8);
  for (iVar1 = 7; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  if (local_4 != (undefined4 *)0x0) {
    local_4[1] = local_4[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x3c4);
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *(undefined4 **)(param_1 + 0x3c4) = local_4;
  if (local_4 != (undefined4 *)0x0) {
    iVar1 = local_4[1];
    local_4[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  *(undefined4 *)(param_1 + 0x3d0) = 0;
  if (*(int *)(param_1 + 0x370) != 0) {
    FUN_00455340();
  }
  return;
}



/* entry 00454b10  inventory 00454b10-00454b36 */

void __thiscall FUN_00454b10(int param_1,undefined4 param_2,undefined4 param_3)

{
  *(undefined4 *)(param_1 + 0x3ec) = 0x3f800000;
  FUN_004547b0();
  FUN_004542c0(param_2,param_3);
  return;
}



/* entry 00454b40  inventory 00454b40-00454bc1 */

void __thiscall FUN_00454b40(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  local_18 = *(undefined4 *)(param_1 + 0x328);
  local_14 = *(undefined4 *)(param_1 + 0x32c);
  local_10 = *(undefined4 *)(param_1 + 0x330);
  if (*(int *)(param_1 + 0x308) != 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x308) + 0x9c);
    if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    puVar2 = (undefined4 *)FUN_005c0ef0(local_c,&local_18);
    local_18 = *puVar2;
    local_14 = puVar2[1];
    local_10 = puVar2[2];
  }
  *param_2 = local_18;
  param_2[1] = local_14;
  param_2[2] = local_10;
  return;
}



/* entry 00454bd0  inventory 00454bd0-00454eab */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00454bd0(int param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  float10 fVar5;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24 [6];
  float local_c;

  local_54 = *(float *)(param_1 + 0x1f0);
  local_50 = *(float *)(param_1 + 500);
  local_4c = *(float *)(param_1 + 0x1f8);
  fVar1 = SQRT(local_54 * local_54 + local_4c * local_4c + local_50 * local_50);
  if (fVar1 < _DAT_0061f540) {
    iVar3 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar3 + 0xa4) != *(int *)(*(int *)(iVar3 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    pfVar4 = (float *)(iVar3 + 0x68);
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *param_2 = *pfVar4;
      pfVar4 = pfVar4 + 1;
      param_2 = param_2 + 1;
    }
    return;
  }
  if (fVar1 <= _DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_54 = fVar1 * local_54;
    local_50 = local_50 * fVar1;
    local_4c = local_4c * fVar1;
  }
  local_48 = 0.0;
  local_40 = 1.0;
  if (_DAT_006223f4 < ABS(local_4c)) {
    local_48 = 1.0;
    local_40 = 0.0;
  }
  local_44 = 0.0;
  local_3c = local_40 * local_50 - local_4c * 0.0;
  local_38 = local_4c * local_48 - local_40 * local_54;
  local_34 = local_54 * 0.0 - local_48 * local_50;
  fVar5 = (float10)FUN_00405650();
  if (fVar5 <= (float10)_DAT_0061f634) {
    local_3c = 0.0;
    local_38 = 0.0;
    local_34 = 0.0;
  }
  else {
    fVar5 = (float10)_DAT_0061f354 / fVar5;
    local_3c = (float)((float10)local_3c * fVar5);
    local_38 = (float)((float10)local_38 * fVar5);
    local_34 = (float)((float10)local_34 * fVar5);
  }
  FUN_004157e0(local_38 * local_4c - local_34 * local_50,local_34 * local_54 - local_4c * local_3c,
               local_3c * local_50 - local_38 * local_54);
  local_48 = local_30;
  local_44 = local_2c;
  local_40 = local_28;
  fVar5 = (float10)FUN_00405650();
  if (fVar5 <= (float10)_DAT_0061f634) {
    local_48 = 0.0;
    local_44 = 0.0;
    local_40 = 0.0;
  }
  else {
    fVar5 = (float10)_DAT_0061f354 / fVar5;
    local_48 = (float)((float10)local_48 * fVar5);
    local_44 = (float)((float10)local_44 * fVar5);
    local_40 = (float)((float10)local_40 * fVar5);
  }
  local_24[0] = local_3c;
  local_24[3] = local_38;
  local_c = local_34;
  FUN_004074b0(1,&local_54);
  FUN_004074b0(2,&local_48);
  pfVar4 = local_24;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *param_2 = *pfVar4;
    pfVar4 = pfVar4 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 00454eb0  inventory 00454eb0-0045505d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00454eb0(int param_1,uint param_2,float param_3)

{
  int iVar1;
  float *pfVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int local_4;

  local_4 = param_1;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044aac0();
  if (*(int *)(iVar1 + 0x50) != 0) {
    FUN_004b8e40(&local_4,s__s__speed___1f__0064f33c,param_2,(double)SQRT(param_3));
    thunk_FUN_004c45f0();
    pfVar2 = (float *)FUN_0043fde0();
    param_3 = *pfVar2;
    if (_DAT_0061fad8 < param_3 - *(float *)(param_1 + 0x49c)) {
      iVar6 = *(int *)(param_1 + 0x4a0);
      iVar1 = iVar6 + (uint)*(ushort *)(param_1 + 0x4a4) * 4;
      for (; iVar6 != iVar1; iVar6 = iVar6 + 4) {
        FUN_004b9ae0();
      }
      FUN_004bd490(*(undefined4 *)(param_1 + 0x4a0),(uint)*(ushort *)(param_1 + 0x4a6) << 2);
      *(undefined2 *)(param_1 + 0x4a4) = 0;
      *(undefined2 *)(param_1 + 0x4a6) = 0;
      *(undefined4 *)(param_1 + 0x4a0) = 0;
    }
    uVar3 = (uint)*(ushort *)(param_1 + 0x4a4);
    if ((uint)*(ushort *)(param_1 + 0x4a6) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(param_1 + 0x4a4) < 2) {
        uVar5 = 1;
      }
      uVar4 = uVar3 + uVar5;
      if ((uint)DAT_00653e24 < uVar3 + uVar5) {
        uVar4 = (uint)DAT_00653e24;
      }
      iVar1 = FUN_004bd400(uVar4 * 4,&param_2);
      if ((iVar1 != 0) && (param_2 != uVar4 * 4)) {
        uVar4 = param_2 >> 2;
      }
      FUN_0043d0f0(*(int *)(param_1 + 0x4a0),
                   *(int *)(param_1 + 0x4a0) + (uint)*(ushort *)(param_1 + 0x4a4) * 4,iVar1);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x4a0),(uint)*(ushort *)(param_1 + 0x4a6) << 2);
      *(short *)(param_1 + 0x4a6) = (short)uVar4;
      *(int *)(param_1 + 0x4a0) = iVar1;
    }
    if (*(int *)(param_1 + 0x4a0) + (uint)*(ushort *)(param_1 + 0x4a4) * 4 != 0) {
      FUN_004b9ad0(&local_4);
    }
    *(short *)(param_1 + 0x4a4) = *(short *)(param_1 + 0x4a4) + 1;
    *(float *)(param_1 + 0x49c) = param_3;
    FUN_004b9ae0();
  }
  return;
}



/* entry 00455060  inventory 00455060-00455115 */

void __fastcall FUN_00455060(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 **ppuVar4;
  char *pcVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 *local_4;

  if (*(char *)(param_1 + 0xf2) == '\0') {
    local_4 = param_1;
    if (param_1[299] == 0) {
      puVar7 = param_1;
      FUN_004f3180(0);
      uVar6 = 0;
      ppuVar4 = &local_4;
      pcVar5 = s_SpecialNotAllowed_0064f34c;
      FUN_0040e830(ppuVar4,s_SpecialNotAllowed_0064f34c,0,puVar7);
      piVar3 = (int *)FUN_004f1320(ppuVar4,pcVar5,uVar6,puVar7);
      if (*piVar3 != 0) {
        piVar1 = (int *)(*piVar3 + 4);
        *piVar1 = *piVar1 + 1;
      }
      puVar7 = (undefined4 *)param_1[299];
      if (((puVar7 != (undefined4 *)0x0) &&
          (iVar2 = puVar7[1], puVar7[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
        (**(code **)*puVar7)(1);
      }
      param_1[299] = *piVar3;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
    }
    if (param_1[299] != 0) {
      FUN_004f2750(0);
    }
  }
  return;
}



/* entry 00455120  inventory 00455120-00455184 */

undefined4 * __fastcall FUN_00455120(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = 4;
  puVar1 = param_1;
  puVar2 = param_1 + 8;
  do {
    *puVar1 = 0;
    *puVar2 = 0;
    iVar3 = iVar3 + -1;
    puVar2[1] = 0;
    puVar2[2] = 0;
    puVar1[4] = 0;
    puVar1 = puVar1 + 1;
    puVar2 = puVar2 + 3;
  } while (iVar3 != 0);
  return param_1;
}



/* entry 00455190  inventory 00455190-004551c0 */

void __thiscall
FUN_00455190(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  undefined4 *puVar1;

  *(undefined4 *)(param_1 + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0x10 + param_2 * 4) = param_4;
  puVar1 = (undefined4 *)(param_1 + 0x20 + param_2 * 0xc);
  *puVar1 = *param_5;
  puVar1[1] = param_5[1];
  puVar1[2] = param_5[2];
  return;
}



/* entry 004551d0  inventory 004551d0-0045526a */

float __fastcall FUN_004551d0(float *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;
  bool bVar10;
  float local_10;
  float local_c;
  int local_8;

  local_c = 0.0;
  local_10 = 1e+06;
  local_8 = 4;
  iVar5 = 0;
  pfVar8 = param_1;
  do {
    fVar2 = *pfVar8;
    fVar1 = pfVar8[4];
    iVar9 = iVar5;
    fVar3 = local_10;
    fVar4 = local_c;
    if (fVar2 != 0.0) {
      pfVar6 = param_1 + 4;
      iVar7 = 4;
      iVar9 = 0;
      do {
        if ((pfVar6[-4] == fVar2) && (iVar9 = iVar9 + 1, *pfVar6 < fVar1)) {
          fVar1 = *pfVar6;
        }
        pfVar6 = pfVar6 + 1;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
      bVar10 = iVar9 == iVar5;
      fVar3 = fVar1;
      fVar4 = fVar2;
      if (((iVar9 <= iVar5) && (iVar9 = iVar5, fVar3 = local_10, fVar4 = local_c, bVar10)) &&
         (fVar1 < local_10)) {
        fVar3 = fVar1;
        fVar4 = fVar2;
      }
    }
    local_c = fVar4;
    local_10 = fVar3;
    pfVar8 = pfVar8 + 1;
    local_8 = local_8 + -1;
    iVar5 = iVar9;
  } while (local_8 != 0);
  return local_c;
}



/* entry 00455270  inventory 00455270-004552f0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00455270(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  int iVar5;

  pfVar4 = (float *)(param_1 + 0x28);
  iVar5 = 4;
  fVar1 = _DAT_0061f53c;
  fVar2 = _DAT_0061f53c;
  fVar3 = _DAT_0061f53c;
  do {
    fVar1 = fVar1 + pfVar4[-2];
    fVar2 = fVar2 + pfVar4[-1];
    fVar3 = fVar3 + *pfVar4;
    pfVar4 = pfVar4 + 3;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  fVar2 = fVar2 * _DAT_0061f6bc;
  *param_2 = fVar1 * _DAT_0061f6bc;
  fVar3 = fVar3 * _DAT_0061f6bc;
  param_2[1] = fVar2;
  param_2[2] = fVar3;
  return;
}



/* entry 00455300  inventory 00455300-00455336 */

undefined4 * __thiscall FUN_00455300(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[0x14] = 0;
  param_1[2] = param_2;
  *param_1 = &PTR_FUN_006223fc;
  param_1[0x13] = 0x3dcccccd;
  param_1[0x15] = 0x3e4ccccd;
  param_1[0x19] = 0x3e4ccccd;
  FUN_00455340();
  return param_1;
}



/* entry 00455340  inventory 00455340-00455385 */

void __fastcall FUN_00455340(int param_1)

{
  *(undefined1 *)(param_1 + 0x35) = 1;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined1 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined1 *)(param_1 + 0x34) = 0;
  *(undefined1 *)(param_1 + 0x36) = 0;
  *(undefined1 *)(param_1 + 0x37) = 0;
  *(undefined1 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 0x58) = 0;
  *(undefined1 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  return;
}



/* entry 00455390  inventory 00455390-004553e1 */

void __fastcall FUN_00455390(int param_1)

{
  undefined4 uVar1;
  float10 fVar2;

  FUN_004bb7a0(s_Controls_0064f3b8);
  fVar2 = (float10)FUN_004bc1c0(s_IgnoreAfterReleaseTime_0064f3a0,*(undefined4 *)(param_1 + 0x54));
  *(float *)(param_1 + 0x54) = (float)fVar2;
  uVar1 = FUN_004bc270(s_ControlMode_0064f394,*(undefined4 *)(param_1 + 0x50));
  *(undefined4 *)(param_1 + 0x50) = uVar1;
  fVar2 = (float10)FUN_004bc1c0(s_MaxCombineStuntTime_0064f380,*(undefined4 *)(param_1 + 100));
  *(float *)(param_1 + 100) = (float)fVar2;
  return;
}



/* entry 004553f0  inventory 004553f0-0045542f */

void __thiscall
FUN_004553f0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9)

{
  *(undefined4 *)(param_1 + 0xc) = param_2;
  *(undefined4 *)(param_1 + 0x10) = param_3;
  *(undefined4 *)(param_1 + 0x14) = param_4;
  *(undefined4 *)(param_1 + 0x18) = param_5;
  *(undefined4 *)(param_1 + 0x1c) = param_6;
  *(undefined4 *)(param_1 + 0x20) = param_7;
  *(undefined4 *)(param_1 + 0x24) = param_8;
  *(undefined4 *)(param_1 + 0x28) = param_9;
  FUN_004556e0();
  return;
}



/* entry 00455430  inventory 00455430-0045548d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00455430(int param_1)

{
  char cVar1;

  if ((*(char *)(param_1 + 0x36) == '\0') && (_DAT_0061fad8 < ABS(*(float *)(param_1 + 0xc)))) {
    if (*(char *)(param_1 + 0x37) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x44));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0xc) = 0;
        return;
      }
    }
    if (*(char *)(param_1 + 0x38) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x48));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0xc) = 0;
        return;
      }
    }
    *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_1 + 0x60);
  }
  return;
}



/* entry 00455490  inventory 00455490-004554ed */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00455490(int param_1)

{
  char cVar1;

  if ((*(char *)(param_1 + 0x37) == '\0') && (_DAT_0061fad8 < ABS(*(float *)(param_1 + 0x10)))) {
    if (*(char *)(param_1 + 0x36) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x40));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0x10) = 0;
        return;
      }
    }
    if (*(char *)(param_1 + 0x38) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x48));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0x10) = 0;
        return;
      }
    }
    *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(param_1 + 0x60);
  }
  return;
}



/* entry 004554f0  inventory 004554f0-0045554d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004554f0(int param_1)

{
  char cVar1;

  if ((*(char *)(param_1 + 0x38) == '\0') && (_DAT_0061fad8 < ABS(*(float *)(param_1 + 0x14)))) {
    if (*(char *)(param_1 + 0x37) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x44));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0x14) = 0;
        return;
      }
    }
    if (*(char *)(param_1 + 0x36) == '\x01') {
      cVar1 = FUN_00455550(*(undefined4 *)(param_1 + 0x40));
      if (cVar1 == '\0') {
        *(undefined4 *)(param_1 + 0x14) = 0;
        return;
      }
    }
    *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_1 + 0x60);
  }
  return;
}



/* entry 00455550  inventory 00455550-00455582 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00455550(int param_1,float param_2)

{
  float fVar1;
  undefined4 in_EAX;

  fVar1 = *(float *)(param_1 + 100);
  if (fVar1 < _DAT_0061f53c != 0) {
    return CONCAT31((int3)(CONCAT22((short)((uint)in_EAX >> 0x10),
                                    (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                                    (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                                    (ushort)(fVar1 == _DAT_0061f53c) << 0xe) >> 8),1);
  }
  if (*(float *)(param_1 + 100) < *(float *)(param_1 + 0x60) - param_2) {
    return 1;
  }
  return 0;
}



/* entry 00455590  inventory 00455590-004555a4 */

void __fastcall FUN_00455590(int param_1)

{
  if (*(int *)(param_1 + 0x50) == 1) {
    *(undefined4 *)(param_1 + 0x58) = *(undefined4 *)(param_1 + 0x54);
  }
  else if (*(int *)(param_1 + 0x50) == 2) {
    *(undefined1 *)(param_1 + 0x5c) = 1;
    return;
  }
  return;
}



/* entry 004555b0  inventory 004555b0-004556d9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004555b0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar2 = ABS(*(float *)(param_1 + 0xc));
  fVar1 = _DAT_0061f53c;
  if ((_DAT_0061fad8 < fVar2) && (_DAT_0061f53c < fVar2)) {
    fVar1 = fVar2;
  }
  fVar3 = ABS(*(float *)(param_1 + 0x10));
  if ((_DAT_0061fad8 < fVar3) && (fVar1 < fVar3)) {
    fVar1 = fVar3;
  }
  fVar4 = ABS(*(float *)(param_1 + 0x14));
  if ((_DAT_0061fad8 < fVar4) && (fVar1 < fVar4)) {
    fVar1 = fVar4;
  }
  if (fVar1 != _DAT_0061f53c) {
    if (_DAT_0061fad8 < fVar2) {
      if (*(float *)(param_1 + 0xc) <= _DAT_0061f53c) {
        *(float *)(param_1 + 0xc) = -fVar1;
      }
      else {
        *(float *)(param_1 + 0xc) = fVar1;
      }
    }
    if (_DAT_0061fad8 < fVar3) {
      if (*(float *)(param_1 + 0x10) <= _DAT_0061f53c) {
        *(float *)(param_1 + 0x10) = -fVar1;
      }
      else {
        *(float *)(param_1 + 0x10) = fVar1;
      }
    }
    if (_DAT_0061fad8 < fVar4) {
      if (_DAT_0061f53c < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = fVar1;
        return;
      }
      *(float *)(param_1 + 0x14) = -fVar1;
      return;
    }
  }
  return;
}



/* entry 004556e0  inventory 004556e0-0045582d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004556e0(int param_1)

{
  float fVar1;
  float fVar2;

  FUN_00455430();
  FUN_00455490();
  FUN_004554f0();
  if ((ABS(*(float *)(param_1 + 0xc)) <= _DAT_0061fad8) && (*(char *)(param_1 + 0x36) == '\x01')) {
    FUN_00455590();
    *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_1 + 0x60);
  }
  if ((ABS(*(float *)(param_1 + 0x10)) <= _DAT_0061fad8) && (*(char *)(param_1 + 0x37) == '\x01')) {
    FUN_00455590();
    *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(param_1 + 0x60);
  }
  if ((ABS(*(float *)(param_1 + 0x14)) <= _DAT_0061fad8) && (*(char *)(param_1 + 0x38) == '\x01')) {
    FUN_00455590();
    *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_1 + 0x60);
  }
  fVar1 = _DAT_0061fad8;
  *(bool *)(param_1 + 0x36) = _DAT_0061fad8 < ABS(*(float *)(param_1 + 0xc));
  fVar2 = _DAT_0061fad8;
  *(bool *)(param_1 + 0x37) = fVar1 < ABS(*(float *)(param_1 + 0x10));
  fVar1 = _DAT_0061fad8;
  *(bool *)(param_1 + 0x38) = fVar2 < ABS(*(float *)(param_1 + 0x14));
  if (((fVar1 < ABS(*(float *)(param_1 + 0xc))) || (_DAT_0061fad8 < ABS(*(float *)(param_1 + 0x10)))
      ) || (_DAT_0061fad8 < ABS(*(float *)(param_1 + 0x14)))) {
    *(undefined1 *)(param_1 + 0x35) = 0;
  }
  else {
    *(undefined1 *)(param_1 + 0x35) = 1;
    *(undefined1 *)(param_1 + 0x5c) = 0;
    *(undefined4 *)(param_1 + 0x58) = 0;
  }
  if ((_DAT_0061f53c < *(float *)(param_1 + 0x58)) || (*(char *)(param_1 + 0x5c) == '\x01')) {
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined4 *)(param_1 + 0x10) = 0;
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  FUN_004555b0();
  return;
}



/* entry 00455830  inventory 00455830-00455846 */

void __thiscall FUN_00455830(int param_1,float param_2)

{
  *(float *)(param_1 + 0x60) = param_2 + *(float *)(param_1 + 0x60);
  *(float *)(param_1 + 0x58) = *(float *)(param_1 + 0x58) - param_2;
  return;
}



/* entry 00455850  inventory 00455850-00455883 */

void __thiscall FUN_00455850(int param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    *(undefined4 *)(param_1 + 0x30) = 0;
    return;
  }
  if (*(int *)(param_1 + 0x30) == 0) {
    iVar1 = FUN_00454140();
    if (2 < iVar1) {
      *(int *)(param_1 + 0x30) = param_2;
      *(undefined1 *)(param_1 + 0x34) = 0;
    }
  }
  return;
}



/* entry 00455890  inventory 00455890-004558a0 */

void __thiscall FUN_00455890(int param_1,undefined1 param_2)

{
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined1 *)(param_1 + 0x34) = param_2;
  return;
}



/* entry 004558b0  inventory 004558b0-0045590b */

undefined4 FUN_004558b0(float *param_1)

{
  undefined4 uVar1;

  uVar1 = 0;
  if (ABS(param_1[1]) <= ABS(*param_1)) {
    if (ABS(*param_1) < ABS(param_1[2])) {
      return 2;
    }
  }
  else {
    uVar1 = 1;
    if (ABS(param_1[1]) < ABS(param_1[2])) {
      return 2;
    }
  }
  return uVar1;
}



/* entry 00455910  inventory 00455910-00455977 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00455910(float param_1,float param_2)

{
  float10 fVar1;

  if (param_1 == _DAT_0061f53c) {
    if ((float10)_DAT_0061f53c < (float10)param_2) {
      return (float10)_DAT_00622404;
    }
    fVar1 = (float10)_DAT_00622400;
  }
  else {
    fVar1 = (float10)fpatan((float10)param_2 / (float10)param_1,(float10)1);
    if (param_1 < _DAT_0061f53c) {
      return fVar1 + (float10)_DAT_0061f7e0;
    }
    if (param_2 < _DAT_0061f53c) {
      return fVar1 + (float10)_DAT_0061f7dc;
    }
  }
  return fVar1;
}



/* entry 00455980  inventory 00455980-00455a6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00455980(float *param_1)

{
  int iVar1;
  float10 fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float local_c;
  float local_8;
  float local_4;

  local_c = *param_1;
  local_8 = param_1[3];
  local_4 = param_1[6];
  fVar3 = param_1[1];
  fVar4 = param_1[4];
  fVar5 = param_1[7];
  iVar1 = FUN_004558b0(&local_c,fVar3,fVar4,fVar5);
  if (iVar1 == 0) {
    FUN_00455910(fVar4,fVar5);
  }
  else if (iVar1 == 1) {
    FUN_00455910(fVar3,fVar5);
  }
  iVar1 = __ftol();
  fVar2 = (float10)iVar1;
  if ((float10)_DAT_00621778 <= fVar2) {
    fVar2 = fVar2 - (float10)_DAT_00621778;
  }
  if (fVar2 < (float10)_DAT_0061f53c) {
    fVar2 = fVar2 + (float10)_DAT_00621778;
  }
  return fVar2;
}



/* entry 00455a70  inventory 00455a70-00455c09 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00455a70(int param_1)

{
  int iVar1;
  float *pfVar2;
  float10 fVar3;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  local_30 = *(float *)(param_1 + 4);
  local_2c = *(undefined4 *)(param_1 + 0x10);
  local_28 = *(undefined4 *)(param_1 + 0x1c);
  local_3c = *(float *)(param_1 + 8);
  local_38 = *(float *)(param_1 + 0x14);
  local_34 = *(float *)(param_1 + 0x20);
  iVar1 = FUN_004558b0(&local_30);
  if (iVar1 == 0) {
    FUN_00455910(local_34,local_3c);
  }
  else if (iVar1 == 1) {
    FUN_00455910(local_34,local_38);
  }
  else if (iVar1 == 2) {
    local_3c = -15.0;
    local_38 = 0.0;
    local_34 = 0.0;
    local_48 = 15.0;
    local_44 = 0.0;
    local_40 = 0.0;
    pfVar2 = (float *)FUN_005c0ef0(local_18,&local_3c);
    local_3c = *pfVar2;
    local_38 = pfVar2[1];
    local_34 = pfVar2[2];
    pfVar2 = (float *)FUN_005c0ef0(local_c,&local_48);
    local_48 = *pfVar2;
    local_24 = local_48 - local_3c;
    local_44 = pfVar2[1];
    local_20 = local_44 - local_38;
    local_40 = pfVar2[2];
    FUN_00455910(local_20,local_24);
  }
  iVar1 = __ftol();
  fVar3 = (float10)iVar1;
  if ((float10)_DAT_00621778 <= fVar3) {
    fVar3 = fVar3 - (float10)_DAT_00621778;
  }
  if (fVar3 < (float10)_DAT_0061f53c) {
    fVar3 = fVar3 + (float10)_DAT_00621778;
  }
  return fVar3;
}



/* entry 00455c10  inventory 00455c10-00455cc8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00455c10(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_c = *(undefined4 *)(param_1 + 8);
  local_8 = *(undefined4 *)(param_1 + 0x14);
  local_4 = *(undefined4 *)(param_1 + 0x20);
  uVar3 = *(undefined4 *)(param_1 + 4);
  uVar4 = *(undefined4 *)(param_1 + 0x10);
  uVar5 = *(undefined4 *)(param_1 + 0x1c);
  iVar1 = FUN_004558b0(&local_c,uVar3,uVar4,uVar5);
  if (iVar1 == 0) {
    FUN_00455910(uVar5,uVar4);
  }
  else if (iVar1 == 1) {
    FUN_00455910(uVar5,uVar3);
  }
  else if (iVar1 == 2) {
    FUN_00455910(uVar3,uVar4);
  }
  iVar1 = __ftol();
  fVar2 = (float10)iVar1;
  if ((float10)_DAT_00621778 <= fVar2) {
    fVar2 = fVar2 - (float10)_DAT_00621778;
  }
  return fVar2;
}



/* entry 00455cd0  inventory 00455cd0-00455d00 */

undefined4 FUN_00455cd0(undefined4 param_1,undefined4 param_2,float param_3)

{
  undefined1 local_24 [36];

  FUN_005c0c10(-param_3);
  FUN_005c0d60(param_1,local_24);
  return param_1;
}



/* entry 00455d10  inventory 00455d10-00455d40 */

undefined4 FUN_00455d10(undefined4 param_1,undefined4 param_2,float param_3)

{
  undefined1 local_24 [36];

  FUN_005c0c50(-param_3);
  FUN_005c0d60(param_1,local_24);
  return param_1;
}



/* entry 00455d50  inventory 00455d50-00455ea3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00455d50(undefined4 *param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  float10 fVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8 [2];
  float local_d0;
  undefined1 local_cc [36];
  undefined1 local_a8 [36];
  undefined4 local_84 [9];
  undefined1 local_60 [12];
  undefined1 local_54 [12];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  local_e4 = *param_2;
  local_e0 = param_2[1];
  local_dc = param_2[2];
  fVar1 = SQRT(local_e4 * local_e4 + local_dc * local_dc + local_e0 * local_e0);
  if (fVar1 <= _DAT_0061f634) {
    local_e4 = 0.0;
    local_e0 = 0.0;
    local_dc = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_e4 = fVar1 * local_e4;
    local_e0 = fVar1 * local_e0;
    local_dc = local_dc * fVar1;
  }
  fVar4 = (float10)fpatan((float10)local_e0,(float10)local_e4);
  FUN_005c0c90((float)fVar4);
  FUN_005c0ef0(local_d8,&local_e4);
  fVar4 = (float10)fpatan((float10)local_d8[0],(float10)local_d0);
  FUN_005c0c50((float)fVar4);
  FUN_005c0ef0(local_60,local_d8);
  puVar7 = local_cc;
  puVar3 = local_84;
  puVar6 = local_a8;
  puVar5 = local_48;
  FUN_005c1120(local_24);
  FUN_005c0d60(puVar5,puVar6);
  FUN_005c0d60(puVar3,puVar7);
  FUN_005c0ef0(local_54,&local_e4);
  puVar3 = local_84;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *puVar3;
    puVar3 = puVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 00455eb0  inventory 00455eb0-0045604f */

undefined4 * __thiscall FUN_00455eb0(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  *param_1 = 0;
  FUN_0045d860();
  *(undefined1 *)(param_1 + 10) = 1;
  *(undefined1 *)((int)param_1 + 0x29) = 1;
  *(undefined1 *)((int)param_1 + 0x2a) = 1;
  *(undefined1 *)((int)param_1 + 0x2b) = 1;
  *(undefined1 *)(param_1 + 0xb) = 1;
  *(undefined1 *)((int)param_1 + 0x2d) = 1;
  param_1[0xc] = param_2;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x1b;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x27;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x30;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x39] = 0;
  param_1[0x3b] = 0xd;
  *(undefined1 *)(param_1 + 0x3c) = 0;
  *(undefined1 *)((int)param_1 + 0xf1) = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x3d;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x47] = 0x40490fdb;
  param_1[0x48] = 0x40490fdb;
  param_1[0x49] = 0x40490fdb;
  param_1[0x4a] = 0x40490fdb;
  param_1[0x4b] = 0x40490fdb;
  param_1[0x4c] = 0x40490fdb;
  param_1[0x4d] = 0x40490fdb;
  param_1[0x4e] = 0x40490fdb;
  param_1[0x4f] = 0x40490fdb;
  param_1[0x50] = 0x40490fdb;
  param_1[0x51] = 0x40490fdb;
  param_1[0x52] = 0x40490fdb;
  *(undefined1 *)(param_1 + 0x46) = 0;
  param_1[0x53] = 0x41a00000;
  param_1[0x54] = 0x41a00000;
  param_1[0x55] = 0x40000000;
  *(undefined1 *)(param_1 + 0x56) = 0;
  param_1[0x57] = 0x40600000;
  param_1[0x58] = 0x3e800000;
  param_1[0x59] = 0x40200000;
  param_1[0x5a] = 0x41200000;
  *(undefined1 *)(param_1 + 0x5b) = 0;
  *(undefined1 *)((int)param_1 + 0x16d) = 0;
  *(undefined1 *)((int)param_1 + 0x16e) = 0;
  *(undefined1 *)((int)param_1 + 0x16f) = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  param_1[0x60] = 0;
  return param_1;
}



/* entry 00456050  inventory 00456050-0045609c */

void __fastcall FUN_00456050(int param_1)

{
  int iVar1;

  FUN_00457e90();
  iVar1 = *(int *)(param_1 + 0xe4);
  if (iVar1 != 0) {
    FUN_004019b0();
    FUN_0045e8c0(iVar1);
    *(undefined4 *)(param_1 + 0xe4) = 0;
  }
  if (*(int *)(param_1 + 0xe8) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0xe8));
    *(undefined4 *)(param_1 + 0xe8) = 0;
  }
  return;
}



/* entry 004560a0  inventory 004560a0-00456131 */

void __thiscall FUN_004560a0(int param_1,char param_2,char param_3,char param_4)

{
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  if (((*(char *)(param_1 + 0x28) != param_2) || (*(char *)(param_1 + 0x29) != param_3)) ||
     (*(char *)(param_1 + 0x2a) != param_4)) {
    if (param_2 == '\0') {
      local_10 = 0;
    }
    else {
      local_10 = *(undefined4 *)(param_1 + 0x34);
    }
    if (param_3 == '\0') {
      local_c = 0;
    }
    else {
      local_c = *(undefined4 *)(param_1 + 0x38);
    }
    if (param_4 == '\0') {
      local_8 = 0;
    }
    else {
      local_8 = *(undefined4 *)(param_1 + 0x3c);
    }
    FUN_0045d9c0(&local_10);
    *(char *)(param_1 + 0x28) = param_2;
    *(char *)(param_1 + 0x29) = param_3;
    *(char *)(param_1 + 0x2a) = param_4;
  }
  return;
}



/* entry 00456140  inventory 00456140-004561d1 */

void __thiscall FUN_00456140(int param_1,char param_2,char param_3,char param_4)

{
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  if (((*(char *)(param_1 + 0x2b) != param_2) || (*(char *)(param_1 + 0x2c) != param_3)) ||
     (*(char *)(param_1 + 0x2d) != param_4)) {
    if (param_2 == '\0') {
      local_10 = 0;
    }
    else {
      local_10 = *(undefined4 *)(param_1 + 0x44);
    }
    if (param_3 == '\0') {
      local_c = 0;
    }
    else {
      local_c = *(undefined4 *)(param_1 + 0x48);
    }
    if (param_4 == '\0') {
      local_8 = 0;
    }
    else {
      local_8 = *(undefined4 *)(param_1 + 0x4c);
    }
    FUN_0045d9a0(&local_10);
    *(char *)(param_1 + 0x2b) = param_2;
    *(char *)(param_1 + 0x2c) = param_3;
    *(char *)(param_1 + 0x2d) = param_4;
  }
  return;
}



/* entry 004561e0  inventory 004561e0-004562bb */

undefined4 __fastcall FUN_004561e0(int *param_1)

{
  int iVar1;
  undefined1 local_24 [36];

  FUN_0045d860();
  iVar1 = FUN_0045e880(0x60);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_0045d8a0(*(undefined4 *)(*(int *)(*(int *)(param_1[0xc] + 0x88) + 0x14) + 0x10),
                         local_24);
  }
  *param_1 = iVar1;
  param_1[0xd] = *(int *)(iVar1 + 0x24);
  param_1[0xe] = *(int *)(iVar1 + 0x28);
  param_1[0xf] = *(int *)(iVar1 + 0x2c);
  param_1[0x11] = *(int *)(iVar1 + 0x34);
  param_1[0x12] = *(int *)(iVar1 + 0x38);
  param_1[0x13] = *(int *)(iVar1 + 0x3c);
  iVar1 = FUN_0045e880(0x44);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00457fa0(param_1[0xc]);
  }
  param_1[0x39] = iVar1;
  iVar1 = FUN_0045e880(0x70);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004590c0(param_1[0xc]);
  }
  param_1[0x3a] = iVar1;
  FUN_004560a0(0,0,0);
  FUN_00456140(0,0,0);
  FUN_004562c0();
  FUN_00458cd0();
  return 1;
}



/* entry 004562c0  inventory 004562c0-0045658e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004562c0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  float10 fVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined4 *puVar6;
  undefined1 local_c [4];
  undefined4 local_8;
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntPhysics_Ini_0064f508);
  puVar6 = &local_8;
  puVar5 = local_c;
  puVar4 = local_4;
  FUN_004c45f0(puVar4,puVar5,puVar6);
  FUN_004c45b0(puVar4,puVar5,puVar6);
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
  uVar2 = FUN_004ba3b0(local_4);
  FUN_004bb7a0(s_BasicStunts_0064f4fc);
  local_8 = FUN_004bb7a0(s_RollOver_0064f4f0);
  FUN_004bb7a0(s_Respawn_00648570);
  fVar3 = (float10)FUN_004bc1c0(s_XStuntXSpeed_0064f4e0,0x43a50000);
  *(float *)(param_1 + 0x11c) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_YStuntYSpeed_0064f4d0,0x43a50000);
  *(float *)(param_1 + 0x120) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_ZStuntZSpeed_0064f4c0,0x43a50000);
  *(float *)(param_1 + 0x124) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XYStuntXSpeed_0064f4b0,0x43a50000);
  *(float *)(param_1 + 0x128) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XYStuntYSpeed_0064f4a0,0x43a50000);
  *(float *)(param_1 + 300) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XZStuntXSpeed_0064f490,0x43a50000);
  *(float *)(param_1 + 0x130) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XZStuntZSpeed_0064f480,0x43a50000);
  *(float *)(param_1 + 0x134) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_YZStuntYSpeed_0064f470,0x43a50000);
  *(float *)(param_1 + 0x138) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_YZStuntZSpeed_0064f460,0x43a50000);
  *(float *)(param_1 + 0x13c) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XYZStuntXSpeed_0064f450,0x43a50000);
  *(float *)(param_1 + 0x140) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XYZStuntYSpeed_0064f440,0x43a50000);
  *(float *)(param_1 + 0x144) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_XYZStuntZSpeed_0064f430,0x43a50000);
  *(float *)(param_1 + 0x148) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_SpeedUpValue_0064f420,0x41a00000);
  *(float *)(param_1 + 0x14c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_SlowDownValue_0064f410,0x41200000);
  *(float *)(param_1 + 0x150) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_FastStuntSpeedFactor_0064f3f8,0x40000000);
  *(float *)(param_1 + 0x154) = (float)fVar3;
  FUN_00459110(uVar2);
  fVar3 = (float10)FUN_004bc1c0(s_RollOverSpeed_0064f3e8,0x40600000);
  *(float *)(param_1 + 0x15c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_RespawnTime_0064ad50,0x3f800000);
  *(float *)(param_1 + 0x160) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_RespawnHeight_0064f3d8,0x40a00000);
  *(float *)(param_1 + 0x164) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_RespawnFallSpeed_0064f3c4,0x41200000);
  *(float *)(param_1 + 0x168) = (float)fVar3;
  FUN_004b9ae0();
  return;
}



/* entry 00456590  inventory 00456590-004565c5 */

void __fastcall FUN_00456590(int param_1)

{
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  FUN_004d2090(local_40,param_1 + 0x6c);
  FUN_0045e190(local_40);
  FUN_0045de20(local_50);
  return;
}



/* entry 004565d0  inventory 004565d0-00456638 */

void __fastcall FUN_004565d0(int param_1)

{
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  local_60 = *(undefined4 *)(param_1 + 0x90);
  local_5c = *(undefined4 *)(param_1 + 0x94);
  local_58 = *(undefined4 *)(param_1 + 0x98);
  FUN_004d2090(local_40,param_1 + 0x6c);
  FUN_0045e190(local_40);
  FUN_0045dcd0(*(undefined4 *)(*(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14) + 0x10),
               local_50,&local_60);
  return;
}



/* entry 00456640  inventory 00456640-004566e3 */

void __fastcall FUN_00456640(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_24 [36];

  iVar3 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar3 + 0xa4) != *(int *)(*(int *)(iVar3 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar1 = (undefined4 *)(iVar3 + 0x68);
  puVar4 = (undefined4 *)(param_1 + 0x9c);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar4 = puVar4 + 1;
  }
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  puVar1 = &DAT_00677450;
  puVar4 = (undefined4 *)(param_1 + 0xc0);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar4 = puVar4 + 1;
  }
  puVar1 = (undefined4 *)FUN_005c0d60(local_24,(undefined4 *)(param_1 + 0xc0));
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 004566f0  inventory 004566f0-00456819 */

void __thiscall FUN_004566f0(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_00456860();
  if (iVar1 != *(int *)(param_1 + 0xec)) {
    FUN_00456640();
  }
  switch(iVar1) {
  case 0:
    FUN_00457640(param_2);
    break;
  case 1:
    FUN_00456a20(param_2);
    break;
  case 2:
    FUN_00457a90(param_2);
    goto LAB_00456801;
  case 3:
    FUN_00457920(param_2);
    break;
  case 4:
    FUN_00456990(param_2);
    break;
  default:
    if (iVar1 == 2) goto LAB_00456801;
    break;
  case 6:
    FUN_00456cd0(param_2);
    break;
  case 7:
    FUN_00456df0(param_2);
    break;
  case 8:
    FUN_00456f10(param_2);
    break;
  case 9:
    FUN_00457030(param_2);
    break;
  case 10:
    FUN_00457140(param_2);
    break;
  case 0xb:
    FUN_00457250(param_2);
    break;
  case 0xc:
    FUN_00457360(param_2);
    break;
  case 0xd:
    FUN_00457480(param_2);
    break;
  case 0xe:
    FUN_00457bf0(param_2);
  }
  FUN_00459680(0);
LAB_00456801:
  *(int *)(param_1 + 0xec) = iVar1;
  FUN_004565d0();
  FUN_00456590();
  return;
}



/* entry 00456860  inventory 00456860-00456988 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00456860(int param_1)

{
  char cVar1;
  int iVar2;

  if (*(char *)(param_1 + 0x16c) == '\x01') {
    return 0;
  }
  if (*(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x30) != 0) {
    return 2;
  }
  cVar1 = FUN_00457ee0();
  if (cVar1 == '\x01') {
    return 1;
  }
  cVar1 = FUN_00457f70();
  if (cVar1 == '\x01') {
    return 3;
  }
  iVar2 = FUN_00454180(0x3f000000);
  if (iVar2 == 0) {
    cVar1 = FUN_004d33d0();
    if (cVar1 != '\x01') {
      if (*(char *)(param_1 + 0x158) != '\0') {
        return 0xe;
      }
      iVar2 = *(int *)(*(int *)(param_1 + 0x30) + 0x370);
      if (ABS(*(float *)(iVar2 + 0xc)) <= _DAT_0061fad8) {
        if (ABS(*(float *)(iVar2 + 0x10)) <= _DAT_0061fad8) {
          if (_DAT_0061fad8 < ABS(*(float *)(iVar2 + 0x14))) {
            return 8;
          }
          return 0xd;
        }
        if (_DAT_0061fad8 < ABS(*(float *)(iVar2 + 0x14))) {
          return 0xb;
        }
        return 7;
      }
      if (ABS(*(float *)(iVar2 + 0x10)) <= _DAT_0061fad8) {
        if (_DAT_0061fad8 < ABS(*(float *)(iVar2 + 0x14))) {
          return 10;
        }
        return 6;
      }
      if (_DAT_0061fad8 < ABS(*(float *)(iVar2 + 0x14))) {
        return 0xc;
      }
      return 9;
    }
  }
  return 4;
}



/* entry 00456990  inventory 00456990-00456a1b */

void __fastcall FUN_00456990(int param_1)

{
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  FUN_004560a0(0,0,0);
  FUN_00456140(0,0,0);
  *(undefined1 *)(param_1 + 0xf0) = 0;
  return;
}



/* entry 00456a20  inventory 00456a20-00456cca */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00456a20(int param_1,undefined4 param_2)

{
  int iVar1;
  float fVar2;
  float *pfVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  float local_48;
  float local_44;
  float local_40;
  float local_34;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_34 = *(float *)(iVar6 + 0x88);
  FUN_004560a0(0,0,0);
  FUN_00456140(1,1,1);
  if (*(char *)(param_1 + 0xf1) == '\0') {
    if (_DAT_0062240c <= local_34) {
      iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
      if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      if (*(float *)(iVar6 + 0x80) <= _DAT_0061f53c) {
        *(undefined4 *)(param_1 + 0x58) = *(undefined4 *)(param_1 + 0x15c);
      }
      else {
        *(float *)(param_1 + 0x58) = -*(float *)(param_1 + 0x15c);
      }
      fVar2 = _DAT_0061f53c;
      *(undefined4 *)(param_1 + 0x54) = 0;
      *(undefined4 *)(param_1 + 0x5c) = 0;
      if (fVar2 < local_34) {
        *(float *)(param_1 + 0x58) = -*(float *)(param_1 + 0x58);
      }
    }
    else {
      iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
      if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      iVar1 = *(int *)(param_1 + 0x30);
      puVar4 = (undefined4 *)(iVar6 + 0x68);
      puVar7 = (undefined4 *)(param_1 + 0x6c);
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar7 = *puVar4;
        puVar4 = puVar4 + 1;
        puVar7 = puVar7 + 1;
      }
      iVar6 = *(int *)(*(int *)(iVar1 + 0x88) + 0x14);
      if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      local_48 = *(float *)(iVar6 + 0x98);
      local_44 = *(float *)(iVar6 + 0x9c);
      local_40 = *(float *)(iVar6 + 0xa0);
      pfVar3 = (float *)FUN_005c0f50(local_30,&local_48,(undefined4 *)(param_1 + 0x6c));
      local_48 = *pfVar3;
      local_44 = pfVar3[1];
      local_40 = pfVar3[2];
      if (ABS(local_48) <= ABS(local_44)) {
        if (local_44 <= _DAT_0061f53c) {
          *(float *)(param_1 + 0x54) = -*(float *)(param_1 + 0x15c);
          *(undefined4 *)(param_1 + 0x58) = 0;
          *(undefined4 *)(param_1 + 0x5c) = 0;
        }
        else {
          *(undefined4 *)(param_1 + 0x54) = *(undefined4 *)(param_1 + 0x15c);
          *(undefined4 *)(param_1 + 0x58) = 0;
          *(undefined4 *)(param_1 + 0x5c) = 0;
        }
      }
      else if (local_48 <= _DAT_0061f53c) {
        *(undefined4 *)(param_1 + 0x58) = *(undefined4 *)(param_1 + 0x15c);
        *(undefined4 *)(param_1 + 0x54) = 0;
        *(undefined4 *)(param_1 + 0x5c) = 0;
      }
      else {
        *(float *)(param_1 + 0x58) = -*(float *)(param_1 + 0x15c);
        *(undefined4 *)(param_1 + 0x54) = 0;
        *(undefined4 *)(param_1 + 0x5c) = 0;
      }
    }
    *(undefined1 *)(param_1 + 0xf1) = 1;
  }
  FUN_00456140(1,1,1);
  FUN_00457d60(param_2);
  if (_DAT_0061f53c < local_34) {
    local_48 = 0.0;
    local_44 = 0.0;
    local_40 = 0.0;
    *(undefined4 *)(param_1 + 0x54) = 0;
    *(undefined1 *)(param_1 + 0xf1) = 0;
    *(undefined4 *)(param_1 + 0x58) = 0;
    *(undefined4 *)(param_1 + 0x5c) = 0;
  }
  puVar4 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar7 = (undefined4 *)(param_1 + 0x6c);
  for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar7 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar7 = puVar7 + 1;
  }
  return;
}



/* entry 00456cd0  inventory 00456cd0-00456dee */

void __thiscall FUN_00456cd0(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x54,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0xc) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x11c));
  FUN_00457d10(param_1 + 0x58,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d10(param_1 + 0x5c,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
    FUN_00458550(param_1 + 0x9c,param_1 + 0xc0,param_2,0,1,0,
                 CONCAT31((int3)((uint)(param_1 + 0x90) >> 8),*(undefined1 *)(param_1 + 0x118)));
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00456df0  inventory 00456df0-00456f0e */

void __thiscall FUN_00456df0(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x58,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x10) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x120));
  FUN_00457d10(param_1 + 0x54,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d10(param_1 + 0x5c,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
    FUN_00458550(param_1 + 0x9c,param_1 + 0xc0,param_2,1,0,0,
                 CONCAT31((int3)((uint)(param_1 + 0x90) >> 8),*(undefined1 *)(param_1 + 0x118)));
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00456f10  inventory 00456f10-0045702e */

void __thiscall FUN_00456f10(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x5c,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x14) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x124));
  FUN_00457d10(param_1 + 0x54,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d10(param_1 + 0x58,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
    FUN_00458550(param_1 + 0x9c,param_1 + 0xc0,param_2,1,1,0,
                 CONCAT31((int3)((uint)(param_1 + 0x90) >> 8),*(undefined1 *)(param_1 + 0x118)));
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457030  inventory 00457030-0045713a */

void __thiscall FUN_00457030(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x54,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0xc) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x128));
  FUN_00457cc0(param_1 + 0x58,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x10) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 300));
  FUN_00457d10(param_1 + 0x5c,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457140  inventory 00457140-0045724a */

void __thiscall FUN_00457140(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x54,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0xc) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x130));
  FUN_00457cc0(param_1 + 0x5c,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x14) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x134));
  FUN_00457d10(param_1 + 0x58,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457250  inventory 00457250-0045735a */

void __thiscall FUN_00457250(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x58,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x10) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x138));
  FUN_00457cc0(param_1 + 0x5c,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x14) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x13c));
  FUN_00457d10(param_1 + 0x54,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457360  inventory 00457360-0045747d */

void __thiscall FUN_00457360(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457cc0(param_1 + 0x54,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0xc) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x140));
  FUN_00457cc0(param_1 + 0x58,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x10) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x144));
  FUN_00457cc0(param_1 + 0x5c,
               *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x14) *
               *(float *)(param_1 + 0x14c) * param_2,*(undefined4 *)(param_1 + 0x148));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
  }
  else {
    FUN_004560a0(0,0,0);
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457480  inventory 00457480-00457632 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00457480(int param_1,float param_2)

{
  char cVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  FUN_00456140(1,1,1);
  FUN_00457d10(param_1 + 0x54,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d10(param_1 + 0x58,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d10(param_1 + 0x5c,param_2 * *(float *)(param_1 + 0x150));
  FUN_00457d60(param_2);
  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    if ((_DAT_0061f53c < *(float *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x28)) ||
       (*(char *)(param_1 + 0xf0) == '\x01')) {
      puVar2 = (undefined4 *)FUN_00458a10(local_30,param_2);
      *(undefined4 *)(param_1 + 0x90) = *puVar2;
      *(undefined4 *)(param_1 + 0x94) = puVar2[1];
      *(undefined4 *)(param_1 + 0x98) = puVar2[2];
      FUN_00458ac0(param_1 + 0x9c,param_1 + 0xc0,param_2);
      *(undefined1 *)(param_1 + 0xf0) = 1;
    }
    else {
      puVar2 = (undefined4 *)FUN_00458000(local_30,param_2);
      *(undefined4 *)(param_1 + 0x90) = *puVar2;
      *(undefined4 *)(param_1 + 0x94) = puVar2[1];
      uVar3 = puVar2[2];
      *(undefined4 *)(param_1 + 0x98) = uVar3;
      uVar3 = CONCAT31((int3)((uint)uVar3 >> 8),*(undefined1 *)(param_1 + 0x118));
      FUN_00458550(param_1 + 0x9c,param_1 + 0xc0,param_2,1,1,uVar3,uVar3);
    }
  }
  else {
    FUN_004560a0(0,0,0);
    if (*(int *)(*(int *)(param_1 + 0x30) + 0x308) == 0) {
      FUN_00458900(param_1 + 0x9c,param_1 + 0xc0,param_2);
      FUN_00458720(param_1 + 0x9c,param_1 + 0xc0,param_2);
    }
  }
  puVar2 = (undefined4 *)FUN_005c0d60(local_24,param_1 + 0xc0);
  puVar5 = (undefined4 *)(param_1 + 0x6c);
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar5 = puVar5 + 1;
  }
  return;
}



/* entry 00457640  inventory 00457640-0045791b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00457640(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  char cVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined1 *puVar9;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c [5];
  undefined4 local_58;
  undefined4 local_4c;
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar7 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar7 + 0xa4) != *(int *)(*(int *)(iVar7 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar1 = *(float *)(iVar7 + 0x5c) - *(float *)(param_1 + 0x174);
  fVar3 = *(float *)(iVar7 + 0x60) - *(float *)(param_1 + 0x178);
  fVar2 = *(float *)(iVar7 + 100) - *(float *)(param_1 + 0x17c);
  fVar1 = fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2;
  if (*(float *)(param_1 + 0x170) < fVar1) {
    *(float *)(param_1 + 0x170) = fVar1;
  }
  if ((*(float *)(param_1 + 0x160) < *(float *)(param_1 + 0x180)) &&
     (*(float *)(param_1 + 0x170) < _DAT_00622410)) {
    *(undefined1 *)(param_1 + 0x16e) = 1;
    *(undefined1 *)(param_1 + 0x16c) = 0;
    return;
  }
  param_2 = param_2 + *(float *)(param_1 + 0x180);
  *(float *)(param_1 + 0x180) = param_2;
  if (*(float *)(param_1 + 0x160) < param_2) {
    *(undefined1 *)(param_1 + 0x16d) = 1;
  }
  if ((*(char *)(param_1 + 0x16d) != '\0') && (cVar4 = FUN_004541d0(), cVar4 == '\0')) {
    *(undefined1 *)(param_1 + 0x16c) = 0;
    return;
  }
  fVar1 = *(float *)(param_1 + 0x180) / *(float *)(param_1 + 0x160);
  FUN_00456140(1,1,1);
  FUN_004560a0(1,1,1);
  fVar2 = *(float *)(param_1 + 0x168) * _DAT_0061f644;
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  fVar2 = fVar2 / *(float *)(param_1 + 0x164) + _DAT_0061f354;
  if (fVar2 <= fVar1) {
    fVar1 = (_DAT_0061f354 - (_DAT_0061f354 - fVar2) * (_DAT_0061f354 - fVar2)) *
            *(float *)(param_1 + 0x164) - (fVar1 - fVar2) * *(float *)(param_1 + 0x168);
  }
  else {
    fVar1 = (_DAT_0061f354 - (_DAT_0061f354 - fVar1) * (_DAT_0061f354 - fVar1)) *
            *(float *)(param_1 + 0x164);
  }
  *(undefined4 *)(param_1 + 0x90) = *(undefined4 *)(param_1 + 0x174);
  *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(param_1 + 0x178);
  *(undefined4 *)(param_1 + 0x98) = *(undefined4 *)(param_1 + 0x17c);
  if (*(char *)(param_1 + 0x16f) == '\0') {
    *(float *)(param_1 + 0x98) = fVar1 + *(float *)(param_1 + 0x17c);
  }
  iVar7 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar7 + 0xa4) != *(int *)(*(int *)(iVar7 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar5 = (undefined4 *)(iVar7 + 0x68);
  puVar8 = local_6c;
  for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar8 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar8 = puVar8 + 1;
  }
  local_78 = local_6c[2];
  local_74 = local_58;
  puVar5 = local_6c;
  local_70 = local_4c;
  puVar9 = local_48;
  FUN_00455d50(local_24,&local_78,puVar9,puVar5);
  puVar5 = (undefined4 *)FUN_005c0d60(puVar9,puVar5);
  puVar8 = (undefined4 *)(param_1 + 0x6c);
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar8 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar8 = puVar8 + 1;
  }
  return;
}



/* entry 00457920  inventory 00457920-00457a83 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00457920(int param_1,float param_2)

{
  undefined4 uVar1;
  int iVar2;
  float *pfVar3;
  undefined4 *puVar4;
  float local_10;
  undefined4 local_c;
  undefined4 local_8;
  float local_4;

  local_c = 0;
  local_8 = 0;
  local_4 = 0.0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_c = *(undefined4 *)(iVar2 + 0x70);
  local_8 = *(undefined4 *)(iVar2 + 0x7c);
  local_4 = *(float *)(iVar2 + 0x88);
  if (ABS(local_4) < _DAT_00622414) {
    FUN_00456a20(param_2);
    return;
  }
  FUN_004560a0(0,0,1);
  FUN_00456140(0,0,0);
  param_2 = 10000.0;
  iVar2 = 0xd8;
  do {
    puVar4 = &local_c;
    pfVar3 = &local_10;
    uVar1 = (**(code **)(**(int **)(*(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14) +
                                   iVar2) + 4))(pfVar3,puVar4);
    FUN_00453db0(uVar1,pfVar3,puVar4);
    if (local_10 < param_2) {
      param_2 = local_10;
    }
    iVar2 = iVar2 + 4;
  } while (iVar2 < 0xe8);
  iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  *(undefined4 *)(param_1 + 0x90) = *(undefined4 *)(iVar2 + 0x5c);
  *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(iVar2 + 0x60);
  *(undefined4 *)(param_1 + 0x98) = *(undefined4 *)(iVar2 + 100);
  *(float *)(param_1 + 0x98) = *(float *)(param_1 + 0x98) - param_2;
  return;
}



/* entry 00457a90  inventory 00457a90-00457bd8 */

void __thiscall FUN_00457a90(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  float10 fVar4;
  undefined4 uVar5;
  undefined1 local_24 [36];

  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  FUN_004560a0(0,0,0);
  FUN_00456140(1,1,1);
  puVar1 = (undefined4 *)FUN_00459120(local_24,param_2);
  puVar3 = (undefined4 *)(param_1 + 0x6c);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar3 = puVar3 + 1;
  }
  uVar5 = *(undefined4 *)(*(int *)(param_1 + 0x30) + 0x37c);
  thunk_FUN_004c45f0(uVar5);
  iVar2 = FUN_0044aaa0(uVar5);
  fVar4 = (float10)FUN_0047bb40();
  switch(*(undefined4 *)(*(int *)(*(int *)(param_1 + 0x30) + 0x370) + 0x30)) {
  case 0:
    *(undefined4 *)(iVar2 + 200) = 0;
    *(undefined4 *)(iVar2 + 0x90) = 0;
    return;
  case 1:
    *(float *)(iVar2 + 0x90) = (float)-fVar4;
    *(undefined4 *)(iVar2 + 200) = 2;
    return;
  case 2:
    *(float *)(iVar2 + 0x90) = (float)fVar4;
    *(undefined4 *)(iVar2 + 200) = 1;
    return;
  case 3:
    *(float *)(iVar2 + 0x90) = (float)fVar4;
    *(undefined4 *)(iVar2 + 200) = 3;
    return;
  case 4:
    *(float *)(iVar2 + 0x90) = (float)-fVar4;
    *(undefined4 *)(iVar2 + 200) = 4;
    return;
  default:
    return;
  }
}



/* entry 00457bf0  inventory 00457bf0-00457c70 */

void __thiscall FUN_00457bf0(int param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_c [12];

  cVar1 = FUN_004544f0();
  if (cVar1 == '\x01') {
    FUN_004560a0(1,1,0);
    puVar2 = (undefined4 *)FUN_00458000(local_c,param_2);
    *(undefined4 *)(param_1 + 0x90) = *puVar2;
    *(undefined4 *)(param_1 + 0x94) = puVar2[1];
    *(undefined4 *)(param_1 + 0x98) = puVar2[2];
  }
  else {
    FUN_004560a0(0,0,0);
  }
  FUN_00456140(1,1,1);
  puVar2 = (undefined4 *)(param_1 + 0xf4);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457c80  inventory 00457c80-00457cb8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00457c80(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x30) + 0x37c);
  thunk_FUN_004c45f0(uVar2);
  iVar1 = FUN_0044aaa0(uVar2);
  if (*(char *)(iVar1 + 0xc4) != '\0') {
    return (float10)*(float *)(param_1 + 0x154);
  }
  return (float10)_DAT_0061f354;
}



/* entry 00457cc0  inventory 00457cc0-00457d07 */

void FUN_00457cc0(float *param_1,float param_2,float param_3)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)FUN_00457c80();
  fVar2 = (float10)FUN_00457c80();
  fVar2 = fVar2 * (float10)param_3;
  fVar1 = (float10)(float)(fVar1 * (float10)param_2) + (float10)*param_1;
  *param_1 = (float)fVar1;
  if (fVar2 < fVar1) {
    *param_1 = (float)fVar2;
  }
  if ((float10)*param_1 < -fVar2) {
    *param_1 = (float)-fVar2;
    return;
  }
  return;
}



/* entry 00457d10  inventory 00457d10-00457d5f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00457d10(float *param_1,float param_2)

{
  float10 fVar1;

  fVar1 = (float10)FUN_00457c80();
  if (*param_1 <= _DAT_0061f53c) {
    fVar1 = fVar1 * (float10)param_2 + (float10)*param_1;
    *param_1 = (float)fVar1;
    if ((float10)_DAT_0061f53c < fVar1) {
      *param_1 = 0.0;
    }
  }
  else {
    fVar1 = (float10)*param_1 - fVar1 * (float10)param_2;
    *param_1 = (float)fVar1;
    if (fVar1 < (float10)_DAT_0061f53c) {
      *param_1 = 0.0;
      return;
    }
  }
  return;
}



/* entry 00457d60  inventory 00457d60-00457dae */

void __thiscall FUN_00457d60(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_2 * *(float *)(param_1 + 0x54) + *(float *)(param_1 + 0x60);
  *(float *)(param_1 + 0x60) = fVar1;
  fVar2 = param_2 * *(float *)(param_1 + 0x58) + *(float *)(param_1 + 100);
  *(float *)(param_1 + 100) = fVar2;
  fVar3 = param_2 * *(float *)(param_1 + 0x5c) + *(float *)(param_1 + 0x68);
  *(float *)(param_1 + 0x68) = fVar3;
  FUN_005c18f0(-fVar3,-fVar1,-fVar2);
  return;
}



/* entry 00457db0  inventory 00457db0-00457e3f */

void __thiscall FUN_00457db0(int param_1,char param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (param_2 == '\x01') {
    if (*(char *)(param_1 + 0x16c) == '\0') {
      *(undefined1 *)(param_1 + 0x16e) = 0;
      *(undefined4 *)(param_1 + 0x170) = 0;
      *(undefined1 *)(param_1 + 0x16f) = 0;
      iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
      if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      *(undefined4 *)(param_1 + 0x174) = *(undefined4 *)(iVar1 + 0x5c);
      *(undefined4 *)(param_1 + 0x178) = *(undefined4 *)(iVar1 + 0x60);
      uVar2 = *(undefined4 *)(iVar1 + 100);
      *(undefined1 *)(param_1 + 0x16c) = 1;
      *(undefined1 *)(param_1 + 0x16d) = 0;
      *(undefined4 *)(param_1 + 0x180) = 0;
      *(undefined4 *)(param_1 + 0x17c) = uVar2;
      return;
    }
  }
  else {
    *(undefined1 *)(param_1 + 0x16c) = 0;
  }
  return;
}



/* entry 00457e40  inventory 00457e40-00457e84 */

void __fastcall FUN_00457e40(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  *(undefined1 *)(param_1 + 0x158) = 1;
  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar3 = (undefined4 *)(iVar1 + 0x68);
  puVar4 = (undefined4 *)(param_1 + 0xf4);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457e90  inventory 00457e90-00457ed1 */

void __fastcall FUN_00457e90(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  *(undefined1 *)(param_1 + 0x158) = 0;
  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar3 = (undefined4 *)(iVar1 + 0x68);
  puVar4 = (undefined4 *)(param_1 + 0x6c);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  return;
}



/* entry 00457ee0  inventory 00457ee0-00457f64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00457ee0(int param_1)

{
  int iVar1;
  char cVar2;

  if (*(char *)(param_1 + 0xf1) == '\x01') {
    return 1;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x30) + 0x308);
  if ((iVar1 == 0) ||
     ((*(int *)(iVar1 + 0xe0) != 1 && ((iVar1 == 0 || (*(int *)(iVar1 + 0xe0) != 2)))))) {
    cVar2 = FUN_004d33d0();
    if (cVar2 == '\x01') {
      iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 0x30) + 0x88) + 0x14);
      if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      if (*(float *)(iVar1 + 0x88) < _DAT_00622418) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 00457f70  inventory 00457f70-00457f99 */

uint __fastcall FUN_00457f70(int param_1)

{
  uint uVar1;
  int iVar2;
  uint3 uVar3;

  uVar1 = *(uint *)(param_1 + 0x30);
  if (*(char *)(uVar1 + 0x38c) == '\0') {
    return uVar1 & 0xffffff00;
  }
  iVar2 = *(int *)(uVar1 + 0x304);
  uVar3 = (uint3)((uint)iVar2 >> 8);
  if ((iVar2 != 0) && (*(int *)(iVar2 + 0xe0) != 0)) {
    return (uint)uVar3 << 8;
  }
  return CONCAT31(uVar3,1);
}



/* entry 00457fa0  inventory 00457fa0-00457ff7 */

void __thiscall FUN_00457fa0(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  param_1[3] = 0x40400000;
  param_1[5] = 0x40400000;
  param_1[7] = 0x40400000;
  param_1[9] = 0x40400000;
  param_1[1] = 0x40000000;
  param_1[2] = 0x3f333333;
  param_1[4] = 0x3f666666;
  param_1[6] = 0;
  param_1[8] = 0x40a00000;
  param_1[10] = 0x3f4ccccd;
  param_1[0xb] = 0x40800000;
  param_1[0xc] = 0x3f4ccccd;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  return;
}



/* entry 00458000  inventory 00458000-00458220 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00458000(int *param_1,float *param_2,float param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  float10 fVar6;
  float local_3c;
  float local_38;
  float local_34;
  undefined4 local_30;
  float local_24;
  float local_20;
  float local_1c;
  float local_c;
  float local_8;
  undefined4 local_4;

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_24 = *(float *)(iVar1 + 0x5c);
  local_20 = *(float *)(iVar1 + 0x60);
  local_1c = *(float *)(iVar1 + 100);
  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_c = *(float *)(iVar1 + 0x98);
  local_8 = *(float *)(iVar1 + 0x9c);
  local_4 = *(undefined4 *)(iVar1 + 0xa0);
  pfVar5 = (float *)FUN_0054dae0(&local_24,&local_34);
  if (pfVar5 == (float *)0x0) {
    *param_2 = local_24;
    param_2[1] = local_20;
    param_2[2] = local_1c;
    return;
  }
  fVar6 = (float10)FUN_004586e0(local_34,param_3 * (float)param_1[1],-(param_3 * (float)param_1[1]))
  ;
  local_34 = (float)fVar6;
  fVar6 = (float10)FUN_004586e0(local_30,param_3 * (float)param_1[1],-(param_3 * (float)param_1[1]))
  ;
  fVar2 = pfVar5[2] - *pfVar5;
  fVar3 = pfVar5[3] - pfVar5[1];
  fVar4 = SQRT(fVar2 * fVar2 + fVar3 * fVar3);
  fVar2 = fVar2 / fVar4;
  fVar3 = fVar3 / fVar4;
  local_3c = *(float *)(*param_1 + 0x334) * fVar2;
  local_38 = *(float *)(*param_1 + 0x334) * fVar3;
  if (local_c * fVar2 + local_8 * fVar3 < _DAT_0061f53c) {
    local_3c = -local_3c;
    local_38 = -local_38;
  }
  *param_2 = local_3c * param_3 + (local_24 - local_34);
  param_2[1] = local_38 * param_3 + (local_20 - (float)fVar6);
  param_2[2] = 0.0;
  return;
}



/* entry 00458230  inventory 00458230-00458346 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00458230(int param_1,undefined4 *param_2,float param_3,undefined4 param_4,float param_5,
            char param_6)

{
  int iVar1;
  undefined4 *puVar2;
  float10 fVar3;
  float fVar4;
  float fVar5;
  undefined4 local_24 [9];

  fVar5 = *(float *)((int)param_3 + 0x1c);
  if (*(float *)(param_1 + 8) < ABS(*(float *)((int)param_3 + 0x20))) {
    fVar3 = (float10)FUN_00565330();
    param_3 = (float)-(fVar3 - (float10)_DAT_00622404);
    if (fVar5 < _DAT_0061f53c) {
      param_3 = -param_3;
    }
    param_5 = param_5 * *(float *)(param_1 + 0xc);
    if (param_6 != '\0') {
      param_5 = param_5 * *(float *)(param_1 + 0x34);
    }
    if (_DAT_0061f53c <= param_3) {
      fVar5 = -param_3;
      fVar4 = param_3;
    }
    else {
      param_5 = -param_5;
      fVar4 = -param_3;
      fVar5 = param_3;
    }
    fVar3 = (float10)FUN_004586e0(param_5,fVar4,fVar5);
    FUN_005c0c10((float)-fVar3);
    *(float *)(param_1 + 0x38) = (float)-fVar3;
    puVar2 = local_24;
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = *puVar2;
      puVar2 = puVar2 + 1;
      param_2 = param_2 + 1;
    }
    return;
  }
  *(undefined4 *)(param_1 + 0x38) = 0;
  puVar2 = &DAT_00677450;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *puVar2;
    puVar2 = puVar2 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 00458350  inventory 00458350-00458547 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00458350(int param_1,undefined4 *param_2,float param_3,float param_4,float param_5,char param_6)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  undefined4 *puVar7;
  float10 fVar8;
  float10 fVar9;
  float fVar10;
  float fVar11;
  undefined4 local_24 [9];

  fVar4 = -*(float *)((int)param_4 + 0x10);
  fVar3 = -*(float *)((int)param_4 + 0x14);
  fVar11 = *(float *)((int)param_3 + 0x14);
  fVar10 = *(float *)((int)param_3 + 8);
  fVar1 = *(float *)((int)param_3 + 0x1c);
  fVar2 = _DAT_0061f354 / SQRT(fVar4 * fVar4 + fVar3 * fVar3);
  fVar4 = fVar2 * fVar4;
  fVar2 = fVar2 * fVar3;
  fVar5 = SQRT(fVar4 * fVar4 + fVar2 * fVar2);
  fVar3 = SQRT(fVar10 * fVar10 + fVar11 * fVar11);
  fVar8 = (float10)FUN_00455910(fVar4 / fVar5,fVar2 / fVar5);
  fVar9 = (float10)FUN_00455910(fVar10 / fVar3,fVar11 / fVar3);
  param_4 = (float)((float10)(float)fVar8 - fVar9);
  if ((float10)_DAT_0061f7e0 < (float10)(float)fVar8 - fVar9) {
    param_4 = param_4 - _DAT_0061f7dc;
  }
  if (param_4 < _DAT_0061f7d8) {
    param_4 = param_4 + _DAT_0061f7dc;
  }
  if (ABS(param_4) < *(float *)(param_1 + 0x10)) {
    if (fVar1 < _DAT_0061f53c) {
      param_4 = -param_4;
    }
    param_3 = param_5 * *(float *)(param_1 + 0x14);
    if (param_6 != '\0') {
      param_3 = param_3 * *(float *)(param_1 + 0x34);
    }
    if (_DAT_0061f53c <= param_4) {
      fVar11 = -param_4;
      fVar10 = param_4;
    }
    else {
      param_3 = -param_3;
      fVar10 = -param_4;
      fVar11 = param_4;
    }
    fVar8 = (float10)FUN_004586e0(param_3,fVar10,fVar11);
    FUN_005c0c50((float)-fVar8);
    *(float *)(param_1 + 0x3c) = (float)-fVar8;
    puVar7 = local_24;
    for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
      *param_2 = *puVar7;
      puVar7 = puVar7 + 1;
      param_2 = param_2 + 1;
    }
    return;
  }
  *(undefined4 *)(param_1 + 0x3c) = 0;
  puVar7 = &DAT_00677450;
  for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
    *param_2 = *puVar7;
    puVar7 = puVar7 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 00458550  inventory 00458550-004586dd */

void __thiscall
FUN_00458550(int *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,char param_5,
            char param_6,undefined4 param_7,undefined4 param_8)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined4 local_ec;
  undefined4 local_e8;
  undefined4 local_e4;
  undefined1 local_e0 [8];
  undefined1 local_d8 [36];
  undefined1 local_b4 [36];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_ec = *(undefined4 *)(iVar1 + 0x5c);
  local_e8 = *(undefined4 *)(iVar1 + 0x60);
  local_e4 = *(undefined4 *)(iVar1 + 100);
  FUN_005c0d60(local_b4,param_3);
  iVar1 = FUN_0054dae0(&local_ec,local_e0);
  if (iVar1 != 0) {
    if (param_5 == '\x01') {
      FUN_00458230(local_d8,local_b4,iVar1,param_4,param_8);
      uVar2 = FUN_005c1120(local_48);
      puVar8 = local_90;
      puVar7 = local_d8;
      puVar6 = local_6c;
      FUN_005c0d60(local_24,param_3);
      FUN_005c0d60(puVar6,puVar7);
      puVar3 = (undefined4 *)FUN_005c0d60(puVar8,uVar2);
      puVar5 = param_2;
      for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
        *puVar5 = *puVar3;
        puVar3 = puVar3 + 1;
        puVar5 = puVar5 + 1;
      }
    }
    if (param_6 == '\x01') {
      FUN_00458350(local_d8,local_b4,iVar1,param_4,param_8);
      uVar2 = FUN_005c1120(local_24);
      puVar6 = local_6c;
      puVar8 = local_d8;
      puVar7 = local_90;
      FUN_005c0d60(local_48,param_3);
      FUN_005c0d60(puVar7,puVar8);
      puVar3 = (undefined4 *)FUN_005c0d60(puVar6,uVar2);
      for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
        *param_2 = *puVar3;
        puVar3 = puVar3 + 1;
        param_2 = param_2 + 1;
      }
    }
  }
  return;
}



/* entry 004586e0  inventory 004586e0-00458712 */

float10 FUN_004586e0(float param_1,float param_2,float param_3)

{
  if (param_2 < param_1) {
    return (float10)param_2;
  }
  if (param_1 < param_3) {
    return (float10)param_3;
  }
  return (float10)param_1;
}



/* entry 00458720  inventory 00458720-004588fe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00458720(int *param_1,undefined4 *param_2,undefined4 param_3,float param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  float10 fVar7;
  float10 fVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  float local_f4;
  undefined1 local_d8 [4];
  float local_d4;
  float local_c8;
  float local_b8;
  undefined1 local_b4 [36];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar6 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  fVar1 = *(float *)(iVar6 + 0x98);
  fVar2 = *(float *)(iVar6 + 0x9c);
  FUN_005c0d60(local_d8,param_3);
  fVar3 = SQRT(fVar1 * fVar1 + fVar2 * fVar2);
  if (((float)param_1[8] <= fVar3) && (_DAT_0061f53c <= local_b8)) {
    if ((float)param_1[10] <= local_d4 * fVar1 + local_c8 * fVar2) {
      fVar3 = _DAT_0061f354 / fVar3;
      fVar7 = (float10)FUN_00455910(fVar3 * fVar1,fVar3 * fVar2);
      fVar8 = (float10)FUN_00455910(local_d4,local_c8);
      local_f4 = (float)((float10)(float)fVar7 - fVar8);
      if ((float10)_DAT_0061f7e0 < (float10)(float)fVar7 - fVar8) {
        local_f4 = local_f4 - _DAT_0061f7dc;
      }
      if (local_f4 < _DAT_0061f7d8) {
        local_f4 = local_f4 + _DAT_0061f7dc;
      }
      FUN_005c0c90(-(local_f4 * (float)param_1[9] * param_4));
      param_1[0x10] = (int)-(local_f4 * (float)param_1[9] * param_4);
      uVar4 = FUN_005c1120(local_48);
      puVar11 = local_90;
      puVar10 = local_b4;
      puVar9 = local_6c;
      FUN_005c0d60(local_24,param_3);
      FUN_005c0d60(puVar9,puVar10);
      puVar5 = (undefined4 *)FUN_005c0d60(puVar11,uVar4);
      for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
        *param_2 = *puVar5;
        puVar5 = puVar5 + 1;
        param_2 = param_2 + 1;
      }
    }
  }
  return;
}



/* entry 00458900  inventory 00458900-00458a0c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00458900(int param_1,undefined4 *param_2,undefined4 param_3,float param_4)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined1 local_6c [8];
  float local_64;
  float local_58;
  float local_4c;
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  FUN_005c0d60(local_6c,param_3);
  if ((_DAT_0061f53c <= local_4c) && (*(float *)(param_1 + 0x30) <= local_4c)) {
    param_4 = param_4 * *(float *)(param_1 + 0x2c);
    local_64 = local_64 + -local_64 * param_4;
    local_58 = local_58 + -local_58 * param_4;
    local_4c = local_4c + param_4 * (_DAT_0061f354 - local_4c);
    uVar1 = FUN_005c1120(local_48);
    puVar2 = (undefined4 *)FUN_005c0d60(local_24,uVar1);
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *param_2 = *puVar2;
      puVar2 = puVar2 + 1;
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* entry 00458a10  inventory 00458a10-00458ab4 */

void __thiscall FUN_00458a10(int *param_1,float *param_2,float param_3)

{
  int iVar1;
  undefined1 local_14 [8];
  float local_c;
  float local_8;
  float local_4;

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_c = *(float *)(iVar1 + 0x5c);
  local_8 = *(float *)(iVar1 + 0x60);
  local_4 = *(float *)(iVar1 + 100);
  iVar1 = FUN_0054dae0(&local_c,local_14);
  if (iVar1 != 0) {
    local_c = *(float *)(iVar1 + 0x10) * (float)param_1[7] * param_3 + local_c;
    local_8 = *(float *)(iVar1 + 0x14) * (float)param_1[7] * param_3 + local_8;
  }
  *param_2 = local_c;
  param_2[1] = local_8;
  param_2[2] = local_4;
  return;
}



/* entry 00458ac0  inventory 00458ac0-00458ccf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00458ac0(int *param_1,undefined4 *param_2,undefined4 param_3,float param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  float local_b0;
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
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  undefined1 local_50 [8];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_80 = *(undefined4 *)(iVar1 + 0x5c);
  local_7c = *(undefined4 *)(iVar1 + 0x60);
  local_78 = *(undefined4 *)(iVar1 + 100);
  FUN_005c0d60(&local_b0,param_3);
  iVar1 = FUN_0054dae0(&local_80,local_50);
  if (iVar1 != 0) {
    local_88 = -*(float *)(iVar1 + 0x10) - local_a4;
    local_84 = -local_98;
    local_74 = (*(float *)(iVar1 + 0x14) - local_b0) * (float)param_1[7] * param_4 + local_b0;
    local_68 = local_88 * (float)param_1[7] * param_4 + local_a4;
    local_5c = local_84 * (float)param_1[7] * param_4 + local_98;
    local_70 = (*(float *)(iVar1 + 0x10) - local_ac) * (float)param_1[7] * param_4 + local_ac;
    local_64 = (*(float *)(iVar1 + 0x14) - local_a0) * (float)param_1[7] * param_4 + local_a0;
    local_58 = -local_94 * (float)param_1[7] * param_4 + local_94;
    local_6c = -local_a8 * (float)param_1[7] * param_4 + local_a8;
    local_60 = -local_9c * (float)param_1[7] * param_4 + local_9c;
    local_54 = (_DAT_0061f354 - local_90) * (float)param_1[7] * param_4 + local_90;
    uVar2 = FUN_005c1120(local_48);
    puVar3 = (undefined4 *)FUN_005c0d60(local_24,uVar2);
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = *puVar3;
      puVar3 = puVar3 + 1;
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* entry 00458cd0  inventory 00458cd0-00458f4c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00458cd0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  float10 fVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntPhysics_Ini_0064f508);
  puVar6 = local_8;
  puVar5 = local_c;
  puVar4 = local_10;
  FUN_004c45f0(puVar4,puVar5,puVar6);
  FUN_004c45b0(puVar4,puVar5,puVar6);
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
  FUN_004ba3b0(local_10);
  FUN_004bb7a0(s_StuntAssistent_0064f618);
  FUN_004bc320(local_4,s_IniFile_0064bde0,s_NoName_0064bb28);
  FUN_004b9990(s_Vehicle_0064810c);
  puVar6 = local_8;
  puVar5 = local_4;
  puVar4 = local_c;
  FUN_004c45f0(puVar4,puVar5,puVar6);
  uVar2 = FUN_004c45b0(puVar4,puVar5,puVar6);
  FUN_004b9b20(uVar2);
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
  FUN_004ba3b0(local_10);
  FUN_004bb7a0(s_AngleSnapping_0064f608);
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapMinSpeed_0064f5f4,0x41a00000);
  *(float *)(param_1 + 0x20) = (float)(fVar3 * (float10)_DAT_0062241c);
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapSpeed_0064f5e4,0x40400000);
  *(float *)(param_1 + 0x24) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapMaxAngle_0064f5d0,0x42200000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 0x28) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_StraightUpSnapSpeed_0064f5bc,0x40800000);
  *(float *)(param_1 + 0x2c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_StraightUpSnapMaxAngle_0064f5a4,0x42200000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 0x30) = (float)fVar3;
  FUN_004bb7a0(s_Quarterpipe_0064f598);
  fVar3 = (float10)FUN_004bc1c0(s_MaxOffset_0064f58c,0x40800000);
  *(float *)(param_1 + 0x18) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_PositionSnapSpeed_0064f578,0x40000000);
  *(float *)(param_1 + 4) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_MaxSnapXAngle_0064f568,0x42340000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 8) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_SnapXAngleSpeed_0064f558,0x40400000);
  *(float *)(param_1 + 0xc) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_MaxSnapYAngle_0064f548,0x42340000);
  *(float *)(param_1 + 0x10) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_SnapYAngleSpeed_0064f538,0x40400000);
  *(float *)(param_1 + 0x14) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_JumpOutSpeed_0064f528,0x40400000);
  *(float *)(param_1 + 0x1c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_EasyFactor_0064f51c,0x40400000);
  *(float *)(param_1 + 0x34) = (float)fVar3;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00458f50  inventory 00458f50-00458f88 */

void __fastcall FUN_00458f50(undefined4 *param_1)

{
  *param_1 = 0x3e4ccccd;
  param_1[1] = 0x3f99999a;
  param_1[2] = 0x3e4ccccd;
  param_1[3] = 0x3f99999a;
  param_1[4] = 0x3e4ccccd;
  param_1[5] = 0x3f99999a;
  param_1[6] = 0x3e4ccccd;
  param_1[7] = 0x3f99999a;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x40a00000;
  param_1[10] = 0x41200000;
  return;
}



/* entry 00458f90  inventory 00458f90-004590b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00458f90(float *param_1)

{
  float10 fVar1;

  FUN_004bb7a0(s_WheelieStunt_0064f708);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleLeft_0064f6f4,0x42340000);
  *param_1 = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleLeft_0064f6e0,0x420c0000);
  param_1[1] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleRight_0064f6c8,0x42340000);
  param_1[2] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleRight_0064f6b0,0x420c0000);
  param_1[3] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleFront_0064f698,0x42340000);
  param_1[4] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleFront_0064f680,0x420c0000);
  param_1[5] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleRear_0064f66c,0x42340000);
  param_1[6] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleRear_0064f658,0x420c0000);
  param_1[7] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_FallSpeedFactor_0064f648,0x3f800000);
  param_1[8] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_CorrectionSpeed_0064f638,0x40a00000);
  param_1[9] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_MinVehicleSpeed_0064f628,0x41200000);
  param_1[10] = (float)fVar1;
  return;
}



/* entry 004590c0  inventory 004590c0-00459100 */

undefined4 * __thiscall FUN_004590c0(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  *param_1 = param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 8;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  FUN_00458f50();
  return param_1;
}



/* entry 00459110  inventory 00459110-0045911f */

void FUN_00459110(undefined4 param_1)

{
  FUN_00458f90(param_1);
  return;
}



/* entry 00459120  inventory 00459120-004593a0 */

void __thiscall FUN_00459120(int *param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined1 *puVar5;
  int *piVar6;
  undefined4 *puVar7;
  float10 fVar8;
  float10 fVar9;
  undefined4 uVar10;
  undefined1 local_e4 [12];
  undefined4 local_d8 [9];
  undefined4 local_b4 [9];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar3 = (undefined4 *)(iVar1 + 0x68);
  puVar7 = local_d8;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
  iVar1 = FUN_00454180(0x40000000);
  if ((iVar1 == 0) || (ABS(*(float *)(*param_1 + 0x208)) < (float)param_1[0x1b])) {
    FUN_00459680(0);
    puVar3 = local_d8;
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = *puVar3;
      puVar3 = puVar3 + 1;
      param_2 = param_2 + 1;
    }
    return;
  }
  puVar3 = local_d8;
  puVar7 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
  FUN_00454b40(local_e4);
  switch(param_1[1]) {
  case 0:
    param_1[7] = 0;
    param_1[2] = 0;
    param_1[5] = 0;
    param_1[6] = 0;
    FUN_00455d50(local_90,local_e4);
    piVar2 = (int *)FUN_005c0d60(local_48,local_d8);
    iVar1 = *param_1;
    piVar6 = param_1 + 8;
    for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
      *piVar6 = *piVar2;
      piVar2 = piVar2 + 1;
      piVar6 = piVar6 + 1;
    }
    iVar1 = *(int *)(*(int *)(iVar1 + 0x370) + 0x30);
    if (iVar1 != 0) {
      switch(iVar1) {
      case 1:
        param_1[2] = 4;
        param_1[3] = param_1[0x11];
        param_1[4] = param_1[0x12];
        param_1[1] = 1;
        break;
      case 2:
        param_1[2] = 3;
        param_1[3] = param_1[0x13];
        param_1[4] = param_1[0x14];
        param_1[1] = 1;
        break;
      case 3:
        param_1[2] = 1;
        param_1[3] = param_1[0x17];
        param_1[4] = param_1[0x18];
      default:
        param_1[1] = 1;
        break;
      case 4:
        param_1[2] = 2;
        param_1[3] = param_1[0x15];
        param_1[4] = param_1[0x16];
        param_1[1] = 1;
      }
    }
    goto switchD_004591d3_default;
  case 1:
    fVar9 = (float10)FUN_00459650(0);
    fVar8 = fVar9 * (float10)param_3 + (float10)(float)param_1[5];
    param_1[5] = (int)(float)fVar8;
    if (fVar9 < fVar8) {
      param_1[5] = (int)(float)fVar9;
      param_1[1] = 2;
    }
    iVar1 = param_1[5];
    iVar4 = param_1[2];
    puVar5 = local_6c;
    break;
  case 2:
    FUN_004595c0(param_3);
    fVar9 = (float10)FUN_00459650(param_1[6]);
    param_1[5] = (int)(float)fVar9;
    if (fVar9 <= (float10)(float)param_1[4]) {
      if (fVar9 < (float10)(float)param_1[3]) {
        param_1[1] = 3;
        param_1[5] = param_1[3];
      }
    }
    else {
      param_1[1] = 4;
      param_1[5] = param_1[4];
    }
    iVar1 = param_1[5];
    iVar4 = param_1[2];
    puVar5 = local_24;
    break;
  case 3:
    uVar10 = 0;
    goto LAB_0045937a;
  case 4:
    uVar10 = 1;
LAB_0045937a:
    FUN_00459680(uVar10);
  default:
    goto switchD_004591d3_default;
  }
  puVar3 = (undefined4 *)FUN_004593d0(puVar5,local_d8,local_e4,iVar4,iVar1);
  puVar7 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
switchD_004591d3_default:
  puVar3 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *puVar3;
    puVar3 = puVar3 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 004593d0  inventory 004593d0-004594d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_004593d0(int param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined4 param_5,
            undefined4 param_6)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  undefined1 local_d8 [8];
  undefined4 local_d0;
  undefined4 local_c4;
  undefined4 local_b8;
  undefined1 local_b4 [36];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  FUN_00455d50(local_b4,param_4);
  FUN_005c1120(local_48);
  if (_DAT_00622420 < *(float *)(param_4 + 8)) {
    FUN_005c0d60(local_d8,param_3);
    local_e4 = local_d0;
    local_e0 = local_c4;
    local_dc = local_b8;
    FUN_00455d50(local_90,&local_e4);
    puVar1 = (undefined4 *)FUN_005c0d60(local_6c,local_d8);
    puVar4 = (undefined4 *)(param_1 + 0x20);
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar4 = *puVar1;
      puVar1 = puVar1 + 1;
      puVar4 = puVar4 + 1;
    }
  }
  FUN_005c0d60(local_24,param_3);
  uVar2 = FUN_004594e0(local_6c,param_5,param_6);
  uVar5 = param_2;
  FUN_005c0d60(local_90,param_1 + 0x20);
  FUN_005c0d60(uVar5,uVar2);
  return param_2;
}


