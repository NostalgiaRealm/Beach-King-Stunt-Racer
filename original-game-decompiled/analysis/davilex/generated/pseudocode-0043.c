/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00571d0e  inventory 00571d0e-00571d22 */

undefined4 __fastcall FUN_00571d0e(int *param_1)

{
  int iVar1;

  if (*param_1 != 0) {
    iVar1 = FUN_00571cfa();
    if (iVar1 != 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 00571d23  inventory 00571d23-00571d3d */

undefined4 __fastcall FUN_00571d23(int param_1)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if ((iVar1 == 0) && ((*(byte *)(param_1 + 4) & 0x20) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 00571d3e  inventory 00571d3e-00571d58 */

undefined4 __fastcall FUN_00571d3e(int param_1)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if ((iVar1 == 0) && ((*(byte *)(param_1 + 4) & 0x40) != 0)) {
    return 1;
  }
  return 0;
}



/* entry 00571d59  inventory 00571d59-00571d7f */

int __fastcall FUN_00571d59(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    for (param_1 = (undefined4 *)*param_1; param_1 != (undefined4 *)0x0;
        param_1 = (undefined4 *)param_1[1]) {
      iVar1 = (**(code **)*param_1)();
      iVar2 = iVar2 + iVar1;
    }
  }
  return iVar2;
}



/* entry 00571d80  inventory 00571d80-00571db9 */

uint __fastcall FUN_00571d80(int *param_1)

{
  uint uVar1;
  int *piVar2;

  piVar2 = (int *)0x0;
  uVar1 = FUN_00571d0e();
  if ((uVar1 == 0) && (param_1 = (int *)*param_1, param_1 != (int *)0x0)) {
    do {
      uVar1 = (**(code **)*param_1)();
      if (uVar1 != 0) {
        piVar2 = param_1;
      }
      param_1 = (int *)param_1[1];
    } while (param_1 != (int *)0x0);
    if (piVar2 != (int *)0x0) {
      uVar1 = (**(code **)(*piVar2 + 4))();
      return uVar1;
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 00571dba  inventory 00571dba-00571e4f */

undefined1 * __thiscall FUN_00571dba(undefined4 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = (int)param_3;
    if (param_2 == (undefined1 *)0x0) {
      iVar1 = FUN_00571d59();
      iVar1 = iVar1 + 1;
      param_2 = (undefined1 *)FUN_005719e1(iVar1,0);
      if (param_2 == (undefined1 *)0x0) {
        return (undefined1 *)0x0;
      }
    }
    piVar4 = (int *)*param_1;
    param_3 = param_2;
    while ((piVar4 != (int *)0x0 && (0 < iVar1))) {
      iVar2 = (**(code **)*piVar4)();
      if (iVar2 != 0) {
        if (iVar1 - iVar2 < 0) {
          iVar2 = iVar1;
        }
        iVar3 = (**(code **)(*piVar4 + 8))(param_3,iVar2);
        if (iVar3 != 0) {
          iVar1 = iVar1 - iVar2;
          param_3 = param_3 + iVar2;
        }
      }
      piVar4 = (int *)piVar4[1];
    }
    *param_3 = 0;
  }
  else if (param_2 != (undefined1 *)0x0) {
    *param_2 = 0;
  }
  return param_2;
}



/* entry 00571e50  inventory 00571e50-00571e8e */

undefined4 __thiscall FUN_00571e50(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_00571f74(param_3);
  }
  else {
    FUN_0057215e(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571e8f  inventory 00571e8f-00571ecd */

undefined4 __thiscall FUN_00571e8f(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_00571fd9(param_3);
  }
  else {
    FUN_00572177(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571ece  inventory 00571ece-00571f34 */

undefined4 __thiscall FUN_00571ece(undefined4 param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      FUN_00572045(param_3);
    }
    else {
      FUN_005720a9((*(int *)(param_3 + 4) << 0x1c) >> 0x1c);
    }
  }
  else {
    FUN_0057219a(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571f35  inventory 00571f35-00571f73 */

undefined4 __thiscall FUN_00571f35(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_c;
  undefined4 uStack_8;

  local_c = param_1;
  uStack_8 = param_1;
  FUN_00571ac2(param_1);
  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    FUN_005720a9(param_3);
  }
  else {
    FUN_005721f2(param_3);
  }
  FUN_00571ac2(&local_c);
  return param_2;
}



/* entry 00571f74  inventory 00571f74-00571fd8 */

int * __thiscall FUN_00571f74(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  if ((char)param_2 != '\0') {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        iVar1 = FUN_005719e1(0xc,0);
        if (iVar1 == 0) {
          uVar2 = 0;
        }
        else {
          uVar2 = FUN_0057241f(param_2);
        }
        FUN_005723f6(uVar2);
      }
    }
    else {
      FUN_0057215e(param_2);
    }
  }
  return param_1;
}



/* entry 00571fd9  inventory 00571fd9-00572044 */

int * __thiscall FUN_00571fd9(int *param_1,char *param_2)

{
  int iVar1;
  undefined4 uVar2;

  if ((param_2 != (char *)0x0) && (*param_2 != '\0')) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        iVar1 = FUN_005719e1(0x10,0);
        if (iVar1 == 0) {
          uVar2 = 0;
        }
        else {
          uVar2 = FUN_0057245d(param_2,0);
        }
        FUN_005723f6(uVar2);
      }
    }
    else {
      FUN_00572177(param_2);
    }
  }
  return param_1;
}



/* entry 00572045  inventory 00572045-005720a8 */

int * __thiscall FUN_00572045(int *param_1,undefined4 *param_2)

{
  int iVar1;

  iVar1 = FUN_00571d0e();
  if (iVar1 == 0) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005723a1();
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
      else {
        FUN_005723f6(*param_2);
      }
    }
    else {
      FUN_0057219a(param_2);
    }
  }
  else {
    FUN_005720a9((int)(param_2[1] << 0x1c) >> 0x1c);
  }
  return param_1;
}



/* entry 005720a9  inventory 005720a9-00572121 */

int * __thiscall FUN_005720a9(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_00571d0e();
  if (((iVar1 == 0) && (param_2 != 1)) && (param_2 != 3)) {
    iVar1 = FUN_005719e1(0x10,0);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_00572583(param_2);
    }
    if (iVar1 == 0) {
      *param_1 = 0;
    }
    else {
      iVar2 = FUN_005723a1();
      *param_1 = iVar2;
      if (iVar2 != 0) {
        FUN_005723f6(iVar1);
      }
    }
    if (*param_1 == 0) {
      param_1[1] = param_1[1] & 0xfffffff3U | 3;
    }
  }
  else {
    FUN_005721f2(param_2);
  }
  return param_1;
}



/* entry 00572122  inventory 00572122-0057215d */

int __thiscall FUN_00572122(int param_1,int param_2)

{
  int iVar1;

  if (((byte)*(undefined4 *)(param_1 + 4) & 0xf) != 3) {
    iVar1 = FUN_00571cfa();
    if (iVar1 == 0) {
      *(uint *)(param_1 + 4) =
           (*(uint *)(param_1 + 4) ^ (*(int *)(param_2 + 4) << 0x1c) >> 0x1c) & 0xf ^
           *(uint *)(param_1 + 4);
    }
  }
  return param_1;
}



/* entry 0057215e  inventory 0057215e-00572176 */

int __fastcall FUN_0057215e(int param_1)

{
  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xffffff8f;
  FUN_0057226b(&stack0x00000004,1);
  return param_1;
}



/* entry 00572177  inventory 00572177-00572199 */

int __thiscall FUN_00572177(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xffffff8f;
  uVar1 = FUN_005725f0(param_2);
  FUN_0057226b(param_2,uVar1);
  return param_1;
}



/* entry 0057219a  inventory 0057219a-005721f1 */

void __thiscall FUN_0057219a(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;

  uVar1 = param_1[1];
  if (((uVar1 & 0xf) == 0) || ((uVar1 & 0xf) == 2)) {
    uVar1 = ((int)(param_2[1] << 0x1c) >> 0x1c ^ uVar1) & 0xf ^ uVar1;
    param_1[1] = uVar1;
    uVar1 = (param_2[1] ^ uVar1) & 0x10 ^ uVar1;
    param_1[1] = uVar1;
    uVar1 = (param_2[1] ^ uVar1) & 0x20 ^ uVar1;
    param_1[1] = uVar1;
    param_1[1] = (param_2[1] ^ uVar1) & 0x40 ^ uVar1;
    *param_1 = *param_2;
  }
  return;
}



/* entry 005721f2  inventory 005721f2-0057226a */

int * __thiscall FUN_005721f2(int *param_1,uint param_2)

{
  int iVar1;
  uint uVar2;

  if ((param_2 == 1) || (param_2 == 3)) {
    uVar2 = param_1[1];
    *param_1 = 0;
    if (((byte)uVar2 & 0xf) != 3) {
      param_1[1] = (uVar2 ^ param_2) & 0xf ^ uVar2;
    }
  }
  else {
    uVar2 = param_1[1] & 0xf;
    if ((uVar2 == 0) || (uVar2 == 2)) {
      param_1[1] = param_1[1] & 0xffffff8f;
      iVar1 = FUN_005719e1(0x10,0);
      if (iVar1 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00572583(param_2);
      }
      *param_1 = iVar1;
      if (iVar1 == 0) {
        param_1[1] = param_1[1] & 0xfffffff3U | 3;
      }
    }
  }
  return param_1;
}



/* entry 0057226b  inventory 0057226b-00572305 */

void __thiscall FUN_0057226b(int *param_1,undefined1 *param_2,int param_3)

{
  int iVar1;
  uint uVar2;

  uVar2 = param_1[1];
  if ((uVar2 & 0xf) == 1) {
    return;
  }
  if ((uVar2 & 0xf) == 3) {
    return;
  }
  if (*param_1 != 0) {
    FUN_005721f2(3);
    return;
  }
  if ((param_2 == (undefined1 *)0x0) || (param_3 == 0)) {
    uVar2 = uVar2 & 0xfffffff1 | 1;
    goto LAB_005722fe;
  }
  if (param_3 != 0) {
    if (param_3 == 1) {
      iVar1 = FUN_005719e1(0xc,0);
      if (iVar1 == 0) goto LAB_005722e9;
      iVar1 = FUN_0057241f(*param_2);
    }
    else {
      iVar1 = FUN_005719e1(0x10,0);
      if (iVar1 == 0) {
LAB_005722e9:
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_0057245d(param_2,param_3);
      }
    }
    *param_1 = iVar1;
    if (iVar1 != 0) {
      return;
    }
    uVar2 = param_1[1];
  }
  uVar2 = uVar2 & 0xfffffff3 | 3;
LAB_005722fe:
  param_1[1] = uVar2;
  return;
}



/* entry 00572306  inventory 00572306-00572323 */

undefined4 * __fastcall FUN_00572306(undefined4 *param_1)

{
  FUN_00571c98(3);
  FUN_00571c98(1);
  *param_1 = 0xffffffff;
  return param_1;
}



/* entry 00572324  inventory 00572324-0057236a */

/* Library Function - Single Match
    public: class Replicator & __thiscall Replicator::operator+=(class DName const &)

   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

Replicator * __thiscall Replicator::operator+=(Replicator *this,DName *param_1)

{
  int iVar1;

  if (*(int *)this != 9) {
    iVar1 = FUN_00571d0e();
    if (iVar1 == 0) {
      iVar1 = FUN_005719e1(8,0);
      if (iVar1 == 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00571ac2(param_1);
      }
      if (iVar1 != 0) {
        *(int *)this = *(int *)this + 1;
        *(int *)(this + *(int *)this * 4 + 4) = iVar1;
      }
    }
  }
  return this;
}



/* entry 0057236b  inventory 0057236b-00572393 */

/* Library Function - Single Match
    public: class DName const & __thiscall Replicator::operator[](int)const

   Library: Visual Studio 2003 Release */

DName * __thiscall Replicator::operator[](Replicator *this,int param_1)

{
  DName *pDVar1;

  if ((param_1 < 0) || (9 < param_1)) {
    pDVar1 = (DName *)(this + 0x2c);
  }
  else if ((*(int *)this == -1) || (*(int *)this < param_1)) {
    pDVar1 = (DName *)(this + 0x34);
  }
  else {
    pDVar1 = *(DName **)(this + param_1 * 4 + 4);
  }
  return pDVar1;
}



/* entry 00572394  inventory 00572394-005723a0 */

void __fastcall FUN_00572394(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062a778;
  return;
}



/* entry 005723a1  inventory 005723a1-005723e6 */

undefined4 __fastcall FUN_005723a1(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_005719e1(0xc,0);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    iVar1 = FUN_005719e1(8,0);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_005723e7(param_1);
    }
    uVar2 = FUN_0057250d(uVar2);
  }
  return uVar2;
}



/* entry 005723e7  inventory 005723e7-005723f5 */

void __thiscall FUN_005723e7(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = param_1[1] & 0xffffff80;
  *param_1 = param_2;
  return;
}



/* entry 005723f6  inventory 005723f6-0057241e */

void __thiscall FUN_005723f6(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  if (param_2 != 0) {
    iVar1 = *(int *)(param_1 + 4);
    if (*(int *)(param_1 + 4) == 0) {
      *(int *)(param_1 + 4) = param_2;
    }
    else {
      do {
        iVar2 = iVar1;
        iVar1 = *(int *)(iVar2 + 4);
      } while (iVar1 != 0);
      *(int *)(iVar2 + 4) = param_2;
    }
  }
  return;
}



/* entry 0057241f  inventory 0057241f-00572439 */

undefined4 * __thiscall FUN_0057241f(undefined4 *param_1,undefined1 param_2)

{
  FUN_00572394();
  *param_1 = &PTR_LAB_0062a784;
  *(undefined1 *)(param_1 + 2) = param_2;
  return param_1;
}



/* entry 0057245d  inventory 0057245d-005724c5 */

undefined4 * __thiscall FUN_0057245d(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a790;
  if (((param_3 != 0) || ((param_2 != 0 && (param_3 = FUN_005725f0(param_2), param_3 != 0)))) &&
     (param_2 != 0)) {
    iVar1 = FUN_005719e1(param_3,0);
    param_1[2] = iVar1;
    param_1[3] = param_3;
    if (iVar1 == 0) {
      return param_1;
    }
    FUN_00572600(iVar1,param_2,param_3);
    return param_1;
  }
  param_1[2] = 0;
  param_1[3] = 0;
  return param_1;
}



/* entry 0057250d  inventory 0057250d-0057253d */

undefined4 * __thiscall FUN_0057250d(undefined4 *param_1,int param_2)

{
  uint uVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a79c;
  if ((param_2 != 0) && ((uVar1 = *(uint *)(param_2 + 4) & 0xf, uVar1 == 1 || (uVar1 == 3)))) {
    param_2 = 0;
  }
  param_1[2] = param_2;
  return param_1;
}



/* entry 00572583  inventory 00572583-005725ac */

undefined4 * __thiscall FUN_00572583(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;

  FUN_00572394();
  *param_1 = &PTR_LAB_0062a7a8;
  param_1[2] = param_2;
  if (param_2 == 2) {
    uVar1 = 4;
  }
  else {
    uVar1 = 0;
  }
  param_1[3] = uVar1;
  return param_1;
}



/* entry 005725f0  inventory 005725f0-005725ff */

int FUN_005725f0(char *param_1)

