/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005fea60  inventory 005fea60-005feb09 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fea60(double param_1,double param_2,double param_3,undefined4 *param_4)

{
  float10 fVar1;
  float10 fVar2;
  float10 fVar3;

  fVar1 = (float10)param_1;
  if (((float10)param_3 <= fVar1) || (fVar1 <= -(float10)param_3)) {
    if (((float10)param_2 / fVar1 <= (float10)param_3) &&
       (-(float10)param_3 <= (float10)param_2 / fVar1)) {
      fVar1 = (float10)_DAT_00621768;
      *param_4 = 1;
      return fVar1;
    }
  }
  else {
    fVar2 = fVar1;
    if (fVar1 < (float10)_DAT_00621768) {
      fVar2 = -fVar1;
    }
    fVar3 = (float10)param_2;
    if (fVar3 < (float10)_DAT_00621768) {
      fVar3 = -fVar3;
    }
    if (fVar3 <= fVar2) {
      fVar1 = (float10)_DAT_00621768;
      *param_4 = 1;
      return fVar1;
    }
  }
  *param_4 = 0;
  return fVar1 / (float10)param_2;
}



/* entry 005feb10  inventory 005feb10-005fec47 */

float10 FUN_005feb10(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  float10 fVar4;
  undefined4 local_14;
  undefined8 local_10;

  local_10 = 0.0;
  if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
    if (DAT_006781dc == 2) {
      local_14 = *(undefined4 *)(param_1 + 0x28);
    }
    else {
      local_14 = FUN_005fcd20(param_1);
    }
    iVar1 = *(int *)(param_1 + 0x38);
    if (iVar1 != 0) {
      puVar2 = *(undefined4 **)(iVar1 + 4);
      puVar3 = (undefined4 *)(iVar1 + 8);
      if (puVar2 != (undefined4 *)0x0) {
        do {
          fVar4 = (float10)FUN_005fec50(DAT_00677bbc,local_14,*puVar2,0,puVar2[1] == param_1,
                                        *(undefined4 *)(param_1 + 0x18),param_1 + 0x10);
          puVar2 = (undefined4 *)*puVar3;
          puVar3 = puVar3 + 1;
          local_10 = (double)(fVar4 + (float10)local_10);
        } while (puVar2 != (undefined4 *)0x0);
      }
    }
    if (DAT_006781dc != 2) {
      FUN_005f30b0(local_14,DAT_00678174);
    }
  }
  else {
    iVar1 = *(int *)(*(int *)(param_1 + 0x34) + 4);
    fVar4 = (float10)FUN_005fec50(DAT_00677bbc,*(undefined4 *)(iVar1 + 8),*(int *)(param_1 + 0x34),
                                  iVar1,*(uint *)(param_1 + 0x50) >> 0xb & 1,
                                  *(undefined4 *)(param_1 + 0x18),param_1 + 0x10);
    local_10 = (double)fVar4;
  }
  if (((*(uint *)(param_1 + 0x50) & 0x10000) != 0) && (DAT_006779c0 != 0)) {
    local_10 = -local_10;
  }
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_facetarea__f_d_area__2_2g_0066e9a8,
                 *(undefined4 *)(param_1 + 0x4c),(undefined4)local_10,local_10._4_4_);
  }
  return (float10)local_10;
}



/* entry 005fec50  inventory 005fec50-005fee8c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005fec50(int param_1,double *param_2,int param_3,int param_4,int param_5,
                    undefined4 *param_6,double *param_7)

{
  double dVar1;
  int *piVar2;
  int iVar3;
  double *pdVar4;
  double *pdVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  double *pdVar10;
  double *pdVar11;
  float10 fVar12;
  float10 fVar13;
  int local_20;
  int *local_1c;
  int *local_18;
  undefined4 auStack_c [2];

  piVar2 = DAT_00678278;
  local_20 = 0;
  iVar8 = 0;
  pdVar11 = DAT_00678274;
  if (param_3 != 0) {
    iVar3 = *(int *)(param_3 + 4);
    local_18 = (int *)(param_3 + 8);
    if (iVar3 != 0) {
      local_1c = DAT_00678278;
      do {
        if (iVar3 != param_4) {
          local_20 = local_20 + 1;
          *local_1c = (int)pdVar11;
          local_1c = local_1c + 1;
          pdVar5 = *(double **)(iVar3 + 8);
          iVar8 = param_1;
          pdVar4 = param_2;
          if (param_4 == 0) {
            dVar1 = *param_7;
            if (param_1 != 0) {
              pdVar4 = pdVar5;
              do {
                iVar8 = iVar8 + -1;
                dVar1 = *(double *)(((int)param_6 - (int)pdVar5) + (int)pdVar4) * *pdVar4 + dVar1;
                pdVar4 = pdVar4 + 1;
              } while (iVar8 != 0);
            }
            if (dVar1 < -_DAT_00678080) {
              DAT_00678748 = DAT_00678748 + 1;
              return (float10)_DAT_00621768;
            }
            if (param_1 != 0) {
              pdVar4 = param_2;
              iVar8 = param_1;
              pdVar10 = pdVar11;
              do {
                pdVar11 = pdVar10 + 1;
                iVar8 = iVar8 + -1;
                *pdVar10 = (*pdVar5 -
                           dVar1 * *(double *)(((int)param_6 - (int)param_2) + (int)pdVar4)) -
                           *pdVar4;
                pdVar5 = pdVar5 + 1;
                pdVar4 = pdVar4 + 1;
                pdVar10 = pdVar11;
              } while (iVar8 != 0);
            }
          }
          else {
            for (; iVar8 != 0; iVar8 = iVar8 + -1) {
              dVar1 = *pdVar5;
              pdVar5 = pdVar5 + 1;
              *pdVar11 = dVar1 - *pdVar4;
              pdVar11 = pdVar11 + 1;
              pdVar4 = pdVar4 + 1;
            }
          }
        }
        iVar3 = *local_18;
        local_18 = local_18 + 1;
        iVar8 = local_20;
      } while (iVar3 != 0);
    }
  }
  if (iVar8 != param_1 + -1) {
    FUN_0045eaf0(s_qhull_internal_error__qh_facetar_0066ea14,iVar8,param_1);
    FUN_005f36e0(5,0,0);
  }
  piVar2[iVar8] = (int)pdVar11;
  iVar8 = param_1;
  if (DAT_006779c0 == 0) {
    for (; iVar8 != 0; iVar8 = iVar8 + -1) {
      *(undefined4 *)pdVar11 = *param_6;
      *(undefined4 *)((int)pdVar11 + 4) = param_6[1];
      pdVar11 = pdVar11 + 1;
      param_6 = param_6 + 2;
    }
  }
  else {
    iVar8 = param_1 + -1;
    piVar6 = piVar2;
    if (0 < iVar8) {
      do {
        iVar3 = *piVar6;
        *(undefined4 *)(iVar3 + -8 + param_1 * 8) = 0;
        iVar8 = iVar8 + -1;
        *(undefined4 *)(iVar3 + -4 + param_1 * 8) = 0;
        piVar6 = piVar6 + 1;
      } while (iVar8 != 0);
    }
    if (param_1 != 0) {
      for (uVar9 = param_1 * 2 & 0x3ffffffe; uVar9 != 0; uVar9 = uVar9 - 1) {
        *(undefined4 *)pdVar11 = 0;
        pdVar11 = (double *)((int)pdVar11 + 4);
      }
    }
    iVar8 = piVar2[param_1 + -1];
    *(undefined4 *)(iVar8 + -8 + param_1 * 8) = 0;
    *(undefined4 *)(iVar8 + -4 + param_1 * 8) = 0xbff00000;
  }
  DAT_006784c0 = DAT_006784c0 + 1;
  fVar12 = (float10)FUN_005fdf30(piVar2,param_1,auStack_c);
  if (param_5 != 0) {
    fVar12 = -fVar12;
  }
  fVar13 = (float10)_DAT_00677ba0;
  if (3 < DAT_006779e8) {
    uVar7 = FUN_005ea720(param_2,param_5,auStack_c[0]);
    FUN_005659fd(DAT_0067816c,s_qh_facetarea_simplex__area__2_2g_0066e9c8,(double)(fVar13 * fVar12),
                 uVar7);
  }
  return (float10)(double)(fVar13 * fVar12);
}



/* entry 005fee90  inventory 005fee90-005feef6 */

undefined4 FUN_005fee90(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;

  iVar3 = param_1;
  uVar4 = FUN_005e8660(param_1);
  param_1 = FUN_005e86c0(uVar4);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    piVar2 = (int *)(iVar3 + 8);
    while (iVar1 != 0) {
      FUN_005e7af0(&param_1,*(undefined4 *)(iVar1 + 8));
      iVar1 = *piVar2;
      piVar2 = piVar2 + 1;
    }
  }
  uVar4 = FUN_00601530(DAT_00677bbc + -1,param_1);
  FUN_005e8790(&param_1);
  return uVar4;
}



/* entry 005fef00  inventory 005fef00-005ff07c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005fef00(undefined4 param_1,int *param_2,double *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  double *pdVar5;
  bool bVar6;
  int local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  local_18 = 0;
  iVar2 = FUN_005f2f30(DAT_00677bbc * 4);
  iVar1 = DAT_0067818c;
  if (DAT_0067818c != 0) {
    for (; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0)); iVar1 = *(int *)(iVar1 + 0x30)) {
      if (iVar1 == DAT_0067818c) {
        if (DAT_00677bbc != 0) {
          puVar4 = (uint *)(iVar2 + (DAT_00677bbc + -1) * 4);
          iVar3 = DAT_00677bbc + -1;
          do {
            *puVar4 = (uint)(_DAT_00621768 < *(double *)(*(int *)(iVar1 + 0x18) + iVar3 * 8));
            puVar4 = puVar4 + -1;
            bVar6 = iVar3 != 0;
            iVar3 = iVar3 + -1;
          } while (bVar6);
        }
      }
      else if ((local_18 == 0) && (iVar3 = DAT_00677bbc + -1, DAT_00677bbc != 0)) {
        puVar4 = (uint *)(iVar2 + iVar3 * 4);
        pdVar5 = (double *)(*(int *)(iVar1 + 0x18) + iVar3 * 8);
        do {
          if (*puVar4 != (uint)(_DAT_00621768 < *pdVar5)) {
            local_18 = 1;
            break;
          }
          pdVar5 = pdVar5 + -1;
          puVar4 = puVar4 + -1;
          bVar6 = iVar3 != 0;
          iVar3 = iVar3 + -1;
        } while (bVar6);
      }
      if (*(int *)(iVar1 + 0x48) != DAT_00678250) {
        FUN_005fbd20(param_1,iVar1,&local_10);
        *param_4 = *param_4 + 1;
        if ((*param_3 < (double)CONCAT44(uStack_c,local_10)) &&
           (((*(uint *)(iVar1 + 0x50) & 0x10000) == 0 ||
            (_DAT_00677990 < (double)CONCAT44(uStack_c,local_10))))) {
          *(undefined4 *)param_3 = local_10;
          *(undefined4 *)((int)param_3 + 4) = uStack_c;
          *param_2 = iVar1;
        }
      }
    }
  }
  FUN_005f30b0(iVar2,DAT_00677bbc * 4);
  return local_18;
}



/* entry 005ff080  inventory 005ff080-005ff271 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005ff080(undefined4 param_1,int param_2,undefined8 *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  bool bVar5;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  bVar5 = (*(uint *)(param_2 + 0x50) & 0x40000) != 0;
  local_18 = 0xffffffff;
  uStack_14 = 0xffefffff;
  local_1c = 0;
  if (bVar5) {
    DAT_006783d8 = DAT_006783d8 + 1;
    FUN_005fbd20(param_1,param_2,&local_18);
    local_1c = param_2;
  }
  FUN_005ea790(param_2);
  FUN_005e8e40(param_2);
  *param_4 = param_2;
  DAT_00678250 = DAT_00678250 + 1;
  *(int *)(param_2 + 0x48) = DAT_00678250;
  for (iVar1 = *param_4; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    iVar2 = *(int *)(iVar1 + 0x3c);
    if (iVar2 != 0) {
      piVar4 = (int *)(iVar2 + 4);
      iVar2 = *(int *)(iVar2 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        if ((*(int *)(iVar2 + 0x48) != DAT_00678250) &&
           ((*(int *)(iVar2 + 0x48) = DAT_00678250, !bVar5 ||
            ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0)))) {
          DAT_006783d8 = DAT_006783d8 + 1;
          FUN_005fbd20(param_1,iVar2,&local_10);
          if (_DAT_00621768 < (double)CONCAT44(uStack_c,local_10)) {
            FUN_005ea790(iVar2);
            FUN_005e8e40(iVar2);
            if (((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) &&
               (bVar5 = true,
               (double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_c,local_10))) {
              local_18 = local_10;
              uStack_14 = uStack_c;
              local_1c = iVar2;
            }
          }
        }
        iVar2 = *piVar4;
      }
    }
  }
  if (local_1c != 0) {
    *param_3 = CONCAT44(uStack_14,local_18);
    if (1 < DAT_006779e8) {
      uVar3 = FUN_005ea720(param_1,local_18,uStack_14,*(undefined4 *)(local_1c + 0x4c));
      FUN_005659fd(DAT_0067816c,s_qh_findgooddist__p_d_is__2_2g_ab_0066ea90,uVar3);
    }
    return local_1c;
  }
  if (3 < DAT_006779e8) {
    uVar3 = FUN_005ea720(param_1,*(undefined4 *)(param_2 + 0x4c));
    FUN_005659fd(DAT_0067816c,s_qh_findgooddist__no_good_facet_f_0066ea5c,uVar3);
  }
  return 0;
}



/* entry 005ff280  inventory 005ff280-005ff3f5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ff280(int param_1)

{
  uint uVar1;
  float10 fVar2;
  double local_10;

  if (DAT_00677b3c == 0) {
    if (0 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_getarea__computing_volume_and_0066eac4);
    }
  }
  else {
    FUN_0045eaf0(s_computing_area_of_each_facet_and_0066eafc);
  }
  _DAT_00678248 = 0.0;
  _DAT_00678240 = 0.0;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    if ((*(int *)(param_1 + 0x18) != 0) &&
       (((*(uint *)(param_1 + 0x50) & 0x10000) == 0 || (DAT_00677998 == 0)))) {
      fVar2 = (float10)FUN_005feb10(param_1);
      *(double *)(param_1 + 0x20) = (double)fVar2;
      uVar1 = *(uint *)(param_1 + 0x50);
      *(uint *)(param_1 + 0x50) = uVar1 | 0x80000;
      if (DAT_006779c0 == 0) {
        _DAT_00678240 = (double)((float10)_DAT_00678240 + fVar2);
        FUN_005fbd20(DAT_00678170,param_1,&local_10);
        fVar2 = (float10)(double)fVar2;
        _DAT_00678248 =
             (double)((float10)_DAT_00678248 - ((float10)local_10 * fVar2) / (float10)DAT_00677bbc);
      }
      else if ((uVar1 & 0x10000) >> 0x10 == DAT_00677b8c) {
        _DAT_00678240 = (double)((float10)_DAT_00678240 + fVar2);
      }
      if (DAT_00677b00 != 0) {
        _DAT_00678388 = (double)((float10)_DAT_00678388 + fVar2);
        if ((float10)_DAT_00678390 < fVar2) {
          _DAT_00678390 = (double)fVar2;
        }
        if (fVar2 < (float10)_DAT_00678398) {
          _DAT_00678398 = (double)fVar2;
        }
      }
    }
  }
  return;
}



/* entry 005ff400  inventory 005ff400-005ff4e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ff400(int param_1,undefined4 *param_2)

{
  double dVar1;
  bool bVar2;
  double dVar3;
  int iVar4;
  int iVar5;
  double *pdVar6;
  double *pdVar7;
  double *pdVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;

  if (0 < param_1) {
    iVar10 = 1;
    do {
      pdVar8 = (double *)*param_2;
      dVar3 = _DAT_00621768;
      for (iVar5 = param_1; iVar5 != 0; iVar5 = iVar5 + -1) {
        dVar1 = *pdVar8;
        pdVar8 = pdVar8 + 1;
        dVar3 = dVar1 * dVar1 + dVar3;
      }
      dVar3 = SQRT(dVar3);
      if (dVar3 < _DAT_006786e0) {
        _DAT_006786e0 = dVar3;
      }
      iVar5 = param_1;
      if (dVar3 == _DAT_00621768) {
        return 0;
      }
      for (; iVar5 != 0; iVar5 = iVar5 + -1) {
        pdVar6 = pdVar8 + -1;
        pdVar8 = pdVar8 + -1;
        *pdVar8 = *pdVar6 / dVar3;
      }
      if (iVar10 < param_1) {
        iVar5 = param_1 - iVar10;
        puVar11 = param_2;
        do {
          puVar11 = puVar11 + 1;
          pdVar6 = (double *)*puVar11;
          iVar9 = param_1;
          dVar3 = _DAT_00621768;
          if (param_1 != 0) {
            do {
              dVar1 = *pdVar8;
              pdVar7 = pdVar6 + 1;
              pdVar8 = pdVar8 + 1;
              iVar9 = iVar9 + -1;
              dVar3 = dVar1 * *pdVar6 + dVar3;
              pdVar6 = pdVar7;
              iVar4 = param_1;
            } while (iVar9 != 0);
            for (; iVar4 != 0; iVar4 = iVar4 + -1) {
              pdVar8 = pdVar8 + -1;
              pdVar7 = pdVar7 + -1;
              *pdVar7 = *pdVar7 - dVar3 * *pdVar8;
            }
          }
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
      param_2 = param_2 + 1;
      bVar2 = iVar10 < param_1;
      iVar10 = iVar10 + 1;
    } while (bVar2);
  }
  return 1;
}



/* entry 005ff4f0  inventory 005ff4f0-005ff5b9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ff4f0(int param_1,double *param_2)

{
  double dVar1;
  int iVar2;
  undefined4 uVar3;

  uVar3 = 1;
  if (param_2 != (double *)0x0) {
    *(undefined4 *)param_2 = 0;
    *(undefined4 *)((int)param_2 + 4) = 0;
  }
  iVar2 = 0;
  if (0 < DAT_00677bbc) {
    do {
      dVar1 = *(double *)(DAT_00677fec + iVar2 * 8);
      if (_DAT_0062cab0 < dVar1) {
        if (*(double *)(param_1 + iVar2 * 8) < dVar1) {
          uVar3 = 0;
        }
        if (param_2 != (double *)0x0) {
          dVar1 = dVar1 - *(double *)(param_1 + iVar2 * 8);
          if (dVar1 < _DAT_00621768) {
            dVar1 = -dVar1;
          }
          *param_2 = dVar1 + *param_2;
        }
      }
      if (*(double *)(DAT_00677fe8 + iVar2 * 8) < _DAT_0062caa0) {
        dVar1 = *(double *)(DAT_00677fe8 + iVar2 * 8);
        if (dVar1 < *(double *)(param_1 + iVar2 * 8)) {
          uVar3 = 0;
        }
        if (param_2 != (double *)0x0) {
          dVar1 = dVar1 - *(double *)(param_1 + iVar2 * 8);
          if (dVar1 < _DAT_00621768) {
            dVar1 = -dVar1;
          }
          *param_2 = dVar1 + *param_2;
        }
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < DAT_00677bbc);
    return uVar3;
  }
  return 1;
}



/* entry 005ff5c0  inventory 005ff5c0-005ff999 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ff5c0(void)

{
  double dVar1;
  int iVar2;
  int iVar3;
  double *pdVar4;
  double *pdVar5;
  int iVar6;
  double *pdVar7;
  int iVar8;
  float10 fVar9;
  int iStack_20;
  int iStack_1c;
  double dStack_18;
  double dStack_10;

  if (DAT_00677bd0 == (double *)0x0) {
    DAT_00677bd0 = DAT_00677bc8;
    DAT_00677bd4 = DAT_00677bcc;
    DAT_00677bc8 = (double *)FUN_0045e880(DAT_00677bbc * DAT_00677bc4 * 8);
    if (DAT_00677bc8 == (double *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066ec60,DAT_00677bc4);
      FUN_005f36e0(4,0,0);
    }
    DAT_00677bcc = 1;
    if (_DAT_006781e8 == _DAT_00621768) {
      fVar9 = (float10)FUN_005fe070(DAT_00677bd0,DAT_00677bc4,DAT_00677bbc);
      _DAT_006781e8 = (double)fVar9;
      FUN_005f2db0(s_QJoggle_00669560,0,&DAT_006781e8);
    }
  }
  else {
    if ((((DAT_00677b44 == 0) && (2 < DAT_006781d8)) &&
        (dVar1 = _DAT_00678030 * _DAT_0062cb98, _DAT_006781e8 < dVar1)) &&
       (_DAT_006781e8 = _DAT_006781e8 * _DAT_0062cb90, dVar1 < _DAT_006781e8)) {
      _DAT_006781e8 = dVar1;
    }
    FUN_005f2db0(s_QJoggle_00669560,0,&DAT_006781e8);
  }
  if (1 < DAT_006781d8) {
    dVar1 = _DAT_00678030 * _DAT_00621378;
    if (_DAT_00678030 * _DAT_00621378 < _DAT_00622990) {
      dVar1 = _DAT_00622990;
    }
    if (dVar1 < _DAT_006781e8) {
      FUN_0045eaf0(s_qhull_error__the_current_joggle_f_0066ebc8,DAT_006781e8,DAT_006781ec);
      FUN_005f36e0(5,0,0);
    }
  }
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  iStack_20 = DAT_0066e66c;
  FUN_005f2db0(s__joggle_seed_0066ebb8,&iStack_20,0);
  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_joggleinput__joggle_input_by___0066eb84,DAT_006781e8,DAT_006781ec
                 ,iStack_20);
  }
  dStack_18 = _DAT_006781e8 * _PTR_IMAGE_DOS_HEADER_0062cad0;
  dStack_10 = -_DAT_006781e8;
  iVar2 = DAT_00677bbc;
  iVar3 = DAT_00677bc4;
  pdVar7 = DAT_00677bc8;
  pdVar4 = DAT_00677bc8;
  pdVar5 = DAT_00677bd0;
  for (iVar6 = DAT_00677bbc * DAT_00677bc4; DAT_00677bbc = iVar2, DAT_00677bc4 = iVar3,
      DAT_00677bc8 = pdVar4, iVar6 != 0; iVar6 = iVar6 + -1) {
    DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
    if (DAT_0066e66c < 1) {
      DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
    }
    *pdVar7 = (double)DAT_0066e66c * dStack_18 + dStack_10 + *pdVar5;
    iVar2 = DAT_00677bbc;
    iVar3 = DAT_00677bc4;
    pdVar7 = pdVar7 + 1;
    pdVar4 = DAT_00677bc8;
    pdVar5 = pdVar5 + 1;
  }
  if (DAT_006779c0 != 0) {
    DAT_006782a8 = 0xffffffff;
    DAT_006782ac = 0x7fefffff;
    DAT_006782a0 = 0xffffffff;
    DAT_006782a4 = 0x7fefffff;
    DAT_00678298 = 0xffffffff;
    DAT_0067829c = 0x7fefffff;
    iStack_1c = iVar2;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_setdelaunay__project__d_point_0066eb38,iVar3);
    }
    iVar6 = iVar2;
    if (0 < iVar3) {
      pdVar7 = pdVar4;
      iVar8 = iVar3;
      do {
        dVar1 = *pdVar7 * *pdVar7;
        for (iVar6 = iVar2 + -2; pdVar7 = pdVar7 + 1, iVar6 != 0; iVar6 = iVar6 + -1) {
          dVar1 = *pdVar7 * *pdVar7 + dVar1;
        }
        *pdVar7 = dVar1;
        pdVar7 = pdVar7 + 1;
        iVar8 = iVar8 + -1;
        iVar6 = iStack_1c;
      } while (iVar8 != 0);
    }
    if ((double)CONCAT44(DAT_0067829c,DAT_00678298) < _DAT_0062caa0) {
      FUN_00600c80(pdVar4,iVar3,iVar6,DAT_00678298,DAT_0067829c,DAT_006782a0,DAT_006782a4,
                   DAT_006782a8,DAT_006782ac);
    }
  }
  return;
}



/* entry 005ff9a0  inventory 005ff9a0-005ff9fc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_005ff9a0(double *param_1,int param_2)

{
  double dVar1;
  double *pdVar2;
  double local_10;

  pdVar2 = (double *)0x0;
  local_10 = -1.79769313486232e+308;
  for (; param_2 != 0; param_2 = param_2 + -1) {
    dVar1 = *param_1;
    if (*param_1 < _DAT_00621768) {
      dVar1 = -dVar1;
    }
    if (local_10 < dVar1) {
      pdVar2 = param_1;
      local_10 = dVar1;
    }
    param_1 = param_1 + 1;
  }
  return pdVar2;
}



/* entry 005ffa00  inventory 005ffa00-005ffc30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005ffa00(uint param_1,int param_2,int param_3)

{
  uint uVar1;
  double dVar2;
  double dVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined4 local_14;
  double local_10;

  iVar7 = 0;
  DAT_006781f8 = 0;
  DAT_006781fc = 0;
  _DAT_00678018 = 0.0;
  _DAT_00678030 = -1.79769313486232e+308;
  _DAT_00678028 = 0.0;
  DAT_00678208 = 0;
  DAT_0067820c = 0;
  DAT_0067825c = 0;
  if (DAT_00677fe4 != 0) {
    DAT_00678258 = 1;
  }
  local_14 = FUN_005e86c0(param_3 * 2);
  if (0 < param_3) {
    do {
      uVar6 = param_1;
      if (param_1 == DAT_006779d4) {
        uVar6 = param_1 + param_3 * 8;
      }
      uVar1 = param_1 + DAT_00677bbc * param_2 * 8;
      uVar8 = uVar6;
      if (param_1 < uVar1) {
        local_10 = (double)CONCAT44(local_10._4_4_,DAT_00677bbc * 8);
        uVar4 = param_1;
        uVar5 = uVar6;
        do {
          uVar6 = uVar5;
          if (((uVar4 != DAT_006779d4) &&
              (uVar6 = uVar4, *(double *)(uVar4 + iVar7 * 8) <= *(double *)(uVar5 + iVar7 * 8))) &&
             (uVar6 = uVar5, *(double *)(uVar4 + iVar7 * 8) < *(double *)(uVar8 + iVar7 * 8))) {
            uVar8 = uVar4;
          }
          uVar4 = uVar4 + DAT_00677bbc * 8;
          uVar5 = uVar6;
        } while (uVar4 < uVar1);
      }
      if (iVar7 == param_3 + -1) {
        _DAT_00678058 = *(undefined8 *)(uVar8 + iVar7 * 8);
        _DAT_00678020 = *(undefined8 *)(uVar6 + iVar7 * 8);
      }
      if ((DAT_00677b50 == 0) || (dVar2 = _DAT_00678030, iVar7 != param_3 + -1)) {
        dVar2 = -*(double *)(uVar8 + iVar7 * 8);
        if (dVar2 <= *(double *)(uVar6 + iVar7 * 8)) {
          dVar2 = *(double *)(uVar6 + iVar7 * 8);
        }
        if (DAT_006779d4 != 0) {
          local_10 = -*(double *)(DAT_006779d4 + iVar7 * 8);
          if (local_10 <= *(double *)(DAT_006779d4 + iVar7 * 8)) {
            local_10 = *(double *)(DAT_006779d4 + iVar7 * 8);
          }
          if (dVar2 < local_10) {
            dVar2 = local_10;
          }
        }
        dVar3 = *(double *)(uVar6 + iVar7 * 8) - *(double *)(uVar8 + iVar7 * 8);
        if (_DAT_00678030 < dVar3) {
          _DAT_00678030 = dVar3;
        }
      }
      if (_DAT_00678018 < dVar2) {
        _DAT_00678018 = dVar2;
      }
      _DAT_00678028 = _DAT_00678028 + dVar2;
      FUN_005e7af0(&local_14,uVar6);
      FUN_005e7af0(&local_14,uVar8);
      iVar7 = iVar7 + 1;
      *(double *)(DAT_00678064 + -8 + iVar7 * 8) = _DAT_00678028 * _DAT_0062cba0;
    } while (iVar7 < param_3);
  }
  if (0 < DAT_006779e8) {
    FUN_006002f0(DAT_0067816c,s_qh_maxmin__found_the_max_and_min_0066ec98,local_14);
  }
  return local_14;
}



/* entry 005ffc40  inventory 005ffc40-0060001f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ffc40(int param_1,int param_2,double *param_3,int param_4,undefined4 *param_5)

{
  int iVar1;
  int iVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  undefined4 *puVar6;
  float10 fVar7;
  undefined4 uVar8;
  int local_24;
  int iStack_20;
  int local_1c;
  int local_18;
  undefined4 uStack_14;
  undefined8 local_10;

  pdVar5 = (double *)0x0;
  pdVar4 = (double *)0x0;
  local_1c = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0x7fefffff;
  local_10 = -1.79769313486232e+308;
  local_24 = FUN_005e8660(*param_5);
  if (local_24 < 2) {
    iVar1 = FUN_005e8660(param_2);
    if (iVar1 < 2) {
      for (pdVar3 = param_3; pdVar3 < param_3 + DAT_00677bbc * param_4;
          pdVar3 = pdVar3 + DAT_00677bbc) {
        if (pdVar3 != DAT_006779d4) {
          if (local_10 < *pdVar3) {
            local_10 = *pdVar3;
            pdVar5 = pdVar3;
          }
          if (*pdVar3 < (double)CONCAT44(uStack_14,local_18)) {
            uStack_14 = *(undefined4 *)((int)pdVar3 + 4);
            local_18 = *(int *)pdVar3;
            pdVar4 = pdVar3;
          }
        }
      }
    }
    else if (param_2 != 0) {
      puVar6 = (undefined4 *)(param_2 + 4);
      pdVar3 = *(double **)(param_2 + 4);
      while (pdVar3 != (double *)0x0) {
        puVar6 = puVar6 + 1;
        if (local_10 < *pdVar3) {
          local_10 = *pdVar3;
          pdVar5 = pdVar3;
        }
        if (*pdVar3 < (double)CONCAT44(uStack_14,local_18)) {
          local_18 = *(int *)pdVar3;
          uStack_14 = *(undefined4 *)((int)pdVar3 + 4);
          pdVar4 = pdVar3;
        }
        pdVar3 = (double *)*puVar6;
      }
    }
    FUN_005e8d60(param_5,pdVar4);
    iVar1 = FUN_005e8660(*param_5);
    if (iVar1 < 2) {
      FUN_005e8d60(param_5,pdVar5);
    }
    local_24 = FUN_005e8660(*param_5);
    if (local_24 < 2) {
      FUN_005fb390(s_input_has_same_x_coordinate_0066ef08);
      if (DAT_00677bbc + 1 < DAT_006788a8) {
        if (DAT_0067816c != 0) {
          iVar1 = FUN_005e8660(param_2);
          FUN_0045eaf0(s_qhull_precision_error__qh_maxsim_0066eea4,iVar1 + param_4);
        }
        uVar8 = 3;
      }
      else {
        if (DAT_0067816c != 0) {
          FUN_0045eaf0(s_qhull_input_error__input_is_less_0066ee48,DAT_00677bbc);
        }
        uVar8 = 1;
      }
      FUN_005f36e0(uVar8,0,0);
    }
  }
  local_18 = param_1 + 1;
  if (local_24 < local_18) {
    do {
      pdVar5 = (double *)0x0;
      local_10 = -1.79769313486232e+308;
      if (param_2 == 0) {
LAB_005ffeba:
        DAT_006788a0 = DAT_006788a0 + 1;
        if (pdVar5 == (double *)0x0) {
          if (DAT_006779e8 != 0) {
            FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__searching_all_poi_0066ee08,local_24 + 1);
          }
        }
        else if (DAT_006779e8 != 0) {
          uVar8 = FUN_005ea720(pdVar5,(undefined4)local_10,local_10._4_4_);
          FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__searching_all_poi_0066edac,local_24 + 1,uVar8);
        }
        iVar1 = DAT_00677bbc * param_4;
        for (pdVar4 = param_3; pdVar4 < param_3 + iVar1; pdVar4 = pdVar4 + DAT_00677bbc) {
          if ((pdVar4 != DAT_006779d4) && (iVar2 = FUN_005e81d0(*param_5,pdVar4), iVar2 == 0)) {
            fVar7 = (float10)FUN_005fe930(pdVar4,*param_5,local_24,&iStack_20);
            if (fVar7 < (float10)_DAT_00621768) {
              fVar7 = -fVar7;
            }
            if ((float10)local_10 < fVar7) {
              local_10 = (double)fVar7;
              local_1c = iStack_20;
              pdVar5 = pdVar4;
            }
          }
        }
      }
      else {
        pdVar4 = *(double **)(param_2 + 4);
        puVar6 = (undefined4 *)(param_2 + 8);
        if (pdVar4 == (double *)0x0) goto LAB_005ffeba;
        do {
          iVar1 = FUN_005e81d0(*param_5,pdVar4);
          if (iVar1 == 0) {
            fVar7 = (float10)FUN_005fe930(pdVar4,*param_5,local_24,&iStack_20);
            if (fVar7 < (float10)_DAT_00621768) {
              fVar7 = -fVar7;
            }
            if ((float10)local_10 < fVar7) {
              local_10 = (double)fVar7;
              local_1c = iStack_20;
              pdVar5 = pdVar4;
            }
          }
          pdVar4 = (double *)*puVar6;
          puVar6 = puVar6 + 1;
        } while (pdVar4 != (double *)0x0);
        if ((pdVar5 == (double *)0x0) || (local_1c != 0)) goto LAB_005ffeba;
      }
      if (pdVar5 == (double *)0x0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_maxsimp_0066ed68);
        FUN_005f36e0(5,0,0);
      }
      FUN_005e7af0(param_5,pdVar5);
      if (0 < DAT_006779e8) {
        uVar8 = FUN_005ea720(pdVar5,local_24 + 1,(undefined4)local_10,local_10._4_4_);
        FUN_005659fd(DAT_0067816c,s_qh_maxsimplex__selected_point_p__0066ed20,uVar8);
      }
      local_24 = local_24 + 1;
    } while (local_24 < local_18);
  }
  return;
}



/* entry 00600020  inventory 00600020-0060008b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00600020(int param_1)

{
  int iVar1;
  double local_10;

  FUN_005fbd20(DAT_00678170,param_1,&local_10);
  iVar1 = DAT_00677bbc;
  if (_DAT_00621768 < local_10) {
    while (iVar1 != 0) {
      iVar1 = iVar1 + -1;
      *(double *)(*(int *)(param_1 + 0x18) + iVar1 * 8) =
           -*(double *)(*(int *)(param_1 + 0x18) + iVar1 * 8);
    }
    *(double *)(param_1 + 0x10) = -*(double *)(param_1 + 0x10);
    return 1;
  }
  return 0;
}



/* entry 00600090  inventory 00600090-0060020b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600090(int param_1,double *param_2,double *param_3)

{
  int iVar1;
  double dVar2;
  int *piVar3;
  undefined8 local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  if (param_2 != (double *)0x0) {
    if ((param_1 == 0) || (DAT_006781f0 == 0)) {
      dVar2 = _DAT_00678010;
      if (_DAT_00678010 <= (double)CONCAT44(DAT_006781fc,DAT_006781f8)) {
        dVar2 = (double)CONCAT44(DAT_006781fc,DAT_006781f8);
      }
      dVar2 = _DAT_00678010 + dVar2;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_maxouter__max_distance_from_f_0066eccc,dVar2,DAT_006781f8,
                     DAT_006781fc);
      }
      *param_2 = dVar2;
    }
    else {
      *param_2 = _DAT_00678010 + *(double *)(param_1 + 8);
    }
    if (_DAT_006781e8 < _DAT_0062caa0) {
      *param_2 = SQRT((double)DAT_00677bbc) * _DAT_006781e8 + *param_2;
    }
  }
  if (param_3 != (double *)0x0) {
    local_18 = _DAT_00678208;
    if (param_1 != 0) {
      local_18 = 1.79769313486232e+308;
      if (*(int *)(param_1 + 0x34) != 0) {
        piVar3 = (int *)(*(int *)(param_1 + 0x34) + 4);
        iVar1 = *piVar3;
        while (iVar1 != 0) {
          piVar3 = piVar3 + 1;
          DAT_006784e0 = DAT_006784e0 + 1;
          FUN_005fbd20(*(undefined4 *)(iVar1 + 8),param_1,&local_10);
          if ((double)CONCAT44(uStack_c,local_10) < local_18) {
            local_18 = (double)CONCAT44(uStack_c,local_10);
          }
          iVar1 = *piVar3;
        }
      }
    }
    *param_3 = local_18 - _DAT_00678010;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      *param_3 = *param_3 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
  }
  return;
}



/* entry 00600210  inventory 00600210-00600252 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00600210(double *param_1,double *param_2,int param_3)

{
  double dVar1;
  int iVar2;
  float10 fVar3;

  fVar3 = (float10)_DAT_00621768;
  iVar2 = param_3;
  if (param_3 < 1) {
    iVar2 = -param_3;
  }
  for (; iVar2 != 0; iVar2 = iVar2 + -1) {
    dVar1 = *param_1;
    param_1 = param_1 + 1;
    fVar3 = ((float10)dVar1 - (float10)*param_2) * ((float10)dVar1 - (float10)*param_2) + fVar3;
    param_2 = param_2 + 1;
  }
  if (0 < param_3) {
    fVar3 = SQRT(fVar3);
  }
  return fVar3;
}



/* entry 00600260  inventory 00600260-006002ef */

