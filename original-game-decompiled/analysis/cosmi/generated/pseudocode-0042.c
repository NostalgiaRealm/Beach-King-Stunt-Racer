/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0056701c  inventory 0056701c-005670f9 */

undefined1 * FUN_0056701c(undefined8 *param_1,undefined1 *param_2,size_t param_3)

{
  int *piVar1;
  int iVar2;
  undefined1 *puVar3;

  piVar1 = DAT_00676ac8;
  if (DAT_00676acc == '\0') {
    piVar1 = (int *)FUN_005732e6(*param_1);
    FUN_0057326f(param_2 + (*piVar1 == 0x2d),piVar1[1] + param_3,piVar1);
  }
  else if (DAT_00676ad0 == param_3) {
    iVar2 = (*DAT_00676ac8 == 0x2d) + DAT_00676ad0;
    param_2[iVar2] = 0x30;
    (param_2 + iVar2)[1] = 0;
  }
  puVar3 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = 0x2d;
    puVar3 = param_2 + 1;
  }
  if (piVar1[1] < 1) {
    FUN_00567230(puVar3,1);
    *puVar3 = 0x30;
    puVar3 = puVar3 + 1;
  }
  else {
    puVar3 = puVar3 + piVar1[1];
  }
  if (0 < (int)param_3) {
    FUN_00567230(puVar3,1);
    *puVar3 = DAT_00660000;
    iVar2 = piVar1[1];
    if (iVar2 < 0) {
      if ((DAT_00676acc != '\0') || (-iVar2 <= (int)param_3)) {
        param_3 = -iVar2;
      }
      FUN_00567230(puVar3 + 1,param_3);
      _memset(puVar3 + 1,0x30,param_3);
    }
  }
  return param_2;
}



/* entry 005670fa  inventory 005670fa-00567194 */

void FUN_005670fa(undefined8 *param_1,int param_2,int param_3,undefined4 param_4)

{
  char *pcVar1;
  char *pcVar2;

  DAT_00676ac8 = (int *)FUN_005732e6(*param_1);
  DAT_00676ad0 = DAT_00676ac8[1] + -1;
  pcVar1 = (char *)((uint)(*DAT_00676ac8 == 0x2d) + param_2);
  FUN_0057326f(pcVar1,param_3,DAT_00676ac8);
  DAT_00676ad4 = DAT_00676ad0 < DAT_00676ac8[1] + -1;
  DAT_00676ad0 = DAT_00676ac8[1] + -1;
  if ((DAT_00676ad0 < -4) || (param_3 <= DAT_00676ad0)) {
    FUN_00567195(param_1,param_2,param_3,param_4);
  }
  else {
    if ((bool)DAT_00676ad4) {
      do {
        pcVar2 = pcVar1;
        pcVar1 = pcVar2 + 1;
      } while (*pcVar2 != '\0');
      pcVar2[-1] = '\0';
    }
    FUN_005671bc(param_1,param_2,param_3);
  }
  return;
}



/* entry 00567195  inventory 00567195-005671bb */

void FUN_00567195(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  DAT_00676acc = 1;
  FUN_00566f18(param_1,param_2,param_3,param_4);
  DAT_00676acc = 0;
  return;
}



/* entry 005671bc  inventory 005671bc-005671de */

void FUN_005671bc(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  DAT_00676acc = 1;
  FUN_0056701c(param_1,param_2,param_3);
  DAT_00676acc = 0;
  return;
}



/* entry 005671df  inventory 005671df-0056722f */

/* Library Function - Single Match
    __cfltcvt

   Library: Visual Studio 2003 Release */

errno_t __cdecl
__cfltcvt(double *arg,char *buffer,size_t sizeInBytes,int format,int precision,int caps)

{
  errno_t eVar1;

  if ((sizeInBytes == 0x65) || (sizeInBytes == 0x45)) {
    eVar1 = FUN_00566f18(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      eVar1 = FUN_0056701c(arg,buffer,format);
      return eVar1;
    }
    eVar1 = FUN_005670fa(arg,buffer,format,precision);
  }
  return eVar1;
}



/* entry 00567230  inventory 00567230-00567254 */

void FUN_00567230(char *param_1,int param_2)

{
  size_t sVar1;

  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_00565dd0(param_1 + param_2,param_1,sVar1 + 1);
  }
  return;
}



/* entry 00567255  inventory 00567255-005674f4 */

void * __thiscall FUN_00567255(undefined4 param_1,LPVOID param_2,uint param_3)

