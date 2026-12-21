/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0040e830  inventory 0040e830-0040e843 */

int FUN_0040e830(void)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  return DAT_006762c8;
}



/* entry 0040e850  inventory 0040e850-0040e94c */

undefined4 * FUN_0040e850(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 extraout_ECX;
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int local_28;
  undefined4 *local_4;

  puVar1 = (undefined4 *)0x0;
  FUN_0054c470(param_2);
  if (*(short *)(local_28 + 2) != 0) {
    iVar2 = local_28 + 6;
    uVar4 = extraout_ECX;
    FUN_004f3180(0);
    uVar3 = 0;
    puVar1 = &param_2;
    FUN_0040e830(puVar1,iVar2,0,uVar4);
    FUN_004f1320(puVar1,iVar2,uVar3,uVar4);
    puVar1 = param_2;
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
      if (param_2 != (undefined4 *)0x0) {
        iVar2 = param_2[1];
        param_2[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
    }
  }
  *param_1 = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return param_1;
}



/* entry 0040e950  inventory 0040e950-0040ea4c */

undefined4 * FUN_0040e950(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 extraout_ECX;
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int local_24;
  undefined4 *local_4;

  puVar1 = (undefined4 *)0x0;
  FUN_0054c470(param_2);
  if (*(short *)(local_24 + 2) != 0) {
    iVar2 = local_24 + 6;
    uVar4 = extraout_ECX;
    FUN_004f3180(0);
    uVar3 = 0;
    puVar1 = &param_2;
    FUN_0040e830(puVar1,iVar2,0,uVar4);
    FUN_004f1320(puVar1,iVar2,uVar3,uVar4);
    puVar1 = param_2;
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
      if (param_2 != (undefined4 *)0x0) {
        iVar2 = param_2[1];
        param_2[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
    }
  }
  *param_1 = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return param_1;
}



/* entry 0040ea50  inventory 0040ea50-0040f2af */

void __fastcall FUN_0040ea50(int param_1)

{
  undefined4 uVar1;
  int *piVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  int iVar3;
  float10 fVar4;
  undefined4 uVar5;
  char *pcVar6;
  int local_78;
  undefined1 local_74 [4];
  undefined1 local_70 [56];
  undefined1 local_38 [56];

  FUN_004c45f0();
  pcVar6 = s_SoundSettings_00649850;
  FUN_004c3fa0(s_SoundSettings_00649850);
  FUN_004bb7a0(pcVar6);
  fVar4 = (float10)FUN_004bc8b0(s_skidVolumeSpeedPart_0064983c,*(undefined4 *)(param_1 + 0x180));
  *(float *)(param_1 + 0x180) = (float)fVar4;
  fVar4 = (float10)FUN_004bc8b0(s_skidVolumeSkidPart_00649828,*(undefined4 *)(param_1 + 0x184));
  *(float *)(param_1 + 0x184) = (float)fVar4;
  fVar4 = (float10)FUN_004bc8b0(s_skidPitchFactor_00649818,*(undefined4 *)(param_1 + 0x188));
  *(float *)(param_1 + 0x188) = (float)fVar4;
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,&DAT_00649810);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xcc) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xcc) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_LANDSOFT_00649804);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xd0) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xd0) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_LANDMEDIUM_006497f8);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xd4) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xd4) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_LANDHARD_006497ec);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xd8) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xd8) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_COLLISIONSOFT_006497dc);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xdc) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xdc) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_COLLISIONMEDIUM_006497cc)
  ;
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xe0) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xe0) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_COLLISIONHARD_006497bc);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  if (*(int *)(param_1 + 0xe4) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0xe4) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  uVar1 = FUN_0040ac60();
  piVar2 = (int *)FUN_004b8e40(local_74,s_Character_02d_s_006496a4,uVar1,s_RESPAWN_006497b4);
  FUN_0040e800(&local_78,*piVar2 + 6);
  FUN_004b9ae0();
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  uVar1 = 0;
  if (*(int *)(param_1 + 0xe8) != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX;
  }
  *(int *)(param_1 + 0xe8) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_00;
  }
  FUN_004f3180(0);
  uVar5 = 0;
  piVar2 = &local_78;
  pcVar6 = s_BonusPickup_006497a8;
  FUN_0040e830(piVar2,s_BonusPickup_006497a8,0,uVar1);
  FUN_004f1320(piVar2,pcVar6,uVar5,uVar1);
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  uVar1 = 0;
  if (*(int *)(param_1 + 0x88) != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_01;
  }
  *(int *)(param_1 + 0x88) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_02;
  }
  FUN_004f3180(0);
  uVar5 = 0;
  piVar2 = &local_78;
  pcVar6 = s_BonusDiamondPickup_00649794;
  FUN_0040e830(piVar2,s_BonusDiamondPickup_00649794,0,uVar1);
  FUN_004f1320(piVar2,pcVar6,uVar5,uVar1);
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  uVar1 = 0;
  if (*(int *)(param_1 + 0x8c) != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_03;
  }
  *(int *)(param_1 + 0x8c) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_04;
  }
  FUN_004f3180(0);
  uVar5 = 0;
  piVar2 = &local_78;
  pcVar6 = s_BonusTwoTimes_00649784;
  FUN_0040e830(piVar2,s_BonusTwoTimes_00649784,0,uVar1);
  FUN_004f1320(piVar2,pcVar6,uVar5,uVar1);
  if (local_78 != 0) {
    *(int *)(local_78 + 4) = *(int *)(local_78 + 4) + 1;
  }
  uVar1 = 0;
  if (*(int *)(param_1 + 0x90) != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_05;
  }
  *(int *)(param_1 + 0x90) = local_78;
  if (local_78 != 0) {
    FUN_00402130();
    uVar1 = extraout_ECX_06;
  }
  FUN_004f3180(0);
  uVar5 = 0;
  piVar2 = &local_78;
  pcVar6 = s_BonusThreeTimes_00649774;
  FUN_0040e830(piVar2,s_BonusThreeTimes_00649774,0,uVar1);
  FUN_004f1320(piVar2,pcVar6,uVar5,uVar1);
  FUN_0043c150(&local_78);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusFreezeTime_00649764);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusExtraTime_00649754);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusBulletTime_00649744);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusSpin_00649738);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusBounce_0064972c);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusSpeedUp_0064971c);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusExtraScore_0064970c);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusCollectible_006496f8);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusSecret_006496ec);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusGift_006496e0);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusTrail_006496d4);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusSafePoint_006496c4);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  uVar1 = FUN_0040e800(local_74,s_BonusDiamond_006496b4);
  FUN_0043c150(uVar1);
  FUN_0043bb00();
  iVar3 = 0;
  do {
    if (iVar3 != 0) {
      FUN_0054c470(iVar3);
      uVar1 = FUN_0040e950(local_74,iVar3);
      FUN_0040e5a0(local_70);
      FUN_0043c150(uVar1);
      FUN_0043bb00();
      FUN_0040f2b0();
      FUN_0054c470(iVar3);
      uVar1 = FUN_0040e850(&local_78,iVar3);
      FUN_0040e6d0(local_38);
      FUN_0043c150(uVar1);
      FUN_0043bb00();
      FUN_0040f2b0();
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 0xe);
  return;
}



/* entry 0040f2b0  inventory 0040f2b0-0040f2fc */

void __fastcall FUN_0040f2b0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x34);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0040f300  inventory 0040f300-0040f32d */

void FUN_0040f300(undefined4 *param_1)

{
  int iVar1;

  if (param_1 != (undefined4 *)0x0) {
    FUN_004f2750(0);
    iVar1 = param_1[1];
    param_1[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      param_1[1] = 0xffffffff;
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 0040f330  inventory 0040f330-0040f35d */

void FUN_0040f330(undefined4 *param_1)

{
  int iVar1;

  if (param_1 != (undefined4 *)0x0) {
    FUN_004f2750(1);
    iVar1 = param_1[1];
    param_1[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      param_1[1] = 0xffffffff;
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 0040f360  inventory 0040f360-0040f38b */

void FUN_0040f360(undefined4 *param_1)

{
  int iVar1;

  if (param_1 != (undefined4 *)0x0) {
    FUN_004f2980();
    iVar1 = param_1[1];
    param_1[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      param_1[1] = 0xffffffff;
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 0040f390  inventory 0040f390-0040f547 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0040f390(int param_1)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int local_1c;
  float local_18;
  int local_14;
  int local_10;

  local_10 = 0;
  if (0 < *(int *)(param_1 + 0x170)) {
    local_1c = 0x180;
    do {
      local_14 = 0;
      if (0 < *(int *)(param_1 + 0x16c)) {
        do {
          iVar1 = *(int *)(*(int *)(param_1 + 0x174) +
                          (*(int *)(param_1 + 0x16c) * local_10 + local_14) * 4);
          if (iVar1 != 0) {
            *(undefined4 *)(iVar1 + 0xbc) = 0;
            *(undefined4 *)(iVar1 + 0xc0) = 0;
            *(undefined4 *)(iVar1 + 0xc4) = 0;
            FUN_0051d9a0(*(int *)(param_1 + 0x14) + local_1c);
            puVar5 = (undefined4 *)(*(int *)(param_1 + 0x14) + 0x1cc);
            puVar6 = (undefined4 *)(iVar1 + 0x124);
            for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
              *puVar6 = *puVar5;
              puVar5 = puVar5 + 1;
              puVar6 = puVar6 + 1;
            }
            fVar2 = ABS(*(float *)(*(int *)(param_1 + 0x14) + 0x208)) * _DAT_0061fae4;
            if (_DAT_0061f354 < fVar2) {
              fVar2 = _DAT_0061f354;
            }
            if (fVar2 * _DAT_0061fae0 <= _DAT_0061fa70) {
              local_18 = 1000.0;
            }
            else {
              local_18 = _DAT_0061f354 / (fVar2 * _DAT_0061fae0);
            }
            FUN_0051da30(local_18);
          }
          local_14 = local_14 + 1;
        } while (local_14 < *(int *)(param_1 + 0x16c));
      }
      local_10 = local_10 + 1;
      local_1c = local_1c + -0x40;
    } while (local_10 < *(int *)(param_1 + 0x170));
  }
  iVar1 = *(int *)(param_1 + 0x17c);
  if (iVar1 != 0) {
    FUN_0051d960(*(int *)(param_1 + 0x14) + 0x1c0);
    iVar4 = *(int *)(param_1 + 0x14);
    fVar2 = *(float *)(iVar4 + 500) * _DAT_0061fadc;
    fVar3 = *(float *)(iVar4 + 0x1f8) * _DAT_0061fadc;
    *(float *)(iVar1 + 0xbc) = *(float *)(iVar4 + 0x1f0) * _DAT_0061fadc;
    *(float *)(iVar1 + 0xc0) = fVar2;
    *(float *)(iVar1 + 0xc4) = fVar3;
  }
  return;
}



/* entry 0040f550  inventory 0040f550-0040f680 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0040f550(int param_1)

{
  int iVar1;
  char cVar2;
  float *pfVar3;
  int iVar4;
  float fStack_c;
  float local_8;
  float local_4;

  iVar1 = *(int *)(param_1 + 0x14);
  local_8 = SQRT(*(float *)(iVar1 + 0x1f8) * *(float *)(iVar1 + 0x1f8) +
                 *(float *)(iVar1 + 500) * *(float *)(iVar1 + 500) +
                 *(float *)(iVar1 + 0x1f0) * *(float *)(iVar1 + 0x1f0)) / _DAT_0061f3b4;
  if (_DAT_0061f3b8 < local_8) {
    local_8 = _DAT_0061f3b8;
  }
  local_4 = 0.0;
  iVar4 = *(int *)(*(int *)(*(int *)(iVar1 + 0x88) + 0x14) + 0x1b8);
  if (0 < iVar4) {
    pfVar3 = (float *)(iVar1 + 0xf8);
    do {
      if (local_4 < *pfVar3) {
        local_4 = *pfVar3;
      }
      pfVar3 = pfVar3 + 0x10;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  if ((*(int **)(param_1 + 0x154) != (int *)0x0) &&
     (cVar2 = (**(code **)(**(int **)(param_1 + 0x154) + 0x2c))(), cVar2 != '\0')) {
    fStack_c = local_8 * *(float *)(param_1 + 0x188) - _DAT_0061f354;
    FUN_004f2a10(local_4 * *(float *)(param_1 + 0x184) +
                 SQRT(local_8 / _DAT_0061f3b8) * *(float *)(param_1 + 0x180));
    fStack_c = fStack_c + _DAT_0061f354;
    if (fStack_c < _DAT_0061f354) {
      fStack_c = fStack_c * (float)_DAT_0061f918 + (float)_DAT_0061f918;
    }
    FUN_004f2ab0(fStack_c);
  }
  return;
}



/* entry 0040f690  inventory 0040f690-0040f837 */

void __thiscall FUN_0040f690(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined1 auStack_c [4];
  int iStack_8;
  undefined4 uStack_4;

  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined1 *)(param_1 + 0x40) = 0;
  *(undefined1 *)(param_1 + 0x41) = 1;
  FUN_00439a00();
  FUN_00454b10(param_2 + 0xd,param_2 + 4);
  if (*(int **)(param_1 + 0x20) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x20) + 0xc))();
  }
  FUN_0042c3b0();
  puVar1 = *(undefined4 **)(param_1 + 4);
  *puVar1 = *(undefined4 *)(puVar1[4] + 4);
  puVar1[1] = DAT_00624dd8;
  puVar1[2] = 0x3f800000;
  *(undefined1 *)(puVar1 + 3) = 1;
  puVar1[5] = *(undefined4 *)(puVar1[10] + 4);
  uVar4 = DAT_00624dd8;
  puVar1[7] = 0x3f800000;
  puVar1[6] = uVar4;
  *(undefined1 *)(puVar1 + 8) = 1;
  iVar2 = *(int *)(param_1 + 0x10);
  iVar6 = *(int *)(iVar2 + 0xa8);
  while (*(int *)(iVar2 + 0xac) != iVar6) {
    *(int *)(iVar2 + 0xa8) = iVar6 + 1;
    if ((int)(uint)*(ushort *)(iVar2 + 0xa4) <= iVar6 + 1) {
      *(undefined4 *)(iVar2 + 0xa8) = 0;
    }
    iVar6 = *(int *)(iVar2 + 0xa8);
  }
  FUN_00434ce0();
  *(undefined1 *)(*(int *)(iVar2 + 0xb0) + 0x10) = 0;
  FUN_00435c80();
  FUN_00435ad0();
  iVar2 = *(int *)(param_1 + 0x1c);
  iStack_8 = iVar2;
  FUN_004c45f0();
  FUN_00404b80(&param_2);
  FUN_00413ba0();
  FUN_0043bb00();
  uVar4 = FUN_0040f840(auStack_c);
  uStack_4 = FUN_004dfa80(uVar4);
  FUN_004b9ae0();
  iVar6 = *(ushort *)(iVar2 + 0xc) - 1;
  if (-1 < iVar6) {
    do {
      piVar3 = *(int **)(*(int *)(iVar2 + 8) + iVar6 * 4);
      (**(code **)(*piVar3 + 0x60))(iStack_8);
      param_2 = piVar3;
      iVar5 = FUN_0043c210(&param_2,0,0xffffffff);
      if (iVar5 != -1) {
        uVar7 = 1;
        uVar4 = FUN_0043c210(&param_2,0,0xffffffff);
        FUN_0043c4f0(uVar4,uVar7);
      }
      iVar6 = iVar6 + -1;
    } while (-1 < iVar6);
  }
  FUN_004204b0();
  FUN_0055c820();
  puVar1 = *(undefined4 **)(param_1 + 0x38);
  puVar1[1] = 0;
  *puVar1 = 1;
  return;
}



/* entry 0040f840  inventory 0040f840-0040f854 */

undefined4 FUN_0040f840(undefined4 param_1)

{
  FUN_004b9990(s_Bonus_0064814c);
  return param_1;
}



/* entry 0040f860  inventory 0040f860-0040f9ba */

void __thiscall FUN_0040f860(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  if (*(char *)(*(int *)(param_1 + 0x14) + 0x3c8) != '\0') {
    FUN_00454470(0);
  }
  if (param_2 == 0) {
    FUN_00454380();
    if ((*(uint *)(*(int *)(param_1 + 0x14) + 8) >> 3 & 1) == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = *(int *)(*(int *)(param_1 + 0x14) + 0x6c);
    }
    *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(iVar2 + 0x84);
    *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(iVar2 + 0x88);
    *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(iVar2 + 0x8c);
  }
  else {
    FUN_004542c0((undefined4 *)(param_2 + 0x34),param_2 + 0x10);
    *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(param_2 + 0x34);
    *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_2 + 0x38);
    *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(param_2 + 0x3c);
  }
  iVar2 = *(int *)(param_1 + 0x10);
  iVar3 = *(int *)(iVar2 + 0xa8);
  while (*(int *)(iVar2 + 0xac) != iVar3) {
    *(int *)(iVar2 + 0xa8) = iVar3 + 1;
    if ((int)(uint)*(ushort *)(iVar2 + 0xa4) <= iVar3 + 1) {
      *(undefined4 *)(iVar2 + 0xa8) = 0;
    }
    iVar3 = *(int *)(iVar2 + 0xa8);
  }
  FUN_00434ce0();
  iVar2 = *(int *)(iVar2 + 0xb0);
  iVar3 = *(int *)(iVar2 + 4);
  *(undefined1 *)(iVar2 + 0x10) = 0;
  if (iVar3 != 0) {
    FUN_004b9ae0();
    FUN_004bd390(iVar3);
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  iVar3 = 0;
  if (*(short *)(iVar2 + 0xc) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(iVar2 + 8) + iVar3 * 4);
      if (iVar1 != 0) {
        FUN_004b9ae0();
        FUN_004bd390(iVar1);
      }
      *(undefined4 *)(*(int *)(iVar2 + 8) + iVar3 * 4) = 0;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar2 + 0xc));
  }
  FUN_004bd490(*(undefined4 *)(iVar2 + 8),(uint)*(ushort *)(iVar2 + 0xe) << 2);
  *(undefined2 *)(iVar2 + 0xc) = 0;
  *(undefined2 *)(iVar2 + 0xe) = 0;
  *(undefined4 *)(iVar2 + 8) = 0;
  FUN_00435ad0();
  FUN_0055c820();
  return;
}



/* entry 0040f9c0  inventory 0040f9c0-0040fbed */

void __thiscall FUN_0040f9c0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  int *piVar9;
  undefined4 *puVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;

  FUN_0040fbf0();
  cVar5 = FUN_004543a0();
  if (cVar5 == '\x01') {
    return;
  }
  iVar6 = FUN_004c45f0();
  FUN_0049fe90(iVar6 + 0x514);
  iVar7 = FUN_00413ba0();
  FUN_0043bb00();
  iVar6 = *(int *)(param_1 + 0x14);
  if (*(float *)(iVar7 + 0x28) - *(float *)(param_1 + 0x50) < *(float *)(iVar6 + 0x2fc)) {
    if ((*(uint *)(iVar6 + 8) >> 3 & 1) == 0) {
      iVar7 = 0;
    }
    else {
      iVar7 = *(int *)(iVar6 + 0x6c);
    }
    fVar2 = *(float *)(iVar7 + 0x84) - *(float *)(param_1 + 0x44);
    fVar3 = *(float *)(iVar7 + 0x88) - *(float *)(param_1 + 0x48);
    fVar4 = *(float *)(iVar7 + 0x8c) - *(float *)(param_1 + 0x4c);
    if (SQRT(fVar2 * fVar2 + fVar4 * fVar4 + fVar3 * fVar3) < *(float *)(iVar6 + 0x300)) {
      *(int *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) + 1;
      goto LAB_0040fa8a;
    }
  }
  *(undefined4 *)(param_1 + 0x54) = 1;
LAB_0040fa8a:
  iVar6 = FUN_004c45f0();
  FUN_0049fe90(iVar6 + 0x514);
  iVar7 = FUN_00413ba0();
  FUN_0043bb00();
  iVar6 = *(int *)(param_1 + 0x54);
  *(undefined4 *)(param_1 + 0x50) = *(undefined4 *)(iVar7 + 0x28);
  if (iVar6 == *(int *)(*(int *)(param_1 + 0x14) + 0x2f8)) {
    iVar7 = 0;
    *(undefined4 *)(param_1 + 0x54) = 0;
    FUN_004c45f0();
    iVar6 = FUN_0044ab00();
    if (*(ushort *)(param_2 + 0xc) != 0) {
      piVar9 = *(int **)(param_2 + 8);
      do {
        iVar1 = *piVar9;
        if (((*(char *)(iVar1 + 0x40) == '\x01') && (*(int *)(iVar1 + 8) == *(int *)(iVar6 + 0x50)))
           && (*(int *)(iVar1 + 0xc) == *(int *)(param_1 + 0xc))) {
          iVar6 = (*(int **)(param_2 + 8))[iVar7];
          goto LAB_0040fb15;
        }
        iVar7 = iVar7 + 1;
        piVar9 = piVar9 + 1;
      } while (iVar7 < (int)(uint)*(ushort *)(param_2 + 0xc));
    }
    iVar6 = 0;
LAB_0040fb15:
    puVar10 = *(undefined4 **)(param_1 + 0x38);
    iVar7 = *(int *)(puVar10[2] + 0xe8);
    if (iVar7 != 0) {
      *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
    }
    FUN_0040f300(iVar7);
    puVar10[1] = iVar6;
    FUN_004c45f0();
  }
  else {
    puVar10 = *(undefined4 **)(param_1 + 0x38);
    FUN_0049fe90(puVar10[2] + 0xe8);
    FUN_0040f300(iVar6);
    puVar10[1] = 0;
    FUN_004c45f0();
  }
  uVar13 = 0x3f800000;
  uVar12 = 0x3f800000;
  uVar8 = 0x3f800000;
  uVar11 = 0x3f000000;
  FUN_0043fef0(0x3f000000,0x3f800000,0x3f800000,0x3f800000);
  FUN_0054e550(uVar11,uVar12,uVar13,uVar8);
  *puVar10 = 0;
  return;
}