void FUN_00600260(undefined4 param_1,undefined4 param_2,undefined4 *param_3,int param_4,int param_5)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *local_18;
  int local_14;

  FUN_005659fd(param_1,&DAT_0064fa04,param_2);
  if (0 < param_4) {
    local_18 = param_3;
    local_14 = param_4;
    do {
      puVar3 = (undefined4 *)*local_18;
      iVar4 = param_5;
      if (0 < param_5) {
        do {
          puVar1 = puVar3 + 1;
          uVar2 = *puVar3;
          puVar3 = puVar3 + 2;
          FUN_005659fd(param_1,s__6_3g_0066ef24,uVar2,*puVar1);
          iVar4 = iVar4 + -1;
        } while (iVar4 != 0);
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      local_18 = local_18 + 1;
      local_14 = local_14 + -1;
    } while (local_14 != 0);
  }
  return;
}



/* entry 006002f0  inventory 006002f0-0060039c */

void FUN_006002f0(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;

  if (param_2 == 0) {
    if (param_3 != 0) {
      piVar3 = (int *)(param_3 + 4);
      iVar1 = *piVar3;
      while (iVar1 != 0) {
        piVar3 = piVar3 + 1;
        uVar2 = FUN_005ea720(iVar1);
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar2);
        iVar1 = *piVar3;
      }
    }
  }
  else {
    FUN_005659fd(param_1,&DAT_00663a58,param_2);
    if (param_3 != 0) {
      piVar3 = (int *)(param_3 + 4);
      iVar1 = *piVar3;
      if (iVar1 != 0) {
        do {
          piVar3 = piVar3 + 1;
          uVar2 = FUN_005ea720(iVar1);
          FUN_005659fd(param_1,&DAT_0066ef2c,uVar2);
          iVar1 = *piVar3;
        } while (iVar1 != 0);
        FUN_005659fd(param_1,&DAT_0064f9b4);
        return;
      }
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
  return;
}



/* entry 006003a0  inventory 006003a0-0060071f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006003a0(void)

{
  double dVar1;
  undefined4 *puVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  double *pdVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 *puVar13;
  double local_10;

  iVar11 = DAT_00677bc4;
  iVar12 = DAT_00677bc0;
  uVar7 = DAT_00677bc0 + 1;
  local_10 = 0.0;
  puVar2 = (undefined4 *)FUN_005f2f30(uVar7);
  puVar13 = puVar2;
  for (uVar6 = uVar7 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *puVar13 = 0;
    puVar13 = puVar13 + 1;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined1 *)puVar13 = 0;
    puVar13 = (undefined4 *)((int)puVar13 + 1);
  }
  iVar8 = 0;
  if (0 < DAT_00677bc0) {
    do {
      if ((*(double *)(DAT_00677ff4 + iVar8 * 8) == _DAT_00621768) &&
         (*(double *)(DAT_00677ff0 + iVar8 * 8) == _DAT_00621768)) {
        *(undefined1 *)(iVar8 + (int)puVar2) = 0xff;
        iVar12 = iVar12 + -1;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < DAT_00677bc0);
  }
  if (DAT_006779c0 != 0) {
    *(undefined1 *)(iVar8 + (int)puVar2) = 1;
    iVar12 = iVar12 + 1;
    if (DAT_00677998 != 0) {
      iVar11 = iVar11 + 1;
    }
  }
  if (iVar12 != DAT_00677bbc) {
    FUN_005659fd(DAT_0067816c,s_qhull_internal_error__qh_project_0066efe0,iVar12,DAT_00677bbc);
    FUN_005f36e0(5,0,0);
  }
  pdVar3 = (double *)FUN_0045e880(iVar11 * iVar12 * 8);
  if (pdVar3 == (double *)0x0) {
    FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066efa8,DAT_00677bc4);
    FUN_005f36e0(4,0,0);
  }
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677bc8,DAT_00677bc4,DAT_00677bc0,pdVar3,iVar12);
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_projectinput__updating_lower_a_0066ef74);
  }
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677ff4,1,DAT_00677bc0 + 1,DAT_00677ff4,iVar12 + 1);
  FUN_00600720(puVar2,DAT_00677bc0 + 1,DAT_00677ff0,1,DAT_00677bc0 + 1,DAT_00677ff0,iVar12 + 1);
  FUN_005f30b0(puVar2,DAT_00677bc0 + 1);
  if ((DAT_00677bcc != 0) && (DAT_00677bc8 != (double *)0x0)) {
    FUN_0045e8c0(DAT_00677bc8);
  }
  iVar11 = DAT_00677bc4;
  iVar12 = DAT_00677bbc;
  DAT_00677bcc = 1;
  DAT_00677bc8 = pdVar3;
  if (DAT_006779c0 != 0) {
    if (DAT_00677998 == 0) {
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_setdelaunay__project__d_point_0066eb38,DAT_00677bc4);
      }
      if (0 < iVar11) {
        pdVar5 = pdVar3;
        iVar8 = iVar11;
        do {
          dVar1 = *pdVar5 * *pdVar5;
          for (iVar10 = iVar12 + -2; pdVar5 = pdVar5 + 1, iVar10 != 0; iVar10 = iVar10 + -1) {
            dVar1 = *pdVar5 * *pdVar5 + dVar1;
          }
          *pdVar5 = dVar1;
          pdVar5 = pdVar5 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
      }
      if ((double)CONCAT44(DAT_0067829c,DAT_00678298) < _DAT_0062caa0) {
        FUN_00600c80(pdVar3,iVar11,iVar12,DAT_00678298,DAT_0067829c,DAT_006782a0,DAT_006782a4,
                     DAT_006782a8,DAT_006782ac);
      }
    }
    else {
      iVar8 = DAT_00677bbc * DAT_00677bc4;
      iVar11 = DAT_00677bbc + -1;
      pdVar5 = pdVar3;
      iVar12 = DAT_00677bc4;
      if (iVar11 != 0) {
        pdVar4 = pdVar3 + iVar8 + DAT_00677bbc + -2;
        do {
          *(undefined4 *)pdVar4 = 0;
          *(undefined4 *)((int)pdVar4 + 4) = 0;
          iVar11 = iVar11 + -1;
          pdVar4 = pdVar4 + -1;
          iVar12 = DAT_00677bc4;
        } while (iVar11 != 0);
      }
      for (; iVar11 = DAT_00677bbc, iVar12 != 0; iVar12 = iVar12 + -1) {
        iVar11 = DAT_00677bbc + -1;
        dVar1 = _DAT_00621768;
        if (iVar11 != 0) {
          pdVar4 = pdVar3 + iVar8 + DAT_00677bbc + -2;
          pdVar9 = pdVar5;
          do {
            pdVar5 = pdVar9 + 1;
            iVar11 = iVar11 + -1;
            dVar1 = *pdVar9 * *pdVar9 + dVar1;
            *pdVar4 = *pdVar4 + *pdVar9;
            pdVar4 = pdVar4 + -1;
            pdVar9 = pdVar5;
          } while (iVar11 != 0);
        }
        *pdVar5 = dVar1;
        if (local_10 < dVar1) {
          local_10 = dVar1;
        }
        pdVar5 = pdVar5 + 1;
      }
      while (iVar11 + -1 != 0) {
        *pdVar5 = *pdVar5 / (double)DAT_00677bc4;
        pdVar5 = pdVar5 + 1;
        iVar11 = iVar11 + -1;
      }
      *pdVar5 = local_10 * _DAT_0062cba8;
      DAT_00677bc4 = DAT_00677bc4 + 1;
      if (DAT_006779e8 != 0) {
        FUN_005659fd(DAT_0067816c,s_qh_projectinput__projected_point_0066ef34);
        return;
      }
    }
  }
  return;
}



/* entry 00600720  inventory 00600720-00600838 */

void FUN_00600720(int param_1,int param_2,undefined4 *param_3,int param_4,int param_5,
                 undefined4 *param_6,int param_7)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int iVar7;
  int local_8;
  int local_4;

  puVar5 = param_3;
  iVar7 = 0;
  iVar3 = 0;
  local_8 = 0;
  iVar4 = param_5;
  if (0 < param_2) {
    do {
      iVar4 = iVar4 + *(char *)(iVar3 + param_1);
      iVar3 = iVar3 + 1;
    } while (iVar3 < param_2);
  }
  if (iVar4 != param_7) {
    FUN_0045eaf0(s_qhull_internal_error__qh_project_0066f078,param_7,iVar4);
    FUN_005f36e0(5,0,0);
  }
  local_4 = 0;
  if (0 < param_2) {
    param_3 = param_6;
    do {
      if (*(char *)(local_4 + param_1) == -1) {
        iVar7 = iVar7 + 1;
        puVar5 = puVar5 + 2;
        local_8 = iVar7;
LAB_006007f8:
        puVar6 = param_3;
        if (param_5 <= iVar7) break;
      }
      else {
        puVar6 = param_3 + 2;
        puVar1 = puVar5;
        puVar2 = param_3;
        iVar4 = param_4;
        if (*(char *)(local_4 + param_1) != '\x01') {
          iVar7 = iVar7 + 1;
          local_8 = iVar7;
          puVar5 = puVar5 + 2;
joined_r0x006007c8:
          for (; param_3 = puVar6, iVar4 != 0; iVar4 = iVar4 + -1) {
            *puVar2 = *puVar1;
            puVar2[1] = puVar1[1];
            puVar1 = puVar1 + param_5 * 2;
            iVar7 = local_8;
            puVar2 = puVar2 + param_7 * 2;
          }
          goto LAB_006007f8;
        }
        if (iVar7 < param_5) goto joined_r0x006007c8;
      }
      param_3 = puVar6;
      local_4 = local_4 + 1;
    } while (local_4 < param_2);
  }
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_projectpoints__projected__d_p_0066f038,param_4,param_5,param_7);
  }
  return;
}



/* entry 00600840  inventory 00600840-00600891 */

void FUN_00600840(void)

{
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  return;
}



/* entry 006008a0  inventory 006008a0-006008ca */

void FUN_006008a0(int param_1)

{
  if (param_1 < 1) {
    DAT_0066e66c = 1;
    return;
  }
  DAT_0066e66c = 0x7ffffffe;
  if (param_1 < 0x7fffffff) {
    DAT_0066e66c = param_1;
  }
  return;
}



/* entry 006008d0  inventory 006008d0-00600937 */

int FUN_006008d0(void)

{
  int iVar1;

  iVar1 = DAT_0066e66c / 0x1f31d;
  DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
  if (DAT_0066e66c < 1) {
    DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
  }
  return iVar1;
}



