/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0056920c  inventory 0056920c-005692bd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0056920c(void)

{
  float10 in_ST0;
  float10 fVar1;
  float10 in_ST1;

  if (((uint)((unkuint10)in_ST1 >> 0x30) & 0x7fff0000) != 0) {
    fVar1 = (float10)FUN_00569006();
    return fVar1;
  }
  if (SUB104(in_ST1,0) != 0 || (int)((unkuint10)in_ST1 >> 0x20) != 0) {
    fVar1 = (float10)FUN_00569006(in_ST1 * (float10)_DAT_0065fa34);
    return fVar1;
  }
  return in_ST0 - (float10)(unkint10)(in_ST0 / in_ST1) * in_ST1;
}



/* entry 0056958b  inventory 0056958b-005695f1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0056958b(uint param_1)

{
  uint *puVar1;
  int iVar2;

  iVar2 = 0;
  DAT_00676a80 = param_1;
  puVar1 = &DAT_0065fb60;
  do {
    if (param_1 == *puVar1) {
      _DAT_00676a7c = *(undefined4 *)(iVar2 * 8 + 0x65fb64);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + 1;
  } while ((int)puVar1 < 0x65fcc8);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    _DAT_00676a7c = 0xd;
    return;
  }
  if ((param_1 < 0xbc) || (_DAT_00676a7c = 8, 0xca < param_1)) {
    _DAT_00676a7c = 0x16;
  }
  return;
}



/* entry 005695f2  inventory 005695f2-00569732 */

LONG FUN_005695f2(undefined4 param_1,_EXCEPTION_POINTERS *param_2)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int *piVar4;
  LONG LVar5;
  int iVar6;
  undefined4 *puVar7;

  piVar4 = (int *)FUN_00569733(param_1);
  uVar3 = DAT_00676b0c;
  if ((piVar4 == (int *)0x0) || (pcVar1 = (code *)piVar4[2], pcVar1 == (code *)0x0)) {
    LVar5 = UnhandledExceptionFilter(param_2);
  }
  else if (pcVar1 == (code *)0x5) {
    piVar4[2] = 0;
    LVar5 = 1;
  }
  else {
    if (pcVar1 != (code *)0x1) {
      DAT_00676b0c = param_2;
      if (piVar4[1] == 8) {
        if (DAT_0065fd40 < DAT_0065fd44 + DAT_0065fd40) {
          iVar6 = (DAT_0065fd44 + DAT_0065fd40) - DAT_0065fd40;
          puVar7 = (undefined4 *)(DAT_0065fd40 * 0xc + 0x65fcd0);
          do {
            *puVar7 = 0;
            puVar7 = puVar7 + 3;
            iVar6 = iVar6 + -1;
          } while (iVar6 != 0);
        }
        uVar2 = DAT_0065fd4c;
        iVar6 = *piVar4;
        if (iVar6 == -0x3fffff72) {
          DAT_0065fd4c = 0x83;
        }
        else if (iVar6 == -0x3fffff70) {
          DAT_0065fd4c = 0x81;
        }
        else if (iVar6 == -0x3fffff6f) {
          DAT_0065fd4c = 0x84;
        }
        else if (iVar6 == -0x3fffff6d) {
          DAT_0065fd4c = 0x85;
        }
        else if (iVar6 == -0x3fffff73) {
          DAT_0065fd4c = 0x82;
        }
        else if (iVar6 == -0x3fffff71) {
          DAT_0065fd4c = 0x86;
        }
        else if (iVar6 == -0x3fffff6e) {
          DAT_0065fd4c = 0x8a;
        }
        (*pcVar1)(8,DAT_0065fd4c);
        DAT_0065fd4c = uVar2;
      }
      else {
        piVar4[2] = 0;
        (*pcVar1)(piVar4[1]);
      }
    }
    LVar5 = -1;
    DAT_00676b0c = (_EXCEPTION_POINTERS *)uVar3;
  }
  return LVar5;
}



/* entry 00569733  inventory 00569733-00569775 */

int * FUN_00569733(int param_1)

{
  int *piVar1;

  piVar1 = &DAT_0065fcc8;
  if (DAT_0065fcc8 != param_1) {
    do {
      piVar1 = piVar1 + 3;
      if (&DAT_0065fcc8 + DAT_0065fd48 * 3 <= piVar1) break;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_0065fcc8 + DAT_0065fd48 * 3 <= piVar1) || (*piVar1 != param_1)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* entry 00569776  inventory 00569776-005697cd */

byte * FUN_00569776(void)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;

  if (DAT_006900c8 == 0) {
    FUN_005729e7();
  }
  bVar1 = *DAT_006910e4;
  pbVar4 = DAT_006910e4;
  if (bVar1 == 0x22) {
    while( true ) {
      pbVar3 = pbVar4;
      bVar1 = pbVar3[1];
      pbVar4 = pbVar3 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      iVar2 = FUN_00573765(bVar1);
      if (iVar2 != 0) {
        pbVar4 = pbVar3 + 2;
      }
    }
    if (*pbVar4 == 0x22) goto LAB_005697b3;
  }
  else {
    while (0x20 < bVar1) {
      bVar1 = pbVar4[1];
      pbVar4 = pbVar4 + 1;
    }
  }
  for (; (*pbVar4 != 0 && (*pbVar4 < 0x21)); pbVar4 = pbVar4 + 1) {
LAB_005697b3:
  }
  return pbVar4;
}



/* entry 005697ce  inventory 005697ce-00569886 */

void FUN_005697ce(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  char *pcVar6;

  if (DAT_006900c8 == 0) {
    FUN_005729e7();
  }
  iVar5 = 0;
  for (pcVar6 = DAT_00676a50; *pcVar6 != '\0'; pcVar6 = pcVar6 + sVar2 + 1) {
    if (*pcVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen(pcVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  DAT_00676aa4 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = *DAT_00676a50;
  pcVar6 = DAT_00676a50;
  while (cVar1 != '\0') {
    sVar2 = _strlen(pcVar6);
    if (*pcVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_005684c0(*puVar3,pcVar6);
      puVar3 = puVar3 + 1;
    }
    pcVar6 = pcVar6 + sVar2 + 1;
    cVar1 = *pcVar6;
  }
  FUN_00566616(DAT_00676a50);
  DAT_00676a50 = (char *)0x0;
  *puVar3 = 0;
  DAT_006900c4 = 1;
  return;
}



/* entry 00569887  inventory 00569887-0056991f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00569887(void)

{
  void *pvVar1;
  char *pcVar2;
  int local_c;
  int local_8;

  if (DAT_006900c8 == 0) {
    FUN_005729e7();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_00676b10,0x104);
  _DAT_00676ab4 = &DAT_00676b10;
  pcVar2 = &DAT_00676b10;
  if (*DAT_006910e4 != '\0') {
    pcVar2 = DAT_006910e4;
  }
  FUN_00569920(pcVar2,0,0,&local_8,&local_c);
  pvVar1 = _malloc(local_c + local_8 * 4);
  if (pvVar1 == (void *)0x0) {
    __amsg_exit(8);
  }
  FUN_00569920(pcVar2,pvVar1,(void *)((int)pvVar1 + local_8 * 4),&local_8,&local_c);
  _DAT_00676a9c = pvVar1;
  _DAT_00676a98 = local_8 + -1;
  return;
}



/* entry 00569920  inventory 00569920-00569ad3 */

void FUN_00569920(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  undefined4 *puVar7;

  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    while( true ) {
      bVar1 = param_1[1];
      pbVar4 = param_1 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      if (((*(byte *)((int)&DAT_0068fe80 + bVar1 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
        pbVar4 = param_1 + 2;
      }
      *param_5 = *param_5 + 1;
      param_1 = pbVar4;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
      }
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar4 == 0x22) {
      pbVar4 = param_1 + 2;
    }
  }
  else {
    do {
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *param_1;
        param_3 = param_3 + 1;
      }
      bVar1 = *param_1;
      pbVar4 = param_1 + 1;
      if ((*(byte *)((int)&DAT_0068fe80 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_005699cb;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_005699cb:
      pbVar4 = pbVar4 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar2 = false;
  puVar7 = param_2;
  while (*pbVar4 != 0) {
    for (; (*pbVar4 == 0x20 || (*pbVar4 == 9)); pbVar4 = pbVar4 + 1) {
    }
    if (*pbVar4 == 0) break;
    if (puVar7 != (undefined4 *)0x0) {
      *puVar7 = param_3;
      puVar7 = puVar7 + 1;
      param_2 = puVar7;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      bVar3 = true;
      uVar6 = 0;
      for (; *pbVar4 == 0x5c; pbVar4 = pbVar4 + 1) {
        uVar6 = uVar6 + 1;
      }
      if (*pbVar4 == 0x22) {
        pbVar5 = pbVar4;
        if ((uVar6 & 1) == 0) {
          if ((!bVar2) || (pbVar5 = pbVar4 + 1, pbVar4[1] != 0x22)) {
            bVar3 = false;
            pbVar5 = pbVar4;
          }
          bVar2 = !bVar2;
          puVar7 = param_2;
        }
        uVar6 = uVar6 >> 1;
        pbVar4 = pbVar5;
      }
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      bVar1 = *pbVar4;
      if ((bVar1 == 0) || ((!bVar2 && ((bVar1 == 0x20 || (bVar1 == 9)))))) break;
      if (bVar3) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_0068fe80 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_0068fe80 + bVar1 + 1) & 4) != 0) {
            *param_3 = bVar1;
            param_3 = param_3 + 1;
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      pbVar4 = pbVar4 + 1;
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *param_5 = *param_5 + 1;
  }
  if (puVar7 != (undefined4 *)0x0) {
    *puVar7 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* entry 00569ad4  inventory 00569ad4-00569c05 */

LPSTR FUN_00569ad4(void)

{
  char cVar1;
  WCHAR WVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  int iVar5;
  size_t _Size;
  LPSTR pCVar6;
  char *pcVar7;
  LPWCH lpWideCharStr;
  LPCH pCVar9;
  LPSTR local_8;
  char *pcVar8;

  lpWideCharStr = (LPWCH)0x0;
  pCVar9 = (LPCH)0x0;
  if (DAT_00676c14 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_00676c14 = 1;
LAB_00569b2b:
      if ((lpWideCharStr == (LPWCH)0x0) &&
         (lpWideCharStr = GetEnvironmentStringsW(), lpWideCharStr == (LPWCH)0x0)) {
        return (LPSTR)0x0;
      }
      WVar2 = *lpWideCharStr;
      pWVar4 = lpWideCharStr;
      while (WVar2 != L'\0') {
        do {
          pWVar3 = pWVar4;
          pWVar4 = pWVar3 + 1;
        } while (*pWVar4 != L'\0');
        pWVar4 = pWVar3 + 2;
        WVar2 = *pWVar4;
      }
      iVar5 = ((int)pWVar4 - (int)lpWideCharStr >> 1) + 1;
      _Size = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
      local_8 = (LPSTR)0x0;
      if (((_Size != 0) && (pCVar6 = _malloc(_Size), pCVar6 != (LPSTR)0x0)) &&
         (iVar5 = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,pCVar6,_Size,(LPCSTR)0x0,(LPBOOL)0x0),
         local_8 = pCVar6, iVar5 == 0)) {
        FUN_00566616(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_00676c14 = 2;
  }
  else {
    if (DAT_00676c14 == 1) goto LAB_00569b2b;
    if (DAT_00676c14 != 2) {
      return (LPSTR)0x0;
    }
  }
  if ((pCVar9 == (LPCH)0x0) && (pCVar9 = GetEnvironmentStrings(), pCVar9 == (LPCH)0x0)) {
    return (LPSTR)0x0;
  }
  cVar1 = *pCVar9;
  pcVar7 = pCVar9;
  while (cVar1 != '\0') {
    do {
      pcVar8 = pcVar7;
      pcVar7 = pcVar8 + 1;
    } while (*pcVar7 != '\0');
    pcVar7 = pcVar8 + 2;
    cVar1 = *pcVar7;
  }
  pCVar6 = _malloc((size_t)(pcVar7 + (1 - (int)pCVar9)));
  if (pCVar6 == (LPSTR)0x0) {
    pCVar6 = (LPSTR)0x0;
  }
  else {
    FUN_0056c6e0(pCVar6,pCVar9,pcVar7 + (1 - (int)pCVar9));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* entry 00569c06  inventory 00569c06-00569db0 */

void FUN_00569c06(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  DWORD DVar4;
  HANDLE hFile;
  byte *pbVar5;
  int iVar6;
  UINT *pUVar7;
  UINT UVar8;
  UINT UVar9;
  uint uVar10;
  _STARTUPINFOA local_44;

  puVar2 = _malloc(0x100);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_006900c0 = 0x20;
  DAT_0068ffc0 = puVar2;
  for (; puVar2 < DAT_0068ffc0 + 0x40; puVar2 = puVar2 + 2) {
    *(undefined1 *)(puVar2 + 1) = 0;
    *puVar2 = 0xffffffff;
    *(undefined1 *)((int)puVar2 + 5) = 10;
  }
  GetStartupInfoA(&local_44);
  if ((local_44.cbReserved2 != 0) && ((UINT *)local_44.lpReserved2 != (UINT *)0x0)) {
    UVar8 = *(UINT *)local_44.lpReserved2;
    pUVar7 = (UINT *)((int)local_44.lpReserved2 + 4);
    pbVar5 = (byte *)(UVar8 + (int)pUVar7);
    if (0x7ff < (int)UVar8) {
      UVar8 = 0x800;
    }
    UVar9 = UVar8;
    if ((int)DAT_006900c0 < (int)UVar8) {
      puVar2 = &DAT_0068ffc4;
      do {
        puVar3 = _malloc(0x100);
        UVar9 = DAT_006900c0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_006900c0 = DAT_006900c0 + 0x20;
        *puVar2 = puVar3;
        puVar1 = puVar3;
        for (; puVar3 < puVar1 + 0x40; puVar3 = puVar3 + 2) {
          *(undefined1 *)(puVar3 + 1) = 0;
          *puVar3 = 0xffffffff;
          *(undefined1 *)((int)puVar3 + 5) = 10;
          puVar1 = (undefined4 *)*puVar2;
        }
        puVar2 = puVar2 + 1;
        UVar9 = UVar8;
      } while ((int)DAT_006900c0 < (int)UVar8);
    }
    uVar10 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)pbVar5 != (HANDLE)0xffffffff) && ((*pUVar7 & 1) != 0)) &&
           (((*pUVar7 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)pbVar5), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_0068ffc0)[(int)uVar10 >> 5] + (uVar10 & 0x1f) * 8);
          *puVar2 = *(undefined4 *)pbVar5;
          *(byte *)(puVar2 + 1) = (byte)*pUVar7;
        }
        uVar10 = uVar10 + 1;
        pUVar7 = (UINT *)((int)pUVar7 + 1);
        pbVar5 = pbVar5 + 4;
      } while ((int)uVar10 < (int)UVar9);
    }
  }
  iVar6 = 0;
  do {
    puVar2 = DAT_0068ffc0 + iVar6 * 2;
    if (DAT_0068ffc0[iVar6 * 2] == -1) {
      *(undefined1 *)(puVar2 + 1) = 0x81;
      if (iVar6 == 0) {
        DVar4 = 0xfffffff6;
      }
      else {
        DVar4 = 0xfffffff5 - (iVar6 != 1);
      }
      hFile = GetStdHandle(DVar4);
      if ((hFile != (HANDLE)0xffffffff) && (DVar4 = GetFileType(hFile), DVar4 != 0)) {
        *puVar2 = hFile;
        if ((DVar4 & 0xff) != 2) {
          if ((DVar4 & 0xff) == 3) {
            *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 8;
          }
          goto LAB_00569d97;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_00569d97:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_006900c0);
      return;
    }
  } while( true );
}



/* entry 00569db1  inventory 00569db1-00569ddd */

void FUN_00569db1(undefined4 *param_1)

{
  int iVar1;
  HMODULE pHVar2;

  *param_1 = 0;
  pHVar2 = GetModuleHandleA((LPCSTR)0x0);
  if (((short)pHVar2->unused == 0x5a4d) && (iVar1 = pHVar2[0xf].unused, iVar1 != 0)) {
    *(undefined1 *)param_1 = *(undefined1 *)((int)&pHVar2[6].unused + iVar1 + 2);
    *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)&pHVar2[6].unused + iVar1 + 3);
  }
  return;
}



/* entry 00569dde  inventory 00569dde-00569f25 */

int FUN_00569dde(void)

{
  char cVar1;
  BOOL BVar2;
  DWORD DVar3;
  int iVar4;
  char *pcVar5;
  byte unaff_BL;
  char local_1230 [4240];
  char local_1a0 [260];
  DWORD local_9c;
  uint local_98;
  DWORD local_8c;
  CHAR aCStackY_18 [4];

  FUN_005656f0();
  local_9c = 0x94;
  BVar2 = GetVersionExA((LPOSVERSIONINFOA)&local_9c);
  if (((BVar2 == 0) || (local_8c != 2)) || (local_98 < 5)) {
    aCStackY_18[0] = '8';
    aCStackY_18[1] = -0x62;
    aCStackY_18[2] = 'V';
    aCStackY_18[3] = '\0';
    DVar3 = GetEnvironmentVariableA("__MSVCRT_HEAP_SELECT",local_1230,0x1090);
    if (DVar3 != 0) {
      pcVar5 = local_1230;
      while (local_1230[0] != '\0') {
        cVar1 = *pcVar5;
        if (('`' < cVar1) && (cVar1 < '{')) {
          *pcVar5 = cVar1 + -0x20;
        }
        pcVar5 = pcVar5 + 1;
        local_1230[0] = *pcVar5;
      }
      aCStackY_18[0] = 'v';
      aCStackY_18[1] = -0x62;
      aCStackY_18[2] = 'V';
      aCStackY_18[3] = '\0';
      iVar4 = _strncmp("__GLOBAL_HEAP_SELECTED",local_1230,0x16);
      if (iVar4 == 0) {
        pcVar5 = local_1230;
      }
      else {
        aCStackY_18[0] = -0x68;
        aCStackY_18[1] = -0x62;
        aCStackY_18[2] = 'V';
        aCStackY_18[3] = '\0';
        GetModuleFileNameA((HMODULE)0x0,local_1a0,0x104);
        pcVar5 = local_1a0;
        while (local_1a0[0] != '\0') {
          cVar1 = *pcVar5;
          if (('`' < cVar1) && (cVar1 < '{')) {
            *pcVar5 = cVar1 + -0x20;
          }
          pcVar5 = pcVar5 + 1;
          local_1a0[0] = *pcVar5;
        }
        pcVar5 = (char *)FUN_00565d50();
      }
      if ((pcVar5 != (char *)0x0) && (iVar4 = FUN_005662a0(), iVar4 != 0)) {
        pcVar5 = (char *)(iVar4 + 1);
        cVar1 = *pcVar5;
        while (cVar1 != '\0') {
          if (*pcVar5 == ';') {
            *pcVar5 = '\0';
          }
          else {
            pcVar5 = pcVar5 + 1;
          }
          cVar1 = *pcVar5;
        }
        aCStackY_18[0] = -2;
        aCStackY_18[1] = -0x62;
        aCStackY_18[2] = 'V';
        aCStackY_18[3] = '\0';
        iVar4 = FUN_005737a7();
        if (iVar4 == 2) {
          return 2;
        }
        if (iVar4 == 3) {
          return 3;
        }
        if (iVar4 == 1) {
          return 1;
        }
      }
    }
    FUN_00569db1();
    iVar4 = 3 - (uint)(unaff_BL < 6);
  }
  else {
    iVar4 = 1;
  }
  return iVar4;
}



/* entry 00569f26  inventory 00569f26-00569f82 */

undefined4 FUN_00569f26(int param_1)

{
  int iVar1;

  DAT_0068ffa4 = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_0068ffa4 != (HANDLE)0x0) {
    DAT_0068ffa8 = FUN_00569dde();
    if (DAT_0068ffa8 == 3) {
      iVar1 = FUN_0056cc18(0x3f8);
    }
    else {
      if (DAT_0068ffa8 != 2) {
        return 1;
      }
      iVar1 = FUN_0056d75f();
    }
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_0068ffa4);
  }
  return 0;
}



/* entry 00569f83  inventory 00569f83-00569fbb */

void FUN_00569f83(void)

{
  if ((DAT_00676a58 == 1) || ((DAT_00676a58 == 0 && (DAT_0065f664 == 1)))) {
    FUN_00569fbc(0xfc);
    if (DAT_00676c18 != (code *)0x0) {
      (*DAT_00676c18)();
    }
    FUN_00569fbc(0xff);
  }
  return;
}



/* entry 00569fbc  inventory 00569fbc-0056a10e */

void FUN_00569fbc(DWORD param_1)

{
  undefined4 *puVar1;
  DWORD *pDVar2;
  DWORD DVar3;
  size_t sVar4;
  HANDLE hFile;
  int iVar5;
  char acStackY_1e3 [7];
  undefined1 *puStackY_1dc;
  char *pcStackY_1d8;
  undefined4 uStackY_1d4;
  undefined1 *puStackY_1d0;
  undefined4 uStackY_1cc;
  undefined1 *puStackY_1c8;
  undefined *puStackY_1c4;
  LPCVOID lpBuffer;
  LPDWORD lpNumberOfBytesWritten;
  LPOVERLAPPED lpOverlapped;
  CHAR local_1a8 [260];
  undefined1 local_a4 [160];

  iVar5 = 0;
  pDVar2 = &DAT_0065fd60;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x65fdf0);
  if (param_1 == (&DAT_0065fd60)[iVar5 * 2]) {
    if ((DAT_00676a58 == 1) || ((DAT_00676a58 == 0 && (DAT_0065f664 == 1)))) {
      lpNumberOfBytesWritten = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x65fd64);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      puStackY_1c4 = (undefined *)0x56a105;
      hFile = GetStdHandle(0xfffffff4);
      puStackY_1c4 = (undefined *)0x56a10c;
      WriteFile(hFile,lpBuffer,sVar4,lpNumberOfBytesWritten,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_005684c0();
      }
      sVar4 = _strlen(local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen(local_1a8);
        puStackY_1c4 = (undefined *)0x56a086;
        _strncpy(acStackY_1e3 + sVar4,&DAT_006547b0,3);
      }
      FUN_005684c0();
      puStackY_1c4 = (undefined *)0x56a0a7;
      FUN_005684d0();
      puStackY_1c8 = local_a4;
      puStackY_1c4 = &DAT_006511c4;
      uStackY_1cc = 0x56a0b8;
      FUN_005684d0();
      uStackY_1cc = *(undefined4 *)(iVar5 * 8 + 0x65fd64);
      puStackY_1d0 = local_a4;
      uStackY_1d4 = 0x56a0ca;
      FUN_005684d0();
      uStackY_1d4 = 0x12010;
      puStackY_1dc = local_a4;
      pcStackY_1d8 = "Microsoft Visual C++ Runtime Library";
      acStackY_1e3[3] = -0x20;
      acStackY_1e3[4] = -0x60;
      acStackY_1e3[5] = 'V';
      acStackY_1e3[6] = '\0';
      FUN_005681f1();
    }
  }
  return;
}



/* entry 0056a10f  inventory 0056a10f-0056a21e;0056a232-0056a2d2;0056a2e5-0056a332 */

int FUN_0056a10f(LCID param_1,uint param_2,LPCSTR param_3,int param_4,LPWSTR param_5,int param_6,
                UINT param_7,int param_8)

{
  int iVar1;
  int iVar2;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_00629e70;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_00676c1c == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_00676c1c = 2;
    }
    else {
      DAT_00676c1c = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_00575848(param_3,param_4);
  }
  if (DAT_00676c1c == 2) {
    iVar1 = LCMapStringA(param_1,param_2,param_3,param_4,(LPSTR)param_5,param_6);
    ExceptionList = local_14;
    return iVar1;
  }
  if (DAT_00676c1c == 1) {
    if (param_7 == 0) {
      param_7 = DAT_00676c38;
    }
    iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,(LPWSTR)0x0,
                                0);
    if (iVar1 != 0) {
      local_8 = 0;
      FUN_005656f0();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != &DAT_0000003c) &&
         (iVar2 = MultiByteToWideChar(param_7,1,param_3,param_4,(LPWSTR)&stack0xffffffc4,iVar1),
         iVar2 != 0)) {
        iVar2 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          if ((param_2 & 0x400) == 0) {
            local_8 = 1;
            FUN_005656f0();
            local_8 = 0xffffffff;
            if (&stack0x00000000 == &DAT_0000003c) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,
                                 (LPWSTR)&stack0xffffffc4,iVar2);
            if (iVar1 == 0) {
              ExceptionList = local_14;
              return 0;
            }
            if (param_6 == 0) {
              param_6 = 0;
              param_5 = (LPWSTR)0x0;
            }
            iVar2 = WideCharToMultiByte(param_7,0x220,(LPCWSTR)&stack0xffffffc4,iVar2,(LPSTR)param_5
                                        ,param_6,(LPCSTR)0x0,(LPBOOL)0x0);
            iVar1 = iVar2;
          }
          else {
            if (param_6 == 0) {
              ExceptionList = local_14;
              return iVar2;
            }
            if (param_6 < iVar2) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,param_5,param_6);
          }
          if (iVar1 != 0) {
            ExceptionList = local_14;
            return iVar2;
          }
        }
      }
    }
  }
  ExceptionList = local_14;
  return 0;
}



/* entry 0056a333  inventory 0056a333-0056a3a7 */

