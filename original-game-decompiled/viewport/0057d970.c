
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0057d970(int *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  if (_DAT_00677784 != 0) {
    iVar1 = _DAT_0067909c;
    if (_DAT_0067909c == 0) {
      iVar1 = func_0x00611600();
    }
    func_0x00560810();
    _DAT_0065402c = _DAT_0065402c + 1;
    *(int *)(_DAT_0065402c * 4 + 0x675560) = iVar1;
    _DAT_0067777c = _DAT_0067777c + 1;
    _DAT_00677780 = _DAT_00677780 + 1;
    iVar1 = func_0x0045e880(0x10);
    if (iVar1 == 0) {
      _DAT_00677794 = (undefined4 *)0x0;
    }
    else {
      _DAT_00677794 = (undefined4 *)func_0x005c7820(0x25);
    }
    piVar2 = (int *)(**(code **)(*param_1 + 8))();
    (**(code **)(*param_1 + 0x24))();
    if (_DAT_00677794 != (undefined4 *)0x0) {
      (**(code **)*_DAT_00677794)(1);
    }
    _DAT_0067777c = _DAT_0067777c + -1;
    _DAT_00677780 = _DAT_00677780 + -1;
    _DAT_00677794 = (undefined4 *)0x0;
    if (_DAT_0067909c == 0) {
      func_0x00611600();
    }
    func_0x00560810();
    _DAT_0065402c = _DAT_0065402c + -1;
    piVar2[0x95] = (int)param_1;
    func_0x004cf240(param_1[0x6d]);
    func_0x0043bc40(param_1[0x60]);
    iVar1 = *piVar2;
    piVar4 = param_1 + 0x18;
    piVar5 = piVar2 + 0xb;
    for (iVar3 = 0xd; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar5 = *piVar4;
      piVar4 = piVar4 + 1;
      piVar5 = piVar5 + 1;
    }
    (**(code **)(iVar1 + 0x60))(0xbf800000,1);
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
    }
    func_0x0057daf0(param_1);
    iVar1 = _DAT_0067909c;
    if (_DAT_0067909c == 0) {
      iVar1 = func_0x00611600();
    }
    _DAT_0065402c = _DAT_0065402c + 1;
    *(int *)(_DAT_0065402c * 4 + 0x675560) = iVar1;
    if (piVar2 != (int *)0x0) {
      piVar4 = piVar2 + 1;
      *piVar4 = *piVar4 + -1;
      if (*piVar4 == 0) {
        (**(code **)*piVar2)(1);
      }
    }
    _DAT_0065402c = _DAT_0065402c + -1;
    return;
  }
  func_0x0057daf0(param_1);
  return;
}