/* entry 00600940  inventory 00600940-006009e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00600940(double *param_1,int param_2,undefined4 *param_3)

{
  int in_EAX;
  int iVar1;
  undefined4 *puVar2;
  double *pdVar3;
  int iVar4;

  puVar2 = param_3;
  if (param_2 < 1) {
    *param_3 = param_1;
    return in_EAX;
  }
  param_3 = (undefined4 *)param_2;
  do {
    *puVar2 = param_1;
    puVar2 = puVar2 + 1;
    pdVar3 = param_1;
    iVar4 = param_2;
    do {
      iVar1 = DAT_0066e66c / 0x1f31d;
      DAT_0066e66c = (DAT_0066e66c % 0x1f31d) * 0x41a7 + (DAT_0066e66c / 0x1f31d) * -0xb14;
      if (DAT_0066e66c < 1) {
        DAT_0066e66c = DAT_0066e66c + 0x7fffffff;
      }
      param_1 = pdVar3 + 1;
      iVar4 = iVar4 + -1;
      *pdVar3 = (double)DAT_0066e66c * _DAT_0062cbb0 - _DAT_0061f748;
      pdVar3 = param_1;
    } while (iVar4 != 0);
    param_3 = (undefined4 *)((int)param_3 + -1);
  } while (param_3 != (undefined4 *)0x0);
  *puVar2 = param_1;
  return iVar1;
}



/* entry 006009f0  inventory 006009f0-00600a88 */

void FUN_006009f0(undefined4 param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;

  puVar3 = DAT_00677bc8;
  iVar2 = DAT_00677bc4;
  if (DAT_00677bcc == 0) {
    uVar4 = DAT_00677bbc * DAT_00677bc4;
    puVar1 = (undefined4 *)FUN_0045e880(uVar4 * 8);
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066e670,iVar2);
      FUN_005f36e0(4,0,0);
    }
    puVar5 = puVar1;
    for (iVar2 = (uVar4 & 0x1fffffff) << 1; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar5 = *(undefined1 *)puVar3;
      puVar3 = (undefined4 *)((int)puVar3 + 1);
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
    DAT_00677bcc = 1;
    DAT_00677bc8 = puVar1;
  }
  FUN_00600a90(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc,param_1);
  return;
}



/* entry 00600a90  inventory 00600a90-00600bcc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600a90(double *param_1,int param_2,int param_3,int *param_4)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  double dVar3;
  int iVar4;
  undefined4 uVar5;
  double *pdVar6;
  int iVar7;
  double *pdVar8;
  double *pdVar9;
  undefined4 *puVar10;
  int *piVar11;
  double *local_20;
  int local_1c;
  int local_18;
  int local_14;

  uVar5 = DAT_0067816c;
  pdVar8 = (double *)0x0;
  if ((0 < DAT_006779e8) &&
     (FUN_005659fd(DAT_0067816c,&DAT_0064fa04,s_qh_rotatepoints__rotate_points_b_0066f0cc),
     0 < param_3)) {
    local_20 = (double *)param_4;
    local_14 = param_3;
    do {
      puVar10 = *(undefined4 **)local_20;
      local_1c = param_3;
      do {
        puVar1 = puVar10 + 1;
        uVar2 = *puVar10;
        puVar10 = puVar10 + 2;
        FUN_005659fd(uVar5,s__6_3g_0066ef24,uVar2,*puVar1);
        local_1c = local_1c + -1;
      } while (local_1c != 0);
      FUN_005659fd(uVar5,&DAT_0064f9b4);
      local_20 = (double *)((int)local_20 + 4);
      local_14 = local_14 + -1;
    } while (local_14 != 0);
  }
  local_20 = param_1;
  if (param_2 != 0) {
    local_18 = param_2;
    do {
      pdVar6 = (double *)param_4[param_3];
      iVar4 = param_3;
      if (0 < param_3) {
        local_14 = param_3;
        piVar11 = param_4;
        do {
          pdVar8 = local_20;
          dVar3 = _DAT_00621768;
          if (param_3 != 0) {
            iVar7 = param_3;
            pdVar9 = local_20;
            do {
              pdVar8 = pdVar9 + 1;
              iVar7 = iVar7 + -1;
              dVar3 = *(double *)((*piVar11 - (int)local_20) + (int)pdVar9) * *pdVar9 + dVar3;
              pdVar9 = pdVar8;
            } while (iVar7 != 0);
          }
          *pdVar6 = dVar3;
          pdVar6 = pdVar6 + 1;
          piVar11 = piVar11 + 1;
          local_14 = local_14 + -1;
        } while (local_14 != 0);
      }
      for (; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined4 *)(pdVar8 + -1) = *(undefined4 *)(pdVar6 + -1);
        *(undefined4 *)((int)pdVar8 + -4) = *(undefined4 *)((int)pdVar6 + -4);
        pdVar6 = pdVar6 + -1;
        pdVar8 = pdVar8 + -1;
      }
      local_20 = local_20 + param_3;
      local_18 = local_18 + -1;
    } while (local_18 != 0);
  }
  return;
}



/* entry 00600bd0  inventory 00600bd0-00600c70 */

void FUN_00600bd0(void)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;

  puVar3 = DAT_00677bc8;
  iVar2 = DAT_00677bc4;
  if (DAT_00677bcc == 0) {
    uVar4 = DAT_00677bbc * DAT_00677bc4;
    puVar1 = (undefined4 *)FUN_0045e880(uVar4 * 8);
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066e670,iVar2);
      FUN_005f36e0(4,0,0);
    }
    puVar5 = puVar1;
    for (iVar2 = (uVar4 & 0x1fffffff) << 1; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar5 = *(undefined1 *)puVar3;
      puVar3 = (undefined4 *)((int)puVar3 + 1);
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
    DAT_00677bcc = 1;
    DAT_00677bc8 = puVar1;
  }
  FUN_00600e10(DAT_00677bc8,DAT_00677bc4,DAT_00677bbc,DAT_00677ff4,DAT_00677ff0);
  return;
}



/* entry 00600c80  inventory 00600c80-00600e0d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600c80(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9)

{
  double dVar1;
  double dVar2;
  double dVar3;
  double *pdVar4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_scalelast__scale_last_coordin_0066f16c,param_4,param_5,param_6,
                 param_7,param_8,param_9);
  }
  _DAT_006782a8 = (double)CONCAT44(param_9,param_8);
  dVar2 = (double)CONCAT44(param_7,param_6) - (double)CONCAT44(param_5,param_4);
  DAT_006782a0 = param_6;
  DAT_00678298 = param_4;
  DAT_0067829c = param_5;
  DAT_006782a4 = param_7;
  if ((_DAT_00678038 <= _DAT_006782a8) || (_DAT_006782a8 <= -_DAT_00678038)) {
    if ((_DAT_00678038 < dVar2 / _DAT_006782a8) || (dVar2 / _DAT_006782a8 < -_DAT_00678038)) {
      dVar1 = _DAT_006782a8 / dVar2;
      goto LAB_00600dca;
    }
  }
  else {
    dVar1 = _DAT_006782a8;
    if (_DAT_006782a8 < _DAT_00621768) {
      dVar1 = -_DAT_006782a8;
    }
    dVar3 = dVar2;
    if (dVar2 < _DAT_00621768) {
      dVar3 = -dVar2;
    }
    if (dVar1 < dVar3) {
      dVar1 = _DAT_006782a8 / dVar2;
      goto LAB_00600dca;
    }
  }
  FUN_0045eaf0(s_qhull_input_error__last_coordina_0066f0f0,param_8,param_9,param_4,param_5,param_6,
               param_7,dVar2);
  FUN_005f36e0(1,0,0);
  dVar1 = 0.0;
LAB_00600dca:
  pdVar4 = (double *)(param_3 * 8 + -8 + param_1);
  for (; param_2 != 0; param_2 = param_2 + -1) {
    *pdVar4 = dVar1 * *pdVar4 +
              -(((double)CONCAT44(param_5,param_4) * (double)CONCAT44(param_9,param_8)) / dVar2);
    pdVar4 = pdVar4 + param_3;
  }
  return;
}



/* entry 00600e10  inventory 00600e10-006011ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00600e10(double *param_1,int param_2,int param_3,int param_4,int param_5)

{
  double dVar1;
  double dVar2;
  double dVar3;
  double *pdVar4;
  int iVar5;
  double *pdVar6;
  int iVar7;
  int iVar8;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined8 local_38;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined8 uStack_20;

  iVar7 = 0;
  if (0 < param_3) {
    iVar5 = param_4 - (int)param_1;
    do {
      pdVar4 = (double *)(iVar5 + (int)param_1);
      local_38 = *(double *)((int)pdVar4 + (param_5 - param_4));
      if ((local_38 <= _DAT_0062caa0) || (_DAT_0062cab0 <= *pdVar4)) {
        local_28 = 0xffffffff;
        uStack_24 = 0x7fefffff;
        local_30 = 0xffffffff;
        uStack_2c = 0xffefffff;
        pdVar6 = param_1;
        for (iVar8 = param_2; iVar8 != 0; iVar8 = iVar8 + -1) {
          if (*pdVar6 < (double)CONCAT44(uStack_24,local_28)) {
            local_28 = *(undefined4 *)pdVar6;
            uStack_24 = *(undefined4 *)((int)pdVar6 + 4);
          }
          if ((double)CONCAT44(uStack_2c,local_30) < *pdVar6) {
            local_30 = *(undefined4 *)pdVar6;
            uStack_2c = *(undefined4 *)((int)pdVar6 + 4);
          }
          pdVar6 = pdVar6 + param_3;
        }
        if (_DAT_0062caa0 < local_38) {
          local_38 = (double)CONCAT44(uStack_2c,local_30);
        }
        local_40 = *(undefined4 *)pdVar4;
        uStack_3c = *(undefined4 *)((int)pdVar4 + 4);
        if (*pdVar4 < _DAT_0062cab0) {
          local_40 = local_28;
          uStack_3c = uStack_24;
        }
        if (((DAT_006779c0 != 0) && (iVar7 == param_3 + -1)) &&
           (local_38 < (double)CONCAT44(uStack_3c,local_40))) {
          FUN_0045eaf0(s_qhull_input_error___Qb_d__or__QB_0066f298,iVar7,iVar7,(undefined4)local_38,
                       local_38._4_4_,local_40,uStack_3c);
          FUN_005f36e0(1,0,0);
        }
        dVar1 = (double)CONCAT44(uStack_2c,local_30) - (double)CONCAT44(uStack_24,local_28);
        uStack_20 = local_38 - (double)CONCAT44(uStack_3c,local_40);
        if ((_DAT_00678038 <= uStack_20) || (uStack_20 <= -_DAT_00678038)) {
          if ((dVar1 / uStack_20 <= _DAT_00678038) && (-_DAT_00678038 <= dVar1 / uStack_20))
          goto LAB_00601050;
          uStack_20 = uStack_20 / dVar1;
        }
        else {
          dVar2 = uStack_20;
          if (uStack_20 < _DAT_00621768) {
            dVar2 = -uStack_20;
          }
          dVar3 = dVar1;
          if (dVar1 < _DAT_00621768) {
            dVar3 = -dVar1;
          }
          if (dVar3 <= dVar2) {
LAB_00601050:
            uStack_20 = 0.0;
            FUN_0045eaf0(s_qhull_input_error___d_th_dimensi_0066f228,iVar7,local_40,uStack_3c,
                         (undefined4)local_38,local_38._4_4_,local_28,uStack_24,local_30,uStack_2c);
            FUN_005f36e0(1,0,0);
          }
          else {
            uStack_20 = uStack_20 / dVar1;
          }
        }
        dVar1 = ((double)CONCAT44(uStack_2c,local_30) * (double)CONCAT44(uStack_3c,local_40) -
                (double)CONCAT44(uStack_24,local_28) * local_38) / dVar1;
        pdVar4 = param_1;
        for (iVar8 = param_2; iVar8 != 0; iVar8 = iVar8 + -1) {
          *pdVar4 = uStack_20 * *pdVar4 + dVar1;
          pdVar4 = pdVar4 + param_3;
        }
        pdVar4 = param_1;
        iVar8 = param_2;
        if (local_38 <= (double)CONCAT44(uStack_3c,local_40)) {
          dVar3 = (double)CONCAT44(uStack_3c,local_40);
          dVar2 = local_38;
        }
        else {
          dVar3 = local_38;
          dVar2 = (double)CONCAT44(uStack_3c,local_40);
        }
        for (; iVar8 != 0; iVar8 = iVar8 + -1) {
          if (dVar3 < *pdVar4) {
            *pdVar4 = dVar3;
          }
          if (*pdVar4 < dVar2) {
            *pdVar4 = dVar2;
          }
          pdVar4 = pdVar4 + param_3;
        }
        if (DAT_006779e8 != 0) {
          FUN_005659fd(DAT_0067816c,s_qh_scalepoints__scaled__d_th_coo_0066f1b4,iVar7,local_28,
                       uStack_24,local_30,uStack_2c,local_40,uStack_3c,(undefined4)local_38,
                       local_38._4_4_,param_2,(undefined4)uStack_20,uStack_20._4_4_,dVar1);
        }
      }
      iVar7 = iVar7 + 1;
      param_1 = param_1 + 1;
    } while (iVar7 < param_3);
  }
  return;
}



/* entry 006011c0  inventory 006011c0-00601455 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_006011c0(int param_1,double *param_2,undefined4 *param_3,double *param_4,double *param_5,
            undefined8 *param_6)

{
  undefined4 *puVar1;
  double dVar2;
  undefined8 uVar3;
  double dVar4;
  undefined4 uVar5;
  bool bVar6;
  double dVar7;
  double dVar8;
  double *pdVar9;
  double *pdVar10;
  int iVar11;
  undefined8 local_18;
  undefined4 local_10;
  undefined4 uStack_c;

  local_18 = *param_5;
  if (param_1 != 0) {
    pdVar9 = param_4;
    iVar11 = param_1;
    do {
      iVar11 = iVar11 + -1;
      local_18 = *(double *)(((int)param_6 - (int)param_4) + (int)pdVar9) * *pdVar9 + local_18;
      pdVar9 = pdVar9 + 1;
    } while (iVar11 != 0);
  }
  if (_DAT_00621768 < local_18) {
LAB_0060136e:
    FUN_005659fd(DAT_0067816c,s_qhull_input_error__feasible_poin_0066f330);
    for (iVar11 = param_1; iVar11 != 0; iVar11 = iVar11 + -1) {
      uVar3 = *param_6;
      param_6 = param_6 + 1;
      uStack_c = (undefined4)((ulonglong)uVar3 >> 0x20);
      local_10 = (undefined4)uVar3;
      FUN_0045eaf0(s__6_16g_0066dff0,local_10,uStack_c);
    }
    FUN_0045eaf0(s_halfspace__0066f31c);
    for (; param_1 != 0; param_1 = param_1 + -1) {
      dVar4 = *param_4;
      param_4 = param_4 + 1;
      uStack_c = (undefined4)((ulonglong)dVar4 >> 0x20);
      local_10 = SUB84(dVar4,0);
      FUN_0045eaf0(s__6_16g_0066dff0,local_10,uStack_c);
    }
    FUN_0045eaf0(s_at_offset__0066f308);
    FUN_0045eaf0(s__6_16g_0066dff0,*(undefined4 *)param_5,*(undefined4 *)((int)param_5 + 4));
    FUN_0045eaf0(s_and_distance__0066f2f8);
    FUN_0045eaf0(s__6_16g_0066dff0,(undefined4)local_18,local_18._4_4_);
    FUN_0045eaf0(&DAT_0064f9b4);
    return 0;
  }
  pdVar9 = param_2;
  if (-_DAT_00678040 <= local_18) {
    if (param_1 != 0) {
      dVar4 = -local_18;
      pdVar10 = param_4;
      iVar11 = param_1;
      do {
        iVar11 = iVar11 + -1;
        dVar2 = *pdVar10;
        pdVar10 = pdVar10 + 1;
        if ((_DAT_00678038 <= dVar2) || (dVar2 < -_DAT_00678038)) {
          if (dVar4 / dVar2 <= _DAT_00678038) {
            bVar6 = dVar4 / dVar2 < -_DAT_00678038;
            goto LAB_0060131a;
          }
LAB_00601351:
          bVar6 = false;
          dVar2 = dVar2 / dVar4;
        }
        else {
          dVar8 = dVar2;
          if (dVar2 < _DAT_00621768) {
            dVar8 = -dVar2;
          }
          dVar7 = dVar4;
          if (dVar4 < _DAT_00621768) {
            dVar7 = -dVar4;
          }
          bVar6 = dVar8 < dVar7;
LAB_0060131a:
          if (bVar6) goto LAB_00601351;
          bVar6 = true;
          dVar2 = _DAT_00621768;
        }
        *pdVar9 = dVar2;
        pdVar9 = pdVar9 + 1;
        if (bVar6) goto LAB_0060136e;
      } while (iVar11 != 0);
    }
  }
  else if (param_1 != 0) {
    pdVar10 = param_2;
    iVar11 = param_1;
    do {
      iVar11 = iVar11 + -1;
      *pdVar10 = -(*(double *)(((int)param_4 - (int)param_2) + (int)pdVar10) / local_18);
      pdVar9 = pdVar10 + 1;
      pdVar10 = pdVar10 + 1;
    } while (iVar11 != 0);
  }
  *param_3 = pdVar9;
  if (3 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_sethalfspace__halfspace_at_of_0066f38c,*(undefined4 *)param_5,
                 *(undefined4 *)((int)param_5 + 4));
    for (; param_1 != 0; param_1 = param_1 + -1) {
      puVar1 = (undefined4 *)((int)param_2 + 4);
      uVar5 = *(undefined4 *)param_2;
      param_2 = param_2 + 1;
      FUN_0045eaf0(s__6_2g_0066f384,uVar5,*puVar1);
    }
    FUN_0045eaf0(&DAT_0064f9b4);
  }
  return 1;
}



/* entry 00601460  inventory 00601460-00601525 */

int FUN_00601460(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  if (DAT_006779e8 != 0) {
    FUN_005659fd(DAT_0067816c,s_qh_sethalfspace_all__compute_dua_0066f428);
  }
  param_1 = param_1 + -1;
  iVar2 = FUN_0045e880(param_1 * param_2 * 8);
  if (iVar2 == 0) {
    FUN_005659fd(DAT_0067816c,s_qhull_error__insufficient_memory_0066f3e4,param_2);
    FUN_005f36e0(4,0,0);
  }
  iVar4 = 0;
  local_4 = iVar2;
  if (0 < param_2) {
    do {
      iVar1 = param_3 + param_1 * 8;
      iVar3 = FUN_006011c0(param_1,local_4,&local_4,param_3,iVar1,param_4);
      if (iVar3 == 0) {
        FUN_0045eaf0(s_The_halfspace_was_at_index__d_0066f3c4,iVar4);
        FUN_005f36e0(1,0,0);
      }
      iVar4 = iVar4 + 1;
      param_3 = iVar1 + 8;
    } while (iVar4 < param_2);
    return iVar2;
  }
  return iVar2;
}



