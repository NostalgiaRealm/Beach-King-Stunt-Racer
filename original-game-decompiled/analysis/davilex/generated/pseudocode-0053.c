/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 006065e0  inventory 006065e0-006067b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006065e0(int param_1,int param_2,int param_3,double param_4,undefined4 *param_5)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int *piVar5;
  int iVar6;
  int local_20;
  undefined4 *local_1c;
  undefined8 local_18;
  int local_c;

  iVar2 = FUN_005e8660(param_2);
  if (param_1 != 0) {
    local_c = iVar2;
    FUN_005659fd(param_1,s___OFF__d_1_1___f_d_00670278,iVar2,*(undefined4 *)(param_3 + 0x4c));
    if (param_4 == _DAT_00621768) {
      local_20 = param_2;
    }
    else {
      local_20 = FUN_005e86c0(iVar2);
      if (param_2 != 0) {
        iVar6 = *(int *)(param_2 + 4);
        piVar5 = (int *)(param_2 + 8);
        if (iVar6 != 0) {
          local_18._4_4_ = (undefined4)((ulonglong)-param_4 >> 0x20);
          uVar1 = local_18._4_4_;
          local_18 = -param_4;
          do {
            uVar3 = FUN_005fd300(iVar6,param_3,(undefined4 *)local_18,uVar1);
            FUN_005e7af0(&local_20,uVar3);
            iVar6 = *piVar5;
            piVar5 = piVar5 + 1;
            iVar2 = local_c;
          } while (iVar6 != 0);
        }
      }
    }
    if (local_20 != 0) {
      puVar4 = *(undefined4 **)(local_20 + 4);
      local_18 = (double)CONCAT44(local_18._4_4_,local_20 + 8);
      local_1c = puVar4;
      if (puVar4 != (undefined4 *)0x0) {
        do {
          iVar2 = 0;
          local_1c = puVar4;
          if (0 < DAT_00677bbc) {
            do {
              if (iVar2 == DAT_006779c8) {
                FUN_005659fd(param_1,&DAT_0066fdcc);
              }
              else {
                FUN_005659fd(param_1,s__8_4g_0066fdb0,*puVar4,puVar4[1]);
              }
              iVar2 = iVar2 + 1;
              puVar4 = puVar4 + 2;
            } while (iVar2 < DAT_00677bbc);
          }
          if (local_20 != param_2) {
            FUN_005f30b0(local_1c,DAT_00678174);
          }
          FUN_005659fd(param_1,&DAT_0064f9b4);
          puVar4 = (undefined4 *)*(undefined4 *)local_18;
          local_18 = (double)CONCAT44(local_18._4_4_,(undefined4 *)local_18 + 1);
        } while (puVar4 != (undefined4 *)0x0);
        local_1c = (undefined4 *)0x0;
        iVar2 = local_c;
      }
    }
    if (local_20 != param_2) {
      FUN_005e8790(&local_20);
    }
    FUN_005659fd(param_1,&DAT_006511c8,iVar2);
    iVar6 = 0;
    if (0 < iVar2) {
      do {
        FUN_005659fd(param_1,&DAT_006511c8,iVar6);
        iVar6 = iVar6 + 1;
      } while (iVar6 < iVar2);
    }
    FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_1_0___0067025c,*param_5,param_5[1],param_5[2],
                 param_5[3],param_5[4],param_5[5]);
  }
  return;
}



/* entry 006067c0  inventory 006067c0-00606aef */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006067c0(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  double dVar2;
  int *piVar3;
  double *pdVar4;
  int iVar5;
  int local_50;
  undefined4 local_4c;
  undefined8 local_48;
  undefined8 local_40;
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

  local_38 = 0;
  local_34 = 0;
  local_30 = 0;
  local_2c = 0;
  local_28 = 0;
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  local_18 = 0;
  local_14 = 0x3ff00000;
  local_10 = 0;
  local_c = 0;
  if ((DAT_00677a18 != 0) || (_DAT_006781e8 < _DAT_0062caa0)) {
    FUN_00600090(param_2,&local_48,&local_40);
    dVar2 = _DAT_00678228;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      dVar2 = _DAT_00678228 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
    local_48 = dVar2 + local_48;
    local_40 = local_40 - dVar2;
    if ((DAT_00677a60 != 0) || (DAT_00677afc != 0)) {
      local_48 = _DAT_00678018 * _DAT_0062cbb8 + local_48;
      local_40 = local_40 - _DAT_00678018 * _DAT_0062cbb8;
    }
  }
  else {
    local_48 = 0.0;
    local_40 = 0.0;
  }
  local_50 = FUN_005ec650(param_2);
  local_4c = FUN_005e86c0(DAT_0067817c);
  if (local_50 != 0) {
    iVar5 = *(int *)(local_50 + 4);
    piVar3 = (int *)(local_50 + 8);
    while (iVar5 != 0) {
      FUN_005e7af0(&local_4c,*(undefined4 *)(iVar5 + 8));
      iVar5 = *piVar3;
      piVar3 = piVar3 + 1;
    }
  }
  if (DAT_00677a80 == 0) {
    if (DAT_00677a78 != 0) goto LAB_0060697d;
    if (DAT_00677a70 == 0) goto LAB_00606960;
  }
  else {
LAB_00606960:
    FUN_006065e0(param_1,local_4c,param_2,(undefined4)local_48,local_48._4_4_,param_3);
LAB_0060697d:
    if ((DAT_00677a70 == 0) &&
       (((DAT_00677a78 != 0 || (DAT_00677a80 != 0)) ||
        (local_48 - local_40 <= _DAT_00678018 * _DAT_0062cbc8)))) goto LAB_006069ed;
  }
  iVar5 = 3;
  pdVar4 = (double *)(param_3 + 0x10);
  do {
    iVar5 = iVar5 + -1;
    *pdVar4 = _DAT_0061f748 - *pdVar4;
    pdVar4 = pdVar4 + -1;
  } while (iVar5 != 0);
  FUN_006065e0(param_1,local_4c,param_2,(undefined4)local_40,local_40._4_4_,param_3);
LAB_006069ed:
  FUN_005e8790(&local_4c);
  FUN_005e8790(&local_50);
  if (((DAT_006779c4 != 0) || (DAT_00677af8 != 0)) &&
     (((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)))) {
    iVar5 = *(int *)(param_2 + 0x3c);
    *(int *)(param_2 + 0x48) = DAT_00678250;
    if (iVar5 != 0) {
      iVar1 = *(int *)(iVar5 + 4);
      piVar3 = (int *)(iVar5 + 8);
      while (iVar1 != 0) {
        if (*(int *)(iVar1 + 0x48) != DAT_00678250) {
          local_50 = FUN_005e8410(*(undefined4 *)(param_2 + 0x34),DAT_00677bbc,
                                  (int)piVar3 + (-8 - *(int *)(param_2 + 0x3c)) >> 2,0);
          if (DAT_006779c4 != 0) {
            FUN_006089c0(param_1,param_2,iVar1,local_50,&local_38);
          }
          if (DAT_00677af8 != 0) {
            FUN_00608d80(param_1,*(undefined4 *)(*(int *)(local_50 + 4) + 8),
                         *(undefined4 *)(*(int *)(local_50 + 8) + 8),&local_20);
          }
          FUN_005e8140(&local_50);
        }
        iVar1 = *piVar3;
        piVar3 = piVar3 + 1;
      }
    }
  }
  return;
}



/* entry 00606af0  inventory 00606af0-00606c75 */

void FUN_00606af0(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  int local_1c;
  int local_18;
  int local_14;
  undefined4 local_10;
  undefined4 local_c;

  local_18 = 1;
  if (param_1 != 0) {
    if (param_3 != 0) {
      FUN_005659fd(param_1,&DAT_00656ee8);
    }
    local_14 = FUN_005ec650(param_2);
    uVar3 = FUN_005e8660(local_14);
    local_1c = FUN_005e86c0(uVar3);
    if (local_14 != 0) {
      piVar4 = (int *)(local_14 + 4);
      iVar1 = *(int *)(local_14 + 4);
      while (iVar1 != 0) {
        piVar4 = piVar4 + 1;
        DAT_006784e0 = DAT_006784e0 + 1;
        FUN_005fbd20(*(undefined4 *)(iVar1 + 8),param_2,&local_10);
        uVar3 = FUN_005fd300(*(undefined4 *)(iVar1 + 8),param_2,local_10,local_c);
        FUN_005e7af0(&local_1c,uVar3);
        iVar1 = *piVar4;
      }
    }
    FUN_005659fd(param_1,s_Polygon___006702ac);
    if (local_1c != 0) {
      puVar5 = (undefined4 *)(local_1c + 4);
      puVar2 = *(undefined4 **)(local_1c + 4);
      while (puVar2 != (undefined4 *)0x0) {
        puVar5 = puVar5 + 1;
        if (local_18 == 0) {
          FUN_005659fd(param_1,&DAT_00656ee8);
        }
        else {
          local_18 = 0;
        }
        FUN_005659fd(param_1,s___16_8f___16_8f___16_8f__00670290,*puVar2,puVar2[1],puVar2[2],
                     puVar2[3],puVar2[4],puVar2[5]);
        puVar2 = (undefined4 *)*puVar5;
      }
      if (local_1c != 0) {
        piVar4 = (int *)(local_1c + 4);
        iVar1 = *piVar4;
        while (iVar1 != 0) {
          piVar4 = piVar4 + 1;
          FUN_005f30b0(iVar1,DAT_00678174);
          iVar1 = *piVar4;
        }
      }
    }
    FUN_005e8790(&local_1c);
    FUN_005e8790(&local_14);
    FUN_005659fd(param_1,&DAT_0067028c);
  }
  return;
}



/* entry 00606c80  inventory 00606c80-00606e89 */

void FUN_00606c80(int param_1,int param_2,undefined4 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 local_10;
  undefined4 local_c;

  if ((((param_1 != 0) && (*(int *)(param_2 + 0x48) = DAT_00678250, DAT_00677a78 == 0)) &&
      (((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)))) &&
     (iVar6 = *(int *)(param_2 + 0x38), iVar6 != 0)) {
    piVar1 = *(int **)(iVar6 + 4);
    puVar3 = (undefined4 *)(iVar6 + 8);
    while (piVar1 != (int *)0x0) {
      iVar6 = piVar1[1];
      if (iVar6 == param_2) {
        iVar6 = piVar1[2];
      }
      if ((*(int *)(iVar6 + 0x48) != DAT_00678250) &&
         ((DAT_00677b08 == 0 || ((*(uint *)(iVar6 + 0x50) & 0x40000) != 0)))) {
        if (DAT_006779c4 == 0) {
          if (DAT_006779c8 < 0) {
            DAT_00678234 = DAT_00678234 + 1;
            FUN_005659fd(param_1,s___r_d_between_f_d_f_d_006702d4,piVar1[3] & 0xffffff,
                         *(undefined4 *)(param_2 + 0x4c),*(undefined4 *)(iVar6 + 0x4c));
          }
          else {
            FUN_005659fd(param_1,s_OFF_3_1_1___f_d_006702ec,*(undefined4 *)(param_2 + 0x4c));
          }
          iVar6 = *piVar1;
          if (iVar6 != 0) {
            iVar2 = *(int *)(iVar6 + 4);
            piVar1 = (int *)(iVar6 + 8);
            while (iVar2 != 0) {
              DAT_006784e0 = DAT_006784e0 + 1;
              FUN_005fbd20(*(undefined4 *)(iVar2 + 8),param_2,&local_10);
              puVar4 = (undefined4 *)
                       FUN_005fd300(*(undefined4 *)(iVar2 + 8),param_2,local_10,local_c);
              iVar6 = 0;
              puVar5 = puVar4;
              if (0 < DAT_00677bbc) {
                do {
                  if (iVar6 != DAT_006779c8) {
                    FUN_005659fd(param_1,s__8_4g_0066fdb0,*puVar5,puVar5[1]);
                  }
                  iVar6 = iVar6 + 1;
                  puVar5 = puVar5 + 2;
                } while (iVar6 < DAT_00677bbc);
              }
              FUN_005659fd(param_1,&DAT_0064f9b4);
              FUN_005f30b0(puVar4,DAT_00678174);
              iVar2 = *piVar1;
              piVar1 = piVar1 + 1;
            }
          }
          if (-1 < DAT_006779c8) {
            FUN_005659fd(param_1,s_3_0_1_2__8_4g__8_4g__8_4g_006702b8,*param_3,param_3[1],param_3[2]
                         ,param_3[3],param_3[4],param_3[5]);
          }
        }
        else {
          FUN_006089c0(param_1,param_2,iVar6,*piVar1,param_3);
        }
      }
      piVar1 = (int *)*puVar3;
      puVar3 = puVar3 + 1;
    }
  }
  return;
}



/* entry 00606e90  inventory 00606e90-0060705b */

void FUN_00606e90(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  char *pcVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int local_10;
  int *local_c;

  if ((((param_1 != 0) && (*(int *)(param_2 + 0x48) = DAT_00678250, DAT_00677a78 == 0)) &&
      (((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)))) &&
     (iVar1 = *(int *)(param_2 + 0x3c), iVar1 != 0)) {
    iVar3 = *(int *)(iVar1 + 4);
    local_c = (int *)(iVar1 + 8);
    while (iVar3 != 0) {
      if ((*(int *)(iVar3 + 0x48) != DAT_00678250) &&
         ((DAT_00677b08 == 0 || ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0)))) {
        local_10 = FUN_005e8410(*(undefined4 *)(param_2 + 0x34),DAT_00677bbc,
                                (int)local_c + (-8 - *(int *)(param_2 + 0x3c)) >> 2,0);
        if (DAT_006779c4 == 0) {
          if (DAT_006779c8 < 0) {
            DAT_00678234 = DAT_00678234 + 1;
            uVar6 = *(undefined4 *)(iVar3 + 0x4c);
            uVar5 = *(undefined4 *)(param_2 + 0x4c);
            pcVar4 = s___ridge_between_f_d_f_d_00670300;
          }
          else {
            uVar6 = *(undefined4 *)(iVar3 + 0x4c);
            uVar5 = *(undefined4 *)(param_2 + 0x4c);
            pcVar4 = s_OFF_3_1_1___ridge_between_f_d_f__0067031c;
          }
          FUN_005659fd(param_1,pcVar4,uVar5,uVar6);
          if (local_10 != 0) {
            iVar1 = *(int *)(local_10 + 4);
            piVar2 = (int *)(local_10 + 8);
            while (iVar1 != 0) {
              iVar3 = 0;
              if (0 < DAT_00677bbc) {
                do {
                  if (iVar3 != DAT_006779c8) {
                    FUN_005659fd(param_1,s__8_4g_0066fdb0,
                                 *(undefined4 *)(*(int *)(iVar1 + 8) + iVar3 * 8),
                                 *(undefined4 *)(*(int *)(iVar1 + 8) + 4 + iVar3 * 8));
                  }
                  iVar3 = iVar3 + 1;
                } while (iVar3 < DAT_00677bbc);
              }
              FUN_005659fd(param_1,&DAT_0064f9b4);
              iVar1 = *piVar2;
              piVar2 = piVar2 + 1;
            }
          }
          if (-1 < DAT_006779c8) {
            FUN_005659fd(param_1,s_3_0_1_2__8_4g__8_4g__8_4g_006702b8,*param_3,param_3[1],param_3[2]
                         ,param_3[3],param_3[4],param_3[5]);
          }
        }
        else {
          FUN_006089c0(param_1,param_2,iVar3,local_10,param_3);
        }
        FUN_005e8140(&local_10);
      }
      iVar3 = *local_c;
      local_c = local_c + 1;
    }
  }
  return;
}



/* entry 00607060  inventory 00607060-0060718a */

void FUN_00607060(int param_1,int param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int *piVar4;
  int *piVar5;

  if ((param_1 != 0) &&
     ((((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)) &&
      (iVar1 = *(int *)(param_2 + 0x38), iVar1 != 0)))) {
    puVar3 = (undefined4 *)(iVar1 + 4);
    piVar4 = *(int **)(iVar1 + 4);
    while (piVar4 != (int *)0x0) {
      puVar3 = puVar3 + 1;
      if (param_4 == 0x18) {
        FUN_005659fd(param_1,&DAT_006511c8,DAT_00677bbc);
      }
      FUN_005659fd(param_1,&DAT_006511c8,param_3);
      if (piVar4[1] == param_2) {
        iVar1 = *piVar4;
        if (iVar1 != 0) {
          piVar4 = (int *)(iVar1 + 4);
          iVar1 = *(int *)(iVar1 + 4);
          while (iVar1 != 0) {
            piVar4 = piVar4 + 1;
            uVar2 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
            FUN_005659fd(param_1,&DAT_006511c8,uVar2);
            iVar1 = *piVar4;
          }
        }
      }
      else if (*piVar4 != 0) {
        piVar5 = (int *)(*piVar4 + 8);
        iVar1 = *piVar5;
        while (iVar1 != 0) {
          uVar2 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
          FUN_005659fd(param_1,&DAT_006511c8,uVar2);
          if (piVar5 == (int *)(*piVar4 + 4)) {
            piVar5 = piVar5 + 2;
          }
          else if (piVar5 == (int *)(*piVar4 + 8)) {
            piVar5 = piVar5 + -1;
          }
          else {
            piVar5 = piVar5 + 1;
          }
          iVar1 = *piVar5;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      piVar4 = (int *)*puVar3;
    }
  }
  return;
}



/* entry 00607190  inventory 00607190-00607293 */

void FUN_00607190(int param_1,int param_2,int param_3)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;

  if (param_1 != 0) {
    if ((param_3 == 0x10) || (param_3 == 0x18)) {
      uVar1 = FUN_005e8660(*(undefined4 *)(param_2 + 0x34));
      FUN_005659fd(param_1,&DAT_006511c8,uVar1);
    }
    if (((*(uint *)(param_2 + 0x50) & 0x800) == 0) &&
       ((DAT_00677bbc < 3 || ((*(uint *)(param_2 + 0x50) & 0x1000) != 0)))) {
      if (*(int *)(param_2 + 0x34) != 0) {
        piVar3 = (int *)(*(int *)(param_2 + 0x34) + 8);
        iVar2 = *piVar3;
        if (iVar2 != 0) {
          do {
            uVar1 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
            FUN_005659fd(param_1,&DAT_006511c8,uVar1);
            if (piVar3 == (int *)(*(int *)(param_2 + 0x34) + 4)) {
              piVar3 = piVar3 + 2;
            }
            else if (piVar3 == (int *)(*(int *)(param_2 + 0x34) + 8)) {
              piVar3 = piVar3 + -1;
            }
            else {
              piVar3 = piVar3 + 1;
            }
            iVar2 = *piVar3;
          } while (iVar2 != 0);
          FUN_005659fd(param_1,&DAT_0064f9b4);
          return;
        }
      }
    }
    else if (*(int *)(param_2 + 0x34) != 0) {
      piVar3 = (int *)(*(int *)(param_2 + 0x34) + 4);
      iVar2 = *piVar3;
      while (iVar2 != 0) {
        piVar3 = piVar3 + 1;
        uVar1 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
        FUN_005659fd(param_1,&DAT_006511c8,uVar1);
        iVar2 = *piVar3;
      }
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 006072a0  inventory 006072a0-00607c10 */

/* WARNING: Removing unreachable block (ram,0x0060799f) */
/* WARNING: Removing unreachable block (ram,0x00607874) */
/* WARNING: Removing unreachable block (ram,0x0060776b) */
/* WARNING: Removing unreachable block (ram,0x006075ec) */
/* WARNING: Removing unreachable block (ram,0x00607b86) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006072a0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  double dVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 *puVar9;
  int *piVar10;
  char *pcVar11;
  undefined4 *local_28;
  int local_24;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 local_c;

  if (param_1 == 0) {
    return;
  }
  if (param_2 == (undefined4 *)0x2) {
    FUN_005659fd(param_1,s_MERGEridge_006706a8);
    return;
  }
  if (param_2 == (undefined4 *)0x1) {
    FUN_005659fd(param_1,s_DUPLICATEridge_00670694);
    return;
  }
  if (param_2 == (undefined4 *)0x0) {
    FUN_005659fd(param_1,s_NULLfacet_00670688);
    return;
  }
  DAT_006782b8 = DAT_00677b18;
  DAT_00677b18 = 0;
  FUN_005659fd(param_1,s___f_d_00670680,param_2[0x13]);
  FUN_005659fd(param_1,s___flags__00670670);
  if ((param_2[0x14] & 0x800) == 0) {
    pcVar11 = s_bottom_00670660;
  }
  else {
    pcVar11 = &DAT_00670668;
  }
  FUN_005659fd(param_1,pcVar11);
  if ((param_2[0x14] & 0x1000) != 0) {
    FUN_005659fd(param_1,s_simplicial_00670654);
  }
  if ((param_2[0x14] & 0x10000) != 0) {
    FUN_005659fd(param_1,s_upperDelaunay_00670644);
  }
  if ((param_2[0x14] & 0x400) != 0) {
    FUN_005659fd(param_1,s_visible_00670638);
  }
  if ((param_2[0x14] & 0x200) != 0) {
    FUN_005659fd(param_1,s_DM_New_00670630);
  }
  if ((param_2[0x14] & 0x4000000) != 0) {
    FUN_005659fd(param_1,s_tested_00670628);
  }
  if ((param_2[0x14] & 0x40000) == 0) {
    FUN_005659fd(param_1,s_notG_00670620);
  }
  if ((param_2[0x14] & 0x2000) != 0) {
    FUN_005659fd(param_1,s_seen_00670618);
  }
  if ((param_2[0x14] & 0x800000) != 0) {
    FUN_005659fd(param_1,s_coplanar_0067060c);
  }
  if ((param_2[0x14] & 0x1000000) != 0) {
    FUN_005659fd(param_1,s_mergehorizon_006705fc);
  }
  if ((param_2[0x14] & 0x8000000) != 0) {
    FUN_005659fd(param_1,s_keepcentrum_006705ec);
  }
  if ((param_2[0x14] & 0x100000) != 0) {
    FUN_005659fd(param_1,s_dupridge_006705e0);
  }
  if (((param_2[0x14] & 0x200000) != 0) && ((param_2[0x14] & 0x400000) == 0)) {
    FUN_005659fd(param_1,s_mergeridge1_006705d0);
  }
  if ((param_2[0x14] & 0x400000) != 0) {
    FUN_005659fd(param_1,s_mergeridge2_006705c0);
  }
  if ((param_2[0x14] & 0x10000000) != 0) {
    FUN_005659fd(param_1,s_newmerge_006705b4);
  }
  if ((param_2[0x14] & 0x8000) != 0) {
    FUN_005659fd(param_1,s_flipped_006705a8);
  }
  if ((param_2[0x14] & 0x20000) != 0) {
    FUN_005659fd(param_1,s_notfurthest_00670598);
  }
  if ((param_2[0x14] & 0x20000000) != 0) {
    FUN_005659fd(param_1,s_degenerate_0067058c);
  }
  if ((param_2[0x14] & 0x40000000) != 0) {
    FUN_005659fd(param_1,s_redundant_00670580);
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  uVar4 = param_2[0x14];
  if ((uVar4 & 0x80000) != 0) {
    FUN_005659fd(param_1,s___area___2_2g_0067056c,param_2[8],param_2[9]);
    goto LAB_0060757b;
  }
  if (((DAT_00678210 == 0) || ((uVar4 & 0x400) == 0)) || (param_2[8] == 0)) {
    puVar5 = (undefined4 *)param_2[8];
    if ((uVar4 & 0x200) == 0) {
      if (puVar5 == (undefined4 *)0x0) goto LAB_0060757b;
      uVar7 = puVar5[0x13];
      pcVar11 = s___was_horizon_to_f_d_0067050c;
    }
    else {
      if ((puVar5 == (undefined4 *)0x0) || (puVar5 == param_2)) goto LAB_0060757b;
      uVar7 = puVar5[0x13];
      pcVar11 = s___shares_same_visible_horizon_as_00670528;
    }
  }
  else {
    uVar7 = *(undefined4 *)(param_2[8] + 0x4c);
    pcVar11 = s___replacement__f_d_00670554;
  }
  FUN_005659fd(param_1,pcVar11,uVar7);
LAB_0060757b:
  if ((param_2[0x14] & 0x1ff) != 0) {
    FUN_005659fd(param_1,s___merges___d_006704f8,param_2[0x14] & 0x1ff);
  }
  local_28 = (undefined4 *)DAT_00677bbc;
  puVar5 = (undefined4 *)param_2[6];
  if (puVar5 != (undefined4 *)0x0) {
    FUN_0061e031(s___normal__006704e8,param_1);
    if (local_28 != (undefined4 *)0x0) {
      do {
        uVar7 = *puVar5;
        puVar9 = puVar5 + 1;
        puVar5 = puVar5 + 2;
        FUN_005659fd(param_1,s__8_4g_006704e0,uVar7,*puVar9);
        local_28 = (undefined4 *)((int)local_28 + -1);
      } while (local_28 != (undefined4 *)0x0);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  FUN_005659fd(param_1,s___offset___10_7g_006704c8,param_2[4],param_2[5]);
  if ((DAT_006781dc == 1) || (param_2[10] != 0)) {
    FUN_00605250(param_1,5,s___center__006704b8,param_2);
  }
  dVar3 = *(double *)(param_2 + 2);
  if (_DAT_00678010 < dVar3) {
    uStack_14 = (undefined4)((ulonglong)dVar3 >> 0x20);
    local_18 = SUB84(dVar3,0);
    FUN_005659fd(param_1,s___maxoutside___10_7g_0067049c,local_18,uStack_14);
  }
  iVar6 = param_2[0x10];
  if ((iVar6 != 0) && (*(int *)(iVar6 + 4) != 0)) {
    puVar5 = (undefined4 *)FUN_005e8340(iVar6);
    iVar6 = FUN_005e8660(param_2[0x10]);
    if (iVar6 < 6) {
      uVar7 = FUN_005ea720(puVar5);
      FUN_005659fd(param_1,s___outside_set__furthest_p_d___00670478,uVar7);
      iVar6 = param_2[0x10];
      if (iVar6 != 0) {
        puVar5 = *(undefined4 **)(iVar6 + 4);
        puVar9 = (undefined4 *)(iVar6 + 8);
        while (puVar5 != (undefined4 *)0x0) {
          iVar6 = FUN_005ea720(puVar5);
          local_24 = DAT_00677bbc;
          if (puVar5 != (undefined4 *)0x0) {
            FUN_0061e031(s__00670470,param_1);
            if (iVar6 != -1) {
              FUN_005659fd(param_1,s_p_d__00670468,iVar6);
            }
            if (local_24 != 0) {
              do {
                uVar7 = *puVar5;
                puVar1 = puVar5 + 1;
                puVar5 = puVar5 + 2;
                FUN_005659fd(param_1,s__8_4g_006704e0,uVar7,*puVar1);
                local_24 = local_24 + -1;
              } while (local_24 != 0);
            }
            FUN_005659fd(param_1,&DAT_0064f9b4);
          }
          puVar5 = (undefined4 *)*puVar9;
          puVar9 = puVar9 + 1;
        }
      }
    }
    else {
      iVar6 = FUN_005e8660(param_2[0x10]);
      if (iVar6 < 0x15) {
        FUN_006002f0(param_1,s___outside_set__00670454,param_2[0x10]);
      }
      else {
        uVar7 = FUN_005e8660(param_2[0x10]);
        FUN_005659fd(param_1,s___outside_set___d_points__00670434,uVar7);
        iVar8 = FUN_005ea720(puVar5);
        iVar6 = DAT_00677bbc;
        if (puVar5 != (undefined4 *)0x0) {
          FUN_0061e031(s_Furthest_00670428,param_1);
          if (iVar8 != -1) {
            FUN_005659fd(param_1,s_p_d__00670468,iVar8);
          }
          for (; iVar6 != 0; iVar6 = iVar6 + -1) {
            uVar7 = *puVar5;
            puVar9 = puVar5 + 1;
            puVar5 = puVar5 + 2;
            FUN_005659fd(param_1,s__8_4g_006704e0,uVar7,*puVar9);
          }
          FUN_005659fd(param_1,&DAT_0064f9b4);
        }
      }
    }
    FUN_005659fd(param_1,s___furthest_distance___2_2g_00670408,*param_2,param_2[1]);
  }
  iVar6 = param_2[0x11];
  if ((iVar6 != 0) && (*(int *)(iVar6 + 4) != 0)) {
    puVar5 = (undefined4 *)FUN_005e8340(iVar6);
    iVar6 = FUN_005e8660(param_2[0x11]);
    if (iVar6 < 6) {
      uVar7 = FUN_005ea720(puVar5);
      FUN_005659fd(param_1,s___coplanar_set__furthest_p_d___006703e4,uVar7);
      iVar6 = param_2[0x11];
      if (iVar6 != 0) {
        puVar9 = *(undefined4 **)(iVar6 + 4);
        puVar1 = (undefined4 *)(iVar6 + 8);
        while (puVar9 != (undefined4 *)0x0) {
          iVar8 = FUN_005ea720(puVar9);
          iVar6 = DAT_00677bbc;
          if (puVar9 != (undefined4 *)0x0) {
            FUN_0061e031(s__00670470,param_1);
            if (iVar8 != -1) {
              FUN_005659fd(param_1,s_p_d__00670468,iVar8);
            }
            for (; iVar6 != 0; iVar6 = iVar6 + -1) {
              uVar7 = *puVar9;
              puVar2 = puVar9 + 1;
              puVar9 = puVar9 + 2;
              FUN_005659fd(param_1,s__8_4g_006704e0,uVar7,*puVar2);
            }
            FUN_005659fd(param_1,&DAT_0064f9b4);
          }
          puVar9 = (undefined4 *)*puVar1;
          puVar1 = puVar1 + 1;
        }
      }
    }
    else {
      iVar6 = FUN_005e8660(param_2[0x11]);
      if (iVar6 < 0x15) {
        FUN_006002f0(param_1,s___coplanar_set__00670370,param_2[0x11]);
      }
      else {
        uVar7 = FUN_005e8660(param_2[0x11]);
        FUN_005659fd(param_1,s___coplanar_set___d_points__00670350,uVar7);
        iVar6 = FUN_005ea720(puVar5);
        local_24 = DAT_00677bbc;
        if (puVar5 != (undefined4 *)0x0) {
          FUN_0061e031(s_Furthest_00670428,param_1);
          if (iVar6 != -1) {
            FUN_005659fd(param_1,s_p_d__00670468,iVar6);
          }
          if (local_24 != 0) {
            local_28 = puVar5;
            do {
              uVar7 = *local_28;
              puVar9 = local_28 + 1;
              local_28 = local_28 + 2;
              FUN_005659fd(param_1,s__8_4g_006704e0,uVar7,*puVar9);
              local_24 = local_24 + -1;
            } while (local_24 != 0);
          }
          FUN_005659fd(param_1,&DAT_0064f9b4);
        }
      }
    }
    DAT_006784e0 = DAT_006784e0 + 1;
    FUN_005fbd20(puVar5,param_2,&local_10);
    FUN_005659fd(param_1,s_furthest_distance___2_2g_006703c4,local_10,local_c);
  }
  iVar6 = param_2[0xd];
  FUN_0061e031(s___vertices__006703b4,param_1);
  if (iVar6 != 0) {
    iVar8 = *(int *)(iVar6 + 4);
    piVar10 = (int *)(iVar6 + 8);
    while (iVar8 != 0) {
      uVar7 = FUN_005ea720(*(undefined4 *)(iVar8 + 8),*(uint *)(iVar8 + 0x14) & 0xffffff);
      FUN_005659fd(param_1,s_p_d__v_d__006703a8,uVar7);
      iVar8 = *piVar10;
      piVar10 = piVar10 + 1;
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  FUN_005659fd(param_1,s___neighboring_facets__0067038c);
  iVar6 = param_2[0xf];
  if (iVar6 != 0) {
    piVar10 = (int *)(iVar6 + 4);
    iVar6 = *(int *)(iVar6 + 4);
    while (iVar6 != 0) {
      piVar10 = piVar10 + 1;
      if (iVar6 == 2) {
        FUN_005659fd(param_1,s_MERGE_00670384);
      }
      else if (iVar6 == 1) {
        FUN_005659fd(param_1,&DAT_00670348);
      }
      else {
        FUN_005659fd(param_1,&DAT_00670340,*(undefined4 *)(iVar6 + 0x4c));
      }
      iVar6 = *piVar10;
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  DAT_00677b18 = DAT_006782b8;
  return;
}



/* entry 00607c20  inventory 00607c20-006080d0 */

void FUN_00607c20(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;
  undefined4 *puVar9;
  int local_8;

  local_8 = 0;
  if (param_1 != 0) {
    if (((*(uint *)(param_2 + 0x50) & 0x400) != 0) && (DAT_00678210 != 0)) {
      FUN_005659fd(param_1,s___ridges__ids_may_be_garbage___00670734);
      if (*(int *)(param_2 + 0x38) != 0) {
        piVar7 = (int *)(*(int *)(param_2 + 0x38) + 4);
        iVar8 = *piVar7;
        while (iVar8 != 0) {
          piVar7 = piVar7 + 1;
          FUN_005659fd(param_1,&DAT_0067072c,*(uint *)(iVar8 + 0xc) & 0xffffff);
          iVar8 = *piVar7;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      return;
    }
    FUN_005659fd(param_1,s___ridges__0067071c);
    if (*(int *)(param_2 + 0x38) != 0) {
      piVar7 = (int *)(*(int *)(param_2 + 0x38) + 4);
      iVar8 = *piVar7;
      while (iVar8 != 0) {
        piVar7 = piVar7 + 1;
        *(uint *)(iVar8 + 0xc) = *(uint *)(iVar8 + 0xc) & 0xfeffffff;
        iVar8 = *piVar7;
      }
    }
    if (DAT_00677bbc == 3) {
      for (piVar7 = *(int **)(*(int *)(param_2 + 0x38) + 4);
          (piVar7 != (int *)0x0 && (uVar1 = piVar7[3], (uVar1 & 0x1000000) == 0));
          piVar7 = (int *)FUN_005ee550(piVar7,param_2,0)) {
        piVar7[3] = uVar1 | 0x1000000;
        FUN_005659fd(param_1,s___r_d_00670710,uVar1 & 0xffffff);
        if ((piVar7[3] & 0x2000000U) != 0) {
          FUN_005659fd(param_1,s_tested_00670628);
        }
        if ((piVar7[3] & 0x4000000U) != 0) {
          FUN_005659fd(param_1,s_nonconvex_00670704);
        }
        FUN_005659fd(param_1,&DAT_0064f9b4);
        iVar8 = *piVar7;
        FUN_0061e031(s_vertices__006706ec,param_1);
        if (iVar8 != 0) {
          iVar2 = *(int *)(iVar8 + 4);
          piVar3 = (int *)(iVar8 + 8);
          while (iVar2 != 0) {
            uVar6 = FUN_005ea720(*(undefined4 *)(iVar2 + 8),*(uint *)(iVar2 + 0x14) & 0xffffff);
            FUN_005659fd(param_1,s_p_d__v_d__006703a8,uVar6);
            iVar2 = *piVar3;
            piVar3 = piVar3 + 1;
          }
        }
        FUN_005659fd(param_1,&DAT_0064f9b4);
        if ((piVar7[1] != 0) && (piVar7[2] != 0)) {
          FUN_005659fd(param_1,s_between_f_d_and_f_d_006706cc,*(undefined4 *)(piVar7[1] + 0x4c),
                       *(undefined4 *)(piVar7[2] + 0x4c));
        }
        local_8 = local_8 + 1;
      }
    }
    else {
      iVar8 = *(int *)(param_2 + 0x3c);
      if (iVar8 != 0) {
        iVar2 = *(int *)(iVar8 + 4);
        piVar7 = (int *)(iVar8 + 8);
        while (iVar2 != 0) {
          iVar8 = *(int *)(param_2 + 0x38);
          if (iVar8 != 0) {
            puVar9 = (undefined4 *)(iVar8 + 4);
            piVar3 = *(int **)(iVar8 + 4);
            while (piVar3 != (int *)0x0) {
              puVar9 = puVar9 + 1;
              iVar8 = piVar3[1];
              if (iVar8 == param_2) {
                iVar8 = piVar3[2];
              }
              if (iVar8 == iVar2) {
                uVar1 = piVar3[3];
                piVar3[3] = uVar1 | 0x1000000;
                FUN_005659fd(param_1,s___r_d_00670710,uVar1 & 0xffffff);
                if ((piVar3[3] & 0x2000000U) != 0) {
                  FUN_005659fd(param_1,s_tested_00670628);
                }
                if ((piVar3[3] & 0x4000000U) != 0) {
                  FUN_005659fd(param_1,s_nonconvex_00670704);
                }
                FUN_005659fd(param_1,&DAT_0064f9b4);
                iVar8 = *piVar3;
                FUN_0061e031(s_vertices__006706ec,param_1);
                if (iVar8 != 0) {
                  iVar4 = *(int *)(iVar8 + 4);
                  piVar5 = (int *)(iVar8 + 8);
                  while (iVar4 != 0) {
                    uVar6 = FUN_005ea720(*(undefined4 *)(iVar4 + 8),
                                         *(uint *)(iVar4 + 0x14) & 0xffffff);
                    FUN_005659fd(param_1,s_p_d__v_d__006703a8,uVar6);
                    iVar4 = *piVar5;
                    piVar5 = piVar5 + 1;
                  }
                }
                FUN_005659fd(param_1,&DAT_0064f9b4);
                if ((piVar3[1] != 0) && (piVar3[2] != 0)) {
                  FUN_005659fd(param_1,s_between_f_d_and_f_d_006706cc,
                               *(undefined4 *)(piVar3[1] + 0x4c),*(undefined4 *)(piVar3[2] + 0x4c));
                }
                local_8 = local_8 + 1;
              }
              piVar3 = (int *)*puVar9;
            }
          }
          iVar2 = *piVar7;
          piVar7 = piVar7 + 1;
        }
      }
    }
    iVar8 = FUN_005e8660(*(undefined4 *)(param_2 + 0x38));
    if (local_8 != iVar8) {
      FUN_005659fd(param_1,s___all_ridges__006706b8);
      if (*(int *)(param_2 + 0x38) != 0) {
        piVar7 = (int *)(*(int *)(param_2 + 0x38) + 4);
        iVar8 = *piVar7;
        while (iVar8 != 0) {
          piVar7 = piVar7 + 1;
          FUN_005659fd(param_1,&DAT_0067072c,*(uint *)(iVar8 + 0xc) & 0xffffff);
          iVar8 = *piVar7;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
    }
    iVar8 = *(int *)(param_2 + 0x38);
    if (iVar8 != 0) {
      puVar9 = (undefined4 *)(iVar8 + 4);
      piVar7 = *(int **)(iVar8 + 4);
      while (piVar7 != (int *)0x0) {
        puVar9 = puVar9 + 1;
        if ((piVar7[3] & 0x1000000U) == 0) {
          FUN_005659fd(param_1,s___r_d_00670710,piVar7[3] & 0xffffff);
          if ((piVar7[3] & 0x2000000U) != 0) {
            FUN_005659fd(param_1,s_tested_00670628);
          }
          if ((piVar7[3] & 0x4000000U) != 0) {
            FUN_005659fd(param_1,s_nonconvex_00670704);
          }
          FUN_005659fd(param_1,&DAT_0064f9b4);
          iVar8 = *piVar7;
          FUN_0061e031(s_vertices__006706ec,param_1);
          if (iVar8 != 0) {
            iVar2 = *(int *)(iVar8 + 4);
            piVar3 = (int *)(iVar8 + 8);
            while (iVar2 != 0) {
              uVar6 = FUN_005ea720(*(undefined4 *)(iVar2 + 8),*(uint *)(iVar2 + 0x14) & 0xffffff);
              FUN_005659fd(param_1,s_p_d__v_d__006703a8,uVar6);
              iVar2 = *piVar3;
              piVar3 = piVar3 + 1;
            }
          }
          FUN_005659fd(param_1,&DAT_0064f9b4);
          if ((piVar7[1] != 0) && (piVar7[2] != 0)) {
            FUN_005659fd(param_1,s_between_f_d_and_f_d_006706cc,*(undefined4 *)(piVar7[1] + 0x4c),
                         *(undefined4 *)(piVar7[2] + 0x4c));
          }
        }
        piVar7 = (int *)*puVar9;
      }
    }
  }
  return;
}



/* entry 006080e0  inventory 006080e0-006085b8 */

void FUN_006080e0(int param_1,int param_2,int param_3,int param_4,undefined4 param_5)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 local_3c;
  int local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined1 local_2c [4];
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;

  if (param_1 == 0) {
    return;
  }
  DAT_006782b8 = DAT_00677b18;
  DAT_00677b18 = 0;
  if ((DAT_006779a8 != 0) && (((param_2 == 4 || (param_2 == 0x12)) || (param_2 == 0x10)))) {
    FUN_0045eaf0(s_qhull_warning__CDD_format_is_not_006707a0);
  }
  if (param_2 == 0) {
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  if (param_2 == 2) {
    local_3c = FUN_00602980(param_3,param_4,param_5);
    puVar1 = (undefined4 *)FUN_005fcc80(local_3c);
    FUN_005659fd(param_1,s__d_1_00670798,DAT_00677bbc);
    if (puVar1 != (undefined4 *)0x0) {
      if (DAT_00677bbc != 0) {
        local_38 = DAT_00677bbc;
        puVar5 = puVar1;
        do {
          local_1c = puVar5[1];
          local_20 = *puVar5;
          puVar5 = puVar5 + 2;
          FUN_005659fd(param_1,s__6_16g_0066dff0,local_20,local_1c);
          local_38 = local_38 + -1;
        } while (local_38 != 0);
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
    }
    FUN_005f30b0(puVar1,DAT_00678174);
    FUN_005e8790(&local_3c);
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  if (param_2 == 0x1b) {
    if (DAT_006779c0 != 0) {
      FUN_00605e70(param_1,param_3,param_4,param_5);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if (DAT_00677bbc != 2) {
      FUN_00605bf0(param_1,param_3,param_4,param_5);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    FUN_00605cf0();
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  if (param_2 == 0x11) {
    FUN_005659fd(param_1,s_Options_selected_for_qhull__s____00668634,s_ipion_99_07_10_0066ae84,
                 &DAT_00677dd8);
    DAT_00677b18 = DAT_006782b8;
    return;
  }
  if (param_2 == 0x14) {
    if (DAT_00677b98 == 0) {
      FUN_00609110(param_1,param_3,param_4,param_5);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
  }
  else {
    if (param_2 == 0x15) {
      FUN_005659fd(param_1,s__s____s_0067078c,&DAT_00677cd8,&DAT_00677bd8);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if (param_2 == 0x16) {
      FUN_005659fd(param_1,&DAT_00670784);
      FUN_005659fd(param_1,s__6_16g_0066dff0,DAT_00678240,DAT_00678244);
      FUN_005659fd(param_1,s__6_16g_0066dff0,DAT_00678248,DAT_0067824c);
      FUN_005659fd(param_1,&DAT_0064f9b4);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if (param_2 == 0x17) {
      FUN_00601b60(param_3,param_4,param_5,&local_30,local_24,local_28,local_2c,&local_34);
      local_3c = FUN_00602980(param_3,param_4,param_5);
      uVar2 = FUN_005e8660(local_3c,local_30,local_34);
      iVar3 = FUN_005e8660(DAT_0067826c,DAT_006781b8,DAT_006781b4 - DAT_00678194,uVar2);
      FUN_005659fd(param_1,s_7__d__d__d__d__d__d__d_2_00670768,DAT_00677bbc,iVar3 + DAT_00677bc4);
      FUN_005e8790(&local_3c);
      FUN_00600090(0,&local_10,&local_18);
      FUN_005659fd(param_1,s__6_16g__6_16g_00670758,local_10,local_c,local_18,local_14);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if (param_2 == 0x1a) {
      FUN_00609990(param_1,param_3,param_4,param_5);
      DAT_00677b18 = DAT_006782b8;
      return;
    }
    if (DAT_00677b98 != 0) {
      if (param_2 == 0x10) {
        FUN_00609c40(param_1,0x10,param_3,param_4,param_5);
        DAT_00677b18 = DAT_006782b8;
        return;
      }
      if (param_2 == 7) {
        FUN_00603cc0(param_1,7,param_3,param_4,param_5);
        FUN_00609c40(param_1,7,param_3,param_4,param_5);
        FUN_006057c0(param_1,7,param_3,param_4,param_5);
        DAT_00677b18 = DAT_006782b8;
        return;
      }
      if (((param_2 == 0x19) || (param_2 == 9)) || (param_2 == 0xc)) {
        FUN_006096c0(param_1,param_2,param_3,param_4,param_5);
        DAT_00677b18 = DAT_006782b8;
        return;
      }
    }
  }
  FUN_00603cc0(param_1,param_2,param_3,param_4,param_5);
  for (iVar3 = param_3; (iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0));
      iVar3 = *(int *)(iVar3 + 0x30)) {
    FUN_00603310(param_1,param_2,iVar3,param_5);
  }
  if (param_4 != 0) {
    piVar4 = (int *)(param_4 + 4);
    iVar3 = *piVar4;
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      FUN_00603310(param_1,param_2,iVar3,param_5);
      iVar3 = *piVar4;
    }
  }
  FUN_006057c0(param_1,param_2,param_3,param_4,param_5);
  DAT_00677b18 = DAT_006782b8;
  return;
}



/* entry 006085c0  inventory 006085c0-00608694 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006085c0(undefined4 param_1)

{
  if (((DAT_00677a10 == 0) && (DAT_00677a58 == 0)) && (_DAT_0062caa0 <= _DAT_006781e8)) {
    FUN_005659fd(param_1,s_Precision_problems_were_detected_00670d0c);
    if (DAT_006779c0 != 0) {
      if ((DAT_00677b50 == 0) && (_DAT_0062cbd0 < _DAT_00678018)) {
        FUN_005659fd(param_1,s_When_computing_the_Delaunay_tria_00670c7c);
      }
      if ((DAT_006779c0 != 0) && (DAT_00677998 == 0)) {
        FUN_005659fd(param_1,s_When_computing_the_Delaunay_tria_00670c04);
      }
    }
    FUN_005659fd(param_1,s_If_you_need_triangular_output____00670998,DAT_00678010,DAT_00678014);
    FUN_005659fd(param_1,s_To_guarantee_simplicial_output____006708a8);
    return;
  }
  FUN_005659fd(param_1,s_A_Qhull_error_has_occurred__Qhul_00670808);
  return;
}



/* entry 006086a0  inventory 006086a0-006089b7 */

/* WARNING: Removing unreachable block (ram,0x00608788) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006086a0(int param_1)

{
  undefined4 *puVar1;
  double dVar2;
  undefined4 uVar3;
  int iVar4;
  double *pdVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 uStack_14;

  if (param_1 != 0) {
    FUN_005659fd(param_1,s_The_input_to_qhull_appears_to_be_00671838,DAT_00677bbc);
    iVar4 = FUN_00602980(DAT_00678180,0,1);
    FUN_0061e031(&DAT_00673cd8,param_1);
    if (iVar4 != 0) {
      iVar6 = *(int *)(iVar4 + 4);
      piVar8 = (int *)(iVar4 + 8);
      while (iVar6 != 0) {
        FUN_00609850(param_1,iVar6);
        iVar6 = *piVar8;
        piVar8 = piVar8 + 1;
      }
    }
    FUN_005e8790();
    FUN_005659fd(param_1,s_The_center_point_is_coplanar_wit_0067174c,DAT_00678010,DAT_00678014);
    puVar7 = DAT_00678170;
    iVar4 = DAT_00677bbc;
    if (DAT_00678170 != (undefined4 *)0x0) {
      FUN_0061e031(s_center_point_0067173c,param_1);
      for (; iVar4 != 0; iVar4 = iVar4 + -1) {
        uVar3 = *puVar7;
        puVar1 = puVar7 + 1;
        puVar7 = puVar7 + 2;
        FUN_005659fd(param_1,s__8_4g_006704e0,uVar3,*puVar1);
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
    for (iVar4 = DAT_00678180; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0));
        iVar4 = *(int *)(iVar4 + 0x30)) {
      FUN_005659fd(param_1,s_facet_00671734);
      if (*(int *)(iVar4 + 0x34) != 0) {
        piVar8 = (int *)(*(int *)(iVar4 + 0x34) + 4);
        iVar6 = *piVar8;
        while (iVar6 != 0) {
          piVar8 = piVar8 + 1;
          FUN_005ea720();
          FUN_005659fd(param_1,&DAT_0066ef2c);
          iVar6 = *piVar8;
        }
      }
      DAT_006784e0 = DAT_006784e0 + 1;
      FUN_005fbd20(DAT_00678170,iVar4);
      FUN_005659fd(param_1,s_distance___4_2g_00671720);
    }
    if (DAT_006779e4 != 0) {
      FUN_005659fd(param_1,s_These_points_are_the_dual_of_the_006716b4);
    }
    FUN_005659fd(param_1,s_These_points_either_have_a_maxim_006715f8);
    if (7 < DAT_00677bbc) {
      FUN_005659fd(param_1,s_Because_of_the_high_dimension__t_006714f0);
    }
    FUN_005659fd(param_1,s_The_min_and_max_coordinates_for_e_006714b8);
    iVar4 = 0;
    if (0 < DAT_00677bbc) {
      do {
        local_18 = 0;
        uStack_14 = 0x80100000;
        pdVar5 = (double *)(DAT_00677bc8 + iVar4 * 8);
        dVar2 = _DAT_0062cb30;
        for (iVar6 = DAT_00677bc4; iVar6 != 0; iVar6 = iVar6 + -1) {
          if ((double)CONCAT44(uStack_14,local_18) < *pdVar5) {
            local_18 = *(undefined4 *)pdVar5;
            uStack_14 = *(undefined4 *)((int)pdVar5 + 4);
          }
          if (*pdVar5 < dVar2) {
            dVar2 = *pdVar5;
          }
          pdVar5 = pdVar5 + DAT_00677bbc;
        }
        uStack_1c = (undefined4)((ulonglong)dVar2 >> 0x20);
        local_20 = SUB84(dVar2,0);
        FUN_005659fd(param_1,s__d___8_4g__8_4g_difference___4_4_00671490,iVar4,local_20,uStack_1c,
                     local_18,uStack_14,(double)CONCAT44(uStack_14,local_18) - dVar2);
        iVar4 = iVar4 + 1;
      } while (iVar4 < DAT_00677bbc);
    }
    FUN_005659fd(param_1,s_If_the_input_should_be_full_dime_006712a8,DAT_00678010,DAT_00678014);
    FUN_005659fd(param_1,s_If_the_input_is_lower_dimensiona_006710e4);
    if ((DAT_006779c0 != 0) && (DAT_00677998 == 0)) {
      FUN_005659fd(param_1,s_This_is_a_Delaunay_triangulation_0067100c);
    }
  }
  return;
}



/* entry 006089c0  inventory 006089c0-00608d79 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006089c0(int param_1,int param_2,int param_3,int param_4,undefined4 *param_5)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  double *pdVar6;
  double *pdVar7;
  undefined8 *puVar8;
  int iVar9;
  undefined8 *puVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  float10 fVar14;
  char *pcVar15;
  int local_6c;
  int local_68;
  int *local_64;
  double local_60;
  undefined8 local_58;
  double local_50;
  double local_48;
  undefined8 local_40;
  double local_38;
  double local_30;
  undefined8 local_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;

  if (param_1 != 0) {
    fVar14 = (float10)FUN_005fcbe0(*(undefined4 *)(param_2 + 0x18),*(undefined4 *)(param_3 + 0x18));
    local_60 = (double)fVar14;
    local_40 = (double)((float10)_DAT_0061f748 - fVar14 * (float10)local_60);
    uVar5 = FUN_005e8660(param_4);
    if (DAT_00677bbc == 3) {
      FUN_005659fd(param_1,s_VECT_1__d_1__d_1_00671978,uVar5,uVar5);
    }
    else if ((DAT_00677bbc == 4) && (-1 < DAT_006779c8)) {
      FUN_005659fd(param_1,s_OFF_3_1_1_0067196c);
    }
    else {
      DAT_00678234 = DAT_00678234 + 1;
    }
    FUN_005659fd(param_1,s___intersect_f_d_f_d_00671954,*(undefined4 *)(param_2 + 0x4c),
                 *(undefined4 *)(param_3 + 0x4c));
    local_58 = _DAT_0061f748 / (_DAT_00678018 * _DAT_0062cb90);
    if (param_4 != 0) {
      iVar1 = *(int *)(param_4 + 4);
      local_64 = (int *)(param_4 + 8);
      while (iVar1 != 0) {
        DAT_006784e0 = DAT_006784e0 + 2;
        FUN_005fbd20(*(undefined4 *)(iVar1 + 8),param_2,&local_38);
        FUN_005fbd20();
        uVar5 = local_58._4_4_;
        uVar4 = local_40._4_4_;
        uVar3 = (undefined4)local_40;
        fVar14 = (float10)FUN_005fea60(local_30 * local_60 - local_38,(undefined4)local_40,
                                       local_40._4_4_,(undefined4)local_58,local_58._4_4_,&local_6c)
        ;
        local_48 = (double)fVar14;
        fVar14 = (float10)FUN_005fea60(local_38 * local_60 - local_30,uVar3,uVar4,
                                       (undefined4)local_58,uVar5,&local_68);
        local_50 = (double)fVar14;
        if ((local_6c != 0) || (local_68 != 0)) {
          local_50 = 0.0;
          local_48 = 0.0;
        }
        if (DAT_00677bbc != 0) {
          iVar12 = *(int *)(param_2 + 0x18);
          iVar13 = *(int *)(param_3 + 0x18);
          iVar2 = *(int *)(iVar1 + 8);
          pdVar6 = (double *)(iVar12 + (DAT_00677bbc + -1) * 8);
          iVar9 = DAT_00677bbc;
          do {
            iVar9 = iVar9 + -1;
            pdVar7 = pdVar6 + -1;
            *(double *)(((int)&local_20 - iVar12) + (int)pdVar7) =
                 local_48 * *pdVar6 +
                 local_50 * *(double *)((iVar13 - iVar12) + (int)pdVar6) +
                 *(double *)((iVar2 - iVar12) + 8 + (int)pdVar7);
            pdVar6 = pdVar7;
          } while (iVar9 != 0);
        }
        if (DAT_00677a64 < 4) {
          iVar13 = 0;
          iVar12 = 0;
          if (DAT_00677bbc < 1) {
LAB_00608c09:
            puVar8 = &local_28 + iVar12;
            for (uVar11 = (3 - iVar12) * 2 & 0x3ffffffe; uVar11 != 0; uVar11 = uVar11 - 1) {
              *(undefined4 *)puVar8 = 0;
              puVar8 = (undefined8 *)((int)puVar8 + 4);
            }
          }
          else {
            puVar8 = &local_28;
            puVar10 = &local_28;
            do {
              if (DAT_00677bbc == 4) {
                if (iVar13 != DAT_006779c8) {
LAB_00608bee:
                  *(undefined4 *)puVar8 = *(undefined4 *)puVar10;
                  *(undefined4 *)((int)puVar8 + 4) = *(undefined4 *)((int)puVar10 + 4);
                  goto LAB_00608bf8;
                }
              }
              else {
                if (iVar13 != DAT_006779c8) goto LAB_00608bee;
                *(undefined4 *)puVar8 = 0;
                *(undefined4 *)((int)puVar8 + 4) = 0;
LAB_00608bf8:
                iVar12 = iVar12 + 1;
                puVar8 = puVar8 + 1;
              }
              iVar13 = iVar13 + 1;
              puVar10 = puVar10 + 1;
            } while (iVar13 < DAT_00677bbc);
            if (iVar12 < 3) goto LAB_00608c09;
          }
          FUN_005659fd(param_1,s__8_4g__8_4g__8_4g___0067193c,(undefined4)local_28,local_28._4_4_,
                       local_20,local_1c,local_18,local_14);
        }
        else {
          FUN_005659fd(param_1,s__8_4g__8_4g__8_4g__8_4g___00671920,(undefined4)local_28,
                       local_28._4_4_,local_20,local_1c,local_18,local_14,local_10,local_c);
        }
        if (local_68 + local_6c == 0) {
          uVar5 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
          pcVar15 = s_projected_p_d_006718f8;
        }
        else {
          uVar5 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
          pcVar15 = s_p_d__coplanar_facets__00671908;
        }
        FUN_005659fd(param_1,pcVar15,uVar5);
        iVar1 = *local_64;
        local_64 = local_64 + 1;
      }
    }
    if (DAT_00677bbc == 3) {
      FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_1_0_00670204,*param_5,param_5[1],param_5[2],
                   param_5[3],param_5[4],param_5[5]);
      return;
    }
    if ((DAT_00677bbc == 4) && (-1 < DAT_006779c8)) {
      FUN_005659fd(param_1,s_3_0_1_2__8_4g__8_4g__8_4g_1_0_006718d8,*param_5,param_5[1],param_5[2],
                   param_5[3],param_5[4],param_5[5]);
    }
  }
  return;
}



/* entry 00608d80  inventory 00608d80-00608f7d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00608d80(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)

{
  undefined8 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  undefined8 local_48;
  double local_40;
  double local_38;
  undefined8 local_28;
  double local_20;
  double local_18;

  if (param_1 == 0) {
    return;
  }
  iVar6 = 0;
  iVar5 = 0;
  if (DAT_00677bbc < 1) {
LAB_00608dd6:
    puVar1 = &local_28 + iVar5;
    for (uVar3 = (3 - iVar5) * 2 & 0x3ffffffe; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(undefined4 *)puVar1 = 0;
      puVar1 = (undefined8 *)((int)puVar1 + 4);
    }
  }
  else {
    puVar1 = &local_28;
    puVar4 = param_2;
    do {
      if (DAT_00677bbc == 4) {
        if (iVar6 != DAT_006779c8) {
LAB_00608dbb:
          *(undefined4 *)puVar1 = *puVar4;
          *(undefined4 *)((int)puVar1 + 4) = puVar4[1];
          goto LAB_00608dc5;
        }
      }
      else {
        if (iVar6 != DAT_006779c8) goto LAB_00608dbb;
        *(undefined4 *)puVar1 = 0;
        *(undefined4 *)((int)puVar1 + 4) = 0;
LAB_00608dc5:
        iVar5 = iVar5 + 1;
        puVar1 = puVar1 + 1;
      }
      iVar6 = iVar6 + 1;
      puVar4 = puVar4 + 2;
    } while (iVar6 < DAT_00677bbc);
    if (iVar5 < 3) goto LAB_00608dd6;
  }
  iVar6 = 0;
  iVar5 = 0;
  if (0 < DAT_00677bbc) {
    puVar1 = &local_48;
    puVar4 = param_3;
    do {
      if (DAT_00677bbc == 4) {
        if (iVar6 != DAT_006779c8) {
LAB_00608e33:
          *(undefined4 *)puVar1 = *puVar4;
          *(undefined4 *)((int)puVar1 + 4) = puVar4[1];
          goto LAB_00608e3d;
        }
      }
      else {
        if (iVar6 != DAT_006779c8) goto LAB_00608e33;
        *(undefined4 *)puVar1 = 0;
        *(undefined4 *)((int)puVar1 + 4) = 0;
LAB_00608e3d:
        iVar5 = iVar5 + 1;
        puVar1 = puVar1 + 1;
      }
      iVar6 = iVar6 + 1;
      puVar4 = puVar4 + 2;
    } while (iVar6 < DAT_00677bbc);
    if (2 < iVar5) goto LAB_00608e65;
  }
  puVar1 = &local_48 + iVar5;
  for (uVar3 = (3 - iVar5) * 2 & 0x3ffffffe; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined4 *)puVar1 = 0;
    puVar1 = (undefined8 *)((int)puVar1 + 4);
  }
LAB_00608e65:
  if (((_DAT_0062cae8 < ABS(local_28 - local_48)) || (_DAT_0062cae8 < ABS(local_20 - local_40))) ||
     (_DAT_0062cae8 < ABS(local_18 - local_38))) {
    FUN_005659fd(param_1,s_VECT_1_2_1_2_1_006719a4);
    puVar1 = &local_48;
    iVar5 = 3;
    do {
      FUN_005659fd(param_1,s__8_4g_0066fdb0,*(undefined4 *)puVar1,*(undefined4 *)((int)puVar1 + 4));
      puVar1 = puVar1 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    uVar2 = FUN_005ea720(param_3);
    FUN_005659fd(param_1,s___p_d_0066fda8,uVar2);
  }
  else {
    FUN_005659fd(param_1,s_VECT_1_1_1_1_1_006719b4);
  }
  puVar1 = &local_28;
  iVar5 = 3;
  do {
    FUN_005659fd(param_1,s__8_4g_0066fdb0,*(undefined4 *)puVar1,*(undefined4 *)((int)puVar1 + 4));
    puVar1 = puVar1 + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  uVar2 = FUN_005ea720(param_2);
  FUN_005659fd(param_1,s___p_d_0066fda8,uVar2);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_1_0067198c,*param_4,param_4[1],param_4[2],param_4[3],
               param_4[4],param_4[5]);
  return;
}



/* entry 00608f80  inventory 00608f80-0060910a */

void FUN_00608f80(undefined4 param_1,int param_2,uint param_3,uint param_4,int param_5)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int *piVar6;
  undefined4 local_4;

  if (param_2 != 0) {
    FUN_005eca60(DAT_00678180);
    if (param_3 == param_4) {
      param_4 = 0;
    }
    iVar1 = FUN_005e8660(*(undefined4 *)(param_3 + 0x3c));
    local_4 = FUN_005e86c0(iVar1 * 2 + 2);
    DAT_00678250 = DAT_00678250 + 1;
    for (uVar5 = param_3; uVar5 != 0; uVar5 = (uVar5 != param_3) - 1 & param_4) {
      if (*(int *)(uVar5 + 0x48) != DAT_00678250) {
        *(int *)(uVar5 + 0x48) = DAT_00678250;
        FUN_005e7af0(&local_4,uVar5);
      }
      iVar1 = *(int *)(uVar5 + 0x3c);
      if (iVar1 != 0) {
        piVar6 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar6 = piVar6 + 1;
          if (*(int *)(iVar1 + 0x48) != DAT_00678250) {
            *(int *)(iVar1 + 0x48) = DAT_00678250;
            if (param_5 == 0) {
              if (DAT_00677a74 == 0) {
                if (DAT_00677a6c == 0) {
                  if (*(int *)(iVar1 + 0x18) == 0) goto LAB_006090ba;
                  iVar3 = FUN_005ff4f0(*(int *)(iVar1 + 0x18),0);
                  uVar2 = (uint)(iVar3 == 0);
                }
                else {
                  uVar2 = ~*(uint *)(iVar1 + 0x50) >> 0x12 & 1;
                }
              }
              else {
                if ((*(uint *)(iVar1 + 0x50) & 0x40000) == 0) {
                  if (*(int *)(iVar1 + 0x3c) != 0) {
                    piVar4 = (int *)(*(int *)(iVar1 + 0x3c) + 4);
                    iVar3 = *piVar4;
                    while (iVar3 != 0) {
                      piVar4 = piVar4 + 1;
                      if ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0) goto LAB_006090ac;
                      iVar3 = *piVar4;
                    }
                  }
                  goto LAB_006090ba;
                }
                uVar2 = (uint)(DAT_00677a6c == 0);
              }
              if (uVar2 != 0) goto LAB_006090ba;
            }
LAB_006090ac:
            FUN_005e7af0(&local_4,iVar1);
          }
LAB_006090ba:
          iVar1 = *piVar6;
        }
      }
    }
    FUN_006080e0(param_1,param_2,0,local_4,param_5);
    FUN_005e8790(&local_4);
  }
  return;
}



/* entry 00609110  inventory 00609110-006094cb */

void FUN_00609110(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  int local_20;
  int local_1c;
  int local_18;
  int local_14;
  undefined4 local_10;
  undefined4 local_c;

  iVar3 = FUN_005e8660(DAT_0067826c);
  iVar3 = iVar3 + DAT_00677bc4;
  local_1c = 0;
  local_20 = FUN_005e86c0(iVar3);
  FUN_005e8dd0(local_20,0,iVar3);
  local_14 = FUN_00602980(param_2,param_3,param_4);
  if (local_14 != 0) {
    piVar8 = (int *)(local_14 + 4);
    iVar3 = *(int *)(local_14 + 4);
    while (iVar3 != 0) {
      piVar8 = piVar8 + 1;
      iVar4 = FUN_005ea720(*(undefined4 *)(iVar3 + 8));
      if (-1 < iVar4) {
        *(undefined4 *)(local_20 + 4 + iVar4 * 4) = *(undefined4 *)(iVar3 + 8);
      }
      iVar3 = *piVar8;
    }
  }
  if (((DAT_006779f4 != 0) || (DAT_006779f0 != 0)) || (DAT_00677bb8 != 0)) {
    for (; (param_2 != 0 && (*(int *)(param_2 + 0x30) != 0)); param_2 = *(int *)(param_2 + 0x30)) {
      if (param_4 == 0) {
        if (DAT_00677a74 == 0) {
          if (DAT_00677a6c == 0) {
            if (*(int *)(param_2 + 0x18) == 0) goto LAB_00609281;
            iVar3 = FUN_005ff4f0(*(int *)(param_2 + 0x18),0);
            uVar5 = (uint)(iVar3 == 0);
          }
          else {
            uVar5 = ~*(uint *)(param_2 + 0x50) >> 0x12 & 1;
          }
LAB_0060924b:
          if (uVar5 == 0) goto LAB_0060924f;
        }
        else {
          if ((*(uint *)(param_2 + 0x50) & 0x40000) != 0) {
            uVar5 = (uint)(DAT_00677a6c == 0);
            goto LAB_0060924b;
          }
          iVar3 = *(int *)(param_2 + 0x3c);
          if (iVar3 != 0) {
            iVar4 = *(int *)(iVar3 + 4);
            piVar8 = (int *)(iVar3 + 8);
            while (iVar4 != 0) {
              if ((*(uint *)(iVar4 + 0x50) & 0x40000) != 0) goto LAB_0060924f;
              iVar4 = *piVar8;
              piVar8 = piVar8 + 1;
            }
          }
        }
      }
      else {
LAB_0060924f:
        iVar3 = *(int *)(param_2 + 0x44);
        if (iVar3 != 0) {
          iVar4 = *(int *)(iVar3 + 4);
          piVar8 = (int *)(iVar3 + 8);
          while (iVar4 != 0) {
            iVar3 = FUN_005ea720(iVar4);
            if (-1 < iVar3) {
              *(int *)(local_20 + 4 + iVar3 * 4) = iVar4;
            }
            iVar4 = *piVar8;
            piVar8 = piVar8 + 1;
          }
        }
      }
LAB_00609281:
    }
    if (param_3 != 0) {
      iVar3 = *(int *)(param_3 + 4);
      piVar8 = (int *)(param_3 + 8);
      while (iVar3 != 0) {
        if (param_4 == 0) {
          if (DAT_00677a74 == 0) {
            if (DAT_00677a6c == 0) {
              if (*(int *)(iVar3 + 0x18) == 0) goto LAB_0060935e;
              iVar4 = FUN_005ff4f0(*(int *)(iVar3 + 0x18),0);
              uVar5 = (uint)(iVar4 == 0);
            }
            else {
              uVar5 = ~*(uint *)(iVar3 + 0x50) >> 0x12 & 1;
            }
LAB_00609328:
            if (uVar5 == 0) goto LAB_0060932c;
          }
          else {
            if ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0) {
              uVar5 = (uint)(DAT_00677a6c == 0);
              goto LAB_00609328;
            }
            iVar4 = *(int *)(iVar3 + 0x3c);
            if (iVar4 != 0) {
              iVar1 = *(int *)(iVar4 + 4);
              piVar2 = (int *)(iVar4 + 8);
              while (iVar1 != 0) {
                if ((*(uint *)(iVar1 + 0x50) & 0x40000) != 0) goto LAB_0060932c;
                iVar1 = *piVar2;
                piVar2 = piVar2 + 1;
              }
            }
          }
        }
        else {
LAB_0060932c:
          iVar3 = *(int *)(iVar3 + 0x44);
          if (iVar3 != 0) {
            iVar4 = *(int *)(iVar3 + 4);
            piVar2 = (int *)(iVar3 + 8);
            while (iVar4 != 0) {
              iVar3 = FUN_005ea720(iVar4);
              if (-1 < iVar3) {
                *(int *)(local_20 + 4 + iVar3 * 4) = iVar4;
              }
              iVar4 = *piVar2;
              piVar2 = piVar2 + 1;
            }
          }
        }
LAB_0060935e:
        iVar3 = *piVar8;
        piVar8 = piVar8 + 1;
      }
    }
  }
  FUN_005e8790(&local_14);
  iVar3 = local_1c;
  if (local_20 != 0) {
    iVar4 = *(int *)(local_20 + 4);
    iVar6 = FUN_005e8660(local_20);
    iVar3 = local_1c;
    iVar1 = local_20;
    if (0 < iVar6) {
      do {
        if (iVar4 != 0) {
          iVar3 = iVar3 + 1;
        }
        iVar4 = *(int *)(iVar1 + 8);
        iVar6 = iVar6 + -1;
        iVar1 = iVar1 + 4;
      } while (iVar6 != 0);
    }
  }
  if (DAT_006779a8 == 0) {
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc,iVar3);
  }
  else {
    FUN_005659fd(param_1,s__s____s_begin__d__d_real_0066f9b4,&DAT_00677cd8,&DAT_00677bd8,iVar3,
                 DAT_00677bbc + 1);
  }
  if (local_20 != 0) {
    puVar7 = *(undefined4 **)(local_20 + 4);
    iVar3 = FUN_005e8660(local_20);
    if (0 < iVar3) {
      local_1c = 4;
      local_18 = iVar3;
      do {
        if (puVar7 != (undefined4 *)0x0) {
          if (DAT_006779a8 != 0) {
            FUN_005659fd(param_1,&DAT_0066f8b0);
          }
          FUN_005ea720(puVar7);
          iVar3 = DAT_00677bbc;
          if (param_1 != 0) {
            for (; iVar3 != 0; iVar3 = iVar3 + -1) {
              local_c = puVar7[1];
              local_10 = *puVar7;
              puVar7 = puVar7 + 2;
              FUN_005659fd(param_1,s__6_16g_0066dff0,local_10,local_c);
            }
            FUN_005659fd(param_1,&DAT_0064f9b4);
          }
        }
        puVar7 = *(undefined4 **)(local_1c + 4 + local_20);
        local_1c = local_1c + 4;
        local_18 = local_18 + -1;
      } while (local_18 != 0);
    }
  }
  if (DAT_006779a8 != 0) {
    FUN_005659fd(param_1,&DAT_006700dc);
  }
  FUN_005e8790(&local_20);
  return;
}



/* entry 006094d0  inventory 006094d0-006095c2 */

void FUN_006094d0(undefined4 param_1,int param_2,int param_3,int param_4,double param_5,
                 undefined4 param_6)

{
  double *pdVar1;
  double *pdVar2;
  int iVar3;
  int local_50;
  double local_48 [4];
  double local_28 [4];

  if (DAT_00677bbc != 0) {
    pdVar2 = local_48 + DAT_00677bbc + -1;
    local_50 = DAT_00677bbc;
    do {
      if (param_4 == 0) {
        if (param_3 == 0) {
          *(undefined4 *)pdVar2 = 0;
          *(undefined4 *)((int)pdVar2 + 4) = 0;
        }
        else {
          iVar3 = (param_3 - param_4) + (param_4 - (int)local_48);
          *(undefined4 *)pdVar2 = *(undefined4 *)(iVar3 + (int)pdVar2);
          *(undefined4 *)((int)pdVar2 + 4) = *(undefined4 *)(iVar3 + 4 + (int)pdVar2);
        }
      }
      else {
        pdVar1 = (double *)((param_4 - (int)local_48) + (int)pdVar2);
        *pdVar2 = *(double *)((int)pdVar1 + (param_2 - param_4)) - *pdVar1;
      }
      local_50 = local_50 + -1;
      pdVar2 = pdVar2 + -1;
    } while (local_50 != 0);
  }
  if (param_4 != 0) {
    FUN_005fcff0(local_48,DAT_00677bbc,1,0,0);
  }
  if (DAT_00677bbc != 0) {
    pdVar2 = (double *)(param_2 + (DAT_00677bbc + -1) * 8);
    iVar3 = DAT_00677bbc;
    do {
      iVar3 = iVar3 + -1;
      *(double *)((int)local_28 + (8 - param_2) + (int)(pdVar2 + -1)) =
           param_5 * *(double *)(((int)local_48 - param_2) + (int)pdVar2) + *pdVar2;
      pdVar2 = pdVar2 + -1;
    } while (iVar3 != 0);
  }
  FUN_00608d80(param_1,param_2,local_28,param_6);
  return;
}



/* entry 006095d0  inventory 006095d0-006096b8 */

void FUN_006095d0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;

  if (param_1 != 0) {
    FUN_005659fd(param_1,s___r_d_00670710,param_2[3] & 0xffffff);
    if ((param_2[3] & 0x2000000U) != 0) {
      FUN_005659fd(param_1,s_tested_00670628);
    }
    if ((param_2[3] & 0x4000000U) != 0) {
      FUN_005659fd(param_1,s_nonconvex_00670704);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
    iVar1 = *param_2;
    FUN_0061e031(s_vertices__006706ec,param_1);
    if (iVar1 != 0) {
      iVar2 = *(int *)(iVar1 + 4);
      piVar3 = (int *)(iVar1 + 8);
      while (iVar2 != 0) {
        uVar4 = FUN_005ea720(*(undefined4 *)(iVar2 + 8),*(uint *)(iVar2 + 0x14) & 0xffffff);
        FUN_005659fd(param_1,s_p_d__v_d__006703a8,uVar4);
        iVar2 = *piVar3;
        piVar3 = piVar3 + 1;
      }
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
    if ((param_2[1] != 0) && (param_2[2] != 0)) {
      FUN_005659fd(param_1,s_between_f_d_and_f_d_006706cc,*(undefined4 *)(param_2[1] + 0x4c),
                   *(undefined4 *)(param_2[2] + 0x4c));
    }
  }
  return;
}



/* entry 006096c0  inventory 006096c0-00609846 */

void FUN_006096c0(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 local_10;
  code *local_c;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  local_10 = 0;
  local_c = (code *)0x0;
  if (param_1 != 0) {
    if (param_2 == 0x19) {
      local_10 = 0;
      local_c = FUN_0060a150;
    }
    else if (param_2 == 9) {
      local_10 = 1;
      local_c = FUN_0060a080;
    }
    else if (param_2 == 0xc) {
      local_10 = 2;
      local_c = FUN_0060a080;
    }
    else {
      FUN_0045eaf0(s_qh_printvdiagram__unknown_print_f_006719c4,param_2);
      FUN_005f36e0(1,0,0);
    }
    iVar2 = FUN_00602e30(param_3,param_4,param_5,local_4,local_8);
    iVar5 = 0;
    for (piVar1 = DAT_006781a8; (piVar1 != (int *)0x0 && (*piVar1 != 0)); piVar1 = (int *)*piVar1) {
      piVar1[5] = piVar1[5] & 0xfeffffff;
    }
    param_2 = iVar2;
    if (iVar2 != 0) {
      iVar4 = *(int *)(iVar2 + 4);
      iVar3 = FUN_005e8660(iVar2);
      if (0 < iVar3) {
        do {
          if (iVar4 != 0) {
            iVar4 = FUN_006025f0(0,0,iVar4,0,local_10,0);
            iVar5 = iVar5 + iVar4;
          }
          iVar4 = *(int *)(iVar2 + 8);
          iVar3 = iVar3 + -1;
          iVar2 = iVar2 + 4;
        } while (iVar3 != 0);
      }
    }
    FUN_005659fd(param_1,&DAT_0066f95c,iVar5);
    iVar2 = param_2;
    for (piVar1 = DAT_006781a8; (piVar1 != (int *)0x0 && (*piVar1 != 0)); piVar1 = (int *)*piVar1) {
      piVar1[5] = piVar1[5] & 0xfeffffff;
    }
    if (param_2 != 0) {
      iVar5 = *(int *)(param_2 + 4);
      iVar4 = FUN_005e8660(param_2);
      if (0 < iVar4) {
        do {
          if (iVar5 != 0) {
            FUN_006025f0(param_1,local_c,iVar5,0,local_10,1);
          }
          iVar5 = *(int *)(iVar2 + 8);
          iVar4 = iVar4 + -1;
          iVar2 = iVar2 + 4;
        } while (iVar4 != 0);
      }
    }
    FUN_005e8790(&param_2);
  }
  return;
}



/* entry 00609850  inventory 00609850-00609980 */

void FUN_00609850(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int *piVar5;
  int local_14;

  if (param_1 != 0) {
    if (param_2 == 0) {
      FUN_005659fd(param_1,s_NULLvertex_00671a34);
      return;
    }
    uVar3 = FUN_005ea720(*(undefined4 *)(param_2 + 8),*(uint *)(param_2 + 0x14) & 0xffffff);
    FUN_005659fd(param_1,s___p_d__v_d___00671a24,uVar3);
    puVar4 = *(undefined4 **)(param_2 + 8);
    if ((puVar4 != (undefined4 *)0x0) && (DAT_00677bbc != 0)) {
      local_14 = DAT_00677bbc;
      do {
        puVar1 = puVar4 + 1;
        uVar3 = *puVar4;
        puVar4 = puVar4 + 2;
        FUN_005659fd(param_1,s__5_2g_00671a1c,uVar3,*puVar1);
        local_14 = local_14 + -1;
      } while (local_14 != 0);
    }
    if ((*(uint *)(param_2 + 0x14) & 0x8000000) != 0) {
      FUN_005659fd(param_1,s_deleted_00671a10);
    }
    if ((*(uint *)(param_2 + 0x14) & 0x4000000) != 0) {
      FUN_005659fd(param_1,s_ridgedeleted_00671a00);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
    if (*(int *)(param_2 + 0xc) != 0) {
      FUN_005659fd(param_1,s_neighbors__006719f0);
      iVar2 = *(int *)(param_2 + 0xc);
      if (iVar2 != 0) {
        piVar5 = (int *)(iVar2 + 4);
        iVar2 = *(int *)(iVar2 + 4);
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          FUN_005659fd(param_1,&DAT_00670340,*(undefined4 *)(iVar2 + 0x4c));
          iVar2 = *piVar5;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
    }
  }
  return;
}



/* entry 00609990  inventory 00609990-00609c3b */

void FUN_00609990(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  undefined *puVar7;
  int local_20;
  int local_1c;
  int local_18;
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  iVar2 = FUN_005e8660(DAT_0067826c);
  iVar2 = iVar2 + DAT_00677bc4;
  if (param_1 != 0) {
    FUN_00601b60(param_2,param_3,param_4,local_4,local_8,local_c,local_10,local_14);
    FUN_005659fd(param_1,&DAT_0066f95c,iVar2);
    FUN_005eee90();
    local_18 = FUN_00602980(param_2,param_3,param_4);
    local_1c = FUN_005e86c0(iVar2);
    local_20 = FUN_005e86c0(iVar2);
    FUN_005e8dd0(local_1c,0,iVar2);
    FUN_005e8dd0(local_20,0,iVar2);
    if (local_18 != 0) {
      piVar5 = (int *)(local_18 + 4);
      iVar2 = *piVar5;
      while (iVar2 != 0) {
        piVar5 = piVar5 + 1;
        FUN_005ee680(local_1c,*(undefined4 *)(iVar2 + 8),iVar2);
        iVar2 = *piVar5;
      }
    }
    for (; (param_2 != 0 && (*(int *)(param_2 + 0x30) != 0)); param_2 = *(int *)(param_2 + 0x30)) {
      if (*(int *)(param_2 + 0x44) != 0) {
        piVar5 = (int *)(*(int *)(param_2 + 0x44) + 4);
        iVar2 = *piVar5;
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          FUN_005ee680(local_20,iVar2,param_2);
          iVar2 = *piVar5;
        }
      }
    }
    if (param_3 != 0) {
      piVar5 = (int *)(param_3 + 4);
      iVar2 = *(int *)(param_3 + 4);
      while (iVar2 != 0) {
        piVar5 = piVar5 + 1;
        if (*(int *)(iVar2 + 0x44) != 0) {
          piVar6 = (int *)(*(int *)(iVar2 + 0x44) + 4);
          iVar4 = *piVar6;
          while (iVar4 != 0) {
            piVar6 = piVar6 + 1;
            FUN_005ee680(local_20,iVar4,iVar2);
            iVar4 = *piVar6;
          }
        }
        iVar2 = *piVar5;
      }
    }
    if (local_1c != 0) {
      iVar2 = *(int *)(local_1c + 4);
      param_4 = FUN_005e8660(local_1c);
      if (0 < param_4) {
        iVar4 = 4;
        do {
          if (iVar2 == 0) {
            iVar2 = *(int *)(local_20 + iVar4);
            if (iVar2 == 0) {
              puVar7 = &DAT_0066f960;
              goto LAB_00609bf1;
            }
            if (*(int *)(iVar2 + 0x48) == 0) {
              iVar2 = -*(int *)(iVar2 + 0x4c);
            }
            else {
              iVar2 = *(int *)(iVar2 + 0x48) + -1;
            }
            FUN_005659fd(param_1,s_1__d_00671a44,iVar2);
          }
          else {
            uVar3 = FUN_005e8660(*(undefined4 *)(iVar2 + 0xc));
            FUN_005659fd(param_1,&DAT_0064b974,uVar3);
            if (DAT_00677bbc == 3) {
              FUN_006031f0(iVar2);
            }
            else if (3 < DAT_00677bbc) {
              FUN_0061da2e(*(int *)(iVar2 + 0xc) + 4,uVar3,4,&LAB_00602420);
            }
            iVar2 = *(int *)(iVar2 + 0xc);
            if (iVar2 != 0) {
              iVar1 = *(int *)(iVar2 + 4);
              piVar5 = (int *)(iVar2 + 8);
              while (iVar1 != 0) {
                if (*(int *)(iVar1 + 0x48) == 0) {
                  iVar2 = -*(int *)(iVar1 + 0x4c);
                }
                else {
                  iVar2 = *(int *)(iVar1 + 0x48) + -1;
                }
                FUN_005659fd(param_1,&PTR_PTR_00668d20,iVar2);
                iVar1 = *piVar5;
                piVar5 = piVar5 + 1;
              }
            }
            puVar7 = &DAT_0064f9b4;
LAB_00609bf1:
            FUN_005659fd(param_1,puVar7);
          }
          iVar2 = *(int *)(local_1c + 4 + iVar4);
          iVar4 = iVar4 + 4;
          param_4 = param_4 + -1;
        } while (param_4 != 0);
      }
    }
    FUN_005e8790(&local_20);
    FUN_005e8790(&local_1c);
    FUN_005e8790(&local_18);
  }
  return;
}



/* entry 00609c40  inventory 00609c40-0060a07b */

void FUN_00609c40(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  bool bVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  char *pcVar10;
  uint uVar11;
  int local_14;
  int local_10;
  int local_c;
  undefined4 local_8;
  undefined1 local_4 [4];

  iVar3 = param_1;
  uVar2 = DAT_006781b4;
  local_14 = 0;
  local_10 = 1;
  if (param_1 != 0) {
    param_5 = FUN_00602e30(param_3,param_4,param_5,local_4,&local_8);
    if (param_5 != 0) {
      iVar5 = *(int *)(param_5 + 4);
      local_c = FUN_005e8660(param_5);
      if (0 < local_c) {
        iVar7 = 4;
        do {
          iVar8 = local_14;
          if (iVar5 != 0) {
            iVar8 = local_14 + 1;
            bVar1 = false;
            iVar9 = 0;
            if (*(int *)(iVar5 + 0xc) != 0) {
              piVar6 = (int *)(*(int *)(iVar5 + 0xc) + 4);
              iVar5 = *piVar6;
              if (iVar5 != 0) {
                do {
                  piVar6 = piVar6 + 1;
                  if (*(uint *)(iVar5 + 0x48) == 0) {
                    bVar1 = true;
                  }
                  else if (*(uint *)(iVar5 + 0x48) < uVar2) {
                    iVar9 = iVar9 + 1;
                  }
                  iVar5 = *piVar6;
                } while (iVar5 != 0);
                if ((bVar1) && (iVar9 == 0)) {
                  *(undefined4 *)(param_5 + iVar7) = 0;
                  iVar8 = local_14;
                }
              }
            }
          }
          local_14 = iVar8;
          iVar5 = *(int *)(param_5 + 4 + iVar7);
          iVar7 = iVar7 + 4;
          local_c = local_c + -1;
        } while (local_c != 0);
      }
    }
    if (param_2 == 7) {
      FUN_005659fd(param_1,s__appearance___edge__face__OFF__d_00671aac,local_8,local_14);
      iVar5 = DAT_00677bbc;
      while (iVar5 = iVar5 + -1, iVar5 != 0) {
        FUN_005659fd(param_1,s__6_16g_0066dff0,0,0);
      }
      pcVar10 = s_0___infinity_not_used_00671a7c;
    }
    else {
      uVar4 = FUN_005e8660(param_5);
      FUN_005659fd(param_1,s__d__d__d_1_00671aa0,DAT_00677bbc + -1,local_8,uVar4);
      iVar5 = DAT_00677bbc;
      while (iVar5 = iVar5 + -1, iVar5 != 0) {
        FUN_005659fd(param_1,s__6_16g_0066dff0,0x45a1cac1,0xc02433b6);
      }
      pcVar10 = &DAT_0064f9b4;
    }
    FUN_005659fd(param_1,pcVar10);
    for (; (param_3 != 0 && (*(int *)(param_3 + 0x30) != 0)); param_3 = *(int *)(param_3 + 0x30)) {
      if ((*(uint *)(param_3 + 0x48) != 0) && (*(uint *)(param_3 + 0x48) < uVar2)) {
        if (param_2 == 7) {
          FUN_005659fd(param_1,s____d_f_d_00671a94,local_10,*(undefined4 *)(param_3 + 0x4c));
          local_10 = local_10 + 1;
        }
        FUN_00605250(param_1,param_2,0,param_3);
      }
    }
    if (param_4 != 0) {
      iVar5 = *(int *)(param_4 + 4);
      piVar6 = (int *)(param_4 + 8);
      while (iVar5 != 0) {
        if ((*(uint *)(iVar5 + 0x48) != 0) && (*(uint *)(iVar5 + 0x48) < uVar2)) {
          if (param_2 == 7) {
            FUN_005659fd(param_1,s____d_f_d_00671a94,local_10,*(undefined4 *)(iVar5 + 0x4c));
            local_10 = local_10 + 1;
          }
          FUN_00605250(param_1,param_2,0,iVar5);
        }
        iVar5 = *piVar6;
        piVar6 = piVar6 + 1;
      }
    }
    if (param_5 != 0) {
      iVar5 = *(int *)(param_5 + 4);
      param_1 = 0;
      iVar7 = FUN_005e8660(param_5);
      if (0 < iVar7) {
        param_3 = 4;
        do {
          iVar8 = 0;
          bVar1 = false;
          if (iVar5 != 0) {
            if (DAT_00677bbc == 3) {
              FUN_006031f0(iVar5);
            }
            else if (3 < DAT_00677bbc) {
              uVar4 = FUN_005e8660(*(undefined4 *)(iVar5 + 0xc),4,&LAB_00602420);
              FUN_0061da2e(*(int *)(iVar5 + 0xc) + 4,uVar4);
            }
            if (*(int *)(iVar5 + 0xc) != 0) {
              piVar6 = (int *)(*(int *)(iVar5 + 0xc) + 4);
              iVar9 = *piVar6;
              while (iVar9 != 0) {
                piVar6 = piVar6 + 1;
                if (*(uint *)(iVar9 + 0x48) == 0) {
                  bVar1 = true;
                }
                else if (*(uint *)(iVar9 + 0x48) < uVar2) {
                  iVar8 = iVar8 + 1;
                }
                iVar9 = *piVar6;
              }
            }
          }
          if (param_2 == 7) {
            if (iVar5 == 0) {
              FUN_005659fd(iVar3,s___p_d_is_coplanar_or_isolated_00671a4c,param_1);
            }
            else {
              FUN_005659fd(iVar3,&DAT_0064b974,iVar8);
              iVar8 = *(int *)(iVar5 + 0xc);
              if (iVar8 != 0) {
                iVar9 = *(int *)(iVar8 + 4);
                piVar6 = (int *)(iVar8 + 8);
                while (iVar9 != 0) {
                  uVar11 = *(uint *)(iVar9 + 0x48);
                  if ((uVar11 != 0) && (uVar11 < uVar2)) {
                    FUN_005659fd(iVar3,&PTR_PTR_00668d20,uVar11);
                  }
                  iVar9 = *piVar6;
                  piVar6 = piVar6 + 1;
                }
              }
              FUN_005659fd(iVar3,s___p_d__v_d__00671a6c,param_1,*(uint *)(iVar5 + 0x14) & 0xffffff);
            }
          }
          else {
            if (bVar1) {
              iVar8 = iVar8 + 1;
            }
            FUN_005659fd(iVar3,&DAT_0064b974,iVar8);
            if ((iVar5 != 0) && (iVar5 = *(int *)(iVar5 + 0xc), iVar5 != 0)) {
              iVar8 = *(int *)(iVar5 + 4);
              piVar6 = (int *)(iVar5 + 8);
              while (iVar8 != 0) {
                uVar11 = *(uint *)(iVar8 + 0x48);
                if (uVar11 == 0) {
                  if (bVar1) {
                    bVar1 = false;
                    uVar11 = 0;
LAB_0060a005:
                    FUN_005659fd(iVar3,&PTR_PTR_00668d20,uVar11);
                  }
                }
                else if (uVar11 < uVar2) goto LAB_0060a005;
                iVar8 = *piVar6;
                piVar6 = piVar6 + 1;
              }
            }
            FUN_005659fd(iVar3,&DAT_0064f9b4);
          }
          iVar5 = *(int *)(param_3 + 4 + param_5);
          param_3 = param_3 + 4;
          param_1 = param_1 + 1;
        } while (param_1 < iVar7);
      }
    }
    if (param_2 == 7) {
      FUN_005659fd(iVar3,&DAT_006700d8);
    }
    FUN_005e8790(&param_5);
  }
  return;
}



/* entry 0060a080  inventory 0060a080-0060a144 */

void FUN_0060a080(int param_1,int param_2,int param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 local_10;
  undefined4 local_c;

  if (param_1 != 0) {
    puVar1 = (undefined4 *)FUN_00601de0(param_2,param_3,param_4,&local_10);
    uVar2 = FUN_005ea720(*(undefined4 *)(param_3 + 8));
    uVar2 = FUN_005ea720(*(undefined4 *)(param_2 + 8),uVar2);
    FUN_005659fd(param_1,s__d__d__d_00671af0,DAT_00677bbc + 2,uVar2);
    iVar3 = 0;
    if (DAT_00677bbc != 1 && -1 < DAT_00677bbc + -1) {
      do {
        FUN_005659fd(param_1,s__6_16g_0066dff0,*puVar1,puVar1[1]);
        iVar3 = iVar3 + 1;
        puVar1 = puVar1 + 2;
      } while (iVar3 < DAT_00677bbc + -1);
    }
    FUN_005659fd(param_1,s__6_16g_0066dff0,local_10,local_c);
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 0060a150  inventory 0060a150-0060a1d7 */

void FUN_0060a150(int param_1,int param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;

  if (param_1 != 0) {
    uVar2 = FUN_005ea720(*(undefined4 *)(param_3 + 8));
    uVar2 = FUN_005ea720(*(undefined4 *)(param_2 + 8),uVar2);
    iVar3 = FUN_005e8660(param_4,uVar2);
    FUN_005659fd(param_1,s__d__d__d_00671afc,iVar3 + 2);
    if (param_4 != 0) {
      iVar3 = *(int *)(param_4 + 4);
      piVar1 = (int *)(param_4 + 8);
      while (iVar3 != 0) {
        FUN_005659fd(param_1,&PTR_PTR_00668d20,*(undefined4 *)(iVar3 + 0x48));
        iVar3 = *piVar1;
        piVar1 = piVar1 + 1;
      }
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 0060a1e0  inventory 0060a1e0-0060a2ac */

void FUN_0060a1e0(int param_1)

{
  uint uVar1;
  int iVar2;
  double *pdVar3;
  float10 fVar4;
  char *local_4;

  iVar2 = 0;
  local_4 = DAT_00677bac;
  if (DAT_00677bac == (char *)0x0) {
    FUN_0045eaf0(s_qhull_input_error__halfspace_int_00671b4c);
    FUN_005f36e0(1,0,0);
  }
  DAT_00677bb0 = (double *)FUN_0045e880(param_1 * 8);
  if (DAT_00677bb0 == (double *)0x0) {
    FUN_0045eaf0(s_qhull_error__insufficient_memory_00669e3c);
    FUN_005f36e0(4,0,0);
  }
  pdVar3 = DAT_00677bb0;
  if (*local_4 != '\0') {
    while( true ) {
      fVar4 = (float10)FUN_005f2ea0(local_4,&local_4);
      iVar2 = iVar2 + 1;
      if (param_1 < iVar2) break;
      *pdVar3 = (double)fVar4;
      pdVar3 = pdVar3 + 1;
      if ((*local_4 == '\0') || (local_4 = local_4 + 1, *local_4 == '\0')) goto LAB_0060a293;
    }
    FUN_0045eaf0(s_qhull_input_warning__more_coordi_00671b08,DAT_00677bac,param_1);
  }
LAB_0060a293:
  if (iVar2 + 1 <= param_1) {
    for (uVar1 = (param_1 - (iVar2 + 1)) * 2 + 2U & 0x3ffffffe; uVar1 != 0; uVar1 = uVar1 - 1) {
      *(undefined4 *)pdVar3 = 0;
      pdVar3 = (double *)((int)pdVar3 + 4);
    }
  }
  return;
}



/* entry 0060a2b0  inventory 0060a2b0-0060a47c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060a2b0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_4;

  local_4 = 0;
  if ((DAT_00677fe4 == 0) || (iVar1 = FUN_0060aae0(0), iVar1 == 0)) {
    if (1 < DAT_006779e8) {
      if (DAT_0067818c == 0) {
        uVar2 = 0xffffffff;
      }
      else {
        uVar2 = *(undefined4 *)(DAT_0067818c + 0x4c);
      }
      FUN_005659fd(DAT_0067816c,s_qh_premerge__premerge_centrum__2_00671bd4,param_2,param_3,param_4,
                   param_5,*(uint *)(param_1 + 0x14) & 0xffffff,uVar2);
    }
    if ((3 < DAT_006779e8) && (DAT_006781b4 < 0x32)) {
      FUN_005eebc0();
    }
    _DAT_00678004 = param_3;
    _DAT_00678000 = param_2;
    _DAT_00678008 = param_4;
    _DAT_0067800c = param_5;
    DAT_00678264 = FUN_005e86c0(DAT_0067817c);
    DAT_00678260 = FUN_005e86c0(DAT_0067817c);
    if (DAT_00677bbc < 3) {
      FUN_0060cdc0(DAT_0067818c,&local_4);
    }
    else {
      FUN_0060c2a0(DAT_0067818c);
      FUN_0060cdc0(DAT_0067818c,&local_4);
      FUN_0060ba00(&local_4);
      for (iVar1 = DAT_0067818c; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
          iVar1 = *(int *)(iVar1 + 0x30)) {
        if ((*(uint *)(iVar1 + 0x50) & 0x201000) == 0) {
          FUN_0060af00(iVar1,0);
        }
      }
      iVar1 = FUN_0060c5b0();
      if (iVar1 != 0) {
        local_4 = 1;
      }
    }
    FUN_0060b7d0(DAT_0067818c,&local_4);
    if ((DAT_00677a10 == 0) || (DAT_006788c8 != 0)) {
      DAT_006787f8 = DAT_006787f8 + 1;
      DAT_00678230 = 0;
      FUN_0060bee0(DAT_0067818c);
      FUN_0060a680(local_4,0);
    }
    FUN_005e8790(&DAT_00678260);
    FUN_005e8790(&DAT_00678264);
  }
  return;
}



/* entry 0060a480  inventory 0060a480-0060a675 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060a480(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)

{
  uint uVar1;
  int iVar2;
  int *piVar3;
  undefined4 local_4;

  local_4 = 0;
  if ((DAT_00677b3c != 0) || (DAT_006779e8 != 0)) {
    FUN_005f9e40(0,0);
    FUN_005fb3f0(DAT_0067816c);
    if (DAT_00677b00 != 0) {
      FUN_005f8d40(DAT_0067816c,s_reason_00671c70);
    }
    FUN_0045eaf0(s__s_with__C__2g__and__A__2g__00671c50,param_1,param_2,param_3,param_4,param_5);
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_postmerge__postmerge__test_vn_00671c20,param_6);
  }
  _DAT_00678004 = param_3;
  _DAT_00678000 = param_2;
  _DAT_00678008 = param_4;
  _DAT_0067800c = param_5;
  DAT_00678230 = 1;
  DAT_00678264 = FUN_005e86c0(DAT_0067817c);
  DAT_00678260 = FUN_005e86c0(DAT_0067817c);
  if (DAT_00678190 != DAT_00678180) {
    DAT_00678210 = 1;
    DAT_0067818c = DAT_00678180;
    DAT_00678190 = DAT_00678180;
    for (iVar2 = DAT_00678180;
        (DAT_006781b0 = DAT_006781a8, piVar3 = DAT_006781a8, iVar2 != 0 &&
        (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
      uVar1 = *(uint *)(iVar2 + 0x50);
      *(uint *)(iVar2 + 0x50) = uVar1 | 0x200;
      if ((uVar1 & 0x1000) == 0) {
        *(uint *)(iVar2 + 0x50) = uVar1 | 0x10000200;
      }
      _DAT_006787f0 = _DAT_006787f0 + 1;
    }
    for (; (piVar3 != (int *)0x0 && (*piVar3 != 0)); piVar3 = (int *)*piVar3) {
      piVar3[5] = piVar3[5] | 0x10000000;
    }
    piVar3 = DAT_006781a8;
    if (DAT_00677fe0 != 0) {
      for (; (piVar3 != (int *)0x0 && (*piVar3 != 0)); piVar3 = (int *)*piVar3) {
        piVar3[5] = piVar3[5] | 0x4000000;
      }
      if ((DAT_00677a10 != 0) && (DAT_00677bbc < 6)) {
        FUN_0060e970();
      }
    }
    if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
      FUN_0060b7d0(DAT_0067818c,&local_4);
    }
  }
  FUN_0060bee0(DAT_0067818c);
  FUN_0060a680(0,param_6);
  FUN_005e8790(&DAT_00678260);
  FUN_005e8790(&DAT_00678264);
  return;
}



/* entry 0060a680  inventory 0060a680-0060a912 */

void FUN_0060a680(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  bool bVar7;
  int *piVar8;
  undefined4 uVar9;
  int iVar10;
  undefined4 *puVar11;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  local_4 = 0;
  local_8 = 0;
  local_c = 0;
  local_10 = 0;
  if (1 < DAT_006779e8) {
    if (DAT_0067818c == 0) {
      uVar9 = 0xffffffff;
    }
    else {
      uVar9 = *(undefined4 *)(DAT_0067818c + 0x4c);
    }
    FUN_005659fd(DAT_0067816c,s_qh_all_merges__starting_to_merge_00671cd8,uVar9);
  }
LAB_0060a6c8:
  do {
    bVar6 = false;
    iVar10 = FUN_005e8660(DAT_00678260);
    while (iVar10 != 0) {
      puVar11 = (undefined4 *)FUN_005e7e60(DAT_00678260);
      while (puVar11 != (undefined4 *)0x0) {
        iVar10 = puVar11[2];
        iVar2 = puVar11[3];
        iVar3 = puVar11[4];
        if (puVar11 != (undefined4 *)0x0) {
          DAT_0067831c = DAT_0067831c + 1;
          puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x60) * 4);
          *puVar11 = *puVar1;
          *puVar1 = puVar11;
        }
        uVar4 = *(uint *)(iVar10 + 0x50);
        if ((((uVar4 & 0x400) == 0) && (uVar5 = *(uint *)(iVar2 + 0x50), (uVar5 & 0x400) == 0)) &&
           (((((uVar4 & 0x200) == 0 || ((uVar4 & 0x4000000) != 0)) &&
             (((uVar5 & 0x200) == 0 || ((uVar5 & 0x4000000) != 0)))) ||
            ((DAT_00677a14 == 0 || (2 < iVar3)))))) {
          FUN_0060c8b0(iVar10,iVar2,iVar3);
          iVar10 = FUN_0060c5b0();
          local_c = local_c + iVar10;
          local_10 = local_10 + 1;
          bVar6 = true;
          if (iVar3 == 3) {
            local_8 = local_8 + 1;
          }
          else {
            local_4 = local_4 + 1;
          }
        }
        puVar11 = (undefined4 *)FUN_005e7e60(DAT_00678260);
      }
      if (((DAT_00678230 != 0) && (DAT_00677bbc < 6)) && (2 < local_10)) {
        local_10 = 0;
        FUN_0060e970();
      }
      FUN_0060bce0(DAT_0067818c);
      iVar10 = FUN_005e8660(DAT_00678260);
    }
    if (DAT_00677fe0 != 0) {
      bVar7 = false;
      if ((3 < DAT_00677bbc) && (piVar8 = DAT_006781a8, DAT_00678230 != 0)) {
        for (; (piVar8 != (int *)0x0 && (*piVar8 != 0)); piVar8 = (int *)*piVar8) {
          piVar8[5] = piVar8[5] | 0x4000000;
        }
        bVar7 = true;
      }
      if ((((bVar6) || (param_1 != 0)) && ((DAT_00677a10 == 0 || (DAT_00678230 != 0)))) &&
         (DAT_00677bbc < 6)) {
        param_1 = 0;
      }
      else if (!bVar7) goto LAB_0060a87a;
      iVar10 = FUN_0060e970();
      if (iVar10 != 0) {
        FUN_0060bce0(DAT_0067818c);
        goto LAB_0060a6c8;
      }
    }
LAB_0060a87a:
    if ((param_2 == 0) || (iVar10 = FUN_0060f600(), iVar10 == 0)) {
      if ((DAT_006779ac != 0) && (DAT_00677a10 == 0)) {
        DAT_006782b8 = DAT_00677b18;
        DAT_00677b18 = 0;
        FUN_005eb0d0(DAT_0067818c,0);
        DAT_00677b18 = DAT_006782b8;
      }
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_all_merges__merged__d_coplana_00671c78,local_4,local_8,
                     local_c);
      }
      if ((3 < DAT_006779e8) && (DAT_006781b4 < 0x32)) {
        FUN_005eebc0();
      }
      return;
    }
  } while( true );
}



/* entry 0060a920  inventory 0060a920-0060aa0f */

void FUN_0060a920(int param_1,undefined4 param_2,int param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;

  if (((*(uint *)(param_1 + 0x50) & 0x40000000) == 0) &&
     (((*(uint *)(param_1 + 0x50) & 0x20000000) == 0 || (param_3 != 6)))) {
    puVar2 = *(undefined4 **)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x60) * 4);
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x60) * 4);
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)FUN_005f2f30(0x18);
    }
    else {
      DAT_0067830c = DAT_0067830c + 1;
      *puVar1 = *(undefined4 *)*puVar1;
    }
    puVar2[3] = param_2;
    puVar2[2] = param_1;
    puVar2[4] = param_3;
    if ((param_4 != (undefined4 *)0x0) && (DAT_00677984 != 0)) {
      *puVar2 = *param_4;
      puVar2[1] = param_4[1];
    }
    if (param_3 < 6) {
      FUN_005e7af0(&DAT_00678260,puVar2);
      return;
    }
    if (param_3 == 6) {
      *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x20000000;
      iVar3 = FUN_005e8340(DAT_00678264);
      if ((iVar3 != 0) && (*(int *)(iVar3 + 0x10) != 6)) {
        FUN_005e7a40(&DAT_00678264,0,puVar2);
        return;
      }
    }
    else {
      *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x40000000;
    }
    FUN_005e7af0(&DAT_00678264,puVar2);
  }
  return;
}



/* entry 0060aa10  inventory 0060aa10-0060aad9 */

undefined4 FUN_0060aa10(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 local_4;

  local_4 = FUN_005e86c0(DAT_0067817c);
  DAT_00678254 = DAT_00678254 + 1;
  *(int *)(*(int *)(*(int *)(param_1 + 0x34) + 4) + 0x10) = DAT_00678254;
  for (iVar1 = *(int *)(param_1 + 0x20); iVar1 != 0; iVar1 = *(int *)(iVar1 + 0x20)) {
    if (((*(uint *)(iVar1 + 0x50) & 0x200000) == 0) && (iVar2 = *(int *)(iVar1 + 0x34), iVar2 != 0))
    {
      piVar4 = (int *)(iVar2 + 4);
      iVar2 = *(int *)(iVar2 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        if (*(int *)(iVar2 + 0x10) != DAT_00678254) {
          FUN_005e7af0(&local_4,iVar2);
          *(int *)(iVar2 + 0x10) = DAT_00678254;
          *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) & 0xfeffffff;
        }
        iVar2 = *piVar4;
      }
    }
    if (iVar1 == param_1) break;
  }
  if (3 < DAT_006779e8) {
    uVar3 = FUN_005e8660(local_4);
    FUN_005659fd(DAT_0067816c,s_qh_basevertices__found__d_vertic_00671d14,uVar3);
  }
  return local_4;
}



/* entry 0060aae0  inventory 0060aae0-0060add8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0060aae0(int param_1)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int local_14;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar4 = DAT_0067818c;
  iVar2 = DAT_00678180;
  if (param_1 == 0) {
    while ((iVar2 = iVar4, iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0))) {
      if (((*(uint *)(*(int *)(*(int *)(iVar2 + 0x3c) + 4) + 0x50) & 0x1000) == 0) ||
         (((*(uint *)(iVar2 + 0x50) & 0x108000) != 0 ||
          (iVar4 = *(int *)(iVar2 + 0x30), *(int *)(iVar2 + 0x18) == 0)))) {
        DAT_00678258 = 0;
        if (1 < DAT_006779e8) {
          FUN_005659fd(DAT_0067816c,s_qh_checkzero__facet_f_d_needs_pr_00671de8,
                       *(undefined4 *)(iVar2 + 0x4c));
        }
        return 0;
      }
    }
    iVar2 = DAT_0067818c;
    if ((DAT_00677a10 != 0) && (DAT_00678258 != 0)) {
      if (DAT_006779e8 < 2) {
        return 1;
      }
      FUN_005659fd(DAT_0067816c,s_qh_checkzero__skip_convexity_che_00671e14);
      return 1;
    }
  }
  do {
    if ((iVar2 == 0) || (iVar4 = 0, *(int *)(iVar2 + 0x30) == 0)) {
      if (1 < DAT_006779e8) {
        if ((DAT_00677a10 == 0) ||
           (pcVar3 = s_not_concave__flipped__or_duplica_00671dbc, param_1 != 0)) {
          pcVar3 = s_clearly_convex_00671dac;
        }
        FUN_005659fd(DAT_0067816c,s_qh_checkzero__testall__d__facets_00671d80,param_1,pcVar3);
      }
      return 1;
    }
    DAT_00678254 = DAT_00678254 + 1;
    iVar5 = *(int *)(iVar2 + 0x3c);
    iVar6 = 0;
    local_14 = 0;
    if (iVar5 != 0) {
      iVar4 = *(int *)(iVar5 + 4);
      piVar1 = (int *)(iVar5 + 8);
      while (iVar4 != 0) {
        if ((iVar6 == 0) && (param_1 == 0)) {
          iVar6 = 1;
          local_14 = iVar4;
        }
        else {
          iVar5 = *(int *)(*(int *)(iVar2 + 0x34) + 4 + iVar6 * 4);
          *(int *)(iVar5 + 0x10) = DAT_00678254;
          iVar6 = iVar6 + 1;
          DAT_00678500 = DAT_00678500 + 1;
          FUN_005fbd20(*(undefined4 *)(iVar5 + 8),iVar4,&local_10);
          if ((-_DAT_00678010 <= (double)CONCAT44(uStack_c,local_10)) &&
             (((DAT_00678258 = 0, DAT_00677a10 == 0 || (param_1 != 0)) ||
              (_DAT_00678010 < (double)CONCAT44(uStack_c,local_10))))) goto LAB_0060ad94;
        }
        iVar4 = *piVar1;
        piVar1 = piVar1 + 1;
      }
    }
    if ((param_1 == 0) && (iVar6 = *(int *)(local_14 + 0x34), iVar6 != 0)) {
      iVar5 = *(int *)(iVar6 + 4);
      piVar1 = (int *)(iVar6 + 8);
      while (iVar5 != 0) {
        if (*(int *)(iVar5 + 0x10) != DAT_00678254) {
          DAT_00678500 = DAT_00678500 + 1;
          FUN_005fbd20(*(undefined4 *)(iVar5 + 8),iVar2,&local_10);
          if ((-_DAT_00678010 <= (double)CONCAT44(uStack_c,local_10)) &&
             ((DAT_00678258 = 0, DAT_00677a10 == 0 ||
              (_DAT_00678010 < (double)CONCAT44(uStack_c,local_10))))) {
LAB_0060ad94:
            DAT_00678258 = 0;
            if (1 < DAT_006779e8) {
              FUN_005659fd(DAT_0067816c,s_qh_checkzero__facet_f_d_and_f_d_a_00671d38,
                           *(undefined4 *)(iVar2 + 0x4c),*(undefined4 *)(iVar4 + 0x4c),
                           *(uint *)(iVar5 + 0x14) & 0xffffff,local_10,uStack_c);
            }
            return 0;
          }
          break;
        }
        iVar5 = *piVar1;
        piVar1 = piVar1 + 1;
      }
    }
    iVar2 = *(int *)(iVar2 + 0x30);
  } while( true );
}



/* entry 0060ade0  inventory 0060ade0-0060aefd */

void FUN_0060ade0(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_facet__test_f_00671ef8,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  iVar2 = *(int *)(param_1 + 0x3c);
  if (iVar2 != 0) {
    piVar4 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      DAT_00678254 = DAT_00678254 + 1;
      if (*(int *)(iVar2 + 0x34) != 0) {
        piVar3 = (int *)(*(int *)(iVar2 + 0x34) + 4);
        iVar1 = *piVar3;
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          *(int *)(iVar1 + 0x10) = DAT_00678254;
          iVar1 = *piVar3;
        }
      }
      if (*(int *)(param_1 + 0x34) == 0) {
LAB_0060aec6:
        FUN_0060a920(param_1,iVar2,7,0);
        if (DAT_006779e8 < 2) {
          return;
        }
        FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_facet__f_d_is_00671e88,
                     *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar2 + 0x4c));
        return;
      }
      piVar3 = (int *)(*(int *)(param_1 + 0x34) + 4);
      iVar1 = *piVar3;
      if (iVar1 == 0) goto LAB_0060aec6;
      do {
        piVar3 = piVar3 + 1;
        if (*(int *)(iVar1 + 0x10) != DAT_00678254) break;
        iVar1 = *piVar3;
      } while (iVar1 != 0);
      if (iVar1 == 0) goto LAB_0060aec6;
      iVar2 = *piVar4;
    }
  }
  iVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
  if ((iVar2 < DAT_00677bbc) && (FUN_0060a920(param_1,param_1,6,0), 1 < DAT_006779e8)) {
    FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_neighbors__f__00671ec4,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* entry 0060af00  inventory 0060af00-0060b0b5 */

void FUN_0060af00(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  if (3 < DAT_006779e8) {
    if (param_2 == 0) {
      uVar1 = 0xffffffff;
    }
    else {
      uVar1 = *(undefined4 *)(param_2 + 0x4c);
    }
    FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_neighbors__te_00672014,
                 *(undefined4 *)(param_1 + 0x4c),uVar1);
  }
  iVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
  if ((iVar2 < DAT_00677bbc) && (FUN_0060a920(param_1,param_1,6,0), 1 < DAT_006779e8)) {
    FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_neighbors__f__00671fd0,
                 *(undefined4 *)(param_1 + 0x4c),iVar2);
  }
  if (param_2 == 0) {
    param_2 = param_1;
  }
  DAT_00678254 = DAT_00678254 + 1;
  if (*(int *)(param_1 + 0x34) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0x34) + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      *(int *)(iVar2 + 0x10) = DAT_00678254;
      iVar2 = *piVar4;
    }
  }
  iVar2 = *(int *)(param_2 + 0x3c);
  if (iVar2 != 0) {
    piVar4 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      if (iVar2 != param_1) {
        if (*(int *)(iVar2 + 0x34) != 0) {
          piVar5 = (int *)(*(int *)(iVar2 + 0x34) + 4);
          iVar3 = *piVar5;
          if (iVar3 != 0) {
            do {
              piVar5 = piVar5 + 1;
              if (*(int *)(iVar3 + 0x10) != DAT_00678254) break;
              iVar3 = *piVar5;
            } while (iVar3 != 0);
            if (iVar3 != 0) goto LAB_0060b038;
          }
        }
        FUN_0060a920(iVar2,param_1,7,0);
        if (1 < DAT_006779e8) {
          FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_neighbors__f__00671f90,
                       *(undefined4 *)(iVar2 + 0x4c),*(undefined4 *)(param_1 + 0x4c));
        }
      }
LAB_0060b038:
      iVar2 = *piVar4;
    }
  }
  iVar2 = *(int *)(param_2 + 0x3c);
  if (iVar2 != 0) {
    piVar4 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      if (((iVar2 != param_1) &&
          (iVar3 = FUN_005e8660(*(undefined4 *)(iVar2 + 0x3c)), iVar3 < DAT_00677bbc)) &&
         (FUN_0060a920(iVar2,iVar2,6,0), 1 < DAT_006779e8)) {
        FUN_005659fd(DAT_0067816c,s_qh_degen_redundant_neighbors__f__00671f38,
                     *(undefined4 *)(iVar2 + 0x4c),iVar3,*(undefined4 *)(param_1 + 0x4c));
      }
      iVar2 = *piVar4;
    }
  }
  return;
}



/* entry 0060b0c0  inventory 0060b0c0-0060b450 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_0060b0c0(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  undefined4 *puVar8;
  int iVar9;
  int *piVar10;
  int local_8;
  undefined1 local_4 [4];

  if (3 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_find_newvertex__find_DM_New_v_00672138,*(uint *)(param_1 + 0x14) & 0xffffff);
    if (param_2 != 0) {
      iVar3 = *(int *)(param_2 + 4);
      piVar7 = (int *)(param_2 + 8);
      while (iVar3 != 0) {
        FUN_0045eaf0(&DAT_00668d34,*(uint *)(iVar3 + 0x14) & 0xffffff);
        iVar3 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    if (param_3 != 0) {
      iVar3 = *(int *)(param_3 + 4);
      piVar7 = (int *)(param_3 + 8);
      while (iVar3 != 0) {
        FUN_0045eaf0(&DAT_00672130,*(uint *)(iVar3 + 0xc) & 0xffffff);
        iVar3 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    FUN_0045eaf0(&DAT_0064f9b4);
  }
  if (param_2 != 0) {
    piVar7 = (int *)(param_2 + 4);
    iVar3 = *(int *)(param_2 + 4);
    while (iVar3 != 0) {
      piVar7 = piVar7 + 1;
      *(undefined4 *)(iVar3 + 0x10) = 0;
      iVar3 = *piVar7;
    }
  }
  if (param_3 != 0) {
    puVar8 = (undefined4 *)(param_3 + 4);
    piVar7 = *(int **)(param_3 + 4);
    while (piVar7 != (int *)0x0) {
      puVar8 = puVar8 + 1;
      if (*piVar7 != 0) {
        piVar7 = (int *)(*piVar7 + 4);
        iVar3 = *piVar7;
        while (iVar3 != 0) {
          piVar7 = piVar7 + 1;
          *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
          iVar3 = *piVar7;
        }
      }
      piVar7 = (int *)*puVar8;
    }
  }
  if (param_2 != 0) {
    iVar3 = *(int *)(param_2 + 4);
    piVar7 = (int *)(param_2 + 4);
    while (iVar3 != 0) {
      piVar10 = piVar7 + 1;
      if (*(int *)(iVar3 + 0x10) == 0) {
        FUN_005e7ea0(param_2,(int)(piVar7 + 1) + (-8 - param_2) >> 2);
        piVar10 = piVar7;
      }
      piVar7 = piVar10;
      iVar3 = *piVar10;
    }
  }
  iVar3 = FUN_005e8660(param_3);
  DAT_00678254 = DAT_00678254 + iVar3;
  iVar3 = FUN_005e8660(param_2);
  if (iVar3 == 0) {
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_find_newvertex__vertices_not_i_006720fc,
                   *(uint *)(param_1 + 0x14) & 0xffffff);
    }
    return 0;
  }
  piVar7 = (int *)(param_2 + 4);
  uVar4 = FUN_005e8660(param_2,4,&LAB_0060b460);
  FUN_0061da2e(piVar7,uVar4);
  if (DAT_00677b00 != 0) {
    iVar3 = FUN_005e8660(param_2);
    DAT_00678600 = DAT_00678600 + 1;
    DAT_00678620 = DAT_00678620 + iVar3;
    if (DAT_00678610 < iVar3) {
      DAT_00678610 = iVar3;
    }
  }
  uVar4 = FUN_005e8660(param_3);
  iVar3 = FUN_005ee440(uVar4);
  if (param_3 != 0) {
    puVar8 = *(undefined4 **)(param_3 + 4);
    puVar2 = (undefined4 *)(param_3 + 8);
    iVar9 = DAT_00678268;
    while (DAT_00678268 = iVar9, puVar8 != (undefined4 *)0x0) {
      iVar5 = FUN_005e9670(iVar3,*puVar8,DAT_00677bbc + -1,0,param_1);
      while (puVar1 = *(undefined4 **)(iVar9 + 4 + iVar5 * 4), puVar1 != (undefined4 *)0x0) {
        if (puVar1 == puVar8) goto LAB_0060b30a;
        iVar5 = iVar5 + 1;
        if (iVar5 == iVar3) {
          iVar5 = 0;
        }
      }
      *(undefined4 **)(iVar9 + 4 + iVar5 * 4) = puVar8;
LAB_0060b30a:
      puVar8 = (undefined4 *)*puVar2;
      puVar2 = puVar2 + 1;
      iVar9 = DAT_00678268;
    }
  }
  iVar9 = 0;
  if ((param_2 != 0) && (iVar9 = *piVar7, iVar9 != 0)) {
    do {
      piVar7 = piVar7 + 1;
      local_8 = FUN_0060f970(iVar9);
      iVar5 = 0;
      if (local_8 != 0) {
        piVar10 = (int *)(local_8 + 4);
        iVar5 = *(int *)(local_8 + 4);
        while (iVar5 != 0) {
          piVar10 = piVar10 + 1;
          iVar6 = FUN_0060c050(DAT_00678268,iVar3,iVar5,iVar9,param_1,local_4);
          if (iVar6 != 0) {
            _DAT_00678590 = _DAT_00678590 + 1;
            break;
          }
          iVar5 = *piVar10;
        }
      }
      FUN_005e8790(&local_8);
    } while ((iVar5 != 0) && (iVar9 = *piVar7, iVar9 != 0));
    if (iVar9 != 0) {
      if (1 < DAT_006779e8) {
        uVar4 = FUN_005e8660(param_3);
        uVar4 = FUN_005e8660(param_2,uVar4);
        FUN_005659fd(DAT_0067816c,s_qh_find_newvertex__found_v_d_for_006720b0,
                     *(uint *)(iVar9 + 0x14) & 0xffffff,*(uint *)(param_1 + 0x14) & 0xffffff,uVar4);
      }
      goto LAB_0060b43a;
    }
  }
  DAT_006785a0 = DAT_006785a0 + 1;
  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_find_newvertex__no_vertex_for_0067205c,
                 *(uint *)(param_1 + 0x14) & 0xffffff,DAT_006781e0);
  }
LAB_0060b43a:
  FUN_005e8140(&DAT_00678268);
  return iVar9;
}



/* entry 0060b480  inventory 0060b480-0060b7c7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_0060b480(int param_1,double *param_2,double *param_3,double *param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  float10 fVar4;
  int local_30;
  int local_2c;
  int *local_28;
  undefined4 local_24;
  undefined8 local_20;
  undefined8 local_18;
  undefined8 local_10;

  local_30 = 0;
  local_2c = 0;
  local_24 = 1;
  iVar1 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
  *(undefined4 *)param_2 = 0xffffffff;
  *(undefined4 *)((int)param_2 + 4) = 0x7fefffff;
  if (DAT_00677bbc * 2 + 0x14 < iVar1) {
    _DAT_006783c0 = _DAT_006783c0 + 1;
    local_2c = 1;
    if (*(int *)(param_1 + 0x28) == 0) {
      uVar2 = FUN_005fcd20(param_1);
      *(undefined4 *)(param_1 + 0x28) = uVar2;
    }
  }
  if ((DAT_00677bbc + 0xf < iVar1) && (iVar1 = *(int *)(param_1 + 0x38), iVar1 != 0)) {
    iVar3 = *(int *)(iVar1 + 4);
    local_28 = (int *)(iVar1 + 8);
    if (iVar3 != 0) {
      do {
        if ((*(uint *)(iVar3 + 0xc) & 0x4000000) != 0) {
          iVar1 = *(int *)(iVar3 + 4);
          if (iVar1 == param_1) {
            iVar1 = *(int *)(iVar3 + 8);
          }
          if (local_2c == 0) {
            fVar4 = (float10)FUN_005fcec0(param_1,iVar1,&local_10,&local_18);
LAB_0060b5bd:
            local_20 = (double)fVar4;
          }
          else {
            DAT_006783c8 = DAT_006783c8 + 1;
            FUN_005fbd20(*(undefined4 *)(param_1 + 0x28),iVar1,&local_20);
            local_20 = (double)DAT_00677bbc * local_20;
            local_18 = local_20;
            if (local_20 < _DAT_00621768) {
              fVar4 = -(float10)local_20;
              local_18 = 0.0;
              local_10 = local_20;
              goto LAB_0060b5bd;
            }
          }
          if (local_20 < *param_2) {
            *param_3 = local_10;
            *param_4 = local_18;
            *(undefined4 *)param_2 = (undefined4)local_20;
            *(undefined4 *)((int)param_2 + 4) = local_20._4_4_;
            local_30 = iVar1;
          }
        }
        iVar3 = *local_28;
        local_28 = local_28 + 1;
      } while (iVar3 != 0);
      if (local_30 != 0) goto LAB_0060b752;
    }
  }
  iVar1 = *(int *)(param_1 + 0x3c);
  local_24 = 0;
  if (iVar1 != 0) {
    iVar3 = *(int *)(iVar1 + 4);
    local_28 = (int *)(iVar1 + 8);
    if (iVar3 != 0) {
      do {
        if (local_2c == 0) {
          fVar4 = (float10)FUN_005fcec0(param_1,iVar3,&local_10,&local_18);
LAB_0060b6d8:
          local_20 = (double)fVar4;
        }
        else {
          DAT_006783c8 = DAT_006783c8 + 1;
          FUN_005fbd20(*(undefined4 *)(param_1 + 0x28),iVar3,&local_20);
          local_20 = (double)DAT_00677bbc * local_20;
          local_18 = local_20;
          if (local_20 < _DAT_00621768) {
            fVar4 = -(float10)local_20;
            local_18 = 0.0;
            local_10 = local_20;
            goto LAB_0060b6d8;
          }
        }
        if (local_20 < *param_2) {
          *param_3 = local_10;
          *param_4 = local_18;
          *(undefined4 *)param_2 = (undefined4)local_20;
          *(undefined4 *)((int)param_2 + 4) = local_20._4_4_;
          local_30 = iVar3;
        }
        iVar3 = *local_28;
        local_28 = local_28 + 1;
      } while (iVar3 != 0);
      if (local_30 != 0) goto LAB_0060b752;
    }
  }
  FUN_0045eaf0(s_qhull_internal_error__qh_findbes_006721dc,*(undefined4 *)(param_1 + 0x4c));
  FUN_005f36e0(5,param_1,0);
LAB_0060b752:
  if (local_2c != 0) {
    FUN_005fcec0(param_1,local_30,param_3,param_4);
  }
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_findbestneighbor__f_d_is_best_0067216c,
                 *(undefined4 *)(local_30 + 0x4c),*(undefined4 *)(param_1 + 0x4c),local_2c,local_24,
                 *(undefined4 *)param_2,*(undefined4 *)((int)param_2 + 4),*(undefined4 *)param_3,
                 *(undefined4 *)((int)param_3 + 4),*(undefined4 *)param_4,
                 *(undefined4 *)((int)param_4 + 4));
  }
  return local_30;
}



/* entry 0060b7d0  inventory 0060b7d0-0060b9f9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060b7d0(int param_1,undefined4 *param_2)

{
  double dVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_28;
  int local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined1 local_18 [8];
  undefined1 local_10 [12];

  iVar5 = 0;
  local_24 = 0;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_flippedmerges__begin_006722a8);
  }
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    if (((*(uint *)(param_1 + 0x50) & 0x8000) != 0) && ((*(uint *)(param_1 + 0x50) & 0x400) == 0)) {
      FUN_0060a920(param_1,param_1,4,0);
    }
  }
  local_28 = FUN_005e8af0();
  DAT_00678260 = FUN_005e86c0(DAT_0067817c);
  FUN_005e8c10(local_28);
  if (local_28 != 0) {
    piVar4 = (int *)(local_28 + 4);
    iVar2 = *(int *)(local_28 + 4);
    iVar3 = local_28;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      iVar5 = *(int *)(iVar2 + 8);
      if ((*(int *)(iVar2 + 0x10) == 4) && ((*(uint *)(iVar5 + 0x50) & 0x400) == 0)) {
        if (DAT_00677b88 + -1 == DAT_006788c8) {
          DAT_006779e8 = DAT_00677b70;
          DAT_00678308 = DAT_00677b70;
        }
        iVar2 = FUN_0060b480(iVar5,&local_20,local_10,local_18);
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_flippedmerges__merge_flipped_f_00672264,
                       *(undefined4 *)(iVar5 + 0x4c),*(undefined4 *)(iVar2 + 0x4c),local_20,
                       uStack_1c,DAT_006781e0);
        }
        FUN_0060d790(iVar5,iVar2,local_10,local_18,0);
        local_24 = local_24 + 1;
        if (DAT_00677b00 != 0) {
          dVar1 = (double)CONCAT44(uStack_1c,local_20);
          DAT_006785a8 = DAT_006785a8 + 1;
          _DAT_006785b8 = _DAT_006785b8 + dVar1;
          if (_DAT_006785b0 < dVar1) {
            _DAT_006785b0 = dVar1;
          }
        }
        FUN_0060c5b0();
        iVar3 = local_28;
      }
      iVar5 = local_24;
      iVar2 = *piVar4;
    }
    if (iVar3 != 0) {
      piVar4 = (int *)(iVar3 + 4);
      iVar2 = *(int *)(iVar3 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        if (((*(uint *)(*(int *)(iVar2 + 8) + 0x50) & 0x400) == 0) &&
           ((*(uint *)(*(int *)(iVar2 + 0xc) + 0x50) & 0x400) == 0)) {
          FUN_005e7af0(&DAT_00678260,iVar2);
        }
        else {
          FUN_005f30b0(iVar2,0x18);
        }
        iVar2 = *piVar4;
      }
    }
  }
  FUN_005e8790(&local_28);
  if (iVar5 != 0) {
    *param_2 = 1;
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_flippedmerges__merged__d_flip_00672220,iVar5);
  }
  return;
}



/* entry 0060ba00  inventory 0060ba00-0060bcd8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060ba00(undefined4 *param_1)

{
  double dVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  float10 fVar8;
  int local_48;
  int local_44;
  int local_40;
  int *local_3c;
  undefined8 local_38;
  double local_30;
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [8];
  undefined1 local_10 [12];

  iVar7 = 0;
  local_44 = 0;
  local_40 = 0;
  if (DAT_00677b88 + -1 == DAT_006788c8) {
    DAT_006779e8 = DAT_00677b70;
    DAT_00678308 = DAT_00677b70;
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_forcedmerges__begin_006723f8);
  }
  local_48 = FUN_005e8af0();
  DAT_00678260 = FUN_005e86c0(DAT_0067817c);
  FUN_005e8c10(local_48);
  if (local_48 != 0) {
    iVar2 = *(int *)(local_48 + 4);
    local_3c = (int *)(local_48 + 8);
    while (iVar2 != 0) {
      dVar1 = _DAT_00678580;
      if (*(int *)(iVar2 + 0x10) == 5) {
        iVar7 = *(int *)(iVar2 + 8);
        iVar6 = *(int *)(iVar2 + 0xc);
        uVar3 = *(uint *)(iVar7 + 0x50);
        while ((uVar3 & 0x400) != 0) {
          iVar7 = *(int *)(iVar7 + 0x20);
          uVar3 = *(uint *)(iVar7 + 0x50);
        }
        uVar3 = *(uint *)(iVar6 + 0x50);
        while ((uVar3 & 0x400) != 0) {
          iVar6 = *(int *)(iVar6 + 0x20);
          uVar3 = *(uint *)(iVar6 + 0x50);
        }
        if (iVar7 != iVar6) {
          iVar5 = FUN_005e81d0(*(undefined4 *)(iVar6 + 0x3c),iVar7);
          if (iVar5 == 0) {
            FUN_0045eaf0(s_qhull_internal_error__qh_forcedm_0067237c,
                         *(undefined4 *)(*(int *)(iVar2 + 8) + 0x4c),
                         *(undefined4 *)(*(int *)(iVar2 + 0xc) + 0x4c),*(undefined4 *)(iVar7 + 0x4c)
                         ,*(undefined4 *)(iVar6 + 0x4c));
            FUN_005fa130(5,iVar7,iVar6);
          }
          if (DAT_00677b88 + -1 == DAT_006788c8) {
            DAT_006779e8 = DAT_00677b70;
            DAT_00678308 = DAT_00677b70;
          }
          fVar8 = (float10)FUN_005fcec0(iVar7,iVar6,local_20,local_28);
          local_38 = (double)fVar8;
          fVar8 = (float10)FUN_005fcec0(iVar6,iVar7,local_10,local_18);
          local_30 = (double)fVar8;
          if (DAT_006779e8 != 0) {
            FUN_005659fd(DAT_0067816c,s_qh_forcedmerges__duplicate_ridge_00672318,
                         *(undefined4 *)(iVar7 + 0x4c),*(undefined4 *)(iVar6 + 0x4c),
                         (undefined4)local_38,local_38._4_4_,local_30,DAT_006781e0);
          }
          if (local_30 <= local_38) {
            FUN_0060d790(iVar6,iVar7,local_10,local_18,0);
            dVar1 = local_30;
          }
          else {
            FUN_0060d790(iVar7,iVar6,local_20,local_28,0);
            iVar6 = iVar7;
            dVar1 = local_38;
          }
          if ((*(uint *)(iVar6 + 0x50) & 0x8000) == 0) {
            local_44 = local_44 + 1;
          }
          else {
            DAT_00678680 = DAT_00678680 + 1;
            local_40 = local_40 + 1;
          }
          if (DAT_00677b00 != 0) {
            _DAT_00678588 = _DAT_00678588 + dVar1;
            DAT_00678578 = DAT_00678578 + 1;
            if (_DAT_00678580 < dVar1) goto LAB_0060bc40;
          }
          dVar1 = _DAT_00678580;
        }
      }
LAB_0060bc40:
      _DAT_00678580 = dVar1;
      iVar2 = *local_3c;
      iVar7 = local_44;
      local_3c = local_3c + 1;
    }
    if (local_48 != 0) {
      iVar2 = *(int *)(local_48 + 4);
      piVar4 = (int *)(local_48 + 8);
      while (iVar2 != 0) {
        if (*(int *)(iVar2 + 0x10) == 5) {
          FUN_005f30b0(iVar2,0x18);
        }
        else {
          FUN_005e7af0(&DAT_00678260,iVar2);
        }
        iVar2 = *piVar4;
        piVar4 = piVar4 + 1;
      }
    }
  }
  FUN_005e8790(&local_48);
  if (iVar7 != 0) {
    *param_1 = 1;
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_forcedmerges__merged__d_facet_006722c4,iVar7,local_40);
  }
  return;
}



/* entry 0060bce0  inventory 0060bce0-0060bea3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060bce0(int param_1)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined1 *puVar5;

  FUN_005e8660(DAT_00678260);
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_getmergeset__started__00672434);
  }
  DAT_00678250 = DAT_00678250 + 1;
  do {
    if ((param_1 == 0) || (*(int *)(param_1 + 0x30) == 0)) {
      iVar3 = FUN_005e8660(DAT_00678260);
      if (DAT_00677984 == 0) {
        puVar5 = &LAB_0060b460;
      }
      else {
        puVar5 = &LAB_0060beb0;
      }
      FUN_0061da2e(DAT_00678260 + 4,iVar3,4,puVar5);
      if (DAT_00678230 == 0) {
        DAT_006786b8 = DAT_006786b8 + iVar3;
        if (DAT_006786c0 < iVar3) {
          DAT_006786c0 = iVar3;
        }
      }
      else {
        _DAT_006786c8 = _DAT_006786c8 + iVar3;
      }
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_getmergeset___d_merges_found_00672410,iVar3);
      }
      return;
    }
    if ((*(uint *)(param_1 + 0x50) & 0x4000000) == 0) {
      iVar3 = *(int *)(param_1 + 0x3c);
      *(int *)(param_1 + 0x48) = DAT_00678250;
      *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x4000000;
      if (iVar3 != 0) {
        iVar2 = *(int *)(iVar3 + 4);
        piVar4 = (int *)(iVar3 + 8);
        while (iVar2 != 0) {
          *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xffffdfff;
          iVar2 = *piVar4;
          piVar4 = piVar4 + 1;
        }
      }
      iVar3 = *(int *)(param_1 + 0x38);
      if (iVar3 != 0) {
        piVar4 = (int *)(iVar3 + 4);
        iVar3 = *(int *)(iVar3 + 4);
        while (iVar3 != 0) {
          piVar4 = piVar4 + 1;
          uVar1 = *(uint *)(iVar3 + 0xc);
          if (((uVar1 & 0x2000000) == 0) || ((uVar1 & 0x4000000) != 0)) {
            iVar2 = *(int *)(iVar3 + 4);
            if (iVar2 == param_1) {
              iVar2 = *(int *)(iVar3 + 8);
            }
            if ((*(uint *)(iVar2 + 0x50) & 0x2000) == 0) {
              if (*(int *)(iVar2 + 0x48) != DAT_00678250) {
                *(uint *)(iVar3 + 0xc) = uVar1 & 0xfbffffff | 0x2000000;
                *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x2000;
                iVar2 = FUN_0060f2e0(param_1,iVar2);
                if (iVar2 != 0) {
                  uVar1 = *(uint *)(iVar3 + 0xc) | 0x4000000;
                  goto LAB_0060bdf6;
                }
              }
            }
            else {
              uVar1 = uVar1 & 0xfbffffff | 0x2000000;
LAB_0060bdf6:
              *(uint *)(iVar3 + 0xc) = uVar1;
            }
          }
          iVar3 = *piVar4;
        }
      }
    }
    param_1 = *(int *)(param_1 + 0x30);
  } while( true );
}



/* entry 0060bee0  inventory 0060bee0-0060c04f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060bee0(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  undefined1 *puVar6;

  DAT_00678250 = DAT_00678250 + 1;
  do {
    if ((param_1 == 0) || (*(int *)(param_1 + 0x30) == 0)) {
      iVar2 = FUN_005e8660(DAT_00678260);
      if (DAT_00677984 == 0) {
        puVar6 = &LAB_0060b460;
      }
      else {
        puVar6 = &LAB_0060beb0;
      }
      FUN_0061da2e(DAT_00678260 + 4,iVar2,4,puVar6);
      if (DAT_00678230 == 0) {
        DAT_00678690 = DAT_00678690 + iVar2;
        if (DAT_00678698 < iVar2) {
          DAT_00678698 = iVar2;
        }
      }
      else {
        _DAT_006786a0 = _DAT_006786a0 + iVar2;
      }
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_getmergeset_initial___d_merge_00672450,iVar2);
      }
      return;
    }
    *(int *)(param_1 + 0x48) = DAT_00678250;
    iVar2 = *(int *)(param_1 + 0x3c);
    *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x4000000;
    if (iVar2 != 0) {
      iVar1 = *(int *)(iVar2 + 4);
      piVar4 = (int *)(iVar2 + 8);
      while (iVar1 != 0) {
        if (((*(int *)(iVar1 + 0x48) != DAT_00678250) &&
            (iVar2 = FUN_0060f2e0(param_1,iVar1), iVar2 != 0)) && (*(int *)(iVar1 + 0x38) != 0)) {
          piVar3 = (int *)(*(int *)(iVar1 + 0x38) + 4);
          iVar2 = *piVar3;
          while (iVar2 != 0) {
            piVar3 = piVar3 + 1;
            iVar5 = *(int *)(iVar2 + 4);
            if (iVar5 == iVar1) {
              iVar5 = *(int *)(iVar2 + 8);
            }
            if (param_1 == iVar5) {
              *(uint *)(iVar2 + 0xc) = *(uint *)(iVar2 + 0xc) | 0x4000000;
              break;
            }
            iVar2 = *piVar3;
          }
        }
        iVar1 = *piVar4;
        piVar4 = piVar4 + 1;
      }
    }
    if (*(int *)(param_1 + 0x38) != 0) {
      piVar4 = (int *)(*(int *)(param_1 + 0x38) + 4);
      iVar2 = *piVar4;
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        *(uint *)(iVar2 + 0xc) = *(uint *)(iVar2 + 0xc) | 0x2000000;
        iVar2 = *piVar4;
      }
    }
    param_1 = *(int *)(param_1 + 0x30);
  } while( true );
}



/* entry 0060c050  inventory 0060c050-0060c100 */

undefined4 *
FUN_0060c050(int param_1,int param_2,undefined4 *param_3,undefined4 param_4,undefined4 param_5,
            int *param_6)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  *param_6 = 0;
  DAT_006785e0 = DAT_006785e0 + 1;
  iVar2 = FUN_005e9670(param_2,*param_3,DAT_00677bbc + -1,0,param_4);
  puVar1 = *(undefined4 **)(param_1 + 4 + iVar2 * 4);
  do {
    if (puVar1 == (undefined4 *)0x0) {
      if (*param_6 == 0) {
        *param_6 = iVar2;
      }
      return (undefined4 *)0x0;
    }
    if (puVar1 == param_3) {
      *param_6 = -1;
    }
    else {
      DAT_006785e8 = DAT_006785e8 + 1;
      iVar3 = FUN_005e8070(*param_3,param_4,*puVar1,param_5);
      if (iVar3 != 0) {
        return puVar1;
      }
    }
    iVar2 = iVar2 + 1;
    if (iVar2 == param_2) {
      iVar2 = 0;
    }
    puVar1 = *(undefined4 **)(param_1 + 4 + iVar2 * 4);
  } while( true );
}



/* entry 0060c110  inventory 0060c110-0060c297 */

void FUN_0060c110(int param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int *piVar7;
  uint uVar8;

  iVar2 = param_1;
  uVar8 = 0;
  bVar1 = false;
  if ((*(uint *)(param_1 + 0x50) & 0x1000) != 0) {
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_makeridges__make_ridges_for_f_0067247c,
                   *(undefined4 *)(param_1 + 0x4c));
    }
    *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) & 0xffffefff;
    if (*(int *)(param_1 + 0x3c) != 0) {
      piVar7 = (int *)(*(int *)(param_1 + 0x3c) + 4);
      iVar4 = *piVar7;
      while (iVar4 != 0) {
        piVar7 = piVar7 + 1;
        if (iVar4 == 2) {
          bVar1 = true;
        }
        else {
          *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xffffdfff;
        }
        iVar4 = *piVar7;
      }
    }
    if (*(int *)(param_1 + 0x38) != 0) {
      piVar7 = (int *)(*(int *)(param_1 + 0x38) + 4);
      iVar4 = *piVar7;
      while (iVar4 != 0) {
        piVar7 = piVar7 + 1;
        iVar3 = *(int *)(iVar4 + 4);
        if (iVar3 == param_1) {
          iVar3 = *(int *)(iVar4 + 8);
        }
        *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) | 0x2000;
        iVar4 = *piVar7;
      }
    }
    iVar4 = *(int *)(param_1 + 0x3c);
    if (iVar4 != 0) {
      iVar3 = *(int *)(iVar4 + 4);
      iVar4 = FUN_005e8660(iVar4);
      if (0 < iVar4) {
        param_1 = 4;
        do {
          if ((iVar3 != 2) && ((*(uint *)(iVar3 + 0x50) & 0x2000) == 0)) {
            puVar5 = (undefined4 *)FUN_005ea660();
            uVar6 = FUN_005e8410(*(undefined4 *)(iVar2 + 0x34),DAT_00677bbc,uVar8,0);
            *puVar5 = uVar6;
            if ((*(uint *)(iVar2 + 0x50) >> 0xb & 1) == (uVar8 & 1)) {
              puVar5[1] = iVar3;
              puVar5[2] = iVar2;
            }
            else {
              puVar5[1] = iVar2;
              puVar5[2] = iVar3;
            }
            FUN_005e7af0(iVar2 + 0x38,puVar5);
            FUN_005e7af0(iVar3 + 0x38,puVar5);
          }
          iVar3 = *(int *)(*(int *)(iVar2 + 0x3c) + 4 + param_1);
          param_1 = param_1 + 4;
          uVar8 = uVar8 + 1;
        } while ((int)uVar8 < iVar4);
      }
    }
    if (bVar1) {
      iVar4 = FUN_005e7e00(*(undefined4 *)(iVar2 + 0x3c),2);
      while (iVar4 != 0) {
        iVar4 = FUN_005e7e00(*(undefined4 *)(iVar2 + 0x3c),2);
      }
    }
  }
  return;
}



/* entry 0060c2a0  inventory 0060c2a0-0060c3f0 */

void FUN_0060c2a0(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int local_4;

  local_4 = 0;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mark_dupridges__identify_dupl_006724d0);
  }
  iVar4 = param_1;
  if (param_1 != 0) {
    do {
      if (*(int *)(iVar4 + 0x30) == 0) break;
      if (((*(uint *)(iVar4 + 0x50) & 0x100000) != 0) &&
         (iVar1 = *(int *)(iVar4 + 0x3c), iVar1 != 0)) {
        piVar3 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          if (iVar1 == 2) {
            *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) | 0x200000;
          }
          else if (((*(uint *)(iVar1 + 0x50) & 0x100000) != 0) &&
                  (iVar2 = FUN_005e81d0(*(undefined4 *)(iVar1 + 0x3c),iVar4), iVar2 == 0)) {
            FUN_0060a920(iVar4,iVar1,5,0);
            local_4 = local_4 + 1;
            *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) | 0x600000;
          }
          iVar1 = *piVar3;
        }
      }
      piVar3 = (int *)(iVar4 + 0x30);
      iVar4 = *piVar3;
    } while (*piVar3 != 0);
    if (local_4 != 0) {
      do {
        if (*(int *)(param_1 + 0x30) == 0) break;
        if (((*(uint *)(param_1 + 0x50) & 0x200000) != 0) &&
           ((*(uint *)(param_1 + 0x50) & 0x400000) == 0)) {
          FUN_0060c110(param_1);
        }
        param_1 = *(int *)(param_1 + 0x30);
      } while (param_1 != 0);
      if (DAT_00678260 != 0) {
        piVar3 = (int *)(DAT_00678260 + 4);
        iVar4 = *(int *)(DAT_00678260 + 4);
        while (iVar4 != 0) {
          piVar3 = piVar3 + 1;
          if (*(int *)(iVar4 + 0x10) == 5) {
            FUN_005e7af0(*(int *)(iVar4 + 0xc) + 0x3c,*(undefined4 *)(iVar4 + 8));
            FUN_0060c110(*(undefined4 *)(iVar4 + 8));
          }
          iVar4 = *piVar3;
        }
      }
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_mark_dupridges__found__d_dupl_006724a0,local_4);
      }
    }
  }
  return;
}



/* entry 0060c400  inventory 0060c400-0060c5af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060c400(int param_1)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  undefined4 local_8;
  undefined4 local_4;

  DAT_00678250 = DAT_00678250 + 1;
  local_8 = 0;
  local_4 = 0x40140000;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_maydropneighbor__test_f_d_for_00672578,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    piVar3 = (int *)(*(int *)(param_1 + 0x38) + 4);
    iVar2 = *piVar3;
    while (iVar2 != 0) {
      piVar3 = piVar3 + 1;
      *(int *)(*(int *)(iVar2 + 4) + 0x48) = DAT_00678250;
      *(int *)(*(int *)(iVar2 + 8) + 0x48) = DAT_00678250;
      iVar2 = *piVar3;
    }
  }
  iVar2 = *(int *)(param_1 + 0x3c);
  if (iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 4);
    piVar3 = (int *)(iVar2 + 4);
    while (iVar1 != 0) {
      piVar4 = piVar3 + 1;
      if (*(int *)(iVar1 + 0x48) != DAT_00678250) {
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_maydropneighbor__facets_f_d_a_0067252c,
                       *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar1 + 0x4c),DAT_006781e0);
        }
        _DAT_00678568 = _DAT_00678568 + 1;
        FUN_005e7e00(*(undefined4 *)(param_1 + 0x3c),iVar1);
        FUN_005e7e00(*(undefined4 *)(iVar1 + 0x3c),param_1);
        iVar2 = FUN_005e8660(*(undefined4 *)(iVar1 + 0x3c));
        piVar4 = piVar3;
        if (iVar2 < DAT_00677bbc) {
          DAT_00678560 = DAT_00678560 + 1;
          FUN_0060a920(iVar1,iVar1,6,&local_8);
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_maydropneighbors__f_d_is_dege_00672500,
                         *(undefined4 *)(iVar1 + 0x4c));
          }
        }
      }
      piVar3 = piVar4;
      iVar1 = *piVar4;
    }
  }
  iVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
  if (iVar2 < DAT_00677bbc) {
    DAT_00678560 = DAT_00678560 + 1;
    FUN_0060a920(param_1,param_1,6,&local_8);
    if (1 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_maydropneighbors__f_d_is_dege_00672500,
                   *(undefined4 *)(param_1 + 0x4c));
    }
  }
  return;
}



/* entry 0060c5b0  inventory 0060c5b0-0060c8a9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_0060c5b0(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined1 local_18 [8];
  undefined1 local_10 [12];

  local_24 = 0;
  iVar4 = FUN_005e7e60(DAT_00678264);
  if (iVar4 == 0) {
    return 0;
  }
  do {
    iVar1 = *(int *)(iVar4 + 8);
    iVar5 = *(int *)(iVar4 + 0xc);
    iVar2 = *(int *)(iVar4 + 0x10);
    FUN_005f30b0(iVar4,0x18);
    if ((*(uint *)(iVar1 + 0x50) & 0x400) == 0) {
      *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) & 0x9fffffff;
      if (DAT_00677b88 + -1 == DAT_006788c8) {
        DAT_006779e8 = DAT_00677b70;
        DAT_00678308 = DAT_00677b70;
      }
      if (iVar2 == 7) {
        _DAT_00678708 = _DAT_00678708 + 1;
        uVar3 = *(uint *)(iVar5 + 0x50);
        while ((uVar3 & 0x400) != 0) {
          if (*(int *)(iVar5 + 0x20) == 0) {
            FUN_0045eaf0(s_qhull_internal_error__qh_merge_d_006726cc,*(undefined4 *)(iVar1 + 0x4c),
                         *(undefined4 *)(iVar5 + 0x4c));
            FUN_005fa130(5,iVar1,iVar5);
          }
          iVar5 = *(int *)(iVar5 + 0x20);
          uVar3 = *(uint *)(iVar5 + 0x50);
        }
        if (iVar1 == iVar5) {
          FUN_0060ade0(iVar1);
        }
        else {
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_merge_degenredundant__facet_f_00672688,
                         *(undefined4 *)(iVar1 + 0x4c),*(undefined4 *)(iVar5 + 0x4c));
          }
          FUN_0060d790(iVar1,iVar5,0,0,0);
          local_24 = local_24 + 1;
        }
      }
      else {
        iVar4 = FUN_005e8660(*(undefined4 *)(iVar1 + 0x3c));
        if (iVar4 == 0) {
          DAT_006784a0 = DAT_006784a0 + 1;
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_merge_degenredundant__facet_f_00672648,
                         *(undefined4 *)(iVar1 + 0x4c));
          }
          FUN_005ea790(iVar1);
          FUN_005ee990(iVar1,&DAT_00678190);
          DAT_00678194 = DAT_00678194 + 1;
          iVar4 = *(int *)(iVar1 + 0x34);
          *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) | 0x400;
          *(undefined4 *)(iVar1 + 0x20) = 0;
          if (iVar4 != 0) {
            piVar6 = (int *)(iVar4 + 4);
            iVar4 = *(int *)(iVar4 + 4);
            while (iVar4 != 0) {
              piVar6 = piVar6 + 1;
              FUN_005e7e00(*(undefined4 *)(iVar4 + 0xc),iVar1);
              if (*(int *)(*(int *)(iVar4 + 0xc) + 4) == 0) {
                DAT_00678498 = DAT_00678498 + 1;
                if (1 < DAT_006779e8) {
                  FUN_005659fd(DAT_0067816c,s_qh_merge_degenredundant__deleted_00672604,
                               *(uint *)(iVar4 + 0x14) & 0xffffff,*(undefined4 *)(iVar1 + 0x4c));
                }
                *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) | 0x8000000;
                FUN_005e7af0(&DAT_00678270,iVar4);
              }
              iVar4 = *piVar6;
            }
          }
          local_24 = local_24 + 1;
        }
        else if (iVar4 < DAT_00677bbc) {
          iVar5 = FUN_0060b480(iVar1,&local_20,local_10,local_18);
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_merge_degenredundant__facet_f_006725b4,
                         *(undefined4 *)(iVar1 + 0x4c),iVar4,*(undefined4 *)(iVar5 + 0x4c),local_20,
                         uStack_1c);
          }
          FUN_0060d790(iVar1,iVar5,local_10,local_18,0);
          local_24 = local_24 + 1;
          if (DAT_00677b00 != 0) {
            _DAT_00678490 = _DAT_00678490 + (double)CONCAT44(uStack_1c,local_20);
            DAT_00678480 = DAT_00678480 + 1;
            if ((double)CONCAT44(_DAT_0067848c,_DAT_00678488) < (double)CONCAT44(uStack_1c,local_20)
               ) {
              _DAT_00678488 = local_20;
              _DAT_0067848c = uStack_1c;
            }
          }
        }
      }
    }
    iVar4 = FUN_005e7e60(DAT_00678264);
  } while (iVar4 != 0);
  return local_24;
}



/* entry 0060c8b0  inventory 0060c8b0-0060cb44 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060c8b0(int param_1,int param_2,int param_3)

{
  double dVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  double local_28;
  double local_20;
  undefined1 local_18 [8];
  undefined1 local_10 [12];

  if (DAT_00677b88 + -1 == DAT_006788c8) {
    DAT_006779e8 = DAT_00677b70;
    DAT_00678308 = DAT_00677b70;
  }
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_merge_nonconvex__merge___d_fo_00672784,DAT_006788c8 + 1,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),param_3);
  }
  iVar4 = param_2;
  if ((*(uint *)(param_1 + 0x50) & 0x200) == 0) {
    iVar4 = param_1;
    param_1 = param_2;
  }
  uVar2 = FUN_0060b480(param_1,&local_38,&local_20,&local_28);
  uVar3 = FUN_0060b480(iVar4,&local_30,local_10,local_18);
  if ((double)CONCAT44(uStack_2c,local_30) <= (double)CONCAT44(uStack_34,local_38)) {
    if (((DAT_0067799c == 0) || ((*(uint *)(iVar4 + 0x50) & 0x200) != 0)) ||
       (((local_20 < -_DAT_00677a08 || (_DAT_006781f8 < local_28)) &&
        ((double)CONCAT44(uStack_2c,local_30) <=
         (double)CONCAT44(uStack_34,local_38) * _DAT_0062cbd8)))) {
      FUN_0060d790(iVar4,uVar3,local_10,local_18,0);
      dVar1 = (double)CONCAT44(uStack_2c,local_30);
    }
    else {
      _DAT_006783b0 = _DAT_006783b0 + (double)CONCAT44(uStack_34,local_38);
      DAT_006783a0 = DAT_006783a0 + 1;
      if ((double)CONCAT44(_DAT_006783ac,_DAT_006783a8) < (double)CONCAT44(uStack_34,local_38)) {
        _DAT_006783a8 = local_38;
        _DAT_006783ac = uStack_34;
      }
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_merge_nonconvex__avoid_mergin_00672728,
                     *(undefined4 *)(iVar4 + 0x4c),local_30,uStack_2c,
                     *(undefined4 *)(param_1 + 0x4c),local_30,uStack_2c);
      }
      FUN_0060d790(param_1,uVar2,&local_20,&local_28,0);
      dVar1 = (double)CONCAT44(uStack_34,local_38);
    }
  }
  else {
    FUN_0060d790(param_1,uVar2,&local_20,&local_28,0);
    dVar1 = (double)CONCAT44(uStack_34,local_38);
  }
  if (DAT_00677b00 != 0) {
    if (param_3 == 2) {
      _DAT_00678358 = _DAT_00678358 + dVar1;
      DAT_00678348._0_4_ = (int)DAT_00678348 + 1;
      if (_DAT_00678350 < dVar1) {
        _DAT_00678350 = dVar1;
        return;
      }
    }
    else if (param_3 == 3) {
      _DAT_006783f8 = _DAT_006783f8 + dVar1;
      DAT_006783e8 = DAT_006783e8 + 1;
      if (_DAT_006783f0 < dVar1) {
        _DAT_006783f0 = dVar1;
        return;
      }
    }
    else {
      _DAT_00678420 = _DAT_00678420 + dVar1;
      DAT_00678410 = DAT_00678410 + 1;
      if (_DAT_00678418 < dVar1) {
        _DAT_00678418 = dVar1;
        return;
      }
    }
  }
  return;
}



/* entry 0060cb50  inventory 0060cb50-0060cdb5 */

void FUN_0060cb50(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  bool bVar5;
  int local_8;
  undefined1 local_4 [4];

  local_8 = 0;
  if (DAT_00677fe0 == 0) {
    FUN_005eee90();
  }
  DAT_006788c8 = DAT_006788c8 + 1;
  if (((DAT_00677b40 != 0) && (DAT_00678230 != 0)) && (DAT_006782b4 + DAT_00677b40 < DAT_006788c8))
  {
    DAT_006782b4 = DAT_006788c8;
    FUN_005658f0(local_4);
    puVar1 = (undefined4 *)FUN_0061ded1(local_4);
    iVar4 = (DAT_00678468 - DAT_00678470) + DAT_006788c8;
    iVar2 = FUN_005e8660(DAT_00678270);
    FUN_0045eaf0(s_At__d__d__d____2_5g_CPU_secs__qh_006728ac,puVar1[2],puVar1[1],*puVar1,0,
                 0x3ff00000,iVar4,DAT_006781b4 - DAT_00678194,DAT_006781b8 - iVar2);
  }
  if (DAT_00677b88 == DAT_006788c8) {
    DAT_006779e8 = DAT_00677b70;
    DAT_00678308 = DAT_00677b70;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle__merge___d_for_fac_0067285c,DAT_006788c8,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  iVar2 = DAT_006779e8;
  bVar5 = param_2 == DAT_0067819c;
  if (bVar5) {
    DAT_006779e8 = 4;
    local_8 = iVar2;
    FUN_0045eaf0(s_qh_mergecycle____________trace_m_00672800,DAT_006788c8,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),DAT_006781e0);
  }
  if (3 < DAT_006779e8) {
    FUN_0045eaf0(s_same_cycle__006727f0);
    for (iVar2 = *(int *)(param_1 + 0x20);
        (iVar2 != 0 && (FUN_0045eaf0(&DAT_00670340,*(undefined4 *)(iVar2 + 0x4c)), iVar2 != param_1)
        ); iVar2 = *(int *)(iVar2 + 0x20)) {
    }
    FUN_0045eaf0(&DAT_0064f9b4);
    if (3 < DAT_006779e8) {
      FUN_005f38f0(s_MERGING_CYCLE_006727e0,param_1,param_2,0,0);
    }
  }
  iVar2 = *(int *)(*(int *)(param_1 + 0x34) + 4);
  FUN_0060c110(param_2);
  FUN_0060d0c0(param_1,param_2);
  FUN_0060d310(param_1,param_2);
  FUN_0060d610(param_1,param_2);
  if (*(int *)(*(int *)(param_2 + 0x34) + 4) != iVar2) {
    FUN_005e7a40((int *)(param_2 + 0x34),0,iVar2);
  }
  if (((*(uint *)(param_2 + 0x50) & 0x200) == 0) && (iVar2 = *(int *)(param_2 + 0x34), iVar2 != 0))
  {
    piVar3 = (int *)(iVar2 + 4);
    iVar2 = *piVar3;
    while (iVar2 != 0) {
      piVar3 = piVar3 + 1;
      if ((*(uint *)(iVar2 + 0x14) & 0x10000000) == 0) {
        FUN_005ea810(iVar2);
        FUN_005e8ec0(iVar2);
      }
      iVar2 = *piVar3;
    }
  }
  FUN_0060cfc0(param_1,param_2);
  FUN_0060f750(param_1,param_2);
  if (bVar5) {
    FUN_0045eaf0(s_qh_mergecycle__end_of_trace_face_006727bc);
    DAT_006779e8 = local_8;
  }
  return;
}



/* entry 0060cdc0  inventory 0060cdc0-0060cfbf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060cdc0(uint param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int local_10;

  local_10 = 0;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_all__begin_0067298c);
  }
  uVar8 = param_1;
  if (param_1 != 0) {
    do {
      param_1 = *(uint *)(uVar8 + 0x30);
      if (param_1 == 0) break;
      if (*(int *)(uVar8 + 0x18) == 0) {
        if ((*(uint *)(uVar8 + 0x50) & 0x1000000) == 0) {
          FUN_0045eaf0(s_qh_mergecycle_all__f_d_without_n_00672964,*(undefined4 *)(uVar8 + 0x4c));
          FUN_005f36e0(5,uVar8,0);
        }
        uVar4 = *(uint *)(uVar8 + 0x20);
        iVar1 = *(int *)(*(int *)(uVar8 + 0x3c) + 4);
        if (uVar4 == uVar8) {
          _DAT_006787a8 = _DAT_006787a8 + 1;
          iVar6 = *(int *)(uVar8 + 0x34);
          iVar2 = *(int *)(iVar6 + 4);
          piVar5 = (int *)(iVar6 + 4);
          if (iVar6 != 0) {
            iVar6 = *piVar5;
            while (iVar6 != 0) {
              piVar5 = piVar5 + 1;
              if (iVar6 != iVar2) {
                *(byte *)(iVar6 + 0x17) = *(byte *)(iVar6 + 0x17) | 4;
              }
              iVar6 = *piVar5;
            }
          }
          *(undefined4 *)(iVar1 + 0x20) = 0;
          FUN_0060d790(uVar8,iVar1,0,0,1);
        }
        else {
          iVar6 = 0;
          uVar7 = uVar8;
          for (; uVar4 != 0; uVar4 = (uVar4 == uVar8) - 1 & uVar3) {
            uVar3 = *(uint *)(uVar4 + 0x20);
            if ((*(uint *)(uVar4 + 0x50) & 0x2000400) != 0) {
              FUN_005ecea0(uVar4);
            }
            *(uint *)(uVar4 + 0x50) = *(uint *)(uVar4 + 0x50) | 0x2000000;
            if (*(int *)(uVar4 + 0x18) == 0) {
              iVar6 = iVar6 + 1;
              uVar7 = uVar4;
            }
            else {
              *(undefined4 *)(uVar7 + 0x20) = *(undefined4 *)(uVar4 + 0x20);
              *(undefined4 *)(uVar4 + 0x20) = 0;
            }
          }
          do {
            if ((*(uint *)(param_1 + 0x50) & 0x2000000) == 0) break;
            param_1 = *(uint *)(param_1 + 0x30);
          } while (param_1 != 0);
          *(undefined4 *)(iVar1 + 0x20) = 0;
          FUN_0060cb50(uVar8,iVar1);
          uVar8 = *(uint *)(iVar1 + 0x50);
          uVar4 = (uVar8 & 0x1ff) + iVar6;
          if ((int)uVar4 < 0x200) {
            *(uint *)(iVar1 + 0x50) = (uVar8 ^ uVar4) & 0x1ff ^ uVar8;
          }
          else {
            *(uint *)(iVar1 + 0x50) = uVar8 | 0x1ff;
          }
          DAT_00678470 = DAT_00678470 + 1;
          DAT_00678468 = DAT_00678468 + iVar6;
          if (DAT_00678460 < iVar6) {
            DAT_00678460 = iVar6;
          }
        }
        local_10 = local_10 + 1;
      }
      uVar8 = param_1;
    } while (param_1 != 0);
    if (local_10 != 0) {
      *param_2 = 1;
    }
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_all__merged__d_sam_00672918,local_10);
  }
  return;
}



/* entry 0060cfc0  inventory 0060cfc0-0060d0b3 */

void FUN_0060cfc0(uint param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  uint uVar3;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_facets__make_newfa_006729e8);
  }
  FUN_005ea790(param_2);
  FUN_005e8e40(param_2);
  *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) & 0xffffefff | 0x10000200;
  for (uVar3 = *(uint *)(param_1 + 0x20); uVar3 != 0; uVar3 = (uVar3 == param_1) - 1 & uVar1) {
    uVar1 = *(uint *)(uVar3 + 0x20);
    FUN_005ea790(uVar3);
    FUN_005ee990(uVar3,&DAT_00678190);
    DAT_00678194 = DAT_00678194 + 1;
    *(uint *)(uVar3 + 0x50) = *(uint *)(uVar3 + 0x50) | 0x400;
    *(int *)(uVar3 + 0x20) = param_2;
  }
  if ((*(int *)(param_2 + 0x28) != 0) &&
     (iVar2 = FUN_005e8660(*(undefined4 *)(param_2 + 0x34)), iVar2 <= DAT_00677bbc + 5)) {
    FUN_005f30b0(*(undefined4 *)(param_2 + 0x28),DAT_00678174);
    *(undefined4 *)(param_2 + 0x28) = 0;
  }
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_facets__merged_fac_006729a8,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  return;
}



/* entry 0060d0c0  inventory 0060d0c0-0060d301 */

void FUN_0060d0c0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int local_c;
  int local_8;

  iVar6 = DAT_00678250 + 1;
  iVar1 = *(int *)(param_1 + 0x20);
  local_8 = 0;
  local_c = 0;
  DAT_00678250 = iVar6;
  for (; iVar1 != 0; iVar1 = *(int *)(iVar1 + 0x20)) {
    if ((*(int *)(iVar1 + 0x48) == iVar6) || ((*(uint *)(iVar1 + 0x50) & 0x400) != 0)) {
      FUN_005ecea0(param_1);
    }
    *(int *)(iVar1 + 0x48) = iVar6;
    if (iVar1 == param_1) break;
  }
  DAT_00678250 = DAT_00678250 + 1;
  *(int *)(param_2 + 0x48) = DAT_00678250;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_neighbors__delete_s_00672a94);
  }
  iVar1 = *(int *)(param_2 + 0x3c);
  if (iVar1 != 0) {
    iVar4 = *(int *)(iVar1 + 4);
    piVar3 = (int *)(iVar1 + 8);
    if (iVar4 != 0) {
      local_8 = 0;
      do {
        if (*(int *)(iVar4 + 0x48) == iVar6) {
          piVar3[-1] = 0;
          local_8 = local_8 + 1;
        }
        else {
          *(int *)(iVar4 + 0x48) = DAT_00678250;
        }
        iVar4 = *piVar3;
        piVar3 = piVar3 + 1;
      } while (iVar4 != 0);
    }
  }
  FUN_005e7d30(*(undefined4 *)(param_2 + 0x3c));
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_neighbors__update_n_00672a68);
  }
  for (iVar1 = *(int *)(param_1 + 0x20); iVar1 != 0; iVar1 = *(int *)(iVar1 + 0x20)) {
    iVar4 = *(int *)(iVar1 + 0x3c);
    if (iVar4 != 0) {
      iVar2 = *(int *)(iVar4 + 4);
      piVar3 = (int *)(iVar4 + 8);
      while (iVar2 != 0) {
        if (*(int *)(iVar2 + 0x48) != iVar6) {
          if ((*(uint *)(iVar2 + 0x50) & 0x1000) == 0) {
            FUN_005e7e00(*(undefined4 *)(iVar2 + 0x3c),iVar1);
            if (*(int *)(iVar2 + 0x48) != DAT_00678250) {
              FUN_005e7af0(iVar2 + 0x3c,param_2);
              FUN_005e7af0(param_2 + 0x3c,iVar2);
              *(int *)(iVar2 + 0x48) = DAT_00678250;
              local_c = local_c + 1;
            }
          }
          else if (*(int *)(iVar2 + 0x48) == DAT_00678250) {
            FUN_0060c110(iVar2);
            FUN_005e7e00(*(undefined4 *)(iVar2 + 0x3c),iVar1);
          }
          else {
            FUN_005e7af0(param_2 + 0x3c);
            FUN_005e8600(*(undefined4 *)(iVar2 + 0x3c),iVar1,param_2);
            *(int *)(iVar2 + 0x48) = DAT_00678250;
            iVar4 = *(int *)(iVar2 + 0x38);
            local_c = local_c + 1;
            if (iVar4 != 0) {
              piVar5 = (int *)(iVar4 + 4);
              iVar4 = *(int *)(iVar4 + 4);
              while (iVar4 != 0) {
                piVar5 = piVar5 + 1;
                if (*(int *)(iVar4 + 4) == iVar1) {
                  *(int *)(iVar4 + 4) = param_2;
                  break;
                }
                if (*(int *)(iVar4 + 8) == iVar1) {
                  *(int *)(iVar4 + 8) = param_2;
                  break;
                }
                iVar4 = *piVar5;
              }
            }
          }
        }
        iVar2 = *piVar3;
        piVar3 = piVar3 + 1;
      }
    }
    if (iVar1 == param_1) break;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_neighbors__deleted_00672a2c,local_8,local_c);
  }
  return;
}



/* entry 0060d310  inventory 0060d310-0060d603 */

void FUN_0060d310(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  int local_14;
  int local_c;

  iVar9 = 0;
  local_14 = 0;
  local_c = 0;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_ridges__delete_sha_00672b80);
  }
  iVar1 = DAT_00678250 + -1;
  if (*(int *)(param_2 + 0x38) != 0) {
    piVar2 = (int *)(*(int *)(param_2 + 0x38) + 4);
    iVar4 = *piVar2;
    while (iVar4 != 0) {
      iVar9 = *(int *)(iVar4 + 4);
      if (iVar9 == param_2) {
        iVar9 = *(int *)(iVar4 + 8);
      }
      if (*(int *)(iVar9 + 0x48) == iVar1) {
        *piVar2 = 0;
      }
      iVar4 = piVar2[1];
      piVar2 = piVar2 + 1;
    }
  }
  FUN_005e7d30(*(undefined4 *)(param_2 + 0x38));
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_ridges__add_ridges_00672b50);
  }
  for (iVar4 = *(int *)(param_1 + 0x20); iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x20)) {
    iVar6 = *(int *)(iVar4 + 0x38);
    if (iVar6 != 0) {
      puVar7 = *(undefined4 **)(iVar6 + 4);
      puVar5 = (undefined4 *)(iVar6 + 8);
      while (puVar7 != (undefined4 *)0x0) {
        iVar6 = puVar7[1];
        if (iVar6 == iVar4) {
          puVar7[1] = param_2;
          iVar9 = puVar7[2];
LAB_0060d430:
          if (iVar9 == param_2) {
            FUN_005e8140(puVar7);
            if (puVar7 != (undefined4 *)0x0) {
              DAT_0067831c = DAT_0067831c + 1;
              puVar3 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
              *puVar7 = *puVar3;
              *puVar3 = puVar7;
            }
          }
          else {
            if (*(int *)(iVar9 + 0x48) != iVar1) goto LAB_0060d4ab;
            FUN_005e7e00(*(undefined4 *)(iVar9 + 0x38));
            FUN_005e8140(puVar7);
            if (puVar7 != (undefined4 *)0x0) {
              DAT_0067831c = DAT_0067831c + 1;
              puVar3 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
              *puVar7 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
              *puVar3 = puVar7;
            }
          }
        }
        else {
          if (puVar7[2] == iVar4) {
            puVar7[2] = param_2;
            iVar9 = iVar6;
            goto LAB_0060d430;
          }
          if ((iVar6 != param_2) && (puVar7[2] != param_2)) {
            FUN_0045eaf0(s_qhull_internal_error__qh_mergecy_00672b14,puVar7[3] & 0xffffff);
            FUN_005f36e0(5,0,puVar7);
            goto LAB_0060d430;
          }
LAB_0060d4ab:
          FUN_005e7af0(param_2 + 0x38,puVar7);
        }
        local_14 = local_14 + 1;
        puVar7 = (undefined4 *)*puVar5;
        puVar5 = puVar5 + 1;
      }
    }
    if (*(int *)(iVar4 + 0x38) != 0) {
      FUN_005e8d10(*(int *)(iVar4 + 0x38),0);
    }
    if ((*(uint *)(iVar4 + 0x50) & 0x1000) != 0) {
      iVar6 = *(int *)(iVar4 + 0x3c);
      iVar9 = 0;
      if (iVar6 != 0) {
        iVar9 = *(int *)(iVar6 + 4);
        uVar11 = 0;
        iVar6 = FUN_005e8660(iVar6);
        if (0 < iVar6) {
          iVar10 = 4;
          do {
            if ((*(int *)(iVar9 + 0x48) != iVar1) && ((*(uint *)(iVar9 + 0x50) & 0x1000) != 0)) {
              puVar7 = (undefined4 *)FUN_005ea660();
              uVar8 = FUN_005e8410(*(undefined4 *)(iVar4 + 0x34),DAT_00677bbc,uVar11,0);
              *puVar7 = uVar8;
              if ((*(uint *)(iVar4 + 0x50) >> 0xb & 1) == (uVar11 & 1)) {
                puVar7[1] = iVar9;
                puVar7[2] = param_2;
              }
              else {
                puVar7[1] = param_2;
                puVar7[2] = iVar9;
              }
              FUN_005e7af0(param_2 + 0x38,puVar7);
              FUN_005e7af0(iVar9 + 0x38,puVar7);
              local_c = local_c + 1;
            }
            iVar9 = *(int *)(*(int *)(iVar4 + 0x3c) + 4 + iVar10);
            uVar11 = uVar11 + 1;
            iVar10 = iVar10 + 4;
          } while ((int)uVar11 < iVar6);
        }
      }
    }
    if (iVar4 == param_1) break;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_ridges__found__d_o_00672ad4,local_14,local_c);
  }
  return;
}



/* entry 0060d610  inventory 0060d610-0060d78e */

void FUN_0060d610(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int local_8;
  int local_4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_vneighbors__update_00672c48);
  }
  local_4 = DAT_00678250 + -1;
  *(int *)(param_2 + 0x48) = local_4;
  local_8 = FUN_0060aa10(param_1);
  FUN_005e7af0(&local_8,*(undefined4 *)(*(int *)(param_1 + 0x34) + 4));
  if (local_8 != 0) {
    piVar6 = (int *)(local_8 + 4);
    iVar2 = *(int *)(local_8 + 4);
    while (iVar2 != 0) {
      piVar6 = piVar6 + 1;
      iVar3 = *(int *)(iVar2 + 0xc);
      piVar1 = (int *)(iVar2 + 0xc);
      *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x4000000;
      if (iVar3 != 0) {
        iVar4 = *(int *)(iVar3 + 4);
        piVar5 = (int *)(iVar3 + 8);
        while (iVar4 != 0) {
          if (*(int *)(iVar4 + 0x48) == local_4) {
            piVar5[-1] = 0;
          }
          iVar4 = *piVar5;
          piVar5 = piVar5 + 1;
        }
      }
      FUN_005e7d30(*piVar1);
      FUN_005e7af0(piVar1,param_2);
      if (*(int *)(*piVar1 + 8) == 0) {
        DAT_00678478 = DAT_00678478 + 1;
        if (1 < DAT_006779e8) {
          FUN_005659fd(DAT_0067816c,s_qh_mergecycle_vneighbors__delete_00672c00,
                       *(uint *)(iVar2 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                       *(undefined4 *)(param_2 + 0x4c));
        }
        FUN_005e7fa0(*(undefined4 *)(param_2 + 0x34),iVar2);
        *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x8000000;
        FUN_005e7af0(&DAT_00678270,iVar2);
      }
      iVar2 = *piVar6;
    }
  }
  FUN_005e8790(&local_8);
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergecycle_vneighbors__merged_00672bbc,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  return;
}



/* entry 0060d790  inventory 0060d790-0060dd23 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060d790(int param_1,int param_2,double *param_3,double *param_4,int param_5)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int local_1c;
  int *local_18;
  undefined4 local_14;
  undefined8 local_10;

  DAT_006788c8 = DAT_006788c8 + 1;
  bVar4 = false;
  local_1c = 0;
  if (((DAT_00677b40 != 0) && (DAT_00678230 != 0)) && (DAT_006782b4 + DAT_00677b40 < DAT_006788c8))
  {
    DAT_006782b4 = DAT_006788c8;
    FUN_005658f0(&local_18);
    puVar5 = (undefined4 *)FUN_0061ded1(&local_18);
    iVar8 = (DAT_00678468 - DAT_00678470) + DAT_006788c8;
    iVar6 = FUN_005e8660(DAT_00678270);
    FUN_0045eaf0(s_At__d__d__d____2_5g_CPU_secs__qh_006728ac,puVar5[2],puVar5[1],*puVar5,0,
                 0x3ff00000,iVar8,DAT_006781b4 - DAT_00678194,DAT_006781b8 - iVar6);
  }
  if (DAT_00677b44 <= DAT_006781d8) {
    if ((param_3 == (double *)0x0) || ((-*param_3 <= _DAT_00677b80 && (*param_4 <= _DAT_00677b80))))
    {
      if ((param_1 != DAT_0067819c) && (param_2 != DAT_0067819c)) goto LAB_0060d94c;
      local_1c = DAT_006779e8;
      DAT_006779e8 = 4;
      FUN_0045eaf0(s_qh_mergefacet____________trace_m_00672e94,DAT_006788c8,DAT_00678198,
                   DAT_006781e0);
    }
    else {
      DAT_006779e8 = DAT_00677b70;
      local_10 = -*param_3;
      local_1c = 0;
      if (local_10 < *param_4) {
        local_10 = *param_4;
      }
      FUN_0045eaf0(s_qh_mergefacet____________trace_w_00672ee0,DAT_006788c8,(undefined4)local_10,
                   local_10._4_4_,*(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),
                   DAT_006781e0);
    }
    bVar4 = true;
  }
LAB_0060d94c:
  if (1 < DAT_006779e8) {
    local_10 = -2.0;
    local_18 = (int *)0x0;
    local_14 = 0xc0000000;
    if (param_3 != (double *)0x0) {
      local_10 = *param_3;
      local_18 = *(int **)param_4;
      local_14 = *(undefined4 *)((int)param_4 + 4);
    }
    FUN_0045eaf0(s_qh_mergefacet____d_merge_f_d_int_00672e4c,DAT_006788c8,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),
                 (undefined4)local_10,local_10._4_4_,local_18,local_14);
  }
  if (((param_1 == param_2) || ((*(uint *)(param_1 + 0x50) & 0x400) != 0)) ||
     ((*(uint *)(param_2 + 0x50) & 0x400) != 0)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_mergefa_00672de8,*(undefined4 *)(param_1 + 0x4c),
                 *(undefined4 *)(param_2 + 0x4c));
    FUN_005fa130(5,param_1,param_2);
  }
  if (DAT_006781b4 - DAT_00678194 <= DAT_00677bbc + 1) {
    FUN_0045eaf0(s_qhull_precision_error__Only__d_f_00672cdc,DAT_00677bbc + 1);
    if ((4 < DAT_00677bbc) && (DAT_00677a10 == 0)) {
      FUN_0045eaf0(s_Option__Qx__may_avoid_this_probl_00672cb4);
    }
    FUN_005f36e0(1,0,0);
  }
  if (DAT_00677fe0 == 0) {
    FUN_005eee90();
  }
  FUN_0060c110(param_1);
  FUN_0060c110(param_2);
  if (3 < DAT_006779e8) {
    FUN_005f38f0(s_MERGING_00672cac,param_1,param_2,0,0);
  }
  if (param_3 != (double *)0x0) {
    if ((double)CONCAT44(DAT_006781fc,DAT_006781f8) < *param_4) {
      DAT_006781f8 = *(undefined4 *)param_4;
      DAT_006781fc = *(undefined4 *)((int)param_4 + 4);
    }
    if ((double)CONCAT44(DAT_00678204,DAT_00678200) < *param_4) {
      DAT_00678200 = *(undefined4 *)param_4;
      DAT_00678204 = *(undefined4 *)((int)param_4 + 4);
    }
    if (*(double *)(param_2 + 8) < *param_4) {
      *(undefined4 *)(param_2 + 8) = *(undefined4 *)param_4;
      *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)((int)param_4 + 4);
    }
    if (*param_3 < (double)CONCAT44(DAT_0067820c,DAT_00678208)) {
      DAT_00678208 = *(undefined4 *)param_3;
      DAT_0067820c = *(undefined4 *)((int)param_3 + 4);
    }
    if (((*(uint *)(param_2 + 0x50) & 0x8000000) == 0) &&
       ((_DAT_00678080 < *param_4 || (*param_3 < -_DAT_00678080)))) {
      *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) | 0x8000000;
      _DAT_00678948 = _DAT_00678948 + 1;
    }
  }
  uVar3 = *(uint *)(param_2 + 0x50);
  uVar2 = (uVar3 & 0x1ff) + 1 + (*(uint *)(param_1 + 0x50) & 0x1ff);
  if (uVar2 < 0x1ff) {
    *(uint *)(param_2 + 0x50) = (uVar3 ^ uVar2) & 0x1ff ^ uVar3;
  }
  else {
    *(uint *)(param_2 + 0x50) = uVar3 | 0x1ff;
  }
  *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) & 0xffefffff | 0x10000000;
  FUN_0060f890(param_1,param_2);
  if ((DAT_00677bbc < 3) ||
     (iVar6 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34)), iVar6 != DAT_00677bbc)) {
    DAT_00678254 = DAT_00678254 + 1;
    piVar1 = (int *)(param_2 + 0x34);
    if (*piVar1 != 0) {
      piVar7 = (int *)(*piVar1 + 4);
      iVar6 = *piVar7;
      while (iVar6 != 0) {
        piVar7 = piVar7 + 1;
        *(int *)(iVar6 + 0x10) = DAT_00678254;
        iVar6 = *piVar7;
      }
    }
    if (DAT_00677bbc == 2) {
      FUN_0060dd30();
    }
    else {
      FUN_0060de80(param_1,param_2);
      FUN_0060e6d0(*(undefined4 *)(param_1 + 0x34),piVar1);
    }
    FUN_0060df80(param_1,param_2);
    FUN_0060e570(param_1,param_2);
    if (((*(uint *)(param_2 + 0x50) & 0x200) == 0) && (iVar6 = *piVar1, iVar6 != 0)) {
      iVar8 = *(int *)(iVar6 + 4);
      local_18 = (int *)(iVar6 + 8);
      while (iVar8 != 0) {
        if ((*(uint *)(iVar8 + 0x14) & 0x10000000) == 0) {
          FUN_005ea810(iVar8);
          FUN_005e8ec0(iVar8);
        }
        iVar8 = *local_18;
        local_18 = local_18 + 1;
      }
    }
  }
  else {
    FUN_0060e050(param_1,param_2,param_5);
  }
  if (param_5 == 0) {
    FUN_0060af00(param_2,param_1);
  }
  if (((*(uint *)(param_2 + 0x50) & 0x800000) == 0) && ((*(uint *)(param_2 + 0x50) & 0x200) != 0)) {
    if ((*(uint *)(param_1 + 0x50) & 0x200) == 0) {
      _DAT_00678688 = _DAT_00678688 + 1;
    }
    else {
      _DAT_006786b0 = _DAT_006786b0 + 1;
    }
  }
  else {
    _DAT_006786a8 = _DAT_006786a8 + 1;
  }
  FUN_005ea790(param_1);
  FUN_005ee990(param_1,&DAT_00678190);
  DAT_00678194 = DAT_00678194 + 1;
  *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x400;
  *(int *)(param_1 + 0x20) = param_2;
  FUN_005ea790(param_2);
  FUN_005e8e40(param_2);
  *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) & 0xfbffffff | 0x200;
  FUN_0060f750(param_1,param_2);
  if (bVar4) {
    FUN_0045eaf0(s_qh_mergefacet__end_of_wide_traci_00672c88);
    DAT_006779e8 = local_1c;
  }
  return;
}



/* entry 0060dd30  inventory 0060dd30-0060de7b */

void FUN_0060dd30(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  bool bVar11;

  iVar7 = param_2;
  iVar1 = *(int *)(*(int *)(param_1 + 0x34) + 4);
  iVar2 = *(int *)(*(int *)(param_2 + 0x34) + 8);
  iVar10 = *(int *)(*(int *)(param_1 + 0x34) + 8);
  iVar3 = *(int *)(*(int *)(param_2 + 0x34) + 4);
  iVar9 = *(int *)(*(int *)(param_1 + 0x3c) + 4);
  iVar4 = *(int *)(*(int *)(param_1 + 0x3c) + 8);
  uVar5 = *(undefined4 *)(*(int *)(param_2 + 0x3c) + 4);
  uVar6 = *(undefined4 *)(*(int *)(param_2 + 0x3c) + 8);
  iVar8 = iVar2;
  param_2 = uVar5;
  if (((iVar1 != iVar3) && (iVar8 = iVar3, param_2 = uVar6, iVar1 != iVar2)) &&
     (bVar11 = iVar10 == iVar3, iVar9 = iVar4, iVar10 = iVar1, bVar11)) {
    iVar8 = iVar2;
    param_2 = uVar5;
  }
  if ((*(uint *)(iVar8 + 0x14) & 0xffffff) < (*(uint *)(iVar10 + 0x14) & 0xffffff)) {
    *(int *)(*(int *)(iVar7 + 0x34) + 4) = iVar10;
    *(int *)(*(int *)(iVar7 + 0x34) + 8) = iVar8;
    if (iVar8 == iVar3) {
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) ^ 0x800;
    }
    *(int *)(*(int *)(iVar7 + 0x3c) + 4) = param_2;
    *(int *)(*(int *)(iVar7 + 0x3c) + 8) = iVar9;
  }
  else {
    *(int *)(*(int *)(iVar7 + 0x34) + 4) = iVar8;
    *(int *)(*(int *)(iVar7 + 0x34) + 8) = iVar10;
    if (iVar8 == iVar2) {
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) ^ 0x800;
    }
    *(int *)(*(int *)(iVar7 + 0x3c) + 4) = iVar9;
    *(int *)(*(int *)(iVar7 + 0x3c) + 8) = param_2;
  }
  FUN_0060c110(iVar9);
  FUN_005e8600(*(undefined4 *)(iVar9 + 0x3c),param_1,iVar7);
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergefacet2d__merged_v_d_and_n_00672f3c,
                 *(uint *)(iVar10 + 0x14) & 0xffffff,*(undefined4 *)(iVar9 + 0x4c),
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar7 + 0x4c));
  }
  return;
}



/* entry 0060de80  inventory 0060de80-0060df7c */

void FUN_0060de80(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergeneighbors__merge_neighbo_00672f7c,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  DAT_00678250 = DAT_00678250 + 1;
  if (*(int *)(param_2 + 0x3c) != 0) {
    piVar3 = (int *)(*(int *)(param_2 + 0x3c) + 4);
    iVar1 = *piVar3;
    while (iVar1 != 0) {
      piVar3 = piVar3 + 1;
      *(int *)(iVar1 + 0x48) = DAT_00678250;
      iVar1 = *piVar3;
    }
  }
  iVar1 = *(int *)(param_1 + 0x3c);
  if (iVar1 != 0) {
    piVar3 = (int *)(iVar1 + 4);
    iVar1 = *(int *)(iVar1 + 4);
    while (iVar1 != 0) {
      piVar3 = piVar3 + 1;
      if (*(int *)(iVar1 + 0x48) == DAT_00678250) {
        if ((*(uint *)(iVar1 + 0x50) & 0x1000) != 0) {
          FUN_0060c110(iVar1);
        }
        iVar2 = *(int *)(iVar1 + 0x3c);
        if (*(int *)(iVar2 + 4) == param_1) {
          FUN_005e7e00(iVar2,param_2);
          uVar4 = *(undefined4 *)(iVar1 + 0x3c);
LAB_0060df4c:
          FUN_005e8600(uVar4,param_1,param_2);
        }
        else {
          FUN_005e7e00(iVar2,param_1);
        }
      }
      else if (iVar1 != param_2) {
        FUN_005e7af0((undefined4 *)(param_2 + 0x3c),iVar1);
        uVar4 = *(undefined4 *)(iVar1 + 0x3c);
        goto LAB_0060df4c;
      }
      iVar1 = *piVar3;
    }
  }
  FUN_005e7e00(*(undefined4 *)(param_1 + 0x3c),param_2);
  FUN_005e7e00(*(undefined4 *)(param_2 + 0x3c),param_1);
  return;
}



/* entry 0060df80  inventory 0060df80-0060e045 */

void FUN_0060df80(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  undefined4 *puVar4;
  int *piVar5;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergeridges__merge_ridges_of_f_00672fb0,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  iVar1 = *(int *)(param_2 + 0x38);
  if (iVar1 != 0) {
    piVar5 = *(int **)(iVar1 + 4);
    puVar2 = (undefined4 *)(iVar1 + 4);
    while (piVar5 != (int *)0x0) {
      if ((piVar5[1] == param_1) || (puVar4 = puVar2 + 1, piVar5[2] == param_1)) {
        if (*piVar5 != 0) {
          piVar3 = (int *)(*piVar5 + 4);
          iVar1 = *piVar3;
          while (iVar1 != 0) {
            piVar3 = piVar3 + 1;
            *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x4000000;
            iVar1 = *piVar3;
          }
        }
        FUN_005ec5b0(piVar5);
        puVar4 = puVar2;
      }
      puVar2 = puVar4;
      piVar5 = (int *)*puVar4;
    }
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    piVar5 = (int *)(*(int *)(param_1 + 0x38) + 4);
    iVar1 = *piVar5;
    while (iVar1 != 0) {
      piVar5 = piVar5 + 1;
      if (*(int *)(iVar1 + 4) == param_1) {
        *(int *)(iVar1 + 4) = param_2;
      }
      else {
        *(int *)(iVar1 + 8) = param_2;
      }
      FUN_005e7af0(param_2 + 0x38,iVar1);
      iVar1 = *piVar5;
    }
  }
  return;
}



/* entry 0060e050  inventory 0060e050-0060e563 */

void FUN_0060e050(int param_1,int param_2,int param_3)

{
  bool bVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int local_8;

  bVar1 = false;
  if (param_3 == 0) {
    DAT_006786d0 = DAT_006786d0 + 1;
    if (*(int *)(param_1 + 0x34) != 0) {
      piVar3 = (int *)(*(int *)(param_1 + 0x34) + 4);
      iVar2 = *piVar3;
      while (iVar2 != 0) {
        piVar3 = piVar3 + 1;
        *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) & 0xfeffffff;
        iVar2 = *piVar3;
      }
    }
    if (*(int *)(param_1 + 0x38) != 0) {
      puVar5 = (undefined4 *)(*(int *)(param_1 + 0x38) + 4);
      piVar3 = (int *)*puVar5;
      while (piVar3 != (int *)0x0) {
        puVar5 = puVar5 + 1;
        iVar2 = piVar3[1];
        if (iVar2 == param_1) {
          iVar2 = piVar3[2];
        }
        if (iVar2 == param_2) {
          if (*piVar3 != 0) {
            piVar3 = (int *)(*piVar3 + 4);
            iVar2 = *piVar3;
            while (iVar2 != 0) {
              piVar3 = piVar3 + 1;
              *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x5000000;
              iVar2 = *piVar3;
            }
          }
          break;
        }
        piVar3 = (int *)*puVar5;
      }
    }
    iVar2 = *(int *)(param_1 + 0x34);
    param_3 = 0;
    if (iVar2 != 0) {
      param_3 = *(int *)(iVar2 + 4);
      piVar3 = (int *)(iVar2 + 8);
      while ((param_3 != 0 && ((*(uint *)(param_3 + 0x14) & 0x1000000) != 0))) {
        param_3 = *piVar3;
        piVar3 = piVar3 + 1;
      }
    }
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_mergesimplex__merge_apex_v_d_o_006730d0,
                   *(uint *)(param_3 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                   *(undefined4 *)(param_2 + 0x4c));
    }
    iVar2 = *(int *)(param_2 + 0x34);
    piVar3 = (int *)(param_2 + 0x34);
    iVar8 = -1;
    if (iVar2 != 0) {
      iVar9 = *(int *)(iVar2 + 4);
      local_8 = 0;
      iVar2 = FUN_005e8660(iVar2);
      iVar8 = 0;
      if (0 < iVar2) {
        iVar6 = 4;
        do {
          iVar8 = local_8;
          if ((*(uint *)(iVar9 + 0x14) & 0xffffff) < (*(uint *)(param_3 + 0x14) & 0xffffff)) break;
          if (((*(uint *)(param_3 + 0x14) ^ *(uint *)(iVar9 + 0x14)) & 0xffffff) == 0) {
            bVar1 = true;
            goto LAB_0060e253;
          }
          iVar9 = *(int *)(iVar6 + 4 + *piVar3);
          iVar8 = local_8 + 1;
          iVar6 = iVar6 + 4;
          local_8 = iVar8;
        } while (iVar8 < iVar2);
      }
    }
    FUN_005e7a40(piVar3,iVar8,param_3);
LAB_0060e253:
    if ((*(uint *)(param_2 + 0x50) & 0x200) == 0) {
      iVar2 = *piVar3;
      if (iVar2 != 0) {
        piVar3 = (int *)(iVar2 + 4);
        iVar2 = *(int *)(iVar2 + 4);
        while (iVar2 != 0) {
          piVar3 = piVar3 + 1;
          if ((*(uint *)(iVar2 + 0x14) & 0x10000000) == 0) {
            FUN_005ea810(iVar2);
            FUN_005e8ec0(iVar2);
          }
          iVar2 = *piVar3;
        }
      }
    }
    else if ((*(uint *)(param_3 + 0x14) & 0x10000000) == 0) {
      FUN_005ea810(param_3);
      FUN_005e8ec0(param_3);
    }
  }
  else {
    if (((*(uint *)(param_2 + 0x50) & 0x200) == 0) && (iVar2 = *(int *)(param_2 + 0x34), iVar2 != 0)
       ) {
      piVar3 = (int *)(iVar2 + 4);
      iVar2 = *(int *)(iVar2 + 4);
      while (iVar2 != 0) {
        piVar3 = piVar3 + 1;
        if ((*(uint *)(iVar2 + 0x14) & 0x10000000) == 0) {
          FUN_005ea810(iVar2);
          FUN_005e8ec0(iVar2);
        }
        iVar2 = *piVar3;
      }
    }
    param_3 = *(int *)(*(int *)(param_1 + 0x34) + 4);
    if (*(int *)(*(int *)(param_2 + 0x34) + 4) == param_3) {
      bVar1 = true;
    }
    else {
      FUN_005e7a40(param_2 + 0x34,0,param_3);
    }
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergesimplex__update_vertex_n_0067309c,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  iVar2 = *(int *)(param_1 + 0x34);
  if (iVar2 != 0) {
    piVar3 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar3 = piVar3 + 1;
      if ((iVar2 != param_3) || (bVar1)) {
        FUN_005e7e00(*(undefined4 *)(iVar2 + 0xc),param_1);
        if (*(int *)(*(int *)(iVar2 + 0xc) + 8) == 0) {
          DAT_006786d8 = DAT_006786d8 + 1;
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_mergevertex_del__deleted_v_d_w_00673060,
                         *(uint *)(iVar2 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                         *(undefined4 *)(param_2 + 0x4c));
          }
          FUN_005e7fa0(*(undefined4 *)(param_2 + 0x34),iVar2);
          *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x8000000;
          FUN_005e7af0(&DAT_00678270,iVar2);
        }
      }
      else {
        FUN_005e8600(*(undefined4 *)(iVar2 + 0xc),param_1,param_2);
      }
      iVar2 = *piVar3;
    }
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergesimplex__merge_ridges_an_00673020,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  piVar3 = (int *)(param_2 + 0x3c);
  DAT_00678250 = DAT_00678250 + 1;
  if (*piVar3 != 0) {
    piVar7 = (int *)(*piVar3 + 4);
    iVar2 = *piVar7;
    while (iVar2 != 0) {
      piVar7 = piVar7 + 1;
      *(int *)(iVar2 + 0x48) = DAT_00678250;
      iVar2 = *piVar7;
    }
  }
  iVar2 = *(int *)(param_1 + 0x38);
  if (iVar2 != 0) {
    piVar7 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar7 = piVar7 + 1;
      iVar8 = *(int *)(iVar2 + 4);
      if (iVar8 == param_1) {
        iVar8 = *(int *)(iVar2 + 8);
      }
      if (iVar8 == param_2) {
        FUN_005e7e00(*(undefined4 *)(param_2 + 0x38));
        FUN_005e8140(iVar2);
        FUN_005f30b0(iVar2,0x10);
        FUN_005e7e00(*piVar3,param_1);
      }
      else {
        FUN_005e7af0(param_2 + 0x38,iVar2);
        if (*(int *)(iVar8 + 0x48) == DAT_00678250) {
          if ((*(uint *)(iVar8 + 0x50) & 0x1000) != 0) {
            FUN_0060c110(iVar8);
          }
          iVar9 = *(int *)(iVar8 + 0x3c);
          if (*(int *)(iVar9 + 4) == param_1) {
            FUN_005e7e00(iVar9,param_2);
            FUN_005e8600(*(undefined4 *)(iVar8 + 0x3c),param_1,param_2);
          }
          else {
            FUN_005e7e00(iVar9,param_1);
          }
        }
        else {
          FUN_005e7af0(piVar3,iVar8);
          FUN_005e8600(*(undefined4 *)(iVar8 + 0x3c),param_1,param_2);
          *(int *)(iVar8 + 0x48) = DAT_00678250;
        }
        if (*(int *)(iVar2 + 4) == param_1) {
          *(int *)(iVar2 + 4) = param_2;
        }
        else {
          *(int *)(iVar2 + 8) = param_2;
        }
      }
      iVar2 = *piVar7;
    }
  }
  *(undefined4 *)(*(int *)(param_1 + 0x38) + 4) = 0;
  if (2 < DAT_006779e8) {
    if (param_3 == 0) {
      uVar4 = 0xffffffff;
    }
    else {
      uVar4 = *(uint *)(param_3 + 0x14) & 0xffffff;
    }
    FUN_005659fd(DAT_0067816c,s_qh_mergesimplex__merged_simplex_f_00672fe0,
                 *(undefined4 *)(param_1 + 0x4c),uVar4,*(undefined4 *)(param_2 + 0x4c));
  }
  return;
}



/* entry 0060e570  inventory 0060e570-0060e6c8 */

void FUN_0060e570(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_mergevertex_neighbors__merge_v_00673154,
                 *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
  }
  if (DAT_006781a4 != 0) {
    FUN_0045eaf0(s_qh_mergevertex_neighbors__of_f_d_00673110,*(undefined4 *)(param_1 + 0x4c),
                 *(undefined4 *)(param_2 + 0x4c),DAT_006781e0,
                 *(undefined4 *)(*(int *)(DAT_006781a4 + 0xc) + 4));
    FUN_005f38f0(s_TRACE_00673108,0,0,0,DAT_006781a4);
  }
  iVar1 = *(int *)(param_1 + 0x34);
  if (iVar1 != 0) {
    piVar2 = (int *)(iVar1 + 4);
    iVar1 = *(int *)(iVar1 + 4);
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if (*(int *)(iVar1 + 0x10) == DAT_00678254) {
        FUN_005e7e00(*(undefined4 *)(iVar1 + 0xc),param_1);
        if (*(int *)(*(int *)(iVar1 + 0xc) + 8) == 0) {
          DAT_006786d8 = DAT_006786d8 + 1;
          if (1 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_mergevertex_del__deleted_v_d_w_00673060,
                         *(uint *)(iVar1 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                         *(undefined4 *)(param_2 + 0x4c));
          }
          FUN_005e7fa0(*(undefined4 *)(param_2 + 0x34),iVar1);
          *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x8000000;
          FUN_005e7af0(&DAT_00678270,iVar1);
        }
      }
      else {
        FUN_005e8600(*(undefined4 *)(iVar1 + 0xc),param_1,param_2);
      }
      iVar1 = *piVar2;
    }
  }
  if (DAT_006781a4 != 0) {
    FUN_005f38f0(s_TRACE_00673108,0,0,0,DAT_006781a4);
  }
  return;
}



/* entry 0060e6d0  inventory 0060e6d0-0060e81e */

void FUN_0060e6d0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int local_4;

  iVar1 = FUN_005e8660(*param_2);
  iVar2 = FUN_005e8660(param_1);
  iVar1 = iVar1 + iVar2 + (1 - DAT_00677bbc);
  piVar5 = (int *)(*param_2 + 4);
  local_4 = FUN_005e86c0(iVar1);
  if (param_1 != 0) {
    piVar4 = (int *)(param_1 + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      iVar3 = *piVar5;
      if ((iVar3 != 0) &&
         ((*(uint *)(iVar2 + 0x14) & 0xffffff) <= (*(uint *)(iVar3 + 0x14) & 0xffffff))) {
        do {
          if ((*(uint *)(iVar3 + 0x14) & 0xffffff) <= (*(uint *)(iVar2 + 0x14) & 0xffffff)) break;
          piVar5 = piVar5 + 1;
          FUN_005e7af0(&local_4,iVar3);
          iVar3 = *piVar5;
        } while (iVar3 != 0);
        iVar3 = *piVar5;
        if ((iVar3 != 0) &&
           ((*(uint *)(iVar2 + 0x14) & 0xffffff) <= (*(uint *)(iVar3 + 0x14) & 0xffffff))) {
          piVar5 = piVar5 + 1;
          iVar2 = iVar3;
        }
      }
      FUN_005e7af0(&local_4,iVar2);
      iVar2 = *piVar4;
    }
  }
  iVar2 = *piVar5;
  while (iVar2 != 0) {
    piVar5 = piVar5 + 1;
    FUN_005e7af0(&local_4,iVar2);
    iVar2 = *piVar5;
  }
  iVar2 = FUN_005e8660(local_4);
  if (iVar1 < iVar2) {
    FUN_0045eaf0(s_qhull_internal_error__qh_mergeve_00673198);
    FUN_005f36e0(5,0,0);
  }
  FUN_005e8140(param_2);
  *param_2 = local_4;
  FUN_005e8af0();
  return;
}



/* entry 0060e820  inventory 0060e820-0060e964 */

int FUN_0060e820(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int local_4;

  iVar1 = *(int *)(param_1 + 0xc);
  if (iVar1 != 0) {
    piVar3 = (int *)(iVar1 + 4);
    iVar4 = *(int *)(iVar1 + 4);
    while (iVar4 != 0) {
      piVar3 = piVar3 + 1;
      if ((*(uint *)(iVar4 + 0x50) & 0x1000) != 0) {
        return 0;
      }
      iVar4 = *piVar3;
    }
  }
  iVar4 = *(int *)(iVar1 + 4);
  DAT_00678618 = DAT_00678618 + 1;
  if (iVar4 != 0) {
    if (*(int *)(iVar1 + 8) == 0) {
      local_4 = FUN_005e7dc0(*(undefined4 *)(iVar4 + 0x34),0);
    }
    else {
      local_4 = FUN_005eee10(*(undefined4 *)(iVar4 + 0x34),
                             *(undefined4 *)(*(int *)(iVar1 + 8) + 0x34));
    }
    FUN_005e8c10(local_4);
    FUN_005e7fa0(local_4,param_1);
    iVar1 = *(int *)(param_1 + 0xc);
    if (iVar1 != 0) {
      iVar4 = *(int *)(iVar1 + 4);
      iVar6 = 0;
      iVar1 = FUN_005e8660(iVar1);
      if (0 < iVar1) {
        iVar5 = 4;
        do {
          if (0xb < iVar5) {
            DAT_00678618 = DAT_00678618 + 1;
            FUN_005eed80(&local_4,*(undefined4 *)(iVar4 + 0x34));
            if (*(int *)(local_4 + 4) == 0) {
              DAT_00678608 = DAT_00678608 + 1;
              FUN_005e8790(&local_4);
              return 0;
            }
          }
          iVar4 = *(int *)(iVar5 + 4 + *(int *)(param_1 + 0xc));
          iVar6 = iVar6 + 1;
          iVar5 = iVar5 + 4;
        } while (iVar6 < iVar1);
      }
    }
    if (2 < DAT_006779e8) {
      uVar2 = FUN_005e8660(local_4,*(uint *)(param_1 + 0x14) & 0xffffff);
      FUN_005659fd(DAT_0067816c,s_qh_neighbor_intersections___d_ve_006731e0,uVar2);
    }
    return local_4;
  }
  return 0;
}



/* entry 0060e970  inventory 0060e970-0060eb6c */

bool FUN_0060e970(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  bool bVar7;
  int local_c;
  undefined4 local_8;
  int local_4;

  iVar5 = 0;
  local_c = 0;
  if (DAT_00677bbc == 2) {
    return false;
  }
  iVar3 = FUN_0060c5b0();
  bVar7 = iVar3 != 0;
  iVar3 = DAT_0067818c;
joined_r0x0060e9b3:
  for (; (iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0)); iVar3 = *(int *)(iVar3 + 0x30)) {
    if ((*(uint *)(iVar3 + 0x50) & 0x10000000) != 0) {
      if (DAT_00677a30 == 0) {
        *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xefffffff;
      }
      FUN_0060eb70(iVar3);
    }
  }
  iVar3 = DAT_0067818c;
  piVar6 = DAT_006781b0;
  if (DAT_00677a30 == 0) {
    return false;
  }
  for (; (DAT_006781b0 = piVar6, iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0));
      iVar3 = *(int *)(iVar3 + 0x30)) {
    if ((*(uint *)(iVar3 + 0x50) & 0x10000000) != 0) {
      iVar4 = *(int *)(iVar3 + 0x34);
      *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xefffffff;
      if (iVar4 != 0) {
        iVar1 = *(int *)(iVar4 + 4);
        piVar6 = (int *)(iVar4 + 8);
        while (iVar1 != 0) {
          if (((*(uint *)(iVar1 + 0x14) & 0x4000000) != 0) &&
             (iVar4 = FUN_0060ed10(iVar1,iVar3), iVar4 != 0)) {
            iVar5 = iVar5 + 1;
            piVar6 = piVar6 + -1;
          }
          iVar1 = *piVar6;
          piVar6 = piVar6 + 1;
        }
      }
    }
    piVar6 = DAT_006781b0;
  }
  do {
    if ((piVar6 == (int *)0x0) || (*piVar6 == 0)) {
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_reducevertices__renamed__d_sh_00673228,iVar5,local_c,bVar7);
      }
      return bVar7;
    }
    uVar2 = piVar6[5];
    if ((((uVar2 & 0x4000000) != 0) && ((uVar2 & 0x8000000) == 0)) &&
       (piVar6[5] = uVar2 & 0xfbffffff, 3 < DAT_00677bbc)) {
      if (2 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_redundant_vertex__check_if_v__0067327c,uVar2 & 0xffffff);
      }
      local_4 = FUN_0060e820(piVar6);
      if (local_4 != 0) {
        local_8 = FUN_0060f970(piVar6);
        iVar3 = FUN_0060b0c0(piVar6,local_4,local_8);
        if (iVar3 != 0) {
          FUN_0060f0e0(piVar6,iVar3,local_8,0,0);
        }
        FUN_005e8790(&local_8);
        FUN_005e8790(&local_4);
        if (iVar3 != 0) {
          local_c = local_c + 1;
          iVar3 = FUN_0060c5b0();
          if (iVar3 != 0) break;
        }
      }
    }
    piVar6 = (int *)*piVar6;
  } while( true );
  bVar7 = true;
  iVar3 = DAT_0067818c;
  goto joined_r0x0060e9b3;
}



/* entry 0060eb70  inventory 0060eb70-0060ed0c */

undefined4 FUN_0060eb70(int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  undefined4 local_4;

  local_4 = 0;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_remove_extravertices__test_f__00673340,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    piVar2 = (int *)(*(int *)(param_1 + 0x34) + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) & 0xfeffffff;
      iVar1 = *piVar2;
    }
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    puVar3 = (undefined4 *)(*(int *)(param_1 + 0x38) + 4);
    piVar2 = (int *)*puVar3;
    while (piVar2 != (int *)0x0) {
      puVar3 = puVar3 + 1;
      if (*piVar2 != 0) {
        piVar2 = (int *)(*piVar2 + 4);
        iVar1 = *piVar2;
        while (iVar1 != 0) {
          piVar2 = piVar2 + 1;
          *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x1000000;
          iVar1 = *piVar2;
        }
      }
      piVar2 = (int *)*puVar3;
    }
  }
  iVar1 = *(int *)(param_1 + 0x34);
  if (iVar1 != 0) {
    iVar4 = *(int *)(iVar1 + 4);
    piVar2 = (int *)(iVar1 + 4);
    if (iVar4 != 0) {
      do {
        piVar5 = piVar2 + 1;
        if ((*(uint *)(iVar4 + 0x14) & 0x1000000) == 0) {
          DAT_00678808 = DAT_00678808 + 1;
          local_4 = 1;
          FUN_005e7fa0(*(undefined4 *)(param_1 + 0x34),iVar4);
          FUN_005e7e00(*(undefined4 *)(iVar4 + 0xc),param_1);
          iVar1 = FUN_005e8660(*(undefined4 *)(iVar4 + 0xc));
          piVar5 = piVar2;
          if (iVar1 == 0) {
            *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) | 0x8000000;
            FUN_005e7af0(&DAT_00678270,iVar4);
            DAT_00678810 = DAT_00678810 + 1;
            if (1 < DAT_006779e8) {
              FUN_005659fd(DAT_0067816c,s_qh_remove_extravertices__v_d_del_006732fc,
                           *(uint *)(iVar4 + 0x14) & 0xffffff);
            }
          }
          else if (2 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_remove_extravertices__v_d_rem_006732b0,
                         *(uint *)(iVar4 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c));
          }
        }
        iVar4 = *piVar5;
        piVar2 = piVar5;
      } while (iVar4 != 0);
      return local_4;
    }
  }
  return 0;
}



/* entry 0060ed10  inventory 0060ed10-0060ef4b */

int FUN_0060ed10(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  undefined4 *puVar8;
  bool bVar9;
  int local_8;
  undefined4 local_4;

  iVar2 = param_1;
  iVar7 = 0;
  local_8 = 0;
  iVar4 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
  iVar3 = param_2;
  if (iVar4 == 2) {
    iVar7 = *(int *)(*(int *)(iVar2 + 0xc) + 4);
    local_8 = iVar7;
    if (iVar7 == param_2) {
      iVar7 = *(int *)(*(int *)(iVar2 + 0xc) + 8);
      local_8 = iVar7;
    }
  }
  else {
    if (DAT_00677bbc == 3) {
      return 0;
    }
    DAT_00678250 = DAT_00678250 + 1;
    if (*(int *)(param_2 + 0x3c) != 0) {
      piVar6 = (int *)(*(int *)(param_2 + 0x3c) + 4);
      iVar4 = *piVar6;
      while (iVar4 != 0) {
        piVar6 = piVar6 + 1;
        *(int *)(iVar4 + 0x48) = DAT_00678250;
        iVar4 = *piVar6;
      }
    }
    if (*(int *)(iVar2 + 0xc) != 0) {
      piVar6 = (int *)(*(int *)(iVar2 + 0xc) + 4);
      iVar4 = *piVar6;
      if (iVar4 != 0) {
        do {
          piVar6 = piVar6 + 1;
          if ((*(int *)(iVar4 + 0x48) == DAT_00678250) &&
             (bVar9 = iVar7 != 0, iVar7 = iVar4, local_8 = iVar4, bVar9)) {
            return 0;
          }
          iVar4 = *piVar6;
        } while (iVar4 != 0);
        if (iVar7 != 0) goto LAB_0060ed53;
      }
    }
    FUN_0045eaf0(s_qhull_internal_error__qh_rename__00673378,*(uint *)(iVar2 + 0x14) & 0xffffff,
                 *(undefined4 *)(param_2 + 0x4c));
    FUN_005f38f0(s_ERRONEOUS_00666558,iVar3,0,0,iVar2);
    FUN_005f36e0(5,0,0);
  }
LAB_0060ed53:
  param_1 = FUN_005e86c0(DAT_0067817c);
  DAT_00678250 = DAT_00678250 + 1;
  *(int *)(iVar7 + 0x48) = DAT_00678250;
  iVar4 = *(int *)(iVar3 + 0x38);
  if (iVar4 != 0) {
    puVar8 = (undefined4 *)(iVar4 + 4);
    puVar1 = *(undefined4 **)(iVar4 + 4);
    while (iVar7 = local_8, puVar1 != (undefined4 *)0x0) {
      puVar8 = puVar8 + 1;
      iVar7 = puVar1[1];
      if (iVar7 == iVar3) {
        iVar7 = puVar1[2];
      }
      if ((*(int *)(iVar7 + 0x48) == DAT_00678250) &&
         (iVar7 = FUN_005e81d0(*puVar1,iVar2), iVar7 != 0)) {
        FUN_005e7af0(&param_1,puVar1);
      }
      puVar1 = (undefined4 *)*puVar8;
    }
  }
  *(int *)(iVar3 + 0x48) = DAT_00678250 + -1;
  if (1 < DAT_006779e8) {
    uVar5 = FUN_005e8660(param_1,*(undefined4 *)(iVar7 + 0x4c));
    uVar5 = FUN_005ea720(*(undefined4 *)(iVar2 + 8),*(uint *)(iVar2 + 0x14) & 0xffffff,
                         *(undefined4 *)(iVar3 + 0x4c),uVar5);
    FUN_005659fd(DAT_0067816c,s_qh_rename_sharedvertex__p_d__v_d_006733c4,uVar5);
  }
  DAT_00678618 = DAT_00678618 + 1;
  local_4 = FUN_005eee10(*(undefined4 *)(iVar3 + 0x34),*(undefined4 *)(iVar7 + 0x34));
  FUN_005e7e00(local_4,iVar2);
  FUN_005e8c10(local_4);
  iVar4 = FUN_0060b0c0(iVar2,local_4,param_1);
  if (iVar4 != 0) {
    FUN_0060f0e0(iVar2,iVar4,param_1,iVar3,iVar7);
  }
  FUN_005e8790(&local_4);
  FUN_005e8790(&param_1);
  return iVar4;
}



/* entry 0060ef50  inventory 0060ef50-0060f0d7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060ef50(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  bool bVar7;

  iVar6 = 0;
  iVar2 = FUN_005e8200(*param_1,param_2);
  FUN_005e7f10(*param_1,iVar2);
  if (*param_1 != 0) {
    piVar3 = (int *)(*param_1 + 4);
    iVar1 = *piVar3;
    while (iVar1 != 0) {
      piVar3 = piVar3 + 1;
      if (iVar1 == param_3) {
        _DAT_006784a8 = _DAT_006784a8 + 1;
        if ((param_1[3] & 0x4000000U) == 0) goto LAB_0060f087;
        iVar6 = *(int *)(param_1[1] + 0x38);
        if (iVar6 == 0) goto LAB_0060f087;
        puVar4 = (undefined4 *)(iVar6 + 4);
        piVar3 = (int *)*puVar4;
        goto joined_r0x0060f02e;
      }
      if ((*(uint *)(iVar1 + 0x14) & 0xffffff) < (*(uint *)(param_3 + 0x14) & 0xffffff)) break;
      iVar6 = iVar6 + 1;
      iVar1 = *piVar3;
    }
  }
  FUN_005e7a40(param_1,iVar6,param_3);
  uVar5 = iVar2 - iVar6 >> 0x1f;
  uVar5 = (iVar2 - iVar6 ^ uVar5) - uVar5 & 0x80000001;
  bVar7 = uVar5 == 0;
  if ((int)uVar5 < 0) {
    bVar7 = (uVar5 - 1 | 0xfffffffe) == 0xffffffff;
  }
  if (!bVar7) {
    if (2 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_renameridgevertex__swapped_th_00673458,param_1[3] & 0xffffff);
    }
    iVar6 = param_1[1];
    param_1[1] = param_1[2];
    param_1[2] = iVar6;
  }
  return;
joined_r0x0060f02e:
  if (piVar3 == (int *)0x0) {
LAB_0060f087:
    FUN_005ec5b0(param_1);
    if (DAT_006779e8 < 2) {
      return;
    }
    FUN_005659fd(DAT_0067816c,s_qh_renameridgevertex__ridge_r_d_d_0067340c,param_1[3] & 0xffffff,
                 *(uint *)(param_2 + 0x14) & 0xffffff,*(uint *)(param_3 + 0x14) & 0xffffff);
    return;
  }
  puVar4 = puVar4 + 1;
  iVar6 = piVar3[1];
  if (iVar6 == param_1[1]) {
    iVar6 = piVar3[2];
  }
  if ((param_1[2] == iVar6) && (piVar3 != param_1)) {
    uVar5 = piVar3[3];
    piVar3[3] = uVar5 | 0x4000000;
    if (3 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_copynonconvex__moved_nonconve_00671e50,param_1[3] & 0xffffff,
                   uVar5 & 0xffffff);
    }
    goto LAB_0060f087;
  }
  piVar3 = (int *)*puVar4;
  goto joined_r0x0060f02e;
}



/* entry 0060f0e0  inventory 0060f0e0-0060f2dd */

void FUN_0060f0e0(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  bool bVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  bVar2 = false;
  if (((1 < DAT_006779e8) || ((*(uint *)(param_1 + 0x14) & 0xffffff) == DAT_006781a0)) ||
     ((*(uint *)(param_2 + 0x14) & 0xffffff) == DAT_006781a0)) {
    bVar2 = true;
  }
  if (param_3 != 0) {
    piVar5 = (int *)(param_3 + 4);
    iVar3 = *piVar5;
    while (iVar3 != 0) {
      piVar5 = piVar5 + 1;
      FUN_0060ef50(iVar3,param_1,param_2);
      iVar3 = *piVar5;
    }
  }
  if (param_4 == 0) {
    DAT_00678818 = DAT_00678818 + 1;
    if (bVar2) {
      FUN_0045eaf0(s_qh_renamevertex__renamed_v_d_to_v_00673514,*(uint *)(param_1 + 0x14) & 0xffffff
                   ,*(uint *)(param_2 + 0x14) & 0xffffff);
    }
    iVar3 = *(int *)(param_1 + 0xc);
    if (iVar3 != 0) {
      iVar1 = *(int *)(iVar3 + 4);
      piVar5 = (int *)(iVar3 + 4);
      while (iVar1 != 0) {
        FUN_0060c400(iVar1);
        FUN_005e7fa0(*(undefined4 *)(iVar1 + 0x34),param_1);
        iVar3 = FUN_0060eb70(iVar1);
        piVar4 = piVar5 + 1;
        if (iVar3 != 0) {
          piVar4 = piVar5;
        }
        piVar5 = piVar4;
        iVar1 = *piVar4;
      }
    }
    if ((*(uint *)(param_1 + 0x14) & 0x8000000) == 0) {
      *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) | 0x8000000;
      FUN_005e7af0(&DAT_00678270,param_1);
      return;
    }
  }
  else {
    iVar3 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
    if (iVar3 == 2) {
      DAT_00678828 = DAT_00678828 + 1;
      if (bVar2) {
        FUN_0045eaf0(s_qh_renamevertex__renamed_v_d_to_v_006734dc,
                     *(uint *)(param_1 + 0x14) & 0xffffff,*(uint *)(param_2 + 0x14) & 0xffffff,
                     *(undefined4 *)(param_4 + 0x4c));
      }
      if (*(int *)(param_1 + 0xc) != 0) {
        piVar5 = (int *)(*(int *)(param_1 + 0xc) + 4);
        iVar3 = *piVar5;
        while (iVar3 != 0) {
          piVar5 = piVar5 + 1;
          FUN_005e7fa0(*(undefined4 *)(iVar3 + 0x34),param_1);
          iVar3 = *piVar5;
        }
      }
      *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) | 0x8000000;
      FUN_005e7af0(&DAT_00678270,param_1);
      return;
    }
    DAT_00678820 = DAT_00678820 + 1;
    if ((bVar2) || (DAT_006779e8 != 0)) {
      FUN_0045eaf0(s_qh_renamevertex__renamed_pinched_00673498,*(uint *)(param_1 + 0x14) & 0xffffff,
                   *(uint *)(param_2 + 0x14) & 0xffffff,*(undefined4 *)(param_4 + 0x4c),
                   *(undefined4 *)(param_5 + 0x4c));
    }
    FUN_005e7fa0(*(undefined4 *)(param_4 + 0x34),param_1);
    FUN_005e7e00(*(undefined4 *)(param_1 + 0xc),param_4);
    FUN_0060eb70(param_5);
  }
  return;
}



/* entry 0060f2e0  inventory 0060f2e0-0060f5f4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0060f2e0(int param_1,int param_2)

{
  double dVar1;
  double dVar2;
  bool bVar3;
  bool bVar4;
  undefined4 uVar5;
  float10 fVar6;
  undefined8 local_20;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  local_18 = 0xffffffff;
  uStack_14 = 0xffefffff;
  local_20 = -1.79769313486232e+308;
  bVar4 = false;
  bVar3 = false;
  if ((DAT_00677b5c != 0) && (DAT_00678230 == 0)) {
    return 0;
  }
  if (((DAT_00677a10 == 0) || (DAT_00678230 != 0)) && (_DAT_00678008 < _DAT_0062caa0)) {
    fVar6 = (float10)FUN_005fcbe0(*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_2 + 0x18));
    local_20 = (double)fVar6;
    DAT_00678380 = DAT_00678380 + 1;
    if ((float10)_DAT_00678008 < fVar6) {
      _DAT_00678428 = _DAT_00678428 + 1;
      FUN_0060a920(param_1,param_2,2,&local_20);
      if (DAT_006779e8 < 2) {
        return 1;
      }
      FUN_005659fd(DAT_0067816c,s_qh_test_appendmerge__coplanar_an_00673608,(undefined4)local_20,
                   local_20._4_4_,*(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c));
      return 1;
    }
    bVar3 = true;
  }
  if (*(int *)(param_1 + 0x28) == 0) {
    uVar5 = FUN_005fcd20(param_1);
    *(undefined4 *)(param_1 + 0x28) = uVar5;
  }
  DAT_006783d0 = DAT_006783d0 + 1;
  FUN_005fbd20(*(undefined4 *)(param_1 + 0x28),param_2,&local_10);
  if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00678000) {
    dVar2 = -_DAT_00678000;
    dVar1 = (double)CONCAT44(uStack_c,local_10);
    if (*(int *)(param_2 + 0x28) == 0) {
      uVar5 = FUN_005fcd20(param_2);
      *(undefined4 *)(param_2 + 0x28) = uVar5;
    }
    DAT_006783d0 = DAT_006783d0 + 1;
    FUN_005fbd20(*(undefined4 *)(param_2 + 0x28),param_1,&local_18);
    if ((double)CONCAT44(uStack_14,local_18) <= _DAT_00678000) {
      if (((dVar1 <= dVar2) && ((double)CONCAT44(uStack_14,local_18) <= -_DAT_00678000)) ||
         ((DAT_00677a10 != 0 && (DAT_00678230 == 0)))) {
        return 0;
      }
      goto LAB_0060f4be;
    }
  }
  bVar4 = true;
LAB_0060f4be:
  if ((!bVar3) && (DAT_00677984 != 0)) {
    fVar6 = (float10)FUN_005fcbe0(*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_2 + 0x18));
    local_20 = (double)fVar6;
    DAT_00678380 = DAT_00678380 + 1;
  }
  if (bVar4) {
    DAT_00678408 = DAT_00678408 + 1;
    if (DAT_00677984 != 0) {
      local_20 = local_20 + _DAT_00625008;
    }
    FUN_0060a920(param_1,param_2,3,&local_20);
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_test_appendmerge__concave_f_d_006735a4,
                   *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),local_10,uStack_c
                   ,local_18,uStack_14,(undefined4)local_20,local_20._4_4_,DAT_006781e0);
      return 1;
    }
  }
  else {
    DAT_00678430 = DAT_00678430 + 1;
    FUN_0060a920(param_1,param_2,1,&local_20);
    if (1 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_test_appendmerge__coplanar_f__0067354c,
                   *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(param_2 + 0x4c),local_10,uStack_c
                   ,local_18,uStack_14,(undefined4)local_20,local_20._4_4_);
    }
  }
  return 1;
}



/* entry 0060f600  inventory 0060f600-0060f74d */

bool FUN_0060f600(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int *piVar6;
  int local_4;

  iVar5 = 0;
  local_4 = 0;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_test_vneighbors__testing_vert_00673684);
  }
  iVar1 = DAT_0067818c;
  if (DAT_00677fe0 == 0) {
    FUN_005eee90();
    iVar1 = DAT_0067818c;
  }
  for (; (iVar3 = DAT_0067818c, iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) & 0xffffdfff;
  }
  for (; (iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0)); iVar3 = *(int *)(iVar3 + 0x30)) {
    *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) | 0x2000;
    *(int *)(iVar3 + 0x48) = DAT_00678250;
    DAT_00678250 = DAT_00678250 + 1;
    iVar1 = *(int *)(iVar3 + 0x3c);
    if (iVar1 != 0) {
      iVar2 = *(int *)(iVar1 + 4);
      piVar4 = (int *)(iVar1 + 8);
      while (iVar2 != 0) {
        *(int *)(iVar3 + 0x48) = DAT_00678250;
        iVar2 = *piVar4;
        piVar4 = piVar4 + 1;
      }
    }
    if (*(int *)(iVar3 + 0x34) != 0) {
      piVar4 = (int *)(*(int *)(iVar3 + 0x34) + 4);
      iVar1 = *piVar4;
      while (iVar1 != 0) {
        piVar4 = piVar4 + 1;
        if (*(int *)(iVar1 + 0xc) != 0) {
          piVar6 = (int *)(*(int *)(iVar1 + 0xc) + 4);
          iVar5 = *piVar6;
          while (iVar5 != 0) {
            piVar6 = piVar6 + 1;
            if ((((*(uint *)(iVar5 + 0x50) & 0x2000) == 0) &&
                (*(int *)(iVar5 + 0x48) != DAT_00678250)) &&
               (iVar5 = FUN_0060f2e0(iVar3,iVar5), iVar5 != 0)) {
              local_4 = local_4 + 1;
            }
            iVar5 = *piVar6;
          }
        }
        iVar5 = local_4;
        iVar1 = *piVar4;
      }
    }
  }
  DAT_006788b0 = DAT_006788b0 + iVar5;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_test_vneighbors__found__d_non_00673648,iVar5);
  }
  return 0 < iVar5;
}



/* entry 0060f750  inventory 0060f750-0060f88a */

void FUN_0060f750(int param_1,int param_2)

{
  undefined4 uVar1;
  int local_4;

  local_4 = 0;
  if (3 < DAT_006779e8) {
    FUN_005f38f0(s_MERGED_00673748,param_2,0,0,0);
  }
  if (param_2 == DAT_0067819c) {
LAB_0060f799:
    FUN_0045eaf0(s_qh_tracemerge__trace_facet_and_v_006736f8,*(undefined4 *)(param_1 + 0x4c),
                 *(undefined4 *)(param_2 + 0x4c),DAT_006781e0);
    if (param_2 != DAT_0067819c) {
      if ((DAT_006781a4 == 0) || (*(int *)(DAT_006781a4 + 0xc) == 0)) {
        uVar1 = 0;
      }
      else {
        uVar1 = *(undefined4 *)(*(int *)(DAT_006781a4 + 0xc) + 4);
      }
      FUN_005f38f0(s_TRACE_00673108,DAT_0067819c,uVar1,0,DAT_006781a4);
    }
  }
  else {
    if (DAT_006781a4 == 0) goto LAB_0060f81d;
    if ((*(uint *)(DAT_006781a4 + 0x14) & 0x10000000) != 0) goto LAB_0060f799;
  }
  if (DAT_006781a4 != 0) {
    if ((*(uint *)(DAT_006781a4 + 0x14) & 0x8000000) == 0) {
      FUN_005ec2b0(DAT_006781a4);
    }
    else {
      FUN_0045eaf0(s_qh_tracemerge__trace_vertex_dele_006736c0,DAT_006781e0);
    }
  }
LAB_0060f81d:
  if ((DAT_0067819c != 0) && (FUN_005eb560(DAT_0067819c,1,&local_4), local_4 != 0)) {
    FUN_005f36e0(5,DAT_0067819c,0);
  }
  if (((DAT_006779ac != 0) || (3 < DAT_006779e8)) &&
     (FUN_005eb560(param_2,1,&local_4), local_4 != 0)) {
    FUN_005f36e0(5,0,0);
  }
  return;
}



/* entry 0060f890  inventory 0060f890-0060f968 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0060f890(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  int *piVar3;

  *(uint *)(param_2 + 0x50) = *(uint *)(param_2 + 0x50) & 0xfbffffff;
  if (*(int *)(param_1 + 0x38) != 0) {
    piVar3 = (int *)(*(int *)(param_1 + 0x38) + 4);
    iVar2 = *piVar3;
    while (iVar2 != 0) {
      piVar3 = piVar3 + 1;
      *(uint *)(iVar2 + 0xc) = *(uint *)(iVar2 + 0xc) & 0xfdffffff;
      iVar2 = *piVar3;
    }
  }
  if (*(int *)(param_2 + 0x28) != 0) {
    iVar2 = FUN_005e8660(*(undefined4 *)(param_2 + 0x34));
    uVar1 = *(uint *)(param_2 + 0x50);
    if ((uVar1 & 0x8000000) == 0) {
      if (DAT_00677bbc + 5 < iVar2) {
        *(uint *)(param_2 + 0x50) = uVar1 | 0x8000000;
        _DAT_00678950 = _DAT_00678950 + 1;
      }
    }
    else if ((iVar2 <= DAT_00677bbc + 5) && ((iVar2 == DAT_00677bbc || (DAT_00678230 != 0)))) {
      *(uint *)(param_2 + 0x50) = uVar1 & 0xf7ffffff;
    }
    if ((*(uint *)(param_2 + 0x50) & 0x8000000) == 0) {
      FUN_005f30b0(*(undefined4 *)(param_2 + 0x28),DAT_00678174);
      *(undefined4 *)(param_2 + 0x28) = 0;
      iVar2 = *(int *)(param_2 + 0x38);
      if (iVar2 != 0) {
        piVar3 = (int *)(iVar2 + 4);
        iVar2 = *(int *)(iVar2 + 4);
        while (iVar2 != 0) {
          piVar3 = piVar3 + 1;
          *(uint *)(iVar2 + 0xc) = *(uint *)(iVar2 + 0xc) & 0xfdffffff;
          iVar2 = *piVar3;
        }
      }
    }
  }
  return;
}



/* entry 0060f970  inventory 0060f970-0060fabd */

undefined4 FUN_0060f970(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 local_4;

  local_4 = FUN_005e86c0(DAT_0067817c);
  DAT_00678250 = DAT_00678250 + 1;
  if (*(int *)(param_1 + 0xc) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0xc) + 4);
    iVar3 = *piVar4;
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      *(int *)(iVar3 + 0x48) = DAT_00678250;
      iVar3 = *piVar4;
    }
  }
  iVar3 = *(int *)(param_1 + 0xc);
  if (iVar3 != 0) {
    piVar4 = (int *)(iVar3 + 4);
    iVar3 = *(int *)(iVar3 + 4);
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      if (*piVar4 != 0) {
        iVar2 = *(int *)(iVar3 + 0x38);
        if (iVar2 != 0) {
          puVar5 = (undefined4 *)(iVar2 + 4);
          puVar1 = *(undefined4 **)(iVar2 + 4);
          while (puVar1 != (undefined4 *)0x0) {
            puVar5 = puVar5 + 1;
            iVar2 = puVar1[1];
            if (iVar2 == iVar3) {
              iVar2 = puVar1[2];
            }
            if ((*(int *)(iVar2 + 0x48) == DAT_00678250) &&
               (iVar2 = FUN_005e81d0(*puVar1,param_1), iVar2 != 0)) {
              FUN_005e7af0(&local_4,puVar1);
            }
            puVar1 = (undefined4 *)*puVar5;
          }
        }
        *(int *)(iVar3 + 0x48) = DAT_00678250 + -1;
      }
      iVar3 = *piVar4;
    }
  }
  if ((DAT_00677b00 != 0) || (DAT_006779e8 != 0)) {
    iVar3 = FUN_005e8660(local_4);
    DAT_00678908 = DAT_00678908 + 1;
    DAT_00678910 = DAT_00678910 + iVar3;
    if (DAT_00678918 < iVar3) {
      DAT_00678918 = iVar3;
    }
    if (2 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_vertexridges__found__d_ridges_00673750,iVar3,
                   *(uint *)(param_1 + 0x14) & 0xffffff);
    }
  }
  return local_4;
}



/* entry 0060fac0  inventory 0060fac0-0060fac5 */

void DirectInputCreateA(void)

{
                    /* WARNING: Could not recover jumptable at 0x0060fac0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DirectInputCreateA();
  return;
}



/* entry 00610e00  inventory 00610e00-00610e1d */

void __thiscall FUN_00610e00(undefined4 *param_1,undefined1 *param_2)

{
  if (param_2 == (undefined1 *)0x0) {
    param_2 = &DAT_00673cd8;
  }
  *param_1 = param_2;
  param_1[1] = param_2;
  param_1[2] = 0;
  return;
}



/* entry 00610e20  inventory 00610e20-0061125b */

uint __thiscall
FUN_00610e20(undefined4 *param_1,char *param_2,char *param_3,int *param_4,int *param_5)

{
  char cVar1;
  int iVar2;
  bool bVar3;
  bool bVar4;
  char *pcVar5;
  int iVar6;
  char *pcVar7;
  uint uVar8;
  uint uVar9;

  uVar8 = 0xffffffff;
  param_1[1] = *param_1;
  param_1[2] = 0;
  pcVar7 = param_2;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  uVar9 = 0xffffffff;
  pcVar7 = param_3;
  do {
    if (uVar9 == 0) break;
    uVar9 = uVar9 - 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  bVar3 = false;
  bVar4 = false;
LAB_00610e5d:
  do {
    while( true ) {
      while( true ) {
        cVar1 = *(char *)param_1[1];
        if (((cVar1 != '\r') && (cVar1 != '\t')) && (cVar1 != ' ')) break;
        param_1[1] = (char *)param_1[1] + 1;
      }
      cVar1 = *(char *)param_1[1];
      if (cVar1 != '[') break;
      pcVar5 = (char *)param_1[1] + 1;
      param_1[1] = pcVar5;
      bVar4 = true;
      if (bVar3) goto LAB_00611250;
      while (((cVar1 = *pcVar5, cVar1 == '\r' || (cVar1 == '\t')) || (cVar1 == ' '))) {
        pcVar5 = pcVar5 + 1;
        param_1[1] = pcVar5;
      }
      pcVar7 = (char *)param_1[1];
      cVar1 = *pcVar7;
      while (cVar1 != '\0') {
        cVar1 = *(char *)param_1[1];
        if ((cVar1 == ']') || (cVar1 == '\n')) break;
        pcVar5 = (char *)param_1[1] + 1;
        param_1[1] = pcVar5;
        cVar1 = *pcVar5;
      }
      pcVar5 = (char *)param_1[1];
      for (iVar6 = (int)pcVar5 - (int)pcVar7;
          (0 < iVar6 &&
          (((cVar1 = pcVar7[iVar6 + -1], cVar1 == '\r' || (cVar1 == '\t')) || (cVar1 == ' '))));
          iVar6 = iVar6 + -1) {
      }
      if (iVar6 == 0) {
        FUN_004b8e40(&param_2,s_Syntax_error_in_INI_UserData___s_0067377c,
                     s_Empty_section_name_006737f0);
        param_1[2] = param_1[2] + 1;
        DAT_00679098 = DAT_00679098 + 1;
        uVar8 = FUN_004b9ae0();
        return uVar8 & 0xffffff00;
      }
      if (*pcVar5 != ']') {
        FUN_004b8e40(&param_2,s_Syntax_error_in_INI_UserData___s_0067377c,
                     s_Missing_closing_____006737dc);
        param_1[2] = param_1[2] + 1;
        DAT_00679098 = DAT_00679098 + 1;
        uVar8 = FUN_004b9ae0();
        return uVar8 & 0xffffff00;
      }
      param_1[1] = pcVar5 + 1;
      if ((iVar6 == ~uVar8 - 1) &&
         (iVar6 = FUN_004bf360(pcVar7,iVar6,param_2,~uVar8 - 1,0), iVar6 == 0)) {
        bVar3 = true;
      }
      while( true ) {
        cVar1 = *(char *)param_1[1];
        if (((cVar1 != '\r') && (cVar1 != '\t')) && (cVar1 != ' ')) break;
        param_1[1] = (char *)param_1[1] + 1;
      }
      cVar1 = *(char *)param_1[1];
      while (cVar1 == '\n') {
        iVar6 = param_1[1];
        param_1[1] = (char *)(iVar6 + 1);
        cVar1 = *(char *)(iVar6 + 1);
      }
    }
    iVar6 = FUN_00566223(cVar1);
    if (iVar6 != 0) {
      if (!bVar4) {
        FUN_004b8e40(&param_2,s_Syntax_error_in_INI_UserData___s_0067377c,
                     s_Setting_without_section_006737c4);
        param_1[2] = param_1[2] + 1;
        DAT_00679098 = DAT_00679098 + 1;
        uVar8 = FUN_004b9ae0();
        return uVar8 & 0xffffff00;
      }
      pcVar7 = (char *)param_1[1];
      cVar1 = *pcVar7;
      while (cVar1 != '\0') {
        cVar1 = *(char *)param_1[1];
        if ((cVar1 == '=') || (cVar1 == '\n')) break;
        pcVar5 = (char *)param_1[1] + 1;
        param_1[1] = pcVar5;
        cVar1 = *pcVar5;
      }
      pcVar5 = (char *)param_1[1];
      iVar6 = (int)pcVar5 - (int)pcVar7;
      if (*pcVar5 != '=') {
        FUN_004b8e40(&param_2,s_Syntax_error_in_INI_UserData___s_0067377c,s_Missing_____006737b8);
        param_1[2] = param_1[2] + 1;
        DAT_00679098 = DAT_00679098 + 1;
        uVar8 = FUN_004b9ae0();
        return uVar8 & 0xffffff00;
      }
      pcVar5 = pcVar5 + 1;
      param_1[1] = pcVar5;
      if (bVar3) {
        for (; (0 < iVar6 &&
               (((cVar1 = pcVar7[iVar6 + -1], cVar1 == '\r' || (cVar1 == '\t')) || (cVar1 == ' '))))
            ; iVar6 = iVar6 + -1) {
        }
        if ((iVar6 == ~uVar9 - 1) &&
           (iVar6 = FUN_004bf360(pcVar7,iVar6,param_3,~uVar9 - 1,0), iVar6 == 0)) break;
        cVar1 = *(char *)param_1[1];
        while ((cVar1 != '\0' && (*(char *)param_1[1] != '\n'))) {
          pcVar7 = (char *)param_1[1] + 1;
          param_1[1] = pcVar7;
          cVar1 = *pcVar7;
        }
      }
      else {
        cVar1 = *pcVar5;
        while ((cVar1 != '\0' && (cVar1 != '\n'))) {
          pcVar5 = pcVar5 + 1;
          param_1[1] = pcVar5;
          cVar1 = *pcVar5;
        }
      }
      cVar1 = *(char *)param_1[1];
      while (cVar1 == '\n') {
        iVar6 = param_1[1];
        param_1[1] = (char *)(iVar6 + 1);
        cVar1 = *(char *)(iVar6 + 1);
      }
      goto LAB_00610e5d;
    }
    pcVar7 = (char *)param_1[1];
    cVar1 = *pcVar7;
    while (cVar1 == '\n') {
      iVar6 = param_1[1];
      param_1[1] = (char *)(iVar6 + 1);
      cVar1 = *(char *)(iVar6 + 1);
    }
    pcVar5 = (char *)param_1[1];
    if (pcVar5 == pcVar7) {
      if (*pcVar5 != '/') {
        if (*(char *)param_1[1] != '\0') {
          FUN_004b8e40(&param_2,s_Syntax_error_in_INI_UserData___s_0067377c,
                       s_Unexpected_character_006737a0);
          param_1[2] = param_1[2] + 1;
          DAT_00679098 = DAT_00679098 + 1;
          pcVar5 = (char *)FUN_004b9ae0();
        }
LAB_00611250:
        return (uint)pcVar5 & 0xffffff00;
      }
      pcVar5 = pcVar5 + 1;
      param_1[1] = pcVar5;
      cVar1 = *pcVar5;
      while ((cVar1 != '\0' && (cVar1 != '\n'))) {
        pcVar5 = pcVar5 + 1;
        param_1[1] = pcVar5;
        cVar1 = *pcVar5;
      }
      cVar1 = *(char *)param_1[1];
      while (cVar1 == '\n') {
        iVar6 = param_1[1];
        param_1[1] = (char *)(iVar6 + 1);
        cVar1 = *(char *)(iVar6 + 1);
      }
    }
  } while( true );
  while( true ) {
    cVar1 = *(char *)param_1[1];
    pcVar7 = (char *)0x0;
    if ((cVar1 != '\r') && ((cVar1 != '\t' && (cVar1 != ' ')))) break;
    param_1[1] = (char *)param_1[1] + 1;
  }
  *param_4 = param_1[1];
  cVar1 = *(char *)param_1[1];
  while ((cVar1 != '\0' && (pcVar7 = (char *)param_1[1], *pcVar7 != '\n'))) {
    pcVar7 = pcVar7 + 1;
    param_1[1] = pcVar7;
    cVar1 = *pcVar7;
  }
  iVar6 = param_1[1];
  iVar2 = *param_4;
  *param_5 = iVar6 - iVar2;
  pcVar5 = (char *)(iVar6 - iVar2);
  while (0 < (int)pcVar5) {
    cVar1 = *(char *)(*param_5 + -1 + *param_4);
    pcVar7 = (char *)CONCAT31((int3)((uint)*param_4 >> 8),cVar1);
    if (((cVar1 != '\r') && (cVar1 != '\t')) && (cVar1 != ' ')) break;
    pcVar7 = (char *)(*param_5 + -1);
    *param_5 = (int)pcVar7;
    pcVar5 = pcVar7;
  }
  return CONCAT31((int3)((uint)pcVar7 >> 8),1);
}



/* entry 00611260  inventory 00611260-006112c3 */

uint FUN_00611260(undefined4 param_1,int param_2,char *param_3,undefined4 param_4)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;

  uVar2 = FUN_00610e20(param_1,param_2,&param_1,&param_2);
  if ((char)uVar2 == '\0') {
    return uVar2 & 0xffffff00;
  }
  uVar2 = 0xffffffff;
  pcVar4 = param_3;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  if (~uVar2 - 1 == param_2) {
    iVar3 = FUN_004bf360(param_3,~uVar2 - 1,param_1,param_2,param_4);
    if (iVar3 == 0) {
      return 1;
    }
  }
  return 0;
}



/* entry 006112d0  inventory 006112d0-00611339 */

undefined1 FUN_006112d0(char *param_1,int param_2,char *param_3)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 uVar4;
  char *pcVar5;

  cVar1 = FUN_00610e20(param_1,param_2,&param_1,&param_2);
  if (cVar1 == '\0') {
    uVar3 = 0xffffffff;
    param_1 = param_3;
    pcVar5 = param_3;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    param_2 = ~uVar3 - 1;
    uVar4 = 0;
  }
  else {
    uVar4 = 1;
  }
  uVar2 = FUN_004b99f0(param_1,0,param_2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  return uVar4;
}



/* entry 00611340  inventory 00611340-00611361 */

int __thiscall FUN_00611340(int param_1,undefined4 param_2)

{
  FUN_004b9960();
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined1 *)(param_1 + 8) = 0;
  FUN_00611370(param_2);
  return param_1;
}



/* entry 00611370  inventory 00611370-006114b0 */

bool __thiscall FUN_00611370(int *param_1,undefined4 param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte *pbVar3;
  int iVar4;
  int iVar5;
  byte *pbVar6;
  bool bVar7;

  FUN_004b9b20(param_2);
  FUN_004b91f0();
  FUN_004b9130();
  iVar5 = *param_1;
  pbVar1 = (byte *)(iVar5 + 6);
  pbVar6 = &DAT_00673cd8;
  pbVar3 = pbVar1;
  do {
    bVar2 = *pbVar3;
    bVar7 = bVar2 < *pbVar6;
    if (bVar2 != *pbVar6) {
LAB_006113be:
      iVar4 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_006113c3;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar3[1];
    bVar7 = bVar2 < pbVar6[1];
    if (bVar2 != pbVar6[1]) goto LAB_006113be;
    pbVar3 = pbVar3 + 2;
    pbVar6 = pbVar6 + 2;
  } while (bVar2 != 0);
  iVar4 = 0;
LAB_006113c3:
  if (iVar4 != 0) {
    pbVar6 = &DAT_0062a478;
    pbVar3 = pbVar1;
    do {
      bVar2 = *pbVar3;
      bVar7 = bVar2 < *pbVar6;
      if (bVar2 != *pbVar6) {
LAB_006113f6:
        iVar4 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
        goto LAB_006113fb;
      }
      if (bVar2 == 0) break;
      bVar2 = pbVar3[1];
      bVar7 = bVar2 < pbVar6[1];
      if (bVar2 != pbVar6[1]) goto LAB_006113f6;
      pbVar3 = pbVar3 + 2;
      pbVar6 = pbVar6 + 2;
    } while (bVar2 != 0);
    iVar4 = 0;
LAB_006113fb:
    if (iVar4 == 0) {
      param_1[1] = 1;
      return param_1[1] != 0;
    }
    if (*pbVar1 == 0x2a) {
      param_1[1] = 3;
      FUN_004b9310(0,1);
      return param_1[1] != 0;
    }
    if (*(char *)(*(ushort *)(iVar5 + 2) + 5 + iVar5) == '*') {
      param_1[1] = 2;
      FUN_004b9310(*(ushort *)(iVar5 + 2) - 1,1);
      return param_1[1] != 0;
    }
    iVar5 = FUN_005662a0(pbVar1,0x2a);
    if (iVar5 == 0) {
      param_1[1] = 4;
      return param_1[1] != 0;
    }
  }
  param_1[1] = 0;
  return param_1[1] != 0;
}



/* entry 006114c0  inventory 006114c0-006115b2 */

bool __thiscall FUN_006114c0(int *param_1,int *param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  bool bVar5;

  switch(param_1[1]) {
  default:
    return false;
  case 1:
    return true;
  case 2:
    if ((char)param_1[2] != '\0') {
      iVar2 = FUN_004b9090(param_1,0);
      return iVar2 == 0;
    }
    iVar2 = FUN_004b90e0(param_1,0);
    return iVar2 == 0;
  case 3:
    if ((char)param_1[2] != '\0') {
      iVar2 = FUN_004b9090(param_1,0);
      return -1 < iVar2;
    }
    iVar2 = FUN_004b90e0(param_1,0);
    return -1 < iVar2;
  case 4:
    if ((char)param_1[2] == '\0') {
      iVar2 = __strcmpi((char *)(*param_2 + 6),(char *)(*param_1 + 6));
      return iVar2 == 0;
    }
    pbVar4 = (byte *)(*param_1 + 6);
    pbVar3 = (byte *)(*param_2 + 6);
  }
  while( true ) {
    bVar1 = *pbVar3;
    bVar5 = bVar1 < *pbVar4;
    if (bVar1 != *pbVar4) break;
    if (bVar1 == 0) {
      return true;
    }
    bVar1 = pbVar3[1];
    bVar5 = bVar1 < pbVar4[1];
    if (bVar1 != pbVar4[1]) break;
    pbVar3 = pbVar3 + 2;
    pbVar4 = pbVar4 + 2;
    if (bVar1 == 0) {
      return true;
    }
  }
  return 1 - bVar5 == (uint)(bVar5 != 0);
}



/* entry 006115d0  inventory 006115d0-006115f3 */

undefined4 * __thiscall FUN_006115d0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062cc2c;
  FUN_004c1e60();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00611600  inventory 00611600-00611662 */

void FUN_00611600(void)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = FUN_0045e880(0x14);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_004c0760(0x10000,0x4000,0x4000);
    }
    *(undefined4 *)(*(int *)(iVar2 + 4) + 0x3c) = 0x200;
    FUN_004c1db0(iVar2);
    *puVar1 = &PTR_FUN_0062cc2c;
    DAT_0067909c = puVar1;
    return;
  }
  DAT_0067909c = (undefined4 *)0x0;
  return;
}



/* entry 00611710  inventory 00611710-00611992 */

undefined4 * __thiscall FUN_00611710(undefined4 *param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  param_1[1] = param_2;
  param_1[2] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  *param_1 = &PTR_LAB_0062cc34;
  param_1[3] = param_1[1] + 0x4000;
  if (DAT_006790a8 == (undefined4 *)0x0) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = (undefined4 *)FUN_005765e0(param_1[3] + 1);
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
    }
    if (DAT_006790a8 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    DAT_006790a8 = puVar4;
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    if (param_1[0xb] != 0) {
      FUN_0040a690();
    }
  }
  else {
    if (DAT_006790a8[2] != param_1[1] + 0x4001) {
      iVar3 = FUN_0045e880(0x1c);
      if (iVar3 == 0) {
        puVar4 = (undefined4 *)0x0;
      }
      else {
        puVar4 = (undefined4 *)FUN_005765e0(param_1[3] + 1);
        if (puVar4 != (undefined4 *)0x0) {
          puVar4[1] = puVar4[1] + 1;
        }
      }
      puVar2 = DAT_006790a8;
      if (DAT_006790a8 != (undefined4 *)0x0) {
        piVar1 = DAT_006790a8 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      DAT_006790a8 = puVar4;
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
      puVar4 = (undefined4 *)param_1[0xb];
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
      param_1[0xb] = DAT_006790a8;
      goto LAB_00611852;
    }
    DAT_006790a8[1] = DAT_006790a8[1] + 1;
    puVar4 = (undefined4 *)param_1[0xb];
    if (puVar4 != (undefined4 *)0x0) {
      piVar1 = puVar4 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
  }
  param_1[0xb] = DAT_006790a8;
LAB_00611852:
  iVar3 = FUN_00576730();
  param_1[2] = iVar3;
  *(undefined1 *)(iVar3 + param_1[3]) = 0x52;
  param_1[8] = param_1[1] * 2 + 0x4000;
  if (DAT_006790a0 == (undefined4 *)0x0) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = (undefined4 *)FUN_005765e0(param_1[8] + 1);
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
    }
    if (DAT_006790a0 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    DAT_006790a0 = puVar4;
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    if (param_1[0xc] != 0) {
      FUN_0040a690();
    }
    param_1[0xc] = DAT_006790a0;
  }
  else if (DAT_006790a0[2] == param_1[1] * 2 + 0x4001) {
    DAT_006790a0[1] = DAT_006790a0[1] + 1;
    puVar4 = (undefined4 *)param_1[0xc];
    if (puVar4 != (undefined4 *)0x0) {
      piVar1 = puVar4 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    param_1[0xc] = DAT_006790a0;
  }
  else {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = (undefined4 *)FUN_005765e0(param_1[8] + 1);
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
    }
    puVar2 = DAT_006790a0;
    if (DAT_006790a0 != (undefined4 *)0x0) {
      piVar1 = DAT_006790a0 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    DAT_006790a0 = puVar4;
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar4 = (undefined4 *)param_1[0xc];
    if (puVar4 != (undefined4 *)0x0) {
      piVar1 = puVar4 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
        (**(code **)*puVar4)(1);
      }
    }
    param_1[0xc] = DAT_006790a0;
  }
  iVar3 = FUN_00576730();
  param_1[7] = iVar3;
  *(undefined1 *)(param_1[8] + iVar3) = 0x54;
  return param_1;
}



/* entry 006119a0  inventory 006119a0-00611a02 */

undefined4 * __thiscall FUN_006119a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_0062cc34;
  FUN_00576780(param_1[2]);
  FUN_00576780(param_1[7]);
  puVar2 = (undefined4 *)param_1[0xc];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0xb];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00611a10  inventory 00611a10-00611a5e */

void __fastcall FUN_00611a10(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_0062cc34;
  FUN_00576780(param_1[2]);
  FUN_00576780(param_1[7]);
  puVar2 = (undefined4 *)param_1[0xc];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0xb];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 00611a60  inventory 00611a60-00611bbd */

int __thiscall FUN_00611a60(undefined4 *param_1,undefined4 *param_2,int param_3)

{
  int iVar1;
  bool bVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  int local_4;

  local_4 = 0;
LAB_00611a7b:
  do {
    bVar2 = false;
    uVar4 = param_1[9] - param_1[10];
    if ((*(char *)(param_1 + 6) == '\0') || ((int)param_1[5] < (int)param_1[4])) {
      uVar4 = uVar4 - param_1[1];
    }
    if (param_3 - local_4 < (int)uVar4) {
      uVar4 = param_3 - local_4;
    }
    if (0 < (int)uVar4) {
      puVar7 = (undefined4 *)(param_1[7] + param_1[10]);
      puVar9 = param_2;
      for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar9 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar9 = puVar9 + 1;
      }
      for (uVar5 = uVar4 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar9 = *(undefined1 *)puVar7;
        puVar7 = (undefined4 *)((int)puVar7 + 1);
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      }
      param_2 = (undefined4 *)((int)param_2 + uVar4);
      local_4 = local_4 + uVar4;
      param_1[10] = param_1[10] + uVar4;
      bVar2 = true;
      if (local_4 == param_3) {
        return local_4;
      }
    }
    iVar8 = param_1[9];
    if ((*(char *)(param_1 + 6) == '\0') || (iVar6 = iVar8, (int)param_1[5] < (int)param_1[4])) {
      iVar6 = iVar8 - param_1[1];
    }
    iVar1 = param_1[10];
    if ((iVar6 <= iVar1) && ((int)(param_1[8] - param_1[1]) <= iVar8)) {
      FUN_00565dd0(param_1[7],iVar1 + param_1[7],iVar8 - iVar1);
      param_1[9] = param_1[9] - param_1[10];
      param_1[10] = 0;
      bVar2 = true;
    }
    cVar3 = FUN_00611bc0();
    if (cVar3 != '\0') {
      bVar2 = true;
    }
    iVar8 = param_1[5];
    if (0 < iVar8) {
      FUN_00565dd0(param_1[2],iVar8 + param_1[2],param_1[4] - iVar8);
      param_1[4] = param_1[4] - param_1[5];
      param_1[5] = 0;
      bVar2 = true;
    }
    if (*(char *)(param_1 + 6) == '\0') {
      iVar8 = param_1[3] - param_1[4];
      if (0 < iVar8) {
        iVar6 = (**(code **)*param_1)(param_1[2] + param_1[4],iVar8);
        if (iVar6 < iVar8) {
          *(undefined1 *)(param_1 + 6) = 1;
        }
        param_1[4] = param_1[4] + iVar6;
        goto LAB_00611a7b;
      }
    }
    if (!bVar2) {
      return local_4;
    }
  } while( true );
}



/* entry 00611bc0  inventory 00611bc0-00611e53 */

bool __fastcall FUN_00611bc0(int param_1)

{
  byte bVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  ushort uVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  undefined4 *puVar12;
  int local_10;

  iVar4 = *(int *)(param_1 + 0x14);
  local_10 = *(int *)(param_1 + 0x10);
  if (*(char *)(param_1 + 0x18) == '\0') {
    local_10 = local_10 + -5;
  }
  iVar5 = *(int *)(param_1 + 0x20);
  iVar6 = *(int *)(param_1 + 4);
  iVar11 = *(int *)(param_1 + 0x24);
  do {
    if ((iVar5 - iVar6 <= iVar11) || (iVar9 = *(int *)(param_1 + 0x14), local_10 <= iVar9)) {
      return iVar4 != *(int *)(param_1 + 0x14);
    }
    iVar7 = *(int *)(param_1 + 8);
    bVar1 = *(byte *)(iVar7 + iVar9);
    if (bVar1 < 0xf8) {
      *(byte *)(*(int *)(param_1 + 0x1c) + iVar11) = bVar1;
      goto LAB_00611e27;
    }
    switch(bVar1) {
    case 0xf8:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      uVar3 = *(undefined1 *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      uVar2 = *(undefined1 *)(iVar9 + 2 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 3;
      uVar10 = (uint)*(byte *)(iVar9 + 3 + iVar7);
      iVar9 = 0;
      if (uVar10 != 0) {
        do {
          *(undefined1 *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x24)) =
               *(undefined1 *)
                (((*(int *)(param_1 + 0x1c) - iVar9) - (uint)CONCAT11(uVar2,uVar3)) + iVar11);
          iVar9 = iVar9 + 1;
          *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + 1;
        } while (iVar9 < (int)uVar10);
      }
      goto LAB_00611e2e;
    case 0xf9:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      bVar1 = *(byte *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      uVar10 = (uint)*(byte *)(iVar9 + 2 + iVar7);
      iVar9 = 0;
      if (uVar10 != 0) {
        do {
          *(undefined1 *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x24)) =
               *(undefined1 *)(((*(int *)(param_1 + 0x1c) - iVar9) - (uint)bVar1) + iVar11);
          iVar9 = iVar9 + 1;
          *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + 1;
        } while (iVar9 < (int)uVar10);
      }
      goto LAB_00611e2e;
    case 0xfa:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      uVar3 = *(undefined1 *)(iVar9 + 1 + iVar7);
      *(undefined1 *)(*(int *)(param_1 + 0x1c) + iVar11) = uVar3;
      iVar11 = *(int *)(param_1 + 0x24) + 1;
      *(int *)(param_1 + 0x24) = iVar11;
      *(undefined1 *)(iVar11 + *(int *)(param_1 + 0x1c)) = uVar3;
      iVar11 = *(int *)(param_1 + 0x24) + 1;
      *(int *)(param_1 + 0x24) = iVar11;
      *(undefined1 *)(iVar11 + *(int *)(param_1 + 0x1c)) = uVar3;
      goto LAB_00611e27;
    case 0xfb:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      bVar1 = *(byte *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      uVar10 = (uint)*(byte *)(iVar9 + 2 + iVar7);
      iVar11 = iVar11 + *(int *)(param_1 + 0x1c);
      FUN_00565dd0(iVar11,iVar11 - (uint)bVar1,uVar10);
      iVar11 = *(int *)(param_1 + 0x24) + uVar10;
      break;
    case 0xfc:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      uVar3 = *(undefined1 *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      uVar2 = *(undefined1 *)(iVar9 + 2 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 3;
      uVar10 = (uint)*(byte *)(iVar9 + 3 + iVar7);
      iVar11 = iVar11 + *(int *)(param_1 + 0x1c);
      FUN_00565dd0(iVar11,iVar11 - (uint)CONCAT11(uVar2,uVar3),uVar10);
      iVar11 = *(int *)(param_1 + 0x24) + uVar10;
      break;
    case 0xfd:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      uVar3 = *(undefined1 *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      uVar2 = *(undefined1 *)(iVar9 + 2 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 3;
      uVar8 = CONCAT11(*(undefined1 *)(iVar9 + 3 + iVar7),uVar2);
      puVar12 = (undefined4 *)(*(int *)(param_1 + 0x1c) + iVar11);
      for (uVar10 = (uint)(uVar8 >> 2); uVar10 != 0; uVar10 = uVar10 - 1) {
        *puVar12 = CONCAT22(CONCAT11(uVar3,uVar3),CONCAT11(uVar3,uVar3));
        puVar12 = puVar12 + 1;
      }
      for (uVar10 = uVar8 & 3; uVar10 != 0; uVar10 = uVar10 - 1) {
        *(undefined1 *)puVar12 = uVar3;
        puVar12 = (undefined4 *)((int)puVar12 + 1);
      }
      iVar11 = *(int *)(param_1 + 0x24) + (uint)uVar8;
      break;
    case 0xfe:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      uVar3 = *(undefined1 *)(iVar9 + 1 + iVar7);
      *(int *)(param_1 + 0x14) = iVar9 + 2;
      bVar1 = *(byte *)(iVar9 + 2 + iVar7);
      puVar12 = (undefined4 *)(*(int *)(param_1 + 0x1c) + iVar11);
      for (uVar10 = (uint)(bVar1 >> 2); uVar10 != 0; uVar10 = uVar10 - 1) {
        *puVar12 = CONCAT22(CONCAT11(uVar3,uVar3),CONCAT11(uVar3,uVar3));
        puVar12 = puVar12 + 1;
      }
      for (uVar10 = bVar1 & 3; uVar10 != 0; uVar10 = uVar10 - 1) {
        *(undefined1 *)puVar12 = uVar3;
        puVar12 = (undefined4 *)((int)puVar12 + 1);
      }
      iVar11 = *(int *)(param_1 + 0x24) + (uint)bVar1;
      break;
    case 0xff:
      *(int *)(param_1 + 0x14) = iVar9 + 1;
      *(undefined1 *)(*(int *)(param_1 + 0x1c) + iVar11) = *(undefined1 *)(iVar9 + 1 + iVar7);
LAB_00611e27:
      iVar11 = *(int *)(param_1 + 0x24) + 1;
      break;
    default:
      goto switchD_00611c3e_default;
    }
    *(int *)(param_1 + 0x24) = iVar11;
LAB_00611e2e:
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
switchD_00611c3e_default:
    iVar11 = *(int *)(param_1 + 0x24);
  } while( true );
}



/* entry 00611ec0  inventory 00611ec0-00612268 */

undefined4 * __thiscall
FUN_00611ec0(undefined4 *param_1,int *param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 extraout_ECX;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_00577940();
  param_1[0x3d] = param_4;
  param_1[0x3e] = DAT_006773d0;
  param_1[0x3f] = DAT_006773d4;
  param_1[0x40] = DAT_006773d8;
  param_1[0x41] = DAT_00677568;
  param_1[0x42] = DAT_0067756c;
  param_1[0x43] = DAT_00677570;
  *(undefined1 *)(param_1 + 0x44) = 0;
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
  param_1[0x51] = 0x3db851ec;
  param_1[0x52] = 0;
  param_1[0x53] = 0x3ba3d70a;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0x3f4ccccd;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0x447a0000;
  param_1[0x5b] = 0x447a0000;
  *(undefined1 *)(param_1 + 0x5c) = 1;
  param_1[0x5d] = 0;
  param_1[0x5f] = 0x3dcccccd;
  param_1[0x60] = 0;
  param_1[0x61] = 0;
  *param_1 = &PTR_LAB_0062cc9c;
  FUN_004b9990(s_Bitmaps_006548d0);
  FUN_004b9990(param_3);
  puVar8 = local_8;
  puVar3 = &param_4;
  puVar7 = local_4;
  FUN_004c45f0(puVar7,puVar3,puVar8);
  FUN_004c45b0(puVar7,puVar3,puVar8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (*(int *)(param_1[0x3d] + 0x254) == 0) {
    iVar1 = FUN_0045e880(0x10);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_0042b340();
    }
    FUN_0043c790(uVar2);
  }
  iVar1 = FUN_004cc490(local_4);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (param_1[0x60] != 0) {
    FUN_0040a690();
  }
  param_1[0x60] = iVar1;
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
  }
  FUN_0040a710(0,0xd);
  puVar3[7] = 3;
  FUN_0040a710(1,9);
  *(undefined1 *)(puVar3 + 6) = 0;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xf20d | 0x100d;
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  FUN_0043bb90(puVar3);
  iVar1 = FUN_004bd450(0x3c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005ad880();
  }
  *(undefined4 *)(iVar1 + 0x18) = 2;
  param_4 = **(int **)(iVar1 + 0x24);
  if (param_4 == 0) {
    iVar4 = FUN_0045e880(0x18);
    if (iVar4 == 0) {
      param_4 = 0;
    }
    else {
      param_4 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&param_4);
  }
  *(undefined4 *)(param_4 + 0xc) = 1;
  param_4 = **(int **)(iVar1 + 0x24);
  iVar4 = param_1[0x60];
  if (param_4 == 0) {
    iVar5 = FUN_0045e880(0x18);
    if (iVar5 == 0) {
      param_4 = 0;
    }
    else {
      param_4 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&param_4);
  }
  piVar6 = (int *)(param_4 + 4);
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  uVar2 = 0;
  if (*piVar6 != 0) {
    FUN_0040a690();
    uVar2 = extraout_ECX;
  }
  *piVar6 = iVar4;
  FUN_0043c550(iVar1);
  FUN_0043bb90(uVar2);
  FUN_00578090();
  (**(code **)(*param_2 + 0x9c))(param_1,0);
  (**(code **)(*param_2 + 0x60))(0xbf800000,1);
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  FUN_004b9ae0();
  return param_1;
}



/* entry 00612590  inventory 00612590-006125b4 */

void __thiscall FUN_00612590(int param_1,undefined4 *param_2)

{
  *(undefined4 *)(param_1 + 0x50) = *param_2;
  *(undefined4 *)(param_1 + 0x54) = param_2[1];
  *(undefined4 *)(param_1 + 0x58) = param_2[2];
  FUN_00577e10(0,1);
  return;
}



/* entry 006125c0  inventory 006125c0-006126ba */

void __thiscall FUN_006125c0(int param_1,int param_2,int param_3,undefined4 *param_4)

{
  if (param_2 == 0) {
    if (param_3 == 0) {
      *(undefined4 *)(param_1 + 0x144) = param_4[2];
      *(undefined4 *)(param_1 + 0x140) = param_4[1];
      *(undefined4 *)(param_1 + 0x13c) = *param_4;
      return;
    }
    if (param_3 == 1) {
      *(undefined4 *)(param_1 + 0x15c) = param_4[2];
      *(undefined4 *)(param_1 + 0x158) = param_4[1];
      *(undefined4 *)(param_1 + 0x154) = *param_4;
      return;
    }
    if (param_3 == 2) {
      *(undefined4 *)(param_1 + 0x150) = param_4[2];
      *(undefined4 *)(param_1 + 0x14c) = param_4[1];
      *(undefined4 *)(param_1 + 0x148) = *param_4;
      return;
    }
  }
  else if (param_2 == 1) {
    if (param_3 == 0) {
      *(undefined4 *)(param_1 + 0x120) = param_4[2];
      *(undefined4 *)(param_1 + 0x11c) = param_4[1];
      *(undefined4 *)(param_1 + 0x118) = *param_4;
      return;
    }
    if (param_3 == 1) {
      *(undefined4 *)(param_1 + 0x138) = param_4[2];
      *(undefined4 *)(param_1 + 0x134) = param_4[1];
      *(undefined4 *)(param_1 + 0x130) = *param_4;
      return;
    }
    if (param_3 == 2) {
      *(undefined4 *)(param_1 + 300) = param_4[2];
      *(undefined4 *)(param_1 + 0x128) = param_4[1];
      *(undefined4 *)(param_1 + 0x124) = *param_4;
    }
  }
  return;
}



/* entry 00612740  inventory 00612740-00612bd9 */

undefined4 * __fastcall FUN_00612740(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  bool bVar7;
  int local_a8 [2];
  int local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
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
  undefined1 local_30 [48];

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0x3c23d70a;
  param_1[4] = 0x3f800000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  FUN_0057d350();
  param_1[0x9e] = 0;
  *(undefined1 *)(param_1 + 0x9f) = 0;
  local_7c = DAT_00677370;
  local_78 = DAT_00677374;
  local_74 = DAT_00677378;
  local_70 = DAT_0067737c;
  local_6c = DAT_00677370;
  local_68 = DAT_00677374;
  local_64 = DAT_00677378;
  local_60 = DAT_0067737c;
  local_5c = DAT_00677370;
  local_58 = DAT_00677374;
  local_54 = DAT_00677378;
  local_50 = DAT_0067737c;
  local_4c = DAT_00677370;
  local_48 = DAT_00677374;
  local_44 = DAT_00677378;
  local_40 = DAT_0067737c;
  local_9c = 0x3c800000;
  local_98 = 0x3c800000;
  local_94 = 0x3c800000;
  local_90 = 0x3f7c0000;
  local_8c = 0x3f7c0000;
  local_88 = 0x3f7c0000;
  local_84 = 0x3f7c0000;
  local_80 = 0x3c800000;
  iVar1 = FUN_0045e880(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005a01e0(4,local_30,&local_9c,&local_7c);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if (param_1[0x9e] != 0) {
    FUN_0040a690();
  }
  param_1[0x9e] = iVar1;
  puVar2 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar2 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar2[6] = 3;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(0,1);
  FUN_004c37d0(puVar2);
  piVar3 = (int *)FUN_004bd450(0x20);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    *piVar3 = (int)&PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(piVar3 + 6) = 0;
    piVar3[7] = 1;
  }
  FUN_0040a710(1,9);
  *(undefined1 *)(piVar3 + 6) = 0;
  FUN_0040a6b0(4,7,10);
  FUN_0040a710(1,0);
  FUN_0040a6b0(6,0xf,1);
  *(ushort *)(piVar3 + 5) = *(ushort *)(piVar3 + 5) & 0xfe1f;
  if (piVar3 != (int *)0x0) {
    (**(code **)(*piVar3 + 0x2c))(piVar3);
    FUN_004cf240(piVar3);
  }
  piVar3 = (int *)FUN_0045e880(0x28);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    piVar3[7] = 0;
    piVar3[8] = 0;
    piVar3[9] = 0;
    *piVar3 = (int)&PTR_FUN_0062138c;
    FUN_0040a710(0,1);
    piVar3[6] = 0x3f800000;
    FUN_0040a6b0(0,3,3);
    piVar4 = (int *)FUN_004157e0(0,0,0);
    piVar3[7] = *piVar4;
    piVar3[8] = piVar4[1];
    piVar3[9] = piVar4[2];
  }
  FUN_0040a710(0,1);
  if (piVar3 != (int *)0x0) {
    (**(code **)(*piVar3 + 0x2c))(piVar3);
    FUN_004cf240(piVar3);
  }
  piVar3 = (int *)FUN_004bd450(0x20);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0040a6e0();
    *piVar3 = (int)&PTR_FUN_006233a4;
    piVar3[6] = 0;
    piVar3[7] = 1;
  }
  piVar3[7] = 0;
  piVar3[6] = 1;
  if (piVar3 != (int *)0x0) {
    (**(code **)(*piVar3 + 0x2c))(piVar3);
    FUN_004cf240(piVar3);
  }
  iVar1 = FUN_004bd450(0x3c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005ad880();
  }
  param_1[0xa0] = iVar1;
  *(undefined4 *)(iVar1 + 0x18) = 2;
  local_a8[0] = **(int **)(param_1[0xa0] + 0x24);
  if (local_a8[0] == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      local_a8[0] = 0;
    }
    else {
      local_a8[0] = FUN_004b37f0();
    }
    FUN_0049b3c0(0,local_a8);
  }
  *(undefined4 *)(local_a8[0] + 0xc) = 1;
  piVar3 = (int *)param_1[0xa0];
  iVar1 = *(int *)(param_1[0x9e] + 8);
  if (piVar3 != (int *)0x0) {
    iVar5 = (**(code **)(*piVar3 + 0x2c))();
    piVar4 = (int *)(iVar1 + 8 + iVar5 * 4);
    piVar3[1] = piVar3[1] + 1;
    if (*piVar4 != 0) {
      FUN_0040a690();
    }
    *piVar4 = (int)piVar3;
  }
  iVar1 = param_1[0x9e];
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  local_a8[0] = iVar1;
  local_a0 = iVar1;
  piVar3 = (int *)FUN_0049fd90(0);
  bVar7 = local_a8[0] != *piVar3;
  FUN_0043bc20();
  if (bVar7) {
    uVar6 = 0;
    if (param_1[0x6c] != 0) {
      do {
        piVar3 = (int *)FUN_0049fd90(0);
        iVar5 = *(int *)(param_1[0x6a] + uVar6 * 4);
        iVar1 = *piVar3;
        FUN_0043bc20();
        if (iVar5 == iVar1) {
          FUN_004cf0c0(local_a8);
          param_1[0x6d] = param_1[0x6d] + 1;
          iVar1 = local_a0;
          goto LAB_00612ba7;
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 < (uint)param_1[0x6c]);
    }
    FUN_0049fba0(param_1[0x6c],local_a8);
    iVar1 = local_a0;
  }
LAB_00612ba7:
  if (local_a8[0] != 0) {
    FUN_0040a690();
  }
  *(byte *)(iVar1 + 0x1c) = *(byte *)(iVar1 + 0x1c) | 1;
  return param_1;
}



/* entry 00612be0  inventory 00612be0-00612d55 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00612be0(int *param_1,float param_2)

{
  int *piVar1;
  int iVar2;
  float fVar3;
  undefined1 uVar4;
  uint uVar5;
  undefined4 *puVar6;

  if (param_1[7] != 0) {
    iVar2 = param_1[1];
    if (*param_1 != **(int **)(iVar2 + 0xf4)) {
      uVar5 = 0;
      puVar6 = (undefined4 *)(iVar2 + 0xe4);
      do {
        if ((int *)*puVar6 == param_1) {
          *(undefined4 *)(iVar2 + 0xe4 + uVar5 * 4) = 0;
          param_1[6] = 0;
          param_1[1] = 0;
          FUN_005c78b0(0);
          param_1[7] = 0;
          return;
        }
        uVar5 = uVar5 + 1;
        puVar6 = puVar6 + 1;
      } while (uVar5 < 4);
      param_1[6] = 0;
      param_1[1] = 0;
      FUN_005c78b0(0);
      param_1[7] = 0;
      return;
    }
    if ((*(char *)(iVar2 + 0x170) == '\0') || (*(int *)(iVar2 + 0x174) != 2)) {
      *(undefined1 *)(param_1 + 0x9f) = 1;
    }
    else {
      uVar4 = FUN_006199a0(iVar2 + 0x84,*(undefined4 *)(iVar2 + 0x17c),param_1[2],iVar2 + 0x104);
      *(undefined1 *)(param_1 + 0x9f) = uVar4;
    }
    if ((char)param_1[0x9f] == '\0') {
      param_1[7] = 3;
    }
    else if (param_1[7] == 3) {
      param_1[7] = 1;
    }
    if (param_1[7] == 1) {
      fVar3 = *(float *)(param_1[1] + 0x168) * param_2 + (float)param_1[6];
      param_1[6] = (int)fVar3;
      if (_DAT_0061f354 <= fVar3) {
        param_1[7] = 2;
        return;
      }
    }
    else if (param_1[7] == 3) {
      iVar2 = param_1[1];
      fVar3 = (float)param_1[6] - *(float *)(iVar2 + 0x16c) * param_2;
      param_1[6] = (int)fVar3;
      if (fVar3 <= _DAT_0061f53c) {
        uVar5 = 0;
        puVar6 = (undefined4 *)(iVar2 + 0xe4);
        do {
          if ((int *)*puVar6 == param_1) {
            *(undefined4 *)(iVar2 + 0xe4 + uVar5 * 4) = 0;
            break;
          }
          uVar5 = uVar5 + 1;
          puVar6 = puVar6 + 1;
        } while (uVar5 < 4);
        param_1[6] = 0;
        param_1[1] = 0;
        puVar6 = (undefined4 *)param_1[2];
        if (puVar6 != (undefined4 *)0x0) {
          piVar1 = puVar6 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
            (**(code **)*puVar6)(1);
          }
        }
        param_1[2] = 0;
        param_1[7] = 0;
      }
    }
  }
  return;
}



/* entry 00612d60  inventory 00612d60-00612f64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00612d60(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  float fVar6;
  float fVar7;
  undefined4 *puVar8;
  int iVar9;

  if (*(int *)(param_1 + 0x1c) == 0) {
    return;
  }
  FUN_00613190();
  FUN_00613380();
  FUN_00612f70();
  if (*(char *)(*(int *)(param_1 + 4) + 0x170) == '\0') {
    return;
  }
  if (*(float *)(param_1 + 0x18) <= _DAT_0061f53c) {
    return;
  }
  FUN_004cf240(*(undefined4 *)(*(int *)(param_1 + 8) + 0x1b4));
  iVar2 = *(int *)(param_1 + 8);
  *(undefined4 *)(param_1 + 400) = *(undefined4 *)(iVar2 + 0x170);
  *(undefined4 *)(param_1 + 0x194) = *(undefined4 *)(iVar2 + 0x174);
  *(undefined4 *)(param_1 + 0x198) = *(undefined4 *)(iVar2 + 0x178);
  *(undefined4 *)(param_1 + 0x19c) = *(undefined4 *)(iVar2 + 0x17c);
  iVar2 = *(int *)(param_1 + 8);
  fVar7 = *(float *)(iVar2 + 0x16c) / _DAT_00662780;
  fVar6 = *(float *)(iVar2 + 0x168);
  if (*(float *)(iVar2 + 0x168) < fVar7) {
    fVar6 = fVar7;
  }
  if (fVar6 < _DAT_0066277c) {
    fVar6 = _DAT_0066277c;
  }
  *(undefined4 *)(param_1 + 0x178) = *(undefined4 *)(iVar2 + 0x158);
  *(undefined4 *)(param_1 + 0x17c) = *(undefined4 *)(iVar2 + 0x15c);
  *(undefined4 *)(param_1 + 0x180) = *(undefined4 *)(iVar2 + 0x160);
  uVar3 = *(undefined4 *)(iVar2 + 0x164);
  *(float *)(param_1 + 0x188) = fVar6;
  *(undefined4 *)(param_1 + 0x184) = uVar3;
  *(undefined4 *)(param_1 + 0x18c) = *(undefined4 *)(iVar2 + 0x16c);
  FUN_0057f3c0();
  iVar2 = *(int *)(param_1 + 0x280);
  puVar8 = (undefined4 *)**(int **)(iVar2 + 0x24);
  iVar4 = *(int *)(*(int *)(param_1 + 4) + 0x180);
  if (puVar8 != (undefined4 *)0x0) goto LAB_00612f2a;
  puVar8 = (undefined4 *)FUN_0045e880(0x18);
  if (puVar8 == (undefined4 *)0x0) {
    puVar8 = (undefined4 *)0x0;
  }
  else {
    puVar8[1] = 0;
    *puVar8 = &PTR_FUN_00624a98;
    puVar5 = (undefined4 *)puVar8[1];
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    puVar8[1] = 0;
    puVar8[2] = 3;
    puVar8[3] = 0;
    puVar8[4] = 0;
    *(undefined2 *)(puVar8 + 5) = 0;
    *(undefined2 *)((int)puVar8 + 0x16) = 0xffb5;
  }
  if (*(int *)(iVar2 + 0x28) == 0) goto LAB_00612f2a;
  if (*(int *)(iVar2 + 0x2c) == 0) {
    *(undefined4 *)(iVar2 + 0x2c) = 1;
    if (puVar8 != (undefined4 *)0x0) {
      iVar9 = *(int *)(iVar2 + 0x30) + 1;
      goto LAB_00612f1e;
    }
  }
  else if (puVar8 == (undefined4 *)0x0) {
    if (**(int **)(iVar2 + 0x24) != 0) {
      iVar9 = *(int *)(iVar2 + 0x30) + -1;
      goto LAB_00612f1e;
    }
  }
  else if (**(int **)(iVar2 + 0x24) == 0) {
    iVar9 = *(int *)(iVar2 + 0x30) + 1;
LAB_00612f1e:
    *(int *)(iVar2 + 0x30) = iVar9;
  }
  **(undefined4 **)(iVar2 + 0x24) = puVar8;
LAB_00612f2a:
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  puVar5 = (undefined4 *)puVar8[1];
  if (puVar5 != (undefined4 *)0x0) {
    piVar1 = puVar5 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
  }
  puVar8[1] = iVar4;
  FUN_00577e10(0,1);
  FUN_0057d970();
  return;
}



/* entry 00612f70  inventory 00612f70-00613189 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00612f70(int param_1)

{
  byte *pbVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  float *pfVar5;
  float fVar6;
  float fVar7;
  float10 fVar8;
  float10 fVar9;
  float10 fVar10;
  float10 fVar11;
  float10 fVar12;
  float10 fVar13;

  iVar3 = *(int *)(param_1 + 8);
  iVar4 = *(int *)(param_1 + 4);
  fVar8 = (float10)*(float *)(iVar4 + 0x84);
  fVar9 = (float10)*(float *)(iVar4 + 0x88);
  fVar10 = (float10)*(float *)(iVar4 + 0x8c);
  fVar2 = (float)(fVar8 * (float10)*(float *)(iVar3 + 0x118) +
                  fVar9 * (float10)*(float *)(iVar3 + 0x11c) +
                  fVar10 * (float10)*(float *)(iVar3 + 0x120) + (float10)*(float *)(iVar3 + 0x124));
  fVar6 = _DAT_0061f354 / fVar2;
  fVar7 = (float)(fVar8 * (float10)*(float *)(iVar3 + 0xe8) +
                  fVar9 * (float10)*(float *)(iVar3 + 0xec) +
                  fVar10 * (float10)*(float *)(iVar3 + 0xf0) + (float10)*(float *)(iVar3 + 0xf4)) *
          fVar6 * _DAT_0061f644 + _DAT_0061f644;
  fVar8 = (fVar8 * (float10)*(float *)(iVar3 + 0xf8) +
           fVar9 * (float10)*(float *)(iVar3 + 0xfc) + fVar10 * (float10)*(float *)(iVar3 + 0x100) +
          (float10)*(float *)(iVar3 + 0x104)) * (float10)fVar6 * (float10)_DAT_0061f644 +
          (float10)_DAT_0061f644;
  fVar6 = _DAT_0061f53c;
  if (*(int *)(iVar4 + 0x174) == 1) {
    fVar6 = (fVar2 - *(float *)(iVar3 + 0x168)) /
            (*(float *)(iVar3 + 0x16c) - *(float *)(iVar3 + 0x168));
  }
  fVar9 = (float10)*(float *)(param_1 + 0xc) /
          ((float10)*(float *)(iVar3 + 0x174) - (float10)*(float *)(iVar3 + 0x170));
  pfVar5 = *(float **)(*(int *)(param_1 + 0x278) + 0x10);
  fVar2 = *(float *)(param_1 + 0xc) / (*(float *)(iVar3 + 0x178) - *(float *)(iVar3 + 0x17c));
  fVar10 = (float10)fcos((float10)*(float *)(param_1 + 0x14));
  fVar11 = (float10)fsin((float10)*(float *)(param_1 + 0x14));
  fVar12 = (float10)(float)fVar10 * fVar9;
  *pfVar5 = (float)(fVar12 + (float10)fVar7);
  fVar13 = fVar11 * (float10)fVar2;
  pfVar5[1] = (float)(fVar13 + fVar8);
  fVar11 = fVar11 * fVar9;
  pfVar5[2] = fVar6;
  fVar9 = (float10)(float)fVar10 * (float10)fVar2;
  pfVar5[3] = (float)((float10)fVar7 - fVar11);
  pfVar5[4] = (float)(fVar9 + fVar8);
  pfVar5[5] = fVar6;
  pfVar5[6] = fVar7 - (float)fVar12;
  pfVar5[7] = (float)(fVar8 - (float10)(float)fVar13);
  pfVar5[8] = fVar6;
  pfVar5[9] = (float)(fVar11 + (float10)fVar7);
  pfVar5[10] = (float)(fVar8 - (float10)(float)fVar9);
  pfVar5[0xb] = fVar6;
  pbVar1 = (byte *)(*(int *)(param_1 + 0x278) + 0x1c);
  *pbVar1 = *pbVar1 | 1;
  return;
}



/* entry 00613190  inventory 00613190-0061337e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00613190(int param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float10 fVar6;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  iVar1 = *(int *)(param_1 + 8);
  iVar2 = *(int *)(param_1 + 4);
  FUN_004157e0(*(float *)(iVar1 + 0x84) - *(float *)(iVar2 + 0x84),
               *(float *)(iVar1 + 0x88) - *(float *)(iVar2 + 0x88),
               *(float *)(iVar1 + 0x8c) - *(float *)(iVar2 + 0x8c));
  fVar3 = local_18 * local_18 + local_14 * local_14 + local_10 * local_10;
  fVar4 = SQRT(fVar3);
  FUN_005c0ef0(&local_c,*(int *)(param_1 + 4) + 0xf8);
  FUN_004157e0(-local_c,-local_8,-local_4);
  iVar1 = *(int *)(param_1 + 8);
  fVar5 = local_18 * *(float *)(iVar1 + 0x134) +
          local_14 * *(float *)(iVar1 + 0x138) + local_10 * *(float *)(iVar1 + 0x13c);
  if (fVar5 <= _DAT_0061f638) {
    fVar6 = (float10)DAT_0067720c;
  }
  else if (_DAT_0061f354 <= fVar5) {
    fVar6 = (float10)_DAT_0061f53c;
  }
  else {
    fVar6 = (float10)FUN_00565330();
  }
  iVar1 = *(int *)(param_1 + 4);
  *(float *)(param_1 + 0x10) =
       (float)((float10)fVar3 * (float10)*(float *)(iVar1 + 0x154) +
               (float10)fVar4 * (float10)*(float *)(iVar1 + 0x158) +
               (fVar6 * (float10)*(float *)(iVar1 + 0x130) + (float10)*(float *)(iVar1 + 0x134)) *
               fVar6 + (float10)*(float *)(iVar1 + 0x15c) + (float10)*(float *)(iVar1 + 0x138));
  *(float *)(param_1 + 0xc) =
       (float)((float10)fVar3 * (float10)*(float *)(iVar1 + 0x13c) +
               (float10)fVar4 * (float10)*(float *)(iVar1 + 0x140) +
               (fVar6 * (float10)*(float *)(iVar1 + 0x118) + (float10)*(float *)(iVar1 + 0x11c)) *
               fVar6 + (float10)*(float *)(iVar1 + 0x144) + (float10)*(float *)(iVar1 + 0x120));
  *(float *)(param_1 + 0x14) =
       (float)((float10)fVar3 * (float10)*(float *)(iVar1 + 0x148) +
               (float10)fVar4 * (float10)*(float *)(iVar1 + 0x14c) +
               (fVar6 * (float10)*(float *)(iVar1 + 0x124) + (float10)*(float *)(iVar1 + 0x128)) *
               fVar6 + (float10)*(float *)(iVar1 + 0x150) + (float10)*(float *)(iVar1 + 300) +
              (float10)_DAT_0062b634);
  if (*(float *)(param_1 + 0x10) < *(float *)(iVar1 + 0x164)) {
    *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(iVar1 + 0x164);
  }
  if (*(float *)(param_1 + 0xc) < *(float *)(iVar1 + 0x160)) {
    *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(iVar1 + 0x160);
  }
  return;
}



/* entry 00613380  inventory 00613380-00613460 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00613380(int param_1)

{
  byte *pbVar1;
  undefined4 *puVar2;
  float fVar3;
  float fVar4;

  fVar3 = *(float *)(param_1 + 0x18) * *(float *)(param_1 + 0x10);
  fVar4 = _DAT_0061f53c;
  if ((_DAT_0061f53c <= fVar3) && (fVar4 = fVar3, _DAT_0061f354 < fVar3)) {
    fVar4 = _DAT_0061f354;
  }
  puVar2 = *(undefined4 **)(*(int *)(param_1 + 0x278) + 0x18);
  puVar2[3] = fVar4;
  puVar2[7] = fVar4;
  puVar2[0xb] = fVar4;
  puVar2[0xf] = fVar4;
  *puVar2 = *(undefined4 *)(*(int *)(param_1 + 4) + 0x104);
  puVar2[4] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x104);
  puVar2[8] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x104);
  puVar2[0xc] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x104);
  puVar2[1] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x108);
  puVar2[5] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x108);
  puVar2[9] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x108);
  puVar2[0xd] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x108);
  puVar2[2] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x10c);
  puVar2[6] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x10c);
  puVar2[10] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x10c);
  puVar2[0xe] = *(undefined4 *)(*(int *)(param_1 + 4) + 0x10c);
  pbVar1 = (byte *)(*(int *)(param_1 + 0x278) + 0x1c);
  *pbVar1 = *pbVar1 | 4;
  return;
}



/* entry 00613470  inventory 00613470-00613895 */

undefined4 * __thiscall FUN_00613470(undefined4 *param_1,int param_2,CRect *param_3)

{
  ushort uVar1;
  undefined4 uVar2;
  ushort *puVar3;
  CRect *this;
  int iVar4;
  undefined4 *puVar5;
  ushort *puVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  int iVar7;
  CRect *pCVar8;
  undefined4 uVar9;

  param_1[3] = 0x3f99999a;
  param_1[4] = 0x3f99999a;
  *(undefined1 *)(param_1 + 1) = 1;
  param_1[2] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  param_1[8] = DAT_006773d0;
  uVar9 = 0x3e99999a;
  param_1[9] = DAT_006773d4;
  param_1[10] = DAT_006773d8;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  uVar2 = FUN_004157e0(0,0,0x3f800000);
  FUN_0059daa0(uVar2,uVar9);
  FUN_004fbb60(param_3);
  *param_1 = &PTR_FUN_0062cd50;
  param_1[0x14] = 0x42a00000;
  param_1[0x15] = 0;
  param_1[0x16] = 0x41c80000;
  param_1[0x13] = 0x42480000;
  param_1[0x17] = 0x42480000;
  param_1[0x18] = 0x3f800000;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0x3f800000;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0x40f00000;
  *(undefined2 *)(param_1 + 0x21) = 0;
  param_1[0x24] = 0;
  param_1[0x25] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  iVar7 = 4;
  do {
    FUN_0059da70();
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  *param_1 = &PTR_FUN_0062cd3c;
  puVar3 = (ushort *)FUN_0045e880(0x400);
  uVar1 = 0;
  puVar6 = puVar3;
  do {
    *puVar6 = uVar1;
    uVar1 = uVar1 + 1;
    puVar6 = puVar6 + 1;
  } while (uVar1 < 0x200);
  iVar7 = FUN_0045e880(0x104);
  if (iVar7 == 0) {
    iVar7 = 0;
  }
  else {
    uVar2 = FUN_0045e880(0x1000);
    this = (CRect *)FUN_0045e880(0x2000);
    param_3 = this;
    if (this == (CRect *)0x0) {
      pCVar8 = (CRect *)0x0;
    }
    else {
      iVar7 = 0x200;
      do {
        CRect::CRect(this,0,0,0,0);
        this = this + 0x10;
        iVar7 = iVar7 + -1;
        pCVar8 = param_3;
      } while (iVar7 != 0);
    }
    uVar9 = FUN_0045e880(0x1800);
    iVar7 = FUN_005ba4c0(0x200,uVar9,0,pCVar8,uVar2,0xaa,puVar3);
  }
  if (iVar7 != 0) {
    *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
  }
  if (param_1[0x24] != 0) {
    FUN_0040a690();
  }
  param_1[0x24] = iVar7;
  FUN_0059b2a0(s_shadowquad_00655068);
  iVar7 = FUN_004bd450(0x3c);
  if (iVar7 == 0) {
    iVar7 = 0;
  }
  else {
    iVar7 = FUN_005ad880();
  }
  *(undefined4 *)(iVar7 + 0x18) = 2;
  param_3 = (CRect *)**(int **)(iVar7 + 0x24);
  if (param_3 == (CRect *)0x0) {
    iVar4 = FUN_0045e880(0x18);
    if (iVar4 == 0) {
      param_3 = (CRect *)0x0;
    }
    else {
      param_3 = (CRect *)FUN_004b37f0();
    }
    FUN_0049b3c0(0,&param_3);
  }
  *(undefined4 *)((int)param_3 + 0xc) = 1;
  param_3 = (CRect *)**(int **)(iVar7 + 0x24);
  if (param_3 == (CRect *)0x0) {
    iVar4 = FUN_0045e880(0x18);
    if (iVar4 == 0) {
      param_3 = (CRect *)0x0;
    }
    else {
      param_3 = (CRect *)FUN_004b37f0();
    }
    FUN_0049b3c0(0,&param_3);
  }
  FUN_004cf240(param_2);
  uVar2 = extraout_ECX;
  FUN_0043c550(iVar7);
  FUN_0043bb90(uVar2);
  puVar5 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar5 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar5[6] = 3;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(0,1);
  uVar2 = extraout_ECX_00;
  FUN_0043c550(puVar5);
  FUN_0043bb90(uVar2);
  puVar5 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
    uVar2 = extraout_ECX_01;
  }
  else {
    FUN_0040a6e0();
    *puVar5 = &PTR_FUN_006233a4;
    puVar5[6] = 0;
    puVar5[7] = 1;
    uVar2 = extraout_ECX_02;
  }
  puVar5[7] = 0;
  puVar5[6] = 1;
  FUN_0043c550(puVar5);
  FUN_0043bb90(uVar2);
  puVar5 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar5 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar5 + 6) = 0;
    puVar5[7] = 1;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(1,0xd);
  FUN_0040a6b0(6,0xf,1);
  FUN_0040a6b0(7,0xf,5);
  uVar2 = extraout_ECX_03;
  FUN_0043c550(puVar5);
  FUN_0043bb90(uVar2);
  FUN_00578090();
  (**(code **)(*(int *)param_1[0x24] + 0x60))(0xbf800000,1);
  return param_1;
}



/* entry 006138a0  inventory 006138a0-00613905 */

undefined4 * __thiscall FUN_006138a0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0062cd50;
  if ((((param_1[0x12] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x12] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x12];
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



/* entry 00613910  inventory 00613910-006139ad */

undefined4 * __thiscall FUN_00613910(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0062cd3c;
  puVar2 = (undefined4 *)param_1[0x25];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x24];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062cd50;
  if ((((param_1[0x12] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x12] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x12];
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



/* entry 00614540  inventory 00614540-006146c8 */

void __thiscall FUN_00614540(int param_1,int param_2)

{
  byte bVar1;
  undefined4 *puVar2;
  int *piVar3;
  uint uVar4;
  int iVar5;
  undefined4 *puStack_30;
  undefined4 *puStack_2c;
  undefined4 *puStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  uVar4 = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      piVar3 = *(int **)(*(int *)(param_2 + 0xe8) + uVar4 * 4);
      if (piVar3 != (int *)0x0) {
        for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
            puVar2 = (undefined4 *)puVar2[1]) {
          if (puVar2 == &DAT_00677008) {
            bVar1 = 1;
            goto LAB_0061458d;
          }
        }
        bVar1 = 0;
LAB_0061458d:
        piVar3 = (int *)(-(uint)bVar1 & (uint)piVar3);
        if (piVar3 != (int *)0x0) {
          iVar5 = 0;
          DAT_0068dcf4 = DAT_0068dcf4 + (uint)*(ushort *)(piVar3[0x3b] + 0x34);
          if (*(short *)(piVar3[0x3b] + 0x34) != 0) {
            do {
              if (0x1ff < *(ushort *)(param_1 + 0x84) + 0x18) break;
              (**(code **)(*piVar3 + 0xb8))(iVar5,&puStack_30,&puStack_2c,&puStack_28);
              uStack_24 = *puStack_30;
              uStack_20 = puStack_30[1];
              uStack_1c = puStack_30[2];
              uStack_18 = *puStack_2c;
              uStack_14 = puStack_2c[1];
              uStack_10 = puStack_2c[2];
              uStack_c = *puStack_28;
              uStack_8 = puStack_28[1];
              uStack_4 = puStack_28[2];
              FUN_00614800(&uStack_24,0);
              iVar5 = iVar5 + 1;
            } while (iVar5 < (int)(uint)*(ushort *)(piVar3[0x3b] + 0x34));
          }
        }
      }
      piVar3 = *(int **)(*(int *)(param_2 + 0xe8) + uVar4 * 4);
      if (piVar3 != (int *)0x0) {
        for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
            puVar2 = (undefined4 *)puVar2[1]) {
          if (puVar2 == &DAT_00677318) {
            bVar1 = 1;
            goto LAB_0061469e;
          }
        }
        bVar1 = 0;
LAB_0061469e:
        if ((-(uint)bVar1 & (uint)piVar3) != 0) {
          FUN_00614540(-(uint)bVar1 & (uint)piVar3);
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(uint *)(param_2 + 0xf0));
  }
  return;
}



/* entry 006146d0  inventory 006146d0-0061472d */

void __thiscall FUN_006146d0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  piVar2 = *(int **)(param_2 + 8);
  iVar1 = *(int *)(*(int *)(param_2 + 0x10) + 8);
  iVar3 = 0;
  if (*(short *)(param_2 + 0xc) != 0) {
    do {
      if (0x1ff < *(ushort *)(param_1 + 0x84) + 0x18) {
        return;
      }
      FUN_00614800(iVar1 + *piVar2 * 0xc,0);
      piVar2 = piVar2 + 1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_2 + 0xc));
  }
  return;
}



/* entry 00614730  inventory 00614730-006147f3 */

void __thiscall FUN_00614730(int param_1,int *param_2)

{
  int iVar1;
  undefined4 *local_30;
  undefined4 *local_2c;
  undefined4 *local_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  iVar1 = 0;
  if (*(short *)(param_2[0x3b] + 0x34) != 0) {
    do {
      if (0x1ff < *(ushort *)(param_1 + 0x84) + 0x18) {
        return;
      }
      (**(code **)(*param_2 + 0xb8))(iVar1,&local_30,&local_2c,&local_28);
      uStack_24 = *local_30;
      uStack_20 = local_30[1];
      uStack_1c = local_30[2];
      uStack_18 = *local_2c;
      uStack_14 = local_2c[1];
      uStack_10 = local_2c[2];
      uStack_c = *local_28;
      uStack_8 = local_28[1];
      uStack_4 = local_28[2];
      FUN_00614800(&uStack_24,0);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_2[0x3b] + 0x34));
  }
  return;
}



/* entry 00614800  inventory 00614800-00614e93 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00614800(int param_1,undefined4 *param_2,int param_3)

{
  undefined4 *puVar1;
  float *pfVar2;
  float fVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  bool bVar7;
  float fVar8;
  bool bVar9;
  float *pfVar10;
  float *pfVar11;
  int iVar12;
  int iVar13;
  uint local_210;
  float *local_20c;
  int aiStack_208 [3];
  float local_1fc;
  float local_1f8;
  float local_1f4;
  int local_1f0;
  float local_1ec;
  float local_1e8;
  float local_1e4;
  float local_1e0 [4];
  float local_1d0;
  float local_1c8;
  float local_1c4;
  float local_1b8;
  float local_1b4;
  float local_1ac;
  float local_1a8;
  float local_1a4;
  float local_1a0;
  float local_19c;
  undefined4 local_198;
  undefined4 local_194;
  undefined4 local_190;
  undefined4 local_18c;
  undefined4 local_188;
  undefined4 local_184;
  float local_180;
  float local_17c;
  float local_178;
  float local_174;
  float local_170;
  float local_16c;
  undefined4 local_168;
  undefined4 local_164;
  undefined4 local_160;
  undefined4 local_15c;
  undefined4 local_158;
  undefined4 local_154;

  bVar7 = true;
  bVar9 = true;
  pfVar11 = (float *)(param_3 * 0x10 + 0x98 + param_1);
  pfVar10 = (float *)(param_2 + 1);
  iVar12 = 0;
  do {
    fVar5 = (pfVar11[1] * *pfVar10 + pfVar10[-1] * *pfVar11 + pfVar10[1] * pfVar11[2]) - pfVar11[3];
    *(float *)((int)local_1e0 + iVar12) = fVar5;
    if (_DAT_0061f678 <= fVar5) {
      *(undefined4 *)((int)aiStack_208 + iVar12) = 1;
      bVar9 = false;
    }
    else if (fVar5 <= _DAT_00622bd8) {
      *(undefined4 *)((int)aiStack_208 + iVar12) = 0xffffffff;
      bVar7 = false;
    }
    else {
      *(undefined4 *)((int)aiStack_208 + iVar12) = 0;
    }
    iVar12 = iVar12 + 4;
    pfVar10 = pfVar10 + 3;
  } while (iVar12 < 0xc);
  if (!bVar7) {
    if (bVar9) {
      if (param_3 != 3) {
        FUN_00614800(param_2,param_3 + 1);
        return;
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *puVar1 = *param_2;
      puVar1[1] = param_2[1];
      puVar1[2] = param_2[2];
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *puVar1 = param_2[3];
      puVar1[1] = param_2[4];
      puVar1[2] = param_2[5];
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *puVar1 = param_2[6];
      puVar1[1] = param_2[7];
      puVar1[2] = param_2[8];
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      return;
    }
    local_20c = &local_174;
    local_210 = 0;
    pfVar10 = &local_180;
    pfVar11 = (float *)(param_2 + 2);
    iVar12 = 0;
    do {
      local_1f0 = iVar12 + 1;
      iVar13 = local_1f0 % 3;
      iVar4 = aiStack_208[iVar12];
      if ((iVar4 < 1) && (aiStack_208[iVar13] < 1)) {
        pfVar2 = (float *)(param_2 + iVar13 * 3);
        *pfVar10 = *pfVar2;
        fVar5 = pfVar2[2];
        pfVar10[1] = pfVar2[1];
        pfVar10[2] = fVar5;
LAB_00614b46:
        local_210 = local_210 + 1;
        pfVar10 = pfVar10 + 3;
        local_20c = local_20c + 3;
      }
      else {
        if ((iVar4 != 1) || (aiStack_208[iVar13] != -1)) {
          if ((iVar4 == -1) && (aiStack_208[iVar13] == 1)) {
            pfVar2 = (float *)(param_2 + iVar13 * 3);
            fVar6 = local_1e0[iVar12] / (local_1e0[iVar12] - local_1e0[iVar13]);
            local_1ac = pfVar2[1] - pfVar11[-1];
            fVar5 = pfVar2[2];
            fVar3 = *pfVar11;
            local_1a8 = fVar5 - fVar3;
            local_1c8 = (*pfVar2 - pfVar11[-2]) * fVar6;
            local_1c4 = (pfVar2[1] - pfVar11[-1]) * fVar6;
            local_1fc = local_1c8 + pfVar11[-2];
            local_1f8 = local_1c4 + pfVar11[-1];
            *pfVar10 = local_1fc;
            local_1f4 = fVar6 * (fVar5 - fVar3) + *pfVar11;
            pfVar10[1] = local_1f8;
            pfVar10[2] = local_1f4;
          }
          else {
            if ((iVar4 < 1) || (aiStack_208[iVar13] != 0)) goto LAB_00614b5d;
            pfVar2 = (float *)(param_2 + iVar13 * 3);
            *pfVar10 = *pfVar2;
            fVar5 = pfVar2[2];
            pfVar10[1] = pfVar2[1];
            pfVar10[2] = fVar5;
          }
          goto LAB_00614b46;
        }
        pfVar2 = (float *)(param_2 + iVar13 * 3);
        fVar8 = local_1e0[iVar12] / (local_1e0[iVar12] - local_1e0[iVar13]);
        fVar6 = *pfVar2;
        local_1b8 = pfVar2[1] - pfVar11[-1];
        fVar5 = pfVar2[2];
        fVar3 = *pfVar11;
        local_1b4 = fVar5 - fVar3;
        local_1e0[3] = (*pfVar2 - pfVar11[-2]) * fVar8;
        local_1d0 = (pfVar2[1] - pfVar11[-1]) * fVar8;
        local_1ec = local_1e0[3] + pfVar11[-2];
        local_1e8 = local_1d0 + pfVar11[-1];
        *pfVar10 = local_1ec;
        local_1e4 = fVar8 * (fVar5 - fVar3) + *pfVar11;
        pfVar10[1] = local_1e8;
        pfVar10[2] = local_1e4;
        *local_20c = fVar6;
        fVar5 = pfVar2[2];
        local_20c[1] = pfVar2[1];
        local_210 = local_210 + 2;
        local_20c[2] = fVar5;
        pfVar10 = pfVar10 + 6;
        local_20c = local_20c + 6;
      }
LAB_00614b5d:
      if (3 < local_210) {
        local_210 = 4;
        break;
      }
      pfVar11 = pfVar11 + 3;
      iVar12 = local_1f0;
    } while (local_1f0 < 3);
    if (param_3 == 3) {
      if (local_210 != 3) {
        pfVar10 = (float *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *pfVar10 = local_180;
        pfVar10[1] = local_17c;
        pfVar10[2] = local_178;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        pfVar10 = (float *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *pfVar10 = local_174;
        pfVar10[1] = local_170;
        pfVar10[2] = local_16c;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *puVar1 = local_168;
        puVar1[1] = local_164;
        puVar1[2] = local_160;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        pfVar10 = (float *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *pfVar10 = local_180;
        pfVar10[1] = local_17c;
        pfVar10[2] = local_178;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *puVar1 = local_168;
        puVar1[1] = local_164;
        puVar1[2] = local_160;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
        *puVar1 = local_15c;
        puVar1[1] = local_158;
        puVar1[2] = local_154;
        *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
        return;
      }
      pfVar10 = (float *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *pfVar10 = local_180;
      pfVar10[1] = local_17c;
      pfVar10[2] = local_178;
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      pfVar10 = (float *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *pfVar10 = local_174;
      pfVar10[1] = local_170;
      pfVar10[2] = local_16c;
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x84) * 0xc);
      *puVar1 = local_168;
      puVar1[1] = local_164;
      puVar1[2] = local_160;
      *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
      return;
    }
    if (local_210 == 3) {
      pfVar10 = &local_180;
    }
    else {
      local_1a4 = local_180;
      local_1a0 = local_17c;
      local_19c = local_178;
      local_198 = local_168;
      local_194 = local_164;
      local_190 = local_160;
      local_18c = local_15c;
      local_188 = local_158;
      local_184 = local_154;
      FUN_00614800(&local_180,param_3 + 1);
      pfVar10 = &local_1a4;
    }
    FUN_00614800(pfVar10,param_3 + 1);
  }
  return;
}



/* entry 00614ea0  inventory 00614ea0-0061504f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00614ea0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  char cVar6;
  float *pfVar7;
  int iVar8;
  int iVar9;
  float *pfVar10;
  float local_38;
  float local_34;
  float local_30;
  undefined1 local_2c [12];
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  iVar9 = *(int *)(*(int *)(param_1 + 0x90) + 0x18);
  pfVar7 = (float *)FUN_005c0ef0(local_2c,param_1 + 0x78);
  local_30 = pfVar7[2] + *(float *)(iVar9 + 0x8c);
  pfVar10 = (float *)(iVar9 + 0x84);
  local_34 = pfVar7[1] + *(float *)(iVar9 + 0x88);
  local_38 = *pfVar7 + *pfVar10;
  FUN_0059dad0(param_1 + 0x60,&local_38);
  FUN_0059dad0(param_1 + 0x6c,&local_38);
  fVar2 = _DAT_0061f354 / *(float *)(param_1 + 0x4c);
  iVar9 = *(int *)(*(int *)(param_1 + 0x30) + 4);
  fVar3 = _DAT_0061f354 / *(float *)(param_1 + 0x50);
  iVar8 = 0;
  if (*(int *)(param_1 + 0x48) != 0) {
    iVar8 = *(int *)(*(int *)(param_1 + 0x48) + 8);
  }
  if (iVar8 == 0) {
    iVar8 = 0;
  }
  else {
    iVar8 = *(int *)(iVar8 + 0x34);
  }
  iVar8 = FUN_004f9a70(pfVar10,*(undefined4 *)(iVar8 + 8));
  iVar9 = *(int *)(*(int *)(*(int *)(iVar9 + 0x14) + 8) + iVar8 * 4);
  cVar6 = FUN_004f9a30(pfVar10);
  fVar1 = *(float *)(iVar9 + 0x4c);
  if (cVar6 == '\0') {
    fVar5 = *(float *)(iVar9 + 0x48) * _DAT_00625d50;
    fVar4 = _DAT_0061fad8;
  }
  else {
    fVar5 = *(float *)(iVar9 + 0x48) * _DAT_0061fad8;
    fVar4 = _DAT_00625d50;
  }
  iVar9 = 0;
  if (*(short *)(param_1 + 0x84) != 0) {
    iVar8 = 0;
    do {
      pfVar7 = (float *)(iVar8 + *(int *)(param_1 + 0x88));
      *(float *)(*(int *)(param_1 + 0x8c) + iVar9 * 8) =
           ((local_20 * *pfVar7 +
            local_18 * pfVar7[2] + local_1c * *(float *)(iVar8 + 4 + *(int *)(param_1 + 0x88))) -
           local_14) * fVar2 + _DAT_0061f644;
      pfVar7 = (float *)(iVar8 + *(int *)(param_1 + 0x88));
      *(float *)(*(int *)(param_1 + 0x8c) + 4 + iVar9 * 8) =
           ((local_10 * *pfVar7 +
            local_8 * pfVar7[2] + local_c * *(float *)(iVar8 + 4 + *(int *)(param_1 + 0x88))) -
           local_4) * fVar3 + _DAT_0061f644;
      pfVar7 = (float *)(iVar8 + *(int *)(param_1 + 0x88));
      pfVar10 = (float *)(iVar8 + *(int *)(param_1 + 0x88));
      iVar9 = iVar9 + 1;
      iVar8 = iVar8 + 0xc;
      *pfVar10 = fVar1 * fVar4 + *pfVar7;
      pfVar10[1] = fVar5 + pfVar10[1];
      pfVar10[2] = pfVar10[2] + _DAT_0061f354;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x84));
  }
  return;
}



/* entry 006150a0  inventory 006150a0-006150be */

void __thiscall FUN_006150a0(int param_1,undefined4 param_2,undefined4 param_3)

{
  *(undefined4 *)(param_1 + 0x2c) = param_2;
  *(undefined4 *)(param_1 + 0x30) = param_3;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 8) = 1;
  return;
}



/* entry 006150c0  inventory 006150c0-006150cd */

void __fastcall FUN_006150c0(int param_1)

{
  if (*(int *)(param_1 + 8) == 3) {
    *(undefined4 *)(param_1 + 8) = 1;
  }
  return;
}



/* entry 006150d0  inventory 006150d0-00615145 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_006150d0(int *param_1,float param_2)

{
  if (param_1[2] == 1) {
    param_1[7] = (int)(param_2 * (float)param_1[3] + (float)param_1[7]);
  }
  if (param_1[2] == 3) {
    param_1[7] = (int)((float)param_1[7] - param_2 * (float)param_1[4]);
  }
  if ((float)param_1[7] <= _DAT_0061f53c) {
    param_1[7] = 0;
  }
  else if (_DAT_0061f354 <= (float)param_1[7]) {
    param_1[2] = 2;
    param_1[7] = 0x3f800000;
    (**(code **)(*param_1 + 4))(param_2);
    return;
  }
  (**(code **)(*param_1 + 4))(param_2);
  return;
}



/* entry 00615150  inventory 00615150-00615187 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00615150(int *param_1)

{
  if (param_1[2] == 3) {
    if ((float)param_1[7] <= _DAT_0061f53c) {
      param_1[0xc] = 0;
      param_1[0xb] = 0;
      param_1[2] = 0;
      param_1[7] = 0;
      (**(code **)(*param_1 + 0xc))();
      return 1;
    }
  }
  param_1[2] = 3;
  return 0;
}



/* entry 00615190  inventory 00615190-0061524f */

void __thiscall FUN_00615190(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  if (param_2 == 0) {
    puVar1 = *(undefined4 **)(param_1 + 0x48);
    if (puVar1 != (undefined4 *)0x0) {
      piVar4 = puVar1 + 1;
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(undefined4 *)(param_1 + 0x48) = 0;
    return;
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
  puVar2 = *(undefined4 **)(param_1 + 0x48);
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x48) = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 00615250  inventory 00615250-00615724 */

undefined4 * __thiscall FUN_00615250(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  CRect *pCVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int *piVar8;
  int iVar9;
  CRect *pCVar10;
  CRect *this;
  undefined4 uVar11;
  int iStack_4;

  param_1[3] = 0x3f99999a;
  param_1[4] = 0x3f99999a;
  *(undefined1 *)(param_1 + 1) = 1;
  param_1[2] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  param_1[8] = DAT_006773d0;
  uVar11 = 0x3e99999a;
  param_1[9] = DAT_006773d4;
  param_1[10] = DAT_006773d8;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  uVar2 = FUN_004157e0(0,0,0x3f800000);
  FUN_0059daa0(uVar2,uVar11);
  FUN_004fbb60(param_2);
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  *param_1 = &PTR_FUN_0062cd68;
  iVar3 = FUN_0045e880(0x1a4);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005ac310();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (param_1[0x13] != 0) {
    FUN_0040a690();
  }
  param_1[0x13] = iVar3;
  *(undefined4 *)(iVar3 + 0x168) = 0;
  *(undefined4 *)(param_1[0x13] + 0x164) = 1;
  *(undefined4 *)(param_1[0x13] + 0x16c) = 1;
  puVar4 = (undefined4 *)FUN_0045e880(0x30);
  pCVar5 = (CRect *)FUN_0045e880(0x40);
  pCVar10 = (CRect *)0x0;
  if (pCVar5 != (CRect *)0x0) {
    param_2 = 4;
    this = pCVar5;
    do {
      CRect::CRect(this,0,0,0,0);
      this = this + 0x10;
      param_2 = param_2 + -1;
      pCVar10 = pCVar5;
    } while (param_2 != 0);
  }
  puVar6 = (undefined4 *)FUN_0045e880(0x20);
  puVar7 = (undefined4 *)FUN_0045e880(0x30);
  puVar4[3] = DAT_006773d0;
  puVar4[4] = DAT_006773d4;
  puVar4[5] = DAT_006773d8;
  *puVar4 = puVar4[3];
  puVar4[1] = puVar4[4];
  puVar4[2] = puVar4[5];
  pCVar5 = pCVar10 + 0x30;
  *(undefined4 *)pCVar5 = DAT_00677370;
  *(undefined4 *)(pCVar10 + 0x34) = DAT_00677374;
  *(undefined4 *)(pCVar10 + 0x38) = DAT_00677378;
  *(undefined4 *)(pCVar10 + 0x3c) = DAT_0067737c;
  *(undefined4 *)(pCVar10 + 0x20) = *(undefined4 *)pCVar5;
  *(undefined4 *)(pCVar10 + 0x24) = *(undefined4 *)(pCVar10 + 0x34);
  *(undefined4 *)(pCVar10 + 0x28) = *(undefined4 *)(pCVar10 + 0x38);
  *(undefined4 *)(pCVar10 + 0x2c) = *(undefined4 *)(pCVar10 + 0x3c);
  *(undefined4 *)(pCVar10 + 0x10) = *(undefined4 *)pCVar5;
  *(undefined4 *)(pCVar10 + 0x14) = *(undefined4 *)(pCVar10 + 0x34);
  *(undefined4 *)(pCVar10 + 0x18) = *(undefined4 *)(pCVar10 + 0x38);
  *(undefined4 *)(pCVar10 + 0x1c) = *(undefined4 *)(pCVar10 + 0x3c);
  *(undefined4 *)pCVar10 = *(undefined4 *)pCVar5;
  *(undefined4 *)(pCVar10 + 4) = *(undefined4 *)(pCVar10 + 0x34);
  *(undefined4 *)(pCVar10 + 8) = *(undefined4 *)(pCVar10 + 0x38);
  *(undefined4 *)(pCVar10 + 0xc) = *(undefined4 *)(pCVar10 + 0x3c);
  puVar1 = puVar7 + 9;
  *puVar1 = DAT_006773d0;
  puVar7[10] = DAT_006773d4;
  puVar7[0xb] = DAT_006773d8;
  puVar7[6] = *puVar1;
  puVar7[7] = puVar7[10];
  puVar7[8] = puVar7[0xb];
  puVar7[3] = *puVar1;
  puVar7[4] = puVar7[10];
  puVar7[5] = puVar7[0xb];
  *puVar7 = *puVar1;
  puVar7[1] = puVar7[10];
  puVar7[2] = puVar7[0xb];
  *puVar6 = 0;
  puVar6[1] = 0x3f800000;
  puVar6[2] = 0;
  puVar6[3] = 0;
  puVar6[4] = 0x3f800000;
  puVar6[6] = 0x3f800000;
  puVar6[5] = 0x3f800000;
  puVar6[7] = 0;
  iVar3 = FUN_0045e880(0x104);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005bc460(puVar4,puVar7,pCVar10,puVar6,2);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (param_1[0x14] != 0) {
    FUN_0040a690();
  }
  param_1[0x14] = iVar3;
  iVar3 = FUN_0045e880(0x118);
  if (iVar3 == 0) {
    piVar8 = (int *)0x0;
  }
  else {
    piVar8 = (int *)FUN_0058fbe0();
  }
  if (piVar8 != (int *)0x0) {
    piVar8[1] = piVar8[1] + 1;
  }
  if (param_1[0x15] != 0) {
    FUN_0040a690();
  }
  param_1[0x15] = piVar8;
  (**(code **)(*piVar8 + 0x9c))(param_1[0x14],0);
  iVar3 = FUN_004bd450(0x3c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005ad880();
  }
  *(undefined4 *)(iVar3 + 0x18) = 0;
  iStack_4 = **(int **)(iVar3 + 0x24);
  if (iStack_4 == 0) {
    iVar9 = FUN_0045e880(0x18);
    if (iVar9 == 0) {
      iStack_4 = 0;
    }
    else {
      iStack_4 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&iStack_4);
  }
  *(undefined4 *)(iStack_4 + 0xc) = 1;
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_0043bb90(iVar3);
  puVar4 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar4 + 5) = 0;
    *puVar4 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar4[6] = 3;
  }
  *(ushort *)(puVar4 + 5) = *(ushort *)(puVar4 + 5) | 3;
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  FUN_0043bb90(puVar4);
  puVar4 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar4 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar4 + 6) = 0;
    puVar4[7] = 1;
  }
  *(ushort *)(puVar4 + 5) = *(ushort *)(puVar4 + 5) & 0xfe29 | 0x29;
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  FUN_0043bb90(puVar4);
  FUN_00578090();
  FUN_00577e10(0,1);
  puVar4 = param_1 + 0x17;
  for (iVar3 = 0x10; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  return param_1;
}



/* entry 00615730  inventory 00615730-00615804 */

undefined4 * __thiscall FUN_00615730(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0062cd68;
  puVar2 = (undefined4 *)param_1[0x13];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x13] = 0;
  puVar2 = (undefined4 *)param_1[0x16];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x15];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x14];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x13];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062cd50;
  if ((((param_1[0x12] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x12] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  if (param_1[0x12] != 0) {
    piVar1 = (int *)(param_1[0x12] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00615900  inventory 00615900-0061598d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00615900(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined4 in_EAX;
  uint3 uVar6;

  fVar1 = *(float *)(param_1 + 8);
  if ((fVar1 == _DAT_0061f53c) != 0) {
    return CONCAT31((int3)(CONCAT22((short)((uint)in_EAX >> 0x10),
                                    (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                                    (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                                    (ushort)(fVar1 == _DAT_0061f53c) << 0xe) >> 8),1);
  }
  iVar2 = *(int *)(param_1 + 0xc);
  fVar3 = *(float *)(param_2 + 0x84) - *(float *)(iVar2 + 0x84);
  fVar4 = *(float *)(param_2 + 0x88) - *(float *)(iVar2 + 0x88);
  fVar5 = *(float *)(param_2 + 0x8c) - *(float *)(iVar2 + 0x8c);
  fVar1 = *(float *)(param_2 + 0x28) + *(float *)(param_1 + 8);
  fVar3 = fVar3 * fVar3 + fVar4 * fVar4 + fVar5 * fVar5;
  fVar1 = fVar1 * fVar1;
  uVar6 = (uint3)(CONCAT22((short)((uint)(iVar2 + 0x84) >> 0x10),
                           (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                           (ushort)(fVar1 == fVar3) << 0xe) >> 8);
  if (fVar1 >= fVar3 && (fVar1 == fVar3) == 0) {
    return CONCAT31(uVar6,1);
  }
  return (uint)uVar6 << 8;
}



/* entry 00616a50  inventory 00616a50-00616bca */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00616a50(int param_1,ushort param_2)

{
  float *pfVar1;
  int iVar2;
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
  ushort uVar13;
  uint uVar14;
  uint3 uVar15;
  int iVar16;

  uVar13 = param_2;
  if (param_2 == 0) {
    uVar13 = *(ushort *)(param_1 + 0xc);
  }
  uVar14 = (uint)param_2;
  iVar2 = *(int *)(param_1 + 8);
  pfVar1 = (float *)(iVar2 + uVar14 * 0xc);
  fVar7 = *(float *)(iVar2 + uVar14 * 0xc) - *(float *)(iVar2 + (uint)(ushort)(uVar13 - 1) * 0xc);
  iVar16 = iVar2 + (uint)(ushort)(uVar13 - 1) * 0xc;
  fVar3 = pfVar1[1] - *(float *)(iVar16 + 4);
  fVar12 = pfVar1[2] - *(float *)(iVar16 + 8);
  iVar16 = (int)((ulonglong)(uVar14 + 1) %
                (ulonglong)(longlong)(int)(uint)*(ushort *)(param_1 + 0xc));
  fVar4 = *pfVar1 - *(float *)(iVar2 + iVar16 * 0xc);
  iVar2 = iVar2 + iVar16 * 0xc;
  fVar5 = pfVar1[1] - *(float *)(iVar2 + 4);
  fVar6 = pfVar1[2] - *(float *)(iVar2 + 8);
  fVar11 = SQRT(fVar7 * fVar7 + fVar12 * fVar12 + fVar3 * fVar3);
  fVar8 = _DAT_0061f53c;
  fVar9 = _DAT_0061f53c;
  fVar10 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar11) {
    fVar11 = _DAT_0061f354 / fVar11;
    fVar8 = fVar7 * fVar11;
    fVar9 = fVar12 * fVar11;
    fVar10 = fVar11 * fVar3;
  }
  fVar12 = SQRT(fVar4 * fVar4 + fVar6 * fVar6 + fVar5 * fVar5);
  fVar3 = _DAT_0061f53c;
  fVar7 = _DAT_0061f53c;
  fVar11 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar12) {
    fVar12 = _DAT_0061f354 / fVar12;
    fVar3 = fVar6 * fVar12;
    fVar7 = fVar5 * fVar12;
    fVar11 = fVar12 * fVar4;
  }
  fVar3 = fVar11 * fVar8 + fVar7 * fVar10 + fVar3 * fVar9;
  uVar15 = (uint3)(CONCAT22((short)((uint)iVar2 >> 0x10),
                            (ushort)(fVar3 < _DAT_0062cda8) << 8 |
                            (ushort)(NAN(fVar3) || NAN(_DAT_0062cda8)) << 10 |
                            (ushort)(fVar3 == _DAT_0062cda8) << 0xe) >> 8);
  if (fVar3 >= _DAT_0062cda8) {
    return (uint)uVar15 << 8;
  }
  return CONCAT31(uVar15,1);
}



/* entry 00616bd0  inventory 00616bd0-00616f2f */

undefined4 * __thiscall
FUN_00616bd0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  FUN_00615250(param_5);
  *(undefined1 *)(param_1 + 0x27) = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = param_2;
  param_1[0x2d] = param_3;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  FUN_0059da70();
  FUN_0059da70();
  FUN_0059da70();
  param_1[0x3c] = param_4;
  param_1[0x3d] = 0;
  *param_1 = &PTR_FUN_0062cdb0;
  *(bool *)(param_1 + 0x27) = param_4 != 0;
  if (param_4 != 0) {
    local_1c = 5;
    local_14 = 3;
    local_18 = 0;
    iVar4 = FUN_0059f2b0(param_1[0x2c],param_1[0x2d],param_4,&local_1c);
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    puVar7 = (undefined4 *)param_1[0x16];
    if (puVar7 != (undefined4 *)0x0) {
      piVar6 = puVar7 + 1;
      *piVar6 = *piVar6 + -1;
      if ((*piVar6 == 0) && (puVar7 != (undefined4 *)0x0)) {
        (**(code **)*puVar7)(1);
      }
    }
    param_1[0x16] = iVar4;
    if (iVar4 == 0) {
      *(undefined1 *)(param_1 + 0x27) = 0;
    }
    if (*(char *)(param_1 + 0x27) != '\0') {
      iVar4 = FUN_0045e880(600);
      if (iVar4 == 0) {
        iVar4 = 0;
      }
      else {
        iVar4 = FUN_0057d350();
      }
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
      puVar7 = (undefined4 *)param_1[0x28];
      if (puVar7 != (undefined4 *)0x0) {
        piVar6 = puVar7 + 1;
        *piVar6 = *piVar6 + -1;
        if ((*piVar6 == 0) && (puVar7 != (undefined4 *)0x0)) {
          (**(code **)*puVar7)(1);
        }
      }
      param_1[0x28] = iVar4;
      if (param_4 != 0) {
        *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
      }
      if (*(int *)(iVar4 + 0x1b4) != 0) {
        FUN_0040a690();
      }
      *(int *)(iVar4 + 0x1b4) = param_4;
      iVar4 = param_1[0x28];
      uStack_10 = 0;
      *(undefined4 *)(iVar4 + 0x170) = 0;
      uStack_c = 0x3f800000;
      *(undefined4 *)(iVar4 + 0x174) = 0x3f800000;
      uStack_8 = 0x3f800000;
      *(undefined4 *)(iVar4 + 0x178) = 0x3f800000;
      uStack_4 = 0;
      *(undefined4 *)(iVar4 + 0x17c) = 0;
      FUN_00577e10(0,1);
      iVar4 = FUN_0045e880(0x10);
      if (iVar4 == 0) {
        iVar4 = 0;
      }
      else {
        iVar4 = FUN_0061cc10();
      }
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
      puVar7 = (undefined4 *)param_1[0x2b];
      if (puVar7 != (undefined4 *)0x0) {
        piVar6 = puVar7 + 1;
        *piVar6 = *piVar6 + -1;
        if ((*piVar6 == 0) && (puVar7 != (undefined4 *)0x0)) {
          (**(code **)*puVar7)(1);
        }
      }
      param_1[0x2b] = iVar4;
      goto LAB_00616dca;
    }
  }
  else {
LAB_00616dca:
    if (*(char *)(param_1 + 0x27) != '\0') goto LAB_00616e8a;
  }
  param_1[0x3c] = 0;
  iVar4 = FUN_0045e880(0x48);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_0059c610(param_1[0x2c],param_1[0x2d],&DAT_00677270,1);
  }
  param_1[0x29] = uVar5;
  local_1c = 5;
  local_14 = 3;
  local_18 = 0;
  piVar6 = (int *)FUN_005a55b0(uVar5,&local_1c);
  if (piVar6 != (int *)0x0) {
    piVar6[1] = piVar6[1] + 1;
  }
  puVar7 = (undefined4 *)param_1[0x16];
  if (puVar7 != (undefined4 *)0x0) {
    piVar1 = puVar7 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
  }
  param_1[0x16] = piVar6;
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
  }
  else {
    for (puVar7 = (undefined4 *)(**(code **)(*piVar6 + 4))(); puVar7 != (undefined4 *)0x0;
        puVar7 = (undefined4 *)puVar7[1]) {
      if (puVar7 == &DAT_006775e0) goto LAB_00616e87;
    }
    piVar6 = (int *)0x0;
  }
LAB_00616e87:
  *(undefined1 *)(piVar6 + 0xf) = 0;
LAB_00616e8a:
  uVar8 = FUN_00577d20(8);
  if (uVar8 == 0) {
    uVar8 = 0;
  }
  else {
    cVar3 = FUN_004154d0(&DAT_00676eb8);
    uVar8 = uVar8 & -(uint)(cVar3 != '\0');
  }
  param_5 = **(int **)(uVar8 + 0x24);
  uVar5 = param_1[0x16];
  if (param_5 == 0) {
    iVar4 = FUN_0045e880(0x18);
    if (iVar4 == 0) {
      param_5 = 0;
    }
    else {
      param_5 = FUN_004b37f0();
    }
    FUN_0049b3c0(0,&param_5);
  }
  FUN_004cf240(uVar5);
  iVar4 = param_1[0x13];
  iVar2 = param_1[0x16];
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  puVar7 = *(undefined4 **)(iVar4 + 0x160);
  if (puVar7 != (undefined4 *)0x0) {
    piVar6 = puVar7 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
  }
  *(int *)(iVar4 + 0x160) = iVar2;
  return param_1;
}



/* entry 00616f30  inventory 00616f30-00617046 */

undefined4 * __thiscall FUN_00616f30(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0062cdb0;
  if ((param_1[0x3c] != 0) && (param_1[0x16] != 0)) {
    iVar3 = FUN_004c45f0();
    (**(code **)(**(int **)(iVar3 + 0xc) + 0x84))(param_1[0x16]);
  }
  if (param_1[0x2a] != 0) {
    (**(code **)(**(int **)(param_1[0xc] + 4) + 0x44))(param_1[0x2a]);
    param_1[0x2a] = 0;
    param_1[0x3d] = 0;
  }
  puVar2 = (undefined4 *)param_1[0x2b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x28];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062cd68;
  puVar2 = (undefined4 *)param_1[0x13];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x13] = 0;
  puVar2 = (undefined4 *)param_1[0x16];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0x15] != 0) {
    FUN_0040a690();
  }
  puVar2 = (undefined4 *)param_1[0x14];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[0x13] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_FUN_0062cd50;
  FUN_004b7fb0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00617050  inventory 00617050-00617398 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00617050(int param_1)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  float10 fVar4;
  float10 fVar5;
  unkbyte10 Var6;
  undefined4 *puVar7;
  float fStack_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  undefined1 local_34 [12];
  undefined1 local_28 [12];
  undefined1 local_1c [28];

  iVar3 = *(int *)(param_1 + 0x2c);
  pfVar1 = (float *)(param_1 + 0x20);
  FUN_004157e0(*pfVar1 - *(float *)(iVar3 + 0x1c),
               *(float *)(param_1 + 0x24) - *(float *)(iVar3 + 0x20),
               *(float *)(param_1 + 0x28) - *(float *)(iVar3 + 0x24));
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    local_4c = 0.0;
    fVar4 = (float10)_DAT_0061f53c;
    local_48 = 0.0;
    local_44 = 0.0;
  }
  else {
    fVar5 = (float10)_DAT_0061f354 / fVar4;
    local_4c = (float)((float10)local_4c * fVar5);
    local_48 = (float)((float10)local_48 * fVar5);
    local_44 = (float)((float10)local_44 * fVar5);
  }
  *(float *)(param_1 + 0xbc) = (float)((float10)*(float *)(*(int *)(param_1 + 0x2c) + 0x28) + fVar4)
  ;
  fVar2 = ABS(local_48);
  if (fVar2 <= ABS(local_4c)) {
    if (ABS(local_44) < fVar2) {
      puVar7 = &DAT_006773c0;
    }
    else {
      puVar7 = &DAT_00677080;
    }
  }
  else if (ABS(local_4c) <= ABS(local_44)) {
    puVar7 = &DAT_00676ea0;
  }
  else {
    puVar7 = &DAT_006773c0;
  }
  FUN_004073d0(&local_40,puVar7);
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    local_40 = 0.0;
    local_3c = 0.0;
    local_38 = 0.0;
  }
  else {
    fVar4 = (float10)_DAT_0061f354 / fVar4;
    local_40 = (float)((float10)local_40 * fVar4);
    local_3c = (float)((float10)local_3c * fVar4);
    local_38 = (float)((float10)local_38 * fVar4);
  }
  FUN_004157e0(local_48 * local_38 - local_44 * local_3c,local_44 * local_40 - local_38 * local_4c,
               local_3c * local_4c - local_48 * local_40);
  fVar4 = (float10)FUN_00405650();
  fStack_54 = (float)((ulonglong)(double)fVar2 >> 0x20);
  if (fVar4 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(local_28,(float)fVar4);
  }
  fVar2 = *(float *)(*(int *)(param_1 + 0x2c) + 0x28);
  FUN_004157e0(fVar2 * local_4c,local_48 * fVar2,local_44 * fVar2);
  iVar3 = *(int *)(param_1 + 0x2c);
  FUN_004157e0((float)fVar4 + *(float *)(iVar3 + 0x1c),fStack_54 + *(float *)(iVar3 + 0x20),
               local_50 + *(float *)(iVar3 + 0x24));
  FUN_004157e0(-local_4c,-local_48,-local_44);
  puVar7 = (undefined4 *)FUN_0059dad0(local_1c,local_34);
  *(undefined4 *)(param_1 + 0xc0) = *puVar7;
  *(undefined4 *)(param_1 + 0xc4) = puVar7[1];
  *(undefined4 *)(param_1 + 200) = puVar7[2];
  *(undefined4 *)(param_1 + 0xcc) = puVar7[3];
  puVar7 = (undefined4 *)FUN_0059dad0(&local_40,pfVar1);
  *(undefined4 *)(param_1 + 0xd0) = *puVar7;
  *(undefined4 *)(param_1 + 0xd4) = puVar7[1];
  *(undefined4 *)(param_1 + 0xd8) = puVar7[2];
  *(undefined4 *)(param_1 + 0xdc) = puVar7[3];
  puVar7 = (undefined4 *)FUN_0059dad0(local_28,pfVar1);
  *(undefined4 *)(param_1 + 0xe0) = *puVar7;
  *(undefined4 *)(param_1 + 0xe4) = puVar7[1];
  *(undefined4 *)(param_1 + 0xe8) = puVar7[2];
  *(undefined4 *)(param_1 + 0xec) = puVar7[3];
  if (*(char *)(param_1 + 0x18) == '\0') {
    *(undefined4 *)(param_1 + 0xb8) = *(undefined4 *)(*(int *)(param_1 + 0x2c) + 0x28);
    return;
  }
  Var6 = FUN_00565500();
  fVar4 = (float10)fptan(Var6);
  *(float *)(param_1 + 0xb8) = (float)(fVar4 * (float10)*(float *)(param_1 + 0xbc));
  return;
}



/* entry 00617c50  inventory 00617c50-00617fd1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00617c50(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  int *piVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  char cVar8;
  uint uVar9;
  int iVar10;
  undefined4 unaff_EBP;
  float *pfVar11;
  float *pfVar12;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18 [4];
  float local_8;
  float local_4;

  iVar2 = *(int *)(param_1 + 0x2c);
  local_30 = *(float *)(iVar2 + 0x1c);
  local_2c = *(float *)(iVar2 + 0x20);
  local_28 = *(float *)(iVar2 + 0x24);
  FUN_0043bc40(iVar2);
  FUN_004157e0(*(float *)(param_1 + 0xc0) * _DAT_00629790,*(float *)(param_1 + 0xc4) * _DAT_00629790
               ,*(float *)(param_1 + 200) * _DAT_00629790);
  FUN_004157e0(local_24 + local_30,local_2c + local_20,local_28 + local_1c);
  iVar3 = *(int *)(param_1 + 0xa0);
  *(float *)(iVar3 + 0x50) = local_18[0];
  *(float *)(iVar3 + 0x54) = local_18[1];
  *(float *)(iVar3 + 0x58) = local_18[2];
  FUN_00577e10(0,1);
  FUN_004157e0(-*(float *)(param_1 + 0xe0),-*(float *)(param_1 + 0xe4),-*(float *)(param_1 + 0xe8));
  FUN_0057edf0(&local_30,local_18);
  FUN_00577e10(0,1);
  iVar3 = *(int *)(param_1 + 0xa0);
  fVar4 = *(float *)(iVar2 + 0x28);
  FUN_004157e0(local_30 - *(float *)(iVar3 + 0x84),local_2c - *(float *)(iVar3 + 0x88),
               local_28 - *(float *)(iVar3 + 0x8c));
  iVar3 = *(int *)(param_1 + 0xa0);
  pfVar11 = (float *)(iVar3 + 0x158);
  pfVar12 = local_18;
  for (iVar10 = 6; iVar10 != 0; iVar10 = iVar10 + -1) {
    *pfVar12 = *pfVar11;
    pfVar11 = pfVar11 + 1;
    pfVar12 = pfVar12 + 1;
  }
  fVar4 = (fVar4 / SQRT(local_24 * local_24 + local_20 * local_20 + local_1c * local_1c)) *
          _DAT_0062cc44;
  local_18[0] = -fVar4;
  if (local_8 < local_4 / _DAT_00662780) {
    local_8 = local_4 / _DAT_00662780;
  }
  if (local_8 < _DAT_0066277c) {
    local_8 = _DAT_0066277c;
  }
  *(float *)(iVar3 + 0x168) = local_8;
  *(float *)(iVar3 + 0x158) = local_18[0];
  *(float *)(iVar3 + 0x15c) = fVar4;
  *(float *)(iVar3 + 0x160) = fVar4;
  *(float *)(iVar3 + 0x164) = local_18[0];
  *(float *)(iVar3 + 0x16c) = local_4;
  local_18[3] = local_18[0];
  FUN_0057f3c0();
  FUN_00577e10(0,1);
  FUN_0057ed00(iVar2 + 0x1c);
  FUN_00577e10(0,1);
  uVar9 = *(uint *)(param_1 + 0x58);
  piVar5 = *(int **)(*(int *)(param_1 + 0xa0) + 0x1b4);
  if (uVar9 == 0) {
    uVar9 = 0;
  }
  else {
    cVar8 = FUN_004154d0(&DAT_00676e48);
    uVar9 = -(uint)(cVar8 != '\0') & uVar9;
  }
  (**(code **)(*piVar5 + 0x3c))(uVar9);
  FUN_0040a710(0,0);
  local_1c = 1.0;
  local_18[0] = 1.0;
  local_18[1] = 1.0;
  (**(code **)(*piVar5 + 0x6c))(&local_1c);
  FUN_0057d940(5);
  puVar6 = (undefined4 *)piVar5[2];
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  iVar3 = *(int *)(param_1 + 0xac);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (piVar5[2] != 0) {
    FUN_0040a690();
  }
  piVar5[2] = iVar3;
  FUN_0057d970();
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  puVar7 = (undefined4 *)piVar5[2];
  if (puVar7 != (undefined4 *)0x0) {
    piVar1 = puVar7 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar7 != (undefined4 *)0x0)) {
      (**(code **)*puVar7)(1);
    }
  }
  piVar5[2] = (int)puVar6;
  if ((char)((uint)unaff_EBP >> 0x18) == '\0') {
    *(ushort *)(iVar2 + 0x14) = *(ushort *)(iVar2 + 0x14) & 0xfffe;
  }
  else {
    *(byte *)(iVar2 + 0x14) = *(byte *)(iVar2 + 0x14) | 1;
  }
  local_20 = 0.0;
  local_1c = 0.0;
  local_18[0] = 0.0;
  (**(code **)(*piVar5 + 0x6c))(&local_20);
  (**(code **)(*piVar5 + 0x3c))(0);
  FUN_00577e10(0,1);
  if (puVar6 != (undefined4 *)0x0) {
    piVar5 = puVar6 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*puVar6)(1);
    }
  }
  return;
}



/* entry 00617fe0  inventory 00617fe0-00618326 */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00617fe0(int param_1,int param_2)

{
  float *pfVar1;
  uint uVar2;
  float fVar3;
  byte bVar4;
  float fVar5;
  char cVar6;
  uint uVar7;
  undefined4 *puVar8;
  int *piVar9;
  float *pfVar10;
  float **ppfVar11;
  int iVar12;
  uint uStack_78;
  uint local_74;
  float *apfStack_60 [3];
  float fStack_54;
  float fStack_50;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_2c;
  float fStack_28;
  float fStack_20;
  float fStack_1c;
  float afStack_18 [6];

  local_74 = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      uVar7 = *(uint *)(*(int *)(param_2 + 0xe8) + local_74 * 4);
      if (uVar7 != 0) {
        cVar6 = FUN_004154d0(&DAT_00677318);
        uVar7 = -(uint)(cVar6 != '\0') & uVar7;
        if (uVar7 != 0) {
          FUN_00617fe0(uVar7);
        }
      }
      piVar9 = *(int **)(*(int *)(param_2 + 0xe8) + local_74 * 4);
      if (piVar9 != (int *)0x0) {
        for (puVar8 = (undefined4 *)(**(code **)(*piVar9 + 4))(); puVar8 != (undefined4 *)0x0;
            puVar8 = (undefined4 *)puVar8[1]) {
          if (puVar8 == &DAT_00677008) {
            bVar4 = 1;
            goto LAB_00618068;
          }
        }
        bVar4 = 0;
LAB_00618068:
        piVar9 = (int *)(-(uint)bVar4 & (uint)piVar9);
        if (piVar9 != (int *)0x0) {
          (**(code **)(*piVar9 + 0x38))();
          (**(code **)(*piVar9 + 0x3c))();
          uStack_78 = 0;
          if (*(short *)(piVar9[0x3b] + 0x34) != 0) {
            do {
              (**(code **)(*piVar9 + 0xbc))(uStack_78,apfStack_60,apfStack_60 + 1,apfStack_60 + 2);
              fStack_54 = *apfStack_60[1] - *apfStack_60[0];
              fStack_50 = apfStack_60[1][1] - apfStack_60[0][1];
              fStack_3c = fStack_50 * (apfStack_60[2][2] - apfStack_60[0][2]) -
                          (apfStack_60[1][2] - apfStack_60[0][2]) *
                          (apfStack_60[2][1] - apfStack_60[0][1]);
              fStack_38 = (apfStack_60[1][2] - apfStack_60[0][2]) *
                          (*apfStack_60[2] - *apfStack_60[0]) -
                          (apfStack_60[2][2] - apfStack_60[0][2]) * fStack_54;
              if (_DAT_0061f53c <=
                  fStack_3c * *(float *)(param_1 + 0xc0) +
                  fStack_38 * *(float *)(param_1 + 0xc4) +
                  ((apfStack_60[2][1] - apfStack_60[0][1]) * fStack_54 -
                  fStack_50 * (*apfStack_60[2] - *apfStack_60[0])) * *(float *)(param_1 + 200)) {
                ppfVar11 = apfStack_60;
                iVar12 = 3;
                pfVar10 = afStack_18 + 1;
                do {
                  if (*(char *)(param_1 + 0x18) != '\0') {
                    pfVar1 = *ppfVar11;
                    fStack_2c = pfVar1[1] - *(float *)(param_1 + 0x24);
                    fStack_28 = pfVar1[2] - *(float *)(param_1 + 0x28);
                    fVar3 = *(float *)(param_1 + 0xbc) /
                            (*(float *)(param_1 + 0xbc) -
                            ((*(float *)(param_1 + 0xc0) * *pfVar1 +
                             pfVar1[1] * *(float *)(param_1 + 0xc4) +
                             pfVar1[2] * *(float *)(param_1 + 200)) - *(float *)(param_1 + 0xcc)));
                    fStack_20 = fStack_2c * fVar3;
                    fStack_1c = fStack_28 * fVar3;
                    fStack_48 = (*pfVar1 - *(float *)(param_1 + 0x20)) * fVar3 +
                                *(float *)(param_1 + 0x20);
                    fStack_44 = fStack_20 + *(float *)(param_1 + 0x24);
                    fStack_40 = fStack_1c + *(float *)(param_1 + 0x28);
                    *pfVar1 = fStack_48;
                    pfVar1[1] = fStack_44;
                    pfVar1[2] = fStack_40;
                  }
                  pfVar1 = *ppfVar11;
                  ppfVar11 = ppfVar11 + 1;
                  iVar12 = iVar12 + -1;
                  pfVar10[-1] = (*(float *)(param_1 + 0xd0) * *pfVar1 +
                                pfVar1[1] * *(float *)(param_1 + 0xd4) +
                                pfVar1[2] * *(float *)(param_1 + 0xd8)) - *(float *)(param_1 + 0xdc)
                  ;
                  uVar7 = *(uint *)(param_1 + 0xb0);
                  uVar2 = *(uint *)(param_1 + 0xb4);
                  *pfVar10 = (*(float *)(param_1 + 0xe0) * *pfVar1 +
                             pfVar1[1] * *(float *)(param_1 + 0xe4) +
                             pfVar1[2] * *(float *)(param_1 + 0xe8)) - *(float *)(param_1 + 0xec);
                  pfVar10[-1] = pfVar10[-1] / *(float *)(param_1 + 0xb8);
                  *pfVar10 = *pfVar10 / *(float *)(param_1 + 0xb8);
                  fVar3 = (float)uVar7 * _DAT_0061f644;
                  pfVar10[-1] = (fVar3 - _DAT_0061f350) * pfVar10[-1];
                  fVar5 = (float)uVar2 * _DAT_0061f644;
                  *pfVar10 = (fVar5 - _DAT_0061f350) * *pfVar10;
                  pfVar10[-1] = fVar3 + pfVar10[-1];
                  *pfVar10 = fVar5 + *pfVar10;
                  pfVar10 = pfVar10 + 2;
                } while (iVar12 != 0);
                FUN_00618330(afStack_18);
              }
              uStack_78 = uStack_78 + 1;
            } while (uStack_78 < *(ushort *)(piVar9[0x3b] + 0x34));
          }
        }
      }
      local_74 = local_74 + 1;
    } while (local_74 < *(uint *)(param_2 + 0xf0));
  }
  return;
}



/* entry 00618330  inventory 00618330-00618620 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00618330(int param_1,float *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  float fVar8;
  int iVar9;
  float fVar10;
  int iVar11;
  float fVar12;
  undefined4 *puVar13;
  bool bVar14;
  float local_40;
  float local_3c;
  undefined4 local_2c;
  int local_28;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  cVar2 = __ftol();
  cVar2 = -1 - cVar2;
  iVar9 = **(int **)(*(int *)(param_1 + 0xa4) + 0x38) + *(int *)(*(int *)(param_1 + 0xa4) + 0x2c);
  fVar10 = param_2[5];
  local_14 = param_2[1];
  local_18 = *param_2;
  fVar8 = param_2[4];
  if (fVar10 < local_14) {
    local_18 = param_2[4];
    fVar8 = *param_2;
    fVar10 = param_2[1];
    local_14 = param_2[5];
  }
  fVar12 = param_2[2];
  local_c = param_2[3];
  local_8 = fVar8;
  local_4 = fVar10;
  if (fVar10 < param_2[3]) {
    local_8 = param_2[2];
    local_4 = param_2[3];
    fVar12 = fVar8;
    local_c = fVar10;
  }
  local_10 = fVar12;
  if (local_c < local_14) {
    local_10 = local_18;
    local_14 = local_c;
    local_18 = fVar12;
  }
  if (local_4 - local_14 != _DAT_0061f53c) {
    bVar14 = false;
    iVar3 = __ftol();
    iVar4 = __ftol();
    local_3c = (local_8 - local_18) / (float)(iVar4 - iVar3);
    iVar5 = __ftol();
    if (0 < iVar5 - iVar3) {
      fVar10 = (local_10 - local_18) / (float)(iVar5 - iVar3);
      bVar14 = local_3c < fVar10;
      local_40 = fVar10;
      if (bVar14) {
        local_40 = local_3c;
        local_3c = fVar10;
      }
    }
    local_28 = 0;
    local_2c = iVar5;
    while( true ) {
      for (; iVar3 < local_2c; iVar3 = iVar3 + 1) {
        iVar11 = iVar3 * *(int *)(param_1 + 0xb0);
        iVar6 = __ftol();
        puVar13 = (undefined4 *)(iVar9 + (iVar6 + iVar11) * 4);
        iVar6 = __ftol();
        puVar1 = (undefined4 *)(iVar9 + (iVar6 + iVar11) * 4);
        if (puVar13 < puVar1) {
          uVar7 = (uint)((int)puVar1 + (3 - (int)puVar13)) >> 2;
          for (; uVar7 != 0; uVar7 = uVar7 - 1) {
            *puVar13 = CONCAT31(CONCAT21(CONCAT11(cVar2,cVar2),cVar2),cVar2);
            puVar13 = puVar13 + 1;
          }
        }
      }
      if ((local_28 == 1) || (iVar6 = iVar4 - iVar5, iVar6 < 1)) break;
      if (bVar14) {
        local_3c = (local_8 - local_10) / (float)iVar6;
      }
      else {
        local_40 = (local_8 - local_10) / (float)iVar6;
      }
      fVar10 = local_3c;
      if (local_40 < local_3c) {
        local_3c = local_40;
        local_40 = fVar10;
      }
      local_28 = local_28 + 1;
      local_2c = iVar4;
    }
  }
  return;
}



/* entry 00618630  inventory 00618630-006186ea */

undefined4 * __thiscall
FUN_00618630(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;

  param_1[1] = param_3;
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  puVar5 = param_1 + 10;
  for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  *(undefined2 *)(param_1 + 0x14) = 0;
  *(undefined2 *)((int)param_1 + 0x52) = 0;
  param_1[0x95] = param_4;
  if (param_4 != 0) {
    *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
  }
  FUN_00619600(param_2);
  puVar5 = param_1 + 0x15;
  iVar4 = 0x20;
  do {
    iVar2 = FUN_0045e880(0x284);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_00612740();
    }
    *puVar5 = uVar3;
    puVar5 = puVar5 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  piVar6 = param_1 + 10;
  iVar4 = 8;
  do {
    puVar5 = (undefined4 *)*piVar6;
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return param_1;
}



/* entry 006186f0  inventory 006186f0-00618821 */

void __fastcall FUN_006186f0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int iVar4;

  piVar3 = DAT_0068dcf8;
  DAT_0068dcfc = DAT_0068dcfc + -1;
  if (DAT_0068dcfc == 0) {
    if (*DAT_0068dcf8 != 0) {
      FUN_0040a690();
    }
    *piVar3 = 0;
    FUN_005c78b0(0);
    piVar3 = DAT_0068dcf8;
    if (DAT_0068dcf8 != (int *)0x0) {
      FUN_00619970();
      FUN_0045e8c0(piVar3);
    }
    DAT_0068dcf8 = (int *)0x0;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0x50) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x4c) + iVar4 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x50));
  }
  piVar3 = (int *)(param_1 + 0x54);
  iVar4 = 0x20;
  do {
    iVar2 = *piVar3;
    if (iVar2 != 0) {
      if (*(int *)(iVar2 + 0x278) != 0) {
        FUN_0040a690();
      }
      FUN_0057d680();
      if (*(int *)(iVar2 + 8) != 0) {
        FUN_0040a690();
      }
      FUN_0045e8c0(iVar2);
    }
    piVar3 = piVar3 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  puVar1 = *(undefined4 **)(param_1 + 0x254);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x4c),(uint)*(ushort *)(param_1 + 0x52) << 2);
  *(undefined2 *)(param_1 + 0x50) = 0;
  *(undefined2 *)(param_1 + 0x52) = 0;
  *(undefined4 *)(param_1 + 0x4c) = 0;
  param_1 = param_1 + 0x48;
  iVar4 = 8;
  do {
    puVar1 = *(undefined4 **)(param_1 + -4);
    param_1 = param_1 + -4;
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* entry 00618830  inventory 00618830-006188a4 */

undefined4 * __fastcall FUN_00618830(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (*(int *)(param_1 + 0x254) == 0) {
    puVar3 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      puVar3[1] = 0;
      puVar3[2] = 0;
      *(undefined2 *)(puVar3 + 3) = 0;
      *(undefined2 *)((int)puVar3 + 0xe) = 0;
      *puVar3 = &PTR_LAB_006212ac;
    }
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x254);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(undefined4 **)(param_1 + 0x254) = puVar3;
    return puVar3;
  }
  return *(undefined4 **)(param_1 + 0x254);
}



/* entry 006188b0  inventory 006188b0-00618900 */

void __fastcall FUN_006188b0(int param_1)

{
  int *piVar1;
  int iVar2;

  piVar1 = (int *)(param_1 + 8);
  DAT_0068dcf4 = 0;
  if ((*(int *)(param_1 + 0xc) != 0) || (*piVar1 != 0)) {
    for (; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
      FUN_00587560();
    }
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    iVar2 = 8;
    do {
      FUN_00587560();
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
  }
  return;
}



/* entry 00618910  inventory 00618910-00618932 */

void FUN_00618910(undefined4 param_1)

{
  int iVar1;

  iVar1 = 0x20;
  do {
    FUN_00612be0(param_1);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 00618940  inventory 00618940-00618959 */

void FUN_00618940(void)

{
  int iVar1;

  iVar1 = 0x20;
  do {
    FUN_00612d60();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 00618960  inventory 00618960-00618962 */

void __fastcall FUN_00618960(int *param_1)

{
  *param_1 = *param_1 + 1;
  return;
}



/* entry 00618970  inventory 00618970-00618a97 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00618970(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  uint *puVar5;
  uint uVar6;

  *(undefined4 *)(param_1 + 0x48) = param_3;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar3 = *(undefined4 **)(param_1 + 0x28);
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *(int *)(param_1 + 0x28) = param_2;
  *(undefined4 *)(param_2 + 0x100) = 0x3e000000;
  *(int *)(param_2 + 0xf0) = *(int *)(param_2 + 0xf0) + 1;
  iVar4 = 1;
  puVar5 = (uint *)(param_1 + 0x2c);
  do {
    piVar2 = (int *)FUN_0059ac90();
    if (piVar2 == (int *)0x0) {
      uVar6 = 0;
    }
    else {
      piVar2[1] = piVar2[1] + 1;
      for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_006773b0) {
          uVar6 = 0xffffffff;
          goto LAB_00618a0d;
        }
      }
      uVar6 = 0;
LAB_00618a0d:
      uVar6 = uVar6 & (uint)piVar2;
      if (uVar6 != 0) {
        *(int *)(uVar6 + 4) = *(int *)(uVar6 + 4) + 1;
      }
    }
    puVar3 = (undefined4 *)*puVar5;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    iVar4 = iVar4 + 1;
    *puVar5 = uVar6;
    *(int *)(uVar6 + 0xf0) = *(int *)(uVar6 + 0xf0) + 1;
    *(float *)(uVar6 + 0x100) = (float)iVar4 * _DAT_006269a0;
    (**(code **)(**(int **)(param_2 + 0x18) + 0x9c))(*puVar5,0);
    if (piVar2 != (int *)0x0) {
      piVar1 = piVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*piVar2)(1);
      }
    }
    puVar5 = puVar5 + 1;
    if (7 < iVar4) {
      FUN_00577e10(0,1);
      return;
    }
  } while( true );
}



/* entry 00618aa0  inventory 00618aa0-00618b03 */

void __fastcall FUN_00618aa0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 *local_4;

  piVar4 = param_1 + 10;
  iVar5 = 8;
  local_4 = param_1;
  do {
    (**(code **)(**(int **)(*piVar4 + 0x18) + 0xa0))(&local_4,*piVar4);
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
    puVar3 = (undefined4 *)*piVar4;
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  return;
}



/* entry 00618b10  inventory 00618b10-00618c44 */

int __thiscall FUN_00618b10(int param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;

  iVar4 = 0;
  if (*(ushort *)(param_1 + 0x50) != 0) {
    piVar5 = *(int **)(param_1 + 0x4c);
    do {
      if ((*piVar5 != 0) && (*(int *)(*piVar5 + 8) == 0)) {
        return (*(int **)(param_1 + 0x4c))[iVar4];
      }
      iVar4 = iVar4 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x50));
  }
  iVar4 = FUN_0045e880(0xf8);
  if (iVar4 != 0) {
    param_3 = FUN_00616bd0(0x80,0x80,param_2,param_3);
    if (param_3 != 0) {
      uVar1 = (uint)*(ushort *)(param_1 + 0x50);
      if ((uint)*(ushort *)(param_1 + 0x52) < uVar1 + 1) {
        uVar3 = uVar1;
        if (*(ushort *)(param_1 + 0x50) < 2) {
          uVar3 = 1;
        }
        uVar2 = uVar1 + uVar3;
        if ((uint)DAT_00653e24 < uVar1 + uVar3) {
          uVar2 = (uint)DAT_00653e24;
        }
        iVar4 = FUN_004bd400(uVar2 * 4,&param_2);
        if ((iVar4 != 0) && (param_2 != uVar2 * 4)) {
          uVar2 = param_2 >> 2;
        }
        FUN_0061cf80(*(int *)(param_1 + 0x4c),
                     *(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4,iVar4);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x4c),(uint)*(ushort *)(param_1 + 0x52) << 2);
        *(int *)(param_1 + 0x4c) = iVar4;
        *(short *)(param_1 + 0x52) = (short)uVar2;
      }
      piVar5 = (int *)(*(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4);
      if (piVar5 != (int *)0x0) {
        *piVar5 = param_3;
      }
      *(short *)(param_1 + 0x50) = *(short *)(param_1 + 0x50) + 1;
    }
    return param_3;
  }
  return 0;
}



/* entry 00618c50  inventory 00618c50-00618c87 */

void __thiscall FUN_00618c50(int param_1,undefined4 param_2)

{
  int iVar1;

  if ((*(int *)(param_1 + 0x28) != 0) && ((*(uint *)(param_1 + 0x48) & 0x80000) != 0)) {
    iVar1 = __ftol();
    if (iVar1 != 0) {
      FUN_00587350(param_2);
    }
  }
  return;
}



/* entry 00618c90  inventory 00618c90-00618d95 */

int * __thiscall FUN_00618c90(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;

  *param_1 = (int)param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  (**(code **)(*param_2 + 0x38))();
  (**(code **)(*(int *)*param_1 + 0x3c))();
  iVar1 = FUN_0045e880((uint)*(ushort *)(*(int *)(*param_1 + 0xec) + 0x34) * 0x28);
  param_1[4] = iVar1;
  uVar3 = 0;
  if (*(short *)(*(int *)(*param_1 + 0xec) + 0x34) != 0) {
    iVar1 = 0;
    do {
      *(undefined4 *)(param_1[4] + iVar1) = 0;
      *(undefined4 *)(param_1[4] + 4 + iVar1) = 0;
      *(undefined4 *)(param_1[4] + 8 + iVar1) = 0;
      *(undefined4 *)(param_1[4] + 0x18 + iVar1) = 0;
      *(undefined4 *)(param_1[4] + 0x1c + iVar1) = 0;
      *(undefined4 *)(param_1[4] + 0x20 + iVar1) = 0;
      *(undefined1 *)(param_1[4] + 0x24 + iVar1) = 0;
      iVar2 = param_1[4] + iVar1;
      (**(code **)(*(int *)*param_1 + 0xbc))(uVar3,iVar2 + 0xc,iVar2 + 0x10,iVar2 + 0x14);
      uVar3 = uVar3 + 1;
      iVar1 = iVar1 + 0x28;
    } while (uVar3 < *(ushort *)(*(int *)(*param_1 + 0xec) + 0x34));
  }
  FUN_006191d0();
  iVar1 = FUN_0045e880((((uint)*(ushort *)(*(int *)(*param_1 + 0xec) + 0x34) * 0xf) / 10) * 4);
  param_1[1] = iVar1;
  return param_1;
}