{
  void *pvVar1;
  int iVar2;
  int iVar3;
  LPVOID pvVar4;
  uint uVar5;
  byte *pbVar6;
  uint uVar7;
  undefined4 local_8;

  local_8 = param_1;
  if (param_2 == (LPVOID)0x0) {
    pvVar1 = _malloc(param_3);
  }
  else {
    if (param_3 == 0) {
      FUN_00566616(param_2);
    }
    else {
      uVar7 = param_3;
      if (DAT_0068ffa8 == 3) {
        do {
          if (uVar7 < 0xffffffe1) {
            iVar2 = FUN_0056cc60(param_2);
            if (iVar2 == 0) {
LAB_0056734c:
              if (uVar7 == 0) {
                uVar7 = 1;
              }
              uVar7 = uVar7 + 0xf & 0xfffffff0;
              pvVar4 = HeapReAlloc(DAT_0068ffa4,0,param_2,uVar7);
            }
            else {
              if (DAT_0068ffa0 < uVar7) {
LAB_00567305:
                if (uVar7 == 0) {
                  uVar7 = 1;
                }
                uVar7 = uVar7 + 0xf & 0xfffffff0;
                pvVar4 = HeapAlloc(DAT_0068ffa4,0,uVar7);
                if (pvVar4 != (LPVOID)0x0) {
                  uVar5 = *(int *)((int)param_2 + -4) - 1;
                  if (uVar7 <= uVar5) {
                    uVar5 = uVar7;
                  }
                  FUN_0056c6e0(pvVar4,param_2,uVar5);
                  FUN_0056cc8b(iVar2,param_2);
                }
              }
              else {
                iVar3 = FUN_0056d469(iVar2,param_2,uVar7);
                pvVar4 = param_2;
                if (iVar3 == 0) {
                  pvVar4 = (LPVOID)FUN_0056cfb4(uVar7);
                  if (pvVar4 == (LPVOID)0x0) goto LAB_00567305;
                  uVar5 = *(int *)((int)param_2 + -4) - 1;
                  if (uVar7 <= uVar5) {
                    uVar5 = uVar7;
                  }
                  FUN_0056c6e0(pvVar4,param_2,uVar5);
                  iVar2 = FUN_0056cc60(param_2);
                  FUN_0056cc8b(iVar2,param_2);
                }
                if (pvVar4 == (LPVOID)0x0) goto LAB_00567305;
              }
              if (iVar2 == 0) goto LAB_0056734c;
            }
            if (pvVar4 != (LPVOID)0x0) {
              return pvVar4;
            }
          }
          if (DAT_00676c60 == 0) {
            return (void *)0x0;
          }
          iVar2 = FUN_0056cbfd(uVar7);
        } while (iVar2 != 0);
      }
      else if (DAT_0068ffa8 == 2) {
        if (param_3 < 0xffffffe1) {
          if (param_3 == 0) {
            uVar7 = 0x10;
          }
          else {
            uVar7 = param_3 + 0xf & 0xfffffff0;
          }
        }
        do {
          if (uVar7 < 0xffffffe1) {
            pbVar6 = (byte *)FUN_0056d9bb(param_2,&local_8,&param_3);
            if (pbVar6 == (byte *)0x0) {
              pvVar4 = HeapReAlloc(DAT_0068ffa4,0,param_2,uVar7);
            }
            else {
              if (uVar7 < DAT_00662164) {
                iVar2 = FUN_0056dd83(local_8,param_3,pbVar6,uVar7 >> 4);
                pvVar4 = param_2;
                if (iVar2 == 0) {
                  pvVar4 = (LPVOID)FUN_0056da57(uVar7 >> 4);
                  if (pvVar4 == (LPVOID)0x0) goto LAB_0056743a;
                  uVar5 = (uint)*pbVar6 << 4;
                  if (uVar7 <= (uint)*pbVar6 << 4) {
                    uVar5 = uVar7;
                  }
                  FUN_0056c6e0(pvVar4,param_2,uVar5);
                  FUN_0056da12(local_8,param_3,pbVar6);
                }
                if (pvVar4 != (LPVOID)0x0) {
                  return pvVar4;
                }
              }
LAB_0056743a:
              pvVar4 = HeapAlloc(DAT_0068ffa4,0,uVar7);
              if (pvVar4 == (LPVOID)0x0) goto LAB_00567492;
              uVar5 = (uint)*pbVar6 << 4;
              if (uVar7 <= (uint)*pbVar6 << 4) {
                uVar5 = uVar7;
              }
              FUN_0056c6e0(pvVar4,param_2,uVar5);
              FUN_0056da12(local_8,param_3,pbVar6);
            }
            if (pvVar4 != (LPVOID)0x0) {
              return pvVar4;
            }
          }
LAB_00567492:
          if (DAT_00676c60 == 0) {
            return (void *)0x0;
          }
          iVar2 = FUN_0056cbfd(uVar7);
        } while (iVar2 != 0);
      }
      else {
        do {
          if (uVar7 < 0xffffffe1) {
            if (uVar7 == 0) {
              uVar7 = 1;
            }
            uVar7 = uVar7 + 0xf & 0xfffffff0;
            pvVar4 = HeapReAlloc(DAT_0068ffa4,0,param_2,uVar7);
            if (pvVar4 != (LPVOID)0x0) {
              return pvVar4;
            }
          }
          if (DAT_00676c60 == 0) {
            return (void *)0x0;
          }
          iVar2 = FUN_0056cbfd(uVar7);
        } while (iVar2 != 0);
      }
    }
    pvVar1 = (void *)0x0;
  }
  return pvVar1;
}



/* entry 00567500  inventory 00567500-00567542;00567544-00567549;0056754c-00567583 */

/* Library Function - Single Match
    _strcmp

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strcmp(char *_Str1,char *_Str2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;

  if (((uint)_Str1 & 3) != 0) {
    if (((uint)_Str1 & 1) != 0) {
      bVar4 = *_Str1;
      _Str1 = _Str1 + 1;
      bVar5 = bVar4 < (byte)*_Str2;
      if (bVar4 != *_Str2) goto LAB_00567544;
      _Str2 = _Str2 + 1;
      if (bVar4 == 0) {
        return 0;
      }
      if (((uint)_Str1 & 2) == 0) goto LAB_00567510;
    }
    uVar1 = *(undefined2 *)_Str1;
    _Str1 = _Str1 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) goto LAB_00567544;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) goto LAB_00567544;
    if (bVar4 == 0) {
      return 0;
    }
    _Str2 = _Str2 + 2;
  }
LAB_00567510:
  while( true ) {
    uVar2 = *(undefined4 *)_Str1;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < (byte)_Str2[2];
    if (bVar4 != _Str2[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < (byte)_Str2[3];
    if (bVar3 != _Str2[3]) break;
    _Str2 = _Str2 + 4;
    _Str1 = _Str1 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_00567544:
  return (uint)bVar5 * -2 + 1;
}



/* entry 00567584  inventory 00567584-0056759f */

exception * __thiscall FUN_00567584(exception *param_1,byte param_2)

{
  exception::~exception(param_1);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005675a0  inventory 005675a0-005675dc */

undefined4 * __thiscall FUN_005675a0(undefined4 *param_1,undefined4 *param_2)

{
  size_t sVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00629a9c;
  sVar1 = _strlen((char *)*param_2);
  iVar2 = FUN_0045e880(sVar1 + 1);
  param_1[1] = iVar2;
  if (iVar2 != 0) {
    FUN_005684c0(iVar2,*param_2);
  }
  param_1[2] = 1;
  return param_1;
}



/* entry 005675dd  inventory 005675dd-00567626 */

undefined4 * __thiscall FUN_005675dd(undefined4 *param_1,int param_2)

{
  size_t sVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00629a9c;
  iVar2 = *(int *)(param_2 + 8);
  param_1[2] = iVar2;
  if (iVar2 == 0) {
    param_1[1] = *(undefined4 *)(param_2 + 4);
  }
  else {
    sVar1 = _strlen(*(char **)(param_2 + 4));
    iVar2 = FUN_0045e880(sVar1 + 1);
    param_1[1] = iVar2;
    if (iVar2 != 0) {
      FUN_005684c0(iVar2,*(undefined4 *)(param_2 + 4));
    }
  }
  return param_1;
}



/* entry 00567627  inventory 00567627-0056763c */

/* Library Function - Single Match
    public: virtual __thiscall exception::~exception(void)

   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

void __thiscall exception::~exception(exception *this)

{
  *(undefined ***)this = &PTR_FUN_00629a9c;
  if (*(int *)(this + 8) != 0) {
    FUN_0045e8c0(*(undefined4 *)(this + 4));
  }
  return;
}



/* entry 00567711  inventory 00567711-0056772b */

void FUN_00567711(int param_1)

{
  __local_unwind2(*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c));
  return;
}