/* entry 00601530  inventory 00601530-00601965 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_00601530(int param_1,int param_2)

{
  undefined4 *puVar1;
  double dVar2;
  int iVar3;
  undefined4 uVar4;
  bool bVar5;
  double dVar6;
  int iVar7;
  double *pdVar8;
  undefined4 uVar9;
  int *piVar10;
  double *pdVar11;
  int iVar12;
  int iVar13;
  double *pdVar14;
  float10 fVar15;
  int local_34;
  double *local_30;
  int local_2c;
  double *local_28;
  double *local_24;
  undefined1 local_20 [4];
  int local_1c;
  undefined8 local_18;
  undefined8 local_10;

  local_30 = (double *)FUN_005f2f30(DAT_00678178);
  iVar7 = FUN_005e8660(param_2);
  iVar13 = param_1 + 1;
  if (iVar7 == iVar13) {
    local_34 = param_2;
  }
  else if (iVar7 < iVar13) {
    FUN_0045eaf0(s_qhull_internal_error__qh_voronoi_0066f4d0);
    FUN_005f36e0(5,0,0);
  }
  else {
    local_34 = FUN_005e86c0(iVar13);
    FUN_005ffc40(param_1,param_2,0,0,&local_34);
  }
  iVar13 = *(int *)(local_34 + 4);
  iVar7 = 0;
  local_24 = DAT_00678274;
  if (0 < param_1) {
    do {
      DAT_00678278[iVar7] = (int)local_24;
      if (local_34 != 0) {
        iVar12 = *(int *)(local_34 + 4);
        piVar10 = (int *)(local_34 + 8);
        while (iVar12 != 0) {
          pdVar8 = local_24;
          if (iVar12 != iVar13) {
            pdVar8 = local_24 + 1;
            *local_24 = *(double *)(iVar12 + iVar7 * 8) - *(double *)(iVar13 + iVar7 * 8);
          }
          iVar12 = *piVar10;
          piVar10 = piVar10 + 1;
          local_24 = pdVar8;
        }
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < param_1);
  }
  iVar7 = 0;
  pdVar8 = local_24;
  if (0 < param_1) {
    do {
      piVar10 = DAT_00678278;
      iVar12 = param_1;
      dVar6 = _DAT_00621768;
      do {
        iVar3 = *piVar10;
        piVar10 = piVar10 + 1;
        iVar12 = iVar12 + -1;
        dVar2 = *(double *)(iVar7 * 8 + iVar3);
        dVar6 = dVar2 * dVar2 + dVar6;
      } while (iVar12 != 0);
      *pdVar8 = dVar6;
      pdVar8 = pdVar8 + 1;
      iVar7 = iVar7 + 1;
    } while (iVar7 < param_1);
  }
  local_2c = iVar13;
  fVar15 = (float10)FUN_005fdf30(DAT_00678278,param_1,local_20);
  local_18 = (double)fVar15;
  if ((_DAT_00678040 <= _DAT_0061f918) || (_DAT_0061f918 <= -_DAT_00678040)) {
    if (local_18 + local_18 <= _DAT_00678040) {
      bVar5 = local_18 + local_18 < -_DAT_00678040;
      goto LAB_006016a6;
    }
  }
  else {
    dVar6 = local_18;
    if (local_18 < _DAT_00621768) {
      dVar6 = -local_18;
    }
    bVar5 = _DAT_0061f918 < dVar6;
LAB_006016a6:
    if (!bVar5) {
      if (param_1 != 0) {
        pdVar8 = local_30 + param_1 + -1;
        do {
          *(undefined4 *)pdVar8 = 0x45a1cac1;
          *(undefined4 *)((int)pdVar8 + 4) = 0xc02433b6;
          param_1 = param_1 + -1;
          pdVar8 = pdVar8 + -1;
        } while (param_1 != 0);
      }
      if (DAT_006779e8 != 0) {
        FUN_006002f0(DAT_0067816c,s_qh_voronoi_center__at_infinity_f_0066f4ac,local_34);
      }
      goto LAB_00601945;
    }
  }
  local_10 = _DAT_0061f918 / local_18;
  iVar7 = 0;
  if (0 < param_1) {
    local_1c = iVar13 - (int)local_30;
    local_28 = local_30;
    do {
      iVar13 = 0;
      pdVar8 = DAT_00678274;
      pdVar14 = local_24;
      do {
        DAT_00678278[iVar13] = (int)pdVar8;
        iVar12 = param_1;
        if (iVar13 == iVar7) {
          for (; iVar12 != 0; iVar12 = iVar12 + -1) {
            *(undefined4 *)pdVar8 = *(undefined4 *)pdVar14;
            *(undefined4 *)((int)pdVar8 + 4) = *(undefined4 *)((int)pdVar14 + 4);
            pdVar8 = pdVar8 + 1;
            pdVar14 = pdVar14 + 1;
          }
        }
        else if (local_34 != 0) {
          iVar12 = *(int *)(local_34 + 4);
          piVar10 = (int *)(local_34 + 8);
          while (iVar12 != 0) {
            pdVar11 = pdVar8;
            if (iVar12 != local_2c) {
              pdVar11 = pdVar8 + 1;
              *pdVar8 = *(double *)(iVar12 + iVar13 * 8) - *(double *)(local_2c + iVar13 * 8);
            }
            iVar12 = *piVar10;
            piVar10 = piVar10 + 1;
            pdVar8 = pdVar11;
          }
        }
        iVar13 = iVar13 + 1;
      } while (iVar13 < param_1);
      fVar15 = (float10)FUN_005fdf30(DAT_00678278,param_1,local_20);
      iVar7 = iVar7 + 1;
      pdVar8 = local_28 + 1;
      *local_28 = (double)(fVar15 * (float10)local_10 +
                          (float10)*(double *)(local_1c + (int)local_28));
      local_28 = pdVar8;
    } while (iVar7 < param_1);
  }
  if (2 < DAT_006779e8) {
    FUN_0045eaf0(s_qh_voronoi_center__det__2_2g_fac_0066f480,(undefined4)local_18,local_18._4_4_,
                 (undefined4)local_10,local_10._4_4_);
    uVar9 = DAT_0067816c;
    FUN_005659fd(DAT_0067816c,&DAT_0064fa04,s_center__0066f478);
    iVar13 = param_1;
    pdVar8 = local_30;
    if (0 < param_1) {
      do {
        puVar1 = (undefined4 *)((int)pdVar8 + 4);
        uVar4 = *(undefined4 *)pdVar8;
        local_10 = *pdVar8;
        pdVar8 = pdVar8 + 1;
        FUN_005659fd(uVar9,s__6_3g_0066ef24,uVar4,*puVar1);
        iVar13 = iVar13 + -1;
      } while (iVar13 != 0);
    }
    FUN_005659fd(uVar9,&DAT_0064f9b4);
    if (4 < DAT_006779e8) {
      FUN_006002f0(DAT_0067816c,s_points_0066a048,local_34);
      if (local_34 != 0) {
        iVar13 = *(int *)(local_34 + 4);
        piVar10 = (int *)(local_34 + 8);
        while (iVar13 != 0) {
          iVar7 = param_1;
          if (param_1 < 1) {
            iVar7 = -param_1;
          }
          dVar6 = _DAT_00621768;
          if (iVar7 != 0) {
            pdVar8 = local_30;
            do {
              iVar7 = iVar7 + -1;
              dVar2 = *(double *)((iVar13 - (int)local_30) + (int)pdVar8) - *pdVar8;
              dVar6 = dVar2 * dVar2 + dVar6;
              pdVar8 = pdVar8 + 1;
            } while (iVar7 != 0);
          }
          if (0 < param_1) {
            dVar6 = SQRT(dVar6);
          }
          local_10._4_4_ = (undefined4)((ulonglong)dVar6 >> 0x20);
          uVar9 = local_10._4_4_;
          local_10._0_4_ = SUB84(dVar6,0);
          uVar4 = (undefined4)local_10;
          local_10 = dVar6;
          uVar9 = FUN_005ea720(iVar13,uVar4,uVar9);
          FUN_0045eaf0(s_p_d_dist___2g__0066f468,uVar9);
          iVar13 = *piVar10;
          piVar10 = piVar10 + 1;
        }
      }
      FUN_0045eaf0(&DAT_0064f9b4);
    }
  }
LAB_00601945:
  if (local_34 != param_2) {
    FUN_005e8790(&local_34);
  }
  return local_30;
}



/* entry 00601970  inventory 00601970-00601b5f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00601970(void)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;

  iVar1 = FUN_005e8660(DAT_00678300);
  if (DAT_00677b98 != 0) {
    FUN_005ec3b0(1);
    FUN_005eee90();
  }
  if (DAT_00677bb4 != 0) {
    FUN_005ff280(DAT_00678180);
  }
  FUN_005eca60(DAT_00678180);
  if (((DAT_006779ec != 0) || (DAT_006779f8 != 0)) || (_DAT_00677a00 < _DAT_0062caa0)) {
    FUN_00602bf0(DAT_00678180);
  }
  uVar3 = DAT_0067816c;
  if ((DAT_00677b04 != 0) || (uVar3 = DAT_00678168, DAT_00677a88 == 0)) {
    FUN_005fb3f0(uVar3);
  }
  puVar4 = &DAT_00677a88;
  do {
    FUN_006080e0(DAT_00678168,*puVar4,DAT_00678180,0,0);
    puVar4 = puVar4 + 1;
  } while ((int)puVar4 < 0x677af8);
  FUN_005f8760();
  if (((DAT_00677a84 != 0) && (DAT_00677a18 == 0)) &&
     ((_DAT_0062caa0 < _DAT_006781e8 || (DAT_00677b44 != 0)))) {
    FUN_005f9280(DAT_0067816c,DAT_00679084,0);
  }
  if ((DAT_00677b90 != 0) && ((0 < DAT_00678840 || (0 < DAT_00678870)))) {
    FUN_005f9280(DAT_0067816c,DAT_00679088,0);
  }
  if (DAT_00677b00 != 0) {
    FUN_005f8780();
    FUN_005f8d80(DAT_0067816c,&DAT_00673cd8);
    FUN_005f3450(DAT_0067816c);
    FUN_0045eaf0(s_size_in_bytes__hashentry__d_merg_0066f580,0xc,0x18,0x10,0x18,0x58,DAT_00678174,
                 DAT_00677bbc * 4 + 4,DAT_00677bbc * 4 + 8);
  }
  iVar2 = FUN_005e8660(DAT_00678300);
  if (iVar2 != iVar1) {
    uVar3 = FUN_005e8660(DAT_00678300);
    FUN_0045eaf0(s_qhull_internal_error__qh_produce_0066f534,uVar3);
    FUN_005f36e0(5,0,0);
  }
  return;
}



/* entry 00601b60  inventory 00601b60-00601dda */

void FUN_00601b60(int param_1,int param_2,int param_3,int *param_4,int *param_5,int *param_6,
                 int *param_7,int *param_8)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  iVar6 = 0;
  local_10 = 0;
  local_8 = 0;
  local_c = 0;
  local_4 = 0;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    uVar1 = *(uint *)(param_1 + 0x50);
    if (((uVar1 & 0x400) != 0) && (DAT_00678210 != 0)) goto LAB_00601c1b;
    if (param_3 == 0) {
      if (DAT_00677a74 == 0) {
        if (DAT_00677a6c == 0) {
          if (*(int *)(param_1 + 0x18) == 0) goto LAB_00601c1b;
          iVar3 = FUN_005ff4f0(*(int *)(param_1 + 0x18),0);
          uVar1 = (uint)(iVar3 == 0);
        }
        else {
          uVar1 = ~uVar1 >> 0x12 & 1;
        }
LAB_00601c17:
        if (uVar1 == 0) goto LAB_00601c20;
LAB_00601c1b:
        *(undefined4 *)(param_1 + 0x48) = 0;
      }
      else {
        if ((uVar1 & 0x40000) != 0) {
          uVar1 = (uint)(DAT_00677a6c == 0);
          goto LAB_00601c17;
        }
        if (*(int *)(param_1 + 0x3c) == 0) goto LAB_00601c1b;
        piVar4 = (int *)(*(int *)(param_1 + 0x3c) + 4);
        iVar3 = *piVar4;
        if (iVar3 == 0) goto LAB_00601c1b;
        do {
          piVar4 = piVar4 + 1;
          if ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0) goto LAB_00601c20;
          iVar3 = *piVar4;
        } while (iVar3 != 0);
        *(undefined4 *)(param_1 + 0x48) = 0;
      }
    }
    else {
LAB_00601c20:
      iVar6 = iVar6 + 1;
      *(int *)(param_1 + 0x48) = iVar6;
      iVar3 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
      local_c = local_c + iVar3;
      if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
        iVar3 = FUN_005e8660(*(undefined4 *)(param_1 + 0x38));
        local_8 = local_8 + iVar3;
      }
      else {
        local_10 = local_10 + 1;
      }
      if (*(int *)(param_1 + 0x44) != 0) {
        iVar3 = FUN_005e8660(*(int *)(param_1 + 0x44));
        local_4 = local_4 + iVar3;
      }
    }
  }
  if (param_2 != 0) {
    piVar4 = (int *)(param_2 + 4);
    iVar3 = *(int *)(param_2 + 4);
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      uVar1 = *(uint *)(iVar3 + 0x50);
      if (((uVar1 & 0x400) != 0) && (DAT_00678210 != 0)) goto LAB_00601d2b;
      if (param_3 == 0) {
        if (DAT_00677a74 == 0) {
          if (DAT_00677a6c == 0) {
            if (*(int *)(iVar3 + 0x18) == 0) goto LAB_00601d2b;
            iVar2 = FUN_005ff4f0(*(int *)(iVar3 + 0x18),0);
            uVar1 = (uint)(iVar2 == 0);
          }
          else {
            uVar1 = ~uVar1 >> 0x12 & 1;
          }
LAB_00601d27:
          if (uVar1 == 0) goto LAB_00601d30;
LAB_00601d2b:
          *(undefined4 *)(iVar3 + 0x48) = 0;
        }
        else {
          if ((uVar1 & 0x40000) != 0) {
            uVar1 = (uint)(DAT_00677a6c == 0);
            goto LAB_00601d27;
          }
          if (*(int *)(iVar3 + 0x3c) == 0) goto LAB_00601d2b;
          piVar5 = (int *)(*(int *)(iVar3 + 0x3c) + 4);
          iVar2 = *piVar5;
          if (iVar2 == 0) goto LAB_00601d2b;
          do {
            piVar5 = piVar5 + 1;
            if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_00601d30;
            iVar2 = *piVar5;
          } while (iVar2 != 0);
          *(undefined4 *)(iVar3 + 0x48) = 0;
        }
      }
      else {
LAB_00601d30:
        iVar6 = iVar6 + 1;
        *(int *)(iVar3 + 0x48) = iVar6;
        iVar2 = FUN_005e8660(*(undefined4 *)(iVar3 + 0x3c));
        local_c = local_c + iVar2;
        if ((*(uint *)(iVar3 + 0x50) & 0x1000) == 0) {
          iVar2 = FUN_005e8660(*(undefined4 *)(iVar3 + 0x38));
          local_8 = local_8 + iVar2;
        }
        else {
          local_10 = local_10 + 1;
        }
        if (*(int *)(iVar3 + 0x44) != 0) {
          iVar3 = FUN_005e8660(*(int *)(iVar3 + 0x44));
          local_4 = local_4 + iVar3;
        }
      }
      iVar3 = *piVar4;
    }
  }
  DAT_00678250 = DAT_00678250 + 1 + iVar6;
  *param_4 = iVar6;
  *param_5 = local_10;
  *param_6 = local_c;
  *param_7 = local_8;
  *param_8 = local_4;
  return;
}



/* entry 00601de0  inventory 00601de0-0060241d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double * FUN_00601de0(int param_1,int param_2,int param_3,double *param_4)

{
  int iVar1;
  double dVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  double *pdVar6;
  double *pdVar7;
  double *pdVar8;
  int iVar9;
  float10 fVar10;
  double *local_40;
  int local_3c;
  int local_38;
  int local_34;
  double *local_30;
  int local_2c;
  undefined4 *local_28;
  double *local_24;
  undefined8 local_20;
  double local_18;
  undefined4 local_10;
  undefined4 local_c;

  local_3c = 0;
  local_38 = FUN_005e86c0(DAT_0067817c);
  iVar1 = DAT_00677bbc + -1;
  pdVar7 = (double *)0x0;
  pdVar8 = DAT_00678274 + DAT_00677bbc * DAT_00677bbc;
  local_2c = 0;
  local_34 = 0;
  local_10 = 0;
  local_c = 0;
  iVar9 = 0;
  if (0 < iVar1) {
    do {
      iVar4 = iVar9 + 1;
      pdVar8[iVar9] =
           (*(double *)(*(int *)(param_1 + 8) + iVar9 * 8) +
           *(double *)(*(int *)(param_2 + 8) + iVar9 * 8)) * _DAT_0061f918;
      iVar9 = iVar4;
    } while (iVar4 < iVar1);
  }
  local_30 = pdVar8;
  if (param_3 != 0) {
    iVar9 = *(int *)(param_3 + 4);
    piVar3 = (int *)(param_3 + 8);
    while (iVar9 != 0) {
      local_24 = (double *)((int)pdVar7 + 1);
      if (*(int *)(iVar9 + 0x48) == 0) {
        local_34 = 1;
      }
      else {
        if (*(int *)(iVar9 + 0x28) == 0) {
          uVar5 = FUN_005fee90(*(undefined4 *)(iVar9 + 0x34));
          *(undefined4 *)(iVar9 + 0x28) = uVar5;
        }
        FUN_005e7af0(&local_38,*(undefined4 *)(iVar9 + 0x28));
        pdVar8 = local_30;
      }
      iVar9 = *piVar3;
      pdVar7 = local_24;
      piVar3 = piVar3 + 1;
    }
  }
  if (iVar1 < (int)pdVar7) {
    local_3c = FUN_005e86c0(DAT_0067817c);
    FUN_005e7af0(&local_3c,*(undefined4 *)(param_1 + 8));
    if (local_34 != 0) {
      FUN_005e7af0(&local_3c,local_30);
    }
    FUN_005ffc40(iVar1,local_38,0,0,&local_3c);
    FUN_005e7ea0(local_3c,0);
  }
  else if (pdVar7 == (double *)iVar1) {
    if (local_34 != 0) {
      FUN_005e7af0(&local_38,pdVar8);
    }
    local_3c = local_38;
  }
  else {
    FUN_0045eaf0(s_qh_detvnorm__too_few_points___d__0066f6d0,pdVar7);
    FUN_005f36e0(5,0,0);
  }
  pdVar8 = *(double **)(local_3c + 4);
  iVar9 = 0;
  local_40 = (double *)0x0;
  pdVar7 = DAT_00678274;
  local_24 = pdVar8;
  if (local_3c != 0) {
    local_40 = *(double **)(local_3c + 4);
    local_28 = (undefined4 *)(local_3c + 8);
    while (local_40 != (double *)0x0) {
      if (3 < DAT_006779e8) {
        FUN_00600260(DAT_0067816c,s_qh_detvnorm__Voronoi_vertex_or_m_0066f6a8,&local_40,1,iVar1);
        pdVar8 = local_24;
      }
      if (local_40 != pdVar8) {
        *(double **)(DAT_00678278 + iVar9 * 4) = pdVar7;
        iVar9 = iVar9 + 1;
        pdVar6 = pdVar8;
        for (iVar4 = iVar1; iVar4 != 0; iVar4 = iVar4 + -1) {
          dVar2 = *pdVar6;
          pdVar6 = pdVar6 + 1;
          *pdVar7 = *local_40 - dVar2;
          local_40 = local_40 + 1;
          pdVar8 = local_24;
          pdVar7 = pdVar7 + 1;
        }
      }
      local_40 = (double *)*local_28;
      local_28 = local_28 + 1;
    }
  }
  *(double **)(DAT_00678278 + iVar9 * 4) = pdVar7;
  FUN_005fdd70(iVar1,DAT_00678278,pdVar8,1,pdVar7,&local_18,&local_2c);
  iVar9 = *(int *)(param_2 + 8);
  if (DAT_006779e0 != iVar9) {
    iVar9 = *(int *)(param_1 + 8);
  }
  DAT_006784e0 = DAT_006784e0 + 1;
  fVar10 = (float10)FUN_005fea30(iVar1,iVar9,pdVar7,&local_18);
  if ((float10)_DAT_00621768 < fVar10) {
    local_18 = -local_18;
    pdVar8 = pdVar7;
    for (iVar9 = iVar1; iVar9 != 0; iVar9 = iVar9 + -1) {
      *pdVar8 = -*pdVar8;
      pdVar8 = pdVar8 + 1;
    }
  }
  if ((DAT_00677b90 != 0) || (DAT_00677b00 != 0)) {
    local_24 = (double *)FUN_005ea720(*(undefined4 *)(param_1 + 8));
    local_28 = (undefined4 *)FUN_005ea720(*(undefined4 *)(param_2 + 8));
    pdVar8 = local_30;
    if (local_34 == 0) {
      DAT_006784f0 = DAT_006784f0 + 1;
      fVar10 = (float10)FUN_005fea30(iVar1,local_30,pdVar7,&local_18);
      local_20 = (double)fVar10;
      if (fVar10 < (float10)_DAT_00621768) {
        local_20 = -local_20;
      }
      DAT_00678870 = DAT_00678870 + 1;
      if ((double)CONCAT44(_DAT_00678884,_DAT_00678880) < local_20) {
        _DAT_00678880 = (undefined4)local_20;
        _DAT_00678884 = local_20._4_4_;
      }
      _DAT_00678878 = _DAT_00678878 + local_20;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_midpoi_0066f678,local_24,local_28,
                     (undefined4)local_20,local_20._4_4_);
      }
      iVar9 = 0;
      if (0 < iVar1) {
        do {
          iVar4 = iVar9 + 1;
          pdVar8[iVar9] =
               *(double *)(*(int *)(param_2 + 8) + iVar9 * 8) -
               *(double *)(*(int *)(param_1 + 8) + iVar9 * 8);
          iVar9 = iVar4;
        } while (iVar4 < iVar1);
      }
      FUN_005fcfd0(pdVar8,iVar1,0);
      fVar10 = (float10)FUN_005fea30(iVar1,pdVar8,pdVar7,&local_10);
      if ((float10)_DAT_00621768 <= fVar10) {
        fVar10 = fVar10 - (float10)_DAT_0061f748;
      }
      else {
        fVar10 = fVar10 + (float10)_DAT_0061f748;
      }
      local_20 = (double)fVar10;
      if (local_20 < _DAT_00621768) {
        local_20 = 0.0;
      }
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_angle___0066f644,local_24,local_28,
                     (undefined4)local_20,local_20._4_4_,local_2c);
      }
      if (local_2c == 0) {
        DAT_00678888 = DAT_00678888 + 1;
        if ((double)CONCAT44(_DAT_0067889c,_DAT_00678898) < local_20) {
          _DAT_00678898 = (undefined4)local_20;
          _DAT_0067889c = local_20._4_4_;
        }
        _DAT_00678890 = _DAT_00678890 + local_20;
      }
      else {
        DAT_00678858 = DAT_00678858 + 1;
        if ((double)CONCAT44(_DAT_0067886c,_DAT_00678868) < local_20) {
          _DAT_00678868 = (undefined4)local_20;
          _DAT_0067886c = local_20._4_4_;
        }
        _DAT_00678860 = _DAT_00678860 + local_20;
      }
    }
    if ((local_3c != local_38) && (local_40 = (double *)0x0, local_38 != 0)) {
      local_40 = *(double **)(local_38 + 4);
      iVar9 = FUN_005e8660(local_38);
      if (0 < iVar9) {
        iVar4 = 4;
        local_30 = (double *)iVar9;
        do {
          iVar9 = FUN_005e81d0(local_3c,local_40);
          if (iVar9 == 0) {
            local_34 = *(int *)(iVar4 + param_3);
            DAT_006784f0 = DAT_006784f0 + 1;
            fVar10 = (float10)FUN_005fea30(iVar1,local_40,pdVar7,&local_18);
            local_20 = (double)fVar10;
            if (fVar10 < (float10)_DAT_00621768) {
              local_20 = -local_20;
            }
            DAT_00678840 = DAT_00678840 + 1;
            if ((double)CONCAT44(_DAT_00678854,_DAT_00678850) < local_20) {
              _DAT_00678850 = (undefined4)local_20;
              _DAT_00678854 = local_20._4_4_;
            }
            _DAT_00678848 = _DAT_00678848 + local_20;
            if (3 < DAT_006779e8) {
              FUN_005659fd(DAT_0067816c,s_qh_detvnorm__points__d__d_Vorono_0066f60c,local_24,
                           local_28,*(undefined4 *)(local_34 + 0x48),(undefined4)local_20,
                           local_20._4_4_);
            }
          }
          local_40 = *(double **)(iVar4 + 4 + local_38);
          iVar4 = iVar4 + 4;
          local_30 = (double *)((int)local_30 + -1);
        } while (local_30 != (double *)0x0);
        local_30 = (double *)0x0;
      }
    }
  }
  *param_4 = local_18;
  if (local_3c != local_38) {
    FUN_005e8790(&local_3c);
  }
  FUN_005e8790(&local_38);
  return pdVar7;
}



/* entry 00602450  inventory 00602450-006025ee */

undefined4 FUN_00602450(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 local_8;
  int local_4;

  local_8 = FUN_005e86c0(DAT_0067817c);
  local_4 = 1;
  if (*(int *)(param_1 + 0xc) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0xc) + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xffffbfff;
      iVar2 = *piVar4;
    }
  }
  iVar2 = *(int *)(param_2 + 0xc);
  if (iVar2 != 0) {
    iVar5 = *(int *)(iVar2 + 4);
    piVar4 = (int *)(iVar2 + 8);
    while (iVar5 != 0) {
      if ((*(uint *)(iVar5 + 0x50) & 0x4000) == 0) goto joined_r0x006024d2;
      iVar5 = *piVar4;
      piVar4 = piVar4 + 1;
    }
  }
  goto LAB_00602561;
joined_r0x006024d2:
  if (iVar5 != 0) {
    uVar1 = *(uint *)(iVar5 + 0x50);
    *(uint *)(iVar5 + 0x50) = uVar1 | 0x4000;
    if ((uVar1 & 0x2000) != 0) {
      if (*(int *)(iVar5 + 0x48) == 0) {
        if (local_4 == 0) goto LAB_00602518;
        local_4 = 0;
      }
      FUN_005e7af0(&local_8,iVar5);
    }
LAB_00602518:
    iVar2 = *(int *)(iVar5 + 0x3c);
    iVar5 = 0;
    if (iVar2 != 0) {
      piVar4 = (int *)(iVar2 + 4);
      iVar5 = *(int *)(iVar2 + 4);
      while (iVar5 != 0) {
        piVar4 = piVar4 + 1;
        if ((*(uint *)(iVar5 + 0x50) & 0x4000) == 0) {
          iVar2 = FUN_005e81d0(*(undefined4 *)(param_2 + 0xc),iVar5);
          if (iVar2 != 0) break;
          *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) | 0x4000;
        }
        iVar5 = *piVar4;
      }
    }
    goto joined_r0x006024d2;
  }
LAB_00602561:
  if ((DAT_006779ac != 0) && (iVar2 = *(int *)(param_2 + 0xc), iVar2 != 0)) {
    piVar4 = (int *)(iVar2 + 4);
    iVar2 = *(int *)(iVar2 + 4);
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      if ((*(uint *)(iVar2 + 0x50) & 0x4000) == 0) {
        uVar3 = FUN_005ea720(*(undefined4 *)(param_2 + 8),*(undefined4 *)(iVar2 + 0x4c));
        FUN_005659fd(&DAT_0065f6d8,s_qh_detvridge3__neigbors_of_verte_0066f710,uVar3);
        FUN_005f36e0(5,iVar2,0);
      }
      iVar2 = *piVar4;
    }
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    piVar4 = (int *)(*(int *)(param_1 + 0xc) + 4);
    iVar2 = *piVar4;
    while (iVar2 != 0) {
      piVar4 = piVar4 + 1;
      *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) | 0x4000;
      iVar2 = *piVar4;
    }
  }
  return local_8;
}



/* entry 006025f0  inventory 006025f0-006028bd */