/* entry 0040fbf0  inventory 0040fbf0-0040fc0d */

void __fastcall FUN_0040fbf0(int param_1)

{
  if (*(int *)(param_1 + 0xa4) != *(int *)(*(int *)(param_1 + 0xc0) + 0x84)) {
    FUN_004d3260();
    return;
  }
  return;
}



/* entry 0040fc10  inventory 0040fc10-0040fc22 */

void __thiscall FUN_0040fc10(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 0040fc30  inventory 0040fc30-0040fcaf */

void __thiscall FUN_0040fc30(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  iVar1 = *(int *)(param_1[2] + 0xe8);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_0040f300(iVar1);
  param_1[1] = param_2;
  FUN_004c45f0();
  uVar2 = 0x3f000000;
  uVar3 = 0x3f800000;
  uVar4 = 0x3f800000;
  uVar5 = 0x3f800000;
  FUN_0043fef0(0x3f000000,0x3f800000,0x3f800000,0x3f800000);
  FUN_0054e550(uVar2,uVar3,uVar4,uVar5);
  *param_1 = 0;
  return;
}



/* entry 0040fcb0  inventory 0040fcb0-0040fd60 */

undefined4 FUN_0040fcb0(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  FUN_004c45f0();
  FUN_0044ab70(param_1);
  FUN_0044e350();
  uVar1 = FUN_0040ac60();
  uVar1 = FUN_0044a3f0(uVar1);
  FUN_004c45f0();
  FUN_0044ab00();
  iVar2 = FUN_0044cec0();
  if (iVar2 == 1) {
    iVar2 = FUN_004bd2d0(0x10);
    if (iVar2 != 0) {
      uVar1 = FUN_00440840(uVar1);
      return uVar1;
    }
  }
  else {
    if (iVar2 != 2) {
      return 0;
    }
    if (param_1 == 1) {
      iVar2 = FUN_004bd2d0(0x10);
      if (iVar2 != 0) {
        uVar1 = FUN_00440a00(uVar1);
        return uVar1;
      }
    }
    else {
      if (param_1 != 2) {
        return 0;
      }
      iVar2 = FUN_004bd2d0(0x10);
      if (iVar2 != 0) {
        uVar1 = FUN_00440b60(uVar1);
        return uVar1;
      }
    }
  }
  return 0;
}



/* entry 0040fe10  inventory 0040fe10-0040fe96 */

void __fastcall FUN_0040fe10(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_LAB_0061faec;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = *(int *)(param_1[1] + iVar2 * 4);
      if (iVar1 != 0) {
        FUN_004b9ae0();
        FUN_004bd390(iVar1);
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



/* entry 0040fea0  inventory 0040fea0-00410027 */

undefined4 __thiscall FUN_0040fea0(uint param_1,int *param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  undefined4 uVar10;
  uint local_4;

  iVar7 = 0;
  local_4 = param_1;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 4) + iVar7 * 4);
      if ((piVar1[1] == param_3) &&
         (iVar2 = __strcmpi((char *)(*piVar1 + 6),(char *)(*param_2 + 6)), iVar2 == 0)) {
        return *(undefined4 *)(*(int *)(*(int *)(param_1 + 4) + iVar7 * 4) + 8);
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  uVar3 = FUN_00410030(param_2,param_3);
  if ((DAT_00673bec & 1) == 0) {
    DAT_00673bec = DAT_00673bec | 1;
    FUN_004c45f0();
    uVar10 = 0;
    pcVar9 = s_MustReloadIniFile_00649878;
    pcVar8 = s_VehicleWheelParticles_00649860;
    FUN_004c3fa0(s_VehicleWheelParticles_00649860,s_MustReloadIniFile_00649878,0);
    DAT_00673c51 = FUN_004bb3e0(pcVar8,pcVar9,uVar10);
  }
  if (DAT_00673c51 == '\0') {
    iVar7 = FUN_004bd2d0(0xc);
    if (iVar7 == 0) {
      param_3 = 0;
    }
    else {
      FUN_004b9ad0(param_2);
      *(int *)(iVar7 + 4) = param_3;
      *(undefined4 *)(iVar7 + 8) = uVar3;
      param_3 = iVar7;
    }
    uVar4 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar6 = 1;
      }
      uVar5 = uVar4 + uVar6;
      if ((uint)DAT_00653e24 < uVar4 + uVar6) {
        uVar5 = (uint)DAT_00653e24;
      }
      iVar7 = FUN_004bd400(uVar5 * 4,&local_4);
      if ((iVar7 != 0) && (local_4 != uVar5 * 4)) {
        uVar5 = local_4 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                   iVar7);
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      *(int *)(param_1 + 4) = iVar7;
      *(short *)(param_1 + 10) = (short)uVar5;
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = param_3;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  }
  return uVar3;
}



/* entry 00410030  inventory 00410030-00410280 */

undefined4 __thiscall FUN_00410030(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 extraout_ECX;
  int unaff_EBP;
  undefined4 uVar8;
  char *pcVar9;
  undefined4 *puVar10;
  char *pcVar11;
  undefined1 auStack_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004c45f0();
  FUN_00404b80(local_8);
  iVar3 = FUN_00413ba0();
  FUN_0043bb00();
  puVar1 = *(undefined4 **)(iVar3 + 0xc0);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  FUN_004b9990(s_ParticleSystem_00649894);
  local_4 = FUN_004dfa80(local_10);
  FUN_004b9ae0();
  piVar2 = *(int **)(puVar1[0x17] + 8);
  if (*(int *)(param_1 + 0xc) == 0) {
    iVar3 = FUN_004bd2d0(0x118);
    if (iVar3 == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = (int *)FUN_0058fbe0();
    }
    (**(code **)(*piVar2 + 0x9c))(piVar4,0);
    iVar3 = FUN_004bd2d0(0x118);
    if (iVar3 == 0) {
      uVar5 = 0;
    }
    else {
      uVar5 = FUN_0058fbe0();
    }
    *(undefined4 *)(param_1 + 0xc) = uVar5;
    (**(code **)(*piVar4 + 0x9c))(uVar5,0);
  }
  FUN_004b8e40(local_c,s__s_ini_0064988c,*param_2 + 6);
  FUN_004b9990(&DAT_00648374);
  FUN_004c45f0();
  FUN_004c45b0(auStack_14,local_c,&param_2);
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar3 = FUN_004bd2d0(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar5 = FUN_004ba3b0(auStack_14);
  iVar3 = FUN_004bd2d0(0x118);
  if (iVar3 == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = FUN_0058fbe0();
  }
  (**(code **)(**(int **)(param_1 + 0xc) + 0x9c))(uVar6,0);
  uVar7 = FUN_004c45f0();
  uVar8 = extraout_ECX;
  puVar10 = puVar1;
  FUN_0043c550(uVar6);
  uVar5 = FUN_004e8b80(uVar8,uVar5,puVar10,uVar7);
  if ((DAT_00673bec & 1) == 0) {
    DAT_00673bec = DAT_00673bec | 1;
    FUN_004c45f0();
    uVar6 = 0;
    pcVar11 = s_MustReloadIniFile_00649878;
    pcVar9 = s_VehicleWheelParticles_00649860;
    FUN_004c3fa0(s_VehicleWheelParticles_00649860,s_MustReloadIniFile_00649878,0);
    DAT_00673c51 = FUN_004bb3e0(pcVar9,pcVar11,uVar6);
  }
  if (DAT_00673c51 != '\0') {
    if (DAT_0067511c == 0) {
      iVar3 = FUN_004bd2d0(0x24);
      if (iVar3 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba440(unaff_EBP + 6);
  }
  FUN_0051d090(0);
  FUN_004dfdd0(uVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], puVar1[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return uVar5;
}



/* entry 00410290  inventory 00410290-00410313 */

undefined4 * __fastcall FUN_00410290(undefined4 *param_1)

{
  undefined4 uVar1;
  char *pcVar2;
  char *pcVar3;

  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  param_1[5] = 4;
  param_1[6] = 2;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *param_1 = &PTR_LAB_0061fa60;
  FUN_004c45f0();
  uVar1 = param_1[6];
  pcVar3 = s_NrWheelsWithParticles_006498c0;
  pcVar2 = s_VehicleWheelParticles_00649860;
  FUN_004c3fa0(s_VehicleWheelParticles_00649860,s_NrWheelsWithParticles_006498c0,uVar1);
  uVar1 = FUN_004bb5c0(pcVar2,pcVar3,uVar1);
  param_1[6] = uVar1;
  FUN_004c45f0();
  uVar1 = param_1[5];
  pcVar3 = s_NrParticleSystemsPerWheel_006498a4;
  pcVar2 = s_VehicleWheelParticles_00649860;
  FUN_004c3fa0(s_VehicleWheelParticles_00649860,s_NrParticleSystemsPerWheel_006498a4,uVar1);
  uVar1 = FUN_004bb5c0(pcVar2,pcVar3,uVar1);
  param_1[5] = uVar1;
  return param_1;
}



/* entry 004106a0  inventory 004106a0-00410786 */

void __thiscall FUN_004106a0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  iVar4 = 0;
  local_4 = param_1;
  if (*(short *)(param_1 + 0x20) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 0x1c) + iVar4 * 4) != 0) {
        FUN_0051d080(1);
      }
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x20));
  }
  iVar4 = 0;
  if (*(int *)(param_1 + 0x18) < 1) {
    *(undefined1 *)(param_1 + 0x10) = 0;
    return;
  }
  do {
    iVar3 = 0;
    if (0 < *(int *)(param_1 + 0x14)) {
      do {
        if (*(short *)(*(int *)(param_2 + 0xc) + 2) == 0) {
          iVar1 = 0;
        }
        else {
          FUN_004b8e40(&local_4,&DAT_006485c0,*(int *)(param_2 + 0xc) + 6,iVar3);
          iVar1 = FUN_0040fea0(&local_4,iVar4);
          FUN_004b9ae0();
        }
        if (((*(char *)(param_1 + 0x10) != '\0') || (iVar3 != 4)) && (iVar1 != 0)) {
          FUN_0051d080(0);
          FUN_0051d090(1);
        }
        iVar2 = *(int *)(param_1 + 0x14) * iVar4 + iVar3;
        iVar3 = iVar3 + 1;
        *(int *)(*(int *)(param_1 + 0x1c) + iVar2 * 4) = iVar1;
      } while (iVar3 < *(int *)(param_1 + 0x14));
    }
    iVar4 = iVar4 + 1;
  } while (iVar4 < *(int *)(param_1 + 0x18));
  *(undefined1 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 00410790  inventory 00410790-004107d4 */

void __thiscall FUN_00410790(int param_1,int param_2)

{
  int iVar1;

  if (*(int *)(param_1 + 0x24) != 0) {
    FUN_0051d080(1);
  }
  iVar1 = FUN_0040fea0(param_2 + 0x94,0);
  *(int *)(param_1 + 0x24) = iVar1;
  if (iVar1 != 0) {
    FUN_0051d080(0);
    FUN_0051d090(1);
  }
  return;
}



/* entry 004109a0  inventory 004109a0-004109b6 */

undefined4 FUN_004109a0(undefined4 param_1)

{
  FUN_004b9990(s_CinematicDirector_ini_00649a24);
  return param_1;
}



/* entry 004109c0  inventory 004109c0-00410a23 */

undefined4 * __thiscall FUN_004109c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0055c0c0(param_2,param_3);
  param_1[0x2e] = 0;
  FUN_004b9990(&DAT_00673cd8);
  param_1[0x30] = 0;
  *(undefined1 *)(param_1 + 0x31) = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  *param_1 = &PTR_FUN_0061fb30;
  return param_1;
}



/* entry 00410a30  inventory 00410a30-00410a5a */

undefined4 __thiscall FUN_00410a30(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_0055c170();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00410a60  inventory 00410a60-004115a5 */

void __thiscall FUN_00410a60(int *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  int iVar9;
  undefined4 uVar10;
  int iVar11;
  int unaff_EDI;
  undefined4 uVar12;
  undefined4 uVar13;
  int *piStack_4c;
  int *piStack_48;
  int *piStack_44;
  undefined4 *puStack_40;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  int local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;

  puStack_40 = (undefined4 *)0x10;
  param_1[0x2e] = param_2;
  piStack_44 = (int *)0x410a7a;
  puVar1 = (undefined4 *)FUN_004bd2d0();
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puStack_40 = (undefined4 *)0x410a8c;
    FUN_004115b0();
    puVar1[2] = 0xffffffff;
    *(undefined1 *)(puVar1 + 3) = 0;
    *puVar1 = &PTR_LAB_0061fbc4;
  }
  piStack_44 = (int *)0x410aa9;
  puStack_40 = puVar1;
  FUN_0043c790();
  puStack_40 = (undefined4 *)&DAT_00648374;
  piStack_44 = (int *)0x410ab7;
  FUN_004b9990();
  puStack_40 = (undefined4 *)0x410abc;
  FUN_004c45f0();
  puStack_40 = &param_2;
  piStack_44 = &local_18;
  piStack_48 = (int *)0x410acf;
  piStack_48 = (int *)(**(code **)(*param_1 + 0x48))();
  piStack_4c = &local_18;
  FUN_004c45b0();
  piStack_44 = (int *)0x410ae5;
  FUN_004b9ae0();
  piStack_44 = (int *)0x410aee;
  FUN_004b9ae0();
  piStack_44 = (int *)0x410af3;
  FUN_004c45f0();
  if (DAT_0067511c == 0) {
    piStack_44 = (int *)0x24;
    piStack_48 = (int *)0x410b03;
    iVar2 = FUN_004bd2d0();
    if (iVar2 == 0) {
      DAT_0067511c = 0;
    }
    else {
      piStack_44 = (int *)0x410b11;
      DAT_0067511c = FUN_004b9f60();
    }
  }
  piStack_44 = &local_18;
  piStack_48 = (int *)0x410b26;
  piVar3 = (int *)FUN_004ba3b0();
  piStack_44 = (int *)0x410b33;
  piVar4 = (int *)(**(code **)(*param_1 + 0x44))();
  piStack_44 = (int *)0x14;
  piStack_48 = (int *)0x410b3c;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    piStack_48 = (int *)0x410b4b;
    piStack_44 = piVar4;
    piVar5 = (int *)FUN_0055e450();
  }
  piStack_48 = (int *)0x410b5b;
  piStack_44 = piVar3;
  (**(code **)(*piVar5 + 0x24))();
  piStack_48 = (int *)0x14;
  piStack_4c = (int *)0x410b62;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piStack_4c = (int *)0x410b71;
    piStack_48 = piVar4;
    piVar4 = (int *)FUN_0055e5c0();
  }
  piStack_4c = (int *)0x410b81;
  piStack_48 = piVar3;
  (**(code **)(*piVar4 + 0x24))();
  piStack_4c = (int *)0x18;
  iVar2 = FUN_004bd2d0();
  if (iVar2 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piStack_4c = (int *)param_1[0xd];
    piVar4 = (int *)FUN_0055e650(*(undefined4 *)(param_1[10] + 0x60));
  }
  piStack_4c = piVar3;
  (**(code **)(*piVar4 + 0x24))();
  puVar1 = (undefined4 *)FUN_004bd2d0(0x74);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0041ca50(&DAT_00673c2c,param_1[0x2e]);
    puVar1[0x1c] = 0;
    *puVar1 = &PTR_FUN_0061f944;
  }
  param_1[0x34] = (int)puVar1;
  piVar4 = (int *)FUN_004bd2d0(0x34);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    FUN_00406400(&DAT_00673b7c,*(undefined4 *)(param_1[0x34] + 0x5c));
    piVar4[6] = 2;
    piVar4[7] = 0;
    piVar4[8] = 0;
    piVar4[9] = 0;
    piVar4[10] = 0;
    piVar4[0xb] = 0;
    piVar4[0xc] = 0;
    *piVar4 = (int)&PTR_FUN_0061f794;
  }
  (**(code **)(*piVar4 + 0x24))(piVar3);
  piVar5 = (int *)FUN_004bd2d0(0x20);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    iVar2 = *(int *)(param_1[0x34] + 0x5c);
    FUN_0055d210(&DAT_00673c44);
    piVar5[6] = 0;
    piVar5[5] = iVar2;
    piVar5[7] = 0;
    *piVar5 = (int)&PTR_FUN_0061f708;
  }
  (**(code **)(*piVar5 + 0x24))(uStack_10);
  piVar5 = (int *)FUN_004bd2d0(0x24);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
    uVar10 = uStack_10;
  }
  else {
    iVar2 = *(int *)(param_1[0x34] + 0x5c);
    FUN_0055d210(&DAT_00673c70);
    *piVar5 = (int)&PTR_FUN_0061f6c4;
    piVar5[5] = iVar2;
    piVar5[6] = DAT_006773d0;
    piVar5[7] = DAT_006773d4;
    iVar2 = DAT_006773d8;
    *piVar5 = (int)&PTR_FUN_0061f75c;
    piVar5[8] = iVar2;
    uVar10 = uStack_10;
  }
  (**(code **)(*piVar5 + 0x24))(uStack_14);
  piVar6 = (int *)FUN_004bd2d0(0x2c);
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
    uVar13 = uStack_14;
  }
  else {
    FUN_0055e400(&DAT_00673c6c);
    *(undefined1 *)(piVar6 + 4) = 0;
    piVar6[5] = 0;
    piVar6[6] = 1;
    piVar6[7] = 0;
    piVar6[8] = 0;
    piVar6[9] = 0;
    piVar6[10] = 0;
    *piVar6 = (int)&PTR_FUN_0061f64c;
    uVar13 = uStack_14;
  }
  (**(code **)(*piVar6 + 0x24))(local_18);
  if (piVar4 != (int *)0x0) {
    piVar4[1] = piVar4[1] + 1;
  }
  FUN_0043c250(&stack0xffffffc8);
  FUN_0043bb00();
  if (puStack_40 != (undefined4 *)0x0) {
    puStack_40[1] = puStack_40[1] + 1;
  }
  FUN_0043c250(&stack0xffffffc8);
  FUN_0043bb00();
  if (unaff_EDI != 0) {
    *(int *)(unaff_EDI + 4) = *(int *)(unaff_EDI + 4) + 1;
  }
  FUN_0043c250(&stack0xffffffc8);
  FUN_0043bb00();
  FUN_0055cb20(piStack_4c,2,0);
  FUN_0055cb20(piStack_48,0,1);
  FUN_0055cb20(piVar4,1,2);
  FUN_0055cb20(piStack_44,3,3);
  FUN_0055cb20(piVar6,4,4);
  *(int **)(param_1[0x34] + 0x70) = piVar4;
  FUN_0055cde0();
  FUN_0055c510(param_1[0x34]);
  puVar1 = (undefined4 *)FUN_004bd2d0(0x54);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
    iVar2 = local_18;
  }
  else {
    FUN_0055c870(&DAT_00673c10);
    *puVar1 = &PTR_FUN_0061fba4;
    iVar2 = local_18;
  }
  piVar4 = (int *)FUN_004bd2d0(0x44);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    FUN_0055d380(&DAT_00673c54);
    piVar4[0xb] = 0;
    piVar4[0xc] = 0;
    piVar4[0xd] = 0;
    piVar4[0xe] = 0;
    piVar4[0xf] = 0;
    piVar4[0x10] = 0;
    *piVar4 = (int)&PTR_FUN_0061f5fc;
  }
  (**(code **)(*piVar4 + 0x24))(uStack_1c);
  FUN_0055d2b0(param_1[0x2e]);
  piVar4[5] = 0;
  piVar4[6] = 0x41200000;
  piVar4[7] = 0x41200000;
  piVar4[8] = 0;
  piVar4[9] = -0x3c6a0000;
  piVar4[10] = 0x43160000;
  FUN_0055cb20(piVar3,2,0);
  FUN_0055cb20(piStack_4c,0,1);
  FUN_0055cb20(piVar4,1,2);
  FUN_0055cb20(piStack_48,3,3);
  FUN_0055cde0();
  FUN_0055c510(puVar1);
  puVar1 = (undefined4 *)FUN_004bd2d0(0x80);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0055c870(&DAT_00673be8);
    FUN_004c71d0();
    FUN_0040cfe0(DAT_00624dd8);
    FUN_004c71d0();
    FUN_004c71d0();
    *puVar1 = &PTR_LAB_0061f984;
  }
  param_1[0x30] = (int)puVar1;
  iVar7 = FUN_004bd2d0(0x3c);
  if (iVar7 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = (int *)FUN_0055dad0();
  }
  uVar12 = uStack_20;
  (**(code **)(*piVar4 + 0x24))(uStack_20);
  iVar7 = FUN_004bd2d0(0x34);
  if (iVar7 == 0) {
    piStack_44 = (int *)0x0;
  }
  else {
    piStack_44 = (int *)FUN_0055dd00();
  }
  (**(code **)(*piStack_44 + 0x24))(uStack_20);
  iVar7 = FUN_004bd2d0(0x48);
  if (iVar7 == 0) {
    piVar6 = (int *)0x0;
  }
  else {
    piVar6 = (int *)FUN_0055df30();
  }
  if (piVar4 != (int *)0x0) {
    piVar4[1] = piVar4[1] + 1;
  }
  piStack_44 = piVar4;
  FUN_0043c250(&piStack_44);
  if (piStack_44 != (int *)0x0) {
    FUN_00402130();
  }
  piStack_44 = piStack_48;
  if (piStack_48 != (int *)0x0) {
    piStack_48[1] = piStack_48[1] + 1;
  }
  FUN_0043c250(&piStack_44);
  FUN_0043bb00();
  if (piVar6 != (int *)0x0) {
    piVar6[1] = piVar6[1] + 1;
  }
  piStack_44 = piVar6;
  FUN_0043c250(&piStack_44);
  FUN_0043bb00();
  FUN_0055cb20(uVar13,2,0);
  FUN_0055cb20(uVar10,0,1);
  FUN_0055cb20(piVar6,1,2);
  FUN_0055cb20(piVar3,3,3);
  FUN_0055cde0();
  iVar7 = param_1[10];
  piStack_44 = (int *)param_1[0x30];
  piStack_48 = (int *)0x0;
  if (*(short *)(iVar7 + 0xc) != 0) {
    do {
      uVar8 = FUN_004b7ec0();
      piStack_4c = (int *)FUN_005647b5(uVar8,0,&CDaviGameObject::RTTI_Type_Descriptor,
                                       &CStaticCamera::RTTI_Type_Descriptor,0);
      if (piStack_4c != (int *)0x0) {
        FUN_0043bcc0(&piStack_4c);
      }
      iVar9 = FUN_005647b5(uVar8,0,&CDaviGameObject::RTTI_Type_Descriptor,
                           &CStaticCameraTarget::RTTI_Type_Descriptor,0);
      if (iVar9 != 0) {
        FUN_0043bcc0(&stack0xffffffc4);
      }
      piStack_48 = (int *)((int)piStack_48 + 1);
    } while ((int)piStack_48 < (int)(uint)*(ushort *)(iVar7 + 0xc));
  }
  FUN_0055c510(param_1[0x30]);
  puVar1 = (undefined4 *)FUN_004bd2d0(100);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0055c870(&DAT_00673cac);
    puVar1[0x15] = 0;
    *(undefined2 *)(puVar1 + 0x16) = 0;
    *(undefined2 *)((int)puVar1 + 0x5a) = 0;
    puVar1[0x17] = 0;
    *(undefined1 *)(puVar1 + 0x18) = 0;
    *puVar1 = &PTR_LAB_0061f964;
  }
  param_1[0x33] = (int)puVar1;
  piVar3 = (int *)FUN_004bd2d0(0x38);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0055d380(&DAT_00673c18);
    piVar3[0xb] = 0;
    piVar3[0xc] = 0;
    piVar3[0xd] = 0;
    *piVar3 = (int)&PTR_FUN_0061f5c0;
  }
  (**(code **)(*piVar3 + 0x24))(0x43160000);
  FUN_0055cb20(iVar2,2,0);
  FUN_0055cb20(uVar13,0,1);
  FUN_0055cb20(piVar3,1,2);
  FUN_0055cb20(uVar10,3,3);
  FUN_0055cde0();
  iVar7 = param_1[10];
  piStack_48 = (int *)param_1[0x33];
  iVar9 = 0;
  if (*(short *)(iVar7 + 0xc) != 0) {
    do {
      uVar10 = FUN_004b7ec0();
      puStack_40 = (undefined4 *)
                   FUN_005647b5(uVar10,0,&CDaviGameObject::RTTI_Type_Descriptor,
                                &CEffectAnimationController::RTTI_Type_Descriptor,0);
      if ((puStack_40 != (undefined4 *)0x0) &&
         (iVar11 = __strcmpi((char *)(puStack_40[0x23] + 6),s_IntroCamera_0064861c), iVar11 == 0)) {
        FUN_0043bcc0(&puStack_40);
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(iVar7 + 0xc));
  }
  FUN_0055c510(param_1[0x33]);
  puVar1 = (undefined4 *)FUN_004bd2d0(0x54);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0055c870(&DAT_00673c08);
    *puVar1 = &PTR_FUN_0061f9a4;
  }
  param_1[0x35] = (int)puVar1;
  piVar3 = (int *)FUN_004bd2d0(0x2c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0055d380(&DAT_00673c1c);
    *piVar3 = (int)&PTR_FUN_0061f688;
  }
  (**(code **)(*piVar3 + 0x24))(0xc3960000);
  FUN_0055d2b0(param_1[0x2e]);
  piVar3[5] = 0;
  puStack_40 = (undefined4 *)0x42c80000;
  piVar3[6] = 0;
  piVar3[7] = 0;
  piVar3[8] = 0x42c80000;
  piVar3[9] = 0x42f00000;
  piVar3[10] = 0x41a00000;
  FUN_0055cb20(uStack_1c,2,0);
  FUN_0055cb20(iVar2,0,1);
  FUN_0055cb20(piVar3,1,2);
  FUN_0055cb20(uVar13,3,3);
  FUN_0055cde0();
  FUN_0055c510(param_1[0x35]);
  puVar1 = (undefined4 *)FUN_004bd2d0(0x54);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0055c870(&DAT_00673ca4);
    *puVar1 = &PTR_FUN_0061fb84;
  }
  param_1[0x36] = (int)puVar1;
  piVar3 = (int *)FUN_004bd2d0(0x54);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0055e400(&DAT_00673b78);
    piVar3[4] = DAT_006773d0;
    piVar3[5] = DAT_006773d4;
    piVar3[6] = DAT_006773d8;
    piVar3[7] = DAT_006773d0;
    piVar3[8] = DAT_006773d4;
    iVar2 = DAT_006773d8;
    piVar3[0xb] = 0;
    *piVar3 = (int)&PTR_FUN_0061f7f0;
    piVar3[9] = iVar2;
  }
  (**(code **)(*piVar3 + 0x24))(0);
  piVar4 = (int *)FUN_004bd2d0(0x30);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    FUN_0055e400(&DAT_00673b70);
    piVar4[4] = 0;
    piVar4[5] = 0;
    piVar4[6] = 0;
    piVar4[7] = 0;
    *(undefined2 *)(piVar4 + 8) = 0;
    *(undefined2 *)((int)piVar4 + 0x22) = 0;
    piVar4[9] = 0;
    piVar4[10] = 0;
    piVar4[0xb] = 0;
    *piVar4 = (int)&PTR_LAB_0061f830;
  }
  (**(code **)(*piVar4 + 0x24))(piVar5);
  piVar4[5] = param_1[0x2e];
  FUN_0055cb20(uStack_20,2,0);
  FUN_0055cb20(uVar12,1,1);
  FUN_0055cb20(piVar3,0,2);
  FUN_0055cb20(uStack_1c,3,3);
  FUN_0055cb20(piVar4,4,4);
  FUN_0055cde0();
  FUN_0055c510(param_1[0x36]);
  FUN_0055c3a0(&DAT_00673c2c);
  FUN_004b9ae0();
  return;
}