/* entry 0056772c  inventory 0056772c-00567765 */

/* Library Function - Single Match
    __CxxThrowException@8

   Library: Visual Studio 2003 Release */

void __CxxThrowException_8(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  DWORD *pDVar2;
  DWORD *pDVar3;
  DWORD local_24 [4];
  DWORD local_14;
  ULONG_PTR local_10;
  undefined4 local_c;
  undefined4 local_8;

  pDVar2 = &DAT_00629ab8;
  pDVar3 = local_24;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *pDVar3 = *pDVar2;
    pDVar2 = pDVar2 + 1;
    pDVar3 = pDVar3 + 1;
  }
  local_c = param_1;
  local_8 = param_2;
  RaiseException(local_24[0],local_24[1],local_14,&local_10);
  return;
}



/* entry 005678ce  inventory 00567880-005678ae;005678ce-00567910;00567a86-00567a8a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined5 __fastcall FUN_005678ce(undefined4 param_1,undefined1 param_2)

{
  undefined4 in_EAX;
  int unaff_EBP;
  float10 in_ST0;
  float10 fVar1;
  float10 fVar2;
  undefined4 unaff_retaddr;

  fVar1 = ABS(in_ST0);
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)(_DAT_0065f97e < fVar1) << 8 | (ushort)(NAN(_DAT_0065f97e) || NAN(fVar1)) << 10 |
       (ushort)(_DAT_0065f97e == fVar1) << 0xe;
  if ((*(byte *)(unaff_EBP + -0x9f) & 0x41) == 0) {
    fVar2 = ROUND(in_ST0);
    fVar1 = (float10)0;
    *(ushort *)(unaff_EBP + -0xa0) =
         (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
         (ushort)(fVar2 == fVar1) << 0xe;
    fVar2 = in_ST0 - fVar2;
    fVar1 = (float10)0;
    *(ushort *)(unaff_EBP + -0xa0) =
         (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
         (ushort)(fVar2 == fVar1) << 0xe;
    f2xm1(ABS(fVar2));
    return CONCAT14(*(undefined1 *)(unaff_EBP + -0x9f),in_EAX);
  }
  fVar1 = (float10)0;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)(in_ST0 < fVar1) << 8 | (ushort)(NAN(in_ST0) || NAN(fVar1)) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  if ((*(byte *)(unaff_EBP + -0x9f) & 1) == 0) {
    return CONCAT14(param_2,unaff_retaddr);
  }
  *(undefined1 *)(unaff_EBP + -0x90) = 4;
  return CONCAT14(param_2,unaff_retaddr);
}



/* entry 00567980  inventory 00567980-005679e6 */

/* Library Function - Single Match
    __trandisp1

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __fastcall __trandisp1(undefined4 param_1,int param_2)

{
  float10 fVar1;
  byte bVar2;
  undefined2 uVar3;
  int unaff_EBP;
  float10 in_ST0;

  if (*(char *)(param_2 + 0xe) == '\x05') {
    uVar3 = (undefined2)
            CONCAT31((uint3)((byte)((ushort)*(undefined2 *)(unaff_EBP + -0xa4) >> 8) & 0xfe | 2),
                     0x3f);
  }
  else {
    uVar3 = 0x133f;
  }
  *(undefined2 *)(unaff_EBP + -0xa2) = uVar3;
  fVar1 = (float10)0;
  *(int *)(unaff_EBP + -0x94) = param_2;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST0) << 8 | (ushort)(in_ST0 < fVar1) << 9 | (ushort)(in_ST0 != fVar1) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  *(undefined1 *)(unaff_EBP + -0x90) = 0;
  bVar2 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
                    /* WARNING: Could not recover jumptable at 0x005679e5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + (char)(&DAT_0065f9ed)[(byte)((bVar2 & 7) << 1 | (char)bVar2 < '\0')] + 0x10
              ))();
  return;
}



/* entry 005679e7  inventory 005679e7-00567a72 */

/* Library Function - Single Match
    __trandisp2

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __fastcall __trandisp2(undefined4 param_1,int param_2)

{
  float10 fVar1;
  char cVar2;
  byte bVar3;
  undefined2 uVar4;
  int unaff_EBP;
  float10 in_ST0;
  float10 in_ST1;

  if (*(char *)(param_2 + 0xe) == '\x05') {
    uVar4 = (undefined2)
            CONCAT31((uint3)((byte)((ushort)*(undefined2 *)(unaff_EBP + -0xa4) >> 8) & 0xfe | 2),
                     0x3f);
  }
  else {
    uVar4 = 0x133f;
  }
  *(undefined2 *)(unaff_EBP + -0xa2) = uVar4;
  fVar1 = (float10)0;
  *(int *)(unaff_EBP + -0x94) = param_2;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST0) << 8 | (ushort)(in_ST0 < fVar1) << 9 | (ushort)(in_ST0 != fVar1) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  *(undefined1 *)(unaff_EBP + -0x90) = 0;
  fVar1 = (float10)0;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST1) << 8 | (ushort)(in_ST1 < fVar1) << 9 | (ushort)(in_ST1 != fVar1) << 10 |
       (ushort)(in_ST1 == fVar1) << 0xe;
  bVar3 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
  cVar2 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
                    /* WARNING: Could not recover jumptable at 0x00567a71. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + (char)((&DAT_0065f9ed)[(byte)(cVar2 << 1 | cVar2 < '\0') & 0xf] |
                               (&DAT_0065f9ed)[(byte)((bVar3 & 7) << 1 | (char)bVar3 < '\0')] << 2)
              + 0x10))();
  return;
}



/* entry 00567a78  inventory 00567a78-00567a7c */

void FUN_00567a78(void)

{
  return;
}



/* entry 00567b50  inventory 00567b50-00567b66 */

float10 __fastcall
FUN_00567b50(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)

{
  float10 in_ST0;
  undefined1 local_24 [8];
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 local_14;
  undefined4 local_10;
  double dStack_c;

  local_14 = param_7;
  local_10 = param_8;
  dStack_c = (double)in_ST0;
  uStack_1c = param_5;
  uStack_18 = param_6;
  FUN_005734c5(param_2,local_24,&param_3);
  return (float10)dStack_c;
}



/* entry 00567b67  inventory 00567b67-00567ba2 */

/* Library Function - Single Match
    __startOneArgErrorHandling

   Library: Visual Studio */

float10 __fastcall
__startOneArgErrorHandling
          (undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6)