int FUN_006025f0(undefined4 param_1,code *param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  int *piVar9;
  int local_10;
  int local_c;
  int *local_8;
  int *local_4;

  uVar4 = DAT_006781b4;
  iVar7 = 0;
  DAT_00678254 = DAT_00678254 + 1;
  local_10 = 0;
  *(uint *)(param_3 + 0x14) = *(uint *)(param_3 + 0x14) | 0x1000000;
  piVar9 = DAT_006781a8;
  if (param_4 != 0) {
    for (; (piVar9 != (int *)0x0 && (*piVar9 != 0)); piVar9 = (int *)*piVar9) {
      piVar9[5] = piVar9[5] & 0xfeffffff;
    }
  }
  if (*(int *)(param_3 + 0xc) != 0) {
    piVar9 = (int *)(*(int *)(param_3 + 0xc) + 4);
    iVar1 = *piVar9;
    while (iVar1 != 0) {
      piVar9 = piVar9 + 1;
      if (*(uint *)(iVar1 + 0x48) < uVar4) {
        *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) | 0x2000;
      }
      iVar1 = *piVar9;
    }
  }
  iVar1 = *(int *)(param_3 + 0xc);
  if (iVar1 != 0) {
    iVar2 = *(int *)(iVar1 + 4);
    local_4 = (int *)(iVar1 + 8);
    while (iVar2 != 0) {
      if (((*(uint *)(iVar2 + 0x50) & 0x2000) != 0) && (iVar1 = *(int *)(iVar2 + 0x34), iVar1 != 0))
      {
        iVar2 = *(int *)(iVar1 + 4);
        piVar9 = (int *)(iVar1 + 8);
        while (iVar2 != 0) {
          if ((*(int *)(iVar2 + 0x10) != DAT_00678254) &&
             ((*(uint *)(iVar2 + 0x14) & 0x1000000) == 0)) {
            *(int *)(iVar2 + 0x10) = DAT_00678254;
            iVar7 = 0;
            uVar8 = 1;
            bVar3 = true;
            if (*(int *)(iVar2 + 0xc) != 0) {
              piVar6 = (int *)(*(int *)(iVar2 + 0xc) + 4);
              iVar1 = *piVar6;
              while (iVar1 != 0) {
                piVar6 = piVar6 + 1;
                if ((*(byte *)(iVar1 + 0x51) & 0x20) != 0) {
                  if (*(int *)(iVar1 + 0x48) == 0) {
                    if (bVar3) {
                      iVar7 = iVar7 + 1;
                      bVar3 = false;
                    }
                  }
                  else {
                    iVar7 = iVar7 + 1;
                  }
                }
                iVar1 = *piVar6;
              }
            }
            if (DAT_00677bbc + -1 <= iVar7) {
              if (bVar3) {
                if (param_5 != 2) {
                  uVar8 = 0;
LAB_0060273b:
                  local_10 = local_10 + 1;
                  local_8 = piVar9;
                  if (3 < DAT_006779e8) {
                    uVar5 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
                    uVar5 = FUN_005ea720(*(undefined4 *)(param_3 + 8),uVar5);
                    FUN_005659fd(DAT_0067816c,s_qh_eachvoronoi__Voronoi_ridge_of_0066f758,iVar7,
                                 uVar5);
                  }
                  if (param_2 != (code *)0x0) {
                    if ((param_6 == 0) || (DAT_00677bbc != 4)) {
                      param_4 = FUN_005e86c0(DAT_0067817c);
                      iVar7 = *(int *)(iVar2 + 0xc);
                      bVar3 = true;
                      if (iVar7 != 0) {
                        iVar1 = *(int *)(iVar7 + 4);
                        piVar9 = (int *)(iVar7 + 8);
                        while (iVar1 != 0) {
                          if ((*(uint *)(iVar1 + 0x50) & 0x2000) != 0) {
                            if (*(int *)(iVar1 + 0x48) == 0) {
                              if (!bVar3) goto LAB_0060280a;
                              bVar3 = false;
                            }
                            FUN_005e7af0(&param_4,iVar1);
                          }
LAB_0060280a:
                          iVar1 = *piVar9;
                          piVar9 = piVar9 + 1;
                        }
                      }
                      uVar5 = FUN_005e8660(param_4,4,&LAB_00602420);
                      FUN_0061da2e(param_4 + 4,uVar5);
                      local_c = param_4;
                      piVar9 = local_8;
                    }
                    else {
                      local_c = FUN_00602450(param_3,iVar2);
                    }
                    (*param_2)(param_1,param_3,iVar2,local_c,uVar8);
                    FUN_005e8790(&local_c);
                  }
                }
              }
              else if (param_5 != 1) goto LAB_0060273b;
            }
          }
          iVar2 = *piVar9;
          piVar9 = piVar9 + 1;
          iVar7 = local_10;
        }
      }
      iVar2 = *local_4;
      local_4 = local_4 + 1;
    }
  }
  if (*(int *)(param_3 + 0xc) != 0) {
    piVar9 = (int *)(*(int *)(param_3 + 0xc) + 4);
    iVar1 = *piVar9;
    while (iVar1 != 0) {
      piVar9 = piVar9 + 1;
      *(uint *)(iVar1 + 0x50) = *(uint *)(iVar1 + 0x50) & 0xffffdfff;
      iVar1 = *piVar9;
    }
  }
  return iVar7;
}



/* entry 006028c0  inventory 006028c0-00602971 */

void FUN_006028c0(int param_1,undefined4 *param_2,undefined4 *param_3,double *param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar1 = *(int *)(param_1 + 0x34);
  if ((*(uint *)(param_1 + 0x50) & 0x800) == 0) {
    iVar3 = *(int *)(iVar1 + 4);
    iVar4 = *(int *)(iVar1 + 8);
  }
  else {
    iVar4 = *(int *)(iVar1 + 4);
    iVar3 = *(int *)(iVar1 + 8);
  }
  DAT_006784e0 = DAT_006784e0 + 2;
  FUN_005fbd20(*(undefined4 *)(iVar4 + 8),param_1,&local_10);
  *param_4 = (double)CONCAT44(uStack_c,local_10);
  uVar2 = FUN_005fd300(*(undefined4 *)(iVar4 + 8),param_1,local_10,uStack_c);
  *param_2 = uVar2;
  FUN_005fbd20(*(undefined4 *)(iVar3 + 8),param_1,&local_10);
  if ((double)CONCAT44(uStack_c,local_10) < *param_4) {
    *(undefined4 *)param_4 = local_10;
    *(undefined4 *)((int)param_4 + 4) = uStack_c;
  }
  uVar2 = FUN_005fd300(*(undefined4 *)(iVar3 + 8),param_1,local_10,uStack_c);
  *param_3 = uVar2;
  return;
}



/* entry 00602980  inventory 00602980-00602bee */

undefined4 FUN_00602980(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;

  iVar5 = param_2;
  iVar2 = param_1;
  DAT_00678254 = DAT_00678254 + 1;
  if (((param_1 == DAT_00678180) && (param_3 != 0)) && (param_2 == 0)) {
    param_1 = FUN_005e86c0(DAT_006781b8);
    piVar7 = DAT_006781a8;
    if (DAT_006781a8 != (int *)0x0) {
      while (*piVar7 != 0) {
        piVar7[4] = DAT_00678254;
        FUN_005e7af0(&param_1,piVar7);
        piVar7 = (int *)*piVar7;
        if (piVar7 == (int *)0x0) {
          return param_1;
        }
      }
    }
  }
  else {
    param_1 = FUN_005e86c0(DAT_0067817c);
    iVar3 = DAT_00678254;
    for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
      if (param_3 == 0) {
        if (DAT_00677a74 == 0) {
          if (DAT_00677a6c == 0) {
            if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602aea;
            iVar3 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
            uVar4 = (uint)(iVar3 == 0);
            iVar3 = DAT_00678254;
          }
          else {
            uVar4 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
          }
LAB_00602aae:
          if (uVar4 == 0) goto LAB_00602ab2;
        }
        else {
          if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
            uVar4 = (uint)(DAT_00677a6c == 0);
            goto LAB_00602aae;
          }
          if (*(int *)(iVar2 + 0x3c) != 0) {
            piVar7 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
            iVar1 = *piVar7;
            while (iVar1 != 0) {
              piVar7 = piVar7 + 1;
              if ((*(uint *)(iVar1 + 0x50) & 0x40000) != 0) goto LAB_00602ab2;
              iVar1 = *piVar7;
            }
          }
        }
      }
      else {
LAB_00602ab2:
        if (*(int *)(iVar2 + 0x34) != 0) {
          piVar7 = (int *)(*(int *)(iVar2 + 0x34) + 4);
          iVar1 = *piVar7;
          while (iVar1 != 0) {
            piVar7 = piVar7 + 1;
            if (*(int *)(iVar1 + 0x10) != iVar3) {
              *(int *)(iVar1 + 0x10) = iVar3;
              FUN_005e7af0(&param_1,iVar1);
              iVar3 = DAT_00678254;
            }
            iVar1 = *piVar7;
          }
        }
      }
LAB_00602aea:
    }
    if (iVar5 != 0) {
      piVar7 = (int *)(iVar5 + 4);
      iVar2 = *(int *)(iVar5 + 4);
      while (iVar2 != 0) {
        piVar7 = piVar7 + 1;
        if (param_3 == 0) {
          if (DAT_00677a74 == 0) {
            if (DAT_00677a6c == 0) {
              if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602bd9;
              iVar5 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
              uVar4 = (uint)(iVar5 == 0);
              iVar3 = DAT_00678254;
            }
            else {
              uVar4 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
            }
LAB_00602b9d:
            if (uVar4 == 0) goto LAB_00602ba1;
          }
          else {
            if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
              uVar4 = (uint)(DAT_00677a6c == 0);
              goto LAB_00602b9d;
            }
            if (*(int *)(iVar2 + 0x3c) != 0) {
              piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
              iVar5 = *piVar6;
              while (iVar5 != 0) {
                piVar6 = piVar6 + 1;
                if ((*(uint *)(iVar5 + 0x50) & 0x40000) != 0) goto LAB_00602ba1;
                iVar5 = *piVar6;
              }
            }
          }
        }
        else {
LAB_00602ba1:
          if (*(int *)(iVar2 + 0x34) != 0) {
            piVar6 = (int *)(*(int *)(iVar2 + 0x34) + 4);
            iVar2 = *piVar6;
            while (iVar2 != 0) {
              piVar6 = piVar6 + 1;
              if (*(int *)(iVar2 + 0x10) != iVar3) {
                *(int *)(iVar2 + 0x10) = iVar3;
                FUN_005e7af0(&param_1,iVar2);
                iVar3 = DAT_00678254;
              }
              iVar2 = *piVar6;
            }
          }
        }
LAB_00602bd9:
        iVar2 = *piVar7;
      }
    }
  }
  return param_1;
}



/* entry 00602bf0  inventory 00602bf0-00602dbd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00602bf0(int param_1)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_4;

  local_4 = FUN_005e86c0(DAT_006781b4);
  iVar3 = param_1;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_markkeep__only_keep__d_larges_0066f7a0,DAT_006779ec,DAT_006779f8,
                 DAT_00677a00,DAT_00677a04);
  }
  for (; (iVar3 != 0 && (*(int *)(iVar3 + 0x30) != 0)); iVar3 = *(int *)(iVar3 + 0x30)) {
    if (((*(uint *)(iVar3 + 0x50) & 0x400) == 0) && ((*(uint *)(iVar3 + 0x50) & 0x40000) != 0)) {
      FUN_005e7af0(&local_4,iVar3);
    }
  }
  iVar3 = FUN_005e8660(local_4);
  if (DAT_006779ec != 0) {
    FUN_0061da2e(local_4 + 4,iVar3,4,&LAB_00602dc0);
    iVar5 = iVar3 - DAT_006779ec;
    if ((0 < iVar5) && (local_4 != 0)) {
      piVar4 = (int *)(local_4 + 4);
      iVar2 = *(int *)(local_4 + 4);
      while (iVar2 != 0) {
        piVar4 = piVar4 + 1;
        iVar5 = iVar5 + -1;
        *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xfffbffff;
        if (iVar5 == 0) break;
        iVar2 = *piVar4;
      }
    }
  }
  if (DAT_006779f8 != 0) {
    FUN_0061da2e(local_4 + 4,iVar3,4,&LAB_00602e10);
    iVar3 = iVar3 - DAT_006779f8;
    if ((0 < iVar3) && (local_4 != 0)) {
      piVar4 = (int *)(local_4 + 4);
      iVar5 = *(int *)(local_4 + 4);
      while (iVar5 != 0) {
        piVar4 = piVar4 + 1;
        iVar3 = iVar3 + -1;
        *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) & 0xfffbffff;
        if (iVar3 == 0) break;
        iVar5 = *piVar4;
      }
    }
  }
  if (((double)CONCAT44(DAT_00677a04,DAT_00677a00) < _DAT_0062caa0) && (local_4 != 0)) {
    piVar4 = (int *)(local_4 + 4);
    iVar3 = *(int *)(local_4 + 4);
    while (iVar3 != 0) {
      piVar4 = piVar4 + 1;
      if (((*(uint *)(iVar3 + 0x50) & 0x80000) == 0) ||
         (*(double *)(iVar3 + 0x20) < (double)CONCAT44(DAT_00677a04,DAT_00677a00))) {
        *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xfffbffff;
      }
      iVar3 = *piVar4;
    }
  }
  FUN_005e8790(&local_4);
  DAT_006781c0 = 0;
  while ((param_1 != 0 && (iVar3 = *(int *)(param_1 + 0x30), iVar3 != 0))) {
    puVar1 = (uint *)(param_1 + 0x50);
    param_1 = iVar3;
    if ((*puVar1 & 0x40000) != 0) {
      DAT_006781c0 = DAT_006781c0 + 1;
    }
  }
  return;
}



/* entry 00602e30  inventory 00602e30-006031e7 */

int FUN_00602e30(int param_1,int param_2,int param_3,uint *param_4,int *param_5)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int iVar7;
  uint local_8;

  DAT_00678238 = DAT_00678238 + 1;
  local_8 = 0;
  FUN_005ec3b0(1);
  FUN_005eee90();
  iVar1 = FUN_005ee8f0();
  if (DAT_00677998 != 0) {
    *(undefined4 *)(iVar1 + DAT_00677bc4 * 4) = 0;
  }
  DAT_00678250 = DAT_00678250 + 1;
  iVar7 = param_1;
  if (DAT_00678250 < DAT_006781b4) {
    DAT_00678250 = DAT_006781b4;
  }
joined_r0x00602ea4:
  if ((iVar7 == 0) || (*(int *)(iVar7 + 0x30) == 0)) goto LAB_00602f48;
  if (param_3 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(iVar7 + 0x18) == 0) goto LAB_00602f33;
        iVar2 = FUN_005ff4f0(*(int *)(iVar7 + 0x18),0);
        uVar3 = (uint)(iVar2 == 0);
      }
      else {
        uVar3 = ~*(uint *)(iVar7 + 0x50) >> 0x12 & 1;
      }
LAB_00602f26:
      if (uVar3 == 0) goto LAB_00602f2a;
    }
    else {
      if ((*(uint *)(iVar7 + 0x50) & 0x40000) != 0) {
        uVar3 = (uint)(DAT_00677a6c == 0);
        goto LAB_00602f26;
      }
      if (*(int *)(iVar7 + 0x3c) != 0) {
        piVar5 = (int *)(*(int *)(iVar7 + 0x3c) + 4);
        iVar2 = *piVar5;
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_00602f2a;
          iVar2 = *piVar5;
        }
      }
    }
  }
  else {
LAB_00602f2a:
    if ((*(uint *)(iVar7 + 0x50) & 0x10000) == 0) {
      local_8 = 1;
LAB_00602f48:
      iVar7 = DAT_00678180;
      if (param_2 != 0) {
        iVar2 = *(int *)(param_2 + 4);
        piVar5 = (int *)(param_2 + 8);
        iVar4 = DAT_00677a6c;
        while (iVar7 = DAT_00678180, iVar2 != 0) {
          if (param_3 == 0) {
            if (DAT_00677a74 == 0) {
              if (iVar4 == 0) {
                if (*(int *)(iVar2 + 0x18) == 0) goto LAB_00602fe8;
                iVar7 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
                uVar3 = (uint)(iVar7 == 0);
                iVar4 = DAT_00677a6c;
              }
              else {
                uVar3 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
              }
LAB_00602fdb:
              if (uVar3 == 0) goto LAB_00602fdf;
            }
            else {
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                uVar3 = (uint)(iVar4 == 0);
                goto LAB_00602fdb;
              }
              if (*(int *)(iVar2 + 0x3c) != 0) {
                piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
                iVar7 = *piVar6;
                while (iVar7 != 0) {
                  piVar6 = piVar6 + 1;
                  if ((*(uint *)(iVar7 + 0x50) & 0x40000) != 0) goto LAB_00602fdf;
                  iVar7 = *piVar6;
                }
              }
            }
          }
          else {
LAB_00602fdf:
            if ((*(uint *)(iVar2 + 0x50) & 0x10000) == 0) {
              local_8 = 1;
              iVar7 = DAT_00678180;
              break;
            }
          }
LAB_00602fe8:
          iVar2 = *piVar5;
          piVar5 = piVar5 + 1;
        }
      }
      for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
        if ((*(int *)(iVar7 + 0x18) == 0) || ((*(uint *)(iVar7 + 0x50) >> 0x10 & 1) != local_8)) {
          *(uint *)(iVar7 + 0x48) = DAT_00678250;
        }
        else {
          *(undefined4 *)(iVar7 + 0x48) = 0;
        }
        *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) & 0xffffdfff | 0x4000;
      }
      iVar7 = 1;
      for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30))
      {
        if (param_3 == 0) {
          if (DAT_00677a74 == 0) {
            if (DAT_00677a6c == 0) {
              if (*(int *)(param_1 + 0x18) == 0) goto LAB_006030f0;
              iVar2 = FUN_005ff4f0(*(int *)(param_1 + 0x18),0);
              uVar3 = (uint)(iVar2 == 0);
            }
            else {
              uVar3 = ~*(uint *)(param_1 + 0x50) >> 0x12 & 1;
            }
LAB_006030e8:
            if (uVar3 == 0) goto LAB_006030ec;
          }
          else {
            if ((*(uint *)(param_1 + 0x50) & 0x40000) != 0) {
              uVar3 = (uint)(DAT_00677a6c == 0);
              goto LAB_006030e8;
            }
            if (*(int *)(param_1 + 0x3c) != 0) {
              piVar5 = (int *)(*(int *)(param_1 + 0x3c) + 4);
              iVar2 = *piVar5;
              while (iVar2 != 0) {
                piVar5 = piVar5 + 1;
                if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) goto LAB_006030ec;
                iVar2 = *piVar5;
              }
            }
          }
        }
        else {
LAB_006030ec:
          *(int *)(param_1 + 0x48) = iVar7;
          iVar7 = iVar7 + 1;
        }
LAB_006030f0:
      }
      if (param_2 != 0) {
        piVar5 = (int *)(param_2 + 4);
        iVar2 = *(int *)(param_2 + 4);
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if (param_3 == 0) {
            if (DAT_00677a74 == 0) {
              if (DAT_00677a6c == 0) {
                if (*(int *)(iVar2 + 0x18) == 0) goto LAB_0060319f;
                iVar4 = FUN_005ff4f0(*(int *)(iVar2 + 0x18),0);
                uVar3 = (uint)(iVar4 == 0);
              }
              else {
                uVar3 = ~*(uint *)(iVar2 + 0x50) >> 0x12 & 1;
              }
LAB_00603197:
              if (uVar3 == 0) goto LAB_0060319b;
            }
            else {
              if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
                uVar3 = (uint)(DAT_00677a6c == 0);
                goto LAB_00603197;
              }
              if (*(int *)(iVar2 + 0x3c) != 0) {
                piVar6 = (int *)(*(int *)(iVar2 + 0x3c) + 4);
                iVar4 = *piVar6;
                while (iVar4 != 0) {
                  piVar6 = piVar6 + 1;
                  if ((*(uint *)(iVar4 + 0x50) & 0x40000) != 0) goto LAB_0060319b;
                  iVar4 = *piVar6;
                }
              }
            }
          }
          else {
LAB_0060319b:
            *(int *)(iVar2 + 0x48) = iVar7;
            iVar7 = iVar7 + 1;
          }
LAB_0060319f:
          iVar2 = *piVar5;
        }
      }
      *param_4 = local_8;
      *param_5 = iVar7;
      if (1 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_markvoronoi__islower__d_numce_0066f7f8,local_8,iVar7);
      }
      return iVar1;
    }
  }
LAB_00602f33:
  iVar7 = *(int *)(iVar7 + 0x30);
  goto joined_r0x00602ea4;
}



/* entry 006031f0  inventory 006031f0-00603309 */

void FUN_006031f0(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int local_4;

  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_order_vertexneighbors__order_n_0066f874,
                 *(uint *)(param_1 + 0x14) & 0xffffff);
  }
  piVar1 = (int *)(param_1 + 0xc);
  uVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
  local_4 = FUN_005e86c0(uVar2);
  iVar3 = FUN_005e7e60(*piVar1);
  FUN_005e7af0(&local_4,iVar3);
  iVar4 = FUN_005e8660(*piVar1);
  do {
    if (iVar4 == 0) {
      FUN_005e8140(piVar1);
      FUN_005e8af0();
      *piVar1 = local_4;
      return;
    }
    iVar4 = *piVar1;
    if (iVar4 == 0) {
LAB_006032b2:
      FUN_0045eaf0(s_qhull_internal_error__qh_order_v_0066f824,*(uint *)(param_1 + 0x14) & 0xffffff,
                   *(undefined4 *)(iVar3 + 0x4c));
      FUN_005f36e0(5,iVar3,0);
    }
    else {
      iVar5 = *(int *)(iVar4 + 4);
      piVar6 = (int *)(iVar4 + 4);
      if (iVar5 == 0) goto LAB_006032b2;
      do {
        piVar6 = piVar6 + 1;
        iVar4 = FUN_005e81d0(*(undefined4 *)(iVar3 + 0x3c),iVar5);
        if (iVar4 != 0) {
          FUN_005e7e00(*piVar1,iVar5);
          FUN_005e7af0(&local_4,iVar5);
          iVar3 = iVar5;
          break;
        }
        iVar5 = *piVar6;
      } while (iVar5 != 0);
      if (iVar5 == 0) goto LAB_006032b2;
    }
    iVar4 = FUN_005e8660(*piVar1);
  } while( true );
}