/* entry 004115b0  inventory 004115b0-004115bf */

void __fastcall FUN_004115b0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  return;
}



/* entry 004115c0  inventory 004115c0-004115dd */

undefined4 __thiscall FUN_004115c0(undefined4 param_1,byte param_2)

{
  FUN_0055c920();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00411880  inventory 00411880-0041191e */

void __thiscall FUN_00411880(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;

  iVar1 = FUN_0055c460();
  FUN_004b9b20(iVar1 + 8);
  FUN_0055c3a0(&DAT_00673cac);
  iVar1 = *(int *)(param_1 + 0xcc);
  uVar2 = FUN_0055cff0(&DAT_00673c18);
  *(undefined4 *)(iVar1 + 0x5c) = uVar2;
  iVar3 = FUN_0040bf60(param_2);
  *(bool *)(iVar1 + 0x60) = iVar3 != 0;
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar1 + 0x5c);
    *(int *)(iVar1 + 0x2c) = iVar3;
    uVar2 = FUN_004cdd60(*(undefined4 *)(iVar3 + 0x6c),DAT_00673ba0 + 6,0);
    *(undefined4 *)(iVar1 + 0x30) = uVar2;
    uVar2 = FUN_004cdd60(*(undefined4 *)(*(int *)(iVar1 + 0x2c) + 0x6c),DAT_00673bf0 + 6,0);
    *(undefined4 *)(iVar1 + 0x34) = uVar2;
    FUN_00588d80(0x461c4000,0x469c4000);
  }
  return;
}



/* entry 00411920  inventory 00411920-00411b20 */