{
  int iVar1;

  iVar1 = 0;
  for (; *param_1 != '\0'; param_1 = param_1 + 1) {
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}



/* entry 00572600  inventory 00572600-00572622 */

char * FUN_00572600(char *param_1,char *param_2,int param_3)

{
  char cVar1;
  char *pcVar2;

  pcVar2 = param_1;
  for (; (param_3 != 0 && (cVar1 = *param_2, *pcVar2 = cVar1, cVar1 != '\0')); param_2 = param_2 + 1
      ) {
    pcVar2 = pcVar2 + 1;
    param_3 = param_3 + -1;
  }
  return param_1;
}



/* entry 00572623  inventory 00572623-005727bb */

undefined4 FUN_00572623(undefined4 param_1)

{
  BYTE *pBVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  UINT CodePage;
  UINT *pUVar5;
  BOOL BVar6;
  uint uVar7;
  BYTE *pBVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  byte *pbVar12;
  undefined4 *puVar13;
  _cpinfo local_1c;
  uint local_8;

  CodePage = FUN_005727bc(param_1);
  if (CodePage == DAT_0068fd50) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_00662180;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_0068fe80;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x662190);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_00662178)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
                *pbVar2 = *pbVar2 | bVar4;
                uVar7 = uVar7 + 1;
              } while (uVar7 <= bVar3);
            }
            pbVar10 = pbVar10 + 2;
            bVar3 = *pbVar10;
          }
          local_8 = local_8 + 1;
          pbVar12 = pbVar12 + 8;
        } while (local_8 < 4);
        DAT_0068fd6c = 1;
        DAT_0068fd50 = CodePage;
        DAT_0068ff84 = FUN_00572806(CodePage);
        DAT_0068fd60 = *(undefined4 *)(iVar11 + 0x662184);
        DAT_0068fd64 = *(undefined4 *)(iVar11 + 0x662188);
        DAT_0068fd68 = *(undefined4 *)(iVar11 + 0x66218c);
        goto LAB_005727ab;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x662270);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_0068fe80;
      DAT_0068fd50 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_0068ff84 = 0;
      if (local_1c.MaxCharSize < 2) {
        DAT_0068fd6c = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_0068fe80 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_0068ff84 = FUN_00572806(CodePage);
        DAT_0068fd6c = 1;
      }
      DAT_0068fd60 = 0;
      DAT_0068fd64 = 0;
      DAT_0068fd68 = 0;
      goto LAB_005727ab;
    }
    if (DAT_00676cbc == 0) {
      return 0xffffffff;
    }
  }
  FUN_00572839();
LAB_005727ab:
  FUN_00572862();
  return 0;
}



/* entry 005727bc  inventory 005727bc-00572805 */

int FUN_005727bc(int param_1)

{
  int iVar1;
  bool bVar2;

  if (param_1 == -2) {
    DAT_00676cbc = 1;
                    /* WARNING: Could not recover jumptable at 0x005727d6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_00676cbc = 1;
                    /* WARNING: Could not recover jumptable at 0x005727eb. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_00676c38;
  }
  DAT_00676cbc = (uint)bVar2;
  return param_1;
}



/* entry 00572806  inventory 00572806-00572838 */

undefined4 FUN_00572806(int param_1)

{
  if (param_1 == 0x3a4) {
    return 0x411;
  }
  if (param_1 == 0x3a8) {
    return 0x804;
  }
  if (param_1 == 0x3b5) {
    return 0x412;
  }
  if (param_1 != 0x3b6) {
    return 0;
  }
  return 0x404;
}



/* entry 00572839  inventory 00572839-00572861 */

void FUN_00572839(void)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = &DAT_0068fe80;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_0068fd50 = 0;
  DAT_0068fd6c = 0;
  DAT_0068ff84 = 0;
  DAT_0068fd60 = 0;
  DAT_0068fd64 = 0;
  DAT_0068fd68 = 0;
  return;
}



/* entry 00572862  inventory 00572862-005729e6 */

void FUN_00572862(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  undefined1 uVar8;
  BYTE *pBVar9;
  undefined4 *puVar10;
  ushort local_518 [256];
  undefined1 local_318 [256];
  undefined1 local_218 [256];
  undefined4 local_118 [64];
  _cpinfo local_18;

  BVar2 = GetCPInfo(DAT_0068fd50,&local_18);
  if (BVar2 == 1) {
    uVar3 = 0;
    do {
      *(char *)((int)local_118 + uVar3) = (char)uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
    local_118[0]._0_1_ = 0x20;
    if (local_18.LeadByte[0] != 0) {
      pBVar9 = local_18.LeadByte + 1;
      do {
        uVar3 = (uint)local_18.LeadByte[0];
        if (uVar3 <= *pBVar9) {
          uVar5 = (*pBVar9 - uVar3) + 1;
          puVar10 = (undefined4 *)((int)local_118 + uVar3);
          for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *puVar10 = 0x20202020;
            puVar10 = puVar10 + 1;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *(undefined1 *)puVar10 = 0x20;
            puVar10 = (undefined4 *)((int)puVar10 + 1);
          }
        }
        local_18.LeadByte[0] = pBVar9[1];
        pBVar9 = pBVar9 + 2;
      } while (local_18.LeadByte[0] != 0);
    }
    FUN_005739c6(1,local_118,0x100,local_518,DAT_0068fd50,DAT_0068ff84,0);
    FUN_0056a10f(DAT_0068ff84,0x100,local_118,0x100,local_218,0x100,DAT_0068fd50,0);
    FUN_0056a10f(DAT_0068ff84,0x200,local_118,0x100,local_318,0x100,DAT_0068fd50,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          uVar8 = local_318[uVar3];
          goto LAB_0057296e;
        }
        (&DAT_0068fd80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        uVar8 = local_218[uVar3];
LAB_0057296e:
        (&DAT_0068fd80)[uVar3] = uVar8;
      }
      uVar3 = uVar3 + 1;
      puVar7 = puVar7 + 1;
    } while (uVar3 < 0x100);
  }
  else {
    uVar3 = 0;
    do {
      if ((uVar3 < 0x41) || (0x5a < uVar3)) {
        if ((0x60 < uVar3) && (uVar3 < 0x7b)) {
          pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_005729b8;
        }
        (&DAT_0068fd80)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_0068fe80 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_005729b8:
        (&DAT_0068fd80)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* entry 005729e7  inventory 005729e7-00572a02 */

void FUN_005729e7(void)

{
  if (DAT_006900c8 == 0) {
    FUN_00572623(0xfffffffd);
    DAT_006900c8 = 1;
  }
  return;
}



/* entry 00572a03  inventory 00572a03-00572a8c */

byte * FUN_00572a03(byte *param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;

  if (DAT_0068fd6c == 0) {
    param_1 = (byte *)_strncpy((char *)param_1,(char *)param_2,param_3);
  }
  else {
    uVar4 = 0;
    pbVar6 = param_1;
    pbVar5 = param_1;
    if (param_3 != 0) {
      do {
        bVar1 = *param_2;
        uVar4 = param_3 - 1;
        bVar2 = *(byte *)((int)&DAT_0068fe80 + bVar1 + 1);
        *pbVar5 = bVar1;
        if ((bVar2 & 4) == 0) {
          pbVar6 = pbVar5 + 1;
          param_2 = param_2 + 1;
          if (bVar1 == 0) goto LAB_00572a6c;
        }
        else {
          pbVar6 = pbVar5 + 1;
          if (uVar4 == 0) {
            *pbVar5 = 0;
            goto LAB_00572a6c;
          }
          bVar1 = param_2[1];
          uVar4 = param_3 - 2;
          *pbVar6 = bVar1;
          pbVar6 = pbVar5 + 2;
          param_2 = param_2 + 2;
          if (bVar1 == 0) {
            *pbVar5 = 0;
            goto LAB_00572a6c;
          }
        }
        param_3 = uVar4;
        pbVar5 = pbVar6;
      } while (uVar4 != 0);
      uVar4 = 0;
    }
LAB_00572a6c:
    if (uVar4 != 0) {
      for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        pbVar6[0] = 0;
        pbVar6[1] = 0;
        pbVar6[2] = 0;
        pbVar6[3] = 0;
        pbVar6 = pbVar6 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pbVar6 = 0;
        pbVar6 = pbVar6 + 1;
      }
    }
  }
  return param_1;
}



/* entry 00572a8d  inventory 00572a8d-00572c82 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00572a8d(uint param_1,char *param_2,char *param_3)

{
  int *piVar1;
  byte *pbVar2;
  char cVar3;
  byte bVar4;
  BOOL BVar5;
  DWORD DVar6;
  int iVar7;
  char *pcVar8;
  DWORD local_10;
  char *local_c;
  char local_5;

  if (param_1 < DAT_006900c0) {
    iVar7 = (param_1 & 0x1f) * 8;
    piVar1 = &DAT_0068ffc0 + ((int)param_1 >> 5);
    bVar4 = *(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar7 + 4);
    if ((bVar4 & 1) != 0) {
      local_c = (char *)0x0;
      if ((param_3 == (char *)0x0) || ((bVar4 & 2) != 0)) {
        return 0;
      }
      pcVar8 = param_2;
      if (((bVar4 & 0x48) != 0) &&
         (cVar3 = *(char *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar7 + 5), cVar3 != '\n')) {
        param_3 = (char *)((int)param_3 - 1);
        *param_2 = cVar3;
        pcVar8 = param_2 + 1;
        local_c = (char *)0x1;
        *(undefined1 *)(*piVar1 + 5 + iVar7) = 10;
      }
      BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),pcVar8,(DWORD)param_3,&local_10,
                       (LPOVERLAPPED)0x0);
      if (BVar5 == 0) {
        DVar6 = GetLastError();
        if (DVar6 == 5) {
          _DAT_00676a7c = 9;
          DAT_00676a80 = 5;
          return -1;
        }
        if (DVar6 != 0x6d) {
          FUN_0056958b(DVar6);
          return -1;
        }
        return 0;
      }
      bVar4 = *(byte *)(*piVar1 + 4 + iVar7);
      if ((bVar4 & 0x80) == 0) {
        return (int)local_c + local_10;
      }
      if ((local_10 == 0) || (*param_2 != '\n')) {
        bVar4 = bVar4 & 0xfb;
      }
      else {
        bVar4 = bVar4 | 4;
      }
      *(byte *)(*piVar1 + 4 + iVar7) = bVar4;
      param_3 = param_2;
      local_c = param_2 + (int)local_c + local_10;
      pcVar8 = param_2;
      if (param_2 < local_c) {
        do {
          cVar3 = *param_3;
          if (cVar3 == '\x1a') {
            pbVar2 = (byte *)(*piVar1 + 4 + iVar7);
            bVar4 = *pbVar2;
            if ((bVar4 & 0x40) == 0) {
              *pbVar2 = bVar4 | 2;
            }
            break;
          }
          if (cVar3 == '\r') {
            if (param_3 < local_c + -1) {
              if (param_3[1] == '\n') {
                param_3 = param_3 + 2;
                goto LAB_00572c23;
              }
              *pcVar8 = '\r';
              pcVar8 = pcVar8 + 1;
              param_3 = param_3 + 1;
            }
            else {
              param_3 = param_3 + 1;
              BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),&local_5,1,&local_10,(LPOVERLAPPED)0x0);
              if (((BVar5 == 0) && (DVar6 = GetLastError(), DVar6 != 0)) || (local_10 == 0)) {
LAB_00572c3d:
                *pcVar8 = '\r';
LAB_00572c40:
                pcVar8 = pcVar8 + 1;
              }
              else if ((*(byte *)(*piVar1 + 4 + iVar7) & 0x48) == 0) {
                if ((pcVar8 == param_2) && (local_5 == '\n')) {
LAB_00572c23:
                  *pcVar8 = '\n';
                  goto LAB_00572c40;
                }
                FUN_00572c83(param_1,0xffffffff,1);
                if (local_5 != '\n') goto LAB_00572c3d;
              }
              else {
                if (local_5 == '\n') goto LAB_00572c23;
                *pcVar8 = '\r';
                pcVar8 = pcVar8 + 1;
                *(char *)(*piVar1 + 5 + iVar7) = local_5;
              }
            }
          }
          else {
            *pcVar8 = cVar3;
            pcVar8 = pcVar8 + 1;
            param_3 = param_3 + 1;
          }
        } while (param_3 < local_c);
      }
      return (int)pcVar8 - (int)param_2;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return -1;
}



/* entry 00572c83  inventory 00572c83-00572d1c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD FUN_00572c83(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD DVar2;
  DWORD DVar3;
  int iVar4;

  if (param_1 < DAT_006900c0) {
    iVar4 = (param_1 & 0x1f) * 8;
    if ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
      hFile = (HANDLE)FUN_0057479a(param_1);
      if (hFile == (HANDLE)0xffffffff) {
        _DAT_00676a7c = 9;
        return 0xffffffff;
      }
      DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
      if (DVar2 == 0xffffffff) {
        DVar3 = GetLastError();
      }
      else {
        DVar3 = 0;
      }
      if (DVar3 != 0) {
        FUN_0056958b(DVar3);
        return 0xffffffff;
      }
      pbVar1 = (byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + iVar4);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar2;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 00572d1d  inventory 00572d1d-00572d51 */

uint FUN_00572d1d(uint param_1,uint param_2)

{
  uint uVar1;

  uVar1 = FUN_00572d68();
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_00572dfa(uVar1);
  return uVar1;
}



/* entry 00572d52  inventory 00572d52-00572d67 */

void FUN_00572d52(undefined4 param_1,uint param_2)

{
  FUN_00572d1d(param_1,param_2 & 0xfff7ffff);
  return;
}



/* entry 00572d68  inventory 00572d68-00572df9 */

uint FUN_00572d68(uint param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = 0;
  if ((param_1 & 1) != 0) {
    uVar1 = 0x10;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 0x10) != 0) {
    uVar1 = uVar1 | 2;
  }
  if ((param_1 & 0x20) != 0) {
    uVar1 = uVar1 | 1;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x80000;
  }
  uVar2 = param_1 & 0xc00;
  if (uVar2 != 0) {
    if (uVar2 == 0x400) {
      uVar1 = uVar1 | 0x100;
    }
    else if (uVar2 == 0x800) {
      uVar1 = uVar1 | 0x200;
    }
    else if (uVar2 == 0xc00) {
      uVar1 = uVar1 | 0x300;
    }
  }
  if ((param_1 & 0x300) == 0) {
    uVar1 = uVar1 | 0x20000;
  }
  else if ((param_1 & 0x300) == 0x200) {
    uVar1 = uVar1 | 0x10000;
  }
  if ((param_1 & 0x1000) != 0) {
    uVar1 = uVar1 | 0x40000;
  }
  return uVar1;
}



/* entry 00572dfa  inventory 00572dfa-00572e82 */

uint FUN_00572dfa(uint param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = (uint)((param_1 & 0x10) != 0);
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x10;
  }
  if ((param_1 & 1) != 0) {
    uVar1 = uVar1 | 0x20;
  }
  if ((param_1 & 0x80000) != 0) {
    uVar1 = uVar1 | 2;
  }
  uVar2 = param_1 & 0x300;
  if (uVar2 != 0) {
    if (uVar2 == 0x100) {
      uVar1 = uVar1 | 0x400;
    }
    else if (uVar2 == 0x200) {
      uVar1 = uVar1 | 0x800;
    }
    else if (uVar2 == 0x300) {
      uVar1 = uVar1 | 0xc00;
    }
  }
  if ((param_1 & 0x30000) == 0) {
    uVar1 = uVar1 | 0x300;
  }
  else if ((param_1 & 0x30000) == 0x10000) {
    uVar1 = uVar1 | 0x200;
  }
  if ((param_1 & 0x40000) != 0) {
    uVar1 = uVar1 | 0x1000;
  }
  return uVar1;
}



/* entry 00572e83  inventory 00572e83-00572ecb */

undefined4 FUN_00572e83(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if ((*(uint *)(param_1 + (param_2 / 0x20) * 4) & ~(-1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f)))
      != 0) {
    return 0;
  }
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    piVar1 = (int *)(param_1 + iVar2 * 4);
    do {
      if (*piVar1 != 0) {
        return 0;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < 3);
  }
  return 1;
}



/* entry 00572ecc  inventory 00572ecc-00572f21 */