/* entry 00603310  inventory 00603310-00603c59 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00603310(int param_1,int param_2,int param_3,int param_4)

{
  double dVar1;
  double *pdVar2;
  uint uVar3;
  int iVar4;
  undefined8 *puVar5;
  undefined4 uVar6;
  int *piVar7;
  double *pdVar8;
  undefined8 *puVar9;
  int iVar10;
  double *pdVar11;
  float10 fVar12;
  double *local_60;
  double *local_5c;
  double local_58;
  int iStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined1 local_40 [8];
  double local_38;
  double local_30;
  undefined8 local_28;

  if (param_1 == 0) {
    return;
  }
  if (param_4 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(param_3 + 0x18) == 0) {
          return;
        }
        iVar4 = FUN_005ff4f0(*(int *)(param_3 + 0x18),0);
        uVar3 = (uint)(iVar4 == 0);
      }
      else {
        uVar3 = ~*(uint *)(param_3 + 0x50) >> 0x12 & 1;
      }
    }
    else {
      if ((*(uint *)(param_3 + 0x50) & 0x40000) == 0) {
        iVar4 = *(int *)(param_3 + 0x3c);
        if (iVar4 == 0) {
          return;
        }
        iVar10 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        if (iVar10 == 0) {
          return;
        }
        while ((*(uint *)(iVar10 + 0x50) & 0x40000) == 0) {
          iVar10 = *piVar7;
          piVar7 = piVar7 + 1;
          if (iVar10 == 0) {
            return;
          }
        }
        goto LAB_006033c3;
      }
      uVar3 = (uint)(DAT_00677a6c == 0);
    }
    if (uVar3 != 0) {
      return;
    }
  }
LAB_006033c3:
  iVar4 = DAT_00678234;
  if ((((*(uint *)(param_3 + 0x50) & 0x400) != 0) && (DAT_00678210 != 0)) && (param_2 != 5)) {
    return;
  }
  DAT_00678238 = DAT_00678238 + 1;
  switch(param_2) {
  case 1:
    if ((*(uint *)(param_3 + 0x50) & 0x80000) == 0) {
      FUN_005659fd(param_1,&DAT_0066f960);
      return;
    }
    FUN_005659fd(param_1,s__6_16g_0066dff0,*(undefined4 *)(param_3 + 0x20),
                 *(undefined4 *)(param_3 + 0x24));
    break;
  default:
    goto switchD_006033f9_caseD_2;
  case 3:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x44);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        uVar6 = FUN_005ea720();
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar6);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    break;
  case 5:
    FUN_006072a0(param_1,param_3);
    if (*(int *)(param_3 + 0x38) == 0) {
      return;
    }
    FUN_00607c20(param_1,param_3);
    return;
  case 6:
    FUN_006072a0(param_1,param_3);
    return;
  case 7:
    iVar4 = *(int *)(param_3 + 0x18);
    if (iVar4 == 0) {
      return;
    }
    if (DAT_00677bbc != 0) {
      pdVar8 = (double *)(&local_28 + DAT_00677bbc + -1);
      iVar10 = DAT_00677bbc;
      do {
        dVar1 = (*(double *)((iVar4 - (int)&local_28) + (int)pdVar8) + _DAT_0061f748) *
                _DAT_0061f918;
        *pdVar8 = dVar1;
        if (dVar1 < _DAT_0062cb28) {
          *(undefined4 *)pdVar8 = 0;
          *(undefined4 *)((int)pdVar8 + 4) = 0xbff00000;
        }
        if (_DAT_0061f748 < *pdVar8) {
          *(undefined4 *)pdVar8 = 0;
          *(undefined4 *)((int)pdVar8 + 4) = 0x3ff00000;
        }
        iVar10 = iVar10 + -1;
        pdVar8 = pdVar8 + -1;
      } while (iVar10 != 0);
    }
    iVar4 = 0;
    local_60 = (double *)0x0;
    if (0 < DAT_00677bbc) {
      puVar5 = &local_28;
      puVar9 = &local_28;
      do {
        if (DAT_00677bbc == 4) {
          if (iVar4 != DAT_006779c8) {
LAB_00603570:
            *(undefined4 *)puVar5 = *(undefined4 *)puVar9;
            *(undefined4 *)((int)puVar5 + 4) = *(undefined4 *)((int)puVar9 + 4);
            goto LAB_0060357a;
          }
        }
        else {
          if (iVar4 != DAT_006779c8) goto LAB_00603570;
          *(undefined4 *)puVar5 = 0;
          *(undefined4 *)((int)puVar5 + 4) = 0;
LAB_0060357a:
          local_60 = (double *)((int)local_60 + 1);
          puVar5 = puVar5 + 1;
        }
        iVar4 = iVar4 + 1;
        puVar9 = puVar9 + 1;
      } while (iVar4 < DAT_00677bbc);
      if (2 < (int)local_60) goto LAB_006035af;
    }
    puVar5 = &local_28 + (int)local_60;
    for (uVar3 = (3 - (int)local_60) * 2 & 0x3ffffffe; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(undefined4 *)puVar5 = 0;
      puVar5 = (undefined8 *)((int)puVar5 + 4);
    }
LAB_006035af:
    if (DAT_00677a64 != DAT_00677bbc) {
      FUN_005fcff0(&local_28,3,1,0,0);
    }
    if (DAT_00677bbc < 3) {
      FUN_00605fa0(param_1,param_3,&local_28);
      return;
    }
    if (DAT_00677bbc != 3) {
      if ((*(uint *)(param_3 + 0x50) & 0x1000) != 0) {
        FUN_00606e90(param_1,param_3,&local_28);
        return;
      }
      FUN_00606c80(param_1,param_3,&local_28);
      return;
    }
    if ((*(uint *)(param_3 + 0x50) & 0x1000) != 0) {
      FUN_006067c0(param_1,param_3,&local_28);
      return;
    }
    FUN_00606280(param_1,param_3,&local_28);
    return;
  case 8:
    FUN_005659fd(param_1,&DAT_0066f95c,*(undefined4 *)(param_3 + 0x4c));
    return;
  case 9:
    FUN_00600090(param_3,0,&local_38);
    local_58 = *(double *)(param_3 + 0x10) - local_38;
    goto LAB_006037c9;
  case 10:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x3c);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        if (*(int *)(iVar10 + 0x48) == 0) {
          iVar4 = -*(int *)(iVar10 + 0x4c);
        }
        else {
          iVar4 = *(int *)(iVar10 + 0x48) + -1;
        }
        FUN_005659fd(param_1,&PTR_PTR_00668d20,iVar4);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
    break;
  case 0xb:
    local_58 = *(double *)(param_3 + 0x10);
    goto LAB_006037c9;
  case 0xc:
    FUN_00600090(param_3,&local_30,0);
    local_58 = *(double *)(param_3 + 0x10) - local_30;
LAB_006037c9:
    if (*(int *)(param_3 + 0x18) == 0) {
      FUN_005659fd(param_1,s_no_normal_for_facet_f_d_0066f940,*(undefined4 *)(param_3 + 0x4c));
      return;
    }
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,-local_58);
    }
    iVar4 = 0;
    if (0 < DAT_00677bbc) {
      do {
        FUN_005659fd(param_1,s__6_16g_0066dff0,*(undefined4 *)(*(int *)(param_3 + 0x18) + iVar4 * 8)
                     ,*(undefined4 *)(*(int *)(param_3 + 0x18) + 4 + iVar4 * 8));
        iVar4 = iVar4 + 1;
      } while (iVar4 < DAT_00677bbc);
    }
    if (DAT_006779a8 == 0) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,local_58._0_4_,(int)((ulonglong)local_58 >> 0x20));
    }
    break;
  case 0xd:
  case 0x10:
  case 0x18:
    if ((DAT_00677bbc == 3) && (param_2 != 0x18)) {
      local_5c = (double *)FUN_005ec650();
      if (param_2 == 0x10) {
        uVar6 = FUN_005e8660();
        FUN_005659fd(param_1,&DAT_006511c8,uVar6);
      }
      if (local_5c != (double *)0x0) {
        piVar7 = (int *)((int)local_5c + 4);
        iVar4 = *piVar7;
        while (iVar4 != 0) {
          piVar7 = piVar7 + 1;
          uVar6 = FUN_005ea720();
          FUN_005659fd(param_1,&DAT_006511c8,uVar6);
          iVar4 = *piVar7;
        }
      }
      FUN_005659fd(param_1,&DAT_0064f9b4);
      FUN_005e8790(&local_5c);
      return;
    }
    if ((((*(uint *)(param_3 + 0x50) & 0x1000) == 0) && (DAT_00677bbc != 2)) && (param_2 != 0x10)) {
      DAT_00678234 = DAT_00678234 + 1;
      FUN_00607060(param_1,param_3,iVar4,param_2);
      return;
    }
    FUN_00607190(param_1,param_3,param_2);
    return;
  case 0xe:
    if (DAT_00677bbc == 2) {
      DAT_00678234 = DAT_00678234 + 1;
      FUN_006028c0(param_3,&local_60,&local_5c,&local_48);
      if (iVar4 != 0) {
        FUN_005659fd(param_1,&DAT_0062a44c);
      }
      FUN_005659fd(param_1,s_Line____16_8f___16_8f_____16_8f__0066f914,*(undefined4 *)local_60,
                   *(undefined4 *)((int)local_60 + 4),*(undefined4 *)(local_60 + 1),
                   *(undefined4 *)((int)local_60 + 0xc),*(undefined4 *)local_5c,
                   *(undefined4 *)((int)local_5c + 4),*(undefined4 *)(local_5c + 1),
                   *(undefined4 *)((int)local_5c + 0xc));
      FUN_005f30b0(local_5c,DAT_00678174);
      FUN_005f30b0(local_60,DAT_00678174);
      return;
    }
    DAT_00678234 = DAT_00678234 + 1;
    FUN_00606af0(param_1,param_3,iVar4);
    return;
  case 0xf:
    FUN_005659fd(param_1,&DAT_0066f95c,*(uint *)(param_3 + 0x50) & 0x1ff);
    return;
  case 0x12:
    if (DAT_00677bb0 == (double *)0x0) {
      FUN_005659fd(param_1,s_qhull_input_error__qh_printaface_0066f8c8);
      FUN_005f36e0(1,0,0);
    }
    iVar4 = DAT_00677bbc;
    if (*(double *)(param_3 + 0x10) <= _DAT_00621768) {
      local_5c = (double *)FUN_005f2f30();
      pdVar8 = *(double **)(param_3 + 0x18);
      local_60 = DAT_00677bb0;
      pdVar11 = local_5c;
      pdVar2 = DAT_00677bb0;
      iVar4 = DAT_00677bbc;
      if (-_DAT_00678040 <= *(double *)(param_3 + 0x10)) {
        local_58 = (double)CONCAT44(local_58._4_4_,DAT_00677bbc + -1);
        while (iVar4 != 0) {
          local_48 = *(undefined4 *)pdVar8;
          uStack_44 = *(undefined4 *)((int)pdVar8 + 4);
          pdVar8 = pdVar8 + 1;
          fVar12 = (float10)FUN_005fea60(local_48,uStack_44,*(undefined4 *)(param_3 + 0x10),
                                         *(undefined4 *)(param_3 + 0x14),DAT_00678038,DAT_0067803c,
                                         &iStack_4c);
          dVar1 = *local_60;
          local_60 = local_60 + 1;
          *pdVar11 = (double)(fVar12 + (float10)dVar1);
          pdVar11 = pdVar11 + 1;
          if (iStack_4c != 0) {
            FUN_005f30b0(local_5c,DAT_00678174);
            iVar4 = DAT_00677bbc;
            goto joined_r0x00603b00;
          }
          iVar4 = local_58._0_4_;
          local_58 = (double)CONCAT44(local_58._4_4_,local_58._0_4_ + -1);
          iStack_4c = 0;
        }
      }
      else {
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          dVar1 = *pdVar8;
          pdVar8 = pdVar8 + 1;
          *pdVar11 = -(dVar1 / *(double *)(param_3 + 0x10)) + *pdVar2;
          pdVar11 = pdVar11 + 1;
          pdVar2 = pdVar2 + 1;
        }
      }
      pdVar8 = local_5c;
      FUN_005ea720();
      iVar4 = DAT_00677bbc;
      if (pdVar8 != (double *)0x0) {
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          uStack_44 = *(undefined4 *)((int)pdVar8 + 4);
          local_48 = *(undefined4 *)pdVar8;
          pdVar8 = pdVar8 + 1;
          FUN_005659fd(param_1,s__6_16g_0066dff0,local_48,uStack_44);
        }
        FUN_005659fd(param_1,&DAT_0064f9b4);
        pdVar8 = local_5c;
      }
      FUN_005f30b0(pdVar8,DAT_00678174);
      return;
    }
joined_r0x00603b00:
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      FUN_005659fd(param_1,s__6_16g_0066dff0,0x45a1cac1,0xc02433b6);
    }
    break;
  case 0x13:
    iVar4 = *(int *)(param_3 + 0x44);
    if (iVar4 == 0) {
      return;
    }
    iVar10 = *(int *)(iVar4 + 4);
    piVar7 = (int *)(iVar4 + 4);
    if (iVar10 == 0) {
      return;
    }
    do {
      piVar7 = piVar7 + 1;
      iVar4 = FUN_005ee3a0(param_3,iVar10,local_40);
      uVar6 = FUN_005ea720(*(undefined4 *)(iVar4 + 8));
      local_58 = (double)CONCAT44(local_58._4_4_,uVar6);
      uVar6 = FUN_005ea720(iVar10);
      FUN_005659fd(param_1,s__d__d__d__6_16g_0066f8b4,local_58._0_4_,uVar6,
                   *(undefined4 *)(param_3 + 0x4c));
      iVar10 = *piVar7;
    } while (iVar10 != 0);
    return;
  case 0x14:
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,&DAT_0066f8b0);
    }
  case 4:
    FUN_00605250(param_1,param_2,0,param_3);
    return;
  case 0x19:
    uVar6 = FUN_005e8660();
    FUN_005659fd(param_1,&DAT_0064b974,uVar6);
    iVar4 = *(int *)(param_3 + 0x34);
    if (iVar4 != 0) {
      iVar10 = *(int *)(iVar4 + 4);
      piVar7 = (int *)(iVar4 + 8);
      while (iVar10 != 0) {
        uVar6 = FUN_005ea720();
        FUN_005659fd(param_1,&PTR_PTR_00668d20,uVar6);
        iVar10 = *piVar7;
        piVar7 = piVar7 + 1;
      }
    }
  }
  FUN_005659fd(param_1,&DAT_0064f9b4);
switchD_006033f9_caseD_2:
  return;
}



/* entry 00603cc0  inventory 00603cc0-006051db */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00603cc0(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  double dVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  uint uVar12;
  bool bVar13;
  undefined8 uVar14;
  char *pcVar15;
  int local_ac;
  int local_a8;
  int local_a4;
  int *local_a0;
  undefined4 uStack_9c;
  int local_98;
  int iStack_94;
  undefined4 local_90;
  undefined4 uStack_8c;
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
  int local_54;
  int local_50;
  int local_4c;
  int local_48;
  int local_44 [8];
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c [2];

  if (param_1 == 0) {
    return;
  }
  DAT_00678238 = 0;
  FUN_00601b60(param_3,param_4,param_5,&local_a8,&local_4c,&local_54,&local_48,local_c);
  switch(param_2) {
  case 0:
    goto switchD_00603d26_caseD_0;
  case 1:
  case 8:
  case 10:
  case 0xf:
  case 0x19:
    goto LAB_00603d32;
  case 3:
    goto LAB_00603d32;
  case 4:
    if (DAT_006781dc == 0) {
      FUN_005ec3b0(2);
    }
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc,local_a8);
    return;
  case 5:
  case 6:
    if (param_3 == 0) {
      return;
    }
    local_a0 = (int *)FUN_00602980(param_3,param_4,param_5);
    FUN_0061e031(s_Vertices_and_facets__0066ff8c,param_1);
    if (local_a0 != (int *)0x0) {
      iVar8 = local_a0[1];
      piVar10 = local_a0 + 2;
      while (iVar8 != 0) {
        FUN_00609850();
        iVar8 = *piVar10;
        piVar10 = piVar10 + 1;
      }
    }
    FUN_005e8790(&local_a0);
    return;
  case 7:
    if ((DAT_00677bbc < 5) && ((DAT_00677b98 == 0 || (DAT_00677bbc < 4)))) {
      if (DAT_00677bbc == 2) {
        if ((DAT_00677af8 != 0) || (DAT_006779c4 != 0)) {
          FUN_0045eaf0(s_qhull_warning__output_for_ridges_0066ff40);
          goto LAB_00603e2b;
        }
LAB_00603e5f:
        if (DAT_00677a64 != 4) goto LAB_00603ea5;
LAB_00603e67:
        if ((DAT_00677afc != 0) &&
           (FUN_0045eaf0(s_qhull_warning__output_for_vertic_0066feb0), DAT_00677a64 != 4))
        goto LAB_00603ea5;
        if ((DAT_006779c4 != 0) && (DAT_00677a78 != 0)) {
          FUN_0045eaf0(s_qhull_warning___Gnh__generates_n_0066fe7c);
          goto LAB_00603ea5;
        }
      }
      else {
LAB_00603e2b:
        if (DAT_00677bbc != 4) goto LAB_00603e5f;
        if ((DAT_00677a70 != 0) || (DAT_00677a80 != 0)) {
LAB_00603e52:
          FUN_0045eaf0(s_qhull_warning__output_for_outer__0066feec);
          goto LAB_00603e5f;
        }
        if (DAT_00677a64 == 4) {
          if (DAT_00677a5c != 0) goto LAB_00603e52;
          goto LAB_00603e67;
        }
LAB_00603ea5:
        if (DAT_00677a64 == 2) {
          FUN_005659fd(param_1,s__appearance__linewidth_3__LIST___0066fe50,&DAT_00677cd8,
                       &DAT_00677bd8);
          goto LAB_00603f9d;
        }
        if (DAT_00677a64 == 3) {
          FUN_005659fd(param_1,s__appearance___edge__evert_linewi_0066fe18,&DAT_00677cd8,
                       &DAT_00677bd8);
          goto LAB_00603f9d;
        }
        if (DAT_00677a64 != 4) goto LAB_00603f9d;
      }
      DAT_00678250 = DAT_00678250 + 1;
      local_a4 = 0;
      for (iVar8 = param_3; (iVar8 != 0 && (*(int *)(iVar8 + 0x30) != 0));
          iVar8 = *(int *)(iVar8 + 0x30)) {
        FUN_00605940(0,iVar8,&local_a4,param_5);
      }
      if (param_4 != 0) {
        piVar10 = (int *)(param_4 + 4);
        iVar8 = *piVar10;
        while (iVar8 != 0) {
          piVar10 = piVar10 + 1;
          FUN_00605940(0,iVar8,&local_a4,param_5);
          iVar8 = *piVar10;
        }
      }
      DAT_006782bc = local_a4;
      DAT_00678234 = 0;
      FUN_005659fd(param_1,s_LIST____s____s_0066fe08,&DAT_00677cd8,&DAT_00677bd8);
LAB_00603f9d:
      if (DAT_00677a68 != 0) {
        DAT_00678238 = DAT_00678238 + 1;
        local_a4 = FUN_005e8660(DAT_0067826c);
        local_a4 = local_a4 + DAT_00677bc4;
        if ((DAT_006779c0 != 0) && (DAT_00677998 != 0)) {
          local_a4 = local_a4 + -1;
        }
        if (DAT_00677a64 == 4) {
          pcVar15 = s_4VECT__d__d_1_0066fdf8;
        }
        else {
          pcVar15 = s_VECT__d__d_1_0066fde8;
        }
        FUN_005659fd(param_1,CONCAT44(local_a4,pcVar15),local_a4);
        iVar8 = local_a4;
        while (iVar8 != 0) {
          iVar8 = iVar8 + -1;
          if (iVar8 % 0x14 == 0) {
            FUN_005659fd();
          }
          FUN_005659fd();
        }
        FUN_005659fd();
        iVar8 = local_a4 + -2;
        if (local_a4 != 1) {
          do {
            if (iVar8 % 0x14 == 0) {
              FUN_005659fd();
            }
            FUN_005659fd();
            bVar13 = iVar8 != 0;
            iVar8 = iVar8 + -1;
          } while (bVar13);
        }
        FUN_005659fd();
        local_a0 = DAT_00677bc8 + DAT_00677bc4 * DAT_00677bbc * 2;
        piVar10 = DAT_00677bc8;
        if (DAT_00677bc8 < local_a0) {
          do {
            if (((DAT_006779c0 == 0) || (DAT_00677998 == 0)) ||
               (iVar8 = FUN_005ea720(piVar10), iVar8 != DAT_00677bc4 + -1)) {
              if (DAT_00677a64 == 4) {
                FUN_005ea720(piVar10);
                piVar6 = piVar10;
                iVar8 = DAT_00677bbc;
                if (piVar10 != (int *)0x0) {
                  for (; iVar8 != 0; iVar8 = iVar8 + -1) {
                    iStack_94 = piVar6[1];
                    local_98 = *piVar6;
                    FUN_005659fd(param_1,s__6_16g_0066dff0,local_98,iStack_94);
                    piVar6 = piVar6 + 2;
                  }
                  FUN_005659fd();
                }
              }
              else {
                iVar9 = 0;
                iVar8 = 0;
                if (DAT_00677bbc < 1) {
LAB_00604199:
                  piVar6 = local_44 + iVar8 * 2;
                  for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                    *piVar6 = 0;
                    piVar6 = piVar6 + 1;
                  }
                }
                else {
                  piVar6 = local_44;
                  piVar11 = piVar10;
                  do {
                    if (DAT_00677bbc == 4) {
                      if (iVar9 != DAT_006779c8) {
LAB_00604178:
                        *piVar6 = *piVar11;
                        piVar6[1] = piVar11[1];
                        goto LAB_00604182;
                      }
                    }
                    else {
                      if (iVar9 != DAT_006779c8) goto LAB_00604178;
                      *piVar6 = 0;
                      piVar6[1] = 0;
LAB_00604182:
                      iVar8 = iVar8 + 1;
                      piVar6 = piVar6 + 2;
                    }
                    iVar9 = iVar9 + 1;
                    piVar11 = piVar11 + 2;
                  } while (iVar9 < DAT_00677bbc);
                  if (iVar8 < 3) goto LAB_00604199;
                }
                piVar6 = local_44;
                iVar8 = 3;
                do {
                  FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                  piVar6 = piVar6 + 2;
                  iVar8 = iVar8 + -1;
                } while (iVar8 != 0);
                uVar7 = FUN_005ea720(piVar10);
                FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
              }
            }
            piVar10 = piVar10 + DAT_00677bbc * 2;
          } while (piVar10 < local_a0);
        }
        if (DAT_0067826c != 0) {
          piVar10 = *(int **)(DAT_0067826c + 4);
          local_a0 = (int *)(DAT_0067826c + 8);
          while (piVar10 != (int *)0x0) {
            if (DAT_00677a64 == 4) {
              FUN_005ea720(piVar10);
              iVar8 = DAT_00677bbc;
              if (piVar10 != (int *)0x0) {
                for (; iVar8 != 0; iVar8 = iVar8 + -1) {
                  iStack_94 = piVar10[1];
                  local_98 = *piVar10;
                  piVar10 = piVar10 + 2;
                  FUN_005659fd(param_1,s__6_16g_0066dff0,local_98,iStack_94);
                }
                FUN_005659fd();
              }
            }
            else {
              iVar9 = 0;
              iVar8 = 0;
              if (DAT_00677bbc < 1) {
LAB_006042f3:
                piVar6 = local_44 + iVar8 * 2;
                for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                  *piVar6 = 0;
                  piVar6 = piVar6 + 1;
                }
              }
              else {
                piVar6 = local_44;
                piVar11 = piVar10;
                do {
                  if (DAT_00677bbc == 4) {
                    if (iVar9 != DAT_006779c8) {
LAB_006042d2:
                      *piVar6 = *piVar11;
                      piVar6[1] = piVar11[1];
                      goto LAB_006042dc;
                    }
                  }
                  else {
                    if (iVar9 != DAT_006779c8) goto LAB_006042d2;
                    *piVar6 = 0;
                    piVar6[1] = 0;
LAB_006042dc:
                    iVar8 = iVar8 + 1;
                    piVar6 = piVar6 + 2;
                  }
                  iVar9 = iVar9 + 1;
                  piVar11 = piVar11 + 2;
                } while (iVar9 < DAT_00677bbc);
                if (iVar8 < 3) goto LAB_006042f3;
              }
              piVar6 = local_44;
              iVar8 = 3;
              do {
                FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                piVar6 = piVar6 + 2;
                iVar8 = iVar8 + -1;
              } while (iVar8 != 0);
              uVar7 = FUN_005ea720(piVar10);
              FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
            }
            piVar10 = (int *)*local_a0;
            local_a0 = local_a0 + 1;
          }
        }
        FUN_005659fd();
      }
      if ((DAT_00677a64 == 4) && (DAT_00677a78 == 0)) {
        FUN_005659fd(param_1,s_4OFF__d__d_1_0066fd7c,DAT_006782bc * 3,DAT_006782bc);
      }
      _DAT_00678220 = _DAT_00678010 + _DAT_00678010;
      dVar2 = _DAT_00677a20;
      if (((DAT_00677a58 != 0) || (dVar2 = _DAT_00677a28, DAT_00677a54 != 0)) &&
         (_DAT_00678220 < dVar2 + _DAT_00678010)) {
        _DAT_00678220 = dVar2 + _DAT_00678010;
      }
      _DAT_00678228 = _DAT_00678220;
      if ((DAT_00677a60 + DAT_00677afc != 0) && (_DAT_00678220 < _DAT_00678018 * _DAT_0062cbc0)) {
        _DAT_00678228 = _DAT_00678018 * _DAT_0062cbc0;
      }
      dVar2 = _DAT_006779b0;
      if (((_DAT_006779b0 < _DAT_0062caa0) ||
          (((DAT_00677a58 == 0 && (DAT_00677a54 != 0)) &&
           (dVar2 = _DAT_006779b8, _DAT_006779b8 < _DAT_0062caa0)))) &&
         (dVar2 = (_DAT_0061f748 - dVar2) * _DAT_00678018, _DAT_00678228 < dVar2)) {
        _DAT_00678228 = dVar2;
      }
      if (_DAT_00678228 < (double)CONCAT44(DAT_00677a3c,DAT_00677a38)) {
        _DAT_00678228 = (double)CONCAT44(DAT_00677a3c,DAT_00677a38);
      }
      if (_DAT_006781e8 < _DAT_0062caa0) {
        _DAT_00678228 = SQRT((double)DAT_00677bbc) * _DAT_006781e8 + _DAT_00678228;
      }
      if ((DAT_00677a64 != 4) &&
         (((DAT_00677a60 != 0 || (DAT_00677afc != 0)) || (DAT_00677a5c != 0)))) {
        iVar8 = FUN_00602980(param_3,param_4,param_5);
        local_50 = iVar8;
        if ((DAT_00677afc != 0) && (DAT_00677a64 < 4)) {
          DAT_00678238 = DAT_00678238 + 1;
          local_98 = (int)DAT_00678228;
          iStack_94 = DAT_0067822c;
          FUN_005659fd();
          if (iVar8 != 0) {
            iVar9 = *(int *)(iVar8 + 4);
            piVar10 = (int *)(iVar8 + 8);
            while (iVar9 != 0) {
              FUN_005659fd(param_1,s__8_4g_0_0_0___v_d_0__8_4g_0_0_0_0_0066fa90,local_98,iStack_94,
                           *(uint *)(iVar9 + 0x14) & 0xffffff,local_98,iStack_94,local_98,iStack_94)
              ;
              local_a0 = *(int **)(iVar9 + 8);
              iVar9 = 0;
              iVar8 = 0;
              if (DAT_00677bbc < 1) {
LAB_0060462f:
                piVar6 = local_44 + iVar8 * 2;
                for (uVar12 = (3 - iVar8) * 2 & 0x3ffffffe; uVar12 != 0; uVar12 = uVar12 - 1) {
                  *piVar6 = 0;
                  piVar6 = piVar6 + 1;
                }
              }
              else {
                piVar6 = local_44;
                piVar11 = local_a0;
                do {
                  if (DAT_00677bbc == 4) {
                    if (iVar9 != DAT_006779c8) {
LAB_00604611:
                      *piVar6 = *piVar11;
                      piVar6[1] = piVar11[1];
                      goto LAB_0060461b;
                    }
                  }
                  else {
                    if (iVar9 != DAT_006779c8) goto LAB_00604611;
                    *piVar6 = 0;
                    piVar6[1] = 0;
LAB_0060461b:
                    iVar8 = iVar8 + 1;
                    piVar6 = piVar6 + 2;
                  }
                  iVar9 = iVar9 + 1;
                  piVar11 = piVar11 + 2;
                } while (iVar9 < DAT_00677bbc);
                if (iVar8 < 3) goto LAB_0060462f;
              }
              piVar6 = local_44;
              iVar8 = 3;
              do {
                FUN_005659fd(param_1,s__8_4g_0066fdb0,*piVar6,piVar6[1]);
                piVar6 = piVar6 + 2;
                iVar8 = iVar8 + -1;
              } while (iVar8 != 0);
              uVar7 = FUN_005ea720(local_a0);
              FUN_005659fd(param_1,s___p_d_0066fda8,uVar7);
              FUN_005659fd();
              iVar9 = *piVar10;
              piVar10 = piVar10 + 1;
            }
          }
          FUN_005659fd();
        }
        if ((DAT_00677a60 != 0) || (DAT_00677a5c != 0)) {
          DAT_00678290 = 1;
          if ((DAT_00677a60 != 0) && ((DAT_00677afc == 0 && (local_50 != 0)))) {
            piVar10 = (int *)(local_50 + 4);
            iVar8 = *piVar10;
            uVar7 = DAT_00678170;
            while (DAT_00678170 = uVar7, iVar8 != 0) {
              piVar10 = piVar10 + 1;
              uVar1 = *(undefined4 *)(iVar8 + 8);
              DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
              uVar3 = DAT_0067822c;
              local_a0 = DAT_00678228;
              uStack_9c = DAT_0067822c;
              local_6c = 0;
              local_68 = 0x3ff00000;
              local_64 = 0;
              local_60 = 0;
              local_5c = 0;
              local_58 = 0;
              local_84 = 0;
              local_80 = 0x3ff00000;
              local_7c = 0;
              local_78 = 0x3ff00000;
              local_74 = 0;
              local_70 = 0;
              piVar6 = DAT_00678228;
              FUN_006094d0(param_1,uVar1,0,uVar7,piVar6,uVar3,&local_6c);
              FUN_006094d0(param_1,uVar1,0,uVar7,-(double)CONCAT44(uStack_9c,local_a0),&local_84);
              uVar7 = DAT_00678170;
              iVar8 = *piVar10;
            }
          }
          if (param_3 != 0) {
            local_ac = param_3;
            do {
              if (*(int *)(local_ac + 0x30) == 0) break;
              if (param_5 == 0) {
                if (DAT_00677a74 == 0) {
                  if (DAT_00677a6c == 0) {
                    if (*(int *)(local_ac + 0x18) == 0) goto LAB_00604aed;
                    iVar8 = FUN_005ff4f0();
                    uVar12 = (uint)(iVar8 == 0);
                  }
                  else {
                    uVar12 = ~*(uint *)(local_ac + 0x50) >> 0x12 & 1;
                  }
LAB_006048aa:
                  if (uVar12 == 0) goto LAB_006048b2;
                }
                else {
                  if ((*(uint *)(local_ac + 0x50) & 0x40000) != 0) {
                    uVar12 = (uint)(DAT_00677a6c == 0);
                    goto LAB_006048aa;
                  }
                  if (*(int *)(local_ac + 0x3c) != 0) {
                    piVar10 = (int *)(*(int *)(local_ac + 0x3c) + 4);
                    iVar8 = *piVar10;
                    while (iVar8 != 0) {
                      piVar10 = piVar10 + 1;
                      if ((*(uint *)(iVar8 + 0x50) & 0x40000) != 0) goto LAB_006048b2;
                      iVar8 = *piVar10;
                    }
                  }
                }
              }
              else {
LAB_006048b2:
                if (*(int *)(local_ac + 0x18) != 0) {
                  if ((DAT_00677a5c != 0) && (DAT_00677a64 < 4)) {
                    FUN_006053b0(param_1,local_ac,SUB84(_DAT_00678220,0),DAT_00678224);
                  }
                  if (DAT_00677a60 != 0) {
                    iVar8 = *(int *)(local_ac + 0x44);
                    if (iVar8 != 0) {
                      piVar10 = (int *)(iVar8 + 4);
                      iVar8 = *(int *)(iVar8 + 4);
                      while (iVar8 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(local_ac + 0x18);
                        local_a0 = DAT_00678228;
                        uStack_9c = DAT_0067822c;
                        local_84 = 0;
                        local_80 = 0x3ff00000;
                        local_7c = 0;
                        local_78 = 0;
                        local_74 = 0;
                        local_70 = 0;
                        local_6c = 0;
                        local_68 = 0x3ff00000;
                        local_64 = 0;
                        local_60 = 0x3ff00000;
                        local_5c = 0;
                        local_58 = 0;
                        piVar6 = DAT_00678228;
                        FUN_006094d0(param_1,iVar8,uVar7,0,piVar6,uVar1,&local_84);
                        FUN_006094d0(param_1,iVar8,uVar7,0,-(double)CONCAT44(uStack_9c,local_a0),
                                     &local_6c);
                        iVar8 = *piVar10;
                      }
                    }
                    iVar8 = *(int *)(local_ac + 0x40);
                    if (iVar8 != 0) {
                      piVar10 = (int *)(iVar8 + 4);
                      iVar8 = *(int *)(iVar8 + 4);
                      while (iVar8 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(local_ac + 0x18);
                        local_90 = DAT_00678228;
                        uStack_8c = DAT_0067822c;
                        local_24 = 0;
                        local_20 = 0x3ff00000;
                        local_1c = 0;
                        local_18 = 0;
                        local_14 = 0;
                        local_10 = 0;
                        local_44[0] = 0;
                        local_44[1] = 0x3ff00000;
                        local_44[2] = 0;
                        local_44[3] = 0x3ff00000;
                        local_44[4] = 0;
                        local_44[5] = 0;
                        uVar3 = DAT_00678228;
                        FUN_006094d0(param_1,iVar8,uVar7,0,uVar3,uVar1,&local_24);
                        FUN_006094d0(param_1,iVar8,uVar7,0,-(double)CONCAT44(uStack_8c,local_90),
                                     local_44);
                        iVar8 = *piVar10;
                      }
                    }
                  }
                }
              }
LAB_00604aed:
              local_ac = *(int *)(local_ac + 0x30);
            } while (local_ac != 0);
          }
          if (param_4 != 0) {
            iVar8 = *(int *)(param_4 + 4);
            local_a0 = (int *)(param_4 + 8);
            while (iVar8 != 0) {
              if (param_5 == 0) {
                if (DAT_00677a74 == 0) {
                  if (DAT_00677a6c == 0) {
                    if (*(int *)(iVar8 + 0x18) == 0) goto LAB_00604dfd;
                    iVar9 = FUN_005ff4f0();
                    uVar12 = (uint)(iVar9 == 0);
                  }
                  else {
                    uVar12 = ~*(uint *)(iVar8 + 0x50) >> 0x12 & 1;
                  }
LAB_00604bbb:
                  if (uVar12 == 0) goto LAB_00604bc7;
                }
                else {
                  if ((*(uint *)(iVar8 + 0x50) & 0x40000) != 0) {
                    uVar12 = (uint)(DAT_00677a6c == 0);
                    goto LAB_00604bbb;
                  }
                  if (*(int *)(iVar8 + 0x3c) != 0) {
                    piVar10 = (int *)(*(int *)(iVar8 + 0x3c) + 4);
                    iVar9 = *piVar10;
                    while (iVar9 != 0) {
                      piVar10 = piVar10 + 1;
                      if ((*(uint *)(iVar9 + 0x50) & 0x40000) != 0) goto LAB_00604bc7;
                      iVar9 = *piVar10;
                    }
                  }
                }
              }
              else {
LAB_00604bc7:
                if (*(int *)(iVar8 + 0x18) != 0) {
                  if ((DAT_00677a5c != 0) && (DAT_00677a64 < 4)) {
                    FUN_006053b0(param_1,iVar8,SUB84(_DAT_00678220,0),DAT_00678224);
                  }
                  if (DAT_00677a60 != 0) {
                    iVar9 = *(int *)(iVar8 + 0x44);
                    if (iVar9 != 0) {
                      piVar10 = (int *)(iVar9 + 4);
                      iVar9 = *(int *)(iVar9 + 4);
                      while (iVar9 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        uVar1 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(iVar8 + 0x18);
                        local_90 = DAT_00678228;
                        uStack_8c = DAT_0067822c;
                        local_44[0] = 0;
                        local_44[1] = 0x3ff00000;
                        local_44[2] = 0;
                        local_44[3] = 0;
                        local_44[4] = 0;
                        local_44[5] = 0;
                        local_24 = 0;
                        local_20 = 0x3ff00000;
                        local_1c = 0;
                        local_18 = 0x3ff00000;
                        local_14 = 0;
                        local_10 = 0;
                        uVar3 = DAT_00678228;
                        FUN_006094d0(param_1,iVar9,uVar7,0,uVar3,uVar1,local_44);
                        FUN_006094d0(param_1,iVar9,uVar7,0,-(double)CONCAT44(uStack_8c,local_90),
                                     &local_24);
                        iVar9 = *piVar10;
                      }
                    }
                    iVar9 = *(int *)(iVar8 + 0x40);
                    if (iVar9 != 0) {
                      piVar10 = (int *)(iVar9 + 4);
                      iVar9 = *(int *)(iVar9 + 4);
                      while (iVar9 != 0) {
                        piVar10 = piVar10 + 1;
                        DAT_0067822c = (int)((ulonglong)_DAT_00678228 >> 0x20);
                        iVar4 = DAT_0067822c;
                        uVar7 = *(undefined4 *)(iVar8 + 0x18);
                        local_98 = (int)DAT_00678228;
                        iStack_94 = DAT_0067822c;
                        local_84 = 0;
                        local_80 = 0x3ff00000;
                        local_7c = 0;
                        local_78 = 0;
                        local_74 = 0;
                        local_70 = 0;
                        local_6c = 0;
                        local_68 = 0x3ff00000;
                        local_64 = 0;
                        local_60 = 0x3ff00000;
                        local_5c = 0;
                        local_58 = 0;
                        iVar5 = (int)DAT_00678228;
                        FUN_006094d0(param_1,iVar9,uVar7,0,iVar5,iVar4,&local_84);
                        FUN_006094d0(param_1,iVar9,uVar7,0,-(double)CONCAT44(iStack_94,local_98),
                                     &local_6c);
                        iVar9 = *piVar10;
                      }
                    }
                  }
                }
              }
LAB_00604dfd:
              iVar8 = *local_a0;
              local_a0 = local_a0 + 1;
            }
          }
        }
        FUN_005e8790(&local_50);
      }
      DAT_00678250 = DAT_00678250 + 1;
      return;
    }
    break;
  case 9:
  case 0xb:
  case 0xc:
    if (DAT_006779a8 != 0) {
      FUN_005659fd(param_1,s__s____s_begin__d__d_real_0066fa1c,&DAT_00677cd8,&DAT_00677bd8,local_a8,
                   DAT_00677bbc + 1);
      return;
    }
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc + 1,local_a8);
    return;
  case 0xd:
    if (DAT_00677b98 != 0) {
      FUN_0045eaf0(s_qhull_warning__writing_Delaunay__0066fa3c);
    }
    DAT_00678234 = DAT_006781cc;
    if (DAT_00677bbc < 4) {
      FUN_005659fd(param_1,&DAT_0066f95c,local_a8);
      return;
    }
    local_a8 = local_4c + local_48;