void __thiscall FUN_00411920(int param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  int *piVar4;
  byte *pbVar5;
  bool bVar6;
  float local_1c;
  int local_18;
  float local_14;
  int local_10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  iVar2 = FUN_0055c460();
  pbVar5 = (byte *)(DAT_00673c08 + 6);
  pbVar3 = (byte *)(*(int *)(iVar2 + 8) + 6);
  do {
    bVar1 = *pbVar3;
    bVar6 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00411966:
      iVar2 = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
      goto LAB_0041196b;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar3[1];
    bVar6 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00411966;
    pbVar3 = pbVar3 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar2 = 0;
LAB_0041196b:
  if (iVar2 != 0) {
    iVar2 = FUN_0055c460();
    pbVar5 = (byte *)(DAT_00673be8 + 6);
    pbVar3 = (byte *)(*(int *)(iVar2 + 8) + 6);
    do {
      bVar1 = *pbVar3;
      bVar6 = bVar1 < *pbVar5;
      if (bVar1 != *pbVar5) {
LAB_004119b3:
        iVar2 = (1 - (uint)bVar6) - (uint)(bVar6 != 0);
        goto LAB_004119b8;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar6 = bVar1 < pbVar5[1];
      if (bVar1 != pbVar5[1]) goto LAB_004119b3;
      pbVar3 = pbVar3 + 2;
      pbVar5 = pbVar5 + 2;
    } while (bVar1 != 0);
    iVar2 = 0;
LAB_004119b8:
    if (iVar2 == 0) {
      FUN_004b9ad0(param_1 + 0xbc);
      if (*(char *)(param_1 + 0xc4) != '\0') {
        *(undefined1 *)(param_1 + 0xc4) = 0;
        iVar2 = FUN_004c45f0();
        FUN_0049fe90(iVar2 + 0x514);
        if (*(int *)(local_18 + 0xc) == 3) {
          piVar4 = (int *)FUN_0040fc10(local_8);
          iVar2 = *(int *)(*piVar4 + 0x20);
          FUN_0043bb00();
        }
        else {
          iVar2 = 0;
        }
        if (local_18 != 0) {
          FUN_00402130();
        }
        FUN_0043bfa0(5);
        local_1c = 100.0;
        if (*(int *)(iVar2 + 0xb4) == 0) {
          local_1c = 1.0;
        }
        else {
          local_10 = FUN_0043c0b0();
          while (local_10 != 0) {
            FUN_0043c0e0(&local_10,local_4,&local_14);
            if (local_14 < local_1c) {
              local_1c = local_14;
            }
          }
        }
        FUN_004bd540(local_1c);
        FUN_0055c3a0(param_1 + 0xbc);
        FUN_004b9b70(&DAT_00673cd8);
      }
      FUN_004b9b20(local_c);
      FUN_004b9ae0();
    }
    else {
      iVar2 = FUN_0055c460();
      FUN_004b9b20(iVar2 + 8);
    }
    FUN_0055c3a0(&DAT_00673be8);
    FUN_0040c0e0(param_2);
    *(undefined1 *)(param_1 + 0xc4) = 1;
    *(undefined4 *)(param_1 + 200) = 0;
  }
  return;
}



/* entry 00411d00  inventory 00411d00-00411e0a */

undefined4 * __fastcall FUN_00411d00(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  undefined2 extraout_var;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 *local_24;
  undefined4 uStack_20;
  uint uStack_1a;
  undefined4 uStack_c;
  undefined2 uStack_8;
  uint uStack_6;

  FUN_00441040();
  piVar1 = param_1 + 3;
  *(undefined1 *)(param_1 + 2) = 0;
  *piVar1 = 0;
  *param_1 = &PTR_LAB_0061fbd4;
  piVar4 = (int *)FUN_004410d0(&local_24,&DAT_00649b14);
  if (*piVar4 != 0) {
    piVar2 = (int *)(*piVar4 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar7 = (undefined4 *)*piVar1;
  if (((puVar7 != (undefined4 *)0x0) && (iVar3 = puVar7[1], puVar7[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
    (**(code **)*puVar7)(1);
  }
  *piVar1 = *piVar4;
  if (local_24 != (undefined4 *)0x0) {
    iVar3 = local_24[1];
    local_24[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_24[1] = -1, local_24 != (undefined4 *)0x0)) {
      (**(code **)*local_24)(1);
    }
  }
  FUN_00440cd0(0);
  uVar5 = CONCAT22(extraout_var,DAT_00625564);
  puVar7 = &uStack_20;
  uVar6 = 0;
  FUN_004410b0(uVar5,0,puVar7);
  uVar5 = FUN_004db140(uVar5,uVar6);
  uVar5 = FUN_00440e60(uVar5,puVar7);
  FUN_004411b0(piVar1,uVar5);
  FUN_004bd490(uStack_c,(uStack_6 & 0xffff) << 2);
  uStack_8 = 0;
  uStack_6 = uStack_6 & 0xffff0000;
  uStack_c = 0;
  FUN_004bd490(uStack_20,(uStack_1a & 0xffff) << 2);
  return param_1;
}



/* entry 00411e70  inventory 00411e70-00411e8d */

void __fastcall FUN_00411e70(int param_1)

{
  char cVar1;

  if (*(int *)(param_1 + 0xc) != 0) {
    cVar1 = FUN_004d9e10(0x3a83126f);
    if (cVar1 != '\0') {
      *(undefined1 *)(param_1 + 8) = 1;
    }
  }
  return;
}



/* entry 00411e90  inventory 00411e90-00411f12 */

undefined4 * __thiscall FUN_00411e90(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *local_4;

  local_4 = param_1;
  uVar2 = FUN_004b8e40(&local_4,s_AppStateWrapping_DaviGameState_00649b4c);
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(uVar2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ae0();
  param_1[8] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  *param_1 = &PTR_FUN_0061fbe4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00411f30  inventory 00411f30-00411f5d */

void __fastcall FUN_00411f30(int *param_1)

{
  if (*(char *)(param_1[8] + 0x14) != '\0') {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00411fe0  inventory 00411fe0-00412062 */

undefined4 * __thiscall FUN_00411fe0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ad0(param_3);
  param_1[9] = 0;
  *param_1 = &PTR_FUN_0061fc1c;
  iVar1 = FUN_004bd2d0(0x10);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00411d00();
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00412080(iVar1);
  return param_1;
}



/* entry 00412070  inventory 00412070-00412078 */

void __fastcall FUN_00412070(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061fc54;
  return;
}



/* entry 00412080  inventory 00412080-004120d3 */

void __thiscall FUN_00412080(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 **)(param_1 + 0x1c) = param_2;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00412220  inventory 00412220-00412276 */

void __fastcall FUN_00412220(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  if (*(int **)(param_1 + 0x24) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x24) + 0x10))();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x24) = 0;
  FUN_004c45f0();
  FUN_0042ab40(0);
  FUN_004c45f0();
  FUN_0055fbd0();
  return;
}



/* entry 004122f0  inventory 004122f0-0041237b */

void __fastcall FUN_004122f0(int *param_1)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;

  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  cVar1 = *(char *)(puVar2 + 2);
  if ((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  if (cVar1 != '\0') {
    if ((int *)param_1[9] != (int *)0x0) {
      (**(code **)(*(int *)param_1[9] + 0x10))();
    }
    puVar2 = (undefined4 *)param_1[9];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[9] = 0;
  }
  if (param_1[9] == 0) {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00412380  inventory 00412380-00412433 */

undefined4 * __thiscall
FUN_00412380(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int iVar2;

  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  FUN_0043c550(0);
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = 0;
  FUN_004b9ad0(param_3);
  param_1[10] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0xc] = 0x3f800000;
  param_1[0xb] = uVar1;
  *(undefined1 *)(param_1 + 0xd) = 1;
  param_1[0xe] = 0xffffffff;
  param_1[0xf] = param_4;
  *param_1 = &PTR_FUN_0061fc5c;
  iVar2 = FUN_004bd2d0(0x10);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_00411d00();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_00412080(iVar2);
  return param_1;
}



/* entry 00412440  inventory 00412440-004124ba */

undefined4 * __thiscall FUN_00412440(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004125f0  inventory 004125f0-00412847 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004125f0(int param_1,float *param_2)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  char cVar4;

  iVar2 = *(int *)(param_1 + 0x38);
  if (iVar2 == 0) {
    if (*(float *)(param_1 + 0x28) != DAT_00624dd8) {
      fVar3 = *param_2;
      cVar4 = '\x01';
      if (*(float *)(param_1 + 0x28) != DAT_00624dd8) {
        if (*(float *)(param_1 + 0x2c) == DAT_00624dd8) {
          *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
          *(float *)(param_1 + 0x2c) = fVar3 + *(float *)(param_1 + 0x28);
        }
        else if (fVar3 <= *(float *)(param_1 + 0x2c)) {
          if (*(float *)(param_1 + 0x28) <= _DAT_0061f53c) {
            *(undefined4 *)(param_1 + 0x30) = 0;
          }
          else {
            *(float *)(param_1 + 0x30) =
                 (*(float *)(param_1 + 0x2c) - fVar3) / *(float *)(param_1 + 0x28);
          }
        }
        else {
          *(undefined4 *)(param_1 + 0x30) = 0;
          cVar4 = '\0';
        }
      }
      *(char *)(param_1 + 0x34) = cVar4;
      if (cVar4 != '\0') {
        FUN_004cb2c0(_DAT_0061f354 - *(float *)(param_1 + 0x30));
        return;
      }
      *(float *)(param_1 + 0x28) = DAT_00624dd8;
      fVar3 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
      *(float *)(param_1 + 0x2c) = fVar3;
      *(undefined1 *)(param_1 + 0x34) = 1;
      return;
    }
    *(undefined4 *)(param_1 + 0x3c) = 0x40400000;
    *(undefined4 *)(param_1 + 0x28) = 0x40400000;
    fVar3 = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
    *(float *)(param_1 + 0x2c) = fVar3;
    *(undefined1 *)(param_1 + 0x34) = 1;
    *(undefined4 *)(param_1 + 0x38) = 1;
  }
  else if (iVar2 == 1) {
    pfVar1 = (float *)(param_1 + 0x28);
    if (*(float *)(param_1 + 0x28) == DAT_00624dd8) {
      *(undefined4 *)(param_1 + 0x3c) = 0x40000000;
      *pfVar1 = 2.0;
      fVar3 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
      *(float *)(param_1 + 0x2c) = fVar3;
      *(undefined1 *)(param_1 + 0x34) = 1;
      *(undefined4 *)(param_1 + 0x38) = 2;
      return;
    }
    fVar3 = *param_2;
    cVar4 = '\x01';
    if (*pfVar1 != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x2c) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
        *(float *)(param_1 + 0x2c) = fVar3 + *pfVar1;
      }
      else if (fVar3 <= *(float *)(param_1 + 0x2c)) {
        if (*pfVar1 <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x30) = 0;
        }
        else {
          *(float *)(param_1 + 0x30) = (*(float *)(param_1 + 0x2c) - fVar3) / *pfVar1;
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x30) = 0;
        cVar4 = '\0';
      }
    }
    *(char *)(param_1 + 0x34) = cVar4;
    if (cVar4 == '\0') {
      FUN_0040cfe0(DAT_00624dd8);
      return;
    }
  }
  else if (iVar2 == 2) {
    if (*(float *)(param_1 + 0x28) == DAT_00624dd8) {
      if (*(int *)(param_1 + 0x20) != 0) {
        FUN_00402130();
      }
      *(undefined4 *)(param_1 + 0x20) = 0;
      return;
    }
    cVar4 = FUN_00412850(*param_2);
    if (cVar4 != '\0') {
      FUN_004cb2c0(*(undefined4 *)(param_1 + 0x30));
      return;
    }
    *(float *)(param_1 + 0x28) = DAT_00624dd8;
    fVar3 = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
    *(float *)(param_1 + 0x2c) = fVar3;
    *(undefined1 *)(param_1 + 0x34) = 1;
    return;
  }
  return;
}



/* entry 00412850  inventory 00412850-004128d1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ushort __thiscall FUN_00412850(float *param_1,float param_2)

{
  float fVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  byte bVar5;

  fVar1 = *param_1;
  bVar5 = fVar1 < DAT_00624dd8 |
          (byte)((ushort)((ushort)(NAN(fVar1) || NAN(DAT_00624dd8)) << 10) >> 8) |
          (byte)((ushort)((ushort)(fVar1 == DAT_00624dd8) << 0xe) >> 8);
  if ((fVar1 == DAT_00624dd8) == 0) {
    fVar1 = param_1[1];
    bVar2 = NAN(DAT_00624dd8);
    bVar3 = fVar1 < DAT_00624dd8;
    bVar4 = fVar1 == DAT_00624dd8;
    if (bVar4 != 0) {
      param_1[2] = 1.0;
      *(undefined1 *)(param_1 + 3) = 1;
      param_1[1] = param_2 + *param_1;
      return CONCAT11(bVar3 | (byte)((ushort)((ushort)(NAN(fVar1) || bVar2) << 10) >> 8) |
                      (byte)((ushort)((ushort)bVar4 << 0xe) >> 8),1);
    }
    fVar1 = param_1[1];
    if (param_2 >= fVar1 && (param_2 == fVar1) == 0) {
      param_1[2] = 0.0;
      *(undefined1 *)(param_1 + 3) = 0;
      return (ushort)(param_2 < fVar1) << 8 | (ushort)(NAN(param_2) || NAN(fVar1)) << 10 |
             (ushort)(param_2 == fVar1) << 0xe;
    }
    fVar1 = *param_1;
    bVar5 = fVar1 < _DAT_0061f53c |
            (byte)((ushort)((ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10) >> 8) |
            (byte)((ushort)((ushort)(fVar1 == _DAT_0061f53c) << 0xe) >> 8);
    if (fVar1 >= _DAT_0061f53c && (fVar1 == _DAT_0061f53c) == 0) {
      *(undefined1 *)(param_1 + 3) = 1;
      param_1[2] = (param_1[1] - param_2) / *param_1;
      return CONCAT11(bVar5,1);
    }
    param_1[2] = 0.0;
  }
  *(undefined1 *)(param_1 + 3) = 1;
  return CONCAT11(bVar5,1);
}



/* entry 004128e0  inventory 004128e0-0041295f */

void __fastcall FUN_004128e0(int *param_1)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;

  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  cVar1 = *(char *)(puVar2 + 2);
  if ((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  if (cVar1 != '\0') {
    puVar2 = (undefined4 *)param_1[8];
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[8] = 0;
  }
  if (param_1[8] == 0) {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00412cb0  inventory 00412cb0-00412dab */

void FUN_00412cb0(void)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  char *pcVar5;
  undefined1 local_4 [4];

  FUN_004c45f0();
  pcVar5 = s_SkipStates_00649c80;
  FUN_004c3fa0(s_SkipStates_00649c80);
  FUN_004bb7a0(pcVar5);
  cVar1 = FUN_004bc730(s_SkipLanguageSelection_00649c5c,0);
  if (cVar1 != '\0') {
    FUN_004c45f0();
    pcVar5 = s_SkipStates_00649c80;
    FUN_004c3fa0(s_SkipStates_00649c80);
    FUN_004bb7a0(pcVar5);
    FUN_004c45f0();
    uVar2 = FUN_004bca40(s_FixedLanguage_00649c4c,1);
    iVar3 = FUN_0044ab00();
    *(undefined4 *)(iVar3 + 0x5c) = uVar2;
    FUN_00412db0();
    return;
  }
  puVar4 = (undefined4 *)FUN_004bd2d0(0x24);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_CAppStateLanguageSelection_00649c30);
    puVar4[1] = 0;
    *puVar4 = &PTR_LAB_0061f4e8;
    puVar4[2] = 0;
    puVar4[3] = 0xffffffff;
    *(undefined1 *)(puVar4 + 4) = 0;
    FUN_004b9ad0(local_4);
    *(undefined1 *)(puVar4 + 6) = 0;
    puVar4[7] = 0;
    *puVar4 = &PTR_FUN_0061f4b0;
    FUN_004b9ae0();
    *(undefined1 *)(puVar4 + 8) = 0;
    *puVar4 = &PTR_FUN_0061fccc;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  FUN_004017a0(1,puVar4);
  return;
}



/* entry 00412db0  inventory 00412db0-00412ea8 */

void FUN_00412db0(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 0;
  FUN_004c45f0();
  pcVar4 = s_SkipStates_00649c80;
  FUN_004c3fa0(s_SkipStates_00649c80);
  FUN_004bb7a0(pcVar4);
  cVar1 = FUN_004bc730(s_SkipLeaderVideo_00649cb0,0);
  if (cVar1 != '\0') {
    FUN_00412eb0();
    return;
  }
  FUN_004b9990(s_Video_00649ca8);
  FUN_004b9990(s_DaviLead_avi_00649c98);
  FUN_004c45f0();
  FUN_004c45b0(local_8,local_10,local_c);
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar2 = FUN_004bd2d0(0x28);
  if (iVar2 == 0) {
    iVar3 = 0;
  }
  else {
    FUN_004b9990(s_IntroVideo_00649c8c);
    iVar3 = FUN_00411fe0(local_c,local_8);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_004017a0(2,iVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 00412eb0  inventory 00412eb0-00412ff0 */

void FUN_00412eb0(void)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  int local_10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 0;
  FUN_004c45f0();
  pcVar5 = s_SkipStates_00649c80;
  FUN_004c3fa0(s_SkipStates_00649c80);
  FUN_004bb7a0(pcVar5);
  cVar1 = FUN_004bc730(s_SkipIntroVideo_00649cc8,0);
  if (cVar1 != '\0') {
    FUN_004017a0(5,0);
    return;
  }
  FUN_004c45f0();
  FUN_0044ab00();
  uVar2 = FUN_004523f0();
  FUN_004b9ad0(uVar2);
  uVar2 = FUN_004b8e40(local_c,s__s_AVI_00649cc0,local_10 + 6);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9990(s_Video_00649ca8);
  FUN_004c45f0();
  FUN_004c45b0(local_8,&local_10,local_c);
  FUN_004b9ae0();
  iVar3 = FUN_004bd2d0(0x28);
  if (iVar3 == 0) {
    iVar4 = 0;
  }
  else {
    FUN_004b9990(s_IntroVideo_00649c8c);
    iVar4 = FUN_00411fe0(local_c,local_8);
  }
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  FUN_004017a0(4,iVar4);
  if (iVar3 != 0) {
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00413000  inventory 00413000-00413010 */

void FUN_00413000(void)

{
  FUN_004017a0(5,0);
  return;
}



/* entry 00413020  inventory 00413020-0041309a */

undefined4 * __thiscall FUN_00413020(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = (undefined4 *)param_1[9];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004130a0  inventory 004130a0-0041323c */

void __fastcall FUN_004130a0(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int local_4;

  local_4 = param_1;
  FUN_004c45f0();
  iVar2 = FUN_0044ab00();
  *(undefined4 *)(iVar2 + 0x58) = 2;
  FUN_004b9990("Character");
  iVar2 = FUN_00438100(&local_4);
  FUN_004b9ae0();
  FUN_00437e40(iVar2 + 0xc);
  uVar3 = FUN_0040ac60();
  iVar2 = FUN_0044ab70(1);
  *(undefined4 *)(iVar2 + 0x18) = uVar3;
  FUN_004b9990(&DAT_0061f3c8);
  iVar2 = *(int *)(param_1 + 0x24);
  iVar4 = 0;
  if (*(short *)(iVar2 + 0x10) != 0) {
    do {
      cVar1 = FUN_004b9c70(&local_4);
      if (cVar1 != '\0') {
        iVar2 = *(int *)(*(int *)(iVar2 + 0xc) + iVar4 * 4);
        goto LAB_00413157;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 0x10));
  }
  iVar2 = 0;
LAB_00413157:
  FUN_004b9ae0();
  FUN_00437e40(iVar2 + 0xc);
  uVar3 = FUN_0040ac60();
  FUN_0044ab00(uVar3);
  FUN_0044cf00(uVar3);
  FUN_004b9990("Arena");
  iVar2 = *(int *)(param_1 + 0x24);
  iVar4 = 0;
  if (*(short *)(iVar2 + 0x10) != 0) {
    do {
      cVar1 = FUN_004b9c70(&local_4);
      if (cVar1 != '\0') {
        iVar2 = *(int *)(*(int *)(iVar2 + 0xc) + iVar4 * 4);
        goto LAB_004131d8;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 0x10));
  }
  iVar2 = 0;
LAB_004131d8:
  FUN_004b9ae0();
  iVar4 = 0;
  if (*(short *)(iVar2 + 0x21) != 0) {
    do {
      cVar1 = FUN_004b9c70(iVar2 + 0xc);
      if (cVar1 != '\0') break;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 0x21));
  }
  uVar3 = FUN_0040ac60();
  iVar2 = FUN_0044ab00();
  *(undefined4 *)(iVar2 + 0x50) = uVar3;
  return;
}



/* entry 004137d0  inventory 004137d0-004137fc */

void __fastcall FUN_004137d0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x24) = 0;
  return;
}



/* entry 00413820  inventory 00413820-00413a79 */

void __fastcall FUN_00413820(int param_1)

{
  bool bVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  int *local_18;
  int local_14;
  int local_10;
  undefined1 local_c [4];
  int local_8;
  undefined4 local_4;

  iVar4 = *(int *)(param_1 + 8);
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  cVar2 = *(char *)(iVar4 + 0x10);
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  if (cVar2 == '\0') {
    FUN_004130a0();
    FUN_00401710();
    return;
  }
  FUN_004b9990(&DAT_0061f3c8);
  iVar4 = FUN_00438100(&local_10);
  FUN_004b9ae0();
  local_8 = param_1 + 0x20;
  cVar2 = FUN_004b9cd0(local_8);
  if (cVar2 != '\0') {
    FUN_004b9b20(iVar4 + 0xc);
    FUN_004b9990("Arena");
    iVar3 = *(int *)(param_1 + 0x24);
    iVar6 = 0;
    if (*(short *)(iVar3 + 0x10) != 0) {
      do {
        cVar2 = FUN_004b9c70(local_c);
        if (cVar2 != '\0') {
          local_14 = *(int *)(*(int *)(iVar3 + 0xc) + iVar6 * 4);
          goto LAB_004138f8;
        }
        iVar6 = iVar6 + 1;
      } while (iVar6 < (int)(uint)*(ushort *)(iVar3 + 0x10));
    }
    local_14 = 0;
LAB_004138f8:
    iVar3 = local_14;
    FUN_004b9ae0();
    FUN_0043ba50(0);
    local_4 = *(undefined4 *)(iVar3 + 0x14);
    *(undefined2 *)(iVar3 + 0x18) = 0;
    iVar6 = FUN_00437e40(local_8);
    local_10 = *(int *)(*(int *)(iVar4 + 0x14) + iVar6 * 4);
    if (local_10 == 0) {
      local_10 = 0;
    }
    else {
      local_10 = local_10 + -4;
    }
    bVar1 = true;
    local_18 = (int *)FUN_00447b90();
    (**(code **)(*local_18 + 8))();
    cVar2 = (**(code **)(*local_18 + 4))();
    iVar4 = iVar3;
    while (cVar2 == '\0') {
      local_8 = (**(code **)*local_18)();
      if (local_8 == 0) {
        local_8 = 0;
      }
      else {
        local_8 = local_8 + 4;
      }
      puVar7 = &local_4;
      (**(code **)*local_18)(puVar7);
      uVar5 = FUN_00446ba0(puVar7);
      FUN_0043b960(uVar5);
      FUN_0043bcc0(&local_8);
      if (bVar1) {
        FUN_004b9b20(uVar5);
      }
      FUN_004b9ae0();
      bVar1 = false;
      (**(code **)(*local_18 + 0xc))();
      cVar2 = (**(code **)(*local_18 + 4))();
      iVar4 = local_14;
    }
    FUN_00446880(&local_18);
    iVar4 = *(int *)(iVar4 + 0x28);
    if (*(short *)(iVar3 + 0x21) == 0) {
      *(undefined4 *)(iVar4 + 0x98) = 0xffffffff;
    }
    FUN_0043ba50(1);
    iVar6 = 0;
    if (*(short *)(iVar3 + 0x21) != 0) {
      do {
        FUN_0043b960(*(int *)(iVar3 + 0x1d) + iVar6 * 4);
        iVar6 = iVar6 + 1;
      } while (iVar6 < (int)(uint)*(ushort *)(iVar3 + 0x21));
    }
    iVar3 = *(int *)(iVar3 + 0x1d);
    cVar2 = FUN_004b9cd0(iVar4 + 0x14);
    if (cVar2 != '\0') {
      *(undefined4 *)(iVar4 + 0x98) = 0xffffffff;
    }
    uVar5 = FUN_0043bab0(iVar3,0,0xffffffff);
    FUN_00436f50(uVar5);
  }
  return;
}



/* entry 00413ba0  inventory 00413ba0-00413bd4 */

undefined4 __fastcall FUN_00413ba0(int param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  if (*(int *)(param_1 + 0xc) != 3) {
    return 0;
  }
  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  uVar2 = puVar1[8];
  if ((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], puVar1[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return uVar2;
}



/* entry 00413be0  inventory 00413be0-00413dcb */

void FUN_00413be0(void)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  char *pcVar5;
  char *pcVar6;
  undefined4 uVar7;
  undefined1 local_8 [4];
  uint local_4;

  local_4 = 0;
  FUN_004c45f0();
  pcVar6 = s_SkipStates_00649c80;
  FUN_004c3fa0(s_SkipStates_00649c80);
  FUN_004bb7a0(pcVar6);
  cVar1 = FUN_004bc730(s_SkipMenu_00649db8,0);
  if (cVar1 != '\0') {
    FUN_004c45f0();
    FUN_0044ba70();
    iVar2 = FUN_004bd2d0(0x24);
    if (iVar2 == 0) {
      uVar3 = 0;
      uVar7 = extraout_ECX;
    }
    else {
      iVar2 = FUN_004bd2d0(0x100);
      if (iVar2 == 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_0041cf90();
      }
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      uVar3 = FUN_00414cf0(iVar2);
      uVar7 = extraout_ECX_00;
    }
    FUN_0043c550(uVar3);
    FUN_004017a0(3,uVar7);
    return;
  }
  FUN_004c45f0();
  uVar7 = 0;
  pcVar5 = s_FakeMenu_00649dac;
  pcVar6 = s_General_006482c4;
  FUN_004c3fa0(s_General_006482c4,s_FakeMenu_00649dac,0);
  FUN_004bb7a0(pcVar6);
  cVar1 = FUN_004bc110(pcVar5,uVar7);
  if (cVar1 == '\0') {
    puVar4 = (undefined4 *)FUN_004bd2d0(0x44);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_real_menu_00649d94);
      local_4 = 2;
      FUN_00412070();
      puVar4[1] = 0;
      *puVar4 = &PTR_LAB_0061f4e8;
      FUN_0043c550(0);
      puVar4[3] = 0xffffffff;
      *(undefined1 *)(puVar4 + 4) = 0;
      FUN_004b9ad0(local_8);
      *(undefined1 *)(puVar4 + 6) = 0;
      FUN_0043c550(0);
      puVar4[8] = 0;
      puVar4[9] = 0;
      puVar4[10] = 0;
      puVar4[0xb] = 0;
      *puVar4 = &PTR_FUN_0061fd7c;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    FUN_004017a0(2,puVar4);
    if ((local_4 & 2) != 0) {
      FUN_004b9ae0();
    }
  }
  else {
    puVar4 = (undefined4 *)FUN_004bd2d0(0x28);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_fake_menu_00649da0);
      local_4 = 1;
      FUN_004016d0(local_8);
      FUN_004b9990(&DAT_00673cd8);
      puVar4[9] = 0;
      *puVar4 = &PTR_FUN_0061fd04;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    FUN_004017a0(2,puVar4);
    if ((local_4 & 1) != 0) {
      FUN_004b9ae0();
      return;
    }
  }
  return;
}



/* entry 00413dd0  inventory 00413dd0-00413e2e */

void FUN_00413dd0(void)

{
  int iVar1;

  iVar1 = FUN_004bd2d0(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004bd2d0(0x100);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_0041cf90();
    }
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_00414cf0(iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(3,iVar1);
  return;
}



/* entry 00413fa0  inventory 00413fa0-004140bb */

void FUN_00413fa0(void)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  char *pcVar6;

  FUN_004c45f0();
  pcVar6 = s_SkipStates_00649c80;
  FUN_004c3fa0(s_SkipStates_00649c80);
  FUN_004bb7a0(pcVar6);
  cVar1 = FUN_004bc730(s_SkipMemoryCard_00649e38,0);
  if (cVar1 != '\0') {
    FUN_00413be0();
    return;
  }
  iVar2 = FUN_004bd2d0(0x24);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_004bd2d0(0x4c);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      puVar3 = (undefined4 *)FUN_004bd2d0(0x78);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        FUN_00443fd0();
        puVar3[0x18] = 0;
        puVar3[0x19] = 0;
        puVar3[0x1a] = 0;
        puVar3[0x1b] = 0;
        puVar3[0x1c] = 0;
        puVar3[0x1d] = 0;
        *puVar3 = &PTR_FUN_0061fdc4;
      }
      iVar2 = FUN_004bd2d0(0x18);
      if (iVar2 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = FUN_004415c0();
      }
      FUN_004c45f0();
      uVar5 = FUN_0044ab40();
      iVar2 = FUN_004447f0(0,uVar4,puVar3,uVar5);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_00411e90(iVar2);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_004017a0(1,iVar2);
  return;
}



/* entry 004140c0  inventory 004140c0-00414129 */

undefined4 * __thiscall FUN_004140c0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)param_1[7];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00414150  inventory 00414150-004141d5 */

void __fastcall FUN_00414150(int *param_1)

{
  int iVar1;
  int *piVar2;

  FUN_004c45f0();
  FUN_0042aa50();
  FUN_004c45f0();
  FUN_0042a960();
  FUN_004c45f0();
  FUN_0055fae0();
  iVar1 = (**(code **)(*param_1 + 0x34))();
  param_1[10] = iVar1;
  FUN_005324b0();
  piVar2 = (int *)FUN_00532410(0);
  param_1[9] = (int)piVar2;
  if (piVar2 != (int *)0x0) {
    (**(code **)(*piVar2 + 0x94))(1);
  }
  piVar2 = (int *)FUN_00532410(1);
  param_1[0xb] = (int)piVar2;
  if (piVar2 != (int *)0x0) {
    (**(code **)(*piVar2 + 0x94))(1);
  }
  (**(code **)(*param_1 + 0x38))();
  (**(code **)(*param_1 + 0x3c))();
  return;
}



/* entry 004141e0  inventory 004141e0-00414211 */

void __fastcall FUN_004141e0(int param_1)

{
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  FUN_00412080(0);
  FUN_005323e0();
  if (*(int **)(param_1 + 0x28) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x28) + 8))(1);
  }
  *(undefined4 *)(param_1 + 0x28) = 0;
  return;
}



/* entry 00414220  inventory 00414220-004142b8 */

void __thiscall FUN_00414220(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = param_1[3];
    if (iVar2 == 1) {
      (**(code **)(*param_1 + 0x40))(param_2);
    }
    else if ((1 < iVar2) && (iVar2 < 4)) {
      piVar3 = (int *)param_1[2];
      if (piVar3 != (int *)0x0) {
        piVar3[1] = piVar3[1] + 1;
      }
      (**(code **)(*piVar3 + 0x18))(param_2);
      *(undefined1 *)(piVar3 + 6) = 1;
      (**(code **)(*piVar3 + 0x1c))(param_2);
      *(undefined1 *)(piVar3 + 6) = 0;
      if ((piVar3 != (int *)0x0) && (iVar2 = piVar3[1], piVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
        piVar3[1] = -1;
        (**(code **)*piVar3)(1);
        return;
      }
    }
  }
  return;
}



/* entry 004144a0  inventory 004144a0-0041457c */

void FUN_004144a0(void)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  iVar1 = FUN_004bd2d0(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004bd2d0(0x4c);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      puVar2 = (undefined4 *)FUN_004bd2d0(0x78);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        FUN_00443fd0();
        puVar2[0x18] = 0;
        puVar2[0x19] = 0;
        puVar2[0x1a] = 0;
        puVar2[0x1b] = 0;
        puVar2[0x1c] = 0;
        puVar2[0x1d] = 0;
        *puVar2 = &PTR_FUN_0061fdc4;
      }
      iVar1 = FUN_004bd2d0(0x18);
      if (iVar1 == 0) {
        uVar3 = 0;
      }
      else {
        uVar3 = FUN_004415c0();
      }
      FUN_004c45f0();
      uVar4 = FUN_0044ab40();
      iVar1 = FUN_004447f0(1,uVar3,puVar2,uVar4);
    }
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_00411e90(iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(2,iVar1);
  return;
}



/* entry 00414580  inventory 00414580-0041465c */

void FUN_00414580(void)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  iVar1 = FUN_004bd2d0(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004bd2d0(0x4c);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      puVar2 = (undefined4 *)FUN_004bd2d0(0x78);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        FUN_00443fd0();
        puVar2[0x18] = 0;
        puVar2[0x19] = 0;
        puVar2[0x1a] = 0;
        puVar2[0x1b] = 0;
        puVar2[0x1c] = 0;
        puVar2[0x1d] = 0;
        *puVar2 = &PTR_FUN_0061fdc4;
      }
      iVar1 = FUN_004bd2d0(0x18);
      if (iVar1 == 0) {
        uVar3 = 0;
      }
      else {
        uVar3 = FUN_004415c0();
      }
      FUN_004c45f0();
      uVar4 = FUN_0044ab40();
      iVar1 = FUN_004447f0(2,uVar3,puVar2,uVar4);
    }
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_00411e90(iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(3,iVar1);
  return;
}