uint __thiscall FUN_0056a333(undefined4 param_1,int param_2,uint param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_8;

  if (param_2 + 1U < 0x101) {
    param_2._2_2_ = *(ushort *)(PTR_DAT_0065fdf0 + param_2 * 2);
  }
  else {
    if ((PTR_DAT_0065fdf0[(param_2 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)param_1 >> 8),(char)param_2) & 0xffff00ff;
      uVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_2,(char)((uint)param_2 >> 8));
      local_8 = CONCAT22((short)((uint)param_1 >> 0x10),(undefined2)local_8) & 0xff00ffff;
      uVar2 = 2;
    }
    iVar1 = FUN_005739c6(1,&local_8,uVar2,(int)&param_2 + 2,0,0,1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return param_2._2_2_ & param_3;
}



/* entry 0056a3a8  inventory 0056a3a8-0056a4bc */

uint FUN_0056a3a8(uint param_1,int *param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined *puVar6;

  piVar4 = param_2;
  uVar1 = param_2[3];
  uVar2 = param_2[4];
  if (((uVar1 & 0x82) == 0) || ((uVar1 & 0x40) != 0)) {
LAB_0056a4b1:
    param_2[3] = uVar1 | 0x20;
  }
  else {
    if ((uVar1 & 1) != 0) {
      param_2[1] = 0;
      if ((uVar1 & 0x10) == 0) goto LAB_0056a4b1;
      *param_2 = param_2[2];
      param_2[3] = uVar1 & 0xfffffffe;
    }
    uVar1 = param_2[3];
    param_2[1] = 0;
    param_2 = (int *)0x0;
    piVar4[3] = uVar1 & 0xffffffef | 2;
    if (((uVar1 & 0x10c) == 0) &&
       (((piVar4 != (int *)&DAT_0065f6b8 && (piVar4 != (int *)&DAT_0065f6d8)) ||
        (iVar5 = FUN_00573b53(uVar2), iVar5 == 0)))) {
      FUN_00573b0f(piVar4);
    }
    if ((*(ushort *)(piVar4 + 3) & 0x108) == 0) {
      iVar5 = 1;
      param_2 = (int *)FUN_0056c52a(uVar2,&param_1,1);
    }
    else {
      iVar3 = piVar4[2];
      iVar5 = *piVar4 - iVar3;
      *piVar4 = iVar3 + 1;
      piVar4[1] = piVar4[6] + -1;
      if (iVar5 < 1) {
        if (uVar2 == 0xffffffff) {
          puVar6 = &DAT_0065fd50;
        }
        else {
          puVar6 = (undefined *)((&DAT_0068ffc0)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 8);
        }
        if ((puVar6[4] & 0x20) != 0) {
          FUN_00572c83(uVar2,0,2);
        }
      }
      else {
        param_2 = (int *)FUN_0056c52a(uVar2,iVar3,iVar5);
      }
      *(undefined1 *)piVar4[2] = (undefined1)param_1;
    }
    if (param_2 == (int *)iVar5) {
      return param_1 & 0xff;
    }
    piVar4[3] = piVar4[3] | 0x20;
  }
  return 0xffffffff;
}



/* entry 0056a4bd  inventory 0056a4bd-0056abdd */

int FUN_0056a4bd(undefined4 param_1,byte *param_2,undefined4 *param_3)

{
  byte *pbVar1;
  short sVar2;
  uint uVar3;
  short *psVar4;
  short *psVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;
  byte bVar9;
  int iVar10;
  undefined1 *puVar11;
  ulonglong uVar12;
  longlong lVar13;
  undefined1 local_24c [511];
  undefined1 local_4d;
  undefined4 local_4c;
  undefined4 local_48;
  int local_44;
  int local_40;
  undefined1 local_3c [4];
  undefined4 local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  undefined1 local_1a;
  char local_19;
  int local_18;
  int local_14;
  undefined1 *local_10;
  short *local_c;
  uint local_8;

  local_34 = 0;
  bVar9 = *param_2;
  local_10 = (undefined1 *)0x0;
  local_18 = 0;
  pbVar1 = param_2;
  do {
    if ((bVar9 == 0) || (param_2 = pbVar1 + 1, local_18 < 0)) {
      return local_18;
    }
    if (((char)bVar9 < ' ') || ('x' < (char)bVar9)) {
      uVar3 = 0;
    }
    else {
      uVar3 = (byte)(&DAT_00629e68)[(char)bVar9] & 0xf;
    }
    local_34 = (int)(char)(&DAT_00629e88)[uVar3 * 8 + local_34] >> 4;
    switch(local_34) {
    case 0:
switchD_0056a52b_caseD_0:
      local_28 = 0;
      if ((PTR_DAT_0065fdf0[(uint)bVar9 * 2 + 1] & 0x80) != 0) {
        FUN_0056abfe((int)(char)bVar9,param_1,&local_18);
        bVar9 = *param_2;
        param_2 = pbVar1 + 2;
      }
      FUN_0056abfe((int)(char)bVar9,param_1,&local_18);
      break;
    case 1:
      local_14 = -1;
      local_38 = 0;
      local_2c = 0;
      local_24 = 0;
      local_20 = 0;
      local_8 = 0;
      local_28 = 0;
      break;
    case 2:
      if (bVar9 == 0x20) {
        local_8 = local_8 | 2;
      }
      else if (bVar9 == 0x23) {
        local_8 = local_8 | 0x80;
      }
      else if (bVar9 == 0x2b) {
        local_8 = local_8 | 1;
      }
      else if (bVar9 == 0x2d) {
        local_8 = local_8 | 4;
      }
      else if (bVar9 == 0x30) {
        local_8 = local_8 | 8;
      }
      break;
    case 3:
      if (bVar9 == 0x2a) {
        local_24 = FUN_0056ac9c(&param_3);
        if (local_24 < 0) {
          local_8 = local_8 | 4;
          local_24 = -local_24;
        }
      }
      else {
        local_24 = (char)bVar9 + -0x30 + local_24 * 10;
      }
      break;
    case 4:
      local_14 = 0;
      break;
    case 5:
      if (bVar9 == 0x2a) {
        local_14 = FUN_0056ac9c(&param_3);
        if (local_14 < 0) {
          local_14 = -1;
        }
      }
      else {
        local_14 = (char)bVar9 + -0x30 + local_14 * 10;
      }
      break;
    case 6:
      if (bVar9 == 0x49) {
        if ((*param_2 != 0x36) || (pbVar1[2] != 0x34)) {
          local_34 = 0;
          goto switchD_0056a52b_caseD_0;
        }
        param_2 = pbVar1 + 3;
        local_8 = local_8 | 0x8000;
      }
      else if (bVar9 == 0x68) {
        local_8 = local_8 | 0x20;
      }
      else if (bVar9 == 0x6c) {
        local_8 = local_8 | 0x10;
      }
      else if (bVar9 == 0x77) {
        local_8 = local_8 | 0x800;
      }
      break;
    case 7:
      psVar5 = local_c;
      if ((char)bVar9 < 'h') {
        if ((char)bVar9 < 'e') {
          if ((char)bVar9 < 'Y') {
            if (bVar9 == 0x58) {
LAB_0056a93c:
              local_30 = 7;
LAB_0056a943:
              local_10 = (undefined1 *)0x10;
              if ((local_8 & 0x80) != 0) {
                local_1a = 0x30;
                local_19 = (char)local_30 + 'Q';
                local_20 = 2;
              }
              goto LAB_0056a9ad;
            }
            if (bVar9 != 0x43) {
              if ((bVar9 != 0x45) && (bVar9 != 0x47)) {
                if (bVar9 == 0x53) {
                  if ((local_8 & 0x830) == 0) {
                    local_8 = local_8 | 0x800;
                  }
                  goto LAB_0056a6ea;
                }
                goto LAB_0056aac7;
              }
              local_38 = 1;
              bVar9 = bVar9 + 0x20;
              goto LAB_0056a74b;
            }
            if ((local_8 & 0x830) == 0) {
              local_8 = local_8 | 0x800;
            }
LAB_0056a778:
            if ((local_8 & 0x810) == 0) {
              local_24c[0] = FUN_0056ac9c(&param_3);
              local_10 = (undefined1 *)0x1;
            }
            else {
              uVar6 = FUN_0056acb9();
              local_10 = (undefined1 *)FUN_00573b79(local_24c,uVar6);
              if ((int)local_10 < 0) {
                local_2c = 1;
              }
            }
            psVar5 = (short *)local_24c;
          }
          else if (bVar9 == 0x5a) {
            psVar4 = (short *)FUN_0056ac9c(&param_3);
            if ((psVar4 == (short *)0x0) ||
               (psVar5 = *(short **)(psVar4 + 2), psVar5 == (short *)0x0)) {
              local_c = (short *)PTR_DAT_00660008;
              psVar5 = (short *)PTR_DAT_00660008;
              goto LAB_0056a8bd;
            }
            if ((local_8 & 0x800) == 0) {
              local_28 = 0;
              local_10 = (undefined1 *)(int)*psVar4;
            }
            else {
              local_28 = 1;
              local_10 = (undefined1 *)((uint)(int)*psVar4 >> 1);
            }
          }
          else {
            if (bVar9 == 99) goto LAB_0056a778;
            if (bVar9 == 100) goto LAB_0056a9a2;
          }
        }
        else {
LAB_0056a74b:
          local_8 = local_8 | 0x40;
          psVar5 = (short *)local_24c;
          if (local_14 < 0) {
            local_14 = 6;
          }
          else if ((local_14 == 0) && (bVar9 == 0x67)) {
            local_14 = 1;
          }
          local_4c = *param_3;
          local_48 = param_3[1];
          param_3 = param_3 + 2;
          local_c = psVar5;
          (*(code *)PTR_FUN_0065f930)(&local_4c,local_24c,(int)(char)bVar9,local_14,local_38);
          uVar3 = local_8 & 0x80;
          if ((uVar3 != 0) && (local_14 == 0)) {
            (*(code *)PTR_FUN_0065f93c)(local_24c);
          }
          if ((bVar9 == 0x67) && (uVar3 == 0)) {
            (*(code *)PTR_FUN_0065f934)(local_24c);
          }
          if (local_24c[0] == '-') {
            local_8 = local_8 | 0x100;
            psVar5 = (short *)(local_24c + 1);
            local_c = psVar5;
          }
LAB_0056a8bd:
          local_10 = (undefined1 *)_strlen((char *)psVar5);
          psVar5 = local_c;
        }
      }
      else {
        if (bVar9 == 0x69) {
LAB_0056a9a2:
          local_8 = local_8 | 0x40;
        }
        else {
          if (bVar9 == 0x6e) {
            piVar7 = (int *)FUN_0056ac9c(&param_3);
            if ((local_8 & 0x20) == 0) {
              *piVar7 = local_18;
            }
            else {
              *(undefined2 *)piVar7 = (undefined2)local_18;
            }
            local_2c = 1;
            break;
          }
          if (bVar9 == 0x6f) {
            local_10 = (undefined1 *)0x8;
            if ((local_8 & 0x80) != 0) {
              local_8 = local_8 | 0x200;
            }
            goto LAB_0056a9ad;
          }
          if (bVar9 == 0x70) {
            local_14 = 8;
            goto LAB_0056a93c;
          }
          if (bVar9 == 0x73) {
LAB_0056a6ea:
            iVar10 = local_14;
            if (local_14 == -1) {
              iVar10 = 0x7fffffff;
            }
            psVar4 = (short *)FUN_0056ac9c(&param_3);
            if ((local_8 & 0x810) == 0) {
              psVar5 = psVar4;
              if (psVar4 == (short *)0x0) {
                psVar4 = (short *)PTR_DAT_00660008;
                psVar5 = (short *)PTR_DAT_00660008;
              }
              for (; (iVar10 != 0 && ((char)*psVar4 != '\0')); psVar4 = (short *)((int)psVar4 + 1))
              {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)psVar4 - (int)psVar5);
            }
            else {
              if (psVar4 == (short *)0x0) {
                psVar4 = (short *)PTR_DAT_0066000c;
              }
              local_28 = 1;
              for (psVar5 = psVar4; (iVar10 != 0 && (*psVar5 != 0)); psVar5 = psVar5 + 1) {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)psVar5 - (int)psVar4 >> 1);
              psVar5 = psVar4;
            }
            goto LAB_0056aac7;
          }
          if (bVar9 != 0x75) {
            if (bVar9 != 0x78) goto LAB_0056aac7;
            local_30 = 0x27;
            goto LAB_0056a943;
          }
        }
        local_10 = (undefined1 *)0xa;
LAB_0056a9ad:
        if ((local_8 & 0x8000) == 0) {
          if ((local_8 & 0x20) == 0) {
            if ((local_8 & 0x40) == 0) {
              uVar3 = FUN_0056ac9c(&param_3);
              uVar12 = (ulonglong)uVar3;
              goto LAB_0056aa00;
            }
            uVar3 = FUN_0056ac9c(&param_3);
          }
          else if ((local_8 & 0x40) == 0) {
            uVar3 = FUN_0056ac9c(&param_3);
            uVar3 = uVar3 & 0xffff;
          }
          else {
            sVar2 = FUN_0056ac9c(&param_3);
            uVar3 = (uint)sVar2;
          }
          uVar12 = (ulonglong)(int)uVar3;
        }
        else {
          uVar12 = FUN_0056aca9(&param_3);
        }
LAB_0056aa00:
        if ((((local_8 & 0x40) != 0) && ((longlong)uVar12 < 0x100000000)) && ((longlong)uVar12 < 0))
        {
          uVar12 = CONCAT44(-((int)(uVar12 >> 0x20) + (uint)((int)uVar12 != 0)),-(int)uVar12);
          local_8 = local_8 | 0x100;
        }
        iVar10 = (int)(uVar12 >> 0x20);
        if ((local_8 & 0x8000) == 0) {
          iVar10 = 0;
        }
        lVar13 = CONCAT44(iVar10,(int)uVar12);
        if (local_14 < 0) {
          local_14 = 1;
        }
        else {
          local_8 = local_8 & 0xfffffff7;
        }
        if ((int)uVar12 == 0 && iVar10 == 0) {
          local_20 = 0;
        }
        local_c = (short *)&local_4d;
        while ((iVar10 = local_14 + -1, 0 < local_14 || (lVar13 != 0))) {
          local_40 = (int)local_10 >> 0x1f;
          local_44 = (int)local_10;
          local_14 = iVar10;
          iVar10 = __aullrem(lVar13,local_10,local_40);
          iVar10 = iVar10 + 0x30;
          lVar13 = __aulldiv(lVar13,local_44,local_40);
          if (0x39 < iVar10) {
            iVar10 = iVar10 + local_30;
          }
          psVar5 = (short *)((int)local_c + -1);
          *(char *)local_c = (char)iVar10;
          local_c = psVar5;
        }
        iVar8 = -(int)local_c;
        local_10 = &local_4d + iVar8;
        psVar5 = (short *)((int)local_c + 1);
        local_14 = iVar10;
        if (((local_8 & 0x200) != 0) &&
           ((*(char *)psVar5 != '0' || (local_10 == (undefined1 *)0x0)))) {
          *(char *)local_c = '0';
          local_10 = (undefined1 *)((int)&local_4c + iVar8);
          psVar5 = local_c;
        }
      }
LAB_0056aac7:
      local_c = psVar5;
      uVar3 = local_8;
      if (local_2c == 0) {
        if ((local_8 & 0x40) != 0) {
          if ((local_8 & 0x100) == 0) {
            if ((local_8 & 1) == 0) {
              if ((local_8 & 2) == 0) goto LAB_0056aaff;
              local_1a = 0x20;
            }
            else {
              local_1a = 0x2b;
            }
          }
          else {
            local_1a = 0x2d;
          }
          local_20 = 1;
        }
LAB_0056aaff:
        iVar10 = (local_24 - local_20) - (int)local_10;
        if ((local_8 & 0xc) == 0) {
          FUN_0056ac33(0x20,iVar10,param_1,&local_18);
        }
        FUN_0056ac64(&local_1a,local_20,param_1,&local_18);
        if (((uVar3 & 8) != 0) && ((uVar3 & 4) == 0)) {
          FUN_0056ac33(0x30,iVar10,param_1,&local_18);
        }
        if ((local_28 == 0) || (puVar11 = local_10, psVar5 = local_c, (int)local_10 < 1)) {
          FUN_0056ac64(local_c,local_10,param_1,&local_18);
        }
        else {
          do {
            puVar11 = puVar11 + -1;
            iVar8 = FUN_00573b79(local_3c,*psVar5);
            if (iVar8 < 1) break;
            FUN_0056ac64(local_3c,iVar8,param_1,&local_18);
            psVar5 = psVar5 + 1;
          } while (puVar11 != (undefined1 *)0x0);
        }
        if ((local_8 & 4) != 0) {
          FUN_0056ac33(0x20,iVar10,param_1,&local_18);
        }
      }
    }
    bVar9 = *param_2;
    pbVar1 = param_2;
  } while( true );
}



/* entry 0056abfe  inventory 0056abfe-0056ac32 */

void FUN_0056abfe(uint param_1,int *param_2,int *param_3)

{
  int *piVar1;

  piVar1 = param_2 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    param_1 = FUN_0056a3a8(param_1,param_2);
  }
  else {
    *(undefined1 *)*param_2 = (undefined1)param_1;
    *param_2 = *param_2 + 1;
    param_1 = param_1 & 0xff;
  }
  if (param_1 == 0xffffffff) {
    *param_3 = -1;
    return;
  }
  *param_3 = *param_3 + 1;
  return;
}



/* entry 0056ac33  inventory 0056ac33-0056ac63 */

