/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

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
  *param_1 = &PTR_LAB_0062c660;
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



/* entry 005da8f0  inventory 005da8f0-005da9ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005da8f0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  fVar2 = *(float *)(param_2 + 0x188);
  fVar3 = *(float *)(param_2 + 0x18c);
  fVar4 = *(float *)(param_2 + 400);
  fVar5 = *(float *)(param_2 + 0x194);
  iVar1 = param_1 + (*(int *)(param_1 + 0x1440) + 0x28) * 0x6c;
  *(float *)(iVar1 + 0x18) =
       *(float *)(param_1 + 0x1f4c) * fVar2 +
       *(float *)(param_1 + 0x1f58) * fVar3 + *(float *)(param_1 + 0x1f64) * fVar4;
  *(float *)(iVar1 + 0x28) =
       *(float *)(param_1 + 0x1f50) * fVar2 +
       *(float *)(param_1 + 0x1f5c) * fVar3 + *(float *)(param_1 + 0x1f68) * fVar4;
  *(float *)(iVar1 + 0x38) =
       *(float *)(param_1 + 0x1f54) * fVar2 +
       *(float *)(param_1 + 0x1f60) * fVar3 + *(float *)(param_1 + 0x1f6c) * fVar4;
  *(float *)(iVar1 + 0x48) =
       (fVar2 * *(float *)(param_1 + 0x1f70) +
        fVar3 * *(float *)(param_1 + 0x1f74) + fVar4 * *(float *)(param_1 + 0x1f78) + _DAT_0061f644)
       - fVar5;
  *(int *)(param_1 + 0xa14) = *(int *)(param_1 + 0xa14) + 1;
  *(int *)(iVar1 + 100) = param_2;
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* entry 005da9c0  inventory 005da9c0-005daa93 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005da9c0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  fVar3 = -*(float *)(param_2 + 0x188);
  fVar5 = -*(float *)(param_2 + 0x18c);
  iVar1 = param_1 + 0x17a4 + *(int *)(param_1 + 0x1b04) * 0x6c;
  fVar4 = -*(float *)(param_2 + 400);
  fVar2 = *(float *)(param_2 + 0x194);
  *(float *)(iVar1 + 0x18) =
       *(float *)(param_1 + 0x1f4c) * fVar3 +
       *(float *)(param_1 + 0x1f58) * fVar5 + *(float *)(param_1 + 0x1f64) * fVar4;
  *(float *)(iVar1 + 0x28) =
       *(float *)(param_1 + 0x1f50) * fVar3 +
       *(float *)(param_1 + 0x1f5c) * fVar5 + *(float *)(param_1 + 0x1f68) * fVar4;
  *(float *)(iVar1 + 0x38) =
       *(float *)(param_1 + 0x1f54) * fVar3 +
       *(float *)(param_1 + 0x1f60) * fVar5 + *(float *)(param_1 + 0x1f6c) * fVar4;
  *(float *)(iVar1 + 0x48) =
       (fVar3 * *(float *)(param_1 + 0x1f70) +
        fVar5 * *(float *)(param_1 + 0x1f74) + fVar4 * *(float *)(param_1 + 0x1f78) + _DAT_0061f644)
       - -fVar2;
  *(int *)(param_1 + 0xa14) = *(int *)(param_1 + 0xa14) + 1;
  *(int *)(iVar1 + 100) = param_2;
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* entry 005daaa0  inventory 005daaa0-005dac21 */

/* WARNING: Removing unreachable block (ram,0x005daafb) */
/* WARNING: Removing unreachable block (ram,0x005dab73) */

void __thiscall FUN_005daaa0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;
  undefined1 uVar4;

  if (param_2 != *(int *)(param_1 + 0x1f94)) {
    *(undefined4 *)(param_1 + 0xd78) = 0;
    *(undefined4 *)(param_1 + 0x1440) = 0;
    *(undefined4 *)(param_1 + 0x1e68) = 0;
    *(undefined4 *)(param_1 + 0x1b04) = 0;
    *(undefined1 *)(param_1 + 0x1ed8) = 0;
    *(undefined1 *)(param_1 + 0x1f48) = 0;
    *(undefined4 *)(param_1 + 0xa14) = 0;
    *(int *)(param_1 + 0x1f94) = param_2;
    if (param_2 != 0) {
      puVar1 = *(undefined4 **)(param_2 + 0x10);
      while (puVar1 != (undefined4 *)0x0) {
        iVar2 = puVar1[1];
        puVar1 = (undefined4 *)*puVar1;
        if (*(char *)(iVar2 + 0x174) == '\0') {
          cVar3 = FUN_005da790(iVar2,param_1 + 0xa18 + *(int *)(param_1 + 0xd78) * 0x6c);
          if (cVar3 != '\0') {
            *(int *)(param_1 + 0xd78) = *(int *)(param_1 + 0xd78) + 1;
          }
        }
        else {
          cVar3 = FUN_005da790(iVar2,param_1 + (*(int *)(param_1 + 0x1440) + 0x20) * 0x6c);
          if (cVar3 != '\0') {
            FUN_005da8f0(iVar2);
            *(int *)(param_1 + 0x1440) = *(int *)(param_1 + 0x1440) + 1;
          }
        }
      }
      puVar1 = *(undefined4 **)(param_2 + 0x14);
      while (puVar1 != (undefined4 *)0x0) {
        iVar2 = puVar1[1];
        puVar1 = (undefined4 *)*puVar1;
        if (*(char *)(iVar2 + 0x174) == '\0') {
          cVar3 = FUN_005da790(iVar2,param_1 + 0x1b08 + *(int *)(param_1 + 0x1e68) * 0x6c);
          if (cVar3 != '\0') {
            *(int *)(param_1 + 0x1e68) = *(int *)(param_1 + 0x1e68) + 1;
          }
        }
        else {
          cVar3 = FUN_005da790(iVar2,param_1 + 0x1444 + *(int *)(param_1 + 0x1b04) * 0x6c);
          if (cVar3 != '\0') {
            FUN_005da9c0(iVar2);
            *(int *)(param_1 + 0x1b04) = *(int *)(param_1 + 0x1b04) + 1;
          }
        }
      }
      if (*(int *)(param_2 + 0x1c) != 0) {
        uVar4 = FUN_005da790(*(int *)(param_2 + 0x1c),param_1 + 0x1e6c);
        *(undefined1 *)(param_1 + 0x1ed8) = uVar4;
      }
      if (*(int *)(param_2 + 0x20) != 0) {
        uVar4 = FUN_005da790(*(int *)(param_2 + 0x20),param_1 + 0x1edc);
        *(undefined1 *)(param_1 + 0x1f48) = uVar4;
      }
    }
  }
  return;
}



/* entry 005dac30  inventory 005dac30-005db021 */

void __fastcall FUN_005dac30(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  param_1[0x11c] = 2;
  param_1[0x11d] = 2;
  param_1[0x11e] = 0;
  param_1[0x11f] = 2;
  param_1[0x120] = 2;
  param_1[0x121] = 0;
  puVar2 = (undefined4 *)param_1[0x122];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x122] = 0;
  param_1[0x123] = 0;
  param_1[0x124] = 1;
  param_1[0x125] = 1;
  param_1[0x126] = 0;
  param_1[0x127] = 0;
  param_1[0x128] = 1;
  param_1[0x129] = 2;
  param_1[0x12a] = 1;
  param_1[299] = 1;
  param_1[300] = 2;
  param_1[0x12d] = 1;
  puVar2 = (undefined4 *)param_1[0x12e];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x12e] = 0;
  param_1[0x12f] = 1;
  param_1[0x130] = 1;
  param_1[0x131] = 1;
  param_1[0x132] = 0;
  param_1[0x133] = 0;
  param_1[0x134] = 1;
  param_1[0x135] = 1;
  param_1[0x136] = 0;
  param_1[0x137] = 1;
  param_1[0x138] = 1;
  param_1[0x139] = 0;
  puVar2 = (undefined4 *)param_1[0x13a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x13a] = 0;
  param_1[0x13b] = 0;
  param_1[0x13c] = 1;
  param_1[0x13d] = 1;
  param_1[0x13e] = 0;
  param_1[0x13f] = 0;
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,1,param_1[0x11c]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,2,param_1[0x11d]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,3,param_1[0x11e]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,4,param_1[0x11f]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,5,param_1[0x120]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,6,param_1[0x121]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0xb,param_1[0x123]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0xc,param_1[0x124]);
  (**(code **)(*(int *)*param_1 + 0x94))
            ((int *)*param_1,0,0x10,param_1[(param_1[0x126] + 0x18) * 3]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0x11,param_1[param_1[0x126] * 3 + 0x47]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,0,0x12,param_1[param_1[0x126] * 3 + 0x49]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,param_1[0x128]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,2,param_1[0x129]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,3,param_1[0x12a]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,4,param_1[299]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,5,param_1[300]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,6,param_1[0x12d]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0xb,param_1[0x12f]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0xc,param_1[0x130]);
  (**(code **)(*(int *)*param_1 + 0x94))
            ((int *)*param_1,1,0x10,param_1[(param_1[0x132] + 0x18) * 3]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x11,param_1[param_1[0x132] * 3 + 0x47]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,0x12,param_1[param_1[0x132] * 3 + 0x49]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,param_1[0x134]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,2,param_1[0x135]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,3,param_1[0x136]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,4,param_1[0x137]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,5,param_1[0x138]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,6,param_1[0x139]);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,3,1,1);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,3,4,1);
  (**(code **)(*(int *)*param_1 + 0x50))((int *)*param_1,0x80,0);
  (**(code **)(*(int *)*param_1 + 0x50))((int *)*param_1,0x81,0);
  return;
}



/* entry 005db030  inventory 005db030-005db1d0 */

uint __thiscall
FUN_005db030(undefined4 *param_1,char param_2,char param_3,undefined4 param_4,undefined4 *param_5,
            undefined4 param_6)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;

  uVar6 = 0;
  if (param_5 != (undefined4 *)0x0) {
    puVar4 = param_1 + 0x11c;
    do {
      uVar1 = *(undefined4 *)(param_1[0x17c] + 0x14);
      *(uint *)(param_1[0x17c] + 0x14) = uVar6;
      FUN_005d9210(uVar6,0);
      *(undefined4 *)(param_1[0x17c] + 0x14) = uVar1;
      (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,2);
      *puVar4 = 2;
      uVar6 = uVar6 + 1;
      puVar4 = puVar4 + 0xc;
    } while (uVar6 < param_5);
  }
  uVar5 = 0;
  uVar6 = (uint)param_5;
  if (param_1[0x184] != 0) {
    piVar2 = param_1 + 0x17c;
    param_5 = param_1 + (int)param_5 * 0xc + 0x11c;
    do {
      if (7 < *(uint *)(*piVar2 + 0x14)) {
        if (7 < uVar6) {
          *(undefined4 *)(param_1[uVar5 + 0x17c] + 0x14) = 7;
          break;
        }
        FUN_005d9210(uVar6,uVar5);
        *(uint *)(*piVar2 + 0x14) = uVar6;
        (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,2);
        *param_5 = 2;
        uVar6 = uVar6 + 1;
        param_5 = param_5 + 0xc;
      }
      uVar5 = uVar5 + 1;
      piVar2 = piVar2 + 1;
    } while (uVar5 < (uint)param_1[0x184]);
  }
  if ((uVar6 < 8) && (param_1[uVar6 * 0xc + 0x11c] != 1)) {
    (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,uVar6,1,1);
    param_1[uVar6 * 0xc + 0x11c] = 1;
  }
  if (uVar6 == 0) {
    uVar6 = 1;
  }
  piVar2 = (int *)FUN_005dc200((uVar6 & 0xf) << 8 | 0xc4,param_4);
  iVar3 = (**(code **)(*piVar2 + 0x14))
                    (piVar2,-(uint)(param_2 != '\0') & 0x400 | -(uint)(param_3 != '\0') & 4 | 1,0,
                     param_4,param_6,0,*param_1,0);
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,1,1,1);
  param_1[0x128] = 1;
  (**(code **)(*(int *)*param_1 + 0x94))((int *)*param_1,2,1,1);
  param_1[0x134] = 1;
  return (iVar3 != 0) - 1 & (uint)piVar2;
}



/* entry 005db700  inventory 005db700-005db7d1 */

uint __thiscall FUN_005db700(int param_1,int param_2,undefined1 *param_3,undefined1 *param_4)

{
  undefined1 *in_EAX;
  undefined1 *puVar1;
  int *piVar2;
  uint uVar3;

  if (((param_2 != 0) &&
      (in_EAX = (undefined1 *)CONCAT31((int3)((uint)in_EAX >> 8),*(char *)(param_2 + 0xe4)),
      *(char *)(param_2 + 0xe4) != '\0')) &&
     (in_EAX = (undefined1 *)0x0, *(int *)(param_2 + 0x160) != 0)) {
    in_EAX = (undefined1 *)0x0;
    if (*(undefined1 **)(param_1 + 0x610) != (undefined1 *)0x0) {
      piVar2 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar2 + 100) == param_2) {
          if (*(int *)(param_2 + 0x170) == 1) {
            *param_4 = 1;
          }
          if (*(char *)(param_2 + 0x174) == '\0') goto LAB_005db7ca;
          if ((undefined1 *)(*(int *)(param_1 + 0x610) + -1) <= in_EAX) goto LAB_005db7c3;
          in_EAX = *(undefined1 **)(param_1 + 0x5f4 + (int)in_EAX * 4);
          if (*(int *)(param_2 + 0xfc) == 0) {
            uVar3 = 0;
            puVar1 = (undefined1 *)(param_1 + 0x10e0);
            while (puVar1 != in_EAX) {
              uVar3 = uVar3 + 1;
              puVar1 = puVar1 + 0x6c;
              if (7 < uVar3) {
                *param_3 = 1;
                return (uint)param_3 & 0xffffff00;
              }
            }
            goto LAB_005db7ca;
          }
          uVar3 = 0;
          puVar1 = (undefined1 *)(param_1 + 0x17a4);
          goto LAB_005db7b6;
        }
        in_EAX = in_EAX + 1;
        piVar2 = piVar2 + 1;
      } while (in_EAX < *(undefined1 **)(param_1 + 0x610));
    }
    return CONCAT31((int3)((uint)in_EAX >> 8),1);
  }
  goto LAB_005db7ca;
  while( true ) {
    uVar3 = uVar3 + 1;
    puVar1 = puVar1 + 0x6c;
    if (7 < uVar3) break;
LAB_005db7b6:
    if (puVar1 == in_EAX) goto LAB_005db7ca;
  }
LAB_005db7c3:
  *param_3 = 1;
  in_EAX = param_3;
LAB_005db7ca:
  return (uint)in_EAX & 0xffffff00;
}



/* entry 005db7e0  inventory 005db7e0-005dbb6c */

/* WARNING: Removing unreachable block (ram,0x005db9bd) */
/* WARNING: Removing unreachable block (ram,0x005db9f1) */

uint __thiscall FUN_005db7e0(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  uint uVar7;
  int *piVar8;
  char local_e;
  char local_d;
  uint local_c;
  int *local_8;
  uint local_4;

  piVar8 = *(int **)(param_2 + 0x28);
  local_c = 0;
  *(undefined4 *)(param_1 + 0x1f94) = 0;
  local_8 = piVar8;
  FUN_005d8720(param_2,param_3,1,0x10,0);
  iVar2 = piVar8[9];
  iVar3 = *(int *)(iVar2 + 4);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db84a;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = 0x2000;
  }
LAB_005db84a:
  iVar3 = *(int *)(iVar2 + 8);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db881;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x4000;
  }
LAB_005db881:
  iVar3 = *(int *)(iVar2 + 0xc);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db8b8;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x8000;
  }
LAB_005db8b8:
  iVar3 = *(int *)(iVar2 + 0x10);
  if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0)) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 100) == iVar3) goto LAB_005db8ef;
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
    local_c = local_c | 0x10000;
  }
LAB_005db8ef:
  local_4 = local_8[0xb] - 6;
  uVar7 = 0;
  if (local_4 != 0) {
    local_8 = (int *)(iVar2 + 0x18);
    do {
      iVar2 = *local_8;
      if ((iVar2 != 0) && (*(int *)(iVar2 + 4) != 0)) {
        uVar6 = 0;
        if (*(uint *)(param_1 + 0x610) == 0) {
LAB_005db950:
          local_c = local_c | 0x10000;
          break;
        }
        piVar8 = (int *)(param_1 + 0x5f0);
        while (*(int *)(*piVar8 + 100) != iVar2) {
          uVar6 = uVar6 + 1;
          piVar8 = piVar8 + 1;
          if (*(uint *)(param_1 + 0x610) <= uVar6) goto LAB_005db950;
        }
      }
      uVar7 = uVar7 + 1;
      local_8 = local_8 + 1;
    } while (uVar7 < local_4);
  }
  if (param_3 != 0) {
    local_e = '\0';
    local_d = '\0';
    cVar5 = FUN_005db700(*(undefined4 *)(param_3 + 0x1c),&local_d,&local_e);
    if (cVar5 != '\0') {
      local_c = local_c | 0x800;
    }
    cVar5 = FUN_005db700(*(undefined4 *)(param_3 + 0x20),&local_d,&local_e);
    if (cVar5 != '\0') {
      local_c = local_c | 0x1000;
    }
    puVar4 = *(undefined4 **)(param_3 + 0x10);
    while (puVar4 != (undefined4 *)0x0) {
      puVar1 = puVar4 + 1;
      puVar4 = (undefined4 *)*puVar4;
      cVar5 = FUN_005db700(*puVar1,&local_d,&local_e);
      if (cVar5 != '\0') {
        local_c = local_c | 0x200;
      }
    }
    puVar4 = *(undefined4 **)(param_3 + 0x14);
    while (puVar4 != (undefined4 *)0x0) {
      puVar1 = puVar4 + 1;
      puVar4 = (undefined4 *)*puVar4;
      cVar5 = FUN_005db700(*puVar1,&local_d,&local_e);
      if (cVar5 != '\0') {
        local_c = local_c | 0x400;
      }
    }
    if ((local_e != '\0') && ((*(uint *)(param_1 + 0xf4) >> 8 & 1) == 0)) {
      local_c = local_c | 0x80000;
    }
    if (local_d != '\0') {
      local_c = local_c | 0x100000;
    }
  }
  if ((*(byte *)(param_1 + 0xf4) & 1) == 0) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if (*(int *)(*piVar8 + 0xc) != *(int *)(*piVar8 + 0x10)) {
          local_c = local_c | 0x20;
          break;
        }
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
  }
  if ((*(uint *)(param_1 + 0xf4) >> 7 & 1) == 0) {
    uVar7 = 0;
    if (*(uint *)(param_1 + 0x610) != 0) {
      piVar8 = (int *)(param_1 + 0x5f0);
      do {
        if ((*(int *)(*piVar8 + 0xc) == 3) || (*(int *)(*piVar8 + 0x10) == 3)) {
          local_c = local_c | 0x10;
          break;
        }
        uVar7 = uVar7 + 1;
        piVar8 = piVar8 + 1;
      } while (uVar7 < *(uint *)(param_1 + 0x610));
    }
  }
  if (1 < *(uint *)(param_1 + 0x640)) {
    uVar7 = local_c | 1;
    if ((*(byte *)(*(int *)(param_2 + 8) + 0x14) & 1) != 0) {
      uVar7 = local_c | 9;
    }
    local_c = uVar7;
    if ((*(byte *)(*(int *)(param_2 + 0x10) + 0x14) >> 1 & 1) != 0) {
      local_c = local_c | 0x40;
    }
  }
  uVar7 = *(uint *)(param_1 + 0x610);
  uVar6 = 0;
  if (uVar7 != 0) {
    piVar8 = (int *)(param_1 + 0x5f0);
    do {
      if (*(int *)(*piVar8 + 100) == 0) {
        local_c = local_c | 0x80;
        break;
      }
      uVar6 = uVar6 + 1;
      piVar8 = piVar8 + 1;
    } while (uVar6 < uVar7);
  }
  if (((local_c & 0x77600) != 0) && (7 < uVar7)) {
    local_c = local_c | 0x100;
  }
  *(undefined4 *)(param_1 + 0xd78) = 0;
  *(undefined4 *)(param_1 + 0x1440) = 0;
  *(undefined4 *)(param_1 + 0x1e68) = 0;
  *(undefined4 *)(param_1 + 0x1b04) = 0;
  *(undefined4 *)(param_1 + 0xa14) = 0;
  *(undefined4 *)(param_1 + 0x1f94) = 0;
  *(undefined1 *)(param_1 + 0x1ed8) = 0;
  *(undefined1 *)(param_1 + 0x1f48) = 0;
  return local_c;
}