void FUN_00572ecc(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_00574c15(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (undefined4 *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_00574c15(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* entry 00572f22  inventory 00572f22-00572fad */

undefined4 FUN_00572f22(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 local_8;

  local_8 = 0;
  puVar1 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  bVar3 = 0x1f - (char)(param_2 % 0x20);
  if (((*puVar1 & 1 << (bVar3 & 0x1f)) != 0) &&
     (iVar2 = FUN_00572e83(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_00572ecc(param_1,param_2 + -1);
  }
  *puVar1 = *puVar1 & -1 << (bVar3 & 0x1f);
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    puVar5 = (undefined4 *)(param_1 + iVar2 * 4);
    for (iVar4 = 3 - iVar2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
  }
  return local_8;
}



/* entry 00572fae  inventory 00572fae-00572fc8 */

void FUN_00572fae(int param_1,undefined4 *param_2)

{
  int iVar1;

  param_1 = param_1 - (int)param_2;
  iVar1 = 3;
  do {
    *(undefined4 *)(param_1 + (int)param_2) = *param_2;
    param_2 = param_2 + 1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 00572fc9  inventory 00572fc9-00572fd4 */

void FUN_00572fc9(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* entry 00572fd5  inventory 00572fd5-00572fef */

undefined4 FUN_00572fd5(int *param_1)

{
  int iVar1;

  iVar1 = 0;
  do {
    if (*param_1 != 0) {
      return 0;
    }
    iVar1 = iVar1 + 1;
    param_1 = param_1 + 1;
  } while (iVar1 < 3);
  return 1;
}



/* entry 00572ff0  inventory 00572ff0-0057307c */

void FUN_00572ff0(uint *param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  uint *puVar6;
  int local_8;

  local_8 = 3;
  iVar2 = (int)param_2 / 0x20;
  iVar5 = (int)param_2 % 0x20;
  param_2 = 0;
  bVar3 = (byte)iVar5;
  puVar6 = param_1;
  do {
    uVar1 = *puVar6;
    *puVar6 = uVar1 >> (bVar3 & 0x1f) | param_2;
    puVar6 = puVar6 + 1;
    param_2 = (uVar1 & ~(-1 << (bVar3 & 0x1f))) << (0x20 - bVar3 & 0x1f);
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  iVar5 = 2;
  iVar4 = 8;
  do {
    if (iVar5 < iVar2) {
      *(undefined4 *)(iVar4 + (int)param_1) = 0;
    }
    else {
      *(undefined4 *)(iVar4 + (int)param_1) = *(undefined4 *)(iVar4 + iVar2 * -4 + (int)param_1);
    }
    iVar5 = iVar5 + -1;
    iVar4 = iVar4 + -4;
  } while (-1 < iVar4);
  return;
}



/* entry 0057307d  inventory 0057307d-005731e8 */

undefined4 FUN_0057307d(ushort *param_1,uint *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined1 local_1c [12];
  uint local_10;
  uint local_c;
  int local_8;

  uVar1 = param_1[5];
  local_10 = *(uint *)(param_1 + 3);
  local_c = *(uint *)(param_1 + 1);
  uVar3 = uVar1 & 0x7fff;
  iVar4 = uVar3 - 0x3fff;
  local_8 = (uint)*param_1 << 0x10;
  if (iVar4 == -0x3fff) {
    iVar4 = 0;
    iVar2 = FUN_00572fd5(&local_10);
    if (iVar2 != 0) {
LAB_005731a9:
      uVar5 = 0;
      goto LAB_005731ab;
    }
    FUN_00572fc9(&local_10);
  }
  else {
    FUN_00572fae(local_1c,&local_10);
    iVar2 = FUN_00572f22(&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_00572fc9(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_00572fc9(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_00572ff0(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_005731ab;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_00572ff0(&local_10,param_3[3]);
        goto LAB_005731a9;
      }
      FUN_00572fae(&local_10,local_1c);
      FUN_00572ff0(&local_10,iVar2 - iVar4);
      FUN_00572f22(&local_10,param_3[2]);
      FUN_00572ff0(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_005731ab:
  local_10 = iVar4 << (0x1fU - (char)param_3[3] & 0x1f) |
             -(uint)((uVar1 & 0x8000) != 0) & 0x80000000 | local_10;
  if (param_3[4] == 0x40) {
    param_2[1] = local_10;
    *param_2 = local_c;
  }
  else if (param_3[4] == 0x20) {
    *param_2 = local_10;
  }
  return uVar5;
}



/* entry 005731e9  inventory 005731e9-005731fe */

void FUN_005731e9(undefined4 param_1,undefined4 param_2)

{
  FUN_0057307d(param_1,param_2,&DAT_00662270);
  return;
}



/* entry 005731ff  inventory 005731ff-00573214 */

void FUN_005731ff(undefined4 param_1,undefined4 param_2)

{
  FUN_0057307d(param_1,param_2,&DAT_00662288);
  return;
}



/* entry 00573215  inventory 00573215-00573241 */

void FUN_00573215(undefined4 param_1,undefined4 param_2)

{
  undefined1 local_10 [12];

  FUN_00573be1(local_10,&param_2,param_2,0,0,0,0);
  FUN_005731e9(local_10,param_1);
  return;
}



/* entry 00573242  inventory 00573242-0057326e */

void FUN_00573242(undefined4 param_1,undefined4 param_2)

{
  undefined1 local_10 [12];

  FUN_00573be1(local_10,&param_2,param_2,0,0,0,0);
  FUN_005731ff(local_10,param_1);
  return;
}



/* entry 0057326f  inventory 0057326f-005732e5 */

void FUN_0057326f(char *param_1,int param_2,int param_3)

{
  char *_Str;
  char *pcVar1;
  char *pcVar2;
  size_t sVar3;
  char *pcVar4;
  char cVar5;

  pcVar1 = param_1;
  pcVar4 = *(char **)(param_3 + 0xc);
  _Str = param_1 + 1;
  *param_1 = '0';
  pcVar2 = _Str;
  if (0 < param_2) {
    param_1 = (char *)param_2;
    param_2 = 0;
    do {
      cVar5 = *pcVar4;
      if (cVar5 == '\0') {
        cVar5 = '0';
      }
      else {
        pcVar4 = pcVar4 + 1;
      }
      *pcVar2 = cVar5;
      pcVar2 = pcVar2 + 1;
      param_1 = (char *)((int)param_1 + -1);
    } while (param_1 != (char *)0x0);
  }
  *pcVar2 = '\0';
  if ((-1 < param_2) && ('4' < *pcVar4)) {
    while (pcVar2 = pcVar2 + -1, *pcVar2 == '9') {
      *pcVar2 = '0';
    }
    *pcVar2 = *pcVar2 + '\x01';
  }
  if (*pcVar1 == '1') {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  else {
    sVar3 = _strlen(_Str);
    FUN_00565dd0(pcVar1,_Str,sVar3 + 1);
  }
  return;
}



/* entry 005732e6  inventory 005732e6-00573349 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_005732e6(void)

{
  undefined4 local_10;
  undefined4 uStack_c;
  undefined2 uStack_8;

  FUN_0057334a(&local_10,&stack0x00000004);
  _DAT_00676ce8 = FUN_00574db6(local_10,uStack_c,uStack_8,0x11,0,&DAT_00676cc0);
  _DAT_00676ce0 = (int)DAT_00676cc2;
  _DAT_00676ce4 = (int)DAT_00676cc0;
  _DAT_00676cec = &DAT_00676cc4;
  return &DAT_00676ce0;
}



/* entry 0057334a  inventory 0057334a-005733ff */

void FUN_0057334a(uint *param_1,uint *param_2)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint local_8;

  uVar1 = *(ushort *)((int)param_2 + 6);
  uVar3 = (uVar1 & 0x7ff0) >> 4;
  uVar2 = *param_2;
  local_8 = 0x80000000;
  if (uVar3 == 0) {
    if (((param_2[1] & 0xfffff) == 0) && (uVar2 == 0)) {
      param_1[1] = 0;
      *param_1 = 0;
      *(undefined2 *)(param_1 + 2) = 0;
      return;
    }
    iVar4 = 0x3c01;
    local_8 = 0;
  }
  else if (uVar3 == 0x7ff) {
    iVar4 = 0x7fff;
  }
  else {
    iVar4 = uVar3 + 0x3c00;
  }
  local_8 = uVar2 >> 0x15 | (param_2[1] & 0xfffff) << 0xb | local_8;
  param_1[1] = local_8;
  *param_1 = uVar2 << 0xb;
  while ((local_8 & 0x80000000) == 0) {
    local_8 = *param_1 >> 0x1f | local_8 * 2;
    *param_1 = *param_1 * 2;
    param_1[1] = local_8;
    iVar4 = iVar4 + 0xffff;
  }
  *(ushort *)(param_1 + 2) = uVar1 & 0x8000 | (ushort)iVar4;
  return;
}



/* entry 00573400  inventory 00573400-00573457 */

/* Library Function - Single Match
    _memset

   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

void * __cdecl _memset(void *_Dst,int _Val,size_t _Size)

{
  uint uVar1;
  uint uVar2;
  size_t sVar3;
  uint *puVar4;

  if (_Size == 0) {
    return _Dst;
  }
  uVar1 = _Val & 0xff;
  puVar4 = _Dst;
  if (3 < _Size) {
    uVar2 = -(int)_Dst & 3;
    sVar3 = _Size;
    if (uVar2 != 0) {
      sVar3 = _Size - uVar2;
      do {
        *(undefined1 *)puVar4 = (undefined1)_Val;
        puVar4 = (uint *)((int)puVar4 + 1);
        uVar2 = uVar2 - 1;
      } while (uVar2 != 0);
    }
    uVar1 = uVar1 * 0x1010101;
    _Size = sVar3 & 3;
    uVar2 = sVar3 >> 2;
    if (uVar2 != 0) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar4 = uVar1;
        puVar4 = puVar4 + 1;
      }
      if (_Size == 0) {
        return _Dst;
      }
    }
  }
  do {
    *(char *)puVar4 = (char)uVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
    _Size = _Size - 1;
  } while (_Size != 0);
  return _Dst;
}



/* entry 00573458  inventory 00573458-00573460 */

void FUN_00573458(void)

{
  __amsg_exit(2);
  return;
}



/* entry 00573461  inventory 00573461-005734a6 */

undefined4 FUN_00573461(int *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;

  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    uVar2 = FUN_0056de7c();
    return uVar2;
  }
  if ((DAT_00676cf0 != (code *)0x0) && (iVar3 = FUN_00574bfd(DAT_00676cf0), iVar3 != 0)) {
    uVar2 = (*DAT_00676cf0)(param_1);
    return uVar2;
  }
  return 0;
}



/* entry 005734c5  inventory 005734c5-00573594 */

void FUN_005734c5(int param_1,int *param_2,ushort *param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_5c [40];
  undefined8 local_34;
  uint local_24;

  param_3 = (ushort *)(uint)*param_3;
  iVar1 = *param_2;
  if (iVar1 == 1) {
LAB_0057350a:
    uVar2 = 8;
  }
  else if (iVar1 == 2) {
    uVar2 = 4;
  }
  else if (iVar1 == 3) {
    uVar2 = 0x11;
  }
  else if (iVar1 == 4) {
    uVar2 = 0x12;
  }
  else {
    if (iVar1 == 5) goto LAB_0057350a;
    if (iVar1 == 7) {
      *param_2 = 1;
      goto LAB_00573560;
    }
    if (iVar1 != 8) goto LAB_00573560;
    uVar2 = 0x10;
  }
  iVar1 = FUN_0056b38f(uVar2,param_2 + 6,param_3);
  if (iVar1 == 0) {
    if (((param_1 == 0x10) || (param_1 == 0x16)) || (param_1 == 0x1d)) {
      local_34 = *(undefined8 *)(param_2 + 4);
      local_24 = local_24 & 0xffffffe3 | 3;
    }
    else {
      local_24 = local_24 & 0xfffffffe;
    }
    FUN_0056b0dc(local_5c,&param_3,uVar2,param_1,param_2 + 2,param_2 + 6);
  }
LAB_00573560:
  FUN_0056b819(param_3,0xffff);
  if (((*param_2 != 8) && (DAT_006623bc == 0)) && (iVar1 = FUN_00574611(param_2), iVar1 != 0)) {
    return;
  }
  FUN_0056b62e(*param_2);
  return;
}



/* entry 00573595  inventory 00573595-00573626 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00573595(int param_1,uint param_2)

{
  int iVar1;
  int iStack_8;

  if ((param_2._2_2_ & 0x7ff0) == 0x7ff0) {
    iVar1 = FUN_0056b6e1();
    if (iVar1 != 1) {
      if (iVar1 == 2) {
        iStack_8 = 4;
      }
      else if (iVar1 == 3) {
        iStack_8 = 2;
      }
      else {
        iStack_8 = 1;
      }
      return iStack_8;
    }
    return 0x200;
  }
  if (((param_2 & 0x7ff00000) == 0) && (((param_2 & 0xfffff) != 0 || (param_1 != 0)))) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff90) + 0x80;
  }
  if ((double)CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)) == _DAT_00621768) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffffe0) + 0x40;
  }
  return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff08) + 0x100;
}



/* entry 00573627  inventory 00573627-0057367d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00573627(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;

  DVar2 = DAT_00676a80;
  if ((param_1 < DAT_006900c0) &&
     ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    hFile = (HANDLE)FUN_0057479a(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    if (DVar2 == 0) {
      return 0;
    }
  }
  DAT_00676a80 = DVar2;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 00573680  inventory 00573680-005736e7 */

/* Library Function - Single Match
    __aulldiv

   Library: Visual Studio */

undefined8 __aulldiv(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar6;

  uVar9 = param_1;
  uVar6 = param_4;
  uVar7 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) /
                 (ulonglong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT14((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT14((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar9) / (ulonglong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulonglong)param_3 * (uVar1 & 0xffffffff);
    uVar3 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY4(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT44(uVar3,iVar4);
}



/* entry 005736f0  inventory 005736f0-00573764 */

/* Library Function - Single Match
    __aullrem

   Library: Visual Studio */

undefined8 __aullrem(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;

  uVar4 = param_1;
  uVar9 = param_4;
  uVar10 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    iVar6 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) %
                 (ulonglong)param_3);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT14((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT14((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar4) / (ulonglong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_3;
    uVar9 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY4(uVar9,uVar3)) || (param_2 < uVar10)) || ((param_2 <= uVar10 && (param_1 < uVar4))))
    {
      bVar11 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar10 = (uVar10 - param_4) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_1);
    iVar7 = -(uint)(uVar4 - param_1 != 0) - ((uVar10 - param_2) - (uint)(uVar4 < param_1));
  }
  return CONCAT44(iVar7,iVar6);
}



/* entry 00573765  inventory 00573765-00573775 */

void FUN_00573765(undefined4 param_1)

{
  FUN_00573776(param_1,0,4);
  return;
}



/* entry 00573776  inventory 00573776-005737a6 */

undefined4 FUN_00573776(byte param_1,uint param_2,byte param_3)

{
  if ((*(byte *)((int)&DAT_0068fe80 + param_1 + 1) & param_3) == 0) {
    if (param_2 == 0) {
      param_2 = 0;
    }
    else {
      param_2 = *(ushort *)(&DAT_0065fdfa + (uint)param_1 * 2) & param_2;
    }
    if (param_2 == 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 005737a7  inventory 005737a7-005737bd */

void FUN_005737a7(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_005737be(param_1,param_2,param_3,0);
  return;
}



/* entry 005737be  inventory 005737be-005739c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005737be(byte *param_1,int *param_2,uint param_3,uint param_4)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  byte bVar5;
  uint uVar6;
  uint local_c;
  byte *local_8;

  local_c = 0;
  bVar5 = *param_1;
  pbVar1 = param_1;
  while( true ) {
    local_8 = pbVar1 + 1;
    if (DAT_0065fffc < 2) {
      uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar5 * 2] & 8;
    }
    else {
      uVar2 = FUN_0056a333(bVar5,8);
    }
    if (uVar2 == 0) break;
    bVar5 = *local_8;
    pbVar1 = local_8;
  }
  if (bVar5 == 0x2d) {
    param_4 = param_4 | 2;
LAB_00573819:
    bVar5 = *local_8;
    local_8 = pbVar1 + 2;
  }
  else if (bVar5 == 0x2b) goto LAB_00573819;
  if ((((int)param_3 < 0) || (param_3 == 1)) || (0x24 < (int)param_3)) {
    if (param_2 != (int *)0x0) {
      *param_2 = (int)param_1;
    }
    return 0;
  }
  if (param_3 == 0) {
    if (bVar5 != 0x30) {
      param_3 = 10;
      goto LAB_00573883;
    }
    if ((*local_8 != 0x78) && (*local_8 != 0x58)) {
      param_3 = 8;
      goto LAB_00573883;
    }
    param_3 = 0x10;
  }
  if (((param_3 == 0x10) && (bVar5 == 0x30)) && ((*local_8 == 0x78 || (*local_8 == 0x58)))) {
    bVar5 = local_8[1];
    local_8 = local_8 + 2;
  }
LAB_00573883:
  uVar2 = (uint)(0xffffffff / (ulonglong)param_3);
  do {
    uVar6 = (uint)bVar5;
    if (DAT_0065fffc < 2) {
      uVar3 = (byte)PTR_DAT_0065fdf0[uVar6 * 2] & 4;
    }
    else {
      uVar3 = FUN_0056a333(uVar6,4);
    }
    if (uVar3 == 0) {
      if (DAT_0065fffc < 2) {
        uVar6 = *(ushort *)(PTR_DAT_0065fdf0 + uVar6 * 2) & 0x103;
      }
      else {
        uVar6 = FUN_0056a333(uVar6,0x103);
      }
      if (uVar6 == 0) {
LAB_0057392f:
        local_8 = local_8 + -1;
        if ((param_4 & 8) == 0) {
          if (param_2 != (int *)0x0) {
            local_8 = param_1;
          }
          local_c = 0;
        }
        else if (((param_4 & 4) != 0) ||
                (((param_4 & 1) == 0 &&
                 ((((param_4 & 2) != 0 && (0x80000000 < local_c)) ||
                  (((param_4 & 2) == 0 && (0x7fffffff < local_c)))))))) {
          _DAT_00676a7c = 0x22;
          if ((param_4 & 1) == 0) {
            local_c = ((param_4 & 2) != 0) + 0x7fffffff;
          }
          else {
            local_c = 0xffffffff;
          }
        }
        if (param_2 != (int *)0x0) {
          *param_2 = (int)local_8;
        }
        if ((param_4 & 2) == 0) {
          return local_c;
        }
        return -local_c;
      }
      iVar4 = FUN_005655cb((int)(char)bVar5);
      uVar6 = iVar4 - 0x37;
    }
    else {
      uVar6 = (int)(char)bVar5 - 0x30;
    }
    if (param_3 <= uVar6) goto LAB_0057392f;
    if ((local_c < uVar2) ||
       ((local_c == uVar2 && (uVar6 <= (uint)(0xffffffff % (ulonglong)param_3))))) {
      local_c = local_c * param_3 + uVar6;
      param_4 = param_4 | 8;
    }
    else {
      param_4 = param_4 | 0xc;
    }
    bVar5 = *local_8;
    local_8 = local_8 + 1;
  } while( true );
}



/* entry 005739c6  inventory 005739c6-00573abe;00573aca-00573b0e */

BOOL FUN_005739c6(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
                 int param_7)

{
  undefined1 *puVar1;
  BOOL BVar2;
  int iVar3;
  WORD local_20 [2];
  undefined1 *local_1c;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_0062a7c0;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_00676cf4;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_00676cf4 == 0) {
    ExceptionList = &local_14;
    BVar2 = GetStringTypeW(1,L"",1,local_20);
    iVar3 = 1;
    puVar1 = local_1c;
    if (BVar2 == 0) {
      BVar2 = GetStringTypeA(0,1,"",1,local_20);
      if (BVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      iVar3 = 2;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  DAT_00676cf4 = iVar3;
  if (DAT_00676cf4 != 2) {
    if (DAT_00676cf4 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_00676c38;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_005656f0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        local_8 = 0xffffffff;
        if ((&stack0x00000000 != (undefined1 *)0x38) &&
           (iVar3 = MultiByteToWideChar(param_5,1,param_2,param_3,(LPWSTR)&stack0xffffffc8,iVar3),
           iVar3 != 0)) {
          BVar2 = GetStringTypeW(param_1,(LPCWSTR)&stack0xffffffc8,iVar3,param_4);
          ExceptionList = local_14;
          return BVar2;
        }
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_00676c28;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* entry 00573b0f  inventory 00573b0f-00573b52 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00573b0f(undefined4 *param_1)

{
  void *pvVar1;

  _DAT_00676a78 = _DAT_00676a78 + 1;
  pvVar1 = _malloc(0x1000);
  param_1[2] = pvVar1;
  if (pvVar1 == (void *)0x0) {
    param_1[3] = param_1[3] | 4;
    param_1[2] = param_1 + 5;
    param_1[6] = 2;
  }
  else {
    param_1[3] = param_1[3] | 8;
    param_1[6] = 0x1000;
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return;
}



/* entry 00573b53  inventory 00573b53-00573b78 */

byte FUN_00573b53(uint param_1)

{
  if (DAT_006900c0 <= param_1) {
    return 0;
  }
  return *(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 0x40;
}



/* entry 00573b79  inventory 00573b79-00573be0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00573b79(LPSTR param_1,WCHAR param_2)

{
  LPSTR lpMultiByteStr;
  int iVar1;

  lpMultiByteStr = param_1;
  if (param_1 == (LPSTR)0x0) {
    return 0;
  }
  if (DAT_00676c28 == 0) {
    if ((ushort)param_2 < 0x100) {
      *param_1 = (CHAR)param_2;
      return 1;
    }
  }
  else {
    param_1 = (LPSTR)0x0;
    iVar1 = WideCharToMultiByte(DAT_00676c38,0x220,&param_2,1,lpMultiByteStr,DAT_0065fffc,
                                (LPCSTR)0x0,(LPBOOL)&param_1);
    if ((iVar1 != 0) && (param_1 == (LPSTR)0x0)) {
      return iVar1;
    }
  }
  _DAT_00676a7c = 0x2a;
  return -1;
}



/* entry 00573be1  inventory 00573be1-00574081 */

undefined4
FUN_00573be1(ushort *param_1,int *param_2,byte *param_3,undefined4 param_4,int param_5,int param_6,
            int param_7)

{
  int iVar1;
  uint uVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  byte bVar6;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  int iVar10;
  char local_60 [23];
  char local_49;
  ushort local_44;
  undefined2 uStack_42;
  undefined2 uStack_40;
  byte *local_3e;
  ushort local_3a;
  int local_34;
  int local_30;
  undefined4 local_2c;
  int local_28;
  int local_24;
  int local_20;
  int local_1c;
  undefined4 local_18;
  int local_14;
  char *local_10;
  int local_c;
  uint local_8;

  local_10 = local_60;
  local_2c = 0;
  local_1c = 1;
  local_8 = 0;
  local_14 = 0;
  local_28 = 0;
  local_24 = 0;
  local_30 = 0;
  local_34 = 0;
  local_20 = 0;
  local_c = 0;
  local_18 = 0;
  for (pbVar7 = param_3;
      (((bVar6 = *pbVar7, bVar6 == 0x20 || (bVar6 == 9)) || (bVar6 == 10)) || (bVar6 == 0xd));
      pbVar7 = pbVar7 + 1) {
  }
  iVar4 = 4;
  iVar10 = 0;
  iVar5 = local_14;
LAB_00573c38:
  local_14 = iVar5;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  pbVar9 = param_3;
  iVar1 = local_14;
  switch(iVar10) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_00573c55:
      local_14 = iVar1;
      iVar10 = 3;
      goto LAB_00573e7a;
    }
    if (bVar6 == DAT_00660000) goto LAB_00573c64;
    if (bVar6 == 0x2b) {
      local_2c = 0;
      iVar10 = 2;
      pbVar7 = pbVar8;
      iVar5 = local_14;
    }
    else if (bVar6 == 0x2d) {
      local_2c = 0x8000;
      iVar10 = 2;
      pbVar7 = pbVar8;
      iVar5 = local_14;
    }
    else {
      iVar10 = iVar5;
      pbVar7 = pbVar8;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_00573f54;
    }
    goto LAB_00573c38;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar1 = iVar5, (char)bVar6 < ':')) goto LAB_00573c55;
    iVar10 = iVar4;
    pbVar7 = pbVar8;
    if (bVar6 != DAT_00660000) {
      iVar10 = iVar5;
      if ((bVar6 == 0x2b) || (iVar10 = local_14, bVar6 == 0x2d)) goto LAB_00573ce9;
      iVar10 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_00573cc2;
    }
    goto LAB_00573c38;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_00573c55;
    if (bVar6 == DAT_00660000) {
LAB_00573c64:
      iVar10 = 5;
      pbVar7 = pbVar8;
      iVar5 = local_14;
    }
    else {
      iVar10 = iVar5;
      pbVar7 = pbVar8;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_00573f59;
    }
    goto LAB_00573c38;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_0065fffc < 2) {
        uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar6 * 2] & 4;
      }
      else {
        uVar2 = FUN_0056a333(bVar6,4);
      }
      if (uVar2 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        pcVar3 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar3;
      }
      else {
        local_c = local_c + 1;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    iVar10 = iVar4;
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (bVar6 != DAT_00660000) goto LAB_00573dd6;
    goto LAB_00573c38;
  case 4:
    local_14 = 1;
    local_28 = 1;
    iVar10 = iVar5;
    if (local_8 == 0) {
      while (iVar5 = local_28, iVar10 = local_14, bVar6 == 0x30) {
        local_c = local_c + -1;
        bVar6 = *pbVar8;
        pbVar8 = pbVar8 + 1;
      }
    }
    while( true ) {
      local_14 = iVar10;
      local_28 = iVar5;
      if (DAT_0065fffc < 2) {
        uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar6 * 2] & 4;
      }
      else {
        uVar2 = FUN_0056a333(bVar6,4);
      }
      if (uVar2 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        local_c = local_c + -1;
        pcVar3 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar3;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
      iVar5 = local_28;
      iVar10 = local_14;
    }
LAB_00573dd6:
    iVar10 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_00573ce9:
      local_14 = iVar10;
      iVar10 = 0xb;
      pbVar7 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_00573cc2:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_00573f54;
      iVar10 = 6;
      pbVar7 = pbVar8;
      iVar5 = local_14;
    }
    goto LAB_00573c38;
  case 5:
    local_28 = iVar5;
    if (DAT_0065fffc < 2) {
      uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar6 * 2] & 4;
    }
    else {
      uVar2 = FUN_0056a333(bVar6,4);
    }
    iVar10 = iVar4;
    if (uVar2 != 0) goto LAB_00573e7a;
    goto LAB_00573f59;
  case 6:
    param_3 = pbVar7 + -1;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_00573eaf;
      if (bVar6 == 0x2d) goto LAB_00573ea3;
      pbVar9 = param_3;
      if (bVar6 != 0x30) goto LAB_00573f59;
LAB_00573e48:
      iVar10 = 8;
      pbVar7 = pbVar8;
      iVar5 = local_14;
      goto LAB_00573c38;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x30) goto LAB_00573e48;
      goto LAB_00573f59;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_00573f54;
    break;
  case 9:
    local_24 = 1;
    iVar4 = 0;
    goto LAB_00573eda;
  default:
    goto switchD_00573c44_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      param_3 = pbVar7;
      if (bVar6 == 0x2b) {
LAB_00573eaf:
        iVar10 = 7;
        pbVar7 = pbVar8;
        iVar5 = local_14;
      }
      else {
        pbVar9 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_00573f59;
LAB_00573ea3:
        local_1c = -1;
        iVar10 = 7;
        pbVar7 = pbVar8;
        iVar5 = local_14;
      }
      goto LAB_00573c38;
    }
    iVar10 = 10;
    pbVar8 = pbVar7;
switchD_00573c44_caseD_a:
    pbVar7 = pbVar8;
    pbVar9 = pbVar8;
    iVar5 = local_14;
    if (iVar10 != 10) goto LAB_00573c38;
    goto LAB_00573f59;
  }
  iVar10 = 9;
LAB_00573e7a:
  pbVar7 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_00573c38;
LAB_00573eda:
  if (DAT_0065fffc < 2) {
    uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar6 * 2] & 4;
  }
  else {
    uVar2 = FUN_0056a333(bVar6,4);
  }
  if (uVar2 == 0) goto LAB_00573f24;
  iVar4 = (char)bVar6 + -0x30 + iVar4 * 10;
  if (0x1450 < iVar4) goto LAB_00573f1c;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_00573eda;
LAB_00573f1c:
  iVar4 = 0x1451;
LAB_00573f24:
  while( true ) {
    local_20 = iVar4;
    if (DAT_0065fffc < 2) {
      uVar2 = (byte)PTR_DAT_0065fdf0[(uint)bVar6 * 2] & 4;
    }
    else {
      uVar2 = FUN_0056a333(bVar6,4);
    }
    if (uVar2 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    iVar4 = local_20;
  }
LAB_00573f54:
  pbVar9 = pbVar8 + -1;
LAB_00573f59:
  *param_2 = (int)pbVar9;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_00574067;
  }
  pcVar3 = local_10;
  if (0x18 < local_8) {
    if ('\x04' < local_49) {
      local_49 = local_49 + '\x01';
    }
    local_8 = 0x18;
    local_c = local_c + 1;
    pcVar3 = local_10 + -1;
  }
  if (local_8 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
  }
  else {
    while (pcVar3 = pcVar3 + -1, *pcVar3 == '\0') {
      local_8 = local_8 - 1;
      local_c = local_c + 1;
    }
    FUN_00574cef(local_60,local_8,&local_44);
    iVar4 = local_20;
    if (local_1c < 0) {
      iVar4 = -local_20;
    }
    iVar4 = iVar4 + local_c;
    if (local_24 == 0) {
      iVar4 = iVar4 + param_5;
    }
    if (local_28 == 0) {
      iVar4 = iVar4 - param_6;
    }
    if (iVar4 < 0x1451) {
      if (-0x1451 < iVar4) {
        FUN_00575269(&local_44,iVar4,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_00573fec;
      }
      local_34 = 1;
    }
    else {
      local_30 = 1;
    }
    local_3a = (ushort)param_3;
    local_3e = param_3;
    local_44 = local_3a;
  }
LAB_00573fec:
  if (local_30 == 0) {
    if (local_34 != 0) {
      local_44 = 0;
      local_3a = 0;
      local_3e = (byte *)0x0;
      param_3 = (byte *)0x0;
      local_18 = 1;
    }
  }
  else {
    param_3 = (byte *)0x0;
    local_3a = 0x7fff;
    local_3e = (byte *)0x80000000;
    local_44 = 0;
    local_18 = 2;
  }
LAB_00574067:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* entry 005740b2  inventory 005740b2-005740c6 */

void FUN_005740b2(void)

{
  if (DAT_00676db0 == 0) {
    FUN_005740c7();
    DAT_00676db0 = DAT_00676db0 + 1;
  }
  return;
}



/* entry 005740c7  inventory 005740c7-00574324 */

void FUN_005740c7(void)

{
  char cVar1;
  char cVar2;
  char *_Str1;
  DWORD DVar3;
  int iVar4;
  size_t sVar5;
  char *_Source;
  int local_4;

  DAT_00676cf8 = 0;
  DAT_00662348 = 0xffffffff;
  DAT_00662338 = 0xffffffff;
  _Str1 = (char *)FUN_005752e5(&DAT_0062a80c);
  if (_Str1 == (char *)0x0) {
    DVar3 = GetTimeZoneInformation((LPTIME_ZONE_INFORMATION)&DAT_00676d00);
    if (DVar3 == 0xffffffff) {
      return;
    }
    DAT_006622a0 = DAT_00676d00 * 0x3c;
    DAT_00676cf8 = 1;
    if (DAT_00676d46 != 0) {
      DAT_006622a0 = DAT_006622a0 + DAT_00676d54 * 0x3c;
    }
    if ((DAT_00676d9a == 0) || (DAT_00676da8 == 0)) {
      DAT_006622a4 = 0;
      DAT_006622a8 = 0;
    }
    else {
      DAT_006622a4 = 1;
      DAT_006622a8 = (DAT_00676da8 - DAT_00676d54) * 0x3c;
    }
    iVar4 = WideCharToMultiByte(DAT_00676c38,0x220,(LPCWSTR)&DAT_00676d04,-1,PTR_DAT_0066232c,0x3f,
                                (LPCSTR)0x0,&local_4);
    if ((iVar4 == 0) || (local_4 != 0)) {
      *PTR_DAT_0066232c = 0;
    }
    else {
      PTR_DAT_0066232c[0x3f] = 0;
    }
    iVar4 = WideCharToMultiByte(DAT_00676c38,0x220,(LPCWSTR)&DAT_00676d58,-1,PTR_DAT_00662330,0x3f,
                                (LPCSTR)0x0,&local_4);
    if ((iVar4 != 0) && (local_4 == 0)) {
      PTR_DAT_00662330[0x3f] = 0;
      return;
    }
  }
  else {
    if (*_Str1 == '\0') {
      return;
    }
    if ((DAT_00676dac != (char *)0x0) && (iVar4 = _strcmp(_Str1,DAT_00676dac), iVar4 == 0)) {
      return;
    }
    FUN_00566616(DAT_00676dac);
    sVar5 = _strlen(_Str1);
    DAT_00676dac = _malloc(sVar5 + 1);
    if (DAT_00676dac == (char *)0x0) {
      return;
    }
    FUN_005684c0(DAT_00676dac,_Str1);
    _strncpy(PTR_DAT_0066232c,_Str1,3);
    _Source = _Str1 + 3;
    PTR_DAT_0066232c[3] = 0;
    cVar1 = *_Source;
    if (cVar1 == '-') {
      _Source = _Str1 + 4;
    }
    iVar4 = FUN_0056580d(_Source);
    DAT_006622a0 = iVar4 * 0xe10;
    for (; (cVar2 = *_Source, cVar2 == '+' || (('/' < cVar2 && (cVar2 < ':'))));
        _Source = _Source + 1) {
    }
    if (*_Source == ':') {
      _Source = _Source + 1;
      iVar4 = FUN_0056580d(_Source);
      DAT_006622a0 = DAT_006622a0 + iVar4 * 0x3c;
      for (; ('/' < *_Source && (*_Source < ':')); _Source = _Source + 1) {
      }
      if (*_Source == ':') {
        _Source = _Source + 1;
        iVar4 = FUN_0056580d(_Source);
        DAT_006622a0 = DAT_006622a0 + iVar4;
        for (; ('/' < *_Source && (*_Source < ':')); _Source = _Source + 1) {
        }
      }
    }
    if (cVar1 == '-') {
      DAT_006622a0 = -DAT_006622a0;
    }
    DAT_006622a4 = (int)*_Source;
    if (DAT_006622a4 != 0) {
      _strncpy(PTR_DAT_00662330,_Source,3);
      PTR_DAT_00662330[3] = 0;
      return;
    }
  }
  *PTR_DAT_00662330 = 0;
  return;
}



/* entry 00574325  inventory 00574325-005744d0 */

bool FUN_00574325(int *param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;

  if (DAT_006622a4 != 0) {
    iVar2 = param_1[5];
    if ((iVar2 != DAT_00662338) || (iVar2 != DAT_00662348)) {
      if (DAT_00676cf8 == 0) {
        FUN_005744d1(1,1,iVar2,4,1,0,0,2,0,0,0);
        FUN_005744d1(0,1,param_1[5],10,5,0,0,2,0,0,0);
      }
      else {
        if (DAT_00676d98 != 0) {
          uVar4 = 0;
          uVar3 = 0;
          uVar5 = DAT_00676d9e;
        }
        else {
          uVar4 = DAT_00676d9c;
          uVar3 = DAT_00676d9e;
          uVar5 = 0;
        }
        FUN_005744d1(1,DAT_00676d98 == 0,iVar2,DAT_00676d9a,uVar3,uVar4,uVar5,DAT_00676da0,
                     DAT_00676da2,DAT_00676da4,DAT_00676da6);
        if (DAT_00676d44 != 0) {
          uVar4 = 0;
          uVar3 = 0;
          iVar2 = param_1[5];
          uVar5 = DAT_00676d4a;
        }
        else {
          iVar2 = param_1[5];
          uVar4 = DAT_00676d48;
          uVar3 = DAT_00676d4a;
          uVar5 = 0;
        }
        FUN_005744d1(0,DAT_00676d44 == 0,iVar2,DAT_00676d46,uVar3,uVar4,uVar5,DAT_00676d4c,
                     DAT_00676d4e,DAT_00676d50,DAT_00676d52);
      }
    }
    iVar2 = param_1[7];
    if (DAT_0066233c < DAT_0066234c) {
      if ((DAT_0066233c <= iVar2) && (iVar2 <= DAT_0066234c)) {
        if ((DAT_0066233c < iVar2) && (iVar2 < DAT_0066234c)) {
          return true;
        }
LAB_0057449d:
        iVar1 = ((param_1[2] * 0x3c + param_1[1]) * 0x3c + *param_1) * 1000;
        if (iVar2 == DAT_0066233c) {
          return DAT_00662340 <= iVar1;
        }
        return iVar1 < DAT_00662350;
      }
    }
    else {
      if (iVar2 < DAT_0066234c) {
        return true;
      }
      if (DAT_0066233c < iVar2) {
        return true;
      }
      if ((iVar2 <= DAT_0066234c) || (DAT_0066233c <= iVar2)) goto LAB_0057449d;
    }
  }
  return false;
}



/* entry 005744d1  inventory 005744d1-00574610 */

void FUN_005744d1(int param_1,int param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7,int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  int iVar2;

  if (param_2 == 1) {
    if ((param_3 & 3) == 0) {
      iVar1 = (&DAT_00662350)[param_4];
    }
    else {
      iVar1 = *(int *)(&DAT_00662384 + param_4 * 4);
    }
    iVar2 = (int)(param_3 * 0x16d + -0x63db + iVar1 + 1 + ((int)(param_3 - 1) >> 2)) % 7;
    if (param_6 < iVar2) {
      iVar1 = iVar1 + 1 + (param_5 * 7 - iVar2) + param_6;
    }
    else {
      iVar1 = iVar1 + -6 + (param_5 * 7 - iVar2) + param_6;
    }
    if (param_5 == 5) {
      if ((param_3 & 3) == 0) {
        iVar2 = *(int *)(&DAT_00662354 + param_4 * 4);
      }
      else {
        iVar2 = *(int *)(&DAT_00662388 + param_4 * 4);
      }
      if (iVar2 < iVar1) {
        iVar1 = iVar1 + -7;
      }
    }
  }
  else {
    if ((param_3 & 3) == 0) {
      iVar1 = (&DAT_00662350)[param_4];
    }
    else {
      iVar1 = *(int *)(&DAT_00662384 + param_4 * 4);
    }
    iVar1 = iVar1 + param_7;
  }
  if (param_1 == 1) {
    DAT_00662338 = param_3;
    DAT_00662340 = ((param_8 * 0x3c + param_9) * 0x3c + param_10) * 1000 + param_11;
    DAT_0066233c = iVar1;
  }
  else {
    DAT_00662350 = ((param_8 * 0x3c + param_9) * 0x3c + DAT_006622a8 + param_10) * 1000 + param_11;
    if (DAT_00662350 < 0) {
      DAT_00662350 = DAT_00662350 + 86400000;
      DAT_0066234c = iVar1 + -1;
    }
    else {
      DAT_0066234c = iVar1;
      if (86399999 < DAT_00662350) {
        DAT_00662350 = DAT_00662350 + -86400000;
        DAT_0066234c = iVar1 + 1;
      }
    }
    DAT_00662348 = param_3;
  }
  return;
}



/* entry 00574611  inventory 00574611-00574613 */

undefined4 FUN_00574611(void)

{
  return 0;
}



/* entry 00574614  inventory 00574614-005746a8 */

int FUN_00574614(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;

  iVar4 = -1;
  iVar6 = 0;
  iVar5 = 0;
  piVar3 = &DAT_0068ffc0;
  do {
    puVar2 = (undefined4 *)*piVar3;
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = _malloc(0x100);
      if (puVar2 != (undefined4 *)0x0) {
        DAT_006900c0 = DAT_006900c0 + 0x20;
        (&DAT_0068ffc0)[iVar6] = puVar2;
        puVar1 = puVar2;
        for (; puVar2 < puVar1 + 0x40; puVar2 = puVar2 + 2) {
          *(undefined1 *)(puVar2 + 1) = 0;
          *puVar2 = 0xffffffff;
          *(undefined1 *)((int)puVar2 + 5) = 10;
          puVar1 = (undefined4 *)(&DAT_0068ffc0)[iVar6];
        }
        iVar4 = iVar6 << 5;
      }
      return iVar4;
    }
    puVar1 = puVar2 + 0x40;
    for (; puVar2 < puVar1; puVar2 = puVar2 + 2) {
      if ((*(byte *)(puVar2 + 1) & 1) == 0) {
        *puVar2 = 0xffffffff;
        iVar4 = ((int)puVar2 - *piVar3 >> 3) + iVar5;
        if (iVar4 != -1) {
          return iVar4;
        }
        break;
      }
    }
    piVar3 = piVar3 + 1;
    iVar6 = iVar6 + 1;
    iVar5 = iVar5 + 0x20;
    if (0x6900bf < (int)piVar3) {
      return iVar4;
    }
  } while( true );
}



/* entry 005746a9  inventory 005746a9-0057471f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005746a9(uint param_1,HANDLE param_2)

{
  int iVar1;
  DWORD nStdHandle;

  if (param_1 < DAT_006900c0) {
    iVar1 = (param_1 & 0x1f) * 8;
    if (*(int *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar1) == -1) {
      if (DAT_0065f664 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_005746ff;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,param_2);
      }
LAB_005746ff:
      *(HANDLE *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar1) = param_2;
      return 0;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 00574720  inventory 00574720-00574799 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00574720(uint param_1)

{
  int *piVar1;
  int iVar2;
  DWORD nStdHandle;

  if (param_1 < DAT_006900c0) {
    iVar2 = (param_1 & 0x1f) * 8;
    piVar1 = (int *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar2);
    if (((*(byte *)(piVar1 + 1) & 1) != 0) && (*piVar1 != -1)) {
      if (DAT_0065f664 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_00574779;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_00574779:
      *(undefined4 *)((&DAT_0068ffc0)[(int)param_1 >> 5] + iVar2) = 0xffffffff;
      return 0;
    }
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 0057479a  inventory 0057479a-005747d6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0057479a(uint param_1)

{
  if ((param_1 < DAT_006900c0) &&
     ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    return *(undefined4 *)((&DAT_0068ffc0)[(int)param_1 >> 5] + (param_1 & 0x1f) * 8);
  }
  DAT_00676a80 = 0;
  _DAT_00676a7c = 9;
  return 0xffffffff;
}



/* entry 005747d7  inventory 005747d7-0057489e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005747d7(LPWSTR param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  int iVar2;

  if ((param_2 != (byte *)0x0) && (param_3 != 0)) {
    bVar1 = *param_2;
    if (bVar1 != 0) {
      if (DAT_00676c28 == 0) {
        if (param_1 != (LPWSTR)0x0) {
          *param_1 = (ushort)bVar1;
        }
        return 1;
      }
      if ((PTR_DAT_0065fdf0[(uint)bVar1 * 2 + 1] & 0x80) == 0) {
        iVar2 = MultiByteToWideChar(DAT_00676c38,9,(LPCSTR)param_2,1,param_1,
                                    (uint)(param_1 != (LPWSTR)0x0));
        if (iVar2 != 0) {
          return 1;
        }
      }
      else {
        if (1 < (int)DAT_0065fffc) {
          if ((int)param_3 < (int)DAT_0065fffc) {
            _DAT_00676a7c = 0x2a;
            return 0xffffffff;
          }
          iVar2 = MultiByteToWideChar(DAT_00676c38,9,(LPCSTR)param_2,DAT_0065fffc,param_1,
                                      (uint)(param_1 != (LPWSTR)0x0));
          if (iVar2 != 0) {
            return DAT_0065fffc;
          }
        }
        if ((DAT_0065fffc <= param_3) && (param_2[1] != 0)) {
          return DAT_0065fffc;
        }
      }
      _DAT_00676a7c = 0x2a;
      return 0xffffffff;
    }
    if (param_1 != (LPWSTR)0x0) {
      *param_1 = L'\0';
    }
  }
  return 0;
}



/* entry 005748a0  inventory 005748a0-005748be */

/* Library Function - Single Match
    __allshl

   Library: Visual Studio */

longlong __fastcall __allshl(byte param_1,int param_2)

{
  uint in_EAX;

  if (0x3f < param_1) {
    return 0;
  }
  if (param_1 < 0x20) {
    return CONCAT44(param_2 << (param_1 & 0x1f) | in_EAX >> 0x20 - (param_1 & 0x1f),
                    in_EAX << (param_1 & 0x1f));
  }
  return (ulonglong)(in_EAX << (param_1 & 0x1f)) << 0x20;
}



/* entry 005748bf  inventory 005748bf-0057492c */

uint FUN_005748bf(uint param_1,int *param_2)

{
  uint uVar1;

  if ((param_1 != 0xffffffff) &&
     ((uVar1 = param_2[3], (uVar1 & 1) != 0 || (((uVar1 & 0x80) != 0 && ((uVar1 & 2) == 0)))))) {
    if (param_2[2] == 0) {
      FUN_00573b0f(param_2);
    }
    if (*param_2 == param_2[2]) {
      if (param_2[1] != 0) {
        return 0xffffffff;
      }
      *param_2 = *param_2 + 1;
    }
    if ((*(byte *)(param_2 + 3) & 0x40) == 0) {
      *param_2 = *param_2 + -1;
      *(char *)*param_2 = (char)param_1;
    }
    else {
      *param_2 = *param_2 + -1;
      if (*(char *)*param_2 != (char)param_1) {
        *param_2 = (int)((char *)*param_2 + 1);
        return 0xffffffff;
      }
    }
    param_2[1] = param_2[1] + 1;
    param_2[3] = param_2[3] & 0xffffffefU | 1;
    return param_1 & 0xff;
  }
  return 0xffffffff;
}



/* entry 0057492d  inventory 0057492d-00574943 */

void FUN_0057492d(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00574944(param_1,param_2,0x40,param_3);
  return;
}



/* entry 00574944  inventory 00574944-00574bfc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_00574944(LPCSTR param_1,uint param_2,uint param_3,uint param_4)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  HANDLE hFile;
  DWORD DVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  _SECURITY_ATTRIBUTES local_20;
  DWORD local_14;
  DWORD local_10;
  DWORD local_c;
  byte local_5;

  bVar7 = (param_2 & 0x80) == 0;
  local_20.nLength = 0xc;
  local_20.lpSecurityDescriptor = (LPVOID)0x0;
  if (bVar7) {
    local_5 = 0;
  }
  else {
    local_5 = 0x10;
  }
  local_20.bInheritHandle = (BOOL)bVar7;
  if (((param_2 & 0x8000) == 0) && (((param_2 & 0x4000) != 0 || (DAT_00676db8 != 0x8000)))) {
    local_5 = local_5 | 0x80;
  }
  uVar2 = param_2 & 3;
  if (uVar2 == 0) {
    local_10 = 0x80000000;
  }
  else if (uVar2 == 1) {
    local_10 = 0x40000000;
  }
  else {
    if (uVar2 != 2) {
      _DAT_00676a7c = 0x16;
      DAT_00676a80 = 0;
      return 0xffffffff;
    }
    local_10 = 0xc0000000;
  }
  if (param_3 == 0x10) {
    local_14 = 0;
  }
  else if (param_3 == 0x20) {
    local_14 = 1;
  }
  else if (param_3 == 0x30) {
    local_14 = 2;
  }
  else {
    if (param_3 != 0x40) {
      _DAT_00676a7c = 0x16;
      DAT_00676a80 = 0;
      return 0xffffffff;
    }
    local_14 = 3;
  }
  uVar2 = param_2 & 0x700;
  if (uVar2 < 0x401) {
    if ((uVar2 == 0x400) || (uVar2 == 0)) {
      local_c = 3;
    }
    else if (uVar2 == 0x100) {
      local_c = 4;
    }
    else {
      if (uVar2 == 0x200) goto LAB_00574a62;
      if (uVar2 != 0x300) {
        _DAT_00676a7c = 0x16;
        DAT_00676a80 = 0;
        return 0xffffffff;
      }
      local_c = 2;
    }
  }
  else {
    if (uVar2 != 0x500) {
      if (uVar2 == 0x600) {
LAB_00574a62:
        local_c = 5;
        goto LAB_00574a72;
      }
      if (uVar2 != 0x700) {
        _DAT_00676a7c = 0x16;
        DAT_00676a80 = 0;
        return 0xffffffff;
      }
    }
    local_c = 1;
  }
LAB_00574a72:
  uVar2 = 0x80;
  if (((param_2 & 0x100) != 0) && ((~DAT_00676a84 & param_4 & 0x80) == 0)) {
    uVar2 = 1;
  }
  if ((param_2 & 0x40) != 0) {
    uVar2 = uVar2 | 0x4000000;
    local_10 = CONCAT13(local_10._3_1_,0x10000);
  }
  if ((param_2 & 0x1000) != 0) {
    uVar2 = uVar2 | 0x100;
  }
  if ((param_2 & 0x20) == 0) {
    if ((param_2 & 0x10) != 0) {
      uVar2 = uVar2 | 0x10000000;
    }
  }
  else {
    uVar2 = uVar2 | 0x8000000;
  }
  uVar3 = FUN_00574614();
  if (uVar3 == 0xffffffff) {
    DAT_00676a80 = 0;
    _DAT_00676a7c = 0x18;
  }
  else {
    hFile = CreateFileA(param_1,local_10,local_14,&local_20,local_c,uVar2,(HANDLE)0x0);
    if (hFile != (HANDLE)0xffffffff) {
      DVar4 = GetFileType(hFile);
      if (DVar4 != 0) {
        if (DVar4 == 2) {
          local_5 = local_5 | 0x40;
        }
        else if (DVar4 == 3) {
          local_5 = local_5 | 8;
        }
        FUN_005746a9(uVar3,hFile);
        iVar6 = (uVar3 & 0x1f) * 8;
        param_1._3_1_ = local_5 & 0x48;
        *(byte *)((&DAT_0068ffc0)[(int)uVar3 >> 5] + 4 + iVar6) = local_5 | 1;
        if ((((local_5 & 0x48) == 0) && ((local_5 & 0x80) != 0)) && ((param_2 & 2) != 0)) {
          local_14 = FUN_00572c83(uVar3,0xffffffff,2);
          if (local_14 == -1) {
            if (DAT_00676a80 != 0x83) {
LAB_00574bd3:
              FUN_0056b892(uVar3);
              return 0xffffffff;
            }
          }
          else {
            param_3 = param_3 & 0xffffff;
            iVar5 = FUN_00572a8d(uVar3,(int)&param_3 + 3,1);
            if ((((iVar5 == 0) && (param_3._3_1_ == '\x1a')) &&
                (iVar5 = FUN_00575362(uVar3,local_14), iVar5 == -1)) ||
               (iVar5 = FUN_00572c83(uVar3,0,0), iVar5 == -1)) goto LAB_00574bd3;
          }
        }
        if (param_1._3_1_ != 0) {
          return uVar3;
        }
        if ((param_2 & 8) != 0) {
          pbVar1 = (byte *)((&DAT_0068ffc0)[(int)uVar3 >> 5] + 4 + iVar6);
          *pbVar1 = *pbVar1 | 0x20;
          return uVar3;
        }
        return uVar3;
      }
      CloseHandle(hFile);
    }
    DVar4 = GetLastError();
    FUN_0056958b(DVar4);
  }
  return 0xffffffff;
}



/* entry 00574bfd  inventory 00574bfd-00574c14 */

bool FUN_00574bfd(FARPROC param_1)

{
  BOOL BVar1;

  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* entry 00574c15  inventory 00574c15-00574c35 */

undefined4 FUN_00574c15(uint param_1,uint param_2,uint *param_3)

{
  uint uVar1;
  undefined4 uVar2;

  uVar2 = 0;
  uVar1 = param_1 + param_2;
  if ((uVar1 < param_1) || (uVar1 < param_2)) {
    uVar2 = 1;
  }
  *param_3 = uVar1;
  return uVar2;
}



/* entry 00574c36  inventory 00574c36-00574c93 */

/* Library Function - Single Match
    ___add_12

   Library: Visual Studio 2003 Release */

void ___add_12(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;

  iVar1 = FUN_00574c15(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_00574c15(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_00574c15(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_00574c15(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* entry 00574c94  inventory 00574c94-00574cc1 */

void FUN_00574c94(uint *param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = *param_1;
  uVar2 = param_1[1];
  *param_1 = uVar1 * 2;
  param_1[1] = uVar2 * 2 | uVar1 >> 0x1f;
  param_1[2] = param_1[2] << 1 | uVar2 >> 0x1f;
  return;
}



/* entry 00574cc2  inventory 00574cc2-00574cee */

void FUN_00574cc2(uint *param_1)

{
  uint uVar1;

  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* entry 00574cef  inventory 00574cef-00574db5 */

void FUN_00574cef(char *param_1,int param_2,uint *param_3)

{
  uint *puVar1;
  uint local_14;
  uint local_10;
  uint local_c;
  int local_8;

  puVar1 = param_3;
  local_8 = 0x404e;
  *param_3 = 0;
  param_3[1] = 0;
  param_3[2] = 0;
  if (param_2 != 0) {
    param_3 = (uint *)param_2;
    do {
      local_14 = *puVar1;
      local_10 = puVar1[1];
      local_c = puVar1[2];
      FUN_00574c94(puVar1);
      FUN_00574c94(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_00574c94(puVar1);
      local_10 = 0;
      local_c = 0;
      local_14 = (uint)*param_1;
      ___add_12(puVar1,&local_14);
      param_1 = param_1 + 1;
      param_3 = (uint *)((int)param_3 + -1);
    } while (param_3 != (uint *)0x0);
  }
  while (puVar1[2] == 0) {
    puVar1[2] = puVar1[1] >> 0x10;
    local_8 = local_8 + 0xfff0;
    puVar1[1] = *puVar1 >> 0x10 | puVar1[1] << 0x10;
    *puVar1 = *puVar1 << 0x10;
  }
  while ((puVar1[2] & 0x8000) == 0) {
    FUN_00574c94(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* entry 00574db6  inventory 00574db6-00575048 */

undefined4
FUN_00574db6(int param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

{
  short *psVar1;
  short *psVar2;
  char cVar3;
  uint uVar4;
  short *psVar5;
  short *psVar6;
  short sVar7;
  int iVar8;
  int iVar9;
  char *pcVar10;
  undefined1 local_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 local_19;
  undefined1 local_18;
  undefined1 local_17;
  undefined1 local_16;
  undefined1 local_15;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 uStack_10;
  undefined2 local_e;
  undefined2 uStack_c;
  undefined1 local_a;
  char cStack_9;
  undefined4 local_8;

  psVar2 = param_6;
  uVar4 = param_3 & 0x7fff;
  local_20 = 0xcc;
  local_1f = 0xcc;
  local_1e = 0xcc;
  local_1d = 0xcc;
  local_1c = 0xcc;
  local_1b = 0xcc;
  local_1a = 0xcc;
  local_19 = 0xcc;
  local_18 = 0xcc;
  local_17 = 0xcc;
  local_16 = 0xfb;
  local_15 = 0x3f;
  local_8 = 1;
  if ((param_3 & 0x8000) == 0) {
    *(undefined1 *)(param_6 + 1) = 0x20;
  }
  else {
    *(undefined1 *)(param_6 + 1) = 0x2d;
  }
  if ((((short)uVar4 != 0) || (param_2 != 0)) || (param_1 != 0)) {
    if ((short)uVar4 == 0x7fff) {
      *param_6 = 1;
      if (((param_2 == 0x80000000) && (param_1 == 0)) || ((param_2 & 0x40000000) != 0)) {
        if (((param_3 & 0x8000) == 0) || (param_2 != 0xc0000000)) {
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_00574eab;
          pcVar10 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_00574eab:
            pcVar10 = "1#QNAN";
            goto LAB_00574eb0;
          }
          pcVar10 = "1#IND";
        }
        FUN_005684c0(param_6 + 2,pcVar10);
        *(undefined1 *)((int)psVar2 + 3) = 5;
      }
      else {
        pcVar10 = "1#SNAN";
LAB_00574eb0:
        FUN_005684c0(param_6 + 2,pcVar10);
        *(undefined1 *)((int)psVar2 + 3) = 6;
      }
      return 0;
    }
    local_14 = 0;
    local_a = (undefined1)uVar4;
    cStack_9 = (char)(uVar4 >> 8);
    local_e = (undefined2)param_2;
    uStack_c = (undefined2)(param_2 >> 0x10);
    local_12 = (undefined2)param_1;
    uStack_10 = (undefined2)((uint)param_1 >> 0x10);
    sVar7 = (short)(((uVar4 >> 8) + (param_2 >> 0x18) * 2) * 0x4d + -0x134312f4 + uVar4 * 0x4d10 >>
                   0x10);
    FUN_00575269(&local_14,-(int)sVar7,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar7 = sVar7 + 1;
      FUN_00575049(&local_14,&local_20);
    }
    *psVar2 = sVar7;
    iVar9 = param_4;
    if (((param_5 & 1) == 0) || (iVar9 = param_4 + sVar7, 0 < param_4 + sVar7)) {
      if (0x15 < iVar9) {
        iVar9 = 0x15;
      }
      iVar8 = CONCAT11(cStack_9,local_a) - 0x3ffe;
      local_a = 0;
      cStack_9 = '\0';
      param_6 = (short *)0x8;
      do {
        FUN_00574c94(&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar8 < 0) {
        param_6 = (short *)0x0;
        for (uVar4 = -iVar8 & 0xff; uVar4 != 0; uVar4 = uVar4 - 1) {
          FUN_00574cc2(&local_14);
        }
      }
      param_4 = iVar9 + 1;
      psVar5 = psVar2 + 2;
      param_6 = psVar5;
      if (0 < param_4) {
        do {
          param_1 = CONCAT22(local_12,local_14);
          param_2 = CONCAT22(local_e,uStack_10);
          param_3 = CONCAT13(cStack_9,CONCAT12(local_a,uStack_c));
          FUN_00574c94(&local_14);
          FUN_00574c94(&local_14);
          ___add_12(&local_14,&param_1);
          FUN_00574c94(&local_14);
          cVar3 = cStack_9;
          cStack_9 = '\0';
          psVar5 = (short *)((int)param_6 + 1);
          param_4 = param_4 + -1;
          *(char *)param_6 = cVar3 + '0';
          param_6 = psVar5;
        } while (param_4 != 0);
      }
      psVar6 = psVar5 + -1;
      psVar1 = psVar2 + 2;
      if ('4' < *(char *)((int)psVar5 + -1)) {
        for (; psVar1 <= psVar6; psVar6 = (short *)((int)psVar6 + -1)) {
          if ((char)*psVar6 != '9') {
            if (psVar1 <= psVar6) goto LAB_00575008;
            break;
          }
          *(char *)psVar6 = '0';
        }
        psVar6 = (short *)((int)psVar6 + 1);
        *psVar2 = *psVar2 + 1;
LAB_00575008:
        *(char *)psVar6 = (char)*psVar6 + '\x01';
LAB_0057500a:
        cVar3 = ((char)psVar6 - (char)psVar2) + -3;
        *(char *)((int)psVar2 + 3) = cVar3;
        *(undefined1 *)(cVar3 + 4 + (int)psVar2) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar6; psVar6 = (short *)((int)psVar6 + -1)) {
        if ((char)*psVar6 != '0') {
          if (psVar1 <= psVar6) goto LAB_0057500a;
          break;
        }
      }
      *psVar2 = 0;
      *(undefined1 *)(psVar2 + 1) = 0x20;
      *(undefined1 *)((int)psVar2 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_00575040;
    }
  }
  *psVar2 = 0;
  *(undefined1 *)(psVar2 + 1) = 0x20;
  *(undefined1 *)((int)psVar2 + 3) = 1;
  *(undefined1 *)(psVar2 + 2) = 0x30;
LAB_00575040:
  *(undefined1 *)((int)psVar2 + 5) = 0;
  return 1;
}



/* entry 00575049  inventory 00575049-00575268 */

void FUN_00575049(int *param_1,int *param_2)

{
  short sVar1;
  int iVar2;
  ushort uVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;
  int iVar7;
  ushort uVar8;
  ushort uVar9;
  byte local_28;
  undefined1 uStack_27;
  undefined2 uStack_26;
  short local_24;
  undefined2 uStack_22;
  undefined2 local_20;
  undefined1 uStack_1e;
  byte bStack_1d;
  int local_1c;
  int local_18;
  int local_14;
  ushort *local_10;
  ushort *local_c;
  short *local_8;

  piVar5 = param_2;
  piVar4 = param_1;
  local_18 = 0;
  local_28 = 0;
  uStack_27 = 0;
  uStack_26 = 0;
  local_24 = 0;
  uStack_22 = 0;
  local_20 = 0;
  uStack_1e = 0;
  bStack_1d = 0;
  uVar6 = *(ushort *)((int)param_1 + 10) & 0x7fff;
  uVar8 = *(ushort *)((int)param_2 + 10) & 0x7fff;
  uVar9 = (*(ushort *)((int)param_2 + 10) ^ *(ushort *)((int)param_1 + 10)) & 0x8000;
  uVar3 = uVar8 + uVar6;
  if (((uVar6 < 0x7fff) && (uVar8 < 0x7fff)) && (uVar3 < 0xbffe)) {
    if (uVar3 < 0x3fc0) {
LAB_005750ec:
      param_1[2] = 0;
      param_1[1] = 0;
      *param_1 = 0;
      return;
    }
    if (((uVar6 != 0) || (uVar3 = uVar3 + 1, (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      if (((uVar8 == 0) && (uVar3 = uVar3 + 1, (param_2[2] & 0x7fffffffU) == 0)) &&
         ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_005750ec;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)param_1);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = (int)param_2;
          do {
            iVar7 = FUN_00574c15(*(undefined4 *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
                                 local_8 + -2);
            if (iVar7 != 0) {
              *local_8 = *local_8 + 1;
            }
            local_c = local_c + 1;
            local_10 = local_10 + -1;
            local_1c = local_1c + -1;
          } while (local_1c != 0);
        }
        local_8 = local_8 + 1;
        local_14 = local_14 + 1;
        param_2 = (int *)((int)param_2 + -1);
      } while (0 < (int)param_2);
      param_1._0_2_ = uVar3 + 0xc002;
      if ((short)(ushort)param_1 < 1) {
LAB_005751a0:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar7 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar7;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_00574cc2(&local_28);
            iVar7 = iVar7 + -1;
          } while (iVar7 != 0);
          if (local_18 != 0) {
            local_28 = local_28 | 1;
          }
        }
      }
      else {
        do {
          if ((bStack_1d & 0x80) != 0) break;
          FUN_00574c94(&local_28);
          param_1._0_2_ = (ushort)param_1 - 1;
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_005751a0;
      }
      if ((0x8000 < CONCAT11(uStack_27,local_28)) ||
         (sVar1 = CONCAT11(bStack_1d,uStack_1e), iVar2 = CONCAT22(local_20,uStack_22),
         iVar7 = CONCAT22(local_24,uStack_26),
         (CONCAT22(uStack_26,CONCAT11(uStack_27,local_28)) & 0x1ffff) == 0x18000)) {
        if (CONCAT22(local_24,uStack_26) == -1) {
          iVar7 = 0;
          if (CONCAT22(local_20,uStack_22) == -1) {
            if (CONCAT11(bStack_1d,uStack_1e) == -1) {
              param_1._0_2_ = (ushort)param_1 + 1;
              sVar1 = -0x8000;
              iVar2 = 0;
              iVar7 = 0;
            }
            else {
              sVar1 = CONCAT11(bStack_1d,uStack_1e) + 1;
              iVar2 = 0;
              iVar7 = 0;
            }
          }
          else {
            sVar1 = CONCAT11(bStack_1d,uStack_1e);
            iVar2 = CONCAT22(local_20,uStack_22) + 1;
          }
        }
        else {
          iVar7 = CONCAT22(local_24,uStack_26) + 1;
          sVar1 = CONCAT11(bStack_1d,uStack_1e);
          iVar2 = CONCAT22(local_20,uStack_22);
        }
      }
      local_24 = (short)((uint)iVar7 >> 0x10);
      uStack_26 = (undefined2)iVar7;
      local_20 = (undefined2)((uint)iVar2 >> 0x10);
      uStack_22 = (undefined2)iVar2;
      bStack_1d = (byte)((ushort)sVar1 >> 8);
      uStack_1e = (undefined1)sVar1;
      if (0x7ffe < (ushort)param_1) goto LAB_00575249;
      uVar6 = (ushort)param_1 | uVar9;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_00575249:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar9 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* entry 00575269  inventory 00575269-005752e4 */

void FUN_00575269(undefined2 *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  undefined4 uStack_8;

  iVar3 = 0x662360;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x6624c0;
    }
    if (param_3 == 0) {
      *param_1 = 0;
    }
    while (param_2 != 0) {
      iVar3 = iVar3 + 0x54;
      uVar1 = (int)param_2 >> 3;
      uVar2 = param_2 & 7;
      param_2 = uVar1;
      if (uVar2 != 0) {
        puVar4 = (undefined4 *)(iVar3 + uVar2 * 0xc);
        if (0x7fff < *(ushort *)(iVar3 + uVar2 * 0xc)) {
          local_10 = (undefined2)*puVar4;
          local_e._0_2_ = (undefined2)((uint)*puVar4 >> 0x10);
          local_e._2_2_ = (undefined2)puVar4[1];
          uStack_a = (undefined2)((uint)puVar4[1] >> 0x10);
          uStack_8 = puVar4[2];
          local_e = CONCAT22(local_e._2_2_,(undefined2)local_e) + -1;
          puVar4 = (undefined4 *)&local_10;
        }
        FUN_00575049(param_1,puVar4);
      }
    }
  }
  return;
}



/* entry 005752e5  inventory 005752e5-00575361 */

int FUN_005752e5(uchar *param_1)

{
  int iVar1;
  size_t _MaxCount;
  size_t sVar2;
  int *piVar3;

  if (((DAT_006900c4 != 0) &&
      ((DAT_00676aa4 != (int *)0x0 ||
       (((DAT_00676aac != 0 && (iVar1 = FUN_005754e7(), iVar1 == 0)) && (DAT_00676aa4 != (int *)0x0)
        ))))) && (piVar3 = DAT_00676aa4, param_1 != (uchar *)0x0)) {
    _MaxCount = _strlen((char *)param_1);
    for (; (char *)*piVar3 != (char *)0x0; piVar3 = piVar3 + 1) {
      sVar2 = _strlen((char *)*piVar3);
      if (((_MaxCount < sVar2) && (((uchar *)*piVar3)[_MaxCount] == '=')) &&
         (iVar1 = __mbsnbicoll((uchar *)*piVar3,param_1,_MaxCount), iVar1 == 0)) {
        return *piVar3 + 1 + _MaxCount;
      }
    }
  }
  return 0;
}



/* entry 00575362  inventory 00575362-005754a7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00575362(uint param_1,int param_2)

{
  int iVar1;
  HANDLE hFile;
  BOOL BVar2;
  int iVar3;
  undefined1 local_1004 [4060];
  undefined4 uStackY_28;
  uint uStackY_24;
  uint uStackY_20;

  FUN_005656f0();
  iVar3 = 0;
  if ((param_1 < DAT_006900c0) &&
     ((*(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    iVar1 = FUN_00572c83();
    if ((iVar1 != -1) && (iVar1 = FUN_00572c83(), iVar1 != -1)) {
      param_2 = param_2 - iVar1;
      if (param_2 < 1) {
        if (param_2 < 0) {
          uStackY_20 = 0x575451;
          FUN_00572c83();
          uStackY_20 = param_1;
          uStackY_24 = 0x575457;
          hFile = (HANDLE)FUN_0057479a();
          BVar2 = SetEndOfFile(hFile);
          iVar3 = (BVar2 != 0) - 1;
          if (iVar3 == -1) {
            _DAT_00676a7c = 0xd;
            DAT_00676a80 = GetLastError();
          }
        }
      }
      else {
        uStackY_20 = 0x5753e7;
        _memset(local_1004,0,0x1000);
        uStackY_20 = 0x8000;
        uStackY_24 = param_1;
        uStackY_28 = 0x5753f2;
        FUN_00575555();
        do {
          uStackY_20 = 0x575411;
          iVar1 = FUN_0056c52a();
          if (iVar1 == -1) {
            if (DAT_00676a80 == 5) {
              _DAT_00676a7c = 0xd;
            }
            iVar3 = -1;
            break;
          }
          param_2 = param_2 - iVar1;
        } while (0 < param_2);
        FUN_00575555();
      }
      uStackY_20 = 0x57548f;
      FUN_00572c83();
      return iVar3;
    }
  }
  else {
    _DAT_00676a7c = 9;
  }
  return -1;
}



/* entry 005754a8  inventory 005754a8-005754e6 */

/* Library Function - Single Match
    __mbsnbicoll

   Library: Visual Studio 2003 Release */

int __cdecl __mbsnbicoll(uchar *_Str1,uchar *_Str2,size_t _MaxCount)

{
  int iVar1;

  if (_MaxCount == 0) {
    return 0;
  }
  iVar1 = FUN_005755cb(DAT_0068ff84,1,_Str1,_MaxCount,_Str2,_MaxCount,DAT_0068fd50);
  if (iVar1 == 0) {
    return 0x7fffffff;
  }
  return iVar1 + -2;
}



/* entry 005754e7  inventory 005754e7-00575554 */

undefined4 FUN_005754e7(void)

{
  LPCWSTR lpWideCharStr;
  size_t _Size;
  LPSTR lpMultiByteStr;
  int iVar1;
  undefined4 *puVar2;

  lpWideCharStr = (LPCWSTR)*DAT_00676aac;
  puVar2 = DAT_00676aac;
  while( true ) {
    if (lpWideCharStr == (LPCWSTR)0x0) {
      return 0;
    }
    _Size = WideCharToMultiByte(1,0,lpWideCharStr,-1,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
    if (((_Size == 0) || (lpMultiByteStr = _malloc(_Size), lpMultiByteStr == (LPSTR)0x0)) ||
       (iVar1 = WideCharToMultiByte(1,0,(LPCWSTR)*puVar2,-1,lpMultiByteStr,_Size,(LPCSTR)0x0,
                                    (LPBOOL)0x0), iVar1 == 0)) break;
    FUN_00575873(lpMultiByteStr,0);
    lpWideCharStr = (LPCWSTR)puVar2[1];
    puVar2 = puVar2 + 1;
  }
  return 0xffffffff;
}



/* entry 00575555  inventory 00575555-005755ca */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00575555(uint param_1,int param_2)

{
  byte bVar1;
  byte bVar2;

  if (param_1 < DAT_006900c0) {
    bVar1 = *(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8);
    if ((bVar1 & 1) != 0) {
      if (param_2 == 0x8000) {
        bVar2 = bVar1 & 0x7f;
      }
      else {
        if (param_2 != 0x4000) {
          _DAT_00676a7c = 0x16;
          return -1;
        }
        bVar2 = bVar1 | 0x80;
      }
      *(byte *)((&DAT_0068ffc0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) = bVar2;
      return (-(uint)((bVar1 & 0x80) != 0) & 0xffffc000) + 0x8000;
    }
  }
  _DAT_00676a7c = 9;
  return -1;
}



/* entry 005755cb  inventory 005755cb-00575781;00575798-005757f0;00575803-00575847 */

int FUN_005755cb(LCID param_1,DWORD param_2,byte *param_3,int param_4,byte *param_5,int param_6,
                UINT param_7)

{
  undefined1 *puVar1;
  int iVar2;
  BOOL BVar3;
  BYTE *pBVar4;
  int iVar5;
  _cpinfo local_40;
  undefined1 *local_2c;
  PCNZWCH local_28;
  int local_24;
  int local_20;
  undefined1 *local_1c;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_0062a830;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffb0;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffb0;
  if (DAT_00676dbc == 0) {
    ExceptionList = &local_14;
    iVar2 = CompareStringW(0,0,L"",1,L"",1);
    if (iVar2 == 0) {
      iVar2 = CompareStringA(0,0,"",1,"",1);
      if (iVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_00676dbc = 2;
      puVar1 = local_1c;
    }
    else {
      DAT_00676dbc = 1;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  if (0 < param_4) {
    param_4 = FUN_00575848(param_3,param_4);
  }
  if (0 < param_6) {
    param_6 = FUN_00575848(param_5,param_6);
  }
  if (DAT_00676dbc == 2) {
    iVar2 = CompareStringA(param_1,param_2,(PCNZCH)param_3,param_4,(PCNZCH)param_5,param_6);
    ExceptionList = local_14;
    return iVar2;
  }
  if (DAT_00676dbc == 1) {
    if (param_7 == 0) {
      param_7 = DAT_00676c38;
    }
    if ((param_4 == 0) || (param_6 == 0)) {
      if (param_4 == param_6) {
        ExceptionList = local_14;
        return 2;
      }
      if (1 < param_6) {
        ExceptionList = local_14;
        return 1;
      }
      if (1 < param_4) {
        ExceptionList = local_14;
        return 3;
      }
      BVar3 = GetCPInfo(param_7,&local_40);
      if (BVar3 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      if (0 < param_4) {
        if (local_40.MaxCharSize < 2) {
          ExceptionList = local_14;
          return 3;
        }
        pBVar4 = local_40.LeadByte;
        while( true ) {
          if (local_40.LeadByte[0] == 0) {
            ExceptionList = local_14;
            return 3;
          }
          if (pBVar4[1] == 0) break;
          if ((*pBVar4 <= *param_3) && (*param_3 <= pBVar4[1])) {
            ExceptionList = local_14;
            return 2;
          }
          pBVar4 = pBVar4 + 2;
          local_40.LeadByte[0] = *pBVar4;
        }
        ExceptionList = local_14;
        return 3;
      }
      if (0 < param_6) {
        if (local_40.MaxCharSize < 2) {
          ExceptionList = local_14;
          return 1;
        }
        pBVar4 = local_40.LeadByte;
        while( true ) {
          if (local_40.LeadByte[0] == 0) {
            ExceptionList = local_14;
            return 1;
          }
          if (pBVar4[1] == 0) break;
          if ((*pBVar4 <= *param_5) && (*param_5 <= pBVar4[1])) {
            ExceptionList = local_14;
            return 2;
          }
          pBVar4 = pBVar4 + 2;
          local_40.LeadByte[0] = *pBVar4;
        }
        ExceptionList = local_14;
        return 1;
      }
    }
    local_20 = MultiByteToWideChar(param_7,9,(LPCSTR)param_3,param_4,(LPWSTR)0x0,0);
    if (local_20 != 0) {
      local_8 = 0;
      FUN_005656f0();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != (undefined1 *)0x50) &&
         (local_28 = (PCNZWCH)&stack0xffffffb0, local_1c = &stack0xffffffb0,
         iVar2 = MultiByteToWideChar(param_7,1,(LPCSTR)param_3,param_4,(LPWSTR)&stack0xffffffb0,
                                     local_20), iVar2 != 0)) {
        iVar2 = MultiByteToWideChar(param_7,9,(LPCSTR)param_5,param_6,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          local_8 = 1;
          local_24 = iVar2;
          FUN_005656f0();
          local_8 = 0xffffffff;
          if ((&stack0x00000000 != (undefined1 *)0x50) &&
             (local_2c = &stack0xffffffb0, local_1c = &stack0xffffffb0,
             iVar5 = MultiByteToWideChar(param_7,1,(LPCSTR)param_5,param_6,(LPWSTR)&stack0xffffffb0,
                                         iVar2), iVar5 != 0)) {
            iVar2 = CompareStringW(param_1,param_2,local_28,local_20,(PCNZWCH)&stack0xffffffb0,iVar2
                                  );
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



/* entry 00575848  inventory 00575848-00575872 */

int FUN_00575848(char *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;

  iVar2 = param_2;
  for (pcVar1 = param_1; (iVar2 != 0 && (iVar2 = iVar2 + -1, *pcVar1 != '\0')); pcVar1 = pcVar1 + 1)
  {
  }
  if (*pcVar1 != '\0') {
    return param_2;
  }
  return (int)pcVar1 - (int)param_1;
}



/* entry 00575873  inventory 00575873-005759f9 */

undefined4 FUN_00575873(char *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;
  int *piVar3;
  size_t sVar4;
  LPCSTR lpName;
  int *piVar5;
  bool bVar6;

  if (param_1 == (char *)0x0) {
    return 0xffffffff;
  }
  pcVar1 = (char *)FUN_00575ab9(param_1,0x3d);
  if (pcVar1 == (char *)0x0) {
    return 0xffffffff;
  }
  if (param_1 == pcVar1) {
    return 0xffffffff;
  }
  bVar6 = pcVar1[1] == '\0';
  if (DAT_00676aa4 == DAT_00676aa8) {
    DAT_00676aa4 = (int *)FUN_00575a52(DAT_00676aa4);
  }
  if (DAT_00676aa4 == (int *)0x0) {
    if ((param_2 == 0) || (DAT_00676aac == (undefined4 *)0x0)) {
      if (bVar6) {
        return 0;
      }
      DAT_00676aa4 = _malloc(4);
      if (DAT_00676aa4 == (int *)0x0) {
        return 0xffffffff;
      }
      *DAT_00676aa4 = 0;
      if (DAT_00676aac == (undefined4 *)0x0) {
        DAT_00676aac = _malloc(4);
        if (DAT_00676aac == (undefined4 *)0x0) {
          return 0xffffffff;
        }
        *DAT_00676aac = 0;
      }
    }
    else {
      iVar2 = FUN_005754e7();
      if (iVar2 != 0) {
        return 0xffffffff;
      }
    }
  }
  piVar3 = DAT_00676aa4;
  iVar2 = FUN_005759fa(param_1,(int)pcVar1 - (int)param_1);
  if ((iVar2 < 0) || (*piVar3 == 0)) {
    if (bVar6) {
      return 0;
    }
    if (iVar2 < 0) {
      iVar2 = -iVar2;
    }
    piVar3 = (int *)FUN_00567255(piVar3,iVar2 * 4 + 8);
    if (piVar3 == (int *)0x0) {
      return 0xffffffff;
    }
    piVar3[iVar2] = (int)param_1;
    piVar3[iVar2 + 1] = 0;
  }
  else {
    if (!bVar6) {
      piVar3[iVar2] = (int)param_1;
      goto LAB_005759a7;
    }
    piVar5 = piVar3 + iVar2;
    FUN_00566616(piVar3[iVar2]);
    for (; *piVar5 != 0; piVar5 = piVar5 + 1) {
      iVar2 = iVar2 + 1;
      *piVar5 = piVar5[1];
    }
    piVar3 = (int *)FUN_00567255(piVar3,iVar2 << 2);
    if (piVar3 == (int *)0x0) goto LAB_005759a7;
  }
  DAT_00676aa4 = piVar3;
LAB_005759a7:
  if (param_2 != 0) {
    sVar4 = _strlen(param_1);
    lpName = _malloc(sVar4 + 2);
    if (lpName != (LPCSTR)0x0) {
      FUN_005684c0(lpName,param_1);
      pcVar1[(int)lpName - (int)param_1] = '\0';
      SetEnvironmentVariableA
                (lpName,(LPCSTR)(~-(uint)bVar6 & (uint)(pcVar1 + ((int)lpName - (int)param_1) + 1)))
      ;
      FUN_00566616(lpName);
    }
  }
  return 0;
}



/* entry 005759fa  inventory 005759fa-00575a51 */

int FUN_005759fa(uchar *param_1,size_t param_2)

{
  uchar *_Str2;
  int iVar1;
  int *piVar2;

  _Str2 = (uchar *)*DAT_00676aa4;
  piVar2 = DAT_00676aa4;
  while( true ) {
    if (_Str2 == (uchar *)0x0) {
      return -((int)piVar2 - (int)DAT_00676aa4 >> 2);
    }
    iVar1 = __mbsnbicoll(param_1,_Str2,param_2);
    if ((iVar1 == 0) &&
       ((*(char *)(*piVar2 + param_2) == '=' || (*(char *)(*piVar2 + param_2) == '\0')))) break;
    _Str2 = (uchar *)piVar2[1];
    piVar2 = piVar2 + 1;
  }
  return (int)piVar2 - (int)DAT_00676aa4 >> 2;
}



/* entry 00575a52  inventory 00575a52-00575ab8 */

undefined4 * FUN_00575a52(int *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;

  iVar5 = 0;
  if (param_1 != (int *)0x0) {
    iVar1 = *param_1;
    piVar2 = param_1;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      iVar5 = iVar5 + 1;
      iVar1 = *piVar2;
    }
    puVar3 = _malloc(iVar5 * 4 + 4);
    if (puVar3 == (undefined4 *)0x0) {
      __amsg_exit(9);
    }
    iVar5 = *param_1;
    puVar6 = puVar3;
    while (iVar5 != 0) {
      param_1 = param_1 + 1;
      uVar4 = FUN_00575b2c(iVar5);
      *puVar6 = uVar4;
      puVar6 = puVar6 + 1;
      iVar5 = *param_1;
    }
    *puVar6 = 0;
    return puVar3;
  }
  return (undefined4 *)0x0;
}



/* entry 00575ab9  inventory 00575ab9-00575b2b */

byte * FUN_00575ab9(byte *param_1,uint param_2)

{
  ushort uVar1;
  byte *pbVar2;

  if (DAT_0068fd6c == 0) {
    pbVar2 = (byte *)FUN_005662a0(param_1,param_2);
    return pbVar2;
  }
  while( true ) {
    uVar1 = (ushort)*param_1;
    if (uVar1 == 0) break;
    if ((*(byte *)((int)&DAT_0068fe80 + uVar1 + 1) & 4) == 0) {
      pbVar2 = param_1;
      if (param_2 == uVar1) break;
    }
    else {
      pbVar2 = param_1 + 1;
      if (param_1[1] == 0) {
        return (byte *)0x0;
      }
      if (param_2 == CONCAT11(*param_1,param_1[1])) {
        return param_1;
      }
    }
    param_1 = pbVar2 + 1;
  }
  return (byte *)(~-(uint)(param_2 != uVar1) & (uint)param_1);
}



/* entry 00575b2c  inventory 00575b2c-00575b56 */

undefined4 FUN_00575b2c(char *param_1)

{
  size_t sVar1;
  void *pvVar2;
  undefined4 uVar3;

  if (param_1 != (char *)0x0) {
    sVar1 = _strlen(param_1);
    pvVar2 = _malloc(sVar1 + 1);
    if (pvVar2 != (void *)0x0) {
      uVar3 = FUN_005684c0(pvVar2,param_1);
      return uVar3;
    }
  }
  return 0;
}



/* entry 00575b60  inventory 00575b60-00575bc1 */

float10 FUN_00575b60(void)

{
  LARGE_INTEGER local_10;
  LARGE_INTEGER local_8;

  if (DAT_006626c8 != '\0') {
    QueryPerformanceCounter((LARGE_INTEGER *)&DAT_00676dc0);
    DAT_006626c8 = '\0';
  }
  QueryPerformanceFrequency(&local_8);
  QueryPerformanceCounter(&local_10);
  return (float10)CONCAT44((local_10.s.HighPart - DAT_00676dc4) -
                           (uint)(local_10.s.LowPart < DAT_00676dc0),
                           local_10.s.LowPart - DAT_00676dc0) / (float10)(longlong)local_8;
}



/* entry 00575bd0  inventory 00575bd0-00575be2 */

void FUN_00575bd0(char *param_1,char *param_2)

{
  __strcmpi(param_1,param_2);
  return;
}



/* entry 00575bf0  inventory 00575bf0-00575c07 */

void FUN_00575bf0(LPCSTR param_1,LPCSTR param_2)

{
  MessageBoxA((HWND)0x0,param_1,param_2,0x40000);
  return;
}



/* entry 00575c10  inventory 00575c10-00575c47 */

int FUN_00575c10(undefined4 param_1)

{
  char cVar1;
  undefined4 local_24;

  FUN_00575d30(param_1,0);
  cVar1 = (**(code **)(local_24 + 4))();
  FUN_00575ee0();
  return (cVar1 != '\0') - 1;
}



/* entry 00575c50  inventory 00575c50-00575c56 */

void __fastcall FUN_00575c50(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062a84c;
  return;
}



/* entry 00575c80  inventory 00575c80-00575cee */

int __thiscall FUN_00575c80(int *param_1,undefined1 *param_2,uint param_3)

{
  undefined1 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;

  puVar1 = param_2;
  uVar3 = 1;
  iVar5 = 0;
  iVar4 = 0;
  if (param_3 < 2) {
    *param_2 = 0;
    return 0;
  }
  do {
    iVar2 = (**(code **)(*param_1 + 8))(&param_2,1);
    iVar5 = iVar5 + iVar2;
    if ((iVar2 != 1) || ((char)param_2 == '\n')) break;
    if ((char)param_2 != '\r') {
      puVar1[uVar3 - 1] = (char)param_2;
      iVar4 = iVar4 + 1;
      uVar3 = uVar3 + 1;
    }
  } while (uVar3 < param_3);
  puVar1[iVar4] = 0;
  return iVar5;
}



/* entry 00575d30  inventory 00575d30-00575e3e */

undefined4 * __thiscall FUN_00575d30(undefined4 *param_1,char *param_2,undefined4 param_3)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  char local_200 [512];

  param_1[1] = 0;
  param_1[5] = 0xffffffff;
  *(undefined1 *)((int)param_1 + 0x1d) = 1;
  *(undefined1 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_0062a86c;
  pcVar2 = (char *)FUN_005662a0(param_2,0x3a);
  if ((pcVar2 == (char *)0x0) ||
     (((pcVar2 == param_2 + 1 && (iVar3 = FUN_00566155(*param_2), iVar3 != 0)) &&
      ((param_2[2] == '\\' || (param_2[2] == '/')))))) {
    uVar5 = 0xffffffff;
    pcVar2 = s_file__0064b3a0;
    do {
      pcVar8 = pcVar2;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar8 = pcVar2 + 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar8;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    pcVar2 = pcVar8 + -uVar5;
    pcVar8 = local_200;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar2;
      pcVar2 = pcVar2 + 4;
      pcVar8 = pcVar8 + 4;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *pcVar8 = *pcVar2;
      pcVar2 = pcVar2 + 1;
      pcVar8 = pcVar8 + 1;
    }
    uVar5 = 0xffffffff;
    do {
      pcVar2 = param_2;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar2 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar2;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    iVar3 = -1;
    pcVar8 = local_200;
    do {
      pcVar7 = pcVar8;
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar7 = pcVar8 + 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar7;
    } while (cVar1 != '\0');
    pcVar2 = pcVar2 + -uVar5;
    pcVar8 = pcVar7 + -1;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar2;
      pcVar2 = pcVar2 + 4;
      pcVar8 = pcVar8 + 4;
    }
  }
  else {
    uVar5 = 0xffffffff;
    do {
      pcVar2 = param_2;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar2 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar2;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    pcVar2 = pcVar2 + -uVar5;
    pcVar8 = local_200;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar2;
      pcVar2 = pcVar2 + 4;
      pcVar8 = pcVar8 + 4;
    }
  }
  for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar8 = *pcVar2;
    pcVar2 = pcVar2 + 1;
    pcVar8 = pcVar8 + 1;
  }
  param_1[6] = param_3;
  FUN_00575f70(local_200);
  param_1[2] = DAT_00676dd0;
  uVar4 = FUN_00576730();
  param_1[1] = uVar4;
  return param_1;
}



/* entry 00575e40  inventory 00575e40-00575ed8 */

undefined4 * __thiscall FUN_00575e40(undefined4 *param_1,byte param_2)

{
  int iVar1;

  *param_1 = &PTR_FUN_0062a86c;
  if (*(char *)(param_1 + 7) != '\0') {
    if (param_1[6] == 0) {
      param_1[3] = 0;
    }
    else if (param_1[4] != 0) {
      if ((int)param_1[5] < 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00559ff0(param_1[5],param_1[1],param_1[4]);
      }
      if (iVar1 != param_1[4]) {
        *(undefined1 *)(param_1 + 7) = 0;
        goto LAB_00575e65;
      }
    }
    param_1[4] = 0;
  }
LAB_00575e65:
  if (-1 < (int)param_1[5]) {
    FUN_0055a1b0(param_1[5]);
  }
  FUN_00576780(param_1[1]);
  if ((int *)param_1[8] != (int *)0x0) {
    (**(code **)(*(int *)param_1[8] + 4))(1);
  }
  FUN_00575c50();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00575ee0  inventory 00575ee0-00575f64 */

void __fastcall FUN_00575ee0(undefined4 *param_1)

{
  int iVar1;

  *param_1 = &PTR_FUN_0062a86c;
  if (*(char *)(param_1 + 7) != '\0') {
    if (param_1[6] == 0) {
      param_1[3] = 0;
    }
    else if (param_1[4] != 0) {
      if ((int)param_1[5] < 0) {
        iVar1 = 0;
      }
      else {
        iVar1 = FUN_00559ff0(param_1[5],param_1[1],param_1[4]);
      }
      if (iVar1 != param_1[4]) {
        *(undefined1 *)(param_1 + 7) = 0;
        goto LAB_00575f05;
      }
    }
    param_1[4] = 0;
  }
LAB_00575f05:
  if (-1 < (int)param_1[5]) {
    FUN_0055a1b0(param_1[5]);
  }
  FUN_00576780(param_1[1]);
  if ((int *)param_1[8] != (int *)0x0) {
    (**(code **)(*(int *)param_1[8] + 4))(1);
  }
  FUN_00575c50();
  return;
}



/* entry 00575f70  inventory 00575f70-00576010 */

void __thiscall FUN_00575f70(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;

  if (*(int **)(param_1 + 0x20) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x20) + 4))(1);
  }
  iVar2 = *(int *)(param_1 + 0x18);
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined1 *)(param_1 + 0x1d) = 1;
  *(undefined1 *)(param_1 + 0x1e) = 0;
  if (iVar2 == 0) {
    iVar2 = FUN_00559b90(param_2,0,0xffffffff);
    *(int *)(param_1 + 0x14) = iVar2;
    if (-1 < iVar2) {
      iVar3 = FUN_00559f50(iVar2);
      iVar2 = FUN_00559eb0(iVar2);
      *(bool *)(param_1 + 0x1e) = iVar3 != iVar2;
    }
  }
  else if (iVar2 == 1) {
    uVar1 = FUN_00559b90(param_2,3,0xffffffff);
    *(undefined4 *)(param_1 + 0x14) = uVar1;
  }
  else if (iVar2 == 2) {
    uVar1 = FUN_00559b90(param_2,4,0xffffffff);
    *(undefined4 *)(param_1 + 0x14) = uVar1;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(bool *)(param_1 + 0x1c) = -1 < *(int *)(param_1 + 0x14);
  return;
}



/* entry 005760d0  inventory 005760d0-00576133 */

void __thiscall FUN_005760d0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;

  if (*(char *)(param_1 + 0x1d) != '\0') {
    *(undefined1 *)(param_1 + 0x1d) = 0;
    if (*(char *)(param_1 + 0x1e) == '\0') goto LAB_0057611f;
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_00576870(param_1);
    }
    *(undefined4 *)(param_1 + 0x20) = uVar2;
  }
  if (*(char *)(param_1 + 0x1e) != '\0') {
    FUN_00611a60(param_2,param_3);
    return;
  }
LAB_0057611f:
  FUN_00576140(param_2,param_3);
  return;
}



/* entry 00576140  inventory 00576140-005762ba */

uint __thiscall FUN_00576140(int param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint local_4;

  if (*(char *)(param_1 + 0x1c) == '\0') {
    return 0;
  }
  uVar1 = *(int *)(param_1 + 0xc) - *(int *)(param_1 + 0x10);
  local_4 = 0;
  if (param_3 <= uVar1) goto LAB_00576282;
  if (uVar1 != 0) {
    puVar4 = (undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0x10));
    puVar5 = param_2;
    for (uVar3 = uVar1 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
      *puVar5 = *puVar4;
      puVar4 = puVar4 + 1;
      puVar5 = puVar5 + 1;
    }
    for (uVar3 = uVar1 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(undefined1 *)puVar5 = *(undefined1 *)puVar4;
      puVar4 = (undefined4 *)((int)puVar4 + 1);
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
    param_2 = (undefined4 *)((int)param_2 + uVar1);
    param_3 = param_3 - uVar1;
    local_4 = uVar1;
  }
  if (*(int *)(param_1 + 0x18) == 0) {
    *(undefined4 *)(param_1 + 0xc) = 0;
LAB_005761a5:
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    if (*(int *)(param_1 + 0x10) == 0) goto LAB_005761a5;
    if (*(int *)(param_1 + 0x14) < 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_00559ff0(*(int *)(param_1 + 0x14),*(undefined4 *)(param_1 + 4),
                           *(int *)(param_1 + 0x10));
    }
    if (iVar2 == *(int *)(param_1 + 0x10)) goto LAB_005761a5;
    *(undefined1 *)(param_1 + 0x1c) = 0;
  }
  uVar1 = *(uint *)(param_1 + 8);
  if (uVar1 == 0) {
    while( true ) {
      if (param_3 == 0) {
        return local_4;
      }
      if (*(int *)(param_1 + 0x14) < 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_0055a0d0(*(int *)(param_1 + 0x14),param_2,param_3);
      }
      *(int *)(param_1 + 0xc) = iVar2;
      if (iVar2 == 0) break;
      param_3 = param_3 - iVar2;
      local_4 = local_4 + iVar2;
      param_2 = (undefined4 *)((int)param_2 + iVar2);
    }
    return local_4;
  }
  if (uVar1 < param_3) {
    do {
      if (*(int *)(param_1 + 0x14) < 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_0055a0d0(*(int *)(param_1 + 0x14),param_2,uVar1);
      }
      *(int *)(param_1 + 0xc) = iVar2;
      if (iVar2 == 0) break;
      local_4 = local_4 + iVar2;
      param_3 = param_3 - iVar2;
      param_2 = (undefined4 *)((int)param_2 + iVar2);
      uVar1 = *(uint *)(param_1 + 8);
    } while (uVar1 < param_3);
  }
  if (param_3 != 0) {
    if (*(int *)(param_1 + 0x14) < 0) {
      uVar1 = 0;
    }
    else {
      uVar1 = FUN_0055a0d0(*(int *)(param_1 + 0x14),*(undefined4 *)(param_1 + 4),
                           *(undefined4 *)(param_1 + 8));
    }
    *(uint *)(param_1 + 0xc) = uVar1;
    if (uVar1 < param_3) {
      param_3 = uVar1;
    }
  }
LAB_00576282:
  puVar4 = (undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0x10));
  for (uVar1 = param_3 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
    *param_2 = *puVar4;
    puVar4 = puVar4 + 1;
    param_2 = param_2 + 1;
  }
  for (uVar1 = param_3 & 3; uVar1 != 0; uVar1 = uVar1 - 1) {
    *(undefined1 *)param_2 = *(undefined1 *)puVar4;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
    param_2 = (undefined4 *)((int)param_2 + 1);
  }
  *(uint *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + param_3;
  return local_4 + param_3;
}



/* entry 005762c0  inventory 005762c0-005763cd */

uint __thiscall FUN_005762c0(int param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = param_3;
  if ((param_3 == 0) || (*(char *)(param_1 + 0x1c) == '\0')) {
    return 0;
  }
  uVar1 = *(int *)(param_1 + 8) - *(int *)(param_1 + 0x10);
  param_3 = 0;
  if (uVar1 < uVar4) {
    if (uVar1 != 0) {
      puVar5 = param_2;
      puVar6 = (undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0x10));
      for (uVar3 = uVar1 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar6 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar6 = puVar6 + 1;
      }
      for (uVar3 = uVar1 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
        *(undefined1 *)puVar6 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar6 = (undefined4 *)((int)puVar6 + 1);
      }
      param_2 = (undefined4 *)((int)param_2 + uVar1);
      uVar4 = uVar4 - uVar1;
      *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 8);
      param_3 = uVar1;
    }
    if (*(int *)(param_1 + 0x18) == 0) {
      *(undefined4 *)(param_1 + 0xc) = 0;
    }
    else if (*(int *)(param_1 + 0x10) != 0) {
      if (*(int *)(param_1 + 0x14) < 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_00559ff0(*(int *)(param_1 + 0x14),*(undefined4 *)(param_1 + 4),
                             *(int *)(param_1 + 0x10));
      }
      if (iVar2 != *(int *)(param_1 + 0x10)) {
        *(undefined1 *)(param_1 + 0x1c) = 0;
        return 0;
      }
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    if (*(uint *)(param_1 + 8) <= uVar4) {
      if (*(int *)(param_1 + 0x14) < 0) {
        return param_3;
      }
      iVar2 = FUN_00559ff0(*(int *)(param_1 + 0x14),param_2,uVar4);
      return iVar2 + param_3;
    }
  }
  puVar5 = (undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0x10));
  for (uVar1 = uVar4 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar5 = *param_2;
    param_2 = param_2 + 1;
    puVar5 = puVar5 + 1;
  }
  for (uVar1 = uVar4 & 3; uVar1 != 0; uVar1 = uVar1 - 1) {
    *(undefined1 *)puVar5 = *(undefined1 *)param_2;
    param_2 = (undefined4 *)((int)param_2 + 1);
    puVar5 = (undefined4 *)((int)puVar5 + 1);
  }
  *(uint *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + uVar4;
  return param_3 + uVar4;
}



/* entry 005763d0  inventory 005763d0-005763dc */

void __fastcall FUN_005763d0(int param_1)

{
  FUN_00559f50(*(undefined4 *)(param_1 + 0x14));
  return;
}



/* entry 005763e0  inventory 005763e0-00576467 */

undefined4 * __thiscall FUN_005763e0(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined1 *puVar2;

  uVar1 = FUN_0045e880(0x100);
  *param_1 = uVar1;
  uVar1 = FUN_0045e880(3);
  param_1[1] = uVar1;
  uVar1 = FUN_0045e880(0x100);
  param_1[2] = uVar1;
  uVar1 = FUN_0045e880(0x100);
  param_1[3] = uVar1;
  puVar2 = (undefined1 *)FUN_0045e880(0x100);
  param_1[4] = puVar2;
  *puVar2 = 0;
  FUN_0056698e(param_2,param_1[1],*param_1,param_1[3],param_1[2]);
  FUN_0061e3ed(param_1[1]);
  FUN_0061e3ed(*param_1);
  FUN_0061e3ed(param_1[3]);
  FUN_0061e3ed(param_1[2]);
  return param_1;
}