void FUN_0056ac33(undefined4 param_1,int param_2,undefined4 param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    FUN_0056abfe(param_1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* entry 0056ac64  inventory 0056ac64-0056ac9b */

void FUN_0056ac64(char *param_1,int param_2,undefined4 param_3,int *param_4)

{
  char cVar1;

  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
    FUN_0056abfe((int)cVar1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* entry 0056ac9c  inventory 0056ac9c-0056aca8 */

undefined4 FUN_0056ac9c(int *param_1)

{
  *param_1 = *param_1 + 4;
  return *(undefined4 *)(*param_1 + -4);
}



/* entry 0056aca9  inventory 0056aca9-0056acb8 */

undefined8 FUN_0056aca9(int *param_1)

{
  *param_1 = *param_1 + 8;
  return *(undefined8 *)(*param_1 + -8);
}



/* entry 0056acb9  inventory 0056acb9-0056acc6 */

undefined4 FUN_0056acb9(int *param_1)

{
  *param_1 = *param_1 + 4;
  return CONCAT22((short)((uint)*param_1 >> 0x10),*(undefined2 *)(*param_1 + -4));
}



/* entry 0056acc7  inventory 0056acc7-0056ad9f */

uint FUN_0056acc7(undefined4 *param_1)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  undefined *puVar4;

  uVar2 = param_1[3];
  if (((uVar2 & 0x83) != 0) && ((uVar2 & 0x40) == 0)) {
    if ((uVar2 & 2) == 0) {
      param_1[3] = uVar2 | 1;
      if ((uVar2 & 0x10c) == 0) {
        FUN_00573b0f(param_1);
      }
      else {
        *param_1 = param_1[2];
      }
      iVar3 = FUN_00572a8d(param_1[4],param_1[2],param_1[6]);
      param_1[1] = iVar3;
      if ((iVar3 != 0) && (iVar3 != -1)) {
        if ((param_1[3] & 0x82) == 0) {
          uVar2 = param_1[4];
          if (uVar2 == 0xffffffff) {
            puVar4 = &DAT_0065fd50;
          }
          else {
            puVar4 = (undefined *)((&DAT_0068ffc0)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 8);
          }
          if ((puVar4[4] & 0x82) == 0x82) {
            param_1[3] = param_1[3] | 0x2000;
          }
        }
        if (((param_1[6] == 0x200) && ((param_1[3] & 8) != 0)) && ((param_1[3] & 0x400) == 0)) {
          param_1[6] = 0x1000;
        }
        param_1[1] = iVar3 + -1;
        bVar1 = *(byte *)*param_1;
        *param_1 = (byte *)*param_1 + 1;
        return (uint)bVar1;
      }
      param_1[3] = param_1[3] | (-(uint)(iVar3 != 0) & 0x10) + 0x10;
      param_1[1] = 0;
    }
    else {
      param_1[3] = uVar2 | 0x20;
    }
  }
  return 0xffffffff;
}



/* entry 0056ada0  inventory 0056ada0-0056add3 */

/* Library Function - Single Match
    __allmul

   Library: Visual Studio */

longlong __allmul(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* entry 0056add4  inventory 0056add4-0056ae64 */

undefined * FUN_0056add4(int param_1)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined1 local_1c [12];
  undefined4 local_10;
  undefined4 uStack_c;
  int local_8;

  uVar3 = 0;
  uVar1 = FUN_00573be1(local_1c,&local_8,param_1,0,0,0,0);
  if ((uVar1 & 4) == 0) {
    iVar2 = FUN_005731e9(local_1c,&local_10);
    if (((uVar1 & 2) != 0) || (iVar2 == 1)) {
      uVar3 = 0x80;
    }
    if (((uVar1 & 1) != 0) || (iVar2 == 2)) {
      uVar3 = uVar3 | 0x100;
    }
  }
  else {
    uVar3 = 0x200;
    local_10 = 0;
    uStack_c = 0;
  }
  *(uint *)PTR_DAT_00660010 = uVar3;
  *(int *)(PTR_DAT_00660010 + 4) = local_8 - param_1;
  *(ulonglong *)(PTR_DAT_00660010 + 0x10) = CONCAT44(uStack_c,local_10);
  return PTR_DAT_00660010;
}



/* entry 0056ae65  inventory 0056ae65-0056af26 */

int FUN_0056ae65(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,int param_7
                )

{
  int iVar1;
  uint uVar2;
  undefined1 local_28 [8];
  int local_20;
  int local_18;
  uint local_14;
  int local_c;

  uVar2 = param_1 - 0x76c;
  if (((int)uVar2 < 0x46) || (0x8a < (int)uVar2)) {
    param_6 = -1;
  }
  else {
    param_3 = *(int *)(&DAT_00662384 + param_2 * 4) + param_3;
    if (((uVar2 & 3) == 0) && (2 < param_2)) {
      param_3 = param_3 + 1;
    }
    FUN_005740b2();
    local_20 = param_4;
    local_18 = param_2 + -1;
    param_6 = ((param_4 + (uVar2 * 0x16d + param_3 + (param_1 + -0x76d >> 2)) * 0x18) * 0x3c +
              param_5) * 0x3c + DAT_006622a0 + 0x7c558180 + param_6;
    if ((param_7 == 1) ||
       (((param_7 == -1 && (DAT_006622a4 != 0)) &&
        (local_14 = uVar2, local_c = param_3, iVar1 = FUN_00574325(local_28), iVar1 != 0)))) {
      param_6 = param_6 + DAT_006622a8;
    }
  }
  return param_6;
}



/* entry 0056af27  inventory 0056af27-0056afb3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0056af27(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  void *pvVar3;

  iVar2 = FUN_00573b53(param_1[4]);
  if (iVar2 == 0) {
    return 0;
  }
  if (param_1 == (undefined4 *)&DAT_0065f6b8) {
    iVar2 = 0;
  }
  else {
    if (param_1 != (undefined4 *)&DAT_0065f6d8) {
      return 0;
    }
    iVar2 = 1;
  }
  _DAT_00676a78 = _DAT_00676a78 + 1;
  if ((*(ushort *)(param_1 + 3) & 0x10c) != 0) {
    return 0;
  }
  if ((&DAT_00676c58)[iVar2] == 0) {
    pvVar3 = _malloc(0x1000);
    (&DAT_00676c58)[iVar2] = pvVar3;
    if (pvVar3 == (void *)0x0) {
      param_1[2] = param_1 + 5;
      *param_1 = param_1 + 5;
      param_1[6] = 2;
      param_1[1] = 2;
      goto LAB_0056afa3;
    }
  }
  uVar1 = (&DAT_00676c58)[iVar2];
  param_1[6] = 0x1000;
  param_1[2] = uVar1;
  *param_1 = uVar1;
  param_1[1] = 0x1000;
LAB_0056afa3:
  *(ushort *)(param_1 + 3) = *(ushort *)(param_1 + 3) | 0x1102;
  return 1;
}



/* entry 0056afb4  inventory 0056afb4-0056aff0 */

void FUN_0056afb4(int param_1,undefined4 *param_2)

{
  if (param_1 == 0) {
    if ((*(byte *)((int)param_2 + 0xd) & 0x10) != 0) {
      FUN_00567f0c(param_2);
    }
  }
  else if ((*(byte *)((int)param_2 + 0xd) & 0x10) != 0) {
    FUN_00567f0c(param_2);
    *(byte *)((int)param_2 + 0xd) = *(byte *)((int)param_2 + 0xd) & 0xee;
    param_2[6] = 0;
    *param_2 = 0;
    param_2[2] = 0;
    return;
  }
  return;
}



/* entry 0056aff1  inventory 0056aff1-0056b043 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0056aff1(undefined4 param_1,double param_2,undefined4 param_3)

{
  float10 fVar1;

  if (DAT_006623bc == 0) {
    fVar1 = (float10)FUN_0056b5a6(1,param_1,param_2,0,param_2,param_3);
    return fVar1;
  }
  _DAT_00676a7c = 0x21;
  FUN_0056b819();
  return (float10)param_2;
}



/* entry 0056b044  inventory 0056b044-0056b0db */

float10 FUN_0056b044(undefined4 param_1,undefined4 param_2,undefined8 param_3,double param_4,
                    undefined4 param_5)

{
  int iVar1;
  float10 fVar2;

  iVar1 = FUN_0056b38f(param_1,&param_4,param_5);
  if (iVar1 == 0) {
    FUN_0056b0dc();
  }
  iVar1 = FUN_0056b679(param_1);
  if ((DAT_006623bc == 0) && (iVar1 != 0)) {
    fVar2 = (float10)FUN_0056b5a6(iVar1,param_2,param_3,0,param_4,param_5);
    return fVar2;
  }
  FUN_0056b62e(iVar1);
  FUN_0056b819();
  return (float10)param_4;
}



/* entry 0056b0dc  inventory 0056b0dc-0056b38e */

void FUN_0056b0dc(uint *param_1,uint *param_2,uint param_3,uint param_4,undefined8 *param_5,
                 undefined8 *param_6)

{
  uint *puVar1;
  undefined8 *puVar2;
  byte bVar3;
  uint uVar4;

  uVar4 = param_3;
  puVar1 = param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  if ((param_3 & 0x10) != 0) {
    param_3 = 0xc000008f;
    param_1[1] = param_1[1] | 1;
  }
  if ((uVar4 & 2) != 0) {
    param_3 = 0xc0000093;
    param_1[1] = param_1[1] | 2;
  }
  if ((uVar4 & 1) != 0) {
    param_3 = 0xc0000091;
    param_1[1] = param_1[1] | 4;
  }
  if ((uVar4 & 4) != 0) {
    param_3 = 0xc000008e;
    param_1[1] = param_1[1] | 8;
  }
  if ((uVar4 & 8) != 0) {
    param_3 = 0xc0000090;
    param_1[1] = param_1[1] | 0x10;
  }
  param_1[2] = (~*param_2 & 1) << 4 | param_1[2] & 0xffffffef;
  param_1[2] = (~*param_2 & 4) << 1 | param_1[2] & 0xfffffff7;
  param_1[2] = ~*param_2 >> 1 & 4 | param_1[2] & 0xfffffffb;
  param_1[2] = ~*param_2 >> 3 & 2 | param_1[2] & 0xfffffffd;
  param_1[2] = ~*param_2 >> 5 & 1 | param_1[2] & 0xfffffffe;
  bVar3 = FUN_0056b7fc();
  puVar2 = param_6;
  if ((bVar3 & 1) != 0) {
    param_1[3] = param_1[3] | 0x10;
  }
  if ((bVar3 & 4) != 0) {
    param_1[3] = param_1[3] | 8;
  }
  if ((bVar3 & 8) != 0) {
    param_1[3] = param_1[3] | 4;
  }
  if ((bVar3 & 0x10) != 0) {
    param_1[3] = param_1[3] | 2;
  }
  if ((bVar3 & 0x20) != 0) {
    param_1[3] = param_1[3] | 1;
  }
  uVar4 = *puVar1 & 0xc00;
  if (uVar4 == 0) {
    *param_1 = *param_1 & 0xfffffffc;
  }
  else {
    if (uVar4 == 0x400) {
      uVar4 = *param_1 & 0xfffffffd | 1;
    }
    else {
      if (uVar4 != 0x800) {
        if (uVar4 == 0xc00) {
          *param_1 = *param_1 | 3;
        }
        goto LAB_0056b251;
      }
      uVar4 = *param_1 & 0xfffffffe | 2;
    }
    *param_1 = uVar4;
  }
LAB_0056b251:
  uVar4 = *puVar1 & 0x300;
  if (uVar4 == 0) {
    uVar4 = *param_1 & 0xffffffeb | 8;
LAB_0056b287:
    *param_1 = uVar4;
  }
  else {
    if (uVar4 == 0x200) {
      uVar4 = *param_1 & 0xffffffe7 | 4;
      goto LAB_0056b287;
    }
    if (uVar4 == 0x300) {
      *param_1 = *param_1 & 0xffffffe3;
    }
  }
  *param_1 = (param_4 & 0xfff) << 5 | *param_1 & 0xfffe001f;
  param_1[8] = param_1[8] | 1;
  param_1[8] = param_1[8] & 0xffffffe3 | 2;
  *(undefined8 *)(param_1 + 4) = *param_5;
  param_1[0x14] = param_1[0x14] | 1;
  param_1[0x14] = param_1[0x14] & 0xffffffe3 | 2;
  *(undefined8 *)(param_1 + 0x10) = *param_6;
  FUN_0056b80a();
  RaiseException(param_3,0,1,(ULONG_PTR *)&param_1);
  if ((param_1[2] & 0x10) != 0) {
    *puVar1 = *puVar1 & 0xfffffffe;
  }
  if ((param_1[2] & 8) != 0) {
    *puVar1 = *puVar1 & 0xfffffffb;
  }
  if ((param_1[2] & 4) != 0) {
    *puVar1 = *puVar1 & 0xfffffff7;
  }
  if ((param_1[2] & 2) != 0) {
    *puVar1 = *puVar1 & 0xffffffef;
  }
  if ((param_1[2] & 1) != 0) {
    *puVar1 = *puVar1 & 0xffffffdf;
  }
  uVar4 = *param_1 & 3;
  if (uVar4 == 0) {
    *puVar1 = *puVar1 & 0xfffff3ff;
  }
  else {
    if (uVar4 == 1) {
      uVar4 = *puVar1 & 0xfffff7ff | 0x400;
    }
    else {
      if (uVar4 != 2) {
        if (uVar4 == 3) {
          *(byte *)((int)puVar1 + 1) = *(byte *)((int)puVar1 + 1) | 0xc;
        }
        goto LAB_0056b35c;
      }
      uVar4 = *puVar1 & 0xfffffbff | 0x800;
    }
    *puVar1 = uVar4;
  }
LAB_0056b35c:
  uVar4 = *param_1 >> 2 & 7;
  if (uVar4 == 0) {
    uVar4 = *puVar1 & 0xfffff3ff | 0x300;
  }
  else {
    if (uVar4 != 1) {
      if (uVar4 == 2) {
        *puVar1 = *puVar1 & 0xfffff3ff;
      }
      goto LAB_0056b385;
    }
    uVar4 = *puVar1 & 0xfffff3ff | 0x200;
  }
  *puVar1 = uVar4;
LAB_0056b385:
  *puVar2 = *(undefined8 *)(param_1 + 0x10);
  return;
}



/* entry 0056b38f  inventory 0056b38f-0056b5a5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool FUN_0056b38f(uint param_1,double *param_2,uint param_3)

{
  double dVar1;
  bool bVar2;
  uint uVar3;
  bool bVar4;
  float10 fVar5;
  undefined8 local_10;
  int local_8;

  uVar3 = param_1 & 0x1f;
  bVar2 = true;
  if (((param_1 & 8) != 0) && ((param_3 & 1) != 0)) {
    FUN_0056b83c(1);
    uVar3 = param_1 & 0x17;
    goto LAB_0056b584;
  }
  if (((param_1 & 4) != 0) && ((param_3 & 4) != 0)) {
    FUN_0056b83c(4);
    uVar3 = param_1 & 0x1b;
    goto LAB_0056b584;
  }
  if (((param_1 & 1) == 0) || ((param_3 & 8) == 0)) {
    if (((param_1 & 2) != 0) && ((param_3 & 0x10) != 0)) {
      bVar4 = (param_1 & 0x10) != 0;
      if (*param_2 != _DAT_00621768) {
        fVar5 = (float10)FUN_0056b73b(*param_2,&local_8);
        local_8 = local_8 + -0x600;
        if (local_8 < -0x432) {
          local_10 = 0.0;
          bVar4 = bVar2;
        }
        else {
          local_10 = (double)(ulonglong)
                             (SUB87((double)fVar5,0) & 0xfffffffffffff | 0x10000000000000);
          if (local_8 < -0x3fd) {
            local_8 = -0x3fd - local_8;
            do {
              if ((((ulonglong)local_10 & 1) != 0) && (!bVar4)) {
                bVar4 = bVar2;
              }
              uVar3 = (uint)local_10 >> 1;
              if (((ulonglong)local_10 & 0x100000000) != 0) {
                local_10._3_1_ = (byte)((ulonglong)local_10 >> 0x18) >> 1;
                local_10._0_3_ = (undefined3)uVar3;
                local_10._0_4_ = CONCAT13(local_10._3_1_,(undefined3)local_10) | 0x80000000;
                uVar3 = (uint)local_10;
              }
              local_10._0_4_ = uVar3;
              local_10 = (double)CONCAT44(local_10._4_4_ >> 1,(uint)local_10);
              local_8 = local_8 + -1;
            } while (local_8 != 0);
          }
          if ((double)fVar5 < _DAT_00621768) {
            local_10 = -local_10;
          }
        }
        *param_2 = local_10;
        bVar2 = bVar4;
      }
      if (bVar2) {
        FUN_0056b83c(0x10);
      }
      uVar3 = param_1 & 0x1d;
    }
    goto LAB_0056b584;
  }
  FUN_0056b83c(8);
  uVar3 = param_3 & 0xc00;
  dVar1 = _DAT_006600f0;
  if (uVar3 == 0) {
    if (*param_2 <= _DAT_00621768) {
      dVar1 = -_DAT_006600f0;
    }
LAB_0056b4a4:
    *param_2 = dVar1;
  }
  else {
    if (uVar3 == 0x400) {
      dVar1 = _DAT_00660100;
      if (*param_2 <= _DAT_00621768) {
        dVar1 = -_DAT_006600f0;
      }
      goto LAB_0056b4a4;
    }
    if (uVar3 == 0x800) {
      if (*param_2 <= _DAT_00621768) {
        dVar1 = -_DAT_00660100;
      }
      goto LAB_0056b4a4;
    }
    if (uVar3 == 0xc00) {
      dVar1 = _DAT_00660100;
      if (*param_2 <= _DAT_00621768) {
        dVar1 = -_DAT_00660100;
      }
      goto LAB_0056b4a4;
    }
  }
  uVar3 = param_1 & 0x1e;
LAB_0056b584:
  if (((param_1 & 0x10) != 0) && ((param_3 & 0x20) != 0)) {
    FUN_0056b83c(0x20);
    uVar3 = uVar3 & 0xffffffef;
  }
  return uVar3 == 0;
}



/* entry 0056b5a6  inventory 0056b5a6-0056b62d */

float10 FUN_0056b5a6(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                    undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                    undefined4 param_9)

{
  int iVar1;
  undefined4 local_24;
  int local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 uStack_8;

  local_20 = FUN_0056b654(param_2);
  if (local_20 != 0) {
    local_1c = param_3;
    local_18 = param_4;
    local_14 = param_5;
    local_10 = param_6;
    local_24 = param_1;
    local_c = param_7;
    uStack_8 = param_8;
    FUN_0056b819(param_9,0xffff);
    iVar1 = FUN_00574611(&local_24);
    if (iVar1 == 0) {
      FUN_0056b62e(param_1);
    }
    return (float10)(double)CONCAT44(uStack_8,local_c);
  }
  FUN_0056b819(param_9,0xffff);
  FUN_0056b62e(param_1);
  return (float10)(double)CONCAT44(param_8,param_7);
}



/* entry 0056b62e  inventory 0056b62e-0056b653 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0056b62e(int param_1)

{
  if (param_1 == 1) {
    _DAT_00676a7c = 0x21;
  }
  else if ((1 < param_1) && (param_1 < 4)) {
    _DAT_00676a7c = 0x22;
    return;
  }
  return;
}



/* entry 0056b654  inventory 0056b654-0056b678 */

undefined4 FUN_0056b654(int param_1)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  piVar1 = &DAT_00660018;
  do {
    if (*piVar1 == param_1) {
      return *(undefined4 *)(iVar2 * 8 + 0x66001c);
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + 1;
  } while ((int)piVar1 < 0x6600f0);
  return 0;
}



/* entry 0056b679  inventory 0056b679-0056b6a5 */

int FUN_0056b679(byte param_1)

{
  undefined4 uStack_4;

  if ((param_1 & 0x20) == 0) {
    if ((param_1 & 8) == 0) {
      if ((param_1 & 4) == 0) {
        if ((param_1 & 1) == 0) {
          return (param_1 & 2) << 1;
        }
        uStack_4 = 3;
      }
      else {
        uStack_4 = 2;
      }
    }
    else {
      uStack_4 = 1;
    }
  }
  else {
    uStack_4 = 5;
  }
  return uStack_4;
}



/* entry 0056b6a6  inventory 0056b6a6-0056b6b7 */

/* Library Function - Single Match
    __frnd

   Libraries: Visual Studio 2008 Release, Visual Studio 2010 Release, Visual Studio 2012 Release,
   Visual Studio 2019 Release */

float10 __frnd(double param_1)

{
  return (float10)ROUND(param_1);
}



/* entry 0056b6b8  inventory 0056b6b8-0056b6e0 */

float10 FUN_0056b6b8(undefined8 param_1,short param_2)

{
  undefined8 local_c;

  local_c = (double)CONCAT26((param_2 + 0x3fe) * 0x10 | param_1._6_2_ & 0x800f,(undefined6)param_1);
  return (float10)local_c;
}



/* entry 0056b6e1  inventory 0056b6e1-0056b73a */

undefined4 FUN_0056b6e1(int param_1,uint param_2)

{
  undefined4 uStack_8;

  if (param_2 == 0x7ff00000) {
    if (param_1 == 0) {
      return 1;
    }
  }
  else if ((param_2 == 0xfff00000) && (param_1 == 0)) {
    return 2;
  }
  if ((param_2._2_2_ & 0x7ff8) == 0x7ff8) {
    uStack_8 = 3;
  }
  else {
    if (((param_2._2_2_ & 0x7ff8) != 0x7ff0) || (((param_2 & 0x7ffff) == 0 && (param_1 == 0)))) {
      return 0;
    }
    uStack_8 = 4;
  }
  return uStack_8;
}



/* entry 0056b73b  inventory 0056b73b-0056b7fb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0056b73b(uint param_1,uint param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  float10 fVar5;
  double local_c;

  if ((double)CONCAT17(param_2._3_1_,CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))) ==
      _DAT_00621768) {
    iVar4 = 0;
    local_c = 0.0;
  }
  else if (((param_2 & 0x7ff00000) == 0) && (((param_2 & 0xfffff) != 0 || (param_1 != 0)))) {
    iVar4 = -0x3fd;
    if (_DAT_00621768 <=
        (double)CONCAT17(param_2._3_1_,CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1)))) {
      bVar3 = false;
    }
    else {
      bVar3 = true;
    }
    while ((param_2._2_1_ & 0x10) == 0) {
      iVar2 = CONCAT13(param_2._3_1_,CONCAT12(param_2._2_1_,(ushort)param_2)) << 1;
      param_2._0_2_ = (ushort)iVar2;
      param_2._2_1_ = (byte)((uint)iVar2 >> 0x10);
      param_2._3_1_ = (byte)((uint)iVar2 >> 0x18);
      if ((param_1 & 0x80000000) != 0) {
        param_2._0_2_ = (ushort)param_2 | 1;
      }
      param_1 = param_1 << 1;
      iVar4 = iVar4 + -1;
    }
    uVar1 = CONCAT11(param_2._3_1_,param_2._2_1_) & 0xffef;
    param_2._2_1_ = (byte)uVar1;
    param_2._3_1_ = (byte)(uVar1 >> 8);
    if (bVar3) {
      param_2._3_1_ = param_2._3_1_ | 0x80;
    }
    fVar5 = (float10)FUN_0056b6b8(CONCAT17(param_2._3_1_,
                                           CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))
                                          ),0);
    local_c = (double)fVar5;
  }
  else {
    fVar5 = (float10)FUN_0056b6b8(CONCAT17(param_2._3_1_,
                                           CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))
                                          ),0);
    local_c = (double)fVar5;
    iVar4 = (short)((ushort)(param_2 >> 0x14) & 0x7ff) + -0x3fe;
  }
  *param_3 = iVar4;
  return (float10)local_c;
}



/* entry 0056b7fc  inventory 0056b7fc-0056b809 */

int FUN_0056b7fc(void)

{
  short in_FPUStatusWord;

  return (int)in_FPUStatusWord;
}



/* entry 0056b80a  inventory 0056b80a-0056b818 */

int FUN_0056b80a(void)

{
  short in_FPUStatusWord;

  return (int)in_FPUStatusWord;
}



/* entry 0056b819  inventory 0056b819-0056b83b */

int FUN_0056b819(void)

{
  short in_FPUControlWord;

  return (int)in_FPUControlWord;
}



/* entry 0056b83c  inventory 0056b83c-0056b891 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0056b83c(void)

{
  return;
}



/* entry 0056b892  inventory 0056b892-0056b944 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0056b892(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  int iVar5;

  if (DAT_006900c0 <= param_1) {
    DAT_00676a80 = 0;
    _DAT_00676a7c = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 8;
  if ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) {
    _DAT_00676a7c = 9;
    DAT_00676a80 = 0;
    return 0xffffffff;
  }
  iVar1 = FUN_0057479a(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_0057479a(2);
      iVar2 = FUN_0057479a(1);
      if (iVar2 == iVar1) goto LAB_0056b90b;
    }
    hObject = (HANDLE)FUN_0057479a(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_0056b90d;
    }
  }
LAB_0056b90b:
  DVar4 = 0;
LAB_0056b90d:
  FUN_00574720(param_1);
  *(undefined1 *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar5) = 0;
  if (DVar4 == 0) {
    return 0;
  }
  FUN_0056958b(DVar4);
  return 0xffffffff;
}



/* entry 0056b945  inventory 0056b945-0056b96f */

/* Library Function - Single Match
    __freebuf

   Library: Visual Studio 2003 Release */

void __cdecl __freebuf(FILE *_File)

{
  if (((_File->_flag & 0x83U) != 0) && ((_File->_flag & 8U) != 0)) {
    FUN_00566616(_File->_base);
    *(ushort *)&_File->_flag = (ushort)_File->_flag & 0xfbf7;
    _File->_ptr = (char *)0x0;
    _File->_base = (char *)0x0;
    _File->_cnt = 0;
  }
  return;
}



/* entry 0056b970  inventory 0056b970-0056ba20 */

void * FUN_0056b970(int param_1,int param_2)

{
  size_t _Size;
  void *_Dst;
  LPVOID pvVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;

  uVar3 = param_1 * param_2;
  uVar4 = uVar3;
  if (uVar3 < 0xffffffe1) {
    if (uVar3 == 0) {
      uVar4 = 1;
    }
    uVar4 = uVar4 + 0xf & 0xfffffff0;
  }
  do {
    if (uVar4 < 0xffffffe1) {
      if (DAT_0068ffa8 == 3) {
        if (uVar3 <= DAT_0068ffa0) {
          _Dst = (void *)FUN_0056cfb4(uVar3);
          _Size = uVar3;
joined_r0x0056b9d9:
          if (_Dst != (void *)0x0) {
            _memset(_Dst,0,_Size);
            return _Dst;
          }
        }
      }
      else if ((DAT_0068ffa8 == 2) && (uVar4 <= DAT_00662164)) {
        _Dst = (void *)FUN_0056da57(uVar4 >> 4);
        _Size = uVar4;
        goto joined_r0x0056b9d9;
      }
      pvVar1 = HeapAlloc(DAT_0068ffa4,8,uVar4);
      if (pvVar1 != (LPVOID)0x0) {
        return pvVar1;
      }
    }
    if (DAT_00676c60 == 0) {
      return (void *)0x0;
    }
    iVar2 = FUN_0056cbfd(uVar4);
    if (iVar2 == 0) {
      return (void *)0x0;
    }
  } while( true );
}



/* entry 0056ba79  inventory 0056ba79-0056c49d */

int FUN_0056ba79(undefined4 param_1,byte *param_2,undefined4 *param_3)

{
  byte bVar1;
  undefined4 *puVar2;
  byte bVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  byte bVar9;
  byte *pbVar10;
  char *pcVar11;
  char *pcVar12;
  byte *pbVar13;
  bool bVar14;
  longlong lVar15;
  char local_1c8;
  char local_1c7 [351];
  byte local_68 [32];
  undefined4 *local_48;
  undefined2 local_42;
  uint local_40;
  byte local_3c;
  undefined1 local_3b;
  byte local_39;
  int local_38;
  byte *local_34;
  byte *local_30;
  undefined8 local_2c;
  int local_24;
  int local_20;
  byte local_1c;
  char local_1b;
  char local_1a;
  char local_19;
  uint local_18;
  char local_13;
  char local_12;
  char local_11;
  int local_10;
  char local_9;
  int local_8;

  local_19 = '\0';
  bVar1 = *param_2;
  local_8 = 0;
  local_38 = 0;
  pbVar10 = param_2;
  do {
    if (bVar1 == 0) {
LAB_0056c47f:
      if (local_18 == 0xffffffff) {
LAB_0056c485:
        if ((local_38 == 0) && (local_19 == '\0')) {
          local_38 = -1;
        }
      }
      return local_38;
    }
    if (DAT_0065fffc < 2) {
      uVar4 = (byte)PTR_DAT_0065fdf0[(uint)bVar1 * 2] & 8;
    }
    else {
      uVar4 = FUN_0056a333(bVar1,8);
    }
    if (uVar4 != 0) {
      local_8 = local_8 + -1;
      uVar5 = FUN_0056c506(&local_8,param_1,param_1);
      FUN_0056c4ef(uVar5);
      iVar6 = FUN_005661fb(pbVar10[1]);
      pbVar13 = pbVar10;
      while (pbVar10 = pbVar13 + 1, iVar6 != 0) {
        iVar6 = FUN_005661fb(pbVar13[2]);
        pbVar13 = pbVar10;
      }
    }
    if (*pbVar10 == 0x25) {
      local_39 = 0;
      local_1c = 0;
      local_1b = '\0';
      local_12 = '\0';
      local_13 = '\0';
      local_1a = '\0';
      iVar6 = 0;
      local_9 = '\0';
      local_20 = 0;
      local_24 = 0;
      local_10 = 0;
      local_11 = '\x01';
      local_34 = (byte *)0x0;
      do {
        uVar4 = (uint)pbVar10[1];
        param_2 = pbVar10 + 1;
        if (DAT_0065fffc < 2) {
          uVar7 = (byte)PTR_DAT_0065fdf0[uVar4 * 2] & 4;
        }
        else {
          uVar7 = FUN_0056a333(uVar4,4);
        }
        if (uVar7 == 0) {
          if (uVar4 < 0x4f) {
            if (uVar4 != 0x4e) {
              if (uVar4 == 0x2a) {
                local_12 = local_12 + '\x01';
              }
              else if (uVar4 != 0x46) {
                if (uVar4 == 0x49) {
                  if ((pbVar10[2] != 0x36) || (pbVar10[3] != 0x34)) goto LAB_0056bbd4;
                  local_34 = local_34 + 1;
                  local_2c = 0;
                  param_2 = pbVar10 + 3;
                }
                else if (uVar4 == 0x4c) {
                  local_11 = local_11 + '\x01';
                }
                else {
LAB_0056bbd4:
                  local_13 = local_13 + '\x01';
                }
              }
            }
          }
          else if (uVar4 == 0x68) {
            local_11 = local_11 + -1;
            local_9 = local_9 + -1;
          }
          else {
            if (uVar4 == 0x6c) {
              local_11 = local_11 + '\x01';
            }
            else if (uVar4 != 0x77) goto LAB_0056bbd4;
            local_9 = local_9 + '\x01';
          }
        }
        else {
          local_24 = local_24 + 1;
          local_10 = (uVar4 - 0x30) + local_10 * 10;
        }
        pbVar10 = param_2;
      } while (local_13 == '\0');
      puVar2 = param_3;
      if (local_12 == '\0') {
        local_30 = (byte *)*param_3;
        puVar2 = param_3 + 1;
        local_48 = param_3;
      }
      param_3 = puVar2;
      local_13 = '\0';
      if (local_9 == '\0') {
        if ((*param_2 == 0x53) || (*param_2 == 0x43)) {
          local_9 = '\x01';
        }
        else {
          local_9 = -1;
        }
      }
      uVar4 = *param_2 | 0x20;
      local_40 = uVar4;
      if (uVar4 != 0x6e) {
        if ((uVar4 == 99) || (uVar4 == 0x7b)) {
          local_8 = local_8 + 1;
          local_18 = FUN_0056c4d5(param_1);
        }
        else {
          local_18 = FUN_0056c506(&local_8,param_1);
        }
      }
      if ((local_24 != 0) && (local_10 == 0)) {
LAB_0056c45f:
        local_8 = local_8 + -1;
        FUN_0056c4ef(local_18,param_1);
        goto LAB_0056c47f;
      }
      if (uVar4 < 0x70) {
        if (uVar4 == 0x6f) {
LAB_0056c18c:
          if (local_18 == 0x2d) {
            local_1b = '\x01';
          }
          else if (local_18 != 0x2b) goto LAB_0056c1c1;
          local_10 = local_10 + -1;
          if ((local_10 == 0) && (local_24 != 0)) {
            local_13 = '\x01';
          }
          else {
            local_8 = local_8 + 1;
            local_18 = FUN_0056c4d5(param_1);
          }
          goto LAB_0056c1c1;
        }
        if (uVar4 != 99) {
          if (uVar4 == 100) goto LAB_0056c18c;
          if (uVar4 < 0x65) {
LAB_0056bf04:
            if (*param_2 != local_18) goto LAB_0056c45f;
            local_19 = local_19 + -1;
            if (local_12 == '\0') {
              param_3 = local_48;
            }
            goto LAB_0056c3e0;
          }
          if (0x67 < uVar4) {
            if (uVar4 == 0x69) {
              uVar4 = 100;
              goto LAB_0056bcc2;
            }
            if (uVar4 != 0x6e) goto LAB_0056bf04;
            iVar6 = local_8;
            lVar15 = local_2c;
            if (local_12 != '\0') goto LAB_0056c3e0;
            goto LAB_0056c3ba;
          }
          pcVar11 = &local_1c8;
          if (local_18 == 0x2d) {
            local_1c8 = '-';
            pcVar11 = local_1c7;
LAB_0056bcf8:
            local_10 = local_10 + -1;
            local_8 = local_8 + 1;
            local_18 = FUN_0056c4d5(param_1);
          }
          else if (local_18 == 0x2b) goto LAB_0056bcf8;
          if ((local_24 == 0) || (0x15d < local_10)) {
            local_10 = 0x15d;
          }
          while( true ) {
            uVar4 = local_18;
            if (DAT_0065fffc < 2) {
              uVar7 = (byte)PTR_DAT_0065fdf0[local_18 * 2] & 4;
            }
            else {
              uVar7 = FUN_0056a333(local_18,4);
            }
            if ((uVar7 == 0) ||
               (iVar6 = local_10 + -1, bVar14 = local_10 == 0, local_10 = iVar6, bVar14)) break;
            local_20 = local_20 + 1;
            *pcVar11 = (char)uVar4;
            pcVar11 = pcVar11 + 1;
            local_8 = local_8 + 1;
            local_18 = FUN_0056c4d5(param_1);
          }
          if ((DAT_00660000 == (char)uVar4) &&
             (iVar6 = local_10 + -1, bVar14 = local_10 != 0, local_10 = iVar6, bVar14)) {
            local_8 = local_8 + 1;
            uVar4 = FUN_0056c4d5(param_1);
            *pcVar11 = DAT_00660000;
            while( true ) {
              pcVar11 = pcVar11 + 1;
              local_18 = uVar4;
              if (DAT_0065fffc < 2) {
                uVar7 = (byte)PTR_DAT_0065fdf0[uVar4 * 2] & 4;
              }
              else {
                uVar7 = FUN_0056a333(uVar4,4);
              }
              if ((uVar7 == 0) ||
                 (iVar6 = local_10 + -1, bVar14 = local_10 == 0, local_10 = iVar6, bVar14)) break;
              local_20 = local_20 + 1;
              *pcVar11 = (char)uVar4;
              local_8 = local_8 + 1;
              uVar4 = FUN_0056c4d5(param_1);
            }
          }
          pcVar12 = pcVar11;
          if ((local_20 != 0) &&
             (((uVar4 == 0x65 || (uVar4 == 0x45)) &&
              (iVar6 = local_10 + -1, bVar14 = local_10 != 0, local_10 = iVar6, bVar14)))) {
            *pcVar11 = 'e';
            pcVar12 = pcVar11 + 1;
            local_8 = local_8 + 1;
            uVar4 = FUN_0056c4d5(param_1);
            local_18 = uVar4;
            if (uVar4 == 0x2d) {
              *pcVar12 = '-';
              pcVar12 = pcVar11 + 2;
LAB_0056be1f:
              bVar14 = local_10 != 0;
              local_10 = local_10 + -1;
              if (bVar14) goto LAB_0056be2e;
              local_10 = 0;
            }
            else if (uVar4 == 0x2b) goto LAB_0056be1f;
            while( true ) {
              if (DAT_0065fffc < 2) {
                uVar7 = (byte)PTR_DAT_0065fdf0[uVar4 * 2] & 4;
              }
              else {
                uVar7 = FUN_0056a333(uVar4,4);
              }
              if ((uVar7 == 0) ||
                 (iVar6 = local_10 + -1, bVar14 = local_10 == 0, local_10 = iVar6, bVar14)) break;
              local_20 = local_20 + 1;
              *pcVar12 = (char)uVar4;
              pcVar12 = pcVar12 + 1;
LAB_0056be2e:
              local_8 = local_8 + 1;
              uVar4 = FUN_0056c4d5(param_1);
              local_18 = uVar4;
            }
          }
          local_8 = local_8 + -1;
          FUN_0056c4ef(uVar4,param_1);
          if (local_20 != 0) {
            if (local_12 == '\0') {
              local_38 = local_38 + 1;
              *pcVar12 = '\0';
              (*(code *)PTR_FUN_0065f938)(local_11 + -1,local_30,&local_1c8);
            }
            goto LAB_0056c3e0;
          }
          goto LAB_0056c47f;
        }
        if (local_24 == 0) {
          local_10 = local_10 + 1;
          local_24 = 1;
        }
        if ('\0' < local_9) {
          local_1a = '\x01';
        }
        pcVar11 = &DAT_00660138;
LAB_0056bfe5:
        local_1c = 0xff;
        pbVar10 = (byte *)pcVar11;
        pbVar13 = param_2;
LAB_0056bfe9:
        param_2 = pbVar13;
        _memset(local_68,0,0x20);
        if ((local_40 == 0x7b) && (*pbVar10 == 0x5d)) {
          uVar4 = 0x5d;
          local_68[0xb] = 0x20;
          pbVar10 = pbVar10 + 1;
        }
        else {
          uVar4 = (uint)local_39;
        }
        while (pbVar13 = local_30, bVar1 = *pbVar10, bVar1 != 0x5d) {
          if (((bVar1 == 0x2d) && (bVar9 = (byte)uVar4, bVar9 != 0)) &&
             (bVar3 = pbVar10[1], bVar3 != 0x5d)) {
            if (bVar3 <= bVar9) {
              uVar4 = (uint)bVar3;
              bVar3 = bVar9;
            }
            if ((byte)uVar4 <= bVar3) {
              iVar6 = (bVar3 - uVar4) + 1;
              do {
                local_68[uVar4 >> 3] = local_68[uVar4 >> 3] | '\x01' << ((byte)uVar4 & 7);
                uVar4 = uVar4 + 1;
                iVar6 = iVar6 + -1;
              } while (iVar6 != 0);
            }
            uVar4 = 0;
            pbVar10 = pbVar10 + 2;
          }
          else {
            uVar4 = (uint)bVar1;
            local_68[bVar1 >> 3] = local_68[bVar1 >> 3] | '\x01' << (bVar1 & 7);
            pbVar10 = pbVar10 + 1;
          }
        }
        if (*pbVar10 == 0) goto LAB_0056c47f;
        if (local_40 == 0x7b) {
          param_2 = pbVar10;
        }
        local_8 = local_8 + -1;
        local_34 = local_30;
        FUN_0056c4ef(local_18,param_1);
        while( true ) {
          if ((local_24 != 0) &&
             (iVar6 = local_10 + -1, bVar14 = local_10 == 0, local_10 = iVar6, bVar14))
          goto LAB_0056c14e;
          local_8 = local_8 + 1;
          local_18 = FUN_0056c4d5(param_1);
          if ((local_18 == 0xffffffff) ||
             (bVar1 = (byte)local_18,
             ((int)(char)(local_68[(int)local_18 >> 3] ^ local_1c) & 1 << (bVar1 & 7)) == 0)) break;
          if (local_12 == '\0') {
            if (local_1a == '\0') {
              *pbVar13 = bVar1;
              pbVar13 = pbVar13 + 1;
              local_30 = pbVar13;
            }
            else {
              local_3c = bVar1;
              if ((PTR_DAT_0065fdf0[(local_18 & 0xff) * 2 + 1] & 0x80) != 0) {
                local_8 = local_8 + 1;
                local_3b = FUN_0056c4d5(param_1);
              }
              FUN_005747d7(&local_42,&local_3c,DAT_0065fffc);
              *(undefined2 *)pbVar13 = local_42;
              pbVar13 = pbVar13 + 2;
              local_30 = pbVar13;
            }
          }
          else {
            local_34 = local_34 + 1;
          }
        }
        local_8 = local_8 + -1;
        FUN_0056c4ef(local_18,param_1);
LAB_0056c14e:
        if (local_34 == pbVar13) goto LAB_0056c47f;
        if ((local_12 == '\0') && (local_38 = local_38 + 1, local_40 != 99)) {
          if (local_1a == '\0') {
            *local_30 = 0;
          }
          else {
            local_30[0] = 0;
            local_30[1] = 0;
          }
        }
      }
      else {
        if (uVar4 == 0x70) {
          local_11 = '\x01';
          goto LAB_0056c18c;
        }
        if (uVar4 == 0x73) {
          if ('\0' < local_9) {
            local_1a = '\x01';
          }
          pcVar11 = s_____00660130;
          goto LAB_0056bfe5;
        }
        if (uVar4 == 0x75) goto LAB_0056c18c;
        if (uVar4 != 0x78) {
          if (uVar4 != 0x7b) goto LAB_0056bf04;
          if ('\0' < local_9) {
            local_1a = '\x01';
          }
          pbVar10 = param_2 + 1;
          pbVar13 = pbVar10;
          if (*pbVar10 == 0x5e) {
            pcVar11 = (char *)(param_2 + 2);
            param_2 = pbVar10;
            goto LAB_0056bfe5;
          }
          goto LAB_0056bfe9;
        }
LAB_0056bcc2:
        if (local_18 == 0x2d) {
          local_1b = '\x01';
LAB_0056bf51:
          local_10 = local_10 + -1;
          if ((local_10 == 0) && (local_24 != 0)) {
            local_13 = '\x01';
          }
          else {
            local_8 = local_8 + 1;
            local_18 = FUN_0056c4d5(param_1);
          }
        }
        else if (local_18 == 0x2b) goto LAB_0056bf51;
        if (local_18 == 0x30) {
          local_8 = local_8 + 1;
          local_18 = FUN_0056c4d5(param_1);
          if (((char)local_18 == 'x') || ((char)local_18 == 'X')) {
            local_8 = local_8 + 1;
            local_18 = FUN_0056c4d5(param_1);
            uVar4 = 0x78;
          }
          else {
            local_20 = 1;
            if (uVar4 == 0x78) {
              local_8 = local_8 + -1;
              FUN_0056c4ef(local_18,param_1);
              local_18 = 0x30;
            }
            else {
              uVar4 = 0x6f;
            }
          }
        }
LAB_0056c1c1:
        lVar15 = local_2c;
        if (local_34 == (byte *)0x0) {
          if (local_13 == '\0') {
            while ((uVar7 = local_18, uVar4 != 0x78 && (uVar4 != 0x70))) {
              if (DAT_0065fffc < 2) {
                uVar8 = (byte)PTR_DAT_0065fdf0[local_18 * 2] & 4;
              }
              else {
                uVar8 = FUN_0056a333(local_18,4);
              }
              if (uVar8 == 0) goto LAB_0056c388;
              if (uVar4 == 0x6f) {
                if (0x37 < (int)uVar7) goto LAB_0056c388;
                iVar6 = iVar6 << 3;
              }
              else {
                iVar6 = iVar6 * 10;
              }
LAB_0056c360:
              local_20 = local_20 + 1;
              iVar6 = iVar6 + -0x30 + uVar7;
              if ((local_24 != 0) && (local_10 = local_10 + -1, lVar15 = local_2c, local_10 == 0))
              goto LAB_0056c396;
              local_8 = local_8 + 1;
              local_18 = FUN_0056c4d5(param_1);
            }
            if (DAT_0065fffc < 2) {
              uVar8 = (byte)PTR_DAT_0065fdf0[local_18 * 2] & 0x80;
            }
            else {
              uVar8 = FUN_0056a333(local_18,0x80);
            }
            if (uVar8 != 0) {
              iVar6 = iVar6 << 4;
              uVar7 = FUN_0056c49e(uVar7);
              local_18 = uVar7;
              goto LAB_0056c360;
            }
LAB_0056c388:
            local_8 = local_8 + -1;
            FUN_0056c4ef(uVar7,param_1);
            lVar15 = local_2c;
          }
LAB_0056c396:
          if (local_1b != '\0') {
            iVar6 = -iVar6;
          }
        }
        else {
          if (local_13 == '\0') {
            while (uVar7 = local_18, uVar4 != 0x78) {
              if (DAT_0065fffc < 2) {
                uVar8 = (byte)PTR_DAT_0065fdf0[local_18 * 2] & 4;
              }
              else {
                uVar8 = FUN_0056a333(local_18,4);
              }
              if (uVar8 == 0) goto LAB_0056c2aa;
              if (uVar4 == 0x6f) {
                if (0x37 < (int)uVar7) goto LAB_0056c2aa;
                lVar15 = __allshl();
              }
              else {
                lVar15 = __allmul(local_2c,10,0);
              }
LAB_0056c27c:
              local_20 = local_20 + 1;
              local_2c = lVar15 + (int)(uVar7 - 0x30);
              if ((local_24 != 0) && (local_10 = local_10 + -1, lVar15 = local_2c, local_10 == 0))
              goto LAB_0056c2b8;
              local_8 = local_8 + 1;
              local_18 = FUN_0056c4d5(param_1);
            }
            if (DAT_0065fffc < 2) {
              uVar8 = (byte)PTR_DAT_0065fdf0[local_18 * 2] & 0x80;
            }
            else {
              uVar8 = FUN_0056a333(local_18,0x80);
            }
            if (uVar8 != 0) {
              lVar15 = __allshl();
              local_2c = lVar15;
              uVar7 = FUN_0056c49e(uVar7);
              local_18 = uVar7;
              lVar15 = local_2c;
              goto LAB_0056c27c;
            }
LAB_0056c2aa:
            local_8 = local_8 + -1;
            FUN_0056c4ef(uVar7,param_1);
            lVar15 = local_2c;
          }
LAB_0056c2b8:
          local_2c._4_4_ = (int)((ulonglong)lVar15 >> 0x20);
          local_2c._0_4_ = (int)lVar15;
          if (local_1b != '\0') {
            lVar15 = CONCAT44(-(local_2c._4_4_ + (uint)((int)local_2c != 0)),-(int)local_2c);
          }
        }
        if (uVar4 == 0x46) {
          local_20 = 0;
        }
        if (local_20 == 0) goto LAB_0056c47f;
        local_2c = lVar15;
        if (local_12 == '\0') {
          local_38 = local_38 + 1;
LAB_0056c3ba:
          local_2c = lVar15;
          if (local_34 == (byte *)0x0) {
            if (local_11 == '\0') {
              *(short *)local_30 = (short)iVar6;
            }
            else {
              *(int *)local_30 = iVar6;
            }
          }
          else {
            *(longlong *)local_30 = lVar15;
          }
        }
      }
LAB_0056c3e0:
      local_19 = local_19 + '\x01';
      param_2 = param_2 + 1;
    }
    else {
      local_8 = local_8 + 1;
      uVar4 = FUN_0056c4d5(param_1);
      param_2 = pbVar10 + 1;
      local_18 = uVar4;
      if (*pbVar10 != uVar4) goto LAB_0056c45f;
      if ((PTR_DAT_0065fdf0[(uVar4 & 0xff) * 2 + 1] & 0x80) != 0) {
        local_8 = local_8 + 1;
        uVar7 = FUN_0056c4d5(param_1);
        bVar1 = *param_2;
        param_2 = pbVar10 + 2;
        if (bVar1 != uVar7) {
          local_8 = local_8 + -1;
          FUN_0056c4ef(uVar7,param_1);
          local_8 = local_8 + -1;
          FUN_0056c4ef(uVar4,param_1);
          goto LAB_0056c47f;
        }
        local_8 = local_8 + -1;
      }
    }
    if ((local_18 == 0xffffffff) && ((*param_2 != 0x25 || (param_2[1] != 0x6e)))) goto LAB_0056c485;
    bVar1 = *param_2;
    pbVar10 = param_2;
  } while( true );
}



/* entry 0056c49e  inventory 0056c49e-0056c4d4 */

uint FUN_0056c49e(uint param_1)

{
  uint uVar1;

  if (DAT_0065fffc < 2) {
    uVar1 = (byte)PTR_DAT_0065fdf0[param_1 * 2] & 4;
  }
  else {
    uVar1 = FUN_0056a333(param_1,4);
  }
  if (uVar1 == 0) {
    param_1 = (param_1 & 0xffffffdf) - 7;
  }
  return param_1;
}



/* entry 0056c4d5  inventory 0056c4d5-0056c4ee */

uint FUN_0056c4d5(undefined4 *param_1)

{
  int *piVar1;
  byte bVar2;
  uint uVar3;

  piVar1 = param_1 + 1;
  *piVar1 = *piVar1 + -1;
  if (-1 < *piVar1) {
    bVar2 = *(byte *)*param_1;
    *param_1 = (byte *)*param_1 + 1;
    return (uint)bVar2;
  }
  uVar3 = FUN_0056acc7(param_1);
  return uVar3;
}



/* entry 0056c4ef  inventory 0056c4ef-0056c505 */

void FUN_0056c4ef(int param_1,undefined4 param_2)

{
  if (param_1 != -1) {
    FUN_005748bf(param_1,param_2);
  }
  return;
}



/* entry 0056c506  inventory 0056c506-0056c529 */

undefined4 FUN_0056c506(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;

  do {
    *param_1 = *param_1 + 1;
    uVar1 = FUN_0056c4d5(param_2);
    iVar2 = FUN_005661fb(uVar1);
  } while (iVar2 != 0);
  return uVar1;
}



/* entry 0056c52a  inventory 0056c52a-0056c6d6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_0056c52a(DWORD param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char *pcVar2;
  byte bVar3;
  char cVar4;
  char *pcVar5;
  BOOL BVar6;
  int iVar7;
  char local_418 [1028];
  int local_14;
  DWORD local_10;
  DWORD local_c;
  char *local_8;

  if (param_1 < DAT_006900c0) {
    piVar1 = &DAT_0068ffc0 + ((int)param_1 >> 5);
    iVar7 = (param_1 & 0x1f) * 8;
    bVar3 = *(byte *)(*piVar1 + 4 + iVar7);
    if ((bVar3 & 1) != 0) {
      local_c = 0;
      local_14 = 0;
      if (param_3 == 0) {
        return 0;
      }
      if ((bVar3 & 0x20) != 0) {
        FUN_00572c83(param_1,0,2);
      }
      if ((*(byte *)((undefined4 *)(*piVar1 + iVar7) + 1) & 0x80) == 0) {
        BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),param_2,param_3,&local_10,(LPOVERLAPPED)0x0);
        if (BVar6 == 0) {
          param_1 = GetLastError();
        }
        else {
          local_c = local_10;
          param_1 = 0;
        }
LAB_0056c623:
        if (local_c != 0) {
          return local_c - local_14;
        }
        if (param_1 != 0) {
          if (param_1 == 5) {
            _DAT_00676a7c = 9;
            DAT_00676a80 = 5;
            return -1;
          }
          FUN_0056958b(param_1);
          return -1;
        }
      }
      else {
        local_8 = param_2;
        param_1 = 0;
        if (param_3 != 0) {
          do {
            pcVar5 = local_418;
            do {
              if (param_3 <= (uint)((int)local_8 - (int)param_2)) break;
              pcVar2 = local_8 + 1;
              cVar4 = *local_8;
              local_8 = pcVar2;
              if (cVar4 == '\n') {
                local_14 = local_14 + 1;
                *pcVar5 = '\r';
                pcVar5 = pcVar5 + 1;
              }
              *pcVar5 = cVar4;
              pcVar5 = pcVar5 + 1;
            } while ((int)pcVar5 - (int)local_418 < 0x400);
            BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),local_418,(int)pcVar5 - (int)local_418,
                              &local_10,(LPOVERLAPPED)0x0);
            if (BVar6 == 0) {
              param_1 = GetLastError();
              goto LAB_0056c623;
            }
            local_c = local_c + local_10;
            if (((int)local_10 < (int)pcVar5 - (int)local_418) ||
               (param_3 <= (uint)((int)local_8 - (int)param_2))) goto LAB_0056c623;
          } while( true );
        }
      }
      if (((*(byte *)(*piVar1 + 4 + iVar7) & 0x40) != 0) && (*param_2 == '\x1a')) {
        return 0;
      }
      _DAT_00676a7c = 0x1c;
      DAT_00676a80 = 0;
      return -1;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return -1;
}



/* entry 0056c6e0  inventory 0056c6e0-0056c73a;0056c73c-0056c742;0056c750-0056c778;0056c77c-0056c79e;0056c7a0-0056c7b8;0056c7dc-0056c825;0056c838-0056c83e;0056c840-0056c84a;0056c84c-0056c85c;0056c860-0056c876;0056c878-0056c89d;0056c8a0-0056c8a8;0056c8ac-0056c8ca;0056c8d8-0056c8f4;0056c8f8-0056c91e;0056c920-0056c950;0056c974-0056c9bd;0056c9d0-0056c9d6;0056c9d8-0056c9e4;0056c9e8-0056c9fa;0056c9fc-0056ca14 */

undefined4 * FUN_0056c6e0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  undefined4 *puVar2;

  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    param_2 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar2 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar2 & 3) == 0) {
      uVar1 = param_3 >> 2;
      param_3 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar2 = *param_2;
          param_2 = param_2 + -1;
          puVar2 = puVar2 + -1;
        }
        switch(param_3) {
        case 0:
          return param_1;
        case 2:
          goto switchD_0056c897_caseD_2;
        case 3:
          goto switchD_0056c897_caseD_3;
        }
        goto switchD_0056c897_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_0056c897_caseD_0;
      case 1:
        goto switchD_0056c897_caseD_1;
      case 2:
        goto switchD_0056c897_caseD_2;
      case 3:
        goto switchD_0056c897_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar2 & 3);
        switch((uint)puVar2 & 3) {
        case 1:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          param_2 = (undefined4 *)((int)param_2 + -1);
          uVar1 = uVar1 >> 2;
          puVar2 = (undefined4 *)((int)puVar2 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_0056c897_caseD_2;
            case 3:
              goto switchD_0056c897_caseD_3;
            }
            goto switchD_0056c897_caseD_1;
          }
          break;
        case 2:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
          param_2 = (undefined4 *)((int)param_2 + -2);
          puVar2 = (undefined4 *)((int)puVar2 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_0056c897_caseD_2;
            case 3:
              goto switchD_0056c897_caseD_3;
            }
            goto switchD_0056c897_caseD_1;
          }
          break;
        case 3:
          param_3 = uVar1 & 3;
          *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
          *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
          param_2 = (undefined4 *)((int)param_2 + -3);
          puVar2 = (undefined4 *)((int)puVar2 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar2 = *param_2;
              param_2 = param_2 + -1;
              puVar2 = puVar2 + -1;
            }
            switch(param_3) {
            case 0:
              return param_1;
            case 2:
              goto switchD_0056c897_caseD_2;
            case 3:
              goto switchD_0056c897_caseD_3;
            }
            goto switchD_0056c897_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar2[7 - uVar1] = param_2[7 - uVar1];
    case 6:
      puVar2[6 - uVar1] = param_2[6 - uVar1];
    case 5:
      puVar2[5 - uVar1] = param_2[5 - uVar1];
    case 4:
      puVar2[4 - uVar1] = param_2[4 - uVar1];
    case 3:
      puVar2[3 - uVar1] = param_2[3 - uVar1];
    case 2:
      puVar2[2 - uVar1] = param_2[2 - uVar1];
    case 1:
      puVar2[1 - uVar1] = param_2[1 - uVar1];
      param_2 = param_2 + -uVar1;
      puVar2 = puVar2 + -uVar1;
    }
    switch(param_3) {
    case 1:
switchD_0056c897_caseD_1:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      return param_1;
    case 2:
switchD_0056c897_caseD_2:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
      return param_1;
    case 3:
switchD_0056c897_caseD_3:
      *(undefined1 *)((int)puVar2 + 3) = *(undefined1 *)((int)param_2 + 3);
      *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
      *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
      return param_1;
    }