/* entry 005dbb70  inventory 005dbb70-005dbbe3 */

undefined4 * __fastcall FUN_005dbb70(undefined4 *param_1)

{
  undefined4 uVar1;
  uint uVar2;

  param_1[6] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[8] = 0;
  param_1[5] = 0;
  uVar1 = FUN_0045e880(0x400);
  param_1[7] = uVar1;
  uVar1 = FUN_0045e880(0x400);
  param_1[9] = uVar1;
  uVar2 = 0;
  do {
    *(undefined4 *)(param_1[9] + uVar2) = 0;
    *(undefined4 *)(param_1[7] + uVar2) = 0;
    uVar2 = uVar2 + 4;
  } while (uVar2 < 0x400);
  uVar1 = FUN_0045e880(0x40);
  param_1[10] = uVar1;
  uVar2 = 0;
  do {
    *(undefined4 *)(param_1[10] + uVar2) = 0;
    uVar2 = uVar2 + 4;
  } while (uVar2 < 0x40);
  return param_1;
}



/* entry 005dbbf0  inventory 005dbbf0-005dbc26 */

void __thiscall FUN_005dbbf0(int param_1,undefined4 *param_2)

{
  if (param_2 != (undefined4 *)0x0) {
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) - param_2[5];
    (**(code **)(*(int *)*param_2 + 8))((int *)*param_2);
    *param_2 = 0;
    param_2[1] = 0;
    FUN_005dbe00(param_2);
    *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
  }
  return;
}



/* entry 005dbc30  inventory 005dbc30-005dbc86 */

void __fastcall FUN_005dbc30(int param_1)

{
  int *piVar1;
  int *piVar2;
  uint uVar3;

  uVar3 = 0;
  do {
    for (piVar1 = *(int **)(*(int *)(param_1 + 0x1c) + uVar3); piVar1 != (int *)0x0;
        piVar1 = (int *)piVar1[8]) {
      piVar2 = (int *)*piVar1;
      piVar1[3] = 0;
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x6c))(piVar2);
      }
    }
    uVar3 = uVar3 + 4;
  } while (uVar3 < 0x400);
  for (piVar1 = *(int **)(param_1 + 0x20); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[8]) {
    piVar2 = (int *)*piVar1;
    piVar1[3] = 0;
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x6c))(piVar2);
    }
  }
  return;
}



/* entry 005dbc90  inventory 005dbc90-005dbd78 */

int __thiscall FUN_005dbc90(uint *param_1,int *param_2,int *param_3,char param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *local_8;

  iVar2 = *(int *)(param_1[10] + *param_3 * 4);
  iVar4 = 0;
  while ((iVar2 == 0 && (*param_2 < *param_3))) {
    iVar2 = *param_3 + -1;
    *param_3 = iVar2;
    iVar2 = *(int *)(param_1[10] + iVar2 * 4);
  }
  do {
    iVar2 = *param_2;
    iVar3 = *param_3;
    if (iVar2 <= iVar3) {
      local_8 = (int *)(param_1[10] + iVar3 * 4);
      do {
        if ((*local_8 != 0) && (iVar5 = iVar3 * 0x10 + 0x10, iVar3 * 0x10 < iVar5)) {
          piVar6 = (int *)(param_1[7] + iVar3 * 0x40);
          iVar5 = iVar5 + iVar3 * -0x10;
          do {
            iVar1 = *piVar6;
            if (iVar1 != 0) {
              if (iVar4 == 0) {
                if ((param_4 != '\0') || (*(uint *)(iVar1 + 0x10) < *param_1)) goto LAB_005dbd15;
              }
              else if (*(uint *)(iVar1 + 0x10) < *(uint *)(iVar4 + 0x10)) {
LAB_005dbd15:
                iVar4 = iVar1;
              }
            }
            piVar6 = piVar6 + 1;
            iVar5 = iVar5 + -1;
          } while (iVar5 != 0);
        }
        iVar3 = iVar3 + -1;
        local_8 = local_8 + -1;
      } while (iVar2 <= iVar3);
      if (iVar4 != 0) {
        return iVar4;
      }
    }
    iVar2 = iVar2 + -1;
    *param_2 = iVar2;
    while ((-1 < iVar2 && (*(int *)(param_1[10] + iVar2 * 4) == 0))) {
      iVar2 = iVar2 + -1;
      *param_2 = iVar2;
    }
    if (*param_2 < 0) {
      return 0;
    }
    *param_3 = *param_2;
  } while( true );
}



/* entry 005dbd80  inventory 005dbd80-005dbdfc */

void __thiscall FUN_005dbd80(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  if (param_2 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
    *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 1;
    uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
    if (*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) == 0) {
      *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
      *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = param_2;
      *(undefined4 *)(param_2 + 0x24) = 0;
      *(undefined4 *)(param_2 + 0x20) = 0;
    }
    else {
      *(undefined4 *)(param_2 + 0x20) = 0;
      *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
      *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
      *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
    }
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + *(int *)(param_2 + 0x14);
    *(int *)(param_2 + 0x1c) = param_1;
    piVar1 = (int *)(*(int *)(param_1 + 0x28) + (uVar2 >> 4) * 4);
    *piVar1 = *piVar1 + 1;
  }
  return;
}



/* entry 005dbe00  inventory 005dbe00-005dbed8 */

void __thiscall FUN_005dbe00(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  if (param_2 != 0) {
    if (*(char *)(param_2 + 0x18) == '\0') {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + -1;
      uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
      piVar1 = (int *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
      if (param_2 == *piVar1) {
        if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
          *piVar1 = 0;
          *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = 0;
        }
        else {
          *piVar1 = *(int *)(param_2 + 0x24);
          *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = 0;
        }
      }
      else if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = *(undefined4 *)(param_2 + 0x20);
        if (*(int *)(param_2 + 0x20) != 0) {
          *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = *(undefined4 *)(param_2 + 0x24);
        *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
      }
      piVar1 = (int *)(*(int *)(param_1 + 0x28) + (uVar2 >> 4) * 4);
      *piVar1 = *piVar1 + -1;
    }
    else if (param_2 == *(int *)(param_1 + 0x20)) {
      *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_2 + 0x20);
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
        *(undefined4 *)(param_2 + 0x1c) = 0;
        return;
      }
    }
    else {
      *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = *(undefined4 *)(param_2 + 0x24);
        *(undefined4 *)(param_2 + 0x1c) = 0;
        return;
      }
    }
    *(undefined4 *)(param_2 + 0x1c) = 0;
  }
  return;
}



/* entry 005dbee0  inventory 005dbee0-005dbf57 */

void __thiscall FUN_005dbee0(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;

  if (((param_2 != 0) && (*(char *)(param_2 + 0x18) == '\0')) &&
     (iVar1 = *(int *)(param_2 + 0x20), iVar1 != 0)) {
    uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
    if (param_2 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
      *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = iVar1;
      if (*(int *)(param_2 + 0x20) != 0) {
        *(undefined4 *)(*(int *)(param_2 + 0x20) + 0x24) = 0;
      }
    }
    else {
      *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(param_2 + 0x24);
      *(undefined4 *)(*(int *)(param_2 + 0x24) + 0x20) = *(undefined4 *)(param_2 + 0x20);
    }
    *(undefined4 *)(param_2 + 0x20) = 0;
    *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
    *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
    *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
  }
  return;
}



/* entry 005dbf60  inventory 005dbf60-005dc01b */

void __thiscall FUN_005dbf60(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  uint uVar2;

  uVar2 = *(uint *)(param_2 + 8) >> 0xb & 0xff;
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
  if (param_3 == *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4)) {
    if (param_3 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
      *puVar1 = 0;
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = 0;
    }
    else {
      *puVar1 = *(undefined4 *)(param_3 + 0x24);
      *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = 0;
    }
  }
  else if (param_3 == *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4)) {
    *(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = *(undefined4 *)(param_3 + 0x20);
    if (*(int *)(param_3 + 0x20) != 0) {
      *(undefined4 *)(*(int *)(param_3 + 0x20) + 0x24) = 0;
    }
  }
  else {
    *(undefined4 *)(*(int *)(param_3 + 0x20) + 0x24) = *(undefined4 *)(param_3 + 0x24);
    *(undefined4 *)(*(int *)(param_3 + 0x24) + 0x20) = *(undefined4 *)(param_3 + 0x20);
  }
  if (*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) != 0) {
    *(undefined4 *)(param_2 + 0x20) = 0;
    *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(*(int *)(param_1 + 0x24) + uVar2 * 4);
    *(int *)(*(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) + 0x20) = param_2;
    *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
    return;
  }
  *(int *)(*(int *)(param_1 + 0x24) + uVar2 * 4) = param_2;
  *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) = param_2;
  *(undefined4 *)(param_2 + 0x24) = 0;
  *(undefined4 *)(param_2 + 0x20) = 0;
  return;
}



/* entry 005dc020  inventory 005dc020-005dc1fa */

void __fastcall FUN_005dc020(int *param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  char cVar3;
  uint uVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;
  int *piVar8;
  int *piVar9;

  piVar9 = (int *)*param_1;
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
    *param_1 = 0;
  }
  piVar9 = (int *)param_1[1];
  if (piVar9 != (int *)0x0) {
    (**(code **)(*piVar9 + 8))(piVar9);
    param_1[1] = 0;
  }
  if (param_1[4] != 0) {
    piVar9 = param_1 + 3;
    do {
      uVar4 = 0;
      if (param_1[5] != 0) {
        piVar7 = (int *)param_1[6];
        do {
          if (*piVar7 != 0) {
            puVar5 = (undefined4 *)((int *)param_1[6])[uVar4];
            goto LAB_005dc07e;
          }
          uVar4 = uVar4 + 1;
          piVar7 = piVar7 + 1;
        } while (uVar4 < (uint)param_1[5]);
      }
      puVar5 = (undefined4 *)0x0;
LAB_005dc07e:
      piVar7 = (int *)puVar5[1];
      uVar1 = *puVar5;
      if (puVar5[2] == 0) {
        iVar6 = (**(code **)(*piVar9 + 4))(uVar1);
        uVar4 = iVar6 + 1;
        if (uVar4 < (uint)param_1[5]) {
          piVar8 = (int *)(param_1[6] + uVar4 * 4);
          do {
            if (*piVar8 != 0) break;
            uVar4 = uVar4 + 1;
            piVar8 = piVar8 + 1;
          } while (uVar4 < (uint)param_1[5]);
        }
      }
      if (piVar7 != (int *)0x0) {
        iVar6 = (**(code **)(*piVar9 + 4))(uVar1);
        puVar5 = *(undefined4 **)(param_1[6] + iVar6 * 4);
        if (puVar5 != (undefined4 *)0x0) {
          cVar3 = (**(code **)(*piVar9 + 8))(uVar1,*puVar5);
          if (cVar3 == '\0') {
            puVar2 = puVar5;
            for (puVar5 = (undefined4 *)puVar5[2]; puVar5 != (undefined4 *)0x0;
                puVar5 = (undefined4 *)puVar5[2]) {
              cVar3 = (**(code **)(*piVar9 + 8))(uVar1,*puVar5);
              if (cVar3 != '\0') {
                if (puVar5 != (undefined4 *)0x0) {
                  puVar2[2] = puVar5[2];
                  (**(code **)(*piVar9 + 0x10))(puVar5);
                  goto LAB_005dc129;
                }
                break;
              }
              puVar2 = puVar5;
            }
          }
          else {
            *(undefined4 *)(param_1[6] + iVar6 * 4) = puVar5[2];
            (**(code **)(*piVar9 + 0x10))(puVar5);
LAB_005dc129:
            FUN_004bd490(puVar5,0xc);
            param_1[4] = param_1[4] + -1;
          }
        }
        piVar8 = (int *)*piVar7;
        if (piVar8 != (int *)0x0) {
          (**(code **)(*piVar8 + 8))(piVar8);
          *piVar7 = 0;
        }
        piVar8 = (int *)piVar7[1];
        if (piVar8 != (int *)0x0) {
          (**(code **)(*piVar8 + 8))(piVar8);
          piVar7[1] = 0;
        }
        FUN_0045e8c0(piVar7);
      }
    } while (param_1[4] != 0);
  }
  FUN_0045e8c0(param_1[8]);
  FUN_0045e8c0(param_1[10]);
  uVar4 = 0;
  param_1[3] = (int)&PTR_LAB_0062c648;
  if (param_1[5] != 0) {
    do {
      puVar5 = (undefined4 *)(param_1[6] + uVar4 * 4);
      iVar6 = *(int *)(param_1[6] + uVar4 * 4);
      while (iVar6 != 0) {
        *puVar5 = *(undefined4 *)(iVar6 + 8);
        (**(code **)(param_1[3] + 0x10))(iVar6);
        FUN_004bd490(iVar6,0xc);
        puVar5 = (undefined4 *)(param_1[6] + uVar4 * 4);
        iVar6 = *(int *)(param_1[6] + uVar4 * 4);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[5]);
  }
  param_1[4] = 0;
  FUN_0045e8c0(param_1[6]);
  return;
}



/* entry 005dc200  inventory 005dc200-005dc3d8 */

undefined4 __thiscall FUN_005dc200(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  byte bVar5;
  uint uVar6;
  undefined4 *unaff_EBX;
  undefined4 *puVar7;

  piVar1 = param_1 + 3;
  iVar3 = (**(code **)(param_1[3] + 4))(param_2);
  for (puVar4 = *(undefined4 **)(param_1[6] + iVar3 * 4); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)puVar4[2]) {
    cVar2 = (**(code **)(*piVar1 + 8))(param_2,*puVar4);
    if (cVar2 != '\0') {
      puVar4 = (undefined4 *)puVar4[1];
      unaff_EBX = param_1;
      if ((uint)puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] < param_2) {
        piVar1 = (int *)puVar4[*(byte *)(puVar4 + 10)];
        if (piVar1 != (int *)0x0) {
          (**(code **)(*piVar1 + 8))(piVar1);
          puVar4[*(byte *)(puVar4 + 10)] = 0;
        }
        puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = param_2;
      }
      goto LAB_005dc330;
    }
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x2c);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4[1] = 0;
    *puVar4 = 0;
    puVar7 = puVar4 + 2;
    for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar7 = 0;
      puVar7 = puVar7 + 1;
    }
    *(undefined1 *)(puVar4 + 10) = 0;
  }
  puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = param_2;
  puVar4[(*(byte *)(puVar4 + 10) + 1) * 4] = param_2;
  iVar3 = (**(code **)(*piVar1 + 4))(param_2);
  puVar7 = *(undefined4 **)(param_1[6] + iVar3 * 4);
  do {
    if (puVar7 == (undefined4 *)0x0) {
      iVar3 = FUN_004bd450(0xc);
      (**(code **)(*piVar1 + 0xc))(iVar3,param_2,puVar4);
      *(undefined4 *)(iVar3 + 8) = *(undefined4 *)(param_1[6] + param_2 * 4);
      *(int *)(param_1[6] + param_2 * 4) = iVar3;
      param_1[4] = param_1[4] + 1;
LAB_005dc330:
      puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 3] = unaff_EBX[2];
      puVar4[(*(byte *)(puVar4 + 10) + 1) * 4] = param_2;
      bVar5 = *(byte *)(puVar4 + 10);
      uVar6 = (uint)bVar5;
      if ((puVar4[uVar6] == 0) &&
         ((iVar3 = (**(code **)(*(int *)*unaff_EBX + 0x14))
                             ((int *)*unaff_EBX,puVar4 + uVar6 * 4 + 2,puVar4 + uVar6,0), iVar3 != 0
          || (bVar5 = *(byte *)(puVar4 + 10), puVar4[bVar5] == 0)))) {
        puVar4[(uint)*(byte *)(puVar4 + 10) * 4 + 5] = 0;
        return 0;
      }
      *(byte *)(puVar4 + 10) = bVar5 ^ 1;
      return puVar4[(bVar5 ^ 1) ^ 1];
    }
    cVar2 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar2 != '\0') {
      (**(code **)(*piVar1 + 0x10))(puVar7);
      (**(code **)(*piVar1 + 0xc))(puVar7,param_2,puVar4);
      goto LAB_005dc330;
    }
    puVar7 = (undefined4 *)puVar7[2];
  } while( true );
}



