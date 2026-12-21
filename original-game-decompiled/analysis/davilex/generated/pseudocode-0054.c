/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00618da0  inventory 00618da0-006191c4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00618da0(int *param_1,float *param_2)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  int iStack_44;
  int iStack_40;
  uint uStack_3c;
  float *pfStack_34;
  float *pfStack_30;
  float *pfStack_2c;
  float fStack_28;
  float fStack_24;
  float fStack_1c;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  (**(code **)(*(int *)*param_1 + 0x3c))();
  piVar8 = (int *)*param_1;
  uVar11 = 0;
  if (*(short *)(piVar8[0x3b] + 0x34) != 0) {
    iVar10 = 0;
    do {
      (**(code **)(*piVar8 + 0xbc))(uVar11,&pfStack_34,&pfStack_30,&pfStack_2c);
      fStack_28 = *pfStack_30 - *pfStack_34;
      fStack_24 = pfStack_30[1] - pfStack_34[1];
      fStack_1c = fStack_24 * (pfStack_2c[2] - pfStack_34[2]) -
                  (pfStack_30[2] - pfStack_34[2]) * (pfStack_2c[1] - pfStack_34[1]);
      fStack_18 = (pfStack_30[2] - pfStack_34[2]) * (*pfStack_2c - *pfStack_34) -
                  (pfStack_2c[2] - pfStack_34[2]) * fStack_28;
      fStack_14 = (pfStack_2c[1] - pfStack_34[1]) * fStack_28 -
                  fStack_24 * (*pfStack_2c - *pfStack_34);
      FUN_0059dad0(&fStack_1c,pfStack_34);
      if ((fStack_c * param_2[1] + fStack_8 * param_2[2] + fStack_10 * *param_2) - fStack_4 <
          _DAT_0061f53c) {
        *(undefined1 *)(param_1[4] + 0x24 + iVar10) = 1;
      }
      else {
        *(undefined1 *)(param_1[4] + 0x24 + iVar10) = 0;
      }
      piVar8 = (int *)*param_1;
      uVar11 = uVar11 + 1;
      iVar10 = iVar10 + 0x28;
    } while (uVar11 < *(ushort *)(piVar8[0x3b] + 0x34));
  }
  param_1[2] = param_1[2] + 1;
  param_2 = (float *)0x0;
  uStack_3c = 0;
  if (*(short *)(*(int *)(*param_1 + 0xec) + 0x34) != 0) {
    iStack_40 = 0;
    iStack_44 = 3;
    do {
      iVar10 = param_1[2];
      iVar5 = param_1[4] + iStack_40;
      if ((((*(char *)(param_1[4] + 0x24 + iStack_40) == '\0') && (*(int *)(iVar5 + 0x18) != iVar10)
           ) && (*(int *)(iVar5 + 0x1c) != iVar10)) && (*(int *)(iVar5 + 0x20) != iVar10)) {
        iVar5 = 0;
        iVar10 = iStack_40;
        do {
          iVar9 = param_1[4];
          if (*(int *)(iVar9 + 0x18 + iVar10) != param_1[2]) {
            if (*(char *)(*(int *)(iVar9 + iVar10) + 0x24) != '\0') {
              iVar12 = param_1[4] + iStack_40;
              iVar9 = iVar5;
              iVar10 = iVar12;
              iVar6 = (int)param_2;
              if (iVar12 != 0) {
                do {
                  param_2 = (float *)iVar6;
                  *(undefined4 *)(param_1[1] + (int)param_2 * 4) =
                       *(undefined4 *)(iVar10 + 0xc + iVar9 * 4);
                  iVar6 = (int)param_2 + 1;
                  *(int *)(iVar10 + 0x18 + iVar9 * 4) = param_1[2];
                  iVar3 = *(int *)(iVar10 + iVar9 * 4);
                  pfVar1 = *(float **)(iVar3 + 0xc);
                  pfVar2 = *(float **)(iVar10 + 0xc + iVar9 * 4);
                  if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) && (pfVar1[2] == pfVar2[2])
                     ) {
                    iVar7 = 0;
                  }
                  else {
                    pfVar1 = *(float **)(iVar3 + 0x10);
                    if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) &&
                       (pfVar1[2] == pfVar2[2])) {
                      iVar7 = 1;
                    }
                    else {
                      pfVar1 = *(float **)(iVar3 + 0x14);
                      if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) &&
                         (pfVar1[2] == pfVar2[2])) {
                        iVar7 = 2;
                      }
                      else {
                        iVar7 = -1;
                      }
                    }
                  }
                  *(int *)(iVar3 + 0x18 + iVar7 * 4) = param_1[2];
                  iVar9 = (iVar9 + 1) % 3;
                  pfVar1 = *(float **)(iVar10 + 0xc + iVar9 * 4);
                  cVar4 = *(char *)(*(int *)(iVar10 + iVar9 * 4) + 0x24);
                  while (cVar4 == '\0') {
                    iVar10 = *(int *)(iVar10 + iVar9 * 4);
                    pfVar2 = *(float **)(iVar10 + 0xc);
                    if (((*pfVar2 == *pfVar1) && (pfVar2[1] == pfVar1[1])) &&
                       (pfVar2[2] == pfVar1[2])) {
                      iVar9 = 0;
                    }
                    else {
                      cVar4 = FUN_005d4d40(pfVar1);
                      if (cVar4 == '\0') {
                        cVar4 = FUN_005d4d40(pfVar1);
                        iVar9 = (-(uint)(cVar4 != '\0') & 3) - 1;
                      }
                      else {
                        iVar9 = 1;
                      }
                    }
                    cVar4 = *(char *)(*(int *)(iVar10 + iVar9 * 4) + 0x24);
                  }
                } while ((iVar9 != iVar5) || (iVar10 != iVar12));
                *(undefined4 *)(param_1[1] + iVar6 * 4) = *(undefined4 *)(iVar10 + 0xc + iVar9 * 4);
                *(undefined4 *)(param_1[1] + ((int)param_2 + 2) * 4) = 0;
                param_2 = (float *)((int)param_2 + 3);
              }
              break;
            }
            *(int *)(iVar9 + 0x18 + iVar10) = param_1[2];
            iVar9 = *(int *)(param_1[4] + iVar10);
            pfVar1 = *(float **)(iVar9 + 0xc);
            pfVar2 = *(float **)(param_1[4] + (iStack_44 + iVar5) * 4);
            if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) && (pfVar1[2] == pfVar2[2])) {
              iVar6 = 0;
            }
            else {
              pfVar1 = *(float **)(iVar9 + 0x10);
              if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) && (pfVar1[2] == pfVar2[2])) {
                iVar6 = 1;
              }
              else {
                pfVar1 = *(float **)(iVar9 + 0x14);
                if (((*pfVar1 == *pfVar2) && (pfVar1[1] == pfVar2[1])) && (pfVar1[2] == pfVar2[2]))
                {
                  iVar6 = 2;
                }
                else {
                  iVar6 = -1;
                }
              }
            }
            *(int *)(iVar9 + 0x18 + iVar6 * 4) = param_1[2];
          }
          iVar5 = iVar5 + 1;
          iVar10 = iVar10 + 4;
        } while (iVar5 < 3);
      }
      iStack_44 = iStack_44 + 10;
      uStack_3c = uStack_3c + 1;
      iStack_40 = iStack_40 + 0x28;
    } while (uStack_3c < *(ushort *)(*(int *)(*param_1 + 0xec) + 0x34));
  }
  *(undefined4 *)(param_1[1] + (int)param_2 * 4) = 0;
  return param_1[1];
}



/* entry 006191d0  inventory 006191d0-006195f5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006191d0(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  float *pfVar3;
  float *pfVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  float10 fVar9;
  uint local_e0;
  uint local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  undefined1 local_b4 [12];
  undefined1 local_a8 [12];
  undefined1 local_9c [12];
  undefined1 local_90 [12];
  undefined1 local_84 [12];
  undefined1 local_78 [12];
  undefined1 local_6c [12];
  undefined1 local_60 [12];
  undefined1 local_54 [12];
  undefined1 local_48 [12];
  undefined1 local_3c [12];
  undefined1 local_30 [12];
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  uVar6 = (uint)*(ushort *)(*(int *)(*param_1 + 0xec) + 0x34);
  iVar7 = 0;
  local_e0 = 0;
  if (uVar6 != 0) {
    do {
      local_dc = 0;
      if (uVar6 != 0) {
        iVar8 = 0;
        do {
          if (local_dc != local_e0) {
            iVar1 = param_1[4];
            uVar2 = *(undefined4 *)(iVar1 + 0x10 + iVar7);
            pfVar3 = *(float **)(iVar1 + 0xc + iVar7);
            pfVar4 = *(float **)(iVar8 + 0xc + iVar1);
            FUN_004157e0(*pfVar4 - *pfVar3,pfVar4[1] - pfVar3[1],pfVar4[2] - pfVar3[2]);
            if (local_d8 * local_d8 + local_d4 * local_d4 + local_d0 * local_d0 <= _DAT_0062cc40) {
LAB_006192ed:
              FUN_004072c0(local_30,uVar2);
              fVar9 = (float10)FUN_0045d800();
              if ((float10)_DAT_0062cc40 < fVar9) {
                FUN_004072c0(local_90,uVar2);
                fVar9 = (float10)FUN_0045d800();
                if ((float10)_DAT_0062cc40 < fVar9) {
                  FUN_004072c0(local_b4,uVar2);
                  fVar9 = (float10)FUN_0045d800();
                  if ((float10)_DAT_0062cc40 < fVar9) goto LAB_0061936a;
                }
              }
              *(int *)(param_1[4] + iVar7) = iVar8 + param_1[4];
            }
            else {
              pfVar4 = *(float **)(iVar8 + 0x10 + iVar1);
              FUN_004157e0(*pfVar4 - *pfVar3,pfVar4[1] - pfVar3[1],pfVar4[2] - pfVar3[2]);
              if (local_cc * local_cc + local_c8 * local_c8 + local_c4 * local_c4 <= _DAT_0062cc40)
              goto LAB_006192ed;
              FUN_004072c0(local_48,pfVar3);
              fVar9 = (float10)FUN_0045d800();
              if (fVar9 <= (float10)_DAT_0062cc40) goto LAB_006192ed;
            }
LAB_0061936a:
            iVar1 = param_1[4];
            uVar2 = *(undefined4 *)(iVar1 + 0x14 + iVar7);
            pfVar3 = *(float **)(iVar1 + 0x10 + iVar7);
            pfVar4 = *(float **)(iVar8 + 0xc + iVar1);
            FUN_004157e0(*pfVar4 - *pfVar3,pfVar4[1] - pfVar3[1],pfVar4[2] - pfVar3[2]);
            if (local_c0 * local_c0 + local_bc * local_bc + local_b8 * local_b8 <= _DAT_0062cc40) {
LAB_0061941b:
              FUN_004072c0(local_60,uVar2);
              fVar9 = (float10)FUN_0045d800();
              if ((float10)_DAT_0062cc40 < fVar9) {
                FUN_004072c0(local_a8,uVar2);
                fVar9 = (float10)FUN_0045d800();
                if ((float10)_DAT_0062cc40 < fVar9) {
                  FUN_004072c0(local_9c,uVar2);
                  fVar9 = (float10)FUN_0045d800();
                  if ((float10)_DAT_0062cc40 < fVar9) goto LAB_00619499;
                }
              }
              *(int *)(param_1[4] + 4 + iVar7) = iVar8 + param_1[4];
            }
            else {
              FUN_004072c0(local_78,pfVar3);
              fVar9 = (float10)FUN_0045d800();
              if (fVar9 <= (float10)_DAT_0062cc40) goto LAB_0061941b;
              FUN_004072c0(local_18,pfVar3);
              fVar9 = (float10)FUN_0045d800();
              if (fVar9 <= (float10)_DAT_0062cc40) goto LAB_0061941b;
            }
LAB_00619499:
            uVar2 = *(undefined4 *)(param_1[4] + 0x14 + iVar7);
            uVar5 = *(undefined4 *)(param_1[4] + 0xc + iVar7);
            FUN_004072c0(local_84,uVar2);
            fVar9 = (float10)FUN_0045d800();
            if ((float10)_DAT_0062cc40 < fVar9) {
              FUN_004072c0(local_6c,uVar2);
              fVar9 = (float10)FUN_0045d800();
              if ((float10)_DAT_0062cc40 < fVar9) {
                FUN_004072c0(local_54,uVar2);
                fVar9 = (float10)FUN_0045d800();
                if ((float10)_DAT_0062cc40 < fVar9) goto LAB_006195a7;
              }
            }
            FUN_004072c0(local_3c,uVar5);
            fVar9 = (float10)FUN_0045d800();
            if ((float10)_DAT_0062cc40 < fVar9) {
              FUN_004072c0(local_24,uVar5);
              fVar9 = (float10)FUN_0045d800();
              if ((float10)_DAT_0062cc40 < fVar9) {
                FUN_004072c0(local_c,uVar5);
                fVar9 = (float10)FUN_0045d800();
                if ((float10)_DAT_0062cc40 < fVar9) goto LAB_006195a7;
              }
            }
            *(int *)(param_1[4] + 8 + iVar7) = iVar8 + param_1[4];
          }
LAB_006195a7:
          local_dc = local_dc + 1;
          iVar8 = iVar8 + 0x28;
        } while (local_dc < *(ushort *)(*(int *)(*param_1 + 0xec) + 0x34));
      }
      uVar6 = (uint)*(ushort *)(*(int *)(*param_1 + 0xec) + 0x34);
      local_e0 = local_e0 + 1;
      iVar7 = iVar7 + 0x28;
    } while (local_e0 < uVar6);
  }
  return;
}



/* entry 00619600  inventory 00619600-00619962 */