switchD_0056c897_caseD_0:
    return param_1;
  }
  puVar2 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    param_3 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar2 = *param_2;
        param_2 = param_2 + 1;
        puVar2 = puVar2 + 1;
      }
      switch(param_3) {
      case 0:
        return param_1;
      case 2:
        goto switchD_0056c715_caseD_2;
      case 3:
        goto switchD_0056c715_caseD_3;
      }
      goto switchD_0056c715_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_0056c715_caseD_0;
    case 1:
      goto switchD_0056c715_caseD_1;
    case 2:
      goto switchD_0056c715_caseD_2;
    case 3:
      goto switchD_0056c715_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar2 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_0056c715_caseD_2;
          case 3:
            goto switchD_0056c715_caseD_3;
          }
          goto switchD_0056c715_caseD_1;
        }
        break;
      case 2:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar2 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_0056c715_caseD_2;
          case 3:
            goto switchD_0056c715_caseD_3;
          }
          goto switchD_0056c715_caseD_1;
        }
        break;
      case 3:
        param_3 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar2 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar2 = *param_2;
            param_2 = param_2 + 1;
            puVar2 = puVar2 + 1;
          }
          switch(param_3) {
          case 0:
            return param_1;
          case 2:
            goto switchD_0056c715_caseD_2;
          case 3:
            goto switchD_0056c715_caseD_3;
          }
          goto switchD_0056c715_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar2[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar2[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar2[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar2[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar2[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar2[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar2[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar2 = puVar2 + uVar1;
  }
  switch(param_3) {
  case 1:
switchD_0056c715_caseD_1:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_0056c715_caseD_2:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_0056c715_caseD_3:
    *(undefined1 *)puVar2 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar2 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar2 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_0056c715_caseD_0:
  return param_1;
}



/* entry 0056ca15  inventory 0056ca15-0056cb84 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * FUN_0056ca15(undefined4 param_1,char *param_2,undefined4 param_3,undefined4 *param_4)

{
  char cVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;

  bVar4 = false;
  bVar3 = false;
  cVar1 = *param_2;
  if (cVar1 == 'a') {
    uVar6 = 0x109;
  }
  else {
    if (cVar1 == 'r') {
      uVar6 = 0;
      uVar7 = DAT_00676db4 | 1;
      goto LAB_0056ca56;
    }
    if (cVar1 != 'w') {
      return (undefined4 *)0x0;
    }
    uVar6 = 0x301;
  }
  uVar7 = DAT_00676db4 | 2;
LAB_0056ca56:
  bVar2 = true;
LAB_0056ca59:
  cVar1 = param_2[1];
  param_2 = param_2 + 1;
  if ((cVar1 == '\0') || (!bVar2)) {
    iVar5 = FUN_00574944(param_1,uVar6,param_3,0x1a4);
    if (iVar5 < 0) {
      return (undefined4 *)0x0;
    }
    _DAT_00676a78 = _DAT_00676a78 + 1;
    param_4[3] = uVar7;
    param_4[1] = 0;
    *param_4 = 0;
    param_4[2] = 0;
    param_4[7] = 0;
    param_4[4] = iVar5;
    return param_4;
  }
  if (cVar1 < 'U') {
    if (cVar1 == 'T') {
      if ((uVar6 & 0x1000) == 0) {
        uVar6 = uVar6 | 0x1000;
        goto LAB_0056ca59;
      }
    }
    else if (cVar1 == '+') {
      if ((uVar6 & 2) == 0) {
        uVar6 = uVar6 & 0xfffffffe | 2;
        uVar7 = uVar7 & 0xfffffffc | 0x80;
        goto LAB_0056ca59;
      }
    }
    else if (cVar1 == 'D') {
      if ((uVar6 & 0x40) == 0) {
        uVar6 = uVar6 | 0x40;
        goto LAB_0056ca59;
      }
    }
    else if (cVar1 == 'R') {
      if (!bVar3) {
        bVar3 = true;
        uVar6 = uVar6 | 0x10;
        goto LAB_0056ca59;
      }
    }
    else if ((cVar1 == 'S') && (!bVar3)) {
      bVar3 = true;
      uVar6 = uVar6 | 0x20;
      goto LAB_0056ca59;
    }
  }
  else {
    if (cVar1 == 'b') {
      if ((uVar6 & 0xc000) != 0) goto LAB_0056cb39;
      uVar6 = uVar6 | 0x8000;
      goto LAB_0056ca59;
    }
    if (cVar1 == 'c') {
      if (!bVar4) {
        bVar4 = true;
        uVar7 = uVar7 | 0x4000;
        goto LAB_0056ca59;
      }
    }
    else {
      if (cVar1 != 'n') {
        if ((cVar1 != 't') || ((uVar6 & 0xc000) != 0)) goto LAB_0056cb39;
        uVar6 = uVar6 | 0x4000;
        goto LAB_0056ca59;
      }
      if (!bVar4) {
        bVar4 = true;
        uVar7 = uVar7 & 0xffffbfff;
        goto LAB_0056ca59;
      }
    }
  }
LAB_0056cb39:
  bVar2 = false;
  goto LAB_0056ca59;
}



/* entry 0056cb85  inventory 0056cb85-0056cbfc */

undefined4 * FUN_0056cb85(void)

{
  int iVar1;
  void *pvVar2;
  undefined4 *puVar3;
  int *piVar4;

  iVar1 = 0;
  piVar4 = DAT_006900d4;
  if (0 < DAT_006910e0) {
    do {
      if (*piVar4 == 0) {
        pvVar2 = _malloc(0x20);
        DAT_006900d4[iVar1] = (int)pvVar2;
        puVar3 = (undefined4 *)DAT_006900d4[iVar1];
        if (puVar3 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
LAB_0056cbe0:
        if (puVar3 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar3[4] = 0xffffffff;
        puVar3[1] = 0;
        puVar3[3] = 0;
        puVar3[2] = 0;
        *puVar3 = 0;
        puVar3[7] = 0;
        return puVar3;
      }
      if ((*(byte *)(*piVar4 + 0xc) & 0x83) == 0) {
        puVar3 = (undefined4 *)DAT_006900d4[iVar1];
        goto LAB_0056cbe0;
      }
      iVar1 = iVar1 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar1 < DAT_006910e0);
  }
  return (undefined4 *)0x0;
}



/* entry 0056cbfd  inventory 0056cbfd-0056cc17 */

undefined4 FUN_0056cbfd(undefined4 param_1)

{
  int iVar1;

  if (DAT_00676c64 != (code *)0x0) {
    iVar1 = (*DAT_00676c64)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* entry 0056cc18  inventory 0056cc18-0056cc5f */

undefined4 FUN_0056cc18(undefined4 param_1)

{
  DAT_0068ff9c = HeapAlloc(DAT_0068ffa4,0,0x140);
  if (DAT_0068ff9c == (LPVOID)0x0) {
    return 0;
  }
  DAT_0068ff94 = 0;
  DAT_0068ff98 = 0;
  DAT_0068ff90 = DAT_0068ff9c;
  DAT_0068ffa0 = param_1;
  DAT_0068ff88 = 0x10;
  return 1;
}



/* entry 0056cc60  inventory 0056cc60-0056cc8a */

uint FUN_0056cc60(int param_1)

{
  uint uVar1;

  uVar1 = DAT_0068ff9c;
  while( true ) {
    if (DAT_0068ff9c + DAT_0068ff98 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* entry 0056cc8b  inventory 0056cc8b-0056cfb3 */

void FUN_0056cc8b(uint *param_1,int param_2)

{
  char *pcVar1;
  uint *puVar2;
  int *piVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  uint *puVar10;
  uint *puVar11;
  uint *puVar12;
  uint uVar13;
  uint uVar14;
  uint local_8;

  uVar5 = param_1[4];
  puVar12 = (uint *)(param_2 + -4);
  uVar14 = param_2 - param_1[3] >> 0xf;
  piVar3 = (int *)(uVar14 * 0x204 + 0x144 + uVar5);
  uVar13 = *puVar12;
  local_8 = uVar13 - 1;
  if ((local_8 & 1) == 0) {
    uVar6 = *(uint *)(local_8 + (int)puVar12);
    uVar7 = *(uint *)(param_2 + -8);
    if ((uVar6 & 1) == 0) {
      uVar9 = ((int)uVar6 >> 4) - 1;
      if (0x3f < uVar9) {
        uVar9 = 0x3f;
      }
      if (*(int *)((int)puVar12 + uVar13 + 3) == *(int *)((int)puVar12 + uVar13 + 7)) {
        if (uVar9 < 0x20) {
          pcVar1 = (char *)(uVar9 + 4 + uVar5);
          uVar9 = ~(0x80000000U >> ((byte)uVar9 & 0x1f));
          puVar10 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
          *puVar10 = *puVar10 & uVar9;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar9;
          }
        }
        else {
          pcVar1 = (char *)(uVar9 + 4 + uVar5);
          uVar9 = ~(0x80000000U >> ((byte)uVar9 - 0x20 & 0x1f));
          puVar10 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
          *puVar10 = *puVar10 & uVar9;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar9;
          }
        }
      }
      local_8 = local_8 + uVar6;
      *(undefined4 *)(*(int *)((int)puVar12 + uVar13 + 7) + 4) =
           *(undefined4 *)((int)puVar12 + uVar13 + 3);
      *(undefined4 *)(*(int *)((int)puVar12 + uVar13 + 3) + 8) =
           *(undefined4 *)((int)puVar12 + uVar13 + 7);
    }
    puVar10 = (uint *)(((int)local_8 >> 4) + -1);
    if ((uint *)0x3f < puVar10) {
      puVar10 = (uint *)0x3f;
    }
    puVar11 = param_1;
    if ((uVar7 & 1) == 0) {
      puVar12 = (uint *)((int)puVar12 - uVar7);
      puVar11 = (uint *)(((int)uVar7 >> 4) + -1);
      if ((uint *)0x3f < puVar11) {
        puVar11 = (uint *)0x3f;
      }
      local_8 = local_8 + uVar7;
      puVar10 = (uint *)(((int)local_8 >> 4) + -1);
      if ((uint *)0x3f < puVar10) {
        puVar10 = (uint *)0x3f;
      }
      if (puVar11 != puVar10) {
        if (puVar12[1] == puVar12[2]) {
          if (puVar11 < (uint *)0x20) {
            uVar13 = ~(0x80000000U >> ((byte)puVar11 & 0x1f));
            puVar2 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
            *puVar2 = *puVar2 & uVar13;
            pcVar1 = (char *)((int)puVar11 + uVar5 + 4);
            *pcVar1 = *pcVar1 + -1;
            if (*pcVar1 == '\0') {
              *param_1 = *param_1 & uVar13;
            }
          }
          else {
            uVar13 = ~(0x80000000U >> ((byte)puVar11 - 0x20 & 0x1f));
            puVar2 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
            *puVar2 = *puVar2 & uVar13;
            pcVar1 = (char *)((int)puVar11 + uVar5 + 4);
            *pcVar1 = *pcVar1 + -1;
            if (*pcVar1 == '\0') {
              param_1[1] = param_1[1] & uVar13;
            }
          }
        }
        *(uint *)(puVar12[2] + 4) = puVar12[1];
        *(uint *)(puVar12[1] + 8) = puVar12[2];
      }
    }
    if (((uVar7 & 1) != 0) || (puVar11 != puVar10)) {
      puVar12[1] = piVar3[(int)puVar10 * 2 + 1];
      puVar12[2] = (uint)(piVar3 + (int)puVar10 * 2);
      (piVar3 + (int)puVar10 * 2)[1] = (int)puVar12;
      *(uint **)(puVar12[1] + 8) = puVar12;
      if (puVar12[1] == puVar12[2]) {
        cVar4 = *(char *)((int)puVar10 + uVar5 + 4);
        *(char *)((int)puVar10 + uVar5 + 4) = cVar4 + '\x01';
        bVar8 = (byte)puVar10;
        if (puVar10 < (uint *)0x20) {
          if (cVar4 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
          }
          puVar10 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
          *puVar10 = *puVar10 | 0x80000000U >> (bVar8 & 0x1f);
        }
        else {
          if (cVar4 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
          }
          puVar10 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
          *puVar10 = *puVar10 | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
      }
    }
    *puVar12 = local_8;
    *(uint *)((local_8 - 4) + (int)puVar12) = local_8;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      if (DAT_0068ff94 != (uint *)0x0) {
        VirtualFree((LPVOID)(DAT_0068ff8c * 0x8000 + DAT_0068ff94[3]),0x8000,0x4000);
        DAT_0068ff94[2] = DAT_0068ff94[2] | 0x80000000U >> ((byte)DAT_0068ff8c & 0x1f);
        *(undefined4 *)(DAT_0068ff94[4] + 0xc4 + DAT_0068ff8c * 4) = 0;
        *(char *)(DAT_0068ff94[4] + 0x43) = *(char *)(DAT_0068ff94[4] + 0x43) + -1;
        if (*(char *)(DAT_0068ff94[4] + 0x43) == '\0') {
          DAT_0068ff94[1] = DAT_0068ff94[1] & 0xfffffffe;
        }
        if (DAT_0068ff94[2] == 0xffffffff) {
          VirtualFree((LPVOID)DAT_0068ff94[3],0,0x8000);
          HeapFree(DAT_0068ffa4,0,(LPVOID)DAT_0068ff94[4]);
          FUN_00565dd0(DAT_0068ff94,DAT_0068ff94 + 5,
                       (DAT_0068ff98 * 0x14 - (int)DAT_0068ff94) + -0x14 + DAT_0068ff9c);
          DAT_0068ff98 = DAT_0068ff98 + -1;
          if (DAT_0068ff94 < param_1) {
            param_1 = param_1 + -5;
          }
          DAT_0068ff90 = DAT_0068ff9c;
        }
      }
      DAT_0068ff94 = param_1;
      DAT_0068ff8c = uVar14;
    }
  }
  return;
}



/* entry 0056cfb4  inventory 0056cfb4-0056d2bc */

int * FUN_0056cfb4(uint *param_1)

{
  char *pcVar1;
  int *piVar2;
  char cVar3;
  int *piVar4;
  undefined4 uVar5;
  byte bVar6;
  uint uVar7;
  int iVar8;
  uint *puVar9;
  int iVar10;
  int *piVar11;
  uint *puVar12;
  uint *puVar13;
  uint uVar14;
  int iVar15;
  uint local_10;
  uint local_c;
  int local_8;

  puVar9 = DAT_0068ff9c + DAT_0068ff98 * 5;
  uVar7 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar8 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar6 = (byte)iVar8;
  param_1 = DAT_0068ff90;
  if (iVar8 < 0x20) {
    local_10 = 0xffffffff >> (bVar6 & 0x1f);
    local_c = 0xffffffff;
  }
  else {
    local_c = 0xffffffff >> (bVar6 - 0x20 & 0x1f);
    local_10 = 0;
  }
  for (; (param_1 < puVar9 && ((param_1[1] & local_c) == 0 && (*param_1 & local_10) == 0));
      param_1 = param_1 + 5) {
  }
  puVar12 = DAT_0068ff9c;
  if (param_1 == puVar9) {
    for (; (puVar12 < DAT_0068ff90 && ((puVar12[1] & local_c) == 0 && (*puVar12 & local_10) == 0));
        puVar12 = puVar12 + 5) {
    }
    param_1 = puVar12;
    if (puVar12 == DAT_0068ff90) {
      for (; (puVar12 < puVar9 && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
      }
      puVar13 = DAT_0068ff9c;
      param_1 = puVar12;
      if (puVar12 == puVar9) {
        for (; (puVar13 < DAT_0068ff90 && (puVar13[2] == 0)); puVar13 = puVar13 + 5) {
        }
        param_1 = puVar13;
        if ((puVar13 == DAT_0068ff90) && (param_1 = (uint *)FUN_0056d2bd(), param_1 == (uint *)0x0))
        {
          return (int *)0x0;
        }
      }
      uVar5 = FUN_0056d36e(param_1);
      *(undefined4 *)param_1[4] = uVar5;
      if (*(int *)param_1[4] == -1) {
        return (int *)0x0;
      }
    }
  }
  piVar4 = (int *)param_1[4];
  local_8 = *piVar4;
  if ((local_8 == -1) ||
     ((piVar4[local_8 + 0x31] & local_c) == 0 && (piVar4[local_8 + 0x11] & local_10) == 0)) {
    local_8 = 0;
    puVar9 = (uint *)(piVar4 + 0x11);
    if ((piVar4[0x31] & local_c) == 0 && (piVar4[0x11] & local_10) == 0) {
      do {
        puVar12 = puVar9 + 0x21;
        local_8 = local_8 + 1;
        puVar9 = puVar9 + 1;
      } while ((*puVar12 & local_c) == 0 && (local_10 & *puVar9) == 0);
    }
  }
  iVar8 = 0;
  piVar2 = piVar4 + local_8 * 0x81 + 0x51;
  local_10 = piVar4[local_8 + 0x11] & local_10;
  if (local_10 == 0) {
    local_10 = piVar4[local_8 + 0x31] & local_c;
    iVar8 = 0x20;
  }
  for (; -1 < (int)local_10; local_10 = local_10 << 1) {
    iVar8 = iVar8 + 1;
  }
  piVar11 = (int *)piVar2[iVar8 * 2 + 1];
  iVar10 = *piVar11 - uVar7;
  iVar15 = (iVar10 >> 4) + -1;
  if (0x3f < iVar15) {
    iVar15 = 0x3f;
  }
  DAT_0068ff90 = param_1;
  if (iVar15 != iVar8) {
    if (piVar11[1] == piVar11[2]) {
      if (iVar8 < 0x20) {
        pcVar1 = (char *)((int)piVar4 + iVar8 + 4);
        uVar14 = ~(0x80000000U >> ((byte)iVar8 & 0x1f));
        piVar4[local_8 + 0x11] = uVar14 & piVar4[local_8 + 0x11];
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar14;
        }
      }
      else {
        pcVar1 = (char *)((int)piVar4 + iVar8 + 4);
        uVar14 = ~(0x80000000U >> ((byte)iVar8 - 0x20 & 0x1f));
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] & uVar14;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar14;
        }
      }
    }
    *(int *)(piVar11[2] + 4) = piVar11[1];
    *(int *)(piVar11[1] + 8) = piVar11[2];
    if (iVar10 == 0) goto LAB_0056d27a;
    piVar11[1] = piVar2[iVar15 * 2 + 1];
    piVar11[2] = (int)(piVar2 + iVar15 * 2);
    (piVar2 + iVar15 * 2)[1] = (int)piVar11;
    *(int **)(piVar11[1] + 8) = piVar11;
    if (piVar11[1] == piVar11[2]) {
      cVar3 = *(char *)(iVar15 + 4 + (int)piVar4);
      bVar6 = (byte)iVar15;
      if (iVar15 < 0x20) {
        *(char *)(iVar15 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar6 & 0x1f);
        }
        piVar4[local_8 + 0x11] = piVar4[local_8 + 0x11] | 0x80000000U >> (bVar6 & 0x1f);
      }
      else {
        *(char *)(iVar15 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar6 - 0x20 & 0x1f);
        }
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] | 0x80000000U >> (bVar6 - 0x20 & 0x1f);
      }
    }
  }
  if (iVar10 != 0) {
    *piVar11 = iVar10;
    *(int *)(iVar10 + -4 + (int)piVar11) = iVar10;
  }
LAB_0056d27a:
  piVar11 = (int *)((int)piVar11 + iVar10);
  *piVar11 = uVar7 + 1;
  *(uint *)((int)piVar11 + (uVar7 - 4)) = uVar7 + 1;
  iVar8 = *piVar2;
  *piVar2 = iVar8 + 1;
  if (((iVar8 == 0) && (param_1 == DAT_0068ff94)) && (local_8 == DAT_0068ff8c)) {
    DAT_0068ff94 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar11 + 1;
}



/* entry 0056d2bd  inventory 0056d2bd-0056d36d */

undefined4 * FUN_0056d2bd(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;

  if (DAT_0068ff98 == DAT_0068ff88) {
    pvVar2 = HeapReAlloc(DAT_0068ffa4,0,DAT_0068ff9c,(DAT_0068ff88 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_0068ff88 = DAT_0068ff88 + 0x10;
    DAT_0068ff9c = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_0068ff9c + DAT_0068ff98 * 0x14);
  pvVar2 = HeapAlloc(DAT_0068ffa4,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_0068ff98 = DAT_0068ff98 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_0068ffa4,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* entry 0056d36e  inventory 0056d36e-0056d468 */

int FUN_0056d36e(int param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  LPVOID pvVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *lpAddress;

  iVar3 = *(int *)(param_1 + 0x10);
  iVar9 = 0;
  for (iVar4 = *(int *)(param_1 + 8); -1 < iVar4; iVar4 = iVar4 << 1) {
    iVar9 = iVar9 + 1;
  }
  iVar8 = 0x3f;
  iVar4 = iVar9 * 0x204 + 0x144 + iVar3;
  iVar5 = iVar4;
  do {
    *(int *)(iVar5 + 8) = iVar5;
    *(int *)(iVar5 + 4) = iVar5;
    iVar5 = iVar5 + 8;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  lpAddress = (int *)(iVar9 * 0x8000 + *(int *)(param_1 + 0xc));
  pvVar6 = VirtualAlloc(lpAddress,0x8000,0x1000,4);
  if (pvVar6 == (LPVOID)0x0) {
    iVar9 = -1;
  }
  else {
    if (lpAddress <= lpAddress + 0x1c00) {
      piVar7 = lpAddress + 4;
      do {
        piVar7[-2] = -1;
        piVar7[0x3fb] = -1;
        piVar7[-1] = 0xff0;
        *piVar7 = (int)(piVar7 + 0x3ff);
        piVar7[1] = (int)(piVar7 + -0x401);
        piVar7[0x3fa] = 0xff0;
        piVar1 = piVar7 + 0x3fc;
        piVar7 = piVar7 + 0x400;
      } while (piVar1 <= lpAddress + 0x1c00);
    }
    *(int **)(iVar4 + 0x1fc) = lpAddress + 3;
    lpAddress[5] = iVar4 + 0x1f8;
    *(int **)(iVar4 + 0x200) = lpAddress + 0x1c03;
    lpAddress[0x1c04] = iVar4 + 0x1f8;
    *(undefined4 *)(iVar3 + 0x44 + iVar9 * 4) = 0;
    *(undefined4 *)(iVar3 + 0xc4 + iVar9 * 4) = 1;
    cVar2 = *(char *)(iVar3 + 0x43);
    *(char *)(iVar3 + 0x43) = cVar2 + '\x01';
    if (cVar2 == '\0') {
      *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) | 1;
    }
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & ~(0x80000000U >> ((byte)iVar9 & 0x1f));
  }
  return iVar9;
}



/* entry 0056d469  inventory 0056d469-0056d75e */

undefined4 FUN_0056d469(uint *param_1,int param_2,int param_3)

{
  char *pcVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  char cVar5;
  uint uVar6;
  int iVar7;
  uint *puVar8;
  byte bVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint local_c;

  uVar6 = param_1[4];
  uVar12 = param_3 + 0x17U & 0xfffffff0;
  uVar10 = param_2 - param_1[3] >> 0xf;
  iVar4 = uVar10 * 0x204 + 0x144 + uVar6;
  iVar7 = *(int *)(param_2 + -4);
  param_3 = iVar7 + -1;
  uVar13 = *(uint *)(iVar7 + -5 + param_2);
  iVar7 = iVar7 + -5 + param_2;
  if (param_3 < (int)uVar12) {
    if (((uVar13 & 1) != 0) || ((int)(uVar13 + param_3) < (int)uVar12)) {
      return 0;
    }
    local_c = ((int)uVar13 >> 4) - 1;
    if (0x3f < local_c) {
      local_c = 0x3f;
    }
    if (*(int *)(iVar7 + 4) == *(int *)(iVar7 + 8)) {
      if (local_c < 0x20) {
        pcVar1 = (char *)(local_c + 4 + uVar6);
        uVar11 = ~(0x80000000U >> ((byte)local_c & 0x1f));
        puVar8 = (uint *)(uVar6 + 0x44 + uVar10 * 4);
        *puVar8 = *puVar8 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(local_c + 4 + uVar6);
        uVar11 = ~(0x80000000U >> ((byte)local_c - 0x20 & 0x1f));
        puVar8 = (uint *)(uVar6 + 0xc4 + uVar10 * 4);
        *puVar8 = *puVar8 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar7 + 8) + 4) = *(undefined4 *)(iVar7 + 4);
    *(undefined4 *)(*(int *)(iVar7 + 4) + 8) = *(undefined4 *)(iVar7 + 8);
    iVar7 = uVar13 + (param_3 - uVar12);
    if (0 < iVar7) {
      uVar13 = (iVar7 >> 4) - 1;
      iVar2 = param_2 + -4 + uVar12;
      if (0x3f < uVar13) {
        uVar13 = 0x3f;
      }
      iVar4 = iVar4 + uVar13 * 8;
      *(undefined4 *)(iVar2 + 4) = *(undefined4 *)(iVar4 + 4);
      *(int *)(iVar2 + 8) = iVar4;
      *(int *)(iVar4 + 4) = iVar2;
      *(int *)(*(int *)(iVar2 + 4) + 8) = iVar2;
      if (*(int *)(iVar2 + 4) == *(int *)(iVar2 + 8)) {
        cVar5 = *(char *)(uVar13 + 4 + uVar6);
        *(char *)(uVar13 + 4 + uVar6) = cVar5 + '\x01';
        bVar9 = (byte)uVar13;
        if (uVar13 < 0x20) {
          if (cVar5 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar9 & 0x1f);
          }
          puVar8 = (uint *)(uVar6 + 0x44 + uVar10 * 4);
        }
        else {
          if (cVar5 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar9 - 0x20 & 0x1f);
          }
          puVar8 = (uint *)(uVar6 + 0xc4 + uVar10 * 4);
          bVar9 = bVar9 - 0x20;
        }
        *puVar8 = *puVar8 | 0x80000000U >> (bVar9 & 0x1f);
      }
      piVar3 = (int *)(param_2 + -4 + uVar12);
      *piVar3 = iVar7;
      *(int *)(iVar7 + -4 + (int)piVar3) = iVar7;
    }
    *(uint *)(param_2 + -4) = uVar12 + 1;
    *(uint *)(param_2 + -8 + uVar12) = uVar12 + 1;
  }
  else if ((int)uVar12 < param_3) {
    param_3 = param_3 - uVar12;
    *(uint *)(param_2 + -4) = uVar12 + 1;
    piVar3 = (int *)(param_2 + -4 + uVar12);
    uVar11 = (param_3 >> 4) - 1;
    piVar3[-1] = uVar12 + 1;
    if (0x3f < uVar11) {
      uVar11 = 0x3f;
    }
    if ((uVar13 & 1) == 0) {
      uVar12 = ((int)uVar13 >> 4) - 1;
      if (0x3f < uVar12) {
        uVar12 = 0x3f;
      }
      if (*(int *)(iVar7 + 4) == *(int *)(iVar7 + 8)) {
        if (uVar12 < 0x20) {
          pcVar1 = (char *)(uVar12 + 4 + uVar6);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 & 0x1f));
          puVar8 = (uint *)(uVar6 + 0x44 + uVar10 * 4);
          *puVar8 = *puVar8 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar12;
          }
        }
        else {
          pcVar1 = (char *)(uVar12 + 4 + uVar6);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 - 0x20 & 0x1f));
          puVar8 = (uint *)(uVar6 + 0xc4 + uVar10 * 4);
          *puVar8 = *puVar8 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar12;
          }
        }
      }
      *(undefined4 *)(*(int *)(iVar7 + 8) + 4) = *(undefined4 *)(iVar7 + 4);
      *(undefined4 *)(*(int *)(iVar7 + 4) + 8) = *(undefined4 *)(iVar7 + 8);
      param_3 = param_3 + uVar13;
      uVar11 = (param_3 >> 4) - 1;
      if (0x3f < uVar11) {
        uVar11 = 0x3f;
      }
    }
    iVar7 = iVar4 + uVar11 * 8;
    piVar3[1] = *(int *)(iVar4 + 4 + uVar11 * 8);
    piVar3[2] = iVar7;
    *(int **)(iVar7 + 4) = piVar3;
    *(int **)(piVar3[1] + 8) = piVar3;
    if (piVar3[1] == piVar3[2]) {
      cVar5 = *(char *)(uVar11 + 4 + uVar6);
      *(char *)(uVar11 + 4 + uVar6) = cVar5 + '\x01';
      bVar9 = (byte)uVar11;
      if (uVar11 < 0x20) {
        if (cVar5 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar9 & 0x1f);
        }
        puVar8 = (uint *)(uVar6 + 0x44 + uVar10 * 4);
      }
      else {
        if (cVar5 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar9 - 0x20 & 0x1f);
        }
        puVar8 = (uint *)(uVar6 + 0xc4 + uVar10 * 4);
        bVar9 = bVar9 - 0x20;
      }
      *puVar8 = *puVar8 | 0x80000000U >> (bVar9 & 0x1f);
    }
    *piVar3 = param_3;
    *(int *)(param_3 + -4 + (int)piVar3) = param_3;
  }
  return 1;
}



/* entry 0056d75f  inventory 0056d75f-0056d8a2 */

undefined ** FUN_0056d75f(void)

{
  bool bVar1;
  int *lpAddress;
  LPVOID pvVar2;
  undefined **ppuVar3;
  int iVar4;
  undefined **lpMem;

  if (DAT_00660150 == -1) {
    lpMem = &PTR_LOOP_00660140;
  }
  else {
    lpMem = HeapAlloc(DAT_0068ffa4,0,0x2020);
    if (lpMem == (undefined **)0x0) {
      return (undefined **)0x0;
    }
  }
  lpAddress = VirtualAlloc((LPVOID)0x0,0x400000,0x2000,4);
  if (lpAddress != (int *)0x0) {
    pvVar2 = VirtualAlloc(lpAddress,0x10000,0x1000,4);
    if (pvVar2 != (LPVOID)0x0) {
      if (lpMem == &PTR_LOOP_00660140) {
        if (PTR_LOOP_00660140 == (undefined *)0x0) {
          PTR_LOOP_00660140 = (undefined *)&PTR_LOOP_00660140;
        }
        if (PTR_LOOP_00660144 == (undefined *)0x0) {
          PTR_LOOP_00660144 = (undefined *)&PTR_LOOP_00660140;
        }
      }
      else {
        *lpMem = (undefined *)&PTR_LOOP_00660140;
        lpMem[1] = PTR_LOOP_00660144;
        PTR_LOOP_00660144 = (undefined *)lpMem;
        *(undefined ***)lpMem[1] = lpMem;
      }
      lpMem[5] = (undefined *)(lpAddress + 0x100000);
      ppuVar3 = lpMem + 6;
      lpMem[3] = (undefined *)(lpMem + 0x26);
      lpMem[4] = (undefined *)lpAddress;
      lpMem[2] = (undefined *)ppuVar3;
      iVar4 = 0;
      do {
        bVar1 = 0xf < iVar4;
        iVar4 = iVar4 + 1;
        *ppuVar3 = (undefined *)((bVar1 - 1 & 0xf1) - 1);
        ppuVar3[1] = (undefined *)0xf1;
        ppuVar3 = ppuVar3 + 2;
      } while (iVar4 < 0x400);
      _memset(lpAddress,0,0x10000);
      for (; lpAddress < lpMem[4] + 0x10000; lpAddress = lpAddress + 0x400) {
        *(undefined1 *)(lpAddress + 0x3e) = 0xff;
        *lpAddress = (int)(lpAddress + 2);
        lpAddress[1] = 0xf0;
      }
      return lpMem;
    }
    VirtualFree(lpAddress,0,0x8000);
  }
  if (lpMem != &PTR_LOOP_00660140) {
    HeapFree(DAT_0068ffa4,0,lpMem);
  }
  return (undefined **)0x0;
}



/* entry 0056d8a3  inventory 0056d8a3-0056d8f8 */

void FUN_0056d8a3(undefined **param_1)

{
  VirtualFree(param_1[4],0,0x8000);
  if ((undefined **)PTR_LOOP_00662160 == param_1) {
    PTR_LOOP_00662160 = param_1[1];
  }
  if (param_1 != &PTR_LOOP_00660140) {
    *(undefined **)param_1[1] = *param_1;
    *(undefined **)(*param_1 + 4) = param_1[1];
    HeapFree(DAT_0068ffa4,0,param_1);
    return;
  }
  DAT_00660150 = 0xffffffff;
  return;
}



/* entry 0056d8f9  inventory 0056d8f9-0056d9ba */

void FUN_0056d8f9(int param_1)

{
  BOOL BVar1;
  int *piVar2;
  int iVar3;
  undefined *puVar4;
  undefined *puVar5;
  int local_8;

  puVar4 = PTR_LOOP_00660144;
  do {
    puVar5 = puVar4;
    if (*(int *)(puVar4 + 0x10) != -1) {
      local_8 = 0;
      piVar2 = (int *)(puVar4 + 0x2010);
      iVar3 = 0x3ff000;
      do {
        if (*piVar2 == 0xf0) {
          BVar1 = VirtualFree((LPVOID)(iVar3 + *(int *)(puVar4 + 0x10)),0x1000,0x4000);
          if (BVar1 != 0) {
            *piVar2 = -1;
            DAT_00676c68 = DAT_00676c68 + -1;
            if ((*(int **)(puVar4 + 0xc) == (int *)0x0) || (piVar2 < *(int **)(puVar4 + 0xc))) {
              *(int **)(puVar4 + 0xc) = piVar2;
            }
            local_8 = local_8 + 1;
            param_1 = param_1 + -1;
            if (param_1 == 0) break;
          }
        }
        iVar3 = iVar3 + -0x1000;
        piVar2 = piVar2 + -2;
      } while (-1 < iVar3);
      puVar5 = *(undefined **)(puVar4 + 4);
      if ((local_8 != 0) && (*(int *)(puVar4 + 0x18) == -1)) {
        piVar2 = (int *)(puVar4 + 0x20);
        iVar3 = 1;
        do {
          if (*piVar2 != -1) break;
          iVar3 = iVar3 + 1;
          piVar2 = piVar2 + 2;
        } while (iVar3 < 0x400);
        if (iVar3 == 0x400) {
          FUN_0056d8a3(puVar4);
        }
      }
    }
    if ((puVar5 == PTR_LOOP_00660144) || (puVar4 = puVar5, param_1 < 1)) {
      return;
    }
  } while( true );
}



/* entry 0056d9bb  inventory 0056d9bb-0056da11 */

int FUN_0056d9bb(undefined *param_1,undefined4 *param_2,uint *param_3)

{
  undefined **ppuVar1;
  uint uVar2;

  ppuVar1 = &PTR_LOOP_00660140;
  while ((param_1 <= ppuVar1[4] || (ppuVar1[5] <= param_1))) {
    ppuVar1 = (undefined **)*ppuVar1;
    if (ppuVar1 == &PTR_LOOP_00660140) {
      return 0;
    }
  }
  if (((uint)param_1 & 0xf) != 0) {
    return 0;
  }
  if (((uint)param_1 & 0xfff) < 0x100) {
    return 0;
  }
  *param_2 = ppuVar1;
  uVar2 = (uint)param_1 & 0xfffff000;
  *param_3 = uVar2;
  return ((int)(param_1 + (-0x100 - uVar2)) >> 4) + 8 + uVar2;
}



/* entry 0056da12  inventory 0056da12-0056da56 */

void FUN_0056da12(int param_1,int param_2,byte *param_3)

{
  int *piVar1;

  piVar1 = (int *)(param_1 + 0x18 + (param_2 - *(int *)(param_1 + 0x10) >> 0xc) * 8);
  *piVar1 = *piVar1 + (uint)*param_3;
  *param_3 = 0;
  piVar1[1] = 0xf1;
  if ((*piVar1 == 0xf0) && (DAT_00676c68 = DAT_00676c68 + 1, DAT_00676c68 == 0x20)) {
    FUN_0056d8f9(0x10);
  }
  return;
}



/* entry 0056da57  inventory 0056da57-0056dc5e */

/* WARNING: Type propagation algorithm not settling */

int * FUN_0056da57(uint param_1)

{
  int *piVar1;
  undefined **ppuVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  undefined *puVar6;
  undefined **ppuVar7;
  int *piVar8;
  undefined **ppuVar9;
  int local_8;

  piVar8 = (int *)PTR_LOOP_00662160;
  do {
    if (piVar8[4] != -1) {
      piVar5 = (int *)piVar8[2];
      iVar3 = ((int)piVar5 + (-0x18 - (int)piVar8) >> 3) * 0x1000 + piVar8[4];
      if (piVar5 < piVar8 + 0x806) {
        do {
          if (((int)param_1 <= *piVar5) && (param_1 < (uint)piVar5[1])) {
            piVar4 = (int *)FUN_0056dc5f(iVar3,*piVar5,param_1);
            if (piVar4 != (int *)0x0) goto LAB_0056db22;
            piVar5[1] = param_1;
          }
          piVar5 = piVar5 + 2;
          iVar3 = iVar3 + 0x1000;
        } while (piVar5 < piVar8 + 0x806);
      }
      piVar1 = (int *)piVar8[2];
      iVar3 = piVar8[4];
      for (piVar5 = piVar8 + 6; piVar5 < piVar1; piVar5 = piVar5 + 2) {
        if (((int)param_1 <= *piVar5) && (param_1 < (uint)piVar5[1])) {
          piVar4 = (int *)FUN_0056dc5f(iVar3,*piVar5,param_1);
          if (piVar4 != (int *)0x0) {
LAB_0056db22:
            PTR_LOOP_00662160 = (undefined *)piVar8;
            *piVar5 = *piVar5 - param_1;
            piVar8[2] = (int)piVar5;
            return piVar4;
          }
          piVar5[1] = param_1;
        }
        iVar3 = iVar3 + 0x1000;
      }
    }
    piVar8 = (int *)*piVar8;
    if (piVar8 == (int *)PTR_LOOP_00662160) {
      ppuVar9 = &PTR_LOOP_00660140;
      while ((ppuVar9[4] == (undefined *)0xffffffff || (ppuVar9[3] == (undefined *)0x0))) {
        ppuVar9 = (undefined **)*ppuVar9;
        if (ppuVar9 == &PTR_LOOP_00660140) {
          puVar6 = (undefined *)FUN_0056d75f();
          if (puVar6 == (undefined *)0x0) {
            return (int *)0x0;
          }
          piVar8 = *(int **)(puVar6 + 0x10);
          *(char *)(piVar8 + 2) = (char)param_1;
          PTR_LOOP_00662160 = puVar6;
          *piVar8 = (int)piVar8 + param_1 + 8;
          piVar8[1] = 0xf0 - param_1;
          *(uint *)(puVar6 + 0x18) = *(int *)(puVar6 + 0x18) - (param_1 & 0xff);
          return piVar8 + 0x40;
        }
      }
      ppuVar2 = (undefined **)ppuVar9[3];
      local_8 = 0;
      piVar8 = (int *)(ppuVar9[4] + ((int)ppuVar2 + (-0x18 - (int)ppuVar9) >> 3) * 0x1000);
      puVar6 = *ppuVar2;
      ppuVar7 = ppuVar2;
      for (; (puVar6 == (undefined *)0xffffffff && (local_8 < 0x10)); local_8 = local_8 + 1) {
        ppuVar7 = ppuVar7 + 2;
        puVar6 = *ppuVar7;
      }
      piVar5 = VirtualAlloc(piVar8,local_8 << 0xc,0x1000,4);
      if (piVar5 != piVar8) {
        return (int *)0x0;
      }
      _memset(piVar8,local_8 << 0xc,0);
      ppuVar7 = ppuVar2;
      if (0 < local_8) {
        piVar5 = piVar8 + 1;
        do {
          *(undefined1 *)(piVar5 + 0x3d) = 0xff;
          piVar5[-1] = (int)(piVar5 + 1);
          *piVar5 = 0xf0;
          *ppuVar7 = (undefined *)0xf0;
          ppuVar7[1] = (undefined *)0xf1;
          piVar5 = piVar5 + 0x400;
          ppuVar7 = ppuVar7 + 2;
          local_8 = local_8 + -1;
        } while (local_8 != 0);
      }
      for (; (ppuVar7 < ppuVar9 + 0x806 && (*ppuVar7 != (undefined *)0xffffffff));
          ppuVar7 = ppuVar7 + 2) {
      }
      PTR_LOOP_00662160 = (undefined *)ppuVar9;
      ppuVar9[3] = (undefined *)(-(uint)(ppuVar7 < ppuVar9 + 0x806) & (uint)ppuVar7);
      *(char *)(piVar8 + 2) = (char)param_1;
      ppuVar9[2] = (undefined *)ppuVar2;
      *ppuVar2 = *ppuVar2 + -param_1;
      piVar8[1] = piVar8[1] - param_1;
      *piVar8 = (int)piVar8 + param_1 + 8;
      return piVar8 + 0x40;
    }
  } while( true );
}



/* entry 0056dc5f  inventory 0056dc5f-0056dd82 */

int FUN_0056dc5f(int *param_1,uint param_2,uint param_3)

{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  byte *pbVar4;
  uint uVar5;
  byte *pbVar6;

  pbVar2 = (byte *)*param_1;
  pbVar1 = (byte *)(param_1 + 0x3e);
  bVar3 = (byte)param_3;
  if ((uint)param_1[1] < param_3) {
    pbVar6 = pbVar2;
    if (pbVar2[param_1[1]] != 0) {
      pbVar6 = pbVar2 + param_1[1];
    }
    while( true ) {
      while( true ) {
        if (pbVar1 <= pbVar6 + param_3) {
          pbVar6 = (byte *)(param_1 + 2);
          while( true ) {
            while( true ) {
              if (pbVar2 <= pbVar6) {
                return 0;
              }
              if (pbVar1 <= pbVar6 + param_3) {
                return 0;
              }
              if (*pbVar6 == 0) break;
              pbVar6 = pbVar6 + *pbVar6;
            }
            uVar5 = 1;
            pbVar4 = pbVar6;
            while (pbVar4 = pbVar4 + 1, *pbVar4 == 0) {
              uVar5 = uVar5 + 1;
            }
            if (param_3 <= uVar5) break;
            param_2 = param_2 - uVar5;
            pbVar6 = pbVar4;
            if (param_2 < param_3) {
              return 0;
            }
          }
          if (pbVar6 + param_3 < pbVar1) {
            *param_1 = (int)(pbVar6 + param_3);
            param_1[1] = uVar5 - param_3;
          }
          else {
            param_1[1] = 0;
            *param_1 = (int)(param_1 + 2);
          }
          *pbVar6 = bVar3;
          pbVar2 = pbVar6 + 8;
          goto LAB_0056dd72;
        }
        if (*pbVar6 == 0) break;
        pbVar6 = pbVar6 + *pbVar6;
      }
      uVar5 = 1;
      pbVar4 = pbVar6;
      while (pbVar4 = pbVar4 + 1, *pbVar4 == 0) {
        uVar5 = uVar5 + 1;
      }
      if (param_3 <= uVar5) break;
      if (pbVar6 == pbVar2) {
        param_1[1] = uVar5;
        pbVar6 = pbVar4;
      }
      else {
        param_2 = param_2 - uVar5;
        pbVar6 = pbVar4;
        if (param_2 < param_3) {
          return 0;
        }
      }
    }
    if (pbVar6 + param_3 < pbVar1) {
      *param_1 = (int)(pbVar6 + param_3);
      param_1[1] = uVar5 - param_3;
    }
    else {
      param_1[1] = 0;
      *param_1 = (int)(param_1 + 2);
    }
    *pbVar6 = bVar3;
    pbVar2 = pbVar6 + 8;
  }
  else {
    *pbVar2 = bVar3;
    if (pbVar2 + param_3 < pbVar1) {
      *param_1 = *param_1 + param_3;
      param_1[1] = param_1[1] - param_3;
    }
    else {
      param_1[1] = 0;
      *param_1 = (int)(param_1 + 2);
    }
    pbVar2 = pbVar2 + 8;
  }
LAB_0056dd72:
  return (int)pbVar2 * 0x10 + (int)param_1 * -0xf;
}



/* entry 0056dd83  inventory 0056dd83-0056de2b */

undefined4 FUN_0056dd83(int param_1,int *param_2,byte *param_3,uint param_4)

{
  byte *pbVar1;
  int *piVar2;
  byte bVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;

  uVar6 = (uint)*param_3;
  piVar2 = (int *)(param_1 + 0x18 + ((int)param_2 - *(int *)(param_1 + 0x10) >> 0xc) * 8);
  if (param_4 < uVar6) {
    *param_3 = (byte)param_4;
    *piVar2 = *piVar2 + (uVar6 - param_4);
    piVar2[1] = 0xf1;
  }
  else {
    if (param_4 <= uVar6) {
      return 0;
    }
    pbVar1 = param_3 + param_4;
    if (param_2 + 0x3e < pbVar1) {
      return 0;
    }
    for (pbVar4 = param_3 + uVar6; (pbVar4 < pbVar1 && (*pbVar4 == 0)); pbVar4 = pbVar4 + 1) {
    }
    if (pbVar4 != pbVar1) {
      return 0;
    }
    *param_3 = (byte)param_4;
    if ((param_3 <= (byte *)*param_2) && ((byte *)*param_2 < pbVar1)) {
      if (pbVar1 < param_2 + 0x3e) {
        iVar5 = 0;
        *param_2 = (int)pbVar1;
        bVar3 = *pbVar1;
        while (bVar3 == 0) {
          iVar5 = iVar5 + 1;
          bVar3 = pbVar1[iVar5];
        }
        param_2[1] = iVar5;
      }
      else {
        param_2[1] = 0;
        *param_2 = (int)(param_2 + 2);
      }
    }
    *piVar2 = *piVar2 + (uVar6 - param_4);
  }
  return 1;
}



/* entry 0056de30  inventory 0056de30-0056de7b */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
/* Library Function - Single Match
    __CallSettingFrame@12

   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __CallSettingFrame_12(undefined4 param_1,undefined4 param_2,int param_3)

{
  code *pcVar1;

  pcVar1 = (code *)__NLG_Notify1(param_3);
  (*pcVar1)();
  if (param_3 == 0x100) {
    param_3 = 2;
  }
  __NLG_Notify1(param_3);
  return;
}



/* entry 0056de7c  inventory 0056de7c-0056deb8;0056dec0-0056ded1 */

void FUN_0056de7c(void)

{
  void *pvStack_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  puStack_c = &DAT_00629fa8;
  puStack_10 = &LAB_00567654;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (DAT_00676c78 != (code *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*DAT_00676c78)();
  }
  local_8 = 0xffffffff;
  FUN_00566781();
  return;
}



/* entry 0056ded2  inventory 0056ded2-0056df6c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4
FUN_0056ded2(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined4 param_5
            ,ushort param_6)

{
  undefined4 uVar1;
  undefined1 local_7c [60];
  undefined1 local_40 [60];

  if (param_4 == 0) {
    uVar1 = 0;
  }
  else {
    _DAT_00676c88 = param_4;
    _DAT_00676c8c = param_5;
    _DAT_00676c98 = 0;
    _DAT_00676c90 = 0;
    _DAT_00676c94 = 0;
    FUN_00572306();
    FUN_00572306();
    DAT_00676ca8 = param_2;
    DAT_00676ca4 = param_2;
    DAT_00676cb8 = 0;
    DAT_00676cb0 = param_3;
    DAT_00676cac = param_1;
    DAT_00676c9c = local_40;
    DAT_00676c80 = local_7c;
    DAT_00676cb4 = (uint)param_6;
    uVar1 = FUN_0056df90();
    FUN_0056df6d();
  }
  return uVar1;
}



/* entry 0056df6d  inventory 0056df6d-0056df8f */

void __fastcall FUN_0056df6d(int param_1)

{
  undefined4 *puVar1;

  if (*(int *)(param_1 + 4) != 0) {
    while( true ) {
      puVar1 = *(undefined4 **)(param_1 + 8);
      *(undefined4 **)(param_1 + 0xc) = puVar1;
      if (puVar1 == (undefined4 *)0x0) break;
      *(undefined4 *)(param_1 + 8) = *puVar1;
      (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0xc));
    }
  }
  return;
}