/* entry 005dc3e0  inventory 005dc3e0-005dc548 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc3e0(uint param_1,float *param_2,undefined4 *param_3,float *param_4,float param_5,
                 float param_6)

{
  float *pfVar1;
  float fVar2;
  uint uVar3;
  int *piVar4;
  float *pfVar5;
  uint *puVar6;
  undefined4 *puVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  int local_c;
  int local_8;

  pfVar8 = param_4;
  uVar3 = 2;
  iVar9 = 0xc;
  if (param_4 != (float *)0x0) {
    local_8 = 0xc;
    uVar3 = 0x42;
    iVar9 = 0x10;
  }
  iVar10 = iVar9;
  if (param_3 != (undefined4 *)0x0) {
    uVar3 = uVar3 | 0x100;
    iVar10 = iVar9 + 8;
    local_c = iVar9;
  }
  param_1 = param_1 & 0xffff;
  piVar4 = (int *)FUN_005dc200(uVar3,param_1);
  if (piVar4 != (int *)0x0) {
    param_4 = (float *)0x0;
    iVar9 = (**(code **)(*piVar4 + 0xc))(piVar4,0x2021,&param_4,0);
    if (iVar9 == 0) {
      if (param_1 != 0) {
        pfVar5 = (float *)((int)param_4 + 8);
        uVar3 = param_1;
        do {
          fVar2 = param_6 * param_2[2] + param_5;
          pfVar5[-2] = fVar2 * *param_2;
          pfVar5[-1] = fVar2 * param_2[1];
          *pfVar5 = fVar2;
          pfVar5 = (float *)((int)pfVar5 + iVar10);
          uVar3 = uVar3 - 1;
          param_2 = param_2 + 3;
        } while (uVar3 != 0);
      }
      if (pfVar8 != (float *)0x0) {
        puVar6 = (uint *)((int)param_4 + local_8);
        for (uVar3 = param_1; uVar3 != 0; uVar3 = uVar3 - 1) {
          pfVar5 = pfVar8 + 3;
          param_6 = (float)(int)ROUND(*pfVar8 * _DAT_006213c4);
          param_5 = (float)(int)ROUND(pfVar8[1] * _DAT_006213c4);
          pfVar1 = pfVar8 + 2;
          pfVar8 = pfVar8 + 4;
          *puVar6 = (((int)ROUND(*pfVar5 * _DAT_006213c4) << 8 | (uint)param_6) << 8 | (uint)param_5
                    ) << 8 | (int)ROUND(*pfVar1 * _DAT_006213c4);
          puVar6 = (uint *)((int)puVar6 + iVar10);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        puVar7 = (undefined4 *)(local_c + (int)param_4);
        for (; param_1 != 0; param_1 = param_1 - 1) {
          *puVar7 = *param_3;
          puVar7[1] = param_3[1];
          puVar7 = (undefined4 *)((int)puVar7 + iVar10);
          param_3 = param_3 + 2;
        }
      }
      iVar9 = (**(code **)(*piVar4 + 0x10))(piVar4);
      return ~-(uint)(iVar9 != 0) & (uint)piVar4;
    }
  }
  return 0;
}



/* entry 005dc550  inventory 005dc550-005dc952 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc550(int param_1,int param_2,int param_3)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  ushort uVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  ushort uVar12;
  ushort uVar13;
  ushort uVar14;
  undefined4 *puVar15;
  uint uVar16;
  int *piVar17;
  int iVar18;
  float *pfVar19;
  undefined4 *puVar20;
  ushort uVar21;
  short sVar22;
  undefined4 *puVar23;
  uint uVar24;
  uint *puVar25;
  short sVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  ushort *puVar30;
  ushort local_34;
  int local_30;
  int local_1c;
  short local_18;
  int local_10;
  undefined4 *local_c;
  int local_8;

  iVar18 = *(int *)(param_1 + 0x10);
  uVar28 = iVar18 * 4;
  uVar29 = uVar28 & 0xffff;
  local_c = (undefined4 *)FUN_0045e880(uVar29 * 8);
  if (local_c == (undefined4 *)0x0) {
    local_c = (undefined4 *)0x0;
  }
  local_10 = FUN_0045e880(uVar29 << 4);
  if (local_10 == 0) {
    local_10 = 0;
  }
  else if (-1 < (int)(uVar29 - 1)) {
    puVar23 = (undefined4 *)(local_10 + 8);
    uVar27 = uVar29;
    do {
      puVar23[-2] = 0;
      puVar23[-1] = 0;
      *puVar23 = 0;
      puVar23[1] = 0;
      puVar23 = puVar23 + 4;
      uVar27 = uVar27 - 1;
    } while (uVar27 != 0);
  }
  puVar15 = (undefined4 *)FUN_0045e880(uVar29 * 8);
  puVar23 = (undefined4 *)0x0;
  if (puVar15 != (undefined4 *)0x0) {
    puVar23 = puVar15;
  }
  local_34 = (ushort)iVar18;
  uVar14 = 0;
  if (local_34 != 0) {
    local_30 = 0;
    do {
      puVar30 = (ushort *)(local_30 + *(int *)(param_1 + 8));
      iVar18 = **(int **)(*(int *)(param_1 + 0x14) + 0x24);
      if (iVar18 == 0) {
        piVar17 = (int *)0x0;
      }
      else {
        piVar17 = *(int **)(iVar18 + 4);
      }
      uVar12 = (**(code **)(*piVar17 + 0x2c))();
      iVar18 = **(int **)(*(int *)(param_1 + 0x14) + 0x24);
      if (iVar18 == 0) {
        piVar17 = (int *)0x0;
      }
      else {
        piVar17 = *(int **)(iVar18 + 4);
      }
      uVar13 = (**(code **)(*piVar17 + 0x30))();
      uVar21 = puVar30[1];
      uVar27 = (uint)uVar21;
      while ((short)uVar21 < 0) {
        uVar27 = uVar27 + param_2;
        uVar21 = (ushort)uVar27;
      }
      sVar26 = (short)uVar27;
      while (param_2 <= sVar26) {
        uVar27 = uVar27 - param_2;
        sVar26 = (short)uVar27;
      }
      uVar21 = *puVar30;
      uVar27 = (uint)uVar21;
      while ((short)uVar21 < 0) {
        uVar27 = uVar27 + param_3;
        uVar21 = (ushort)uVar27;
      }
      sVar22 = (short)uVar27;
      while (param_3 <= sVar22) {
        uVar27 = uVar27 - param_3;
        sVar22 = (short)uVar27;
      }
      uVar21 = puVar30[2];
      fVar7 = (float)(int)sVar26 - _DAT_0061f644;
      uVar5 = puVar30[3];
      fVar10 = (float)(int)sVar22 - _DAT_0061f644;
      fVar8 = _DAT_0061f354 / (float)uVar12;
      uVar27 = 0;
      fVar11 = _DAT_0061f354 / (float)uVar13;
      uVar12 = uVar14 * 4;
      fVar9 = (float)puVar30[5] * fVar8;
      fVar4 = (float)puVar30[4] * fVar11;
      local_1c = 4;
      do {
        fVar6 = (float)uVar21 + fVar7;
        if ((uVar27 & 0xfffffffe) == 0) {
          fVar6 = fVar7;
        }
        uVar16 = (uint)uVar12;
        local_c[uVar16 * 2] = fVar6;
        uVar24 = uVar27 & 0x80000001;
        if ((int)uVar24 < 0) {
          uVar24 = (uVar24 - 1 | 0xfffffffe) + 1;
        }
        fVar6 = (float)uVar5 + fVar10;
        if (uVar24 == 0) {
          fVar6 = fVar10;
        }
        local_c[uVar16 * 2 + 1] = fVar6;
        puVar15 = (undefined4 *)(uVar16 * 0x10 + local_10);
        *puVar15 = *(undefined4 *)(puVar30 + 6);
        puVar15[1] = *(undefined4 *)(puVar30 + 8);
        puVar15[2] = *(undefined4 *)(puVar30 + 10);
        puVar15[3] = *(undefined4 *)(puVar30 + 0xc);
        fVar6 = (float)uVar21 * fVar8 + fVar9;
        if ((uVar27 & 0xfffffffe) == 0) {
          fVar6 = fVar9;
        }
        puVar23[uVar16 * 2] = fVar6;
        fVar6 = (float)uVar5 * fVar11 + fVar4;
        if (uVar24 == 0) {
          fVar6 = fVar4;
        }
        puVar23[uVar16 * 2 + 1] = fVar6;
        uVar12 = uVar12 + 1;
        uVar27 = uVar27 + 1;
        local_1c = local_1c + -1;
      } while (local_1c != 0);
      uVar14 = uVar14 + 1;
      local_30 = local_30 + 0x1c;
    } while (uVar14 < local_34);
  }
  piVar17 = (int *)FUN_005dc200(0x144,uVar29);
  if (piVar17 != (int *)0x0) {
    local_8 = 0;
    iVar18 = (**(code **)(*piVar17 + 0xc))(piVar17,0x2021,&local_8,0);
    if (iVar18 == 0) {
      local_18 = (short)uVar28;
      if (local_18 != 0) {
        puVar15 = (undefined4 *)(local_8 + 8);
        puVar20 = local_c;
        uVar28 = uVar29;
        do {
          puVar15[-2] = *puVar20;
          puVar15[-1] = puVar20[1];
          *puVar15 = 0;
          puVar15[1] = 0x3f800000;
          puVar15 = puVar15 + 7;
          puVar20 = puVar20 + 2;
          uVar28 = uVar28 - 1;
        } while (uVar28 != 0);
      }
      if (local_18 != 0) {
        pfVar19 = (float *)(local_10 + 4);
        puVar25 = (uint *)(local_8 + 0x10);
        uVar28 = uVar29;
        do {
          pfVar1 = pfVar19 + 2;
          pfVar2 = pfVar19 + -1;
          fVar4 = *pfVar19;
          pfVar3 = pfVar19 + 1;
          pfVar19 = pfVar19 + 4;
          uVar28 = uVar28 - 1;
          *puVar25 = (((int)ROUND(*pfVar1 * _DAT_006213c4) << 8 |
                      (int)ROUND(*pfVar2 * _DAT_006213c4)) << 8 | (int)ROUND(fVar4 * _DAT_006213c4))
                     << 8 | (int)ROUND(*pfVar3 * _DAT_006213c4);
          puVar25 = puVar25 + 7;
        } while (uVar28 != 0);
      }
      puVar20 = (undefined4 *)(local_8 + 0x14);
      puVar15 = puVar23;
      if (local_18 != 0) {
        do {
          *puVar20 = *puVar15;
          puVar20[1] = puVar15[1];
          puVar20 = puVar20 + 7;
          puVar15 = puVar15 + 2;
          uVar29 = uVar29 - 1;
        } while (uVar29 != 0);
      }
      FUN_0045e8c0(local_c);
      FUN_0045e8c0(local_10);
      FUN_0045e8c0(puVar23);
      iVar18 = (**(code **)(*piVar17 + 0x10))(piVar17);
      return ~-(uint)(iVar18 != 0) & (uint)piVar17;
    }
  }
  return 0;
}



/* entry 005dc960  inventory 005dc960-005dcc82 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005dc960(int *param_1,int *param_2,int param_3,char param_4)

{
  int iVar1;
  uint *puVar2;
  undefined4 *puVar3;
  int iVar4;
  float *pfVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 local_40;
  undefined4 local_3c;
  uint local_38;
  uint local_34;
  uint local_30;
  float *local_2c;
  undefined4 *local_28;
  uint local_24;
  int local_20;
  undefined4 *local_1c;
  undefined4 *local_18;
  uint local_14;
  uint local_10;
  int *local_c;
  undefined4 *local_8;

  local_10 = (**(code **)(*param_1 + 0x30))();
  if ((short)local_10 == 0) {
    return 0;
  }
  local_18 = (undefined4 *)param_1[7];
  local_1c = (undefined4 *)param_1[8];
  local_2c = (float *)param_1[9];
  local_14 = (uint)*(ushort *)((int)param_1 + 10);
  uVar7 = 2;
  uVar9 = 0xc;
  if (local_1c != (undefined4 *)0x0) {
    local_20 = 0xc;
    uVar7 = 0x12;
    uVar9 = 0x18;
  }
  local_24 = uVar9;
  if (local_2c != (float *)0x0) {
    uVar7 = uVar7 | 0x40;
    local_24 = uVar9 + 4;
    local_30 = uVar9;
  }
  if (local_14 == 0) {
    uVar7 = uVar7 | 0x100;
    iVar4 = local_24 + 8;
  }
  else {
    if (8 < local_14) {
      local_14 = 8;
    }
    uVar7 = uVar7 | local_14 << 8;
    iVar4 = local_24 + local_14 * 8;
  }
  local_c = (int *)0x0;
  if (param_2 == (int *)0x0) {
LAB_005dca35:
    local_3c = local_28[2];
    local_34 = local_10 & 0xffff;
    local_40 = 0x10;
    local_38 = uVar7;
    iVar1 = (**(code **)(*(int *)*local_28 + 0x14))((int *)*local_28,&local_40,&local_c,0);
    if (iVar1 != 0) {
      return 0;
    }
    param_4 = '\x01';
  }
  else {
    local_40 = 0x10;
    (**(code **)(*param_2 + 0x18))(param_2,&local_40);
    if ((local_38 == uVar7) && (local_34 == (local_10 & 0xffff))) {
      local_c = param_2;
    }
    if (local_c == (int *)0x0) goto LAB_005dca35;
  }
  local_8 = (undefined4 *)0x0;
  if (param_3 == 0) {
    if (local_c == (int *)0x0) {
      return 0;
    }
    iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x2021,&local_8,0);
    if (iVar1 != 0) {
      return 0;
    }
    uVar9 = local_10 & 0xffff;
    puVar8 = local_8;
    for (uVar7 = uVar9; uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar8 = *local_18;
      puVar8[1] = local_18[1];
      puVar8[2] = local_18[2];
      local_18 = local_18 + 3;
      puVar8 = (undefined4 *)((int)puVar8 + iVar4);
    }
    if (local_1c != (undefined4 *)0x0) {
      puVar8 = (undefined4 *)(local_20 + (int)local_8);
      puVar3 = local_1c;
      for (; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar8 = *puVar3;
        puVar8[1] = puVar3[1];
        puVar8[2] = puVar3[2];
        puVar8 = (undefined4 *)((int)puVar8 + iVar4);
        puVar3 = puVar3 + 3;
      }
    }
  }
  else {
    if (param_4 == '\0') {
      if (local_c == (int *)0x0) {
        return 0;
      }
      iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x21,&local_8,0);
    }
    else {
      if (local_c == (int *)0x0) {
        return 0;
      }
      iVar1 = (**(code **)(*local_c + 0xc))(local_c,0x2021,&local_8,0);
    }
    if (iVar1 != 0) {
      return 0;
    }
    if (local_1c == (undefined4 *)0x0) {
      iVar1 = 0;
    }
    else {
      iVar1 = local_20 + (int)local_8;
    }
    FUN_005c2220(param_1[7],param_1[8],(short)param_1[2],local_8,iVar1,iVar4);
    if (param_4 == '\0') goto LAB_005dcc66;
  }
  if (local_2c != (float *)0x0) {
    puVar2 = (uint *)((int)local_8 + local_30);
    pfVar5 = local_2c;
    for (uVar7 = local_10 & 0xffff; uVar7 != 0; uVar7 = uVar7 - 1) {
      local_30 = (uint)ROUND(pfVar5[1] * _DAT_006213c4);
      local_2c = (float *)(int)ROUND(pfVar5[2] * _DAT_006213c4);
      *puVar2 = (((int)ROUND(pfVar5[3] * _DAT_006213c4) << 8 | (int)ROUND(*pfVar5 * _DAT_006213c4))
                 << 8 | local_30) << 8 | (uint)local_2c;
      puVar2 = (uint *)((int)puVar2 + iVar4);
      pfVar5 = pfVar5 + 4;
    }
  }
  uVar7 = 0;
  if (local_14 != 0) {
    uVar9 = local_10 & 0xffff;
    do {
      puVar8 = (undefined4 *)((int)local_8 + local_24 + uVar7 * 8);
      puVar3 = (undefined4 *)FUN_0058b5d0(uVar7);
      for (uVar6 = uVar9; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar8 = *puVar3;
        puVar8[1] = puVar3[1];
        puVar8 = (undefined4 *)((int)puVar8 + iVar4);
        puVar3 = puVar3 + 2;
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < local_14);
  }
LAB_005dcc66:
  iVar4 = (**(code **)(*local_c + 0x10))(local_c);
  return ~-(uint)(iVar4 != 0) & (uint)local_c;
}



/* entry 005dcc90  inventory 005dcc90-005dcd13 */

undefined4 __thiscall FUN_005dcc90(int param_1,int param_2)

{
  short *psVar1;
  undefined4 uVar2;
  short sVar3;

  uVar2 = *(undefined4 *)(param_1 + 0x28);
  if (*(uint *)(param_1 + 0x24) <= (uint)(param_2 * 6)) {
    FUN_0045e8c0(uVar2);
    psVar1 = (short *)FUN_0045e880(param_2 * 0xc);
    sVar3 = 0;
    *(short **)(param_1 + 0x28) = psVar1;
    if (psVar1 == (short *)0x0) {
      *(undefined4 *)(param_1 + 0x24) = 0;
    }
    else {
      *(int *)(param_1 + 0x24) = param_2 * 6;
      if (param_2 != 0) {
        do {
          *psVar1 = sVar3;
          psVar1[1] = sVar3 + 1;
          psVar1[2] = sVar3 + 2;
          psVar1[3] = sVar3;
          psVar1[4] = sVar3 + 2;
          psVar1[5] = sVar3 + 3;
          psVar1 = psVar1 + 6;
          sVar3 = sVar3 + 4;
          param_2 = param_2 + -1;
        } while (param_2 != 0);
        return *(undefined4 *)(param_1 + 0x28);
      }
    }
    uVar2 = *(undefined4 *)(param_1 + 0x28);
  }
  return uVar2;
}



/* entry 005dcd50  inventory 005dcd50-005dce8d */

void __thiscall FUN_005dcd50(undefined4 *param_1,uint *param_2)

{
  int iVar1;
  uint unaff_EBX;
  uint *puVar2;
  int *unaff_ESI;
  uint *puVar3;
  uint uVar4;
  uint *puStack_b0;
  uint *puStack_ac;
  uint *puStack_a8;
  uint *puStack_a4;
  uint *puStack_a0;
  uint auStack_8c [35];

  puVar2 = (uint *)*param_1;
  puStack_a0 = auStack_8c + 1;
  puStack_a4 = param_2;
  puStack_a8 = (uint *)0x5dcd70;
  iVar1 = (**(code **)(*param_2 + 0x50))();
  if ((iVar1 == 0) && (unaff_EBX != 0)) {
    puStack_ac = (uint *)*param_1;
    puStack_b0 = (uint *)0x5dcd85;
    (**(code **)(*puStack_ac + 0x7c))();
    param_1[1] = unaff_ESI;
    (**(code **)(*unaff_ESI + 8))();
  }
  else {
    param_1[1] = 0;
  }
  puStack_a8 = param_2;
  puStack_ac = (uint *)0x5dcda1;
  (**(code **)(*param_2 + 4))();
  puStack_b0 = (uint *)0x5dcda7;
  puStack_ac = puVar2;
  (**(code **)(*puVar2 + 4))();
  puStack_b0 = auStack_8c;
  puVar3 = auStack_8c;
  for (iVar1 = 0x1f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  auStack_8c[0] = 0x7c;
  (**(code **)(*param_2 + 0x58))(param_2);
  (**(code **)(*puVar2 + 0x58))(puVar2,&stack0xffffff6c);
  for (uVar4 = auStack_8c[1]; unaff_EBX < uVar4; uVar4 = uVar4 >> 1) {
    iVar1 = (**(code **)(*param_2 + 0x30))(param_2,&DAT_006778f8,&puStack_a0);
    if (iVar1 != 0) {
      puStack_ac = (uint *)0x0;
    }
    (**(code **)(*param_2 + 8))(param_2);
    param_2 = puStack_a0;
  }
  do {
    do {
      iVar1 = (**(code **)(*puVar2 + 0x14))(puVar2,0,param_2,0,0,0);
    } while (iVar1 == -0x7789fde4);
    if (iVar1 != 0) {
      OutputDebugStringA(s_Texture_Upload_Failed_00665ec0);
    }
    (**(code **)(*param_2 + 0x30))(param_2,&DAT_006778f8,&puStack_ac);
    (**(code **)(*puVar2 + 0x30))(puVar2,&DAT_006778f8,&puStack_b0);
    (**(code **)(*param_2 + 8))(param_2);
    (**(code **)(*puVar2 + 8))(puVar2);
  } while ((puStack_ac != (uint *)0x0) &&
          (puVar2 = puStack_a4, param_2 = puStack_ac, puStack_a4 != (uint *)0x0));
  return;
}



/* entry 005dce90  inventory 005dce90-005dcea8 */

undefined4 FUN_005dce90(int *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = (undefined4 *)*param_1;
  if (puVar1 == (undefined4 *)0x0) {
    return 0;
  }
  uVar2 = *puVar1;
  *param_1 = puVar1[1];
  return uVar2;
}



/* entry 005dceb0  inventory 005dceb0-005dcf14 */

void __fastcall FUN_005dceb0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  *param_1 = (int)&PTR_LAB_0062c62c;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  return;
}



/* entry 005dcf20  inventory 005dcf20-005dcf7c */

void __fastcall FUN_005dcf20(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
    param_1[1] = 0;
    return;
  }
  param_1[1] = 0;
  return;
}



/* entry 005dcf80  inventory 005dcf80-005dcfb2 */

undefined4 __fastcall FUN_005dcf80(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  puVar1 = (undefined4 *)param_1[1];
  iVar2 = puVar1[1];
  param_1[1] = iVar2;
  if (iVar2 == 0) {
    param_1[2] = 0;
  }
  else {
    *(undefined4 *)(iVar2 + 8) = 0;
  }
  uVar3 = *puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004bd490(puVar1,0xc);
  }
  *param_1 = *param_1 + -1;
  return uVar3;
}



/* entry 005dcfc0  inventory 005dcfc0-005dd024 */

void __fastcall FUN_005dcfc0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  *param_1 = (int)&PTR_LAB_0062c614;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  return;
}



/* entry 005dd030  inventory 005dd030-005dd0b5 */

void __thiscall FUN_005dd030(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 unaff_retaddr;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar4 = FUN_004bd450(0xc);
      (**(code **)(*param_1 + 0xc))(iVar4,param_2,param_2);
      *(undefined4 *)(iVar4 + 8) = *(undefined4 *)(param_1[3] + iVar3 * 4);
      *(int *)(param_1[3] + iVar3 * 4) = iVar4;
      param_1[1] = param_1[1] + 1;
      return;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar1);
  (**(code **)(*param_1 + 0xc))(puVar1,param_2,unaff_retaddr);
  return;
}



/* entry 005dd340  inventory 005dd340-005dd372 */