LAB_00603d32:
    FUN_005659fd(param_1,&DAT_0066f95c,local_a8);
    return;
  case 0xe:
    if (DAT_00677bbc < 4) {
      if (DAT_00677b98 != 0) {
        FUN_0045eaf0(s_qhull_warning__output_is_the_Del_0066f9e4);
      }
      FUN_005659fd();
      DAT_00678234 = 0;
      return;
    }
    break;
  case 0x10:
  case 0x18:
    if (DAT_00677b98 == 0) {
      local_a4 = DAT_00677bbc;
      if ((param_2 == 0x10) || (DAT_00677bbc == 2)) {
        iVar8 = local_54 / 2;
        iVar9 = FUN_005e8660(DAT_0067826c,local_a8,iVar8);
        uVar14 = CONCAT44(local_a8,iVar9 + DAT_00677bc4);
      }
      else {
        iVar8 = FUN_005e8660(DAT_0067826c);
        DAT_00678234 = iVar8 + DAT_00677bc4;
        if (DAT_006779c0 != 0) {
          local_a4 = local_a4 + -1;
        }
        iVar8 = local_54 / 2;
        uVar14 = CONCAT44(local_48 + local_4c,(DAT_00678234 - local_4c) + local_a8);
      }
      FUN_005659fd(param_1,s__d__d__d__d_0066f9d0,local_a4,uVar14,iVar8);
      piVar10 = DAT_00677bc8 + DAT_00677bc4 * DAT_00677bbc * 2;
      piVar6 = DAT_00677bc8;
      local_a0 = piVar10;
      if (DAT_00677bc8 < piVar10) {
        do {
          iVar8 = DAT_00678168;
          if ((DAT_00678168 != 0) && (piVar6 != (int *)0x0)) {
            if (local_a4 != 0) {
              local_ac = local_a4;
              piVar10 = piVar6;
              do {
                iStack_94 = piVar10[1];
                local_98 = *piVar10;
                piVar10 = piVar10 + 2;
                FUN_005659fd(iVar8,s__6_16g_0066dff0,local_98,iStack_94);
                local_ac = local_ac + -1;
              } while (local_ac != 0);
            }
            FUN_005659fd();
            piVar10 = local_a0;
          }
          piVar6 = piVar6 + DAT_00677bbc * 2;
        } while (piVar6 < piVar10);
      }
      if (DAT_0067826c != 0) {
        piVar10 = *(int **)(DAT_0067826c + 4);
        local_a0 = (int *)(DAT_0067826c + 8);
        iVar8 = DAT_00678168;
        while (DAT_00678168 = iVar8, piVar10 != (int *)0x0) {
          if ((iVar8 != 0) && (iVar9 = local_a4, piVar10 != (int *)0x0)) {
            for (; iVar9 != 0; iVar9 = iVar9 + -1) {
              iStack_94 = piVar10[1];
              local_98 = *piVar10;
              piVar10 = piVar10 + 2;
              FUN_005659fd(iVar8,s__6_16g_0066dff0,local_98,iStack_94);
            }
            FUN_005659fd();
          }
          piVar10 = (int *)*local_a0;
          local_a0 = local_a0 + 1;
          iVar8 = DAT_00678168;
        }
      }
      if (param_2 != 0x18) {
        return;
      }
      if (DAT_00677bbc < 3) {
        return;
      }
      iVar8 = DAT_00678180;
      if (DAT_00678180 == 0) {
        return;
      }
      do {
        if (*(int *)(iVar8 + 0x30) == 0) {
          return;
        }
        if (((*(uint *)(iVar8 + 0x50) & 0x1000) == 0) && (*(int *)(iVar8 + 0x48) != 0)) {
          FUN_00605250(DAT_00678168,0x18,0,iVar8);
        }
        piVar10 = (int *)(iVar8 + 0x30);
        iVar8 = *piVar10;
      } while (*piVar10 != 0);
      return;
    }
    break;
  case 0x12:
    FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc,local_a8);
    return;
  case 0x13:
    FUN_005659fd(param_1,&DAT_0066f95c,local_c[0]);
    return;
  case 0x14:
    if (DAT_00677b98 != 0) {
      if (DAT_006779a8 != 0) {
        FUN_005659fd(param_1,s__s____s_begin__d__d_real_0066f9b4,&DAT_00677cd8,&DAT_00677bd8,
                     local_a8,DAT_00677bbc);
        return;
      }
      FUN_005659fd(param_1,s__d__d_0066ffa4,DAT_00677bbc + -1,local_a8);
      return;
    }
  }
  pcVar15 = s_qhull_internal_error__qh_printbe_0066f964;
  iVar8 = DAT_00677bbc;
  FUN_0045eaf0();
  FUN_005f36e0(5,0,0,pcVar15,iVar8);
switchD_00603d26_caseD_0:
  return;
}



/* entry 00605250  inventory 00605250-006053ae */

void FUN_00605250(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;

  if ((param_1 != 0) && ((DAT_006781dc == 1 || (DAT_006781dc == 2)))) {
    if (param_3 != 0) {
      FUN_005659fd(param_1,param_3,*(undefined4 *)(param_4 + 0x4c));
    }
    if (DAT_006781dc == 1) {
      iVar2 = DAT_00677bbc + -1;
      if (((*(int *)(param_4 + 0x18) == 0) || ((*(uint *)(param_4 + 0x50) & 0x10000) == 0)) ||
         (DAT_00677998 == 0)) {
        if (*(int *)(param_4 + 0x28) == 0) {
          uVar1 = FUN_005fee90(*(undefined4 *)(param_4 + 0x34));
          *(undefined4 *)(param_4 + 0x28) = uVar1;
        }
        iVar3 = 0;
        if (0 < iVar2) {
          do {
            FUN_005659fd(param_1,s__6_16g_0066dff0,
                         *(undefined4 *)(*(int *)(param_4 + 0x28) + iVar3 * 8),
                         *(undefined4 *)(*(int *)(param_4 + 0x28) + 4 + iVar3 * 8));
            iVar3 = iVar3 + 1;
          } while (iVar3 < iVar2);
        }
      }
      else {
        iVar3 = iVar2;
        if (0 < iVar2) {
          do {
            FUN_005659fd(param_1,s__6_16g_0066dff0,0x45a1cac1,0xc02433b6);
            iVar3 = iVar3 + -1;
          } while (iVar3 != 0);
        }
      }
    }
    else {
      iVar2 = DAT_00677bbc;
      if ((param_2 == 0x18) && (DAT_006779c0 != 0)) {
        iVar2 = DAT_00677bbc + -1;
      }
      if (*(int *)(param_4 + 0x28) == 0) {
        uVar1 = FUN_005fcd20(param_4);
        *(undefined4 *)(param_4 + 0x28) = uVar1;
      }
      iVar3 = 0;
      if (0 < iVar2) {
        do {
          FUN_005659fd(param_1,s__6_16g_0066dff0,
                       *(undefined4 *)(*(int *)(param_4 + 0x28) + iVar3 * 8),
                       *(undefined4 *)(*(int *)(param_4 + 0x28) + 4 + iVar3 * 8));
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar2);
      }
    }
    if ((param_2 == 7) && (iVar2 == 2)) {
      FUN_005659fd(param_1,&DAT_0066ffac);
      return;
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 006053b0  inventory 006053b0-006057bb */

void FUN_006053b0(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  double *pdVar1;
  double dVar2;
  bool bVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  double *pdVar7;
  undefined8 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  int iVar11;
  undefined8 *puVar12;
  uint uVar13;
  int iVar14;
  char *pcVar15;
  undefined4 local_a8 [8];
  undefined8 local_88;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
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
  undefined4 local_28 [9];

  bVar3 = false;
  local_60 = 0;
  local_5c = 0;
  local_58 = 0;
  local_54 = 0x3ff00000;
  local_50 = 0;
  local_4c = 0;
  if (param_1 == 0) {
    return;
  }
  if (DAT_006781dc == 2) {
    if (*(int *)(param_2 + 0x28) == 0) {
      uVar4 = FUN_005fcd20(param_2);
      *(undefined4 *)(param_2 + 0x28) = uVar4;
    }
    puVar5 = *(undefined4 **)(param_2 + 0x28);
  }
  else {
    puVar5 = (undefined4 *)FUN_005fcd20(param_2);
    bVar3 = true;
  }
  FUN_005659fd(param_1,s__appearance___normal__edge_norms_006700ac);
  if (DAT_00678290 == 0) {
    uVar4 = *(undefined4 *)(param_2 + 0x4c);
    pcVar15 = s__INST_geom_____centrum___transfo_0066ffd0;
  }
  else {
    DAT_00678290 = 0;
    uVar4 = *(undefined4 *)(param_2 + 0x4c);
    pcVar15 = s__INST_geom___define_centrum_CQUA_0066fffc;
  }
  FUN_005659fd(param_1,pcVar15,uVar4);
  iVar6 = *(int *)(*(int *)(param_2 + 0x34) + 4);
  FUN_005fbd20(*(undefined4 *)(iVar6 + 8),param_2,&local_68);
  iVar6 = FUN_005fd300(*(undefined4 *)(iVar6 + 8),param_2,local_68,local_64);
  if (DAT_00677bbc != 0) {
    pdVar7 = (double *)(puVar5 + (DAT_00677bbc + -1) * 2);
    iVar11 = *(int *)(param_2 + 0x18) - (int)puVar5;
    iVar14 = DAT_00677bbc;
    do {
      pdVar1 = (double *)((iVar6 - (int)puVar5) + (int)pdVar7);
      dVar2 = *pdVar7;
      iVar14 = iVar14 + -1;
      pdVar7 = pdVar7 + -1;
      *(double *)(((int)&local_80 - (int)puVar5) + (int)pdVar7) = *pdVar1 - dVar2;
      *(undefined4 *)((int)local_a8 + -(int)puVar5 + 8 + (int)pdVar7) =
           *(undefined4 *)(iVar11 + 8 + (int)pdVar7);
      *(undefined4 *)((int)local_a8 + -(int)puVar5 + 0xc + (int)pdVar7) =
           *(undefined4 *)(iVar11 + 0xc + (int)pdVar7);
    } while (iVar14 != 0);
  }
  if (DAT_00677bbc == 2) {
    local_78 = 0;
    local_74 = 0;
    local_a8[4] = 0;
    local_a8[5] = 0;
  }
  else if (DAT_00677bbc == 4) {
    iVar14 = 0;
    iVar11 = 0;
    puVar12 = &local_88;
    puVar8 = &local_88;
    do {
      if (iVar14 != DAT_006779c8) {
        *(undefined4 *)puVar12 = *(undefined4 *)puVar8;
        *(undefined4 *)((int)puVar12 + 4) = *(undefined4 *)((int)puVar8 + 4);
        iVar11 = iVar11 + 1;
        puVar12 = puVar12 + 1;
      }
      iVar14 = iVar14 + 1;
      puVar8 = puVar8 + 1;
    } while (iVar14 < 4);
    if (iVar11 < 3) {
      puVar12 = &local_88 + iVar11;
      for (uVar13 = (3 - iVar11) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
        *(undefined4 *)puVar12 = 0;
        puVar12 = (undefined8 *)((int)puVar12 + 4);
      }
    }
    iVar14 = 0;
    iVar11 = 0;
    puVar10 = local_a8;
    puVar9 = local_a8;
    do {
      if (iVar14 != DAT_006779c8) {
        *puVar10 = *puVar9;
        puVar10[1] = puVar9[1];
        iVar11 = iVar11 + 1;
        puVar10 = puVar10 + 2;
      }
      iVar14 = iVar14 + 1;
      puVar9 = puVar9 + 2;
    } while (iVar14 < 4);
    if (iVar11 < 3) {
      puVar10 = local_a8 + iVar11 * 2;
      for (uVar13 = (3 - iVar11) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
        *puVar10 = 0;
        puVar10 = puVar10 + 1;
      }
    }
    FUN_005fcff0(local_a8,DAT_00677a64,1,0,0);
  }
  FUN_005fdee0(3,&local_88,local_a8,&local_48);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,(undefined4)local_88,local_88._4_4_,local_80,
               local_7c,local_78,local_74);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,local_48,local_44,local_40,local_3c,local_38,
               local_34);
  FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_0_0066ffb8,local_a8[0],local_a8[1],local_a8[2],
               local_a8[3],local_a8[4],local_a8[5]);
  iVar11 = 0;
  iVar14 = 0;
  if (0 < DAT_00677bbc) {
    puVar10 = local_28;
    puVar9 = puVar5;
    do {
      if (DAT_00677bbc == 4) {
        if (iVar11 != DAT_006779c8) {
LAB_006056ca:
          *puVar10 = *puVar9;
          puVar10[1] = puVar9[1];
          goto LAB_006056d4;
        }
      }
      else {
        if (iVar11 != DAT_006779c8) goto LAB_006056ca;
        *puVar10 = 0;
        puVar10[1] = 0;
LAB_006056d4:
        iVar14 = iVar14 + 1;
        puVar10 = puVar10 + 2;
      }
      iVar11 = iVar11 + 1;
      puVar9 = puVar9 + 2;
    } while (iVar11 < DAT_00677bbc);
    if (2 < iVar14) goto LAB_00605703;
  }
  puVar10 = local_28 + iVar14 * 2;
  for (uVar13 = (3 - iVar14) * 2 & 0x3ffffffe; uVar13 != 0; uVar13 = uVar13 - 1) {
    *puVar10 = 0;
    puVar10 = puVar10 + 1;
  }
LAB_00605703:
  puVar10 = local_28;
  iVar14 = 3;
  do {
    FUN_005659fd(param_1,s__8_4g_0066fdb0,*puVar10,puVar10[1]);
    puVar10 = puVar10 + 2;
    iVar14 = iVar14 + -1;
  } while (iVar14 != 0);
  uVar4 = FUN_005ea720(puVar5);
  FUN_005659fd(param_1,s___p_d_0066fda8,uVar4);
  FUN_005659fd(param_1,s_1_____0066ffb0);
  FUN_005f30b0(iVar6,DAT_00678174);
  FUN_006094d0(param_1,puVar5,*(undefined4 *)(param_2 + 0x18),0,param_3,param_4,&local_60);
  if (bVar3) {
    FUN_005f30b0(puVar5,DAT_00678174);
  }
  return;
}