/* entry 0056df90  inventory 0056df90-0056e0a3 */

int FUN_0056df90(void)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [16];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  FUN_00571a95();
  if (DAT_00676ca8 == (char *)0x0) goto LAB_0056e022;
  if (*DAT_00676ca8 == '?') {
    if (DAT_00676ca8[1] == '@') {
      DAT_00676ca4 = DAT_00676ca4 + 2;
      uVar1 = FUN_0056e0a4(local_24);
      puVar2 = local_2c;
      FUN_00571b64(&DAT_0062a514);
      uVar1 = FUN_00571ece(puVar2,uVar1);
      FUN_00571ac2(uVar1);
      puVar2 = local_1c;
    }
    else {
      if (DAT_00676ca8[1] != '$') goto LAB_0056e00a;
      puVar2 = (undefined1 *)FUN_0056eaf9(local_34);
    }
  }
  else {
LAB_0056e00a:
    puVar2 = (undefined1 *)FUN_0056e0a4(local_34);
  }
  FUN_0057219a(puVar2);
LAB_0056e022:
  if ((local_8 & 0xf) == 3) {
    return 0;
  }
  if (((*DAT_00676ca4 == '\0') || ((DAT_00676cb4._1_1_ & 0x10) != 0)) && ((local_8 & 0xf) != 1)) {
    FUN_0057219a(local_c);
  }
  else {
    FUN_00572177(DAT_00676ca8);
  }
  if (DAT_00676cac == 0) {
    iVar3 = FUN_00571d59();
    DAT_00676cb0 = iVar3 + 1;
    DAT_00676cac = FUN_005719e1(DAT_00676cb0,1);
    if (DAT_00676cac == 0) {
      return 0;
    }
  }
  FUN_00571dba(DAT_00676cac,DAT_00676cb0);
  return DAT_00676cac;
}



/* entry 0056e0a4  inventory 0056e0a4-0056e210 */

undefined4 FUN_0056e0a4(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  if ((DAT_00676cb4 & 0x2000) != 0) {
    DAT_00676cb4 = DAT_00676cb4 & 0xffffdfff;
    uVar1 = FUN_0057007a(local_c,0);
    FUN_00571ac2(uVar1);
    DAT_00676cb4 = DAT_00676cb4 | 0x2000;
    puVar4 = local_14;
    goto LAB_0056e1ee;
  }
  if (*DAT_00676ca4 != '?') {
    if (*DAT_00676ca4 == '\0') {
      uVar1 = 2;
      goto LAB_0056e203;
    }
LAB_0056e1fd:
    uVar1 = 1;
LAB_0056e203:
    FUN_00571c98(uVar1);
    return param_1;
  }
  DAT_00676ca4 = DAT_00676ca4 + 1;
  uVar1 = FUN_0056e211(local_14);
  FUN_00571ac2(uVar1);
  iVar2 = FUN_00571d23();
  iVar3 = FUN_00571cfa();
  if (iVar3 != 0) {
    if ((*DAT_00676ca4 != '\0') && (*DAT_00676ca4 != '@')) {
      uVar1 = FUN_0056e6f0(local_1c);
      FUN_00571ac2(uVar1);
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        puVar4 = local_c;
        puVar5 = local_1c;
        FUN_00571e8f(local_24,&DAT_0062a51c);
        uVar1 = FUN_00571ece(puVar5,puVar4);
        FUN_0057219a(uVar1);
      }
    }
    if ((iVar2 != 0) && (iVar3 = FUN_00571d0e(), iVar3 == 0)) {
      local_8 = local_8 | 0x20;
    }
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      if (*DAT_00676ca4 != '\0') {
        if (*DAT_00676ca4 != '@') goto LAB_0056e1fd;
        DAT_00676ca4 = DAT_00676ca4 + 1;
      }
      if (((DAT_00676cb4 & 0x1000) == 0) || (iVar2 != 0)) {
        puVar4 = (undefined1 *)FUN_0056efe0(local_24,local_c);
        goto LAB_0056e1ee;
      }
      uVar1 = FUN_00571a95();
      FUN_0056efe0(local_1c,uVar1);
    }
  }
  puVar4 = local_c;
LAB_0056e1ee:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0056e211  inventory 0056e211-0056e248 */

undefined4 FUN_0056e211(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '?') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar1 = FUN_0056e302(local_c);
  }
  else {
    uVar1 = FUN_0056e249(local_c);
  }
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0056e249  inventory 0056e249-0056e301 */

undefined4 FUN_0056e249(undefined4 param_1)