undefined4 __fastcall FUN_005dd340(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  puVar1 = (undefined4 *)param_1[2];
  iVar2 = puVar1[2];
  param_1[2] = iVar2;
  if (iVar2 == 0) {
    param_1[1] = 0;
  }
  else {
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  uVar3 = *puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004bd490(puVar1,0xc);
  }
  *param_1 = *param_1 + -1;
  return uVar3;
}



/* entry 005dd380  inventory 005dd380-005dd385 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x005dd380. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* entry 005dd390  inventory 005dd390-005dd39f */

undefined4 FUN_005dd390(void)

{
  FUN_0056460d(&LAB_005dd3a0);
  return 0;
}



/* entry 005dd3c0  inventory 005dd3c0-005dd568 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005dd3c0(int *param_1,float *param_2,float param_3,int *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float10 fVar6;

  while( true ) {
    fVar1 = (float)param_1[2] - *param_2;
    fVar2 = (float)param_1[3] - param_2[1];
    fVar3 = (float)param_1[4] - param_2[2];
    if ((param_3 + (float)param_1[5]) * (param_3 + (float)param_1[5]) <
        fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3) {
      return;
    }
    fVar4 = (float)param_1[5] * _DAT_0062c818;
    if ((float)*(byte *)(param_1 + 6) * fVar4 + param_3 <= ABS(fVar1)) {
      return;
    }
    if ((float)*(byte *)((int)param_1 + 0x19) * fVar4 + param_3 <= ABS(fVar2)) {
      return;
    }
    if ((float)*(byte *)((int)param_1 + 0x1a) * fVar4 + param_3 <= ABS(fVar3)) break;
    if ((param_1[1] != 0) && (iVar5 = param_1[1] + (int)param_1, iVar5 != 0)) {
      if (*param_4 <= param_4[1]) {
        FUN_00466ff0();
      }
      *(int *)(param_4[2] + param_4[1] * 4) = iVar5;
      param_4[1] = param_4[1] + 1;
      return;
    }
    if (*param_1 == 0) {
      iVar5 = param_1[1] + (int)param_1;
      if ((*(short *)(iVar5 + 0xc) == 2) &&
         (fVar6 = (float10)FUN_00461930(iVar5,iVar5 + 0x10,param_2),
         (float10)param_3 * (float10)param_3 < fVar6)) {
        return;
      }
      if (*param_4 <= param_4[1]) {
        FUN_00466ff0();
      }
      *(int *)(param_4[2] + param_4[1] * 4) = iVar5;
      param_4[1] = param_4[1] + 1;
      return;
    }
    FUN_005dd3c0(param_1 + 7,param_2,param_3,param_4);
    param_1 = (int *)((int)param_1 + *param_1);
  }
  return;
}



/* entry 005dd770  inventory 005dd770-005dd77a */

void __fastcall FUN_005dd770(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00625194;
  FUN_004874e0();
  return;
}



/* entry 005dd780  inventory 005dd780-005dd88e */

int __fastcall FUN_005dd780(int param_1)

{
  *(undefined4 *)(param_1 + 200) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xcc) = 0x3f800000;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 0x80) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  FUN_0045f4f0();
  FUN_0045f510();
  FUN_0045f4f0();
  *(undefined4 *)(param_1 + 0xe8) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0x100) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  *(undefined4 *)(param_1 + 0xf8) = 0;
  *(undefined4 *)(param_1 + 0xf4) = 0;
  *(undefined4 *)(param_1 + 0xf0) = 0;
  *(undefined4 *)(param_1 + 0xec) = 0;
  *(undefined4 *)(param_1 + 0x118) = 0;
  *(undefined4 *)(param_1 + 0x114) = 0;
  *(undefined4 *)(param_1 + 0x110) = 0;
  *(undefined4 *)(param_1 + 0x10c) = 0;
  *(undefined4 *)(param_1 + 0x108) = 0;
  *(undefined4 *)(param_1 + 0x104) = 0;
  *(undefined4 *)(param_1 + 0x148) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x140) = 0;
  *(undefined4 *)(param_1 + 0x13c) = 0;
  *(undefined4 *)(param_1 + 0x138) = 0;
  *(undefined4 *)(param_1 + 0x134) = 0;
  *(undefined4 *)(param_1 + 0x130) = 0;
  *(undefined4 *)(param_1 + 300) = 0;
  *(undefined4 *)(param_1 + 0x128) = 0;
  *(undefined4 *)(param_1 + 0x124) = 0;
  *(undefined4 *)(param_1 + 0x120) = 0;
  *(undefined4 *)(param_1 + 0x11c) = 0;
  *(undefined4 *)(param_1 + 0xdc) = 1;
  *(undefined4 *)(param_1 + 0xd8) = 1;
  *(undefined4 *)(param_1 + 0xd4) = 1;
  *(undefined4 *)(param_1 + 0xd0) = 0x3e99999a;
  return param_1;
}



/* entry 005dd890  inventory 005dd890-005dda61 */

void __thiscall
FUN_005dd890(int param_1,int param_2,undefined4 *param_3,int param_4,int param_5,int param_6,
            int param_7,int param_8)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined1 local_100 [64];
  undefined1 local_c0 [64];
  undefined1 local_80 [64];
  undefined1 local_40 [64];

  if (param_2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_c0);
  }
  if (param_7 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_100);
  }
  FUN_0045fab0(local_c0,local_80);
  if ((param_4 == 0) && (param_3 == (undefined4 *)0x0)) {
    *(undefined4 *)(param_1 + 0x48) = 0;
    goto LAB_005dd978;
  }
  *(int *)(param_1 + 0x48) = param_1 + 8;
  if (param_4 == 0) {
    FUN_0045f510();
  }
  else {
    if ((param_6 == 2) || (param_5 == 2)) {
      uVar2 = 2;
    }
    else {
      if ((param_6 != 1) && (param_5 != 1)) {
        FUN_0045f510();
        goto LAB_005dd953;
      }
      uVar2 = 0;
    }
    FUN_0045f530(param_4,uVar2);
  }
LAB_005dd953:
  uVar2 = 0;
  if (param_3 == (undefined4 *)0x0) {
    *(undefined4 *)(param_1 + 0x38) = 0;
    *(undefined4 *)(param_1 + 0x3c) = 0;
  }
  else {
    uVar1 = param_3[1];
    uVar2 = param_3[2];
    *(undefined4 *)(param_1 + 0x38) = *param_3;
    *(undefined4 *)(param_1 + 0x3c) = uVar1;
  }
  *(undefined4 *)(param_1 + 0x40) = uVar2;
LAB_005dd978:
  *(undefined4 *)(param_1 + 0x7c) = 0;
  if (param_8 == 0) {
    *(undefined4 *)(param_1 + 0xc4) = 0;
  }
  else {
    *(int *)(param_1 + 0xc4) = param_1 + 0x84;
    FUN_0045f9c0(*(undefined4 *)(param_1 + 0x48),local_40);
    FUN_0045f9c0(param_8,*(undefined4 *)(param_1 + 0xc4));
  }
  *(int *)(param_1 + 0x80) = param_7;
  *(int *)(param_1 + 4) = param_2;
  *(uint *)(param_1 + 0xd4) = (uint)(0 < param_5);
  *(uint *)(param_1 + 0xd8) = (uint)(param_5 != 1 && -1 < param_5 + -1);
  *(uint *)(param_1 + 0xdc) = (uint)(param_5 + -1 != 1 && -1 < param_5 + -2);
  *(uint *)(param_1 + 0xe0) = (uint)(0 < param_6);
  *(uint *)(param_1 + 0xe4) = (uint)(param_6 != 1 && -1 < param_6 + -1);
  *(uint *)(param_1 + 0xe8) = (uint)(param_6 + -1 != 1 && -1 < param_6 + -2);
  return;
}



/* entry 005dda70  inventory 005dda70-005dda79 */

void __thiscall FUN_005dda70(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 4) = param_2;
  return;
}



/* entry 005dda80  inventory 005dda80-005dda8c */

void __thiscall FUN_005dda80(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x80) = param_2;
  return;
}



/* entry 005dda90  inventory 005dda90-005ddaa1 */

void __thiscall FUN_005dda90(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xd4 + param_2 * 4) = 0;
  return;
}



/* entry 005ddab0  inventory 005ddab0-005ddac1 */

void __thiscall FUN_005ddab0(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xe0 + param_2 * 4) = 1;
  return;
}



/* entry 005ddad0  inventory 005ddad0-005ddae1 */

void __thiscall FUN_005ddad0(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0xe0 + param_2 * 4) = 0;
  return;
}



/* entry 005ddaf0  inventory 005ddaf0-005ddb28 */

undefined4 FUN_005ddaf0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  if ((*(int *)(param_1 + 4) != 0) || (*(int *)(param_1 + 0x80) != 0)) {
    iVar1 = FUN_0045e880(0x114);
    if (iVar1 != 0) {
      uVar2 = FUN_005dfc80(param_1);
      return uVar2;
    }
  }
  return 0;
}



/* entry 005de4f0  inventory 005de4f0-005de50f */

/* Library Function - Single Match
    public: __thiscall CRect::CRect(int,int,int,int)

   Libraries: Visual Studio 2005 Release, Visual Studio 2008 Release */

void __thiscall CRect::CRect(CRect *this,int param_1,int param_2,int param_3,int param_4)

{
  *(int *)this = param_1;
  *(int *)(this + 4) = param_2;
  *(int *)(this + 8) = param_3;
  *(int *)(this + 0xc) = param_4;
  return;
}



/* entry 005de510  inventory 005de510-005de539 */

void __fastcall FUN_005de510(int param_1)

{
  *(int *)(param_1 + 0x110) = param_1 + 0x120;
  *(undefined4 *)(param_1 + 0x114) = 2;
  *(undefined4 *)(param_1 + 0x118) = 2;
  *(undefined4 *)(param_1 + 0x11c) = 4;
  return;
}



/* entry 005de550  inventory 005de550-005de596 */

void __thiscall FUN_005de550(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = param_1 + 0x1c + param_2 * 0x8c;
  *(undefined4 *)(iVar1 + 0x4c) = 0;
  *(undefined4 *)(iVar1 + 0x50) = 0;
  *(undefined4 *)(iVar1 + 0x54) = 0;
  *(undefined4 *)(iVar1 + 0x4c + *(int *)(param_1 + 0x6e4) * 4) = 0x3f800000;
  FUN_0045f1e0(*(undefined4 *)(param_1 + 0x6e8),param_3);
  return;
}



/* entry 005de710  inventory 005de710-005de773 */

void __thiscall FUN_005de710(int *param_1,float param_2)

{
  int *piVar1;
  int iVar2;

  if ((float)param_1[0x1c3] != param_2) {
    param_1[0x1c3] = (int)param_2;
    if (param_1 == (int *)0x0) {
      piVar1 = (int *)0x0;
    }
    else {
      piVar1 = param_1 + 1;
    }
    FUN_00464950(piVar1);
    iVar2 = 0;
    if (0 < (short)param_1[6]) {
      do {
        (**(code **)(*param_1 + 4))(iVar2,param_2);
        iVar2 = iVar2 + 1;
      } while (iVar2 < (short)param_1[6]);
    }
  }
  return;
}



/* entry 005de780  inventory 005de780-005de7f3 */

void __fastcall FUN_005de780(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = param_1 + 1;
  *param_1 = &PTR_FUN_0062c840;
  *puVar1 = &PTR_LAB_0062c820;
  FUN_00464780(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1,1);
  FUN_0045e8c0(param_1[0x1b2]);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != param_1 + 4) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1) = &PTR_FUN_006224dc;
  FUN_005dfc10();
  return;
}



/* entry 005de800  inventory 005de800-005de887 */

undefined4 * __thiscall FUN_005de800(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = param_1 + 1;
  *param_1 = &PTR_FUN_0062c840;
  *puVar1 = &PTR_LAB_0062c820;
  FUN_00464780(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1,1);
  FUN_0045e8c0(param_1[0x1b2]);
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != param_1 + 4) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1) = &PTR_FUN_006224dc;
  FUN_005dfc10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005de990  inventory 005de990-005decfc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall FUN_005de990(int *param_1,undefined2 *param_2,undefined2 *param_3)