/* entry 006057c0  inventory 006057c0-0060590e */

void FUN_006057c0(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;

  iVar2 = param_1;
  if (param_1 != 0) {
    if (DAT_00678238 == 0) {
      FUN_0045eaf0(s_qhull_warning__no_facets_printed_00670140);
    }
    uVar3 = param_5;
    switch(param_2) {
    case 7:
      if (((DAT_00677bbc != 4) || (-1 < DAT_006779c8)) || (DAT_00677a78 != 0))
      goto switchD_006057fb_caseD_e;
      DAT_00678250 = DAT_00678250 + 1;
      param_1 = 0;
      for (iVar1 = param_3; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
          iVar1 = *(int *)(iVar1 + 0x30)) {
        FUN_00605940(iVar2,iVar1,&param_1,uVar3);
      }
      if (param_4 != 0) {
        piVar4 = (int *)(param_4 + 4);
        iVar1 = *piVar4;
        while (iVar1 != 0) {
          piVar4 = piVar4 + 1;
          FUN_00605940(iVar2,iVar1,&param_1,uVar3);
          iVar1 = *piVar4;
        }
      }
      if ((param_1 != DAT_006782bc) || (DAT_00678234 != DAT_006782bc)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_printen_006700e4,DAT_006782bc,DAT_00678234,param_1);
        FUN_005f36e0(5,0,0);
        return;
      }
      break;
    case 9:
    case 0xb:
    case 0xc:
      if (DAT_006779a8 != 0) {
        FUN_005659fd(iVar2,&DAT_006700dc);
        return;
      }
      break;
    case 0xe:
switchD_006057fb_caseD_e:
      FUN_005659fd(iVar2,&DAT_006700d8);
      return;
    case 0x14:
      if (DAT_006779a8 != 0) {
        FUN_005659fd(iVar2,&DAT_006700dc);
      }
    }
  }
  return;
}



/* entry 00605940  inventory 00605940-00605bee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00605940(int param_1,int param_2,int *param_3,int param_4)

{
  double dVar1;
  uint uVar2;
  double *pdVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_28;
  int *local_24;
  undefined8 local_20;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;

  local_28 = *param_3;
  if (param_1 == 0) {
    return;
  }
  if (param_4 == 0) {
    if (DAT_00677a74 == 0) {
      if (DAT_00677a6c == 0) {
        if (*(int *)(param_2 + 0x18) == 0) {
          return;
        }
        iVar7 = FUN_005ff4f0(*(int *)(param_2 + 0x18),0);
        uVar2 = (uint)(iVar7 == 0);
      }
      else {
        uVar2 = ~*(uint *)(param_2 + 0x50) >> 0x12 & 1;
      }
    }
    else {
      if ((*(uint *)(param_2 + 0x50) & 0x40000) == 0) {
        iVar7 = *(int *)(param_2 + 0x3c);
        if (iVar7 == 0) {
          return;
        }
        iVar6 = *(int *)(iVar7 + 4);
        piVar4 = (int *)(iVar7 + 8);
        if (iVar6 == 0) {
          return;
        }
        while ((*(uint *)(iVar6 + 0x50) & 0x40000) == 0) {
          iVar6 = *piVar4;
          piVar4 = piVar4 + 1;
          if (iVar6 == 0) {
            return;
          }
        }
        goto LAB_006059fc;
      }
      uVar2 = (uint)(DAT_00677a6c == 0);
    }
    if (uVar2 != 0) {
      return;
    }
  }
LAB_006059fc:
  if ((DAT_00677a78 == 0) &&
     ((((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)) &&
      (iVar7 = *(int *)(param_2 + 0x18), iVar7 != 0)))) {
    pdVar3 = (double *)&local_20;
    iVar6 = 3;
    do {
      dVar1 = (*(double *)((iVar7 - (int)&local_20) + (int)pdVar3) + _DAT_0061f748) * _DAT_0061f918;
      *pdVar3 = dVar1;
      if (dVar1 < _DAT_0062cb28) {
        *(undefined4 *)pdVar3 = 0;
        *(undefined4 *)((int)pdVar3 + 4) = 0xbff00000;
      }
      if (_DAT_0061f748 < *pdVar3) {
        *(undefined4 *)pdVar3 = 0;
        *(undefined4 *)((int)pdVar3 + 4) = 0x3ff00000;
      }
      pdVar3 = pdVar3 + 1;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    *(int *)(param_2 + 0x48) = DAT_00678250;
    if ((*(uint *)(param_2 + 0x50) & 0x1000) == 0) {
      iVar7 = *(int *)(param_2 + 0x38);
      if (iVar7 != 0) {
        iVar6 = *(int *)(iVar7 + 4);
        local_24 = (int *)(iVar7 + 8);
        if (iVar6 != 0) {
          iVar7 = local_28 * 3 + 1;
          do {
            iVar5 = *(int *)(iVar6 + 4);
            if (iVar5 == param_2) {
              iVar5 = *(int *)(iVar6 + 8);
            }
            if (*(int *)(iVar5 + 0x48) != DAT_00678250) {
              FUN_005659fd(param_1,s_3__d__d__d__8_4g__8_4g__8_4g_1___00670164,iVar7 + -1,iVar7,
                           iVar7 + 1,(undefined4)local_20,local_20._4_4_,local_18,local_14,local_10,
                           local_c,*(uint *)(iVar6 + 0xc) & 0xffffff,*(undefined4 *)(param_2 + 0x4c)
                           ,*(undefined4 *)(iVar5 + 0x4c));
              local_28 = local_28 + 1;
              iVar7 = iVar7 + 3;
            }
            iVar6 = *local_24;
            local_24 = local_24 + 1;
          } while (iVar6 != 0);
        }
      }
    }
    else {
      iVar7 = *(int *)(param_2 + 0x3c);
      if (iVar7 != 0) {
        iVar6 = *(int *)(iVar7 + 4);
        piVar4 = (int *)(iVar7 + 8);
        if (iVar6 != 0) {
          iVar7 = local_28 * 3 + 1;
          do {
            if (*(int *)(iVar6 + 0x48) != DAT_00678250) {
              FUN_005659fd(param_1,s_3__d__d__d__8_4g__8_4g__8_4g_1___00670194,iVar7 + -1,iVar7,
                           iVar7 + 1,(undefined4)local_20,local_20._4_4_,local_18,local_14,local_10,
                           local_c,*(undefined4 *)(param_2 + 0x4c),*(undefined4 *)(iVar6 + 0x4c));
              local_28 = local_28 + 1;
              iVar7 = iVar7 + 3;
            }
            iVar6 = *piVar4;
            piVar4 = piVar4 + 1;
          } while (iVar6 != 0);
          *param_3 = local_28;
          return;
        }
      }
    }
    *param_3 = local_28;
  }
  return;
}



/* entry 00605bf0  inventory 00605bf0-00605ced */

void FUN_00605bf0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_8;
  int local_4;

  iVar3 = 0;
  iVar1 = FUN_005e8660(DAT_0067826c);
  iVar1 = iVar1 + DAT_00677bc4;
  local_8 = FUN_005e86c0(iVar1);
  FUN_005e8dd0(local_8,0,iVar1);
  local_4 = FUN_00602980(param_2,param_3,param_4);
  if (local_4 != 0) {
    piVar4 = (int *)(local_4 + 4);
    iVar1 = *(int *)(local_4 + 4);
    while (iVar1 != 0) {
      piVar4 = piVar4 + 1;
      iVar2 = FUN_005ea720(*(undefined4 *)(iVar1 + 8));
      if (-1 < iVar2) {
        *(undefined4 *)(local_8 + 4 + iVar2 * 4) = *(undefined4 *)(iVar1 + 8);
        iVar3 = iVar3 + 1;
      }
      iVar1 = *piVar4;
    }
  }
  FUN_005e8790(&local_4);
  FUN_005659fd(param_1,&DAT_0066f95c,iVar3);
  if (local_8 != 0) {
    iVar3 = *(int *)(local_8 + 4);
    iVar2 = 0;
    iVar1 = FUN_005e8660(local_8);
    if (0 < iVar1) {
      iVar5 = 4;
      do {
        if (iVar3 != 0) {
          FUN_005659fd(param_1,&DAT_0066f95c,iVar2);
        }
        iVar3 = *(int *)(iVar5 + 4 + local_8);
        iVar2 = iVar2 + 1;
        iVar5 = iVar5 + 4;
      } while (iVar2 < iVar1);
    }
  }
  FUN_005e8790(&local_8);
  return;
}



/* entry 00605cf0  inventory 00605cf0-00605e6d */

void FUN_00605cf0(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  uVar1 = param_4;
  iVar3 = param_3;
  iVar4 = param_2;
  if (param_1 != 0) {
    FUN_00601b60(param_2,param_3,param_4,&param_2,local_4,local_8,local_c,local_10);
    param_3 = FUN_00602980(iVar4,iVar3,uVar1);
    uVar1 = FUN_005e8660(param_3);
    FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
    FUN_005e8790(&param_3);
    if (param_2 != 0) {
      if (iVar4 == 0) {
        param_4 = *(int *)(iVar3 + 4);
      }
      else {
        param_4 = iVar4;
      }
      DAT_00678254 = DAT_00678254 + 1;
      DAT_00678250 = DAT_00678250 + 1;
      iVar4 = param_4;
      do {
        iVar3 = *(int *)(iVar4 + 0x34);
        if ((*(uint *)(iVar4 + 0x50) & 0x800) == 0) {
          iVar2 = *(int *)(iVar3 + 8);
          iVar3 = *(int *)(iVar3 + 4);
          iVar5 = *(int *)(*(int *)(iVar4 + 0x3c) + 8);
        }
        else {
          iVar2 = *(int *)(iVar3 + 4);
          iVar3 = *(int *)(iVar3 + 8);
          iVar5 = *(int *)(*(int *)(iVar4 + 0x3c) + 4);
        }
        if (*(int *)(iVar4 + 0x48) == DAT_00678250) {
          FUN_0045eaf0(s_qh_printextremes_2d__loop_in_fac_006701c0,*(undefined4 *)(iVar4 + 0x4c),
                       *(undefined4 *)(iVar5 + 0x4c));
          FUN_005fa130(5,iVar4,iVar5);
        }
        if (*(int *)(iVar4 + 0x48) != 0) {
          if (*(int *)(iVar2 + 0x10) != DAT_00678254) {
            *(int *)(iVar2 + 0x10) = DAT_00678254;
            uVar1 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
            FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
          }
          if (*(int *)(iVar3 + 0x10) != DAT_00678254) {
            *(int *)(iVar3 + 0x10) = DAT_00678254;
            uVar1 = FUN_005ea720(*(undefined4 *)(iVar3 + 8));
            FUN_005659fd(param_1,&DAT_0066f95c,uVar1);
          }
        }
        *(int *)(iVar4 + 0x48) = DAT_00678250;
      } while ((iVar5 != 0) && (iVar4 = iVar5, iVar5 != param_4));
    }
  }
  return;
}



/* entry 00605e70  inventory 00605e70-00605f64 */

void FUN_00605e70(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;

  iVar8 = 0;
  param_4 = FUN_00602980(param_2,param_3,param_4);
  FUN_005eee90();
  if (param_4 != 0) {
    piVar7 = (int *)(param_4 + 4);
    iVar1 = *(int *)(param_4 + 4);
    while (iVar1 != 0) {
      piVar7 = piVar7 + 1;
      bVar3 = false;
      bVar2 = false;
      if (*(int *)(iVar1 + 0xc) == 0) {
LAB_00605eef:
        *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) & 0xfeffffff;
      }
      else {
        piVar6 = (int *)(*(int *)(iVar1 + 0xc) + 4);
        iVar4 = *piVar6;
        if (iVar4 == 0) goto LAB_00605eef;
        do {
          piVar6 = piVar6 + 1;
          if ((*(byte *)(iVar4 + 0x52) & 1) == 0) {
            bVar3 = true;
          }
          else {
            bVar2 = true;
          }
          iVar4 = *piVar6;
        } while (iVar4 != 0);
        if ((!bVar2) || (!bVar3)) goto LAB_00605eef;
        *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) | 0x1000000;
        iVar8 = iVar8 + 1;
      }
      iVar1 = *piVar7;
    }
  }
  FUN_005659fd(param_1,&DAT_0066f95c,iVar8);
  if (param_4 != 0) {
    piVar7 = (int *)(param_4 + 4);
    iVar8 = *piVar7;
    while (iVar8 != 0) {
      piVar7 = piVar7 + 1;
      if ((*(uint *)(iVar8 + 0x14) & 0x1000000) != 0) {
        uVar5 = FUN_005ea720(*(undefined4 *)(iVar8 + 8));
        FUN_005659fd(param_1,&DAT_0066f95c,uVar5);
      }
      iVar8 = *piVar7;
    }
  }
  FUN_005e8790(&param_4);
  return;
}



/* entry 00605f70  inventory 00605f70-00605f97 */

void FUN_00605f70(undefined4 param_1,int param_2)

{
  FUN_006072a0(param_1,param_2);
  if (*(int *)(param_2 + 0x38) != 0) {
    FUN_00607c20(param_1,param_2);
  }
  return;
}



/* entry 00605fa0  inventory 00605fa0-0060616a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00605fa0(undefined4 param_1,undefined4 param_2,int param_3)

{
  double dVar1;
  double *pdVar2;
  int iVar3;
  undefined4 local_28;
  undefined4 local_24;
  undefined8 local_20;
  undefined8 local_18;
  undefined1 local_10 [12];

  FUN_006028c0(param_2,&local_24,&local_28,local_10);
  if ((DAT_00677a18 != 0) || (_DAT_006781e8 < _DAT_0062caa0)) {
    FUN_00600090(param_2,&local_20,&local_18);
    dVar1 = _DAT_00678228;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      dVar1 = _DAT_00678228 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
    local_20 = dVar1 + local_20;
    local_18 = local_18 - dVar1;
    if ((DAT_00677a60 != 0) || (DAT_00677afc != 0)) {
      local_20 = _DAT_00678018 * _DAT_0062cbb8 + local_20;
      local_18 = local_18 - _DAT_00678018 * _DAT_0062cbb8;
    }
  }
  else {
    local_20 = 0.0;
    local_18 = 0.0;
  }
  if (DAT_00677a80 == 0) {
    if (DAT_00677a78 != 0) goto LAB_006060ce;
    if (DAT_00677a70 == 0) goto LAB_006060af;
  }
  else {
LAB_006060af:
    FUN_00606170(param_1,local_24,local_28,param_2,(undefined4)local_20,local_20._4_4_,param_3);
LAB_006060ce:
    if ((DAT_00677a70 == 0) &&
       (((DAT_00677a78 != 0 || (DAT_00677a80 != 0)) ||
        (local_20 - local_18 <= _DAT_00678018 * _DAT_0062cbc8)))) goto LAB_00606140;
  }
  iVar3 = 3;
  pdVar2 = (double *)(param_3 + 0x10);
  do {
    iVar3 = iVar3 + -1;
    *pdVar2 = _DAT_0061f748 - *pdVar2;
    pdVar2 = pdVar2 + -1;
  } while (iVar3 != 0);
  FUN_00606170(param_1,local_24,local_28,param_2,(undefined4)local_18,local_18._4_4_,param_3);
LAB_00606140:
  FUN_005f30b0(local_28,DAT_00678174);
  FUN_005f30b0(local_24,DAT_00678174);
  return;
}



/* entry 00606170  inventory 00606170-00606276 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00606170(int param_1,undefined4 *param_2,undefined4 *param_3,int param_4,double param_5,
                 undefined4 *param_6)

{
  if (param_1 != 0) {
    FUN_005659fd(param_1,s_VECT_1_2_1_2_1___f_d_00670244,*(undefined4 *)(param_4 + 0x4c));
    if (param_5 != _DAT_00621768) {
      param_2 = (undefined4 *)FUN_005fd300(param_2,param_4,-param_5);
      param_3 = (undefined4 *)FUN_005fd300(param_3,param_4,-param_5);
    }
    FUN_005659fd(param_1,s__8_4g__8_4g__8_4g__8_4g__8_4g__8_0067021c,*param_2,param_2[1],param_2[2],
                 param_2[3],0,0,*param_3,param_3[1],param_3[2],param_3[3],0,0);
    if (param_5 != _DAT_00621768) {
      FUN_005f30b0(param_2,DAT_00678174);
      FUN_005f30b0(param_3,DAT_00678174);
    }
    FUN_005659fd(param_1,s__8_4g__8_4g__8_4g_1_0_00670204,*param_6,param_6[1],param_6[2],param_6[3],
                 param_6[4],param_6[5]);
  }
  return;
}



/* entry 00606280  inventory 00606280-006065d5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00606280(undefined4 param_1,int param_2,int param_3)

{
  int *piVar1;
  double dVar2;
  undefined4 uVar3;
  double *pdVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_58;
  int local_54;
  undefined8 local_50;
  undefined8 local_48;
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
    FUN_00600090(param_2,&local_50,&local_48);
    dVar2 = _DAT_00678228;
    if (_DAT_006781e8 < _DAT_0062caa0) {
      dVar2 = _DAT_00678228 - SQRT((double)DAT_00677bbc) * _DAT_006781e8;
    }
    local_50 = dVar2 + local_50;
    local_48 = local_48 - dVar2;
    if ((DAT_00677a60 != 0) || (DAT_00677afc != 0)) {
      local_50 = _DAT_00678018 * _DAT_0062cbb8 + local_50;
      local_48 = local_48 - _DAT_00678018 * _DAT_0062cbb8;
    }
  }
  else {
    local_50 = 0.0;
    local_48 = 0.0;
  }
  local_54 = FUN_005ec650(param_2);
  uVar3 = FUN_005e8660(local_54);
  local_58 = FUN_005e86c0(uVar3);
  if (local_54 != 0) {
    iVar5 = *(int *)(local_54 + 4);
    piVar1 = (int *)(local_54 + 8);
    while (iVar5 != 0) {
      DAT_006784e0 = DAT_006784e0 + 1;
      FUN_005fbd20(*(undefined4 *)(iVar5 + 8),param_2,&local_40);
      uVar3 = FUN_005fd300(*(undefined4 *)(iVar5 + 8),param_2,local_40,local_3c);
      FUN_005e7af0(&local_58,uVar3);
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
    }
  }
  if (DAT_00677a80 == 0) {
    if (DAT_00677a78 != 0) goto LAB_0060646a;
    if (DAT_00677a70 == 0) goto LAB_0060644d;
  }
  else {
LAB_0060644d:
    FUN_006065e0(param_1,local_58,param_2,(undefined4)local_50,local_50._4_4_,param_3);
LAB_0060646a:
    if ((DAT_00677a70 == 0) &&
       (((DAT_00677a78 != 0 || (DAT_00677a80 != 0)) ||
        (local_50 - local_48 <= _DAT_00678018 * _DAT_0062cbc8)))) goto LAB_006064da;
  }
  iVar5 = 3;
  pdVar4 = (double *)(param_3 + 0x10);
  do {
    iVar5 = iVar5 + -1;
    *pdVar4 = _DAT_0061f748 - *pdVar4;
    pdVar4 = pdVar4 + -1;
  } while (iVar5 != 0);
  FUN_006065e0(param_1,local_58,param_2,(undefined4)local_48,local_48._4_4_,param_3);
LAB_006064da:
  if (local_58 != 0) {
    iVar5 = *(int *)(local_58 + 4);
    piVar1 = (int *)(local_58 + 8);
    while (iVar5 != 0) {
      FUN_005f30b0(iVar5,DAT_00678174);
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
    }
  }
  FUN_005e8790(&local_58);
  FUN_005e8790(&local_54);
  if (((DAT_006779c4 != 0) || (DAT_00677af8 != 0)) &&
     (((*(uint *)(param_2 + 0x50) & 0x400) == 0 || (DAT_00678210 == 0)))) {
    iVar5 = *(int *)(param_2 + 0x38);
    *(int *)(param_2 + 0x48) = DAT_00678250;
    if (iVar5 != 0) {
      puVar6 = (undefined4 *)(iVar5 + 4);
      piVar1 = *(int **)(iVar5 + 4);
      while (piVar1 != (int *)0x0) {
        puVar6 = puVar6 + 1;
        iVar5 = piVar1[1];
        if (iVar5 == param_2) {
          iVar5 = piVar1[2];
        }
        if (*(int *)(iVar5 + 0x48) != DAT_00678250) {
          if (DAT_006779c4 != 0) {
            FUN_006089c0(param_1,param_2,iVar5,*piVar1,&local_38);
          }
          if (DAT_00677af8 != 0) {
            FUN_00608d80(param_1,*(undefined4 *)(*(int *)(*piVar1 + 4) + 8),
                         *(undefined4 *)(*(int *)(*piVar1 + 8) + 8),&local_20);
          }
        }
        piVar1 = (int *)*puVar6;
      }
    }
  }
  return;
}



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