{
  char *pcVar1;
  int iVar2;
  DName *pDVar3;
  undefined4 uVar4;
  undefined1 local_14 [8];
  DName local_c [8];

  iVar2 = *DAT_00676ca4 + -0x30;
  if ((iVar2 < 0) || (9 < iVar2)) {
    FUN_00571a95();
    if (*DAT_00676ca4 == '?') {
      uVar4 = FUN_0056eaf9(local_14);
      FUN_0057219a(uVar4);
      pcVar1 = DAT_00676ca4 + 1;
      if (*DAT_00676ca4 != '@') {
        FUN_005721f2((*DAT_00676ca4 == '\0') + '\x01');
        pcVar1 = DAT_00676ca4;
      }
    }
    else {
      uVar4 = FUN_00571b8e(&DAT_00676ca4,0x40);
      FUN_0057219a(uVar4);
      pcVar1 = DAT_00676ca4;
    }
    DAT_00676ca4 = pcVar1;
    if (*(int *)DAT_00676c9c != 9) {
      Replicator::operator+=(DAT_00676c9c,local_c);
    }
    pDVar3 = local_c;
  }
  else {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    pDVar3 = Replicator::operator[](DAT_00676c9c,iVar2);
  }
  FUN_00571ac2(pDVar3);
  return param_1;
}



/* entry 0056e302  inventory 0056e302-0056e6cb */

undefined4 FUN_0056e302(undefined4 param_1)

{
  char *pcVar1;
  char cVar2;
  bool bVar3;
  char *pcVar4;
  undefined1 *puVar5;
  int iVar6;
  undefined4 uVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 local_bc [8];
  undefined1 local_b4 [16];
  undefined1 local_a4 [8];
  undefined1 local_9c [8];
  undefined1 local_94 [8];
  undefined1 local_8c [8];
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [8];
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [8];
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  FUN_00571a95();
  bVar3 = false;
  cVar2 = *DAT_00676ca4;
  pcVar4 = DAT_00676ca4 + 1;
  if (cVar2 < 'B') {
    if (cVar2 == 'A') {
LAB_0056e6a3:
      cVar2 = *DAT_00676ca4;
      DAT_00676ca4 = pcVar4;
      FUN_00572177(*(undefined4 *)(&DAT_00629f04 + cVar2 * 4));
      pcVar4 = DAT_00676ca4;
      if (!bVar3) goto switchD_0056e4bf_caseD_51;
      iVar6 = FUN_00571d0e();
      if (iVar6 == 0) {
        local_8 = local_8 | 0x20;
      }
LAB_0056e68e:
      puVar5 = local_c;
LAB_0056e691:
      FUN_00571ac2(puVar5);
      return param_1;
    }
    if (cVar2 == '\0') {
LAB_0056e3d4:
      pcVar4 = pcVar4 + -1;
LAB_0056e3da:
      DAT_00676ca4 = pcVar4;
      uVar7 = 2;
      goto LAB_0056e459;
    }
    if ('/' < cVar2) {
      if (cVar2 < '2') {
        DAT_00676ca4 = pcVar4;
        uVar7 = FUN_0056e249(local_94);
        FUN_0057219a(uVar7);
        DAT_00676ca4 = pcVar4;
        iVar6 = FUN_00571d0e();
        if ((iVar6 != 0) || (DAT_00676ca4[-1] != '1')) goto LAB_0056e68e;
        puVar5 = local_c;
        puVar10 = local_14;
        FUN_00571a9f(0x7e);
        uVar7 = FUN_00571ece(puVar10,puVar5);
        FUN_00571ac2(uVar7);
LAB_0056e685:
        FUN_0057219a(local_24);
        goto LAB_0056e68e;
      }
      if (cVar2 < ':') {
        uVar7 = *(undefined4 *)("_cabs" + *DAT_00676ca4 * 4);
        DAT_00676ca4 = pcVar4;
        goto LAB_0056e649;
      }
    }
  }
  else {
    if (cVar2 == 'B') {
      bVar3 = true;
      goto LAB_0056e6a3;
    }
    if (cVar2 < 'C') goto switchD_0056e4bf_caseD_57;
    if (cVar2 < '[') goto LAB_0056e6a3;
    if (cVar2 == '_') {
      iVar6 = (int)*pcVar4;
      pcVar4 = DAT_00676ca4 + 2;
      if (0x50 < iVar6) {
        switch(iVar6) {
        case 0x51:
          goto switchD_0056e4bf_caseD_51;
        case 0x52:
          pcVar1 = DAT_00676ca4 + 1;
          DAT_00676ca4 = pcVar4;
          FUN_00572177(*(undefined4 *)("log10" + *pcVar1 * 4));
          FUN_00572177((&PTR_DAT_0062a040)[*DAT_00676ca4]);
          pcVar4 = DAT_00676ca4;
          cVar2 = *DAT_00676ca4;
          DAT_00676ca4 = DAT_00676ca4 + 1;
          if (cVar2 == '0') {
            uVar7 = FUN_0057007a(local_8c,0);
            FUN_00571ac2(uVar7);
            puVar10 = local_1c;
            puVar5 = local_9c;
            puVar9 = local_c;
            puVar8 = local_34;
            FUN_00571e50(local_2c,0x20);
            FUN_00571ece(puVar8,puVar9);
          }
          else {
            if (cVar2 == '1') {
              uVar7 = FUN_00571ece(local_a4,local_1c);
              FUN_00571ac2(uVar7);
              puVar5 = local_64;
              uVar7 = 0x2c;
              FUN_0056e99b(local_3c,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_74;
              uVar7 = 0x2c;
              FUN_0056e99b(local_b4,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_44;
              uVar7 = 0x2c;
              FUN_0056e99b(local_4c,puVar5,0x2c);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = local_5c;
              uVar7 = 0x29;
              FUN_0056ea08(local_6c,puVar5,0x29);
              uVar7 = FUN_00571e50(puVar5,uVar7);
              FUN_00572045(uVar7);
              puVar5 = (undefined1 *)FUN_00571e50(local_7c,0x27);
              goto LAB_0056e691;
            }
            if ((cVar2 < '2') || ('4' < cVar2)) goto LAB_0056e3da;
            puVar5 = local_54;
LAB_0056e4ae:
            puVar10 = local_1c;
          }
          puVar5 = (undefined1 *)FUN_00571ece(puVar5,puVar10);
          goto LAB_0056e691;
        case 0x53:
        case 0x54:
        case 0x58:
        case 0x59:
switchD_0056e4bf_caseD_53:
          uVar7 = *(undefined4 *)("log10" + DAT_00676ca4[1] * 4);
LAB_0056e4d1:
          DAT_00676ca4 = pcVar4;
          FUN_00571b64(uVar7);
          return param_1;
        case 0x55:
        case 0x56:
          goto switchD_0056e4bf_caseD_55;
        default:
          goto switchD_0056e4bf_caseD_57;
        }
      }
      if (iVar6 == 0x50) {
        pcVar1 = DAT_00676ca4 + 1;
        DAT_00676ca4 = pcVar4;
        FUN_00572177(*(undefined4 *)("log10" + *pcVar1 * 4));
        uVar7 = FUN_0056e302(local_bc);
        FUN_0057219a(uVar7);
        iVar6 = FUN_00571d0e();
        if ((iVar6 != 0) || (iVar6 = FUN_00571d3e(), pcVar4 = DAT_00676ca4, iVar6 == 0)) {
          puVar5 = local_84;
          goto LAB_0056e4ae;
        }
      }
      else if (iVar6 < 0x3a) {
        if (0x36 < iVar6) {
          uVar7 = *(undefined4 *)(&DAT_00629fb0 + DAT_00676ca4[1] * 4);
          goto LAB_0056e4d1;
        }
        if (iVar6 == 0) goto LAB_0056e3d4;
        if ((0x2f < iVar6) && (iVar6 < 0x37)) {
          uVar7 = *(undefined4 *)(&DAT_00629fb0 + DAT_00676ca4[1] * 4);
          DAT_00676ca4 = pcVar4;
          goto LAB_0056e649;
        }
      }
      else if ((0x40 < iVar6) && ((iVar6 < 0x4b || ((0x4b < iVar6 && (iVar6 < 0x50))))))
      goto switchD_0056e4bf_caseD_53;
    }
  }
switchD_0056e4bf_caseD_57:
  DAT_00676ca4 = pcVar4;
  uVar7 = 1;
LAB_0056e459:
  FUN_00571c98(uVar7);
  return param_1;
switchD_0056e4bf_caseD_55:
  uVar7 = *(undefined4 *)("log10" + DAT_00676ca4[1] * 4);
  DAT_00676ca4 = pcVar4;
LAB_0056e649:
  FUN_00572177(uVar7);
  pcVar4 = DAT_00676ca4;
switchD_0056e4bf_caseD_51:
  DAT_00676ca4 = pcVar4;
  iVar6 = FUN_00571d0e();
  if (iVar6 == 0) {
    puVar5 = local_c;
    puVar10 = local_2c;
    FUN_00571b64("operator");
    uVar7 = FUN_00571ece(puVar10,puVar5);
    FUN_00571ac2(uVar7);
    goto LAB_0056e685;
  }
  goto LAB_0056e68e;
}



/* entry 0056e6f0  inventory 0056e6f0-0056e99a */

undefined4 FUN_0056e6f0(undefined4 param_1)

{
  char cVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined *puVar10;
  undefined1 local_d4 [8];
  undefined1 local_cc [8];
  undefined1 local_c4 [16];
  undefined1 local_b4 [8];
  undefined1 local_ac [8];
  undefined1 local_a4 [16];
  undefined1 local_94 [8];
  undefined1 local_8c [8];
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [8];
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [16];
  undefined1 local_4c [8];
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [16];
  undefined1 local_c [4];
  byte local_8;

  FUN_00571a95();
  bVar2 = false;
  while ((((local_8 & 0xf) == 0 && (*DAT_00676ca4 != '\0')) && (*DAT_00676ca4 != '@'))) {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar8 = local_c;
      puVar7 = local_c4;
      FUN_00571b64(&DAT_0062a51c);
      uVar4 = FUN_00571ece(puVar7,puVar8);
      FUN_00571ac2(uVar4);
      FUN_0057219a(local_24);
      if (bVar2) {
        puVar8 = local_c;
        puVar7 = local_cc;
        FUN_00571a9f(0x5b);
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_00571ac2(uVar4);
        FUN_0057219a(local_3c);
        bVar2 = false;
      }
    }
    if (*DAT_00676ca4 == '?') {
      pcVar5 = DAT_00676ca4 + 1;
      cVar1 = *pcVar5;
      if (cVar1 == '$') {
        puVar8 = local_ac;
        puVar7 = local_34;
        goto LAB_0056e90d;
      }
      if (cVar1 == '%') {
        do {
          pcVar6 = pcVar5;
          pcVar5 = pcVar6 + 1;
        } while (*pcVar5 != '@');
        DAT_00676ca4 = pcVar6 + 2;
        puVar8 = local_c;
        puVar7 = local_8c;
        FUN_00571b64("`anonymous namespace\'");
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_00571ac2(uVar4);
        puVar8 = local_1c;
        goto LAB_0056e91b;
      }
      if (cVar1 == '?') {
        if ((DAT_00676cb4 & 0x1000) == 0) {
          DAT_00676ca4 = pcVar5;
          uVar4 = FUN_0056e0a4(local_b4);
          puVar8 = local_94;
          FUN_00571a9f(0x60);
          uVar4 = FUN_00571ece(puVar8,uVar4);
          FUN_00571ac2(uVar4);
          puVar9 = local_c;
          puVar8 = local_5c;
          FUN_00571e50(local_6c,0x27);
          goto LAB_0056e914;
        }
        DAT_00676ca4 = pcVar5;
        FUN_0056e0a4(local_7c);
      }
      else if (cVar1 == 'I') {
        DAT_00676ca4 = DAT_00676ca4 + 2;
        puVar8 = local_c;
        puVar7 = local_74;
        puVar9 = local_4c;
        uVar4 = 0x5d;
        FUN_0056e249(local_84,puVar9,0x5d,puVar7,puVar8);
        FUN_00571e50(puVar9,uVar4);
        uVar4 = FUN_00571ece(puVar7,puVar8);
        FUN_0057219a(uVar4);
        bVar2 = true;
      }
      else {
        if ((DAT_00676cb4 & 0x1000) == 0) {
          puVar9 = local_c;
          puVar8 = local_d4;
          DAT_00676ca4 = pcVar5;
          FUN_0057169e(local_64,puVar8,puVar9);
          goto LAB_0056e914;
        }
        DAT_00676ca4 = pcVar5;
        FUN_0057169e(local_a4);
      }
    }
    else {
      puVar8 = local_44;
      puVar7 = local_2c;
LAB_0056e90d:
      puVar9 = local_c;
      FUN_0056e249(puVar7,puVar8,puVar9);
LAB_0056e914:
      puVar8 = (undefined1 *)FUN_00571ece(puVar8,puVar9);
LAB_0056e91b:
      FUN_0057219a(puVar8);
    }
  }
  if (*DAT_00676ca4 == '\0') {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar8 = local_c;
      puVar7 = local_2c;
      puVar9 = local_44;
      puVar10 = &DAT_0062a51c;
      FUN_00571c98(2);
      FUN_00571e8f(puVar9,puVar10);
      uVar4 = FUN_00571ece(puVar7,puVar8);
      FUN_0057219a(uVar4);
      goto LAB_0056e987;
    }
    uVar4 = 2;
  }
  else {
    if (*DAT_00676ca4 == '@') goto LAB_0056e987;
    uVar4 = 1;
  }
  FUN_005721f2(uVar4);
LAB_0056e987:
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056e99b  inventory 0056e99b-0056ea07 */

undefined4 FUN_0056e99b(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    FUN_00571c98(2);
  }
  else {
    if (*DAT_00676ca4 == '?') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_0056ea08(local_14);
      puVar2 = local_1c;
      FUN_00571a9f(0x2d);
      uVar1 = FUN_00571ece(puVar2,uVar1);
      FUN_00571ac2(uVar1);
      puVar2 = local_c;
    }
    else {
      puVar2 = (undefined1 *)FUN_0056ea08(local_24);
    }
    FUN_00571ac2(puVar2);
  }
  return param_1;
}



/* entry 0056ea08  inventory 0056ea08-0056ea95 */

undefined4 FUN_0056ea08(undefined4 param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
LAB_0056ea18:
    uVar3 = 2;
  }
  else {
    if (('/' < cVar1) && (cVar1 < ':')) {
      cVar1 = *DAT_00676ca4;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar3 = FUN_00571c48(cVar1 + -0x2f);
      FUN_00571ac2(uVar3);
      return param_1;
    }
    iVar2 = 0;
    while (cVar1 != '@') {
      if (cVar1 == '\0') goto LAB_0056ea18;
      if ((cVar1 < 'A') || ('P' < cVar1)) goto LAB_0056ea7c;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      iVar2 = iVar2 * 0x10 + -0x41 + (int)cVar1;
      cVar1 = *DAT_00676ca4;
    }
    cVar1 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (cVar1 == '@') {
      FUN_00571c48(iVar2);
      return param_1;
    }
LAB_0056ea7c:
    uVar3 = 1;
  }
  FUN_00571c98(uVar3);
  return param_1;
}



/* entry 0056ea96  inventory 0056ea96-0056eaf8 */

int FUN_0056ea96(void)

{
  int iVar1;
  char cVar2;

  cVar2 = *DAT_00676ca4;
  if (cVar2 != '\0') {
    if (('/' < cVar2) && (cVar2 < ':')) {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      return cVar2 + -0x2f;
    }
    iVar1 = 0;
LAB_0056eabf:
    if (cVar2 == '@') {
      cVar2 = *DAT_00676ca4;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      if (cVar2 != '@') {
LAB_0056eaf5:
        iVar1 = -1;
      }
      return iVar1;
    }
    if (cVar2 != '\0') {
      if ((cVar2 < 'A') || ('P' < cVar2)) goto LAB_0056eaf5;
      DAT_00676ca4 = DAT_00676ca4 + 1;
      iVar1 = iVar1 * 0x10 + -0x41 + (int)cVar2;
      cVar2 = *DAT_00676ca4;
      goto LAB_0056eabf;
    }
  }
  return 0;
}



/* entry 0056eaf9  inventory 0056eaf9-0056ec1a */

undefined4 FUN_0056eaf9(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char cVar4;
  undefined4 uVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined1 local_e0 [60];
  undefined1 local_a4 [60];
  undefined1 local_68 [68];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar3 = DAT_00676ca0;
  uVar2 = DAT_00676c9c;
  uVar1 = DAT_00676c80;
  if ((*DAT_00676ca4 == '?') && (DAT_00676ca4[1] == '$')) {
    DAT_00676ca4 = DAT_00676ca4 + 2;
    FUN_00572306();
    FUN_00572306();
    FUN_00572306();
    DAT_00676c80 = local_68;
    DAT_00676c9c = local_a4;
    DAT_00676ca0 = local_e0;
    uVar5 = FUN_0056e249(local_14);
    FUN_00571ac2(uVar5);
    iVar6 = FUN_00571d0e();
    if (iVar6 == 0) {
      uVar5 = FUN_0056ec1b(local_24);
      puVar7 = local_1c;
      FUN_00571a9f(0x3c);
      uVar5 = FUN_00571ece(puVar7,uVar5);
      FUN_00571ac2(uVar5);
      FUN_00572045(local_14);
      cVar4 = FUN_00571d80();
      if (cVar4 == '>') {
        FUN_00571f74(0x20);
      }
      FUN_00571f74(0x3e);
    }
    DAT_00676c80 = (undefined1 *)uVar1;
    DAT_00676c9c = (undefined1 *)uVar2;
    DAT_00676ca0 = (undefined1 *)uVar3;
    FUN_00571ac2(local_c);
    return param_1;
  }
  FUN_00571c98(1);
  return param_1;
}



/* entry 0056ec1b  inventory 0056ec1b-0056edfc */

undefined4 FUN_0056ec1b(undefined4 param_1)

{
  char cVar1;
  char *pcVar2;
  DName *pDVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined *puVar8;
  undefined1 local_90 [16];
  undefined1 local_80 [8];
  undefined1 local_78 [24];
  undefined1 local_60 [8];
  undefined1 local_58 [8];
  undefined1 local_50 [16];
  undefined1 local_40 [8];
  undefined1 local_38 [24];
  undefined1 local_20 [8];
  int local_18;
  undefined1 local_14 [4];
  byte local_10;
  DName local_c [8];

  local_18 = 1;
  FUN_00571a95();
  do {
    if ((((local_10 & 0xf) != 0) || (*DAT_00676ca4 == '\0')) || (*DAT_00676ca4 == '@')) {
      FUN_00571ac2(local_14);
      return param_1;
    }
    if (local_18 == 0) {
      FUN_00571f74(0x2c);
    }
    else {
      local_18 = 0;
    }
    pcVar2 = DAT_00676ca4;
    iVar5 = *DAT_00676ca4 + -0x30;
    if ((iVar5 < 0) || (9 < iVar5)) {
      FUN_00571a95();
      cVar1 = *DAT_00676ca4;
      if (cVar1 == 'X') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
        puVar8 = &DAT_0062a538;
LAB_0056ed31:
        FUN_00572177(puVar8);
      }
      else {
        if ((cVar1 == '$') && (DAT_00676ca4[1] != '$')) {
          DAT_00676ca4 = DAT_00676ca4 + 1;
          uVar4 = FUN_0056edfd(local_50);
        }
        else if (cVar1 == '?') {
          uVar4 = FUN_0056e99b(local_80);
          FUN_00571ac2(uVar4);
          if ((DAT_00676cb4._1_1_ & 0x40) == 0) {
            puVar7 = local_20;
            puVar6 = local_40;
            FUN_00571b64("`template-parameter");
            uVar4 = FUN_00571ece(puVar6,puVar7);
            FUN_00571ac2(uVar4);
            puVar7 = local_58;
          }
          else {
            FUN_00571dba(local_90,0x10);
            uVar4 = FUN_0056580d(local_90);
            puVar8 = (undefined *)(*DAT_00676cb8)(uVar4);
            if (puVar8 != (undefined *)0x0) goto LAB_0056ed31;
            puVar7 = local_20;
            puVar6 = local_38;
            FUN_00571b64("`template-parameter");
            uVar4 = FUN_00571ece(puVar6,puVar7);
            FUN_00571ac2(uVar4);
            puVar7 = local_60;
          }
          uVar4 = FUN_00571e8f(puVar7,&DAT_0062a540);
        }
        else {
          uVar4 = FUN_00571a95();
          uVar4 = FUN_0057016c(local_78,uVar4);
        }
        FUN_0057219a(uVar4);
      }
      if ((1 < (int)DAT_00676ca4 - (int)pcVar2) && (*(int *)DAT_00676ca0 != 9)) {
        Replicator::operator+=(DAT_00676ca0,local_c);
      }
      pDVar3 = local_c;
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      pDVar3 = Replicator::operator[](DAT_00676ca0,iVar5);
    }
    FUN_00572045(pDVar3);
  } while( true );
}



/* entry 0056edfd  inventory 0056edfd-0056efdf */

undefined4 FUN_0056edfd(undefined4 param_1)

{
  char cVar1;
  char *pcVar2;
  undefined4 uVar3;
  undefined *puVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  char local_e8;
  char local_e7;
  char local_e6;
  undefined1 local_84 [8];
  undefined1 local_7c [8];
  undefined1 local_74 [16];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [8];
  undefined1 local_44 [16];
  undefined1 local_34 [8];
  undefined1 local_2c [24];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  pcVar2 = DAT_00676ca4;
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (cVar1 == '\0') {
LAB_0056efd1:
    DAT_00676ca4 = pcVar2;
    uVar3 = 2;
    goto LAB_0056efd3;
  }
  if (cVar1 == '0') {
    uVar3 = FUN_0056e99b(local_7c);
    goto LAB_0056efc0;
  }
  if (cVar1 == '1') {
    if (*DAT_00676ca4 == '@') {
      DAT_00676ca4 = pcVar2 + 2;
      puVar4 = &DAT_006516ac;
LAB_0056ef8e:
      FUN_00571b64(puVar4);
      return param_1;
    }
    puVar6 = (undefined1 *)FUN_0056e0a4(local_4c);
    puVar8 = local_5c;
    FUN_00571b64(&DAT_0062a468);
LAB_0056ef70:
    uVar3 = FUN_00571ece(puVar8,puVar6);
LAB_0056efc0:
    FUN_00571ac2(uVar3);
    return param_1;
  }
  if (cVar1 == '2') {
    uVar3 = FUN_0056e99b(local_84);
    FUN_00571ac2(uVar3);
    uVar3 = FUN_0056e99b(local_34);
    FUN_00571ac2(uVar3);
    iVar5 = FUN_00571cfa();
    pcVar2 = DAT_00676ca4;
    if ((iVar5 == 0) || (iVar5 = FUN_00571cfa(), pcVar2 = DAT_00676ca4, iVar5 == 0))
    goto LAB_0056efd1;
    iVar5 = FUN_00571dba(&local_e7,100);
    cVar1 = local_e6;
    if (iVar5 != 0) {
      local_e8 = local_e7;
      if (local_e7 == '-') {
        local_e6 = '.';
        local_e7 = cVar1;
      }
      else {
        local_e7 = '.';
      }
      puVar6 = local_14;
      puVar8 = local_74;
      puVar7 = local_64;
      uVar3 = 0x65;
      FUN_00571b64(&local_e8);
      FUN_00571e50(puVar7,uVar3);
      goto LAB_0056ef70;
    }
  }
  else if (cVar1 == 'D') {
    uVar3 = FUN_0056e99b(local_54);
    FUN_00571ac2(uVar3);
    if ((DAT_00676cb4._1_1_ & 0x40) != 0) {
      FUN_00571dba(local_2c,0x10);
      uVar3 = FUN_0056580d(local_2c);
      puVar4 = (undefined *)(*DAT_00676cb8)(uVar3);
      if (puVar4 != (undefined *)0x0) goto LAB_0056ef8e;
    }
    puVar6 = local_c;
    puVar8 = local_14;
    FUN_00571b64("`template-parameter");
    uVar3 = FUN_00571ece(puVar8,puVar6);
    FUN_00571ac2(uVar3);
    uVar3 = FUN_00571e8f(local_44,&DAT_0062a540);
    goto LAB_0056efc0;
  }
  uVar3 = 1;
LAB_0056efd3:
  FUN_00571c98(uVar3);
  return param_1;
}



/* entry 0056efe0  inventory 0056efe0-0056fb32 */

undefined4 FUN_0056efe0(undefined4 param_1,undefined4 param_2)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  bool bVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined *puVar11;
  char *pcVar12;
  undefined1 local_58 [8];
  undefined1 local_50 [8];
  undefined1 local_48 [8];
  undefined1 local_40 [8];
  undefined1 local_38 [8];
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [4];
  int local_14;
  undefined1 local_10 [4];
  uint local_c;
  uint local_8;

  FUN_00571a95();
  uVar1 = FUN_0056fb33();
  local_14 = FUN_00571d23();
  if (uVar1 == 0xffff) {
    FUN_00571c98(1);
    return param_1;
  }
  if (uVar1 == 0xfffe) {
    puVar4 = local_48;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_40;
    goto LAB_0056fb22;
  }
  local_8 = uVar1 & 0x8000;
  if (local_8 == 0) {
LAB_0056f572:
    FUN_00572045(param_2);
    if (local_8 == 0) {
      if ((uVar1 & 0x7800) == 0x6800) {
        puVar4 = (undefined1 *)FUN_00571764(local_58,local_20);
        goto LAB_0056fb22;
      }
      if ((uVar1 & 0x7800) == 0x7000) {
        uVar2 = FUN_00571764(local_58,local_20);
        FUN_00571ac2(uVar2);
        puVar4 = local_48;
        goto LAB_0056fb22;
      }
      if ((uVar1 & 0x7800) == 0x6000) {
        uVar2 = FUN_0056ea08(local_58);
        FUN_00571ac2(uVar2);
        puVar4 = local_50;
        puVar11 = &DAT_0062a624;
        puVar10 = local_48;
        puVar9 = local_40;
        FUN_00571e50(local_38,0x7b);
        FUN_00571ece(puVar9,puVar10);
        puVar4 = (undefined1 *)FUN_00571e8f(puVar4,puVar11);
        goto LAB_0056fb22;
      }
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      uVar3 = uVar1 & 0x400;
    }
    else {
      uVar3 = uVar1 & 0x1000;
    }
    if ((uVar3 == 0) || ((uVar1 & 0x1b00) != 0x1000 || local_8 == 0)) {
      if (local_8 == 0) {
        uVar3 = uVar1 & 0x6000;
      }
      else {
        uVar3 = (uVar1 & 0x1800) - 0x800;
      }
      if (uVar3 == 0) {
        uVar3 = uVar1 & 0x400;
      }
      else {
        uVar3 = uVar1 & 0x1000;
      }
      if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1100 && local_8 != 0)) {
        pcVar12 = "`template static data member constructor helper\'";
        goto LAB_0056f68c;
      }
      if (local_8 == 0) {
        uVar3 = uVar1 & 0x6000;
      }
      else {
        uVar3 = (uVar1 & 0x1800) - 0x800;
      }
      if (uVar3 == 0) {
        uVar3 = uVar1 & 0x400;
      }
      else {
        uVar3 = uVar1 & 0x1000;
      }
      if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1200 && local_8 != 0)) {
        pcVar12 = "`template static data member destructor helper\'";
        goto LAB_0056f68c;
      }
      if (local_8 == 0) {
        if ((uVar1 & 0x7800) == 0x7800) goto LAB_0056fb1f;
        goto LAB_0056f752;
      }
LAB_0056f758:
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    else {
      pcVar12 = "`local static destructor helper\'";
LAB_0056f68c:
      FUN_00571fd9(pcVar12);
LAB_0056f752:
      if (local_8 != 0) goto LAB_0056f758;
      uVar3 = uVar1 & 0x6000;
    }
    if (uVar3 == 0) {
      uVar3 = uVar1 & 0x400;
    }
    else {
      uVar3 = uVar1 & 0x1000;
    }
    if ((uVar3 == 0) ||
       (((uVar1 & 0x1b00) != 0x1100 || local_8 == 0 && ((uVar1 & 0x1b00) != 0x1200 || local_8 == 0))
       )) {
      puVar4 = (undefined1 *)FUN_00571947(local_58,local_20);
    }
    else {
      puVar4 = local_20;
      puVar10 = local_58;
      FUN_00571b64(&DAT_0064a47c);
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_48;
    }
LAB_0056f7ec:
    FUN_0057219a(puVar4);
LAB_0056f7f5:
    if (local_8 == 0) {
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      if ((~DAT_00676cb4 & 0x200) != 0) {
        if (local_8 == 0) {
          uVar3 = uVar1 & 0x6000;
        }
        else {
          uVar3 = (uVar1 & 0x1800) - 0x800;
        }
        if ((uVar3 == 0) && (local_8 == 0 || (uVar1 & 0x700) == 0x200)) {
          puVar4 = local_20;
          puVar10 = local_58;
          FUN_00571b64("static ");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          FUN_0057219a(local_48);
        }
        if (local_8 == 0) {
LAB_0056f8d7:
          uVar3 = uVar1 & 0x6000;
LAB_0056f8db:
          if (uVar3 == 0) {
            uVar3 = uVar1 & 0x400;
          }
          else {
            uVar3 = uVar1 & 0x1000;
          }
          if (uVar3 == 0) goto LAB_0056f97e;
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if ((uVar3 != 0) || ((uVar1 & 0x700) != 0x500)) {
            if (local_8 == 0) {
              uVar3 = uVar1 & 0x6000;
            }
            else {
              uVar3 = (uVar1 & 0x1800) - 0x800;
            }
            if ((uVar3 != 0) || ((uVar1 & 0x700) != 0x400)) goto LAB_0056f97e;
          }
        }
        else if ((uVar1 & 0x700) != 0x100) {
          if (local_8 == 0) goto LAB_0056f8d7;
          uVar3 = (uVar1 & 0x1800) - 0x800;
          goto LAB_0056f8db;
        }
        puVar4 = local_20;
        puVar10 = local_58;
        FUN_00571b64("virtual ");
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_48);
      }