{
  short sVar1;
  undefined4 uVar2;
  float fVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;
  int local_44;
  undefined1 local_40 [64];

  FUN_005dfc40();
  param_1[1] = (int)&PTR_FUN_00622788;
  *(undefined2 *)(param_1 + 2) = 1;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = (int)(param_1 + 4);
  *param_1 = (int)&PTR_FUN_0062c840;
  param_1[1] = (int)&PTR_LAB_0062c820;
  param_1[0x1b9] = *(int *)(param_3 + 4);
  param_1[0x1ba] = *(int *)(param_3 + 6);
  param_1[0x1bb] = *(int *)(param_3 + 8);
  *(undefined2 *)(param_1 + 5) = *param_3;
  sVar1 = param_3[2];
  *(short *)((int)param_1 + 0x16) = sVar1;
  *(short *)(param_1 + 6) = (short)param_1[5] / sVar1;
  iVar5 = *(int *)(param_3 + 0xc);
  param_1[0x1b1] = iVar5;
  uVar2 = *(undefined4 *)(iVar5 + 0x98);
  if (*(ushort *)(param_1 + 2) <= *(ushort *)((int)param_1 + 10)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(param_1[3] + (uint)*(ushort *)((int)param_1 + 10) * 4) = uVar2;
  *(short *)((int)param_1 + 10) = *(short *)((int)param_1 + 10) + 1;
  FUN_00464bf0(-(uint)(param_1 != (int *)0x0) & (uint)(param_1 + 1));
  param_1[0x1bc] = *(int *)(param_3 + 10);
  param_1[0x1bf] = *(int *)(param_3 + 100);
  param_1[0x1be] = 0;
  param_1[0x1c0] = 0;
  param_1[0x1c2] = 0;
  param_1[0x1c1] = 0;
  param_1[0x1bd] = *(int *)(param_3 + 0x60);
  if (*(float *)((int)param_2 + 0xb4 + param_1[0x1ba] * 4) <= _DAT_0061f53c) {
    param_1[0x1b3] = -0x40800000;
  }
  else {
    param_1[0x1b3] = 0x3f800000;
  }
  iVar5 = *(int *)((int)param_2 + 0xb8);
  iVar7 = *(int *)((int)param_2 + 0xbc);
  param_1[0x1b4] = *(int *)((int)param_2 + 0xb4);
  param_1[0x1b5] = iVar5;
  param_1[0x1b6] = iVar7;
  FUN_0045efc0();
  FUN_00466550(local_40);
  local_44 = 0;
  if (0 < (short)param_1[5]) {
    piVar4 = (int *)(param_3 + 0x22);
    param_2 = param_3 + 0x68;
    piVar8 = param_1 + 0xd;
    do {
      piVar9 = piVar8 + -6;
      for (iVar5 = 0x23; iVar5 != 0; iVar5 = iVar5 + -1) {
        *piVar9 = 0;
        piVar9 = piVar9 + 1;
      }
      FUN_00460130(param_2,piVar8 + -6);
      fVar3 = *(float *)(param_3 + 0x11c) * (float)param_1[0x1b3] +
              (float)piVar8[param_1[0x1ba] + -6];
      piVar8[2] = (int)fVar3;
      piVar8[3] = (int)((fVar3 - (float)piVar4[0x73]) * (float)param_1[0x1b3]);
      piVar8[param_1[0x1ba] + -6] = (int)-(*(float *)(param_3 + 0x11c) * (float)param_1[0x1b3]);
      piVar8[-2] = 0;
      piVar8[-1] = 0;
      fVar3 = _DAT_0061f354;
      *piVar8 = 0;
      piVar8[param_1[0x1ba] + -2] = param_1[0x1b3];
      piVar8[10] = *piVar4;
      piVar8[4] = piVar4[0x4b];
      piVar8[5] = piVar4[0x55];
      piVar8[6] = piVar4[0x5f];
      piVar8[8] = piVar4[10];
      piVar8[9] = (int)(fVar3 / (float)piVar4[10]);
      piVar8[0xd] = 0;
      piVar8[0xe] = 0;
      piVar8[0xf] = 0;
      piVar8[param_1[0x1b9] + 0xd] = 0x3f800000;
      FUN_0045f1e0(param_1[0x1ba],0);
      piVar8[0xc] = 0;
      piVar8[7] = *(int *)(param_3 + (local_44 >> 1) * 2 + 0x128);
      piVar8[0x19] = 0;
      piVar8[0x1a] = 0;
      piVar8[0x1b] = 0;
      local_44 = local_44 + 1;
      param_2 = param_2 + 8;
      piVar4 = piVar4 + 1;
      piVar8 = piVar8 + 0x23;
    } while (local_44 < (short)param_1[5]);
  }
  param_1[0x1c3] = 0;
  FUN_00464950(-(uint)(param_1 != (int *)0x0) & (uint)(param_1 + 1));
  iVar5 = 0;
  if (0 < (short)param_1[6]) {
    do {
      (**(code **)(*param_1 + 4))(iVar5,0);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (short)param_1[6]);
  }
  iVar5 = 0;
  if (0 < *(short *)((int)param_1 + 0x16)) {
    piVar4 = param_1 + 0x1ab;
    piVar8 = (int *)(param_3 + 0x11e);
    do {
      *piVar4 = *piVar8;
      iVar5 = iVar5 + 1;
      piVar8 = piVar8 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar5 < *(short *)((int)param_1 + 0x16));
  }
  iVar5 = FUN_0045e880(0x28);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    puVar6 = (undefined4 *)(iVar5 + 4);
    iVar7 = 2;
    do {
      puVar6[2] = 0;
      puVar6[-1] = 0;
      *puVar6 = 0;
      puVar6 = puVar6 + 4;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
    *(undefined4 *)(iVar5 + 0x20) = 0;
    *(undefined4 *)(iVar5 + 0x24) = 0x49742400;
  }
  param_1[0x1b2] = iVar5;
  param_1[0x1c5] = 0x3f800000;
  param_1[0x1c6] = 0x3f800000;
  param_1[0x1c7] = 0x3f800000;
  return param_1;
}



/* entry 005dee30  inventory 005dee30-005deed2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005dee30(int param_1,int param_2,float param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float local_10 [4];

  iVar5 = *(int *)(param_1 + 0x3c);
  iVar6 = *(int *)(*(int *)(iVar5 + 0x94) + param_2 * 4);
  uVar1 = *(undefined4 *)(iVar6 + 0x38);
  uVar2 = *(undefined4 *)(iVar6 + 0x3c);
  uVar3 = *(undefined4 *)(iVar6 + 0x40);
  local_10[*(int *)(iVar5 + 0x74)] = 0.0;
  local_10[*(int *)(iVar5 + 0x78)] = param_3;
  fVar4 = *(float *)(param_1 + 0xd8 + param_2 * 4);
  local_10[*(int *)(iVar5 + 0x7c)] = 0.0;
  if (fVar4 < _DAT_0061f53c) {
    local_10[*(int *)(iVar5 + 0x78)] = local_10[*(int *)(iVar5 + 0x78)] + _DAT_0061f7e0;
  }
  FUN_0045f880(local_10,0x3f800000);
  *(undefined4 *)(iVar6 + 0x38) = uVar1;
  *(undefined4 *)(iVar6 + 0x3c) = uVar2;
  *(undefined4 *)(iVar6 + 0x40) = uVar3;
  return;
}



/* entry 005deee0  inventory 005deee0-005df08b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005deee0(int *param_1,float param_2)

{
  float *pfVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float unaff_ESI;
  uint uVar6;
  float10 fVar7;
  float unaff_retaddr;
  float local_c;

  if ((float)param_1[0x50] != param_2) {
    fVar2 = (float)param_1[0x50];
    iVar3 = param_1[0xf];
    local_c = 1.0;
    if (3 < param_1[2]) {
      (**(code **)(*param_1 + 0x44))();
      fVar7 = (float10)(**(code **)(*param_1 + 0x48))();
      local_c = (float)fVar7;
    }
    fVar7 = (float10)(**(code **)(*param_1 + 0x38))(*(undefined4 *)(iVar3 + 0x7c));
    pfVar1 = (float *)(*(int *)(param_1[4] + 0x98) + 0x90 + *(int *)(iVar3 + 0x78) * 4);
    *pfVar1 = (float)((float10)*pfVar1 -
                     ((fVar7 * (float10)local_c) / (float10)unaff_ESI) *
                     (float10)(float)param_1[0x4c]);
    param_1[0x50] = (int)unaff_retaddr;
    FUN_00464950(iVar3);
    iVar3 = param_1[2];
    iVar4 = param_1[3];
    uVar6 = 0;
    if (0 < iVar3 / iVar4) {
      do {
        if ((uVar6 & 1) == (uint)((float)_DAT_00621768 < unaff_retaddr)) {
          iVar5 = *param_1;
          local_c = unaff_retaddr;
        }
        else {
          if (param_1[2] < 4) {
            local_c = (float)param_1[0x50];
          }
          else {
            local_c = (float)param_1[0x50];
            fVar7 = ABS((float10)local_c);
            if ((float10)_DAT_0061f538 <= fVar7) {
              fVar7 = (float10)fptan(fVar7);
              fVar7 = (float10)fpatan((fVar7 * (float10)unaff_ESI) /
                                      (fVar7 * (float10)(param_2 - fVar2) + (float10)unaff_ESI),
                                      (float10)1);
              if ((float10)_DAT_0061f53c <= (float10)local_c) {
                local_c = _DAT_0061f354 * (float)fVar7;
              }
              else {
                local_c = _DAT_0061f638 * (float)fVar7;
              }
            }
          }
          iVar5 = *param_1;
        }
        (**(code **)(iVar5 + 4))(uVar6,local_c);
        uVar6 = uVar6 + 1;
      } while ((int)uVar6 < iVar3 / iVar4);
    }
    if (4 < param_1[2]) {
      fVar2 = unaff_retaddr * _DAT_0061f644;
      (**(code **)(*param_1 + 4))(4,fVar2);
      (**(code **)(*param_1 + 4))(5,fVar2);
    }
  }
  return;
}



/* entry 005df170  inventory 005df170-005df82c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_005df170(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;
  ushort *puVar2;
  float *pfVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  undefined4 *local_25c;
  undefined4 *local_258;
  ushort local_254;
  ushort local_252;
  undefined2 uStack_250;
  undefined2 uStack_24e;
  ushort local_24c;
  ushort local_24a;
  undefined2 uStack_248;
  undefined2 uStack_246;
  float local_244 [4];
  int local_234;
  undefined1 local_230 [4];
  undefined1 *local_22c;
  undefined1 *local_228;
  undefined4 local_224;
  undefined4 local_21c;
  undefined4 local_218;
  float local_210 [4];
  undefined1 local_200 [4];
  undefined1 *local_1fc;
  undefined1 *local_1f8;
  undefined1 *local_1f4;
  undefined1 *local_1f0;
  undefined4 local_1ec;
  undefined1 local_1e4 [20];
  undefined1 local_1d0 [4];
  undefined1 *local_1cc;
  undefined1 *local_1c8;
  float local_1c4;
  undefined4 local_1c0;
  undefined4 local_1bc;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_198;
  undefined4 local_194;
  undefined1 local_190 [20];
  undefined1 local_17c [180];
  undefined1 local_c8 [20];
  undefined1 local_b4 [180];

  *param_1 = &PTR_FUN_0062c8b0;
  param_1[2] = *param_3;
  param_1[3] = param_3[1];
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  uVar5 = param_3[0x33];
  param_1[1] = param_2;
  param_1[0x4c] = uVar5;
  iVar8 = 0;
  param_1[4] = param_3[6];
  if (0 < (int)param_1[2]) {
    puVar7 = param_1 + 0x36;
    puVar4 = param_3 + 0x25;
    do {
      puVar7[-0x31] = puVar4[-0x1e];
      *puVar7 = *puVar4;
      iVar8 = iVar8 + 1;
      puVar4 = puVar4 + 1;
      puVar7 = puVar7 + 1;
    } while (iVar8 < (int)param_1[2]);
  }
  iVar8 = FUN_0045e880(0x98);
  if (iVar8 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_005e32b0(param_3[2],param_3[3],param_3[4],param_3[5]);
  }
  param_1[0xf] = uVar5;
  iVar8 = 0;
  local_24c = 0;
  local_24a = 0;
  uStack_248 = 0;
  uStack_246 = 0;
  local_254 = 0;
  local_252 = 0;
  uStack_250 = 0;
  uStack_24e = 0;
  if (0 < (int)param_1[2]) {
    local_25c = param_1 + 5;
    puVar7 = param_3 + 0x34;
    do {
      uVar5 = *local_25c;
      if (local_24c <= local_24a) {
        FUN_0046bdb0();
      }
      *(undefined4 *)(CONCAT22(uStack_246,uStack_248) + (uint)local_24a * 4) = uVar5;
      local_24a = local_24a + 1;
      if (local_254 <= local_252) {
        FUN_0046bdb0();
      }
      *(undefined4 **)(CONCAT22(uStack_24e,uStack_250) + (uint)local_252 * 4) = puVar7;
      local_252 = local_252 + 1;
      iVar8 = iVar8 + 1;
      local_25c = local_25c + 1;
      puVar7 = puVar7 + 4;
    } while (iVar8 < (int)param_1[2]);
  }
  FUN_005e34f0(param_1[1],param_1[4],&local_24c,&local_254);
  iVar8 = param_1[0xf];
  local_258 = (undefined4 *)0x0;
  if (0 < (int)param_1[2]) {
    puVar4 = param_3 + 0x66;
    puVar7 = param_1 + 5;
    puVar9 = param_3 + 0x36;
    local_234 = 0;
    do {
      FUN_0047bbe0();
      local_1bc = puVar4[-10];
      local_1b8 = *puVar4;
      local_210[0] = (float)puVar9[-2];
      local_198 = puVar4[10];
      local_210[1] = (float)puVar9[-1];
      local_210[2] = (float)*puVar9;
      local_194 = puVar4[0x14];
      local_210[*(int *)(iVar8 + 0x78)] = local_210[*(int *)(iVar8 + 0x78)] - _DAT_0062c8a8;
      local_1c0 = 0;
      local_1b4 = 0;
      local_1c4 = 500.0;
      FUN_00473c50(param_1[4],local_210);
      FUN_00473cb0(*puVar7,0,0,0);
      local_1c4 = local_1c4 - (float)puVar4[0x1e];
      local_1cc = local_190 + local_234;
      local_1c8 = local_c8 + local_234;
      uVar5 = FUN_00468600(local_1d0);
      puVar7[0x16] = uVar5;
      FUN_00473bd0();
      local_21c = param_3[((uint)local_258 >> 1 & 1) + 0x94];
      local_244[0] = 0.0;
      local_244[1] = 0.0;
      local_244[2] = 0.0;
      local_244[*(int *)(iVar8 + 0x74)] = (float)puVar4[-0x41];
      FUN_00473c50(*puVar7,local_244);
      uVar5 = *puVar7;
      local_244[*(int *)(iVar8 + 0x74)] = -(float)puVar4[-0x41];
      FUN_00473c50(uVar5,local_244);
      local_228 = local_200;
      local_22c = local_1e4;
      uVar5 = FUN_00468540(local_230);
      puVar7[0xc] = uVar5;
      puVar7[0x27] = 0;
      local_258 = (undefined4 *)((int)local_258 + 1);
      local_234 = local_234 + 0x14;
      puVar9 = puVar9 + 4;
      puVar4 = puVar4 + 1;
      puVar7 = puVar7 + 1;
    } while ((int)local_258 < (int)param_1[2]);
  }
  iVar10 = 0;
  FUN_00473bd0();
  uVar5 = param_1[4];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_21c = 0x439d1463;
  local_244[*(int *)(iVar8 + 0x74)] = 1.0;
  FUN_00473c50(uVar5,local_244);
  uVar5 = param_1[4];
  local_244[*(int *)(iVar8 + 0x74)] = -1.0;
  FUN_00473c50(uVar5,local_244);
  local_228 = local_1e4;
  local_22c = local_200;
  local_224 = 0;
  uVar5 = FUN_00468540(local_230);
  param_1[0x10] = uVar5;
  param_1[0x4a] = param_3[0x2f];
  if (param_1[2] != param_1[3]) {
    local_25c = param_1 + 0x25;
    local_258 = param_3 + 0x8f;
    do {
      FUN_00473bf0();
      local_1ec = *local_258;
      local_1f8 = local_c8 + iVar10;
      local_1fc = local_190 + iVar10;
      local_1f4 = local_17c + iVar10;
      local_1f0 = local_b4 + iVar10;
      uVar5 = FUN_00468630(local_200);
      *local_25c = uVar5;
      local_258 = local_258 + 1;
      local_25c = local_25c + 1;
      iVar10 = iVar10 + 0x28;
    } while (iVar10 < 0x50);
  }
  uVar5 = *(undefined4 *)(param_1[1] + 0x30);
  FUN_00473c10();
  uVar6 = param_1[4];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_244[*(int *)(iVar8 + 0x78)] = (float)param_3[0x32] + local_244[*(int *)(iVar8 + 0x78)];
  FUN_00473d30(uVar6,local_244);
  iVar10 = *(int *)(iVar8 + 0x78);
  iVar1 = param_1[1];
  local_244[iVar10] = 1e+08;
  if (_DAT_0061f53c < *(float *)(iVar1 + 0xb4 + iVar10 * 4)) {
    local_244[iVar10] = -1e+08;
  }
  FUN_00473c50(uVar5,local_244);
  local_22c = local_200;
  local_228 = local_1e4;
  local_21c = 1;
  local_218 = 0;
  uVar6 = FUN_004685a0(local_230);
  param_1[0x2a] = uVar6;
  local_210[0] = 0.0;
  local_210[1] = 0.0;
  local_210[2] = 0.0;
  FUN_00473c10();
  local_210[*(int *)(iVar8 + 0x78)] = (float)param_3[0x31];
  FUN_00473d30(param_1[4],local_210);
  iVar8 = *(int *)(iVar8 + 0x78);
  iVar10 = param_1[1];
  local_244[0] = 0.0;
  local_244[1] = 0.0;
  local_244[2] = 0.0;
  local_244[iVar8] = 1e+08;
  if (_DAT_0061f53c < *(float *)(iVar10 + 0xb4 + iVar8 * 4)) {
    local_244[iVar8] = -1e+08;
  }
  FUN_00473c50(uVar5,local_244);
  local_224 = param_3[0x30];
  local_22c = local_200;
  local_228 = local_1e4;
  local_21c = 1;
  local_218 = 0;
  uVar5 = FUN_004685a0(local_230);
  param_1[0x2b] = uVar5;
  iVar8 = 0;
  if (0 < (int)param_1[2]) {
    do {
      FUN_005dee30(iVar8,0);
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)param_1[2]);
  }
  param_1[0x50] = 0xbf800000;
  FUN_005deee0(0);
  puVar2 = (ushort *)CONCAT22(uStack_24e,uStack_250);
  if (puVar2 != &local_24c) {
    if (puVar2 != (ushort *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    uStack_250 = 0;
    uStack_24e = 0;
    local_254 = 0;
  }
  pfVar3 = (float *)CONCAT22(uStack_246,uStack_248);
  local_252 = 0;
  if ((pfVar3 != local_244) && (pfVar3 != (float *)0x0)) {
    FUN_0045e8c0(pfVar3);
  }
  return param_1;
}



/* entry 005df830  inventory 005df830-005df869 */

undefined4 * __thiscall FUN_005df830(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c8b0;
  if ((int *)param_1[0xf] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0xf] + 0x18))(1);
  }
  param_1[0xf] = 0;
  *param_1 = &PTR_LAB_0062c91c;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005dfa00  inventory 005dfa00-005dfa58 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005dfa00(int *param_1,float param_2,float param_3)

{
  float10 fVar1;

  if ((param_1[0x4d] == 0) && ((float)param_1[0x4f] <= _DAT_0061f53c)) {
    fVar1 = (float10)FUN_0045f150();
    (**(code **)(*param_1 + 0x58))((float)(fVar1 * (float10)param_2));
    param_1[0x4e] = (int)param_2;
    param_1[0x4f] = (int)(param_2 + param_3);
  }
  return;
}



/* entry 005dfc10  inventory 005dfc10-005dfc16 */

void __fastcall FUN_005dfc10(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c91c;
  return;
}



/* entry 005dfc40  inventory 005dfc40-005dfc48 */

void __fastcall FUN_005dfc40(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c91c;
  return;
}



/* entry 005dfc60  inventory 005dfc60-005dfc7d */

undefined4 __thiscall FUN_005dfc60(undefined4 param_1,byte param_2)

{
  FUN_005e0240();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005dfc80  inventory 005dfc80-005dfcdc */

undefined4 * __thiscall FUN_005dfc80(undefined4 *param_1,undefined4 param_2)

{
  FUN_005e44e0();
  param_1[0x2e] = 0;
  param_1[0x40] = 0;
  *(undefined1 *)(param_1 + 0x41) = 0;
  *(undefined1 *)((int)param_1 + 0x105) = 1;
  *(undefined1 *)((int)param_1 + 0x106) = 2;
  *(undefined1 *)((int)param_1 + 0x107) = 0;
  *(undefined1 *)((int)param_1 + 0x109) = 2;
  *(undefined1 *)(param_1 + 0x42) = 1;
  *param_1 = &PTR_LAB_0062c984;
  FUN_005dfe90(param_2);
  FUN_005e4580();
  return param_1;
}



/* entry 005dfce0  inventory 005dfce0-005dfdb6 */

void __fastcall FUN_005dfce0(int param_1)

{
  uint *puVar1;
  short sVar2;
  uint *puVar3;
  short sVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;

  puVar1 = (uint *)(param_1 + 0x24);
  sVar4 = 0;
  sVar2 = 0;
  puVar3 = puVar1;
  do {
    if (*puVar3 == 1) {
      *(char *)(sVar4 + 0x104 + param_1) = (char)sVar2;
      sVar4 = sVar4 + 1;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
  } while (sVar2 < 3);
  puVar6 = (undefined1 *)(param_1 + 0x104);
  sVar2 = 0;
  puVar3 = puVar1;
  puVar5 = puVar6;
  do {
    if (*puVar3 == 2) {
      *puVar5 = (char)sVar2;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
    puVar5 = puVar5 + 1;
  } while (sVar2 < 3);
  sVar2 = 0;
  puVar3 = puVar1;
  do {
    if (*puVar3 == 0) {
      *puVar6 = (char)sVar2;
    }
    sVar2 = sVar2 + 1;
    puVar3 = puVar3 + 1;
    puVar6 = puVar6 + 1;
  } while (sVar2 < 3);
  *(undefined1 *)(param_1 + 0x10c) = 0;
  *(undefined1 *)(param_1 + 0x10a) = 0;
  if (*puVar1 == 1) {
    *(undefined1 *)(param_1 + 0x10a) = 1;
  }
  if ((*puVar1 & 2) != 0) {
    *(undefined1 *)(param_1 + 0x10c) = 1;
  }
  if (*(uint *)(param_1 + 0x28) == 1) {
    *(char *)(param_1 + 0x10a) = *(char *)(param_1 + 0x10a) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x28) & 2) != 0) {
    *(char *)(param_1 + 0x10c) = *(char *)(param_1 + 0x10c) + '\x01';
  }
  if (*(uint *)(param_1 + 0x2c) == 1) {
    *(char *)(param_1 + 0x10a) = *(char *)(param_1 + 0x10a) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x2c) & 2) != 0) {
    *(char *)(param_1 + 0x10c) = *(char *)(param_1 + 0x10c) + '\x01';
  }
  *(char *)(param_1 + 0x10e) =
       *(char *)(param_1 + 0x10d) + *(char *)(param_1 + 0x10b) + *(char *)(param_1 + 0x10a) +
       *(char *)(param_1 + 0x10c);
  return;
}



/* entry 005dfdc0  inventory 005dfdc0-005dfe8d */

void __fastcall FUN_005dfdc0(int param_1)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;

  puVar1 = (uint *)(param_1 + 0x30);
  iVar3 = 0;
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 1) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 2) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  iVar2 = 0;
  puVar4 = puVar1;
  do {
    if (*puVar4 == 0) {
      *(char *)(iVar3 + 0x107 + param_1) = (char)iVar2;
      iVar3 = iVar3 + 1;
    }
    iVar2 = iVar2 + 1;
    puVar4 = puVar4 + 1;
  } while (iVar2 < 3);
  *(undefined1 *)(param_1 + 0x10d) = 0;
  *(undefined1 *)(param_1 + 0x10b) = 0;
  if (*puVar1 == 1) {
    *(undefined1 *)(param_1 + 0x10b) = 1;
  }
  if ((*puVar1 & 2) != 0) {
    *(undefined1 *)(param_1 + 0x10d) = 1;
  }
  if (*(uint *)(param_1 + 0x34) == 1) {
    *(char *)(param_1 + 0x10b) = *(char *)(param_1 + 0x10b) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x34) & 2) != 0) {
    *(char *)(param_1 + 0x10d) = *(char *)(param_1 + 0x10d) + '\x01';
  }
  if (*(uint *)(param_1 + 0x38) == 1) {
    *(char *)(param_1 + 0x10b) = *(char *)(param_1 + 0x10b) + '\x01';
  }
  if ((*(uint *)(param_1 + 0x38) & 2) != 0) {
    *(char *)(param_1 + 0x10d) = *(char *)(param_1 + 0x10d) + '\x01';
  }
  *(char *)(param_1 + 0x10e) =
       *(char *)(param_1 + 0x10c) + *(char *)(param_1 + 0x10a) + *(char *)(param_1 + 0x10d) +
       *(char *)(param_1 + 0x10b);
  return;
}



/* entry 005dfe90  inventory 005dfe90-005e0233 */