{
  float10 in_ST0;
  undefined1 local_24 [8];
  undefined4 local_1c;
  undefined4 local_18;
  double local_c;

  local_c = (double)in_ST0;
  local_1c = param_5;
  local_18 = param_6;
  FUN_005734c5(param_2,local_24,&param_3);
  return (float10)local_c;
}



/* entry 00567bb0  inventory 00567bb0-00567bc4 */

unkbyte10 FUN_00567bb0(void)

{
  float10 in_ST0;
  float10 fVar1;
  unkbyte10 Var2;

  fVar1 = (float10)f2xm1(-(ROUND(in_ST0) - in_ST0));
  Var2 = fscale((float10)1 + fVar1,ROUND(in_ST0));
  return Var2;
}



/* entry 00567bc5  inventory 00567bc5-00567bdb */

void FUN_00567bc5(void)

{
  return;
}



/* entry 00567bdc  inventory 00567bdc-00567bf4 */

undefined4 FUN_00567bdc(void)

{
  uint in_EAX;

  if ((in_EAX & 0x80000) != 0) {
    return 7;
  }
  return 1;
}



/* entry 00567bf5  inventory 00567bf5-00567c37 */

/* Library Function - Single Match
    __fload_withFB

   Library: Visual Studio */

uint __fastcall __fload_withFB(undefined4 param_1,int param_2)

{
  uint uVar1;

  uVar1 = *(uint *)(param_2 + 4) & 0x7ff00000;
  if (uVar1 != 0x7ff00000) {
    return uVar1;
  }
  return *(uint *)(param_2 + 4);
}



/* entry 00567c38  inventory 00567c38-00567c4d */

uint FUN_00567c38(undefined4 param_1,uint param_2)

{
  if ((param_2 & 0x7ff00000) != 0x7ff00000) {
    return param_2 & 0x7ff00000;
  }
  return param_2;
}



/* entry 00567c4e  inventory 00567c4e-00567c5a */

void FUN_00567c4e(void)

{
  return;
}



/* entry 00567c5b  inventory 00567c5b-00567c84 */

/* Library Function - Single Match
    __math_exit

   Library: Visual Studio */

void __math_exit(void)

{
  ushort in_FPUStatusWord;
  ushort unaff_retaddr;

  if (((unaff_retaddr != 0x27f) && ((unaff_retaddr & 0x20) != 0)) &&
     ((in_FPUStatusWord & 0x20) != 0)) {
    __startOneArgErrorHandling();
    return;
  }
  return;
}



/* entry 00567c99  inventory 00567c99-00567d3b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00567c99(undefined4 param_1,int param_2)

{
  ushort in_FPUStatusWord;
  float10 in_ST0;
  ushort unaff_retaddr;
  uint uStack_4;

  uStack_4 = (uint)((ulonglong)(double)in_ST0 >> 0x20);
  if (((ulonglong)(double)in_ST0 & 0x7ff0000000000000) == 0) {
    fscale(in_ST0,(float10)_DAT_00629b0c);
  }
  else if ((uStack_4 & 0x7ff00000) == 0x7ff00000) {
    fscale(in_ST0,(float10)_DAT_00629b04);
  }
  else if (((unaff_retaddr == 0x27f) || ((unaff_retaddr & 0x20) != 0)) ||
          ((in_FPUStatusWord & 0x20) == 0)) {
    return;
  }
  if (param_2 == 0x1d) {
    FUN_00567b50();
    return;
  }
  __startOneArgErrorHandling();
  return;
}



/* entry 00567d3c  inventory 00567d3c-00567e6b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00567d3c(int param_1,int param_2,double param_3,double *param_4)

{
  double dVar1;
  double dVar2;
  int iVar3;

  dVar1 = (double)CONCAT44(param_2,param_1);
  if ((double)CONCAT44(param_2,param_1) < _DAT_00621768) {
    dVar1 = -dVar1;
  }
  dVar2 = _DAT_006600f0;
  if (param_3._4_4_ == 0x7ff00000) {
    if (param_3._0_4_ != 0) {
LAB_00567dc7:
      if (param_2 == 0x7ff00000) {
        if (param_1 != 0) {
          return 0;
        }
        if (_DAT_00621768 < param_3) goto LAB_00567e62;
        if (param_3 < _DAT_00621768) goto LAB_00567df9;
      }
      else {
        if (param_2 != -0x100000) {
          return 0;
        }
        if (param_1 != 0) {
          return 0;
        }
        iVar3 = FUN_00567e6c(param_3);
        if (_DAT_00621768 < param_3) {
          dVar2 = _DAT_006600f0;
          if (iVar3 == 1) {
            dVar2 = -_DAT_006600f0;
          }
          goto LAB_00567e62;
        }
        if (param_3 < _DAT_00621768) {
          dVar2 = _DAT_00660110;
          if (iVar3 != 1) {
            dVar2 = 0.0;
          }
          goto LAB_00567e62;
        }
      }
      dVar2 = 1.0;
      goto LAB_00567e62;
    }
    if (_DAT_0061f748 < dVar1) goto LAB_00567e62;
    if (_DAT_0061f748 <= dVar1) {
LAB_00567d8c:
      *param_4 = _DAT_006600f8;
      return 1;
    }
  }
  else {
    if ((param_3._4_4_ != -0x100000) || (param_3._0_4_ != 0)) goto LAB_00567dc7;
    if (dVar1 <= _DAT_0061f748) {
      if (_DAT_0061f748 <= dVar1) goto LAB_00567d8c;
      goto LAB_00567e62;
    }
  }
LAB_00567df9:
  dVar2 = 0.0;
LAB_00567e62:
  *param_4 = dVar2;
  return 0;
}



/* entry 00567e6c  inventory 00567e6c-00567ed0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00567e6c(undefined4 param_1,double param_2)

{
  uint uVar1;
  float10 fVar2;
  undefined4 uVar3;

  uVar1 = FUN_00573595(param_2,param_1,param_1);
  if ((uVar1 & 0x90) == 0) {
    fVar2 = (float10)__frnd(param_2);
    if ((double)fVar2 == param_2) {
      param_2 = param_2 / _DAT_00625008;
      fVar2 = (float10)__frnd();
      if (fVar2 == (float10)param_2) {
        uVar3 = 2;
      }
      else {
        uVar3 = 1;
      }
      return uVar3;
    }
  }
  return 0;
}



/* entry 00567ed1  inventory 00567ed1-00567f0b */

int FUN_00567ed1(int param_1)