void FUN_00619600(int *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined *puVar4;
  int local_94;
  undefined4 local_90;
  undefined4 local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined1 local_20 [32];

  DAT_0068dcfc = DAT_0068dcfc + 1;
  if (DAT_0068dcf8 == (int *)0x0) {
    piVar1 = (int *)FUN_0045e880(8);
    if (piVar1 == (int *)0x0) {
      DAT_0068dcf8 = (int *)0x0;
    }
    else {
      FUN_0049fd90(0);
      FUN_0049fd90(0);
      DAT_0068dcf8 = piVar1;
    }
    local_90 = DAT_006773d0;
    local_8c = DAT_006773d4;
    local_88 = DAT_006773d8;
    local_84 = DAT_006773d0;
    local_80 = DAT_006773d4;
    local_7c = DAT_006773d8;
    local_78 = DAT_006773d0;
    local_74 = DAT_006773d4;
    local_70 = DAT_006773d8;
    local_6c = DAT_006773d0;
    local_68 = DAT_006773d4;
    local_64 = DAT_006773d8;
    local_60 = DAT_00677370;
    local_5c = DAT_00677374;
    local_58 = DAT_00677378;
    local_54 = DAT_0067737c;
    local_50 = DAT_00677370;
    local_4c = DAT_00677374;
    local_48 = DAT_00677378;
    local_44 = DAT_0067737c;
    local_40 = DAT_00677370;
    local_3c = DAT_00677374;
    local_38 = DAT_00677378;
    local_34 = DAT_0067737c;
    local_30 = DAT_00677370;
    local_2c = DAT_00677374;
    local_28 = DAT_00677378;
    local_24 = DAT_0067737c;
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_005a01e0(4,&local_90,local_20,&local_60);
    }
    piVar1 = DAT_0068dcf8;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*piVar1 != 0) {
      FUN_0040a690();
    }
    *piVar1 = iVar2;
    puVar3 = (undefined4 *)FUN_004bd450(0x1c);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar3 = &PTR_FUN_0061f85c;
      FUN_0040a710(1,0);
      FUN_0040a710(1,1);
      puVar3[6] = 3;
    }
    FUN_0040a710(1,0);
    FUN_0040a710(0,1);
    FUN_004c37d0(puVar3);
    puVar3 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar3 = &PTR_FUN_006233a4;
      puVar3[6] = 0;
      puVar3[7] = 1;
    }
    puVar3[6] = 1;
    puVar3[7] = 0;
    FUN_004c37d0(puVar3);
    piVar1 = (int *)FUN_004bd450(0x20);
    if (piVar1 == (int *)0x0) {
      piVar1 = (int *)0x0;
    }
    else {
      FUN_0040a6e0();
      *piVar1 = (int)&PTR_FUN_006233dc;
      FUN_0040a710(0,0);
      FUN_0040a6b0(6,0xf,1);
      FUN_0040a6b0(7,0xf,5);
      FUN_0040a710(0,9);
      FUN_0040a6b0(0,7,10);
      *(undefined1 *)(piVar1 + 6) = 0;
      piVar1[7] = 1;
    }
    FUN_0040a710(1,0);
    FUN_0040a710(0,9);
    FUN_0040a6b0(1,0xf,5);
    FUN_0040a6b0(5,0xf,1);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(piVar1 + 6) = 0;
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0x2c))(piVar1);
      FUN_004cf240(piVar1);
    }
    iVar2 = FUN_0045e880(600);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0057d350();
    }
    piVar1 = DAT_0068dcf8 + 1;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*piVar1 != 0) {
      FUN_0040a690();
    }
    *piVar1 = iVar2;
    iVar2 = DAT_0068dcf8[1];
    if (param_1 != (int *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    if (*(int *)(iVar2 + 0x1b4) != 0) {
      FUN_0040a690();
    }
    *(int *)(iVar2 + 0x1b4) = (int)param_1;
    iVar2 = *DAT_0068dcf8;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    local_94 = iVar2;
    FUN_0049fac0(&local_94);
    FUN_0043bc20();
    *(ushort *)(iVar2 + 0x1c) = *(ushort *)(iVar2 + 0x1c) | 1;
    FUN_00577e10(0,1);
    if (param_1 != (int *)0x0) {
      for (puVar4 = (undefined *)(**(code **)(*param_1 + 4))();
          (puVar4 != (undefined *)0x0 && (puVar4 != &DAT_006778f0));
          puVar4 = *(undefined **)(puVar4 + 4)) {
      }
    }
  }
  return;
}



/* entry 00619970  inventory 00619970-0061999f */

void __fastcall FUN_00619970(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 006199a0  inventory 006199a0-00619dcc */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_006199a0(int *param_1,float *param_2,float param_3,int param_4)

{
  undefined4 uVar1;
  byte bVar2;
  float fVar3;
  float fVar4;
  uint uVar5;
  float fVar6;
  float fVar7;
  undefined *puVar8;
  int *piVar9;
  int *piVar10;
  int iVar11;
  int unaff_ESI;
  uint uVar12;
  undefined4 *puVar13;
  float *pfVar14;
  undefined4 *puVar15;
  float afStack_90 [4];
  float fStack_80;
  undefined4 auStack_7c [31];

  fVar4 = (float)FUN_0057e9c0(param_2,afStack_90 + 1,afStack_90 + 2);
  if (SUB41(fVar4,0) != '\0') {
    afStack_90[3] =
         ((*param_2 * *(float *)(param_4 + 0x118) +
           *(float *)(param_4 + 0x11c) * param_2[1] + *(float *)(param_4 + 0x120) * param_2[2] +
           *(float *)(param_4 + 0x124) + param_3) - *(float *)(param_4 + 0x168)) /
         (*(float *)(param_4 + 0x16c) - *(float *)(param_4 + 0x168));
    uVar5 = (**(code **)(**(int **)(param_4 + 0x1b4) + 0x54))();
    afStack_90[0] = _DAT_0062cc48 / (float)uVar5;
    uVar5 = (**(code **)(**(int **)(param_4 + 0x1b4) + 0x54))();
    fVar3 = afStack_90[3];
    pfVar14 = *(float **)(*param_1 + 0x10);
    fVar4 = _DAT_0062cc48 / (float)uVar5;
    *pfVar14 = afStack_90[1] - afStack_90[0];
    pfVar14[1] = afStack_90[2] - afStack_90[0];
    pfVar14[2] = afStack_90[3];
    pfVar14[3] = afStack_90[1] + afStack_90[0];
    pfVar14[4] = afStack_90[2] - afStack_90[0];
    pfVar14[5] = afStack_90[3];
    pfVar14[6] = afStack_90[1] + afStack_90[0];
    pfVar14[7] = afStack_90[2] + fVar4;
    pfVar14[8] = afStack_90[3];
    pfVar14[9] = afStack_90[1] - afStack_90[0];
    pfVar14[10] = afStack_90[2] + fVar4;
    pfVar14[0xb] = afStack_90[3];
    *(undefined2 *)(*param_1 + 0x1c) = 0xffff;
    iVar11 = param_1[1];
    *(undefined4 *)(iVar11 + 0x170) = *(undefined4 *)(param_4 + 0x170);
    *(undefined4 *)(iVar11 + 0x174) = *(undefined4 *)(param_4 + 0x174);
    *(undefined4 *)(iVar11 + 0x178) = *(undefined4 *)(param_4 + 0x178);
    *(undefined4 *)(iVar11 + 0x17c) = *(undefined4 *)(param_4 + 0x17c);
    iVar11 = param_1[1];
    afStack_90[0] = *(float *)(param_4 + 0x16c) / _DAT_00662780;
    fVar4 = *(float *)(param_4 + 0x168);
    if (*(float *)(param_4 + 0x168) < afStack_90[0]) {
      fVar4 = afStack_90[0];
    }
    if (fVar4 < _DAT_0066277c) {
      fVar4 = _DAT_0066277c;
    }
    *(undefined4 *)(iVar11 + 0x158) = *(undefined4 *)(param_4 + 0x158);
    *(undefined4 *)(iVar11 + 0x15c) = *(undefined4 *)(param_4 + 0x15c);
    *(undefined4 *)(iVar11 + 0x160) = *(undefined4 *)(param_4 + 0x160);
    uVar1 = *(undefined4 *)(param_4 + 0x164);
    *(float *)(iVar11 + 0x168) = fVar4;
    *(undefined4 *)(iVar11 + 0x164) = uVar1;
    *(undefined4 *)(iVar11 + 0x16c) = *(undefined4 *)(param_4 + 0x16c);
    FUN_0057f3c0();
    FUN_00577e10(0,1);
    fVar6 = (float)(**(code **)(**(int **)(param_1[1] + 0x1b4) + 0x54))();
    fVar7 = (float)(**(code **)(**(int **)(param_1[1] + 0x1b4) + 0x58))();
    fVar4 = (float)__ftol();
    if ((((uint)fVar4 < (uint)fVar6) &&
        (afStack_90[0] = fVar4, fVar4 = (float)__ftol(), (uint)fVar4 < (uint)fVar7)) &&
       (piVar9 = *(int **)(param_4 + 0x1b4), piVar9 != (int *)0x0)) {
      fStack_80 = fVar4;
      for (puVar8 = (undefined *)(**(code **)(*piVar9 + 4))(); puVar8 != (undefined *)0x0;
          puVar8 = *(undefined **)(puVar8 + 4)) {
        if (puVar8 == &DAT_006778f0) {
          bVar2 = 1;
          goto LAB_00619ca6;
        }
      }
      bVar2 = 0;
LAB_00619ca6:
      piVar9 = (int *)(-(uint)bVar2 & (uint)piVar9);
      fVar4 = 0.0;
      if (piVar9 != (int *)0x0) {
        piVar10 = (int *)FUN_005d1e80();
        puVar15 = auStack_7c;
        puVar13 = auStack_7c;
        for (iVar11 = 0x1f; iVar11 != 0; iVar11 = iVar11 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        auStack_7c[0] = 0x7c;
        iVar11 = (**(code **)(*piVar10 + 100))(piVar10,0,puVar15,0x11,0);
        if (iVar11 == 0) {
          (**(code **)(*piVar9 + 0x5c))();
          (**(code **)(*piVar10 + 0x80))(piVar10,0);
        }
        FUN_0057d970();
        piVar10 = (int *)FUN_005d1e80();
        uVar5 = 0;
        pfVar14 = afStack_90;
        for (iVar11 = 0x1f; iVar11 != 0; iVar11 = iVar11 + -1) {
          *pfVar14 = 0.0;
          pfVar14 = pfVar14 + 1;
        }
        afStack_90[0] = 1.73761e-43;
        iVar11 = (**(code **)(*piVar10 + 100))(piVar10,0,afStack_90,0x11);
        if (iVar11 == 0) {
          iVar11 = (**(code **)(*piVar9 + 0x5c))();
          uVar12 = (uint)*(byte *)((int)fVar3 * unaff_ESI +
                                  (int)fStack_80 + ((uint)(iVar11 * (int)puVar15) >> 3));
          (**(code **)(*piVar10 + 0x80))(piVar10,0);
        }
        else {
          uVar12 = 0;
        }
        FUN_0057d970();
        return (uint)(uVar5 != uVar12);
      }
    }
  }
  return (uint)fVar4 & 0xffffff00;
}



/* entry 00619e70  inventory 00619e70-0061a0c5 */

undefined4 FUN_00619e70(int *param_1)

{
  undefined4 uVar1;
  ushort uVar2;
  int iVar3;
  undefined2 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  uint *puVar8;
  int iVar9;
  int iVar10;
  undefined2 *puVar11;
  int iVar12;
  undefined4 *puVar13;
  uint uVar14;
  uint *puVar15;
  undefined4 *puVar16;
  int iVar17;
  undefined4 *local_2c;
  uint local_28;
  uint local_24;
  ushort local_14;
  ushort local_12;
  undefined2 uStack_10;
  undefined2 uStack_e;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_2c = (undefined4 *)FUN_0045e880((uint)*(ushort *)(*(int *)((int)param_1 + 0xec) + 8) << 4);
  iVar12 = 0;
  if (local_2c == (undefined4 *)0x0) {
    local_2c = (undefined4 *)0x0;
  }
  local_14 = 0;
  local_12 = 0;
  uStack_10 = 0;
  uStack_e = 0;
  if (*(short *)(*(int *)((int)param_1 + 0xec) + 8) != 0) {
    puVar16 = (undefined4 *)(*(int *)(*(int *)((int)param_1 + 0xec) + 0x1c) + 4);
    puVar13 = local_2c;
    do {
      if (local_14 <= local_12) {
        FUN_0046bdb0();
      }
      *(undefined4 **)(CONCAT22(uStack_e,uStack_10) + (uint)local_12 * 4) = puVar13;
      local_12 = local_12 + 1;
      uVar6 = puVar16[1];
      uVar1 = *puVar16;
      iVar12 = iVar12 + 1;
      *puVar13 = puVar16[-1];
      puVar13[1] = uVar1;
      puVar16 = puVar16 + 3;
      puVar13[2] = uVar6;
      puVar13 = puVar13 + 4;
    } while (iVar12 < (int)(uint)*(ushort *)(*(int *)((int)param_1 + 0xec) + 8));
  }
  iVar12 = FUN_005e5c00(&local_14);
  iVar7 = *(int *)(iVar12 + 0x20) + iVar12;
  uVar14 = 0;
  if (*(int *)(iVar7 + 4) == 0) {
    param_1 = (int *)0x0;
  }
  else {
    param_1 = (int *)(*(int *)(iVar7 + 4) + iVar7);
  }
  uVar2 = *(ushort *)(param_1 + 3);
  iVar3 = *param_1;
  local_24 = (uint)uVar2;
  if (uVar2 != 0) {
    puVar15 = (uint *)(param_1 + 5);
    local_28 = local_24;
    do {
      iVar10 = 3;
      puVar8 = puVar15;
      do {
        if (uVar14 < (*puVar8 & 0xffff)) {
          uVar14 = *puVar8 & 0xffff;
        }
        puVar8 = puVar8 + 1;
        iVar10 = iVar10 + -1;
      } while (iVar10 != 0);
      puVar15 = puVar15 + 4;
      local_28 = local_28 - 1;
    } while (local_28 != 0);
  }
  iVar10 = FUN_0045e880((uVar14 + 1 & 0xffff) * 0xc);
  if (iVar10 == 0) {
    iVar10 = 0;
  }
  puVar4 = (undefined2 *)FUN_0045e880(local_24 * 6);
  if (local_24 != 0) {
    puVar15 = (uint *)(param_1 + 5);
    puVar11 = puVar4;
    do {
      iVar17 = 3;
      puVar8 = puVar15;
      do {
        uVar5 = *puVar8 & 0xffff;
        *puVar11 = (short)*puVar8;
        iVar9 = uVar5 * 0x10;
        local_c = *(undefined4 *)((int)param_1 + iVar9 + iVar3);
        iVar9 = iVar9 + iVar3;
        local_8 = *(undefined4 *)((int)param_1 + iVar9 + 4);
        local_4 = *(undefined4 *)((int)param_1 + iVar9 + 8);
        puVar13 = (undefined4 *)(iVar10 + uVar5 * 0xc);
        *puVar13 = local_c;
        puVar13[1] = local_8;
        puVar8 = puVar8 + 1;
        puVar11 = puVar11 + 1;
        iVar17 = iVar17 + -1;
        puVar13[2] = local_4;
      } while (iVar17 != 0);
      puVar15 = puVar15 + 4;
      local_24 = local_24 - 1;
    } while (local_24 != 0);
  }
  FUN_0045e900(iVar12);
  FUN_0045e8c0(local_2c);
  iVar12 = FUN_0045e880(0x104);
  if (iVar12 == 0) {
    uVar6 = 0;
  }
  else {
    uVar6 = FUN_005ba4c0(uVar14 + 1,iVar10,0,0,0,CONCAT22((short)((uint)iVar7 >> 0x10),uVar2),puVar4
                        );
  }
  puVar13 = (undefined4 *)CONCAT22(uStack_e,uStack_10);
  if ((puVar13 != &local_c) && (puVar13 != (undefined4 *)0x0)) {
    FUN_0045e8c0(puVar13);
  }
  return uVar6;
}



/* entry 0061a0d0  inventory 0061a0d0-0061a3d3 */

undefined4 FUN_0061a0d0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined2 *puVar6;
  float *pfVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  int iVar11;

  puVar6 = (undefined2 *)FUN_0045e880(0x48);
  *puVar6 = 1;
  puVar6[1] = 0;
  puVar6[2] = 3;
  puVar6[3] = 2;
  puVar6[4] = 1;
  puVar6[5] = 3;
  puVar6[6] = 4;
  puVar6[7] = 1;
  puVar6[8] = 2;
  puVar6[9] = 7;
  puVar6[10] = 4;
  puVar6[0xb] = 2;
  puVar6[0xc] = 5;
  puVar6[0xd] = 4;
  puVar6[0xe] = 7;
  puVar6[0xf] = 6;
  puVar6[0x10] = 5;
  puVar6[0x11] = 7;
  puVar6[0x12] = 0;
  puVar6[0x13] = 5;
  puVar6[0x14] = 6;
  puVar6[0x15] = 3;
  puVar6[0x16] = 0;
  puVar6[0x17] = 6;
  puVar6[0x18] = 5;
  puVar6[0x19] = 0;
  puVar6[0x1a] = 1;
  puVar6[0x1b] = 5;
  puVar6[0x1c] = 1;
  puVar6[0x1d] = 4;
  puVar6[0x1e] = 7;
  puVar6[0x1f] = 2;
  puVar6[0x20] = 6;
  puVar6[0x21] = 6;
  puVar6[0x22] = 2;
  puVar6[0x23] = 3;
  pfVar7 = (float *)FUN_0045e880(0x60);
  fVar1 = *param_1;
  fVar4 = param_1[2];
  fVar5 = param_1[1];
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  *pfVar7 = *param_2 - fVar1;
  pfVar7[1] = fVar2 - fVar5;
  pfVar7[2] = fVar4 + fVar3;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[3] = fVar1 + *param_2;
  pfVar7[4] = fVar2 - fVar5;
  pfVar7[5] = fVar4 + fVar3;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[6] = fVar1 + *param_2;
  pfVar7[7] = fVar2 - fVar5;
  pfVar7[8] = fVar3 - fVar4;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[9] = *param_2 - fVar1;
  pfVar7[10] = fVar2 - fVar5;
  pfVar7[0xb] = fVar3 - fVar4;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[0xc] = fVar1 + *param_2;
  pfVar7[0xd] = fVar5 + fVar2;
  pfVar7[0xe] = fVar4 + fVar3;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[0xf] = *param_2 - fVar1;
  pfVar7[0x10] = fVar5 + fVar2;
  pfVar7[0x11] = fVar4 + fVar3;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[0x12] = *param_2 - fVar1;
  pfVar7[0x13] = fVar5 + fVar2;
  pfVar7[0x14] = fVar3 - fVar4;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  pfVar7[0x15] = fVar1 + *param_2;
  pfVar7[0x16] = fVar5 + fVar2;
  pfVar7[0x17] = fVar3 - fVar4;
  iVar8 = FUN_0045e880(0x104);
  if (iVar8 == 0) {
    return 0;
  }
  uVar9 = FUN_0045e880(0x40);
  iVar8 = FUN_0045e880(0x80);
  if (iVar8 == 0) {
    iVar8 = 0;
  }
  else {
    puVar10 = (undefined4 *)(iVar8 + 8);
    iVar11 = 8;
    do {
      puVar10[-2] = 0;
      puVar10[-1] = 0;
      *puVar10 = 0;
      puVar10[1] = 0;
      puVar10 = puVar10 + 4;
      iVar11 = iVar11 + -1;
    } while (iVar11 != 0);
  }
  uVar9 = FUN_005ba4c0(8,pfVar7,0,iVar8,uVar9,0xc,puVar6);
  return uVar9;
}



/* entry 0061a620  inventory 0061a620-0061a7d9 */

void __thiscall FUN_0061a620(int *param_1,int *param_2,int param_3,int *param_4,undefined4 param_5)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  int local_40;
  int iStack_3c;
  int local_38;
  int local_34;
  int local_30;
  int *local_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;

  local_30 = 0;
  if (*(short *)(*param_2 + 0xc) == 0) {
    return;
  }
  local_34 = 0;
  local_2c = param_1;
  do {
    local_40 = 0;
    local_38 = 0;
    (**(code **)(*(int *)*param_1 + 0xc))(local_34 + param_2[1],&local_40,&local_38);
    if (local_40 == 0) {
      if ((local_38 != 0) && (*param_1 != local_38)) {
LAB_0061a79a:
        *param_1 = local_38;
      }
    }
    else {
      iVar2 = DAT_0068dd04 * 2;
      DAT_0068dd04 = DAT_0068dd04 + 1;
      *(undefined4 **)(param_3 + *param_4 * 4) = &DAT_0068d4d8 + iVar2;
      piVar1 = *(int **)(param_3 + *param_4 * 4);
      *piVar1 = local_40;
      iVar2 = DAT_0068dd08 * 0x10;
      iVar5 = 0;
      DAT_0068dd08 = DAT_0068dd08 + (uint)*(ushort *)(local_40 + 0xc);
      piVar1[1] = (int)(&DAT_006790c8 + iVar2);
      uVar6 = (uint)*(ushort *)(*piVar1 + 0xc);
      iVar2 = 0;
      if (uVar6 != 0) {
        iStack_3c = 0;
        do {
          puVar4 = (undefined4 *)(*(int *)(*piVar1 + 8) + iVar5);
          uStack_1c = *puVar4;
          uStack_18 = puVar4[1];
          uStack_14 = puVar4[2];
          iVar2 = iVar2 + 1;
          puVar4 = (undefined4 *)(*(int *)(*piVar1 + 8) + (iVar2 % (int)uVar6) * 0xc);
          uStack_28 = *puVar4;
          uStack_24 = puVar4[1];
          uStack_20 = puVar4[2];
          puVar4 = (undefined4 *)FUN_0059db10(&uStack_1c,&uStack_28,param_5);
          puVar3 = (undefined4 *)(iStack_3c + piVar1[1]);
          *puVar3 = *puVar4;
          puVar3[1] = puVar4[1];
          puVar3[2] = puVar4[2];
          puVar3[3] = puVar4[3];
          iStack_3c = iStack_3c + 0x10;
          iVar5 = iVar5 + 0xc;
          param_1 = local_2c;
        } while (iVar2 < (int)uVar6);
      }
      *param_4 = *param_4 + 1;
      if (local_38 == 0) {
        *param_1 = 0;
        return;
      }
      if (*param_1 != local_38) goto LAB_0061a79a;
    }
    local_34 = local_34 + 0x10;
    local_30 = local_30 + 1;
    if ((int)(uint)*(ushort *)(*param_2 + 0xc) <= local_30) {
      return;
    }
  } while( true );
}