void __thiscall FUN_005dfe90(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  byte *pbVar3;
  bool bVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  int iVar9;
  undefined4 local_1f0 [16];
  undefined1 local_1b0 [64];
  undefined1 local_170 [64];
  undefined1 local_130 [64];
  undefined1 local_f0 [48];
  undefined1 local_c0 [64];
  undefined1 local_80 [64];
  undefined1 local_40 [64];

  *(uint *)(param_1 + 0x110) = *(uint *)(param_1 + 0x110) & 0xffffff02 | 2;
  iVar9 = *(int *)(param_2 + 4);
  iVar2 = *(int *)(param_2 + 0x80);
  if ((iVar9 != 0) && (pbVar3 = *(byte **)(iVar9 + 0x98), (*pbVar3 & 0xc) == 0)) {
    if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
      FUN_0046bdb0();
    }
    *(byte **)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = pbVar3;
    *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  }
  if ((iVar2 != 0) && (pbVar3 = *(byte **)(iVar2 + 0x98), (*pbVar3 & 0xc) == 0)) {
    if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
      FUN_0046bdb0();
    }
    *(byte **)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = pbVar3;
    *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  }
  if (*(int *)(param_2 + 0xc4) != 0) {
    FUN_00466f50();
  }
  if (iVar9 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_170);
  }
  if (iVar2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_004665a0(local_130);
  }
  FUN_0045fab0(local_130,local_c0);
  if (iVar9 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_00466550(local_1f0);
  }
  if (iVar2 == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_00466550(local_1b0);
  }
  FUN_0045f9c0(local_c0,local_80);
  FUN_0045fd80(local_1b0,local_40);
  if (*(int *)(param_2 + 0x48) == 0) {
    puVar7 = local_1f0;
    puVar6 = (undefined4 *)(param_1 + 0x74);
    for (iVar8 = 0x10; iVar8 != 0; iVar8 = iVar8 + -1) {
      *puVar6 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar6 = puVar6 + 1;
    }
    FUN_0045f350(0x2edbe6ff);
  }
  else {
    FUN_0045f9c0(*(int *)(param_2 + 0x48),param_1 + 0x74);
    FUN_0045f350(0x2edbe6ff);
  }
  iVar8 = param_1 + 0xbc;
  if (*(int *)(param_2 + 0xc4) == 0) {
    FUN_0045f9c0(local_40,iVar8);
  }
  else {
    FUN_0045f9c0(*(int *)(param_2 + 0xc4),iVar8);
    FUN_0045f350(0x2edbe6ff);
  }
  if (*(int *)(param_2 + 0x7c) == 0) {
    *(undefined4 *)(param_1 + 0xb8) = 0;
    *(undefined4 *)(param_1 + 0x100) = 0;
  }
  else {
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0xb8) = uVar5;
    FUN_0045fbc0(*(undefined4 *)(param_2 + 0x7c),uVar5);
    FUN_0045ff30();
    FUN_0045fe60(*(undefined4 *)(param_1 + 0xb8),local_f0);
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0x100) = uVar5;
    FUN_0045fc90(iVar8,uVar5);
  }
  *(int *)(param_1 + 0xb4) = iVar9;
  *(int *)(param_1 + 0xfc) = iVar2;
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0xd4);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_2 + 0xd8);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_2 + 0xdc);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0xe0);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0xe4);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0xe8);
  *(undefined1 *)(param_1 + 0x10d) = 0;
  *(undefined1 *)(param_1 + 0x10c) = 0;
  *(undefined1 *)(param_1 + 0x10b) = 0;
  *(undefined1 *)(param_1 + 0x10a) = 0;
  FUN_005dfce0();
  FUN_005dfdc0();
  fVar1 = *(float *)(param_2 + 200);
  *(float *)(param_1 + 0x1c) = fVar1;
  bVar4 = false;
  puVar7 = (undefined4 *)(param_1 + 0x3c);
  puVar6 = (undefined4 *)(param_2 + 0xec);
  *(float *)(param_1 + 0x20) = *(float *)(param_2 + 0xcc) / fVar1;
  *(undefined4 *)(param_1 + 0x6c) = *(undefined4 *)(param_2 + 0xd0);
  iVar9 = 6;
  do {
    puVar7[6] = puVar6[6];
    *puVar7 = *puVar6;
    if (puVar6[0xc] != 0) {
      bVar4 = true;
    }
    puVar6 = puVar6 + 1;
    puVar7 = puVar7 + 1;
    iVar9 = iVar9 + -1;
  } while (iVar9 != 0);
  if (bVar4) {
    uVar5 = FUN_0045e880(0x30);
    *(undefined4 *)(param_1 + 0x70) = uVar5;
    puVar7 = (undefined4 *)(param_2 + 0x11c);
    iVar9 = 6;
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x70) + (-0x11c - param_2) + (int)puVar7) = puVar7[6];
      *(undefined4 *)(*(int *)(param_1 + 0x70) + (-0x104 - param_2) + (int)puVar7) = *puVar7;
      puVar7 = puVar7 + 1;
      iVar9 = iVar9 + -1;
    } while (iVar9 != 0);
  }
  else {
    *(undefined4 *)(param_1 + 0x70) = 0;
  }
  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffc;
  return;
}



/* entry 005e0240  inventory 005e0240-005e02a2 */

void __fastcall FUN_005e0240(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0062c984;
  if (param_1[0x1c] != 0) {
    FUN_0045e8c0(param_1[0x1c]);
    param_1[0x1c] = 0;
  }
  if (param_1[0x2e] != 0) {
    FUN_0045e8c0(param_1[0x2e]);
    param_1[0x2e] = 0;
  }
  if (param_1[0x40] != 0) {
    FUN_0045e8c0(param_1[0x40]);
    param_1[0x40] = 0;
  }
  FUN_005e45d0();
  return;
}



/* entry 005e02c0  inventory 005e02c0-005e18b7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e02c0(float param_1,float *param_2)

{
  byte bVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  byte *pbVar8;
  int iVar9;
  undefined4 uVar10;
  uint *puVar11;
  float *pfVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  float fVar16;
  int iVar17;
  byte *pbVar18;
  float *pfVar19;
  short *psVar20;
  float10 fVar21;
  float10 fVar22;
  undefined1 local_4c4 [16];
  byte local_4b4 [52];
  float afStack_480 [27];
  undefined1 local_414 [48];
  undefined1 local_3e4 [48];
  float local_3b4 [12];
  undefined1 local_384 [16];
  undefined1 local_374 [16];
  float local_364 [12];
  undefined1 local_334 [16];
  undefined1 local_324 [16];
  undefined1 local_314 [16];
  float local_304 [12];
  undefined1 local_2d4 [16];
  float afStack_2c4 [24];
  undefined1 local_264 [48];
  undefined1 local_234 [48];
  undefined1 local_204 [16];
  undefined1 local_1f4 [16];
  undefined1 local_1e4 [16];
  float local_1d4;
  float local_1d0;
  float local_1cc;
  undefined1 local_1c4 [16];
  float local_1b4;
  float local_1b0;
  float local_1ac;
  float local_1a4;
  float local_1a0;
  float local_19c;
  undefined4 local_194;
  undefined4 local_190;
  undefined4 local_18c;
  float local_184;
  float local_180;
  float local_17c;
  float local_174;
  float local_170;
  float local_16c;
  undefined4 local_164;
  uint local_160;
  float local_15c;
  undefined1 *local_158;
  undefined1 *local_154;
  float *local_150;
  float local_14c;
  float local_148;
  float local_144;
  float local_13c;
  float local_138;
  float local_134;
  undefined4 local_12c;
  undefined4 local_128;
  undefined4 local_124;
  float local_11c;
  float local_118;
  float local_114;
  float local_10c [4];
  float local_fc [2];
  undefined1 *local_f4;
  float local_ec [9];
  float local_c8;
  float local_c4;
  float local_c0;
  float local_b8 [2];
  float local_b0;
  undefined1 auStack_ad [5];
  float local_a8;
  float local_a4 [4];
  float local_94 [4];
  float *local_84;
  byte *local_80;
  float local_7c [4];
  float local_6c;
  float local_68 [4];
  byte *local_58;
  byte *local_54;
  float *local_50;
  byte *local_4c;
  undefined1 *local_48;
  float local_44;
  float local_40 [4];
  float local_30;
  float local_2c [4];
  float local_1c;
  undefined4 local_18;
  float local_14;
  undefined2 local_10;
  byte *local_c;
  byte *local_8;

  local_44 = *param_2;
  if (*(int *)((int)param_1 + 0xb4) == 0) {
    pbVar8 = (byte *)0x0;
  }
  else {
    pbVar8 = *(byte **)(*(int *)((int)param_1 + 0xb4) + 0x98);
  }
  if (*(int *)((int)param_1 + 0xfc) == 0) {
    pbVar18 = (byte *)0x0;
  }
  else {
    pbVar18 = *(byte **)(*(int *)((int)param_1 + 0xfc) + 0x98);
  }
  local_ec[4] = param_1;
  local_c = pbVar18;
  local_8 = pbVar8;
  FUN_00401000(local_4b4,0x10,3,FUN_00496e60);
  FUN_0045f4f0();
  local_58 = pbVar8 + 0x110;
  if (pbVar8 == (byte *)0x0) {
    local_58 = local_4b4;
  }
  pbVar8 = pbVar18 + 0x110;
  if (pbVar18 == (byte *)0x0) {
    pbVar8 = local_4b4;
  }
  local_84 = (float *)((int)param_1 + 0x74);
  local_4c = pbVar8;
  FUN_0045fe60(local_58,local_264);
  FUN_0045fbc0(pbVar8,local_3e4);
  pfVar12 = *(float **)((int)param_1 + 0xb8);
  if (pfVar12 == (float *)0x0) {
    pfVar12 = local_84;
    pfVar7 = afStack_2c4 + 0xc;
    for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
      *pfVar7 = *pfVar12;
      pfVar12 = pfVar12 + 1;
      pfVar7 = pfVar7 + 1;
    }
    pfVar12 = afStack_2c4 + 0xc;
  }
  pfVar7 = *(float **)((int)param_1 + 0x100);
  pfVar19 = local_304;
  for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
    *pfVar19 = *pfVar12;
    pfVar12 = pfVar12 + 1;
    pfVar19 = pfVar19 + 1;
  }
  if (pfVar7 == (float *)0x0) {
    pfVar12 = (float *)((int)param_1 + 0xbc);
    pfVar7 = afStack_2c4 + 0xc;
    for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
      *pfVar7 = *pfVar12;
      pfVar12 = pfVar12 + 1;
      pfVar7 = pfVar7 + 1;
    }
    pfVar7 = afStack_2c4 + 0xc;
  }
  bVar1 = *(byte *)((int)param_1 + 0x10d);
  bVar2 = *(byte *)((int)param_1 + 0x10b);
  pfVar12 = local_364;
  for (iVar13 = 0xc; iVar13 != 0; iVar13 = iVar13 + -1) {
    *pfVar12 = *pfVar7;
    pfVar7 = pfVar7 + 1;
    pfVar12 = pfVar12 + 1;
  }
  local_50 = local_304;
  if ((uint)bVar1 + (uint)bVar2 == 1) {
    local_50 = local_3b4;
    FUN_004603c0(local_364 + *(char *)((int)param_1 + 0x107) * 4);
    pbVar18 = local_4c;
    FUN_004601d0(&local_c8,&local_13c);
    pbVar8 = local_58;
    FUN_00460230(&local_13c,local_7c);
    FUN_004603c0(local_304 + *(char *)((int)param_1 + 0x107) * 4);
    FUN_0045f070(local_7c,local_40);
    local_ec[5] = local_40[0] + local_7c[0];
    local_ec[6] = local_40[1] + local_7c[1];
    local_ec[7] = local_40[2] + local_7c[2];
    FUN_0045f530(local_ec + 5,(int)*(char *)((int)param_1 + 0x107));
    FUN_0045ff30();
    FUN_0045fe60(pbVar8,local_414);
    FUN_0045fbc0(pbVar18,local_234);
    FUN_004601d0(&local_174,local_10c);
    local_80 = (byte *)local_10c[*(char *)((int)param_1 + 0x109)];
    local_30 = local_10c[*(char *)((int)param_1 + 0x108)];
    FUN_004601d0(&local_174,&local_12c);
    FUN_00460230(&local_12c,local_94);
    FUN_004601d0(local_94,local_b8);
    cVar3 = *(char *)((int)param_1 + 0x108);
    cVar4 = *(char *)((int)param_1 + 0x109);
    fVar21 = (float10)fpatan((float10)local_b8[cVar3],(float10)local_b8[cVar4]);
    fVar22 = (float10)fpatan((float10)local_30,(float10)(float)local_80);
    fVar21 = fVar21 - fVar22;
    if ((float10)_DAT_0061f7e0 < fVar21) {
      fVar21 = fVar21 - (float10)_DAT_0061f7dc;
    }
    if (fVar21 < (float10)_DAT_0061f7d8) {
      fVar21 = fVar21 + (float10)_DAT_0061f7dc;
    }
    (&local_1c)[*(char *)((int)param_1 + 0x107)] = (float)fVar21;
    (&local_1c)[cVar3] = 0.0;
    (&local_1c)[cVar4] = 0.0;
  }
  else {
    FUN_0045fe60(local_58,local_414);
    FUN_0045fbc0(local_4c,local_234);
  }
  iVar13 = (uint)*(byte *)((int)param_1 + 0x10b) + (uint)*(byte *)((int)param_1 + 0x10d);
  if (iVar13 == 3) {
    FUN_0045fe60(local_364,afStack_2c4 + 0xc);
    FUN_0045e190(afStack_2c4 + 0xc);
    fVar16 = local_2c[2] * local_2c[2] * local_2c[2];
    fVar5 = local_2c[1] * local_2c[1] * local_2c[1];
    fVar6 = local_2c[0] * local_2c[0] * local_2c[0];
    local_1c = local_2c[0] + local_2c[0] +
               fVar6 * _DAT_0062c9e4 + fVar6 * local_2c[0] * local_2c[0] * _DAT_0062c9e8;
    local_18 = local_2c[1] + local_2c[1] +
               fVar5 * _DAT_0062c9e4 + fVar5 * local_2c[1] * local_2c[1] * _DAT_0062c9e8;
    local_14 = local_2c[2] + local_2c[2] +
               fVar16 * _DAT_0062c9e4 + fVar16 * local_2c[2] * local_2c[2] * _DAT_0062c9e8;
    if (local_2c[3] < _DAT_0061f53c) {
      local_18 = local_18 * _DAT_0061f638;
      local_30 = local_14 * _DAT_0061f638;
      local_1c = local_1c * _DAT_0061f638;
      local_14 = local_30;
    }
  }
  else if (iVar13 == 2) {
    FUN_0045fe60(local_364,afStack_2c4 + 0xc);
    iVar13 = (int)*(char *)((int)param_1 + 0x109);
    cVar3 = *(char *)((int)param_1 + 0x108);
    local_40[0] = afStack_2c4[iVar13 + 0xc];
    local_40[1] = afStack_2c4[iVar13 + 0x10];
    local_1c = 0.0;
    cVar4 = *(char *)((int)param_1 + 0x107);
    local_40[2] = afStack_2c4[iVar13 + 0x14];
    local_18 = 0.0;
    local_14 = 0.0;
    fVar21 = (float10)fpatan((float10)local_40[cVar3],(float10)local_40[iVar13]);
    (&local_1c)[cVar4] = (float)-fVar21;
    fVar21 = (float10)fpatan((float10)local_40[cVar4],(float10)local_40[iVar13]);
    (&local_1c)[cVar3] = (float)fVar21;
  }
  else if (iVar13 == 0) {
    local_1c = 0.0;
    local_18 = 0.0;
    local_14 = 0.0;
  }
  local_194 = 0;
  local_190 = 0;
  local_18c = 0;
  FUN_004600c0(&local_194,&local_11c);
  FUN_004600c0(&local_194,&local_14c);
  FUN_00460130(&local_11c,&local_184);
  FUN_00460130(&local_14c,&local_1d4);
  FUN_004600c0(&local_184,local_4c4);
  pbVar8 = local_8;
  local_a8 = param_2[1];
  if (local_8 == (byte *)0x0) {
    local_12c = 0;
    local_128 = 0;
    local_124 = 0;
  }
  else {
    FUN_00470640(&local_11c,local_8 + 0xc0,local_8 + 0xb0,&local_12c);
  }
  if (local_c == (byte *)0x0) {
    local_13c = 0.0;
    local_138 = 0.0;
    local_134 = 0.0;
  }
  else {
    FUN_00470640(&local_14c,local_c + 0xc0,local_c + 0xb0,&local_13c);
  }
  FUN_004601d0(&local_12c,local_b8);
  FUN_004601d0(&local_13c,&local_c8);
  local_ec[5] = local_1d4 - local_184;
  local_ec[6] = local_1d0 - local_180;
  local_ec[7] = local_1cc - local_17c;
  FUN_004601d0(local_ec + 5,local_40);
  local_7c[0] = local_c8 - local_b8[0];
  local_7c[1] = local_c4 - local_b8[1];
  local_7c[2] = local_c0 - local_b0;
  local_ec[0] = local_40[0];
  local_ec[1] = local_40[1];
  local_ec[2] = local_40[2];
  FUN_0045de90(local_ec,local_7c,local_44 * *(float *)((int)param_1 + 0x20));
  puVar11 = (uint *)((int)param_1 + 0x24);
  iVar13 = 0;
  do {
    uVar14 = *puVar11;
    if ((uVar14 & 2) != 0) {
      if ((float)puVar11[6] <= *(float *)((int)local_ec + iVar13)) {
        if ((float)puVar11[0xc] < *(float *)((int)local_ec + iVar13)) {
          fVar16 = *(float *)((int)local_40 + iVar13) - (float)puVar11[0xc];
          goto LAB_005e09fb;
        }
        uVar14 = uVar14 & 0xfffffffe;
      }
      else {
        fVar16 = *(float *)((int)local_40 + iVar13) - (float)puVar11[6];
LAB_005e09fb:
        uVar14 = uVar14 | 1;
        *(float *)((int)local_ec + iVar13) =
             local_44 * *(float *)((int)local_7c + iVar13) +
             fVar16 * *(float *)((int)param_1 + 0x6c);
      }
      *puVar11 = uVar14;
    }
    iVar13 = iVar13 + 4;
    puVar11 = puVar11 + 1;
  } while (iVar13 < 0xc);
  fVar16 = -(local_a8 * *(float *)((int)param_1 + 0x1c));
  local_ec[1] = fVar16 * local_ec[1];
  local_ec[2] = fVar16 * local_ec[2];
  local_ec[0] = local_ec[0] * fVar16;
  if (pbVar8 == (byte *)0x0) {
    local_2c[0] = 0.0;
    local_2c[1] = 0.0;
    local_2c[2] = 0.0;
  }
  else {
    FUN_004601d0(pbVar8 + 0xb0,local_2c);
  }
  if (local_c == (byte *)0x0) {
    local_94[0] = 0.0;
    local_94[1] = 0.0;
    local_94[2] = 0.0;
  }
  else {
    FUN_004601d0(local_c + 0xb0,local_94);
  }
  local_40[0] = local_94[0] - local_2c[0];
  local_40[1] = local_94[1] - local_2c[1];
  local_40[2] = local_94[2] - local_2c[2];
  local_a4[0] = local_1c;
  local_a4[1] = local_18;
  local_a4[2] = local_14;
  FUN_0045de90(local_a4,local_40,local_44 * *(float *)((int)param_1 + 0x20));
  puVar11 = (uint *)((int)param_1 + 0x30);
  iVar13 = 0;
  do {
    uVar14 = *puVar11;
    if ((uVar14 & 2) != 0) {
      if ((float)puVar11[6] <= *(float *)((int)local_a4 + iVar13)) {
        if ((float)puVar11[0xc] < *(float *)((int)local_a4 + iVar13)) {
          fVar16 = *(float *)((int)&local_1c + iVar13) - (float)puVar11[0xc];
          goto LAB_005e0b6a;
        }
        uVar14 = uVar14 & 0xfffffffe;
      }
      else {
        fVar16 = *(float *)((int)&local_1c + iVar13) - (float)puVar11[6];
LAB_005e0b6a:
        uVar14 = uVar14 | 1;
        *(float *)((int)local_a4 + iVar13) =
             local_44 * *(float *)((int)local_40 + iVar13) +
             fVar16 * *(float *)((int)param_1 + 0x6c);
      }
      *puVar11 = uVar14;
    }
    iVar13 = iVar13 + 4;
    puVar11 = puVar11 + 1;
  } while (iVar13 < 0xc);
  *(undefined1 *)((int)param_1 + 0x10e) = 0;
  pbVar8 = (byte *)((int)param_1 + 0x24);
  iVar13 = 6;
  fVar16 = -(local_a8 * *(float *)((int)param_1 + 0x1c));
  local_a4[2] = fVar16 * local_a4[2];
  local_a4[0] = local_a4[0] * fVar16;
  local_a4[1] = fVar16 * local_a4[1];
  do {
    bVar1 = *pbVar8;
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + -1;
    *(byte *)((int)param_1 + 0x10e) = *(char *)((int)param_1 + 0x10e) + (bVar1 & 1);
  } while (iVar13 != 0);
  if (*(char *)((int)param_1 + 0x10b) == '\x01') {
    iVar13 = (int)*(char *)((int)param_1 + 0x107);
    local_b0 = local_364[iVar13 * 4 + 2];
    local_b8[1] = local_364[iVar13 * 4 + 1];
    local_b8[0] = local_364[iVar13 * 4];
    FUN_004601d0(local_b8,local_10c);
    FUN_00460230(local_10c,&local_c8);
    iVar13 = (int)*(char *)((int)param_1 + 0x107);
    if (local_c4 * local_304[iVar13 * 4 + 1] +
        local_c0 * local_304[iVar13 * 4 + 2] + local_304[iVar13 * 4] * local_c8 < _DAT_0061f354) {
      fVar21 = (float10)FUN_00565330();
    }
    else {
      fVar21 = (float10)_DAT_0061f53c;
    }
    fVar21 = (float10)_DAT_0061f7e0 - ABS(fVar21);
    if (fVar21 < (float10)_DAT_0061f354) {
      local_a4[2] = (float)((float10)local_a4[2] * fVar21);
      local_a4[0] = (float)((float10)local_a4[0] * fVar21);
      local_a4[1] = (float)((float10)local_a4[1] * fVar21);
    }
  }
  pbVar8 = (byte *)((int)param_1 + 0x24);
  pfVar12 = local_2c;
  iVar13 = 0;
  do {
    if ((*pbVar8 & 1) != 0) {
      local_2c[0] = 0.0;
      local_2c[1] = 0.0;
      local_2c[2] = 0.0;
      *pfVar12 = 1.0;
      local_13c = -local_2c[0];
      local_138 = -local_2c[1];
      local_134 = -local_2c[2];
      FUN_00460230(local_2c,local_2d4);
      FUN_00460230(&local_13c,local_1e4);
      FUN_00460230(local_2c,local_384);
      FUN_00460230(&local_13c,local_1c4);
      if ((local_8 == (byte *)0x0) || ((*local_8 & 0xc) != 0)) {
        local_12c = 0;
        local_128 = 0;
        local_124 = 0;
        local_40[0] = 0.0;
        local_40[1] = 0.0;
        local_40[2] = 0.0;
      }
      else {
        FUN_00471a00(&local_11c,local_2d4,local_384,&local_12c,local_40);
      }
      if ((local_c == (byte *)0x0) || ((*local_c & 0xc) != 0)) {
        local_94[0] = 0.0;
        local_94[1] = 0.0;
        local_94[2] = 0.0;
        local_7c[0] = 0.0;
        local_7c[1] = 0.0;
        local_7c[2] = 0.0;
      }
      else {
        FUN_00471a00(&local_14c,local_1e4,local_1c4,local_94,local_7c);
      }
      if (local_8 == (byte *)0x0) {
        local_1c = 0.0;
        local_18 = 0.0;
        local_14 = 0.0;
      }
      else {
        FUN_00470640(&local_11c,&local_12c,local_40,&local_1c);
      }
      if (local_c == (byte *)0x0) {
        local_ec[5] = 0.0;
        local_ec[6] = 0.0;
        local_ec[7] = 0.0;
      }
      else {
        FUN_00470640(&local_14c,local_94,local_7c,local_ec + 5);
      }
      FUN_004601d0(&local_1c,&local_c8);
      FUN_004601d0(local_ec + 5,local_b8);
      *(float *)((int)afStack_2c4 + iVar13) = local_b8[0] - local_c8;
      *(float *)((int)afStack_2c4 + iVar13 + 4) = local_b8[1] - local_c4;
      *(float *)((int)afStack_2c4 + iVar13 + 8) = local_b0 - local_c0;
      FUN_004601d0(local_40,local_10c);
      FUN_004601d0(local_7c,&local_174);
      *(float *)((int)afStack_480 + iVar13 + 0xc) = local_174 - local_10c[0];
      *(float *)((int)afStack_480 + iVar13 + 0x10) = local_170 - local_10c[1];
      *(float *)((int)afStack_480 + iVar13 + 0x14) = local_16c - local_10c[2];
    }
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + 0x10;
    pfVar12 = pfVar12 + 1;
  } while (iVar13 < 0x30);
  pbVar8 = (byte *)((int)param_1 + 0x30);
  pfVar12 = local_94;
  iVar13 = 0;
  do {
    if ((*pbVar8 & 1) != 0) {
      local_94[0] = 0.0;
      local_94[1] = 0.0;
      local_94[2] = 0.0;
      *pfVar12 = 1.0;
      local_10c[0] = -local_94[0];
      local_10c[1] = -local_94[1];
      local_10c[2] = -local_94[2];
      FUN_00460230(local_94,local_1e4);
      FUN_00460230(local_10c,local_1c4);
      if ((local_8 == (byte *)0x0) || ((*local_8 & 0xc) != 0)) {
        local_2c[0] = 0.0;
        local_2c[1] = 0.0;
        local_2c[2] = 0.0;
      }
      else {
        FUN_00471a90(local_1e4,0x3f800000,local_2c);
      }
      if ((local_c == (byte *)0x0) || ((*local_c & 0xc) != 0)) {
        local_1c = 0.0;
        local_18 = 0.0;
        local_14 = 0.0;
      }
      else {
        FUN_00471a90(local_1c4,0x3f800000,&local_1c);
      }
      if (local_8 == (byte *)0x0) {
        local_7c[0] = 0.0;
        local_7c[1] = 0.0;
        local_7c[2] = 0.0;
      }
      else {
        local_7c[0] = local_114 * local_2c[1] - local_2c[2] * local_118;
        local_7c[1] = local_11c * local_2c[2] - local_2c[0] * local_114;
        local_7c[2] = local_2c[0] * local_118 - local_11c * local_2c[1];
      }
      if (local_c == (byte *)0x0) {
        local_40[0] = 0.0;
        local_40[1] = 0.0;
        local_40[2] = 0.0;
      }
      else {
        local_40[0] = local_144 * local_18 - local_14 * local_148;
        local_40[1] = local_14c * local_14 - local_1c * local_144;
        local_40[2] = local_1c * local_148 - local_14c * local_18;
      }
      FUN_004601d0(local_7c,local_b8);
      FUN_004601d0(local_40,&local_174);
      *(float *)((int)afStack_2c4 + iVar13 + 0x30) = local_174 - local_b8[0];
      *(float *)((int)afStack_2c4 + iVar13 + 0x34) = local_170 - local_b8[1];
      *(float *)((int)afStack_2c4 + iVar13 + 0x38) = local_16c - local_b0;
      FUN_004601d0(local_2c,local_ec + 5);
      FUN_004601d0(&local_1c,&local_c8);
      *(float *)((int)afStack_480 + iVar13 + 0x3c) = local_c8 - local_ec[5];
      *(float *)((int)afStack_480 + iVar13 + 0x40) = local_c4 - local_ec[6];
      *(float *)((int)afStack_480 + iVar13 + 0x44) = local_c0 - local_ec[7];
    }
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + 0x10;
    pfVar12 = pfVar12 + 1;
  } while (iVar13 < 0x30);
  FUN_00481670();
  local_160 = (uint)*(byte *)((int)param_1 + 0x10e);
  local_164 = 0x3089705f;
  fVar16 = (float)(local_160 + 3 & 0xfffffffc);
  local_15c = fVar16;
  local_6c = fVar16;
  FUN_005656f0();
  local_30 = (float)((int)fVar16 << 2);
  local_158 = &stack0xfffffb30;
  FUN_005656f0();
  local_150 = (float *)&stack0xfffffb30;
  FUN_005656f0();
  local_154 = &stack0xfffffb30;
  FUN_00481360();
  local_80 = (byte *)((int)param_1 + 0x24);
  iVar13 = 0;
  iVar17 = 0;
  param_2 = (float *)0x0;
  local_48 = (undefined1 *)((int)register0x00000010 + -0xad);
  do {
    if ((*local_80 & 1) != 0) {
      local_54 = (byte *)((int)param_1 + 0x24);
      iVar15 = 0;
      iVar9 = 0;
      iVar13 = iVar13 << 2;
      do {
        if ((*local_54 & 1) != 0) {
          *(float *)(local_158 + iVar13) = afStack_2c4[iVar9 + iVar17];
          iVar15 = iVar15 + 1;
          iVar13 = iVar13 + (int)local_30;
          param_1 = local_ec[4];
        }
        iVar9 = iVar9 + 1;
        local_54 = local_54 + 4;
      } while (iVar9 < 3);
      if (iVar9 < 6) {
        iVar13 = (iVar15 * (int)local_6c + (int)param_2) * 4;
        local_54 = (byte *)((int)param_1 + 0x24 + iVar9 * 4);
        do {
          if ((*local_54 & 1) != 0) {
            *(float *)(local_158 + iVar13) = afStack_480[iVar9 + iVar17];
            iVar13 = iVar13 + (int)local_30;
          }
          iVar9 = iVar9 + 1;
          local_54 = local_54 + 4;
        } while (iVar9 < 6);
      }
      if (iVar17 < 0xc) {
        uVar10 = *(undefined4 *)((int)local_ec + iVar17);
      }
      else {
        uVar10 = *(undefined4 *)((int)&stack0xffffff50 + iVar17);
      }
      *(undefined4 *)(local_154 + (int)param_2 * 4) = uVar10;
      iVar13 = (int)param_2 + 1;
      param_2 = (float *)iVar13;
    }
    iVar17 = iVar17 + 4;
    local_80 = local_80 + 4;
  } while (iVar17 < 0x18);
  iVar13 = FUN_00481340();
  if (iVar13 == 0) {
    return;
  }
  iVar13 = 0;
  pfVar12 = local_68;
  param_2 = local_150;
  puVar11 = (uint *)((int)param_1 + 0x24);
  local_30 = 4.2039e-45;
  do {
    if ((*puVar11 & 1) == 0) {
      *pfVar12 = 0.0;
    }
    else {
      *pfVar12 = *param_2;
      iVar13 = iVar13 + 1;
      param_2 = param_2 + 1;
    }
    pfVar12 = pfVar12 + 1;
    puVar11 = puVar11 + 1;
    local_30 = (float)((int)local_30 + -1);
  } while (local_30 != 0.0);
  local_150 = local_150 + iVar13;
  pbVar8 = (byte *)((int)param_1 + 0x30);
  pfVar12 = local_fc;
  iVar13 = 3;
  do {
    if ((*pbVar8 & 1) == 0) {
      *pfVar12 = 0.0;
    }
    else {
      *pfVar12 = *local_150;
    }
    if ((*pbVar8 & 1) != 0) {
      local_150 = local_150 + 1;
    }
    pfVar12 = pfVar12 + 1;
    pbVar8 = pbVar8 + 4;
    iVar13 = iVar13 + -1;
  } while (iVar13 != 0);
  pfVar12 = *(float **)((int)param_1 + 0x70);
  local_158 = (undefined1 *)0x0;
  local_150 = (float *)0x0;
  local_154 = (undefined1 *)0x0;
  if (pfVar12 != (float *)0x0) {
    local_48 = (undefined1 *)(int)(char)*(undefined4 *)((int)param_1 + 0x110);
    if (local_48 == (undefined1 *)0x0) {
      if (ABS(local_68[0]) / *pfVar12 +
          ABS(local_68[1]) / pfVar12[1] + ABS(local_68[2]) / pfVar12[2] < _DAT_00622458)
      goto LAB_005e1744;
    }
    else if (local_48 == (undefined1 *)0x1) {
      if (((ABS(local_68[0]) / *pfVar12) * (ABS(local_68[0]) / *pfVar12) +
          (ABS(local_68[1]) / pfVar12[1]) * (ABS(local_68[1]) / pfVar12[1]) +
          (ABS(local_68[2]) / pfVar12[2]) * (ABS(local_68[2]) / pfVar12[2])) * local_a8 * local_a8 <
          _DAT_0061f354) goto LAB_005e1744;
    }
    else if (local_48 == (undefined1 *)0x2) {
      if (((((ABS(local_68[0]) < *pfVar12) && (ABS(local_68[1]) < pfVar12[1])) &&
           (ABS(local_68[2]) < pfVar12[2])) &&
          ((ABS(local_fc[0]) < pfVar12[3] && (ABS(local_fc[1]) < pfVar12[4])))) &&
         (ABS((float)local_f4) < pfVar12[5])) goto LAB_005e1744;
    }
    else if (param_2 != (float *)0x0) goto LAB_005e1744;
    iVar13 = 0;
    param_2 = (float *)0x3f800000;
    fVar16 = 1.0;
    local_18 = 9.18355e-41;
    local_14 = 2.8026e-45;
    local_10 = 1;
    psVar20 = (short *)((int)&local_18 + 2);
    pfVar7 = pfVar12 + 3;
    do {
      if (local_48 == (undefined1 *)0x0) {
        fVar16 = ABS(local_68[1]) + ABS(local_68[2]);
        local_6c = ABS(local_68[0]);
LAB_005e1687:
        fVar16 = local_6c + fVar16;
      }
      else {
        if (local_48 == (undefined1 *)0x1) {
          fVar16 = (ABS(local_68[*psVar20]) + ABS(local_68[psVar20[1]])) * _DAT_0062c9e0;
          local_6c = ABS(local_68[psVar20[-1]]);
          goto LAB_005e1687;
        }
        if (local_48 == (undefined1 *)0x2) {
          fVar16 = ABS(*(float *)((int)local_68 + iVar13));
          local_ec[4] = ABS(*(float *)((int)local_fc + iVar13));
        }
      }
      if (*(float *)(iVar13 + (int)pfVar12) < fVar16) {
        if (pfVar7[3] == 1.4013e-45) {
          fVar5 = (local_44 * *(float *)(iVar13 + (int)pfVar12)) / fVar16;
          if (fVar5 < (float)param_2) {
            param_2 = (float *)fVar5;
          }
        }
        else if (pfVar7[3] == 2.8026e-45) goto LAB_005e1891;
      }
      if ((*pfVar7 / local_ec[4] < _DAT_0061f354) && (pfVar7[6] == 2.8026e-45)) {
LAB_005e1891:
        FUN_005e4570(param_1);
        FUN_00468a10(param_1);
        FUN_005e45b0();
        return;
      }
      iVar13 = iVar13 + 4;
      psVar20 = psVar20 + 1;
      pfVar7 = pfVar7 + 1;
    } while (iVar13 < 0xc);
    local_68[1] = (float)param_2 * local_68[1];
    local_68[2] = (float)param_2 * local_68[2];
    local_68[0] = (float)param_2 * local_68[0];
    local_fc[1] = (float)param_2 * local_fc[1];
    local_f4 = (undefined1 *)((float)param_2 * (float)local_f4);
    local_fc[0] = (float)param_2 * local_fc[0];
    local_48 = local_f4;
  }
LAB_005e1744:
  local_1b4 = -local_68[0];
  local_1b0 = -local_68[1];
  local_1ac = -local_68[2];
  local_1a4 = -local_fc[0];
  local_1a0 = -local_fc[1];
  local_19c = -(float)local_f4;
  FUN_00460230(local_68,local_204);
  FUN_00460230(&local_1b4,local_1f4);
  FUN_004601d0(local_204,local_374);
  FUN_004601d0(local_1f4,local_334);
  FUN_00460230(local_fc,local_324);
  FUN_00460230(&local_1a4,local_314);
  if ((local_8 != (byte *)0x0) && ((*local_8 & 0xc) == 0)) {
    FUN_004716a0(&local_11c,local_204,local_374);
    FUN_00471bb0(local_324);
  }
  if ((local_c != (byte *)0x0) && ((*local_c & 0xc) == 0)) {
    FUN_004716a0(&local_14c,local_1f4,local_334);
    FUN_00471bb0(local_314);
  }
  return;
}



/* entry 005e1b50  inventory 005e1b50-005e1b7e */