LAB_0056f97e:
      if ((~DAT_00676cb4 & 0x80) != 0) {
        if (local_8 == 0) {
          uVar3 = uVar1 & 0x6000;
        }
        else {
          uVar3 = (uVar1 & 0x1800) - 0x800;
        }
        if (uVar3 == 0) {
          if (local_8 == 0) {
            bVar8 = (uVar1 & 0x1800) != 0x800;
          }
          else {
            bVar8 = ((byte)uVar1 & 0xc0) != 0x40;
          }
          if (bVar8) goto LAB_0056f9f5;
          puVar4 = local_20;
          puVar10 = local_58;
          FUN_00571b64("private: ");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
LAB_0056fab5:
          FUN_0057219a(local_48);
        }
        else {
LAB_0056f9f5:
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if (uVar3 == 0) {
            if (local_8 == 0) {
              bVar8 = (uVar1 & 0x1800) != 0x1000;
            }
            else {
              bVar8 = ((byte)uVar1 & 0xc0) != 0x80;
            }
            if (!bVar8) {
              puVar4 = local_20;
              puVar10 = local_58;
              FUN_00571b64("protected: ");
              uVar2 = FUN_00571ece(puVar10,puVar4);
              FUN_00571ac2(uVar2);
              goto LAB_0056fab5;
            }
          }
          if (local_8 == 0) {
            uVar3 = uVar1 & 0x6000;
          }
          else {
            uVar3 = (uVar1 & 0x1800) - 0x800;
          }
          if (uVar3 == 0) {
            if (local_8 == 0) {
              uVar3 = uVar1 & 0x1800;
            }
            else {
              uVar3 = uVar1 & 0xc0;
            }
            if (uVar3 == 0) {
              puVar4 = local_20;
              puVar10 = local_58;
              FUN_00571b64("public: ");
              uVar2 = FUN_00571ece(puVar10,puVar4);
              FUN_00571ac2(uVar2);
              goto LAB_0056fab5;
            }
          }
        }
      }
    }
    if (local_8 == 0) {
      uVar3 = uVar1 & 0x6000;
    }
    else {
      uVar3 = (uVar1 & 0x1800) - 0x800;
    }
    if (uVar3 == 0) {
      uVar1 = uVar1 & 0x400;
    }
    else {
      uVar1 = uVar1 & 0x1000;
    }
    if (uVar1 != 0) {
      puVar4 = local_20;
      puVar10 = local_58;
      FUN_00571b64("[thunk]:");
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_48);
    }
  }
  else {
    local_c = (uint)((uVar1 & 0x1800) == 0x800);
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && ((uVar1 & 0x1b00) == 0x1000)) goto LAB_0056f572;
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && (((uVar1 & 0x1b00) == 0x1100 || ((uVar1 & 0x1b00) == 0x1200))))
    goto LAB_0056f572;
    if ((uVar1 & 0x4000) != 0) {
      if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 8) == 0)) {
        uVar2 = FUN_0056fe33(local_48);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_0056fe33(local_48);
        puVar4 = local_38;
        FUN_00571a9f(0x20);
        uVar2 = FUN_00571ece(puVar4,uVar2);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_40);
      }
    }
    if (local_c == 0) {
      uVar3 = uVar1 & 0x1000;
    }
    else {
      uVar3 = uVar1 & 0x400;
    }
    if ((uVar3 != 0) && ((uVar1 & 0x1800) == 0x1800)) {
      uVar2 = FUN_0056ea08(local_48);
      FUN_00571ac2(uVar2);
      puVar4 = local_38;
      uVar2 = 0x2c;
      puVar10 = local_40;
      puVar9 = local_30;
      FUN_00571e50(local_28,0x7b);
      FUN_00571ece(puVar9,puVar10);
      uVar2 = FUN_00571e50(puVar4,uVar2);
      FUN_00572045(uVar2);
      puVar4 = local_48;
      puVar11 = &DAT_0062a640;
      FUN_0057171f(local_40,puVar4,&DAT_0062a640);
      uVar2 = FUN_00571e8f(puVar4,puVar11);
      FUN_00572045(uVar2);
      if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 0x10) == 0)) {
        uVar2 = FUN_0056ffa0(local_48);
        FUN_00572122(uVar2);
        goto LAB_0056f7f5;
      }
      uVar2 = FUN_0056ffa0(local_48);
      puVar4 = local_38;
      FUN_00571a9f(0x20);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      puVar10 = local_28;
      FUN_00571e50(local_18,0x20);
      puVar4 = (undefined1 *)FUN_00571ece(puVar10,puVar4);
      goto LAB_0056f7ec;
    }
    FUN_00571a95();
    FUN_00571a95();
    FUN_00571a95();
    uVar3 = local_c;
    if (local_c == 0) {
      uVar5 = uVar1 & 0x1000;
    }
    else {
      uVar5 = uVar1 & 0x400;
    }
    if (uVar5 != 0) {
      if ((local_c != 0) && ((uVar1 & 0x700) == 0x500)) {
        uVar2 = FUN_0056ea08(local_50);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_48);
      }
      uVar2 = FUN_0056ea08(local_50);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_48);
    }
    if ((uVar3 != 0) && ((uVar1 & 0x700) != 0x200)) {
      if (((byte)DAT_00676cb4 & 0x60) == 0x60) {
        uVar2 = FUN_005716e9(local_50);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_005716e9(local_50);
        FUN_0057219a(uVar2);
      }
    }
    if (((~DAT_00676cb4 & 2) == 0) || ((~DAT_00676cb4 & 0x10) == 0)) {
      uVar2 = FUN_0056ffa0(local_50);
      FUN_00572122(uVar2);
    }
    else {
      puVar4 = local_20;
      puVar10 = local_50;
      FUN_0056ffa0(local_48,puVar10,puVar4);
      uVar2 = FUN_00571ece(puVar10,puVar4);
      FUN_0057219a(uVar2);
    }
    iVar6 = FUN_00571d0e();
    if (iVar6 == 0) {
      iVar6 = FUN_00571d0e();
      if ((iVar6 == 0) && ((DAT_00676cb4 & 0x1000) == 0)) {
        puVar4 = local_50;
        FUN_00571a9f(0x20);
        uVar2 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar2);
        FUN_00572045(local_48);
      }
      else {
        FUN_0057219a(param_2);
      }
    }
    iVar6 = 0;
    FUN_00571a95();
    if (local_14 == 0) {
      iVar7 = FUN_005719e1(8,0);
      if (iVar7 != 0) {
        iVar6 = FUN_00571a95();
      }
      uVar2 = FUN_0057003c(local_58,iVar6);
      FUN_0057219a(uVar2);
LAB_0056f426:
      uVar3 = local_c;
      if (local_c == 0) {
        uVar5 = uVar1 & 0x1000;
      }
      else {
        uVar5 = uVar1 & 0x400;
      }
      if (uVar5 != 0) {
        if ((local_c == 0) || ((uVar1 & 0x700) != 0x500)) {
          FUN_00571fd9("`adjustor{");
        }
        else {
          puVar4 = local_30;
          puVar10 = local_58;
          FUN_00571b64("`vtordisp{");
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          uVar2 = FUN_00571e50(local_18,0x2c);
          FUN_00572045(uVar2);
        }
        uVar2 = FUN_00571e8f(local_58,&DAT_0062a640);
        FUN_00572045(uVar2);
      }
      uVar2 = FUN_00570304(local_58);
      puVar4 = local_50;
      FUN_00571a9f(0x28);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00571e50(local_10,0x29);
      FUN_00572045(uVar2);
      if ((uVar3 != 0) && ((uVar1 & 0x700) != 0x200)) {
        FUN_00572045(local_28);
      }
      if ((~DAT_00676cb4 & 0x100) == 0) {
        uVar2 = FUN_00570486(local_58);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_00570486(local_58);
        FUN_00572045(uVar2);
      }
      if (((~DAT_00676cb4 & 4) != 0) && (iVar6 != 0)) {
        FUN_0057219a(local_20);
        puVar4 = local_40;
        goto LAB_0056f7ec;
      }
      goto LAB_0056f7f5;
    }
    uVar2 = FUN_0057003c(local_58);
    puVar4 = local_50;
    FUN_00571b64(&DAT_0064a47c);
    uVar2 = FUN_00571ece(puVar4,uVar2);
    FUN_00571ac2(uVar2);
    FUN_00572045(local_48);
    if ((DAT_00676cb4 & 0x1000) == 0) goto LAB_0056f426;
  }
LAB_0056fb1f:
  puVar4 = local_20;
LAB_0056fb22:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0056fb33  inventory 0056fb33-0056fe0e */

/* WARNING: Removing unreachable block (ram,0x0056fdb3) */
/* WARNING: Removing unreachable block (ram,0x0056fd8d) */
/* WARNING: Removing unreachable block (ram,0x0056fd9c) */
/* WARNING: Removing unreachable block (ram,0x0056fd61) */
/* WARNING: Removing unreachable block (ram,0x0056fdc2) */
/* WARNING: Removing unreachable block (ram,0x0056fd70) */
/* WARNING: Removing unreachable block (ram,0x0056fcbc) */

uint FUN_0056fb33(void)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  char *pcVar4;
  uint uVar5;

  uVar2 = 0;
  if (*DAT_00676ca4 == '_') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar2 = 0x4000;
  }
  cVar1 = *DAT_00676ca4;
  if ((cVar1 < 'A') || ('Z' < cVar1)) {
    if (cVar1 != '$') {
      if ((cVar1 < '0') || ('8' < cVar1)) {
        return (cVar1 != '\0') + 0xfffe;
      }
      switch(cVar1) {
      case '0':
        uVar2 = 0x800;
        break;
      case '1':
        uVar2 = 0x1000;
        break;
      case '2':
        uVar2 = 0;
        break;
      case '3':
        uVar2 = 0x4000;
        break;
      case '4':
        uVar2 = 0x2000;
        break;
      case '5':
        uVar2 = 0x6000;
        break;
      case '6':
        uVar2 = 0x6800;
        break;
      case '7':
        uVar2 = 0x7000;
        break;
      case '8':
        uVar2 = 0x7800;
        break;
      default:
        goto switchD_0056fd51_default;
      }
      goto LAB_0056fe0a;
    }
    cVar1 = DAT_00676ca4[1];
    if (cVar1 == '\0') {
      uVar2 = 0xfffe;
      goto LAB_0056fd1a;
    }
    if ('/' < cVar1) {
      if (cVar1 < '6') {
        if (((int)cVar1 - 0x30U & 1) == 0) {
          uVar2 = uVar2 | 0x8d00;
        }
        else {
          uVar2 = uVar2 | 0xad00;
        }
        uVar3 = (int)cVar1 - 0x30U & 6;
        if (uVar3 == 0) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 | 0x800;
          }
          else {
            uVar2 = uVar2 | 0x40;
          }
          goto LAB_0056fd1a;
        }
        if (uVar3 == 2) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 & 0xfffff7ff | 0x1000;
          }
          else {
            uVar2 = uVar2 | 0x80;
          }
          goto LAB_0056fd1a;
        }
        if (uVar3 == 4) {
          if ((uVar2 & 0x8000) == 0) {
            uVar2 = uVar2 & 0xffffe7ff;
          }
          goto LAB_0056fd1a;
        }
      }
      else {
        if (cVar1 == 'A') {
          uVar2 = uVar2 | 0x9000;
LAB_0056fd1a:
          DAT_00676ca4 = DAT_00676ca4 + 2;
          return uVar2;
        }
        if (cVar1 == 'B') {
          uVar2 = uVar2 | 0x9800;
          goto LAB_0056fd1a;
        }
        if (cVar1 == 'D') {
          uVar2 = uVar2 | 0x9100;
          goto LAB_0056fd1a;
        }
        if (cVar1 == 'E') {
          uVar2 = uVar2 | 0x9200;
          goto LAB_0056fd1a;
        }
      }
    }
  }
  else {
    uVar3 = (int)cVar1 - 0x41;
    pcVar4 = DAT_00676ca4 + 1;
    if ((uVar3 & 1) == 0) {
      uVar2 = uVar2 | 0x8000;
    }
    else {
      uVar2 = uVar2 | 0xa000;
    }
    if (0x17 < (int)uVar3) {
      DAT_00676ca4 = pcVar4;
      return uVar2;
    }
    if ((uVar2 & 0x8000) == 0) {
      uVar2 = uVar2 & 0xffff9fff;
    }
    else {
      uVar2 = uVar2 | 0x800;
    }
    uVar5 = uVar3 & 0x18;
    if (uVar5 == 0) {
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 | 0x800;
      }
      else {
        uVar2 = uVar2 | 0x40;
      }
    }
    else if (uVar5 == 8) {
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 & 0xfffff7ff | 0x1000;
      }
      else {
        uVar2 = uVar2 | 0x80;
      }
    }
    else {
      if (uVar5 != 0x10) goto switchD_0056fd51_default;
      if ((uVar2 & 0x8000) == 0) {
        uVar2 = uVar2 & 0xffffe7ff;
      }
    }
    uVar3 = uVar3 & 6;
    if (uVar3 == 0) {
      DAT_00676ca4 = pcVar4;
      return uVar2;
    }
    if (uVar3 == 2) {
      if ((uVar2 & 0x8000) != 0) {
        DAT_00676ca4 = pcVar4;
        return uVar2 | 0x200;
      }
      DAT_00676ca4 = pcVar4;
      return uVar2 & 0xffff9fff;
    }
    if (uVar3 == 4) {
      DAT_00676ca4 = pcVar4;
      return uVar2 | 0x100;
    }
    if (uVar3 == 6) {
      DAT_00676ca4 = pcVar4;
      return uVar2 | 0x400;
    }
  }
switchD_0056fd51_default:
  uVar2 = 0xffff;
LAB_0056fe0a:
  DAT_00676ca4 = DAT_00676ca4 + 1;
  return uVar2;
}



/* entry 0056fe33  inventory 0056fe33-0056fec2 */

undefined4 FUN_0056fe33(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar2 = FUN_005719c8(0);
  FUN_00571b64(uVar2);
  if (*DAT_00676ca4 == '\0') {
    FUN_005720a9(2);
  }
  else {
    cVar1 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (cVar1 == '0') {
      FUN_00571fd9(&DAT_0062a538);
    }
    else if (cVar1 == '2') {
      uVar2 = FUN_0056fec3(local_14);
      FUN_00572045(uVar2);
    }
    else if (cVar1 == '5') {
      FUN_00571c98(1);
      return param_1;
    }
  }
  FUN_00571fd9(&DAT_0062a644);
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056fec3  inventory 0056fec3-0056ff9f */

undefined4 FUN_0056fec3(undefined4 param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  FUN_00571a95();
  uVar1 = FUN_0056e249(local_14);
  FUN_0057219a(uVar1);
  if ((((local_8 & 0xf) == 0) && (*DAT_00676ca4 != '\0')) && (*DAT_00676ca4 != '@')) {
    puVar6 = local_c;
    puVar5 = local_14;
    puVar3 = local_1c;
    puVar4 = &DAT_0062a51c;
    FUN_0056e6f0(local_24,puVar3,&DAT_0062a51c,puVar5,puVar6);
    FUN_00571e8f(puVar3,puVar4);
    uVar1 = FUN_00571ece(puVar5,puVar6);
    FUN_0057219a(uVar1);
  }
  if (*DAT_00676ca4 == '@') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
  }
  else {
    if (*DAT_00676ca4 == '\0') {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        puVar6 = local_c;
        puVar5 = local_24;
        puVar3 = local_1c;
        puVar4 = &DAT_0062a51c;
        FUN_00571c98(2);
        FUN_00571e8f(puVar3,puVar4);
        uVar1 = FUN_00571ece(puVar5,puVar6);
        FUN_0057219a(uVar1);
        goto LAB_0056ff8e;
      }
      uVar1 = 2;
    }
    else {
      uVar1 = 1;
    }
    FUN_005721f2(uVar1);
  }
LAB_0056ff8e:
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 0056ffa0  inventory 0056ffa0-0057003b */

undefined4 FUN_0056ffa0(undefined4 param_1)

{
  uint uVar1;
  undefined4 uVar2;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    uVar2 = 2;
  }
  else {
    uVar1 = (int)*DAT_00676ca4 - 0x41;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    if (uVar1 < 0xb) {
      FUN_00571a95();
      if ((~(byte)DAT_00676cb4 & 2) != 0) {
        uVar1 = uVar1 & 0xfffffffe;
        if (uVar1 == 0) {
          uVar2 = 1;
        }
        else if (uVar1 == 2) {
          uVar2 = 2;
        }
        else if (uVar1 == 4) {
          uVar2 = 4;
        }
        else if (uVar1 == 6) {
          uVar2 = 3;
        }
        else if (uVar1 == 8) {
          uVar2 = 5;
        }
        else {
          if (uVar1 != 0xc) goto LAB_0057001a;
          uVar2 = 6;
        }
        uVar2 = FUN_005719c8(uVar2);
        FUN_00572177(uVar2);
      }
LAB_0057001a:
      FUN_00571ac2(local_c);
      return param_1;
    }
    uVar2 = 1;
  }
  FUN_00571c98(uVar2);
  return param_1;
}



/* entry 0057003c  inventory 0057003c-00570079 */

undefined4 FUN_0057003c(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '@') {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    uVar1 = FUN_00571b0e(param_2);
  }
  else {
    uVar1 = FUN_0057007a(local_c,param_2);
  }
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0057007a  inventory 0057007a-0057016b */

undefined4 FUN_0057007a(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_4c [8];
  undefined1 local_44 [16];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571b0e(param_2);
  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_c;
    puVar5 = local_34;
    FUN_00571c98(2);
    uVar3 = FUN_00571ece(puVar5,puVar4);
    FUN_00571ac2(uVar3);
    puVar4 = local_1c;
  }
  else {
    if (cVar1 == '?') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar3 = FUN_00571a95(0);
      uVar3 = FUN_00570fbf(local_44,local_c,0,uVar3);
      FUN_0057219a(uVar3);
      puVar4 = local_4c;
    }
    else {
      if (cVar1 == 'X') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
        iVar2 = FUN_00571d0e();
        if (iVar2 != 0) {
          FUN_00571b64(&DAT_0062a538);
          return param_1;
        }
        puVar4 = local_c;
        puVar5 = local_2c;
        FUN_00571b64("void ");
        uVar3 = FUN_00571ece(puVar5,puVar4);
        FUN_00571ac2(uVar3);
        puVar4 = local_14;
        goto LAB_0057015e;
      }
      puVar4 = local_24;
    }
    puVar4 = (undefined1 *)FUN_0057016c(puVar4,local_c);
  }
LAB_0057015e:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0057016c  inventory 0057016c-00570303 */

undefined4 FUN_0057016c(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  undefined1 local_6c [8];
  undefined1 local_64 [8];
  undefined1 local_5c [8];
  undefined1 local_54 [8];
  undefined1 local_4c [16];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  FUN_00571a95();
  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar2 = local_3c;
    FUN_00571c98(2);
    uVar4 = FUN_00571ece(puVar2,param_2);
    FUN_00571ac2(uVar4);
    puVar2 = local_2c;
  }
  else if (cVar1 == '$') {
    if (DAT_00676ca4[1] == '$') {
      pcVar5 = DAT_00676ca4 + 2;
      cVar1 = *pcVar5;
      if (cVar1 == '\0') {
        DAT_00676ca4 = pcVar5;
        puVar2 = (undefined1 *)FUN_00571a68(local_6c,2,param_2);
      }
      else if (cVar1 == 'A') {
        DAT_00676ca4 = DAT_00676ca4 + 3;
        puVar2 = (undefined1 *)FUN_00570a8a(local_64,param_2);
      }
      else if (cVar1 == 'B') {
        DAT_00676ca4 = DAT_00676ca4 + 3;
        puVar2 = (undefined1 *)FUN_0057143f(local_5c,param_2,1);
      }
      else {
        if (cVar1 != 'C') goto LAB_00570257;
        DAT_00676ca4 = DAT_00676ca4 + 3;
        uVar4 = FUN_00571a95(0);
        uVar4 = FUN_00570fbf(local_4c,param_2,0,uVar4);
        puVar2 = (undefined1 *)FUN_00570517(local_54,uVar4);
      }
    }
    else {
      pcVar5 = DAT_00676ca4;
      if (DAT_00676ca4[1] != '\0') {
LAB_00570257:
        DAT_00676ca4 = pcVar5;
        FUN_00571c98(1);
        return param_1;
      }
      puVar2 = local_3c;
      FUN_00571c98(2);
      uVar4 = FUN_00571ece(puVar2,param_2);
      FUN_00571ac2(uVar4);
      puVar2 = local_24;
    }
  }
  else {
    if (cVar1 != 'A') {
      if (cVar1 != 'B') {
        puVar2 = (undefined1 *)FUN_00570517(local_34,param_2);
        goto LAB_005702f5;
      }
      FUN_00572177("volatile");
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        FUN_00571f74(0x20);
      }
    }
    FUN_00571ac2(param_2);
    DAT_00676ca4 = DAT_00676ca4 + 1;
    local_8 = local_8 | 0x10;
    uVar4 = FUN_00570e72(local_3c,local_14,local_c,0);
    FUN_00571ac2(uVar4);
    puVar2 = local_1c;
  }
LAB_005702f5:
  FUN_00571ac2(puVar2);
  return param_1;
}



/* entry 00570304  inventory 00570304-005703a4 */

undefined4 FUN_00570304(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined *puVar4;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  if (*DAT_00676ca4 == 'X') {
    puVar4 = &DAT_0062a538;
LAB_00570398:
    DAT_00676ca4 = DAT_00676ca4 + 1;
    FUN_00571b64(puVar4);
    return param_1;
  }
  if (*DAT_00676ca4 == 'Z') {
    puVar4 = &DAT_006547b0;
    goto LAB_00570398;
  }
  uVar2 = FUN_005703a5(local_14);
  FUN_00571ac2(uVar2);
  if (((local_8 & 0xf) == 0) && (cVar1 = *DAT_00676ca4, cVar1 != '\0')) {
    if (cVar1 != '@') {
      if (cVar1 != 'Z') {
        FUN_00571c98(1);
        return param_1;
      }
      DAT_00676ca4 = DAT_00676ca4 + 1;
      puVar3 = (undefined1 *)FUN_00571e8f(local_1c,&DAT_0062a65c);
      goto LAB_00570375;
    }
    DAT_00676ca4 = DAT_00676ca4 + 1;
  }
  puVar3 = local_c;
LAB_00570375:
  FUN_00571ac2(puVar3);
  return param_1;
}



/* entry 005703a5  inventory 005703a5-00570485 */

undefined4 FUN_005703a5(undefined4 param_1)

{
  bool bVar1;
  char *pcVar2;
  DName *pDVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 local_24 [16];
  DName local_14 [8];
  undefined1 local_c [4];
  byte local_8;

  bVar1 = true;
  FUN_00571a95();
  do {
    if ((local_8 & 0xf) != 0) {
LAB_00570473:
      FUN_00571ac2(local_c);
      return param_1;
    }
    if ((*DAT_00676ca4 == '@') || (*DAT_00676ca4 == 'Z')) goto LAB_00570473;
    if (bVar1) {
      bVar1 = false;
    }
    else {
      FUN_00571f74(0x2c);
    }
    pcVar2 = DAT_00676ca4;
    if (*DAT_00676ca4 == '\0') {
      FUN_005720a9(2);
      goto LAB_00570473;
    }
    iVar5 = *DAT_00676ca4 + -0x30;
    if ((iVar5 < 0) || (9 < iVar5)) {
      uVar4 = FUN_00571a95();
      uVar4 = FUN_0057016c(local_24,uVar4);
      FUN_00571ac2(uVar4);
      if ((1 < (int)DAT_00676ca4 - (int)pcVar2) && (*(int *)DAT_00676c80 != 9)) {
        Replicator::operator+=(DAT_00676c80,local_14);
      }
      pDVar3 = local_14;
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      pDVar3 = Replicator::operator[](DAT_00676c80,iVar5);
    }
    FUN_00572045(pDVar3);
  } while( true );
}



/* entry 00570486  inventory 00570486-00570516 */

undefined4 FUN_00570486(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined4 uVar4;
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [16];

  if (*DAT_00676ca4 == '\0') {
    puVar3 = local_2c;
    uVar4 = 0x29;
    puVar2 = local_24;
    uVar1 = 2;
    FUN_00571b64(" throw(");
    FUN_00571f35(puVar2,uVar1);
  }
  else {
    if (*DAT_00676ca4 == 'Z') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_00571a95();
      goto LAB_00570509;
    }
    uVar1 = FUN_00570304(local_14);
    puVar3 = local_1c;
    FUN_00571b64(" throw(");
    uVar1 = FUN_00571ece(puVar3,uVar1);
    FUN_00571ac2(uVar1);
    puVar3 = local_2c;
    uVar4 = 0x29;
  }
  uVar1 = FUN_00571e50(puVar3,uVar4);
LAB_00570509:
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00570517  inventory 00570517-0057081b */

undefined4 FUN_00570517(undefined4 param_1,undefined4 param_2)

{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined1 *puVar6;
  char *pcVar7;
  undefined1 local_38 [8];
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  undefined1 local_20 [8];
  undefined1 local_18 [8];
  undefined1 local_10 [11];
  byte local_5;

  if (*DAT_00676ca4 == 0) {
    puVar4 = local_38;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_28;
    goto LAB_0057080c;
  }
  bVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  FUN_00571a95();
  uVar5 = (uint)bVar1;
  switch(uVar5) {
  case 0x43:
  case 0x44:
  case 0x45:
    pcVar7 = "char";
    break;
  case 0x46:
  case 0x47:
    pcVar7 = "short";
    break;
  case 0x48:
  case 0x49:
    pcVar7 = "int";
    break;
  case 0x4a:
  case 0x4b:
    pcVar7 = "long";
    break;
  default:
    DAT_00676ca4 = DAT_00676ca4 + -1;
    uVar2 = FUN_00570895(local_28);
    FUN_0057219a(uVar2);
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) goto LAB_005705b6;
    goto LAB_00570765;
  case 0x4d:
    pcVar7 = "float";
    break;
  case 0x4e:
    goto switchD_00570553_caseD_4e;
  case 0x4f:
    FUN_00572177("long ");
    goto switchD_00570553_caseD_4e;
  case 0x50:
  case 0x51:
  case 0x52:
  case 0x53:
    if ((uVar5 & 3) != 0xffffffff) {
      FUN_00571a95();
      FUN_00571ac2(param_2);
      iVar3 = FUN_00571d0e();
      if (iVar3 != 0) {
        if ((bVar1 & 1) == 0) {
          if ((bVar1 & 2) != 0) {
            FUN_00572177("volatile");
          }
        }
        else {
          FUN_00572177("const");
          if ((bVar1 & 2) != 0) {
            FUN_00571fd9(" volatile");
          }
        }
      }
      uVar2 = FUN_00570e72(local_38,local_18,local_28,1);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      goto LAB_0057080c;
    }
    goto LAB_005705b6;
  case 0x5f:
    local_5 = *DAT_00676ca4;
    DAT_00676ca4 = DAT_00676ca4 + 1;
    switch(local_5) {
    case 0x44:
    case 0x45:
      pcVar7 = "__int8";
      break;
    case 0x46:
    case 0x47:
      pcVar7 = "__int16";
      break;
    case 0x48:
    case 0x49:
      pcVar7 = "__int32";
      break;
    case 0x4a:
    case 0x4b:
      pcVar7 = "__int64";
      break;
    case 0x4c:
    case 0x4d:
      pcVar7 = "__int128";
      break;
    case 0x4e:
      pcVar7 = "bool";
      break;
    default:
      pcVar7 = s_UNKNOWN_006543ec;
      break;
    case 0x57:
      pcVar7 = "wchar_t";
    }
  }
  FUN_00572177(pcVar7);
LAB_005705b6:
  if (uVar5 == 0x43) {
    puVar4 = local_10;
    puVar6 = local_38;
    FUN_00571b64("signed ");
    uVar2 = FUN_00571ece(puVar6,puVar4);
    FUN_00571ac2(uVar2);
    puVar4 = local_28;
LAB_00570723:
    FUN_0057219a(puVar4);
  }
  else {
    if ((((uVar5 == 0x45) || (uVar5 == 0x47)) || (uVar5 == 0x49)) || (uVar5 == 0x4b)) {
      puVar4 = local_10;
      puVar6 = local_38;
      FUN_00571b64("unsigned ");
      uVar2 = FUN_00571ece(puVar6,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_20;
      goto LAB_00570723;
    }
    if ((uVar5 == 0x5f) &&
       (((local_5 == 0x45 || (local_5 == 0x47)) ||
        ((local_5 == 0x49 || ((local_5 == 0x4b || (local_5 == 0x4d)))))))) {
      puVar4 = local_10;
      puVar6 = local_30;
      FUN_00571b64("unsigned ");
      uVar2 = FUN_00571ece(puVar6,puVar4);
      FUN_00571ac2(uVar2);
      puVar4 = local_18;
      goto LAB_00570723;
    }
  }
  iVar3 = FUN_00571d0e();
  if (iVar3 == 0) {
    puVar4 = local_38;
    FUN_00571a9f(0x20);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    FUN_00572045(local_28);
  }
LAB_00570765:
  puVar4 = local_10;
LAB_0057080c:
  FUN_00571ac2(puVar4);
  return param_1;
switchD_00570553_caseD_4e:
  FUN_00571fd9("double");
  goto LAB_005705b6;
}



/* entry 00570895  inventory 00570895-005709a3 */

undefined4 FUN_00570895(undefined4 param_1)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  char *pcVar5;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (((~DAT_00676cb4 & 0x8000) == 0) || ((DAT_00676cb4 & 0x1000) != 0)) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  FUN_00571a95();
  pcVar5 = DAT_00676ca4;
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (cVar1 == '\0') {
    DAT_00676ca4 = pcVar5;
    FUN_00571b64("nknown ecsu\'");
    return param_1;
  }
  if (cVar1 == 'T') {
    pcVar5 = "union ";
  }
  else if (cVar1 == 'U') {
    pcVar5 = "struct ";
  }
  else {
    if (cVar1 != 'V') {
      if (cVar1 == 'W') {
        uVar3 = ~DAT_00676cb4 >> 0xf & 1;
        uVar2 = FUN_005709a4(local_24);
        puVar4 = local_2c;
        FUN_00571b64("enum ");
        uVar2 = FUN_00571ece(puVar4,uVar2);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_1c);
      }
      goto LAB_00570946;
    }
    pcVar5 = "class ";
  }
  FUN_00572177(pcVar5);
LAB_00570946:
  FUN_00571a95();
  if (uVar3 != 0) {
    FUN_0057219a(local_c);
  }
  uVar2 = FUN_0056fec3(local_34);
  FUN_00571ac2(uVar2);
  FUN_00572045(local_1c);
  FUN_00571ac2(local_14);
  return param_1;
}



/* entry 005709a4  inventory 005709a4-00570a69 */

undefined4 FUN_005709a4(undefined4 param_1)