/* entry 0061a7e0  inventory 0061a7e0-0061af63 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_0061a7e0(undefined4 *param_1,int param_2,undefined4 param_3,CRect *param_4,undefined4 param_5,
            int param_6,ushort *param_7)

{
  undefined1 uVar1;
  ushort uVar2;
  undefined4 uVar3;
  uint uVar4;
  ushort *puVar5;
  CRect *this;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 extraout_ECX;
  uint uVar10;
  ushort *puVar11;
  int *extraout_ECX_00;
  int *piVar12;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  uint uVar13;
  CRect *pCVar14;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  int iVar15;
  undefined1 *puVar16;
  undefined4 uVar17;
  undefined4 local_50;
  undefined4 local_4c;
  undefined1 local_48 [4];
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  int local_2c;
  undefined **local_28;
  int local_24;
  undefined1 *local_20;
  undefined1 local_1c;
  undefined **local_18;
  int local_14;
  undefined4 local_10;
  uint local_c;
  undefined4 local_8;
  undefined4 local_4;

  param_1[3] = 0x3f99999a;
  param_1[4] = 0x3f99999a;
  *(undefined1 *)(param_1 + 1) = 1;
  param_1[2] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  param_1[8] = DAT_006773d0;
  uVar17 = 0x3e99999a;
  param_1[9] = DAT_006773d4;
  param_1[10] = DAT_006773d8;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  uVar3 = FUN_004157e0(0,0,0x3f800000);
  FUN_0059daa0(uVar3,uVar17);
  FUN_004fbb60(param_7);
  param_1[0x16] = param_4;
  *param_1 = &PTR_FUN_0062cd50;
  param_1[0x13] = 0x42480000;
  param_1[0x14] = 0x42a00000;
  param_1[0x15] = 0;
  param_1[0x17] = param_4;
  *(undefined2 *)(param_1 + 0x18) = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = param_6;
  if (param_6 != 0) {
    *(int *)(param_6 + 4) = *(int *)(param_6 + 4) + 1;
  }
  param_1[0x1e] = 0;
  param_1[0x1d] = 0x47435000;
  param_1[0x1f] = 0x47435000;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0xbf800000;
  param_1[0x24] = 0x42c80000;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  iVar15 = 0x24;
  do {
    FUN_0059da70();
    iVar15 = iVar15 + -1;
  } while (iVar15 != 0);
  *param_1 = &PTR_FUN_0062cdd4;
  FUN_004c71d0();
  local_24 = 1;
  local_20 = &LAB_0061a5c0;
  local_1c = 0;
  FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  puVar8 = &param_4;
  puVar16 = local_48;
  iVar15 = param_2;
  FUN_004c45f0(puVar16,param_2,puVar8);
  FUN_004c45b0(puVar16,iVar15,puVar8);
  FUN_004b9ae0();
  puVar8 = &local_50;
  local_4c = 0;
  local_50 = 0;
  uVar3 = extraout_ECX;
  FUN_0049fe90(&local_4c);
  uVar1 = FUN_004cd970(local_48,uVar3,param_3,puVar8);
  param_4 = (CRect *)CONCAT31(param_4._1_3_,uVar1);
  local_18 = &PTR_FUN_0062cdcc;
  local_10 = 1;
  local_4 = 1;
  local_c = 0;
  local_8 = 0;
  local_14 = FUN_0049c530(1);
  if ((char)param_4 == '\0') {
    local_38 = (float)param_1[0x13] * _DAT_0061f644;
    local_30 = 0x3f800000;
    local_34 = (float)param_1[0x14] * _DAT_0061f644;
    local_44 = 0;
    local_40 = 0;
    local_3c = 0x41200000;
    param_4 = (CRect *)FUN_0061a0d0(&local_38,&local_44);
    FUN_0049b430(local_c,&param_4);
  }
  else {
    FUN_004cd570(local_50,&LAB_0061a3e0,&local_2c,0);
    iVar15 = 0;
    if ((short)local_28 != 0) {
      do {
        FUN_0049b430(local_c,local_2c + iVar15 * 4);
        iVar15 = iVar15 + 1;
      } while (iVar15 < (int)((uint)local_28 & 0xffff));
    }
  }
  iVar15 = FUN_004ce070(&local_18);
  if (iVar15 != 0) {
    *(int *)(iVar15 + 4) = *(int *)(iVar15 + 4) + 1;
  }
  if (param_1[0x20] != 0) {
    FUN_0040a690();
  }
  param_1[0x20] = iVar15;
  uVar13 = 0;
  uVar10 = local_c;
  if (local_c != 0) {
    uVar4 = 0;
    do {
      puVar8 = *(undefined4 **)(local_14 + uVar4 * 4);
      if (puVar8 != (undefined4 *)0x0) {
        (**(code **)*puVar8)(1);
        uVar10 = local_c;
      }
      uVar13 = uVar13 + 1;
      uVar4 = uVar13 & 0xffff;
    } while (uVar4 < uVar10);
  }
  uVar13 = 0;
  if (uVar10 != 0) {
    do {
      *(undefined4 *)(local_14 + uVar13 * 4) = 0;
      uVar13 = uVar13 + 1;
    } while (uVar13 < local_c);
  }
  local_c = 0;
  local_8 = 0;
  iVar15 = FUN_0045e880(0x14);
  if (iVar15 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_00618c90(param_1[0x20]);
  }
  param_1[0x28] = uVar3;
  FUN_0059b2a0(s_caster_006739b0);
  puVar5 = (ushort *)FUN_0045e880(0x2000);
  uVar2 = 0;
  puVar11 = puVar5;
  do {
    *puVar11 = uVar2;
    uVar2 = uVar2 + 1;
    puVar11 = puVar11 + 1;
  } while (uVar2 < 0x1000);
  param_7 = puVar5;
  iVar15 = FUN_0045e880(0x104);
  if (iVar15 == 0) {
    iVar15 = 0;
  }
  else {
    param_2 = FUN_0045e880(0x8000);
    this = (CRect *)FUN_0045e880(0x10000);
    param_4 = this;
    if (this == (CRect *)0x0) {
      pCVar14 = (CRect *)0x0;
    }
    else {
      iVar15 = 0x1000;
      do {
        CRect::CRect(this,0,0,0,0);
        this = this + 0x10;
        iVar15 = iVar15 + -1;
        pCVar14 = param_4;
        puVar5 = param_7;
      } while (iVar15 != 0);
    }
    uVar3 = FUN_0045e880(0xc000);
    iVar15 = FUN_005ba4c0(0x1000,uVar3,0,pCVar14,param_2,0x555,puVar5);
  }
  if (iVar15 != 0) {
    *(int *)(iVar15 + 4) = *(int *)(iVar15 + 4) + 1;
  }
  if (param_1[0x1b] != 0) {
    FUN_0040a690();
  }
  param_1[0x1b] = iVar15;
  FUN_0059b2a0(s_shadowquad_00655068);
  iVar15 = param_6;
  if (param_6 != 0) {
    iVar6 = FUN_004bd450(0x3c);
    if (iVar6 == 0) {
      iVar6 = 0;
    }
    else {
      iVar6 = FUN_005ad880();
    }
    *(undefined4 *)(iVar6 + 0x18) = 2;
    param_4 = (CRect *)**(int **)(iVar6 + 0x24);
    if (param_4 == (CRect *)0x0) {
      iVar7 = FUN_0045e880(0x18);
      if (iVar7 == 0) {
        param_4 = (CRect *)0x0;
      }
      else {
        param_4 = (CRect *)FUN_004b37f0();
      }
      FUN_0049b3c0(0,&param_4);
    }
    *(undefined4 *)((int)param_4 + 0xc) = 1;
    param_4 = (CRect *)**(int **)(iVar6 + 0x24);
    if (param_4 == (CRect *)0x0) {
      iVar7 = FUN_0045e880(0x18);
      if (iVar7 == 0) {
        param_4 = (CRect *)0x0;
      }
      else {
        param_4 = (CRect *)FUN_004b37f0();
      }
      FUN_0049b3c0(0,&param_4);
    }
    FUN_004cf240(iVar15);
    piVar12 = *(int **)(iVar6 + 0x24);
    param_4 = (CRect *)*piVar12;
    if (param_4 == (CRect *)0x0) {
      iVar15 = FUN_0045e880(0x18);
      if (iVar15 == 0) {
        param_4 = (CRect *)0x0;
      }
      else {
        param_4 = (CRect *)FUN_004b37f0();
      }
      FUN_0049b3c0(0,&param_4);
      piVar12 = extraout_ECX_00;
    }
    *(undefined4 *)(param_4 + 8) = 0;
    FUN_0043c550(iVar6);
    FUN_0043bb90(piVar12);
  }
  puVar8 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar8 == (undefined4 *)0x0) {
    param_4 = (CRect *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar8 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar8[6] = 3;
    param_4 = (CRect *)puVar8;
  }
  puVar8 = (undefined4 *)param_4;
  FUN_0040a710(1,0);
  FUN_0040a710(0,1);
  uVar3 = extraout_ECX_01;
  FUN_0043c550(puVar8);
  FUN_0043bb90(uVar3);
  puVar8 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar8 == (undefined4 *)0x0) {
    puVar8 = (undefined4 *)0x0;
    uVar3 = extraout_ECX_02;
  }
  else {
    FUN_0040a6e0();
    *puVar8 = &PTR_FUN_006233a4;
    puVar8[6] = 0;
    puVar8[7] = 1;
    uVar3 = extraout_ECX_03;
  }
  puVar8[7] = 0;
  puVar8[6] = 1;
  FUN_0043c550(puVar8);
  FUN_0043bb90(uVar3);
  puVar9 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar9 == (undefined4 *)0x0) {
    puVar9 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar9 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar9 + 6) = 0;
    puVar9[7] = 1;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(1,0xd);
  *(ushort *)(puVar9 + 5) = *(ushort *)(puVar9 + 5) & 0xfeed | 0xec;
  if (puVar9 != (undefined4 *)0x0) {
    puVar9[1] = puVar9[1] + 1;
  }
  FUN_0043bb90(puVar9);
  FUN_00578090();
  (**(code **)(*(int *)param_1[0x1b] + 0x60))(0xbf800000,1);
  if (puVar8 != (undefined4 *)0x0) {
    puVar8[1] = puVar8[1] + 1;
  }
  FUN_0043bb90(puVar8);
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_0043bb90(param_2);
  *(byte *)(param_1[0x20] + 0x14) = *(byte *)(param_1[0x20] + 0x14) | 1;
  FUN_00578090();
  (**(code **)(*(int *)param_1[0x20] + 0x60))(0xbf800000,1);
  local_28 = &PTR_FUN_0062cdcc;
  if (local_24 != 0) {
    FUN_004bd490(local_24,(int)local_20 * 4);
  }
  if (((unaff_EDI != (undefined4 *)0x0) &&
      (iVar15 = unaff_EDI[1], unaff_EDI[1] = iVar15 + -1, iVar15 + -1 == 0)) &&
     (unaff_EDI != (undefined4 *)0x0)) {
    (**(code **)*unaff_EDI)(1);
  }
  if (((unaff_ESI != (undefined4 *)0x0) &&
      (iVar15 = unaff_ESI[1], unaff_ESI[1] = iVar15 + -1, iVar15 + -1 == 0)) &&
     (unaff_ESI != (undefined4 *)0x0)) {
    (**(code **)*unaff_ESI)(1);
  }
  FUN_004b9ae0();
  FUN_004bd490(local_3c,((uint)local_38 >> 0x10) << 2);
  return param_1;
}



/* entry 0061af70  inventory 0061af70-0061b047 */