void __thiscall FUN_005e1b50(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 1;
  FUN_005dfce0();
  return;
}



/* entry 005e1b80  inventory 005e1b80-005e1bae */

void __thiscall FUN_005e1b80(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 0;
  FUN_005dfce0();
  return;
}



/* entry 005e1bb0  inventory 005e1bb0-005e1bee */

void __thiscall FUN_005e1bb0(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x24 + param_2 * 4) = 2;
  *(undefined4 *)(param_1 + 0x3c + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0x54 + param_2 * 4) = param_4;
  FUN_005dfce0();
  return;
}



/* entry 005e1bf0  inventory 005e1bf0-005e1c69 */

void __thiscall FUN_005e1bf0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  FUN_00466f50();
  if (*(int *)(param_1 + 0x70) == 0) {
    iVar1 = FUN_0045e880(0x30);
    *(int *)(param_1 + 0x70) = iVar1;
    *(undefined4 *)(iVar1 + 0x2c) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x28) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x24) = 0;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 8) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 4) = param_3;
  **(undefined4 **)(param_1 + 0x70) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x20) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x1c) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x18) = param_2;
  return;
}



/* entry 005e1e00  inventory 005e1e00-005e1e2e */

void __thiscall FUN_005e1e00(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 1;
  FUN_005dfdc0();
  return;
}



/* entry 005e1e30  inventory 005e1e30-005e1e5e */

void __thiscall FUN_005e1e30(int param_1,int param_2)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 0;
  FUN_005dfdc0();
  return;
}



/* entry 005e1e60  inventory 005e1e60-005e1e9e */

void __thiscall FUN_005e1e60(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00466f50();
  *(undefined4 *)(param_1 + 0x30 + param_2 * 4) = 2;
  *(undefined4 *)(param_1 + 0x48 + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0x60 + param_2 * 4) = param_4;
  FUN_005dfdc0();
  return;
}



/* entry 005e1ea0  inventory 005e1ea0-005e1f1a */

void __thiscall FUN_005e1ea0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  FUN_00466f50();
  if (*(int *)(param_1 + 0x70) == 0) {
    iVar1 = FUN_0045e880(0x30);
    *(int *)(param_1 + 0x70) = iVar1;
    *(undefined4 *)(iVar1 + 0x20) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x1c) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x18) = 0;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x14) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x10) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0xc) = param_3;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x2c) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x28) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 0x70) + 0x24) = param_2;
  return;
}