{
  char cVar1;
  undefined1 *puVar2;
  char *pcVar3;
  undefined1 *puVar4;
  undefined4 uVar5;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571a95();
  if (*DAT_00676ca4 == '\0') {
    uVar5 = 2;
LAB_00570a5d:
    FUN_00571c98(uVar5);
    return param_1;
  }
  switch(*DAT_00676ca4) {
  case '0':
  case '1':
    pcVar3 = "char ";
    break;
  case '2':
  case '3':
    pcVar3 = "short ";
    break;
  case '4':
    goto switchD_005709d0_caseD_34;
  case '5':
    pcVar3 = "int ";
    break;
  case '6':
  case '7':
    pcVar3 = "long ";
    break;
  default:
    uVar5 = 1;
    goto LAB_00570a5d;
  }
  FUN_00572177(pcVar3);
switchD_005709d0_caseD_34:
  cVar1 = *DAT_00676ca4;
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if ((((cVar1 == '1') || (cVar1 == '3')) || (cVar1 == '5')) || (cVar1 == '7')) {
    puVar4 = local_c;
    puVar2 = local_1c;
    FUN_00571b64("unsigned ");
    uVar5 = FUN_00571ece(puVar2,puVar4);
    FUN_00571ac2(uVar5);
    FUN_0057219a(local_14);
  }
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 00570a8a  inventory 00570a8a-00570e71 */

undefined4 FUN_00570a8a(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined1 *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  bool bVar8;
  bool bVar9;
  undefined1 *puVar10;
  undefined1 local_44 [8];
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_2c;
    FUN_00571c98(2);
    uVar2 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar2);
    puVar4 = local_1c;
    goto LAB_00570e55;
  }
  if ((('5' < cVar1) && (cVar1 < ':')) || (cVar1 == '_')) {
    uVar6 = (int)cVar1 - 0x36;
    pcVar3 = DAT_00676ca4 + 1;
    if (uVar6 == 0x29) {
      cVar1 = *pcVar3;
      if (cVar1 == '\0') {
        puVar4 = local_34;
        DAT_00676ca4 = pcVar3;
        FUN_00571c98(2);
        uVar2 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar2);
        puVar4 = local_1c;
        goto LAB_00570e55;
      }
      uVar6 = (int)cVar1 - 0x3d;
      DAT_00676ca4 = DAT_00676ca4 + 2;
      if (3 < (int)uVar6) {
        bVar9 = SBORROW4(uVar6,7);
        iVar5 = cVar1 + -0x44;
        bVar8 = uVar6 == 7;
        goto LAB_00570b37;
      }
LAB_00570b39:
      uVar6 = 0xffffffff;
    }
    else {
      DAT_00676ca4 = pcVar3;
      if ((int)uVar6 < 0) goto LAB_00570b39;
      bVar9 = SBORROW4(uVar6,3);
      iVar5 = cVar1 + -0x39;
      bVar8 = uVar6 == 3;
LAB_00570b37:
      if (!bVar8 && bVar9 == iVar5 < 0) goto LAB_00570b39;
    }
    if (uVar6 != 0xffffffff) {
      FUN_00571a95();
      FUN_00571ac2(param_2);
      if ((uVar6 & 2) != 0) {
        puVar4 = local_c;
        puVar10 = local_34;
        FUN_00571b64(&DAT_0062a51c);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        FUN_0057219a(local_1c);
        if (*DAT_00676ca4 == '\0') {
          puVar4 = local_c;
          puVar10 = local_44;
          FUN_00571c98(2);
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          puVar4 = local_1c;
        }
        else {
          uVar2 = FUN_0056e6f0(local_34);
          puVar4 = local_2c;
          FUN_00571a9f(0x20);
          uVar2 = FUN_00571ece(puVar4,uVar2);
          FUN_00571ac2(uVar2);
          puVar4 = (undefined1 *)FUN_00571ece(local_44,local_c);
        }
        FUN_0057219a(puVar4);
        if (*DAT_00676ca4 == '\0') {
          puVar4 = local_c;
          puVar10 = local_44;
          FUN_00571c98(2);
          uVar2 = FUN_00571ece(puVar10,puVar4);
          FUN_00571ac2(uVar2);
          puVar4 = local_1c;
          goto LAB_00570e55;
        }
        if (*DAT_00676ca4 != '@') goto LAB_00570cb4;
        DAT_00676ca4 = DAT_00676ca4 + 1;
        if (((byte)DAT_00676cb4 & 0x60) == 0x60) {
          uVar2 = FUN_005716e9(local_44);
          FUN_00572122(uVar2);
        }
        else {
          uVar2 = FUN_005716e9(local_44);
          FUN_0057219a(uVar2);
        }
      }
      if ((uVar6 & 4) != 0) {
        if ((~DAT_00676cb4 & 2) == 0) {
          uVar2 = FUN_0056fe33(local_44);
          FUN_00572122(uVar2);
        }
        else {
          uVar2 = FUN_0056fe33(local_44);
          puVar4 = local_3c;
          FUN_00571a9f(0x20);
          uVar2 = FUN_00571ece(puVar4,uVar2);
          FUN_00571ac2(uVar2);
          uVar2 = FUN_00571ece(local_2c,local_c);
          FUN_0057219a(uVar2);
        }
      }
      if ((~DAT_00676cb4 & 2) == 0) {
        uVar2 = FUN_0056ffa0(local_44);
        FUN_00572122(uVar2);
      }
      else {
        puVar4 = local_c;
        puVar10 = local_44;
        FUN_0056ffa0(local_3c,puVar10,puVar4);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_0057219a(uVar2);
      }
      iVar5 = FUN_00571d0e();
      if (iVar5 == 0) {
        puVar4 = local_c;
        puVar10 = local_44;
        FUN_00571a9f(0x28);
        uVar2 = FUN_00571ece(puVar10,puVar4);
        FUN_00571ac2(uVar2);
        uVar2 = FUN_00571e50(local_34,0x29);
        FUN_0057219a(uVar2);
      }
      iVar7 = 0;
      iVar5 = FUN_005719e1(8,0);
      if (iVar5 != 0) {
        iVar7 = FUN_00571a95();
      }
      uVar2 = FUN_0057003c(local_44,iVar7);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00570304(local_44);
      puVar4 = local_3c;
      FUN_00571a9f(0x28);
      uVar2 = FUN_00571ece(puVar4,uVar2);
      FUN_00571ac2(uVar2);
      uVar2 = FUN_00571e50(local_2c,0x29);
      FUN_00572045(uVar2);
      if ((((byte)DAT_00676cb4 & 0x60) != 0x60) && ((uVar6 & 2) != 0)) {
        FUN_00572045(local_14);
      }
      if ((~DAT_00676cb4 & 0x100) == 0) {
        uVar2 = FUN_00570486(local_44);
        FUN_00572122(uVar2);
      }
      else {
        uVar2 = FUN_00570486(local_44);
        FUN_00572045(uVar2);
      }
      if (iVar7 != 0) {
        FUN_0057219a(local_c);
        puVar4 = local_24;
LAB_00570e55:
        FUN_00571ac2(puVar4);
        return param_1;
      }
      uVar2 = 3;
      goto LAB_00570e62;
    }
  }
LAB_00570cb4:
  uVar2 = 1;
LAB_00570e62:
  FUN_00571c98(uVar2);
  return param_1;
}



/* entry 00570e72  inventory 00570e72-00570fbe */

undefined4 FUN_00570e72(undefined4 param_1,undefined4 param_2,int param_3,int param_4)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    FUN_00571c98(2);
    FUN_00571f74(((param_4 == 0) - 1U & 4) + 0x26);
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      FUN_00572045(param_2);
    }
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        FUN_00571f74(0x20);
      }
      FUN_00572045(param_3);
    }
    puVar4 = local_c;
  }
  else {
    if ((('5' < cVar1) && (cVar1 < ':')) || (cVar1 == '_')) {
      FUN_00571a9f(((param_4 == 0) - 1U & 4) + 0x26);
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        iVar2 = FUN_00571d0e();
        if ((iVar2 != 0) || ((*(byte *)(param_3 + 4) & 0x10) == 0)) {
          FUN_00572045(param_2);
        }
      }
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        FUN_00572045(param_3);
      }
      uVar3 = FUN_00570a8a(local_14,local_c);
      FUN_00571ac2(uVar3);
      return param_1;
    }
    uVar3 = FUN_00570fbf(local_14,param_3,((param_4 == 0) - 1U & 4) + 0x26,param_2,0);
    FUN_00571ac2(uVar3);
    puVar4 = (undefined1 *)FUN_0057143f(local_14,local_c,param_4);
  }
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 00570fbf  inventory 00570fbf-0057143e */

undefined4
FUN_00570fbf(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  char cVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  undefined1 local_3c [8];
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [4];
  uint local_8;

  if (*DAT_00676ca4 == '\0') {
    if (param_5 == 0) {
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        if (((*(byte *)(param_2 + 4) & 0x10) == 0) && (iVar2 = FUN_00571d0e(), iVar2 == 0)) {
          puVar4 = local_3c;
          FUN_00571c98(2);
          uVar6 = FUN_00571ece(puVar4,param_4);
          FUN_00571ac2(uVar6);
          puVar4 = local_2c;
          FUN_00571e50(local_24,0x20);
          puVar4 = (undefined1 *)FUN_00571ece(puVar4,param_2);
        }
        else {
          puVar4 = local_3c;
          FUN_00571c98(2);
          uVar6 = FUN_00571ece(puVar4,param_2);
          FUN_00571ac2(uVar6);
          puVar4 = local_1c;
        }
        goto LAB_00571422;
      }
      iVar2 = FUN_00571d0e();
      if (iVar2 == 0) {
        puVar4 = local_3c;
        FUN_00571c98(2);
        uVar6 = FUN_00571ece(puVar4,param_4);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
        goto LAB_00571422;
      }
    }
    uVar6 = 2;
    goto LAB_0057142f;
  }
  uVar5 = (int)*DAT_00676ca4 - (((*DAT_00676ca4 < 'A') - 1 & 0x2b) + 0x16);
  FUN_00571a95();
  if ((~DAT_00676cb4 & 2) != 0) {
    do {
      if ((uVar5 & 0xc) == 4) {
        iVar2 = FUN_00571d0e();
        uVar6 = 7;
        if (iVar2 == 0) {
          uVar6 = FUN_005719c8(7);
          puVar4 = local_24;
          puVar3 = local_2c;
          goto LAB_00571035;
        }
LAB_00571050:
        uVar6 = FUN_005719c8(uVar6);
        FUN_00572177(uVar6);
      }
      else {
        if ((uVar5 & 0xc) != 8) break;
        iVar2 = FUN_00571d0e();
        uVar6 = 8;
        if (iVar2 != 0) goto LAB_00571050;
        uVar6 = FUN_005719c8(8);
        puVar4 = local_1c;
        puVar3 = local_c;
LAB_00571035:
        FUN_00571e50(puVar3,0x20);
        uVar6 = FUN_00571e8f(puVar4,uVar6);
        FUN_0057219a(uVar6);
      }
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar5 = (int)*DAT_00676ca4 - (((*DAT_00676ca4 < 'A') - 1 & 0x2b) + 0x16);
    } while( true );
  }
  DAT_00676ca4 = DAT_00676ca4 + 1;
  if (0x1f < uVar5) {
LAB_00571360:
    uVar6 = 1;
LAB_0057142f:
    FUN_00571c98(uVar6);
    return param_1;
  }
  FUN_00571a9f(param_3);
  iVar2 = FUN_00571d0e();
  if (iVar2 == 0) {
    puVar4 = local_14;
    puVar3 = local_2c;
    FUN_00571e50(local_24,0x20);
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_0057219a(uVar6);
  }
  if ((uVar5 & 0x10) != 0) {
    if (param_5 != 0) goto LAB_00571360;
    if ((char)param_3 == '\0') {
      if (*DAT_00676ca4 != '\0') {
        uVar6 = FUN_0056e6f0(local_2c);
        FUN_00572122(uVar6);
      }
    }
    else {
      puVar4 = local_c;
      puVar3 = local_2c;
      FUN_00571b64(&DAT_0062a51c);
      uVar6 = FUN_00571ece(puVar3,puVar4);
      FUN_00571ac2(uVar6);
      FUN_0057219a(local_1c);
      puVar4 = local_c;
      if (*DAT_00676ca4 == '\0') {
        puVar3 = local_2c;
        FUN_00571c98(2);
        uVar6 = FUN_00571ece(puVar3,puVar4);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
      }
      else {
        puVar3 = local_2c;
        FUN_0056e6f0(local_24,puVar3);
        puVar4 = (undefined1 *)FUN_00571ece(puVar3,puVar4);
      }
      FUN_0057219a(puVar4);
    }
    cVar1 = *DAT_00676ca4;
    if (cVar1 == '\0') {
      FUN_005720a9(2);
    }
    else {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      if (cVar1 != '@') goto LAB_00571360;
    }
  }
  if ((~DAT_00676cb4 & 2) == 0) {
    if (((byte)uVar5 & 0xc) == 0xc) {
      uVar6 = FUN_0056fe33(local_2c);
      FUN_00572122(uVar6);
    }
  }
  else if (((byte)uVar5 & 0xc) == 0xc) {
    if (param_5 != 0) goto LAB_00571360;
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_0056fe33(local_24,puVar3,puVar4);
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_0057219a(uVar6);
  }
  if ((uVar5 & 2) != 0) {
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_00571b64("volatile ");
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_00571ac2(uVar6);
    FUN_0057219a(local_1c);
  }
  if ((uVar5 & 1) != 0) {
    puVar4 = local_c;
    puVar3 = local_2c;
    FUN_00571b64("const ");
    uVar6 = FUN_00571ece(puVar3,puVar4);
    FUN_00571ac2(uVar6);
    FUN_0057219a(local_1c);
  }
  if (param_5 == 0) {
    iVar2 = FUN_00571d0e();
    if (iVar2 == 0) {
      if (((*(byte *)(param_2 + 4) & 0x10) == 0) && (iVar2 = FUN_00571d0e(), iVar2 == 0)) {
        puVar4 = local_2c;
        FUN_00571a9f(0x20);
        uVar6 = FUN_00571ece(puVar4,param_4);
        FUN_00571ac2(uVar6);
        puVar4 = local_34;
        FUN_00571e50(local_3c,0x20);
        puVar4 = (undefined1 *)FUN_00571ece(puVar4,param_2);
      }
      else {
        puVar4 = local_3c;
        FUN_00571a9f(0x20);
        uVar6 = FUN_00571ece(puVar4,param_2);
        FUN_00571ac2(uVar6);
        puVar4 = local_1c;
      }
    }
    else {
      iVar2 = FUN_00571d0e();
      if (iVar2 != 0) goto LAB_00571354;
      puVar4 = local_3c;
      FUN_00571a9f(0x20);
      uVar6 = FUN_00571ece(puVar4,param_4);
      FUN_00571ac2(uVar6);
      puVar4 = local_1c;
    }
    FUN_00572045(puVar4);
  }
LAB_00571354:
  local_8 = local_8 | 0x10;
  puVar4 = local_c;
LAB_00571422:
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 0057143f  inventory 0057143f-005714fd */

undefined4 FUN_0057143f(undefined4 param_1,undefined4 param_2,int param_3)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  cVar1 = *DAT_00676ca4;
  if (cVar1 == '\0') {
    puVar4 = local_1c;
    FUN_00571c98(2);
    uVar3 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar3);
    puVar4 = local_c;
  }
  else if ((param_3 == 0) || (cVar1 != 'X')) {
    if (cVar1 == 'Y') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      puVar4 = (undefined1 *)FUN_005714fe(local_1c,param_2);
    }
    else {
      puVar4 = (undefined1 *)FUN_00570517(local_1c,param_2);
    }
  }
  else {
    DAT_00676ca4 = DAT_00676ca4 + 1;
    iVar2 = FUN_00571d0e();
    if (iVar2 != 0) {
      FUN_00571b64(&DAT_0062a538);
      return param_1;
    }
    puVar4 = local_14;
    FUN_00571b64("void ");
    uVar3 = FUN_00571ece(puVar4,param_2);
    FUN_00571ac2(uVar3);
    puVar4 = local_c;
  }
  FUN_00571ac2(puVar4);
  return param_1;
}



/* entry 005714fe  inventory 005714fe-0057169d */

undefined4 FUN_005714fe(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined1 local_3c [8];
  undefined1 local_34 [16];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  if (*DAT_00676ca4 == '\0') {
    iVar3 = FUN_00571d0e();
    if (iVar3 == 0) {
      puVar2 = local_34;
      FUN_00571a9f(0x28);
      uVar5 = FUN_00571ece(puVar2,param_2);
      FUN_00571ac2(uVar5);
      puVar2 = local_24;
      uVar6 = 0x5d;
      puVar4 = local_1c;
      uVar5 = 2;
      FUN_00571e8f(local_c,&DAT_0062a760);
      FUN_00571f35(puVar4,uVar5);
      uVar5 = FUN_00571e50(puVar2,uVar6);
      puVar2 = local_3c;
    }
    else {
      puVar2 = local_3c;
      uVar6 = 0x5d;
      puVar4 = local_34;
      uVar5 = 2;
      FUN_00571a9f(0x5b);
      FUN_00571f35(puVar4,uVar5);
      uVar5 = FUN_00571e50(puVar2,uVar6);
      puVar2 = local_24;
    }
  }
  else {
    iVar1 = FUN_0056ea96();
    iVar3 = iVar1;
    if (iVar1 < 0) {
      iVar3 = 0;
    }
    if (0 < iVar1) {
      FUN_00571a95();
      do {
        uVar5 = FUN_0056ea08(local_24);
        puVar2 = local_1c;
        FUN_00571a9f(0x5b);
        uVar5 = FUN_00571ece(puVar2,uVar5);
        FUN_00571ac2(uVar5);
        uVar5 = FUN_00571e50(local_34,0x5d);
        FUN_00572045(uVar5);
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      iVar3 = FUN_00571d0e();
      if (iVar3 == 0) {
        puVar2 = local_34;
        FUN_00571a9f(0x28);
        uVar5 = FUN_00571ece(puVar2,param_2);
        FUN_00571ac2(uVar5);
        puVar2 = local_c;
        puVar4 = local_24;
        FUN_00571e50(local_1c,0x29);
        uVar5 = FUN_00571ece(puVar4,puVar2);
        FUN_0057219a(uVar5);
      }
      uVar5 = FUN_0057016c(local_34,local_c);
      goto LAB_0057168d;
    }
    puVar2 = local_14;
    uVar6 = 0x5d;
    puVar4 = local_c;
    uVar5 = 2;
    FUN_00571a9f(0x5b);
    FUN_00571f35(puVar4,uVar5);
    uVar5 = FUN_00571e50(puVar2,uVar6);
    puVar2 = local_24;
  }
  uVar5 = FUN_00570517(puVar2,uVar5);
LAB_0057168d:
  FUN_00571ac2(uVar5);
  return param_1;
}



/* entry 0057169e  inventory 0057169e-005716e8 */

undefined4 FUN_0057169e(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_2c [16];
  undefined1 local_1c [8];
  undefined1 local_14 [16];

  uVar1 = FUN_0056ea08(local_14);
  puVar2 = local_1c;
  FUN_00571a9f(0x60);
  uVar1 = FUN_00571ece(puVar2,uVar1);
  FUN_00571ac2(uVar1);
  uVar1 = FUN_00571e50(local_2c,0x27);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 005716e9  inventory 005716e9-0057171e */

undefined4 FUN_005716e9(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_1c [24];

  uVar1 = FUN_00571a95(1);
  uVar1 = FUN_00571a95(0,uVar1);
  uVar1 = FUN_00570fbf(local_1c,uVar1);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 0057171f  inventory 0057171f-00571763 */

undefined4 FUN_0057171f(undefined4 param_1)

{
  undefined4 uVar1;

  if (*DAT_00676ca4 == '\0') {
    uVar1 = 2;
  }
  else {
    if (*DAT_00676ca4 == 'A') {
      DAT_00676ca4 = DAT_00676ca4 + 1;
      uVar1 = FUN_00571b64("{flat}");
      FUN_00571ac2(uVar1);
      return param_1;
    }
    uVar1 = 1;
  }
  FUN_00571c98(uVar1);
  return param_1;
}



/* entry 00571764  inventory 00571764-00571910 */

undefined4 FUN_00571764(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  char *pcVar5;
  undefined1 local_34 [8];
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  FUN_00571ac2(param_2);
  iVar1 = FUN_00571cfa();
  if ((iVar1 == 0) || (*DAT_00676ca4 == '\0')) {
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      puVar3 = local_c;
      puVar4 = local_34;
      FUN_00571c98(2);
      uVar2 = FUN_00571ece(puVar4,puVar3);
      FUN_00571ac2(uVar2);
      FUN_0057219a(local_14);
    }
  }
  else {
    uVar2 = FUN_00571911(local_1c);
    FUN_00571ac2(uVar2);
    puVar3 = local_c;
    puVar4 = local_24;
    FUN_00571e50(local_2c,0x20);
    uVar2 = FUN_00571ece(puVar4,puVar3);
    FUN_0057219a(uVar2);
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      if (*DAT_00676ca4 != '@') {
        pcVar5 = "{for ";
        do {
          FUN_00571fd9(pcVar5);
          do {
            iVar1 = FUN_00571cfa();
            if (((iVar1 == 0) || (*DAT_00676ca4 == '\0')) || (*DAT_00676ca4 == '@')) {
              iVar1 = FUN_00571cfa();
              if (iVar1 != 0) {
                if (*DAT_00676ca4 == '\0') {
                  FUN_005720a9(2);
                }
                FUN_00571f74(0x7d);
              }
              goto LAB_005718b4;
            }
            uVar2 = FUN_0056e6f0(local_2c);
            puVar3 = local_24;
            FUN_00571a9f(0x60);
            uVar2 = FUN_00571ece(puVar3,uVar2);
            FUN_00571ac2(uVar2);
            uVar2 = FUN_00571e50(local_34,0x27);
            FUN_00572045(uVar2);
            if (*DAT_00676ca4 == '@') {
              DAT_00676ca4 = DAT_00676ca4 + 1;
            }
            iVar1 = FUN_00571cfa();
          } while ((iVar1 == 0) || (*DAT_00676ca4 == '@'));
          pcVar5 = "s ";
        } while( true );
      }
LAB_005718b4:
      if (*DAT_00676ca4 == '@') {
        DAT_00676ca4 = DAT_00676ca4 + 1;
      }
    }
  }
  FUN_00571ac2(local_c);
  return param_1;
}



/* entry 00571911  inventory 00571911-00571946 */

undefined4 FUN_00571911(undefined4 param_1)

{
  undefined4 uVar1;
  undefined1 local_1c [24];

  uVar1 = FUN_00571a95(0);
  uVar1 = FUN_00571a95(0,uVar1);
  uVar1 = FUN_00570fbf(local_1c,uVar1);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00571947  inventory 00571947-005719c7 */

undefined4 FUN_00571947(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 local_2c [8];
  undefined1 local_24 [8];
  undefined1 local_1c [8];
  undefined1 local_14 [8];
  undefined1 local_c [8];

  uVar2 = 0;
  iVar1 = FUN_005719e1(8,0);
  if (iVar1 != 0) {
    uVar2 = FUN_00571a95();
  }
  uVar2 = FUN_0057007a(local_c,uVar2);
  FUN_00571ac2(uVar2);
  uVar2 = FUN_00571911(local_1c);
  FUN_00571ac2(uVar2);
  puVar3 = local_24;
  FUN_00571e50(local_2c,0x20);
  uVar2 = FUN_00571ece(puVar3,param_2);
  FUN_0057219a(uVar2);
  FUN_00571ac2(local_14);
  return param_1;
}



/* entry 005719c8  inventory 005719c8-005719e0 */

undefined * FUN_005719c8(int param_1)

{
  undefined *puVar1;

  puVar1 = (&PTR_s___based__00629fc0)[param_1];
  if ((~DAT_00676cb4 & 1) == 0) {
    puVar1 = puVar1 + 2;
  }
  return puVar1;
}



/* entry 005719e1  inventory 005719e1-00571a67 */

int __thiscall FUN_005719e1(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;

  uVar3 = param_2 + 7U & 0xfffffff8;
  if (param_3 != 0) {
    iVar1 = (*(code *)*param_1)(uVar3);
    return iVar1;
  }
  if (uVar3 == 0) {
    uVar3 = 1;
  }
  if ((uint)param_1[4] < uVar3) {
    if (uVar3 < 0x1fd) {
      puVar2 = (undefined4 *)FUN_005719e1(0x200,1);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        *puVar2 = 0;
      }
      if (puVar2 != (undefined4 *)0x0) {
        if ((undefined4 *)param_1[3] == (undefined4 *)0x0) {
          param_1[3] = puVar2;
          param_1[2] = puVar2;
        }
        else {
          *(undefined4 *)param_1[3] = puVar2;
          param_1[3] = puVar2;
        }
        param_1[4] = 0x1fc - uVar3;
        goto LAB_00571a58;
      }
    }
    iVar1 = 0;
  }
  else {
    param_1[4] = param_1[4] - uVar3;
LAB_00571a58:
    iVar1 = param_1[3] + 4 + param_1[4];
  }
  return iVar1;
}



/* entry 00571a68  inventory 00571a68-00571a94 */

undefined4 FUN_00571a68(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 local_c [8];

  puVar2 = local_c;
  FUN_00571c98(param_2);
  uVar1 = FUN_00571ece(puVar2,param_3);
  FUN_00571ac2(uVar1);
  return param_1;
}



/* entry 00571a95  inventory 00571a95-00571a9e */

void __fastcall FUN_00571a95(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  return;
}



/* entry 00571a9f  inventory 00571a9f-00571ac1 */

undefined4 * __thiscall FUN_00571a9f(undefined4 *param_1,char param_2)

{
  param_1[1] = param_1[1] & 0xffffff80;
  *param_1 = 0;
  if (param_2 != '\0') {
    FUN_0057226b(&param_2,1);
  }
  return param_1;
}



/* entry 00571ac2  inventory 00571ac2-00571b0d */

void __thiscall FUN_00571ac2(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;

  uVar1 = ((int)(param_2[1] << 0x1c) >> 0x1c ^ param_1[1]) & 0xfU ^ param_1[1];
  param_1[1] = uVar1;
  uVar1 = (uVar1 ^ param_2[1]) & 0x10 ^ uVar1;
  param_1[1] = uVar1;
  uVar1 = (uVar1 ^ param_2[1]) & 0x20 ^ uVar1;
  param_1[1] = uVar1;
  param_1[1] = (uVar1 ^ param_2[1]) & 0x40 ^ uVar1;
  *param_1 = *param_2;
  return;
}



/* entry 00571b0e  inventory 00571b0e-00571b63 */

int * __thiscall FUN_00571b0e(int *param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    param_1[1] = param_1[1] & 0xfffffff0;
    *param_1 = 0;
  }
  else {
    iVar1 = FUN_005719e1(0xc,0);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_0057250d(param_2);
    }
    *param_1 = iVar1;
    param_1[1] = ((-(iVar1 != 0) & 0xfd) + 3 ^ param_1[1]) & 0xf ^ param_1[1];
  }
  param_1[1] = param_1[1] & 0xffffff8f;
  return param_1;
}



/* entry 00571b64  inventory 00571b64-00571b8d */

undefined4 * __thiscall FUN_00571b64(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;

  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  if (param_2 != 0) {
    uVar1 = FUN_005725f0(param_2);
    FUN_0057226b(param_2,uVar1);
  }
  return param_1;
}



/* entry 00571b8e  inventory 00571b8e-00571c47 */

undefined4 * __thiscall FUN_00571b8e(undefined4 *param_1,undefined4 *param_2,char param_3)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  uint uVar4;
  int iVar5;

  iVar5 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  uVar4 = param_1[1];
  *param_1 = 0;
  pcVar2 = (char *)*param_2;
  if (pcVar2 == (char *)0x0) {
LAB_00571c25:
    uVar4 = uVar4 & 0xfffffff1 | 1;
  }
  else {
    if (*pcVar2 != '\0') {
      do {
        cVar1 = *(char *)*param_2;
        if (cVar1 == param_3) break;
        if ((((((cVar1 != '_') && (cVar1 != '$')) && ((cVar1 < 'a' || ('z' < cVar1)))) &&
             ((cVar1 < 'A' || ('Z' < cVar1)))) && ((cVar1 < '0' || ('9' < cVar1)))) &&
           ((DAT_00676cb4._2_1_ & 1) == 0)) {
          uVar4 = param_1[1];
          goto LAB_00571c25;
        }
        iVar5 = iVar5 + 1;
        pcVar3 = (char *)*param_2 + 1;
        *param_2 = pcVar3;
      } while (*pcVar3 != '\0');
      FUN_0057226b(pcVar2,iVar5);
      cVar1 = *(char *)*param_2;
      if (cVar1 != '\0') {
        *param_2 = (char *)*param_2 + 1;
        if (cVar1 != param_3) {
          *param_1 = 0;
          param_1[1] = param_1[1] & 0xfffffff3 | 3;
          return param_1;
        }
        param_1[1] = param_1[1] & 0xfffffff0;
        return param_1;
      }
      uVar4 = param_1[1];
      if ((uVar4 & 0xf) != 0) {
        return param_1;
      }
    }
    uVar4 = uVar4 & 0xfffffff2 | 2;
  }
  param_1[1] = uVar4;
  return param_1;
}



/* entry 00571c48  inventory 00571c48-00571c97 */

undefined4 * __thiscall FUN_00571c48(undefined4 *param_1,uint param_2)

{
  char *pcVar1;
  char local_7 [3];

  pcVar1 = local_7 + 1;
  *param_1 = 0;
  param_1[1] = param_1[1] & 0xffffff80;
  local_7[1] = 0;
  do {
    pcVar1 = pcVar1 + -1;
    *pcVar1 = (char)(param_2 % 10) + '0';
    param_2 = param_2 / 10;
  } while (param_2 != 0);
  FUN_0057226b(pcVar1,local_7 + (1 - (int)pcVar1));
  return param_1;
}



/* entry 00571c98  inventory 00571c98-00571cf9 */

int * __thiscall FUN_00571c98(int *param_1,uint param_2)

{
  int iVar1;
  uint uVar2;

  uVar2 = param_2;
  if ((param_2 != 1) && (param_2 != 3)) {
    uVar2 = 0;
  }
  param_1[1] = (param_1[1] ^ uVar2) & 0xf ^ param_1[1];
  iVar1 = FUN_005719e1(0x10,0);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00572583(param_2);
  }
  param_1[1] = param_1[1] & 0xffffff8f;
  *param_1 = iVar1;
  if (iVar1 == 0) {
    param_1[1] = param_1[1] & 0xfffffff3U | 3;
  }
  return param_1;
}



/* entry 00571cfa  inventory 00571cfa-00571d0d */

undefined4 __fastcall FUN_00571cfa(int param_1)

{
  uint uVar1;

  uVar1 = *(uint *)(param_1 + 4) & 0xf;
  if ((uVar1 != 0) && (uVar1 != 2)) {
    return 0;
  }
  return 1;
}


