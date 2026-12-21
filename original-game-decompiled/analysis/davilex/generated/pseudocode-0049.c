/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005cb060  inventory 005cb060-005cb09e */

undefined4 * __thiscall FUN_005cb060(undefined4 *param_1,byte param_2)

{
  int *piVar1;

  piVar1 = (int *)param_1[5];
  *param_1 = &PTR_FUN_0062c41c;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *param_1 = &PTR_FUN_0062c42c;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cb0a0  inventory 005cb0a0-005cb0cb */

undefined4 * __thiscall FUN_005cb0a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c42c;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cb0d0  inventory 005cb0d0-005cb0d3 */

undefined4 __fastcall FUN_005cb0d0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x18);
}



/* entry 005cb0f0  inventory 005cb0f0-005cb26b */

/* WARNING: Removing unreachable block (ram,0x005cb1ca) */

undefined4 __thiscall FUN_005cb0f0(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 local_f8 [18];
  undefined1 local_b0 [24];
  uint uStack_98;
  uint local_90;
  undefined4 auStack_8c [4];
  int iStack_7c;
  int iStack_8;

  puVar1 = local_f8;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  FUN_005ceaa0(param_4,local_b0);
  local_f8[3] = *(undefined4 *)(param_1 + 0x18);
  local_f8[2] = *(undefined4 *)(param_1 + 0x1c);
  piVar6 = (int *)(param_1 + 0x14);
  local_90 = local_90 | 0x840;
  local_f8[0] = 0x7c;
  local_f8[1] = 0x1007;
  iVar2 = (**(code **)(*param_2 + 0x18))(param_2,local_f8,piVar6,0);
  if (iVar2 != 0) {
    *piVar6 = 0;
    return 0;
  }
  puVar1 = auStack_8c;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  auStack_8c[0] = 0x7c;
  if (*(int *)(iStack_8 + 0x28) != 0) {
    (**(code **)(*(int *)*piVar6 + 0x50))((int *)*piVar6,&stack0xfffffef0);
  }
  (**(code **)(*(int *)*piVar6 + 100))((int *)*piVar6,0,auStack_8c,0,0);
  uVar4 = **(int **)(iStack_8 + 0x30) * *(int *)(iStack_8 + 0x40);
  puVar1 = (undefined4 *)(**(int **)(iStack_8 + 0x38) + *(int *)(iStack_8 + 0x2c));
  uVar5 = 0;
  if (uStack_98 != 0) {
    do {
      puVar7 = puVar1;
      puVar8 = (undefined4 *)(local_90 * uVar5 + iStack_7c);
      for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar8 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar8 = puVar8 + 1;
      }
      puVar1 = (undefined4 *)((int)puVar1 + uVar4);
      for (uVar3 = uVar4 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
        *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
        puVar7 = (undefined4 *)((int)puVar7 + 1);
        puVar8 = (undefined4 *)((int)puVar8 + 1);
      }
      uVar5 = uVar5 + 1;
      piVar6 = param_2;
    } while (uVar5 < uStack_98);
  }
  (**(code **)(*(int *)*piVar6 + 0x80))((int *)*piVar6,0);
  return 1;
}



/* entry 005cb3b0  inventory 005cb3b0-005cb575 */

void __fastcall FUN_005cb3b0(int *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int *piVar7;
  undefined1 local_200 [256];
  undefined1 local_100 [256];

  FUN_0061dcba(local_200,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Releasing_DirectDraw_0066462c);
  piVar7 = (int *)param_1[2];
  if (piVar7 != (int *)0x0) {
    if ((char)param_1[1] != '\0') {
      iVar4 = (**(code **)(*piVar7 + 0x4c))(piVar7);
      if (iVar4 != 0) {
        FUN_0061dcba(&stack0xfffffdfc,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Shutdown___Restore_Display_Mode_006645ec);
      }
      iVar4 = (**(code **)(*(int *)param_1[2] + 0x50))((int *)param_1[2],param_1[0x66],0x408);
      if (iVar4 != 0) {
        FUN_0061dcba(local_200,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Shutdown___Set_Cooperative_Leve_006645a0);
      }
    }
    *(undefined1 *)(param_1 + 1) = 0;
    if ((undefined4 *)param_1[99] != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)param_1[99])(1);
    }
    piVar7 = (int *)*param_1;
    if ((piVar7 != (int *)0x0) && (iVar4 = (**(code **)(*piVar7 + 8))(piVar7), iVar4 != 0)) {
      FUN_0056571f(local_200,s__Shutdown___Release_of_DirectDra_00664554,iVar4);
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,local_200);
    }
    (**(code **)(*(int *)param_1[2] + 8))((int *)param_1[2]);
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___DirectDraw_encapsula_0066451c);
  puVar3 = DAT_00677948;
  puVar2 = DAT_00677944;
  puVar5 = DAT_00677944;
  if (DAT_00677944 == (undefined4 *)0x0) {
    return;
  }
  while( true ) {
    if (puVar5 == (undefined4 *)0x0) {
      piVar7 = (int *)0x0;
      puVar6 = puVar5;
    }
    else {
      piVar7 = (int *)*puVar5;
      puVar6 = (undefined4 *)puVar5[1];
    }
    if (param_1 == piVar7) break;
    puVar5 = puVar6;
    if (puVar6 == (undefined4 *)0x0) {
      return;
    }
  }
  if (puVar5 == (undefined4 *)0x0) {
    return;
  }
  if (puVar5 == DAT_00677944) {
    DAT_00677944 = (undefined4 *)DAT_00677944[1];
    puVar5 = puVar2;
    if (DAT_00677944 == (undefined4 *)0x0) {
      DAT_00677948 = (undefined4 *)0x0;
    }
    else {
      DAT_00677944[2] = 0;
    }
joined_r0x005cb540:
    if (puVar5 == (undefined4 *)0x0) goto LAB_005cb566;
  }
  else {
    if (puVar5 == DAT_00677948) {
      DAT_00677948 = (undefined4 *)DAT_00677948[2];
      puVar5 = puVar3;
      if (DAT_00677948 == (undefined4 *)0x0) {
        DAT_00677944 = (undefined4 *)0x0;
      }
      else {
        DAT_00677948[1] = 0;
      }
      goto joined_r0x005cb540;
    }
    iVar4 = puVar5[2];
    iVar1 = puVar5[1];
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = iVar1;
    }
    if (iVar1 != 0) {
      *(int *)(iVar1 + 8) = iVar4;
    }
  }
  FUN_004bd490(puVar5,0xc);
LAB_005cb566:
  DAT_00677940 = DAT_00677940 + -1;
  return;
}



/* entry 005cb580  inventory 005cb580-005cb9c4 */

/* WARNING: Removing unreachable block (ram,0x005cb8b2) */
/* WARNING: Removing unreachable block (ram,0x005cb9b1) */

undefined4 * FUN_005cb580(int param_1,undefined1 param_2)

{
  char cVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  HMODULE hModule;
  int iVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *unaff_ESI;
  char *pcVar10;
  undefined4 *local_284;
  int local_280;
  undefined1 local_27c [244];
  undefined4 uStack_188;
  byte bStack_184;
  undefined4 auStack_17c [95];

  FUN_0061dcba(local_27c,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_initia_006647fc);
  local_284 = (undefined4 *)FUN_0045e880(0x1a0);
  if (local_284 == (undefined4 *)0x0) {
    local_284 = (undefined4 *)0x0;
  }
  else {
    *local_284 = 0;
    *(undefined1 *)(local_284 + 1) = 0;
    local_284[2] = 0;
    *(undefined1 *)(local_284 + 3) = 0;
    puVar3 = local_284 + 4;
    for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    local_284[99] = 0;
    local_284[100] = 0;
    local_284[0x66] = 0;
    *(undefined1 *)(local_284 + 0x65) = 0;
    *(undefined1 *)((int)local_284 + 0x195) = 0;
    local_284[0x67] = 0;
  }
  *(undefined1 *)(local_284 + 0x65) = param_2;
  *(undefined1 *)(local_284 + 3) = 0;
  local_284[2] = 0;
  *local_284 = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062c43c;
    if (*(char **)(param_1 + 4) == (char *)0x0) {
      puVar3[1] = 0;
    }
    else {
      uVar8 = 0xffffffff;
      pcVar10 = *(char **)(param_1 + 4);
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        cVar1 = *pcVar10;
        pcVar10 = pcVar10 + 1;
      } while (cVar1 != '\0');
      uVar8 = ~uVar8;
      puVar4 = (undefined4 *)FUN_0045e880(uVar8);
      puVar3[1] = puVar4;
      puVar5 = *(undefined4 **)(param_1 + 4);
      for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar4 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar4 = puVar4 + 1;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined1 *)puVar4 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar4 = (undefined4 *)((int)puVar4 + 1);
      }
    }
    *(undefined1 *)(puVar3 + 2) = *(undefined1 *)(param_1 + 8);
    *(undefined1 *)((int)puVar3 + 9) = *(undefined1 *)(param_1 + 9);
    *(undefined1 *)((int)puVar3 + 10) = *(undefined1 *)(param_1 + 10);
    if (*(int *)(param_1 + 0xc) == 0) {
      puVar3[3] = 0;
    }
    else {
      puVar4 = (undefined4 *)FUN_0045e880(0x10);
      puVar3[3] = puVar4;
      puVar5 = *(undefined4 **)(param_1 + 0xc);
      *puVar4 = *puVar5;
      puVar4[1] = puVar5[1];
      puVar4[2] = puVar5[2];
      puVar4[3] = puVar5[3];
    }
    puVar3[4] = *(undefined4 *)(param_1 + 0x10);
    puVar3[5] = *(undefined4 *)(param_1 + 0x14);
    if (*(int *)(param_1 + 0x18) == 0) {
      puVar3[6] = 0;
    }
    else {
      puVar5 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar5 == (undefined4 *)0x0) {
        puVar5 = (undefined4 *)0x0;
      }
      else {
        *puVar5 = 0;
        puVar5[1] = 0;
        puVar5[2] = 0;
      }
      puVar3[6] = puVar5;
      local_280 = *(int *)(*(int *)(param_1 + 0x18) + 4);
      while (local_280 != 0) {
        iVar7 = FUN_0045e880(0x2c);
        if (iVar7 == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = FUN_005dce90(&local_280);
          uVar6 = FUN_005cbaf0(uVar6);
        }
        FUN_0049b9e0(uVar6);
      }
    }
  }
  local_284[99] = puVar3;
  if ((DAT_0067795c != (FARPROC)0x0) ||
     ((hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0), hModule != (HMODULE)0x0 &&
      (DAT_0067795c = GetProcAddress(hModule,s_DirectDrawCreateEx_006647dc),
      DAT_0067795c != (FARPROC)0x0)))) {
    if (local_284[99] == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(local_284[99] + 0xc);
    }
    iVar7 = (*DAT_0067795c)(uVar6,local_284 + 2,&DAT_0062c408,0);
    if (iVar7 == 0) {
      puVar3 = local_284 + 4;
      puVar5 = puVar3;
      for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      puVar5 = auStack_17c;
      for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      *puVar3 = 0x17c;
      auStack_17c[0] = 0x17c;
      piVar2 = (int *)local_284[2];
      iVar7 = (**(code **)(*piVar2 + 0x2c))(piVar2,puVar3,auStack_17c);
      if (iVar7 != 0) {
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Direct_Draw_Cap_006647ac);
        _strncpy(&DAT_006777ac,s_Creation_failed__Direct_Draw_Cap_006647ac,0xff);
LAB_005cb8b9:
        if (local_284 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_005cb3b0();
        FUN_0045e8c0(local_284);
        return (undefined4 *)0x0;
      }
      if ((*(byte *)(local_284 + 5) & 1) == 0) {
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Creation___Hardware_DirectDraw_h_00664758);
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Creation___Using_DirectDraw_sof_00664730);
        if ((bStack_184 & 1) == 0) {
          FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                       s_Creation_failed__Software_Direct_006646f4);
          _strncpy(&DAT_006777ac,s_Creation_failed__Software_Direct_006646f4,0xff);
          goto LAB_005cb8b9;
        }
        *(undefined1 *)(local_284 + 3) = 0;
        puVar5 = &uStack_188;
        for (iVar7 = 0x5f; local_284 = unaff_ESI, iVar7 != 0; iVar7 = iVar7 + -1) {
          *puVar3 = *puVar5;
          puVar5 = puVar5 + 1;
          puVar3 = puVar3 + 1;
        }
      }
      else {
        *(undefined1 *)(local_284 + 3) = 1;
      }
      local_284[0x67] = 1;
      puVar5 = (undefined4 *)FUN_004bd450(0xc);
      *puVar5 = local_284;
      puVar5[1] = 0;
      puVar5[2] = DAT_00677948;
      puVar3 = puVar5;
      if (DAT_00677948 != (undefined4 *)0x0) {
        DAT_00677948[1] = puVar5;
        puVar3 = DAT_00677944;
      }
      DAT_00677944 = puVar3;
      DAT_00677940 = DAT_00677940 + 1;
      DAT_00677948 = puVar5;
      FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___DirectDraw_device_in_006646bc);
      return local_284;
    }
  }
  FUN_0061dcba(local_27c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__DirectDrawCreat_00664688);
  _strncpy(&DAT_006777ac,s_Creation_failed__DirectDrawCreat_00664688,0xff);
  return (undefined4 *)0x0;
}



/* entry 005cbaf0  inventory 005cbaf0-005cbb38 */

void __thiscall FUN_005cbaf0(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  param_1[8] = param_2[8];
  param_1[9] = param_2[9];
  param_1[10] = param_2[10];
  return;
}



/* entry 005cc1f0  inventory 005cc1f0-005cc364 */

/* WARNING: Removing unreachable block (ram,0x005cc28c) */
/* WARNING: Removing unreachable block (ram,0x005cc314) */

undefined4 * FUN_005cc1f0(void)

{
  byte bVar1;
  HMODULE hModule;
  FARPROC pFVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  if (DAT_0067794c == (undefined4 *)0x0) {
    DAT_0067794c = (undefined4 *)FUN_0045e880(0xc);
    if (DAT_0067794c == (undefined4 *)0x0) {
      DAT_0067794c = (undefined4 *)0x0;
    }
    else {
      *DAT_0067794c = 0;
      DAT_0067794c[1] = 0;
      DAT_0067794c[2] = 0;
    }
    hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0);
    if ((hModule == (HMODULE)0x0) ||
       (pFVar2 = GetProcAddress(hModule,s_DirectDrawEnumerateExA_0066486c), pFVar2 == (FARPROC)0x0))
    {
      DirectDrawEnumerateA(&LAB_005cc0d0,DAT_0067794c);
    }
    else {
      (*pFVar2)(&LAB_005cbfb0,DAT_0067794c,7);
    }
    piVar4 = (int *)DAT_0067794c[1];
    do {
      iVar3 = DAT_00677958;
      if (piVar4 == (int *)0x0) break;
      iVar3 = *piVar4;
      piVar4 = (int *)piVar4[1];
    } while (*(char *)(iVar3 + 10) != '\0');
    DAT_00677958 = iVar3;
    piVar4 = (int *)DAT_0067794c[1];
    iVar6 = DAT_00677954;
    iVar3 = DAT_00677954;
    if (piVar4 != (int *)0x0) {
      if (piVar4 != (int *)0x0) goto LAB_005cc2bf;
      iVar3 = 0;
      iVar5 = DAT_00677954;
      do {
        iVar6 = iVar5;
        if ((*(char *)(iVar3 + 8) != '\0') && (*(int *)(iVar3 + 0xc) == 0)) {
          iVar6 = iVar3;
          if ((*(byte *)(iVar3 + 0x14) & 4) != 0) break;
          iVar6 = iVar5;
          if (*(char *)(iVar3 + 10) != '\0') {
            iVar6 = iVar3;
            DAT_00677954 = iVar3;
          }
        }
        iVar3 = DAT_00677954;
        if (piVar4 == (int *)0x0) break;
LAB_005cc2bf:
        iVar3 = *piVar4;
        piVar4 = (int *)piVar4[1];
        iVar5 = iVar6;
      } while( true );
    }
    DAT_00677954 = iVar3;
    if ((iVar6 != 0) && (*(char *)(iVar6 + 9) != '\0')) {
      DAT_00677950 = iVar6;
    }
    piVar4 = (int *)DAT_0067794c[1];
    iVar3 = DAT_00677950;
    if (piVar4 != (int *)0x0) {
      do {
        iVar6 = *piVar4;
        piVar4 = (int *)piVar4[1];
        if (*(char *)(iVar6 + 9) != '\0') {
          if (*(int *)(iVar6 + 0xc) == 0) {
            if ((*(byte *)(iVar6 + 0x14) & 4) != 0) {
              DAT_00677950 = iVar6;
              return DAT_0067794c;
            }
            if (*(char *)(iVar6 + 10) != '\0') {
              bVar1 = *(byte *)(iVar3 + 0x14);
joined_r0x005cc345:
              if ((bVar1 & 4) == 0) {
                iVar3 = iVar6;
                DAT_00677950 = iVar6;
              }
            }
          }
          else if (*(char *)(iVar6 + 8) == '\0') {
            bVar1 = *(byte *)(iVar3 + 0x14);
            goto joined_r0x005cc345;
          }
        }
        if (piVar4 == (int *)0x0) {
          return DAT_0067794c;
        }
      } while( true );
    }
  }
  return DAT_0067794c;
}



/* entry 005cc370  inventory 005cc370-005cc70c */

/* WARNING: Removing unreachable block (ram,0x005cc6ca) */
/* WARNING: Removing unreachable block (ram,0x005cc4e0) */
/* WARNING: Removing unreachable block (ram,0x005cc520) */

undefined4 __thiscall FUN_005cc370(int param_1,int param_2,uint param_3)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  int unaff_retaddr;
  undefined4 uStack_134;
  undefined1 auStack_10c [12];
  undefined1 local_100 [256];

  if (*(char *)(param_1 + 0x195) != '\0') {
    return 1;
  }
  *(int *)(param_1 + 0x198) = param_2;
  uVar4 = -(uint)(*(char *)(param_1 + 0x194) != '\0') & 0x1000;
  if ((char)param_3 == '\0') {
    iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x50))(*(int **)(param_1 + 8),param_2,uVar4 | 8);
    if (iVar3 == 0) {
      puVar5 = (undefined4 *)&stack0xfffffe78;
      for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      *(undefined1 *)(param_1 + 0x195) = 1;
      iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x30))(*(int **)(param_1 + 8),&stack0xfffffe78)
      ;
      if (iVar3 == 0) {
        *(undefined4 *)(param_1 + 400) = uStack_134;
        return 1;
      }
      FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Get_Display_Mod_00664834);
      _strncpy(&DAT_006777ac,s_Creation_failed__Get_Display_Mod_00664834,0xff);
    }
    else {
      FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Set_Cooperative_00664928);
      _strncpy(&DAT_006777ac,s_Creation_failed__Set_Cooperative_00664928,0xff);
    }
  }
  else {
    if (param_2 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Fullscreen_rend_00664958);
      _strncpy(&DAT_006777ac,s_Creation_failed__Fullscreen_rend_00664958,0xff);
      return 0;
    }
    piVar1 = *(int **)(param_1 + 8);
    if (DAT_00677940 < 2) {
      iVar3 = (**(code **)(*piVar1 + 0x50))(piVar1,param_2,uVar4 | 0x13);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Set_Cooperative_00664928);
        _strncpy(&DAT_006777ac,s_Creation_failed__Set_Cooperative_00664928,0xff);
        return 0;
      }
    }
    else {
      iVar3 = (**(code **)(*piVar1 + 0x50))(piVar1,param_2,uVar4 | 0x293);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Set_Multimon_Co_006648f0);
        _strncpy(&DAT_006777ac,s_Creation_failed__Set_Multimon_Co_006648f0,0xff);
        return 0;
      }
    }
    *(undefined1 *)(param_1 + 0x195) = 1;
    if (*(int *)(param_1 + 0x18c) != 0) {
      piVar1 = *(int **)(*(int *)(*(int *)(param_1 + 0x18c) + 0x18) + 4);
      do {
        if (piVar1 == (int *)0x0) {
          FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                       s_Creation_failed__Desired_fullscr_006648b0);
          _strncpy(&DAT_006777ac,s_Creation_failed__Desired_fullscr_006648b0,0xff);
          goto LAB_005cc6d1;
        }
        piVar2 = (int *)*piVar1;
        piVar1 = (int *)piVar1[1];
      } while (((piVar2[1] != param_2) || (*piVar2 != unaff_retaddr)) ||
              (*(byte *)(piVar2 + 7) != param_3));
    }
    iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x54))
                      (*(int **)(param_1 + 8),unaff_retaddr,param_2,param_3,0,0);
    if (iVar3 == 0) {
      *(uint *)(param_1 + 400) = param_3;
      *(undefined1 *)(param_1 + 4) = 1;
      return 1;
    }
    FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Set_Display_Mod_00664884);
    _strncpy(&DAT_006777ac,s_Creation_failed__Set_Display_Mod_00664884,0xff);
  }
LAB_005cc6d1:
  (**(code **)(**(int **)(param_1 + 8) + 0x50))
            (*(int **)(param_1 + 8),*(undefined4 *)(param_1 + 0x198),uVar4 | 8);
  return 0;
}



/* entry 005cc710  inventory 005cc710-005cc8f3 */

/* WARNING: Removing unreachable block (ram,0x005cc8d2) */

uint __thiscall FUN_005cc710(int *param_1,char param_2)

{
  int *piVar1;
  char *pcVar2;
  int iVar3;
  uint *puVar4;
  int *local_190;
  undefined4 uStack_18c;
  undefined4 uStack_188;
  uint local_17c [5];
  undefined4 local_168;
  undefined4 local_114 [3];
  undefined1 auStack_108 [8];
  undefined1 auStack_100 [256];

  puVar4 = local_17c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  local_17c[0] = 0x7c;
  local_17c[1] = 0x21;
  local_114[0] = 0x2218;
  local_190 = (int *)0x0;
  if (param_2 != '\0') {
    local_168 = 2;
    iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x18))
                      (*(int **)(*param_1 + 8),local_17c,&local_190,0);
    if (iVar3 == 0) {
      if (local_190 != (int *)0x0) goto LAB_005cc7f7;
    }
    else {
      local_190 = (int *)0x0;
    }
  }
  local_168 = 1;
  iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x18))
                    (*(int **)(*param_1 + 8),local_17c,&local_190,0);
  if (iVar3 != 0) {
    FUN_0061dcba(auStack_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Error_creating_f_00664a08);
    pcVar2 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_creating_f_00664a08,0xff);
    return (uint)pcVar2 & 0xffffff00;
  }
LAB_005cc7f7:
  param_1[3] = (int)local_190;
  if ((*(int *)*param_1 == 0) && (local_190 != (int *)0x0)) {
    *(int *)*param_1 = (int)local_190;
    (**(code **)(*local_190 + 4))(local_190);
  }
  piVar1 = (int *)param_1[3];
  puVar4 = local_17c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  local_17c[0] = 0x7c;
  (**(code **)(*piVar1 + 0x58))(piVar1,local_17c);
  if (1 < local_17c[3]) {
    FUN_0061dcba(auStack_108,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Using_Triple_Bufferi_006649e4);
  }
  local_190 = (int *)0x0;
  uStack_18c = 0;
  uStack_188 = 0;
  iVar3 = (**(code **)(*(int *)param_1[3] + 0x30))((int *)param_1[3],&stack0xfffffe6c,param_1 + 4);
  if (iVar3 != 0) {
    FUN_0061dcba(local_114,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Error_creating_f_006649ac);
    pcVar2 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_creating_f_006649ac,0xff);
    return (uint)pcVar2 & 0xffffff00;
  }
  return 1;
}



/* entry 005cc900  inventory 005cc900-005ccb78 */

/* WARNING: Removing unreachable block (ram,0x005ccb65) */
/* WARNING: Type propagation algorithm not settling */

uint __thiscall FUN_005cc900(int *param_1,char param_2,int *param_3)

{
  char *pcVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 unaff_EDI;
  int *piVar5;
  int local_190 [23];
  int aiStack_134 [8];
  uint uStack_114;
  undefined1 auStack_110 [16];
  undefined1 local_100 [256];

  local_190[0] = 0;
  if (*param_3 == 0) {
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__3D_Hardware_doe_00664b88);
    pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__3D_Hardware_doe_00664b88,0xff);
    return (uint)pcVar1 & 0xffffff00;
  }
  piVar5 = (int *)param_1[4];
  uVar3 = 0;
  if (piVar5 != (int *)0x0) {
    local_190[2] = 0;
    local_190[3] = 0;
    local_190[4] = 0;
    local_190[1] = 0x20000;
    iVar2 = (**(code **)(*piVar5 + 0x30))(piVar5,local_190 + 1,local_190);
    if (iVar2 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s_Render_create_info__Found_attach_00664b20);
      uVar3 = param_1[1] | 0x20;
      param_1[1] = uVar3;
    }
    else {
      if (iVar2 != -0x7789ff01) {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Error_searching_00664b4c);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_searching_00664b4c,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
      piVar5 = local_190 + 5;
      for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
        *piVar5 = 0;
        piVar5 = piVar5 + 1;
      }
      local_190[7] = param_1[0xf];
      local_190[8] = param_1[0x10];
      iVar2 = *param_1;
      local_190[5] = 0x7c;
      local_190[6] = 0x1007;
      piVar5 = aiStack_134;
      for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
        *piVar5 = *param_3;
        param_3 = param_3 + 1;
        piVar5 = piVar5 + 1;
      }
      uStack_114 = (-(uint)(param_2 != '\0') & 0x3800) + 0x800 | 0x20000;
      iVar2 = (**(code **)(**(int **)(iVar2 + 8) + 0x18))
                        (*(int **)(iVar2 + 8),local_190 + 5,local_190,0);
      if (iVar2 != 0) {
        FUN_0061dcba(auStack_110,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__ZBuffer_Surface_00664aec);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__ZBuffer_Surface_00664aec,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
      param_1[1] = param_1[1] & 0xffffffdf;
      iVar2 = (**(code **)(*(int *)param_1[4] + 0xc))((int *)param_1[4],unaff_EDI);
      uVar3 = 0;
      if (iVar2 != 0) {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__ZBuffer_Surface_00664ab8);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__ZBuffer_Surface_00664ab8,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
    }
  }
  param_1[5] = local_190[0];
  return CONCAT31((int3)(uVar3 >> 8),1);
}



/* entry 005ccb80  inventory 005ccb80-005ccc1a */

int __fastcall FUN_005ccb80(int param_1)

{
  uint uVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 8;
  *(undefined4 *)(param_1 + 0x18) = 2;
  uVar1 = DAT_006627f8;
  uVar4 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(uint *)(param_1 + 0x30) = uVar4 | 1 << (bVar2 & 0x1f) & uVar1;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined1 *)(param_1 + 0x4c) = 0;
  puVar5 = (undefined4 *)(param_1 + 0x50);
  for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  *(undefined4 *)(param_1 + 0x50) = 100;
  *(undefined4 *)(param_1 + 0xb4) = 0x1000000;
  *(undefined4 *)(param_1 + 0xb8) = 1;
  return param_1;
}



/* entry 005ccc20  inventory 005ccc20-005ccd79 */

int * FUN_005ccc20(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                  undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_framebuffer_00664c88);
  piVar2 = (int *)FUN_0045e880(0xbc);
  if (piVar2 != (int *)0x0) {
    FUN_00583750();
    piVar2[0xe] = 0;
    piVar2[0x12] = 0;
    piVar2[1] = 0;
    piVar2[0x10] = 0;
    piVar2[0xf] = 0;
    piVar2[3] = 0;
    piVar2[4] = 0;
    piVar2[5] = 0;
    piVar2[0x11] = 0;
    *(undefined1 *)(piVar2 + 0x13) = 0;
    piVar4 = piVar2 + 0x14;
    for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar4 = 0;
      piVar4 = piVar4 + 1;
    }
    piVar2[0x14] = 100;
    piVar2[0x2d] = 0x1000000;
    piVar2[0x2e] = 1;
    if (param_1 != 0) {
      *piVar2 = param_1;
      *(int *)(param_1 + 0x19c) = *(int *)(param_1 + 0x19c) + 1;
      cVar1 = FUN_005ccd80(param_2,param_3,param_4,param_5,param_6,param_7,
                           *(undefined1 *)(*(int *)(param_1 + 0x18c) + 10));
      if (cVar1 != '\0') {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Framebuffer_object_c_00664c54);
        return piVar2;
      }
    }
    FUN_005cdb90();
    iVar3 = *piVar2;
    if (iVar3 != 0) {
      piVar4 = (int *)(iVar3 + 0x19c);
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (iVar3 != 0)) {
        FUN_005cb3b0();
        FUN_0045e8c0(iVar3);
      }
      *piVar2 = 0;
    }
    FUN_0045e8c0(piVar2);
  }
  return (int *)0x0;
}



/* entry 005ccd80  inventory 005ccd80-005cd2d7 */

/* WARNING: Removing unreachable block (ram,0x005cd23e) */

undefined1 __thiscall
FUN_005ccd80(int *param_1,char param_2,uint param_3,int param_4,int param_5,HWND param_6,
            undefined4 param_7,char param_8)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int *unaff_EBX;
  LONG *pLVar4;
  int *piVar5;
  undefined1 *puVar6;
  int *piVar7;
  int local_6b4;
  tagRECT local_6b0;
  int local_6a0 [16];
  undefined1 auStack_660 [36];
  int iStack_63c;
  undefined4 local_638;
  undefined1 auStack_62c [24];
  undefined1 auStack_614 [8];
  int iStack_60c;
  undefined1 auStack_604 [4];
  undefined1 local_600 [248];
  undefined1 auStack_508 [8];
  undefined1 auStack_500 [212];
  undefined1 auStack_42c [300];
  undefined1 auStack_300 [212];
  undefined1 auStack_22c [256];
  undefined1 auStack_12c [300];

  if (param_2 != '\0') {
    param_1[2] = 1;
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Creating_fullscreen_f_00664d8c);
    param_1[0x10] = param_4;
    param_1[0xf] = param_5;
    param_1[0x12] = 0;
    cVar1 = FUN_005cc370(param_7,1,param_4,param_5,(-((param_3 & 0x10) != 0) & 0x10U) + 0x10);
    if (cVar1 == '\0') {
      return 0;
    }
    cVar1 = FUN_005cc710(param_3 >> 5 & 0xffffff01);
    if (cVar1 == '\0') {
      return 0;
    }
LAB_005cd254:
    piVar5 = (int *)param_1[4];
    FUN_00583750();
    piVar7 = local_6a0;
    for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar7 = 0;
      piVar7 = piVar7 + 1;
    }
    local_6a0[0] = 0x7c;
    (**(code **)(*piVar5 + 0x58))(piVar5,local_6a0);
    FUN_005ce9e0(auStack_660);
    param_1[0xe] = iStack_60c;
    FUN_0057bd90(auStack_62c);
    FUN_0061dcba(auStack_508,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Rendering_buffer_cre_00664cb0);
    return 1;
  }
  param_1[2] = 0;
  FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_windowed_re_00664d5c);
  if (param_6 == (HWND)0x0) {
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s__Creation___Windowed_renderer_re_00664d1c);
    _strncpy(&DAT_006777ac,s__Creation___Windowed_renderer_re_00664d1c,0xff);
    return 0;
  }
  cVar1 = FUN_005cc370(param_7,0,0,0,0);
  if (cVar1 == '\0') {
    return 0;
  }
  if ((*(int *)(*param_1 + 400) != 0x10) && (*(int *)(*param_1 + 400) != 0x20)) {
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Windowed_mode_m_00664ce4);
    _strncpy(&DAT_006777ac,s_Creation_failed__Windowed_mode_m_00664ce4,0xff);
    return 0;
  }
  param_1[0x12] = (int)param_6;
  GetClientRect(param_6,&local_6b0);
  param_1[0x10] = local_6b0.right - local_6b0.left;
  param_1[0xf] = local_6b0.bottom - local_6b0.top;
  if (param_8 != '\0') {
    param_1[0x15] = 8;
    param_1[0x2d] = param_1[0x2d] | 0x800;
  }
  piVar5 = (int *)*param_1;
  piVar7 = (int *)*piVar5;
  if (piVar7 == (int *)0x0) {
    piVar7 = local_6a0;
    for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar7 = 0;
      piVar7 = piVar7 + 1;
    }
    piVar7 = (int *)0x0;
    local_6a0[0] = 0x7c;
    local_6a0[1] = 1;
    local_638 = 0x200;
    piVar5 = (int *)piVar5[2];
    iVar3 = (**(code **)(*piVar5 + 0x18))(piVar5,local_6a0,&local_6b4);
    if (iVar3 != 0) {
      FUN_0061dcba(auStack_604,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Onscreen_Front_B_00664a40);
      _strncpy(&DAT_006777ac,s_Creation_failed__Onscreen_Front_B_00664a40,0xff);
      return 0;
    }
    if ((*(int *)*param_1 == 0) && (unaff_EBX != (int *)0x0)) {
      *(int *)*param_1 = (int)unaff_EBX;
      (**(code **)(*unaff_EBX + 4))(unaff_EBX);
    }
    param_1[3] = (int)unaff_EBX;
  }
  else {
    param_1[3] = (int)piVar7;
    (**(code **)(*piVar7 + 4))();
  }
  iVar3 = *param_1;
  pLVar4 = &local_6b0.bottom;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pLVar4 = 0;
    pLVar4 = pLVar4 + 1;
  }
  local_6a0[2] = param_1[0x10];
  local_6a0[1] = param_1[0xf];
  local_6b0.bottom = 0x7c;
  local_6a0[0] = 7;
  iStack_63c = (-(uint)(param_8 != '\0') & 0x10003800) + 0x2800;
  puVar6 = &stack0xfffff948;
  iVar3 = (**(code **)(**(int **)(iVar3 + 8) + 0x18))
                    (*(int **)(iVar3 + 8),&local_6b0.bottom,puVar6,0);
  if (iVar3 != 0) {
    FUN_0061dcba(auStack_614,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Back_Buffer_Sur_00664a80);
    FUN_005cd2e0(s_Creation_failed__Back_Buffer_Sur_00664a80);
    return 0;
  }
  piVar5 = &local_6b4;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar5 = 0;
    piVar5 = piVar5 + 1;
  }
  local_6b4 = 0x7c;
  (**(code **)(*piVar7 + 0x58))(piVar7,&local_6b4);
  piVar5 = param_1 + 0x11;
  param_1[4] = (int)puVar6;
  iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x10))(*(int **)(*param_1 + 8),0,piVar5,0);
  if (iVar3 == 0) {
    iVar3 = (**(code **)(*(int *)*piVar5 + 0x20))((int *)*piVar5,0,param_1[0x12]);
    if (iVar3 == 0) {
      iVar3 = (**(code **)(*(int *)param_1[3] + 0x70))((int *)param_1[3],*piVar5);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_300,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Frontbuffer_Set_00664bc8);
        FUN_0061dcba(auStack_500,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Clipper_Creatio_00664c28);
        _strncpy(&DAT_006777ac,s_Creation_failed__Clipper_Creatio_00664c28,0xff);
        return 0;
      }
      goto LAB_005cd254;
    }
    FUN_0061dcba(auStack_12c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s_Creation_failed__Clipper_Window_A_00664bf8);
    puVar6 = auStack_42c;
  }
  else {
    FUN_0061dcba(auStack_62c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s_Creation_failed__Clipper_Creatio_00664c28);
    puVar6 = auStack_22c;
  }
  FUN_0061dcba(puVar6,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__Clipper_Creatio_00664c28);
  FUN_005cd2e0(s_Creation_failed__Clipper_Creatio_00664c28);
  return 0;
}



/* entry 005cd2e0  inventory 005cd2e0-005cd303 */

void FUN_005cd2e0(char *param_1)

{
  if (param_1 != (char *)0x0) {
    _strncpy(&DAT_006777ac,param_1,0xff);
    return;
  }
  DAT_006777ac = 0;
  return;
}



/* entry 005cd310  inventory 005cd310-005cd5f9 */

/* WARNING: Removing unreachable block (ram,0x005cd4d1) */
/* WARNING: Removing unreachable block (ram,0x005cd429) */

undefined4 __thiscall
FUN_005cd310(int *param_1,undefined4 param_2,int param_3,int param_4,char param_5,undefined4 param_6
            )

{
  int *piVar1;
  int iVar2;
  int *unaff_EDI;
  int *piVar3;
  undefined4 *puVar4;
  uint *puVar5;
  int *piVar6;
  int iVar7;
  uint local_220 [6];
  undefined4 auStack_208 [4];
  int local_1f8 [18];
  undefined1 local_1b0 [8];
  uint uStack_1a8;
  uint auStack_198 [16];
  undefined1 auStack_158 [52];
  undefined1 auStack_124 [12];
  undefined1 auStack_118 [8];
  undefined1 auStack_110 [16];
  undefined1 local_100 [248];
  char cStack_8;

  param_1[2] = 2;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_offscreen___00664e0c);
  piVar3 = local_1f8;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
  }
  param_1[0x10] = param_3;
  local_1f8[3] = param_3;
  param_1[0x12] = 0;
  param_1[0xf] = param_4;
  local_1f8[0] = 0x7c;
  local_1f8[1] = 0x1007;
  local_1f8[2] = param_4;
  auStack_198[2] = 0x2000;
  FUN_005ceaa0(param_6,local_1b0);
  if (param_5 == '\0') {
    auStack_198[2] = auStack_198[2] | 0x1800;
  }
  else {
    auStack_198[2] = auStack_198[2] | 0x10005000;
  }
  piVar6 = *(int **)(*param_1 + 8);
  puVar5 = local_220;
  piVar3 = local_1f8;
  iVar2 = (**(code **)(*piVar6 + 0x18))();
  if (iVar2 != 0) {
    FUN_0061dcba(auStack_110,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Back_Buffer_Sur_00664a80);
    _strncpy(&DAT_006777ac,s_Creation_failed__Back_Buffer_Sur_00664a80,0xff);
    return 0;
  }
  puVar4 = auStack_208;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  auStack_208[0] = 0x7c;
  (**(code **)(*unaff_EDI + 0x58))(unaff_EDI,auStack_208);
  if ((cStack_8 != '\0') && ((uStack_1a8 & 0x20000000) != 0)) {
    FUN_0061dcba(auStack_118,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Offscreen_Video_00664dc0);
    _strncpy(&DAT_006777ac,s_Creation_failed__Offscreen_Video_00664dc0,0xff);
    (**(code **)(*puVar5 + 8))(puVar5);
    return 0;
  }
  param_1[4] = (int)puVar5;
  param_1[3] = (int)puVar5;
  (**(code **)(*puVar5 + 4))(puVar5);
  piVar1 = (int *)param_1[4];
  local_220[0] = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4 |
                 1 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  puVar5 = auStack_198;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  iVar7 = 0;
  iVar2 = 2;
  local_220[1] = 0;
  auStack_198[0] = 0x7c;
  (**(code **)(*piVar1 + 0x58))(piVar1,auStack_198);
  FUN_005ce9e0(auStack_158);
  param_1[0xe] = local_220[0];
  param_1[8] = iVar2;
  param_1[6] = (int)piVar6;
  param_1[7] = (int)piVar3;
  param_1[0xb] = 0;
  param_1[9] = iVar7;
  param_1[10] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 8;
  FUN_0061dcba(auStack_124,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Rendering_buffer_cre_00664cb0);
  return 1;
}



/* entry 005cd600  inventory 005cd600-005cdb03 */

/* WARNING: Removing unreachable block (ram,0x005cdaf0) */

undefined4 __thiscall FUN_005cd600(int *param_1,char param_2,HWND param_3,int *param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined1 *puVar6;
  tagRECT local_72c [2];
  int aiStack_708 [32];
  undefined4 auStack_688 [16];
  undefined1 auStack_648 [40];
  uint uStack_620;
  undefined1 auStack_61c [16];
  undefined1 auStack_60c [8];
  undefined1 auStack_604 [4];
  undefined1 local_600 [228];
  undefined1 auStack_51c [256];
  undefined1 auStack_41c [272];
  undefined1 auStack_30c [240];
  undefined1 auStack_21c [272];
  undefined1 auStack_10c [268];

  param_1[4] = param_5;
  param_1[3] = (int)param_4;
  if (param_2 == '\0') {
    param_1[2] = 0;
    if ((*(int *)(*param_1 + 400) != 0x10) && (*(int *)(*param_1 + 400) != 0x20)) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Windowed_mode_m_00664ce4);
      _strncpy(&DAT_006777ac,s_Creation_failed__Windowed_mode_m_00664ce4,0xff);
      return 0;
    }
    param_1[0x12] = (int)param_3;
    GetClientRect(param_3,local_72c);
    param_1[0x10] = local_72c[0].right - local_72c[0].left;
    param_1[0xf] = local_72c[0].bottom - local_72c[0].top;
    piVar1 = (int *)param_1[3];
    if (piVar1 == (int *)0x0) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Supplied_front_b_00664e48);
      _strncpy(&DAT_006777ac,s_Creation_failed__Supplied_front_b_00664e48,0xff);
      return 0;
    }
    (**(code **)(*piVar1 + 4))(piVar1);
    piVar1 = (int *)param_1[3];
    puVar4 = auStack_688 + 2;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    auStack_688[2] = 0x7c;
    (**(code **)(*piVar1 + 0x58))(piVar1,auStack_688 + 2);
    if ((uStack_620 & 0x200) != 0) {
      piVar1 = (int *)param_1[3];
      if ((*(int *)*param_1 == 0) && (piVar1 != (int *)0x0)) {
        *(int *)*param_1 = (int)piVar1;
        (**(code **)(*piVar1 + 4))(piVar1);
      }
    }
    piVar1 = (int *)param_1[4];
    if (piVar1 == (int *)0x0) {
      FUN_0061dcba(auStack_60c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_ba_00664ec4);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_ba_00664ec4,0xff);
      return 0;
    }
    (**(code **)(*piVar1 + 4))(piVar1);
    piVar1 = (int *)param_1[4];
    piVar5 = aiStack_708;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *piVar5 = 0;
      piVar5 = piVar5 + 1;
    }
    aiStack_708[0] = 0x7c;
    iVar2 = (**(code **)(*piVar1 + 0x58))(piVar1,aiStack_708);
    if (iVar2 == 0) {
      param_1[0xf] = aiStack_708[3];
      piVar1 = param_1 + 0x11;
      param_1[0x10] = aiStack_708[4];
      iVar2 = (**(code **)(**(int **)(*param_1 + 8) + 0x10))(*(int **)(*param_1 + 8),0,piVar1,0);
      if (iVar2 == 0) {
        iVar2 = (**(code **)(*(int *)*piVar1 + 0x20))((int *)*piVar1,0,param_1[0x12]);
        if (iVar2 == 0) {
          iVar2 = (**(code **)(*(int *)param_1[3] + 0x70))((int *)param_1[3],*piVar1);
          if (iVar2 != 0) {
            FUN_0061dcba(auStack_30c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                         s_Creation_failed__Frontbuffer_Set_00664bc8);
            FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                         s_Creation_failed__Clipper_Creatio_00664c28);
            _strncpy(&DAT_006777ac,s_Creation_failed__Clipper_Creatio_00664c28,0xff);
            return 0;
          }
          goto LAB_005cd72a;
        }
        FUN_0061dcba(auStack_21c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Clipper_Window_A_00664bf8);
        puVar6 = auStack_51c;
      }
      else {
        FUN_0061dcba(auStack_61c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Clipper_Creatio_00664c28);
        puVar6 = auStack_41c;
      }
      FUN_0061dcba(puVar6,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Clipper_Creatio_00664c28);
      FUN_005cd2e0(s_Creation_failed__Clipper_Creatio_00664c28);
      return 0;
    }
  }
  else {
    param_1[2] = 1;
    param_1[0x12] = 0;
    if (param_4 == (int *)0x0) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_fr_00664ef8);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_fr_00664ef8,0xff);
      return 0;
    }
    (**(code **)(*param_4 + 4))(param_4);
    if (param_1[4] == 0) {
      FUN_0061dcba(auStack_604,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_ba_00664ec4);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_ba_00664ec4,0xff);
      return 0;
    }
    piVar1 = (int *)param_1[3];
    if ((*(int *)*param_1 == 0) && (piVar1 != (int *)0x0)) {
      *(int *)*param_1 = (int)piVar1;
      (**(code **)(*piVar1 + 4))(piVar1);
    }
    piVar1 = (int *)param_1[3];
    piVar5 = aiStack_708 + 3;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *piVar5 = 0;
      piVar5 = piVar5 + 1;
    }
    aiStack_708[3] = 0x7c;
    iVar2 = (**(code **)(*piVar1 + 0x58))(piVar1,aiStack_708 + 3);
    if (iVar2 == 0) {
      param_1[0x10] = aiStack_708[4];
      param_1[0xf] = aiStack_708[3];
LAB_005cd72a:
      piVar1 = (int *)param_1[4];
      FUN_00583750();
      iVar2 = *piVar1;
      puVar4 = auStack_688;
      for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar4 = 0;
        puVar4 = puVar4 + 1;
      }
      auStack_688[0] = 0x7c;
      (**(code **)(iVar2 + 0x58))(piVar1,auStack_688);
      FUN_005ce9e0(auStack_648);
      FUN_005cdb10(&stack0xfffff8d0);
      return 1;
    }
  }
  FUN_0061dcba(auStack_60c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__Cannot_get_dime_00664e7c);
  _strncpy(&DAT_006777ac,s_Creation_failed__Cannot_get_dime_00664e7c,0xff);
  return 0;
}



/* entry 005cdb10  inventory 005cdb10-005cdb4c */

void __thiscall FUN_005cdb10(undefined4 *param_1,undefined4 *param_2)

{
  param_1[8] = param_2[8];
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  return;
}



/* entry 005cdb50  inventory 005cdb50-005cdb83 */

void __fastcall FUN_005cdb50(int *param_1)

{
  int *piVar1;
  int iVar2;

  FUN_005cdb90();
  iVar2 = *param_1;
  if (iVar2 != 0) {
    piVar1 = (int *)(iVar2 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (iVar2 != 0)) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar2);
    }
    *param_1 = 0;
  }
  return;
}



/* entry 005cdb90  inventory 005cdb90-005cdbf6 */

void __fastcall FUN_005cdb90(int param_1)

{
  int *piVar1;

  piVar1 = *(int **)(param_1 + 0x44);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  piVar1 = *(int **)(param_1 + 0xc);
  *(undefined4 *)(param_1 + 0x44) = 0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  if (*(int *)(param_1 + 0x14) != 0) {
    if (((*(byte *)(param_1 + 4) & 0x20) == 0) &&
       (piVar1 = *(int **)(param_1 + 0x10), piVar1 != (int *)0x0)) {
      (**(code **)(*piVar1 + 0x20))(piVar1,0,*(int *)(param_1 + 0x14));
    }
    (**(code **)(**(int **)(param_1 + 0x14) + 8))(*(int **)(param_1 + 0x14));
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  if ((*(int *)(param_1 + 8) != 1) && (piVar1 = *(int **)(param_1 + 0x10), piVar1 != (int *)0x0)) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 005cdc00  inventory 005cdc00-005cdd42 */

undefined4 __fastcall FUN_005cdc00(int param_1)

{
  int *piVar1;
  int iVar2;
  tagPOINT tStack_11c;
  undefined4 uStack_114;
  undefined4 uStack_110;
  LONG LStack_10c;
  LONG LStack_108;

  iVar2 = (**(code **)(**(int **)(param_1 + 0x10) + 0x60))(*(int **)(param_1 + 0x10));
  if (((iVar2 == 0) &&
      ((piVar1 = *(int **)(param_1 + 0xc), piVar1 == (int *)0x0 ||
       (iVar2 = (**(code **)(*piVar1 + 0x60))(piVar1), iVar2 == 0)))) &&
     ((piVar1 = *(int **)(param_1 + 0x14), piVar1 == (int *)0x0 ||
      (iVar2 = (**(code **)(*piVar1 + 0x60))(piVar1), iVar2 == 0)))) {
    if (*(int *)(param_1 + 8) != 1) {
      if (*(int *)(param_1 + 8) != 2) {
        if ((*(int *)(param_1 + 0x44) != 0) &&
           (piVar1 = *(int **)(param_1 + 0xc), piVar1 != (int *)0x0)) {
          (**(code **)(*piVar1 + 0x70))(piVar1,*(int *)(param_1 + 0x44));
        }
        tStack_11c.x = *(LONG *)(param_1 + 0x40);
        tStack_11c.y = *(LONG *)(param_1 + 0x3c);
        uStack_114 = 0;
        uStack_110 = 0;
        LStack_10c = tStack_11c.x;
        LStack_108 = tStack_11c.y;
        if (*(int *)(param_1 + 8) == 0) {
          ClientToScreen(*(HWND *)(param_1 + 0x48),(LPPOINT)&stack0xfffffedc);
          ClientToScreen(*(HWND *)(param_1 + 0x48),&tStack_11c);
        }
        (**(code **)(**(int **)(param_1 + 0xc) + 0x14))
                  (*(int **)(param_1 + 0xc),&stack0xfffffedc,*(undefined4 *)(param_1 + 0x10),
                   &uStack_114,*(undefined4 *)(param_1 + 0xb4),param_1 + 0x50);
      }
      return 1;
    }
    iVar2 = (**(code **)(**(int **)(param_1 + 0xc) + 0x2c))(*(int **)(param_1 + 0xc),0,0);
    while( true ) {
      if (iVar2 == 0) {
        *(undefined1 *)(param_1 + 0x4c) = 1;
        return 1;
      }
      if (iVar2 != -0x7789fde4) break;
      iVar2 = (**(code **)(**(int **)(param_1 + 0xc) + 0x2c))(*(int **)(param_1 + 0xc),0,0);
    }
    FUN_0061dcba(&uStack_110,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s__Swap_buffers__Error_flipping_su_00664f2c);
    return 1;
  }
  return 0;
}



/* entry 005cdd50  inventory 005cdd50-005cdf5b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005cdd50(undefined4 *param_1,int param_2)

{
  float fVar1;
  uint uVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int iVar11;
  undefined4 *puVar12;

  uVar2 = *(uint *)(param_2 + 0xf0);
  if (param_1[0x1a] == uVar2) {
    return uVar2 & 0xffffff00;
  }
  param_1[0x1a] = uVar2;
  puVar12 = param_1;
  for (iVar11 = 0x1a; iVar11 != 0; iVar11 = iVar11 + -1) {
    *puVar12 = 0;
    puVar12 = puVar12 + 1;
  }
  iVar11 = *(int *)(param_2 + 0xfc);
  if (iVar11 == 1) {
    *param_1 = 3;
    param_1[0x10] = *(undefined4 *)(param_2 + 300);
    param_1[0x11] = *(undefined4 *)(param_2 + 0x130);
    param_1[0x12] = *(undefined4 *)(param_2 + 0x134);
  }
  else {
    if (iVar11 == 2) {
      *param_1 = 1;
      param_1[0xd] = *(undefined4 *)(param_2 + 0x84);
      param_1[0xe] = *(undefined4 *)(param_2 + 0x88);
      param_1[0xf] = *(undefined4 *)(param_2 + 0x8c);
    }
    else {
      if (iVar11 != 3) goto LAB_005cde17;
      *param_1 = 2;
      param_1[0xd] = *(undefined4 *)(param_2 + 0x84);
      param_1[0xe] = *(undefined4 *)(param_2 + 0x88);
      param_1[0xf] = *(undefined4 *)(param_2 + 0x8c);
      param_1[0x10] = *(undefined4 *)(param_2 + 0x138);
      param_1[0x11] = *(undefined4 *)(param_2 + 0x13c);
      param_1[0x12] = *(undefined4 *)(param_2 + 0x140);
      fVar1 = *(float *)(param_2 + 0x144) * DAT_0067720c * _DAT_0062c448;
      param_1[0x19] = fVar1;
      param_1[0x18] = fVar1;
      param_1[0x14] = *(undefined4 *)(param_2 + 0x148);
    }
    param_1[0x15] = *(undefined4 *)(param_2 + 300);
    param_1[0x16] = *(undefined4 *)(param_2 + 0x130);
    param_1[0x17] = *(undefined4 *)(param_2 + 0x134);
    param_1[0x13] = SQRT((float)_DAT_0062c440);
  }
LAB_005cde17:
  fVar1 = *(float *)(param_2 + 0x100);
  fVar3 = *(float *)(param_2 + 0x104);
  fVar4 = *(float *)(param_2 + 0x108);
  fVar5 = *(float *)(param_2 + 0x110);
  fVar6 = *(float *)(param_2 + 0x114);
  fVar7 = *(float *)(param_2 + 0x118);
  fVar8 = *(float *)(param_2 + 0x11c);
  fVar9 = *(float *)(param_2 + 0x120);
  fVar10 = *(float *)(param_2 + 0x124);
  param_1[0xb] = *(float *)(param_2 + 0x10c) * fVar1;
  param_1[10] = fVar4 * fVar1;
  param_1[2] = fVar6 * fVar1;
  param_1[1] = fVar5 * fVar1;
  param_1[3] = fVar7 * fVar1;
  param_1[5] = fVar8 * fVar1;
  param_1[6] = fVar9 * fVar1;
  fVar10 = fVar10 * fVar1;
  param_1[7] = fVar10;
  param_1[9] = fVar3 * fVar1;
  return CONCAT31((int3)((uint)fVar10 >> 8),1);
}



/* entry 005cdf60  inventory 005cdf60-005ce041 */

int * __thiscall FUN_005cdf60(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;

  param_1[1] = (int)&PTR_LAB_0062c450;
  param_1[3] = 0x25;
  param_1[2] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[4] = (int)puVar1;
  for (uVar2 = param_1[3] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = (int)param_2;
  (**(code **)(*param_2 + 4))(param_2);
  param_1[0xe] = 0;
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x8b,0);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x89,0);
  param_1[0xb] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  *(undefined1 *)((int)param_1 + 0x31) = 0;
  param_1[0xd] = 0;
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x94,0);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x93);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x91,0);
  if (iRam000000bc != 0) {
    *param_1 = iRam000000bc;
    param_1[9] = 0;
    *(undefined1 *)(param_1 + 10) = 0;
    return param_1;
  }
  param_1[9] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  *param_1 = -1;
  return param_1;
}



/* entry 005ce050  inventory 005ce050-005ce22c */

void __fastcall FUN_005ce050(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int unaff_EBX;
  int *piVar11;

  (**(code **)(**(int **)(param_1 + 0x20) + 8))(*(int **)(param_1 + 0x20));
  iVar8 = param_1;
  if (*(int *)(param_1 + 8) != 0) {
    piVar11 = (int *)(param_1 + 4);
    do {
      uVar6 = 0;
      if (*(uint *)(param_1 + 0xc) != 0) {
        piVar9 = *(int **)(param_1 + 0x10);
        do {
          if (*piVar9 != 0) {
            puVar7 = (undefined4 *)(*(int **)(param_1 + 0x10))[uVar6];
            goto LAB_005ce096;
          }
          uVar6 = uVar6 + 1;
          piVar9 = piVar9 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0xc));
      }
      puVar7 = (undefined4 *)0x0;
LAB_005ce096:
      uVar1 = puVar7[1];
      uVar2 = *puVar7;
      if (puVar7[2] == 0) {
        iVar8 = (**(code **)(*piVar11 + 4))(uVar2);
        uVar6 = iVar8 + 1;
        if (uVar6 < *(uint *)(param_1 + 0xc)) {
          piVar9 = (int *)(*(int *)(param_1 + 0x10) + uVar6 * 4);
          do {
            if (*piVar9 != 0) break;
            uVar6 = uVar6 + 1;
            piVar9 = piVar9 + 1;
          } while (uVar6 < *(uint *)(param_1 + 0xc));
        }
      }
      iVar8 = (**(code **)(*piVar11 + 4))(uVar2);
      puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x10) + iVar8 * 4);
      if (puVar7 != (undefined4 *)0x0) {
        cVar5 = (**(code **)(*piVar11 + 8))(uVar2,*puVar7);
        if (cVar5 == '\0') {
          puVar4 = puVar7;
          for (puVar7 = (undefined4 *)puVar7[2]; puVar7 != (undefined4 *)0x0;
              puVar7 = (undefined4 *)puVar7[2]) {
            cVar5 = (**(code **)(*piVar11 + 8))(uVar2,*puVar7);
            if (cVar5 != '\0') {
              if (puVar7 != (undefined4 *)0x0) {
                puVar4[2] = puVar7[2];
                (**(code **)(*piVar11 + 0x10))(puVar7);
                goto LAB_005ce139;
              }
              break;
            }
            puVar4 = puVar7;
          }
        }
        else {
          *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar8 * 4) = puVar7[2];
          (**(code **)(*piVar11 + 0x10))(puVar7);
LAB_005ce139:
          FUN_004bd490(puVar7,0xc);
          *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
        }
      }
      FUN_0045e8c0(uVar1);
      iVar8 = unaff_EBX;
    } while (*(int *)(unaff_EBX + 8) != 0);
  }
  iVar10 = *(int *)(iVar8 + 0x14);
  while (iVar10 != 0) {
    iVar10 = *(int *)(iVar8 + 0x18);
    iVar3 = *(int *)(iVar10 + 4);
    *(int *)(iVar8 + 0x18) = iVar3;
    if (iVar3 == 0) {
      *(undefined4 *)(iVar8 + 0x1c) = 0;
    }
    else {
      *(undefined4 *)(iVar3 + 8) = 0;
    }
    if (iVar10 != 0) {
      FUN_004bd490(iVar10,0xc);
    }
    iVar10 = *(int *)(iVar8 + 0x14) + -1;
    *(int *)(iVar8 + 0x14) = iVar10;
  }
  iVar10 = *(int *)(iVar8 + 0x18);
  while (iVar10 != 0) {
    *(undefined4 *)(iVar8 + 0x18) = *(undefined4 *)(iVar10 + 4);
    if (iVar10 != 0) {
      FUN_004bd490(iVar10,0xc);
    }
    iVar10 = *(int *)(iVar8 + 0x18);
  }
  *(undefined4 *)(iVar8 + 0x14) = 0;
  *(undefined4 *)(iVar8 + 0x1c) = 0;
  uVar6 = 0;
  *(int *)(iVar8 + 4) = (int)&PTR_LAB_0062c450;
  if (*(int *)(iVar8 + 0xc) != 0) {
    do {
      puVar7 = (undefined4 *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      iVar10 = *(int *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      while (iVar10 != 0) {
        *puVar7 = *(undefined4 *)(iVar10 + 8);
        (**(code **)(*(int *)(iVar8 + 4) + 0x10))(iVar10);
        FUN_004bd490(iVar10,0xc);
        puVar7 = (undefined4 *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
        iVar10 = *(int *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(iVar8 + 0xc));
  }
  *(undefined4 *)(iVar8 + 8) = 0;
  FUN_0045e8c0(*(undefined4 *)(iVar8 + 0x10));
  return;
}



/* entry 005ce230  inventory 005ce230-005ce59a */

/* WARNING: Removing unreachable block (ram,0x005ce2c8) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005ce230(uint *param_1,int param_2)

{
  uint *puVar1;
  float fVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  bool bVar6;
  undefined4 *puVar7;
  char cVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  uint uVar12;
  float local_2c;
  float local_28;
  float local_24;
  uint local_18;
  int local_c;

  uVar12 = param_1[5];
  local_2c = 0.0;
  local_28 = 0.0;
  local_24 = 0.0;
  bVar6 = false;
  while (uVar12 != 0) {
    piVar10 = (int *)param_1[6];
    uVar12 = piVar10[1];
    param_1[6] = uVar12;
    if (uVar12 == 0) {
      param_1[7] = 0;
    }
    else {
      *(undefined4 *)(uVar12 + 8) = 0;
    }
    iVar3 = *piVar10;
    if (piVar10 != (int *)0x0) {
      FUN_004bd490(piVar10,0xc);
    }
    param_1[5] = param_1[5] - 1;
    (**(code **)(*(int *)param_1[8] + 0xb0))((int *)param_1[8],*(undefined4 *)(iVar3 + 0xe8),0);
    uVar12 = param_1[5];
  }
  local_18 = 0;
  if ((*(char *)((int)param_1 + 0x31) != '\0') && (param_2 != 0)) {
    puVar7 = *(undefined4 **)(param_2 + 0xc);
    while (puVar7 != (undefined4 *)0x0) {
      puVar4 = (undefined4 *)*puVar7;
      iVar3 = puVar7[1];
      puVar7 = puVar4;
      if ((*(char *)(iVar3 + 0xe4) != '\0') && (_DAT_0061f550 <= *(float *)(iVar3 + 0x100))) {
        if (*(int *)(iVar3 + 0xfc) == 0) {
          fVar2 = *(float *)(iVar3 + 0x100);
          bVar6 = true;
          local_2c = fVar2 * *(float *)(iVar3 + 0x104) + local_2c;
          local_28 = fVar2 * *(float *)(iVar3 + 0x108) + local_28;
          local_24 = fVar2 * *(float *)(iVar3 + 0x10c) + local_24;
        }
        else {
          uVar5 = *(undefined4 *)(iVar3 + 0xe8);
          puVar1 = param_1 + 1;
          iVar9 = (**(code **)(param_1[1] + 4))(uVar5);
          for (puVar4 = *(undefined4 **)(param_1[4] + iVar9 * 4); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[2]) {
            cVar8 = (**(code **)(*puVar1 + 8))(uVar5,*puVar4);
            if (cVar8 != '\0') {
              local_c = puVar4[1];
              if (local_c != 0) {
                cVar8 = FUN_005cdd50(iVar3);
                if (cVar8 != '\0') goto LAB_005ce3c2;
                goto LAB_005ce3d0;
              }
              break;
            }
          }
          local_c = FUN_0045e880(0x70);
          if (local_c == 0) {
            local_c = 0;
          }
          else {
            *(undefined4 *)(local_c + 0x68) = 0;
            *(undefined4 *)(local_c + 0x6c) = *(undefined4 *)(iVar3 + 0xe8);
            FUN_005cdd50(iVar3);
          }
          uVar5 = *(undefined4 *)(iVar3 + 0xe8);
          iVar9 = (**(code **)(*puVar1 + 4))(uVar5);
          for (puVar4 = *(undefined4 **)(param_1[4] + iVar9 * 4); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[2]) {
            cVar8 = (**(code **)(*puVar1 + 8))(uVar5,*puVar4);
            if (cVar8 != '\0') {
              (**(code **)(*puVar1 + 0x10))(puVar4);
              (**(code **)(*puVar1 + 0xc))(puVar4,uVar5,local_c);
              goto LAB_005ce3c2;
            }
          }
          iVar11 = FUN_004bd450(0xc);
          (**(code **)(*puVar1 + 0xc))(iVar11,uVar5,local_c);
          *(undefined4 *)(iVar11 + 8) = *(undefined4 *)(param_1[4] + iVar9 * 4);
          *(int *)(param_1[4] + iVar9 * 4) = iVar11;
          param_1[2] = param_1[2] + 1;
LAB_005ce3c2:
          (**(code **)(*(int *)param_1[8] + 0x48))
                    ((int *)param_1[8],*(undefined4 *)(local_c + 0x6c),local_c);
LAB_005ce3d0:
          if (local_18 < *param_1) {
            (**(code **)(*(int *)param_1[8] + 0xb0))
                      ((int *)param_1[8],*(undefined4 *)(local_c + 0x6c),1);
            piVar10 = (int *)FUN_004bd450(0xc);
            *piVar10 = iVar3;
            piVar10[2] = 0;
            piVar10[1] = param_1[6];
            if (param_1[6] == 0) {
              param_1[7] = (uint)piVar10;
            }
            else {
              *(int **)(param_1[6] + 8) = piVar10;
            }
            param_1[6] = (uint)piVar10;
            local_18 = local_18 + 1;
            param_1[5] = param_1[5] + 1;
          }
        }
      }
    }
  }
  uVar12 = 0xff000000;
  if (bVar6) {
    if (local_2c <= _DAT_0061f354) {
      uVar12 = ((int)ROUND(local_2c * _DAT_006213c4) | 0xffffff00U) << 0x10;
    }
    else {
      uVar12 = 0xffff0000;
    }
    if (local_28 <= _DAT_0061f354) {
      uVar12 = uVar12 | (int)ROUND(local_28 * _DAT_006213c4) << 8;
    }
    else {
      uVar12 = uVar12 | 0xff00;
    }
    if (local_24 <= _DAT_0061f354) {
      uVar12 = uVar12 | (int)ROUND(local_24 * _DAT_006213c4);
    }
    else {
      uVar12 = uVar12 | 0xff;
    }
  }
  if (param_1[0xe] != uVar12) {
    (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x8b,uVar12);
    param_1[0xe] = uVar12;
  }
  return;
}



/* entry 005ce5a0  inventory 005ce5a0-005ce72a */

void __thiscall FUN_005ce5a0(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;

  iVar1 = *(int *)(param_3 + 0x18);
  *(int *)(param_1 + 0x2c) = iVar1;
  if (((**(int **)(param_3 + 0x24) != 0) && (*(int *)(**(int **)(param_3 + 0x24) + 4) != 0)) &&
     (iVar1 == 0)) {
    if (*(char *)(param_1 + 0x30) == '\0') {
      return;
    }
    (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,0);
    *(undefined1 *)(param_1 + 0x30) = 0;
    return;
  }
  iVar1 = *(int *)(param_4 + 0x18);
  if (*(int *)(param_4 + 0x1c) == 0) {
    if ((iVar1 != 0) && ((iVar1 == 1 || (iVar1 != 2)))) {
      if (*(char *)(param_1 + 0x30) == '\0') {
        return;
      }
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,0);
      *(undefined1 *)(param_1 + 0x30) = 0;
      return;
    }
    *(undefined1 *)(param_1 + 0x31) = 0;
    if (*(int *)(param_1 + 0x34) == 1) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      *(undefined4 *)(param_1 + 0x34) = 0;
    }
    goto LAB_005ce6cd;
  }
  if (iVar1 != *(int *)(param_1 + 0x34)) {
    if (iVar1 == 0) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,0);
      piVar2 = *(int **)(param_1 + 0x20);
      iVar3 = *piVar2;
      uVar4 = 0;
LAB_005ce6bd:
      (**(code **)(iVar3 + 0x50))(piVar2,0x91,uVar4);
    }
    else if (iVar1 == 1) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,1);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x91,0);
    }
    else if (iVar1 == 2) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,1);
      piVar2 = *(int **)(param_1 + 0x20);
      iVar3 = *piVar2;
      uVar4 = 1;
      goto LAB_005ce6bd;
    }
    *(int *)(param_1 + 0x34) = iVar1;
  }
  *(undefined1 *)(param_1 + 0x31) = 1;
LAB_005ce6cd:
  if (*(char *)(param_1 + 0x30) == '\0') {
    (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,1);
    *(undefined1 *)(param_1 + 0x30) = 1;
  }
  if ((param_2 == *(int *)(param_1 + 0x24)) &&
     (*(char *)(param_1 + 0x31) == *(char *)(param_1 + 0x28))) {
    return;
  }
  FUN_005ce230(param_2);
  *(int *)(param_1 + 0x24) = param_2;
  *(undefined1 *)(param_1 + 0x28) = *(undefined1 *)(param_1 + 0x31);
  return;
}



/* entry 005ce730  inventory 005ce730-005ce7a4 */

undefined4 __thiscall FUN_005ce730(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  if (param_1[0x11] != *(int *)(param_2 + 0x54)) {
    param_1[0x11] = *(int *)(param_2 + 0x54);
    uVar1 = *(undefined4 *)(param_2 + 0x50);
    param_1[0xc] = *(undefined4 *)(param_2 + 0x40);
    param_1[0xd] = *(undefined4 *)(param_2 + 0x44);
    uVar2 = *(undefined4 *)(param_2 + 0x48);
    param_1[0xf] = uVar1;
    param_1[0xe] = uVar2;
    param_1[4] = *(undefined4 *)(param_2 + 0x1c);
    param_1[5] = *(undefined4 *)(param_2 + 0x20);
    uVar2 = *(undefined4 *)(param_2 + 0x24);
    param_1[7] = uVar1;
    param_1[6] = uVar2;
    *param_1 = *(undefined4 *)(param_2 + 0x28);
    param_1[1] = *(undefined4 *)(param_2 + 0x2c);
    uVar2 = *(undefined4 *)(param_2 + 0x30);
    param_1[3] = uVar1;
    param_1[2] = uVar2;
    param_1[8] = *(undefined4 *)(param_2 + 0x34);
    param_1[9] = *(undefined4 *)(param_2 + 0x38);
    uVar2 = *(undefined4 *)(param_2 + 0x3c);
    param_1[0xb] = uVar1;
    param_1[10] = uVar2;
    param_1[0x10] = *(undefined4 *)(param_2 + 0x4c);
    return 1;
  }
  return 0;
}



/* entry 005ce7b0  inventory 005ce7b0-005ce88e */

undefined4 * __thiscall FUN_005ce7b0(undefined4 *param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 local_400;

  param_1[2] = param_2;
  param_1[1] = 0;
  *param_1 = &PTR_FUN_0062c480;
  if (*(char *)(param_2 + 8) == '\0') {
    puVar4 = (undefined4 *)(param_2 + 0x10);
    puVar5 = &local_400;
    for (iVar2 = 0x100; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar4;
      puVar4 = puVar4 + 1;
      puVar5 = puVar5 + 1;
    }
    puVar3 = (undefined1 *)((int)&local_400 + 3);
    iVar2 = 0x100;
    do {
      *puVar3 = 0xff;
      puVar3 = puVar3 + 4;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    piVar1 = *(int **)(**(int **)(param_3 + 0x40) + 8);
    iVar2 = (**(code **)(*piVar1 + 0x14))(piVar1,0x44,&local_400,param_1 + 4,0);
  }
  else {
    piVar1 = *(int **)(**(int **)(param_3 + 0x40) + 8);
    iVar2 = (**(code **)(*piVar1 + 0x14))(piVar1,0x44,param_2 + 0x10,param_1 + 4,0);
  }
  if (iVar2 != 0) {
    param_1[4] = 0;
  }
  param_1[5] = *(undefined4 *)(param_2 + 0xc);
  param_1[3] = param_3;
  iVar2 = *(int *)(param_2 + 0x410);
  if (iVar2 != 0) {
    do {
      piVar1 = (int *)(iVar2 + 4);
      iVar2 = *piVar1;
    } while (iVar2 != 0);
    *piVar1 = (int)param_1;
    return param_1;
  }
  *(undefined4 **)(param_2 + 0x410) = param_1;
  return param_1;
}



/* entry 005ce890  inventory 005ce890-005ce907 */

undefined4 * __thiscall FUN_005ce890(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  piVar1 = (int *)param_1[4];
  *param_1 = &PTR_FUN_0062c480;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  puVar2 = *(undefined4 **)(param_1[2] + 0x410);
  if (puVar2 != (undefined4 *)0x0) {
    puVar3 = (undefined4 *)puVar2[1];
    if (puVar2 == param_1) {
      *(undefined4 **)(param_1[2] + 0x410) = puVar3;
    }
    else {
      for (; puVar3 != (undefined4 *)0x0; puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == param_1) {
          if (puVar3 != (undefined4 *)0x0) {
            puVar2[1] = puVar3[1];
          }
          break;
        }
        puVar2 = puVar3;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c488;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ce910  inventory 005ce910-005ce93b */

undefined4 * __thiscall FUN_005ce910(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c488;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ce940  inventory 005ce940-005ce9dc */

uint __fastcall FUN_005ce940(int param_1)

{
  uint uVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 local_400;

  uVar1 = *(uint *)(param_1 + 8);
  if ((*(int *)(uVar1 + 0xc) != *(int *)(param_1 + 0x14)) &&
     (piVar2 = *(int **)(param_1 + 0x10), piVar2 != (int *)0x0)) {
    if (*(char *)(uVar1 + 8) != '\0') {
      (**(code **)(*piVar2 + 0x18))(piVar2,0,0,0x100,uVar1 + 0x10);
      uVar3 = *(undefined4 *)(*(int *)(param_1 + 8) + 0xc);
      *(undefined4 *)(param_1 + 0x14) = uVar3;
      return CONCAT31((int3)((uint)uVar3 >> 8),1);
    }
    puVar6 = (undefined4 *)(uVar1 + 0x10);
    puVar7 = &local_400;
    for (iVar5 = 0x100; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    puVar4 = (undefined1 *)((int)&local_400 + 3);
    iVar5 = 0x100;
    do {
      *puVar4 = 0xff;
      puVar4 = puVar4 + 4;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    (**(code **)(*piVar2 + 0x18))(piVar2,0,0,0x100,&local_400);
    uVar3 = *(undefined4 *)(*(int *)(param_1 + 8) + 0xc);
    *(undefined4 *)(param_1 + 0x14) = uVar3;
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  return uVar1 & 0xffffff00;
}



/* entry 005ce9e0  inventory 005ce9e0-005cea9a */

void __thiscall FUN_005ce9e0(int *param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;

  uVar1 = *(uint *)(param_2 + 4);
  if ((uVar1 & 0x20) != 0) {
    FUN_0059d5c0(0);
    return;
  }
  if ((uVar1 & 0x40) != 0) {
    if ((uVar1 & 0x2000) == 0) {
      FUN_0059d3b0(*(undefined4 *)(param_2 + 0x10),*(undefined4 *)(param_2 + 0x14),
                   *(undefined4 *)(param_2 + 0x18),*(undefined4 *)(param_2 + 0x1c),
                   *(undefined4 *)(param_2 + 0xc));
      return;
    }
    FUN_0059d3b0(*(undefined4 *)(param_2 + 0x10),*(undefined4 *)(param_2 + 0x14),
                 *(undefined4 *)(param_2 + 0x18),0,*(undefined4 *)(param_2 + 0xc));
    return;
  }
  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 0x31545844) {
    *param_1 = 4;
  }
  else if (iVar2 == 0x33545844) {
    *param_1 = 5;
  }
  else if (iVar2 == 0x35545844) {
    *param_1 = 6;
  }
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  param_1[5] = 0;
  uVar1 = DAT_006627f4;
  bVar3 = (byte)DAT_006777a4;
  param_1[7] = 0;
  param_1[6] = *param_1 << (bVar3 & 0x1f) & uVar1;
  return;
}



/* entry 005ceaa0  inventory 005ceaa0-005ceb3d */

void FUN_005ceaa0(int *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_2;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_2 = 0x20;
  iVar1 = *param_1;
  if ((iVar1 < 4) || (6 < iVar1)) {
    param_2[1] = 0x40;
    if ((*param_1 == 2) || (*param_1 == 3)) {
      param_2[1] = 0x60;
    }
    else if (param_1[4] != 0) {
      param_2[1] = 0x41;
    }
    param_2[3] = (uint)*(byte *)(param_1 + 5);
    param_2[4] = param_1[1];
    param_2[5] = param_1[2];
    param_2[6] = param_1[3];
    param_2[7] = param_1[4];
    return;
  }
  if (iVar1 == 4) {
    param_2[1] = 4;
    param_2[2] = 0x31545844;
    return;
  }
  param_2[1] = 4;
  if (iVar1 == 5) {
    param_2[2] = 0x33545844;
    return;
  }
  param_2[2] = 0x35545844;
  return;
}



/* entry 005ceb40  inventory 005ceb40-005ceb62 */

void __thiscall FUN_005ceb40(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 0x20);
  if (iVar2 != 0) {
    do {
      piVar1 = (int *)(iVar2 + 4);
      iVar2 = *piVar1;
    } while (iVar2 != 0);
    *piVar1 = param_2;
    return;
  }
  *(int *)(param_1 + 0x20) = param_2;
  return;
}



/* entry 005ceb70  inventory 005ceb70-005ceb9b */

undefined4 * __thiscall FUN_005ceb70(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ceba0  inventory 005ceba0-005cec4e */

undefined4 * __thiscall FUN_005ceba0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  piVar2 = (int *)param_1[0x10];
  *param_1 = &PTR_FUN_0062c490;
  if (piVar2 != (int *)0x0) {
    piVar1 = piVar2 + 0x2e;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (piVar2 != (int *)0x0)) {
      FUN_005cdb90();
      iVar3 = *piVar2;
      if (iVar3 != 0) {
        piVar1 = (int *)(iVar3 + 0x19c);
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (iVar3 != 0)) {
          FUN_005cec50(1);
        }
        *piVar2 = 0;
      }
      FUN_0045e8c0(piVar2);
    }
  }
  *param_1 = &PTR_FUN_0062c4b0;
  puVar4 = *(undefined4 **)(param_1[2] + 0x20);
  if (puVar4 != (undefined4 *)0x0) {
    puVar5 = (undefined4 *)puVar4[1];
    if (puVar4 == param_1) {
      *(undefined4 **)(param_1[2] + 0x20) = puVar5;
    }
    else {
      for (; puVar5 != (undefined4 *)0x0; puVar5 = (undefined4 *)puVar5[1]) {
        if (puVar5 == param_1) {
          if (puVar5 != (undefined4 *)0x0) {
            puVar4[1] = puVar5[1];
          }
          break;
        }
        puVar4 = puVar5;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cec50  inventory 005cec50-005cec6d */

undefined4 __thiscall FUN_005cec50(undefined4 param_1,byte param_2)

{
  FUN_005cb3b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ceca0  inventory 005ceca0-005ceff1 */

undefined4 * __fastcall FUN_005ceca0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;

  FUN_0059f5b0();
  param_1[0xb] = &PTR_LAB_0062c62c;
  param_1[0xd] = 0x25;
  param_1[0xc] = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0xe] = puVar3;
  for (uVar4 = param_1[0xd] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x3e] = 0;
  param_1[0x45] = &PTR_LAB_0062c614;
  param_1[0x47] = 0x25;
  param_1[0x46] = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x48] = puVar3;
  for (uVar4 = param_1[0x47] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  param_1[0x55] = DAT_006773d0;
  param_1[0x56] = DAT_006773d4;
  uVar2 = DAT_006773d8;
  param_1[0x58] = 0;
  param_1[0x57] = uVar2;
  param_1[0x59] = DAT_006773d0;
  param_1[0x5a] = DAT_006773d4;
  param_1[0x5b] = DAT_006773d8;
  param_1[0x5c] = 0;
  param_1[0x9c] = 0;
  *param_1 = &PTR_FUN_0062c4e8;
  param_1[0x10] = 0;
  param_1[0xf] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x97] = 0;
  param_1[0x98] = 0;
  param_1[0x9a] = 0;
  param_1[0x5d] = 0x3f800000;
  param_1[0x5e] = 0x3dcccccd;
  param_1[0x5f] = 0x42c80000;
  param_1[0x60] = 0x3f800000;
  param_1[100] = 0;
  param_1[0x68] = 0;
  param_1[0x61] = 0;
  param_1[0x65] = 0x3f800000;
  param_1[0x69] = 0;
  param_1[0x62] = 0;
  param_1[0x66] = 0;
  param_1[0x6a] = 0x3f800000;
  param_1[0x6c] = 0;
  param_1[0x6d] = 0;
  param_1[0x6e] = 0;
  param_1[99] = 0;
  param_1[0x67] = 0;
  param_1[0x6b] = 0;
  param_1[0x6f] = 0x3f800000;
  param_1[0x7d] = 0;
  param_1[0x72] = 0;
  param_1[0x76] = 0;
  param_1[0x7a] = 0x3f800000;
  param_1[0x7e] = 0;
  param_1[0x73] = 0;
  param_1[0x77] = 0;
  param_1[0x7b] = 0x3f800000;
  param_1[0x7f] = 0;
  param_1[0x70] = 0x40000000;
  param_1[0x74] = 0;
  param_1[0x78] = 0xbf800000;
  param_1[0x79] = 0xbf800000;
  param_1[0x7c] = 0;
  param_1[0x71] = 0;
  param_1[0x75] = 0x40000000;
  puVar3 = param_1 + 0x80;
  for (iVar5 = 0x10; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x80] = 0x3f800000;
  param_1[0x8f] = 0x3f800000;
  param_1[0x8a] = 0x3f800000;
  param_1[0x85] = 0x3f800000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[0x49] = DAT_00676ea0;
  param_1[0x4a] = DAT_00676ea4;
  param_1[0x4b] = DAT_00676ea8;
  param_1[0x4c] = DAT_00677080;
  param_1[0x4d] = DAT_00677084;
  param_1[0x4e] = DAT_00677088;
  param_1[0x44] = 0;
  puVar3 = param_1 + 0x11;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x19;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x21;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x29;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x34;
  for (iVar5 = 10; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x3e];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  puVar3 = param_1 + 0x90;
  for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x90] = 0;
  param_1[0x92] = 1;
  param_1[0x93] = 1;
  *(undefined1 *)(param_1 + 0x96) = 1;
  param_1[0x91] = 0;
  param_1[0x94] = 0;
  param_1[0x95] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x99) = 0;
  *(undefined1 *)((int)param_1 + 0x265) = 0;
  *(undefined1 *)(param_1 + 0x9b) = 0;
  puVar3 = param_1 + 0x9d;
  for (iVar5 = 0x19; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x9d] = 100;
  return param_1;
}



/* entry 005cf010  inventory 005cf010-005cf02d */

undefined4 __thiscall FUN_005cf010(undefined4 param_1,byte param_2)

{
  FUN_005cf2d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cf030  inventory 005cf030-005cf2c1 */

/* WARNING: Removing unreachable block (ram,0x005cf1f9) */
/* WARNING: Removing unreachable block (ram,0x005cf145) */

undefined4 *
FUN_005cf030(int param_1,undefined4 param_2,undefined4 param_3,uint param_4,int param_5,int param_6,
            int param_7)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 local_108;
  uint local_104;
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_create_006651e0);
  DAT_00675744 = param_1 == 0;
  if (param_6 == 0) {
    param_6 = param_5;
  }
  local_104 = CONCAT31(local_104._1_3_,(char)(param_4 >> 7)) & 0xffffff01;
  local_108 = 0;
  if (param_1 == 1) {
    local_108 = 1;
    if (param_7 != 0) goto LAB_005cf159;
    param_7 = DAT_00677950;
    if (DAT_00677950 == 0) {
      FUN_005cc1f0();
      param_7 = DAT_00677950;
    }
  }
  else {
    if (param_7 != 0) goto LAB_005cf159;
    param_7 = DAT_00677954;
    if (DAT_00677954 == 0) {
      FUN_005cc1f0();
      param_7 = DAT_00677954;
    }
  }
  if (param_7 == 0) {
    if (DAT_00677958 == 0) {
      FUN_005cc1f0();
    }
    param_7 = DAT_00677958;
    if (DAT_00677958 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Could_not_find_a_00665190);
      _strncpy(&DAT_006777ac,s_Creation_failed__Could_not_find_a_00665190,0xff);
      return (undefined4 *)0x0;
    }
  }
LAB_005cf159:
  iVar3 = FUN_0045e880(0x2d8);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_005ceca0();
  }
  iVar3 = DAT_00677954;
  if (param_7 != 0) {
    iVar3 = param_7;
  }
  iVar3 = FUN_005cb580(iVar3,local_104);
  if (iVar3 != 0) {
    iVar5 = (**(code **)**(undefined4 **)(iVar3 + 8))
                      (*(undefined4 **)(iVar3 + 8),&DAT_0062c3e8,puVar4 + 9);
    if (iVar5 == 0) {
      cVar2 = FUN_005d2640(iVar3,local_108,param_4,param_2,param_3,param_5,param_6,0,0);
      if (cVar2 != '\0') {
        piVar1 = (int *)(iVar3 + 0x19c);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          FUN_005cb3b0();
          FUN_0045e8c0(iVar3);
        }
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Renderer_creation_su_00665128);
        return puVar4;
      }
    }
    else {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Could_not_query_00665154);
      _strncpy(&DAT_006777ac,s_Creation_failed__Could_not_query_00665154,0xff);
    }
  }
  piVar1 = (int *)puVar4[9];
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    puVar4[9] = 0;
  }
  if (iVar3 != 0) {
    piVar1 = (int *)(iVar3 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar3);
    }
  }
  if (puVar4 != (undefined4 *)0x0) {
    (**(code **)*puVar4)(1);
  }
  return (undefined4 *)0x0;
}



/* entry 005cf2d0  inventory 005cf2d0-005cf6ff */

void __fastcall FUN_005cf2d0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined1 local_100 [256];

  *param_1 = &PTR_FUN_0062c4e8;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Shutting_down_D3D_Re_00665398);
  for (iVar5 = DAT_0067775c; iVar4 = DAT_006778bc, iVar5 != 0; iVar5 = *(int *)(iVar5 + 0x1c)) {
    puVar2 = (undefined4 *)FUN_005cf7f0(param_1);
    if (puVar2 != (undefined4 *)0x0) {
      FUN_005cf7b0(puVar2);
      (**(code **)*puVar2)(1);
    }
  }
  for (; iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x2c)) {
    puVar2 = (undefined4 *)FUN_005cf740(param_1);
    if (puVar2 != (undefined4 *)0x0) {
      FUN_005cf700(puVar2);
      (**(code **)*puVar2)(1);
    }
  }
  iVar5 = param_1[0x42];
  if (iVar5 != 0) {
    FUN_005ce050();
    FUN_0045e8c0(iVar5);
  }
  iVar5 = param_1[0x41];
  if (iVar5 != 0) {
    FUN_005d7bc0();
    FUN_0045e8c0(iVar5);
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_cached_ge_0066536c);
  uVar3 = 0;
  if (param_1[0x47] != 0) {
    piVar6 = (int *)param_1[0x48];
    do {
      if (*piVar6 != 0) {
        puVar2 = (undefined4 *)((int *)param_1[0x48])[uVar3];
        goto joined_r0x005cf3db;
      }
      uVar3 = uVar3 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar3 < (uint)param_1[0x47]);
  }
  puVar2 = (undefined4 *)0x0;
joined_r0x005cf3db:
  while (puVar2 != (undefined4 *)0x0) {
    puVar7 = (undefined4 *)puVar2[2];
    piVar6 = (int *)puVar2[1];
    if (puVar7 == (undefined4 *)0x0) {
      iVar5 = (**(code **)(param_1[0x45] + 4))(*puVar2);
      uVar3 = iVar5 + 1;
      if (uVar3 < (uint)param_1[0x47]) {
        puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
        do {
          puVar7 = (undefined4 *)*puVar2;
          if (puVar7 != (undefined4 *)0x0) goto LAB_005cf418;
          uVar3 = uVar3 + 1;
          puVar2 = puVar2 + 1;
        } while (uVar3 < (uint)param_1[0x47]);
      }
      puVar7 = (undefined4 *)0x0;
    }
LAB_005cf418:
    puVar2 = puVar7;
    if (piVar6 != (int *)0x0) {
      piVar1 = (int *)*piVar6;
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 8))(piVar1);
      }
      FUN_0045e8c0(piVar6);
    }
  }
  uVar3 = 0;
  if (param_1[0x47] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
      iVar5 = *(int *)(param_1[0x48] + uVar3 * 4);
      while (iVar5 != 0) {
        *puVar2 = *(undefined4 *)(iVar5 + 8);
        (**(code **)(param_1[0x45] + 0x10))(iVar5);
        FUN_004bd490(iVar5,0xc);
        puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
        iVar5 = *(int *)(param_1[0x48] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0x47]);
  }
  param_1[0x46] = 0;
  iVar5 = param_1[5];
  while (iVar5 != 0) {
    iVar4 = *(int *)(iVar5 + 0x28);
    FUN_0045e8c0(iVar5);
    iVar5 = iVar4;
  }
  param_1[5] = 0;
  param_1[6] = 0;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Finished_destroying_c_00665334);
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_texture_m_0066530c);
  puVar2 = (undefined4 *)param_1[0x43];
  if (puVar2 != (undefined4 *)0x0) {
    piVar6 = puVar2 + 9;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Finished_destroying_t_006652dc);
  piVar6 = (int *)param_1[0x40];
  if (((piVar6 != (int *)0x0) && (*piVar6 = *piVar6 + -1, *piVar6 == 0)) && (piVar6 != (int *)0x0))
  {
    FUN_005cf810(1);
  }
  if (param_1[10] != 0) {
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Shutdown___Releasing_D3D_device_006652b8);
    (**(code **)(*(int *)param_1[10] + 8))((int *)param_1[10]);
    param_1[10] = 0;
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Shutdown___Released_D3D_device_00665298);
  }
  piVar6 = (int *)param_1[9];
  if (piVar6 != (int *)0x0) {
    (**(code **)(*piVar6 + 8))(piVar6);
    param_1[9] = 0;
  }
  iVar5 = param_1[0x44];
  if (iVar5 != 0) {
    FUN_005dc020();
    FUN_0045e8c0(iVar5);
  }
  param_1[0x10] = 0;
  param_1[0xf] = 0;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_framebuff_00665274);
  uVar3 = 0;
  if (param_1[0xd] != 0) {
    piVar6 = (int *)param_1[0xe];
    do {
      if (*piVar6 != 0) {
        puVar2 = (undefined4 *)((int *)param_1[0xe])[uVar3];
        goto joined_r0x005cf5e4;
      }
      uVar3 = uVar3 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar3 < (uint)param_1[0xd]);
  }
  puVar2 = (undefined4 *)0x0;
joined_r0x005cf5e4:
  do {
    if (puVar2 == (undefined4 *)0x0) {
      FUN_005dcf20();
      if (param_1[0x3e] != 0) {
        FUN_0040a690();
      }
      param_1[0x3e] = 0;
      iVar5 = param_1[0x31];
      while (iVar5 != 0) {
        iVar5 = FUN_005dcf80();
        if (iVar5 != 0) {
          FUN_0045e8c0(iVar5);
        }
        iVar5 = param_1[0x31];
      }
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Shutdown___Finished_destroying_f_00665244);
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Shutdown___Finished_shutting_do_00665214);
      FUN_005c6bf0();
      FUN_005dcfc0();
      FUN_00530340();
      FUN_0049ba20();
      FUN_005dceb0();
      FUN_0059f780();
      return;
    }
    puVar7 = (undefined4 *)puVar2[2];
    iVar5 = puVar2[1];
    if (puVar7 == (undefined4 *)0x0) {
      iVar4 = (**(code **)(param_1[0xb] + 4))(*puVar2);
      uVar3 = iVar4 + 1;
      if (uVar3 < (uint)param_1[0xd]) {
        puVar2 = (undefined4 *)(param_1[0xe] + uVar3 * 4);
        do {
          puVar7 = (undefined4 *)*puVar2;
          if (puVar7 != (undefined4 *)0x0) goto LAB_005cf622;
          uVar3 = uVar3 + 1;
          puVar2 = puVar2 + 1;
        } while (uVar3 < (uint)param_1[0xd]);
      }
      puVar7 = (undefined4 *)0x0;
    }
LAB_005cf622:
    piVar6 = (int *)(iVar5 + 0xb8);
    *piVar6 = *piVar6 + -1;
    puVar2 = puVar7;
    if ((*piVar6 == 0) && (iVar5 != 0)) {
      FUN_005cf760(1);
    }
  } while( true );
}



/* entry 005cf700  inventory 005cf700-005cf73c */

void __thiscall FUN_005cf700(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0x20);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    if (iVar3 == param_2) {
      *(int *)(param_1 + 0x20) = iVar1;
      return;
    }
    if (iVar1 != 0) {
      while (iVar2 = iVar1, iVar2 != param_2) {
        iVar1 = *(int *)(iVar2 + 4);
        iVar3 = iVar2;
        if (*(int *)(iVar2 + 4) == 0) {
          return;
        }
      }
      if (iVar2 != 0) {
        *(undefined4 *)(iVar3 + 4) = *(undefined4 *)(iVar2 + 4);
      }
    }
  }
  return;
}



/* entry 005cf740  inventory 005cf740-005cf759 */

void __thiscall FUN_005cf740(int param_1,int param_2)

{
  int iVar1;

  for (iVar1 = *(int *)(param_1 + 0x20); (iVar1 != 0 && (*(int *)(iVar1 + 0xc) != param_2));
      iVar1 = *(int *)(iVar1 + 4)) {
  }
  return;
}



/* entry 005cf760  inventory 005cf760-005cf7a7 */

int * __thiscall FUN_005cf760(int *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;

  FUN_005cdb90();
  iVar2 = *param_1;
  if (iVar2 != 0) {
    piVar1 = (int *)(iVar2 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (iVar2 != 0)) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar2);
    }
    *param_1 = 0;
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cf7b0  inventory 005cf7b0-005cf7ec */

void __thiscall FUN_005cf7b0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    if (iVar3 == param_2) {
      *(int *)(param_1 + 0x14) = iVar1;
      return;
    }
    if (iVar1 != 0) {
      while (iVar2 = iVar1, iVar2 != param_2) {
        iVar1 = *(int *)(iVar2 + 4);
        iVar3 = iVar2;
        if (*(int *)(iVar2 + 4) == 0) {
          return;
        }
      }
      if (iVar2 != 0) {
        *(undefined4 *)(iVar3 + 4) = *(undefined4 *)(iVar2 + 4);
      }
    }
  }
  return;
}



/* entry 005cf7f0  inventory 005cf7f0-005cf809 */

void __thiscall FUN_005cf7f0(int param_1,int param_2)

{
  int iVar1;

  for (iVar1 = *(int *)(param_1 + 0x14); (iVar1 != 0 && (*(int *)(iVar1 + 0xc) != param_2));
      iVar1 = *(int *)(iVar1 + 4)) {
  }
  return;
}



/* entry 005cf810  inventory 005cf810-005cf9ab */

int __thiscall FUN_005cf810(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;

  piVar1 = *(int **)(param_1 + 4);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  iVar8 = *(int *)(param_1 + 0x200);
  piVar1 = (int *)(param_1 + 0x1fc);
  do {
    if (iVar8 == 0) {
      uVar6 = 0;
      *piVar1 = (int)&PTR_LAB_0062c468;
      if (*(int *)(param_1 + 0x204) != 0) {
        do {
          puVar7 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          iVar8 = *(int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          while (iVar8 != 0) {
            *puVar7 = *(undefined4 *)(iVar8 + 8);
            (**(code **)(*piVar1 + 0x10))(iVar8);
            FUN_004bd490(iVar8,0xc);
            puVar7 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
            iVar8 = *(int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0x204));
      }
      *(undefined4 *)(param_1 + 0x200) = 0;
      FUN_0045e8c0(*(undefined4 *)(param_1 + 0x208));
      if ((param_2 & 1) != 0) {
        FUN_0045e8c0(param_1);
      }
      return param_1;
    }
    uVar6 = 0;
    if (*(uint *)(param_1 + 0x204) != 0) {
      piVar9 = *(int **)(param_1 + 0x208);
      do {
        if (*piVar9 != 0) {
          puVar7 = (undefined4 *)(*(int **)(param_1 + 0x208))[uVar6];
          goto LAB_005cf862;
        }
        uVar6 = uVar6 + 1;
        piVar9 = piVar9 + 1;
      } while (uVar6 < *(uint *)(param_1 + 0x204));
    }
    puVar7 = (undefined4 *)0x0;
LAB_005cf862:
    uVar2 = puVar7[1];
    uVar3 = *puVar7;
    if (puVar7[2] == 0) {
      iVar8 = (**(code **)(*piVar1 + 4))(uVar3);
      uVar6 = iVar8 + 1;
      if (uVar6 < *(uint *)(param_1 + 0x204)) {
        piVar9 = (int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
        do {
          if (*piVar9 != 0) break;
          uVar6 = uVar6 + 1;
          piVar9 = piVar9 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0x204));
      }
    }
    iVar8 = (**(code **)(*piVar1 + 4))(uVar3);
    puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x208) + iVar8 * 4);
    if (puVar7 != (undefined4 *)0x0) {
      cVar5 = (**(code **)(*piVar1 + 8))(uVar3,*puVar7);
      if (cVar5 == '\0') {
        puVar4 = puVar7;
        for (puVar7 = (undefined4 *)puVar7[2]; puVar7 != (undefined4 *)0x0;
            puVar7 = (undefined4 *)puVar7[2]) {
          cVar5 = (**(code **)(*piVar1 + 8))(uVar3,*puVar7);
          if (cVar5 != '\0') {
            if (puVar7 != (undefined4 *)0x0) {
              puVar4[2] = puVar7[2];
              (**(code **)(*piVar1 + 0x10))(puVar7);
              goto LAB_005cf905;
            }
            break;
          }
          puVar4 = puVar7;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_1 + 0x208) + iVar8 * 4) = puVar7[2];
        (**(code **)(*piVar1 + 0x10))(puVar7);
LAB_005cf905:
        FUN_004bd490(puVar7,0xc);
        *(int *)(param_1 + 0x200) = *(int *)(param_1 + 0x200) + -1;
      }
    }
    FUN_0045e8c0(uVar2);
    iVar8 = *(int *)(param_1 + 0x200);
  } while( true );
}



/* entry 005cf9b0  inventory 005cf9b0-005cf9b8 */

undefined4 __fastcall FUN_005cf9b0(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0x40) + 8);
}



/* entry 005cfac0  inventory 005cfac0-005cfae1 */

void __fastcall FUN_005cfac0(int param_1)

{
  int iVar1;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    iVar1 = (**(code **)(**(int **)(param_1 + 0x28) + 0x18))(*(int **)(param_1 + 0x28));
    if (iVar1 == 0) {
      *(undefined1 *)(param_1 + 0x26c) = 0;
    }
  }
  return;
}



/* entry 005cfbb0  inventory 005cfbb0-005cfbf3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005cfbb0(float param_1)

{
  float10 fVar1;

  fVar1 = (float10)_DAT_006644d4;
  if (_DAT_006644d4 != param_1) {
    if (param_1 <= _DAT_0061f53c) {
      _DAT_006644d4 = -1.0;
      return fVar1;
    }
    _DAT_006644d4 = param_1;
    DAT_006644d2 = 1;
  }
  return fVar1;
}



/* entry 005cfdd0  inventory 005cfdd0-005cfddc */

void __thiscall FUN_005cfdd0(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x174) = param_2;
  return;
}



/* entry 005d0680  inventory 005d0680-005d080a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005d0680(int param_1,float *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined1 auStack_70 [48];
  float local_40;
  float local_3c;
  float local_38;
  undefined4 local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  float local_20;
  float local_1c;
  float local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  float local_8;
  undefined4 local_4;

  local_8 = param_2[0xb];
  local_40 = *param_2 * param_2[0xc];
  local_10 = param_2[9];
  local_3c = param_2[3] * param_2[0xc];
  local_c = param_2[10];
  local_38 = param_2[6] * param_2[0xc];
  local_14 = 0;
  local_30 = param_2[1] * param_2[0xc];
  local_24 = 0;
  local_34 = 0;
  local_4 = 0x3f800000;
  local_2c = param_2[4] * param_2[0xc];
  local_28 = param_2[7] * param_2[0xc];
  local_20 = param_2[2] * param_2[0xc];
  local_1c = param_2[5] * param_2[0xc];
  local_18 = param_2[8] * param_2[0xc];
  (**(code **)(**(int **)(param_1 + 0x28) + 0x2c))(*(int **)(param_1 + 0x28),1,&local_40);
  iVar1 = *(int *)(param_1 + 0x100);
  if ((param_2[0xc] < _DAT_00622420) || (_DAT_00624f00 < param_2[0xc])) {
    if (*(char *)(iVar1 + 0x238) == '\0') {
      (**(code **)(**(int **)(iVar1 + 4) + 0x50))(*(int **)(iVar1 + 4),0x8f,1);
      *(undefined1 *)(iVar1 + 0x238) = 1;
    }
  }
  else if (*(char *)(iVar1 + 0x238) != '\0') {
    (**(code **)(**(int **)(iVar1 + 4) + 0x50))(*(int **)(iVar1 + 4),0x8f,0);
    *(undefined1 *)(iVar1 + 0x238) = 0;
  }
  FUN_005c0e70(auStack_70,param_2[0xc]);
  puVar2 = (undefined4 *)FUN_005c0f50(&stack0xffffff84,param_1 + 0x124,auStack_70);
  *(undefined4 *)(param_1 + 0x13c) = *puVar2;
  *(undefined4 *)(param_1 + 0x140) = puVar2[1];
  *(undefined4 *)(param_1 + 0x144) = puVar2[2];
  puVar2 = (undefined4 *)FUN_005c0f50(&stack0xffffff84,param_1 + 0x130,auStack_70);
  *(undefined4 *)(param_1 + 0x148) = *puVar2;
  *(undefined4 *)(param_1 + 0x14c) = puVar2[1];
  *(undefined4 *)(param_1 + 0x150) = puVar2[2];
  return;
}



/* entry 005d0810  inventory 005d0810-005d089d */

void __thiscall
FUN_005d0810(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  short sVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;

  if ((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0xf] != 0)) {
    sVar1 = (**(code **)(*param_2 + 0x3c))();
    if (sVar1 != 0) {
      FUN_005d0680(param_4);
      *(undefined4 *)(param_1 + 0x154) = *param_5;
      *(undefined4 *)(param_1 + 0x158) = param_5[1];
      uVar9 = 0;
      *(undefined4 *)(param_1 + 0x15c) = param_5[2];
      uVar8 = 0;
      uVar7 = 0;
      *(undefined4 *)(param_1 + 0x160) = param_5[3];
      iVar4 = param_2[0xf];
      piVar6 = param_2;
      uVar3 = (**(code **)(*param_2 + 0x3c))(param_2,param_3,0,0,0);
      iVar5 = (uVar3 & 0xffff) * 3;
      uVar2 = (**(code **)(*param_2 + 0x30))(iVar4,iVar5);
      FUN_005d3a10(4,uVar2,iVar4,iVar5,piVar6,param_3,uVar7,uVar8,uVar9);
    }
  }
  return;
}



/* entry 005d08a0  inventory 005d08a0-005d0902 */

void __thiscall FUN_005d08a0(int param_1,int *param_2,undefined4 param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    FUN_005d0680(param_3);
    *(undefined4 *)(param_1 + 0x154) = *param_4;
    *(undefined4 *)(param_1 + 0x158) = param_4[1];
    uVar7 = 0;
    uVar6 = 0;
    *(undefined4 *)(param_1 + 0x15c) = param_4[2];
    uVar5 = 0;
    *(undefined4 *)(param_1 + 0x160) = param_4[3];
    uVar4 = 0;
    uVar3 = 0;
    uVar2 = 0;
    uVar1 = (**(code **)(*param_2 + 0x3c))(0,0,param_2,0,0,0,0);
    FUN_005d3a10(4,(uVar1 & 0xffff) * 3,uVar2,uVar3,param_2,uVar4,uVar5,uVar6,uVar7);
  }
  return;
}



/* entry 005d0910  inventory 005d0910-005d096f */

void __thiscall FUN_005d0910(int param_1,int *param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined2 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    FUN_005d0680(param_3);
    *(undefined4 *)(param_1 + 0x154) = *param_4;
    *(undefined4 *)(param_1 + 0x158) = param_4[1];
    uVar7 = 0;
    uVar6 = 0;
    *(undefined4 *)(param_1 + 0x15c) = param_4[2];
    uVar5 = 0;
    *(undefined4 *)(param_1 + 0x160) = param_4[3];
    uVar4 = 0;
    uVar3 = 0;
    uVar2 = 0;
    uVar1 = (**(code **)(*param_2 + 0x30))(0,0,param_2,0,0,0,0);
    FUN_005d3a10(5,uVar1,uVar2,uVar3,param_2,uVar4,uVar5,uVar6,uVar7);
  }
  return;
}



/* entry 005d0970  inventory 005d0970-005d09e9 */

void __thiscall
FUN_005d0970(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  undefined2 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;

  if (((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0x10] != 0)) && ((short)param_2[0xe] != 0))
  {
    FUN_005d0680(param_4);
    *(undefined4 *)(param_1 + 0x154) = *param_5;
    *(undefined4 *)(param_1 + 0x158) = param_5[1];
    *(undefined4 *)(param_1 + 0x15c) = param_5[2];
    uVar2 = param_5[3];
    *(undefined4 *)(param_1 + 0x160) = uVar2;
    uVar2 = CONCAT22((short)((uint)uVar2 >> 0x10),(short)param_2[0xe]);
    iVar4 = param_2[0xf];
    iVar3 = param_2[0x10];
    uVar1 = (**(code **)(*param_2 + 0x30))(uVar2,iVar3,iVar4,param_2,param_3);
    FUN_005d3c20(5,uVar1,uVar2,iVar3,iVar4,param_2,param_3);
  }
  return;
}



/* entry 005d1cf0  inventory 005d1cf0-005d1da0 */

void __thiscall
FUN_005d1cf0(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  short sVar1;
  undefined4 *puVar2;
  uint uVar3;

  if ((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0x10] != 0)) {
    sVar1 = (**(code **)(*param_2 + 0x3c))();
    if (sVar1 != 0) {
      puVar2 = (undefined4 *)FUN_0045e880(0x2c);
      puVar2[1] = param_3;
      *puVar2 = param_2;
      puVar2[2] = param_4;
      puVar2[3] = param_5;
      uVar3 = (**(code **)(*param_2 + 0x30))();
      puVar2[5] = 5;
      puVar2[4] = uVar3 & 0xffff;
      uVar3 = (**(code **)(*param_2 + 0x3c))();
      puVar2[6] = uVar3 & 0xffff;
      puVar2[7] = (uint)*(ushort *)(param_2 + 0xe);
      puVar2[8] = param_2[0xf];
      puVar2[9] = param_2[0x10];
      puVar2[10] = 0;
      if (*(int *)(param_1 + 0x18) != 0) {
        *(undefined4 **)(*(int *)(param_1 + 0x18) + 0x28) = puVar2;
        *(undefined4 **)(param_1 + 0x18) = puVar2;
        return;
      }
      *(undefined4 **)(param_1 + 0x14) = puVar2;
      *(undefined4 **)(param_1 + 0x18) = puVar2;
    }
  }
  return;
}



/* entry 005d1e80  inventory 005d1e80-005d1e8d */

undefined4 __fastcall FUN_005d1e80(int param_1)

{
  if (*(int *)(param_1 + 0x40) != 0) {
    return *(undefined4 *)(*(int *)(param_1 + 0x40) + 0x10);
  }
  return 0;
}



/* entry 005d2300  inventory 005d2300-005d2356 */

void __fastcall FUN_005d2300(undefined4 *param_1)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  param_1[5] = 8;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 2;
  uVar1 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[6] = uVar3 | 1 << (bVar2 & 0x1f) & uVar1;
  return;
}



/* entry 005d2360  inventory 005d2360-005d2378 */

void __thiscall FUN_005d2360(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_FUN_0062c4d0;
  param_1[2] = param_2;
  param_1[1] = 0;
  return;
}



/* entry 005d2520  inventory 005d2520-005d2524 */

/* WARNING: Removing unreachable block (ram,0x005cc28c) */
/* WARNING: Removing unreachable block (ram,0x005cc314) */

undefined4 * thunk_FUN_005cc1f0(void)

{
  byte bVar1;
  HMODULE hModule;
  FARPROC pFVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  if (DAT_0067794c == (undefined4 *)0x0) {
    DAT_0067794c = (undefined4 *)FUN_0045e880(0xc);
    if (DAT_0067794c == (undefined4 *)0x0) {
      DAT_0067794c = (undefined4 *)0x0;
    }
    else {
      *DAT_0067794c = 0;
      DAT_0067794c[1] = 0;
      DAT_0067794c[2] = 0;
    }
    hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0);
    if ((hModule == (HMODULE)0x0) ||
       (pFVar2 = GetProcAddress(hModule,s_DirectDrawEnumerateExA_0066486c), pFVar2 == (FARPROC)0x0))
    {
      DirectDrawEnumerateA(&LAB_005cc0d0,DAT_0067794c);
    }
    else {
      (*pFVar2)(&LAB_005cbfb0,DAT_0067794c,7);
    }
    piVar4 = (int *)DAT_0067794c[1];
    do {
      iVar3 = DAT_00677958;
      if (piVar4 == (int *)0x0) break;
      iVar3 = *piVar4;
      piVar4 = (int *)piVar4[1];
    } while (*(char *)(iVar3 + 10) != '\0');
    DAT_00677958 = iVar3;
    piVar4 = (int *)DAT_0067794c[1];
    iVar6 = DAT_00677954;
    iVar3 = DAT_00677954;
    if (piVar4 != (int *)0x0) {
      if (piVar4 != (int *)0x0) goto LAB_005cc2bf;
      iVar3 = 0;
      iVar5 = DAT_00677954;
      do {
        iVar6 = iVar5;
        if ((*(char *)(iVar3 + 8) != '\0') && (*(int *)(iVar3 + 0xc) == 0)) {
          iVar6 = iVar3;
          if ((*(byte *)(iVar3 + 0x14) & 4) != 0) break;
          iVar6 = iVar5;
          if (*(char *)(iVar3 + 10) != '\0') {
            iVar6 = iVar3;
            DAT_00677954 = iVar3;
          }
        }
        iVar3 = DAT_00677954;
        if (piVar4 == (int *)0x0) break;
LAB_005cc2bf:
        iVar3 = *piVar4;
        piVar4 = (int *)piVar4[1];
        iVar5 = iVar6;
      } while( true );
    }
    DAT_00677954 = iVar3;
    if ((iVar6 != 0) && (*(char *)(iVar6 + 9) != '\0')) {
      DAT_00677950 = iVar6;
    }
    piVar4 = (int *)DAT_0067794c[1];
    iVar3 = DAT_00677950;
    if (piVar4 != (int *)0x0) {
      do {
        iVar6 = *piVar4;
        piVar4 = (int *)piVar4[1];
        if (*(char *)(iVar6 + 9) != '\0') {
          if (*(int *)(iVar6 + 0xc) == 0) {
            if ((*(byte *)(iVar6 + 0x14) & 4) != 0) {
              DAT_00677950 = iVar6;
              return DAT_0067794c;
            }
            if (*(char *)(iVar6 + 10) != '\0') {
              bVar1 = *(byte *)(iVar3 + 0x14);
joined_r0x005cc345:
              if ((bVar1 & 4) == 0) {
                iVar3 = iVar6;
                DAT_00677950 = iVar6;
              }
            }
          }
          else if (*(char *)(iVar6 + 8) == '\0') {
            bVar1 = *(byte *)(iVar3 + 0x14);
            goto joined_r0x005cc345;
          }
        }
        if (piVar4 == (int *)0x0) {
          return DAT_0067794c;
        }
      } while( true );
    }
  }
  return DAT_0067794c;
}



/* entry 005d2530  inventory 005d2530-005d2543 */

int FUN_005d2530(void)

{
  if (DAT_00677954 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677954;
}



/* entry 005d2550  inventory 005d2550-005d2563 */

int FUN_005d2550(void)

{
  if (DAT_00677950 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677950;
}



/* entry 005d2570  inventory 005d2570-005d2583 */

int FUN_005d2570(void)

{
  if (DAT_00677958 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677958;
}



/* entry 005d2590  inventory 005d2590-005d260b */

undefined4 __thiscall FUN_005d2590(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if (*(char *)(param_1 + 0x26c) == '\0') {
    if (param_2 == 0) {
      iVar2 = *(int *)(param_1 + 0x3c);
LAB_005d25d3:
      if (iVar2 != 0) {
        *(int *)(param_1 + 0x40) = iVar2;
        iVar2 = (**(code **)(**(int **)(iVar2 + 0x10) + 0x60))(*(int **)(iVar2 + 0x10));
        if (iVar2 != 0) {
          FUN_005d3f20();
          return 1;
        }
        (**(code **)(**(int **)(param_1 + 0x28) + 0x20))
                  (*(int **)(param_1 + 0x28),*(undefined4 *)(*(int *)(param_1 + 0x40) + 0x10),0);
        return 1;
      }
    }
    else {
      for (piVar1 = *(int **)(param_2 + 0x20); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
        if (piVar1[3] == param_1) {
          if (piVar1 == (int *)0x0) {
            return 0;
          }
          iVar2 = (**(code **)(*piVar1 + 0x14))();
          if (iVar2 == 0) {
            return 0;
          }
          iVar2 = *(int *)(iVar2 + 0x40);
          goto LAB_005d25d3;
        }
      }
    }
  }
  return 0;
}



/* entry 005d2610  inventory 005d2610-005d2630 */

void __thiscall FUN_005d2610(int param_1,char param_2)

{
  undefined1 *puVar1;

  puVar1 = &LAB_005db560;
  if (param_2 == '\0') {
    puVar1 = &LAB_005db6c0;
  }
  *(undefined1 **)(*(int *)(param_1 + 0x104) + 0x1f84) = puVar1;
  return;
}



/* entry 005d2640  inventory 005d2640-005d30d6 */

/* WARNING: Removing unreachable block (ram,0x005d2c0f) */

uint __thiscall
FUN_005d2640(int *param_1,int param_2,uint param_3,uint param_4,uint param_5,int *param_6,
            int *param_7,undefined4 param_8,int *param_9,int param_10)

{
  undefined4 uVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  int iVar10;
  int *unaff_EBX;
  int **ppiVar11;
  char unaff_DI;
  int *piVar12;
  int *piVar13;
  char cVar14;
  undefined1 *puVar15;
  char cVar16;
  uint uVar17;
  uint uStack_4c0;
  int *piStack_4bc;
  int *apiStack_4b8 [2];
  int *piStack_4a0;
  undefined1 auStack_490 [8];
  undefined1 local_488 [4];
  byte local_484;
  undefined1 auStack_3a8 [24];
  undefined1 auStack_390 [8];
  undefined4 auStack_388 [15];
  uint uStack_34c;
  byte bStack_338;
  byte bStack_334;
  undefined4 auStack_29c [18];
  int aiStack_254 [13];
  undefined1 auStack_220 [248];
  undefined1 auStack_128 [8];
  undefined1 auStack_120 [252];
  int iStack_24;
  byte bStack_14;
  int iStack_c;

  local_484 = ~(byte)(param_4 >> 6) & 1;
  if ((param_9 == (int *)0x0) && (param_10 == 0)) {
    apiStack_4b8[1] = (int *)param_8;
    apiStack_4b8[0] = param_7;
    piStack_4bc = param_6;
    uStack_4c0 = param_5;
    iVar3 = FUN_005ccc20(param_2,param_3,param_4);
    param_1[0x10] = iVar3;
  }
  else {
    apiStack_4b8[1] = (int *)0xbc;
    apiStack_4b8[0] = (int *)0x5d26be;
    iVar3 = FUN_0045e880();
    if (iVar3 == 0) {
LAB_005d2720:
      piVar4 = (int *)0x0;
    }
    else {
      apiStack_4b8[1] = (int *)0x5d26d3;
      piVar4 = (int *)FUN_005ccb80();
      if (piVar4 == (int *)0x0) goto LAB_005d2720;
      if (param_2 == 0) {
LAB_005d2710:
        apiStack_4b8[1] = (int *)0x5d2717;
        FUN_005cdb50();
        apiStack_4b8[0] = (int *)0x5d271d;
        apiStack_4b8[1] = piVar4;
        FUN_0045e8c0();
        goto LAB_005d2720;
      }
      *piVar4 = param_2;
      apiStack_4b8[1] = (int *)param_10;
      apiStack_4b8[0] = param_9;
      *(int *)(param_2 + 0x19c) = *(int *)(param_2 + 0x19c) + 1;
      piStack_4bc = param_7;
      uStack_4c0 = param_3;
      cVar2 = FUN_005cd600();
      if (cVar2 == '\0') goto LAB_005d2710;
    }
    param_1[0x10] = (int)piVar4;
  }
  if (param_1[0x10] == 0) {
    return 0;
  }
  local_488[0] = *(undefined1 *)(*(int *)(param_2 + 0x18c) + 10);
  param_1[0xf] = param_1[0x10];
  piVar4 = param_1 + 0xb;
  apiStack_4b8[1] = param_7;
  apiStack_4b8[0] = (int *)0x5d2765;
  iVar3 = (**(code **)(*piVar4 + 4))();
  for (piVar13 = *(int **)(param_1[0xe] + iVar3 * 4); piVar13 != (int *)0x0;
      piVar13 = (int *)piVar13[2]) {
    apiStack_4b8[0] = (int *)*piVar13;
    piStack_4bc = param_6;
    uStack_4c0 = 0x5d2783;
    cVar2 = (**(code **)(*piVar4 + 8))();
    if (cVar2 != '\0') {
      piStack_4bc = (int *)0x5d287e;
      apiStack_4b8[0] = piVar13;
      (**(code **)(*piVar4 + 0x10))();
      uStack_4c0 = param_5;
      piStack_4bc = unaff_EBX;
      (**(code **)(*piVar4 + 0xc))(piVar13);
      goto LAB_005d27c5;
    }
  }
  apiStack_4b8[0] = (int *)0xc;
  piStack_4bc = (int *)0x5d2799;
  uVar5 = FUN_004bd450();
  apiStack_4b8[0] = piStack_4a0;
  piStack_4bc = param_6;
  uStack_4c0 = uVar5;
  (**(code **)(*piVar4 + 0xc))();
  *(undefined4 *)(uVar5 + 8) = *(undefined4 *)(param_1[0xe] + iVar3 * 4);
  *(uint *)(param_1[0xe] + iVar3 * 4) = uVar5;
  param_1[0xc] = param_1[0xc] + 1;
LAB_005d27c5:
  uVar1 = *(undefined4 *)(*(int *)(iStack_c + 0x18c) + 0x10);
  piVar4 = param_1 + 0x11;
  piVar13 = piVar4;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar13 = 0;
    piVar13 = piVar13 + 1;
  }
  piVar13 = param_1 + 0x19;
  piVar12 = piVar13;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar12 = 0;
    piVar12 = piVar12 + 1;
  }
  puVar15 = &stack0xfffffb58;
  piVar12 = param_1 + 0x21;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar12 = 0;
    piVar12 = piVar12 + 1;
  }
  (**(code **)(*(int *)param_1[9] + 0x18))((int *)param_1[9],uVar1,FUN_005d30e0);
  cVar2 = (char)puVar15;
  if ((bStack_14 & 3) == 0) {
    piVar4 = param_1 + 10;
    *piVar4 = 0;
    FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Attempting_to_create_006657d4);
    iVar3 = (**(code **)(*(int *)param_1[9] + 0x10))
                      ((int *)param_1[9],piStack_4bc,*(undefined4 *)(param_1[0x10] + 0x10),piVar4);
    if (iVar3 != 0) {
      *piVar4 = 0;
    }
  }
  else {
    FUN_0061dcba(auStack_220,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Attempting_to_create_00665808);
    piVar12 = piVar4;
    if ((bStack_14 & 4) == 0) {
      if ((bStack_14 & 2) == 0) {
        piVar12 = param_1 + 0x21;
        apiStack_4b8[0] = piVar4;
        apiStack_4b8[1] = piVar13;
      }
      else {
        apiStack_4b8[0] = piVar13;
        apiStack_4b8[1] = param_1 + 0x21;
      }
    }
    else {
      apiStack_4b8[0] = param_1 + 0x21;
      if ((bStack_14 & 2) == 0) {
        apiStack_4b8[1] = piVar4;
        piVar12 = piVar13;
      }
      else {
        apiStack_4b8[1] = piVar13;
      }
    }
    unaff_DI = (char)piVar12;
    uStack_4c0 = 0;
    ppiVar11 = apiStack_4b8;
    do {
      piVar13 = *ppiVar11;
      param_1[10] = 0;
      cVar2 = FUN_005cc900(piVar4,piVar13);
      if (cVar2 != '\0') {
        FUN_0061dcba(auStack_220,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Attempting_to_create_006657d4);
        iVar3 = (**(code **)(*(int *)param_1[9] + 0x10))
                          ((int *)param_1[9],piStack_4bc,*(undefined4 *)(param_1[0x10] + 0x10),
                           param_1 + 10);
        if (iVar3 != 0) {
          FUN_0061dcba(auStack_120,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                       s__Creation___D3D_device_creation_w_00665794);
          param_1[10] = 0;
        }
      }
      cVar2 = (char)puVar15;
      if (param_1[10] != 0) {
        if (*(int *)(param_1[0x10] + 0x14) != 0) {
          FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                       s__Creation___Z_buffer_creation_su_00665738);
          puVar8 = auStack_29c;
          for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
            *puVar8 = 0;
            puVar8 = puVar8 + 1;
          }
          auStack_29c[0] = 0x7c;
          (**(code **)(**(int **)(param_1[0x10] + 0x14) + 0x58))
                    (*(int **)(param_1[0x10] + 0x14),auStack_29c);
          piVar4 = aiStack_254;
          piVar13 = param_1 + 0x29;
          for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
            *piVar13 = *piVar4;
            piVar4 = piVar4 + 1;
            piVar13 = piVar13 + 1;
          }
        }
        break;
      }
      FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___Trying_different_Z_b_00665764);
      cVar2 = (char)puVar15;
      iVar3 = param_1[0x10];
      piVar13 = *(int **)(iVar3 + 0x10);
      if ((piVar13 == (int *)0x0) || ((*(byte *)(iVar3 + 4) & 0x20) != 0)) {
LAB_005d2a40:
        FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Error_detaching_006656f4);
        break;
      }
      if (*(int *)(iVar3 + 0x14) != 0) {
        iVar6 = (**(code **)(*piVar13 + 0x20))(piVar13,0,*(int *)(iVar3 + 0x14));
        cVar2 = (char)puVar15;
        if (iVar6 != 0) goto LAB_005d2a40;
        (**(code **)(**(int **)(iVar3 + 0x14) + 8))(*(int **)(iVar3 + 0x14));
        *(undefined4 *)(iVar3 + 0x14) = 0;
      }
      cVar2 = (char)puVar15;
      uStack_4c0 = uStack_4c0 + 1;
      ppiVar11 = ppiVar11 + 1;
    } while (uStack_4c0 < 3);
  }
  if (param_1[10] == 0) {
    FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Cannot_create_D_006656c8);
    pcVar7 = _strncpy(&DAT_006777ac,s_Creation_failed__Cannot_create_D_006656c8,0xff);
    return (uint)pcVar7 & 0xffffff00;
  }
  FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Direct3D_device_crea_00665698);
  if ((param_1[0x2a] == 0) || ((param_1[0x2a] & 0x4000U) == 0)) {
    pcVar7 = s__Creation___Z_buffer_format_does_00665620;
    param_1[0x9a] = param_1[0x9a] & 0xffffff7f;
  }
  else {
    pcVar7 = s__Creation___Z_buffer_format_incl_00665660;
    param_1[0x9a] = param_1[0x9a] | 0x80;
  }
  FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,pcVar7);
  puVar8 = auStack_388;
  for (iVar3 = 0x3b; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  (**(code **)(*(int *)param_1[10] + 0xc))((int *)param_1[10],auStack_388);
  FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Checking_Direct3D_de_006655e0);
  if (((bStack_334 & 1) == 0) || ((bStack_338 & 8) == 0)) {
    FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__D3D_device_cann_0066559c);
    pcVar7 = _strncpy(&DAT_006777ac,s_Creation_failed__D3D_device_cann_0066559c,0xff);
    return (uint)pcVar7 & 0xffffff00;
  }
  FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Direct3D_device_has_a_00665560);
  if ((*(byte *)(*(int *)(iStack_24 + 0x18c) + 0x14) & 4) == 0) {
    *(undefined1 *)(param_1 + 0x99) = 0;
    puVar8 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar8 != (undefined4 *)0x0) {
      piVar4 = (int *)param_1[9];
      piVar13 = (int *)param_1[10];
      puVar8[3] = &PTR_LAB_0062c648;
      puVar8[5] = 0x25;
      puVar8[4] = 0;
      puVar9 = (undefined4 *)FUN_0045e880(0x94);
      puVar8[6] = puVar9;
      for (uVar5 = puVar8[5] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)puVar9 = 0;
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      }
      *puVar8 = piVar4;
      (**(code **)(*piVar4 + 4))(piVar4);
      puVar8[1] = piVar13;
      (**(code **)(*piVar13 + 4))(piVar13);
      puVar8[2] = 0x10800;
      puVar8[7] = 0;
      puVar8[8] = 0;
      puVar8[9] = 0;
      puVar8[10] = 0;
      goto LAB_005d2d76;
    }
  }
  else {
    *(undefined1 *)(param_1 + 0x99) = 1;
    puVar8 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar8 != (undefined4 *)0x0) {
      piVar4 = (int *)param_1[9];
      piVar13 = (int *)param_1[10];
      puVar8[3] = &PTR_LAB_0062c648;
      puVar8[5] = 0x25;
      puVar8[4] = 0;
      puVar9 = (undefined4 *)FUN_0045e880(0x94);
      puVar8[6] = puVar9;
      for (uVar5 = puVar8[5] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)puVar9 = 0;
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      }
      *puVar8 = piVar4;
      (**(code **)(*piVar4 + 4))(piVar4);
      puVar8[1] = piVar13;
      (**(code **)(*piVar13 + 4))(piVar13);
      puVar8[2] = 0x10000;
      puVar8[7] = 0;
      puVar8[8] = 0;
      puVar8[9] = 0;
      puVar8[10] = 0;
      goto LAB_005d2d76;
    }
  }
  puVar8 = (undefined4 *)0x0;
LAB_005d2d76:
  param_1[0x44] = (int)puVar8;
  *(undefined1 *)((int)param_1 + 0x265) = 0;
  if ((uStack_34c & 0x40000) != 0) {
    param_1[0x9a] = param_1[0x9a] | 0x100;
    FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Direct3D_device_supp_0066552c);
  }
  uVar17 = (uint)(0x10 < *(uint *)(*(int *)param_1[0x10] + 400));
  uVar5 = FUN_005d3190();
  if ((char)uVar5 != '\0') {
    iVar3 = FUN_005d6020(uVar1,uVar17,*(undefined4 *)(*(int *)param_1[0x10] + 8),param_1[10],
                         auStack_390,param_1);
    param_1[0x43] = iVar3;
    uVar5 = 0;
    if (iVar3 != 0) {
      uVar5 = param_1[0x9a];
      iVar3 = *(int *)(param_1[0x10] + 0x14);
      iVar6 = param_1[10];
      FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___Attempting_to_create_006654f4);
      iVar10 = FUN_0045e880(0x23c);
      if (iVar10 == 0) {
        iVar6 = 0;
      }
      else {
        iVar6 = FUN_005d4180(iVar6,auStack_390);
      }
      if (unaff_DI != '\0') {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 2;
      }
      FUN_005d46d0();
      if ((uVar5 >> 7 & 1) != 0) {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 4;
      }
      if (iVar3 != 0) {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 8;
      }
      FUN_005d4850();
      uVar5 = FUN_0061dcba(auStack_128,0xfe,s_NI_D3D_Renderer___s_00664614,
                           s__Creation___Render_state_manager_006654c0);
      param_1[0x40] = iVar6;
      if (iVar6 != 0) {
        puVar15 = &stack0xfffffb58;
        uStack_4c0 = 0;
        piStack_4bc = (int *)0x3f800000;
        apiStack_4b8[0] = (int *)0x3f800000;
        apiStack_4b8[1] = (int *)0x0;
        (**(code **)(*param_1 + 0xbc))
                  (&DAT_006773d0,&DAT_00676ea0,&DAT_00677080,&DAT_006773c0,puVar15,&uStack_4c0);
        cVar16 = (char)uVar17;
        cVar14 = (char)puVar15;
        iVar3 = FUN_005d7d80(param_1[10],auStack_3a8,param_1[0x40],param_1[0x43],param_1[0x3f],
                             uVar17);
        param_1[0x41] = iVar3;
        uVar5 = 0;
        if (iVar3 != 0) {
          if (cVar2 != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___Attempting_to_initia_0066548c);
            FUN_005d9850(1);
          }
          iVar3 = FUN_0045e880(0x3c);
          if (iVar3 == 0) {
            iVar3 = 0;
          }
          else {
            iVar3 = FUN_005cdf60(param_1[10],auStack_3a8);
          }
          param_1[0x42] = iVar3;
          param_1[0x9a] = param_1[0x9a] | 4;
          if (*(char *)(param_1[0x43] + 0x1d) != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_requires_s_0066545c);
            param_1[0x9a] = param_1[0x9a] | 2;
          }
          if (((param_1[0x38] != 0) || (param_1[0x37] != 0)) || (uVar5 = 0, param_1[0x39] != 0)) {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_supports_a_0066542c);
            uVar5 = param_1[0x9a] | 0x40;
            param_1[0x9a] = uVar5;
          }
          uVar5 = CONCAT31((int3)(uVar5 >> 8),cVar14);
          param_1[0x9a] = param_1[0x9a] | 1;
          if (cVar14 != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_is_true_c_006653f8);
            uVar5 = param_1[0x9a] | 0x200;
            param_1[0x9a] = uVar5;
          }
          if (cVar16 != '\0') {
            param_1[0x9a] = param_1[0x9a] | 8;
          }
          return CONCAT31((int3)(uVar5 >> 8),1);
        }
      }
    }
  }
  return uVar5 & 0xffffff00;
}



/* entry 005d30e0  inventory 005d30e0-005d318a */

undefined4 FUN_005d30e0(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  if ((param_1[1] & 0x400) == 0) {
    return 1;
  }
  uVar2 = (uint)param_1[1] >> 0xe;
  if ((uVar2 & 1) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = param_1[4];
  }
  uVar1 = param_1[3] - uVar4;
  if (uVar1 < 0x11) {
    if ((uint)((undefined4 *)*param_2)[3] < uVar1) {
      puVar5 = (undefined4 *)*param_2;
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
    }
  }
  else if ((uVar2 & 1) == 0) {
    if ((uint)((undefined4 *)param_2[1])[3] < uVar1) {
      puVar5 = (undefined4 *)param_2[1];
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
      return 1;
    }
  }
  else {
    puVar5 = (undefined4 *)param_2[2];
    if ((uint)puVar5[4] < 2) {
      if (1 < uVar4) {
        for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
          *puVar5 = *param_1;
          param_1 = param_1 + 1;
          puVar5 = puVar5 + 1;
        }
        return 1;
      }
    }
    else if ((1 < uVar4) && ((uint)puVar5[3] < uVar1)) {
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
      return 1;
    }
  }
  return 1;
}



/* entry 005d3190  inventory 005d3190-005d36c3 */

/* WARNING: Removing unreachable block (ram,0x005d3659) */

uint __fastcall FUN_005d3190(int param_1)

{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  char *local_2e8;
  int local_2dc [8];
  undefined1 local_2bc;
  undefined4 local_2b8;
  undefined4 local_2b4;
  undefined1 local_2b0;
  undefined4 local_2ac;
  undefined4 local_2a8;
  undefined4 local_2a4;
  undefined4 local_2a0;
  undefined4 local_29c;
  undefined4 local_298;
  undefined4 local_294;
  undefined4 local_290;
  undefined1 local_28c;
  undefined4 local_288;
  undefined4 local_284;
  undefined1 local_280;
  undefined4 local_27c;
  undefined4 local_278;
  undefined4 local_274;
  undefined4 local_270;
  undefined4 local_26c;
  undefined4 local_268;
  undefined4 local_264;
  undefined4 local_260;
  undefined1 local_25c;
  undefined4 local_258;
  undefined4 local_254;
  undefined1 local_250;
  undefined4 local_24c;
  undefined4 local_248;
  undefined4 local_244;
  undefined4 local_240;
  undefined4 local_23c;
  undefined4 local_238;
  undefined4 local_234;
  undefined4 local_230;
  undefined1 local_22c;
  undefined4 local_228;
  undefined4 local_224;
  undefined1 local_220;
  undefined4 local_21c;
  undefined4 local_218;
  undefined4 local_214;
  undefined4 local_210;
  undefined4 local_20c;
  undefined4 local_208;
  undefined4 local_204;
  undefined4 local_200;
  undefined1 local_1fc;
  undefined4 local_1f8;
  undefined4 local_1f4;
  undefined1 local_1f0;
  undefined4 local_1ec;
  undefined4 local_1e8;
  undefined4 local_1e4;
  undefined4 local_1e0;
  undefined4 local_1dc;
  undefined4 local_1d8;
  undefined4 local_1d4;
  undefined4 local_1d0;
  undefined1 local_1cc;
  undefined4 local_1c8;
  undefined4 local_1c4;
  undefined1 local_1c0;
  undefined4 local_1bc;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_1b0;
  undefined4 local_1ac;
  undefined4 local_1a8;
  undefined4 local_1a4;
  undefined4 local_1a0;
  undefined1 local_19c;
  undefined4 local_198;
  undefined4 local_194;
  undefined1 local_190;
  undefined4 local_18c;
  undefined4 local_188;
  undefined4 local_184;
  undefined4 local_180;
  undefined4 local_17c;
  undefined4 local_178;
  undefined4 local_174;
  undefined4 local_170;
  undefined1 local_16c;
  undefined4 local_168;
  undefined4 local_164;
  undefined1 local_160;
  undefined4 local_15c;
  undefined4 local_158;
  undefined4 local_154;
  undefined4 local_150;
  undefined4 local_14c;
  undefined4 local_148;
  undefined4 local_144;
  undefined4 local_140;
  undefined1 local_13c;
  undefined4 local_138;
  undefined4 local_134;
  undefined1 local_130;
  undefined4 local_12c;
  undefined4 local_128;
  undefined4 local_124;
  undefined4 local_120;
  undefined4 local_11c;
  undefined4 local_118;
  undefined4 local_114;
  undefined4 local_110;
  undefined1 local_10c;
  undefined4 local_108;
  undefined4 local_104;
  undefined1 auStack_100 [256];

  local_2dc[4] = 4;
  local_2dc[5] = 4;
  local_2dc[6] = 4;
  local_2dc[7] = 4;
  local_2b4 = 4;
  local_274 = 0x21;
  local_244 = 0x21;
  local_214 = 0x21;
  bVar1 = false;
  local_2dc[0] = 0;
  local_2dc[1] = 0x41;
  local_2dc[2] = 0x20;
  local_2dc[3] = 0x10;
  local_2bc = 0;
  local_2b8 = 0;
  local_2b0 = 0;
  local_2ac = 0;
  local_2a8 = 0x20;
  local_2a4 = 1;
  local_2a0 = 8;
  local_29c = 0;
  local_298 = 0;
  local_294 = 0;
  local_290 = 0;
  local_28c = 0;
  local_288 = 0;
  local_284 = 6;
  local_280 = 0;
  local_27c = 0;
  local_278 = 0x40;
  local_270 = 0x10;
  local_26c = 5;
  local_268 = 5;
  local_264 = 5;
  local_260 = 0;
  local_25c = 0;
  local_258 = 0;
  local_254 = 0;
  local_250 = 0;
  local_24c = 0;
  local_248 = 0x40;
  local_240 = 0x10;
  local_23c = 5;
  local_238 = 6;
  local_234 = 5;
  local_230 = 0;
  local_22c = 0;
  local_228 = 0;
  local_224 = 1;
  local_220 = 0;
  local_21c = 0;
  local_218 = 0x40;
  local_210 = 0x20;
  local_20c = 8;
  local_208 = 8;
  local_204 = 8;
  local_200 = 0;
  local_1fc = 0;
  local_1f8 = 0;
  local_1f4 = 2;
  local_1f0 = 0;
  local_1ec = 0;
  local_1e8 = 0x41;
  local_1e4 = 0x20;
  local_1e0 = 0x10;
  local_1dc = 5;
  local_1d8 = 5;
  local_1d4 = 5;
  local_194 = 5;
  local_1d0 = 1;
  local_1cc = 0;
  local_1c8 = 0;
  local_1c4 = 3;
  local_1c0 = 0;
  local_1bc = 0;
  local_1b8 = 0x41;
  local_1b4 = 0x20;
  local_1b0 = 0x20;
  local_1ac = 8;
  local_1a8 = 8;
  local_1a4 = 8;
  local_1a0 = 8;
  local_19c = 0;
  local_198 = 0;
  local_190 = 0;
  local_18c = 0;
  local_188 = 0;
  local_184 = 0x60;
  local_180 = 0;
  local_17c = 0;
  local_178 = 0;
  local_174 = 0;
  local_170 = 0;
  local_16c = 1;
  local_168 = 0x31545844;
  local_164 = 7;
  local_160 = 0;
  local_15c = 0;
  local_158 = 0;
  local_154 = 0x60;
  local_150 = 0;
  local_14c = 0;
  local_148 = 0;
  local_144 = 0;
  local_140 = 0;
  local_13c = 1;
  local_138 = 0x33545844;
  local_134 = 8;
  local_130 = 0;
  local_12c = 0;
  local_128 = 0;
  local_124 = 0x60;
  local_120 = 0;
  local_11c = 0;
  local_118 = 0;
  local_114 = 0;
  local_110 = 0;
  local_10c = 1;
  local_108 = 0x35545844;
  local_104 = 9;
  local_2e8 = (char *)0x0;
  piVar5 = local_2dc;
  do {
    iVar2 = (**(code **)(**(int **)(param_1 + 0x28) + 0x10))
                      (*(int **)(param_1 + 0x28),FUN_005d36d0,piVar5 + -1);
    if (iVar2 != 0) {
      FUN_0061dcba(auStack_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed_Texture_format_q_00665834);
      local_2e8 = _strncpy(&DAT_006777ac,s_Creation_failed_Texture_format_q_00665834,0xff);
      goto LAB_005d364c;
    }
    if ((char)piVar5[-1] != '\0') {
      iVar2 = piVar5[10];
      *(int *)(param_1 + 0xd0 + iVar2 * 4) = *piVar5;
      iVar4 = *piVar5;
      piVar3 = (int *)FUN_004bd450(0xc);
      *piVar3 = iVar4;
      piVar3[2] = 0;
      piVar3[1] = *(int *)(param_1 + 200);
      if (*(int *)(param_1 + 200) == 0) {
        *(int **)(param_1 + 0xcc) = piVar3;
      }
      else {
        *(int **)(*(int *)(param_1 + 200) + 8) = piVar3;
      }
      *(int **)(param_1 + 200) = piVar3;
      *(int *)(param_1 + 0xc4) = *(int *)(param_1 + 0xc4) + 1;
      *(int *)(*piVar5 + 0x20) = iVar2;
      bVar1 = true;
    }
    local_2e8 = local_2e8 + 1;
    piVar5 = piVar5 + 0xc;
  } while (local_2e8 < (char *)0xa);
  if ((bVar1) &&
     (((((iVar2 = *(int *)(param_1 + 0xd4), iVar2 != 0 ||
         (iVar2 = *(int *)(param_1 + 0xd0), iVar2 != 0)) ||
        (iVar2 = *(int *)(param_1 + 0xd8), iVar2 != 0)) ||
       ((iVar2 = *(int *)(param_1 + 0xe0), iVar2 != 0 ||
        (iVar2 = *(int *)(param_1 + 0xdc), iVar2 != 0)))) ||
      (iVar2 = *(int *)(param_1 + 0xe4), local_2e8 = (char *)0x0, iVar2 != 0)))) {
    *(int *)(param_1 + 0xfc) = iVar2;
    iVar2 = FUN_0045e880(0x48);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0059c610(4,4,*(undefined4 *)(param_1 + 0xfc),1);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar6 = *(undefined4 **)(param_1 + 0xf8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar5 = puVar6 + 1;
      *piVar5 = *piVar5 + -1;
      if ((*piVar5 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(int *)(param_1 + 0xf8) = iVar2;
    puVar6 = (undefined4 *)(**(int **)(iVar2 + 0x38) + *(int *)(iVar2 + 0x2c));
    for (iVar4 = (*(uint *)(iVar2 + 0x40) & 0xfffffff) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar6 = 0xffffffff;
      puVar6 = puVar6 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar6 = 0xff;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
    }
    return 0xffffff01;
  }
LAB_005d364c:
  return (uint)local_2e8 & 0xffffff00;
}



/* entry 005d36d0  inventory 005d36d0-005d3886 */

undefined4 FUN_005d36d0(int param_1,undefined1 *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 local_4;

  if ((((*(uint *)(param_2 + 8) & *(uint *)(param_1 + 4)) == *(uint *)(param_2 + 8)) &&
      ((*(uint *)(param_2 + 0xc) & *(uint *)(param_1 + 4)) == 0)) &&
     ((*(int *)(param_2 + 0x10) == 0 || (*(int *)(param_1 + 0xc) == *(int *)(param_2 + 0x10))))) {
    uVar1 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4 |
            1 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
    FUN_005ce9e0(param_1);
    if ((((*(uint *)(param_2 + 0x14) == 0) ||
         (((DAT_00662800 & uVar1) >> ((byte)DAT_00662810 & 0x1f) & 0xff) ==
          *(uint *)(param_2 + 0x14))) &&
        ((*(uint *)(param_2 + 0x18) == 0 ||
         (((DAT_00662804 & uVar1) >> ((byte)DAT_00662814 & 0x1f) & 0xff) ==
          *(uint *)(param_2 + 0x18))))) &&
       ((((*(uint *)(param_2 + 0x1c) == 0 ||
          (((DAT_00662808 & uVar1) >> ((byte)DAT_00662818 & 0x1f) & 0xff) ==
           *(uint *)(param_2 + 0x1c))) &&
         ((*(uint *)(param_2 + 0x20) == 0 ||
          (((DAT_0066280c & uVar1) >> ((byte)DAT_0066281c & 0x1f) & 0xff) ==
           *(uint *)(param_2 + 0x20))))) &&
        ((param_2[0x24] == '\0' || (*(int *)(param_2 + 0x28) == *(int *)(param_1 + 8))))))) {
      *param_2 = 1;
      puVar2 = (undefined4 *)FUN_0045e880(0x24);
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = 2;
        puVar2[1] = 0;
        puVar2[2] = 0;
        puVar2[3] = 0;
        puVar2[4] = 0;
        puVar2[5] = 8;
        puVar2[6] = uVar1;
        puVar2[7] = 0;
        puVar2[8] = local_4;
        *(undefined4 **)(param_2 + 4) = puVar2;
        return 0;
      }
      *(undefined4 *)(param_2 + 4) = 0;
      return 0;
    }
  }
  return 1;
}



/* entry 005d3890  inventory 005d3890-005d3a02 */

int * __thiscall FUN_005d3890(int param_1,int param_2)

{
  int *piVar1;
  undefined2 uVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  int *piVar8;
  int iVar9;
  int *unaff_ESI;
  int *unaff_EDI;
  bool bVar10;

  uVar2 = *(undefined2 *)(param_2 + 0x2c);
  piVar1 = (int *)(param_1 + 0x114);
  iVar5 = (**(code **)(*(int *)(param_1 + 0x114) + 4))(uVar2);
  puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x120) + iVar5 * 4);
  while( true ) {
    if (puVar7 == (undefined4 *)0x0) {
      uVar6 = FUN_005dc960(param_2,0,param_2,1);
      puVar7 = (undefined4 *)FUN_0045e880(8);
      *puVar7 = uVar6;
      *(undefined2 *)(param_2 + 0x2e) = 0;
      iVar5 = (**(code **)(*piVar1 + 4))(uVar2);
      puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x120) + iVar5 * 4);
      while( true ) {
        if (puVar7 == (undefined4 *)0x0) {
          iVar9 = FUN_004bd450(0xc);
          (**(code **)(*piVar1 + 0xc))(iVar9,uVar2,uVar6);
          *(undefined4 *)(iVar9 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x120) + iVar5 * 4);
          *(int *)(*(int *)(param_1 + 0x120) + iVar5 * 4) = iVar9;
          *(int *)(param_1 + 0x118) = *(int *)(param_1 + 0x118) + 1;
          return unaff_ESI;
        }
        cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar7);
        if (cVar4 != '\0') break;
        puVar7 = (undefined4 *)puVar7[2];
      }
      (**(code **)(*piVar1 + 0x10))(puVar7);
      (**(code **)(*piVar1 + 0xc))(puVar7,uVar2,param_1);
      return unaff_EDI;
    }
    cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar7);
    if (cVar4 != '\0') break;
    puVar7 = (undefined4 *)puVar7[2];
  }
  bVar10 = *(short *)(param_2 + 0x2e) != 0;
  piVar1 = (int *)puVar7[1];
  if ((!bVar10) && (param_2 == 0)) {
    return (int *)*piVar1;
  }
  piVar8 = (int *)FUN_005dc960(param_2,*piVar1,param_2,bVar10);
  piVar3 = (int *)*piVar1;
  if (piVar3 != piVar8) {
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 8))(piVar3);
    }
    *piVar1 = (int)piVar8;
  }
  *(undefined2 *)(param_2 + 0x2e) = 0;
  return piVar8;
}



/* entry 005d3a10  inventory 005d3a10-005d3c14 */

void __thiscall
FUN_005d3a10(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5,int param_6,
            undefined4 param_7,int param_8,uint param_9,int param_10)

{
  int *piVar1;
  char cVar2;
  int iVar3;

  if (param_3 != 0) {
    if (param_8 == 0) {
      param_9 = (uint)*(ushort *)(param_6 + 10);
      param_10 = *(int *)(param_6 + 0x20);
    }
    if (8 < param_9) {
      param_9 = 8;
    }
    FUN_005d4ae0(*(undefined4 *)(param_1 + 0xc));
    cVar2 = FUN_005d8720(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),
                         param_10 != 0,param_9,param_3);
    FUN_005ce5a0(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(*(int *)(param_1 + 0xc) + 0x28),
                 *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x2c));
    if ((cVar2 == '\0') || (*(char *)(param_1 + 0x265) == '\0')) {
      if ((param_8 != 0) || (param_8 = FUN_005d3890(param_6,param_7), param_8 != 0)) {
        param_6._0_1_ = FUN_005d9020();
        while( true ) {
          piVar1 = *(int **)(param_1 + 0x28);
          if (param_4 == 0) {
            (**(code **)(*piVar1 + 0x7c))(piVar1,param_2,param_8,0,param_3,0);
          }
          else {
            (**(code **)(*piVar1 + 0x80))(piVar1,param_2,param_8,0,param_3,param_4,param_5);
          }
          if ((char)param_6 == '\0') break;
          param_6._0_1_ = FUN_005d9020();
        }
      }
    }
    else if (((param_8 != 0) || (param_8 = FUN_005d3890(param_6,param_7), param_8 != 0)) &&
            (iVar3 = FUN_005db030(*(undefined1 *)(*(int *)(param_1 + 0x108) + 0x30),
                                  *(undefined1 *)(param_1 + 600),param_3,param_9,param_8),
            iVar3 != 0)) {
      param_6._0_1_ = FUN_005d9020();
      while( true ) {
        piVar1 = *(int **)(param_1 + 0x28);
        if (param_4 == 0) {
          (**(code **)(*piVar1 + 0x7c))(piVar1,param_2,iVar3,0,param_3,0);
        }
        else {
          (**(code **)(*piVar1 + 0x80))(piVar1,param_2,iVar3,0,param_3,param_4,param_5);
        }
        if ((char)param_6 == '\0') break;
        param_6._0_1_ = FUN_005d9020();
      }
      iVar3 = *(int *)(param_1 + 0x104);
      *(undefined4 *)(iVar3 + 0x1f94) = 0;
      *(undefined4 *)(iVar3 + 0xd78) = 0;
      *(undefined4 *)(iVar3 + 0x1440) = 0;
      *(undefined4 *)(iVar3 + 0x1e68) = 0;
      *(undefined4 *)(iVar3 + 0x1b04) = 0;
      *(undefined1 *)(iVar3 + 0x1ed8) = 0;
      *(undefined1 *)(iVar3 + 0x1f48) = 0;
      *(undefined4 *)(iVar3 + 0xa14) = 0;
    }
  }
  return;
}



/* entry 005d3c20  inventory 005d3c20-005d3e27 */

void __thiscall
FUN_005d3c20(int param_1,undefined4 param_2,int param_3,uint param_4,int param_5,ushort *param_6,
            int param_7,undefined4 param_8)

{
  uint uVar1;
  ushort *puVar2;
  int iVar3;
  int iVar4;
  ushort uVar5;

  uVar5 = *(ushort *)(param_7 + 10);
  if (8 < uVar5) {
    uVar5 = 8;
  }
  if (param_3 != 0) {
    FUN_005d4ae0(*(undefined4 *)(param_1 + 0xc));
    FUN_005d8720(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),
                 *(int *)(param_7 + 0x20) != 0,uVar5,param_3);
    FUN_005ce5a0(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(*(int *)(param_1 + 0xc) + 0x28),
                 *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x2c));
    iVar4 = FUN_005d3890(param_7,param_8);
    if (iVar4 != 0) {
      if (*(char *)(param_1 + 0x265) == '\0') {
        param_7._0_1_ = FUN_005d9020();
        uVar1 = param_4 & 0xffff;
        puVar2 = param_6;
        iVar3 = param_5;
        while( true ) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            (**(code **)(**(int **)(param_1 + 0x28) + 0x80))
                      (*(int **)(param_1 + 0x28),param_2,iVar4,0,param_3,iVar3,*puVar2,0);
            uVar5 = *puVar2;
            puVar2 = puVar2 + 1;
            iVar3 = iVar3 + (uint)uVar5 * 2;
          }
          if ((char)param_7 == '\0') break;
          param_7._0_1_ = FUN_005d9020();
          uVar1 = param_4 & 0xffff;
          puVar2 = param_6;
          iVar3 = param_5;
        }
      }
      else {
        iVar4 = FUN_005db030(*(undefined1 *)(*(int *)(param_1 + 0x108) + 0x30),
                             *(undefined1 *)(param_1 + 600),param_3,uVar5,iVar4);
        if (iVar4 != 0) {
          param_7._0_1_ = FUN_005d9020();
          uVar1 = param_4 & 0xffff;
          puVar2 = param_6;
          iVar3 = param_5;
          while( true ) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              (**(code **)(**(int **)(param_1 + 0x28) + 0x80))
                        (*(int **)(param_1 + 0x28),param_2,iVar4,0,param_3,iVar3,*puVar2,0);
              uVar5 = *puVar2;
              puVar2 = puVar2 + 1;
              iVar3 = iVar3 + (uint)uVar5 * 2;
            }
            if ((char)param_7 == '\0') break;
            param_7._0_1_ = FUN_005d9020();
            uVar1 = param_4 & 0xffff;
            puVar2 = param_6;
            iVar3 = param_5;
          }
          iVar4 = *(int *)(param_1 + 0x104);
          *(undefined4 *)(iVar4 + 0x1f94) = 0;
          *(undefined4 *)(iVar4 + 0xd78) = 0;
          *(undefined4 *)(iVar4 + 0x1440) = 0;
          *(undefined4 *)(iVar4 + 0x1e68) = 0;
          *(undefined4 *)(iVar4 + 0x1b04) = 0;
          *(undefined1 *)(iVar4 + 0x1ed8) = 0;
          *(undefined1 *)(iVar4 + 0x1f48) = 0;
          *(undefined4 *)(iVar4 + 0xa14) = 0;
        }
      }
    }
  }
  return;
}



/* entry 005d3f20  inventory 005d3f20-005d4175 */

undefined4 __fastcall FUN_005d3f20(int param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  int unaff_EBX;
  undefined4 *puVar7;
  int local_104 [65];

  piVar5 = *(int **)(*(int *)(param_1 + 0x40) + 0x10);
  local_104[0] = param_1;
  iVar2 = (**(code **)(*piVar5 + 0x60))(piVar5);
  if (iVar2 != 0) {
    uVar3 = 0;
    if (*(uint *)(param_1 + 0x11c) != 0) {
      piVar5 = *(int **)(param_1 + 0x120);
      do {
        if (*piVar5 != 0) {
          puVar6 = (undefined4 *)(*(int **)(param_1 + 0x120))[uVar3];
          goto joined_r0x005d3f6e;
        }
        uVar3 = uVar3 + 1;
        piVar5 = piVar5 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x11c));
    }
    puVar6 = (undefined4 *)0x0;
joined_r0x005d3f6e:
    while (puVar6 != (undefined4 *)0x0) {
      puVar7 = (undefined4 *)puVar6[2];
      piVar5 = (int *)puVar6[1];
      if (puVar7 == (undefined4 *)0x0) {
        iVar2 = (**(code **)(*(int *)(param_1 + 0x114) + 4))(*puVar6);
        uVar3 = iVar2 + 1;
        if (uVar3 < *(uint *)(param_1 + 0x11c)) {
          puVar6 = (undefined4 *)(*(int *)(param_1 + 0x120) + uVar3 * 4);
          do {
            puVar7 = (undefined4 *)*puVar6;
            if (puVar7 != (undefined4 *)0x0) goto LAB_005d3fab;
            uVar3 = uVar3 + 1;
            puVar6 = puVar6 + 1;
          } while (uVar3 < *(uint *)(param_1 + 0x11c));
        }
        puVar7 = (undefined4 *)0x0;
      }
LAB_005d3fab:
      puVar6 = puVar7;
      if (piVar5 != (int *)0x0) {
        piVar1 = (int *)*piVar5;
        if (piVar1 != (int *)0x0) {
          (**(code **)(*piVar1 + 8))(piVar1);
        }
        FUN_0045e8c0(piVar5);
      }
    }
    uVar3 = 0;
    if (*(int *)(param_1 + 0x11c) != 0) {
      do {
        puVar6 = (undefined4 *)(*(int *)(param_1 + 0x120) + uVar3 * 4);
        iVar2 = *(int *)(*(int *)(param_1 + 0x120) + uVar3 * 4);
        while (iVar2 != 0) {
          *puVar6 = *(undefined4 *)(iVar2 + 8);
          (**(code **)(*(int *)(param_1 + 0x114) + 0x10))(iVar2);
          FUN_004bd490(iVar2,0xc);
          puVar6 = (undefined4 *)(*(int *)(param_1 + 0x120) + uVar3 * 4);
          iVar2 = *(int *)(*(int *)(param_1 + 0x120) + uVar3 * 4);
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x11c));
    }
    *(undefined4 *)(param_1 + 0x118) = 0;
    iVar2 = *(int *)(param_1 + 0x40);
    if (((((*(int *)(iVar2 + 8) != 1) && (piVar5 = *(int **)(iVar2 + 0x10), piVar5 != (int *)0x0))
         && (iVar4 = (**(code **)(*piVar5 + 0x6c))(piVar5), iVar4 != 0)) ||
        ((piVar5 = *(int **)(iVar2 + 0xc), piVar5 != (int *)0x0 &&
         (iVar4 = (**(code **)(*piVar5 + 0x6c))(piVar5), iVar4 != 0)))) ||
       ((piVar5 = *(int **)(iVar2 + 0x14), piVar5 != (int *)0x0 &&
        (iVar2 = (**(code **)(*piVar5 + 0x6c))(piVar5), iVar2 != 0)))) {
      return 0;
    }
    FUN_0061dcba(local_104,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Runtime___Recovered_from_Alt_Ta_00665860);
    uVar3 = 0;
    if (*(uint *)(unaff_EBX + 0x34) != 0) {
      piVar5 = *(int **)(unaff_EBX + 0x38);
      do {
        if (*piVar5 != 0) {
          puVar6 = (undefined4 *)(*(int **)(unaff_EBX + 0x38))[uVar3];
          goto joined_r0x005d40a4;
        }
        uVar3 = uVar3 + 1;
        piVar5 = piVar5 + 1;
      } while (uVar3 < *(uint *)(unaff_EBX + 0x34));
    }
    puVar6 = (undefined4 *)0x0;
joined_r0x005d40a4:
    while (puVar6 != (undefined4 *)0x0) {
      puVar7 = (undefined4 *)puVar6[2];
      iVar2 = puVar6[1];
      if (puVar7 == (undefined4 *)0x0) {
        iVar4 = (**(code **)(*(int *)(unaff_EBX + 0x2c) + 4))(*puVar6);
        uVar3 = iVar4 + 1;
        if (uVar3 < *(uint *)(unaff_EBX + 0x34)) {
          puVar6 = (undefined4 *)(*(int *)(unaff_EBX + 0x38) + uVar3 * 4);
          do {
            puVar7 = (undefined4 *)*puVar6;
            if (puVar7 != (undefined4 *)0x0) goto LAB_005d40e5;
            uVar3 = uVar3 + 1;
            puVar6 = puVar6 + 1;
          } while (uVar3 < *(uint *)(unaff_EBX + 0x34));
        }
        puVar7 = (undefined4 *)0x0;
      }
LAB_005d40e5:
      puVar6 = puVar7;
      if ((((iVar2 != 0) && (iVar2 != *(int *)(unaff_EBX + 0x40))) &&
          ((*(int *)(iVar2 + 8) == 1 ||
           ((piVar5 = *(int **)(iVar2 + 0x10), piVar5 == (int *)0x0 ||
            (iVar4 = (**(code **)(*piVar5 + 0x6c))(piVar5), iVar4 == 0)))))) &&
         (((piVar5 = *(int **)(iVar2 + 0xc), piVar5 == (int *)0x0 ||
           (iVar4 = (**(code **)(*piVar5 + 0x6c))(piVar5), iVar4 == 0)) &&
          (piVar5 = *(int **)(iVar2 + 0x14), piVar5 != (int *)0x0)))) {
        (**(code **)(*piVar5 + 0x6c))(piVar5);
      }
    }
    iVar2 = *(int *)(unaff_EBX + 0x10c);
    FUN_005dbc30();
    if (*(char *)(iVar2 + 0x1f) != '\0') {
      FUN_005dbc30();
      return 1;
    }
  }
  return 1;
}



/* entry 005d4180  inventory 005d4180-005d454d */

undefined4 * __fastcall FUN_005d4180(undefined4 *param_1)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  int *piVar7;
  int *unaff_retaddr;
  undefined4 local_1c;
  int local_18;

  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  piVar7 = param_1 + 0x7f;
  *piVar7 = (int)&PTR_LAB_0062c468;
  param_1[0x81] = 0x25;
  param_1[0x80] = 0;
  puVar2 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x82] = puVar2;
  for (uVar5 = param_1[0x81] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
    *(undefined1 *)puVar2 = 0;
    puVar2 = (undefined4 *)((int)puVar2 + 1);
  }
  param_1[0x83] = 0;
  iVar6 = DAT_00677320;
  local_18 = *(int *)(DAT_00677320 + 0x18);
  iVar3 = (**(code **)(*piVar7 + 4))(local_18);
  for (puVar2 = *(undefined4 **)(param_1[0x82] + iVar3 * 4); puVar2 != (undefined4 *)0x0;
      puVar2 = (undefined4 *)puVar2[2]) {
    cVar1 = (**(code **)(*piVar7 + 8))(local_1c,*puVar2);
    if (cVar1 != '\0') {
      iVar3 = puVar2[1];
      goto LAB_005d42bf;
    }
  }
  iVar3 = FUN_0045e880(0x48);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    *(undefined4 *)(iVar3 + 0x44) = 0;
    FUN_005ce730(local_18);
  }
  local_18 = (**(code **)(*piVar7 + 4))(*(undefined4 *)(local_18 + 0x18));
  puVar2 = *(undefined4 **)(param_1[0x82] + local_18 * 4);
  do {
    if (puVar2 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*piVar7 + 0xc))(iVar4,iVar3,unaff_EBP);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(param_1[0x82] + iVar6 * 4);
      *(int *)(param_1[0x82] + iVar6 * 4) = iVar4;
      param_1[0x80] = param_1[0x80] + 1;
LAB_005d42bf:
      cVar1 = FUN_005ce730(local_18);
      if (cVar1 != '\0') {
        *(undefined1 *)(param_1 + 0x84) = 1;
      }
      if (iVar3 != param_1[0x83]) {
        *(undefined1 *)(param_1 + 0x84) = 1;
        param_1[0x83] = iVar3;
      }
      *(undefined1 *)(param_1 + 0x84) = 1;
      *param_1 = 1;
      param_1[1] = unaff_retaddr;
      (**(code **)(*unaff_retaddr + 4))(unaff_retaddr);
      param_1[0x51] = 0;
      param_1[0x52] = 0;
      param_1[0x3e] = 2;
      param_1[0x3f] = 1;
      param_1[0x40] = 3;
      param_1[0x41] = 4;
      param_1[0x42] = 9;
      param_1[0x43] = 10;
      param_1[0x44] = 5;
      param_1[0x45] = 6;
      param_1[0x46] = 7;
      param_1[0x47] = 8;
      param_1[0x48] = 0xb;
      param_1[0x57] = 0;
      param_1[0x49] = 8;
      param_1[0x4a] = 2;
      param_1[0x4b] = 3;
      param_1[0x4c] = 4;
      param_1[0x4d] = 5;
      param_1[0x4e] = 6;
      param_1[0x4f] = 7;
      param_1[0x50] = 1;
      param_1[0x6e] = 8;
      param_1[0x68] = 2;
      param_1[0x69] = 3;
      param_1[0x6a] = 4;
      param_1[0x6b] = 5;
      param_1[0x6c] = 6;
      param_1[0x6d] = 7;
      param_1[0x67] = 1;
      param_1[0x6f] = 1;
      param_1[0x70] = 2;
      param_1[0x71] = 3;
      param_1[0x72] = 4;
      param_1[0x73] = 5;
      param_1[0x58] = 0;
      param_1[0x59] = 0;
      param_1[0x5a] = 0;
      param_1[0x74] = 6;
      param_1[0x75] = 2;
      param_1[0x77] = 2;
      param_1[0x79] = 3;
      param_1[0x7b] = 1;
      param_1[0x76] = 3;
      param_1[0x78] = 3;
      param_1[0x7a] = 2;
      param_1[0x7c] = 1;
      param_1[0x7d] = 2;
      param_1[0x7e] = 0;
      param_1[0x5b] = 0xbf800000;
      param_1[0x5c] = 0xbf800000;
      param_1[0x5d] = 0;
      param_1[0x5e] = 0;
      param_1[0x5f] = 0;
      param_1[0x60] = 0;
      param_1[0x61] = 0x3f800000;
      param_1[99] = 0;
      param_1[0x85] = 8;
      param_1[0x86] = 2;
      param_1[0x87] = 3;
      param_1[0x88] = 4;
      param_1[0x89] = 5;
      param_1[0x8c] = 1;
      param_1[0x8a] = 6;
      param_1[0x8b] = 7;
      param_1[0x8d] = 4;
      piVar7 = param_1 + 2;
      for (iVar6 = 0x3b; iVar6 != 0; iVar6 = iVar6 + -1) {
        *piVar7 = *unaff_retaddr;
        unaff_retaddr = unaff_retaddr + 1;
        piVar7 = piVar7 + 1;
      }
      param_1[0x3d] = 0;
      *(undefined1 *)(param_1 + 0x8e) = 0;
      return param_1;
    }
    cVar1 = (**(code **)(*piVar7 + 8))(iVar3,*puVar2);
    if (cVar1 != '\0') {
      (**(code **)(*piVar7 + 0x10))(puVar2);
      (**(code **)(*piVar7 + 0xc))(puVar2,unaff_EBP,unaff_ESI);
      goto LAB_005d42bf;
    }
    puVar2 = (undefined4 *)puVar2[2];
  } while( true );
}



/* entry 005d4550  inventory 005d4550-005d46ca */

void __fastcall FUN_005d4550(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  char cVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;

  piVar9 = *(int **)(param_1 + 4);
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  iVar7 = *(int *)(param_1 + 0x200);
  piVar9 = (int *)(param_1 + 0x1fc);
  do {
    if (iVar7 == 0) {
      uVar5 = 0;
      *piVar9 = (int)&PTR_LAB_0062c468;
      if (*(int *)(param_1 + 0x204) != 0) {
        do {
          puVar6 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar5 * 4);
          iVar7 = *(int *)(*(int *)(param_1 + 0x208) + uVar5 * 4);
          while (iVar7 != 0) {
            *puVar6 = *(undefined4 *)(iVar7 + 8);
            (**(code **)(*piVar9 + 0x10))(iVar7);
            FUN_004bd490(iVar7,0xc);
            puVar6 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar5 * 4);
            iVar7 = *(int *)(*(int *)(param_1 + 0x208) + uVar5 * 4);
          }
          uVar5 = uVar5 + 1;
        } while (uVar5 < *(uint *)(param_1 + 0x204));
      }
      *(undefined4 *)(param_1 + 0x200) = 0;
      FUN_0045e8c0(*(undefined4 *)(param_1 + 0x208));
      return;
    }
    uVar5 = 0;
    if (*(uint *)(param_1 + 0x204) != 0) {
      piVar8 = *(int **)(param_1 + 0x208);
      do {
        if (*piVar8 != 0) {
          puVar6 = (undefined4 *)(*(int **)(param_1 + 0x208))[uVar5];
          goto LAB_005d459c;
        }
        uVar5 = uVar5 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar5 < *(uint *)(param_1 + 0x204));
    }
    puVar6 = (undefined4 *)0x0;
LAB_005d459c:
    uVar1 = puVar6[1];
    uVar2 = *puVar6;
    if (puVar6[2] == 0) {
      iVar7 = (**(code **)(*piVar9 + 4))(uVar2);
      uVar5 = iVar7 + 1;
      if (uVar5 < *(uint *)(param_1 + 0x204)) {
        piVar8 = (int *)(*(int *)(param_1 + 0x208) + uVar5 * 4);
        do {
          if (*piVar8 != 0) break;
          uVar5 = uVar5 + 1;
          piVar8 = piVar8 + 1;
        } while (uVar5 < *(uint *)(param_1 + 0x204));
      }
    }
    iVar7 = (**(code **)(*piVar9 + 4))(uVar2);
    puVar6 = *(undefined4 **)(*(int *)(param_1 + 0x208) + iVar7 * 4);
    if (puVar6 != (undefined4 *)0x0) {
      cVar4 = (**(code **)(*piVar9 + 8))(uVar2,*puVar6);
      if (cVar4 == '\0') {
        puVar3 = puVar6;
        for (puVar6 = (undefined4 *)puVar6[2]; puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[2]) {
          cVar4 = (**(code **)(*piVar9 + 8))(uVar2,*puVar6);
          if (cVar4 != '\0') {
            if (puVar6 != (undefined4 *)0x0) {
              puVar3[2] = puVar6[2];
              (**(code **)(*piVar9 + 0x10))(puVar6);
              goto LAB_005d463f;
            }
            break;
          }
          puVar3 = puVar6;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_1 + 0x208) + iVar7 * 4) = puVar6[2];
        (**(code **)(*piVar9 + 0x10))(puVar6);
LAB_005d463f:
        FUN_004bd490(puVar6,0xc);
        *(int *)(param_1 + 0x200) = *(int *)(param_1 + 0x200) + -1;
      }
    }
    FUN_0045e8c0(uVar1);
    iVar7 = *(int *)(param_1 + 0x200);
  } while( true );
}



/* entry 005d46d0  inventory 005d46d0-005d47aa */

void __fastcall FUN_005d46d0(int param_1)

{
  uint uVar1;
  uint *puVar2;
  uint uVar3;
  undefined1 local_100 [256];

  if (((*(uint *)(param_1 + 0x4c) & 0x100) == 0) || ((*(uint *)(param_1 + 0x4c) & 0x100000) == 0)) {
    uVar1 = *(uint *)(param_1 + 0xf4) & 0xfffffffe;
  }
  else {
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Device_supports_per__006658a4);
    uVar1 = *(uint *)(param_1 + 0xf4) | 1;
  }
  uVar3 = 0;
  *(uint *)(param_1 + 0xf4) = uVar1;
  *(undefined4 *)(param_1 + 0x148) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  puVar2 = (uint *)(param_1 + 0xf8);
  do {
    if ((*puVar2 & *(uint *)(param_1 + 0x54)) != 0) {
      *(uint *)(param_1 + 0x144) = *(uint *)(param_1 + 0x144) | 1 << ((byte)uVar3 & 0x1f);
    }
    if ((*puVar2 & *(uint *)(param_1 + 0x58)) != 0) {
      *(uint *)(param_1 + 0x148) = *(uint *)(param_1 + 0x148) | 1 << ((byte)uVar3 & 0x1f);
    }
    uVar3 = uVar3 + 1;
    puVar2 = puVar2 + 1;
  } while (uVar3 < 0xb);
  if ((*(uint *)(param_1 + 0x4c) & 0x40000) != 0) {
    *(uint *)(param_1 + 0xf4) = *(uint *)(param_1 + 0xf4) | 0x10;
    return;
  }
  *(uint *)(param_1 + 0xf4) = *(uint *)(param_1 + 0xf4) & 0xffffffef;
  return;
}



/* entry 005d47b0  inventory 005d47b0-005d4841 */

uint __thiscall FUN_005d47b0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  if ((*(byte *)(*(int *)(param_2 + 8) + 0x14) & 1) != 0) {
    uVar1 = *(ushort *)(*(int *)(param_2 + 8) + 0x14);
    if (((*(uint *)(param_1 + 0x144) & 1 << (sbyte)((uVar1 & 0x1e) >> 1)) == 0) ||
       ((*(uint *)(param_1 + 0x148) & 1 << ((byte)(uVar1 >> 5) & 0xf)) == 0)) {
      uVar3 = 2;
    }
  }
  iVar2 = *(int *)(*(int *)(param_2 + 0x28) + 0x18);
  if ((iVar2 == 2) && ((*(byte *)(param_1 + 0x6c) & 8) == 0)) {
    uVar3 = uVar3 | 4;
  }
  if ((iVar2 == 3) || (iVar2 == 4)) {
    uVar3 = uVar3 | 4;
  }
  if ((*(char *)(*(int *)(param_2 + 0x24) + 0x18) != '\0') &&
     ((*(uint *)(param_1 + 0xf4) >> 2 & 1) == 0)) {
    uVar3 = uVar3 | 0x200000;
  }
  return uVar3;
}



/* entry 005d4850  inventory 005d4850-005d4ada */

void __fastcall FUN_005d4850(int param_1)

{
  int *piVar1;

  *(undefined4 *)(param_1 + 0x14c) = *(undefined4 *)(param_1 + 0x110);
  *(undefined4 *)(param_1 + 0x150) = *(undefined4 *)(param_1 + 0x114);
  *(undefined4 *)(param_1 + 0x160) = 0;
  *(undefined4 *)(param_1 + 0x164) = 0;
  *(undefined4 *)(param_1 + 0x168) = 0;
  *(undefined1 *)(param_1 + 400) = 0;
  *(undefined1 *)(param_1 + 0x191) = 1;
  *(undefined1 *)(param_1 + 0x192) = 0;
  *(undefined1 *)(param_1 + 0x193) = 0;
  *(undefined1 *)(param_1 + 0x194) = 0;
  *(undefined1 *)(param_1 + 0x195) = 0;
  *(undefined1 *)(param_1 + 0x196) = 0;
  *(undefined1 *)(param_1 + 0x197) = 0;
  *(undefined1 *)(param_1 + 0x198) = 0;
  *(undefined4 *)(param_1 + 0x154) = 8;
  *(undefined4 *)(param_1 + 0x158) = 0;
  *(undefined1 *)(param_1 + 0x188) = 0;
  *(undefined1 *)(param_1 + 0x189) = 0;
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x16,*(undefined4 *)(param_1 + 500));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0xb,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x10,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x27,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x21,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),2,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),8,3 - (uint)(*(char *)(param_1 + 0x194) != '\0'));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),4,1);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),9,(*(char *)(param_1 + 0x191) != '\0') + '\x01');
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x29,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x1b,*(undefined1 *)(param_1 + 0x197));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x13,*(undefined4 *)(param_1 + 0x14c));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x14,*(undefined4 *)(param_1 + 0x150));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0xf,*(undefined1 *)(param_1 + 0x198));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x19,*(undefined4 *)(param_1 + 0x154));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x18,*(undefined4 *)(param_1 + 0x158));
  piVar1 = *(int **)(param_1 + 4);
  if (*(char *)(param_1 + 0x196) == '\0') {
    (**(code **)(*piVar1 + 0x50))(piVar1,0x17,8);
  }
  else {
    (**(code **)(*piVar1 + 0x50))(piVar1,0x17,4);
  }
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0xe,*(undefined1 *)(param_1 + 0x195));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x1a,*(undefined1 *)(param_1 + 400));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))
            (*(int **)(param_1 + 4),0x1d,*(undefined1 *)(param_1 + 0x192));
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1c,0);
  piVar1 = *(int **)(param_1 + 4);
  if ((*(byte *)(param_1 + 0xf4) & 1) == 0) {
    (**(code **)(*piVar1 + 0x50))(piVar1,0x23,0);
  }
  else {
    (**(code **)(*piVar1 + 0x50))(piVar1,0x23,3);
  }
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x8c,3);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x30,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x22,0);
  (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x8f,0);
  piVar1 = *(int **)(param_1 + 4);
  if ((*(uint *)(param_1 + 0xf4) >> 4 & 1) != 0) {
    (**(code **)(*piVar1 + 0x50))(piVar1,7,2);
    return;
  }
  (**(code **)(*piVar1 + 0x50))(piVar1,7,1);
  return;
}



/* entry 005d4ae0  inventory 005d4ae0-005d4d39 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005d4ae0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  char cVar5;
  int iVar6;
  byte bVar7;
  byte bVar8;

  uVar1 = *(ushort *)(*(int *)(param_2 + 0x38) + 0x14);
  if (((((byte)uVar1 >> 1 & 1) != 0) && (cVar5 = (char)(uVar1 >> 3), cVar5 != '\0')) &&
     (cVar5 != -1)) {
    *(undefined4 *)(param_1 + 0x15c) = 0;
  }
  bVar7 = *(byte *)(*(int *)(param_2 + 0x30) + 0x14) & 1;
  if (bVar7 != *(byte *)(param_1 + 0x194)) {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),8,3 - (uint)(bVar7 != 0));
    *(byte *)(param_1 + 0x194) = bVar7;
  }
  bVar7 = *(byte *)(*(int *)(param_2 + 0x1c) + 0x14) & 1;
  if (*(byte *)(param_1 + 0x191) != bVar7) {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),9,(bVar7 != 0) + '\x01');
    *(byte *)(param_1 + 0x191) = bVar7;
  }
  FUN_005d4d80(*(undefined4 *)(param_2 + 8));
  FUN_005d5190(*(undefined4 *)(param_2 + 0x34));
  FUN_005d4ee0(*(undefined4 *)(param_2 + 0x10));
  iVar2 = *(int *)(param_2 + 0x10);
  cVar5 = FUN_005d4d40(param_1 + 0x160);
  if (cVar5 == '\0') {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x22,
               ((int)ROUND(*(float *)(iVar2 + 0x1c) * _DAT_006213c4) << 8 |
               (int)ROUND(*(float *)(iVar2 + 0x20) * _DAT_006213c4)) << 8 |
               (int)ROUND(*(float *)(iVar2 + 0x24) * _DAT_006213c4));
    *(float *)(param_1 + 0x160) = *(float *)(iVar2 + 0x1c);
    *(undefined4 *)(param_1 + 0x164) = *(undefined4 *)(iVar2 + 0x20);
    *(undefined4 *)(param_1 + 0x168) = *(undefined4 *)(iVar2 + 0x24);
  }
  bVar7 = *(byte *)(*(int *)(param_2 + 0xc) + 0x14);
  bVar8 = bVar7 & 1;
  if (*(byte *)(param_1 + 400) != bVar8) {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1a,bVar7 & 1);
    *(byte *)(param_1 + 400) = bVar8;
  }
  bVar7 = *(byte *)(*(int *)(param_2 + 0x20) + 0x14);
  bVar8 = bVar7 & 1;
  if (*(byte *)(param_1 + 0x192) != bVar8) {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1d,bVar7 & 1);
    *(byte *)(param_1 + 0x192) = bVar8;
  }
  FUN_005d50a0(*(undefined4 *)(param_2 + 0x24));
  iVar2 = *(int *)(param_2 + 0x14);
  uVar3 = *(undefined4 *)(iVar2 + 0x18);
  iVar6 = (**(code **)(*(int *)(param_1 + 0x1fc) + 4))(uVar3);
  puVar4 = *(undefined4 **)(*(int *)(param_1 + 0x208) + iVar6 * 4);
  do {
    if (puVar4 == (undefined4 *)0x0) {
      iVar6 = FUN_0045e880(0x48);
      if (iVar6 == 0) {
        iVar6 = 0;
      }
      else {
        *(undefined4 *)(iVar6 + 0x44) = 0;
        FUN_005ce730(iVar2);
      }
      FUN_005dd030(*(undefined4 *)(iVar2 + 0x18),iVar6);
LAB_005d4cfa:
      cVar5 = FUN_005ce730(iVar2);
      if (cVar5 != '\0') {
        *(undefined1 *)(param_1 + 0x210) = 1;
      }
      if (iVar6 != *(int *)(param_1 + 0x20c)) {
        *(undefined1 *)(param_1 + 0x210) = 1;
        *(int *)(param_1 + 0x20c) = iVar6;
      }
      if (*(char *)(param_1 + 0x210) != '\0') {
        *(undefined1 *)(param_1 + 0x210) = 0;
        (**(code **)(**(int **)(param_1 + 4) + 0x40))
                  (*(int **)(param_1 + 4),*(undefined4 *)(param_1 + 0x20c));
      }
      return;
    }
    cVar5 = (**(code **)(*(int *)(param_1 + 0x1fc) + 8))(uVar3,*puVar4);
    if (cVar5 != '\0') {
      iVar6 = puVar4[1];
      goto LAB_005d4cfa;
    }
    puVar4 = (undefined4 *)puVar4[2];
  } while( true );
}



/* entry 005d4d40  inventory 005d4d40-005d4d75 */

undefined4 __thiscall FUN_005d4d40(float *param_1,float *param_2)

{
  if (((*param_1 == *param_2) && (param_1[1] == param_2[1])) && (param_1[2] == param_2[2])) {
    return 1;
  }
  return 0;
}



/* entry 005d4d80  inventory 005d4d80-005d4ed3 */

void __thiscall FUN_005d4d80(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;

  if (param_2 != *(int *)(param_1 + 0x15c)) {
    *(int *)(param_1 + 0x15c) = param_2;
    if ((*(byte *)(param_2 + 0x14) & 1) == 0) {
      if (*(char *)(param_1 + 0x197) != '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1b,0);
        *(undefined1 *)(param_1 + 0x197) = 0;
      }
    }
    else {
      if (*(char *)(param_1 + 0x197) == '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1b,1);
        *(undefined1 *)(param_1 + 0x197) = 1;
      }
      iVar1 = *(int *)(param_1 + 0xf8 + ((*(ushort *)(param_2 + 0x14) & 0x1e0) >> 5) * 4);
      iVar2 = *(int *)(param_1 + 0xf8 + ((*(ushort *)(param_2 + 0x14) & 0x1e) >> 1) * 4);
      if (*(int *)(param_1 + 0x14c) != iVar2) {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x13,iVar2);
        *(int *)(param_1 + 0x14c) = iVar2;
      }
      if (*(int *)(param_1 + 0x150) != iVar1) {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x14,iVar1);
        *(int *)(param_1 + 0x150) = iVar1;
      }
    }
    if ((*(ushort *)(param_2 + 0x14) & 0x200) == 0) {
      if (*(char *)(param_1 + 0x198) != '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0xf,0);
        *(undefined1 *)(param_1 + 0x198) = 0;
      }
    }
    else {
      if (*(char *)(param_1 + 0x198) == '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0xf,1);
        *(undefined1 *)(param_1 + 0x198) = 1;
      }
      iVar1 = *(int *)(param_1 + 0x124 + ((*(ushort *)(param_2 + 0x14) & 0x1c00) >> 10) * 4);
      if (*(int *)(param_1 + 0x154) != iVar1) {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x19,iVar1);
        *(int *)(param_1 + 0x154) = iVar1;
      }
      uVar3 = (uint)*(byte *)(param_2 + 0x18);
      if (*(uint *)(param_1 + 0x158) != uVar3) {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x18,uVar3);
        *(uint *)(param_1 + 0x158) = uVar3;
        return;
      }
    }
  }
  return;
}



/* entry 005d4ee0  inventory 005d4ee0-005d5093 */

void __thiscall FUN_005d4ee0(int param_1,int param_2)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  ushort uVar4;

  if (param_2 != *(int *)(param_1 + 0x18c)) {
    *(int *)(param_1 + 0x18c) = param_2;
    if ((*(byte *)(param_2 + 0x14) >> 1 & 1) == 0) {
      if (*(char *)(param_1 + 0x188) != '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1c,0);
        *(undefined1 *)(param_1 + 0x188) = 0;
      }
    }
    else {
      if (*(char *)(param_1 + 0x188) == '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1c,1);
        *(undefined1 *)(param_1 + 0x188) = 1;
      }
      fVar2 = *(float *)(param_2 + 0x18) * *(float *)(param_1 + 0x17c);
      fVar3 = *(float *)(param_1 + 0x178) - fVar2;
      fVar2 = fVar2 * *(float *)(param_1 + 0x180) + *(float *)(param_1 + 0x178);
      if (*(float *)(param_1 + 0x16c) != fVar3) {
        *(float *)(param_1 + 0x16c) = fVar3;
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x24,fVar3);
      }
      if (*(float *)(param_1 + 0x170) != fVar2) {
        *(float *)(param_1 + 0x170) = fVar2;
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x25,fVar2);
      }
      uVar4 = *(ushort *)(param_2 + 0x14) & 0x18;
      if (uVar4 == 0) {
        if (*(char *)(param_1 + 0x189) != '\0') {
          piVar1 = *(int **)(param_1 + 4);
          if ((*(byte *)(param_1 + 0xf4) & 1) == 0) {
            (**(code **)(*piVar1 + 0x50))(piVar1,0x8c,3);
          }
          else {
            (**(code **)(*piVar1 + 0x50))(piVar1,0x23);
            (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x8c,0);
          }
          (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x30,0);
          *(undefined1 *)(param_1 + 0x189) = 0;
          return;
        }
      }
      else if (uVar4 == 8) {
        if (*(char *)(param_1 + 0x189) == '\0') {
          if ((*(byte *)(param_1 + 0xf4) & 1) != 0) {
            (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x23,0);
            (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x8c,3);
          }
          (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x30,1);
          *(undefined1 *)(param_1 + 0x189) = 1;
          return;
        }
      }
      else if (*(char *)(param_1 + 0x188) != '\0') {
        (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x1c,0);
        *(undefined1 *)(param_1 + 0x188) = 0;
        return;
      }
    }
  }
  return;
}



/* entry 005d50a0  inventory 005d50a0-005d518a */

void __thiscall FUN_005d50a0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  if (*(char *)(param_2 + 0x18) == '\0') {
    if (*(char *)(param_1 + 0x193) == '\0') goto LAB_005d5159;
    piVar1 = *(int **)(param_1 + 4);
    uVar4 = 0;
    *(undefined1 *)(param_1 + 0x193) = 0;
    iVar2 = *piVar1;
    uVar3 = 0x34;
  }
  else {
    *(undefined1 *)(param_1 + 0x193) = 1;
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x34,1);
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x38,
               *(undefined4 *)(param_1 + 0x19c + *(int *)(param_2 + 0x1c) * 4));
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x39,*(undefined4 *)(param_2 + 0x20));
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x3a,*(undefined4 *)(param_2 + 0x24));
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x35,
               *(undefined4 *)(param_1 + 0x1bc + *(int *)(param_2 + 0x28) * 4));
    (**(code **)(**(int **)(param_1 + 4) + 0x50))
              (*(int **)(param_1 + 4),0x36,
               *(undefined4 *)(param_1 + 0x1bc + *(int *)(param_2 + 0x2c) * 4));
    uVar4 = *(undefined4 *)(param_1 + 0x1bc + *(int *)(param_2 + 0x30) * 4);
    piVar1 = *(int **)(param_1 + 4);
    iVar2 = *piVar1;
    uVar3 = 0x37;
  }
  (**(code **)(iVar2 + 0x50))(piVar1,uVar3,uVar4);
LAB_005d5159:
  iVar2 = *(int *)(param_1 + 0x1d4 + (*(int *)(param_1 + 0x1f8) + *(int *)(param_2 + 0x34) * 2) * 4)
  ;
  if (iVar2 != *(int *)(param_1 + 500)) {
    *(int *)(param_1 + 500) = iVar2;
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x16,iVar2);
  }
  return;
}



/* entry 005d5190  inventory 005d5190-005d522e */

void __thiscall FUN_005d5190(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;

  iVar2 = param_2;
  bVar4 = *(byte *)(param_2 + 0x14) >> 1;
  bVar3 = *(byte *)(param_2 + 0x14) & 1;
  bVar5 = bVar4 & 1;
  param_2._0_1_ = *(byte *)(param_2 + 0x14) & 1;
  if (*(byte *)(param_1 + 0x196) != bVar3) {
    piVar1 = *(int **)(param_1 + 4);
    if (bVar3 == 0) {
      (**(code **)(*piVar1 + 0x50))(piVar1,0x17,8);
    }
    else {
      (**(code **)(*piVar1 + 0x50))(piVar1,0x17,4);
    }
    *(byte *)(param_1 + 0x196) = (byte)param_2;
  }
  if (*(byte *)(param_1 + 0x195) != bVar5) {
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0xe,bVar4 & 1);
    *(byte *)(param_1 + 0x195) = bVar5;
  }
  iVar2 = *(int *)(param_1 + 0x214 + *(int *)(iVar2 + 0x18) * 4);
  if (iVar2 != *(int *)(param_1 + 0x234)) {
    *(int *)(param_1 + 0x234) = iVar2;
    (**(code **)(**(int **)(param_1 + 4) + 0x50))(*(int **)(param_1 + 4),0x17,iVar2);
  }
  return;
}



/* entry 005d5230  inventory 005d5230-005d5459 */

undefined4 * __thiscall FUN_005d5230(undefined4 *param_1,int param_2,int param_3)

{
  uint uVar1;
  int iVar2;
  undefined1 uVar3;
  char cVar4;
  int *piVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;

  iVar2 = param_2;
  FUN_005d2360(param_2);
  FUN_005d2300();
  *param_1 = &PTR_FUN_0062c4b0;
  param_1[4] = param_3;
  param_1[3] = param_3;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  FUN_005ceb40(param_1);
  param_1[0x13] = 0;
  param_2 = 2;
  do {
    FUN_005d5460();
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  *param_1 = &PTR_FUN_0062c660;
  param_1[0x14] = 0;
  param_1[0x15] = 1;
  param_1[0x16] = 0;
  param_1[0x11] = 0;
  iVar7 = *(int *)(iVar2 + 0x34);
  if (iVar7 == 0) {
    puVar6 = *(undefined4 **)(iVar2 + 0x38);
  }
  else {
    piVar5 = (int *)FUN_0058c8f0();
    puVar6 = (undefined4 *)(**(code **)(*piVar5 + 8))(iVar7,0);
  }
  if ((((puVar6 != (undefined4 *)0x0) && (uVar1 = *(uint *)puVar6[0xc], uVar1 != 0)) &&
      ((uVar1 - 1 & uVar1) == 0)) &&
     ((uVar1 = *(uint *)puVar6[0xd], uVar1 != 0 && ((uVar1 - 1 & uVar1) == 0)))) {
    iVar7 = FUN_005d59f0(puVar6 + 2,iVar2 + 0x14);
    if (iVar7 != 0) {
      param_2 = puVar6[10];
      if ((*(int *)(iVar2 + 0x18) == 1) || ((*(int *)(iVar2 + 0x18) == 2 && (DAT_006778c4 != '\0')))
         ) {
        uVar3 = 1;
      }
      else {
        uVar3 = 0;
      }
      *(undefined1 *)(param_1 + 0x10) = uVar3;
      cVar4 = FUN_00438590(*(undefined4 *)puVar6[0xc],*(undefined4 *)puVar6[0xd]);
      if (cVar4 != '\0') {
        *(undefined1 *)(param_1 + 0x10) = 1;
      }
      piVar5 = (int *)FUN_0058c8f0();
      puVar8 = (undefined4 *)
               (**(code **)(*piVar5 + 0x10))(puVar6,iVar7,puVar6,*(undefined1 *)(param_1 + 0x10));
      if (puVar8 == (undefined4 *)0x0) {
        puVar8 = *(undefined4 **)(param_3 + 0xf8);
        iVar7 = *(int *)(param_3 + 0xfc);
        *(undefined1 *)(param_1 + 0x10) = 0;
        param_1[0x14] = puVar6[0x11];
      }
      goto LAB_005d53c4;
    }
  }
  puVar8 = *(undefined4 **)(param_3 + 0xf8);
  param_2 = puVar8[10];
  iVar7 = *(int *)(param_3 + 0xfc);
  *(undefined1 *)(param_1 + 0x10) = 0;
  param_1[0x14] = 1;
LAB_005d53c4:
  param_1[0xd] = *(undefined4 *)(iVar7 + 0x20);
  FUN_0057bd90(iVar7);
  param_1[0xe] = *(undefined4 *)puVar8[0xc];
  param_1[0xf] = *(undefined4 *)puVar8[0xd];
  FUN_005d56f0(*(undefined4 *)(**(int **)(param_3 + 0x40) + 8),puVar8);
  if (param_1[0x11] != 0) {
    FUN_005d57b0(puVar8);
  }
  param_1[0x12] = *(undefined4 *)(puVar8[0xe] + puVar8[0xf] * 4);
  FUN_005d5610(param_2);
  if (puVar8 != (undefined4 *)0x0) {
    puVar8[1] = puVar8[1] + 1;
  }
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[1] = puVar6[1] + 1;
  }
  if (puVar8 != (undefined4 *)0x0) {
    piVar5 = puVar8 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*puVar8)(1);
    }
  }
  if (puVar6 != (undefined4 *)0x0) {
    piVar5 = puVar6 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*puVar6)(1);
    }
  }
  return param_1;
}



/* entry 005d5460  inventory 005d5460-005d5481 */

void __fastcall FUN_005d5460(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  return;
}



/* entry 005d5490  inventory 005d5490-005d5565 */

undefined4 * __thiscall FUN_005d5490(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  piVar1 = (int *)param_1[0x11];
  *param_1 = &PTR_FUN_0062c660;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  iVar3 = 2;
  puVar4 = param_1 + 0x2b;
  do {
    iVar2 = puVar4[-3];
    puVar5 = puVar4 + -10;
    if ((iVar2 != 0) && (puVar5 != (undefined4 *)0x0)) {
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) - puVar4[-5];
      (**(code **)(*(int *)*puVar5 + 8))((int *)*puVar5);
      *puVar5 = 0;
      puVar4[-9] = 0;
      FUN_005dbe00(puVar5);
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
    }
    iVar3 = iVar3 + -1;
    puVar4 = puVar5;
  } while (iVar3 != 0);
  puVar4 = (undefined4 *)param_1[0x13];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  *param_1 = &PTR_FUN_0062c4b0;
  puVar4 = *(undefined4 **)(param_1[2] + 0x20);
  if (puVar4 != (undefined4 *)0x0) {
    puVar5 = (undefined4 *)puVar4[1];
    if (puVar4 == param_1) {
      *(undefined4 **)(param_1[2] + 0x20) = puVar5;
    }
    else {
      for (; puVar5 != (undefined4 *)0x0; puVar5 = (undefined4 *)puVar5[1]) {
        if (puVar5 == param_1) {
          if (puVar5 != (undefined4 *)0x0) {
            puVar4[1] = puVar5[1];
          }
          break;
        }
        puVar4 = puVar5;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005d5590  inventory 005d5590-005d5603 */

void __fastcall FUN_005d5590(int param_1)

{
  int iVar1;
  char cVar2;
  int *piVar3;
  undefined4 *puVar4;

  iVar1 = *(int *)(*(int *)(param_1 + 8) + 0x38);
  if (iVar1 != 0) {
    cVar2 = FUN_005d5610(*(undefined4 *)(iVar1 + 0x28));
    if ((*(int *)(iVar1 + 0x44) != *(int *)(param_1 + 0x50)) || (cVar2 != '\0')) {
      piVar3 = (int *)FUN_0058c8f0();
      puVar4 = (undefined4 *)
               (**(code **)(*piVar3 + 0x10))
                         (iVar1,param_1 + 0x14,iVar1,*(undefined1 *)(param_1 + 0x40));
      *(undefined4 *)(param_1 + 0x50) = *(undefined4 *)(iVar1 + 0x44);
      *(int *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) + 1;
      if (*(int *)(param_1 + 0x44) != 0) {
        FUN_005d57b0(puVar4);
      }
      if ((puVar4 != (undefined4 *)0x0) && (iVar1 = puVar4[1], puVar4[1] = iVar1, iVar1 == 0)) {
        (**(code **)*puVar4)(1);
      }
    }
  }
  return;
}



/* entry 005d5610  inventory 005d5610-005d56ef */

undefined1 __thiscall FUN_005d5610(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined1 uVar5;

  uVar5 = 0;
  if (param_2 == 0) {
    return 0;
  }
  iVar4 = *(int *)(param_2 + 0x410);
  if (iVar4 != 0) {
    do {
      if (*(int *)(iVar4 + 0xc) == *(int *)(param_1 + 0xc)) break;
      iVar4 = *(int *)(iVar4 + 4);
    } while (iVar4 != 0);
  }
  iVar2 = *(int *)(param_2 + 0xc);
  if (iVar4 == 0) {
    (**(code **)(**(int **)(param_1 + 0x10) + 0x114))(param_2);
    iVar4 = *(int *)(param_2 + 0x410);
    if (iVar4 != 0) {
      do {
        if (*(int *)(iVar4 + 0xc) == *(int *)(param_1 + 0xc)) break;
        iVar4 = *(int *)(iVar4 + 4);
      } while (iVar4 != 0);
    }
    if ((*(int *)(param_1 + 0x14) == 2) || (*(int *)(param_1 + 0x14) == 3)) goto LAB_005d569d;
  }
  else {
    FUN_005ce940();
    if (((*(int *)(param_1 + 0x14) == 2) || (*(int *)(param_1 + 0x14) == 3)) ||
       (*(int *)(param_1 + 0x58) == iVar2)) goto LAB_005d569d;
  }
  uVar5 = 1;
LAB_005d569d:
  *(int *)(param_1 + 0x58) = iVar2;
  if (*(int *)(param_1 + 0x4c) != param_2) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    puVar3 = *(undefined4 **)(param_1 + 0x4c);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(int *)(param_1 + 0x4c) = param_2;
    if ((*(int *)(param_1 + 0x14) != 2) && (*(int *)(param_1 + 0x14) != 3)) {
      return 1;
    }
    (**(code **)(**(int **)(param_1 + 0x44) + 0x7c))
              (*(int **)(param_1 + 0x44),*(undefined4 *)(iVar4 + 0x10));
  }
  return uVar5;
}



/* entry 005d56f0  inventory 005d56f0-005d57a3 */

uint __thiscall FUN_005d56f0(int param_1,int *param_2,int param_3)

{
  uint uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_7c [6];
  uint local_64;
  undefined1 local_34 [32];
  uint local_14;

  puVar3 = local_7c;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  FUN_005ceaa0(param_1 + 0x14,local_34);
  uVar1 = *(uint *)(param_3 + 0x3c);
  local_7c[0] = 0x7c;
  local_7c[1] = 0x1007;
  if (uVar1 < 2) {
    *(undefined1 *)(param_1 + 0x40) = 0;
    local_14 = local_14 | 0x1800;
  }
  else {
    local_7c[1] = 0x21007;
    *(undefined1 *)(param_1 + 0x40) = 1;
    local_64 = uVar1;
    local_14 = local_14 | 0x401808;
  }
  local_7c[3] = *(undefined4 *)(param_1 + 0x38);
  local_7c[2] = *(undefined4 *)(param_1 + 0x3c);
  uVar1 = (**(code **)(*param_2 + 0x18))(param_2,local_7c,(undefined4 *)(param_1 + 0x44),0);
  if (uVar1 != 0) {
    *(undefined4 *)(param_1 + 0x44) = 0;
    return uVar1 & 0xffffff00;
  }
  return 1;
}



/* entry 005d57b0  inventory 005d57b0-005d5945 */

void __thiscall FUN_005d57b0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined4 **ppuVar8;
  int *piVar9;
  undefined4 *puVar10;
  int *piVar11;
  code *pcVar12;
  int *piStack_9c;
  int *piStack_98;
  int *local_94;
  byte bStack_90;
  code *local_8c;
  undefined4 local_88;
  int local_84;
  undefined4 local_80;
  undefined4 *local_7c [31];

  piVar11 = *(int **)(param_2 + 0x3c);
  ppuVar8 = local_7c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *ppuVar8 = (undefined4 *)0x0;
    ppuVar8 = ppuVar8 + 1;
  }
  local_88 = 0;
  local_84 = 0;
  local_80 = 0;
  piVar1 = *(int **)(param_1 + 0x44);
  local_7c[0] = (undefined4 *)0x7c;
  local_8c = FUN_00401000;
  local_94 = piVar11;
  (**(code **)(*piVar1 + 4))();
  piVar6 = (int *)0x0;
  piVar9 = *(int **)(param_1 + 0x44);
  if (piVar11 != (int *)0x0) {
    do {
      piStack_9c = (int *)0x0;
      if (((*(int *)(param_2 + 0x28) != 0) &&
          (iVar3 = (**(code **)(*piVar9 + 0x50))(piVar9,&piStack_9c), iVar3 == 0)) &&
         (piStack_9c != (int *)0x0)) {
        (**(code **)(*piStack_9c + 0x18))(piStack_9c,0,0,0x100,*(int *)(param_2 + 0x28) + 0x10);
      }
      piVar11 = (int *)0x0;
      (**(code **)(*piVar9 + 100))(piVar9,0,&local_80,0);
      if ((bStack_90 & 8) == 0) {
        iVar3 = *(int *)(*(int *)(param_2 + 0x38) + (int)piVar6 * 4);
        uVar4 = *(int *)(*(int *)(param_2 + 0x38) + 4 + (int)piVar6 * 4) - iVar3;
        puVar2 = (undefined4 *)(*(int *)(param_2 + 0x2c) + iVar3);
        puVar7 = local_7c[3];
        for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar7 = *puVar2;
          puVar2 = puVar2 + 1;
          puVar7 = puVar7 + 1;
        }
        for (uVar4 = uVar4 & 3; piVar6 = piVar1, piVar9 = piVar11, uVar4 != 0; uVar4 = uVar4 - 1) {
          *(undefined1 *)puVar7 = *(undefined1 *)puVar2;
          puVar2 = (undefined4 *)((int)puVar2 + 1);
          puVar7 = (undefined4 *)((int)puVar7 + 1);
        }
      }
      else {
        uVar5 = *(int *)(*(int *)(param_2 + 0x30) + (int)piVar6 * 4) * *(int *)(param_2 + 0x40);
        puVar2 = (undefined4 *)
                 (*(int *)(*(int *)(param_2 + 0x38) + (int)piVar6 * 4) + *(int *)(param_2 + 0x2c));
        pcVar12 = (code *)0x0;
        if (local_8c != (code *)0x0) {
          do {
            puVar7 = puVar2;
            puVar10 = (undefined4 *)(local_84 * (int)pcVar12 + (int)local_7c[3]);
            for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
              *puVar10 = *puVar7;
              puVar7 = puVar7 + 1;
              puVar10 = puVar10 + 1;
            }
            puVar2 = (undefined4 *)((int)puVar2 + uVar5);
            for (uVar4 = uVar5 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
              *(undefined1 *)puVar10 = *(undefined1 *)puVar7;
              puVar7 = (undefined4 *)((int)puVar7 + 1);
              puVar10 = (undefined4 *)((int)puVar10 + 1);
            }
            pcVar12 = pcVar12 + 1;
            piVar6 = piVar1;
            piVar9 = piVar11;
          } while (pcVar12 < local_8c);
        }
      }
      (**(code **)(*piVar9 + 0x80))(piVar9,0);
      iVar3 = (**(code **)(*piVar9 + 0x30))(piVar9,&stack0xffffff54,&stack0xffffff50);
      if (iVar3 != 0) break;
      (**(code **)(*piVar9 + 8))(piVar9);
      if (local_94 == (int *)0x0) {
        return;
      }
      piVar6 = (int *)((int)piVar6 + 1);
      piVar9 = local_94;
    } while (piVar6 < piStack_98);
  }
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
  }
  return;
}



/* entry 005d5950  inventory 005d5950-005d59b4 */

undefined4 * __thiscall FUN_005d5950(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062c4b0;
  puVar1 = *(undefined4 **)(param_1[2] + 0x20);
  if (puVar1 != (undefined4 *)0x0) {
    puVar2 = (undefined4 *)puVar1[1];
    if (puVar1 == param_1) {
      *(undefined4 **)(param_1[2] + 0x20) = puVar2;
    }
    else {
      for (; puVar2 != (undefined4 *)0x0; puVar2 = (undefined4 *)puVar2[1]) {
        if (puVar2 == param_1) {
          if (puVar2 != (undefined4 *)0x0) {
            puVar1[1] = puVar2[1];
          }
          break;
        }
        puVar1 = puVar2;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005d59e0  inventory 005d59e0-005d59e3 */

int __fastcall FUN_005d59e0(int param_1)

{
  return param_1 + 0x14;
}



/* entry 005d59f0  inventory 005d59f0-005d5e8c */

int __thiscall FUN_005d59f0(int param_1,undefined4 *param_2,int *param_3)

{
  undefined4 uVar1;
  char cVar2;
  int *piVar3;
  uint uVar4;
  int iVar5;
  int iVar6;

  uVar1 = *param_2;
  iVar6 = *(int *)(param_1 + 0x10);
  piVar3 = (int *)FUN_0058c8f0();
  switch(uVar1) {
  case 0:
    goto switchD_005d5a1d_caseD_0;
  case 1:
  case 3:
    break;
  case 2:
    if (*param_3 == 5) {
      if ((((param_3[1] == 2) && (DAT_006778c4 == '\0')) || (param_3[1] == 0)) &&
         ((iVar5 = *(int *)(iVar6 + 0xe8), iVar5 != 0 &&
          (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')))) {
        return iVar5;
      }
    }
    else if (((*param_3 == 0) && (iVar5 = *(int *)(iVar6 + 0xe8), iVar5 != 0)) &&
            (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
switchD_005d5a1d_caseD_0:
    if (*param_3 == 3) {
      iVar5 = *(int *)(iVar6 + 0xec);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xf0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xf4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
    uVar4 = (**(code **)(**(int **)(param_1 + 0x10) + 0x30))();
    if ((uVar4 >> 9 & 1) == 0) {
      if (*param_3 != 2) goto LAB_005d5ba2;
LAB_005d5af8:
      iVar5 = *(int *)(iVar6 + 0xd8);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xe4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xd0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xd4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
    else {
      if (*param_3 != 1) goto LAB_005d5af8;
LAB_005d5ba2:
      iVar5 = *(int *)(iVar6 + 0xd0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xd4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xd8);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xe4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
    iVar5 = *(int *)(iVar6 + 0xdc);
    if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
    goto LAB_005d5b6f;
  case 4:
    if ((*param_3 != 1) && (*param_3 != 2)) {
      iVar5 = *(int *)(iVar6 + 0xec);
LAB_005d5c59:
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
    break;
  case 5:
    if ((((*param_3 != 1) && (*param_3 != 2)) && (iVar5 = *(int *)(iVar6 + 0xf0), iVar5 != 0)) &&
       (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
    break;
  case 6:
    if ((*param_3 != 1) && (*param_3 != 2)) {
      iVar5 = *(int *)(iVar6 + 0xf4);
      goto LAB_005d5c59;
    }
    break;
  default:
    goto switchD_005d5a1d_default;
  }
  if (*param_3 == 3) {
    if (param_3[2] == 1) {
      iVar5 = *(int *)(iVar6 + 0xec);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xf0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xf4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
    else {
      iVar5 = *(int *)(iVar6 + 0xf0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xf4);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xec);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
    }
  }
  uVar4 = (**(code **)(**(int **)(param_1 + 0x10) + 0x30))();
  if ((uVar4 >> 9 & 1) == 0) {
    if (*param_3 != 2) goto LAB_005d5d8e;
LAB_005d5d5f:
    iVar5 = *(int *)(iVar6 + 0xe4);
    if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
    if (param_3[2] == 1) {
      iVar5 = *(int *)(iVar6 + 0xdc);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
LAB_005d5b6f:
      iVar6 = *(int *)(iVar6 + 0xe0);
    }
    else {
      iVar5 = *(int *)(iVar6 + 0xe0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar6 = *(int *)(iVar6 + 0xdc);
    }
LAB_005d5b72:
    if (iVar6 == 0) {
      return 0;
    }
    cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar6);
  }
  else {
    if (*param_3 != 1) goto LAB_005d5d5f;
LAB_005d5d8e:
    if (param_3[2] == 1) {
      iVar5 = *(int *)(iVar6 + 0xdc);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar5 = *(int *)(iVar6 + 0xe0);
      if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
        return iVar5;
      }
      iVar6 = *(int *)(iVar6 + 0xe4);
      goto LAB_005d5b72;
    }
    iVar5 = *(int *)(iVar6 + 0xe0);
    if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
    iVar5 = *(int *)(iVar6 + 0xe4);
    if ((iVar5 != 0) && (cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar5), cVar2 != '\0')) {
      return iVar5;
    }
    iVar6 = *(int *)(iVar6 + 0xdc);
    if (iVar6 == 0) {
      return 0;
    }
    cVar2 = (**(code **)(*piVar3 + 0xc))(param_2,iVar6);
  }
  if (cVar2 != '\0') {
    return iVar6;
  }
switchD_005d5a1d_default:
  return 0;
}



/* entry 005d5eb0  inventory 005d5eb0-005d5f02;005d6007-005d600b */

int FUN_005d5eb0(int *param_1,uint *param_2)

{
  uint uVar1;
  int iVar2;

  uVar1 = *param_2;
  if (uVar1 == 5) {
    uVar1 = (**(code **)(*param_1 + 0x30))();
    uVar1 = ((uVar1 & 0x200) != 0) + 1;
  }
  else if (uVar1 == 0) {
    if (((param_2[2] == 3) || (param_2[2] == 0)) && (param_1[0x3a] != 0)) {
      return param_1[0x3a];
    }
  }
  else if (3 < uVar1) {
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x005d5efc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar2 = (*(code *)(&PTR_LAB_005d600c)[uVar1])();
  return iVar2;
}



/* entry 005d6020  inventory 005d6020-005d60fd */

int FUN_005d6020(undefined1 param_1,undefined4 param_2,int *param_3,uint *param_4,undefined4 param_5
                ,undefined4 param_6)

{
  int iVar1;
  char unaff_retaddr;
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_create_00665930);
  iVar1 = FUN_0045e880(0x84);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_005d6100();
  }
  *(undefined4 *)(iVar1 + 4) = param_6;
  *(undefined4 *)(iVar1 + 8) = param_6;
  *(int **)(iVar1 + 0x20) = param_3;
  (**(code **)(*param_3 + 4))(param_3);
  *(uint *)(iVar1 + 0xc) = param_4[0x21];
  *(uint *)(iVar1 + 0x10) = param_4[0x22];
  *(byte *)(iVar1 + 0x1c) = (byte)(*param_4 >> 9) & 1;
  *(byte *)(iVar1 + 0x1d) = (byte)(param_4[0x17] >> 5) & 1;
  *(undefined1 *)(iVar1 + 0x1e) = param_1;
  if (((*param_4 & 0x4000) == 0) || (unaff_retaddr == '\0')) {
    *(undefined1 *)(iVar1 + 0x1f) = 0;
  }
  else {
    *(undefined1 *)(iVar1 + 0x1f) = 1;
  }
  FUN_0061dcba(&stack0xfffffefc,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Texture_manager_crea_00665900);
  *(int *)(iVar1 + 0x24) = *(int *)(iVar1 + 0x24) + 1;
  return iVar1;
}



/* entry 005d6100  inventory 005d6100-005d61c3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_005d6100(undefined4 *param_1)

{
  int iVar1;

  iVar1 = 2;
  do {
    FUN_005dbb70();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  param_1[0x20] = param_1 + 10;
  *param_1 = &PTR_LAB_0062c680;
  param_1[3] = 0x4000;
  param_1[4] = 0x4000;
  param_1[5] = 0;
  param_1[8] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  *(undefined1 *)((int)param_1 + 0x1d) = 0;
  *(undefined1 *)((int)param_1 + 0x1e) = 0;
  param_1[9] = 0;
  *(undefined1 *)((int)param_1 + 0x1f) = 0;
  param_1[6] = 1;
  param_1[0x10] = 0;
  param_1[0x1b] = 1;
  _DAT_00677910 = 0x200;
  _DAT_00677914 = 0x400;
  _DAT_0067792c = 0x600;
  _DAT_00677928 = 0x800;
  _DAT_0067791c = 0xa00;
  _DAT_00677918 = 0xc00;
  _DAT_00677930 = 0xe00;
  _DAT_00677920 = 0x1000;
  _DAT_00677924 = 0x1200;
  _DAT_00677934 = 0x1400;
  return param_1;
}



/* entry 005d62e0  inventory 005d62e0-005d636f */

undefined4 __thiscall FUN_005d62e0(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 unaff_EBX;
  undefined4 *unaff_ESI;
  int unaff_EDI;
  undefined4 unaff_retaddr;

  iVar1 = param_4;
  if (*(char *)(param_1 + 0x1f) != '\0') {
    *(uint *)(param_4 + 4) = *(uint *)(param_4 + 4) | 0x100000;
    *(undefined4 *)(param_4 + 0x78) = *(undefined4 *)(*(int *)(param_1 + 0x80) + 0x18);
  }
  param_4 = 0;
  iVar1 = (**(code **)(**(int **)(param_1 + 0x20) + 0x18))
                    (*(int **)(param_1 + 0x20),iVar1,&param_4,0);
  if (iVar1 != 0) {
    return 0;
  }
  unaff_ESI[3] = *(undefined4 *)(unaff_EDI + 0x54);
  unaff_ESI[4] = 0;
  *(undefined1 *)(unaff_ESI + 6) = 0;
  unaff_ESI[2] = unaff_retaddr;
  unaff_ESI[5] = *(undefined4 *)(unaff_EDI + 0x48);
  *unaff_ESI = unaff_EBX;
  unaff_ESI[1] = 0;
  FUN_005dbd80(unaff_ESI);
  FUN_005dcd50(*(undefined4 *)(unaff_EDI + 0x44));
  return 1;
}



/* entry 005d6370  inventory 005d6370-005d6608 */

undefined4 __thiscall
FUN_005d6370(int param_1,int param_2,undefined4 *param_3,undefined4 param_4,uint param_5)

{
  uint *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 local_c;
  uint local_8;
  uint local_4;

  uVar4 = param_5;
  puVar3 = param_3;
  cVar5 = FUN_005d62e0(param_2,param_3,param_4,param_5);
  if (cVar5 == '\0') {
    puVar1 = *(uint **)(param_1 + 0x80);
    puVar7 = *(undefined4 **)(puVar1[7] + (uVar4 >> 0xb & 0xff) * 4);
    if (puVar7 == (undefined4 *)0x0) {
LAB_005d645a:
      param_3 = (undefined4 *)0x0;
    }
    else {
      do {
        if (puVar7[2] == param_5) {
          if (puVar7 == (undefined4 *)0x0) goto LAB_005d645a;
          param_3 = puVar7;
          if ((uint)puVar7[4] < *puVar1) {
            puVar3[3] = *(undefined4 *)(param_2 + 0x54);
            puVar3[7] = puVar1;
            puVar7[7] = 0;
            *puVar3 = *puVar7;
            puVar3[1] = puVar7[1];
            *puVar7 = 0;
            puVar7[1] = 0;
            puVar3[2] = param_5;
            *(undefined1 *)(puVar3 + 6) = 0;
            puVar3[5] = *(undefined4 *)(param_2 + 0x48);
            FUN_005dcd50(*(undefined4 *)(param_2 + 0x44));
            FUN_005dbf60(puVar3,puVar7);
            puVar1[4] = puVar1[4] + 1;
            puVar1[3] = puVar1[3] + 1;
            *(uint *)(param_1 + 0x18) = *(uint *)(param_1 + 0x18) | 2;
            return 1;
          }
          break;
        }
        puVar7 = (undefined4 *)puVar7[8];
        param_3 = puVar7;
      } while (puVar7 != (undefined4 *)0x0);
    }
    local_8 = param_5 >> 9 & 0xf;
    local_c = 0xf;
    local_4 = local_8;
    do {
      puVar6 = (undefined4 *)FUN_005dbc90(&local_8,&local_c,0);
      puVar7 = param_3;
      if (puVar6 == (undefined4 *)0x0) {
        if (param_3 != (undefined4 *)0x0) {
          iVar2 = *(int *)(param_1 + 0x80);
          puVar3[3] = *(undefined4 *)(param_2 + 0x54);
          puVar3[7] = iVar2;
          param_3[7] = 0;
          *puVar3 = *param_3;
          puVar3[1] = param_3[1];
          *param_3 = 0;
          param_3[1] = 0;
          puVar3[2] = param_5;
          *(undefined1 *)(puVar3 + 6) = 0;
          puVar3[5] = *(undefined4 *)(param_2 + 0x48);
          FUN_005dcd50(*(undefined4 *)(param_2 + 0x44));
          FUN_005dbf60(puVar3,puVar7);
          *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
          *(int *)(iVar2 + 0xc) = *(int *)(iVar2 + 0xc) + 1;
          *(uint *)(param_1 + 0x18) = *(uint *)(param_1 + 0x18) | 8;
          return 1;
        }
        *(uint *)(param_1 + 0x18) = *(uint *)(param_1 + 0x18) | 0x10;
        param_3 = (undefined4 *)0xf;
        do {
          puVar7 = (undefined4 *)FUN_005dbc90(&local_4,&param_3,1);
          if (puVar7 == (undefined4 *)0x0) {
            *(uint *)(param_1 + 0x18) = *(uint *)(param_1 + 0x18) | 0x20;
            return 0;
          }
          iVar2 = *(int *)(param_1 + 0x80);
          *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) - puVar7[5];
          (**(code **)(*(int *)*puVar7 + 8))((int *)*puVar7);
          *puVar7 = 0;
          puVar7[1] = 0;
          FUN_005dbe00(puVar7);
          *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
          cVar5 = FUN_005d62e0(param_2,puVar3,param_4,param_5);
        } while (cVar5 == '\0');
        return 1;
      }
      iVar2 = *(int *)(param_1 + 0x80);
      *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) - puVar6[5];
      (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
      *puVar6 = 0;
      puVar6[1] = 0;
      FUN_005dbe00(puVar6);
      *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
      cVar5 = FUN_005d62e0(param_2,puVar3,param_4,param_5);
    } while (cVar5 == '\0');
    *(uint *)(param_1 + 0x18) = *(uint *)(param_1 + 0x18) | 4;
  }
  return 1;
}



/* entry 005d6610  inventory 005d6610-005d6864 */

undefined4 __thiscall FUN_005d6610(int param_1,int param_2,char param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  undefined4 *puVar6;

  if (*(char *)(param_1 + 0x1f) == '\0') {
    param_4 = 0;
  }
  if (param_2 == 0) {
    if (param_4 == -1) {
      uVar5 = 0;
      do {
        iVar3 = *(int *)(param_1 + 0x44);
        iVar1 = *(int *)(iVar3 + uVar5);
        while (iVar1 != 0) {
          puVar6 = *(undefined4 **)(iVar3 + uVar5);
          if (puVar6 != (undefined4 *)0x0) {
            *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x3c) - puVar6[5];
            (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
            *puVar6 = 0;
            puVar6[1] = 0;
            FUN_005dbe00(puVar6);
            *(int *)(param_1 + 0x38) = *(int *)(param_1 + 0x38) + 1;
          }
          iVar3 = *(int *)(param_1 + 0x44);
          iVar1 = *(int *)(iVar3 + uVar5);
        }
        uVar5 = uVar5 + 4;
      } while (uVar5 < 0x400);
      if (param_3 != '\0') {
        puVar6 = *(undefined4 **)(param_1 + 0x48);
        while (puVar6 != (undefined4 *)0x0) {
          *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x3c) - puVar6[5];
          (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
          *puVar6 = 0;
          puVar6[1] = 0;
          FUN_005dbe00(puVar6);
          puVar6 = *(undefined4 **)(param_1 + 0x48);
          *(int *)(param_1 + 0x38) = *(int *)(param_1 + 0x38) + 1;
        }
      }
      if (*(char *)(param_1 + 0x1f) != '\0') {
        uVar5 = 0;
        do {
          iVar3 = *(int *)(param_1 + 0x70);
          iVar1 = *(int *)(iVar3 + uVar5);
          while (iVar1 != 0) {
            puVar6 = *(undefined4 **)(iVar3 + uVar5);
            if (puVar6 != (undefined4 *)0x0) {
              *(int *)(param_1 + 0x68) = *(int *)(param_1 + 0x68) - puVar6[5];
              (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
              *puVar6 = 0;
              puVar6[1] = 0;
              FUN_005dbe00(puVar6);
              *(int *)(param_1 + 100) = *(int *)(param_1 + 100) + 1;
            }
            iVar3 = *(int *)(param_1 + 0x70);
            iVar1 = *(int *)(iVar3 + uVar5);
          }
          uVar5 = uVar5 + 4;
        } while (uVar5 < 0x400);
        if ((param_3 != '\0') && (iVar3 = *(int *)(param_1 + 0x74), iVar3 != 0)) {
          do {
            FUN_005dbbf0(iVar3);
            iVar3 = *(int *)(param_1 + 0x74);
          } while (iVar3 != 0);
          return 1;
        }
      }
    }
    else {
      iVar3 = param_1 + 0x28 + param_4 * 0x2c;
      uVar5 = 0;
      do {
        iVar1 = *(int *)(iVar3 + 0x1c);
        iVar2 = *(int *)(iVar1 + uVar5);
        while (iVar2 != 0) {
          puVar6 = *(undefined4 **)(iVar1 + uVar5);
          if (puVar6 != (undefined4 *)0x0) {
            *(int *)(iVar3 + 0x14) = *(int *)(iVar3 + 0x14) - puVar6[5];
            (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
            *puVar6 = 0;
            puVar6[1] = 0;
            FUN_005dbe00(puVar6);
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
          }
          iVar1 = *(int *)(iVar3 + 0x1c);
          iVar2 = *(int *)(iVar1 + uVar5);
        }
        uVar5 = uVar5 + 4;
      } while (uVar5 < 0x400);
      if (param_3 != '\0') {
        iVar1 = *(int *)(iVar3 + 0x20);
        while (iVar1 != 0) {
          FUN_005dbbf0(iVar1);
          iVar1 = *(int *)(iVar3 + 0x20);
        }
      }
    }
  }
  else {
    piVar4 = *(int **)(param_2 + 0x20);
    if (piVar4 != (int *)0x0) {
      while (piVar4[3] != *(int *)(param_1 + 4)) {
        piVar4 = (int *)piVar4[1];
        if (piVar4 == (int *)0x0) {
          return 1;
        }
      }
      if ((piVar4 != (int *)0x0) && (iVar3 = (**(code **)(*piVar4 + 0x18))(), iVar3 != 0)) {
        piVar4 = (int *)(iVar3 + 0x5c);
        if ((*piVar4 != 0) && (piVar4 != (int *)0x0)) {
          *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x3c) - *(int *)(iVar3 + 0x70);
          (**(code **)(*(int *)*piVar4 + 8))((int *)*piVar4);
          *piVar4 = 0;
          *(undefined4 *)(iVar3 + 0x60) = 0;
          FUN_005dbe00(piVar4);
          *(int *)(param_1 + 0x38) = *(int *)(param_1 + 0x38) + 1;
        }
        if (((*(char *)(param_1 + 0x1f) != '\0') &&
            (puVar6 = (undefined4 *)(iVar3 + 0x84), *(int *)(iVar3 + 0x84) != 0)) &&
           (puVar6 != (undefined4 *)0x0)) {
          *(int *)(param_1 + 0x68) = *(int *)(param_1 + 0x68) - *(int *)(iVar3 + 0x98);
          (**(code **)(*(int *)*puVar6 + 8))((int *)*puVar6);
          *puVar6 = 0;
          *(undefined4 *)(iVar3 + 0x88) = 0;
          FUN_005dbe00(puVar6);
          *(int *)(param_1 + 100) = *(int *)(param_1 + 100) + 1;
          return 1;
        }
      }
    }
  }
  return 1;
}



/* entry 005d6870  inventory 005d6870-005d6aa0 */

/* WARNING: Removing unreachable block (ram,0x005d6a09) */

undefined4 __thiscall FUN_005d6870(int param_1,uint *param_2,undefined4 *param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte bVar5;
  int unaff_EBP;
  int iVar6;
  undefined4 *puVar7;
  uint uVar8;

  if (param_2[0x11] == 0) {
    return 0;
  }
  iVar6 = *(int *)(param_1 + 0x14);
  uVar1 = (**(code **)(*param_2 + 8))();
  uVar2 = (**(code **)(*param_2 + 0xc))();
  if (*(uint *)(param_1 + 0xc) != 0) {
    bVar5 = (byte)iVar6;
    while (*(uint *)(param_1 + 0xc) < uVar1 >> (bVar5 & 0x1f)) {
      iVar6 = iVar6 + 1;
      bVar5 = (byte)iVar6;
    }
  }
  if (*(uint *)(param_1 + 0x10) != 0) {
    bVar5 = (byte)iVar6;
    while (*(uint *)(param_1 + 0x10) < uVar2 >> (bVar5 & 0x1f)) {
      iVar6 = iVar6 + 1;
      bVar5 = (byte)iVar6;
    }
  }
  iVar3 = FUN_0048bbc0(uVar1,uVar2);
  uVar1 = iVar6 + iVar3;
  puVar7 = param_3;
  for (iVar6 = 0x1f; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  *param_3 = 0x7c;
  iVar6 = (**(code **)(*(int *)param_2[0x11] + 0x58))((int *)param_2[0x11],param_3);
  if (iVar6 != 0) {
    FUN_0061dcba(&stack0xfffffef8,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s__TexDebug___Texture_surface_get_d_006659d0);
    _strncpy(&DAT_006777ac,s__TexDebug___Texture_surface_get_d_006659d0,0xff);
    return 0;
  }
  if (param_3[6] == 0) {
    param_3[6] = 1;
  }
  uVar2 = param_3[6];
  if (uVar2 <= uVar1) {
    uVar1 = uVar2 - 1;
  }
  uVar4 = (uint)param_3[3] >> ((byte)uVar1 & 0x1f);
  uVar8 = (uint)param_3[2] >> ((byte)uVar1 & 0x1f);
  param_3[6] = uVar2 - uVar1;
  param_3[3] = uVar4;
  uVar1 = 0;
  uVar2 = 0;
  param_3[2] = uVar8;
  while (uVar4 = uVar4 >> 1, uVar4 != 0) {
    uVar1 = uVar1 + 1;
  }
  while (uVar8 = uVar8 >> 1, uVar8 != 0) {
    uVar2 = uVar2 + 1;
  }
  if ((*(char *)(unaff_EBP + 0x1d) != '\0') && (uVar1 != uVar2)) {
    FUN_0061dcba(&stack0xfffffef8,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s__TexDebug___Non_square_texture_c_0066598c);
    _strncpy(&DAT_006777ac,s__TexDebug___Non_square_texture_c_0066598c,0xff);
    return 0;
  }
  iVar6 = uVar1 - uVar2;
  if (iVar6 < 1) {
    if (iVar6 < -1) {
      uVar4 = 0;
    }
    else {
      uVar4 = (iVar6 + 2) * 0x2000;
    }
  }
  else {
    uVar4 = 0x6000;
  }
  uVar8 = (byte)((byte)param_2[10] >> 4) + uVar2 + -9 + uVar1;
  if ((int)uVar8 < 0) {
    uVar8 = 0;
  }
  else if ((int)uVar8 < 0xf) {
    uVar8 = (uVar8 & 0xf) << 0xf;
  }
  else {
    uVar8 = 0x78000;
  }
  *param_2 = (((uint)param_3[0x1a] >> 0x16 & 1) << 4 | uVar1) << 4 |
             *(uint *)(&DAT_00677910 + param_2[0xd] * 4) | uVar8 | uVar4 | uVar2;
  return 1;
}



/* entry 005d6ab0  inventory 005d6ab0-005d6d4d */

int __thiscall
FUN_005d6ab0(int param_1,uint param_2,int *param_3,int *param_4,undefined1 *param_5,
            undefined1 *param_6)

{
  int *piVar1;
  uint *puVar2;
  byte bVar3;
  char cVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int *unaff_EBP;
  int iStack_80;
  undefined1 auStack_7c [4];
  undefined4 uStack_78;
  uint uStack_14;

  piVar7 = (int *)*param_4;
  *param_5 = 0;
  *param_6 = 0;
  if (piVar7 == (int *)0x0) {
    if (param_3 != (int *)0x0) goto LAB_005d6aef;
  }
  else {
    if ((param_3 == (int *)0x0) || (param_3 != piVar7)) {
LAB_005d6aef:
      *param_5 = 1;
    }
    if (param_3 != (int *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
  }
  puVar5 = (undefined4 *)*param_4;
  if (puVar5 != (undefined4 *)0x0) {
    piVar7 = puVar5 + 1;
    *piVar7 = *piVar7 + -1;
    if ((*piVar7 == 0) && (puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
  }
  *param_4 = (int)param_3;
  if (param_3 == (int *)0x0) {
    return 0;
  }
  piVar7 = (int *)param_3[8];
  if (piVar7 == (int *)0x0) {
LAB_005d6b3d:
    for (puVar5 = (undefined4 *)(**(code **)(*param_3 + 4))(); puVar5 != (undefined4 *)0x0;
        puVar5 = (undefined4 *)puVar5[1]) {
      if (puVar5 == &DAT_006775e0) {
        bVar3 = 1;
        goto LAB_005d6b59;
      }
    }
    bVar3 = 0;
LAB_005d6b59:
    if ((-(uint)bVar3 & (uint)param_3) == 0) {
      return 0;
    }
    iVar6 = FUN_0045e880(0xac);
    if (iVar6 == 0) {
      piVar7 = (int *)0x0;
    }
    else {
      piVar7 = (int *)FUN_005d5230(-(uint)bVar3 & (uint)param_3,*(undefined4 *)(param_1 + 8));
    }
    *param_5 = 1;
  }
  else {
    do {
      if (piVar7[3] == *(int *)(param_1 + 4)) break;
      piVar7 = (int *)piVar7[1];
    } while (piVar7 != (int *)0x0);
    if (piVar7 == (int *)0x0) goto LAB_005d6b3d;
  }
  iVar6 = (**(code **)(*piVar7 + 0x14))();
  if (iVar6 == 0) {
    uVar8 = 0;
    if (((*(char *)(param_1 + 0x1f) != '\0') && (uVar8 = param_2, param_2 == 0xffffffff)) &&
       (uVar8 = 0, piVar7[0x17] == 0)) {
      if (piVar7[0x21] == 0) {
        uVar8 = (uint)(*(uint *)(param_1 + 0x68) <= *(uint *)(param_1 + 0x3c));
      }
      else {
        uVar8 = 1;
      }
    }
    piVar1 = piVar7 + uVar8 * 10 + 0x17;
    *(uint *)(param_1 + 0x80) = param_1 + 0x28 + uVar8 * 0x2c;
    if (*piVar1 != 0) {
      if (((char)param_3[0xf] == '\0') || (piVar1[3] == 0)) {
        FUN_005d5590();
        if (piVar7[0x15] == piVar1[3]) {
          if (((piVar1[1] != 0) &&
              (iVar6 = (**(code **)(*(int *)piVar7[0x11] + 0x50))((int *)piVar7[0x11],&iStack_80),
              iVar6 == 0)) && (iStack_80 != piVar1[1])) {
            (**(code **)(*(int *)*piVar1 + 0x7c))((int *)*piVar1,iStack_80);
            piVar1[1] = (int)unaff_EBP;
            (**(code **)(*unaff_EBP + 8))(unaff_EBP);
          }
        }
        else {
          *param_5 = 1;
          piVar1[3] = piVar7[0x15];
          FUN_005dcd50(piVar7[0x11]);
        }
      }
LAB_005d6d1b:
      puVar2 = (uint *)piVar1[7];
      FUN_005dbee0(piVar1);
      uVar8 = *puVar2;
      if ((uint)piVar1[4] < uVar8) {
        piVar1[4] = uVar8;
        puVar2 = puVar2 + 2;
        *puVar2 = *puVar2 + 1;
      }
      *param_6 = (char)piVar7[0x10];
      return *piVar1;
    }
    FUN_005d5590();
    cVar4 = FUN_005d6870(piVar7,auStack_7c,&iStack_80);
    if (cVar4 != '\0') {
      if ((uStack_14 & 0x400000) == 0) {
        uStack_78 = 0x1007;
        uStack_14 = 0x1000;
      }
      else {
        uStack_78 = 0x21007;
        uStack_14 = 0x401008;
      }
      uStack_14 = uStack_14 | (-(uint)(*(char *)(param_1 + 0x1c) != '\0') & 0x3800) + 0x800;
      cVar4 = FUN_005d6370(piVar7,piVar1,auStack_7c,iStack_80);
      if (cVar4 != '\0') {
        *param_5 = 1;
        goto LAB_005d6d1b;
      }
    }
  }
  else if (*(int *)(iVar6 + 0x40) != 0) {
    return *(int *)(*(int *)(iVar6 + 0x40) + 0xc);
  }
  return 0;
}



/* entry 005d6d50  inventory 005d6d50-005d6f33 */

uint __thiscall FUN_005d6d50(int param_1,int *param_2,undefined4 param_3,char param_4,uint param_5)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  uint in_EAX;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  undefined3 uVar8;
  undefined4 uStack_80;
  undefined1 auStack_7c [4];
  undefined4 uStack_78;
  uint uStack_14;

  if (((int)param_5 < -1) || (1 < (int)param_5)) {
    param_5 = 0xffffffff;
  }
  if (param_2 == (int *)0x0) {
    return in_EAX & 0xffffff00;
  }
  piVar6 = (int *)param_2[8];
  if (piVar6 != (int *)0x0) {
    do {
      if (piVar6[3] == *(int *)(param_1 + 4)) break;
      piVar6 = (int *)piVar6[1];
    } while (piVar6 != (int *)0x0);
  }
  if (piVar6 == (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_006775e0) {
        bVar3 = 1;
        goto LAB_005d6dc1;
      }
    }
    bVar3 = 0;
LAB_005d6dc1:
    uVar7 = 0;
    if ((-(uint)bVar3 & (uint)param_2) == 0) goto LAB_005d6ee1;
    iVar5 = FUN_0045e880(0xac);
    if (iVar5 == 0) {
      piVar6 = (int *)0x0;
    }
    else {
      piVar6 = (int *)FUN_005d5230(-(uint)bVar3 & (uint)param_2,*(undefined4 *)(param_1 + 8));
    }
  }
  iVar5 = (**(code **)(*piVar6 + 0x14))();
  if (iVar5 == 0) {
    uVar7 = 0;
    if (((*(char *)(param_1 + 0x1f) != '\0') && (uVar7 = param_5, param_5 == 0xffffffff)) &&
       (uVar7 = 0, piVar6[0x17] == 0)) {
      if (piVar6[0x21] == 0) {
        uVar7 = (uint)(*(uint *)(param_1 + 0x68) <= *(uint *)(param_1 + 0x3c));
      }
      else {
        uVar7 = 1;
      }
    }
    piVar1 = piVar6 + uVar7 * 10 + 0x17;
    *(uint *)(param_1 + 0x80) = param_1 + 0x28 + uVar7 * 0x2c;
    if (*piVar1 != 0) {
LAB_005d6ef0:
      uVar8 = (undefined3)(uVar7 >> 8);
      iVar5 = CONCAT31(uVar8,param_4);
      if (param_4 != '\0') {
        iVar5 = CONCAT31(uVar8,(char)piVar1[6]);
        iVar2 = piVar1[7];
        if ((char)piVar1[6] == '\0') {
          FUN_005dbe00(piVar1);
          *(undefined1 *)(piVar1 + 6) = 1;
          iVar5 = *(int *)(iVar2 + 0x20);
          if (iVar5 != 0) {
            *(int **)(iVar5 + 0x24) = piVar1;
          }
          *(int **)(iVar2 + 0x20) = piVar1;
          piVar1[9] = 0;
        }
      }
      return CONCAT31((int3)((uint)iVar5 >> 8),1);
    }
    uVar7 = FUN_005d6870(piVar6,auStack_7c,&uStack_80);
    if ((char)uVar7 != '\0') {
      if ((uStack_14 & 0x400000) == 0) {
        uStack_78 = 0x1007;
        uStack_14 = 0x1000;
      }
      else {
        uStack_78 = 0x21007;
        uStack_14 = 0x401008;
      }
      uStack_14 = uStack_14 | (-(uint)(*(char *)(param_1 + 0x1c) != '\0') & 0x3800) + 0x800;
      uVar7 = FUN_005d6370(piVar6,piVar1,auStack_7c,uStack_80);
      if ((char)uVar7 != '\0') goto LAB_005d6ef0;
    }
  }
  else {
    uVar7 = *(uint *)(iVar5 + 0x40);
    if ((uVar7 != 0) && (*(int *)(uVar7 + 0xc) != 0)) {
      return CONCAT31((int3)(uVar7 >> 8),1);
    }
  }
LAB_005d6ee1:
  return uVar7 & 0xffffff00;
}



/* entry 005d6f40  inventory 005d6f40-005d7090 */

undefined4 __thiscall FUN_005d6f40(int param_1,int param_2,int param_3)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined1 local_484 [8];
  undefined4 local_47c [18];
  undefined1 local_434 [32];
  uint local_414;
  int aiStack_410 [260];

  piVar1 = *(int **)(*(int *)(param_1 + 8) + 0xd0 + param_2 * 4);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  puVar4 = local_47c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  local_47c[0] = 0x7c;
  FUN_005ceaa0(piVar1,local_434);
  local_47c[1] = 0x1007;
  uVar2 = (-(uint)(*(char *)(param_1 + 0x1c) != '\0') & 0x3800) + 0x800;
  local_414 = uVar2 | 0x1000;
  if ((*piVar1 != 2) && (*piVar1 != 3)) {
    local_414 = uVar2 | 0x401008;
  }
  local_47c[2] = 0x10;
  local_47c[3] = 0x10;
  if (param_3 != -1) {
    local_47c[1] = 0x101007;
    aiStack_410[3] = param_3;
  }
  uVar8 = 0;
  iVar3 = (**(code **)(**(int **)(param_1 + 0x20) + 0x18))
                    (*(int **)(param_1 + 0x20),local_47c,local_484);
  if (iVar3 != 0) {
    return 0;
  }
  if ((*piVar1 == 2) || (*piVar1 == 3)) {
    piVar1 = *(int **)(param_1 + 0x20);
    uVar7 = 0;
    piVar5 = aiStack_410;
    for (iVar3 = 0x100; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar5 = 0;
      piVar5 = piVar5 + 1;
    }
    piVar5 = (int *)&stack0xfffffb70;
    piVar6 = aiStack_410;
    iVar3 = (**(code **)(*piVar1 + 0x14))(piVar1,0x44,piVar6,piVar5,0);
    if (iVar3 != 0) {
      (**(code **)(*piVar5 + 8))(piVar5);
      return 0;
    }
    (**(code **)(*piVar5 + 0x7c))(piVar5,uVar7);
    (**(code **)(*piVar6 + 8))(piVar6);
  }
  return uVar8;
}



/* entry 005d70a0  inventory 005d70a0-005d7b59 */

int * __thiscall FUN_005d70a0(int *param_1,int *param_2,int *param_3,int param_4,int param_5)

{
  undefined4 *puVar1;
  char cVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  int iVar7;
  undefined1 *puVar8;
  int *piVar9;
  int local_10 [4];

  piVar6 = param_1 + 0x113;
  for (iVar7 = 6; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
  }
  iVar7 = 8;
  do {
    FUN_0049fd90(0);
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  iVar7 = 8;
  do {
    FUN_005d7b60();
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  param_1[0x26d] = 1;
  param_1[0x26e] = 1;
  param_1[0x26a] = 0;
  param_1[0x26b] = 10;
  param_1[0x26c] = 0;
  param_1[0x26f] = 0;
  param_1[0x281] = 2;
  piVar6 = param_1 + 0x270;
  for (iVar7 = 0x10; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
  }
  param_1[0x27f] = 0x3f800000;
  param_1[0x27a] = 0x3f800000;
  param_1[0x275] = 0x3f800000;
  param_1[0x270] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x280) = 0;
  *(undefined1 *)(param_1 + 0x282) = 1;
  *(undefined1 *)(param_1 + 0x284) = 0;
  param_1[0x283] = 0;
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  param_1[0x35f] = 0;
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  local_10[0] = 8;
  do {
    FUN_005d7b60();
    local_10[0] = local_10[0] + -1;
  } while (local_10[0] != 0);
  param_1[0x79b] = 0;
  param_1[0x79c] = 10;
  param_1[0x79d] = 0;
  param_1[0x7a0] = 0;
  param_1[0x7b2] = 2;
  param_1[0x79e] = 1;
  param_1[0x79f] = 1;
  piVar6 = param_1 + 0x7a1;
  for (iVar7 = 0x10; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
  }
  param_1[0x7a1] = 0x3f800000;
  param_1[0x7b0] = 0x3f800000;
  param_1[0x7ab] = 0x3f800000;
  param_1[0x7a6] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x7b1) = 0;
  *(undefined1 *)(param_1 + 0x7b3) = 1;
  *(undefined1 *)(param_1 + 0x7b5) = 0;
  param_1[0x7b4] = 0;
  param_1[0x7ba] = 1;
  param_1[0x7bb] = 1;
  param_1[0x7b7] = 0;
  param_1[0x7b8] = 10;
  param_1[0x7b9] = 0;
  param_1[0x7bc] = 0;
  param_1[0x7ce] = 2;
  piVar6 = param_1 + 0x7bd;
  for (iVar7 = 0x10; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
  }
  param_1[0x7cc] = 0x3f800000;
  param_1[0x7c7] = 0x3f800000;
  param_1[0x7c2] = 0x3f800000;
  param_1[0x7bd] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x7cd) = 0;
  *(undefined1 *)(param_1 + 1999) = 1;
  *(undefined1 *)(param_1 + 0x7d1) = 0;
  param_1[2000] = 0;
  *(byte *)(param_1 + 0x7e6) = *(byte *)(param_3 + 0x2d) & 1;
  *param_1 = (int)param_2;
  (**(code **)(*param_2 + 4))(param_2);
  param_1[0x3c] = (int)param_3;
  *param_3 = *param_3 + 1;
  param_1[0x119] = param_4;
  *(int *)(param_4 + 0x24) = *(int *)(param_4 + 0x24) + 1;
  param_1[0x3e] = 0;
  piVar6 = param_1 + 0x48;
  iVar7 = 6;
  do {
    piVar6[-1] = 1;
    *piVar6 = 1;
    piVar6[1] = 1;
    piVar6 = piVar6 + 3;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  param_1[0x45] = 1;
  param_1[0x46] = 1;
  param_1[0x43] = 1;
  param_1[0x44] = 3;
  param_1[0x41] = 3;
  param_1[0x42] = 1;
  param_1[0x3f] = 3;
  param_1[0x40] = 3;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0x113];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x113] = (int)puVar3;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) | 1;
  *(ushort *)(param_1[0x113] + 0x14) = *(ushort *)(param_1[0x113] + 0x14) & 0xffe1;
  *(ushort *)(param_1[0x113] + 0x14) = *(ushort *)(param_1[0x113] + 0x14) & 0xfe1f;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0x114];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x114] = (int)puVar3;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) | 1;
  *(ushort *)(param_1[0x114] + 0x14) = *(ushort *)(param_1[0x114] + 0x14) & 0xffed | 0xc;
  *(ushort *)(param_1[0x114] + 0x14) = *(ushort *)(param_1[0x114] + 0x14) & 0xfeff | 0xe0;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0x115];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x115] = (int)puVar3;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) | 1;
  *(ushort *)(param_1[0x115] + 0x14) = *(ushort *)(param_1[0x115] + 0x14) & 0xffe3 | 2;
  *(ushort *)(param_1[0x115] + 0x14) = *(ushort *)(param_1[0x115] + 0x14) & 0xfe5f | 0x40;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0x116];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x116] = (int)puVar3;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xfffe;
  puVar3 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar3 + 5) = 0;
    *puVar3 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar3 + 6) = 0;
    puVar3[7] = 1;
  }
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar1 = (undefined4 *)param_1[0x118];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x118] = (int)puVar3;
  *(ushort *)(puVar3 + 5) = *(ushort *)(puVar3 + 5) & 0xfffe;
  param_1[0x184] = 0;
  param_1[0x185] = 0;
  param_1[0x112] = 0;
  param_1[0x285] = 0;
  param_1[0x35e] = 0;
  param_1[0x79a] = 0;
  *(undefined1 *)(param_1 + 0x7b6) = 0;
  *(undefined1 *)(param_1 + 0x7d2) = 0;
  param_1[0x7b2] = 0;
  param_1[0x7ce] = 1;
  piVar6 = param_1 + 0x29d;
  iVar7 = 8;
  do {
    *piVar6 = 0;
    piVar6 = piVar6 + 0x1b;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  piVar6 = param_1 + 0x6d9;
  iVar7 = 8;
  do {
    *piVar6 = 2;
    piVar6 = piVar6 + 0x1b;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  piVar6 = param_1 + 0x377;
  iVar7 = 8;
  do {
    *piVar6 = 0;
    piVar6 = piVar6 + 0x1b;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  iVar7 = FUN_0045e880(0x48);
  if (iVar7 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0059c610(2,1,param_5,1);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
  }
  puVar8 = (undefined1 *)(*(int *)puVar3[0xe] + puVar3[0xb]);
  if (*(char *)(param_5 + 0x14) == '\x10') {
    puVar8[1] = 0;
    *puVar8 = 0;
    puVar8[3] = 0xff;
    puVar8[2] = 0xff;
  }
  else if (*(char *)(param_5 + 0x14) == ' ') {
    puVar8[3] = 0;
    puVar8[2] = 0;
    puVar8[1] = 0;
    *puVar8 = 0;
    puVar8[7] = 0xff;
    puVar8[6] = 0xff;
    puVar8[5] = 0xff;
    puVar8[4] = 0xff;
  }
  local_10[0] = 5;
  local_10[1] = 0;
  local_10[2] = 0;
  uVar4 = FUN_005a55b0(puVar3,local_10);
  if (uVar4 != 0) {
    *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
  }
  puVar1 = (undefined4 *)param_1[0x35f];
  if (puVar1 != (undefined4 *)0x0) {
    piVar6 = puVar1 + 1;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  param_1[0x35f] = uVar4;
  param_5 = 10;
  if (uVar4 != 0) {
    piVar6 = *(int **)(uVar4 + 0x20);
    iVar7 = param_1[0x119];
    if (piVar6 != (int *)0x0) {
      do {
        if (piVar6[3] == *(int *)(iVar7 + 4)) {
          if (piVar6 != (int *)0x0) {
            iVar7 = (**(code **)(*piVar6 + 0x10))();
            param_5 = *(int *)(iVar7 + 0x20);
            goto LAB_005d78d0;
          }
          break;
        }
        piVar6 = (int *)piVar6[1];
      } while (piVar6 != (int *)0x0);
    }
    if (uVar4 != 0) {
      cVar2 = FUN_004154d0(&DAT_006775e0);
      uVar5 = -(uint)(cVar2 != '\0') & uVar4;
      if (((uVar5 != 0) &&
          (cVar2 = (**(code **)(**(int **)(iVar7 + 8) + 0x104))(uVar5), cVar2 != '\0')) &&
         (piVar6 = *(int **)(uVar4 + 0x20), piVar6 != (int *)0x0)) {
        do {
          if (piVar6[3] == *(int *)(iVar7 + 4)) {
            if (piVar6 != (int *)0x0) {
              iVar7 = (**(code **)(*piVar6 + 0x10))();
              param_5 = *(int *)(iVar7 + 0x20);
              goto LAB_005d78d0;
            }
            break;
          }
          piVar6 = (int *)piVar6[1];
        } while (piVar6 != (int *)0x0);
      }
    }
    param_5 = 10;
  }
LAB_005d78d0:
  piVar6 = param_1 + 0x438;
  param_3 = (int *)0x8;
  do {
    if (param_1[0x35f] != 0) {
      piVar9 = (int *)(param_1[0x35f] + 4);
      *piVar9 = *piVar9 + 1;
    }
    puVar1 = (undefined4 *)*piVar6;
    if (puVar1 != (undefined4 *)0x0) {
      piVar9 = puVar1 + 1;
      *piVar9 = *piVar9 + -1;
      if ((*piVar9 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *piVar6 = param_1[0x35f];
    piVar6[1] = param_5;
    piVar6[2] = 0;
    piVar6[3] = 3;
    piVar6[4] = 3;
    piVar6[5] = 0x20000;
    *(undefined1 *)(piVar6 + 0x16) = 0;
    *(undefined1 *)(piVar6 + 0x18) = 0;
    piVar6[0x19] = 0;
    piVar6[0x17] = 2;
    piVar9 = piVar6 + 6;
    for (iVar7 = 0x10; iVar7 != 0; iVar7 = iVar7 + -1) {
      *piVar9 = 0;
      piVar9 = piVar9 + 1;
    }
    piVar6 = piVar6 + 0x1b;
    param_3 = (int *)((int)param_3 + -1);
  } while (param_3 != (int *)0x0);
  param_1[0x510] = 0;
  piVar6 = param_1 + 0x528;
  iVar7 = 8;
  do {
    *piVar6 = 2;
    piVar6 = piVar6 + 0x1b;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  piVar6 = param_1 + 0x5e9;
  param_3 = (int *)0x8;
  do {
    if (param_1[0x35f] != 0) {
      piVar9 = (int *)(param_1[0x35f] + 4);
      *piVar9 = *piVar9 + 1;
    }
    puVar1 = (undefined4 *)*piVar6;
    if (puVar1 != (undefined4 *)0x0) {
      piVar9 = puVar1 + 1;
      *piVar9 = *piVar9 + -1;
      if ((*piVar9 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *piVar6 = param_1[0x35f];
    piVar6[1] = param_5;
    piVar6[2] = 0;
    piVar6[3] = 3;
    piVar6[4] = 3;
    piVar6[5] = 0x20000;
    *(undefined1 *)(piVar6 + 0x16) = 0;
    *(undefined1 *)(piVar6 + 0x18) = 0;
    piVar6[0x19] = 0;
    piVar6[0x17] = 0;
    piVar9 = piVar6 + 6;
    for (iVar7 = 0x10; iVar7 != 0; iVar7 = iVar7 + -1) {
      *piVar9 = 0;
      piVar9 = piVar9 + 1;
    }
    piVar6 = piVar6 + 0x1b;
    param_3 = (int *)((int)param_3 + -1);
  } while (param_3 != (int *)0x0);
  param_1[0x6c1] = 0;
  param_1[0x11b] = 2;
  piVar6 = param_1;
  for (iVar7 = 0x3b; piVar6 = piVar6 + 1, iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = *param_2;
    param_2 = param_2 + 1;
  }
  param_1[0x3d] = 0;
  param_1[0x11a] = 8;
  piVar6 = param_1 + 0x186;
  for (iVar7 = 8; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar6 = 0;
    piVar6 = piVar6 + 1;
  }
  param_1[399] = 0;
  param_1[400] = 0;
  piVar6 = &DAT_00677450;
  piVar9 = param_1 + 0x7d3;
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar9 = *piVar6;
    piVar6 = piVar6 + 1;
    piVar9 = piVar9 + 1;
  }
  param_1[0x7dc] = DAT_006773d0;
  param_1[0x7dd] = DAT_006773d4;
  param_1[0x7de] = DAT_006773d8;
  param_1[0x7e4] = 0;
  param_1[0x7e5] = 0;
  param_1[0x5a] = 2;
  param_1[0x5b] = 2;
  param_1[0x5e] = 2;
  param_1[0x5d] = (-(uint)((param_1[0x1a] & 4U) != 0) & 0xb) + 2;
  param_1[0x60] = 4;
  param_1[99] = 4;
  param_1[100] = 2;
  param_1[0x66] = 4;
  param_1[0x67] = 2;
  param_1[0x61] = (-(uint)((param_1[0x1a] & 8U) != 0) & 2) + 2;
  param_1[0x7e1] = (int)&LAB_005db560;
  param_1[0x7e2] = (int)&LAB_005db560;
  param_1[0x7e3] = (int)&LAB_005db560;
  param_1[0x75] = 0x12;
  param_1[0x76] = 1;
  param_1[0x74] = 2;
  param_1[0x70] = 4;
  param_1[0x6f] = 4;
  param_1[0x6c] = 0xd;
  param_1[0x69] = 7;
  param_1[0x72] = 5;
  param_1[0x7df] = (int)&LAB_005db1e0;
  param_1[0x7e0] = (int)&LAB_005db3a0;
  if (puVar3 != (undefined4 *)0x0) {
    piVar6 = puVar3 + 1;
    *piVar6 = *piVar6 + -1;
    if (*piVar6 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return param_1;
}



/* entry 005d7b60  inventory 005d7b60-005d7bb8 */

undefined4 * __fastcall FUN_005d7b60(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  param_1[3] = 1;
  param_1[4] = 1;
  *param_1 = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[1] = 10;
  param_1[0x17] = 2;
  puVar2 = param_1 + 6;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[6] = 0x3f800000;
  param_1[0x15] = 0x3f800000;
  param_1[0x10] = 0x3f800000;
  param_1[0xb] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *(undefined1 *)(param_1 + 0x1a) = 0;
  param_1[0x19] = 0;
  *(undefined1 *)(param_1 + 0x18) = 1;
  return param_1;
}



/* entry 005d7bc0  inventory 005d7bc0-005d7d7d */

void __fastcall FUN_005d7bc0(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  if (piVar4 != (int *)0x0) {
    (**(code **)(*piVar4 + 0x8c))(piVar4,0,0);
    (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,1,0);
    (**(code **)(*(int *)*param_1 + 8))((int *)*param_1);
    *param_1 = 0;
  }
  puVar2 = (undefined4 *)param_1[0x119];
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 9;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1[0x119] = 0;
  }
  piVar4 = (int *)param_1[0x3c];
  if (piVar4 != (int *)0x0) {
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (piVar4 != (int *)0x0)) {
      FUN_005d4550();
      FUN_0045e8c0(piVar4);
    }
    param_1[0x3c] = 0;
  }
  iVar3 = param_1[0x7e4];
  if (iVar3 != 0) {
    FUN_005dc020();
    FUN_0045e8c0(iVar3);
  }
  if (param_1[0x7b7] != 0) {
    FUN_0040a690();
  }
  if (param_1[0x79b] != 0) {
    FUN_0040a690();
  }
  piVar4 = param_1 + 0x79a;
  iVar3 = 8;
  do {
    piVar1 = piVar4 + -0x1b;
    piVar4 = piVar4 + -0x1b;
    if (*piVar1 != 0) {
      FUN_0040a690();
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  piVar4 = param_1 + 0x6c1;
  iVar3 = 8;
  do {
    piVar1 = piVar4 + -0x1b;
    piVar4 = piVar4 + -0x1b;
    if (*piVar1 != 0) {
      FUN_0040a690();
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  piVar4 = param_1 + 0x5e9;
  iVar3 = 8;
  do {
    piVar1 = piVar4 + -0x1b;
    piVar4 = piVar4 + -0x1b;
    if (*piVar1 != 0) {
      FUN_0040a690();
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  iVar3 = 8;
  do {
    FUN_00530340();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  iVar3 = 8;
  do {
    FUN_00530340();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  if (param_1[0x35f] != 0) {
    FUN_0040a690();
  }
  iVar3 = 8;
  do {
    FUN_00530340();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_00530340();
  iVar3 = 8;
  do {
    FUN_00530340();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  iVar3 = 8;
  do {
    FUN_00530340();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_00401050(param_1 + 0x113,4,6,FUN_00530340);
  return;
}



/* entry 005d7d80  inventory 005d7d80-005d7efc */

undefined4 *
FUN_005d7d80(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,char param_6)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  uint uVar7;
  int *unaff_EDI;
  undefined4 local_108 [2];
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_create_00665a3c);
  iVar3 = FUN_0045e880(0x1f9c);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_005d70a0(param_1,param_2,param_3,param_4,param_5);
  }
  if (param_6 != '\0') {
    puVar4[0x3d] = puVar4[0x3d] | 0x40;
  }
  local_108[0] = 0;
  (**(code **)(*(int *)*puVar4 + 0x1c))((int *)*puVar4,local_108);
  puVar5 = (undefined4 *)FUN_0045e880(0x2c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    piVar1 = (int *)*puVar4;
    puVar5[3] = &PTR_LAB_0062c648;
    puVar5[5] = 0x25;
    puVar5[4] = 0;
    puVar6 = (undefined4 *)FUN_0045e880(0x94);
    puVar5[6] = puVar6;
    for (uVar7 = puVar5[5] & 0x3fffffff; uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar6 = 0;
      puVar6 = puVar6 + 1;
    }
    for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
      *(undefined1 *)puVar6 = 0;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
    }
    *puVar5 = unaff_EDI;
    (**(code **)(*unaff_EDI + 4))(unaff_EDI);
    puVar5[1] = piVar1;
    (**(code **)(*piVar1 + 4))(piVar1);
    puVar5[2] = 0x10800;
    puVar5[7] = 0;
    puVar5[8] = 0;
    puVar5[9] = 0;
    puVar5[10] = 0;
  }
  puVar4[0x7e4] = puVar5;
  (**(code **)(*unaff_EDI + 8))(unaff_EDI);
  FUN_005d7f00();
  cVar2 = FUN_005d9850(0);
  if (cVar2 == '\0') {
    if (puVar4 != (undefined4 *)0x0) {
      FUN_005d7bc0();
      FUN_0045e8c0(puVar4);
    }
    return (undefined4 *)0x0;
  }
  FUN_0061dcba(&stack0xfffffef4,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Texture_pipeline_man_00665a04);
  return puVar4;
}



/* entry 005d7f00  inventory 005d7f00-005d7f8a */

void __fastcall FUN_005d7f00(int param_1)

{
  uint uVar1;

  if ((*(uint *)(param_1 + 100) & 0x1f030700) == 0) {
    FUN_005d7f90();
  }
  else {
    FUN_005d80b0();
  }
  if ((*(byte *)(param_1 + 0x6c) & 0x10) == 0) {
    uVar1 = *(uint *)(param_1 + 0xf4) & 0xfffffffe;
  }
  else {
    uVar1 = *(uint *)(param_1 + 0xf4) | 1;
  }
  *(uint *)(param_1 + 0xf4) = uVar1;
  if ((*(byte *)(param_1 + 0x68) & 4) == 0) {
    uVar1 = *(uint *)(param_1 + 0xf4) & 0xffffff7f;
  }
  else {
    uVar1 = *(uint *)(param_1 + 0xf4) | 0x80;
  }
  *(uint *)(param_1 + 0xf4) = uVar1;
  if ((*(uint *)(param_1 + 0x60) & 0x400) != 0) {
    *(uint *)(param_1 + 0xf4) = *(uint *)(param_1 + 0xf4) | 0x100;
    *(undefined4 *)(param_1 + 0x46c) = 0x103;
    return;
  }
  *(undefined4 *)(param_1 + 0x46c) = 2;
  *(uint *)(param_1 + 0xf4) = *(uint *)(param_1 + 0xf4) & 0xfffffeff;
  return;
}



/* entry 005d7f90  inventory 005d7f90-005d80ac */

void __fastcall FUN_005d7f90(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  undefined1 local_100 [256];

  *(undefined4 *)(param_1 + 0x120) = 1;
  *(undefined4 *)(param_1 + 0x144) = 1;
  *(undefined4 *)(param_1 + 0x150) = 1;
  *(undefined4 *)(param_1 + 0x11c) = 1;
  *(undefined4 *)(param_1 + 0x140) = 1;
  *(undefined4 *)(param_1 + 0x14c) = 1;
  *(undefined4 *)(param_1 + 0x124) = 1;
  *(undefined4 *)(param_1 + 0x130) = 1;
  if ((*(uint *)(param_1 + 100) & 2) == 0) {
    if ((*(uint *)(param_1 + 100) & 1) == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                   s__Creation___Device_does_not_supp_00665a78);
    }
    else {
      *(undefined4 *)(param_1 + 0x138) = 1;
      *(undefined4 *)(param_1 + 0x15c) = 1;
      *(undefined4 *)(param_1 + 300) = 1;
      *(undefined4 *)(param_1 + 0x134) = 1;
      *(undefined4 *)(param_1 + 0x158) = 1;
      *(undefined4 *)(param_1 + 0x128) = 1;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x138) = 2;
    *(undefined4 *)(param_1 + 0x15c) = 2;
    *(undefined4 *)(param_1 + 300) = 2;
    *(undefined4 *)(param_1 + 0x134) = 2;
    *(undefined4 *)(param_1 + 0x158) = 2;
    *(undefined4 *)(param_1 + 0x128) = 2;
  }
  uVar1 = *(uint *)(param_1 + 100);
  if ((uVar1 & 4) == 0) {
    *(undefined4 *)(param_1 + 0x148) = 1;
  }
  else {
    *(undefined4 *)(param_1 + 0x148) = 2;
  }
  if ((uVar1 & 8) == 0) {
    *(undefined4 *)(param_1 + 0x160) = 1;
  }
  else {
    *(undefined4 *)(param_1 + 0x160) = 2;
  }
  uVar2 = 3;
  if ((uVar1 & 0x10) == 0) {
    *(undefined4 *)(param_1 + 0x154) = *(undefined4 *)(param_1 + 0x160);
  }
  else {
    *(undefined4 *)(param_1 + 0x154) = 3;
  }
  if ((uVar1 & 0x20) == 0) {
    uVar2 = *(undefined4 *)(param_1 + 0x160);
  }
  *(undefined4 *)(param_1 + 0x13c) = uVar2;
  return;
}



/* entry 005d80b0  inventory 005d80b0-005d8216 */

void __fastcall FUN_005d80b0(int param_1)

{
  undefined1 local_100 [256];

  *(undefined4 *)(param_1 + 0x120) = 1;
  *(undefined4 *)(param_1 + 0x144) = 1;
  *(undefined4 *)(param_1 + 0x150) = 1;
  *(undefined4 *)(param_1 + 0x11c) = 1;
  *(undefined4 *)(param_1 + 0x140) = 1;
  *(undefined4 *)(param_1 + 0x14c) = 1;
  *(undefined4 *)(param_1 + 0x124) = 1;
  *(undefined4 *)(param_1 + 0x130) = 1;
  if ((*(uint *)(param_1 + 100) & 0x2000000) == 0) {
    if ((*(uint *)(param_1 + 100) & 0x1000000) == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                   s__Creation___Device_does_not_supp_00665a78);
    }
    else {
      *(undefined4 *)(param_1 + 0x138) = 1;
      *(undefined4 *)(param_1 + 0x15c) = 1;
      *(undefined4 *)(param_1 + 300) = 1;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x138) = 2;
    *(undefined4 *)(param_1 + 0x15c) = 2;
    *(undefined4 *)(param_1 + 300) = 2;
  }
  if ((*(uint *)(param_1 + 100) & 0x200) == 0) {
    if ((*(uint *)(param_1 + 100) & 0x100) == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                   s__Creation___Device_does_not_supp_00665a78);
    }
    else {
      *(undefined4 *)(param_1 + 0x134) = 1;
      *(undefined4 *)(param_1 + 0x158) = 1;
      *(undefined4 *)(param_1 + 0x128) = 1;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x134) = 2;
    *(undefined4 *)(param_1 + 0x158) = 2;
    *(undefined4 *)(param_1 + 0x128) = 2;
  }
  if ((*(uint *)(param_1 + 100) & 0x20000) != 0) {
    *(undefined4 *)(param_1 + 0x160) = 2;
    *(undefined4 *)(param_1 + 0x148) = 2;
    *(undefined4 *)(param_1 + 0x13c) = 3;
    *(undefined4 *)(param_1 + 0x154) = 3;
    return;
  }
  if ((*(uint *)(param_1 + 100) & 0x10000) != 0) {
    *(undefined4 *)(param_1 + 0x13c) = 2;
    *(undefined4 *)(param_1 + 0x154) = 2;
    *(undefined4 *)(param_1 + 0x160) = 2;
    *(undefined4 *)(param_1 + 0x148) = 2;
    return;
  }
  *(undefined4 *)(param_1 + 0x13c) = 1;
  *(undefined4 *)(param_1 + 0x154) = 1;
  *(undefined4 *)(param_1 + 0x160) = 1;
  *(undefined4 *)(param_1 + 0x148) = 1;
  return;
}



/* entry 005d8220  inventory 005d8220-005d83c4 */

undefined4 __thiscall FUN_005d8220(int param_1,int *param_2,int *param_3)

{
  uint uVar1;
  undefined *puVar2;
  int iVar3;

  uVar1 = *(uint *)(param_1 + 0x610);
  if (*(uint *)(param_1 + 0x468) <= uVar1) {
    return 0;
  }
  if (*(uint *)(param_1 + 0x468) - 1 <= uVar1) {
    *(int **)(param_1 + 0x5f0 + uVar1 * 4) = param_2;
    *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
    *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
    *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
    return 1;
  }
  if ((*(uint *)(param_1 + 0xf4) >> 2 & 1) == 0) {
LAB_005d82ca:
    if ((((~(byte)(*(uint *)(param_1 + 0xf4) >> 5) & 1) == 0) ||
        ((param_2[3] == param_3[3] && (param_2[4] == param_3[4])))) &&
       ((*(byte *)((param_3[0x17] * 0xb + param_2[1]) * 0xb + param_3[1] + 0x1e8 + param_1) & 0x80)
        != 0)) {
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 2;
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_2;
      iVar3 = *(int *)(param_1 + 0x610) + 1;
      *(int *)(param_1 + 0x610) = iVar3;
      *(int **)(param_1 + 0x5f0 + iVar3 * 4) = param_3;
      goto LAB_005d83ad;
    }
  }
  else {
    if ((int *)*param_2 == (int *)0x0) {
LAB_005d82af:
      if ((int *)*param_3 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*(int *)*param_3 + 4))();
        if (puVar2 == &DAT_00676e48) goto LAB_005d8351;
      }
      goto LAB_005d82ca;
    }
    puVar2 = (undefined *)(**(code **)(*(int *)*param_2 + 4))();
    if (puVar2 != &DAT_00676e48) goto LAB_005d82af;
  }
LAB_005d8351:
  *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
  *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
  *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_2;
  *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
  *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
  *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
  *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_3;
LAB_005d83ad:
  *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
  return 2;
}



/* entry 005d83d0  inventory 005d83d0-005d85ee */

undefined4 __thiscall FUN_005d83d0(int param_1,int *param_2,int *param_3,char param_4)

{
  uint uVar1;
  undefined *puVar2;
  int iVar3;

  uVar1 = *(uint *)(param_1 + 0x610);
  if (*(uint *)(param_1 + 0x468) <= uVar1) {
    return 0;
  }
  if (param_3 == (int *)0x0) {
    if (param_2 == (int *)0x0) {
      return 0;
    }
    *(int **)(param_1 + 0x5f0 + uVar1 * 4) = param_2;
    *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
    *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
  }
  else {
    if (param_2 == (int *)0x0) {
      if (param_4 != '\0') {
        return 0;
      }
      *(int **)(param_1 + 0x5f0 + uVar1 * 4) = param_3;
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      return 2;
    }
    if (uVar1 < *(uint *)(param_1 + 0x468) - 1) {
      if (((((*(uint *)(param_1 + 0xf4) >> 2 & 1) == 0) ||
           ((((int *)*param_2 == (int *)0x0 ||
             (puVar2 = (undefined *)(**(code **)(*(int *)*param_2 + 4))(), puVar2 != &DAT_00676e48))
            && (((int *)*param_3 == (int *)0x0 ||
                (puVar2 = (undefined *)(**(code **)(*(int *)*param_3 + 4))(),
                puVar2 != &DAT_00676e48)))))) &&
          (((~(byte)(*(uint *)(param_1 + 0xf4) >> 5) & 1) == 0 ||
           ((param_2[3] == param_3[3] && (param_2[4] == param_3[4])))))) &&
         ((*(byte *)((param_3[0x17] * 0xb + param_2[1]) * 0xb + param_3[1] + 0x1e8 + param_1) & 0x80
          ) != 0)) {
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 2;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_2;
        iVar3 = *(int *)(param_1 + 0x610) + 1;
        *(int *)(param_1 + 0x610) = iVar3;
        *(int **)(param_1 + 0x5f0 + iVar3 * 4) = param_3;
      }
      else {
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_2;
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        if (param_4 != '\0') {
          return 1;
        }
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        *(int **)(param_1 + 0x5f0 + *(int *)(param_1 + 0x610) * 4) = param_3;
      }
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      return 3;
    }
    *(int **)(param_1 + 0x5f0 + uVar1 * 4) = param_2;
    *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
    *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
  }
  *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
  return 1;
}



/* entry 005d85f0  inventory 005d85f0-005d871e */

uint * __thiscall
FUN_005d85f0(int param_1,uint param_2,int param_3,uint param_4,uint param_5,uint param_6,
            uint param_7,uint param_8)

{
  uint *puVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;

  if (param_2 != 0) {
    piVar6 = *(int **)(param_2 + 0x20);
    iVar5 = *(int *)(param_1 + 0x464);
    if (piVar6 != (int *)0x0) {
      do {
        if (piVar6[3] == *(int *)(iVar5 + 4)) {
          if (piVar6 != (int *)0x0) {
            iVar5 = (**(code **)(*piVar6 + 0x10))();
            uVar4 = *(uint *)(iVar5 + 0x20);
            goto LAB_005d867b;
          }
          break;
        }
        piVar6 = (int *)piVar6[1];
      } while (piVar6 != (int *)0x0);
    }
    cVar3 = FUN_004154d0(&DAT_006775e0);
    uVar4 = -(uint)(cVar3 != '\0') & param_2;
    if (((uVar4 != 0) &&
        (cVar3 = (**(code **)(**(int **)(iVar5 + 8) + 0x104))(uVar4), cVar3 != '\0')) &&
       (piVar6 = *(int **)(param_2 + 0x20), piVar6 != (int *)0x0)) {
      do {
        if (piVar6[3] == *(int *)(iVar5 + 4)) {
          if (piVar6 != (int *)0x0) {
            iVar5 = (**(code **)(*piVar6 + 0x10))();
            uVar4 = *(uint *)(iVar5 + 0x20);
            goto LAB_005d867b;
          }
          break;
        }
        piVar6 = (int *)piVar6[1];
      } while (piVar6 != (int *)0x0);
    }
    uVar4 = 10;
LAB_005d867b:
    if ((param_7 != 0) && (uVar4 != 10)) {
      puVar1 = (uint *)(param_1 + 0x644 + *(int *)(param_1 + 0x9a4) * 0x6c);
      *(int *)(param_1 + 0x9a4) = *(int *)(param_1 + 0x9a4) + 1;
      puVar1[1] = uVar4;
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      puVar2 = (undefined4 *)*puVar1;
      if (puVar2 != (undefined4 *)0x0) {
        piVar6 = puVar2 + 1;
        *piVar6 = *piVar6 + -1;
        if ((*piVar6 == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      *puVar1 = param_2;
      puVar1[3] = *(uint *)(param_1 + 0xfc + param_3 * 8);
      uVar4 = *(uint *)(param_1 + 0x100 + param_3 * 8);
      puVar1[2] = param_4;
      puVar1[4] = uVar4;
      puVar1[0x17] = param_5;
      if (param_6 < param_7) {
        puVar1[5] = param_6;
      }
      else {
        puVar1[5] = param_7 - 1;
      }
      *(undefined1 *)(puVar1 + 0x16) = 0;
      *(undefined1 *)(puVar1 + 0x18) = 0;
      puVar1[0x19] = param_8;
      return puVar1;
    }
  }
  return (uint *)0x0;
}



/* entry 005d8720  inventory 005d8720-005d901f */

undefined4 __thiscall
FUN_005d8720(int param_1,int param_2,undefined4 param_3,char param_4,int param_5)

{
  ushort uVar1;
  int iVar2;
  bool bVar3;
  bool bVar4;
  byte bVar5;
  int iVar6;
  undefined4 uVar7;
  char cVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  bool bVar13;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  bVar3 = true;
  FUN_005daaa0(param_3);
  *(undefined4 *)(param_1 + 0x9a4) = 0;
  *(undefined4 *)(param_1 + 0x614) = 0;
  *(undefined4 *)(param_1 + 0x63c) = 0;
  *(undefined4 *)(param_1 + 0x640) = 0;
  iVar12 = *(int *)(param_2 + 0x28);
  iVar10 = **(int **)(iVar12 + 0x24);
  bVar13 = *(int *)(iVar12 + 0x18) != 0;
  if (iVar10 == 0) {
    local_1c = 0;
  }
  else {
    local_1c = FUN_005d85f0(*(undefined4 *)(iVar10 + 4),*(undefined4 *)(iVar10 + 8),
                            *(undefined4 *)(iVar10 + 0xc),2,*(undefined4 *)(iVar10 + 0x10),param_5,
                            iVar12);
  }
  iVar10 = *(int *)(iVar12 + 0x18);
  *(int *)(param_1 + 0xf8) = iVar10;
  *(uint *)(param_1 + 0x184) = (-(uint)((*(uint *)(param_1 + 0x68) & 8) != 0) & 2) + 2;
  if (iVar10 == 2) {
    uVar1 = *(ushort *)(*(int *)(param_2 + 0x38) + 0x14);
    bVar5 = (byte)uVar1;
    if (((((bVar5 >> 1 & 1) != 0) && (cVar8 = (char)(uVar1 >> 3), cVar8 != '\0')) && (cVar8 != -1))
       && ((bVar5 >> 2 & 1) == 0)) {
      *(undefined4 *)(param_1 + 0x184) = 3;
    }
  }
  *(undefined4 *)(param_1 + 0x610) = 0;
  if ((*(int *)(param_1 + 0xa14) == 0) && (*(char *)(iVar12 + 0x1c) == '\0')) {
    if ((*(int *)(param_1 + 0x468) == 0) || (local_1c == 0)) {
      if ((*(int *)(param_1 + 0x468) != 0) && (param_1 + 0x9a8 != 0)) {
        *(int *)(param_1 + 0x5f0) = param_1 + 0x9a8;
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        *(undefined4 *)(param_1 + 0x5f4) = 0;
        goto LAB_005d8fe1;
      }
    }
    else {
      *(int *)(param_1 + 0x5f0) = local_1c;
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      *(bool *)(local_1c + 0x60) = bVar13;
    }
    *(undefined4 *)(param_1 + 0x5f4) = 0;
    goto LAB_005d8fe1;
  }
  iVar10 = 0;
  local_10 = 0;
  local_18 = 0;
  if (param_5 == 0) {
    local_c = 0;
    local_8 = 0;
    local_14 = 0;
  }
  else {
    local_c = *(int *)(iVar12 + 0x2c) + -6;
    iVar6 = *(int *)(iVar12 + 0x24);
    local_8 = *(int *)(iVar6 + 0xc);
    local_14 = *(int *)(iVar6 + 0x10);
    iVar2 = *(int *)(iVar6 + 4);
    iVar6 = *(int *)(iVar6 + 8);
    if (iVar6 != 0) {
      local_10 = FUN_005d85f0(*(undefined4 *)(iVar6 + 4),*(undefined4 *)(iVar6 + 8),
                              *(undefined4 *)(iVar6 + 0xc),3,*(undefined4 *)(iVar6 + 0x10),param_5,
                              iVar6);
    }
    if (local_14 != 0) {
      local_18 = FUN_005d85f0(*(undefined4 *)(local_14 + 4),*(undefined4 *)(local_14 + 8),
                              *(undefined4 *)(local_14 + 0xc),0,*(undefined4 *)(local_14 + 0x10),
                              param_5,local_14);
    }
    if (iVar2 != 0) {
      iVar10 = FUN_005d85f0(*(undefined4 *)(iVar2 + 4),*(undefined4 *)(iVar2 + 8),
                            *(undefined4 *)(iVar2 + 0xc),2,*(undefined4 *)(iVar2 + 0x10),param_5,
                            iVar2);
    }
  }
  *(undefined4 *)(param_1 + 0x610) = 0;
  bVar4 = false;
  if ((*(int *)(param_1 + 0xd78) == 0) && (*(int *)(param_1 + 0x1440) == 0)) {
    if (local_10 == 0) {
      if (((*(char *)(param_1 + 0x1ed8) == '\0') || (*(char *)(param_1 + 0x1f98) == '\0')) ||
         (*(char *)(param_1 + 0x1ed4) == '\0')) {
        uVar11 = FUN_005d83d0(local_1c,iVar10,0);
        if ((uVar11 & 1) != 0) goto LAB_005d8ca6;
        if (uVar11 != 2) goto LAB_005d8c61;
        *(bool *)(iVar10 + 0x60) = bVar13;
      }
      else {
        *(undefined4 *)(param_1 + 0x1ec8) = 4;
        iVar10 = FUN_005d83d0(local_1c,param_1 + 0x1e6c,1);
        if (iVar10 == 0) {
          if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (param_1 + 0x9a8 != 0)) {
            *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = param_1 + 0x9a8;
            *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
            *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
            *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
            bVar4 = true;
            goto LAB_005d8cad;
          }
        }
        else {
          *(bool *)(local_1c + 0x60) = bVar13;
        }
        bVar4 = true;
      }
    }
    else {
      if ((*(int *)(param_1 + 0x468) != 0) && (iVar10 != 0)) {
        *(int *)(param_1 + 0x5f0) = iVar10;
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      }
      iVar10 = FUN_005d83d0(local_1c,local_10,1);
      if (iVar10 == 0) {
        if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (param_1 + 0x9a8 != 0)) {
          *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = param_1 + 0x9a8;
          *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
          *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
          *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        }
      }
      else {
        *(bool *)(local_1c + 0x60) = bVar13;
      }
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x468) = 7;
    if (*(int *)(param_1 + 0xd78) == 0) {
      if (iVar10 != 0) {
        *(undefined4 *)(iVar10 + 0x5c) = 0;
        if (*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) {
          *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = iVar10;
          *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
          *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
          goto LAB_005d8c02;
        }
      }
    }
    else {
      if (iVar10 != 0) {
        *(undefined4 *)(iVar10 + 0x5c) = 0;
        FUN_005d83d0(iVar10,param_1 + 0xa18,0);
      }
      uVar11 = (uint)(iVar10 != 0);
      uVar9 = *(int *)(param_1 + 0xd78) - 1;
      if (uVar11 < uVar9) {
        uVar9 = (uVar9 - uVar11) + 1 >> 1;
        iVar10 = param_1 + 0xa18 + uVar11 * 0x6c;
        uVar11 = uVar11 + uVar9 * 2;
        do {
          FUN_005d8220(iVar10,iVar10 + 0x6c);
          iVar10 = iVar10 + 0xd8;
          uVar9 = uVar9 - 1;
        } while (uVar9 != 0);
      }
      if (uVar11 < *(uint *)(param_1 + 0xd78)) {
        iVar10 = param_1 + 0xa18 + uVar11 * 0x6c;
        if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (iVar10 != 0)) {
          *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = iVar10;
          *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
          *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
LAB_005d8c02:
          *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        }
      }
    }
    uVar11 = 0;
    if (*(int *)(param_1 + 0x1440) != 0) {
      bVar3 = false;
      iVar10 = param_1 + 0xd80;
      do {
        FUN_005d83d0(iVar10,iVar10 + 0x360,1);
        uVar11 = uVar11 + 1;
        iVar10 = iVar10 + 0x6c;
      } while (uVar11 < *(uint *)(param_1 + 0x1440));
    }
    *(undefined4 *)(param_1 + 0x468) = 8;
    iVar10 = FUN_005d83d0(local_1c,local_10,1);
    if (iVar10 == 0) {
LAB_005d8c61:
      if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (param_1 + 0x9a8 != 0)) {
        *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = param_1 + 0x9a8;
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      }
    }
    else {
LAB_005d8ca6:
      *(bool *)(local_1c + 0x60) = bVar13;
    }
  }
LAB_005d8cad:
  if (local_c != 0) {
    iVar10 = 0x18;
    do {
      iVar6 = *(int *)(*(int *)(iVar12 + 0x24) + iVar10);
      if (iVar6 != 0) {
        iVar6 = FUN_005d85f0(*(undefined4 *)(iVar6 + 4),*(undefined4 *)(iVar6 + 8),
                             *(undefined4 *)(iVar6 + 0xc),1,*(undefined4 *)(iVar6 + 0x10),param_5,
                             iVar6);
        if (iVar6 != 0) {
          *(bool *)(iVar6 + 0x60) = bVar13;
        }
        if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (iVar6 != 0)) {
          *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = iVar6;
          *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
          *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
          *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
        }
      }
      iVar10 = iVar10 + 4;
      local_c = local_c + -1;
    } while (local_c != 0);
  }
  uVar11 = *(uint *)(param_1 + 0x1e68);
  if (uVar11 != 0) {
    uVar9 = 0;
    if (uVar11 != 1) {
      uVar11 = uVar11 >> 1;
      iVar12 = param_1 + 0x1b08;
      uVar9 = uVar11 * 2;
      do {
        FUN_005d8220(iVar12,iVar12 + 0x6c);
        iVar12 = iVar12 + 0xd8;
        uVar11 = uVar11 - 1;
      } while (uVar11 != 0);
    }
    if (uVar9 < *(uint *)(param_1 + 0x1e68)) {
      iVar12 = param_1 + 0x1b08 + uVar9 * 0x6c;
      if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (iVar12 != 0)) {
        *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = iVar12;
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
      }
    }
  }
  uVar11 = 0;
  if (*(int *)(param_1 + 0x1b04) != 0) {
    bVar3 = false;
    iVar12 = param_1 + 0x1444;
    do {
      FUN_005d83d0(iVar12,iVar12 + 0x360,1);
      uVar11 = uVar11 + 1;
      iVar12 = iVar12 + 0x6c;
    } while (uVar11 < *(uint *)(param_1 + 0x1b04));
  }
  if (((*(char *)(param_1 + 0x1ed8) == '\0') || (param_4 == '\0')) || (bVar4)) {
    if (((local_14 != 0) && (*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468))) &&
       (local_18 != 0)) {
      *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = local_18;
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
LAB_005d8f40:
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0x1ec8) = 0;
    if (local_8 == 0) {
      if (local_18 == 0) {
        if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (param_1 + 0x1e6c != 0)) {
          *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = param_1 + 0x1e6c;
          goto LAB_005d8edd;
        }
      }
      else {
        FUN_005d83d0(local_18,param_1 + 0x1e6c,0);
      }
    }
    else {
      uVar7 = FUN_005d85f0(*(undefined4 *)(local_8 + 4),*(undefined4 *)(local_8 + 8),
                           *(undefined4 *)(local_8 + 0xc),2,*(undefined4 *)(local_8 + 0x10),param_5,
                           local_8);
      FUN_005d83d0(param_1 + 0x1e6c,uVar7,1);
      if ((local_18 != 0) && (*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468))) {
        *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = local_18;
LAB_005d8edd:
        *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
        *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
        goto LAB_005d8f40;
      }
    }
  }
  if (*(char *)(param_1 + 0x1f48) != '\0') {
    if ((*(uint *)(param_1 + 0x610) < *(uint *)(param_1 + 0x468)) && (param_1 + 0x1edc != 0)) {
      *(int *)(param_1 + 0x5f0 + *(uint *)(param_1 + 0x610) * 4) = param_1 + 0x1edc;
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
    }
  }
  uVar11 = *(uint *)(param_1 + 0x610);
  if (uVar11 == 0) {
    if ((*(int *)(param_1 + 0x468) != 0) && (param_1 + 0x9a8 != 0)) {
      *(int *)(param_1 + 0x5f0) = param_1 + 0x9a8;
      *(int *)(param_1 + 0x610) = *(int *)(param_1 + 0x610) + 1;
      *(undefined4 *)(param_1 + 0x618 + *(int *)(param_1 + 0x63c) * 4) = 1;
      *(int *)(param_1 + 0x63c) = *(int *)(param_1 + 0x63c) + 1;
    }
    *(undefined4 *)(param_1 + 0x5f4) = 0;
  }
  else if (uVar11 < 8) {
    *(undefined4 *)(param_1 + 0x5f0 + uVar11 * 4) = 0;
  }
LAB_005d8fe1:
  *(undefined4 *)(param_1 + 0x640) = *(undefined4 *)(param_1 + 0x63c);
  *(undefined4 *)(param_1 + 0x614) = 0;
  *(undefined4 *)(param_1 + 0x63c) = 0;
  if ((1 < *(uint *)(param_1 + 0x640)) && (bVar3)) {
    return 1;
  }
  return 0;
}



/* entry 005d9020  inventory 005d9020-005d920d */

undefined4 __fastcall FUN_005d9020(undefined4 *param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  char local_9;
  uint local_8;
  undefined4 local_4;

  if ((uint)param_1[param_1[399] + 0x186] < 2) {
    FUN_005d95c0();
    if (param_1[0x185] != 0) {
      FUN_005d4d80(param_1[*(int *)(param_1[param_1[0x185] + 0x17c] + 0x5c) + 0x113]);
    }
    iVar1 = param_1[0x185];
    local_4 = CONCAT31(local_4._1_3_,*(undefined1 *)((undefined4 *)param_1[iVar1 + 0x17c] + 0x18));
    iVar3 = FUN_005d6ab0(0xffffffff,*(undefined4 *)param_1[iVar1 + 0x17c],param_1 + 0x122,&local_9,
                         &local_8);
    if (local_9 != '\0') {
      (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,0,iVar3);
    }
    if (iVar3 != 0) {
      FUN_005d9210(0,iVar1);
      FUN_005da690(local_8,1,0,iVar1);
      FUN_005da5e0(0,iVar1);
    }
    FUN_005d9670(param_1[0x3e],param_1[0x122] != 0,local_4);
    param_1[0x185] = param_1[0x185] + 1;
  }
  else {
    if (param_1[0x185] != 0) {
      FUN_005d4d80(param_1[*(int *)(param_1[param_1[0x185] + 0x17c] + 0x5c) + 0x113]);
    }
    iVar1 = param_1[0x185];
    if ((*(char *)(param_1[iVar1 + 0x17c] + 0x60) != '\0') ||
       (local_8 = local_8 & 0xffffff00, *(char *)(param_1[iVar1 + 0x17d] + 0x60) != '\0')) {
      local_8 = CONCAT31(local_8._1_3_,1);
    }
    FUN_005d94e0(*(undefined4 *)(param_1[iVar1 + 0x17d] + 0x5c));
    FUN_005d9300(param_1[0x185],param_1[0x185] + 1);
    uVar2 = local_8;
    if (((uint)param_1[0x3d] >> 3 & 1) == 0) {
      FUN_005d9670(param_1[0x3e],param_1[0x122] != 0,local_8);
      param_1[0x185] = param_1[0x185] + 2;
    }
    else {
      FUN_005d9670(0,param_1[0x122] != 0,local_8);
      FUN_005d9420(param_1[0x3e],uVar2);
      param_1[0x185] = param_1[0x185] + 2;
    }
  }
  param_1[399] = param_1[399] + 1;
  return CONCAT31((int3)((uint)param_1[0x185] >> 8),(uint)param_1[0x185] < (uint)param_1[0x184]);
}



/* entry 005d9210  inventory 005d9210-005d92fe */

void __thiscall FUN_005d9210(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;

  iVar1 = *(int *)(param_1[param_3 + 0x17c] + 0x14);
  if ((iVar1 == 0x30000) || (iVar1 == 0x20000)) {
    (**(code **)(*(int *)*param_1 + 0x2c))
              ((int *)*param_1,param_2 + 0x10,param_1[param_3 + 0x17c] + 0x18);
    if (*(char *)(param_1[param_3 + 0x17c] + 0x58) == '\0') {
      puVar4 = param_1 + param_2 * 0xc;
      if (param_1[param_2 * 0xc + 0x127] == 1) goto LAB_005d92db;
      puVar4[0x127] = 1;
      piVar2 = (int *)*param_1;
      iVar3 = *piVar2;
      uVar5 = 2;
    }
    else {
      puVar4 = param_1 + param_2 * 0xc;
      if (param_1[param_2 * 0xc + 0x127] == 2) goto LAB_005d92db;
      puVar4[0x127] = 2;
      piVar2 = (int *)*param_1;
      uVar5 = param_1[0x11b];
      iVar3 = *piVar2;
    }
  }
  else {
    puVar4 = param_1 + param_2 * 0xc;
    if (puVar4[0x127] == 0) goto LAB_005d92db;
    puVar4[0x127] = 0;
    piVar2 = (int *)*param_1;
    iVar3 = *piVar2;
    uVar5 = 0;
  }
  (**(code **)(iVar3 + 0x94))(piVar2,param_2,0x18,uVar5);
LAB_005d92db:
  if (iVar1 != puVar4[0x123]) {
    puVar4[0x123] = iVar1;
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_2,0xb,iVar1);
  }
  return;
}



/* entry 005d9300  inventory 005d9300-005d9418 */

void __thiscall FUN_005d9300(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  char local_9;
  undefined4 local_8;
  undefined4 local_4;

  iVar3 = param_2;
  iVar1 = FUN_005d6ab0(0,*(undefined4 *)param_1[param_2 + 0x17c],param_1 + 0x122,&param_2,&local_8);
  iVar2 = FUN_005d6ab0(1,*(undefined4 *)param_1[param_3 + 0x17c],param_1 + 0x12e,&local_9,&local_4);
  if ((char)param_2 != '\0') {
    (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,0,iVar1);
  }
  if (iVar1 != 0) {
    FUN_005d9210(0,iVar3);
    FUN_005da690(local_8,(uint)param_1[0x3d] >> 1 & 0xffffff01,0,iVar3);
    FUN_005da5e0(0,iVar3);
  }
  if (local_9 != '\0') {
    (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,1,iVar2);
  }
  iVar1 = param_3;
  if (iVar2 != 0) {
    if (((uint)param_1[0x3d] >> 4 & 1) != 0) {
      iVar3 = param_3;
    }
    FUN_005d9210(1,param_3);
    FUN_005da690(local_4,(uint)param_1[0x3d] >> 1 & 0xffffff01,1,iVar3);
    FUN_005da5e0(1,iVar1);
  }
  return;
}



/* entry 005d9420  inventory 005d9420-005d94d7 */

void __thiscall FUN_005d9420(undefined4 *param_1,int param_2,char param_3)

{
  if (param_3 == '\0') {
    if (param_1[0x134] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,2);
      param_1[0x134] = 2;
    }
    if (param_1[0x137] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,4,2);
      param_1[0x137] = 2;
    }
  }
  else {
    if (param_1[0x134] != param_1[param_2 * 3 + 0x5a]) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,param_1[param_2 * 3 + 0x5a]);
      param_1[0x134] = param_1[param_2 * 3 + 0x5a];
    }
    if (param_1[0x137] != param_1[param_2 * 3 + 0x5b]) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,4,param_1[param_2 * 3 + 0x5b]);
      param_1[0x137] = param_1[param_2 * 3 + 0x5b];
      return;
    }
  }
  return;
}



/* entry 005d94e0  inventory 005d94e0-005d95be */

void __thiscall FUN_005d94e0(undefined4 *param_1,int param_2)

{
  if (param_1[0x128] == 1) {
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,4,3);
  }
  if (param_2 == 4) {
    if (param_1[0x129] != 1) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,2,1);
      param_1[0x129] = 1;
    }
    if (param_1[0x12a] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,3,2);
      param_1[0x12a] = 2;
    }
  }
  else {
    if (param_1[0x129] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,2,2);
      param_1[0x129] = 2;
    }
    if (param_1[0x12a] != 1) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,3,1);
      param_1[0x12a] = 1;
    }
  }
  if (param_1[0x128] != param_1[param_2 * 3 + 0x69]) {
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,param_1[param_2 * 3 + 0x69]);
    param_1[0x128] = param_1[param_2 * 3 + 0x69];
  }
  return;
}



/* entry 005d95c0  inventory 005d95c0-005d9667 */

void __fastcall FUN_005d95c0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_1[0x128] != 1) {
    param_1[0x128] = 1;
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,1);
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,4,1);
    if (param_1[0x134] != 1) {
      param_1[0x134] = 1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,1);
    }
    if (param_1[0x137] != 1) {
      param_1[0x137] = 1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,4,1);
    }
    (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,1,0);
    puVar2 = (undefined4 *)param_1[0x12e];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[0x12e] = 0;
  }
  return;
}



/* entry 005d9670  inventory 005d9670-005d97b0 */

void __thiscall FUN_005d9670(undefined4 *param_1,int param_2,char param_3,char param_4)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_3 == '\0') {
    if (param_1[0x11c] != 3) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,1,3);
      param_1[0x11c] = 3;
    }
    if (param_1[0x11f] != 3) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,4,3);
      param_1[0x11f] = 3;
    }
    (**(code **)(*(int *)*param_1 + 0x8c))((int *)*param_1,0,0);
    puVar2 = (undefined4 *)param_1[0x122];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[0x122] = 0;
  }
  else if (param_4 == '\0') {
    if (param_1[0x11c] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,1,2);
      param_1[0x11c] = 2;
    }
    if (param_1[0x11f] != 2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,4,2);
      param_1[0x11f] = 2;
      return;
    }
  }
  else {
    if (param_1[0x11c] != param_1[param_2 * 3 + 0x5a]) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,1,param_1[param_2 * 3 + 0x5a]);
      param_1[0x11c] = param_1[param_2 * 3 + 0x5a];
    }
    if (param_1[0x11f] != param_1[param_2 * 3 + 0x5b]) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,4,param_1[param_2 * 3 + 0x5b]);
      param_1[0x11f] = param_1[param_2 * 3 + 0x5b];
      return;
    }
  }
  return;
}



/* entry 005d97c0  inventory 005d97c0-005d983a */

undefined4 __thiscall FUN_005d97c0(int param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    if (((*(byte *)(*(int *)(param_1 + 0xf0) + 0x144) & 1) != 0) &&
       ((*(byte *)(*(int *)(param_1 + 0xf0) + 0x148) & 1) != 0)) {
      return 2;
    }
    break;
  case 1:
    if (((*(byte *)(*(int *)(param_1 + 0xf0) + 0x144) & 0x40) != 0) &&
       ((*(byte *)(*(int *)(param_1 + 0xf0) + 0x148) & 0x80) != 0)) {
      return 2;
    }
    break;
  case 2:
    if (((*(byte *)(*(int *)(param_1 + 0xf0) + 0x144) & 2) != 0) &&
       ((*(byte *)(*(int *)(param_1 + 0xf0) + 0x148) & 4) != 0)) {
      return 2;
    }
    break;
  case 4:
    if (*(char *)(param_1 + 0x1f98) != '\0') {
      return 2;
    }
  }
  return 0;
}



/* entry 005d9850  inventory 005d9850-005da5d1 */

/* WARNING: Removing unreachable block (ram,0x005d9964) */

undefined4 __fastcall FUN_005d9850(int *param_1)

{
  undefined1 uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  uint uVar9;
  int *piVar10;
  byte *pbVar11;
  int **ppiVar12;
  undefined4 *puVar13;
  int *piStack_b6c;
  int *piStack_b68;
  int *piStack_b64;
  int **ppiStack_b60;
  int *piStack_b5c;
  int *piStack_b58;
  byte *pbStack_b54;
  undefined4 uStack_b50;
  int *piStack_b4c;
  int **ppiStack_b48;
  int *piStack_b44;
  int *piStack_b40;
  int *piStack_b3c;
  undefined4 uStack_b38;
  int *piStack_b34;
  char **ppcStack_b30;
  int *piStack_b2c;
  int *apiStack_b28 [5];
  char *pcStack_b14;
  int *piStack_b10;
  int *piStack_b0c;
  undefined4 uStack_b08;
  undefined4 uStack_b04;
  int iStack_b00;
  int *piStack_afc;
  uint uVar14;
  uint uStack_aec;
  uint auStack_ae8 [2];
  int *piStack_ae0;
  int iStack_adc;
  int iStack_ad8;
  int aiStack_a0c [12];
  int *piStack_9dc;
  int aiStack_9d0 [14];
  undefined4 uStack_998;
  undefined4 uStack_990;
  undefined4 uStack_988;
  undefined4 uStack_984;
  undefined4 uStack_968;
  undefined4 uStack_964;
  undefined4 uStack_950;
  undefined4 uStack_948;
  undefined4 uStack_944;
  undefined4 uStack_92c;
  undefined4 uStack_928;
  undefined4 uStack_924;
  int aiStack_8f4 [64];
  undefined1 auStack_7f4 [256];
  undefined1 auStack_6f4 [32];
  undefined1 auStack_6d4 [224];
  byte abStack_5f4 [1212];
  undefined1 auStack_138 [292];
  char cStack_14;

  iStack_ad8 = 0x5d9861;
  FUN_005dac30();
  uVar6 = 0;
  iStack_ad8 = 0;
  param_1[0x3d] = param_1[0x3d] & 0xfffffff3U | 0x32;
  piStack_ae0 = (int *)*param_1;
  iStack_adc = 0;
  auStack_ae8[1] = 0x5d9883;
  (**(code **)(*piStack_ae0 + 0x8c))();
  auStack_ae8[1] = 0;
  auStack_ae8[0] = 1;
  (**(code **)(*(int *)*param_1 + 0x8c))();
  if (param_1[0x11c] != 3) {
    piStack_afc = (int *)*param_1;
    iStack_b00 = 0x5d98b1;
    (**(code **)(*piStack_afc + 0x94))();
    param_1[0x11c] = 3;
  }
  if (param_1[0x11f] != 3) {
    piStack_afc = (int *)*param_1;
    iStack_b00 = 0x5d98cf;
    (**(code **)(*piStack_afc + 0x94))();
    param_1[0x11f] = 3;
  }
  if (((*(byte *)(param_1 + 0x2e) & 4) == 0) &&
     (iVar3 = (**(code **)(*(int *)*param_1 + 0x98))(), iVar3 != 0)) {
    piStack_afc = (int *)auStack_6d4;
    iStack_b00 = 0x5d9917;
    FUN_0061dcba();
    piStack_afc = (int *)auStack_6d4;
    iStack_b00 = 0x5d9936;
    FUN_0061dcba();
    piStack_afc = (int *)0x5d9952;
    _strncpy(&DAT_006777ac,s_Creation_failed__3D_Device_canno_00665e44,0xff);
    return 0;
  }
  if ((1 < *(ushort *)(param_1 + 0x2f)) && (1 < *(ushort *)((int)param_1 + 0xbe))) {
    if ((param_1[1] & 0x4000U) != 0) {
      param_1[0x3d] = param_1[0x3d] | 4;
    }
    if (cStack_14 != '\0') {
      if (((uint)param_1[0x3d] >> 2 & 1) == 0) {
        iStack_adc = 0xffffffff;
      }
      else {
        iStack_adc = 1;
      }
      uVar6 = 0;
      do {
        iVar3 = FUN_005d6f40();
        aiStack_a0c[uVar6 + 8] = iVar3;
        iVar3 = FUN_005d6f40();
        aiStack_9d0[uVar6 + 4] = iVar3;
        uVar6 = uVar6 + 1;
      } while (uVar6 < 10);
      piStack_afc = (int *)*param_1;
      uVar6 = 0xb;
      param_1[0x123] = 0;
      aiStack_9d0[3] = 0;
      uStack_998 = 0;
      iStack_b00 = 0x5d9a75;
      (**(code **)(*piStack_afc + 0x94))();
      piStack_b0c = (int *)*param_1;
      iStack_b00 = 0;
      uStack_b04 = 0xb;
      uStack_b08 = 1;
      param_1[0x12f] = 0;
      piStack_b10 = (int *)0x5d9a8c;
      (**(code **)(*piStack_b0c + 0x94))();
      uStack_aec = 0;
      iVar3 = 0;
      do {
        uVar9 = 0;
        do {
          pcStack_b14 = (char *)0x5d9a9e;
          piStack_b10 = (int *)uVar9;
          FUN_005d94e0();
          piStack_afc = aiStack_a0c;
          uVar14 = 0;
          do {
            iVar5 = *piStack_afc;
            uVar7 = 0;
            do {
              if ((iVar5 == 0) || (aiStack_a0c[uVar7] == 0)) {
                abStack_5f4[uVar7 + (uVar14 + (uStack_aec + uVar9) * 0xb) * 0xb] = 0;
              }
              else {
                apiStack_b28[4] = (int *)*param_1;
                pcStack_b14 = (char *)0x0;
                apiStack_b28[3] = (int *)0x5d9ae7;
                piStack_b10 = (int *)iVar5;
                (**(code **)(*apiStack_b28[4] + 0x8c))();
                apiStack_b28[3] = (int *)aiStack_a0c[uVar7 + 8];
                apiStack_b28[1] = (int *)*param_1;
                apiStack_b28[2] = (int *)0x1;
                apiStack_b28[0] = (int *)0x5d9afd;
                (**(code **)(*apiStack_b28[1] + 0x8c))();
                apiStack_b28[0] = (int *)0x1;
                if (((uint)param_1[0x3d] >> 3 & 1) == 0) {
                  ppcStack_b30 = (char **)0x2;
                }
                else {
                  piStack_b2c = (int *)0x2;
                  ppcStack_b30 = (char **)0x5d9b15;
                  FUN_005d9420();
                  ppcStack_b30 = (char **)0x0;
                }
                apiStack_b28[0] = (int *)0x1;
                piStack_b2c = (int *)0x1;
                piStack_b34 = (int *)0x5d9b28;
                FUN_005d9670();
                apiStack_b28[0] = (int *)*param_1;
                piStack_b2c = (int *)0x5d9b31;
                (**(code **)(*apiStack_b28[0] + 0x14))();
                piStack_b2c = (int *)0x1;
                ppcStack_b30 = (char **)0x6;
                piVar10 = aiStack_9d0;
                for (iVar4 = 0x30; iVar4 != 0; iVar4 = iVar4 + -1) {
                  *piVar10 = 0;
                  piVar10 = piVar10 + 1;
                }
                piStack_b40 = (int *)*param_1;
                piStack_b34 = aiStack_9d0;
                uStack_b38 = 0x1c4;
                piStack_b3c = (int *)&DAT_00000004;
                aiStack_9d0[9] = 0x40000000;
                uStack_990 = 0x40000000;
                uStack_950 = 0x40000000;
                uStack_92c = 0x40000000;
                uStack_924 = 0x3f000000;
                uStack_944 = 0x3f000000;
                uStack_964 = 0x3f000000;
                uStack_984 = 0x3f000000;
                aiStack_9d0[0xb] = 0x3f000000;
                aiStack_9d0[3] = 0x3f000000;
                uStack_928 = 0x3f000000;
                uStack_948 = 0x3f000000;
                uStack_968 = 0x3f000000;
                uStack_988 = 0x3f000000;
                aiStack_9d0[10] = 0x3f000000;
                aiStack_9d0[2] = 0x3f000000;
                piStack_b44 = (int *)0x5d9c0d;
                (**(code **)(*piStack_b40 + 100))();
                piStack_b44 = (int *)*param_1;
                ppiStack_b48 = (int **)0x5d9c16;
                (**(code **)(*piStack_b44 + 0x18))();
                piStack_b4c = (int *)*param_1;
                ppiStack_b48 = &piStack_b2c;
                piStack_b2c = (int *)0x0;
                uStack_b50 = 0x5d9c2f;
                iVar4 = (**(code **)(*piStack_b4c + 0x98))();
                if (iVar4 == 0) {
                  if (uVar6 < 2) {
                    if (*(int *)((int)auStack_ae8 + iVar3) == 0) {
                      apiStack_b28[3] = (int *)*param_1;
                      piStack_b10 = (int *)0x2;
                      pcStack_b14 = (char *)0x10;
                      apiStack_b28[4] = (int *)0x1;
                      apiStack_b28[2] = (int *)0x5d9cee;
                      (**(code **)(*apiStack_b28[3] + 0x94))();
                      piStack_b2c = (int *)*param_1;
                      apiStack_b28[2] = (int *)0x2;
                      apiStack_b28[1] = (int *)0x11;
                      apiStack_b28[0] = (int *)0x1;
                      ppcStack_b30 = (char **)0x5d9d00;
                      (**(code **)(*piStack_b2c + 0x94))();
                      piStack_b3c = (int *)*param_1;
                      ppcStack_b30 = (char **)0x3;
                      piStack_b34 = (int *)0x12;
                      uStack_b38 = 1;
                      piStack_b40 = (int *)0x5d9d12;
                      (**(code **)(*piStack_b3c + 0x94))();
                      piStack_b40 = (int *)*param_1;
                      piStack_b44 = (int *)0x5d9d1b;
                      (**(code **)(*piStack_b40 + 0x14))();
                      piStack_b44 = (int *)0x1;
                      ppiStack_b48 = (int **)0x6;
                      piStack_b4c = &iStack_b00;
                      uStack_b50 = 0x1c4;
                      piVar10 = &iStack_b00;
                      for (iVar3 = 0x30; iVar3 != 0; iVar3 = iVar3 + -1) {
                        *piVar10 = 0;
                        piVar10 = piVar10 + 1;
                      }
                      piStack_b58 = (int *)*param_1;
                      pbStack_b54 = &DAT_00000004;
                      iStack_adc = 0x40000000;
                      uVar6 = 0x3f000000;
                      iStack_ad8 = 0x3f000000;
                      iVar3 = 0x3f000000;
                      piStack_b5c = (int *)0x5d9de5;
                      (**(code **)(*piStack_b58 + 100))();
                      piStack_b5c = (int *)*param_1;
                      ppiStack_b60 = (int **)0x5d9dee;
                      (**(code **)(*piStack_b5c + 0x18))();
                      piStack_b64 = (int *)*param_1;
                      ppiStack_b60 = &piStack_b44;
                      piStack_b44 = (int *)0x0;
                      piStack_b68 = (int *)0x5d9e07;
                      iVar4 = (**(code **)(*piStack_b64 + 0x98))();
                      if (iVar4 != 0) {
                        param_1[0x3d] = param_1[0x3d] & 0xffffffef;
                      }
                      piStack_b68 = (int *)0x1;
                      piStack_b6c = (int *)0x10;
                      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1);
                      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x11,1);
                      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x12,1);
                    }
                    pcStack_b14 = (char *)0x5d9e50;
                    piStack_b10 = (int *)uVar9;
                    bVar2 = FUN_005d97c0();
                    abStack_5f4[(uVar14 + (uStack_aec + uVar9) * 0xb) * 0xb + uVar7] = bVar2 | 0x80;
                    *(int *)((int)auStack_ae8 + iVar3) = *(int *)((int)auStack_ae8 + iVar3) + 1;
                  }
                  else {
                    pcStack_b14 = (char *)0x5d9c83;
                    piStack_b10 = (int *)uVar9;
                    bVar2 = FUN_005d97c0();
                    abStack_5f4[(uVar14 + (uStack_aec + uVar9) * 0xb) * 0xb + uVar7] = bVar2;
                    if (bVar2 == 0) goto LAB_005d9cbd;
                    *(int *)((int)&iStack_ad8 + iVar3) = *(int *)((int)&iStack_ad8 + iVar3) + 1;
                  }
                }
                else {
                  pcStack_b14 = (char *)0x5d9c3b;
                  piStack_b10 = (int *)uVar9;
                  bVar2 = FUN_005d97c0();
                  abStack_5f4[(uVar14 + (uStack_aec + uVar9) * 0xb) * 0xb + uVar7] = bVar2;
                  if (bVar2 == 0) {
LAB_005d9cbd:
                    *(int *)((int)&piStack_ae0 + iVar3) = *(int *)((int)&piStack_ae0 + iVar3) + 1;
                  }
                  else {
                    *(int *)((int)&iStack_ad8 + iVar3) = *(int *)((int)&iStack_ad8 + iVar3) + 1;
                  }
                }
              }
              uVar7 = uVar7 + 1;
            } while (uVar7 < 0xb);
            uVar14 = uVar14 + 1;
            piStack_afc = piStack_afc + 1;
          } while (uVar14 < 0xb);
          uVar9 = uVar9 + 1;
        } while (uVar9 < 5);
        piStack_b10 = *(int **)((int)auStack_ae8 + iVar3);
        if (piStack_b10 != (int *)0x0) {
          if (((uint)param_1[0x3d] >> 3 & 1) == 0) {
            pcStack_b14 = s__Creation___Device_supports_vert_00665da8;
          }
          else {
            pcStack_b14 = s__Creation___Device_supports_vert_00665df8;
          }
          apiStack_b28[4] = (int *)auStack_6f4;
          apiStack_b28[3] = (int *)0x5d9f16;
          FUN_0056571f();
          piStack_b10 = (int *)auStack_6f4;
          pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
          apiStack_b28[3] = (int *)auStack_138;
          apiStack_b28[4] = (int *)0xfe;
          apiStack_b28[2] = (int *)0x5d9f38;
          FUN_0061dcba();
        }
        if (((~(byte)((uint)param_1[0x3d] >> 3) & 1) == 0) ||
           (*(ushort *)(param_1 + 0x2f) <= *(ushort *)((int)param_1 + 0xbe))) break;
        piStack_b10 = (int *)s__Creation_____trying_single_pass_00665d78;
        pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
        param_1[0x3d] = param_1[0x3d] | 8;
        apiStack_b28[3] = aiStack_8f4;
        apiStack_b28[4] = (int *)0xfe;
        apiStack_b28[2] = (int *)0x5d9f82;
        FUN_0061dcba();
        uStack_aec = uStack_aec + 5;
        iVar3 = iVar3 + 4;
      } while (uStack_aec < 10);
      if (auStack_ae8[1] < auStack_ae8[0]) {
        piStack_b10 = (int *)s__Creation___Device_supports_more_00665d24;
        iVar3 = 0;
        param_1[0x3d] = param_1[0x3d] & 0xfffffff7;
      }
      else if (auStack_ae8[0] == auStack_ae8[1]) {
        piStack_b10 = (int *)s__Creation___Device_supports_an_e_00665cc4;
        iVar3 = 0;
        param_1[0x3d] = param_1[0x3d] & 0xfffffff7;
      }
      else if ((auStack_ae8[0] == 0) && (auStack_ae8[1] == 0)) {
        piStack_b10 = (int *)s__Creation___Device_supports_no_s_00665c90;
        iVar3 = 0;
        param_1[0x3d] = param_1[0x3d] & 0xfffffff7;
      }
      else {
        piStack_b10 = (int *)s__Creation___Device_supports_more_00665c3c;
        param_1[0x3d] = param_1[0x3d] | 8;
        iVar3 = 1;
      }
      apiStack_b28[3] = aiStack_8f4;
      pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
      apiStack_b28[4] = (int *)0xfe;
      apiStack_b28[2] = (int *)0x5da06a;
      FUN_0061dcba();
      piStack_b10 = (int *)auStack_ae8[iVar3];
      pbVar8 = abStack_5f4 + iVar3 * 0x25d;
      pbVar11 = (byte *)(param_1 + 0x7a);
      for (iVar5 = 0x97; iVar5 != 0; iVar5 = iVar5 + -1) {
        *(int *)pbVar11 = *(int *)pbVar8;
        pbVar8 = pbVar8 + 4;
        pbVar11 = pbVar11 + 4;
      }
      apiStack_b28[4] = (int *)auStack_7f4;
      pcStack_b14 = s__Creation___Number_of_available_s_00665bf8;
      *pbVar11 = *pbVar8;
      apiStack_b28[3] = (int *)0x5da0a5;
      FUN_0056571f();
      piStack_b10 = (int *)auStack_7f4;
      pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
      apiStack_b28[3] = aiStack_8f4;
      apiStack_b28[4] = (int *)0xfe;
      apiStack_b28[2] = (int *)0x5da0c7;
      FUN_0061dcba();
      piStack_b10 = (int *)(&iStack_ad8)[iVar3];
      apiStack_b28[4] = (int *)auStack_7f4;
      pcStack_b14 = s__Creation___Number_of_available_m_00665bb4;
      apiStack_b28[3] = (int *)0x5da0e1;
      FUN_0056571f();
      piStack_b10 = (int *)auStack_7f4;
      pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
      apiStack_b28[3] = aiStack_8f4;
      apiStack_b28[4] = (int *)0xfe;
      apiStack_b28[2] = (int *)0x5da103;
      FUN_0061dcba();
      piStack_b10 = (&piStack_ae0)[iVar3];
      apiStack_b28[4] = (int *)auStack_7f4;
      pcStack_b14 = s__Creation___Number_of_available_i_00665b74;
      apiStack_b28[3] = (int *)0x5da11d;
      FUN_0056571f();
      piStack_b10 = (int *)auStack_7f4;
      pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
      apiStack_b28[3] = aiStack_8f4;
      apiStack_b28[4] = (int *)0xfe;
      apiStack_b28[2] = (int *)0x5da13f;
      FUN_0061dcba();
      if ((aiStack_a0c[1] != 0) && (piStack_9dc != (int *)0x0)) {
        apiStack_b28[4] = (int *)*param_1;
        piStack_b10 = (int *)aiStack_a0c[1];
        pcStack_b14 = (char *)0x0;
        apiStack_b28[3] = (int *)0x5da16f;
        (**(code **)(*apiStack_b28[4] + 0x8c))();
        apiStack_b28[1] = (int *)*param_1;
        apiStack_b28[3] = piStack_9dc;
        apiStack_b28[2] = (int *)0x1;
        apiStack_b28[0] = (int *)0x5da182;
        (**(code **)(*apiStack_b28[1] + 0x8c))();
        apiStack_b28[0] = (int *)0x1;
        piStack_b2c = (int *)0x1;
        if (((uint)param_1[0x3d] >> 3 & 1) == 0) {
          ppcStack_b30 = (char **)0x2;
        }
        else {
          ppcStack_b30 = (char **)0x0;
        }
        piStack_b34 = (int *)0x5da19f;
        FUN_005d9670();
        piStack_b34 = (int *)*param_1;
        apiStack_b28[0] = (int *)0x1;
        piStack_b2c = (int *)0x1;
        ppcStack_b30 = (char **)0x2;
        uStack_b38 = 0x5da1af;
        (**(code **)(*piStack_b34 + 0x94))();
        piStack_b44 = (int *)*param_1;
        uStack_b38 = 1;
        piStack_b3c = (int *)&DAT_00000004;
        piStack_b40 = (int *)0x2;
        param_1[0x134] = 1;
        ppiStack_b48 = (int **)0x5da1c6;
        (**(code **)(*piStack_b44 + 0x94))();
        pbStack_b54 = (byte *)*param_1;
        ppiStack_b48 = (int **)0x1;
        piStack_b4c = (int *)0xc;
        uStack_b50 = 0;
        param_1[0x137] = 1;
        piStack_b58 = (int *)0x5da1dd;
        (**(code **)(*(int *)pbStack_b54 + 0x94))();
        piStack_b64 = (int *)*param_1;
        piStack_b58 = (int *)0x3;
        piStack_b5c = (int *)0xc;
        ppiStack_b60 = (int **)0x1;
        piStack_b68 = (int *)0x5da1ee;
        (**(code **)(*piStack_b64 + 0x94))();
        pbVar8 = (byte *)(param_1 + 0x7d);
        uVar6 = 0;
        pbStack_b54 = pbVar8;
        do {
          if ((*pbStack_b54 & 0x80) != 0) {
            piStack_b6c = (int *)0x5da20f;
            piStack_b68 = (int *)uVar6;
            FUN_005d94e0();
            piStack_b68 = (int *)*param_1;
            piStack_b6c = (int *)0x5da218;
            (**(code **)(*piStack_b68 + 0x14))();
            piStack_b6c = (int *)0x1;
            ppiVar12 = apiStack_b28;
            for (iVar3 = 0x30; iVar3 != 0; iVar3 = iVar3 + -1) {
              *ppiVar12 = (int *)0x0;
              ppiVar12 = ppiVar12 + 1;
            }
            uStack_b04 = 0x40000000;
            auStack_ae8[0] = 0x40000000;
            iStack_adc = 0x3f000000;
            piStack_afc = (int *)0x3f000000;
            apiStack_b28[3] = (int *)0x3f000000;
            piStack_ae0 = (int *)0x3f000000;
            iStack_b00 = 0x3f000000;
            apiStack_b28[2] = (int *)0x3f000000;
            (**(code **)(*(int *)*param_1 + 100))((int *)*param_1,4,0x1c4,apiStack_b28,6);
            (**(code **)(*(int *)*param_1 + 0x18))((int *)*param_1);
            iVar3 = (**(code **)(*(int *)*param_1 + 0x98))((int *)*param_1,&piStack_b6c);
            if (iVar3 != 0) {
              param_1[0x3d] = param_1[0x3d] & 0xffffffdf;
              break;
            }
          }
          uVar6 = uVar6 + 1;
          pbStack_b54 = pbStack_b54 + 0x79;
        } while (uVar6 < 5);
        piStack_b68 = (int *)0x1;
        piStack_b6c = (int *)0xc;
        (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0);
        (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0xc,1);
        if ((param_1[0x19] & 0x20000U) != 0) {
          apiStack_b28[3] = (int *)*param_1;
          piStack_b10 = (int *)0x2;
          pcStack_b14 = (char *)0x10;
          apiStack_b28[4] = (int *)0x0;
          apiStack_b28[2] = (int *)0x5da361;
          (**(code **)(*apiStack_b28[3] + 0x94))();
          piStack_b2c = (int *)*param_1;
          apiStack_b28[2] = (int *)0x2;
          apiStack_b28[1] = (int *)0x11;
          apiStack_b28[0] = (int *)0x0;
          ppcStack_b30 = (char **)0x5da373;
          (**(code **)(*piStack_b2c + 0x94))();
          piStack_b3c = (int *)*param_1;
          ppcStack_b30 = (char **)0x3;
          piStack_b34 = (int *)0x12;
          uStack_b38 = 0;
          piStack_b40 = (int *)0x5da385;
          (**(code **)(*piStack_b3c + 0x94))();
          piStack_b4c = (int *)*param_1;
          piStack_b40 = (int *)0x2;
          piStack_b44 = (int *)0x10;
          ppiStack_b48 = (int **)0x1;
          uStack_b50 = 0x5da397;
          (**(code **)(*piStack_b4c + 0x94))();
          piStack_b5c = (int *)*param_1;
          uStack_b50 = 2;
          pbStack_b54 = (byte *)0x11;
          piStack_b58 = (int *)0x1;
          ppiStack_b60 = (int **)0x5da3a9;
          (**(code **)(*piStack_b5c + 0x94))();
          piStack_b6c = (int *)*param_1;
          ppiStack_b60 = (int **)0x3;
          piStack_b64 = (int *)0x12;
          piStack_b68 = (int *)0x1;
          (**(code **)(*piStack_b6c + 0x94))();
          uVar6 = 0;
          do {
            if ((*pbVar8 & 0x80) != 0) {
              pcStack_b14 = (char *)0x5da3ce;
              piStack_b10 = (int *)uVar6;
              FUN_005d94e0();
              piStack_b10 = (int *)*param_1;
              pcStack_b14 = (char *)0x5da3d7;
              (**(code **)(*piStack_b10 + 0x14))();
              pcStack_b14 = (char *)0x1;
              apiStack_b28[4] = (int *)0x6;
              puVar13 = (undefined4 *)&stack0xfffff530;
              for (iVar3 = 0x30; iVar3 != 0; iVar3 = iVar3 + -1) {
                *puVar13 = 0;
                puVar13 = puVar13 + 1;
              }
              apiStack_b28[0] = (int *)*param_1;
              apiStack_b28[3] = (int *)&stack0xfffff530;
              apiStack_b28[2] = (int *)0x1c4;
              apiStack_b28[1] = (int *)&DAT_00000004;
              piStack_b2c = (int *)0x5da4a1;
              (**(code **)(*apiStack_b28[0] + 100))();
              piStack_b2c = (int *)*param_1;
              ppcStack_b30 = (char **)0x5da4aa;
              (**(code **)(*piStack_b2c + 0x18))();
              piStack_b34 = (int *)*param_1;
              ppcStack_b30 = &pcStack_b14;
              uStack_b38 = 0x5da4bb;
              iVar3 = (**(code **)(*piStack_b34 + 0x98))();
              if (iVar3 != 0) {
                param_1[0x3d] = param_1[0x3d] & 0xfffffffd;
                break;
              }
            }
            uVar6 = uVar6 + 1;
            pbVar8 = pbVar8 + 0x79;
          } while (uVar6 < 5);
        }
      }
      if ((~(byte)((uint)param_1[0x3d] >> 1) & 1) != 0) {
        piStack_b10 = (int *)s__Creation___Device_cannot_do_tri_00665b38;
        pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
        apiStack_b28[3] = aiStack_8f4;
        apiStack_b28[4] = (int *)0xfe;
        apiStack_b28[2] = (int *)0x5da4ff;
        FUN_0061dcba();
      }
      if ((~(byte)((uint)param_1[0x3d] >> 5) & 1) != 0) {
        piStack_b10 = (int *)s__Creation___Device_cannot_do_ind_00665ae8;
        pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
        apiStack_b28[3] = aiStack_8f4;
        apiStack_b28[4] = (int *)0xfe;
        apiStack_b28[2] = (int *)0x5da52e;
        FUN_0061dcba();
        piStack_b10 = (int *)s__Creation___NI_D3D_Renderer_will_00665ab0;
        pcStack_b14 = s_NI_D3D_Renderer___s_00664614;
        apiStack_b28[3] = aiStack_8f4;
        apiStack_b28[4] = (int *)0xfe;
        apiStack_b28[2] = (int *)0x5da54d;
        FUN_0061dcba();
      }
      uVar6 = 0;
      do {
        piStack_b10 = *(int **)((int)aiStack_a0c + uVar6);
        if (piStack_b10 != (int *)0x0) {
          pcStack_b14 = (char *)0x5da563;
          (**(code **)(*piStack_b10 + 8))();
        }
        piStack_b10 = *(int **)((int)aiStack_a0c + uVar6 + 0x2c);
        if (piStack_b10 != (int *)0x0) {
          pcStack_b14 = (char *)0x5da574;
          (**(code **)(*piStack_b10 + 8))();
        }
        uVar6 = uVar6 + 4;
      } while (uVar6 < 0x28);
      apiStack_b28[4] = (int *)*param_1;
      piStack_b10 = (int *)0x0;
      pcStack_b14 = (char *)0x0;
      apiStack_b28[3] = (int *)0x5da58c;
      (**(code **)(*apiStack_b28[4] + 0x8c))();
      apiStack_b28[1] = (int *)*param_1;
      apiStack_b28[3] = (int *)0x0;
      apiStack_b28[2] = (int *)0x1;
      apiStack_b28[0] = (int *)0x5da59c;
      (**(code **)(*apiStack_b28[1] + 0x8c))();
      ppcStack_b30 = (char **)*param_1;
      apiStack_b28[0] = (int *)0x0;
      piStack_b2c = (int *)0x0;
      piStack_b34 = (int *)0x5da5ac;
      (**(code **)(*ppcStack_b30 + 0x8c))();
      piStack_b3c = (int *)*param_1;
      piStack_b34 = (int *)0x0;
      uStack_b38 = 1;
      piStack_b40 = (int *)0x5da5bc;
      (**(code **)(*piStack_b3c + 0x8c))();
      goto LAB_005da5bc;
    }
  }
  param_1 = param_1 + 0x7a;
  do {
    iStack_adc = 0xb;
    do {
      uVar9 = 0;
      do {
        uVar1 = FUN_005d97c0();
        *(undefined1 *)((int)param_1 + uVar9) = uVar1;
        uVar9 = uVar9 + 1;
      } while (uVar9 < 0xb);
      param_1 = (int *)((int)param_1 + 0xb);
      iStack_adc = iStack_adc + -1;
    } while (iStack_adc != 0);
    uVar6 = uVar6 + 1;
  } while (uVar6 < 5);
  iStack_adc = 0;
LAB_005da5bc:
  FUN_005dac30();
  return 1;
}



/* entry 005da5e0  inventory 005da5e0-005da686 */

void __thiscall FUN_005da5e0(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1[param_3 + 0x17c] + 0xc);
  iVar2 = *(int *)(param_1[param_3 + 0x17c] + 0x10);
  if ((*(byte *)(param_1 + 0x3d) & 1) == 0) {
    if (param_1[param_2 * 0xc + 0x124] != iVar1) {
      param_1[param_2 * 0xc + 0x124] = iVar1;
      param_1[param_2 * 0xc + 0x125] = iVar1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_2,0xc,iVar1);
    }
  }
  else {
    if (param_1[param_2 * 0xc + 0x124] != iVar1) {
      param_1[param_2 * 0xc + 0x124] = iVar1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_2,0xd,iVar1);
    }
    if (param_1[param_2 * 0xc + 0x125] != iVar2) {
      param_1[param_2 * 0xc + 0x125] = iVar2;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_2,0xe,iVar2);
      return;
    }
  }
  return;
}



/* entry 005da690  inventory 005da690-005da780 */

void __thiscall FUN_005da690(undefined4 *param_1,char param_2,char param_3,int param_4,int param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = *(int *)(param_1[param_5 + 0x17c] + 8);
  if (param_2 == '\0') {
    if ((iVar3 == 3) || (iVar3 == 4)) {
      iVar3 = 0;
    }
    else if ((iVar3 == 5) || (iVar3 == 2)) {
      iVar3 = 1;
    }
  }
  else if (param_3 == '\0') {
    if (iVar3 == 2) {
      iVar3 = 5;
    }
    else if (iVar3 == 4) {
      iVar3 = 3;
    }
  }
  iVar1 = param_1[param_4 * 0xc + 0x126];
  if (iVar1 != iVar3) {
    if (param_1[iVar1 * 3 + 0x48] != param_1[iVar3 * 3 + 0x48]) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_4,0x10,param_1[iVar3 * 3 + 0x48])
      ;
    }
    iVar2 = param_1[iVar3 * 3 + 0x47];
    if (param_1[iVar1 * 3 + 0x47] != iVar2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_4,0x11,iVar2);
    }
    iVar2 = (param_1 + iVar3 * 3 + 0x47)[2];
    if ((param_1 + iVar1 * 3 + 0x47)[2] != iVar2) {
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,param_4,0x12,iVar2);
    }
    param_1[param_4 * 0xc + 0x126] = iVar3;
  }
  return;
}



/* entry 005da790  inventory 005da790-005da8e0 */

undefined4 __thiscall FUN_005da790(int param_1,uint param_2,uint *param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  int iVar6;
  uint unaff_EBP;

  *(bool *)(param_3 + 0x1a) = *(int *)(param_2 + 0x1a0) == 1;
  if (7 < *(uint *)(param_1 + 0xa14)) {
    return 0;
  }
  if (*(char *)(param_2 + 0xe4) == '\0') {
    return 0;
  }
  uVar1 = *(uint *)(param_2 + 0x160);
  if (uVar1 == 0) {
    return 0;
  }
  piVar5 = *(int **)(uVar1 + 0x20);
  iVar6 = *(int *)(param_1 + 0x464);
  if (piVar5 != (int *)0x0) {
    do {
      if (piVar5[3] == *(int *)(iVar6 + 4)) {
        if (piVar5 != (int *)0x0) {
          iVar6 = *piVar5;
          goto LAB_005da842;
        }
        break;
      }
      piVar5 = (int *)piVar5[1];
    } while (piVar5 != (int *)0x0);
  }
  cVar3 = FUN_004154d0(&DAT_006775e0);
  uVar4 = -(uint)(cVar3 != '\0') & uVar1;
  if (uVar4 != 0) {
    cVar3 = (**(code **)(**(int **)(iVar6 + 8) + 0x104))(uVar4);
    if (cVar3 != '\0') {
      piVar5 = (int *)FUN_005cf740(*(undefined4 *)(iVar6 + 4));
      if (piVar5 != (int *)0x0) {
        iVar6 = *piVar5;
LAB_005da842:
        iVar6 = (**(code **)(iVar6 + 0x10))();
        if (*(int *)(iVar6 + 0x20) != 10) {
          param_3[5] = 1;
          (**(code **)(param_1 + 0x1f7c + *(int *)(param_2 + 0x170) * 4))
                    (param_2 + 0x130,param_2 + 0x154,param_3);
          *(int *)(param_1 + 0xa14) = *(int *)(param_1 + 0xa14) + 1;
          *(int *)(uVar1 + 4) = *(int *)(uVar1 + 4) + 1;
          puVar2 = (undefined4 *)*param_3;
          if (puVar2 != (undefined4 *)0x0) {
            piVar5 = puVar2 + 1;
            *piVar5 = *piVar5 + -1;
            if ((*piVar5 == 0) && (puVar2 != (undefined4 *)0x0)) {
              (**(code **)*puVar2)(1);
            }
          }
          *param_3 = uVar1;
          param_3[1] = unaff_EBP;
          param_3[0x19] = param_2;
          *(undefined1 *)(param_3 + 0x18) = 0;
          param_3[2] = *(uint *)(param_2 + 0x164);
          iVar6 = *(int *)(param_2 + 0x168);
          param_3[3] = *(uint *)(param_1 + 0xfc + iVar6 * 8);
          param_3[4] = *(uint *)(param_1 + 0x100 + iVar6 * 8);
          return 1;
        }
      }
    }
  }
  return 0;
}