/* entry 005e2040  inventory 005e2040-005e22d9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_005e2040(int param_1,int param_2,int param_3,int param_4,float *param_5,float param_6)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  if (*(int *)(param_3 + 0x44) != 0) {
    fVar1 = *(float *)(*(int *)(*(int *)(param_2 + 0x90) + 0x98) + 0x20) *
            *(float *)(*(int *)(param_1 + 0x4b0) + 4) * _DAT_00626cac;
    fVar5 = -(fVar1 * *(float *)(param_4 + 0x170));
    *(float *)(param_4 + 0x17c) = fVar5;
    fVar2 = -(fVar1 * *(float *)(param_4 + 0x174));
    *(float *)(param_4 + 0x180) = fVar2;
    fVar1 = SQRT(*(float *)(param_4 + 0x170) * *(float *)(param_4 + 0x170) +
                 *(float *)(param_4 + 0x174) * *(float *)(param_4 + 0x174));
    fVar3 = fVar5 * fVar5 + fVar2 * fVar2;
    fVar4 = (fVar1 * *(float *)(param_3 + 0x34) + *(float *)(param_3 + 0x30)) *
            *(float *)(param_4 + 0x178) * **(float **)(param_1 + 0x4b0);
    if (fVar3 <= fVar4 * fVar4) {
      param_5[2] = (*(float **)(param_1 + 0x4b0))[1] * fVar2;
      *(undefined4 *)(param_4 + 0x188) = 0;
    }
    else {
      fVar3 = fVar4 / SQRT(fVar3);
      *(float *)(param_4 + 0x184) = (_DAT_0061f354 - fVar3) * fVar5 + *(float *)(param_4 + 0x184);
      if (fVar1 <= _DAT_0061f550) {
        *(undefined4 *)(param_4 + 0x188) = 0;
      }
      else {
        *(float *)(param_4 + 0x188) = (fVar4 * fVar1) / fVar1;
      }
      *(float *)(param_4 + 0x17c) = fVar5 * fVar3;
      *(float *)(param_4 + 0x180) = fVar2 * fVar3;
      param_5[2] = *(float *)(*(int *)(param_1 + 0x4b0) + 4) * fVar2 * fVar3;
    }
    *(undefined4 *)(param_4 + 0x184) = 0;
    *param_5 = -*(float *)(param_4 + 0x170);
    return 0;
  }
  fVar3 = *(float *)(param_3 + 0x40) * *param_5 * _DAT_0061f638;
  *(float *)(param_4 + 0x184) = fVar3;
  fVar1 = **(float **)(param_1 + 0x4b0);
  fVar2 = *(float *)(param_3 + 0x3c);
  *(float *)(param_4 + 0x180) = param_6;
  *(float *)(param_4 + 0x17c) = fVar1 * fVar2 - fVar3;
  fVar1 = *(float *)(param_4 + 0x174) * *(float *)(param_4 + 0x174);
  fVar2 = SQRT(*param_5 * *param_5 + fVar1);
  fVar1 = SQRT(*(float *)(param_4 + 0x170) * *(float *)(param_4 + 0x170) + fVar1);
  fVar3 = param_6 * param_6 + *(float *)(param_4 + 0x17c) * *(float *)(param_4 + 0x17c);
  fVar4 = (fVar2 * *(float *)(param_3 + 0x34) + *(float *)(param_3 + 0x30)) *
          *(float *)(param_4 + 0x178) * **(float **)(param_1 + 0x4b0);
  if (fVar4 * fVar4 < fVar3) {
    fVar3 = fVar4 / SQRT(fVar3);
    *(float *)(param_4 + 0x184) =
         (_DAT_0061f354 - fVar3) * *(float *)(param_4 + 0x17c) + *(float *)(param_4 + 0x184);
    if (fVar1 <= _DAT_0061f550) {
      *(undefined4 *)(param_4 + 0x188) = 0;
    }
    else {
      *(float *)(param_4 + 0x188) = (fVar4 * fVar2) / fVar1;
    }
    *(float *)(param_4 + 0x17c) = fVar3 * *(float *)(param_4 + 0x17c);
    *(float *)(param_4 + 0x180) = fVar3 * param_6;
    param_5[2] = *(float *)(*(int *)(param_1 + 0x4b0) + 4) * fVar3 * param_6;
    return 0;
  }
  param_5[2] = (*(float **)(param_1 + 0x4b0))[1] * param_6;
  *(undefined4 *)(param_4 + 0x188) = 0;
  return 1;
}



/* entry 005e22e0  inventory 005e22e0-005e305e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e22e0(float *param_1,float *param_2,float *param_3,float *param_4)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  float fVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;
  float *pfVar10;
  undefined4 *puVar11;
  float *local_1e0;
  float *local_1dc;
  float *local_1d8;
  float *local_1d4;
  float local_1d0;
  float *local_1cc;
  float local_1c8 [4];
  undefined1 local_1b8 [16];
  float local_1a8;
  float local_1a4;
  float local_1a0;
  float local_198 [2];
  undefined1 local_190 [16];
  undefined1 local_180 [16];
  undefined1 local_170 [16];
  undefined1 local_160 [16];
  undefined4 local_150 [4];
  undefined1 auStack_140 [16];
  int aiStack_130 [4];
  undefined1 local_120 [48];
  CRect local_f0 [16];
  float local_e0 [4];
  int local_d0;
  undefined4 *local_cc;
  undefined1 *local_c8;
  int local_c4;
  undefined1 *local_c0;
  undefined1 *local_bc;
  int local_b8;
  int local_b4;
  undefined4 local_b0 [12];
  undefined1 local_80 [64];
  undefined4 local_40 [16];

  local_1d0 = param_3[0x25];
  local_1cc = (float *)param_3[0x24];
  param_1[300] = (float)param_2;
  FUN_00496e60();
  FUN_005e3060(local_80);
  FUN_005e3130(local_80);
  puVar9 = local_40;
  puVar11 = local_b0;
  for (iVar7 = 0xc; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar11 = *puVar9;
    puVar9 = puVar9 + 1;
    puVar11 = puVar11 + 1;
  }
  local_1dc = param_3;
  pfVar10 = param_1 + 0x52;
  local_1e0 = (float *)0x2;
  do {
    *pfVar10 = (float)(pfVar10 + -0x4e);
    pfVar10[-1] = (float)(pfVar10 + -0x3e);
    pfVar10[2] = (float)(pfVar10 + -0x26);
    pfVar10[3] = (float)(pfVar10 + -0x46);
    pfVar10[4] = 0.0;
    pfVar10[5] = 0.0;
    FUN_005e3110();
    FUN_005e31d0();
    pfVar4 = local_1cc;
    FUN_005e30c0(*(int *)((int)local_1cc + 0x98) + 0x140);
    FUN_0045ded0(local_1dc,local_190);
    fVar5 = param_3[0x29];
    local_1c8[1] = local_1c8[1] * fVar5;
    local_1d8 = (float *)((int)pfVar10 + (int)pfVar10[4] + -0xf8);
    local_1d4 = (float *)(local_1c8[2] * fVar5);
    local_1c8[0] = local_1c8[0] * fVar5;
    local_1c8[2] = (float)local_1d4;
    FUN_005e30e0(0x3f800000,local_1dc + 8);
    FUN_0045d820(local_1c8,local_1d8);
    FUN_00460490((int)local_1d8 + 0x10,(int)local_1d8 + 0x10);
    *(float *)((int)local_1d8 + 0x24) = pfVar10[5];
    *(undefined4 *)((int)local_1d8 + 0x20) = 0;
    if (local_1d0 == 0.0) {
      pfVar10[5] = (float)((int)pfVar10[5] + 1);
      pfVar10[4] = (float)((int)pfVar10[4] + 0x30);
    }
    else {
      FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
      FUN_0045ded0(local_1dc,local_1b8);
      fVar5 = param_3[0x29];
      local_1a4 = local_1a4 * fVar5;
      local_1d8 = (float *)((int)pfVar10 + (int)pfVar10[4] + -0x98);
      local_1d4 = (float *)(local_1a0 * fVar5);
      local_1a8 = local_1a8 * fVar5;
      local_1a0 = (float)local_1d4;
      FUN_005e30e0(0xbf800000,local_1dc + 8);
      FUN_0045d820(&local_1a8,local_1d8);
      FUN_00460490((int)local_1d8 + 0x10,(int)local_1d8 + 0x10);
      *(float *)((int)local_1d8 + 0x24) = pfVar10[5];
      *(undefined4 *)((int)local_1d8 + 0x20) = 0;
      fVar5 = (float)((int)pfVar10[5] + 1);
      pfVar10[4] = (float)((int)pfVar10[4] + 0x30);
      pfVar10[5] = fVar5;
      pfVar10[-2] = fVar5;
      pfVar10[1] = fVar5;
      FUN_005e4890(pfVar10 + 1,pfVar10 + -0xe,pfVar10 + -0x52);
    }
    pfVar10[-2] = pfVar10[5];
    pfVar10[1] = pfVar10[5];
    FUN_005e4890(pfVar10 + -2,pfVar10 + -0xe,pfVar10 + -0x52);
    local_1dc = local_1dc + 0x12;
    pfVar10 = pfVar10 + 99;
    local_1e0 = (float *)((int)local_1e0 + -1);
  } while (local_1e0 != (float *)0x0);
  local_1dc = param_1 + 0x53;
  pfVar10 = param_4 + 3;
  local_1e0 = (float *)0x2;
  do {
    if (*pfVar10 != _DAT_0061f53c) {
      FUN_005e4a60(local_1dc + -3,pfVar10);
      if (local_1d0 != 0.0) {
        FUN_005e4a60(local_1dc,pfVar10);
      }
    }
    local_1dc = local_1dc + 99;
    pfVar10 = pfVar10 + 4;
    local_1e0 = (float *)((int)local_1e0 + -1);
  } while (local_1e0 != (float *)0x0);
  pfVar10 = (float *)0x0;
  if (param_3[0xe] + param_3[0x20] != _DAT_0061f53c) {
    fVar5 = param_3[0x2e] * param_3[0x2d] - param_4[8];
    param_4[8] = fVar5 + param_4[8];
    local_1cc = (float *)(param_3[0x30] * param_3[0x2f] * *param_2 + (fVar5 * *param_1) / param_4[9]
                         );
    if ((float)local_1cc != _DAT_0061f53c) {
      CRect::CRect(local_f0,(int)local_e0,1,1,4);
      local_c8 = local_170;
      local_bc = local_160;
      local_cc = local_150;
      local_c0 = local_120;
      local_b8 = 0;
      local_b4 = 0;
      FUN_005e3110();
      FUN_005e31d0();
      iVar7 = local_b8;
      fVar5 = param_3[0x26];
      puVar9 = (undefined4 *)((int)local_150 + local_b8);
      *(undefined4 *)((int)local_150 + local_b8 + 8) = 0;
      *(undefined4 *)((int)local_150 + iVar7 + 4) = 0;
      *puVar9 = 0;
      FUN_005e30e0(0x3f800000,local_b0 + (int)fVar5 * 4);
      FUN_00460490(auStack_140 + iVar7,auStack_140 + iVar7);
      *(int *)((int)aiStack_130 + iVar7 + 4) = local_b4;
      *(undefined4 *)((int)aiStack_130 + iVar7) = 0;
      local_d0 = local_b4 + 1;
      local_b8 = local_b8 + 0x30;
      local_c4 = local_d0;
      local_b4 = local_d0;
      FUN_005e4890(&local_d0,local_f0,local_180);
      local_1e0 = (float *)((float)local_1cc / local_e0[0]);
      FUN_005e4a60(&local_d0,&local_1e0);
      pfVar10 = local_1e0;
    }
  }
  local_1e0 = pfVar10;
  pfVar10 = param_1 + 99;
  *param_1 = 0.0;
  *pfVar10 = 0.0;
  FUN_005e3160(param_1 + 0x50,param_1);
  FUN_005e3160(param_1 + 0xb3,pfVar10);
  if (local_1d0 != 0.0) {
    FUN_005e3160(param_1 + 0x53,param_1);
    FUN_005e3160(param_1 + 0xb6,pfVar10);
  }
  pfVar1 = param_1 + 200;
  param_1[0x5c] = *param_1;
  param_1[0xbf] = *pfVar10;
  param_1[0x11a] = (float)(param_1 + 0xcc);
  param_1[0x11d] = (float)(param_1 + 0xd4);
  param_1[0x119] = (float)(param_1 + 0xdc);
  param_1[0x11c] = (float)(param_1 + 0xf4);
  param_1[0x11e] = 0.0;
  param_1[0x11f] = 0.0;
  FUN_005e3110();
  param_1[0xcb] = 0.0;
  param_1[0xca] = 0.0;
  param_1[0xc9] = 0.0;
  *pfVar1 = 0.0;
  FUN_005e30c0(*(int *)((int)pfVar4 + 0x98) + 0x140);
  FUN_0045ded0(param_3,local_1b8);
  FUN_005e4740(local_b0,&local_1a8);
  local_1c8[0] = param_1[(int)param_3[0x27] + 0x58];
  local_1e0 = (float *)((int)param_1[0x11e] + 0x50 + (int)pfVar1);
  *local_1e0 = param_3[4];
  local_1e0[1] = param_3[5];
  local_1e0[2] = param_3[6];
  FUN_0045d820(&local_1a8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = param_1[0x11f];
  local_1e0[8] = 0.0;
  FUN_005e30c0(*(int *)((int)pfVar4 + 0x98) + 0x140);
  FUN_0045ded0(param_3 + 0x12,local_1b8);
  FUN_005e4740(local_b0,&local_1a8);
  local_1c8[1] = param_1[(int)param_3[0x27] + 0xbb];
  local_1e0 = (float *)((int)param_1[0x11e] + 0x80 + (int)pfVar1);
  local_1cc = param_3 + 0x16;
  *local_1e0 = param_3[0x16];
  local_1e0[1] = param_3[0x17];
  local_1e0[2] = param_3[0x18];
  FUN_0045d820(&local_1a8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = (float)((int)param_1[0x11f] + 1);
  local_1e0[8] = 0.0;
  if (local_1d0 != 0.0) {
    local_1dc = (float *)((int)param_1[0x11e] + 0xb0 + (int)pfVar1);
    FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
    FUN_0045ded0(param_3,local_1b8);
    FUN_005e30e0(0xbf800000,param_3 + 4);
    FUN_0045d820(local_190,local_1dc);
    FUN_00460490((int)local_1dc + 0x10,(int)local_1dc + 0x10);
    *(float *)((int)local_1dc + 0x24) = param_1[0x11f];
    *(undefined4 *)((int)local_1dc + 0x20) = 0;
    local_1dc = (float *)((int)param_1[0x11e] + 0xe0 + (int)pfVar1);
    FUN_005e30c0(*(int *)((int)local_1d0 + 0x98) + 0x140);
    FUN_0045ded0(param_3 + 0x12,local_1b8);
    FUN_005e30e0(0xbf800000,local_1cc);
    FUN_0045d820(local_190,local_1dc);
    FUN_00460490(local_1dc + 4,local_1dc + 4);
    local_1dc[9] = (float)((int)param_1[0x11f] + 1);
    local_1dc[8] = 0.0;
  }
  fVar5 = (float)((int)param_1[0x11f] + 2);
  param_1[0x11e] = (float)((int)param_1[0x11e] + 0x60);
  param_1[0x11f] = fVar5;
  param_1[0x118] = fVar5;
  param_1[0x11b] = fVar5;
  FUN_005e4890(param_1 + 0x118,param_1 + 0x10c,pfVar1);
  if (local_1d0 != 0.0) {
    param_1[0x118] = param_1[0x11f];
    param_1[0x11b] = param_1[0x11f];
    FUN_005e4890(param_1 + 0x11b,param_1 + 0x10c,pfVar1);
  }
  FUN_005e4810(param_1 + 0x10c,param_1 + 0x120,0);
  FUN_005e47a0(param_1 + 0x120,pfVar1,local_198);
  local_198[0] = local_198[0] * _DAT_0061f638;
  param_1[0x5d] = *pfVar1;
  param_1[0xc0] = param_1[0xc9];
  local_198[1] = local_198[1] * _DAT_0061f638;
  param_4[9] = local_1c8[0] - local_1c8[1];
  if (param_3[0x2c] == _DAT_0061f53c) {
    param_1[0x5e] = param_3[0xe];
    param_1[0xc1] = param_3[0x20];
  }
  else {
    fVar5 = param_3[0x20];
    fVar3 = _DAT_0061f354 - param_3[0x2c];
    fVar2 = (_DAT_0061f354 / (local_1c8[0] - local_1c8[1])) * (fVar5 + param_3[0xe]);
    param_1[0x5e] = fVar3 * param_3[0xe] + -(fVar2 * local_1c8[1]) * param_3[0x2c];
    param_1[0xc1] = fVar3 * fVar5 + fVar2 * local_1c8[0] * param_3[0x2c];
  }
  local_1d4 = param_3;
  local_1d8 = param_4;
  local_1e0 = (float *)0x0;
  local_1dc = param_1;
  do {
    uVar6 = FUN_005e2040(param_3,local_1d4,local_1dc,local_1d8,
                         *(undefined4 *)((int)local_198 + (int)local_1e0));
    *(undefined4 *)((int)local_1c8 + (int)local_1e0) = uVar6;
    local_1d8 = local_1d8 + 4;
    local_1e0 = local_1e0 + 1;
    local_1dc = local_1dc + 99;
    local_1d4 = local_1d4 + 0x12;
  } while ((int)local_1e0 < 8);
  if (local_1c8[0] == 0.0) {
    if (local_1c8[1] == 0.0) goto LAB_005e2dbf;
LAB_005e2d2d:
    iVar8 = 1;
    iVar7 = 0;
  }
  else {
    if (local_1c8[1] != 0.0) goto LAB_005e2d2d;
    iVar8 = 0;
    iVar7 = 1;
  }
  local_1d4 = param_1 + iVar7 * 99;
  local_1d4[0x5d] =
       param_1[iVar8 * 99 + 0x60] * param_1[iVar8 + iVar7 * 4 + 0x110] + local_1d4[0x5d];
  local_1e0 = (float *)-(local_1d4[0x5d] / param_1[iVar7 * 5 + 0x110]);
  local_198[iVar7] = (float)local_1e0;
  FUN_005e2040(param_3,param_3 + iVar7 * 0x12,local_1d4,param_4 + iVar7 * 4,local_1e0);
LAB_005e2dbf:
  param_4[3] = param_1[0x5f];
  param_4[7] = param_1[0xc2];
  param_4[1] = param_1[0x62];
  param_4[5] = param_1[0xc5];
  *param_4 = param_1[0x61] / param_3[0x10] + *param_4;
  param_4[4] = param_1[0xc4] / param_3[0x22] + param_4[4];
  local_1c8[1] = param_1[0xc3];
  local_1c8[0] = param_1[0x60];
  if (local_1d0 != 0.0) {
    FUN_005e4a60(param_1 + 0x11b,local_1c8);
  }
  param_1[0x11a] = (float)(param_1 + 0xcc);
  param_1[0x11c] = (float)(param_1 + 0xf4);
  param_1[0x11d] = (float)(param_1 + 0xd4);
  param_1[0x119] = (float)(param_1 + 0xdc);
  param_1[0x11e] = 0.0;
  param_1[0x11f] = 0.0;
  FUN_005e3110();
  param_1[0xcb] = 0.0;
  param_1[0xca] = 0.0;
  param_1[0xc9] = 0.0;
  *pfVar1 = 0.0;
  pfVar10 = param_1 + 0x58;
  pfVar10[(int)param_3[0x26]] = param_3[0x2a] * pfVar10[(int)param_3[0x26]];
  pfVar10[(int)param_3[0x27]] = param_3[0x2b] * pfVar10[(int)param_3[0x27]];
  pfVar10[(int)param_3[0x28]] = pfVar10[(int)param_3[0x28]] * param_3[0x29];
  FUN_005e46e0(local_b0,pfVar10);
  local_1e0 = (float *)((int)param_1[0x11e] + 0x50 + (int)pfVar1);
  *local_1e0 = param_3[4];
  local_1e0[1] = param_3[5];
  local_1e0[2] = param_3[6];
  FUN_0045d820(local_1b8,local_1e0);
  FUN_00460490(local_1e0 + 4,local_1e0 + 4);
  local_1e0[9] = param_1[0x11f];
  local_1e0[8] = 0.0;
  pfVar10 = param_1 + 0xbb;
  pfVar10[(int)param_3[0x26]] = param_3[0x2a] * pfVar10[(int)param_3[0x26]];
  pfVar10[(int)param_3[0x27]] = param_3[0x2b] * pfVar10[(int)param_3[0x27]];
  pfVar10[(int)param_3[0x28]] = pfVar10[(int)param_3[0x28]] * param_3[0x29];
  FUN_005e46e0(local_b0,pfVar10);
  pfVar10 = (float *)((int)param_1[0x11e] + 0x80 + (int)pfVar1);
  *pfVar10 = *local_1cc;
  pfVar10[1] = local_1cc[1];
  pfVar10[2] = local_1cc[2];
  FUN_0045d820(local_1b8,pfVar10);
  FUN_00460490(pfVar10 + 4,pfVar10 + 4);
  fVar5 = param_1[0x11f];
  pfVar10[8] = 0.0;
  pfVar10[9] = (float)((int)fVar5 + 1);
  fVar5 = (float)((int)param_1[0x11f] + 2);
  param_1[0x11f] = fVar5;
  param_1[0x11e] = (float)((int)param_1[0x11e] + 0x60);
  param_1[0x11b] = fVar5;
  param_1[0x118] = fVar5;
  FUN_005e4890(param_1 + 0x118,param_1 + 0x10c,pfVar1);
  FUN_005e4a60(param_1 + 0x118,local_1c8);
  return;
}



/* entry 005e3060  inventory 005e3060-005e30be */

void __thiscall FUN_005e3060(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;

  *param_2 = *param_1;
  param_2[1] = param_1[4];
  uVar1 = param_1[8];
  param_2[3] = 0;
  param_2[2] = uVar1;
  param_2[4] = param_1[1];
  param_2[5] = param_1[5];
  uVar1 = param_1[9];
  param_2[7] = 0;
  param_2[6] = uVar1;
  param_2[8] = param_1[2];
  param_2[9] = param_1[6];
  uVar1 = param_1[10];
  param_2[0xb] = 0;
  param_2[10] = uVar1;
  param_2[0xc] = param_1[0xc];
  param_2[0xd] = param_1[0xd];
  param_2[0xe] = param_1[0xe];
  param_2[0xf] = 0x3f800000;
  return;
}