{
  int iVar1;

  if (param_1 == 0) {
    iVar1 = flsall(0);
    return iVar1;
  }
  iVar1 = FUN_00567f0c(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(byte *)(param_1 + 0xd) & 0x40) != 0) {
    iVar1 = FUN_00573627(*(undefined4 *)(param_1 + 0x10));
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* entry 00567f0c  inventory 00567f0c-00567f67 */

undefined4 FUN_00567f0c(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;

  uVar2 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    iVar3 = *param_1 - param_1[2];
    if (0 < iVar3) {
      iVar1 = FUN_0056c52a(param_1[4],param_1[2],iVar3);
      if (iVar1 == iVar3) {
        if ((param_1[3] & 0x80U) != 0) {
          param_1[3] = param_1[3] & 0xfffffffd;
        }
      }
      else {
        param_1[3] = param_1[3] | 0x20;
        uVar2 = 0xffffffff;
      }
    }
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return uVar2;
}



/* entry 00567f71  inventory 00567f71-00567fdd */

/* Library Function - Single Match
    _flsall

   Library: Visual Studio 2003 Release */

int __cdecl flsall(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = 0;
  iVar2 = 0;
  iVar4 = 0;
  if (0 < DAT_006910e0) {
    do {
      iVar1 = *(int *)(DAT_006900d4 + iVar3 * 4);
      if ((iVar1 != 0) && ((*(uint *)(iVar1 + 0xc) & 0x83) != 0)) {
        if (param_1 == 1) {
          iVar1 = FUN_00567ed1(iVar1);
          if (iVar1 != -1) {
            iVar2 = iVar2 + 1;
          }
        }
        else if ((param_1 == 0) && ((*(uint *)(iVar1 + 0xc) & 2) != 0)) {
          iVar1 = FUN_00567ed1(iVar1);
          if (iVar1 == -1) {
            iVar4 = -1;
          }
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_006910e0);
  }
  if (param_1 != 1) {
    iVar2 = iVar4;
  }
  return iVar2;
}



/* entry 00567fde  inventory 00567fde-0056807e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00567fde(FILE *param_1,int *param_2,uint param_3,uint param_4)

{
  undefined4 local_8;

  local_8 = 0;
  if ((param_3 == 4) ||
     (((1 < param_4 && (param_4 < 0x80000000)) && ((param_3 == 0 || (param_3 == 0x40)))))) {
    param_4 = param_4 & 0xfffffffe;
    FUN_00567f0c(param_1);
    __freebuf(param_1);
    *(ushort *)&param_1->_flag = (ushort)param_1->_flag & 0xc2f3;
    if ((param_3 & 4) == 0) {
      if (param_2 == (int *)0x0) {
        param_2 = _malloc(param_4);
        if (param_2 == (int *)0x0) {
          _DAT_00676a78 = _DAT_00676a78 + 1;
          return 0xffffffff;
        }
        *(ushort *)&param_1->_flag = (ushort)param_1->_flag | 0x408;
      }
      else {
        param_1->_flag = param_1->_flag | 0x500;
      }
    }
    else {
      param_1->_flag = param_1->_flag | 4;
      param_2 = &param_1->_charbuf;
      param_4 = 2;
    }
    param_1->_cnt = 0;
    param_1->_bufsiz = param_4;
    param_1->_base = (char *)param_2;
    param_1->_ptr = (char *)param_2;
  }
  else {
    local_8 = 0xffffffff;
  }
  return local_8;
}



/* entry 0056807f  inventory 0056807f-005681ab */

undefined4 FUN_0056807f(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;

  iVar2 = param_1;
  if (param_1 == 2) {
    puVar3 = &DAT_00676ad8;
    pcVar6 = DAT_00676ad8;
  }
  else if (((param_1 == 4) || (param_1 == 8)) || (param_1 == 0xb)) {
    iVar4 = FUN_005681ac(param_1);
    pcVar6 = *(code **)(iVar4 + 8);
    puVar3 = (undefined4 *)(iVar4 + 8);
  }
  else if (param_1 == 0xf) {
    puVar3 = &DAT_00676ae4;
    pcVar6 = DAT_00676ae4;
  }
  else if (param_1 == 0x15) {
    puVar3 = &DAT_00676adc;
    pcVar6 = DAT_00676adc;
  }
  else {
    if (param_1 != 0x16) {
      return 0xffffffff;
    }
    puVar3 = &DAT_00676ae0;
    pcVar6 = DAT_00676ae0;
  }
  iVar1 = DAT_00676b0c;
  iVar4 = DAT_0065fd4c;
  if (pcVar6 == (code *)0x1) {
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
                    /* WARNING: Subroutine does not return */
    __exit(3);
  }
  if (((param_1 == 8) || (param_1 == 0xb)) || (iVar5 = param_1, param_1 == 4)) {
    DAT_00676b0c = 0;
    iVar5 = iVar1;
    if (param_1 == 8) {
      DAT_0065fd4c = 0x8c;
      param_1 = iVar4;
      goto LAB_00568143;
    }
LAB_0056816f:
    *puVar3 = 0;
    if (iVar2 != 8) {
      (*pcVar6)(iVar2);
      if ((iVar2 != 0xb) && (iVar2 != 4)) {
        return 0;
      }
      goto LAB_00568192;
    }
  }
  else {
LAB_00568143:
    if (iVar2 != 8) goto LAB_0056816f;
    if (DAT_0065fd40 < DAT_0065fd44 + DAT_0065fd40) {
      iVar4 = (DAT_0065fd44 + DAT_0065fd40) - DAT_0065fd40;
      puVar3 = (undefined4 *)(DAT_0065fd40 * 0xc + 0x65fcd0);
      do {
        *puVar3 = 0;
        puVar3 = puVar3 + 3;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  (*pcVar6)(8,DAT_0065fd4c);
LAB_00568192:
  if (iVar2 == 8) {
    DAT_0065fd4c = param_1;
  }
  DAT_00676b0c = iVar5;
  return 0;
}



/* entry 005681ac  inventory 005681ac-005681f0 */

undefined4 * FUN_005681ac(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  puVar2 = &DAT_0065fcc8;
  if (DAT_0065fccc != param_1) {
    puVar3 = puVar2;
    do {
      puVar2 = puVar3 + 3;
      if (&DAT_0065fcc8 + DAT_0065fd48 * 3 <= puVar2) break;
      piVar1 = puVar3 + 4;
      puVar3 = puVar2;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_0065fcc8 + DAT_0065fd48 * 3 <= puVar2) || (puVar2[1] != param_1)) {
    puVar2 = (undefined4 *)0x0;
  }
  return puVar2;
}



/* entry 005681f1  inventory 005681f1-00568279 */

int FUN_005681f1(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;

  iVar1 = 0;
  if (DAT_00676aec == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_00676aec = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_00676aec != (FARPROC)0x0) {
        DAT_00676af0 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_00676af4 = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_00568240;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_00568240:
    if (DAT_00676af0 != (FARPROC)0x0) {
      iVar1 = (*DAT_00676af0)();
      if ((iVar1 != 0) && (DAT_00676af4 != (FARPROC)0x0)) {
        iVar1 = (*DAT_00676af4)(iVar1);
      }
    }
    iVar1 = (*DAT_00676aec)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* entry 0056827a  inventory 0056827a-005682a6 */

undefined4 FUN_0056827a(int param_1,undefined4 param_2,int param_3)

{
  undefined4 uVar1;

  if ((param_3 == 10) && (param_1 < 0)) {
    uVar1 = 1;
    param_3 = 10;
  }
  else {
    uVar1 = 0;
  }
  FUN_005682a7(param_1,param_2,param_3,uVar1);
  return param_2;
}



/* entry 005682a7  inventory 005682a7-00568302 */

void FUN_005682a7(uint param_1,char *param_2,uint param_3,int param_4)

{
  ulonglong uVar1;
  char *pcVar2;
  char *pcVar3;
  char cVar4;

  pcVar2 = param_2;
  if (param_4 != 0) {
    *param_2 = '-';
    param_2 = param_2 + 1;
    param_1 = -param_1;
    pcVar2 = param_2;
  }
  do {
    pcVar3 = pcVar2;
    uVar1 = (ulonglong)param_1;
    param_1 = param_1 / param_3;
    cVar4 = (char)(uVar1 % (ulonglong)param_3);
    if ((uint)(uVar1 % (ulonglong)param_3) < 10) {
      cVar4 = cVar4 + '0';
    }
    else {
      cVar4 = cVar4 + 'W';
    }
    *pcVar3 = cVar4;
    pcVar2 = pcVar3 + 1;
  } while (param_1 != 0);
  pcVar3[1] = '\0';
  do {
    cVar4 = *pcVar3;
    *pcVar3 = *param_2;
    *param_2 = cVar4;
    pcVar3 = pcVar3 + -1;
    param_2 = param_2 + 1;
  } while (param_2 < pcVar3);
  return;
}



/* entry 00568310  inventory 00568310-00568432 */

/* Library Function - Single Match
    _strncat

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strncat(char *_Dest,char *_Source,size_t _Count)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  uint *puVar6;

  puVar5 = (uint *)_Dest;
  if (_Count == 0) {
    return _Dest;
  }
  do {
    if (((uint)puVar5 & 3) == 0) goto LAB_0056833a;
    uVar4 = *puVar5;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_0056836b;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar6 = (uint *)((int)puVar6 + 2);
      goto LAB_0056837b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_0056833a:
    do {
      puVar6 = puVar5;
      puVar5 = puVar6 + 1;
    } while (((*puVar6 ^ 0xffffffff ^ *puVar6 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar6;
    if ((char)uVar4 == '\0') goto LAB_0056837b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar6 = (uint *)((int)puVar6 + 1);
      goto LAB_0056837b;
    }
  }
LAB_0056836b:
  puVar6 = (uint *)((int)puVar5 + -1);
LAB_0056837b:
  if (((uint)_Source & 3) == 0) {
    uVar3 = _Count >> 2;
  }
  else {
    do {
      bVar1 = (byte)*(uint *)_Source;
      uVar4 = (uint)bVar1;
      _Source = (char *)((int)_Source + 1);
      if (bVar1 == 0) goto LAB_005683ca;
      *(byte *)puVar6 = bVar1;
      puVar6 = (uint *)((int)puVar6 + 1);
      _Count = _Count - 1;
      if (_Count == 0) goto LAB_005683c0;
    } while (((uint)_Source & 3) != 0);
    uVar3 = _Count >> 2;
  }
  do {
    if (uVar3 == 0) {
      for (uVar4 = _Count & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        uVar3 = *(uint *)_Source;
        _Source = (char *)((int)_Source + 1);
        *(byte *)puVar6 = (byte)uVar3;
        puVar6 = (uint *)((int)puVar6 + 1);
        if ((byte)uVar3 == 0) {
          return _Dest;
        }
      }
LAB_005683c0:
      *(byte *)puVar6 = 0;
      return _Dest;
    }
    uVar2 = *(uint *)_Source;
    uVar4 = *(uint *)_Source;
    _Source = (char *)((int)_Source + 4);
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar4 == '\0') {
LAB_005683ca:
        *(byte *)puVar6 = (byte)uVar4;
        return _Dest;
      }
      if ((char)(uVar4 >> 8) == '\0') {
        *(short *)puVar6 = (short)uVar4;
        return _Dest;
      }
      if ((uVar4 & 0xff0000) == 0) {
        *(short *)puVar6 = (short)uVar4;
        *(byte *)((int)puVar6 + 2) = 0;
        return _Dest;
      }
      if ((uVar4 & 0xff000000) == 0) {
        *puVar6 = uVar4;
        return _Dest;
      }
    }
    *puVar6 = uVar4;
    puVar6 = puVar6 + 1;
    uVar3 = uVar3 - 1;
  } while( true );
}



/* entry 00568440  inventory 00568440-005684ba */

/* Library Function - Single Match
    _strlen

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

size_t __cdecl _strlen(char *_Str)

{
  uint uVar1;
  uint *puVar2;
  uint *puVar3;

  puVar2 = (uint *)_Str;
  do {
    if (((uint)puVar2 & 3) == 0) goto LAB_00568460;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_00568493:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_00568460:
  do {
    do {
      puVar3 = puVar2;
      puVar2 = puVar3 + 1;
    } while (((*puVar3 ^ 0xffffffff ^ *puVar3 + 0x7efefeff) & 0x81010100) == 0);
    uVar1 = *puVar3;
    if ((char)uVar1 == '\0') {
      return (int)puVar3 - (int)_Str;
    }
    if ((char)(uVar1 >> 8) == '\0') {
      return (size_t)((int)puVar3 + (1 - (int)_Str));
    }
    if ((uVar1 & 0xff0000) == 0) {
      return (size_t)((int)puVar3 + (2 - (int)_Str));
    }
  } while ((uVar1 & 0xff000000) != 0);
  goto LAB_00568493;
}



/* entry 005684c0  inventory 005684c0-005684c6 */

uint * FUN_005684c0(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;

  puVar4 = param_1;
  while (((uint)param_2 & 3) != 0) {
    bVar1 = (byte)*param_2;
    uVar3 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_005685a8;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_005685a8:
        *(byte *)puVar4 = (byte)uVar3;
        return param_1;
      }
      if ((char)(uVar3 >> 8) == '\0') {
        *(short *)puVar4 = (short)uVar3;
        return param_1;
      }
      if ((uVar3 & 0xff0000) == 0) {
        *(short *)puVar4 = (short)uVar3;
        *(byte *)((int)puVar4 + 2) = 0;
        return param_1;
      }
      if ((uVar3 & 0xff000000) == 0) {
        *puVar4 = uVar3;
        return param_1;
      }
    }
    *puVar4 = uVar3;
    puVar4 = puVar4 + 1;
  } while( true );
}



/* entry 005684d0  inventory 005684d0-005685af */

uint * FUN_005684d0(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;

  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_005684ec;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_0056851f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x0056853b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_005684ec:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x0056853b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x0056853b;
    }
  }
LAB_0056851f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x0056853b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_005685a8:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_005685a8;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* entry 005685b0  inventory 005685b0-005685ed */

/* Library Function - Single Match
    __cintrindisp2

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __cintrindisp2(void)

{
  __trandisp2();
  DAT_00676b08 = 1;
  FUN_00568665();
  return;
}



/* entry 005685ee  inventory 005685ee-00568623 */

/* Library Function - Single Match
    __cintrindisp1

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __cintrindisp1(void)

{
  __trandisp1();
  DAT_00676b08 = 1;
  FUN_00568665();
  return;
}



/* entry 00568624  inventory 00568624-0056865d */

/* Library Function - Single Match
    __ctrandisp2

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __ctrandisp2(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  __fload(param_1,param_2);
  __fload(param_3,param_4);
  __trandisp2();
  FUN_0056865e();
  return;
}



/* entry 0056865e  inventory 0056865e-00568664 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0056865e(void)

{
  char cVar1;
  int unaff_EBP;
  ushort in_FPUStatusWord;
  float10 in_ST0;

  DAT_00676b08 = '\0';
  if (DAT_00676a48 != 0) {
    DAT_00676b08 = 0;
    return;
  }
  _DAT_00676b00 = (double)in_ST0;
  cVar1 = *(char *)(unaff_EBP + -0x90);
  if (cVar1 != '\0') {
    if ((cVar1 != -1) && (cVar1 != -2)) {
      if (cVar1 == '\0') {
        DAT_00676b08 = 0;
        return;
      }
      *(int *)(unaff_EBP + -0x8e) = (int)cVar1;
      goto LAB_00568733;
    }
    if (((ulonglong)_DAT_00676b00 & 0x7ff0000000000000) == 0) {
      *(undefined4 *)(unaff_EBP + -0x8e) = 4;
      in_ST0 = (float10)fscale(in_ST0,(float10)_DAT_00629b78);
      if (ABS(in_ST0) < (float10)_DAT_00629b68) {
        in_ST0 = in_ST0 * (float10)_DAT_00629b88;
      }
      goto LAB_00568733;
    }
    if ((DAT_00676b06 & 0x7ff0) == 0x7ff0) {
      *(undefined4 *)(unaff_EBP + -0x8e) = 3;
      in_ST0 = (float10)fscale(in_ST0,(float10)_DAT_00629b70);
      if ((float10)_DAT_00629b60 < ABS(in_ST0)) {
        in_ST0 = in_ST0 * (float10)_DAT_00629b80;
      }
      goto LAB_00568733;
    }
  }
  if ((*(ushort *)(unaff_EBP + -0xa4) & 0x20) != 0) {
    DAT_00676b08 = 0;
    return;
  }
  if ((in_FPUStatusWord & 0x20) == 0) {
    DAT_00676b08 = 0;
    return;
  }
  *(undefined4 *)(unaff_EBP + -0x8e) = 8;
LAB_00568733:
  *(int *)(unaff_EBP + -0x8a) = *(int *)(unaff_EBP + -0x94) + 1;
  if (DAT_00676b08 == '\0') {
    *(undefined4 *)(unaff_EBP + -0x86) = *(undefined4 *)(unaff_EBP + 8);
    *(undefined4 *)(unaff_EBP + -0x82) = *(undefined4 *)(unaff_EBP + 0xc);
    if (*(char *)(*(int *)(unaff_EBP + -0x94) + 0xd) != '\x01') {
      *(undefined4 *)(unaff_EBP + -0x7e) = *(undefined4 *)(unaff_EBP + 0x10);
      *(undefined4 *)(unaff_EBP + -0x7a) = *(undefined4 *)(unaff_EBP + 0x14);
    }
  }
  *(double *)(unaff_EBP + -0x76) = (double)in_ST0;
  FUN_005734c5((int)*(char *)(*(int *)(unaff_EBP + -0x94) + 0xe),unaff_EBP + -0x8e,unaff_EBP + -0xa4
              );
  return;
}



/* entry 00568665  inventory 00568665-00568794 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00568665(void)

{
  char cVar1;
  int unaff_EBP;
  ushort in_FPUStatusWord;
  float10 in_ST0;

  if (DAT_00676a48 != 0) {
    return;
  }
  _DAT_00676b00 = (double)in_ST0;
  cVar1 = *(char *)(unaff_EBP + -0x90);
  if (cVar1 != '\0') {
    if ((cVar1 != -1) && (cVar1 != -2)) {
      if (cVar1 == '\0') {
        return;
      }
      *(int *)(unaff_EBP + -0x8e) = (int)cVar1;
      goto LAB_00568733;
    }
    if (((ulonglong)_DAT_00676b00 & 0x7ff0000000000000) == 0) {
      *(undefined4 *)(unaff_EBP + -0x8e) = 4;
      in_ST0 = (float10)fscale(in_ST0,(float10)_DAT_00629b78);
      if (ABS(in_ST0) < (float10)_DAT_00629b68) {
        in_ST0 = in_ST0 * (float10)_DAT_00629b88;
      }
      goto LAB_00568733;
    }
    if ((DAT_00676b06 & 0x7ff0) == 0x7ff0) {
      *(undefined4 *)(unaff_EBP + -0x8e) = 3;
      in_ST0 = (float10)fscale(in_ST0,(float10)_DAT_00629b70);
      if ((float10)_DAT_00629b60 < ABS(in_ST0)) {
        in_ST0 = in_ST0 * (float10)_DAT_00629b80;
      }
      goto LAB_00568733;
    }
  }
  if ((*(ushort *)(unaff_EBP + -0xa4) & 0x20) != 0) {
    return;
  }
  if ((in_FPUStatusWord & 0x20) == 0) {
    return;
  }
  *(undefined4 *)(unaff_EBP + -0x8e) = 8;
LAB_00568733:
  *(int *)(unaff_EBP + -0x8a) = *(int *)(unaff_EBP + -0x94) + 1;
  if (DAT_00676b08 == '\0') {
    *(undefined4 *)(unaff_EBP + -0x86) = *(undefined4 *)(unaff_EBP + 8);
    *(undefined4 *)(unaff_EBP + -0x82) = *(undefined4 *)(unaff_EBP + 0xc);
    if (*(char *)(*(int *)(unaff_EBP + -0x94) + 0xd) != '\x01') {
      *(undefined4 *)(unaff_EBP + -0x7e) = *(undefined4 *)(unaff_EBP + 0x10);
      *(undefined4 *)(unaff_EBP + -0x7a) = *(undefined4 *)(unaff_EBP + 0x14);
    }
  }
  *(double *)(unaff_EBP + -0x76) = (double)in_ST0;
  FUN_005734c5((int)*(char *)(*(int *)(unaff_EBP + -0x94) + 0xe),unaff_EBP + -0x8e,unaff_EBP + -0xa4
              );
  return;
}



/* entry 00568795  inventory 00568795-005687c0 */

/* Library Function - Single Match
    __ctrandisp1

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

void __ctrandisp1(undefined4 param_1,undefined4 param_2)

{
  __fload(param_1,param_2);
  __trandisp1();
  FUN_0056865e();
  return;
}



/* entry 005687c1  inventory 005687c1-005687fc */

/* Library Function - Single Match
    __fload

   Libraries: Visual Studio 1998, Visual Studio 2003, Visual Studio 2019 */

float10 __fload(uint param_1,int param_2)

{
  float10 fVar1;

  if ((param_2._2_2_ & 0x7ff0) == 0x7ff0) {
    fVar1 = (float10)CONCAT28(param_2._2_2_ | 0x7fff,
                              CONCAT44(param_2 << 0xb | param_1 >> 0x15,param_1));
  }
  else {
    fVar1 = (float10)(double)CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1));
  }
  return fVar1;
}



/* entry 00568800  inventory 00568800-00568916 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_00568800(int param_1,uint param_2,ushort param_3,undefined4 param_4,uint param_5,
                 uint param_6)

{
  float10 fVar1;
  uint uVar2;
  float10 fVar3;

  fVar1 = (float10)CONCAT28(param_3,CONCAT44(param_2,param_1));
  while (!CARRY4(param_2,param_2)) {
    if (param_1 == 0 && param_2 == 0) {
      return 0;
    }
    if ((param_3 & 0x7fff) != 0) {
      return param_3 & 0x7fff;
    }
    uVar2 = param_6 & 0x7fff;
    if (uVar2 == 0) {
      if (CARRY4(param_5,param_5)) {
        return param_5 * 2;
      }
    }
    else if ((uVar2 == 0x7fff) || (uVar2 = param_5 * 2, !CARRY4(param_5,param_5))) {
      return uVar2;
    }
    fVar3 = fVar1 * (float10)_DAT_0065fa18;
    param_1 = SUB104(fVar3,0);
    param_3 = (ushort)((unkuint10)fVar3 >> 0x40);
    param_2 = (uint)((unkuint10)fVar3 >> 0x20);
  }
  uVar2 = param_2 * 2 ^ 0xe000000;
  if ((uVar2 & 0xe000000) != 0) {
    return uVar2;
  }
  uVar2 = (param_2 & 0x7fffffff) >> 0x1b;
  if ((&DAT_0065fa00)[uVar2] != '\0') {
    if (((param_3 & 0x7fff) != 0) && ((param_3 & 0x7fff) != 0x7fff)) {
      if ((param_6 & 0x7fff) != 1) {
        return param_6 & 0x7fff;
      }
      return 1;
    }
    return param_3 & 0x7fff;
  }
  return uVar2;
}



/* entry 00568ff1  inventory 00568ff1-00569005 */

undefined4 FUN_00568ff1(void)

{
  undefined4 in_EAX;

  FUN_00568800();
  return in_EAX;
}



/* entry 00569006  inventory 00569006-0056920b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00569006(undefined4 param_1,uint param_2,ushort param_3)

{
  undefined4 in_EAX;
  int iVar1;
  float10 fVar2;
  float10 fVar3;
  undefined4 in_stack_0000001c;
  undefined2 uStack00000020;
  undefined2 uStack00000022;
  ushort in_stack_00000024;

  if ((((((CONCAT22(param_3,param_2._2_2_) ^ 0x700) & 0x700) == 0) &&
       ((&DAT_0065fa1c)[(param_2._2_2_ & 0x7800) >> 0xb] != '\0')) && ((param_3 & 0x7fff) != 0x7fff)
      ) && ((((in_stack_00000024 & 0x7fff) != 0 && ((in_stack_00000024 & 0x7fff) != 0x7fff)) &&
            (((_uStack00000020 & 0x7fffffff) == 0 && ((param_2 & 0x7fffffff) == 0)))))) {
    if ((ushort)((param_3 & 0x7fff) + 0x3f) < (in_stack_00000024 & 0x7fff)) {
      iVar1 = ((in_stack_00000024 & 0x7fff) - (param_3 & 0x7fff) & 0x3f | 0x20) + 1;
      fVar3 = ABS((float10)CONCAT28(in_stack_00000024 & 0x7fff | param_3 & 0x8000,
                                    CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1))));
      fVar2 = ABS((float10)CONCAT28(in_stack_00000024,
                                    CONCAT26(uStack00000022,
                                             CONCAT24(uStack00000020,in_stack_0000001c))));
      do {
        if (fVar3 <= fVar2) {
          fVar2 = fVar2 - fVar3;
        }
        fVar3 = fVar3 * (float10)_DAT_0065fa4c;
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
    }
    else {
      while (-1 < (int)((in_stack_00000024 & 0x7fff) - ((param_3 & 0x7fff) + 10))) {
        fVar2 = (float10)CONCAT28(in_stack_00000024,
                                  CONCAT26(uStack00000022,CONCAT24(uStack00000020,in_stack_0000001c)
                                          ));
        fVar3 = (float10)CONCAT28((in_stack_00000024 & 0x7fff) -
                                  ((in_stack_00000024 & 0x7fff) - param_3 & 7 | 4) |
                                  param_3 & 0x8000,
                                  CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)));
        fVar2 = fVar2 - (float10)(unkint10)(fVar2 / fVar3) * fVar3;
        in_stack_0000001c = SUB104(fVar2,0);
        uStack00000020 = (undefined2)((unkuint10)fVar2 >> 0x20);
        uStack00000022 = (undefined2)((unkuint10)fVar2 >> 0x30);
        in_stack_00000024 = (ushort)((unkuint10)fVar2 >> 0x40);
      }
    }
  }
  return in_EAX;
}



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