/* entry 00414660  inventory 00414660-00414745 */

void __fastcall FUN_00414660(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  undefined1 local_8 [4];
  uint local_4;

  local_4 = 0;
  iVar1 = FUN_004bd2d0(0x34);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    uVar2 = FUN_00414750(extraout_ECX);
    iVar1 = FUN_0043c380(uVar2);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_00428be0(iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00412080(iVar1);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x24);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_MenuShowWindow_00649e70);
    uVar2 = *(undefined4 *)(param_1 + 0x20);
    puVar3[1] = 0;
    *puVar3 = &PTR_LAB_0061f4e8;
    puVar3[2] = 0;
    local_4 = 1;
    puVar3[3] = 0xffffffff;
    *(undefined1 *)(puVar3 + 4) = 0;
    FUN_004b9ad0(local_8);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 0;
    puVar3[8] = uVar2;
    *puVar3 = &PTR_FUN_0061fe28;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  FUN_004017a0(1,puVar3);
  if ((local_4 & 1) != 0) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 00414750  inventory 00414750-00414753 */

undefined4 __fastcall FUN_00414750(int param_1)

{
  return *(undefined4 *)(param_1 + 0x28);
}



/* entry 00414850  inventory 00414850-0041490e */

void __fastcall FUN_00414850(int *param_1)

{
  int iVar1;

  iVar1 = param_1[0xf];
  switch(iVar1) {
  case 0xf:
    param_1[8] = 0;
    FUN_004144a0();
    return;
  case 0x10:
    param_1[8] = 0;
    FUN_00414580();
    return;
  case 0x11:
    param_1[8] = 0;
    FUN_004c45f0();
    FUN_0049e7c0();
    return;
  case -1:
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  }
  param_1[0xd] = param_1[0x10];
  param_1[0xc] = iVar1;
  iVar1 = FUN_00532410(iVar1);
  param_1[8] = iVar1;
  if (iVar1 == 0) {
    iVar1 = FUN_00531e30(param_1[0xc]);
    param_1[8] = iVar1;
  }
  if (param_1[0xb] != 0) {
    FUN_005329e0(param_1[0xb]);
  }
  *(int *)(param_1[8] + 0x1f8) = param_1[0xd];
  FUN_00414660();
  return;
}



/* entry 00414970  inventory 00414970-004149e6 */

undefined4 * __thiscall FUN_00414970(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061fe28;
  param_1[8] = 0;
  puVar1 = (undefined4 *)param_1[7];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004149f0  inventory 004149f0-00414a2f */

void __fastcall FUN_004149f0(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;

  (**(code **)(**(int **)(param_1 + 0x20) + 0x94))(1);
  FUN_004017a0(0,0);
  FUN_004c45f0();
  uVar2 = 0;
  uVar1 = DAT_0065d87c;
  FUN_0043fef0(DAT_0065d87c,0);
  FUN_0054e500(uVar1,uVar2);
  return;
}



/* entry 00414a30  inventory 00414a30-00414aa9 */

void __thiscall FUN_00414a30(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 0x18))(param_2);
    *(undefined1 *)(piVar3 + 6) = 1;
    (**(code **)(*piVar3 + 0x1c))(param_2);
    *(undefined1 *)(piVar3 + 6) = 0;
    if ((piVar3 != (int *)0x0) && (iVar2 = piVar3[1], piVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 00414af0  inventory 00414af0-00414bc8 */

void __fastcall FUN_00414af0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  iVar1 = *(int *)(param_1 + 0x20);
  if (*(char *)(iVar1 + 0x110) == '\0') {
    FUN_004017a0(2,0);
    if (*(char *)(*(int *)(param_1 + 0x20) + 0x1fc) != '\0') {
      FUN_004c45f0();
      uVar3 = 0x3f800000;
      uVar4 = 0x3f800000;
      uVar5 = 0x3f800000;
      uVar2 = DAT_0065d87c;
      FUN_0043fef0(DAT_0065d87c,0x3f800000,0x3f800000,0x3f800000);
      FUN_0054e550(uVar2,uVar3,uVar4,uVar5);
    }
  }
  else if ((*(char *)(iVar1 + 0x10e) != '\0') && (*(char *)(iVar1 + 0x10f) != '\0')) {
    FUN_004c45f0();
    iVar1 = FUN_0043fef0();
    if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
      FUN_004017a0(1,0);
      return;
    }
  }
  return;
}



/* entry 00414c60  inventory 00414c60-00414cee */

void __fastcall FUN_00414c60(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  iVar1 = param_1[8];
  if (*(char *)(iVar1 + 0x110) == '\0') {
    if ((*(char *)(iVar1 + 0x10e) == '\0') && (*(char *)(iVar1 + 0x10f) == '\0')) {
      FUN_004c45f0();
      iVar1 = FUN_0043fef0();
      if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
        FUN_004017a0(0xffffffff,0);
        (**(code **)(*param_1 + 0x14))();
        *(undefined1 *)(param_1 + 4) = 0;
        return;
      }
    }
  }
  else {
    FUN_004017a0(0,0);
    FUN_004c45f0();
    uVar3 = 0;
    uVar2 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,0);
    FUN_0054e500(uVar2,uVar3);
  }
  return;
}



/* entry 00414cf0  inventory 00414cf0-00414d72 */

undefined4 * __thiscall FUN_00414cf0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_CAppStateGame_00649e9c);
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(&local_4);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ae0();
  param_1[8] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  *param_1 = &PTR_FUN_0061fe6c;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00414d80  inventory 00414d80-00414df8 */