undefined4 * __thiscall FUN_0061af70(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  iVar2 = param_1[0x28];
  *param_1 = &PTR_FUN_0062cdd4;
  if (iVar2 != 0) {
    FUN_0045e8c0(*(undefined4 *)(iVar2 + 0x10));
    FUN_0045e8c0(*(undefined4 *)(iVar2 + 4));
    FUN_0045e8c0(iVar2);
  }
  puVar3 = (undefined4 *)param_1[0x20];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x1c];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x1b];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_FUN_0062cd50;
  if ((((param_1[0x12] != 0) &&
       (puVar3 = *(undefined4 **)(param_1[0x12] + 8), puVar3 != (undefined4 *)0x0)) &&
      (iVar2 = puVar3[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar3)(1);
  }
  puVar3 = (undefined4 *)param_1[0x12];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061b050  inventory 0061b050-0061b331 */

void __fastcall FUN_0061b050(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  int **ppiVar9;
  int iStack_9a4;
  undefined4 *local_99c;
  int local_998;
  int iStack_994;
  undefined4 uStack_990;
  undefined4 uStack_98c;
  undefined4 uStack_988;
  undefined4 uStack_984;
  undefined4 uStack_980;
  undefined4 uStack_97c;
  undefined4 local_968 [90];
  int *apiStack_800 [256];
  undefined4 auStack_400 [256];

  local_998 = param_1 + 0x74;
  puVar2 = (undefined4 *)FUN_00618da0(local_998);
  iVar4 = 0;
  if (0 < DAT_0068dd00) {
    puVar6 = &DAT_0068d0d8;
    do {
      puVar5 = (undefined4 *)*puVar6;
      *puVar5 = 0;
      puVar5[1] = 0;
      iVar4 = iVar4 + 1;
      puVar6 = puVar6 + 1;
    } while (iVar4 < DAT_0068dd00);
  }
  DAT_0068dd00 = 0;
  DAT_0068dcec = 0;
  DAT_0068dce8 = 0;
  DAT_0068dd08 = 0;
  DAT_0068dd04 = 0;
  puVar6 = (undefined4 *)*puVar2;
  iVar4 = DAT_0068dd04;
  while (puVar6 != (undefined4 *)0x0) {
    iVar7 = 0;
    if (puVar6 != (undefined4 *)0x0) {
      puVar5 = local_968;
      do {
        *puVar5 = *puVar6;
        puVar5[1] = puVar6[1];
        puVar2 = puVar2 + 1;
        puVar5[2] = puVar6[2];
        puVar6 = (undefined4 *)*puVar2;
        iVar7 = iVar7 + 1;
        puVar5 = puVar5 + 3;
      } while (puVar6 != (undefined4 *)0x0);
    }
    puVar2 = puVar2 + 1;
    piVar1 = &DAT_0068d4d8 + iVar4 * 2;
    DAT_0068dd04 = iVar4 + 1;
    if ((DAT_0068dce4 & 0xffff) <= DAT_0068dcec) {
      DAT_0068dcf0 = 1;
      puVar6 = (undefined4 *)FUN_0045e880(0x20);
      if (puVar6 == (undefined4 *)0x0) {
        local_99c = (undefined4 *)0x0;
      }
      else {
        puVar6[1] = 0;
        FUN_0059da70();
        *puVar6 = &PTR_LAB_0062cd84;
        local_99c = puVar6;
      }
      FUN_00516df0(&local_99c);
      DAT_0068dcf0 = 0;
    }
    iVar3 = DAT_0068dcec * 4;
    DAT_0068dcec = DAT_0068dcec + 1;
    *piVar1 = *(int *)(DAT_0068dce0 + iVar3);
    iVar3 = DAT_0068dd08 * 0x10;
    DAT_0068dd08 = DAT_0068dd08 + iVar7 + -1;
    (&DAT_0068d4dc)[iVar4 * 2] = &DAT_006790c8 + iVar3;
    (**(code **)(*(int *)*piVar1 + 8))(local_968,iVar7 + -1);
    uVar8 = (uint)*(ushort *)(*piVar1 + 0xc);
    iVar7 = 0;
    if (uVar8 != 0) {
      iStack_9a4 = 0;
      iVar3 = 0;
      do {
        puVar6 = (undefined4 *)(iVar3 + *(int *)(*piVar1 + 8));
        uStack_984 = *puVar6;
        uStack_980 = puVar6[1];
        uStack_97c = puVar6[2];
        iVar7 = iVar7 + 1;
        puVar6 = (undefined4 *)(*(int *)(*piVar1 + 8) + (iVar7 % (int)uVar8) * 0xc);
        uStack_990 = *puVar6;
        uStack_98c = puVar6[1];
        uStack_988 = puVar6[2];
        puVar6 = (undefined4 *)FUN_0059db10(&uStack_984,&uStack_990,local_998);
        puVar5 = (undefined4 *)((&DAT_0068d4dc)[iVar4 * 2] + iStack_9a4);
        *puVar5 = *puVar6;
        puVar5[1] = puVar6[1];
        puVar5[2] = puVar6[2];
        puVar5[3] = puVar6[3];
        iStack_9a4 = iStack_9a4 + 0x10;
        iVar3 = iVar3 + 0xc;
      } while (iVar7 < (int)uVar8);
    }
    if (DAT_0068dd00 == 0) {
      DAT_0068dd00 = 1;
      DAT_0068d0d8 = piVar1;
    }
    else {
      iVar4 = 0;
      apiStack_800[0] = piVar1;
      iVar7 = 1;
      iStack_994 = 0;
      iStack_9a4 = 0;
      if (0 < DAT_0068dd00) {
        puVar6 = &DAT_0068d0d8;
        iVar3 = DAT_0068dd00;
        do {
          if (iVar7 != 0) {
            ppiVar9 = apiStack_800;
            do {
              piVar1 = *ppiVar9;
              FUN_0061a620(*puVar6,auStack_400,&iStack_994,local_998);
              *ppiVar9 = (int *)0x0;
              ppiVar9 = ppiVar9 + 1;
              iVar7 = iVar7 + -1;
              *piVar1 = 0;
              piVar1[1] = 0;
              iVar3 = DAT_0068dd00;
              iVar4 = iStack_994;
            } while (iVar7 != 0);
          }
          iVar7 = 0;
          iStack_9a4 = iStack_9a4 + 1;
          puVar6 = puVar6 + 1;
        } while (iStack_9a4 < iVar3);
        if (0 < iVar4) {
          DAT_0068dd00 = iVar3 + iVar4;
          puVar6 = auStack_400;
          puVar5 = &DAT_0068d0d8 + iVar3;
          for (; iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar5 = *puVar6;
            puVar6 = puVar6 + 1;
            puVar5 = puVar5 + 1;
          }
        }
      }
    }
    iVar4 = DAT_0068dd04;
    puVar6 = (undefined4 *)*puVar2;
  }
  DAT_0068dd04 = iVar4;
  return;
}



/* entry 0061b340  inventory 0061b340-0061b854 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0061b340(float *param_1,float *param_2,float *param_3)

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
  float10 fVar13;
  float10 fVar14;
  float10 fVar15;

  fVar1 = *param_1;
  fVar2 = param_1[1];
  fVar3 = param_1[2];
  fVar4 = param_1[3];
  fVar5 = param_1[4];
  fVar6 = param_1[5];
  fVar7 = param_1[6];
  fVar8 = param_1[7];
  fVar9 = param_1[8];
  fVar10 = fVar4 * fVar4 + fVar5 * fVar5 + fVar6 * fVar6;
  fVar11 = fVar7 * fVar4 + fVar8 * fVar5 + fVar9 * fVar6;
  fVar12 = fVar7 * fVar7 + fVar8 * fVar8 + fVar9 * fVar9;
  fVar4 = fVar1 * fVar4 + fVar2 * fVar5 + fVar3 * fVar6;
  fVar5 = fVar1 * fVar7 + fVar2 * fVar8 + fVar3 * fVar9;
  fVar15 = (float10)fVar1 * (float10)fVar1 +
           (float10)fVar2 * (float10)fVar2 + (float10)fVar3 * (float10)fVar3;
  fVar1 = ABS(fVar12 * fVar10 - fVar11 * fVar11);
  *param_2 = fVar5 * fVar11 - fVar4 * fVar12;
  fVar2 = fVar4 * fVar11 - fVar5 * fVar10;
  *param_3 = fVar2;
  if (fVar1 < fVar2 + *param_2) {
    if (*param_2 < _DAT_0061f53c) {
      fVar13 = (float10)fVar5 + (float10)fVar12;
      if ((float10)(fVar4 + fVar11) < fVar13) {
        fVar13 = fVar13 - (float10)(fVar4 + fVar11);
        fVar14 = ((float10)fVar10 - ((float10)fVar11 + (float10)fVar11)) + (float10)fVar12;
        if (fVar13 < fVar14) {
          fVar14 = fVar13 / fVar14;
          *param_2 = (float)fVar14;
          *param_3 = (float)((float10)_DAT_0061f354 - fVar14);
          return ABS(((float10)fVar5 + (float10)fVar5 + fVar15 + (float10)fVar12) -
                     fVar13 * (float10)*param_2);
        }
        *param_2 = 1.0;
        *param_3 = 0.0;
        return ABS((float10)fVar4 + (float10)fVar4 + fVar15 + (float10)fVar10);
      }
      fVar14 = (float10)_DAT_0061f53c;
      *param_2 = 0.0;
      if (fVar13 <= fVar14) goto LAB_0061b7d6;
      if (_DAT_0061f53c <= fVar5) {
        *param_3 = 0.0;
        return ABS(fVar15);
      }
      goto LAB_0061b69e;
    }
    if (_DAT_0061f53c <= fVar2) {
      fVar1 = (fVar5 + fVar12) - (fVar4 + fVar11);
      if (_DAT_0061f53c < fVar1) {
        fVar2 = (fVar10 - (fVar11 + fVar11)) + fVar12;
        if (fVar1 < fVar2) {
          fVar2 = fVar1 / fVar2;
          *param_2 = fVar2;
          *param_3 = _DAT_0061f354 - fVar2;
          return ABS(((float10)fVar5 + (float10)fVar5 + fVar15 + (float10)fVar12) -
                     (float10)fVar1 * (float10)*param_2);
        }
        *param_2 = 1.0;
        *param_3 = 0.0;
        return ABS((float10)fVar4 + (float10)fVar4 + fVar15 + (float10)fVar10);
      }
      *param_2 = 0.0;
      goto LAB_0061b7d6;
    }
    fVar13 = (float10)fVar4 + (float10)fVar10;
    if ((float10)(fVar5 + fVar11) < fVar13) {
      fVar13 = fVar13 - (float10)(fVar5 + fVar11);
      fVar14 = ((float10)fVar10 - ((float10)fVar11 + (float10)fVar11)) + (float10)fVar12;
      if (fVar13 < fVar14) {
        fVar14 = fVar13 / fVar14;
        *param_3 = (float)fVar14;
        *param_2 = (float)((float10)_DAT_0061f354 - fVar14);
        return ABS(((float10)fVar4 + (float10)fVar4 + fVar15 + (float10)fVar10) -
                   fVar13 * (float10)*param_3);
      }
      *param_3 = 1.0;
      *param_2 = 0.0;
      return ABS((float10)fVar5 + (float10)fVar5 + fVar15 + (float10)fVar12);
    }
    fVar14 = (float10)_DAT_0061f53c;
    *param_3 = 0.0;
    if (fVar14 < fVar13) {
      if (_DAT_0061f53c <= fVar4) {
        *param_2 = 0.0;
        return ABS(fVar15);
      }
      goto LAB_0061b799;
    }
    goto LAB_0061b764;
  }
  if (*param_2 >= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar2) {
      fVar13 = (float10)_DAT_0061f354 / (float10)fVar1;
      *param_2 = (float)(fVar13 * (float10)*param_2);
      fVar13 = fVar13 * (float10)*param_3;
      *param_3 = (float)fVar13;
      return ABS(((float10)fVar5 + (float10)fVar5 +
                 (float10)fVar11 * (float10)*param_2 + fVar13 * (float10)fVar12) * fVar13 +
                 ((float10)fVar4 + (float10)fVar4 +
                 (float10)fVar10 * (float10)*param_2 + fVar13 * (float10)fVar11) * (float10)*param_2
                 + fVar15);
    }
    *param_3 = 0.0;
    if (_DAT_0061f53c <= fVar4) {
      *param_2 = 0.0;
      return ABS(fVar15);
    }
LAB_0061b4db:
    if (-fVar4 < fVar10) {
LAB_0061b799:
      *param_2 = (float)-((float10)fVar4 / (float10)fVar10);
      return ABS(-((float10)fVar4 / (float10)fVar10) * (float10)fVar4 + fVar15);
    }
LAB_0061b764:
    *param_2 = 1.0;
    return ABS((float10)fVar4 + (float10)fVar4 + fVar15 + (float10)fVar10);
  }
  if (_DAT_0061f53c <= fVar2) {
    *param_2 = 0.0;
    if (_DAT_0061f53c <= fVar5) {
      *param_3 = 0.0;
      return ABS(fVar15);
    }
  }
  else {
    if (fVar4 < _DAT_0061f53c) {
      *param_3 = 0.0;
      goto LAB_0061b4db;
    }
    *param_2 = 0.0;
    if (_DAT_0061f53c <= fVar5) {
      *param_3 = 0.0;
      return ABS(fVar15);
    }
  }
  if (fVar12 <= -fVar5) {
LAB_0061b7d6:
    *param_3 = 1.0;
    return ABS((float10)fVar5 + (float10)fVar5 + fVar15 + (float10)fVar12);
  }
LAB_0061b69e:
  *param_3 = (float)-((float10)fVar5 / (float10)fVar12);
  return ABS(-((float10)fVar5 / (float10)fVar12) * (float10)fVar5 + fVar15);
}



/* entry 0061c2d0  inventory 0061c2d0-0061c8e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0061c2d0(int param_1,undefined4 *param_2,int param_3)

{
  undefined4 *puVar1;
  float *pfVar2;
  float fVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  bool bVar7;
  float fVar8;
  float fVar9;
  bool bVar10;
  float *pfVar11;
  int iVar12;
  int iVar13;
  float *pfVar14;
  uint local_cc;
  float *local_c8;
  int aiStack_c4 [3];
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_8c;
  float local_7c;
  float local_78;
  float local_74;
  int local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60 [4];
  float local_50;
  float local_48;
  float local_44;
  float local_38;
  float local_34;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  bVar7 = true;
  bVar10 = true;
  pfVar11 = (float *)(param_3 * 0x10 + 0xa8 + param_1);
  pfVar14 = (float *)(param_2 + 1);
  iVar12 = 0;
  do {
    fVar5 = (*pfVar14 * pfVar11[1] + pfVar14[-1] * *pfVar11 + pfVar14[1] * pfVar11[2]) - pfVar11[3];
    *(float *)((int)local_60 + iVar12) = fVar5;
    if (_DAT_0061f678 <= fVar5) {
      *(undefined4 *)((int)aiStack_c4 + iVar12) = 1;
      bVar10 = false;
    }
    else if (fVar5 <= _DAT_00622bd8) {
      *(undefined4 *)((int)aiStack_c4 + iVar12) = 0xffffffff;
      bVar7 = false;
    }
    else {
      *(undefined4 *)((int)aiStack_c4 + iVar12) = 0;
    }
    iVar12 = iVar12 + 4;
    pfVar14 = pfVar14 + 3;
  } while (iVar12 < 0xc);
  if (!bVar7) {
    if (bVar10) {
      if (param_3 != *(int *)(param_1 + 0xa4) + -1) {
        FUN_0061c2d0(param_2,param_3 + 1);
        return;
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *puVar1 = *param_2;
      puVar1[1] = param_2[1];
      puVar1[2] = param_2[2];
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *puVar1 = param_2[3];
      puVar1[1] = param_2[4];
      puVar1[2] = param_2[5];
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *puVar1 = param_2[6];
      puVar1[1] = param_2[7];
      puVar1[2] = param_2[8];
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      return;
    }
    local_c8 = &local_ac;
    local_cc = 0;
    pfVar14 = &local_b8;
    pfVar11 = (float *)(param_2 + 2);
    iVar12 = 0;
    do {
      local_70 = iVar12 + 1;
      iVar13 = (iVar12 + 1) % 3;
      iVar4 = aiStack_c4[iVar12];
      if ((iVar4 < 1) && (aiStack_c4[iVar13] < 1)) {
        pfVar2 = (float *)(param_2 + iVar13 * 3);
        *pfVar14 = *pfVar2;
        fVar5 = pfVar2[2];
        pfVar14[1] = pfVar2[1];
        pfVar14[2] = fVar5;
LAB_0061c644:
        local_cc = local_cc + 1;
        pfVar14 = pfVar14 + 3;
        local_c8 = local_c8 + 3;
      }
      else {
        if ((iVar4 != 1) || (aiStack_c4[iVar13] != -1)) {
          if ((iVar4 == -1) && (aiStack_c4[iVar13] == 1)) {
            pfVar2 = (float *)(param_2 + iVar13 * 3);
            fVar6 = local_60[iVar12] / (local_60[iVar12] - local_60[iVar13]);
            local_2c = pfVar2[1] - pfVar11[-1];
            fVar5 = pfVar2[2];
            fVar3 = *pfVar11;
            local_28 = fVar5 - fVar3;
            local_48 = (*pfVar2 - pfVar11[-2]) * fVar6;
            local_44 = (pfVar2[1] - pfVar11[-1]) * fVar6;
            local_7c = local_48 + pfVar11[-2];
            fVar8 = local_44 + pfVar11[-1];
            *pfVar14 = local_7c;
            local_78 = fVar8;
            fVar5 = fVar6 * (fVar5 - fVar3) + *pfVar11;
            pfVar14[1] = fVar8;
            local_74 = fVar5;
            pfVar14[2] = fVar5;
          }
          else {
            if ((iVar4 < 1) || (aiStack_c4[iVar13] != 0)) goto LAB_0061c65b;
            pfVar2 = (float *)(param_2 + iVar13 * 3);
            *pfVar14 = *pfVar2;
            fVar5 = pfVar2[2];
            pfVar14[1] = pfVar2[1];
            pfVar14[2] = fVar5;
          }
          goto LAB_0061c644;
        }
        pfVar2 = (float *)(param_2 + iVar13 * 3);
        fVar8 = local_60[iVar12] / (local_60[iVar12] - local_60[iVar13]);
        fVar6 = *pfVar2;
        local_38 = pfVar2[1] - pfVar11[-1];
        fVar5 = pfVar2[2];
        fVar3 = *pfVar11;
        local_34 = fVar5 - fVar3;
        local_60[3] = (*pfVar2 - pfVar11[-2]) * fVar8;
        local_50 = (pfVar2[1] - pfVar11[-1]) * fVar8;
        local_6c = local_60[3] + pfVar11[-2];
        fVar9 = local_50 + pfVar11[-1];
        *pfVar14 = local_6c;
        local_68 = fVar9;
        fVar5 = fVar8 * (fVar5 - fVar3) + *pfVar11;
        pfVar14[1] = fVar9;
        local_64 = fVar5;
        pfVar14[2] = fVar5;
        *local_c8 = fVar6;
        fVar5 = pfVar2[2];
        local_c8[1] = pfVar2[1];
        local_cc = local_cc + 2;
        local_c8[2] = fVar5;
        pfVar14 = pfVar14 + 6;
        local_c8 = local_c8 + 6;
      }
LAB_0061c65b:
      if (3 < local_cc) {
        local_cc = 4;
        break;
      }
      pfVar11 = pfVar11 + 3;
      iVar12 = local_70;
    } while (local_70 < 3);
    if (param_3 == *(int *)(param_1 + 0xa4) + -1) {
      if (local_cc != 3) {
        pfVar14 = (float *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *pfVar14 = local_b8;
        pfVar14[1] = local_b4;
        pfVar14[2] = local_b0;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        pfVar14 = (float *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *pfVar14 = local_ac;
        pfVar14[1] = local_a8;
        pfVar14[2] = local_a4;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *puVar1 = local_a0;
        puVar1[1] = local_9c;
        puVar1[2] = local_98;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        pfVar14 = (float *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *pfVar14 = local_b8;
        pfVar14[1] = local_b4;
        pfVar14[2] = local_b0;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *puVar1 = local_a0;
        puVar1[1] = local_9c;
        puVar1[2] = local_98;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
        *puVar1 = local_94;
        puVar1[1] = local_90;
        puVar1[2] = local_8c;
        *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
        return;
      }
      pfVar14 = (float *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *pfVar14 = local_b8;
      pfVar14[1] = local_b4;
      pfVar14[2] = local_b0;
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      pfVar14 = (float *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *pfVar14 = local_ac;
      pfVar14[1] = local_a8;
      pfVar14[2] = local_a4;
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 100) + (uint)*(ushort *)(param_1 + 0x60) * 0xc);
      *puVar1 = local_a0;
      puVar1[1] = local_9c;
      puVar1[2] = local_98;
      *(short *)(param_1 + 0x60) = *(short *)(param_1 + 0x60) + 1;
      return;
    }
    if (local_cc == 3) {
      FUN_0061c2d0(&local_b8,param_3 + 1);
      return;
    }
    local_24 = local_b8;
    local_20 = local_b4;
    local_1c = local_b0;
    local_18 = local_a0;
    local_14 = local_9c;
    local_10 = local_98;
    local_c = local_94;
    local_8 = local_90;
    local_4 = local_8c;
    FUN_0061c2d0(&local_b8,param_3 + 1);
    FUN_0061c2d0(&local_24,param_3 + 1);
  }
  return;
}



/* entry 0061c8f0  inventory 0061c8f0-0061cbaa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0061c8f0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  char cVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  int iVar8;
  float10 fVar9;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_38;
  float local_34;
  undefined4 local_30;
  undefined1 local_2c [12];
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  iVar8 = *(int *)(*(int *)(param_1 + 0x6c) + 0x18);
  pfVar6 = (float *)(iVar8 + 0x84);
  local_38 = *pfVar6;
  local_34 = *(float *)(iVar8 + 0x88);
  local_50 = local_38 - *(float *)(param_1 + 0x74);
  local_30 = *(undefined4 *)(iVar8 + 0x8c);
  local_4c = local_34 - *(float *)(param_1 + 0x78);
  local_48 = 0.0;
  fVar9 = (float10)FUN_00405650();
  if (fVar9 <= (float10)_DAT_0061f634) {
    local_50 = 0.0;
    local_4c = 0.0;
    local_48 = 0.0;
  }
  else {
    fVar9 = (float10)_DAT_0061f354 / fVar9;
    local_50 = (float)((float10)local_50 * fVar9);
    local_4c = (float)((float10)local_4c * fVar9);
    local_48 = (float)(fVar9 * (float10)local_48);
  }
  FUN_004157e0(local_4c - _DAT_0061f53c,_DAT_0061f53c - local_50,0);
  fVar9 = (float10)FUN_00405650();
  if (fVar9 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(local_2c,(float)fVar9);
  }
  FUN_0059dad0(local_2c,&local_38);
  FUN_0059dad0(&local_50,&local_38);
  iVar8 = *(int *)(*(int *)(param_1 + 0x30) + 4);
  fVar1 = _DAT_0061f354 / (*(float *)(param_1 + 0x4c) + *(float *)(param_1 + 0x4c));
  fVar2 = _DAT_0061f354 / (*(float *)(param_1 + 0x50) + *(float *)(param_1 + 0x50));
  iVar5 = FUN_004b7ec0();
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    iVar5 = *(int *)(iVar5 + 0x34);
  }
  iVar5 = FUN_004f9a70(pfVar6,*(undefined4 *)(iVar5 + 8));
  iVar8 = *(int *)(*(int *)(*(int *)(iVar8 + 0x14) + 8) + iVar5 * 4);
  cVar4 = FUN_004f9a30(pfVar6);
  if (cVar4 == '\0') {
    fVar3 = *(float *)(iVar8 + 0x48) * _DAT_00625d50;
    local_44 = _DAT_0061fad8;
  }
  else {
    fVar3 = *(float *)(iVar8 + 0x48) * _DAT_0061fad8;
    local_44 = _DAT_00625d50;
  }
  local_44 = *(float *)(iVar8 + 0x4c) * local_44;
  if (*(int *)(param_1 + 0x70) == 0) {
    iVar8 = 0;
    if (*(short *)(param_1 + 0x60) != 0) {
      iVar5 = 0;
      do {
        pfVar6 = (float *)(iVar5 + *(int *)(param_1 + 100));
        pfVar7 = (float *)(iVar5 + *(int *)(param_1 + 100));
        iVar8 = iVar8 + 1;
        iVar5 = iVar5 + 0xc;
        *pfVar7 = local_44 + *pfVar6;
        pfVar7[1] = fVar3 + pfVar7[1];
        pfVar7[2] = pfVar7[2] + _DAT_0061f354;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x60));
    }
  }
  else {
    iVar8 = 0;
    if (*(short *)(param_1 + 0x60) != 0) {
      iVar5 = 0;
      do {
        pfVar6 = (float *)(iVar5 + *(int *)(param_1 + 100));
        *(float *)(*(int *)(param_1 + 0x68) + iVar8 * 8) =
             ((local_20 * *pfVar6 +
              local_18 * pfVar6[2] + local_1c * *(float *)(iVar5 + 4 + *(int *)(param_1 + 100))) -
             local_14) * fVar1 + _DAT_0061f644;
        pfVar6 = (float *)(iVar5 + *(int *)(param_1 + 100));
        *(float *)(*(int *)(param_1 + 0x68) + 4 + iVar8 * 8) =
             _DAT_0061f354 -
             (((local_10 * *pfVar6 +
               local_8 * pfVar6[2] + local_c * *(float *)(iVar5 + 4 + *(int *)(param_1 + 100))) -
              local_4) * fVar2 + _DAT_0061f644);
        pfVar6 = (float *)(iVar5 + *(int *)(param_1 + 100));
        pfVar7 = (float *)(iVar5 + *(int *)(param_1 + 100));
        iVar8 = iVar8 + 1;
        iVar5 = iVar5 + 0xc;
        *pfVar7 = local_44 + *pfVar6;
        pfVar7[1] = fVar3 + pfVar7[1];
        pfVar7[2] = pfVar7[2] + _DAT_0061f354;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x60));
      return;
    }
  }
  return;
}



/* entry 0061cc10  inventory 0061cc10-0061cd9f */

undefined4 * __fastcall FUN_0061cc10(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  int iVar6;

  FUN_005768f0();
  param_1[3] = 0;
  *param_1 = &PTR_FUN_0062cde8;
  iVar4 = FUN_004bd450(0x3c);
  if (iVar4 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = FUN_0059e930();
  }
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  param_1[3] = iVar4;
  piVar5 = (int *)FUN_004bd450(0x20);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    *piVar5 = (int)&PTR_FUN_006233a4;
    piVar5[6] = 0;
    piVar5[7] = 1;
  }
  piVar5[6] = 0;
  piVar5[7] = 0;
  iVar4 = param_1[3];
  if (piVar5 != (int *)0x0) {
    iVar6 = (**(code **)(*piVar5 + 0x2c))();
    piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
    piVar5[1] = piVar5[1] + 1;
    if (*piVar2 != 0) {
      FUN_0040a690();
    }
    *piVar2 = (int)piVar5;
  }
  iVar4 = FUN_004bd450(0x5c);
  if (iVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = (int *)FUN_0058f100();
  }
  piVar5[0x10] = 0x3e800000;
  piVar5[0x11] = 0x3e800000;
  piVar5[0x12] = 0x3e800000;
  piVar5[0x14] = 0x3e800000;
  piVar5[0x15] = piVar5[0x15] + 2;
  iVar4 = param_1[3];
  if (piVar5 != (int *)0x0) {
    iVar6 = (**(code **)(*piVar5 + 0x2c))();
    piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
    piVar5[1] = piVar5[1] + 1;
    if (*piVar2 != 0) {
      FUN_0040a690();
    }
    *piVar2 = (int)piVar5;
  }
  piVar5 = (int *)FUN_0045e880(0x18);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(piVar5 + 5) = 0;
    *piVar5 = (int)&PTR_FUN_0062b980;
    FUN_0040a710(1,0);
  }
  *(ushort *)(piVar5 + 5) = *(ushort *)(piVar5 + 5) & 0xfffe;
  iVar4 = param_1[3];
  if (piVar5 != (int *)0x0) {
    iVar6 = (**(code **)(*piVar5 + 0x2c))();
    piVar2 = (int *)(iVar4 + 8 + iVar6 * 4);
    piVar5[1] = piVar5[1] + 1;
    puVar3 = (undefined4 *)*piVar2;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *piVar2 = (int)piVar5;
  }
  return param_1;
}