undefined4 * __thiscall FUN_00414d80(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0061fe6c;
  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00414f70  inventory 00414f70-00414fee */

void __fastcall FUN_00414f70(int param_1)

{
  int iVar1;
  bool bVar2;
  undefined1 local_8 [4];
  undefined4 local_4;

  bVar2 = false;
  local_4 = 0;
  iVar1 = FUN_004bd2d0(0xa0);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004b9990(s_Briefing_00649eb8);
    iVar1 = *(int *)(param_1 + 0x20);
    bVar2 = true;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_00418040(local_8,iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(1,iVar1);
  if (bVar2) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 00414ff0  inventory 00414ff0-00415094 */

void __fastcall FUN_00414ff0(int param_1)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  undefined1 local_8 [4];
  undefined4 local_4;

  bVar3 = false;
  local_4 = 0;
  iVar1 = FUN_004c45f0();
  iVar2 = *(int *)(iVar1 + 0x500);
  if (iVar2 == 1) {
    *(undefined4 *)(iVar1 + 0x4e8) = *(undefined4 *)(iVar1 + 0x4e0);
    *(undefined4 *)(iVar1 + 0x4e0) = *(undefined4 *)(iVar1 + 0x4f0);
  }
  if (0 < iVar2) {
    *(int *)(iVar1 + 0x500) = iVar2 + -1;
  }
  iVar2 = FUN_004bd2d0(0x24);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    FUN_004b9990(&DAT_00649ec4);
    iVar2 = *(int *)(param_1 + 0x20);
    bVar3 = true;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_0041a030(local_8,iVar2);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_004017a0(2,iVar2);
  if (bVar3) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 004150a0  inventory 004150a0-00415131 */

void __fastcall FUN_004150a0(int param_1)

{
  int iVar1;
  bool bVar2;
  undefined1 local_8 [4];
  undefined4 local_4;

  bVar2 = false;
  local_4 = 0;
  iVar1 = FUN_004c45f0();
  *(undefined4 *)(iVar1 + 0x4e8) = *(undefined4 *)(iVar1 + 0x4e0);
  *(undefined4 *)(iVar1 + 0x4e0) = 0;
  iVar1 = FUN_004bd2d0(0x2c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004b9990(s_Debriefing_00649ecc);
    iVar1 = *(int *)(param_1 + 0x20);
    bVar2 = true;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_004187a0(local_8,iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(3,iVar1);
  if (bVar2) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 004152f0  inventory 004152f0-0041536a */

undefined4 * __thiscall FUN_004152f0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;

  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  *param_1 = &PTR_FUN_0061fea4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 00415370  inventory 00415370-00415376 */

void __fastcall FUN_00415370(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004153d0  inventory 004153d0-004153fc */

void FUN_004153d0(void)

{
  FUN_004e6100(1);
  FUN_004ea5a0();
  FUN_00415ad0();
  FUN_004017a0(0,0);
  return;
}



/* entry 00415400  inventory 00415400-004154c9 */

void __fastcall FUN_00415400(int param_1)

{
  uint uVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  iVar4 = *(int *)(*(int *)(param_1 + 0x20) + 0xc0);
  iVar3 = FUN_004c45f0();
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (uVar1 != 0) {
    cVar2 = FUN_004154d0(&DAT_006778f0);
    piVar5 = (int *)(uVar1 & -(uint)(cVar2 != '\0'));
    if (piVar5 != (int *)0x0) {
      FUN_004389b0();
      if (DAT_00673cb4 != '\0') {
        (**(code **)(*piVar5 + 0x80))(1);
      }
      FUN_004389b0();
      if ((DAT_00673bf4 != '\0') || (FUN_004389b0(), DAT_00673c00 != '\0')) {
        FUN_0042fae0(*(undefined4 *)(*(int *)(iVar4 + 0x5c) + 8),piVar5);
      }
    }
  }
  if (DAT_0067511c == 0) {
    iVar4 = FUN_004bd2d0(0x24);
    if (iVar4 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004b9fc0();
  iVar4 = *(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x5c) + 8);
  if (iVar4 != 0) {
    FUN_004cd8a0(iVar4,1);
  }
  FUN_004c45f0();
  return;
}



/* entry 004154d0  inventory 004154d0-004154f1 */

undefined4 __thiscall FUN_004154d0(int *param_1,int param_2)

{
  int iVar1;

  iVar1 = (**(code **)(*param_1 + 4))();
  while( true ) {
    if (iVar1 == 0) {
      return 0;
    }
    if (iVar1 == param_2) break;
    iVar1 = *(int *)(iVar1 + 4);
  }
  return 1;
}



/* entry 004157e0  inventory 004157e0-004157f8 */

void __thiscall
FUN_004157e0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = param_4;
  return;
}



/* entry 00415800  inventory 00415800-00415826 */

void __thiscall
FUN_00415800(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = param_2[1];
  uVar2 = param_2[2];
  *param_1 = *param_2;
  param_1[2] = uVar2;
  param_1[1] = uVar1;
  param_1[3] = param_4;
  param_1[4] = param_3;
  return;
}



/* entry 00415830  inventory 00415830-0041583f */

void __fastcall FUN_00415830(int param_1)

{
  if (*(int *)(param_1 + 0x244) != 0) {
    FUN_004fdfa0();
    return;
  }
  return;
}



/* entry 00415ad0  inventory 00415ad0-00415c2e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00415ad0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  puVar1 = (undefined4 *)FUN_004bd2d0(0xa4);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0051da60(0,0);
    *puVar1 = &PTR_FUN_0061fedc;
    iVar2 = FUN_004bd2d0(0x10);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_00430f60();
    }
    puVar1[0x28] = uVar3;
    _DAT_00662788 = 0x40c00000;
  }
  piVar5 = (int *)(*(int *)(param_1 + 0x20) + 0xc0);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  iVar2 = *piVar5;
  if ((iVar2 != 0) && (iVar4 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  *piVar5 = (int)puVar1;
  iVar2 = FUN_004bd2d0(0x2c);
  if (iVar2 == 0) {
    local_18 = 0;
  }
  else {
    local_18 = FUN_004c9da0();
  }
  if (local_18 != 0) {
    *(int *)(local_18 + 4) = *(int *)(local_18 + 4) + 1;
  }
  FUN_0043c150(&local_18);
  if ((local_18 != 0) &&
     (iVar2 = *(int *)(local_18 + 4) + -1, *(int *)(local_18 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  FUN_004c45f0();
  FUN_0044aa60();
  uVar3 = FUN_004469e0();
  FUN_0051de90(uVar3);
  FUN_00416f40();
  uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xc0);
  FUN_004c45f0();
  puVar1 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar1[1];
  local_14 = *puVar1;
  local_c = puVar1[2];
  local_4 = 0;
  local_8 = uVar3;
  FUN_004df200(&local_14);
  return;
}



/* entry 00415c30  inventory 00415c30-00415e09 */

void __thiscall FUN_00415c30(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined1 local_30 [4];
  undefined1 local_2c [4];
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

  *(undefined4 *)(param_1 + 0x2c) = 0;
  FUN_004c45f0();
  FUN_0044aa80();
  uVar4 = FUN_0040ac60();
  *(undefined4 *)(param_1 + 0x28) = uVar4;
  iVar5 = FUN_004bd2d0(0xc0);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = FUN_00530fa0();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  iVar1 = *(int *)(param_1 + 0x24);
  if ((iVar1 != 0) && (iVar6 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0x24) = iVar5;
  FUN_004aeaa0();
  puVar7 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar7 == (undefined4 *)0x0) {
    puVar7 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_WinLoadscreen_0064a008);
    FUN_004b4d40(local_2c);
    FUN_004b9ae0();
    *puVar7 = &PTR_LAB_0061fef8;
  }
  FUN_004dfc80(puVar7);
  puVar2 = param_2;
  local_4 = 0;
  local_14 = *param_2;
  local_c = param_2[2];
  local_10 = param_2[1];
  local_8 = *(undefined4 *)(param_1 + 0x24);
  FUN_004df200(&local_14);
  FUN_004af000(puVar2);
  FUN_004c45f0();
  puVar9 = local_30;
  FUN_0044aa80(puVar9);
  FUN_00447a40(puVar9);
  FUN_004b9990(&DAT_0064a000);
  puVar7 = &param_2;
  puVar9 = local_30;
  puVar8 = local_2c;
  FUN_004c45f0(puVar8,puVar9,puVar7);
  uVar4 = FUN_004c45b0(puVar8,puVar9,puVar7);
  cVar3 = FUN_004aefb0(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar3 == '\0') {
    puVar7 = *(undefined4 **)(param_1 + 0x24);
    if (((puVar7 != (undefined4 *)0x0) &&
        (iVar5 = puVar7[1], puVar7[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
       (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
  }
  else {
    local_28 = *puVar2;
    local_20 = puVar2[2];
    local_1c = *(undefined4 *)(param_1 + 0x24);
    local_24 = puVar2[1];
    local_18 = 0;
    FUN_004df3e0(&local_28);
    iVar5 = *(int *)(param_1 + 0x24);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
    FUN_0042ac20(&local_28,iVar5);
  }
  FUN_004b9ae0();
  return;
}



/* entry 00415e20  inventory 00415e20-00415e4c */

void FUN_00415e20(void)

{
  undefined4 uVar1;
  undefined4 uVar2;

  FUN_004017a0(1,0);
  FUN_004c45f0();
  uVar2 = 0;
  uVar1 = DAT_0065d87c;
  FUN_0043fef0(DAT_0065d87c,0);
  FUN_0054e500(uVar1,uVar2);
  return;
}



/* entry 00415e50  inventory 00415e50-00415fbe */

void FUN_00415e50(void)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  undefined4 extraout_ECX;
  undefined4 *extraout_ECX_00;
  undefined4 *puVar5;
  undefined4 **ppuVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 *local_4;

  FUN_004c45f0();
  FUN_0042aa50();
  FUN_004c45f0();
  FUN_0042a960();
  FUN_00417910();
  FUN_004c45f0();
  FUN_0055fb00();
  FUN_004c45f0();
  FUN_0055f9b0(0);
  FUN_004c45f0();
  FUN_0055fb30();
  uVar9 = extraout_ECX;
  FUN_004f3180(0);
  uVar8 = 0;
  ppuVar6 = &local_4;
  pcVar7 = s_CountDownReady_0064a024;
  FUN_0040e830(ppuVar6,s_CountDownReady_0064a024,0,uVar9);
  piVar3 = (int *)FUN_004f1320(ppuVar6,pcVar7,uVar8,uVar9);
  iVar4 = FUN_004cf230();
  if (*piVar3 != 0) {
    piVar1 = (int *)(*piVar3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar5 = *(undefined4 **)(iVar4 + 0xd4);
  if (((puVar5 != (undefined4 *)0x0) && (iVar2 = puVar5[1], puVar5[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
    (**(code **)*puVar5)(1);
  }
  *(int *)(iVar4 + 0xd4) = *piVar3;
  puVar5 = local_4;
  if (local_4 != (undefined4 *)0x0) {
    iVar4 = local_4[1];
    local_4[1] = iVar4 + -1;
    if ((iVar4 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
      puVar5 = extraout_ECX_00;
    }
  }
  FUN_004f3180(0);
  uVar9 = 0;
  ppuVar6 = &local_4;
  pcVar7 = s_CountDownGo_0064a018;
  FUN_0040e830(ppuVar6,s_CountDownGo_0064a018,0,puVar5);
  piVar3 = (int *)FUN_004f1320(ppuVar6,pcVar7,uVar9,puVar5);
  iVar4 = FUN_004cf230();
  if (*piVar3 != 0) {
    piVar1 = (int *)(*piVar3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar5 = *(undefined4 **)(iVar4 + 0xd8);
  if (((puVar5 != (undefined4 *)0x0) && (iVar2 = puVar5[1], puVar5[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
    (**(code **)*puVar5)(1);
  }
  *(int *)(iVar4 + 0xd8) = *piVar3;
  if (local_4 != (undefined4 *)0x0) {
    iVar4 = local_4[1];
    local_4[1] = iVar4 + -1;
    if ((iVar4 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return;
}



/* entry 00415fc0  inventory 00415fc0-0041641e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00415fc0(int param_1,undefined4 *param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  float10 fVar7;
  char *pcVar8;
  char *pcVar9;
  float fVar10;
  undefined1 local_34 [4];
  undefined4 local_30;
  undefined1 local_2c [4];
  undefined1 local_28 [12];
  undefined4 local_1c;
  undefined4 local_18;

  FUN_004c45f0();
  FUN_0044aa60();
  iVar2 = FUN_004469e0();
  FUN_004b8e40(local_2c,s_CAppStateLoadGame__DoStateLoadin_0064a054,*(int *)(iVar2 + 0xc) + 6);
  FUN_004b9960();
  puVar6 = param_2;
  FUN_0041d710(&param_2,param_2);
  local_30 = 2;
  FUN_00438610();
  FUN_0043bcc0(&local_30);
  FUN_004ca060(&param_2,local_34,1);
  FUN_0043c4f0((DAT_00673c9c & 0xffff) - 1,1);
  FUN_004b9ae0();
  iVar2 = *(int *)(param_1 + 0x20);
  if (*(int *)(iVar2 + 0xc0) != 0) {
    uVar3 = FUN_004c45f0();
    FUN_0042f980(*(undefined4 *)(iVar2 + 0xc0),uVar3);
    cVar1 = FUN_0041d6e0();
    if (cVar1 == '\0') {
      FUN_0042f730();
    }
    else {
      DAT_006542b8 = 0;
    }
  }
  uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xc0);
  FUN_004157e0(*puVar6,puVar6[1],puVar6[2]);
  local_18 = 0;
  local_1c = uVar3;
  FUN_004c45f0();
  uVar3 = 0;
  pcVar9 = s_UseShadowSkin_0064a044;
  pcVar8 = s_General_006482c4;
  FUN_004c3fa0(s_General_006482c4,s_UseShadowSkin_0064a044,0);
  FUN_004bb7a0(pcVar8);
  cVar1 = FUN_004bc730(pcVar9,uVar3);
  iVar2 = *(int *)(param_1 + 0x20);
  if (cVar1 == '\0') {
    if (*(int *)(iVar2 + 0xcc) != 0) {
      FUN_00402130();
    }
    *(undefined4 *)(iVar2 + 0xcc) = 0;
  }
  else {
    iVar4 = FUN_004fb0f0(*(undefined4 *)(*(int *)(*(int *)(iVar2 + 0xc0) + 0x5c) + 8),local_28);
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    if (*(int *)(iVar2 + 0xcc) != 0) {
      FUN_00402130();
    }
    *(int *)(iVar2 + 0xcc) = iVar4;
  }
  if (*(int *)(*(int *)(param_1 + 0x20) + 0xc0) != 0) {
    FUN_0042e9c0();
    FUN_004c45f0();
    FUN_0044aa60();
    uVar3 = FUN_004469e0();
    FUN_0042eb20(uVar3);
    FUN_004cf230();
    FUN_00416420();
    FUN_004cf230();
    uVar5 = FUN_0040a7f0();
    uVar3 = extraout_ECX;
    FUN_0043c550(uVar5);
    FUN_0042e9e0(uVar3);
  }
  FUN_004c45f0();
  FUN_0044aa60();
  uVar3 = FUN_004469e0();
  FUN_00510240(local_28,uVar3);
  FUN_004c45f0();
  iVar2 = FUN_0044ab00();
  FUN_0054e6f0(*(undefined4 *)(iVar2 + 0x60));
  puVar6 = &local_30;
  FUN_004bbf20(s_MaximumDistanceFactor_00649278,&DAT_00649290);
  FUN_004bcd20(puVar6);
  fVar7 = (float10)FUN_004b8fc0();
  puVar6 = &param_2;
  fVar10 = (float)fVar7;
  FUN_004bbf20(s_MinimumDistanceFactor_0064925c,&DAT_00649274);
  FUN_004bcd20(puVar6);
  fVar7 = (float10)FUN_004b8fc0(fVar10);
  FUN_0054e880((float)fVar7);
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar6 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    puVar6[6] = 0xbf800000;
    *puVar6 = &PTR_FUN_0061f894;
    FUN_0040a750(0);
    FUN_0040a780(0);
    FUN_0040a710(1,2);
    FUN_0040a6b0(0xff,0xff,3);
  }
  FUN_0040a710(1,0);
  FUN_0040a750(1);
  FUN_0040a710(1,1);
  uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xc0);
  FUN_0043c550(puVar6);
  FUN_0043bb90(uVar3);
  FUN_00578090();
  FUN_004b9990(s_SkidMarkType_0064a034);
  iVar2 = FUN_004dfa80(&param_2);
  FUN_004b9ae0();
  if (iVar2 != 0) {
    iVar2 = FUN_00577d20(0xc);
    if (iVar2 == 0) {
      puVar6 = (undefined4 *)FUN_004bd450(0x1c);
      if (puVar6 == (undefined4 *)0x0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        FUN_0059afd0();
        *(undefined2 *)(puVar6 + 5) = 0;
        puVar6[6] = 0xbf800000;
        *puVar6 = &PTR_FUN_0061f894;
        FUN_0040a750(0);
        FUN_0040a780(0);
        FUN_0040a710(1,2);
        FUN_0040a6b0(0xff,0xff,3);
      }
      FUN_0040a710(1,0);
      FUN_0040a710(0,1);
      uVar3 = extraout_ECX_00;
      FUN_0043c550(puVar6);
      FUN_0043bb90(uVar3);
    }
    else {
      FUN_0040a710(1,0);
    }
    FUN_00578090();
  }
  DAT_00662784 = 0;
  DAT_00677788 = 0;
  _DAT_006778d0 = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00416420  inventory 00416420-00416423 */

int __fastcall FUN_00416420(int param_1)

{
  return param_1 + 0x5c;
}



/* entry 00416430  inventory 00416430-004164e2 */

void __fastcall FUN_00416430(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 extraout_ECX;
  float10 fVar4;

  fVar4 = (float10)FUN_00575b60();
  *(float *)(param_1 + 0x30) = (float)fVar4;
  iVar2 = FUN_004bd2d0(0x5c);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    FUN_004cf230(extraout_ECX);
    iVar2 = FUN_004cf230();
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_004e0920(iVar2);
  }
  puVar1 = *(undefined4 **)(iVar2 + 0x30);
  if (((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], puVar1[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(iVar2 + 0x30) = 0;
  iVar3 = FUN_004bd2d0(0x24);
  if (iVar3 == 0) {
    iVar2 = 0;
  }
  else {
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_00411e90(iVar2);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_004017a0(4,iVar2);
  return;
}



/* entry 004164f0  inventory 004164f0-0041651d */

void __fastcall FUN_004164f0(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_00575b60();
  *(float *)(param_1 + 0x30) = (float)fVar1;
  FUN_004017a0(5,0);
  *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xd0) = 0;
  return;
}



/* entry 00416520  inventory 00416520-00416bd1 */

void __thiscall FUN_00416520(int param_1,undefined4 *param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined4 extraout_ECX;
  int *piVar8;
  int iVar9;
  undefined4 *puVar10;
  char *pcVar11;
  undefined1 *puVar12;
  int *local_b0;
  int iStack_ac;
  int iStack_a8;
  undefined1 auStack_a4 [4];
  undefined1 auStack_a0 [4];
  undefined1 auStack_9c [4];
  undefined4 local_98;
  undefined1 auStack_94 [4];
  undefined4 uStack_90;
  int *piStack_8c;
  int iStack_88;
  int iStack_84;
  undefined1 auStack_80 [4];
  undefined1 local_7c [12];
  int local_70;
  undefined4 local_6c;
  undefined **appuStack_68 [2];
  undefined4 uStack_60;
  int iStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 auStack_40 [10];
  undefined4 uStack_18;
  undefined4 uStack_14;
  int iStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  uint local_4;

  iVar3 = *(int *)(*(int *)(param_1 + 0x20) + 0xc0);
  local_4 = 0;
  FUN_004157e0(*param_2,param_2[1],param_2[2]);
  local_6c = 0;
  local_70 = iVar3;
  FUN_004f3180(0);
  iVar3 = *(int *)(param_1 + 0x20);
  iVar2 = FUN_004bd2d0(0xc);
  if (iVar2 == 0) {
    local_b0 = (int *)0x0;
  }
  else {
    local_b0 = (int *)FUN_0043c4a0(iVar3 + 0x3d);
  }
  (**(code **)(*local_b0 + 8))();
  cVar1 = (**(code **)(*local_b0 + 4))();
  do {
    if (cVar1 != '\0') {
      FUN_004bd390(local_b0);
      FUN_004d7ba0(DAT_006762b0);
      FUN_00416cf0(*(undefined4 *)(*(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x5c) + 8),0
                  );
      return;
    }
    iVar3 = (**(code **)*local_b0)();
    uVar4 = *(undefined4 *)(iVar3 + 0xc);
    iStack_88 = iVar3;
    FUN_004c45f0();
    uStack_90 = FUN_0044aaa0(uVar4);
    uVar4 = FUN_004523f0();
    FUN_004b9ad0(uVar4);
    if (0 < *(int *)(*(int *)(param_1 + 0x20) + 0xd0)) {
      if (DAT_006762c8 == 0) {
        FUN_004f0d30();
      }
      puVar5 = (undefined4 *)FUN_004f1d50(auStack_80);
      local_98 = *puVar5;
    }
    FUN_0050e070();
    FUN_004c45f0();
    iVar2 = FUN_0044ab00();
    iStack_84 = *(int *)(iVar3 + 0xc);
    iVar9 = 0;
    iVar3 = *(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0xa0);
    uVar7 = (uint)*(ushort *)(iVar3 + 0xc);
    if (uVar7 != 0) {
      piStack_8c = *(int **)(iVar3 + 8);
      piVar8 = piStack_8c;
      do {
        iVar3 = *piVar8;
        if (((*(char *)(iVar3 + 0x40) == '\x01') && (*(int *)(iVar3 + 8) == *(int *)(iVar2 + 0x50)))
           && (*(int *)(iVar3 + 0xc) == iStack_84)) {
          iVar3 = piStack_8c[iVar9];
          goto LAB_00416688;
        }
        iVar9 = iVar9 + 1;
        piVar8 = piVar8 + 1;
      } while (iVar9 < (int)uVar7);
    }
    iVar3 = 0;
LAB_00416688:
    uStack_4c = *(undefined4 *)(iVar3 + 0x34);
    uStack_48 = *(undefined4 *)(iVar3 + 0x38);
    uStack_44 = *(undefined4 *)(iVar3 + 0x3c);
    puVar5 = (undefined4 *)(iVar3 + 0x10);
    puVar10 = auStack_40;
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar10 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar10 = puVar10 + 1;
    }
    FUN_004b9b20(auStack_a4);
    iVar2 = 0;
    uStack_14 = 0;
    uStack_c = 0;
    FUN_004c45f0();
    pcVar11 = s_CarShadows_0064a0b0;
    FUN_004c3fa0(s_CarShadows_0064a0b0);
    FUN_004bb7a0(pcVar11);
    FUN_004c45f0();
    iVar3 = FUN_0044ab00();
    if (*(int *)(iVar3 + 0x60) == 2) {
      puVar12 = auStack_94;
      FUN_004bbf20(&DAT_0064a0ac,&DAT_00646824);
      FUN_004bcd20(puVar12);
      cVar1 = FUN_004b9060();
      FUN_004b9ae0();
      if (cVar1 != '\0') {
        FUN_004c45f0();
        FUN_0044ab00();
        iVar3 = FUN_0044cec0();
        iVar2 = (1 < iVar3) + 1;
      }
    }
    uStack_8 = local_98;
    iVar3 = *(int *)(*(int *)(local_70 + 0x5c) + 8);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    iStack_10 = iVar2;
    if (iStack_50 != 0) {
      FUN_0040a690();
    }
    uStack_18 = 2;
    uStack_60 = 1;
    iStack_50 = iVar3;
    iVar3 = FUN_0050d910(appuStack_68,local_7c);
    *(undefined1 *)(iVar3 + 0x2de) = 0;
    FUN_00509570(0);
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
      FUN_004fd060(1);
    }
    puVar5 = (undefined4 *)FUN_004bd450(0x1c);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      puVar5[6] = 0xbf800000;
      *puVar5 = &PTR_FUN_0061f894;
      FUN_0040a750(0);
      FUN_0040a780(0);
      FUN_0040a710(1,2);
      FUN_0040a6b0(0xff,0xff,3);
    }
    FUN_0040a780(0);
    FUN_0040a710(0,0);
    FUN_0040a710(0,1);
    uVar4 = extraout_ECX;
    FUN_0043c550(puVar5);
    FUN_0043bb90(uVar4);
    FUN_00578090();
    FUN_004dfdd0(iVar3);
    *(int *)(iStack_88 + 0x14) = iVar3;
    *(undefined4 *)(iVar3 + 0x37c) = *(undefined4 *)(iStack_88 + 0xc);
    FUN_004b9990(s_VehicleDriverType_0064a098);
    uVar4 = FUN_004dfa80(auStack_9c);
    FUN_004b9ae0();
    uVar6 = FUN_0040ac60();
    puVar5 = (undefined4 *)FUN_004bd2d0(200);
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_CHumanStuntVehicleDriver_0064a07c);
      local_4 = local_4 | 1;
      FUN_0050c1f0(uVar6,auStack_a0,uVar4);
      *puVar5 = &PTR_FUN_0061f55c;
    }
    if ((local_4 & 1) != 0) {
      local_4 = local_4 & 0xfffffffe;
      FUN_004b9ae0();
    }
    if (puVar5 == (undefined4 *)0x0) {
      uVar4 = 0;
    }
    else {
      FUN_004bdbf0();
      uVar4 = puVar5[1];
    }
    FUN_0043c550(uVar4);
    iVar2 = *(int *)(*(int *)(param_1 + 0x20) + 0xc0);
    uVar7 = *(ushort *)(iVar2 + 0x84) + 1;
    if (*(ushort *)(iVar2 + 0x86) < uVar7) {
      uVar4 = FUN_0043c6a0(uVar7);
      FUN_0043c9a0(uVar4);
    }
    if (*(int *)(iVar2 + 0x80) + (uint)*(ushort *)(iVar2 + 0x84) * 4 != 0) {
      FUN_0049fe90(&iStack_ac);
    }
    *(short *)(iVar2 + 0x84) = *(short *)(iVar2 + 0x84) + 1;
    if (iStack_ac != 0) {
      iVar2 = *(int *)(iStack_ac + 8);
      if ((iVar2 != 0) && (iVar9 = FUN_00416c00(), iVar9 == 1)) {
        FUN_00416be0(iVar2);
      }
      if (iStack_ac != 0) {
        FUN_00402130();
      }
    }
    *(undefined1 *)(iVar3 + 0x265) = 1;
    FUN_005095a0(1);
    if (puVar5 == (undefined4 *)0x0) {
      uVar4 = 0;
    }
    else {
      FUN_004bdbf0();
      uVar4 = puVar5[1];
    }
    FUN_0043c550(uVar4);
    iVar2 = *(int *)(*(int *)(param_1 + 0x20) + 0xc0);
    uVar7 = *(ushort *)(iVar2 + 0x7c) + 1;
    if (*(ushort *)(iVar2 + 0x7e) < uVar7) {
      uVar4 = FUN_0043c6a0(uVar7);
      FUN_0043c9a0(uVar4);
    }
    if (*(int *)(iVar2 + 0x78) + (uint)*(ushort *)(iVar2 + 0x7c) * 4 != 0) {
      FUN_0049fe90(&iStack_a8);
    }
    *(short *)(iVar2 + 0x7c) = *(short *)(iVar2 + 0x7c) + 1;
    if (iStack_a8 != 0) {
      iVar2 = *(int *)(iStack_a8 + 8);
      if ((iVar2 != 0) && (iVar9 = FUN_00416c00(), iVar9 == 1)) {
        FUN_00416be0(iVar2);
      }
      if (iStack_a8 != 0) {
        FUN_00402130();
      }
    }
    iVar2 = FUN_004bd2d0(0x10);
    if (iVar2 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0050a9b0(iVar3);
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    FUN_00416c70(iVar3);
    iVar3 = FUN_004bd2d0(0xa4);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00508400(puVar5[0x28],0,1,0,0);
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    FUN_00416c10(iVar3);
    FUN_004dfdd0(puVar5);
    *(int *)(*(int *)(param_1 + 0x20) + 0xd0) = *(int *)(*(int *)(param_1 + 0x20) + 0xd0) + 1;
    if (iStack_50 != 0) {
      FUN_0040a690();
    }
    FUN_004b9ae0();
    appuStack_68[0] = &PTR_LAB_0061f4f0;
    FUN_004b9ae0();
    (**(code **)(*local_b0 + 0xc))();
    cVar1 = (**(code **)(*local_b0 + 4))();
  } while( true );
}



/* entry 00416be0  inventory 00416be0-00416bfc */

void FUN_00416be0(undefined4 *param_1)

{
  if (param_1 != (undefined4 *)0x0) {
    if (param_1[1] != 0) {
      *(undefined4 *)(param_1[1] + 8) = 0;
    }
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 00416c00  inventory 00416c00-00416c0c */

int __fastcall FUN_00416c00(int param_1)

{
  if (*(int *)(param_1 + 4) == 0) {
    return 0;
  }
  return *(int *)(*(int *)(param_1 + 4) + 4) + -1;
}



/* entry 00416c10  inventory 00416c10-00416c63 */

void __thiscall FUN_00416c10(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 **)(param_1 + 0xc) = param_2;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00416c70  inventory 00416c70-00416cef */

void __thiscall FUN_00416c70(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0xa0);
  if (puVar1 != param_2) {
    if (puVar1 != (undefined4 *)0x0) {
      *(undefined4 *)(puVar1[2] + 0x23c) = 0;
    }
    if (param_2 != (undefined4 *)0x0) {
      *(int *)(param_2[2] + 0x23c) = param_1;
      param_2[1] = param_2[1] + 1;
    }
    puVar1 = *(undefined4 **)(param_1 + 0xa0);
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 **)(param_1 + 0xa0) = param_2;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00416cf0  inventory 00416cf0-00416d77 */

void FUN_00416cf0(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;

  if (param_1 != (int *)0x0) {
    for (puVar1 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[1]) {
      if (puVar1 == &DAT_00677318) {
        uVar2 = 0;
        if (param_1[0x3c] == 0) {
          return;
        }
        do {
          FUN_00416cf0(*(undefined4 *)(param_1[0x3a] + uVar2 * 4),param_2);
          uVar2 = uVar2 + 1;
        } while (uVar2 < (uint)param_1[0x3c]);
        return;
      }
    }
    puVar1 = (undefined4 *)(**(code **)(*param_1 + 4))();
    if (puVar1 != (undefined4 *)0x0) {
      while (puVar1 != &DAT_00677410) {
        puVar1 = (undefined4 *)puVar1[1];
        if (puVar1 == (undefined4 *)0x0) {
          return;
        }
      }
      if (param_1[0x59] == 2) {
        param_1[0x59] = 1;
      }
    }
  }
  return;
}



/* entry 00416d80  inventory 00416d80-00416f34 */

void __fastcall FUN_00416d80(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  byte bVar4;
  int *piVar5;
  undefined4 *puVar6;
  uint uVar7;
  int iVar8;
  undefined4 *unaff_EDI;

  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x40) = 1;
  FUN_004fa120(0);
  piVar1 = *(int **)(*(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x5c) + 8);
  piVar5 = (int *)(**(code **)(*piVar1 + 0x50))(s__specular_0064a0bc);
  if (piVar5 != (int *)0x0) {
    for (puVar6 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar6 != (undefined4 *)0x0;
        puVar6 = (undefined4 *)puVar6[1]) {
      if (puVar6 == &DAT_00677318) {
        bVar4 = 1;
        goto LAB_00416de6;
      }
    }
    bVar4 = 0;
LAB_00416de6:
    uVar7 = -(uint)bVar4 & (uint)piVar5;
    if ((uVar7 != 0) && (piVar5 = *(int **)(uVar7 + 0x18), piVar5 != (int *)0x0)) {
      (**(code **)(*piVar5 + 0xa0))(&stack0xfffffff8,uVar7);
      if ((unaff_EDI != (undefined4 *)0x0) &&
         ((iVar8 = unaff_EDI[1], unaff_EDI[1] = iVar8 + -1, iVar8 + -1 == 0 &&
          (unaff_EDI != (undefined4 *)0x0)))) {
        (**(code **)*unaff_EDI)(1);
      }
      (**(code **)(*piVar5 + 0x60))(0xbf800000,1);
    }
  }
  FUN_005916d0();
  if (piVar1[0x3d] != piVar1[0x3c]) {
    if ((piVar1[0x3d] != 0) && (uVar7 = 0, piVar1[0x3c] != 0)) {
      iVar8 = 0;
      do {
        iVar2 = piVar1[0x3a];
        iVar3 = *(int *)(iVar2 + uVar7 * 4);
        if (iVar3 != 0) {
          if (*(int *)(iVar2 + iVar8) != iVar3) {
            if (iVar3 != 0) {
              *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
            }
            puVar6 = *(undefined4 **)(iVar2 + iVar8);
            if (((puVar6 != (undefined4 *)0x0) &&
                (iVar3 = puVar6[1], puVar6[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
               (puVar6 != (undefined4 *)0x0)) {
              (**(code **)*puVar6)(1);
            }
            *(undefined4 *)(iVar2 + iVar8) = *(undefined4 *)(iVar2 + uVar7 * 4);
          }
          iVar8 = iVar8 + 4;
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < (uint)piVar1[0x3c]);
    }
    iVar8 = piVar1[0x3b];
    iVar2 = piVar1[0x3d];
    piVar1[0x3c] = iVar2;
    piVar1[0x3b] = iVar2;
    iVar8 = FUN_0043c820(iVar2,iVar2,piVar1[0x3a],iVar8);
    piVar1[0x3a] = iVar8;
  }
  if (piVar1[0x3c] != 0) {
    do {
      if (*(int *)(piVar1[0x3a] + -4 + piVar1[0x3c] * 4) != 0) break;
      iVar8 = piVar1[0x3c] + -1;
      piVar1[0x3c] = iVar8;
    } while (iVar8 != 0);
  }
  FUN_00577e10(0xbf800000,1);
  FUN_00578420();
  FUN_00578090();
  return;
}



/* entry 00416f40  inventory 00416f40-00417901 */

void __fastcall FUN_00416f40(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  undefined1 *puVar7;
  undefined1 local_1c [4];
  undefined1 local_18 [12];
  undefined4 local_c;
  undefined4 local_8;
  uint local_4;

  local_4 = 0;
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e47e0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    FUN_004c45f0();
    puVar7 = local_1c;
    local_4 = 1;
    FUN_0044aa60(puVar7);
    uVar2 = FUN_00446c50(puVar7);
    uVar2 = FUN_004e7b30(uVar2);
  }
  if ((local_4 & 1) != 0) {
    local_4 = local_4 & 0xfffffffe;
    FUN_004b9ae0();
  }
  FUN_004c45f0();
  FUN_0044aa60();
  uVar3 = FUN_004469e0();
  FUN_004e7ac0(uVar3);
  FUN_004dfc80(uVar2);
  DAT_00655f24 = 1;
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e8d20();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x38);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0054b540();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e9230();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    FUN_004b9990(s_VehicleDriverType_0064a098);
    local_4 = local_4 | 2;
    uVar2 = FUN_004e4670(local_1c);
  }
  FUN_004dfc80(uVar2);
  if ((local_4 & 2) != 0) {
    local_4 = local_4 & 0xfffffffd;
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e3bf0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e8930();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00502530();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x44);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00503d50();
  }
  *(undefined1 *)(iVar1 + 0x31) = 1;
  uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xc0);
  FUN_004c45f0();
  puVar4 = (undefined4 *)FUN_0043fde0(0);
  FUN_004157e0(*puVar4,puVar4[1],puVar4[2]);
  local_8 = 0;
  local_c = uVar2;
  FUN_004c45f0();
  puVar7 = local_18;
  FUN_0044aa60(puVar7);
  uVar2 = FUN_004469e0();
  FUN_00504230(uVar2,puVar7);
  *(undefined4 *)(iVar1 + 0x34) = 0x47c35000;
  FUN_004dfc80(iVar1);
  iVar1 = FUN_004bd2d0(0x54);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004ff140();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0050bcb0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0xb0);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005184d0(0);
  }
  *(undefined4 *)(iVar1 + 0xa8) = 0x443b8000;
  FUN_004dfc80(iVar1);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00549700();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0054aef0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x34);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004e7250();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00548e40();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00548a10();
  }
  FUN_004dfc80(uVar2);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_AppPlayerCinematicDirector_0064965c);
    FUN_0055c0a0(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_0061fafc;
  }
  FUN_004dfc80(puVar4);
  iVar1 = FUN_004bd2d0(100);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    puVar4 = (undefined4 *)FUN_004bd2d0(8);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_004115b0();
      *puVar4 = &PTR_LAB_0062011c;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    uVar2 = FUN_00547440(puVar4);
  }
  FUN_004c45f0();
  uVar3 = FUN_004c3fa0();
  FUN_005487f0(uVar3);
  FUN_004c45f0();
  FUN_0044aa60();
  uVar3 = FUN_004469e0();
  FUN_005487f0(uVar3);
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x38);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0054b940();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_004bd2d0(0x38);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0054a310();
  }
  FUN_004dfc80(uVar2);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_EnvironmentalSoundTrigger_0064a380);
    FUN_004e5ac0(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_006200e4;
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
    uVar6 = local_4;
  }
  else {
    FUN_004b9990(s_TriggerVehicleSurface_0064a368);
    uVar6 = local_4 | 4;
    FUN_004e5ac0(local_1c);
    *puVar4 = &PTR_LAB_006200ac;
  }
  FUN_004dfc80(puVar4);
  if ((uVar6 & 4) != 0) {
    uVar6 = uVar6 & 0xfffffffb;
    FUN_004b9ae0();
  }
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_VehicleTriggerRespawn_0064a350);
    uVar6 = uVar6 | 8;
    FUN_004e5ac0(local_1c);
    *puVar4 = &PTR_LAB_00620074;
  }
  FUN_004dfc80(puVar4);
  if ((uVar6 & 8) != 0) {
    uVar6 = uVar6 & 0xfffffff7;
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bd2d0(0x40);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    FUN_004b9990(s_Vehicle_0064810c);
    uVar6 = uVar6 | 0x10;
    uVar2 = FUN_004528b0(local_1c);
  }
  FUN_004dfc80(uVar2);
  if ((uVar6 & 0x10) != 0) {
    uVar6 = uVar6 & 0xffffffef;
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    FUN_004b9990(s_StuntObject_0064a344);
    uVar6 = uVar6 | 0x20;
    uVar2 = FUN_0054cf10(local_1c);
  }
  FUN_004dfc80(uVar2);
  if ((uVar6 & 0x20) != 0) {
    uVar6 = uVar6 & 0xffffffdf;
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    FUN_004b9990(s_SurfaceObject_0064a334);
    uVar6 = uVar6 | 0x40;
    uVar2 = FUN_0054c890(local_1c);
  }
  FUN_004dfc80(uVar2);
  if ((uVar6 & 0x40) != 0) {
    FUN_004b9ae0();
  }
  iVar1 = FUN_004bd2d0(0x48);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    iVar1 = FUN_004c45f0();
    if (*(int *)(iVar1 + 0x524) == 0) {
      iVar5 = FUN_004bd2d0(0x1c);
      if (iVar5 == 0) {
        iVar5 = 0;
      }
      else {
        iVar5 = FUN_004c8fb0(0,0);
      }
      if (iVar5 != 0) {
        *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
      }
      if (*(int *)(iVar1 + 0x524) != 0) {
        FUN_00402130();
      }
      *(int *)(iVar1 + 0x524) = iVar5;
    }
    uVar2 = FUN_0041f850(*(undefined4 *)(iVar1 + 0x524));
  }
  FUN_004dfc80(uVar2);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_RespawnPoint_0064a324);
    FUN_004e8a50(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_00620040;
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x44);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ArenaSplitter_0064a314);
    FUN_004e8a50(local_1c);
    FUN_004b9ae0();
    FUN_004c71d0();
    FUN_004c71d0();
    puVar4[0x10] = 0;
    *puVar4 = &PTR_LAB_0062000c;
    FUN_0043c390(0);
    FUN_0043c3e0(0);
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Breakable_0064a308);
    FUN_004e5ac0(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_0061ffd4;
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x40);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_MovieCameraTrigger_0064a2f4);
    FUN_004e5ac0(local_1c);
    FUN_004b9ae0();
    puVar4[0xc] = 0;
    *(undefined2 *)(puVar4 + 0xd) = 0;
    *(undefined2 *)((int)puVar4 + 0x36) = 0;
    puVar4[0xe] = 0xffffffff;
    puVar4[0xf] = 0;
    *puVar4 = &PTR_LAB_0061ff9c;
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_StaticCamera_0064a2e4);
    FUN_004e8a50(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_0061ff68;
  }
  FUN_004dfc80(puVar4);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_StaticCameraTarget_0064a2d0);
    FUN_004e8a50(local_1c);
    FUN_004b9ae0();
    *puVar4 = &PTR_FUN_0061ff34;
  }
  FUN_004dfc80(puVar4);
  FUN_0051e460(*(undefined4 *)(*(int *)(param_1 + 0x20) + 0xc0),0);
  return;
}



/* entry 00417910  inventory 00417910-0041803f */

void __fastcall FUN_00417910(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 uVar5;
  undefined1 *puVar6;
  undefined1 local_2c [4];
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    FUN_004c45f0();
    FUN_0055f430();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundOverlay_ini_0064a43c);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_24;
    uVar3 = FUN_004c45b0(local_18,local_2c,local_28);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundSurface_ini_0064a428);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_2c;
    uVar3 = FUN_004c45b0(local_18,local_24,local_28);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundBonus_ini_0064a418);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_2c;
    uVar3 = FUN_004c45b0(local_18,local_24,local_28);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundStunt_ini_0064a408);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_2c;
    uVar3 = FUN_004c45b0(local_18,local_24,local_28);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_SoundVoices_ini_0064a3f8);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_2c;
    uVar3 = FUN_004c45b0(local_18,local_24,local_28);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    thunk_FUN_004c45f0();
    FUN_0044aa80();
    uVar3 = FUN_0040ac60();
    FUN_004b8e40(local_10,s_SoundVoicesBabe_02d_ini_0064a3e0,uVar3);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_28;
    uVar3 = FUN_004c45b0(local_18,local_10,local_24);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004c45f0();
    FUN_0044aa80();
    uVar3 = FUN_0040ac60();
    FUN_004b8e40(local_14,s_SoundTrack_02d_ini_0064a3cc,uVar3);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004b9990(s_Sound_00646ce0);
    FUN_004c45f0();
    FUN_004c45f0();
    if (DAT_0067511c == 0) {
      iVar2 = FUN_004bd2d0(0x24);
      if (iVar2 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    puVar6 = local_28;
    uVar3 = FUN_004c45b0(local_18,local_14,local_24);
    uVar3 = FUN_004ba3b0(uVar3);
    FUN_0055f500(uVar3,puVar6);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    iVar2 = *(int *)(param_1 + 0x20);
    piVar4 = (int *)FUN_004bd2d0(0xc);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4[2] = -1;
      piVar4[1] = iVar2 + 0x3d;
      *piVar4 = (int)&PTR_FUN_0061f4f8;
    }
    (**(code **)(*piVar4 + 8))();
    cVar1 = (**(code **)(*piVar4 + 4))();
    while (cVar1 == '\0') {
      iVar2 = (**(code **)*piVar4)();
      uVar3 = *(undefined4 *)(iVar2 + 0xc);
      thunk_FUN_004c45f0(uVar3);
      FUN_0044aaa0(uVar3);
      uVar3 = FUN_0040ac60();
      FUN_004b8e40(local_18,s_SoundVoicesChar_02d_ini_0064a3b4,uVar3);
      FUN_004b9990(s_Sound_00646ce0);
      FUN_004b9990(s_Sound_00646ce0);
      local_c = FUN_004c45f0();
      FUN_004c45f0();
      if (DAT_0067511c == 0) {
        iVar2 = FUN_004bd2d0(0x24);
        if (iVar2 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      puVar6 = local_28;
      uVar5 = FUN_004c45b0(local_8,local_18,local_24);
      uVar5 = FUN_004ba3b0(uVar5);
      FUN_0055f500(uVar5,puVar6);
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b8e40(local_1c,s_SoundCharacter_02d_ini_0064a39c,uVar3);
      FUN_004b9990(s_Sound_00646ce0);
      FUN_004b9990(s_Sound_00646ce0);
      FUN_004c45f0();
      FUN_004c45f0();
      if (DAT_0067511c == 0) {
        iVar2 = FUN_004bd2d0(0x24);
        if (iVar2 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      puVar6 = local_20;
      uVar3 = FUN_004c45b0(local_4,local_1c,local_2c);
      uVar3 = FUN_004ba3b0(uVar3);
      FUN_0055f500(uVar3,puVar6);
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      (**(code **)(*piVar4 + 0xc))();
      cVar1 = (**(code **)(*piVar4 + 4))();
    }
    FUN_004bd390(piVar4);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 00418040  inventory 00418040-00418218 */

undefined4 * __thiscall FUN_00418040(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  undefined4 uVar14;
  undefined4 *local_34;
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
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_0043c550(0);
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  FUN_0043c550(0);
  puVar1 = param_3;
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  *(undefined1 *)(param_1 + 9) = 0;
  *(undefined1 *)((int)param_1 + 0x25) = 0;
  param_1[10] = 0;
  FUN_004c7360(0);
  *param_1 = &PTR_LAB_00620128;
  iVar2 = FUN_004bd2d0(0x10);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_00411d00();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_00412080(iVar2);
  FUN_004b9990(s_ComicShad_0064a470);
  FUN_004b9990(&DAT_00673cd8);
  local_10 = 0x3d4ccccd;
  local_c = 0x3f733333;
  local_8 = 0x3f666666;
  local_4 = 0x3dcccccd;
  local_30 = 0;
  local_2c = 0;
  local_20 = 0x3f79f9fa;
  local_1c = 0x3f48c8c9;
  local_18 = 0x3e54d4d5;
  local_14 = 0x3f800000;
  local_28 = 0;
  local_24 = 0x3ecccccd;
  FUN_004c45f0();
  puVar13 = &local_10;
  uVar14 = 2;
  puVar12 = &local_30;
  uVar11 = 0;
  uVar6 = 0x3fc00000;
  uVar5 = 0;
  puVar4 = &local_28;
  uVar7 = local_20;
  uVar8 = local_1c;
  uVar9 = local_18;
  uVar10 = local_14;
  uVar3 = FUN_004c4600(&local_34,&param_3);
  FUN_004c7850(&param_2,uVar3,puVar4,uVar5,uVar6,uVar7,uVar8,uVar9,uVar10,uVar11,puVar12,puVar13,
               uVar14);
  if (local_34 != (undefined4 *)0x0) {
    iVar2 = local_34[1];
    local_34[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_34[1] = -1, local_34 != (undefined4 *)0x0)) {
      (**(code **)*local_34)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return param_1;
}



/* entry 004182d0  inventory 004182d0-00418554 */

void __fastcall FUN_004182d0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  undefined4 extraout_ECX;
  undefined4 uVar4;
  undefined1 *puVar5;
  undefined *puVar6;
  undefined1 *puVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  int local_28;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar1 = FUN_004c45f0();
  *(undefined4 *)(iVar1 + 0x4e8) = *(undefined4 *)(iVar1 + 0x4e0);
  *(undefined4 *)(iVar1 + 0x4e0) = 0;
  *(undefined4 *)(iVar1 + 0x500) = 0;
  FUN_005591b0();
  FUN_0041e5d0();
  FUN_0041e620();
  FUN_0041e4e0();
  FUN_0041d3b0();
  FUN_0041dfb0(1);
  FUN_004c45f0();
  FUN_0055f9b0(0);
  *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x8c) = 0;
  uVar2 = extraout_ECX;
  FUN_0043c550(0);
  FUN_004017a0(0,uVar2);
  FUN_004c45f0();
  FUN_0044aa60();
  FUN_0041d570(1);
  uVar2 = FUN_0040ac60();
  FUN_00411880(uVar2);
  FUN_004c45f0();
  uVar2 = FUN_0043fde0(0);
  FUN_0041d780(uVar2);
  local_c = 0x3f800000;
  local_8 = 0x3f800000;
  local_4 = 0x3f800000;
  FUN_004c45f0();
  uVar4 = 0;
  uVar2 = local_c;
  uVar9 = local_8;
  uVar8 = local_4;
  FUN_0043fef0(0,local_c,local_8,local_4);
  FUN_0054e550(uVar4,uVar2,uVar9,uVar8);
  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  uVar2 = *(undefined4 *)(iVar1 + 100);
  FUN_004c45f0();
  FUN_0055fbf0(uVar2);
  FUN_004c45f0();
  uVar9 = 0;
  uVar2 = 0x3f800000;
  FUN_0043fef0(0x3f800000,0);
  FUN_0054e500(uVar2,uVar9);
  *(undefined4 *)(param_1 + 0x9c) = 0;
  FUN_004c45f0();
  FUN_0044aa80();
  if (DAT_00675130 == 0) {
    iVar1 = FUN_004bd2d0(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  uVar2 = FUN_0040ac60();
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  FUN_004c45f0();
  if (DAT_00675130 == 0) {
    iVar1 = FUN_004bd2d0(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar3 = (int *)FUN_004bda20(0x754e);
  iVar1 = *piVar3;
  uVar2 = FUN_0044bb10(local_10);
  puVar7 = local_20;
  puVar5 = local_1c;
  puVar6 = &DAT_0064a47c;
  uVar9 = FUN_004b8e40(local_14,iVar1 + 6,local_28 + 6,puVar5,&DAT_0064a47c,puVar7,uVar2);
  FUN_004b98a0(local_18,&DAT_0064a47c,uVar9);
  FUN_004b9420(puVar5,puVar6);
  uVar2 = FUN_004b9390(puVar7,uVar2);
  FUN_004c87d0(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004187a0  inventory 004187a0-00418814 */

undefined4 * __thiscall FUN_004187a0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;

  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_00620168;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 00418820  inventory 00418820-004188a1 */

int __thiscall FUN_00418820(int param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  if (*(int *)(param_1 + 8) != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00418920  inventory 00418920-00418966 */

void __fastcall FUN_00418920(int param_1)

{
  undefined4 uVar1;

  FUN_004c45f0();
  FUN_0055f9b0(0);
  *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x8c) = 0;
  *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x58) = 1;
  FUN_004c45f0();
  uVar1 = 0x3f800000;
  FUN_0043fef0(0x3f800000);
  FUN_0054e5c0(uVar1);
  FUN_004191c0();
  return;
}



/* entry 00418990  inventory 00418990-00418ab8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00418990(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  FUN_0049fe90(param_1 + 8);
  if (local_18 != 0) {
    FUN_00402130();
    FUN_0049fe90(param_1 + 8);
    (**(code **)(*param_2 + 0x18))(param_2);
    FUN_00401780(param_2);
    FUN_0043bb00();
  }
  if ((*(int *)(param_1 + 0xc) != 4) && (*(int *)(param_1 + 0xc) != 1)) {
    iVar1 = *(int *)(param_1 + 0x20);
    if (*(char *)(iVar1 + 0x3c) == '\0') {
      FUN_004deba0();
      uVar3 = *(undefined4 *)(iVar1 + 0x28);
      FUN_004c45f0();
      FUN_0044ab00(uVar3);
      FUN_0044cf40(uVar3);
    }
    FUN_0041d9e0(param_2);
    if (*(int *)(iVar1 + 0xc0) != 0) {
      FUN_004c45f0();
      iVar2 = FUN_0044aac0();
      if ((*(char *)(iVar2 + 0x4d) != '\0') && (*(char *)(iVar1 + 0x8c) != '\0')) {
        uVar3 = *(undefined4 *)(iVar1 + 0xc0);
        uStack_c = FUN_004c45f0();
        uStack_10 = _DAT_0061f53c;
        if (*(char *)(iVar1 + 0x3c) == '\0') {
          uStack_10 = *(undefined4 *)(iVar1 + 0x2c);
        }
        uStack_14 = *(undefined4 *)(iVar1 + 0x28);
        uStack_4 = 0;
        uStack_8 = uVar3;
        FUN_00558e20(&uStack_14);
      }
    }
    FUN_0041d8a0(param_2);
  }
  return;
}



/* entry 00418c90  inventory 00418c90-00418ce3 */

void __thiscall FUN_00418c90(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x48);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 **)(param_1 + 0x48) = param_2;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00418cf0  inventory 00418cf0-00418f72 */

void __fastcall FUN_00418cf0(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  if (*(int *)(*(int *)(param_1 + 0x20) + 0xc0) == 0) {
    FUN_004c45f0();
    iVar3 = FUN_0044ab00();
    *(undefined4 *)(iVar3 + 0x70) = 3;
    *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
    uVar9 = 0;
    FUN_004cf230(0);
    FUN_00418c90(uVar9);
    iVar3 = *(int *)(param_1 + 0x24);
    if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
      iVar3 = extraout_ECX;
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    FUN_0043c550(0);
    FUN_004017a0(6,iVar3);
    FUN_004c45f0();
    puVar5 = (undefined4 *)FUN_004157e0(0x3f800000,0x3f800000,0x3f800000);
    uVar9 = *puVar5;
    uVar8 = puVar5[1];
    uVar10 = puVar5[2];
    uVar7 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,uVar9,uVar8,uVar10);
    FUN_0054e550(uVar7,uVar9,uVar8,uVar10);
    return;
  }
  FUN_004b9990(s_IngameRequestor_nif_0064a50c);
  puVar5 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_IngameRequestor_0064a4fc);
    FUN_00422090(local_20);
    FUN_004b9ae0();
    *puVar5 = &PTR_LAB_006201a0;
  }
  FUN_004c45f0();
  piVar6 = (int *)FUN_0042a3b0(&local_18,puVar5,local_1c);
  piVar1 = (int *)(param_1 + 0x24);
  if (*piVar6 != 0) {
    piVar2 = (int *)(*piVar6 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar3 = *piVar1;
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  *piVar1 = *piVar6;
  if ((local_18 != 0) &&
     (iVar3 = *(int *)(local_18 + 4) + -1, *(int *)(local_18 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar3 = *piVar1;
  FUN_004c45f0();
  puVar5 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar5[1];
  local_14 = *puVar5;
  local_c = puVar5[2];
  local_4 = 0;
  local_8 = iVar3;
  iVar3 = FUN_004cf230(local_c);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  uVar9 = FUN_00423790(&local_14,iVar3);
  *(undefined4 *)(param_1 + 0x28) = uVar9;
  FUN_004af600();
  iVar3 = FUN_004cf230(extraout_ECX_00);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_004cf230(iVar3);
  FUN_00418c90(iVar3);
  FUN_0041e760(1);
  iVar3 = FUN_004bd2d0(0x34);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *piVar1;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    iVar3 = FUN_00428be0(iVar3);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_00412080(iVar3);
  piVar1 = *(int **)(param_1 + 0x28);
  piVar1[0x82] = 0;
  piVar1[0x83] = 0;
  (**(code **)(*piVar1 + 0xa8))();
  (**(code **)(*piVar1 + 0x94))(1);
  FUN_004017a0(5,0);
  return;
}



/* entry 00418f80  inventory 00418f80-004191a4 */

void __fastcall FUN_00418f80(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;

  piVar1 = *(int **)(param_1 + 0x28);
  if (piVar1[0x83] != 0) {
    switch(piVar1[0x83]) {
    case 1:
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 6;
      break;
    default:
      FUN_004c45f0();
      FUN_0044aa60();
      FUN_004c45f0();
      uVar3 = FUN_0040ac60();
      iVar4 = FUN_0044aa80();
      if (*(ushort *)(iVar4 + 0x34) == uVar3) {
        FUN_004c45f0();
        iVar4 = FUN_0044ab00();
        *(undefined4 *)(iVar4 + 0x70) = 3;
        *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
      }
      else {
        FUN_004c45f0();
        FUN_0044ab00();
        FUN_0044d2a0();
        *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 6;
      }
      break;
    case 3:
      FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      *(undefined4 *)(iVar4 + 0x70) = 2;
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
      break;
    case 4:
      FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      *(undefined4 *)(iVar4 + 0x70) = 3;
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
      break;
    case 5:
      FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      *(undefined4 *)(iVar4 + 0x70) = 4;
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
      break;
    case 6:
      FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      *(undefined4 *)(iVar4 + 0x70) = 1;
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 4;
    }
    (**(code **)(*piVar1 + 0x94))(0);
    (**(code **)(*piVar1 + 0xac))();
    piVar1[0x82] = 0;
    uVar7 = 0;
    FUN_004cf230(0);
    FUN_00418c90(uVar7);
    puVar2 = *(undefined4 **)(param_1 + 0x24);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    FUN_004017a0(6,0);
    FUN_004c45f0();
    uVar5 = 0x3f800000;
    uVar6 = 0x3f800000;
    uVar8 = 0x3f800000;
    uVar7 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,0x3f800000,0x3f800000,0x3f800000);
    FUN_0054e550(uVar7,uVar5,uVar6,uVar8);
  }
  return;
}



/* entry 004191c0  inventory 004191c0-0041937f */

void __fastcall FUN_004191c0(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 extraout_ECX;
  int iVar6;
  undefined4 uVar7;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  FUN_004b9990(s_IngameResults_nif_0064a584);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_IngameResults_0064a574);
    FUN_00424290(local_20);
    FUN_004b9ae0();
    *puVar3 = &PTR_LAB_006201dc;
  }
  FUN_004c45f0();
  piVar4 = (int *)FUN_0042a3b0(&local_18,puVar3,local_1c);
  piVar1 = (int *)(param_1 + 0x24);
  if (*piVar4 != 0) {
    piVar2 = (int *)(*piVar4 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar6 = *piVar1;
  if ((iVar6 != 0) && (iVar5 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  *piVar1 = *piVar4;
  if ((local_18 != 0) &&
     (iVar6 = *(int *)(local_18 + 4) + -1, *(int *)(local_18 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar6 = *piVar1;
  FUN_004c45f0();
  puVar3 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar3[1];
  uVar7 = puVar3[2];
  local_14 = *puVar3;
  local_4 = 0;
  local_c = uVar7;
  local_8 = iVar6;
  FUN_0043c550(*piVar1);
  iVar6 = FUN_00424420(&local_14,uVar7);
  *(undefined4 *)(iVar6 + 0x2ec) = 1;
  *(int *)(param_1 + 0x28) = iVar6;
  FUN_004af600();
  iVar6 = FUN_004cf230(extraout_ECX);
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  FUN_004cf230(iVar6);
  FUN_00418c90(iVar6);
  FUN_0041e760(3);
  iVar6 = FUN_004bd2d0(0x34);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    iVar6 = *piVar1;
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
    iVar6 = FUN_00428be0(iVar6);
  }
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  FUN_00412080(iVar6);
  piVar1 = *(int **)(param_1 + 0x28);
  piVar1[0x82] = 0;
  piVar1[0x83] = 0;
  (**(code **)(*piVar1 + 0xa8))();
  (**(code **)(*piVar1 + 0x94))(1);
  FUN_004017a0(0,0);
  return;
}



/* entry 00419380  inventory 00419380-00419612 */

void __fastcall FUN_00419380(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  char *pcVar8;
  undefined1 *puVar9;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  uint local_4;

  local_4 = 0;
  FUN_004c45f0();
  FUN_0044aa80();
  uVar2 = FUN_0040ac60();
  FUN_004c45f0();
  FUN_0044aaa0(1);
  FUN_00449740(uVar2);
  uVar2 = FUN_004523f0();
  FUN_004b9ad0(uVar2);
  FUN_004c45f0();
  FUN_0044aa60();
  FUN_004c45f0();
  uVar3 = FUN_0040ac60();
  iVar4 = FUN_0044aa80();
  if (*(ushort *)(iVar4 + 0x34) == uVar3) {
    FUN_004c45f0();
    iVar4 = FUN_0044ab00();
    if (*(int *)(iVar4 + 0x58) == 1) {
      uVar2 = 1;
      thunk_FUN_004c45f0(1);
      iVar4 = FUN_0044aaa0(uVar2);
      uVar2 = *(undefined4 *)(iVar4 + 0xdc);
      uVar7 = 1;
      thunk_FUN_004c45f0(1);
      iVar4 = FUN_0044aaa0(uVar7);
      uVar7 = *(undefined4 *)(iVar4 + 0xa0);
      thunk_FUN_004c45f0(uVar7,uVar2);
      FUN_0044aa60();
      cVar1 = FUN_00446e20(uVar7,uVar2);
      if (cVar1 != '\0') {
        FUN_004c45f0();
        pcVar8 = s_SkipStates_00649c80;
        FUN_004c3fa0(s_SkipStates_00649c80);
        FUN_004bb7a0(pcVar8);
        cVar1 = FUN_004bc730(s_SkipWinMovie_0064a5b0,0);
        if ((cVar1 == '\0') && (cVar1 = FUN_004b8f00(), cVar1 == '\0')) {
          FUN_004b9990(s_Video_00649ca8);
          FUN_004c45f0();
          puVar9 = local_10;
          uVar2 = FUN_004b9420(local_8,&DAT_0064a5a8);
          FUN_004c45b0(local_c,uVar2,puVar9);
          FUN_004b9ae0();
          FUN_004b9ae0();
          iVar4 = *(int *)(param_1 + 0x20);
          iVar6 = *(ushort *)(iVar4 + 0x41) - 1;
          while (-1 < iVar6) {
            FUN_0040cd20();
            iVar5 = *(int *)(*(int *)(iVar4 + 0x3d) + iVar6 * 4);
            if (iVar5 != 0) {
              FUN_0040c860();
              FUN_004bd390(iVar5);
            }
            iVar6 = iVar6 + -1;
            *(undefined4 *)(*(int *)(iVar4 + 0x3d) + 4 + iVar6 * 4) = 0;
          }
          FUN_00563fd0(0);
          iVar6 = *(int *)(iVar4 + 0xc0);
          if ((iVar6 != 0) &&
             (iVar5 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar5, iVar5 == 0)) {
            FUN_00528770();
          }
          *(undefined4 *)(iVar4 + 0xc0) = 0;
          *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x58) = 0;
          iVar4 = FUN_004bd2d0(0x28);
          if (iVar4 == 0) {
            iVar4 = 0;
          }
          else {
            FUN_004b9990(s_ShowWinMovie_0064a598);
            local_4 = 1;
            iVar4 = FUN_00411fe0(local_10,local_c);
          }
          if (iVar4 != 0) {
            *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
          }
          FUN_004017a0(1,iVar4);
          if ((local_4 & 1) != 0) {
            FUN_004b9ae0();
          }
          FUN_004b9ae0();
          FUN_004b9ae0();
          return;
        }
      }
    }
  }
  FUN_00419620();
  FUN_004b9ae0();
  return;
}



/* entry 00419620  inventory 00419620-00419831 */

void __fastcall FUN_00419620(int param_1)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  int *piVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar8;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  int local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  undefined4 local_4;

  FUN_004c45f0();
  FUN_0044ab70(1);
  cVar3 = FUN_0044e440();
  if (cVar3 == '\0') {
    FUN_004c45f0();
    FUN_0044ab70(1);
    cVar3 = FUN_0044e490();
    if (cVar3 == '\0') {
      uVar7 = extraout_ECX;
      FUN_0043c550(0);
      FUN_004017a0(3,uVar7);
      return;
    }
  }
  FUN_004b9990(s_IngameEnterName_nif_0064a5f8);
  puVar4 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_InGameEnterName_0064a5e8);
    FUN_00422090(local_20);
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_00620218;
  }
  FUN_004c45f0();
  piVar5 = (int *)FUN_0042a3b0(&local_18,puVar4,local_1c);
  piVar1 = (int *)(param_1 + 0x24);
  if (*piVar5 != 0) {
    piVar2 = (int *)(*piVar5 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar8 = *piVar1;
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *piVar1 = *piVar5;
  if ((local_18 != 0) &&
     (iVar8 = *(int *)(local_18 + 4) + -1, *(int *)(local_18 + 4) = iVar8, iVar8 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar8 = *piVar1;
  FUN_004c45f0();
  puVar4 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar4[1];
  local_14 = *puVar4;
  local_c = puVar4[2];
  local_4 = 0;
  local_8 = iVar8;
  iVar8 = FUN_004cf230(local_c);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  uVar7 = FUN_00426660(&local_14,iVar8);
  *(undefined4 *)(param_1 + 0x28) = uVar7;
  FUN_004af600();
  iVar8 = FUN_004cf230(extraout_ECX_00);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  FUN_004cf230(iVar8);
  FUN_00418c90(iVar8);
  FUN_0041e760(1);
  iVar8 = FUN_004bd2d0(0x34);
  if (iVar8 == 0) {
    iVar8 = 0;
  }
  else {
    iVar8 = *piVar1;
    if (iVar8 != 0) {
      *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
    }
    iVar8 = FUN_00428be0(iVar8);
  }
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  FUN_00412080(iVar8);
  piVar1 = *(int **)(param_1 + 0x28);
  piVar1[0x82] = 0;
  piVar1[0x83] = 0;
  (**(code **)(*piVar1 + 0xa8))();
  (**(code **)(*piVar1 + 0x94))(1);
  FUN_004017a0(2,0);
  return;
}



/* entry 00419840  inventory 00419840-00419949 */

void FUN_00419840(void)

{
  char *pcVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  FUN_004c45f0();
  pcVar1 = (char *)FUN_0044ab40();
  if (*pcVar1 != '\0') {
    iVar2 = FUN_004bd2d0(0x24);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_004bd2d0(0x4c);
      if (iVar2 == 0) {
        iVar2 = 0;
      }
      else {
        puVar3 = (undefined4 *)FUN_004bd2d0(0x78);
        if (puVar3 == (undefined4 *)0x0) {
          puVar3 = (undefined4 *)0x0;
        }
        else {
          FUN_00443fd0();
          puVar3[0x18] = 0;
          puVar3[0x19] = 0;
          puVar3[0x1a] = 0;
          puVar3[0x1b] = 0;
          puVar3[0x1c] = 0;
          puVar3[0x1d] = 0;
          *puVar3 = &PTR_FUN_0061fdc4;
        }
        iVar2 = FUN_004bd2d0(0x18);
        if (iVar2 == 0) {
          uVar4 = 0;
        }
        else {
          uVar4 = FUN_004415c0();
        }
        FUN_004c45f0();
        uVar5 = FUN_0044ab40();
        iVar2 = FUN_004447f0(3,uVar4,puVar3,uVar5);
      }
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      iVar2 = FUN_00411e90(iVar2);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_004017a0(4,iVar2);
    return;
  }
  FUN_00418cf0();
  return;
}



/* entry 00419950  inventory 00419950-00419960 */

void FUN_00419950(void)

{
  FUN_004017a0(3,0);
  return;
}



/* entry 00419970  inventory 00419970-004199ff */

undefined4 * __thiscall FUN_00419970(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_CAppStatePause_0064a630);
  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(&local_4);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ae0();
  param_1[8] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_00620254;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00419a00  inventory 00419a00-00419a87 */

undefined4 * __thiscall FUN_00419a00(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00620254;
  puVar1 = (undefined4 *)param_1[9];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if (param_1[7] != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  if (param_1[2] != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00419a90  inventory 00419a90-00419ab7 */

void __fastcall FUN_00419a90(int param_1)

{
  FUN_004c45f0();
  FUN_0055f9b0(0);
  *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x8c) = 0;
  FUN_00419c00();
  return;
}



/* entry 00419b00  inventory 00419b00-00419bfd */

void __fastcall FUN_00419b00(int *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;

  iVar1 = param_1[3];
  if (iVar1 == 0) {
    FUN_00419ce0();
  }
  else if (iVar1 == 1) {
    if (*(int *)(param_1[10] + 0x20c) == 1) {
      FUN_004c45f0();
      iVar1 = FUN_0044ab00();
      *(undefined4 *)(iVar1 + 0x70) = 1;
      *(undefined4 *)(param_1[8] + 0xdc) = 4;
      piVar2 = (int *)param_1[10];
LAB_00419ba3:
      (**(code **)(*piVar2 + 0x94))(0);
      (**(code **)(*piVar2 + 0xac))();
      piVar2[0x82] = 0;
      uVar3 = 0;
      FUN_004cf230(0);
      FUN_00418c90(uVar3);
      FUN_004017a0(0xffffffff,0);
      (**(code **)(*param_1 + 0x14))();
      *(undefined1 *)(param_1 + 4) = 0;
      return;
    }
    if (*(int *)(param_1[10] + 0x20c) == 2) {
      FUN_00419c00();
      return;
    }
  }
  else if (iVar1 == 2) {
    FUN_004c45f0();
    iVar1 = FUN_0043fef0();
    if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
      *(undefined4 *)(param_1[8] + 0xdc) = 5;
      piVar2 = *(int **)(param_1[8] + 200);
      goto LAB_00419ba3;
    }
  }
  return;
}



/* entry 00419c00  inventory 00419c00-00419cdb */

void __fastcall FUN_00419c00(int param_1)

{
  int *piVar1;
  int iVar2;

  FUN_004cf230(param_1);
  iVar2 = FUN_004cf230();
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_004cf230(iVar2);
  FUN_00418c90(iVar2);
  FUN_0041e760(1);
  iVar2 = FUN_004bd2d0(0x34);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_004cf230();
    iVar2 = *(int *)(iVar2 + 0xc4);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_00428be0(iVar2);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_00412080(iVar2);
  piVar1 = *(int **)(*(int *)(param_1 + 0x20) + 200);
  piVar1[0x82] = 0;
  piVar1[0x83] = 0;
  (**(code **)(*piVar1 + 0xa8))();
  (**(code **)(*piVar1 + 0x94))(1);
  iVar2 = FUN_004c45f0();
  *(undefined4 *)(iVar2 + 0x4e8) = *(undefined4 *)(iVar2 + 0x4e0);
  *(undefined4 *)(iVar2 + 0x4e0) = 0;
  FUN_004017a0(0,0);
  return;
}



/* entry 00419ce0  inventory 00419ce0-00419e45 */

void __fastcall FUN_00419ce0(int *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  iVar1 = param_1[8];
  switch(*(undefined4 *)(*(int *)(iVar1 + 200) + 0x20c)) {
  case 1:
    *(undefined4 *)(iVar1 + 0xdc) = 0;
    piVar2 = *(int **)(param_1[8] + 200);
    (**(code **)(*piVar2 + 0x94))(0);
    (**(code **)(*piVar2 + 0xac))();
    piVar2[0x82] = 0;
    uVar4 = 0;
    FUN_004cf230(0);
    FUN_00418c90(uVar4);
    uVar4 = extraout_ECX;
    FUN_0043c550(0);
    FUN_004017a0(0xffffffff,uVar4);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  case 2:
    *(undefined4 *)(iVar1 + 0xdc) = 6;
    piVar2 = *(int **)(param_1[8] + 200);
    (**(code **)(*piVar2 + 0x94))(0);
    (**(code **)(*piVar2 + 0xac))();
    piVar2[0x82] = 0;
    uVar4 = 0;
    FUN_004cf230(0);
    FUN_00418c90(uVar4);
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  case 3:
    FUN_004017a0(2,0);
    FUN_004c45f0();
    uVar3 = 0x3f800000;
    uVar5 = 0x3f800000;
    uVar6 = 0x3f800000;
    uVar4 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,0x3f800000,0x3f800000,0x3f800000);
    FUN_0054e550(uVar4,uVar3,uVar5,uVar6);
    return;
  case 4:
    FUN_00419e60();
  }
  return;
}



/* entry 00419e60  inventory 00419e60-0041a020 */

void __fastcall FUN_00419e60(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar7;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  int local_18;
  undefined1 local_14 [12];
  int local_8;
  undefined4 local_4;

  FUN_004b9990(s_IngameQuit_nif_0064a674);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_IngameQuit_0064a668);
    FUN_00422090(local_20);
    FUN_004b9ae0();
    *puVar3 = &PTR_LAB_0062028c;
  }
  FUN_004c45f0();
  piVar4 = (int *)FUN_0042a3b0(&local_18,puVar3,local_1c);
  piVar1 = (int *)(param_1 + 0x24);
  if (*piVar4 != 0) {
    piVar2 = (int *)(*piVar4 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar7 = *piVar1;
  if ((iVar7 != 0) && (iVar5 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  *piVar1 = *piVar4;
  if ((local_18 != 0) &&
     (iVar7 = *(int *)(local_18 + 4) + -1, *(int *)(local_18 + 4) = iVar7, iVar7 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar7 = *piVar1;
  FUN_004c45f0();
  puVar3 = (undefined4 *)FUN_0043fde0(0);
  FUN_004157e0(*puVar3,puVar3[1],puVar3[2]);
  local_4 = 0;
  local_8 = iVar7;
  iVar7 = FUN_004cf230(extraout_ECX);
  if (iVar7 != 0) {
    *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
  }
  uVar6 = FUN_004232f0(local_14,iVar7);
  *(undefined4 *)(param_1 + 0x28) = uVar6;
  FUN_004af600();
  iVar7 = FUN_004cf230(extraout_ECX_00);
  if (iVar7 != 0) {
    *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
  }
  FUN_004cf230(iVar7);
  FUN_00418c90(iVar7);
  FUN_0041e760(1);
  iVar7 = FUN_004bd2d0(0x34);
  if (iVar7 == 0) {
    iVar7 = 0;
  }
  else {
    iVar7 = FUN_004cf230(extraout_ECX_01);
    if (iVar7 != 0) {
      *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
    }
    iVar7 = FUN_00428be0(iVar7);
  }
  if (iVar7 != 0) {
    *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
  }
  FUN_00412080(iVar7);
  piVar1 = *(int **)(param_1 + 0x28);
  piVar1[0x82] = 0;
  piVar1[0x83] = 0;
  (**(code **)(*piVar1 + 0xa8))();
  (**(code **)(*piVar1 + 0x94))(1);
  FUN_004017a0(1,0);
  return;
}



/* entry 0041a030  inventory 0041a030-0041a099 */

undefined4 * __thiscall FUN_0041a030(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  *param_1 = &PTR_FUN_006202c8;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 0041a130  inventory 0041a130-0041a255 */

void __fastcall FUN_0041a130(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  iVar2 = *(int *)(param_1 + 0x20);
  iVar1 = FUN_004c45f0();
  *(undefined4 *)(iVar1 + 0x4e8) = *(undefined4 *)(iVar1 + 0x4e0);
  *(undefined4 *)(iVar1 + 0x4e0) = 0;
  *(undefined4 *)(iVar1 + 0x500) = 0;
  FUN_005591b0();
  FUN_0043c4c0(*(undefined4 *)(iVar2 + 0xc0));
  FUN_004c45f0();
  iVar2 = FUN_0044ab00();
  FUN_00431680(*(undefined4 *)(iVar2 + 0x50));
  FUN_0041e620();
  FUN_0041e4e0();
  FUN_0041d3b0();
  FUN_0041dfb0(1);
  FUN_004c45f0();
  uVar3 = 0;
  uVar4 = 0x3f800000;
  uVar5 = 0x3f800000;
  uVar6 = 0x3f800000;
  FUN_0043fef0(0,0x3f800000,0x3f800000,0x3f800000);
  FUN_0054e550(uVar3,uVar4,uVar5,uVar6);
  FUN_004c45f0();
  uVar4 = 0;
  uVar3 = 0x3fc00000;
  FUN_0043fef0(0x3fc00000,0);
  FUN_0054e500(uVar3,uVar4);
  FUN_004c45f0();
  FUN_0044b590();
  FUN_004c45f0();
  FUN_0055f9b0(0x3f800000);
  iVar2 = *(int *)(param_1 + 0x20);
  *(undefined1 *)(iVar2 + 0x3c) = 0;
  iVar2 = *(int *)(iVar2 + 0xc0);
  if (iVar2 != 0) {
    *(undefined1 *)(iVar2 + 0x40) = 1;
  }
  FUN_0041a4b0();
  return;
}



/* entry 0041a4b0  inventory 0041a4b0-0041a54d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0041a4b0(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;

  FUN_004c45f0();
  FUN_0044ab00();
  iVar3 = FUN_0040ac60();
  fVar1 = *(float *)(*(int *)(param_1 + 0x20) + 0x28);
  fVar2 = (float)iVar3 * _DAT_0061f538;
  FUN_004c45f0();
  iVar3 = FUN_0044ab00();
  *(float *)(iVar3 + 0x80) = fVar1 + fVar2;
  if (*(int *)(*(int *)(param_1 + 0x20) + 0xd4) != 0) {
    FUN_004f2750(1);
  }
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x94) = 0;
  FUN_004017a0(0,0);
  return;
}



/* entry 0041a550  inventory 0041a550-0041a639 */

void __fastcall FUN_0041a550(int param_1)

{
  int iVar1;
  undefined4 local_4;

  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  if (*(int *)(iVar1 + 0x58) != 3) {
    FUN_004c45f0();
    FUN_0044aac0();
    iVar1 = FUN_0040ac60();
    if (iVar1 == 0) {
      thunk_FUN_004c45f0();
      FUN_0044aa60();
      iVar1 = FUN_0040ac60();
      local_4 = (float)iVar1;
      goto LAB_0041a5b6;
    }
  }
  local_4 = 1e+06;
LAB_0041a5b6:
  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(float *)(iVar1 + 0x84) = local_4;
  *(undefined4 *)(iVar1 + 0x88) = DAT_00624dd8;
  *(undefined4 *)(iVar1 + 0x8c) = 0x3f800000;
  *(undefined1 *)(iVar1 + 0x90) = 1;
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x94) = 1;
  iVar1 = FUN_004bd2d0(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x20);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_0041a640(iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(1,iVar1);
  return;
}



/* entry 0041a640  inventory 0041a640-0041a6c2 */

undefined4 * __thiscall FUN_0041a640(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_CAppStateRun_0064a6c4);
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(&local_4);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ae0();
  param_1[8] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  *param_1 = &PTR_FUN_00620300;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}