/* entry 0061cdb0  inventory 0061cdb0-0061cdf1 */

undefined4 * __thiscall FUN_0061cdb0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062cde8;
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0062a960;
  FUN_0059ac80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061cf40  inventory 0061cf40-0061cf75 */

undefined4 * __thiscall FUN_0061cf40(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062cdcc;
  if (param_1[1] != 0) {
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061cf80  inventory 0061cf80-0061cfa9 */

undefined4 * FUN_0061cf80(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 0061cfd0  inventory 0061cfd0-0061d001 */

undefined4 * __fastcall FUN_0061cfd0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_OverlayElementAnimableText_00673a34);
  FUN_0061d2a0(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0062ce28;
  return param_1;
}



/* entry 0061d120  inventory 0061d120-0061d155 */

undefined4 __thiscall FUN_0061d120(undefined4 param_1,byte param_2)

{
  FUN_004b2e80();
  FUN_004b9ae0();
  FUN_004b0890();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061d160  inventory 0061d160-0061d16a */

void FUN_0061d160(void)

{
  FUN_004b3f80();
  return;
}



/* entry 0061d260  inventory 0061d260-0061d291 */

undefined4 * __fastcall FUN_0061d260(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_OverlayElementAnimable_00673a50);
  FUN_0061d570(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_0062cebc;
  return param_1;
}



/* entry 0061d2a0  inventory 0061d2a0-0061d2b8 */

undefined4 * __thiscall FUN_0061d2a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_0061d570(param_2);
  *param_1 = &PTR_FUN_0062cebc;
  return param_1;
}



/* entry 0061d310  inventory 0061d310-0061d3ea */

int FUN_0061d310(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  float fVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  TypeDescriptor *pTVar9;
  TypeDescriptor *pTVar10;
  undefined4 uVar11;

  uVar11 = 0;
  pTVar10 = &CDGOOverlayElementAnimable::RTTI_Type_Descriptor;
  pTVar9 = &CDaviGameObject::RTTI_Type_Descriptor;
  uVar8 = 0;
  uVar2 = param_3;
  uVar5 = param_2;
  uVar6 = param_3;
  puVar7 = param_4;
  FUN_0049fe90(&param_1);
  uVar2 = FUN_0061d600(uVar2,uVar5,uVar6,puVar7);
  iVar3 = FUN_005647b5(uVar2,uVar8,pTVar9,pTVar10,uVar11);
  FUN_0049fe90(iVar3 + 0x88);
  if (param_4 != (undefined4 *)0x0) {
    if (*(short *)(param_4 + 5) == 0) {
      iVar4 = param_4[1];
      param_4[1] = iVar4 + -1;
      if (iVar4 + -1 == 0) {
        FUN_00528770();
      }
    }
    else {
      iVar4 = FUN_004a01b0(0);
      fVar1 = *(float *)(iVar4 + 0x24);
      *(float *)(iVar3 + 0xa4) = fVar1;
      *(float *)(iVar3 + 0xa8) = *(float *)(iVar4 + 0x28) - fVar1;
      if (param_4 != (undefined4 *)0x0) {
        iVar4 = param_4[1];
        param_4[1] = iVar4 + -1;
        if ((iVar4 + -1 == 0) && (param_4[1] = -1, param_4 != (undefined4 *)0x0)) {
          (**(code **)*param_4)(1);
        }
      }
    }
  }
  if (((param_1 != (undefined4 *)0x0) &&
      (iVar4 = param_1[1], param_1[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
     (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return iVar3;
}



/* entry 0061d3f0  inventory 0061d3f0-0061d41d */

undefined4 * __thiscall FUN_0061d3f0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0061d6b0(param_2,param_3);
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  *param_1 = &PTR_FUN_0062cefc;
  return param_1;
}



/* entry 0061d420  inventory 0061d420-0061d42c */

void FUN_0061d420(undefined4 param_1)

{
  FUN_0061d820(param_1);
  return;
}



/* entry 0061d430  inventory 0061d430-0061d43c */

void FUN_0061d430(undefined4 param_1)

{
  FUN_0061d740(param_1);
  return;
}



/* entry 0061d440  inventory 0061d440-0061d4ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0061d440(int param_1,float param_2)

{
  int *piVar1;
  int *piVar2;

  if (_DAT_0061f53c <= param_2) {
    if (_DAT_0061f354 < param_2) {
      param_2 = 1.0;
    }
  }
  else {
    param_2 = 0.0;
  }
  if (((*(uint *)(param_1 + 8) >> 3 & 1) != 0) &&
     (piVar2 = *(int **)(param_1 + 0x6c), piVar2 != (int *)0x0)) {
    piVar2[1] = piVar2[1] + 1;
    (**(code **)(*piVar2 + 0x60))
              (param_2 * *(float *)(param_1 + 0xa8) + *(float *)(param_1 + 0xa4),1);
    piVar1 = piVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*piVar2)(1);
    }
  }
  return;
}



/* entry 0061d4e0  inventory 0061d4e0-0061d511 */

undefined4 * __fastcall FUN_0061d4e0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_LocatorType_00673a94);
  FUN_004e4670(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_0062cf50;
  return param_1;
}



/* entry 0061d520  inventory 0061d520-0061d543 */

undefined4 * __thiscall FUN_0061d520(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062cf50;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061d570  inventory 0061d570-0061d588 */

undefined4 * __thiscall FUN_0061d570(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b0770(param_2);
  *param_1 = &PTR_LAB_0062cf88;
  return param_1;
}



/* entry 0061d600  inventory 0061d600-0061d6a2 */

undefined4 __thiscall FUN_0061d600(int *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined4 uVar5;
  int *local_4;

  puVar2 = param_2;
  iVar1 = param_1[3];
  local_4 = param_1;
  piVar4 = (int *)FUN_004cd650(&local_4,param_2);
  FUN_004b8e40(&param_2,s__s__d_0064bb9c,*piVar4 + 6,iVar1);
  FUN_004b9ae0();
  uVar5 = (**(code **)(*param_1 + 0x38))
                    (&param_2,0,&CDaviGameObject::RTTI_Type_Descriptor,
                     &CDGOOverlayElement::RTTI_Type_Descriptor,0);
  uVar5 = FUN_005647b5(uVar5);
  FUN_004e25c0(puVar2,0);
  puVar3 = param_2;
  FUN_004b0a40(param_2);
  FUN_004b0e50(puVar3);
  FUN_004b9ae0();
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      (**(code **)*puVar2)(1);
    }
  }
  return uVar5;
}



/* entry 0061d6b0  inventory 0061d6b0-0061d703 */

undefined4 * __thiscall FUN_0061d6b0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b0810(param_2,param_3);
  FUN_004b9960();
  *(undefined1 *)((int)param_1 + 0x91) = 0;
  *(undefined1 *)(param_1 + 0x28) = 0;
  *(undefined1 *)(param_1 + 0x24) = 1;
  param_1[0x25] = 0x3f800000;
  param_1[0x27] = 1;
  *param_1 = &PTR_FUN_0062cfc8;
  return param_1;
}



/* entry 0061d710  inventory 0061d710-0061d73a */

undefined4 __thiscall FUN_0061d710(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b0890();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0061d740  inventory 0061d740-0061d81c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0061d740(int param_1,undefined4 *param_2)

{
  char cVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  bool bVar5;
  float10 extraout_ST0;

  if (((*(uint *)(param_1 + 8) >> 3 & 1) != 0) && (iVar2 = *(int *)(param_1 + 0x6c), iVar2 != 0)) {
    if (*(char *)(param_1 + 0xa0) != '\0') {
      *(undefined1 *)(param_1 + 0xa0) = 0;
      *(undefined4 *)(param_1 + 0x98) = *param_2;
    }
    cVar1 = *(char *)(param_1 + 0x91);
    bVar5 = false;
    bVar3 = false;
    if (cVar1 != '\0') {
      if (*(float *)(param_1 + 0x94) == _DAT_0061f53c) {
        *(undefined4 *)(param_1 + 0x94) = 0x3a83126f;
      }
      iVar4 = __ftol();
      bVar5 = extraout_ST0 - (float10)iVar4 <= (float10)_DAT_0061f644;
      if ((iVar4 < *(int *)(param_1 + 0x9c)) || (*(int *)(param_1 + 0x9c) < 0)) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
    }
    if ((*(char *)(param_1 + 0x90) == '\0') || (((cVar1 != '\0' && (!bVar5)) && (!bVar3)))) {
      *(byte *)(iVar2 + 0x14) = *(byte *)(iVar2 + 0x14) | 1;
      return;
    }
    *(ushort *)(iVar2 + 0x14) = *(ushort *)(iVar2 + 0x14) & 0xfffe;
  }
  return;
}



/* entry 0061d820  inventory 0061d820-0061d864 */

void FUN_0061d820(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;

  FUN_00405020(param_1);
  puVar2 = &param_1;
  FUN_004bbf20(s_OverlayEntity_00673aa0,&DAT_0064a764);
  uVar1 = FUN_004bcd20(puVar2);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  return;
}



/* entry 0061d870  inventory 0061d870-0061d8fb */

/* Library Function - Single Match
    __strcmpi

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl __strcmpi(char *_Str1,char *_Str2)

{
  char cVar1;
  uint uVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  char cVar6;
  int iVar7;

  if (DAT_00676c28 == 0) {
    bVar5 = 0xff;
    do {
      do {
        cVar6 = '\0';
        if (bVar5 == 0) goto LAB_0061d8be;
        bVar5 = *_Str2;
        _Str2 = _Str2 + 1;
        bVar4 = *_Str1;
        _Str1 = _Str1 + 1;
      } while (bVar4 == bVar5);
      bVar3 = bVar5 + 0xbf + (-((byte)(bVar5 + 0xbf) < 0x1a) & 0x20U) + 0x41;
      bVar4 = bVar4 + 0xbf;
      bVar5 = bVar4 + (-(bVar4 < 0x1a) & 0x20U) + 0x41;
    } while (bVar5 == bVar3);
    cVar6 = (bVar5 < bVar3) * -2 + '\x01';
LAB_0061d8be:
    iVar7 = (int)cVar6;
  }
  else {
    iVar7 = 0xff;
    do {
      do {
        if ((char)iVar7 == '\0') {
          return iVar7;
        }
        cVar6 = *_Str2;
        iVar7 = CONCAT31((int3)((uint)iVar7 >> 8),cVar6);
        _Str2 = _Str2 + 1;
        cVar1 = *_Str1;
        _Str1 = _Str1 + 1;
      } while (cVar6 == cVar1);
      bVar5 = FUN_0056635c(cVar1,iVar7);
      iVar7 = FUN_0056635c();
    } while (bVar5 == (byte)iVar7);
    uVar2 = (uint)(bVar5 < (byte)iVar7);
    iVar7 = (1 - uVar2) - (uint)(uVar2 != 0);
  }
  return iVar7;
}



/* entry 0061d900  inventory 0061d900-0061d99c */

undefined4 FUN_0061d900(byte *param_1,byte *param_2,int param_3)

{
  byte bVar1;
  byte bVar2;
  undefined2 uVar3;
  uint uVar4;

  if (param_3 != 0) {
    if (DAT_00676c28 == 0) {
      do {
        bVar1 = *param_1;
        param_1 = param_1 + 1;
        bVar2 = *param_2;
        uVar4 = (uint)CONCAT11(bVar1,bVar2);
        param_2 = param_2 + 1;
        if (bVar1 != bVar2) {
          if ((0x40 < bVar1) && (bVar1 < 0x5b)) {
            uVar4 = (uint)CONCAT11(bVar1 + 0x20,bVar2);
          }
          uVar3 = (undefined2)uVar4;
          bVar1 = (byte)uVar4;
          if ((0x40 < bVar1) && (bVar1 < 0x5b)) {
            uVar3 = (undefined2)CONCAT31((int3)(uVar4 >> 8),bVar1 + 0x20);
          }
          bVar1 = (byte)((ushort)uVar3 >> 8);
          if (bVar1 != (byte)uVar3) {
            if ((byte)uVar3 <= bVar1) {
              return 1;
            }
            return 0xffffffff;
          }
        }
        param_3 = param_3 + -1;
      } while (param_3 != 0);
    }
    else {
      do {
        bVar1 = *param_1;
        param_1 = param_1 + 1;
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if (bVar1 != bVar2) {
          bVar1 = FUN_0056635c(bVar2,bVar1);
          bVar2 = FUN_0056635c();
          if (bVar2 != bVar1) {
            if (bVar1 <= bVar2) {
              return 1;
            }
            return 0xffffffff;
          }
        }
        param_3 = param_3 + -1;
      } while (param_3 != 0);
    }
  }
  return 0;
}



/* entry 0061d99d  inventory 0061d99d-0061da2d */

void FUN_0061d99d(char *param_1,char *param_2,char *param_3,char *param_4,char *param_5)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;

  if ((param_2 != (char *)0x0) && (*param_2 != '\0')) {
    *param_1 = *param_2;
    param_1[1] = ':';
    param_1 = param_1 + 2;
  }
  if ((param_3 != (char *)0x0) && (cVar1 = *param_3, pcVar2 = param_3, cVar1 != '\0')) {
    do {
      pcVar3 = param_1;
      *pcVar3 = cVar1;
      cVar1 = pcVar2[1];
      param_1 = pcVar3 + 1;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = (char *)FUN_0061e074(param_3,pcVar2);
    if ((*pcVar2 != '/') && (*pcVar2 != '\\')) {
      *param_1 = '\\';
      param_1 = pcVar3 + 2;
    }
  }
  if (param_4 != (char *)0x0) {
    cVar1 = *param_4;
    while (cVar1 != '\0') {
      *param_1 = cVar1;
      pcVar2 = param_4 + 1;
      param_1 = param_1 + 1;
      param_4 = param_4 + 1;
      cVar1 = *pcVar2;
    }
  }
  if (param_5 == (char *)0x0) {
    *param_1 = '\0';
  }
  else {
    if ((*param_5 != '\0') && (*param_5 != '.')) {
      *param_1 = '.';
      param_1 = param_1 + 1;
    }
    do {
      cVar1 = *param_5;
      *param_1 = cVar1;
      param_1 = param_1 + 1;
      param_5 = param_5 + 1;
    } while (cVar1 != '\0');
  }
  return;
}



/* entry 0061da2e  inventory 0061da2e-0061db81 */

void FUN_0061da2e(uint *param_1,uint *param_2,uint param_3,code *param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint local_fc [30];
  uint local_84 [30];
  uint local_c;
  int local_8;

  if ((param_2 < 2) || (param_3 == 0)) {
    return;
  }
  local_8 = 0;
  iVar4 = (int)param_2 - 1;
  param_2 = local_fc;
  uVar5 = iVar4 * param_3 + (int)param_1;
  uVar3 = (uint)param_1;
  param_1 = local_84;
LAB_0061da6d:
  uVar2 = (uVar5 - uVar3) / param_3 + 1;
  if (8 < uVar2) {
    FUN_0061dbd0((uVar2 >> 1) * param_3 + uVar3,uVar3,param_3);
    uVar2 = param_3 + uVar5;
    local_c = uVar3;
LAB_0061dac4:
    local_c = local_c + param_3;
    if (local_c <= uVar5) goto code_r0x0061dad1;
    goto LAB_0061dadc;
  }
  FUN_0061db82(uVar3,uVar5,param_3,param_4);
  goto LAB_0061da8c;
code_r0x0061dad1:
  iVar4 = (*param_4)(local_c,uVar3);
  if (iVar4 < 1) goto LAB_0061dac4;
LAB_0061dadc:
  do {
    uVar2 = uVar2 - param_3;
    if (uVar2 <= uVar3) break;
    iVar4 = (*param_4)(uVar2,uVar3);
  } while (-1 < iVar4);
  if (local_c <= uVar2) {
    FUN_0061dbd0(local_c,uVar2,param_3);
    goto LAB_0061dac4;
  }
  FUN_0061dbd0(uVar3,uVar2,param_3);
  uVar1 = local_c;
  if ((int)((uVar2 - uVar3) + -1) < (int)(uVar5 - local_c)) {
    if (local_c < uVar5) {
      local_8 = local_8 + 1;
      *param_2 = local_c;
      *param_1 = uVar5;
      param_1 = param_1 + 1;
      param_2 = param_2 + 1;
    }
    if (param_3 + uVar3 < uVar2) {
      uVar5 = uVar2 - param_3;
      goto LAB_0061da6d;
    }
  }
  else {
    if (uVar3 + param_3 < uVar2) {
      local_8 = local_8 + 1;
      *param_2 = uVar3;
      *param_1 = uVar2 - param_3;
      param_1 = param_1 + 1;
      param_2 = param_2 + 1;
    }
    uVar3 = uVar1;
    if (uVar1 < uVar5) goto LAB_0061da6d;
  }
LAB_0061da8c:
  local_8 = local_8 + -1;
  param_2 = param_2 + -1;
  param_1 = param_1 + -1;
  if (local_8 < 0) {
    return;
  }
  uVar5 = *param_1;
  uVar3 = *param_2;
  goto LAB_0061da6d;
}



/* entry 0061db82  inventory 0061db82-0061dbcf */

void FUN_0061db82(uint param_1,uint param_2,int param_3,code *param_4)

{
  int iVar1;
  uint uVar2;
  uint uVar3;

  for (; uVar2 = param_1, uVar3 = param_1, param_1 < param_2; param_2 = param_2 - param_3) {
    while (uVar3 = uVar3 + param_3, uVar3 <= param_2) {
      iVar1 = (*param_4)(uVar3,uVar2);
      if (0 < iVar1) {
        uVar2 = uVar3;
      }
    }
    FUN_0061dbd0(uVar2,param_2,param_3);
  }
  return;
}



/* entry 0061dbd0  inventory 0061dbd0-0061dbfb */

void FUN_0061dbd0(undefined1 *param_1,undefined1 *param_2,int param_3)

{
  undefined1 uVar1;

  if (param_1 != param_2) {
    for (; param_3 != 0; param_3 = param_3 + -1) {
      uVar1 = *param_1;
      *param_1 = *param_2;
      param_1 = param_1 + 1;
      *param_2 = uVar1;
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* entry 0061dc00  inventory 0061dc00-0061dc13 */

void FUN_0061dc00(void)

{
  float10 in_ST0;

  FUN_00567c38((double)in_ST0);
  FUN_0061dc1d();
  return;
}



/* entry 0061dc1d  inventory 0061dc1d-0061dcb9 */

uint FUN_0061dc1d(uint param_1,uint param_2)

{
  uint uVar1;
  bool in_ZF;
  short in_FPUControlWord;

  if (in_ZF) {
    if (((param_2 & 0xfffff) != 0) || (param_1 != 0)) {
      uVar1 = FUN_00567bdc();
      goto LAB_0061dc9b;
    }
    param_1 = param_2 & 0x80000000;
    param_2 = 0;
joined_r0x0061dc8c:
    if (param_1 == 0) {
LAB_0061dc3e:
      if (DAT_00676a48 != 0) {
        return param_2;
      }
      uVar1 = __math_exit();
      return uVar1;
    }
  }
  else {
    if (in_FPUControlWord != 0x27f) {
      param_2 = FUN_00567bc5();
    }
    if ((param_2 & 0x80000000) == 0) goto LAB_0061dc3e;
    if (((param_2 & 0x7ff00000) == 0) && ((param_2 & 0xfffff) == 0)) goto joined_r0x0061dc8c;
  }
  uVar1 = 1;
LAB_0061dc9b:
  if (DAT_00676a48 != 0) {
    return uVar1;
  }
  uVar1 = __startOneArgErrorHandling();
  return uVar1;
}



/* entry 0061dcba  inventory 0061dcba-0061dd0a */

undefined4 FUN_0061dcba(undefined1 *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;

  local_1c = param_1;
  local_24 = param_1;
  local_18 = 0x42;
  local_20 = param_2;
  uVar1 = FUN_0056a4bd(&local_24,param_3,&stack0x00000010);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_0056a3a8(0,&local_24);
  }
  else {
    *local_24 = 0;
  }
  return uVar1;
}



/* entry 0061dd0b  inventory 0061dd0b-0061dd3e */

void FUN_0061dd0b(undefined4 param_1,undefined4 param_2,undefined4 *param_3)

{
  if ((*(byte *)(param_3 + 3) & 0x83) != 0) {
    FUN_00565bcd(param_3);
  }
  param_3[2] = 0;
  *param_3 = 0;
  param_3[3] = 0;
  param_3[1] = 0;
  FUN_0056ca15(param_1,param_2,0x40,param_3);
  return;
}



/* entry 0061dd3f  inventory 0061dd3f-0061ddd8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0061dd3f(byte *param_1,undefined4 *param_2)

{
  uint uVar1;
  size_t sVar2;
  uint *puVar3;
  byte *_Str;
  float10 fVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  _Str = param_1;
  while( true ) {
    if (DAT_0065fffc < 2) {
      uVar1 = (byte)PTR_DAT_0065fdf0[(uint)*_Str * 2] & 8;
    }
    else {
      uVar1 = FUN_0056a333(*_Str,8);
    }
    if (uVar1 == 0) break;
    _Str = _Str + 1;
  }
  uVar6 = 0;
  uVar5 = 0;
  sVar2 = _strlen((char *)_Str);
  puVar3 = (uint *)FUN_0056add4(_Str,sVar2,uVar5,uVar6);
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = _Str + puVar3[1];
  }
  uVar1 = *puVar3;
  if ((uVar1 & 0x240) == 0) {
    if ((uVar1 & 0x81) == 0) {
      if ((uVar1 & 0x100) == 0) {
        return (float10)*(double *)(puVar3 + 4);
      }
      fVar4 = (float10)0;
    }
    else {
      fVar4 = (float10)_DAT_00673ab8;
      if (*_Str == 0x2d) {
        fVar4 = -fVar4;
      }
    }
    _DAT_00676a7c = 0x22;
  }
  else {
    fVar4 = (float10)0;
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = param_1;
    }
  }
  return fVar4;
}



/* entry 0061dddc  inventory 0061dddc-0061de56 */

/* Library Function - Single Match
    __setjmp3

   Library: Visual Studio */

undefined4 __setjmp3(undefined4 *param_1,int param_2,void *param_3,undefined4 param_4)

{
  void *pvVar1;
  uint uVar2;
  undefined4 unaff_EBX;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  undefined4 *puVar3;
  undefined4 unaff_EDI;
  undefined4 *puVar4;
  undefined4 unaff_retaddr;

  *param_1 = unaff_EBP;
  param_1[1] = unaff_EBX;
  param_1[2] = unaff_EDI;
  param_1[3] = unaff_ESI;
  param_1[4] = register0x00000010;
  param_1[5] = unaff_retaddr;
  param_1[8] = 0x56433230;
  param_1[9] = 0;
  pvVar1 = ExceptionList;
  param_1[6] = ExceptionList;
  if (pvVar1 == (void *)0xffffffff) {
    param_1[7] = 0xffffffff;
  }
  else if ((param_2 == 0) || (param_1[9] = param_3, pvVar1 = param_3, param_2 == 1)) {
    param_1[7] = *(undefined4 *)((int)pvVar1 + 0xc);
  }
  else {
    param_1[7] = param_4;
    uVar2 = param_2 - 2;
    if (uVar2 != 0) {
      puVar3 = (undefined4 *)&stack0x00000014;
      puVar4 = param_1 + 10;
      if (6 < uVar2) {
        uVar2 = 6;
      }
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar4 = *puVar3;
        puVar3 = puVar3 + 1;
        puVar4 = puVar4 + 1;
      }
    }
  }
  return 0;
}



/* entry 0061de58  inventory 0061de58-0061decf */

/* WARNING: Unable to track spacebase fully for stack */
/* Library Function - Single Match
    _longjmp

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __cdecl _longjmp(int *_Buf,int _Value)

{
  void *pvVar1;
  int iVar2;

  pvVar1 = (void *)_Buf[6];
  if (pvVar1 != ExceptionList) {
    __global_unwind2(pvVar1);
  }
  if (pvVar1 != (void *)0x0) {
    iVar2 = FUN_0061e0bc(_Buf + 8);
    if ((iVar2 == 0) || (_Buf[8] != 0x56433230)) {
      __local_unwind2(pvVar1,_Buf[7]);
    }
    else if ((code *)_Buf[9] != (code *)0x0) {
      (*(code *)_Buf[9])(_Buf);
    }
  }
  FUN_005668d2(0);
                    /* WARNING: Could not recover jumptable at 0x0061decd. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)_Buf[5])();
  return;
}



/* entry 0061ded1  inventory 0061ded1-0061e030 */

int * FUN_0061ded1(int *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  piVar1 = param_1;
  if (*param_1 < 0) {
    piVar1 = (int *)0x0;
  }
  else {
    FUN_005740b2();
    iVar2 = *piVar1;
    if ((iVar2 < 0x3f481) || (0x7ffc0b7e < iVar2)) {
      piVar1 = (int *)FUN_0061e121(piVar1);
      iVar3 = FUN_00574325(piVar1);
      iVar2 = *piVar1;
      if (iVar3 != 0) {
        iVar2 = iVar2 - DAT_006622a8;
      }
      param_1 = (int *)(iVar2 - DAT_006622a0);
      iVar2 = (int)param_1 % 0x3c;
      *piVar1 = iVar2;
      if (iVar2 < 0) {
        *piVar1 = iVar2 + 0x3c;
        param_1 = (int *)((int)param_1 + -0x3c);
      }
      param_1 = (int *)((int)param_1 / 0x3c + piVar1[1]);
      iVar2 = (int)param_1 % 0x3c;
      piVar1[1] = iVar2;
      if (iVar2 < 0) {
        piVar1[1] = iVar2 + 0x3c;
        param_1 = (int *)((int)param_1 + -0x3c);
      }
      param_1 = (int *)((int)param_1 / 0x3c + piVar1[2]);
      iVar2 = (int)param_1 % 0x18;
      piVar1[2] = iVar2;
      if (iVar2 < 0) {
        piVar1[2] = iVar2 + 0x18;
        param_1 = (int *)((int)param_1 + -0x18);
      }
      iVar2 = (int)param_1 / 0x18;
      if (iVar2 < 1) {
        if (-1 < iVar2) {
          return piVar1;
        }
        piVar1[6] = (piVar1[6] + 7 + iVar2) % 7;
        piVar1[3] = piVar1[3] + iVar2;
        if (piVar1[3] < 1) {
          piVar1[5] = piVar1[5] + -1;
          piVar1[3] = piVar1[3] + 0x1f;
          piVar1[7] = 0x16c;
          piVar1[4] = 0xb;
          return piVar1;
        }
      }
      else {
        piVar1[6] = (piVar1[6] + iVar2) % 7;
        piVar1[3] = piVar1[3] + iVar2;
      }
      piVar1[7] = piVar1[7] + iVar2;
    }
    else {
      param_1 = (int *)(iVar2 - DAT_006622a0);
      piVar1 = (int *)FUN_0061e121(&param_1);
      if ((DAT_006622a4 != 0) && (iVar2 = FUN_00574325(piVar1), iVar2 != 0)) {
        param_1 = (int *)((int)param_1 - DAT_006622a8);
        piVar1 = (int *)FUN_0061e121(&param_1);
        piVar1[8] = 1;
      }
    }
  }
  return piVar1;
}



/* entry 0061e031  inventory 0061e031-0061e073 */

int FUN_0061e031(char *param_1,undefined4 param_2)

{
  size_t sVar1;
  undefined4 uVar2;
  size_t sVar3;

  sVar1 = _strlen(param_1);
  uVar2 = FUN_0056af27(param_2);
  sVar3 = FUN_00566427(param_1,1,sVar1,param_2);
  FUN_0056afb4(uVar2,param_2);
  return (sVar3 == sVar1) - 1;
}



/* entry 0061e074  inventory 0061e074-0061e0bb */

byte * FUN_0061e074(byte *param_1,byte *param_2)

{
  byte *pbVar1;

  if (param_2 <= param_1) {
    return (byte *)0x0;
  }
  if (DAT_0068fd6c != 0) {
    pbVar1 = param_2 + -1;
    if ((*(byte *)((int)&DAT_0068fe80 + param_2[-1] + 1) & 4) != 0) {
      return param_2 + -2;
    }
    do {
      pbVar1 = pbVar1 + -1;
      if (pbVar1 < param_1) break;
    } while ((*(byte *)((int)&DAT_0068fe80 + *pbVar1 + 1) & 4) != 0);
    param_2 = param_2 + -((int)param_2 - (int)pbVar1 & 1U);
  }
  return param_2 + -1;
}



/* entry 0061e0bc  inventory 0061e0bc-0061e0f2;0061e10c-0061e120 */

void FUN_0061e0bc(void)

{
  return;
}



/* entry 0061e121  inventory 0061e121-0061e219 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_0061e121(int *param_1)

{
  int iVar1;
  bool bVar2;
  undefined *puVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;

  bVar2 = false;
  iVar1 = *param_1;
  if (iVar1 < 0) {
    puVar3 = (undefined *)0x0;
  }
  else {
    iVar4 = iVar1 % 0x7861f80;
    iVar1 = (iVar1 / 0x7861f80) * 4;
    _DAT_0068dd34 = iVar1 + 0x46;
    iVar5 = iVar4;
    if (0x1e1337f < iVar4) {
      iVar5 = iVar4 + -0x1e13380;
      _DAT_0068dd34 = iVar1 + 0x47;
      if (0x1e1337f < iVar5) {
        iVar5 = iVar4 + -0x3c26700;
        _DAT_0068dd34 = iVar1 + 0x48;
        if (iVar5 < 0x1e28500) {
          bVar2 = true;
        }
        else {
          _DAT_0068dd34 = iVar1 + 0x49;
          iVar5 = iVar4 + -0x5a4ec00;
        }
      }
    }
    _DAT_0068dd3c = iVar5 / 0x15180;
    piVar6 = (int *)&DAT_00662354;
    if (!bVar2) {
      piVar6 = (int *)&DAT_00662388;
    }
    _DAT_0068dd30 = 1;
    piVar7 = piVar6;
    while (piVar7 = piVar7 + 1, *piVar7 < _DAT_0068dd3c) {
      _DAT_0068dd30 = _DAT_0068dd30 + 1;
    }
    _DAT_0068dd30 = _DAT_0068dd30 + -1;
    _DAT_0068dd2c = _DAT_0068dd3c - piVar6[_DAT_0068dd30];
    _DAT_0068dd38 = (*param_1 / 0x15180 + 4) % 7;
    _DAT_0068dd28 = (iVar5 % 0x15180) / 0xe10;
    _DAT_0068dd20 = (iVar5 % 0x15180) % 0xe10;
    _DAT_0068dd24 = _DAT_0068dd20 / 0x3c;
    _DAT_0068dd20 = _DAT_0068dd20 % 0x3c;
    _DAT_0068dd40 = 0;
    puVar3 = &DAT_0068dd20;
  }
  return puVar3;
}



/* entry 0061e220  inventory 0061e220-0061e225 */

void DirectDrawEnumerateA(void)

{
                    /* WARNING: Could not recover jumptable at 0x0061e220. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DirectDrawEnumerateA();
  return;
}



/* entry 0061e230  inventory 0061e230-0061e256 */

undefined4 __thiscall FUN_0061e230(int param_1,int param_2)

{
  if (((param_2 < 0x800) && (*(int *)(param_1 + 8 + param_2 * 4) != 0)) &&
     (*(int *)(param_1 + 4) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 0061e260  inventory 0061e260-0061e2a5 */

void FUN_0061e260(void)

{
  undefined4 *in_stack_00001004;

  FUN_005656f0();
  FUN_00565697();
  (**(code **)*in_stack_00001004)();
  return;
}



/* entry 0061e340  inventory 0061e340-0061e3ec */

undefined4 FUN_0061e340(byte *param_1,char *param_2,int param_3)

{
  char cVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  bool bVar7;

  uVar5 = 0;
  if (param_3 != 0) {
    if (DAT_00676c28 == 0) {
      do {
        bVar2 = *param_1;
        cVar1 = *param_2;
        uVar3 = CONCAT11(bVar2,cVar1);
        if (bVar2 == 0) break;
        uVar3 = CONCAT11(bVar2,cVar1);
        uVar6 = (uint)uVar3;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar6 = (uint)CONCAT11(bVar2 + 0x20,cVar1);
        }
        uVar3 = (ushort)uVar6;
        bVar2 = (byte)uVar6;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar3 = (ushort)CONCAT31((int3)(uVar6 >> 8),bVar2 + 0x20);
        }
        bVar2 = (byte)(uVar3 >> 8);
        bVar7 = bVar2 < (byte)uVar3;
        if (bVar2 != (byte)uVar3) goto LAB_0061e39b;
        param_3 = param_3 + -1;
      } while (param_3 != 0);
      uVar5 = 0;
      bVar2 = (byte)(uVar3 >> 8);
      bVar7 = bVar2 < (byte)uVar3;
      if (bVar2 != (byte)uVar3) {
LAB_0061e39b:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
    else {
      uVar4 = 0;
      uVar6 = 0;
      do {
        uVar4 = CONCAT31((int3)(uVar4 >> 8),*param_1);
        uVar6 = CONCAT31((int3)(uVar6 >> 8),*param_2);
        if ((uVar4 == 0) || (uVar6 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar6 = FUN_0056635c(uVar6,uVar4);
        uVar4 = FUN_0056635c();
        bVar7 = uVar4 < uVar6;
        if (uVar4 != uVar6) goto LAB_0061e3dd;
        param_3 = param_3 + -1;
      } while (param_3 != 0);
      uVar5 = 0;
      bVar7 = uVar4 < uVar6;
      if (uVar4 != uVar6) {
LAB_0061e3dd:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
  }
  return uVar5;
}



/* entry 0061e3ed  inventory 0061e3ed-0061e48a */

char * FUN_0061e3ed(char *param_1)

{
  char cVar1;
  size_t _Size;
  int iVar2;
  char *pcVar3;
  void *local_8;

  local_8 = (void *)0x0;
  if (DAT_00676c28 == 0) {
    cVar1 = *param_1;
    pcVar3 = param_1;
    while (cVar1 != '\0') {
      cVar1 = *pcVar3;
      if (('@' < cVar1) && (cVar1 < '[')) {
        *pcVar3 = cVar1 + ' ';
      }
      pcVar3 = pcVar3 + 1;
      cVar1 = *pcVar3;
    }
  }
  else {
    _Size = FUN_0056a10f(DAT_00676c28,0x100,param_1,0xffffffff,0,0,0,1);
    if (((_Size != 0) && (local_8 = _malloc(_Size), local_8 != (void *)0x0)) &&
       (iVar2 = FUN_0056a10f(DAT_00676c28,0x100,param_1,0xffffffff,local_8,_Size,0,1), iVar2 != 0))
    {
      FUN_005684c0(param_1,local_8);
    }
    FUN_00566616(local_8);
  }
  return param_1;
}


