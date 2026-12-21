; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0045f0b0  inventory 0045f0b0-0045f14a
0045f0b0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045f0b4  d9 02                                         FLD float ptr [EDX]
0045f0b6  d9 e1                                         FABS
0045f0b8  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0045f0be  df e0                                         FNSTSW AX
0045f0c0  f6 c4 01                                      TEST AH,0x1
0045f0c3  74 32                                         JZ 0x0045f0f7
0045f0c5  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0045f0cb  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045f0ce  d9 e1                                         FABS
0045f0d0  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0045f0d6  df e0                                         FNSTSW AX
0045f0d8  f6 c4 01                                      TEST AH,0x1
0045f0db  74 09                                         JZ 0x0045f0e6
0045f0dd  c7 01 00 00 80 bf                             MOV dword ptr [ECX],0xbf800000
0045f0e3  c2 04 00                                      RET 0x4
0045f0e6  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045f0e9  d8 72 04                                      FDIV float ptr [EDX + 0x4]
0045f0ec  d9 e0                                         FCHS
0045f0ee  d9 51 08                                      FST float ptr [ECX + 0x8]
0045f0f1  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045f0f4  c2 04 00                                      RET 0x4
0045f0f7  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045f0fa  d9 c0                                         FLD ST0
0045f0fc  de c9                                         FMULP
0045f0fe  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045f101  d8 0a                                         FMUL float ptr [EDX]
0045f103  d8 0d 68 13 62 00                             FMUL float ptr [0x00621368]
0045f109  de e9                                         FSUBP
0045f10b  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0045f10f  d9 11                                         FST float ptr [ECX]
0045f111  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045f117  df e0                                         FNSTSW AX
0045f119  f6 c4 01                                      TEST AH,0x1
0045f11c  75 2a                                         JNZ 0x0045f148
0045f11e  d9 05 44 f6 61 00                             FLD float ptr [0x0061f644]
0045f124  d8 32                                         FDIV float ptr [EDX]
0045f126  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f12a  d9 fa                                         FSQRT
0045f12c  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0045f130  d8 62 04                                      FSUB float ptr [EDX + 0x4]
0045f133  d8 c9                                         FMUL ST1
0045f135  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045f138  d9 e0                                         FCHS
0045f13a  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0045f13e  d8 ca                                         FMUL ST2
0045f140  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045f143  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045f146  dd d8                                         FSTP ST0
0045f148  c2 04 00                                      RET 0x4

; entry 0045f150  inventory 0045f150-0045f170
0045f150  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045f153  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045f156  d9 01                                         FLD float ptr [ECX]
0045f158  d9 c0                                         FLD ST0
0045f15a  d8 c9                                         FMUL ST1
0045f15c  d9 c2                                         FLD ST2
0045f15e  d8 cb                                         FMUL ST3
0045f160  de c1                                         FADDP
0045f162  d9 c3                                         FLD ST3
0045f164  d8 cc                                         FMUL ST4
0045f166  de c1                                         FADDP
0045f168  d9 fa                                         FSQRT
0045f16a  dd db                                         FSTP ST3
0045f16c  dd d8                                         FSTP ST0
0045f16e  dd d8                                         FSTP ST0
0045f170  c3                                            RET

; entry 0045f180  inventory 0045f180-0045f1a9
0045f180  56                                            PUSH ESI
0045f181  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0045f185  8d 51 08                                      LEA EDX,[ECX + 0x8]
0045f188  2b f1                                         SUB ESI,ECX
0045f18a  b9 03 00 00 00                                MOV ECX,0x3
0045f18f  d9 04 16                                      FLD float ptr [ESI + EDX*0x1]
0045f192  d8 1a                                         FCOMP float ptr [EDX]
0045f194  df e0                                         FNSTSW AX
0045f196  f6 c4 01                                      TEST AH,0x1
0045f199  74 05                                         JZ 0x0045f1a0
0045f19b  8b 04 16                                      MOV EAX,dword ptr [ESI + EDX*0x1]
0045f19e  89 02                                         MOV dword ptr [EDX],EAX
0045f1a0  83 ea 04                                      SUB EDX,0x4
0045f1a3  49                                            DEC ECX
0045f1a4  75 e9                                         JNZ 0x0045f18f
0045f1a6  5e                                            POP ESI
0045f1a7  c2 04 00                                      RET 0x4

; entry 0045f1b0  inventory 0045f1b0-0045f1d9
0045f1b0  56                                            PUSH ESI
0045f1b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0045f1b5  8d 51 08                                      LEA EDX,[ECX + 0x8]
0045f1b8  2b f1                                         SUB ESI,ECX
0045f1ba  b9 03 00 00 00                                MOV ECX,0x3
0045f1bf  d9 04 16                                      FLD float ptr [ESI + EDX*0x1]
0045f1c2  d8 1a                                         FCOMP float ptr [EDX]
0045f1c4  df e0                                         FNSTSW AX
0045f1c6  f6 c4 41                                      TEST AH,0x41
0045f1c9  75 05                                         JNZ 0x0045f1d0
0045f1cb  8b 04 16                                      MOV EAX,dword ptr [ESI + EDX*0x1]
0045f1ce  89 02                                         MOV dword ptr [EDX],EAX
0045f1d0  83 ea 04                                      SUB EDX,0x4
0045f1d3  49                                            DEC ECX
0045f1d4  75 e9                                         JNZ 0x0045f1bf
0045f1d6  5e                                            POP ESI
0045f1d7  c2 04 00                                      RET 0x4

; entry 0045f1e0  inventory 0045f1e0-0045f24f
0045f1e0  83 ec 14                                      SUB ESP,0x14
0045f1e3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f1e7  b8 01 00 00 00                                MOV EAX,0x1
0045f1ec  d9 ff                                         FCOS
0045f1ee  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0045f1f2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045f1f6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045f1fa  33 d2                                         XOR EDX,EDX
0045f1fc  89 54 24 00                                   MOV dword ptr [ESP],EDX
0045f200  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0045f204  8d 44 84 00                                   LEA EAX,[ESP + EAX*0x4]
0045f208  c7 44 24 08 02 00 00 00                       MOV dword ptr [ESP + 0x8],0x2
0045f210  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045f213  56                                            PUSH ESI
0045f214  8d 34 91                                      LEA ESI,[ECX + EDX*0x4]
0045f217  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0045f21a  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
0045f21d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045f221  d9 fe                                         FSIN
0045f223  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045f227  d9 c0                                         FLD ST0
0045f229  d8 0e                                         FMUL float ptr [ESI]
0045f22b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045f22f  d8 0a                                         FMUL float ptr [EDX]
0045f231  de e9                                         FSUBP
0045f233  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045f237  d8 0e                                         FMUL float ptr [ESI]
0045f239  5e                                            POP ESI
0045f23a  d9 ca                                         FXCH ST2
0045f23c  d8 0a                                         FMUL float ptr [EDX]
0045f23e  de c2                                         FADDP ST2,ST0
0045f240  d9 c9                                         FXCH
0045f242  d9 1a                                         FSTP float ptr [EDX]
0045f244  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0045f247  d9 1c 81                                      FSTP float ptr [ECX + EAX*0x4]
0045f24a  83 c4 14                                      ADD ESP,0x14
0045f24d  c2 08 00                                      RET 0x8

; entry 0045f250  inventory 0045f250-0045f2f5
0045f250  51                                            PUSH ECX
0045f251  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045f255  d9 00                                         FLD float ptr [EAX]
0045f257  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045f25a  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045f25d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0045f261  d9 00                                         FLD float ptr [EAX]
0045f263  d8 e3                                         FSUB ST0,ST3
0045f265  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045f268  d8 e3                                         FSUB ST0,ST3
0045f26a  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045f26d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045f271  d8 e3                                         FSUB ST0,ST3
0045f273  d9 00                                         FLD float ptr [EAX]
0045f275  d8 e6                                         FSUB ST0,ST6
0045f277  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045f27b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045f27e  d8 e5                                         FSUB ST0,ST5
0045f280  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045f284  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045f287  d8 e4                                         FSUB ST0,ST4
0045f289  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045f28d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045f291  d8 c9                                         FMUL ST1
0045f293  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f297  d8 cb                                         FMUL ST3
0045f299  de e9                                         FSUBP
0045f29b  d9 5c 24 00                                   FSTP float ptr [ESP]
0045f29f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f2a3  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0045f2a7  d8 cb                                         FMUL ST3
0045f2a9  89 01                                         MOV dword ptr [ECX],EAX
0045f2ab  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f2af  d8 ca                                         FMUL ST2
0045f2b1  de e9                                         FSUBP
0045f2b3  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045f2b7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0045f2bb  dd d8                                         FSTP ST0
0045f2bd  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045f2c0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f2c4  d8 c9                                         FMUL ST1
0045f2c6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045f2ca  d8 cb                                         FMUL ST3
0045f2cc  de e9                                         FSUBP
0045f2ce  dd da                                         FSTP ST2
0045f2d0  dd d8                                         FSTP ST0
0045f2d2  d9 51 08                                      FST float ptr [ECX + 0x8]
0045f2d5  d8 c9                                         FMUL ST1
0045f2d7  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f2db  d8 cb                                         FMUL ST3
0045f2dd  de c1                                         FADDP
0045f2df  d9 44 24 00                                   FLD float ptr [ESP]
0045f2e3  d8 cc                                         FMUL ST4
0045f2e5  de c1                                         FADDP
0045f2e7  d9 e0                                         FCHS
0045f2e9  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045f2ec  dd d8                                         FSTP ST0
0045f2ee  dd d8                                         FSTP ST0
0045f2f0  dd d8                                         FSTP ST0
0045f2f2  59                                            POP ECX
0045f2f3  c2 0c 00                                      RET 0xc

; entry 0045f300  inventory 0045f300-0045f342
0045f300  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045f303  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045f306  d9 01                                         FLD float ptr [ECX]
0045f308  d9 c0                                         FLD ST0
0045f30a  d8 c9                                         FMUL ST1
0045f30c  d9 c2                                         FLD ST2
0045f30e  d8 cb                                         FMUL ST3
0045f310  de c1                                         FADDP
0045f312  d9 c3                                         FLD ST3
0045f314  d8 cc                                         FMUL ST4
0045f316  de c1                                         FADDP
0045f318  d9 fa                                         FSQRT
0045f31a  dd db                                         FSTP ST3
0045f31c  dd d8                                         FSTP ST0
0045f31e  dd d8                                         FSTP ST0
0045f320  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f326  d9 c0                                         FLD ST0
0045f328  d8 09                                         FMUL float ptr [ECX]
0045f32a  d9 19                                         FSTP float ptr [ECX]
0045f32c  d9 c0                                         FLD ST0
0045f32e  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045f331  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045f334  d9 c0                                         FLD ST0
0045f336  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045f339  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045f33c  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045f33f  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045f342  c3                                            RET

; entry 0045f350  inventory 0045f350-0045f4ef
0045f350  83 ec 38                                      SUB ESP,0x38
0045f353  56                                            PUSH ESI
0045f354  8b f1                                         MOV ESI,ECX
0045f356  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045f359  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0045f35c  d9 46 18                                      FLD float ptr [ESI + 0x18]
0045f35f  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045f362  de e9                                         FSUBP
0045f364  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045f368  d9 46 20                                      FLD float ptr [ESI + 0x20]
0045f36b  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0045f36e  d9 46 10                                      FLD float ptr [ESI + 0x10]
0045f371  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0045f374  de e9                                         FSUBP
0045f376  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045f37a  d9 46 10                                      FLD float ptr [ESI + 0x10]
0045f37d  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045f380  d9 46 20                                      FLD float ptr [ESI + 0x20]
0045f383  d8 4e 14                                      FMUL float ptr [ESI + 0x14]
0045f386  de e9                                         FSUBP
0045f388  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045f38c  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045f38f  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045f392  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045f395  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0045f398  de e9                                         FSUBP
0045f39a  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045f39e  d9 06                                         FLD float ptr [ESI]
0045f3a0  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0045f3a3  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045f3a6  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0045f3a9  de e9                                         FSUBP
0045f3ab  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045f3af  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045f3b2  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0045f3b5  d9 06                                         FLD float ptr [ESI]
0045f3b7  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045f3ba  de e9                                         FSUBP
0045f3bc  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045f3c0  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045f3c3  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0045f3c6  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045f3c9  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045f3cc  de e9                                         FSUBP
0045f3ce  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045f3d1  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0045f3d4  d9 46 18                                      FLD float ptr [ESI + 0x18]
0045f3d7  d8 0e                                         FMUL float ptr [ESI]
0045f3d9  de e9                                         FSUBP
0045f3db  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045f3df  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045f3e2  d8 0e                                         FMUL float ptr [ESI]
0045f3e4  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045f3e7  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0045f3ea  de e9                                         FSUBP
0045f3ec  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045f3f0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f3f4  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045f3f7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045f3fb  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0045f3fe  de c1                                         FADDP
0045f400  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f404  d8 0e                                         FMUL float ptr [ESI]
0045f406  de c1                                         FADDP
0045f408  d9 c0                                         FLD ST0
0045f40a  d9 e1                                         FABS
0045f40c  d8 5c 24 40                                   FCOMP float ptr [ESP + 0x40]
0045f410  df e0                                         FNSTSW AX
0045f412  f6 c4 01                                      TEST AH,0x1
0045f415  74 0d                                         JZ 0x0045f424
0045f417  dd d8                                         FSTP ST0
0045f419  33 c0                                         XOR EAX,EAX
0045f41b  dd d8                                         FSTP ST0
0045f41d  5e                                            POP ESI
0045f41e  83 c4 38                                      ADD ESP,0x38
0045f421  c2 04 00                                      RET 0x4
0045f424  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f42a  57                                            PUSH EDI
0045f42b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0045f42f  52                                            PUSH EDX
0045f430  6a 01                                         PUSH 0x1
0045f432  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f436  d8 c9                                         FMUL ST1
0045f438  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045f43c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045f440  d8 c9                                         FMUL ST1
0045f442  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045f446  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f44a  d8 c9                                         FMUL ST1
0045f44c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045f450  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045f454  d8 c9                                         FMUL ST1
0045f456  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045f45a  d8 ca                                         FMUL ST2
0045f45c  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045f460  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045f464  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0045f468  d8 ca                                         FMUL ST2
0045f46a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0045f46e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045f472  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045f476  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0045f47a  d8 c9                                         FMUL ST1
0045f47c  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0045f480  d8 ca                                         FMUL ST2
0045f482  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045f486  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0045f48a  d9 ca                                         FXCH ST2
0045f48c  d8 c9                                         FMUL ST1
0045f48e  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0045f492  8b ce                                         MOV ECX,ESI
0045f494  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045f498  d9 c9                                         FXCH
0045f49a  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0045f49e  dd d8                                         FSTP ST0
0045f4a0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f4a4  d9 1e                                         FSTP float ptr [ESI]
0045f4a6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045f4aa  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0045f4ad  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f4b1  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0045f4b4  e8 37 10 00 00                                CALL 0x004604f0
0045f4b9  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0045f4bd  50                                            PUSH EAX
0045f4be  6a 02                                         PUSH 0x2
0045f4c0  8b ce                                         MOV ECX,ESI
0045f4c2  e8 29 10 00 00                                CALL 0x004604f0
0045f4c7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045f4cb  51                                            PUSH ECX
0045f4cc  8d 7e 30                                      LEA EDI,[ESI + 0x30]
0045f4cf  57                                            PUSH EDI
0045f4d0  8b ce                                         MOV ECX,ESI
0045f4d2  e8 59 0f 00 00                                CALL 0x00460430
0045f4d7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0045f4db  52                                            PUSH EDX
0045f4dc  8b cf                                         MOV ECX,EDI
0045f4de  e8 fd 0e 00 00                                CALL 0x004603e0
0045f4e3  5f                                            POP EDI
0045f4e4  b8 01 00 00 00                                MOV EAX,0x1
0045f4e9  5e                                            POP ESI
0045f4ea  83 c4 38                                      ADD ESP,0x38
0045f4ed  c2 04 00                                      RET 0x4

; entry 0045f4f0  inventory 0045f4f0-0045f50c
0045f4f0  8b d1                                         MOV EDX,ECX
0045f4f2  57                                            PUSH EDI
0045f4f3  33 c0                                         XOR EAX,EAX
0045f4f5  b9 10 00 00 00                                MOV ECX,0x10
0045f4fa  8b fa                                         MOV EDI,EDX
0045f4fc  f3 ab                                         STOSD.REP ES:EDI
0045f4fe  b8 00 00 80 3f                                MOV EAX,0x3f800000
0045f503  89 02                                         MOV dword ptr [EDX],EAX
0045f505  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
0045f508  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
0045f50b  5f                                            POP EDI
0045f50c  c3                                            RET

; entry 0045f510  inventory 0045f510-0045f52c
0045f510  8b d1                                         MOV EDX,ECX
0045f512  57                                            PUSH EDI
0045f513  33 c0                                         XOR EAX,EAX
0045f515  b9 0c 00 00 00                                MOV ECX,0xc
0045f51a  8b fa                                         MOV EDI,EDX
0045f51c  f3 ab                                         STOSD.REP ES:EDI
0045f51e  b8 00 00 80 3f                                MOV EAX,0x3f800000
0045f523  89 02                                         MOV dword ptr [EDX],EAX
0045f525  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
0045f528  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
0045f52b  5f                                            POP EDI
0045f52c  c3                                            RET

; entry 0045f530  inventory 0045f530-0045f6ec
0045f530  83 ec 44                                      SUB ESP,0x44
0045f533  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0045f537  56                                            PUSH ESI
0045f538  8b f1                                         MOV ESI,ECX
0045f53a  8b 08                                         MOV ECX,dword ptr [EAX]
0045f53c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045f53f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045f543  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f547  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f54b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0045f54e  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0045f552  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f556  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045f55a  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0045f55e  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0045f561  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0045f565  de c1                                         FADDP
0045f567  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f56b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045f56f  de c1                                         FADDP
0045f571  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045f577  df e0                                         FNSTSW AX
0045f579  f6 c4 01                                      TEST AH,0x1
0045f57c  75 17                                         JNZ 0x0045f595
0045f57e  d9 fa                                         FSQRT
0045f580  51                                            PUSH ECX
0045f581  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045f585  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f58b  d9 1c 24                                      FSTP float ptr [ESP]
0045f58e  e8 7d 0e 00 00                                CALL 0x00460410
0045f593  eb 02                                         JMP 0x0045f597
0045f595  dd d8                                         FSTP ST0
0045f597  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f59b  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045f59f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f5a3  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0045f5a7  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045f5ab  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f5af  d9 e0                                         FCHS
0045f5b1  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0045f5b5  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045f5b9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f5bd  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045f5c1  de c1                                         FADDP
0045f5c3  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f5c7  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045f5cb  de c1                                         FADDP
0045f5cd  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045f5d3  df e0                                         FNSTSW AX
0045f5d5  f6 c4 01                                      TEST AH,0x1
0045f5d8  74 45                                         JZ 0x0045f61f
0045f5da  dd d8                                         FSTP ST0
0045f5dc  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f5e0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045f5e4  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f5e8  d9 e0                                         FCHS
0045f5ea  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045f5ee  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f5f2  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0045f5f6  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0045f5fa  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045f5fe  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f602  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045f606  de c1                                         FADDP
0045f608  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f60c  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045f610  de c1                                         FADDP
0045f612  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045f618  df e0                                         FNSTSW AX
0045f61a  f6 c4 01                                      TEST AH,0x1
0045f61d  75 17                                         JNZ 0x0045f636
0045f61f  d9 fa                                         FSQRT
0045f621  51                                            PUSH ECX
0045f622  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045f626  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f62c  d9 1c 24                                      FSTP float ptr [ESP]
0045f62f  e8 dc 0d 00 00                                CALL 0x00460410
0045f634  eb 02                                         JMP 0x0045f638
0045f636  dd d8                                         FSTP ST0
0045f638  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f63c  33 c9                                         XOR ECX,ECX
0045f63e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045f642  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0045f646  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f64a  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0045f64e  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045f652  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0045f656  b8 01 00 00 00                                MOV EAX,0x1
0045f65b  de e9                                         FSUBP
0045f65d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f661  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0045f665  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f669  c7 44 24 3c 02 00 00 00                       MOV dword ptr [ESP + 0x3c],0x2
0045f671  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f675  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0045f679  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045f67d  8b 44 8c 34                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x34]
0045f681  de e9                                         FSUBP
0045f683  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045f687  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f68b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045f68f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f693  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f697  de e9                                         FSUBP
0045f699  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045f69d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f6a1  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f6a4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f6a8  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f6ac  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f6b0  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f6b4  8b 44 8c 38                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x38]
0045f6b8  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f6bb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045f6bf  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f6c3  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045f6c7  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f6cb  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f6cf  8b 44 8c 3c                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x3c]
0045f6d3  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f6d6  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f6da  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f6de  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f6e2  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f6e6  5e                                            POP ESI
0045f6e7  83 c4 44                                      ADD ESP,0x44
0045f6ea  c2 08 00                                      RET 0x8

; entry 0045f6f0  inventory 0045f6f0-0045f878
0045f6f0  83 ec 44                                      SUB ESP,0x44
0045f6f3  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0045f6f7  56                                            PUSH ESI
0045f6f8  8b f1                                         MOV ESI,ECX
0045f6fa  8b 08                                         MOV ECX,dword ptr [EAX]
0045f6fc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045f6ff  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0045f703  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0045f706  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0045f70a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f70e  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045f712  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0045f716  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f71a  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0045f71d  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045f721  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045f725  de c1                                         FADDP
0045f727  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f72b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045f72f  de c1                                         FADDP
0045f731  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045f737  df e0                                         FNSTSW AX
0045f739  f6 c4 01                                      TEST AH,0x1
0045f73c  75 17                                         JNZ 0x0045f755
0045f73e  d9 fa                                         FSQRT
0045f740  51                                            PUSH ECX
0045f741  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045f745  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f74b  d9 1c 24                                      FSTP float ptr [ESP]
0045f74e  e8 bd 0c 00 00                                CALL 0x00460410
0045f753  eb 02                                         JMP 0x0045f757
0045f755  dd d8                                         FSTP ST0
0045f757  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0045f75b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f75f  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045f762  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045f766  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f76a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045f76d  de e9                                         FSUBP
0045f76f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045f773  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f777  d8 08                                         FMUL float ptr [EAX]
0045f779  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f77d  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045f780  de e9                                         FSUBP
0045f782  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045f786  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f78a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045f78d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f791  d8 08                                         FMUL float ptr [EAX]
0045f793  de e9                                         FSUBP
0045f795  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045f799  e8 62 e0 ff ff                                CALL 0x0045d800
0045f79e  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045f7a4  df e0                                         FNSTSW AX
0045f7a6  f6 c4 01                                      TEST AH,0x1
0045f7a9  75 17                                         JNZ 0x0045f7c2
0045f7ab  d9 fa                                         FSQRT
0045f7ad  51                                            PUSH ECX
0045f7ae  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045f7b2  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045f7b8  d9 1c 24                                      FSTP float ptr [ESP]
0045f7bb  e8 50 0c 00 00                                CALL 0x00460410
0045f7c0  eb 02                                         JMP 0x0045f7c4
0045f7c2  dd d8                                         FSTP ST0
0045f7c4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f7c8  33 c9                                         XOR ECX,ECX
0045f7ca  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045f7ce  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0045f7d2  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f7d6  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0045f7da  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045f7de  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0045f7e2  b8 01 00 00 00                                MOV EAX,0x1
0045f7e7  de e9                                         FSUBP
0045f7e9  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f7ed  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0045f7f1  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045f7f5  c7 44 24 3c 02 00 00 00                       MOV dword ptr [ESP + 0x3c],0x2
0045f7fd  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f801  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0045f805  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f809  8b 44 8c 34                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x34]
0045f80d  de e9                                         FSUBP
0045f80f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045f813  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f817  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045f81b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f81f  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045f823  de e9                                         FSUBP
0045f825  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045f829  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f82d  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f830  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f834  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f838  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f83c  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f840  8b 44 8c 38                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x38]
0045f844  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f847  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045f84b  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f84f  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045f853  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f857  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f85b  8b 44 8c 3c                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x3c]
0045f85f  d9 1c 86                                      FSTP float ptr [ESI + EAX*0x4]
0045f862  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f866  d9 5c 86 10                                   FSTP float ptr [ESI + EAX*0x4 + 0x10]
0045f86a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045f86e  d9 5c 86 20                                   FSTP float ptr [ESI + EAX*0x4 + 0x20]
0045f872  5e                                            POP ESI
0045f873  83 c4 44                                      ADD ESP,0x44
0045f876  c2 0c 00                                      RET 0xc

; entry 0045f880  inventory 0045f880-0045f9b6
0045f880  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045f884  d9 02                                         FLD float ptr [EDX]
0045f886  83 ec 10                                      SUB ESP,0x10
0045f889  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045f88f  df e0                                         FNSTSW AX
0045f891  f6 c4 40                                      TEST AH,0x40
0045f894  75 18                                         JNZ 0x0045f8ae
0045f896  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f89a  d8 0a                                         FMUL float ptr [EDX]
0045f89c  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0045f8a0  d9 ff                                         FCOS
0045f8a2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f8a6  d9 fe                                         FSIN
0045f8a8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045f8ac  eb 0e                                         JMP 0x0045f8bc
0045f8ae  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045f8b4  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0045f8bc  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045f8bf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045f8c5  df e0                                         FNSTSW AX
0045f8c7  f6 c4 40                                      TEST AH,0x40
0045f8ca  75 19                                         JNZ 0x0045f8e5
0045f8cc  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f8d0  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045f8d3  d9 54 24 00                                   FST float ptr [ESP]
0045f8d7  d9 ff                                         FCOS
0045f8d9  d9 44 24 00                                   FLD float ptr [ESP]
0045f8dd  d9 fe                                         FSIN
0045f8df  d9 5c 24 00                                   FSTP float ptr [ESP]
0045f8e3  eb 0e                                         JMP 0x0045f8f3
0045f8e5  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045f8eb  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
0045f8f3  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045f8f6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045f8fc  df e0                                         FNSTSW AX
0045f8fe  f6 c4 40                                      TEST AH,0x40
0045f901  75 15                                         JNZ 0x0045f918
0045f903  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f907  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0045f90a  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0045f90e  d9 ff                                         FCOS
0045f910  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f914  d9 fe                                         FSIN
0045f916  eb 0c                                         JMP 0x0045f924
0045f918  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045f91e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045f924  d9 c0                                         FLD ST0
0045f926  33 c0                                         XOR EAX,EAX
0045f928  d8 4c 24 00                                   FMUL float ptr [ESP]
0045f92c  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
0045f92f  89 41 34                                      MOV dword ptr [ECX + 0x34],EAX
0045f932  89 41 38                                      MOV dword ptr [ECX + 0x38],EAX
0045f935  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045f939  d9 c1                                         FLD ST1
0045f93b  d8 cb                                         FMUL ST3
0045f93d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045f941  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045f945  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f949  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0045f94d  d9 19                                         FSTP float ptr [ECX]
0045f94f  d9 c1                                         FLD ST1
0045f951  d8 4c 24 00                                   FMUL float ptr [ESP]
0045f955  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045f959  d9 c0                                         FLD ST0
0045f95b  d8 cb                                         FMUL ST3
0045f95d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045f961  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045f965  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f969  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0045f96d  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045f970  d9 44 24 00                                   FLD float ptr [ESP]
0045f974  d8 cc                                         FMUL ST4
0045f976  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045f979  d8 cb                                         FMUL ST3
0045f97b  d9 59 10                                      FSTP float ptr [ECX + 0x10]
0045f97e  d8 ca                                         FMUL ST2
0045f980  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0045f983  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045f987  d9 e0                                         FCHS
0045f989  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0045f98c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045f990  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f994  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0045f998  d9 59 20                                      FSTP float ptr [ECX + 0x20]
0045f99b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045f99f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045f9a3  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0045f9a7  d9 59 24                                      FSTP float ptr [ECX + 0x24]
0045f9aa  d8 c9                                         FMUL ST1
0045f9ac  d9 59 28                                      FSTP float ptr [ECX + 0x28]
0045f9af  dd d8                                         FSTP ST0
0045f9b1  83 c4 10                                      ADD ESP,0x10
0045f9b4  c2 08 00                                      RET 0x8

; entry 0045f9c0  inventory 0045f9c0-0045faad
0045f9c0  83 ec 40                                      SUB ESP,0x40
0045f9c3  53                                            PUSH EBX
0045f9c4  55                                            PUSH EBP
0045f9c5  56                                            PUSH ESI
0045f9c6  8b f1                                         MOV ESI,ECX
0045f9c8  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045f9cb  57                                            PUSH EDI
0045f9cc  8b 7c 24 54                                   MOV EDI,dword ptr [ESP + 0x54]
0045f9d0  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045f9d3  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045f9d6  8d 6c 24 20                                   LEA EBP,[ESP + 0x20]
0045f9da  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045f9dd  8b de                                         MOV EBX,ESI
0045f9df  2b ee                                         SUB EBP,ESI
0045f9e1  de c1                                         FADDP
0045f9e3  c7 44 24 54 03 00 00 00                       MOV dword ptr [ESP + 0x54],0x3
0045f9eb  d9 06                                         FLD float ptr [ESI]
0045f9ed  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045f9f0  de c1                                         FADDP
0045f9f2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045f9f6  d9 46 10                                      FLD float ptr [ESI + 0x10]
0045f9f9  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045f9fc  d9 46 18                                      FLD float ptr [ESI + 0x18]
0045f9ff  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045fa02  de c1                                         FADDP
0045fa04  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045fa07  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045fa0a  de c1                                         FADDP
0045fa0c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045fa10  d9 46 20                                      FLD float ptr [ESI + 0x20]
0045fa13  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045fa16  d9 46 28                                      FLD float ptr [ESI + 0x28]
0045fa19  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045fa1c  de c1                                         FADDP
0045fa1e  d9 46 24                                      FLD float ptr [ESI + 0x24]
0045fa21  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045fa24  de c1                                         FADDP
0045fa26  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045fa2a  8d 04 2b                                      LEA EAX,[EBX + EBP*0x1]
0045fa2d  50                                            PUSH EAX
0045fa2e  53                                            PUSH EBX
0045fa2f  8b cf                                         MOV ECX,EDI
0045fa31  e8 5a 0a 00 00                                CALL 0x00460490
0045fa36  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0045fa3a  83 c3 10                                      ADD EBX,0x10
0045fa3d  48                                            DEC EAX
0045fa3e  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
0045fa42  75 e6                                         JNZ 0x0045fa2a
0045fa44  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045fa48  8b 7c 24 58                                   MOV EDI,dword ptr [ESP + 0x58]
0045fa4c  d9 1f                                         FSTP float ptr [EDI]
0045fa4e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045fa52  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0045fa56  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0045fa59  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045fa5d  51                                            PUSH ECX
0045fa5e  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0045fa61  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0045fa65  8d 4f 20                                      LEA ECX,[EDI + 0x20]
0045fa68  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
0045fa6b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0045fa6f  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
0045fa72  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0045fa76  d9 5f 18                                      FSTP float ptr [EDI + 0x18]
0045fa79  e8 42 09 00 00                                CALL 0x004603c0
0045fa7e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fa82  d8 46 34                                      FADD float ptr [ESI + 0x34]
0045fa85  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045fa89  d8 46 38                                      FADD float ptr [ESI + 0x38]
0045fa8c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0045fa90  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fa94  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0045fa98  d8 46 30                                      FADD float ptr [ESI + 0x30]
0045fa9b  89 57 38                                      MOV dword ptr [EDI + 0x38],EDX
0045fa9e  d9 5f 30                                      FSTP float ptr [EDI + 0x30]
0045faa1  d9 5f 34                                      FSTP float ptr [EDI + 0x34]
0045faa4  5f                                            POP EDI
0045faa5  5e                                            POP ESI
0045faa6  5d                                            POP EBP
0045faa7  5b                                            POP EBX
0045faa8  83 c4 40                                      ADD ESP,0x40
0045faab  c2 08 00                                      RET 0x8

; entry 0045fab0  inventory 0045fab0-0045fbb9
0045fab0  83 ec 34                                      SUB ESP,0x34
0045fab3  53                                            PUSH EBX
0045fab4  55                                            PUSH EBP
0045fab5  56                                            PUSH ESI
0045fab6  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0045fab9  57                                            PUSH EDI
0045faba  8b 7c 24 48                                   MOV EDI,dword ptr [ESP + 0x48]
0045fabe  d9 47 30                                      FLD float ptr [EDI + 0x30]
0045fac1  8b 5c 24 4c                                   MOV EBX,dword ptr [ESP + 0x4c]
0045fac5  d8 61 30                                      FSUB float ptr [ECX + 0x30]
0045fac8  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0045facb  d9 47 34                                      FLD float ptr [EDI + 0x34]
0045face  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0045fad2  d8 61 34                                      FSUB float ptr [ECX + 0x34]
0045fad5  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0045fad8  d9 47 38                                      FLD float ptr [EDI + 0x38]
0045fadb  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0045fadf  d8 61 38                                      FSUB float ptr [ECX + 0x38]
0045fae2  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045fae6  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045fae9  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045faec  d9 41 24                                      FLD float ptr [ECX + 0x24]
0045faef  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045faf2  d8 cc                                         FMUL ST4
0045faf4  d9 01                                         FLD float ptr [ECX]
0045faf6  d8 cf                                         FMUL ST7
0045faf8  de c1                                         FADDP
0045fafa  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045fafd  d8 ce                                         FMUL ST6
0045faff  de c1                                         FADDP
0045fb01  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0045fb04  d9 ca                                         FXCH ST2
0045fb06  d8 cd                                         FMUL ST5
0045fb08  d9 ca                                         FXCH ST2
0045fb0a  d8 cb                                         FMUL ST3
0045fb0c  de c2                                         FADDP ST2,ST0
0045fb0e  d8 cb                                         FMUL ST3
0045fb10  de c1                                         FADDP
0045fb12  d9 5b 34                                      FSTP float ptr [EBX + 0x34]
0045fb15  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0045fb19  d8 c9                                         FMUL ST1
0045fb1b  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0045fb1f  d8 cc                                         FMUL ST4
0045fb21  de c1                                         FADDP
0045fb23  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fb27  d8 cb                                         FMUL ST3
0045fb29  de c1                                         FADDP
0045fb2b  d9 5b 38                                      FSTP float ptr [EBX + 0x38]
0045fb2e  dd d8                                         FSTP ST0
0045fb30  dd d8                                         FSTP ST0
0045fb32  dd d8                                         FSTP ST0
0045fb34  d9 01                                         FLD float ptr [ECX]
0045fb36  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045fb3a  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045fb3d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045fb41  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045fb44  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045fb48  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045fb4b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045fb4f  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045fb52  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045fb56  d9 41 24                                      FLD float ptr [ECX + 0x24]
0045fb59  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045fb5d  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045fb60  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045fb64  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045fb67  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045fb6b  d9 41 28                                      FLD float ptr [ECX + 0x28]
0045fb6e  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
0045fb72  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0045fb76  bd 03 00 00 00                                MOV EBP,0x3
0045fb7b  56                                            PUSH ESI
0045fb7c  56                                            PUSH ESI
0045fb7d  8b cf                                         MOV ECX,EDI
0045fb7f  e8 0c 09 00 00                                CALL 0x00460490
0045fb84  83 c6 10                                      ADD ESI,0x10
0045fb87  4d                                            DEC EBP
0045fb88  75 f1                                         JNZ 0x0045fb7b
0045fb8a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045fb8e  51                                            PUSH ECX
0045fb8f  8b cb                                         MOV ECX,EBX
0045fb91  e8 2a 08 00 00                                CALL 0x004603c0
0045fb96  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0045fb9a  52                                            PUSH EDX
0045fb9b  8d 4b 10                                      LEA ECX,[EBX + 0x10]
0045fb9e  e8 1d 08 00 00                                CALL 0x004603c0
0045fba3  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0045fba7  50                                            PUSH EAX
0045fba8  8d 4b 20                                      LEA ECX,[EBX + 0x20]
0045fbab  e8 10 08 00 00                                CALL 0x004603c0
0045fbb0  5f                                            POP EDI
0045fbb1  5e                                            POP ESI
0045fbb2  5d                                            POP EBP
0045fbb3  5b                                            POP EBX
0045fbb4  83 c4 34                                      ADD ESP,0x34
0045fbb7  c2 08 00                                      RET 0x8

; entry 0045fbc0  inventory 0045fbc0-0045fc80
0045fbc0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045fbc4  83 ec 30                                      SUB ESP,0x30
0045fbc7  53                                            PUSH EBX
0045fbc8  56                                            PUSH ESI
0045fbc9  57                                            PUSH EDI
0045fbca  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
0045fbce  2b f9                                         SUB EDI,ECX
0045fbd0  8d 5c 24 10                                   LEA EBX,[ESP + 0x10]
0045fbd4  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045fbd7  2b d9                                         SUB EBX,ECX
0045fbd9  8d 74 24 0c                                   LEA ESI,[ESP + 0xc]
0045fbdd  b9 03 00 00 00                                MOV ECX,0x3
0045fbe2  d9 42 10                                      FLD float ptr [EDX + 0x10]
0045fbe5  83 c6 10                                      ADD ESI,0x10
0045fbe8  d8 08                                         FMUL float ptr [EAX]
0045fbea  d9 02                                         FLD float ptr [EDX]
0045fbec  83 c0 10                                      ADD EAX,0x10
0045fbef  49                                            DEC ECX
0045fbf0  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fbf3  de c1                                         FADDP
0045fbf5  d9 42 20                                      FLD float ptr [EDX + 0x20]
0045fbf8  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fbfb  de c1                                         FADDP
0045fbfd  d9 5e f0                                      FSTP float ptr [ESI + -0x10]
0045fc00  d9 42 24                                      FLD float ptr [EDX + 0x24]
0045fc03  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fc06  d9 42 14                                      FLD float ptr [EDX + 0x14]
0045fc09  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fc0c  de c1                                         FADDP
0045fc0e  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045fc11  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fc14  de c1                                         FADDP
0045fc16  d9 5c 07 f0                                   FSTP float ptr [EDI + EAX*0x1 + -0x10]
0045fc1a  d9 42 28                                      FLD float ptr [EDX + 0x28]
0045fc1d  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fc20  d9 42 18                                      FLD float ptr [EDX + 0x18]
0045fc23  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fc26  de c1                                         FADDP
0045fc28  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045fc2b  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fc2e  de c1                                         FADDP
0045fc30  d9 5c 03 f0                                   FSTP float ptr [EBX + EAX*0x1 + -0x10]
0045fc34  75 ac                                         JNZ 0x0045fbe2
0045fc36  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045fc3a  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0045fc3e  d9 18                                         FSTP float ptr [EAX]
0045fc40  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fc44  5f                                            POP EDI
0045fc45  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0045fc48  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fc4c  5e                                            POP ESI
0045fc4d  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0045fc50  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fc54  5b                                            POP EBX
0045fc55  d9 58 10                                      FSTP float ptr [EAX + 0x10]
0045fc58  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fc5c  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0045fc5f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045fc63  d9 58 18                                      FSTP float ptr [EAX + 0x18]
0045fc66  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045fc6a  d9 58 20                                      FSTP float ptr [EAX + 0x20]
0045fc6d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045fc71  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045fc74  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045fc78  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045fc7b  83 c4 30                                      ADD ESP,0x30
0045fc7e  c2 08 00                                      RET 0x8

; entry 0045fc90  inventory 0045fc90-0045fd7f
0045fc90  83 ec 30                                      SUB ESP,0x30
0045fc93  d9 01                                         FLD float ptr [ECX]
0045fc95  56                                            PUSH ESI
0045fc96  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045fc9a  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045fc9d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0045fca1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045fca5  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045fca8  ba 03 00 00 00                                MOV EDX,0x3
0045fcad  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045fcb1  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045fcb4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045fcb8  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045fcbb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045fcbf  d9 41 24                                      FLD float ptr [ECX + 0x24]
0045fcc2  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045fcc6  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045fcc9  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045fccd  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045fcd0  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045fcd4  d9 41 28                                      FLD float ptr [ECX + 0x28]
0045fcd7  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0045fcdb  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045fcdf  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045fce2  83 c0 10                                      ADD EAX,0x10
0045fce5  4a                                            DEC EDX
0045fce6  d8 48 e8                                      FMUL float ptr [EAX + -0x18]
0045fce9  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045fcec  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fcef  de c1                                         FADDP
0045fcf1  d9 41 24                                      FLD float ptr [ECX + 0x24]
0045fcf4  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fcf7  de c1                                         FADDP
0045fcf9  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045fcfc  d8 48 e8                                      FMUL float ptr [EAX + -0x18]
0045fcff  d9 41 28                                      FLD float ptr [ECX + 0x28]
0045fd02  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fd05  de c1                                         FADDP
0045fd07  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045fd0a  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fd0d  de c1                                         FADDP
0045fd0f  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045fd13  d9 01                                         FLD float ptr [ECX]
0045fd15  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
0045fd19  d8 48 e8                                      FMUL float ptr [EAX + -0x18]
0045fd1c  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045fd1f  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fd22  de c1                                         FADDP
0045fd24  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045fd27  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fd2a  89 70 f0                                      MOV dword ptr [EAX + -0x10],ESI
0045fd2d  de c1                                         FADDP
0045fd2f  d9 58 e8                                      FSTP float ptr [EAX + -0x18]
0045fd32  d9 58 ec                                      FSTP float ptr [EAX + -0x14]
0045fd35  75 a8                                         JNZ 0x0045fcdf
0045fd37  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045fd3b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0045fd3f  d9 18                                         FSTP float ptr [EAX]
0045fd41  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045fd45  5e                                            POP ESI
0045fd46  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0045fd49  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045fd4d  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0045fd50  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fd54  d9 58 10                                      FSTP float ptr [EAX + 0x10]
0045fd57  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fd5b  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0045fd5e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045fd62  d9 58 18                                      FSTP float ptr [EAX + 0x18]
0045fd65  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045fd69  d9 58 20                                      FSTP float ptr [EAX + 0x20]
0045fd6c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045fd70  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045fd73  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045fd77  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045fd7a  83 c4 30                                      ADD ESP,0x30
0045fd7d  c2 08 00                                      RET 0x8

; entry 0045fd80  inventory 0045fd80-0045fe5b
0045fd80  83 ec 44                                      SUB ESP,0x44
0045fd83  53                                            PUSH EBX
0045fd84  55                                            PUSH EBP
0045fd85  56                                            PUSH ESI
0045fd86  8b d9                                         MOV EBX,ECX
0045fd88  8d 6c 24 20                                   LEA EBP,[ESP + 0x20]
0045fd8c  57                                            PUSH EDI
0045fd8d  8b 7c 24 58                                   MOV EDI,dword ptr [ESP + 0x58]
0045fd91  8b f3                                         MOV ESI,EBX
0045fd93  2b eb                                         SUB EBP,EBX
0045fd95  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
0045fd9d  8d 04 2e                                      LEA EAX,[ESI + EBP*0x1]
0045fda0  50                                            PUSH EAX
0045fda1  56                                            PUSH ESI
0045fda2  8b cf                                         MOV ECX,EDI
0045fda4  e8 87 06 00 00                                CALL 0x00460430
0045fda9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045fdad  83 c6 10                                      ADD ESI,0x10
0045fdb0  48                                            DEC EAX
0045fdb1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045fdb5  75 e6                                         JNZ 0x0045fd9d
0045fdb7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045fdbb  8b 74 24 5c                                   MOV ESI,dword ptr [ESP + 0x5c]
0045fdbf  d9 1e                                         FSTP float ptr [ESI]
0045fdc1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045fdc5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0045fdc9  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0045fdcc  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045fdd0  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0045fdd3  51                                            PUSH ECX
0045fdd4  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0045fdd7  8b cd                                         MOV ECX,EBP
0045fdd9  e8 e2 05 00 00                                CALL 0x004603c0
0045fdde  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
0045fde2  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0045fde5  52                                            PUSH EDX
0045fde6  e8 d5 05 00 00                                CALL 0x004603c0
0045fdeb  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045fdee  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045fdf1  d9 06                                         FLD float ptr [ESI]
0045fdf3  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045fdf6  de c1                                         FADDP
0045fdf8  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045fdfb  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045fdfe  de c1                                         FADDP
0045fe00  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045fe03  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045fe06  d9 46 18                                      FLD float ptr [ESI + 0x18]
0045fe09  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045fe0c  de c1                                         FADDP
0045fe0e  d9 45 00                                      FLD float ptr [EBP]
0045fe11  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045fe14  de c1                                         FADDP
0045fe16  d9 46 24                                      FLD float ptr [ESI + 0x24]
0045fe19  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
0045fe1c  d9 46 28                                      FLD float ptr [ESI + 0x28]
0045fe1f  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0045fe22  de c1                                         FADDP
0045fe24  d9 46 20                                      FLD float ptr [ESI + 0x20]
0045fe27  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0045fe2a  5f                                            POP EDI
0045fe2b  de c1                                         FADDP
0045fe2d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045fe31  d8 6b 34                                      FSUBR float ptr [EBX + 0x34]
0045fe34  d9 43 38                                      FLD float ptr [EBX + 0x38]
0045fe37  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0045fe3b  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0045fe3f  d9 43 30                                      FLD float ptr [EBX + 0x30]
0045fe42  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0045fe46  d8 e2                                         FSUB ST0,ST2
0045fe48  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0045fe4b  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0045fe4e  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0045fe51  5e                                            POP ESI
0045fe52  5d                                            POP EBP
0045fe53  dd d8                                         FSTP ST0
0045fe55  5b                                            POP EBX
0045fe56  83 c4 44                                      ADD ESP,0x44
0045fe59  c2 08 00                                      RET 0x8

; entry 0045fe60  inventory 0045fe60-0045ff20
0045fe60  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045fe64  83 ec 30                                      SUB ESP,0x30
0045fe67  53                                            PUSH EBX
0045fe68  56                                            PUSH ESI
0045fe69  57                                            PUSH EDI
0045fe6a  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
0045fe6e  2b f9                                         SUB EDI,ECX
0045fe70  8d 5c 24 10                                   LEA EBX,[ESP + 0x10]
0045fe74  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045fe77  2b d9                                         SUB EBX,ECX
0045fe79  8d 74 24 0c                                   LEA ESI,[ESP + 0xc]
0045fe7d  b9 03 00 00 00                                MOV ECX,0x3
0045fe82  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045fe85  83 c6 10                                      ADD ESI,0x10
0045fe88  d8 08                                         FMUL float ptr [EAX]
0045fe8a  d9 02                                         FLD float ptr [EDX]
0045fe8c  83 c0 10                                      ADD EAX,0x10
0045fe8f  49                                            DEC ECX
0045fe90  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fe93  de c1                                         FADDP
0045fe95  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045fe98  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fe9b  de c1                                         FADDP
0045fe9d  d9 5e f0                                      FSTP float ptr [ESI + -0x10]
0045fea0  d9 42 18                                      FLD float ptr [EDX + 0x18]
0045fea3  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fea6  d9 42 14                                      FLD float ptr [EDX + 0x14]
0045fea9  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045feac  de c1                                         FADDP
0045feae  d9 42 10                                      FLD float ptr [EDX + 0x10]
0045feb1  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045feb4  de c1                                         FADDP
0045feb6  d9 5c 07 f0                                   FSTP float ptr [EDI + EAX*0x1 + -0x10]
0045feba  d9 42 28                                      FLD float ptr [EDX + 0x28]
0045febd  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0045fec0  d9 42 24                                      FLD float ptr [EDX + 0x24]
0045fec3  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0045fec6  de c1                                         FADDP
0045fec8  d9 42 20                                      FLD float ptr [EDX + 0x20]
0045fecb  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0045fece  de c1                                         FADDP
0045fed0  d9 5c 03 f0                                   FSTP float ptr [EBX + EAX*0x1 + -0x10]
0045fed4  75 ac                                         JNZ 0x0045fe82
0045fed6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045feda  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0045fede  d9 18                                         FSTP float ptr [EAX]
0045fee0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045fee4  5f                                            POP EDI
0045fee5  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0045fee8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045feec  5e                                            POP ESI
0045feed  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0045fef0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fef4  5b                                            POP EBX
0045fef5  d9 58 10                                      FSTP float ptr [EAX + 0x10]
0045fef8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045fefc  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0045feff  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045ff03  d9 58 18                                      FSTP float ptr [EAX + 0x18]
0045ff06  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045ff0a  d9 58 20                                      FSTP float ptr [EAX + 0x20]
0045ff0d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045ff11  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045ff14  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045ff18  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045ff1b  83 c4 30                                      ADD ESP,0x30
0045ff1e  c2 08 00                                      RET 0x8

; entry 0045ff30  inventory 0045ff30-0045ff6b
0045ff30  53                                            PUSH EBX
0045ff31  56                                            PUSH ESI
0045ff32  57                                            PUSH EDI
0045ff33  ba 01 00 00 00                                MOV EDX,0x1
0045ff38  8d 59 04                                      LEA EBX,[ECX + 0x4]
0045ff3b  8d 79 10                                      LEA EDI,[ECX + 0x10]
0045ff3e  85 d2                                         TEST EDX,EDX
0045ff40  7e 1a                                         JLE 0x0045ff5c
0045ff42  8b cf                                         MOV ECX,EDI
0045ff44  8b c3                                         MOV EAX,EBX
0045ff46  8b f2                                         MOV ESI,EDX
0045ff48  d9 01                                         FLD float ptr [ECX]
0045ff4a  83 c0 10                                      ADD EAX,0x10
0045ff4d  d9 40 f0                                      FLD float ptr [EAX + -0x10]
0045ff50  83 c1 04                                      ADD ECX,0x4
0045ff53  4e                                            DEC ESI
0045ff54  d9 59 fc                                      FSTP float ptr [ECX + -0x4]
0045ff57  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
0045ff5a  75 ec                                         JNZ 0x0045ff48
0045ff5c  42                                            INC EDX
0045ff5d  83 c7 10                                      ADD EDI,0x10
0045ff60  83 c3 04                                      ADD EBX,0x4
0045ff63  83 fa 03                                      CMP EDX,0x3
0045ff66  7c d6                                         JL 0x0045ff3e
0045ff68  5f                                            POP EDI
0045ff69  5e                                            POP ESI
0045ff6a  5b                                            POP EBX
0045ff6b  c3                                            RET

; entry 0045ff70  inventory 0045ff70-0045ffd7
0045ff70  51                                            PUSH ECX
0045ff71  53                                            PUSH EBX
0045ff72  55                                            PUSH EBP
0045ff73  56                                            PUSH ESI
0045ff74  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0045ff78  d9 06                                         FLD float ptr [ESI]
0045ff7a  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045ff7d  d9 19                                         FSTP float ptr [ECX]
0045ff7f  d9 46 14                                      FLD float ptr [ESI + 0x14]
0045ff82  57                                            PUSH EDI
0045ff83  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0045ff86  d9 46 28                                      FLD float ptr [ESI + 0x28]
0045ff89  bb 01 00 00 00                                MOV EBX,0x1
0045ff8e  d9 59 28                                      FSTP float ptr [ECX + 0x28]
0045ff91  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045ff95  8d 69 10                                      LEA EBP,[ECX + 0x10]
0045ff98  85 db                                         TEST EBX,EBX
0045ff9a  7e 20                                         JLE 0x0045ffbc
0045ff9c  8b d5                                         MOV EDX,EBP
0045ff9e  2b f1                                         SUB ESI,ECX
0045ffa0  8b fb                                         MOV EDI,EBX
0045ffa2  d9 04 16                                      FLD float ptr [ESI + EDX*0x1]
0045ffa5  83 c0 10                                      ADD EAX,0x10
0045ffa8  d9 44 06 f0                                   FLD float ptr [ESI + EAX*0x1 + -0x10]
0045ffac  83 c2 04                                      ADD EDX,0x4
0045ffaf  4f                                            DEC EDI
0045ffb0  d9 5a fc                                      FSTP float ptr [EDX + -0x4]
0045ffb3  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
0045ffb6  75 ea                                         JNZ 0x0045ffa2
0045ffb8  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0045ffbc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045ffc0  43                                            INC EBX
0045ffc1  83 c0 04                                      ADD EAX,0x4
0045ffc4  83 c5 10                                      ADD EBP,0x10
0045ffc7  83 fb 03                                      CMP EBX,0x3
0045ffca  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045ffce  7c c8                                         JL 0x0045ff98
0045ffd0  5f                                            POP EDI
0045ffd1  5e                                            POP ESI
0045ffd2  5d                                            POP EBP
0045ffd3  5b                                            POP EBX
0045ffd4  59                                            POP ECX
0045ffd5  c2 04 00                                      RET 0x4

; entry 0045ffe0  inventory 0045ffe0-004600b9
0045ffe0  83 ec 14                                      SUB ESP,0x14
0045ffe3  53                                            PUSH EBX
0045ffe4  55                                            PUSH EBP
0045ffe5  56                                            PUSH ESI
0045ffe6  57                                            PUSH EDI
0045ffe7  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0045ffeb  d9 07                                         FLD float ptr [EDI]
0045ffed  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045fff0  d9 19                                         FSTP float ptr [ECX]
0045fff2  d9 47 14                                      FLD float ptr [EDI + 0x14]
0045fff5  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0045fff9  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0045fffc  d9 47 28                                      FLD float ptr [EDI + 0x28]
0045ffff  8d 41 10                                      LEA EAX,[ECX + 0x10]
00460002  8b d0                                         MOV EDX,EAX
00460004  d9 59 28                                      FSTP float ptr [ECX + 0x28]
00460007  bd 01 00 00 00                                MOV EBP,0x1
0046000c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00460010  85 ed                                         TEST EBP,EBP
00460012  7e 20                                         JLE 0x00460034
00460014  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00460018  8b f7                                         MOV ESI,EDI
0046001a  2b f1                                         SUB ESI,ECX
0046001c  8b dd                                         MOV EBX,EBP
0046001e  d9 04 16                                      FLD float ptr [ESI + EDX*0x1]
00460021  83 c0 10                                      ADD EAX,0x10
00460024  d9 44 06 f0                                   FLD float ptr [ESI + EAX*0x1 + -0x10]
00460028  83 c2 04                                      ADD EDX,0x4
0046002b  4b                                            DEC EBX
0046002c  d9 5a fc                                      FSTP float ptr [EDX + -0x4]
0046002f  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
00460032  75 ea                                         JNZ 0x0046001e
00460034  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00460038  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0046003c  45                                            INC EBP
0046003d  83 c2 10                                      ADD EDX,0x10
00460040  83 c6 04                                      ADD ESI,0x4
00460043  83 fd 03                                      CMP EBP,0x3
00460046  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046004a  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0046004e  7c c0                                         JL 0x00460010
00460050  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460053  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
00460056  d9 01                                         FLD float ptr [ECX]
00460058  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0046005b  de c1                                         FADDP
0046005d  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460060  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
00460063  de c1                                         FADDP
00460065  d9 41 18                                      FLD float ptr [ECX + 0x18]
00460068  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046006b  d9 41 10                                      FLD float ptr [ECX + 0x10]
0046006e  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
00460071  de c1                                         FADDP
00460073  d9 41 14                                      FLD float ptr [ECX + 0x14]
00460076  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
00460079  de c1                                         FADDP
0046007b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046007f  d9 41 24                                      FLD float ptr [ECX + 0x24]
00460082  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
00460085  d9 41 20                                      FLD float ptr [ECX + 0x20]
00460088  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
0046008b  de c1                                         FADDP
0046008d  d9 41 28                                      FLD float ptr [ECX + 0x28]
00460090  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
00460093  5f                                            POP EDI
00460094  5e                                            POP ESI
00460095  de c1                                         FADDP
00460097  5d                                            POP EBP
00460098  5b                                            POP EBX
00460099  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046009d  d9 e0                                         FCHS
0046009f  d9 59 30                                      FSTP float ptr [ECX + 0x30]
004600a2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004600a6  d9 e0                                         FCHS
004600a8  d9 59 34                                      FSTP float ptr [ECX + 0x34]
004600ab  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004600af  d9 e0                                         FCHS
004600b1  d9 59 38                                      FSTP float ptr [ECX + 0x38]
004600b4  83 c4 14                                      ADD ESP,0x14
004600b7  c2 04 00                                      RET 0x4

; entry 004600c0  inventory 004600c0-00460121
004600c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004600c4  d9 00                                         FLD float ptr [EAX]
004600c6  d8 61 30                                      FSUB float ptr [ECX + 0x30]
004600c9  d9 40 04                                      FLD float ptr [EAX + 0x4]
004600cc  d8 61 34                                      FSUB float ptr [ECX + 0x34]
004600cf  d9 40 08                                      FLD float ptr [EAX + 0x8]
004600d2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004600d6  d8 61 38                                      FSUB float ptr [ECX + 0x38]
004600d9  d9 41 20                                      FLD float ptr [ECX + 0x20]
004600dc  d8 c9                                         FMUL ST1
004600de  d9 41 10                                      FLD float ptr [ECX + 0x10]
004600e1  d8 cb                                         FMUL ST3
004600e3  de c1                                         FADDP
004600e5  d9 01                                         FLD float ptr [ECX]
004600e7  d8 cc                                         FMUL ST4
004600e9  de c1                                         FADDP
004600eb  d9 18                                         FSTP float ptr [EAX]
004600ed  d9 41 24                                      FLD float ptr [ECX + 0x24]
004600f0  d8 c9                                         FMUL ST1
004600f2  d9 41 14                                      FLD float ptr [ECX + 0x14]
004600f5  d8 cb                                         FMUL ST3
004600f7  de c1                                         FADDP
004600f9  d9 41 04                                      FLD float ptr [ECX + 0x4]
004600fc  d8 cc                                         FMUL ST4
004600fe  de c1                                         FADDP
00460100  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460103  d9 41 28                                      FLD float ptr [ECX + 0x28]
00460106  d8 c9                                         FMUL ST1
00460108  d9 41 18                                      FLD float ptr [ECX + 0x18]
0046010b  d8 cb                                         FMUL ST3
0046010d  de c1                                         FADDP
0046010f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460112  d8 cc                                         FMUL ST4
00460114  de c1                                         FADDP
00460116  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00460119  dd d8                                         FSTP ST0
0046011b  dd d8                                         FSTP ST0
0046011d  dd d8                                         FSTP ST0
0046011f  c2 08 00                                      RET 0x8

; entry 00460130  inventory 00460130-004601c5
00460130  83 ec 08                                      SUB ESP,0x8
00460133  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00460137  d9 00                                         FLD float ptr [EAX]
00460139  d9 01                                         FLD float ptr [ECX]
0046013b  d8 c9                                         FMUL ST1
0046013d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00460141  d9 41 10                                      FLD float ptr [ECX + 0x10]
00460144  d8 c9                                         FMUL ST1
00460146  d9 5c 24 00                                   FSTP float ptr [ESP]
0046014a  d8 49 20                                      FMUL float ptr [ECX + 0x20]
0046014d  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460150  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00460153  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460156  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0046015a  d8 c9                                         FMUL ST1
0046015c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00460160  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00460164  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00460168  d9 41 14                                      FLD float ptr [ECX + 0x14]
0046016b  d8 c9                                         FMUL ST1
0046016d  d8 44 24 00                                   FADD float ptr [ESP]
00460171  d9 5c 24 00                                   FSTP float ptr [ESP]
00460175  d9 41 24                                      FLD float ptr [ECX + 0x24]
00460178  d8 c9                                         FMUL ST1
0046017a  de c2                                         FADDP ST2,ST0
0046017c  dd d8                                         FSTP ST0
0046017e  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460181  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460185  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00460189  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046018d  d9 41 18                                      FLD float ptr [ECX + 0x18]
00460190  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460194  d8 44 24 00                                   FADD float ptr [ESP]
00460198  d8 41 34                                      FADD float ptr [ECX + 0x34]
0046019b  d9 41 28                                      FLD float ptr [ECX + 0x28]
0046019e  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004601a2  d8 c2                                         FADD ST0,ST2
004601a4  d8 41 38                                      FADD float ptr [ECX + 0x38]
004601a7  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004601ab  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004601af  d8 41 30                                      FADD float ptr [ECX + 0x30]
004601b2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004601b6  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004601b9  d9 18                                         FSTP float ptr [EAX]
004601bb  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004601be  dd d8                                         FSTP ST0
004601c0  83 c4 08                                      ADD ESP,0x8
004601c3  c2 08 00                                      RET 0x8

; entry 004601d0  inventory 004601d0-00460228
004601d0  d9 41 10                                      FLD float ptr [ECX + 0x10]
004601d3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004601d7  d8 08                                         FMUL float ptr [EAX]
004601d9  d9 41 18                                      FLD float ptr [ECX + 0x18]
004601dc  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004601df  de c1                                         FADDP
004601e1  d9 41 14                                      FLD float ptr [ECX + 0x14]
004601e4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004601e7  de c1                                         FADDP
004601e9  d9 41 20                                      FLD float ptr [ECX + 0x20]
004601ec  d8 08                                         FMUL float ptr [EAX]
004601ee  d9 41 28                                      FLD float ptr [ECX + 0x28]
004601f1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004601f4  de c1                                         FADDP
004601f6  d9 41 24                                      FLD float ptr [ECX + 0x24]
004601f9  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004601fc  de c1                                         FADDP
004601fe  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460202  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460205  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00460208  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046020b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046020e  de c1                                         FADDP
00460210  d9 01                                         FLD float ptr [ECX]
00460212  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00460216  d8 08                                         FMUL float ptr [EAX]
00460218  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046021c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046021f  de c1                                         FADDP
00460221  d9 18                                         FSTP float ptr [EAX]
00460223  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460226  c2 08 00                                      RET 0x8

; entry 00460230  inventory 00460230-00460288
00460230  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460233  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00460237  d8 08                                         FMUL float ptr [EAX]
00460239  d9 41 24                                      FLD float ptr [ECX + 0x24]
0046023c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046023f  de c1                                         FADDP
00460241  d9 41 14                                      FLD float ptr [ECX + 0x14]
00460244  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00460247  de c1                                         FADDP
00460249  d9 41 08                                      FLD float ptr [ECX + 0x8]
0046024c  d8 08                                         FMUL float ptr [EAX]
0046024e  d9 41 28                                      FLD float ptr [ECX + 0x28]
00460251  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00460254  de c1                                         FADDP
00460256  d9 41 18                                      FLD float ptr [ECX + 0x18]
00460259  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046025c  de c1                                         FADDP
0046025e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460262  d9 41 20                                      FLD float ptr [ECX + 0x20]
00460265  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00460268  d9 41 10                                      FLD float ptr [ECX + 0x10]
0046026b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046026e  de c1                                         FADDP
00460270  d9 01                                         FLD float ptr [ECX]
00460272  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00460276  d8 08                                         FMUL float ptr [EAX]
00460278  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046027c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046027f  de c1                                         FADDP
00460281  d9 18                                         FSTP float ptr [EAX]
00460283  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460286  c2 08 00                                      RET 0x8

; entry 00460290  inventory 00460290-004602fc
00460290  83 ec 10                                      SUB ESP,0x10
00460293  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460296  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046029a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046029d  d9 41 04                                      FLD float ptr [ECX + 0x4]
004602a0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004602a3  de c1                                         FADDP
004602a5  d9 01                                         FLD float ptr [ECX]
004602a7  d8 08                                         FMUL float ptr [EAX]
004602a9  de c1                                         FADDP
004602ab  d9 41 10                                      FLD float ptr [ECX + 0x10]
004602ae  d8 08                                         FMUL float ptr [EAX]
004602b0  d9 41 18                                      FLD float ptr [ECX + 0x18]
004602b3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004602b6  de c1                                         FADDP
004602b8  d9 41 14                                      FLD float ptr [ECX + 0x14]
004602bb  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004602be  de c1                                         FADDP
004602c0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004602c4  d9 41 20                                      FLD float ptr [ECX + 0x20]
004602c7  d8 08                                         FMUL float ptr [EAX]
004602c9  d9 41 28                                      FLD float ptr [ECX + 0x28]
004602cc  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004602cf  de c1                                         FADDP
004602d1  d9 41 24                                      FLD float ptr [ECX + 0x24]
004602d4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004602d7  de c1                                         FADDP
004602d9  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004602dd  d8 41 30                                      FADD float ptr [ECX + 0x30]
004602e0  d9 59 30                                      FSTP float ptr [ECX + 0x30]
004602e3  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004602e7  d8 41 34                                      FADD float ptr [ECX + 0x34]
004602ea  d9 59 34                                      FSTP float ptr [ECX + 0x34]
004602ed  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004602f1  d8 41 38                                      FADD float ptr [ECX + 0x38]
004602f4  d9 59 38                                      FSTP float ptr [ECX + 0x38]
004602f7  83 c4 10                                      ADD ESP,0x10
004602fa  c2 04 00                                      RET 0x4

; entry 00460300  inventory 00460300-004603a3
00460300  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00460304  d9 42 04                                      FLD float ptr [EDX + 0x4]
00460307  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0046030a  d9 02                                         FLD float ptr [EDX]
0046030c  53                                            PUSH EBX
0046030d  55                                            PUSH EBP
0046030e  56                                            PUSH ESI
0046030f  d9 19                                         FSTP float ptr [ECX]
00460311  8d 71 08                                      LEA ESI,[ECX + 0x8]
00460314  33 db                                         XOR EBX,EBX
00460316  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460319  57                                            PUSH EDI
0046031a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046031e  89 06                                         MOV dword ptr [ESI],EAX
00460320  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00460324  bf 02 00 00 00                                MOV EDI,0x2
00460329  8b ee                                         MOV EBP,ESI
0046032b  d9 45 00                                      FLD float ptr [EBP]
0046032e  d9 e1                                         FABS
00460330  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
00460334  df e0                                         FNSTSW AX
00460336  f6 c4 41                                      TEST AH,0x41
00460339  75 08                                         JNZ 0x00460343
0046033b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046033f  8b df                                         MOV EBX,EDI
00460341  eb 02                                         JMP 0x00460345
00460343  dd d8                                         FSTP ST0
00460345  4f                                            DEC EDI
00460346  83 ed 04                                      SUB EBP,0x4
00460349  85 ff                                         TEST EDI,EDI
0046034b  7d de                                         JGE 0x0046032b
0046034d  d9 04 99                                      FLD float ptr [ECX + EBX*0x4]
00460350  8d 43 ff                                      LEA EAX,[EBX + -0x1]
00460353  85 c0                                         TEST EAX,EAX
00460355  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046035b  d9 14 99                                      FST float ptr [ECX + EBX*0x4]
0046035e  7d 05                                         JGE 0x00460365
00460360  b8 02 00 00 00                                MOV EAX,0x2
00460365  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00460368  89 3c 99                                      MOV dword ptr [ECX + EBX*0x4],EDI
0046036b  d9 1c 81                                      FSTP float ptr [ECX + EAX*0x4]
0046036e  d9 01                                         FLD float ptr [ECX]
00460370  5f                                            POP EDI
00460371  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00460374  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460377  d8 0a                                         FMUL float ptr [EDX]
00460379  d9 02                                         FLD float ptr [EDX]
0046037b  d8 0e                                         FMUL float ptr [ESI]
0046037d  d9 42 08                                      FLD float ptr [EDX + 0x8]
00460380  d8 09                                         FMUL float ptr [ECX]
00460382  de e9                                         FSUBP
00460384  d9 42 08                                      FLD float ptr [EDX + 0x8]
00460387  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0046038a  d9 42 04                                      FLD float ptr [EDX + 0x4]
0046038d  d8 0e                                         FMUL float ptr [ESI]
0046038f  de e9                                         FSUBP
00460391  d9 19                                         FSTP float ptr [ECX]
00460393  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460396  d9 c9                                         FXCH
00460398  d8 e1                                         FSUB ST0,ST1
0046039a  d9 1e                                         FSTP float ptr [ESI]
0046039c  5e                                            POP ESI
0046039d  5d                                            POP EBP
0046039e  dd d8                                         FSTP ST0
004603a0  5b                                            POP EBX
004603a1  c2 04 00                                      RET 0x4

; entry 004603b0  inventory 004603b0-004603ba
004603b0  33 c0                                         XOR EAX,EAX
004603b2  89 01                                         MOV dword ptr [ECX],EAX
004603b4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004603b7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004603ba  c3                                            RET

; entry 004603c0  inventory 004603c0-004603dc
004603c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004603c4  d9 40 04                                      FLD float ptr [EAX + 0x4]
004603c7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004603ca  d9 00                                         FLD float ptr [EAX]
004603cc  8b c2                                         MOV EAX,EDX
004603ce  d9 19                                         FSTP float ptr [ECX]
004603d0  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004603d4  d9 59 04                                      FSTP float ptr [ECX + 0x4]
004603d7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004603da  c2 04 00                                      RET 0x4

; entry 004603e0  inventory 004603e0-00460404
004603e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004603e4  d9 40 04                                      FLD float ptr [EAX + 0x4]
004603e7  d9 e0                                         FCHS
004603e9  d9 40 08                                      FLD float ptr [EAX + 0x8]
004603ec  d9 e0                                         FCHS
004603ee  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004603f2  d9 00                                         FLD float ptr [EAX]
004603f4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004603f8  d9 e0                                         FCHS
004603fa  d9 19                                         FSTP float ptr [ECX]
004603fc  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004603ff  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460402  c2 04 00                                      RET 0x4

; entry 00460410  inventory 00460410-0046042e
00460410  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00460414  d8 09                                         FMUL float ptr [ECX]
00460416  d9 19                                         FSTP float ptr [ECX]
00460418  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0046041c  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0046041f  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460422  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00460426  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00460429  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0046042c  c2 04 00                                      RET 0x4

; entry 00460430  inventory 00460430-00460488
00460430  d9 41 10                                      FLD float ptr [ECX + 0x10]
00460433  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00460437  d8 08                                         FMUL float ptr [EAX]
00460439  d9 41 18                                      FLD float ptr [ECX + 0x18]
0046043c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046043f  de c1                                         FADDP
00460441  d9 41 14                                      FLD float ptr [ECX + 0x14]
00460444  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00460447  de c1                                         FADDP
00460449  d9 41 20                                      FLD float ptr [ECX + 0x20]
0046044c  d8 08                                         FMUL float ptr [EAX]
0046044e  d9 41 28                                      FLD float ptr [ECX + 0x28]
00460451  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00460454  de c1                                         FADDP
00460456  d9 41 24                                      FLD float ptr [ECX + 0x24]
00460459  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046045c  de c1                                         FADDP
0046045e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460462  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460465  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00460468  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046046b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046046e  de c1                                         FADDP
00460470  d9 01                                         FLD float ptr [ECX]
00460472  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00460476  d8 08                                         FMUL float ptr [EAX]
00460478  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046047c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046047f  de c1                                         FADDP
00460481  d9 18                                         FSTP float ptr [EAX]
00460483  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460486  c2 08 00                                      RET 0x8

; entry 00460490  inventory 00460490-004604e8
00460490  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460493  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00460497  d8 08                                         FMUL float ptr [EAX]
00460499  d9 41 24                                      FLD float ptr [ECX + 0x24]
0046049c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046049f  de c1                                         FADDP
004604a1  d9 41 14                                      FLD float ptr [ECX + 0x14]
004604a4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004604a7  de c1                                         FADDP
004604a9  d9 41 08                                      FLD float ptr [ECX + 0x8]
004604ac  d8 08                                         FMUL float ptr [EAX]
004604ae  d9 41 28                                      FLD float ptr [ECX + 0x28]
004604b1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004604b4  de c1                                         FADDP
004604b6  d9 41 18                                      FLD float ptr [ECX + 0x18]
004604b9  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004604bc  de c1                                         FADDP
004604be  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004604c2  d9 41 20                                      FLD float ptr [ECX + 0x20]
004604c5  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004604c8  d9 41 10                                      FLD float ptr [ECX + 0x10]
004604cb  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004604ce  de c1                                         FADDP
004604d0  d9 01                                         FLD float ptr [ECX]
004604d2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004604d6  d8 08                                         FMUL float ptr [EAX]
004604d8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004604dc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004604df  de c1                                         FADDP
004604e1  d9 18                                         FSTP float ptr [EAX]
004604e3  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004604e6  c2 08 00                                      RET 0x8

; entry 004604f0  inventory 004604f0-0046050d
004604f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004604f4  d9 00                                         FLD float ptr [EAX]
004604f6  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004604fa  d9 1c 91                                      FSTP float ptr [ECX + EDX*0x4]
004604fd  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460500  d9 5c 91 10                                   FSTP float ptr [ECX + EDX*0x4 + 0x10]
00460504  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460507  d9 5c 91 20                                   FSTP float ptr [ECX + EDX*0x4 + 0x20]
0046050b  c2 08 00                                      RET 0x8

; entry 00460510  inventory 00460510-0046064e
00460510  83 ec 20                                      SUB ESP,0x20
00460513  56                                            PUSH ESI
00460514  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00460518  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046051b  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0046051e  25 ff ff 00 00                                AND EAX,0xffff
00460523  c1 e0 04                                      SHL EAX,0x4
00460526  57                                            PUSH EDI
00460527  8b 3e                                         MOV EDI,dword ptr [ESI]
00460529  03 c7                                         ADD EAX,EDI
0046052b  d9 04 30                                      FLD float ptr [EAX + ESI*0x1]
0046052e  03 c6                                         ADD EAX,ESI
00460530  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00460534  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460537  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046053b  d9 40 08                                      FLD float ptr [EAX + 0x8]
0046053e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00460542  d9 00                                         FLD float ptr [EAX]
00460544  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460548  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046054b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046054f  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460552  0f bf 46 0c                                   MOVSX EAX,word ptr [ESI + 0xc]
00460556  48                                            DEC EAX
00460557  0f 88 c0 00 00 00                             JS 0x0046061d
0046055d  53                                            PUSH EBX
0046055e  40                                            INC EAX
0046055f  55                                            PUSH EBP
00460560  8b e9                                         MOV EBP,ECX
00460562  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00460566  8b d5                                         MOV EDX,EBP
00460568  bb 03 00 00 00                                MOV EBX,0x3
0046056d  8b 0a                                         MOV ECX,dword ptr [EDX]
0046056f  81 e1 ff ff 00 00                             AND ECX,0xffff
00460575  c1 e1 04                                      SHL ECX,0x4
00460578  03 cf                                         ADD ECX,EDI
0046057a  d9 04 31                                      FLD float ptr [ECX + ESI*0x1]
0046057d  03 ce                                         ADD ECX,ESI
0046057f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00460583  df e0                                         FNSTSW AX
00460585  f6 c4 01                                      TEST AH,0x1
00460588  74 08                                         JZ 0x00460592
0046058a  8b 01                                         MOV EAX,dword ptr [ECX]
0046058c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00460590  eb 13                                         JMP 0x004605a5
00460592  d9 01                                         FLD float ptr [ECX]
00460594  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
00460598  df e0                                         FNSTSW AX
0046059a  f6 c4 41                                      TEST AH,0x41
0046059d  75 06                                         JNZ 0x004605a5
0046059f  8b 01                                         MOV EAX,dword ptr [ECX]
004605a1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004605a5  d9 41 04                                      FLD float ptr [ECX + 0x4]
004605a8  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004605ac  df e0                                         FNSTSW AX
004605ae  f6 c4 01                                      TEST AH,0x1
004605b1  74 09                                         JZ 0x004605bc
004605b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004605b6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004605ba  eb 15                                         JMP 0x004605d1
004605bc  d9 41 04                                      FLD float ptr [ECX + 0x4]
004605bf  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
004605c3  df e0                                         FNSTSW AX
004605c5  f6 c4 41                                      TEST AH,0x41
004605c8  75 07                                         JNZ 0x004605d1
004605ca  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004605cd  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004605d1  d9 41 08                                      FLD float ptr [ECX + 0x8]
004605d4  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004605d8  df e0                                         FNSTSW AX
004605da  f6 c4 01                                      TEST AH,0x1
004605dd  74 09                                         JZ 0x004605e8
004605df  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004605e2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004605e6  eb 0f                                         JMP 0x004605f7
004605e8  d8 51 08                                      FCOM float ptr [ECX + 0x8]
004605eb  df e0                                         FNSTSW AX
004605ed  f6 c4 01                                      TEST AH,0x1
004605f0  74 05                                         JZ 0x004605f7
004605f2  dd d8                                         FSTP ST0
004605f4  d9 41 08                                      FLD float ptr [ECX + 0x8]
004605f7  8b c2                                         MOV EAX,EDX
004605f9  83 e0 0c                                      AND EAX,0xc
004605fc  03 90 bc f9 64 00                             ADD EDX,dword ptr [EAX + 0x64f9bc]
00460602  4b                                            DEC EBX
00460603  0f 85 64 ff ff ff                             JNZ 0x0046056d
00460609  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0046060d  83 c5 10                                      ADD EBP,0x10
00460610  48                                            DEC EAX
00460611  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00460615  0f 85 4b ff ff ff                             JNZ 0x00460566
0046061b  5d                                            POP EBP
0046061c  5b                                            POP EBX
0046061d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00460621  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00460625  d9 18                                         FSTP float ptr [EAX]
00460627  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046062b  5f                                            POP EDI
0046062c  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046062f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00460633  5e                                            POP ESI
00460634  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00460637  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046063b  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0046063f  d9 18                                         FSTP float ptr [EAX]
00460641  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00460645  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460648  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0046064b  83 c4 20                                      ADD ESP,0x20
0046064e  c3                                            RET

; entry 00460650  inventory 00460650-0046069a
00460650  53                                            PUSH EBX
00460651  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00460655  56                                            PUSH ESI
00460656  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0046065a  57                                            PUSH EDI
0046065b  8b 3e                                         MOV EDI,dword ptr [ESI]
0046065d  85 ff                                         TEST EDI,EDI
0046065f  74 11                                         JZ 0x00460672
00460661  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
00460664  53                                            PUSH EBX
00460665  50                                            PUSH EAX
00460666  e8 e5 ff ff ff                                CALL 0x00460650
0046066b  83 c4 08                                      ADD ESP,0x8
0046066e  03 f7                                         ADD ESI,EDI
00460670  eb e9                                         JMP 0x0046065b
00460672  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00460675  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00460678  8b 03                                         MOV EAX,dword ptr [EBX]
0046067a  03 fe                                         ADD EDI,ESI
0046067c  3b c8                                         CMP ECX,EAX
0046067e  7c 07                                         JL 0x00460687
00460680  8b cb                                         MOV ECX,EBX
00460682  e8 69 69 00 00                                CALL 0x00466ff0
00460687  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046068a  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0046068d  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
00460690  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00460693  5f                                            POP EDI
00460694  40                                            INC EAX
00460695  5e                                            POP ESI
00460696  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00460699  5b                                            POP EBX
0046069a  c3                                            RET

; entry 004606a0  inventory 004606a0-004606fa
004606a0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004606a4  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
004606a7  03 c1                                         ADD EAX,ECX
004606a9  8b 08                                         MOV ECX,dword ptr [EAX]
004606ab  85 c9                                         TEST ECX,ECX
004606ad  56                                            PUSH ESI
004606ae  57                                            PUSH EDI
004606af  75 2c                                         JNZ 0x004606dd
004606b1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004606b4  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004606b8  8b 0e                                         MOV ECX,dword ptr [ESI]
004606ba  03 f8                                         ADD EDI,EAX
004606bc  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004606bf  3b c1                                         CMP EAX,ECX
004606c1  7c 07                                         JL 0x004606ca
004606c3  8b ce                                         MOV ECX,ESI
004606c5  e8 26 69 00 00                                CALL 0x00466ff0
004606ca  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004606cd  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004606d0  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
004606d3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004606d6  40                                            INC EAX
004606d7  5f                                            POP EDI
004606d8  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004606db  5e                                            POP ESI
004606dc  c3                                            RET
004606dd  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004606e1  8d 34 01                                      LEA ESI,[ECX + EAX*0x1]
004606e4  83 c0 1c                                      ADD EAX,0x1c
004606e7  57                                            PUSH EDI
004606e8  50                                            PUSH EAX
004606e9  e8 62 ff ff ff                                CALL 0x00460650
004606ee  57                                            PUSH EDI
004606ef  56                                            PUSH ESI
004606f0  e8 5b ff ff ff                                CALL 0x00460650
004606f5  83 c4 10                                      ADD ESP,0x10
004606f8  5f                                            POP EDI
004606f9  5e                                            POP ESI
004606fa  c3                                            RET

; entry 00460700  inventory 00460700-004608bb
00460700  83 ec 2c                                      SUB ESP,0x2c
00460703  57                                            PUSH EDI
00460704  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
00460708  0f bf 47 0c                                   MOVSX EAX,word ptr [EDI + 0xc]
0046070c  48                                            DEC EAX
0046070d  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00460715  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0046071d  0f 88 5a 01 00 00                             JS 0x0046087d
00460723  53                                            PUSH EBX
00460724  55                                            PUSH EBP
00460725  40                                            INC EAX
00460726  56                                            PUSH ESI
00460727  8d 5f 14                                      LEA EBX,[EDI + 0x14]
0046072a  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0046072e  8b 33                                         MOV ESI,dword ptr [EBX]
00460730  8b 17                                         MOV EDX,dword ptr [EDI]
00460732  81 e6 ff ff 00 00                             AND ESI,0xffff
00460738  c1 e6 04                                      SHL ESI,0x4
0046073b  03 f2                                         ADD ESI,EDX
0046073d  57                                            PUSH EDI
0046073e  8b cb                                         MOV ECX,EBX
00460740  8b eb                                         MOV EBP,EBX
00460742  03 f7                                         ADD ESI,EDI
00460744  e8 77 01 00 00                                CALL 0x004608c0
00460749  50                                            PUSH EAX
0046074a  e8 91 01 00 00                                CALL 0x004608e0
0046074f  83 c4 08                                      ADD ESP,0x8
00460752  57                                            PUSH EDI
00460753  8b cb                                         MOV ECX,EBX
00460755  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00460759  e8 72 01 00 00                                CALL 0x004608d0
0046075e  50                                            PUSH EAX
0046075f  e8 7c 01 00 00                                CALL 0x004608e0
00460764  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00460768  83 c4 08                                      ADD ESP,0x8
0046076b  51                                            PUSH ECX
0046076c  50                                            PUSH EAX
0046076d  56                                            PUSH ESI
0046076e  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00460772  e8 b9 1b 00 00                                CALL 0x00462330
00460777  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046077b  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0046077f  8b 17                                         MOV EDX,dword ptr [EDI]
00460781  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00460785  be 03 00 00 00                                MOV ESI,0x3
0046078a  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0046078e  de c1                                         FADDP
00460790  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00460794  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00460798  de c1                                         FADDP
0046079a  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004607a0  8b 45 00                                      MOV EAX,dword ptr [EBP]
004607a3  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004607a7  25 ff ff 00 00                                AND EAX,0xffff
004607ac  c1 e0 04                                      SHL EAX,0x4
004607af  03 c2                                         ADD EAX,EDX
004607b1  d9 04 38                                      FLD float ptr [EAX + EDI*0x1]
004607b4  03 c7                                         ADD EAX,EDI
004607b6  d8 21                                         FSUB float ptr [ECX]
004607b8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004607bc  d9 40 04                                      FLD float ptr [EAX + 0x4]
004607bf  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004607c2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004607c6  d9 40 08                                      FLD float ptr [EAX + 0x8]
004607c9  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004607cc  d9 54 24 24                                   FST float ptr [ESP + 0x24]
004607d0  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004607d4  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004607d8  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004607dc  de c1                                         FADDP
004607de  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004607e2  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004607e6  de c1                                         FADDP
004607e8  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004607ec  df e0                                         FNSTSW AX
004607ee  f6 c4 41                                      TEST AH,0x41
004607f1  75 06                                         JNZ 0x004607f9
004607f3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004607f7  eb 02                                         JMP 0x004607fb
004607f9  dd d8                                         FSTP ST0
004607fb  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004607ff  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00460803  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00460807  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0046080b  de e9                                         FSUBP
0046080d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00460811  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00460815  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00460819  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046081d  de e9                                         FSUBP
0046081f  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00460823  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00460827  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046082b  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0046082f  de e9                                         FSUBP
00460831  d9 c1                                         FLD ST1
00460833  d8 ca                                         FMUL ST2
00460835  d9 c1                                         FLD ST1
00460837  d8 ca                                         FMUL ST2
00460839  de c1                                         FADDP
0046083b  d9 c3                                         FLD ST3
0046083d  d8 cc                                         FMUL ST4
0046083f  de c1                                         FADDP
00460841  d8 cc                                         FMUL ST4
00460843  dd db                                         FSTP ST3
00460845  dd d8                                         FSTP ST0
00460847  dd d8                                         FSTP ST0
00460849  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
0046084d  df e0                                         FNSTSW AX
0046084f  f6 c4 41                                      TEST AH,0x41
00460852  75 06                                         JNZ 0x0046085a
00460854  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460858  eb 02                                         JMP 0x0046085c
0046085a  dd d8                                         FSTP ST0
0046085c  83 c5 04                                      ADD EBP,0x4
0046085f  4e                                            DEC ESI
00460860  0f 85 3a ff ff ff                             JNZ 0x004607a0
00460866  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0046086a  dd d8                                         FSTP ST0
0046086c  83 c3 10                                      ADD EBX,0x10
0046086f  48                                            DEC EAX
00460870  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00460874  0f 85 b4 fe ff ff                             JNZ 0x0046072e
0046087a  5e                                            POP ESI
0046087b  5d                                            POP EBP
0046087c  5b                                            POP EBX
0046087d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00460881  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00460885  d9 fa                                         FSQRT
00460887  5f                                            POP EDI
00460888  d9 c0                                         FLD ST0
0046088a  d8 19                                         FCOMP float ptr [ECX]
0046088c  df e0                                         FNSTSW AX
0046088e  f6 c4 41                                      TEST AH,0x41
00460891  75 04                                         JNZ 0x00460897
00460893  d9 19                                         FSTP float ptr [ECX]
00460895  eb 02                                         JMP 0x00460899
00460897  dd d8                                         FSTP ST0
00460899  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0046089d  85 c9                                         TEST ECX,ECX
0046089f  74 17                                         JZ 0x004608b8
004608a1  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004608a5  d9 fa                                         FSQRT
004608a7  d8 11                                         FCOM float ptr [ECX]
004608a9  df e0                                         FNSTSW AX
004608ab  f6 c4 41                                      TEST AH,0x41
004608ae  75 06                                         JNZ 0x004608b6
004608b0  d9 19                                         FSTP float ptr [ECX]
004608b2  83 c4 2c                                      ADD ESP,0x2c
004608b5  c3                                            RET
004608b6  dd d8                                         FSTP ST0
004608b8  83 c4 2c                                      ADD ESP,0x2c
004608bb  c3                                            RET

; entry 004608c0  inventory 004608c0-004608cd
004608c0  8b c1                                         MOV EAX,ECX
004608c2  83 e0 0c                                      AND EAX,0xc
004608c5  8b 80 bc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9bc]
004608cb  03 c1                                         ADD EAX,ECX
004608cd  c3                                            RET

; entry 004608d0  inventory 004608d0-004608dd
004608d0  8b c1                                         MOV EAX,ECX
004608d2  83 e0 0c                                      AND EAX,0xc
004608d5  8b 80 cc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9cc]
004608db  03 c1                                         ADD EAX,ECX
004608dd  c3                                            RET

; entry 004608e0  inventory 004608e0-004608f8
004608e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004608e4  8b 00                                         MOV EAX,dword ptr [EAX]
004608e6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004608ea  8b 11                                         MOV EDX,dword ptr [ECX]
004608ec  25 ff ff 00 00                                AND EAX,0xffff
004608f1  c1 e0 04                                      SHL EAX,0x4
004608f4  03 c2                                         ADD EAX,EDX
004608f6  03 c1                                         ADD EAX,ECX
004608f8  c3                                            RET

; entry 00460900  inventory 00460900-004609ce
00460900  83 ec 0c                                      SUB ESP,0xc
00460903  53                                            PUSH EBX
00460904  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00460908  56                                            PUSH ESI
00460909  57                                            PUSH EDI
0046090a  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0046090e  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
00460914  68 00 10 00 00                                PUSH 0x1000
00460919  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
0046091f  c7 44 24 10 00 04 00 00                       MOV dword ptr [ESP + 0x10],0x400
00460927  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0046092f  e8 4c df ff ff                                CALL 0x0045e880
00460934  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00460938  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046093c  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0046093f  03 c1                                         ADD EAX,ECX
00460941  8b 08                                         MOV ECX,dword ptr [EAX]
00460943  83 c4 04                                      ADD ESP,0x4
00460946  85 c9                                         TEST ECX,ECX
00460948  75 1f                                         JNZ 0x00460969
0046094a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0046094d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00460951  03 f0                                         ADD ESI,EAX
00460953  e8 88 18 00 00                                CALL 0x004621e0
00460958  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046095c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00460960  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00460963  ff 44 24 10                                   INC dword ptr [ESP + 0x10]
00460967  eb 1f                                         JMP 0x00460988
00460969  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0046096d  8d 34 01                                      LEA ESI,[ECX + EAX*0x1]
00460970  52                                            PUSH EDX
00460971  83 c0 1c                                      ADD EAX,0x1c
00460974  50                                            PUSH EAX
00460975  e8 d6 fc ff ff                                CALL 0x00460650
0046097a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0046097e  50                                            PUSH EAX
0046097f  56                                            PUSH ESI
00460980  e8 cb fc ff ff                                CALL 0x00460650
00460985  83 c4 10                                      ADD ESP,0x10
00460988  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046098c  8d 71 ff                                      LEA ESI,[ECX + -0x1]
0046098f  85 f6                                         TEST ESI,ESI
00460991  7c 1c                                         JL 0x004609af
00460993  55                                            PUSH EBP
00460994  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00460998  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046099c  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0046099f  53                                            PUSH EBX
004609a0  57                                            PUSH EDI
004609a1  55                                            PUSH EBP
004609a2  50                                            PUSH EAX
004609a3  e8 58 fd ff ff                                CALL 0x00460700
004609a8  83 c4 10                                      ADD ESP,0x10
004609ab  4e                                            DEC ESI
004609ac  79 ea                                         JNS 0x00460998
004609ae  5d                                            POP EBP
004609af  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004609b3  5f                                            POP EDI
004609b4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004609b8  3b c1                                         CMP EAX,ECX
004609ba  5e                                            POP ESI
004609bb  5b                                            POP EBX
004609bc  74 0d                                         JZ 0x004609cb
004609be  85 c0                                         TEST EAX,EAX
004609c0  74 09                                         JZ 0x004609cb
004609c2  50                                            PUSH EAX
004609c3  e8 f8 de ff ff                                CALL 0x0045e8c0
004609c8  83 c4 04                                      ADD ESP,0x4
004609cb  83 c4 0c                                      ADD ESP,0xc
004609ce  c3                                            RET

; entry 004609d0  inventory 004609d0-00460ad8
004609d0  83 ec 10                                      SUB ESP,0x10
004609d3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004609d7  8b 08                                         MOV ECX,dword ptr [EAX]
004609d9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004609dd  8b 10                                         MOV EDX,dword ptr [EAX]
004609df  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004609e2  83 c0 1c                                      ADD EAX,0x1c
004609e5  81 e1 ff ff 00 00                             AND ECX,0xffff
004609eb  c1 e1 04                                      SHL ECX,0x4
004609ee  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
004609f1  03 ca                                         ADD ECX,EDX
004609f3  d9 00                                         FLD float ptr [EAX]
004609f5  d8 c9                                         FMUL ST1
004609f7  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004609fb  d9 40 10                                      FLD float ptr [EAX + 0x10]
004609fe  d8 c9                                         FMUL ST1
00460a00  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460a04  d8 48 20                                      FMUL float ptr [EAX + 0x20]
00460a07  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460a0a  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460a0d  d8 c9                                         FMUL ST1
00460a0f  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00460a13  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460a17  d9 40 14                                      FLD float ptr [EAX + 0x14]
00460a1a  d8 c9                                         FMUL ST1
00460a1c  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00460a20  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460a24  d9 40 24                                      FLD float ptr [EAX + 0x24]
00460a27  d8 c9                                         FMUL ST1
00460a29  de c2                                         FADDP ST2,ST0
00460a2b  dd d8                                         FSTP ST0
00460a2d  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460a30  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00460a34  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460a37  d8 c9                                         FMUL ST1
00460a39  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00460a3d  d8 40 30                                      FADD float ptr [EAX + 0x30]
00460a40  d9 5c 24 00                                   FSTP float ptr [ESP]
00460a44  d9 40 18                                      FLD float ptr [EAX + 0x18]
00460a47  d8 c9                                         FMUL ST1
00460a49  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00460a4d  d8 40 34                                      FADD float ptr [EAX + 0x34]
00460a50  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460a54  d9 40 28                                      FLD float ptr [EAX + 0x28]
00460a57  d8 c9                                         FMUL ST1
00460a59  de c2                                         FADDP ST2,ST0
00460a5b  d9 c9                                         FXCH
00460a5d  d8 40 38                                      FADD float ptr [EAX + 0x38]
00460a60  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00460a63  d9 c9                                         FXCH
00460a65  dd d8                                         FSTP ST0
00460a67  83 c0 1c                                      ADD EAX,0x1c
00460a6a  d9 44 24 00                                   FLD float ptr [ESP]
00460a6e  d8 60 30                                      FSUB float ptr [EAX + 0x30]
00460a71  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460a75  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00460a79  d8 60 34                                      FSUB float ptr [EAX + 0x34]
00460a7c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460a80  d8 60 38                                      FSUB float ptr [EAX + 0x38]
00460a83  d9 40 20                                      FLD float ptr [EAX + 0x20]
00460a86  d8 c9                                         FMUL ST1
00460a88  d9 40 10                                      FLD float ptr [EAX + 0x10]
00460a8b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00460a8f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00460a93  de c1                                         FADDP
00460a95  d9 00                                         FLD float ptr [EAX]
00460a97  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00460a9b  de c1                                         FADDP
00460a9d  d9 19                                         FSTP float ptr [ECX]
00460a9f  d9 40 24                                      FLD float ptr [EAX + 0x24]
00460aa2  d8 c9                                         FMUL ST1
00460aa4  d9 40 14                                      FLD float ptr [EAX + 0x14]
00460aa7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00460aab  de c1                                         FADDP
00460aad  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460ab0  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00460ab4  de c1                                         FADDP
00460ab6  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460ab9  d9 40 28                                      FLD float ptr [EAX + 0x28]
00460abc  d8 c9                                         FMUL ST1
00460abe  d9 40 18                                      FLD float ptr [EAX + 0x18]
00460ac1  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00460ac5  de c1                                         FADDP
00460ac7  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460aca  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00460ace  de c1                                         FADDP
00460ad0  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00460ad3  dd d8                                         FSTP ST0
00460ad5  83 c4 10                                      ADD ESP,0x10
00460ad8  c3                                            RET

; entry 00460ae0  inventory 00460ae0-00460bf4
00460ae0  83 ec 20                                      SUB ESP,0x20
00460ae3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00460ae7  d9 00                                         FLD float ptr [EAX]
00460ae9  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00460aed  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460af0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460af4  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460af7  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00460afb  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00460afe  83 c0 1c                                      ADD EAX,0x1c
00460b01  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460b05  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00460b09  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460b0d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00460b11  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00460b15  d9 00                                         FLD float ptr [EAX]
00460b17  d8 c9                                         FMUL ST1
00460b19  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00460b1d  d9 40 10                                      FLD float ptr [EAX + 0x10]
00460b20  d8 c9                                         FMUL ST1
00460b22  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00460b26  d8 48 20                                      FMUL float ptr [EAX + 0x20]
00460b29  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460b2c  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460b30  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00460b34  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00460b38  d9 40 14                                      FLD float ptr [EAX + 0x14]
00460b3b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460b3f  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00460b43  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00460b47  d9 40 24                                      FLD float ptr [EAX + 0x24]
00460b4a  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460b4e  de c1                                         FADDP
00460b50  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460b53  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460b57  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00460b5b  d8 40 30                                      FADD float ptr [EAX + 0x30]
00460b5e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00460b62  d9 40 18                                      FLD float ptr [EAX + 0x18]
00460b65  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460b69  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00460b6d  d8 40 34                                      FADD float ptr [EAX + 0x34]
00460b70  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460b74  d9 40 28                                      FLD float ptr [EAX + 0x28]
00460b77  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460b7b  de c1                                         FADDP
00460b7d  d8 40 38                                      FADD float ptr [EAX + 0x38]
00460b80  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00460b83  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00460b87  d8 60 4c                                      FSUB float ptr [EAX + 0x4c]
00460b8a  83 c0 1c                                      ADD EAX,0x1c
00460b8d  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00460b91  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00460b95  d8 60 34                                      FSUB float ptr [EAX + 0x34]
00460b98  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00460b9c  d8 60 38                                      FSUB float ptr [EAX + 0x38]
00460b9f  d9 40 20                                      FLD float ptr [EAX + 0x20]
00460ba2  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00460ba6  d8 c9                                         FMUL ST1
00460ba8  d9 40 10                                      FLD float ptr [EAX + 0x10]
00460bab  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00460baf  de c1                                         FADDP
00460bb1  d9 00                                         FLD float ptr [EAX]
00460bb3  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00460bb7  de c1                                         FADDP
00460bb9  d9 19                                         FSTP float ptr [ECX]
00460bbb  d9 40 24                                      FLD float ptr [EAX + 0x24]
00460bbe  d8 c9                                         FMUL ST1
00460bc0  d9 40 14                                      FLD float ptr [EAX + 0x14]
00460bc3  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00460bc7  de c1                                         FADDP
00460bc9  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460bcc  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00460bd0  de c1                                         FADDP
00460bd2  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00460bd5  d9 40 28                                      FLD float ptr [EAX + 0x28]
00460bd8  d8 c9                                         FMUL ST1
00460bda  d9 40 18                                      FLD float ptr [EAX + 0x18]
00460bdd  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00460be1  de c1                                         FADDP
00460be3  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460be6  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00460bea  de c1                                         FADDP
00460bec  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00460bef  dd d8                                         FSTP ST0
00460bf1  83 c4 20                                      ADD ESP,0x20
00460bf4  c3                                            RET

; entry 00460c00  inventory 00460c00-00460cb7
00460c00  83 ec 10                                      SUB ESP,0x10
00460c03  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00460c07  8b 01                                         MOV EAX,dword ptr [ECX]
00460c09  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00460c0d  56                                            PUSH ESI
00460c0e  8b 32                                         MOV ESI,dword ptr [EDX]
00460c10  57                                            PUSH EDI
00460c11  8b f9                                         MOV EDI,ECX
00460c13  83 e7 0c                                      AND EDI,0xc
00460c16  8b bf bc f9 64 00                             MOV EDI,dword ptr [EDI + 0x64f9bc]
00460c1c  8b 0c 0f                                      MOV ECX,dword ptr [EDI + ECX*0x1]
00460c1f  25 ff ff 00 00                                AND EAX,0xffff
00460c24  c1 e0 04                                      SHL EAX,0x4
00460c27  81 e1 ff ff 00 00                             AND ECX,0xffff
00460c2d  03 c6                                         ADD EAX,ESI
00460c2f  03 c2                                         ADD EAX,EDX
00460c31  c1 e1 04                                      SHL ECX,0x4
00460c34  03 ce                                         ADD ECX,ESI
00460c36  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
00460c39  03 ca                                         ADD ECX,EDX
00460c3b  d8 20                                         FSUB float ptr [EAX]
00460c3d  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00460c41  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460c44  5f                                            POP EDI
00460c45  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00460c48  5e                                            POP ESI
00460c49  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460c4c  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460c4f  d9 00                                         FLD float ptr [EAX]
00460c51  d8 22                                         FSUB float ptr [EDX]
00460c53  d9 40 04                                      FLD float ptr [EAX + 0x4]
00460c56  d8 62 04                                      FSUB float ptr [EDX + 0x4]
00460c59  d9 40 08                                      FLD float ptr [EAX + 0x8]
00460c5c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00460c60  d8 62 08                                      FSUB float ptr [EDX + 0x8]
00460c63  d9 01                                         FLD float ptr [ECX]
00460c65  d8 22                                         FSUB float ptr [EDX]
00460c67  d9 5c 24 00                                   FSTP float ptr [ESP]
00460c6b  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460c6e  d8 62 04                                      FSUB float ptr [EDX + 0x4]
00460c71  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00460c75  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460c78  d8 62 08                                      FSUB float ptr [EDX + 0x8]
00460c7b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00460c7f  d9 c3                                         FLD ST3
00460c81  d8 c9                                         FMUL ST1
00460c83  d9 c5                                         FLD ST5
00460c85  d8 cb                                         FMUL ST3
00460c87  de c1                                         FADDP
00460c89  d9 cb                                         FXCH ST3
00460c8b  d8 ce                                         FMUL ST6
00460c8d  de c3                                         FADDP ST3,ST0
00460c8f  d9 ca                                         FXCH ST2
00460c91  d9 e0                                         FCHS
00460c93  d9 18                                         FSTP float ptr [EAX]
00460c95  d9 c9                                         FXCH
00460c97  dd d8                                         FSTP ST0
00460c99  dd d8                                         FSTP ST0
00460c9b  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460c9f  d9 c9                                         FXCH
00460ca1  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00460ca5  de c1                                         FADDP
00460ca7  d9 44 24 00                                   FLD float ptr [ESP]
00460cab  d8 ca                                         FMUL ST2
00460cad  de c1                                         FADDP
00460caf  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00460cb2  dd d8                                         FSTP ST0
00460cb4  83 c4 10                                      ADD ESP,0x10
00460cb7  c3                                            RET

; entry 00460cc0  inventory 00460cc0-00460e5d
00460cc0  83 ec 2c                                      SUB ESP,0x2c
00460cc3  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00460cc7  53                                            PUSH EBX
00460cc8  56                                            PUSH ESI
00460cc9  8b f0                                         MOV ESI,EAX
00460ccb  83 e0 f0                                      AND EAX,0xfffffff0
00460cce  8b d0                                         MOV EDX,EAX
00460cd0  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00460cd3  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00460cd6  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00460cd9  81 e1 ff ff 00 00                             AND ECX,0xffff
00460cdf  57                                            PUSH EDI
00460ce0  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00460ce4  8b 1f                                         MOV EBX,dword ptr [EDI]
00460ce6  c1 e1 04                                      SHL ECX,0x4
00460ce9  25 ff ff 00 00                                AND EAX,0xffff
00460cee  03 cb                                         ADD ECX,EBX
00460cf0  d9 04 39                                      FLD float ptr [ECX + EDI*0x1]
00460cf3  03 cf                                         ADD ECX,EDI
00460cf5  c1 e0 04                                      SHL EAX,0x4
00460cf8  03 c3                                         ADD EAX,EBX
00460cfa  d8 24 38                                      FSUB float ptr [EAX + EDI*0x1]
00460cfd  03 c7                                         ADD EAX,EDI
00460cff  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460d02  81 e2 ff ff 00 00                             AND EDX,0xffff
00460d08  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00460d0b  c1 fe 02                                      SAR ESI,0x2
00460d0e  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460d11  c1 e2 04                                      SHL EDX,0x4
00460d14  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460d17  83 e6 03                                      AND ESI,0x3
00460d1a  03 d3                                         ADD EDX,EBX
00460d1c  d9 04 3a                                      FLD float ptr [EDX + EDI*0x1]
00460d1f  4e                                            DEC ESI
00460d20  d8 20                                         FSUB float ptr [EAX]
00460d22  03 d7                                         ADD EDX,EDI
00460d24  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00460d28  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00460d2c  d9 42 04                                      FLD float ptr [EDX + 0x4]
00460d2f  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00460d32  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00460d36  d9 42 08                                      FLD float ptr [EDX + 0x8]
00460d39  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460d3c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00460d40  d9 c0                                         FLD ST0
00460d42  d8 c9                                         FMUL ST1
00460d44  d9 c3                                         FLD ST3
00460d46  d8 cc                                         FMUL ST4
00460d48  de c1                                         FADDP
00460d4a  d9 c2                                         FLD ST2
00460d4c  d8 cb                                         FMUL ST3
00460d4e  de c1                                         FADDP
00460d50  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00460d54  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00460d58  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00460d5c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00460d60  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00460d64  de c1                                         FADDP
00460d66  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00460d6a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00460d6e  de c1                                         FADDP
00460d70  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00460d74  d9 01                                         FLD float ptr [ECX]
00460d76  d8 20                                         FSUB float ptr [EAX]
00460d78  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00460d7c  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460d7f  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00460d82  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00460d86  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460d89  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460d8c  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00460d90  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00460d94  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00460d98  d8 c9                                         FMUL ST1
00460d9a  5f                                            POP EDI
00460d9b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00460d9f  d8 cb                                         FMUL ST3
00460da1  de c1                                         FADDP
00460da3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00460da7  d8 cc                                         FMUL ST4
00460da9  de c1                                         FADDP
00460dab  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00460daf  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00460db3  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460db7  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00460dbb  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
00460dbf  de e9                                         FSUBP
00460dc1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00460dc5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00460dc9  d8 c9                                         FMUL ST1
00460dcb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00460dcf  d8 cb                                         FMUL ST3
00460dd1  de c1                                         FADDP
00460dd3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00460dd7  d8 cc                                         FMUL ST4
00460dd9  de c1                                         FADDP
00460ddb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00460ddf  dd d8                                         FSTP ST0
00460de1  dd d8                                         FSTP ST0
00460de3  dd d8                                         FSTP ST0
00460de5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00460de9  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00460ded  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00460df1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00460df5  de c1                                         FADDP
00460df7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00460dfb  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00460dff  de c1                                         FADDP
00460e01  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00460e05  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00460e09  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
00460e0d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00460e11  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
00460e15  de e9                                         FSUBP
00460e17  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00460e1b  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00460e1f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00460e23  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
00460e27  de e9                                         FSUBP
00460e29  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00460e2d  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
00460e30  0f be 8e 08 fa 64 00                          MOVSX ECX,byte ptr [ESI + 0x64fa08]
00460e37  d9 14 01                                      FST float ptr [ECX + EAX*0x1]
00460e3a  0f be 96 09 fa 64 00                          MOVSX EDX,byte ptr [ESI + 0x64fa09]
00460e41  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00460e45  d8 e2                                         FSUB ST0,ST2
00460e47  d8 e1                                         FSUB ST0,ST1
00460e49  d9 1c 02                                      FSTP float ptr [EDX + EAX*0x1]
00460e4c  0f be 8e 0a fa 64 00                          MOVSX ECX,byte ptr [ESI + 0x64fa0a]
00460e53  5e                                            POP ESI
00460e54  dd d8                                         FSTP ST0
00460e56  5b                                            POP EBX
00460e57  d9 1c 01                                      FSTP float ptr [ECX + EAX*0x1]
00460e5a  83 c4 2c                                      ADD ESP,0x2c
00460e5d  c3                                            RET

; entry 00460e60  inventory 00460e60-00460fdc
00460e60  83 ec 20                                      SUB ESP,0x20
00460e63  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00460e67  53                                            PUSH EBX
00460e68  55                                            PUSH EBP
00460e69  56                                            PUSH ESI
00460e6a  8b f1                                         MOV ESI,ECX
00460e6c  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00460e70  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
00460e73  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
00460e76  8b 01                                         MOV EAX,dword ptr [ECX]
00460e78  8b d9                                         MOV EBX,ECX
00460e7a  83 e3 0c                                      AND EBX,0xc
00460e7d  8b 9b bc f9 64 00                             MOV EBX,dword ptr [EBX + 0x64f9bc]
00460e83  8b 0c 0b                                      MOV ECX,dword ptr [EBX + ECX*0x1]
00460e86  81 e1 ff ff 00 00                             AND ECX,0xffff
00460e8c  57                                            PUSH EDI
00460e8d  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00460e91  8b 17                                         MOV EDX,dword ptr [EDI]
00460e93  c1 e1 04                                      SHL ECX,0x4
00460e96  d9 44 11 04                                   FLD float ptr [ECX + EDX*0x1 + 0x4]
00460e9a  03 ca                                         ADD ECX,EDX
00460e9c  25 ff ff 00 00                                AND EAX,0xffff
00460ea1  c1 e0 04                                      SHL EAX,0x4
00460ea4  d8 64 10 04                                   FSUB float ptr [EAX + EDX*0x1 + 0x4]
00460ea8  03 c2                                         ADD EAX,EDX
00460eaa  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460ead  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00460eb1  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460eb4  52                                            PUSH EDX
00460eb5  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00460eb9  d9 01                                         FLD float ptr [ECX]
00460ebb  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00460ebf  d8 20                                         FSUB float ptr [EAX]
00460ec1  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00460ec5  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00460ec8  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00460ecc  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00460ed0  50                                            PUSH EAX
00460ed1  83 c1 1c                                      ADD ECX,0x1c
00460ed4  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00460ed8  e8 53 f5 ff ff                                CALL 0x00460430
00460edd  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
00460ee1  8d 6e 28                                      LEA EBP,[ESI + 0x28]
00460ee4  55                                            PUSH EBP
00460ee5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00460ee9  51                                            PUSH ECX
00460eea  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00460eed  83 c1 1c                                      ADD ECX,0x1c
00460ef0  e8 9b f5 ff ff                                CALL 0x00460490
00460ef5  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00460ef8  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
00460efb  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
00460efe  8b 08                                         MOV ECX,dword ptr [EAX]
00460f00  81 e1 ff ff 00 00                             AND ECX,0xffff
00460f06  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00460f0a  52                                            PUSH EDX
00460f0b  8b 17                                         MOV EDX,dword ptr [EDI]
00460f0d  c1 e1 04                                      SHL ECX,0x4
00460f10  03 ca                                         ADD ECX,EDX
00460f12  51                                            PUSH ECX
00460f13  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00460f16  83 c1 1c                                      ADD ECX,0x1c
00460f19  e8 72 13 00 00                                CALL 0x00462290
00460f1e  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00460f21  8d 56 08                                      LEA EDX,[ESI + 0x8]
00460f24  52                                            PUSH EDX
00460f25  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00460f29  50                                            PUSH EAX
00460f2a  83 c1 1c                                      ADD ECX,0x1c
00460f2d  e8 ee 12 00 00                                CALL 0x00462220
00460f32  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00460f35  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00460f39  8b d0                                         MOV EDX,EAX
00460f3b  83 e2 0c                                      AND EDX,0xc
00460f3e  51                                            PUSH ECX
00460f3f  8b 8a bc f9 64 00                             MOV ECX,dword ptr [EDX + 0x64f9bc]
00460f45  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
00460f48  8b 0f                                         MOV ECX,dword ptr [EDI]
00460f4a  81 e2 ff ff 00 00                             AND EDX,0xffff
00460f50  c1 e2 04                                      SHL EDX,0x4
00460f53  03 d1                                         ADD EDX,ECX
00460f55  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00460f58  52                                            PUSH EDX
00460f59  83 c1 1c                                      ADD ECX,0x1c
00460f5c  e8 2f 13 00 00                                CALL 0x00462290
00460f61  8d 46 18                                      LEA EAX,[ESI + 0x18]
00460f64  50                                            PUSH EAX
00460f65  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00460f69  51                                            PUSH ECX
00460f6a  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00460f6d  83 c1 1c                                      ADD ECX,0x1c
00460f70  e8 ab 12 00 00                                CALL 0x00462220
00460f75  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00460f78  8b 01                                         MOV EAX,dword ptr [ECX]
00460f7a  8b 1b                                         MOV EBX,dword ptr [EBX]
00460f7c  8b d1                                         MOV EDX,ECX
00460f7e  83 e2 0c                                      AND EDX,0xc
00460f81  8b 92 bc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9bc]
00460f87  8b 0c 0a                                      MOV ECX,dword ptr [EDX + ECX*0x1]
00460f8a  25 ff ff 00 00                                AND EAX,0xffff
00460f8f  81 e1 ff ff 00 00                             AND ECX,0xffff
00460f95  c1 e0 04                                      SHL EAX,0x4
00460f98  03 c3                                         ADD EAX,EBX
00460f9a  89 06                                         MOV dword ptr [ESI],EAX
00460f9c  c1 e1 04                                      SHL ECX,0x4
00460f9f  03 cb                                         ADD ECX,EBX
00460fa1  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00460fa4  d9 41 04                                      FLD float ptr [ECX + 0x4]
00460fa7  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00460faa  8d 56 38                                      LEA EDX,[ESI + 0x38]
00460fad  d9 41 08                                      FLD float ptr [ECX + 0x8]
00460fb0  52                                            PUSH EDX
00460fb1  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00460fb4  55                                            PUSH EBP
00460fb5  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00460fb9  d9 01                                         FLD float ptr [ECX]
00460fbb  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00460fbe  d8 20                                         FSUB float ptr [EAX]
00460fc0  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00460fc4  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00460fc7  d9 1a                                         FSTP float ptr [EDX]
00460fc9  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
00460fcc  e8 9f e0 ff ff                                CALL 0x0045f070
00460fd1  5f                                            POP EDI
00460fd2  8b c6                                         MOV EAX,ESI
00460fd4  5e                                            POP ESI
00460fd5  5d                                            POP EBP
00460fd6  5b                                            POP EBX
00460fd7  83 c4 20                                      ADD ESP,0x20
00460fda  c2 10 00                                      RET 0x10

; entry 00460fe0  inventory 00460fe0-00461167
00460fe0  d9 41 60                                      FLD float ptr [ECX + 0x60]
00460fe3  83 ec 1c                                      SUB ESP,0x1c
00460fe6  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
00460fe9  d9 41 58                                      FLD float ptr [ECX + 0x58]
00460fec  d9 c0                                         FLD ST0
00460fee  d8 c9                                         FMUL ST1
00460ff0  d9 c2                                         FLD ST2
00460ff2  d8 cb                                         FMUL ST3
00460ff4  de c1                                         FADDP
00460ff6  d9 c3                                         FLD ST3
00460ff8  d8 cc                                         FMUL ST4
00460ffa  de c1                                         FADDP
00460ffc  dd db                                         FSTP ST3
00460ffe  dd d8                                         FSTP ST0
00461000  dd d8                                         FSTP ST0
00461002  d8 15 1c 25 62 00                             FCOM float ptr [0x0062251c]
00461008  df e0                                         FNSTSW AX
0046100a  f6 c4 41                                      TEST AH,0x41
0046100d  75 41                                         JNZ 0x00461050
0046100f  d9 41 10                                      FLD float ptr [ECX + 0x10]
00461012  8b 01                                         MOV EAX,dword ptr [ECX]
00461014  d8 49 60                                      FMUL float ptr [ECX + 0x60]
00461017  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0046101a  d8 49 5c                                      FMUL float ptr [ECX + 0x5c]
0046101d  de c1                                         FADDP
0046101f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00461022  d8 49 58                                      FMUL float ptr [ECX + 0x58]
00461025  de c1                                         FADDP
00461027  d9 40 08                                      FLD float ptr [EAX + 0x8]
0046102a  d8 49 60                                      FMUL float ptr [ECX + 0x60]
0046102d  d9 40 04                                      FLD float ptr [EAX + 0x4]
00461030  d8 49 5c                                      FMUL float ptr [ECX + 0x5c]
00461033  de c1                                         FADDP
00461035  d9 00                                         FLD float ptr [EAX]
00461037  d8 49 58                                      FMUL float ptr [ECX + 0x58]
0046103a  de c1                                         FADDP
0046103c  d9 c9                                         FXCH
0046103e  d8 e1                                         FSUB ST0,ST1
00461040  d9 c9                                         FXCH
00461042  dd d8                                         FSTP ST0
00461044  d9 c0                                         FLD ST0
00461046  d8 c9                                         FMUL ST1
00461048  de f2                                         FDIVRP ST2,ST0
0046104a  dd d8                                         FSTP ST0
0046104c  83 c4 1c                                      ADD ESP,0x1c
0046104f  c3                                            RET
00461050  53                                            PUSH EBX
00461051  dd d8                                         FSTP ST0
00461053  55                                            PUSH EBP
00461054  57                                            PUSH EDI
00461055  8b 79 4c                                      MOV EDI,dword ptr [ECX + 0x4c]
00461058  8b df                                         MOV EBX,EDI
0046105a  83 e3 f0                                      AND EBX,0xfffffff0
0046105d  8b 03                                         MOV EAX,dword ptr [EBX]
0046105f  8d 69 08                                      LEA EBP,[ECX + 0x8]
00461062  25 ff 0f 00 00                                AND EAX,0xfff
00461067  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0046106b  51                                            PUSH ECX
0046106c  40                                            INC EAX
0046106d  c1 e0 04                                      SHL EAX,0x4
00461070  55                                            PUSH EBP
00461071  2b d8                                         SUB EBX,EAX
00461073  57                                            PUSH EDI
00461074  53                                            PUSH EBX
00461075  e8 86 fb ff ff                                CALL 0x00460c00
0046107a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0046107e  0b 54 24 20                                   OR EDX,dword ptr [ESP + 0x20]
00461082  83 c4 10                                      ADD ESP,0x10
00461085  f7 c2 00 00 00 80                             TEST EDX,0x80000000
0046108b  75 5e                                         JNZ 0x004610eb
0046108d  8b 0b                                         MOV ECX,dword ptr [EBX]
0046108f  56                                            PUSH ESI
00461090  8b 37                                         MOV ESI,dword ptr [EDI]
00461092  81 e6 ff ff 00 00                             AND ESI,0xffff
00461098  c1 e6 04                                      SHL ESI,0x4
0046109b  03 f1                                         ADD ESI,ECX
0046109d  8b c7                                         MOV EAX,EDI
0046109f  83 e0 0c                                      AND EAX,0xc
004610a2  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
004610a8  03 cf                                         ADD ECX,EDI
004610aa  53                                            PUSH EBX
004610ab  51                                            PUSH ECX
004610ac  03 f3                                         ADD ESI,EBX
004610ae  e8 2d f8 ff ff                                CALL 0x004608e0
004610b3  83 c4 08                                      ADD ESP,0x8
004610b6  55                                            PUSH EBP
004610b7  8b f8                                         MOV EDI,EAX
004610b9  57                                            PUSH EDI
004610ba  56                                            PUSH ESI
004610bb  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004610bf  e8 6c 12 00 00                                CALL 0x00462330
004610c4  57                                            PUSH EDI
004610c5  8b ce                                         MOV ECX,ESI
004610c7  e8 24 11 00 00                                CALL 0x004621f0
004610cc  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004610d2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004610d6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004610da  e8 21 c7 ff ff                                CALL 0x0045d800
004610df  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004610e3  5e                                            POP ESI
004610e4  5f                                            POP EDI
004610e5  5d                                            POP EBP
004610e6  5b                                            POP EBX
004610e7  83 c4 1c                                      ADD ESP,0x1c
004610ea  c3                                            RET
004610eb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004610ef  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004610f5  df e0                                         FNSTSW AX
004610f7  f6 c4 01                                      TEST AH,0x1
004610fa  74 20                                         JZ 0x0046111c
004610fc  8b 3f                                         MOV EDI,dword ptr [EDI]
004610fe  8b 13                                         MOV EDX,dword ptr [EBX]
00461100  81 e7 ff ff 00 00                             AND EDI,0xffff
00461106  c1 e7 04                                      SHL EDI,0x4
00461109  03 fa                                         ADD EDI,EDX
0046110b  03 fb                                         ADD EDI,EBX
0046110d  57                                            PUSH EDI
0046110e  8b cd                                         MOV ECX,EBP
00461110  e8 db 10 00 00                                CALL 0x004621f0
00461115  5f                                            POP EDI
00461116  5d                                            POP EBP
00461117  5b                                            POP EBX
00461118  83 c4 1c                                      ADD ESP,0x1c
0046111b  c3                                            RET
0046111c  8b 0b                                         MOV ECX,dword ptr [EBX]
0046111e  d9 45 00                                      FLD float ptr [EBP]
00461121  8b d7                                         MOV EDX,EDI
00461123  83 e2 0c                                      AND EDX,0xc
00461126  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
0046112c  8b 3c 38                                      MOV EDI,dword ptr [EAX + EDI*0x1]
0046112f  81 e7 ff ff 00 00                             AND EDI,0xffff
00461135  c1 e7 04                                      SHL EDI,0x4
00461138  03 f9                                         ADD EDI,ECX
0046113a  d8 24 1f                                      FSUB float ptr [EDI + EBX*0x1]
0046113d  03 fb                                         ADD EDI,EBX
0046113f  d9 45 04                                      FLD float ptr [EBP + 0x4]
00461142  d8 67 04                                      FSUB float ptr [EDI + 0x4]
00461145  d9 45 08                                      FLD float ptr [EBP + 0x8]
00461148  d8 67 08                                      FSUB float ptr [EDI + 0x8]
0046114b  5f                                            POP EDI
0046114c  5d                                            POP EBP
0046114d  5b                                            POP EBX
0046114e  d9 c0                                         FLD ST0
00461150  d8 c9                                         FMUL ST1
00461152  d9 c2                                         FLD ST2
00461154  d8 cb                                         FMUL ST3
00461156  de c1                                         FADDP
00461158  d9 c3                                         FLD ST3
0046115a  d8 cc                                         FMUL ST4
0046115c  de c1                                         FADDP
0046115e  dd db                                         FSTP ST3
00461160  dd d8                                         FSTP ST0
00461162  dd d8                                         FSTP ST0
00461164  83 c4 1c                                      ADD ESP,0x1c
00461167  c3                                            RET

; entry 00461170  inventory 00461170-004616b4
00461170  81 ec b8 00 00 00                             SUB ESP,0xb8
00461176  56                                            PUSH ESI
00461177  8b b4 24 c0 00 00 00                          MOV ESI,dword ptr [ESP + 0xc0]
0046117e  d9 46 60                                      FLD float ptr [ESI + 0x60]
00461181  57                                            PUSH EDI
00461182  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00461185  8d 7e 58                                      LEA EDI,[ESI + 0x58]
00461188  d9 07                                         FLD float ptr [EDI]
0046118a  d9 c0                                         FLD ST0
0046118c  d8 c9                                         FMUL ST1
0046118e  d9 c2                                         FLD ST2
00461190  d8 cb                                         FMUL ST3
00461192  de c1                                         FADDP
00461194  d9 c3                                         FLD ST3
00461196  d8 cc                                         FMUL ST4
00461198  de c1                                         FADDP
0046119a  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
004611a0  dd d8                                         FSTP ST0
004611a2  df e0                                         FNSTSW AX
004611a4  dd d8                                         FSTP ST0
004611a6  f6 c4 41                                      TEST AH,0x41
004611a9  dd d8                                         FSTP ST0
004611ab  0f 85 22 01 00 00                             JNZ 0x004612d3
004611b1  57                                            PUSH EDI
004611b2  8d 46 28                                      LEA EAX,[ESI + 0x28]
004611b5  50                                            PUSH EAX
004611b6  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004611ba  e8 b1 de ff ff                                CALL 0x0045f070
004611bf  57                                            PUSH EDI
004611c0  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004611c3  51                                            PUSH ECX
004611c4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004611c8  e8 a3 de ff ff                                CALL 0x0045f070
004611cd  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004611d1  8b 06                                         MOV EAX,dword ptr [ESI]
004611d3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004611d6  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004611da  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004611dd  de c1                                         FADDP
004611df  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004611e3  d8 08                                         FMUL float ptr [EAX]
004611e5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004611e8  de c1                                         FADDP
004611ea  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004611ee  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004611f1  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004611f5  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004611f8  de c1                                         FADDP
004611fa  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004611fe  d8 08                                         FMUL float ptr [EAX]
00461200  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
00461207  de c1                                         FADDP
00461209  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0046120d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00461211  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00461214  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00461218  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0046121b  de c1                                         FADDP
0046121d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00461221  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00461224  de c1                                         FADDP
00461226  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046122a  d9 c0                                         FLD ST0
0046122c  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00461230  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00461234  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00461238  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046123c  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0046123f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00461243  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00461247  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046124b  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0046124e  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00461252  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00461255  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00461259  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
0046125c  de c1                                         FADDP
0046125e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00461262  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00461265  de c1                                         FADDP
00461267  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046126b  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
0046126e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00461272  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
00461275  de c1                                         FADDP
00461277  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046127b  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
0046127e  8b 36                                         MOV ESI,dword ptr [ESI]
00461280  de c1                                         FADDP
00461282  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00461286  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046128a  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0046128d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00461291  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00461294  de c1                                         FADDP
00461296  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046129a  d8 0e                                         FMUL float ptr [ESI]
0046129c  de c1                                         FADDP
0046129e  5f                                            POP EDI
0046129f  5e                                            POP ESI
004612a0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004612a4  d9 c0                                         FLD ST0
004612a6  d8 64 24 00                                   FSUB float ptr [ESP]
004612aa  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004612ae  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
004612b2  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004612b6  d9 18                                         FSTP float ptr [EAX]
004612b8  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004612bc  d8 64 24 00                                   FSUB float ptr [ESP]
004612c0  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004612c4  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004612c7  b8 01 00 00 00                                MOV EAX,0x1
004612cc  81 c4 b8 00 00 00                             ADD ESP,0xb8
004612d2  c3                                            RET
004612d3  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004612d6  53                                            PUSH EBX
004612d7  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
004612db  55                                            PUSH EBP
004612dc  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004612df  c7 44 24 18 ec 78 ad 60                       MOV dword ptr [ESP + 0x18],0x60ad78ec
004612e7  c7 44 24 74 00 00 80 bf                       MOV dword ptr [ESP + 0x74],0xbf800000
004612ef  c7 44 24 78 00 00 00 3f                       MOV dword ptr [ESP + 0x78],0x3f000000
004612f7  c7 44 24 7c 00 00 00 40                       MOV dword ptr [ESP + 0x7c],0x40000000
004612ff  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
0046130a  c7 84 24 84 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x84],0x3f800000
00461315  c7 84 24 88 00 00 00 6f 12 83 ba              MOV dword ptr [ESP + 0x88],0xba83126f
00461320  c7 84 24 8c 00 00 00 6f 12 83 3a              MOV dword ptr [ESP + 0x8c],0x3a83126f
0046132b  c7 84 24 90 00 00 00 77 be 7f 3f              MOV dword ptr [ESP + 0x90],0x3f7fbe77
00461336  c7 84 24 94 00 00 00 c5 20 80 3f              MOV dword ptr [ESP + 0x94],0x3f8020c5
00461341  c7 84 24 98 00 00 00 bd 37 86 b5              MOV dword ptr [ESP + 0x98],0xb58637bd
0046134c  c7 84 24 9c 00 00 00 bd 37 86 35              MOV dword ptr [ESP + 0x9c],0x358637bd
00461357  c7 84 24 a0 00 00 00 ef ff 7f 3f              MOV dword ptr [ESP + 0xa0],0x3f7fffef
00461362  c7 84 24 a4 00 00 00 08 00 80 3f              MOV dword ptr [ESP + 0xa4],0x3f800008
0046136d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00461371  c7 44 24 20 0b 00 00 00                       MOV dword ptr [ESP + 0x20],0xb
00461379  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046137d  8b 11                                         MOV EDX,dword ptr [ECX]
0046137f  8b c2                                         MOV EAX,EDX
00461381  50                                            PUSH EAX
00461382  8d 46 18                                      LEA EAX,[ESI + 0x18]
00461385  50                                            PUSH EAX
00461386  8d 46 08                                      LEA EAX,[ESI + 0x8]
00461389  50                                            PUSH EAX
0046138a  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0046138e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00461392  e8 69 db ff ff                                CALL 0x0045ef00
00461397  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
0046139a  8b 38                                         MOV EDI,dword ptr [EAX]
0046139c  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0046139f  8b d0                                         MOV EDX,EAX
004613a1  83 e2 0c                                      AND EDX,0xc
004613a4  8b 92 bc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9bc]
004613aa  8b 1c 02                                      MOV EBX,dword ptr [EDX + EAX*0x1]
004613ad  81 e3 ff ff 00 00                             AND EBX,0xffff
004613b3  81 e7 ff ff 00 00                             AND EDI,0xffff
004613b9  c1 e3 04                                      SHL EBX,0x4
004613bc  03 d9                                         ADD EBX,ECX
004613be  c1 e7 04                                      SHL EDI,0x4
004613c1  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
004613c5  03 f9                                         ADD EDI,ECX
004613c7  50                                            PUSH EAX
004613c8  03 dd                                         ADD EBX,EBP
004613ca  53                                            PUSH EBX
004613cb  03 fd                                         ADD EDI,EBP
004613cd  57                                            PUSH EDI
004613ce  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004613d2  e8 59 0f 00 00                                CALL 0x00462330
004613d7  53                                            PUSH EBX
004613d8  8b cf                                         MOV ECX,EDI
004613da  e8 11 0e 00 00                                CALL 0x004621f0
004613df  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004613e5  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004613e9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004613ed  e8 0e c4 ff ff                                CALL 0x0045d800
004613f2  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004613f6  d8 54 24 18                                   FCOM float ptr [ESP + 0x18]
004613fa  df e0                                         FNSTSW AX
004613fc  f6 c4 01                                      TEST AH,0x1
004613ff  74 45                                         JZ 0x00461446
00461401  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00461405  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00461409  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046140f  8b bc 24 d0 00 00 00                          MOV EDI,dword ptr [ESP + 0xd0]
00461416  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046141a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0046141e  52                                            PUSH EDX
0046141f  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00461423  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
00461426  89 0f                                         MOV dword ptr [EDI],ECX
00461428  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0046142b  50                                            PUSH EAX
0046142c  51                                            PUSH ECX
0046142d  55                                            PUSH EBP
0046142e  e8 cd f7 ff ff                                CALL 0x00460c00
00461433  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00461437  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0046143b  83 c4 10                                      ADD ESP,0x10
0046143e  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00461441  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
00461444  eb 02                                         JMP 0x00461448
00461446  dd d8                                         FSTP ST0
00461448  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046144c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00461450  83 c1 04                                      ADD ECX,0x4
00461453  48                                            DEC EAX
00461454  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00461458  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0046145c  0f 85 17 ff ff ff                             JNZ 0x00461379
00461462  8b 0e                                         MOV ECX,dword ptr [ESI]
00461464  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
00461467  8b 5e 54                                      MOV EBX,dword ptr [ESI + 0x54]
0046146a  51                                            PUSH ECX
0046146b  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0046146f  e8 4c ef ff ff                                CALL 0x004603c0
00461474  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
00461478  52                                            PUSH EDX
00461479  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
0046147d  e8 3e ef ff ff                                CALL 0x004603c0
00461482  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00461486  50                                            PUSH EAX
00461487  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
0046148b  51                                            PUSH ECX
0046148c  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0046148f  83 c1 1c                                      ADD ECX,0x1c
00461492  e8 f9 0d 00 00                                CALL 0x00462290
00461497  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0046149a  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
004614a1  52                                            PUSH EDX
004614a2  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004614a6  50                                            PUSH EAX
004614a7  83 c1 1c                                      ADD ECX,0x1c
004614aa  e8 71 0d 00 00                                CALL 0x00462220
004614af  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004614b2  8b 7e 50                                      MOV EDI,dword ptr [ESI + 0x50]
004614b5  8b 5e 54                                      MOV EBX,dword ptr [ESI + 0x54]
004614b8  51                                            PUSH ECX
004614b9  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004614bd  e8 fe ee ff ff                                CALL 0x004603c0
004614c2  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
004614c6  52                                            PUSH EDX
004614c7  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004614cb  e8 f0 ee ff ff                                CALL 0x004603c0
004614d0  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004614d4  50                                            PUSH EAX
004614d5  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004614d9  51                                            PUSH ECX
004614da  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004614dd  83 c1 1c                                      ADD ECX,0x1c
004614e0  e8 ab 0d 00 00                                CALL 0x00462290
004614e5  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004614e8  8d 94 24 b8 00 00 00                          LEA EDX,[ESP + 0xb8]
004614ef  52                                            PUSH EDX
004614f0  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004614f4  50                                            PUSH EAX
004614f5  83 c1 1c                                      ADD ECX,0x1c
004614f8  e8 23 0d 00 00                                CALL 0x00462220
004614fd  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00461500  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00461503  8d 5c 24 74                                   LEA EBX,[ESP + 0x74]
00461507  c7 44 24 28 09 00 00 00                       MOV dword ptr [ESP + 0x28],0x9
0046150f  8b 13                                         MOV EDX,dword ptr [EBX]
00461511  8b c2                                         MOV EAX,EDX
00461513  50                                            PUSH EAX
00461514  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
0046151b  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0046151f  51                                            PUSH ECX
00461520  8d 94 24 b0 00 00 00                          LEA EDX,[ESP + 0xb0]
00461527  52                                            PUSH EDX
00461528  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0046152c  e8 cf d9 ff ff                                CALL 0x0045ef00
00461531  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00461534  8b 01                                         MOV EAX,dword ptr [ECX]
00461536  8b 17                                         MOV EDX,dword ptr [EDI]
00461538  8b e9                                         MOV EBP,ECX
0046153a  83 e5 0c                                      AND EBP,0xc
0046153d  8b ad bc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9bc]
00461543  8b 0c 29                                      MOV ECX,dword ptr [ECX + EBP*0x1]
00461546  25 ff ff 00 00                                AND EAX,0xffff
0046154b  81 e1 ff ff 00 00                             AND ECX,0xffff
00461551  c1 e0 04                                      SHL EAX,0x4
00461554  03 c2                                         ADD EAX,EDX
00461556  d9 04 38                                      FLD float ptr [EAX + EDI*0x1]
00461559  03 c7                                         ADD EAX,EDI
0046155b  c1 e1 04                                      SHL ECX,0x4
0046155e  03 ca                                         ADD ECX,EDX
00461560  d9 04 39                                      FLD float ptr [ECX + EDI*0x1]
00461563  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00461566  d8 e1                                         FSUB ST0,ST1
00461568  03 cf                                         ADD ECX,EDI
0046156a  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0046156e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00461571  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00461575  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00461579  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046157c  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00461580  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00461584  d9 41 08                                      FLD float ptr [ECX + 0x8]
00461587  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0046158b  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0046158f  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00461593  d8 e1                                         FSUB ST0,ST1
00461595  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00461599  dd d8                                         FSTP ST0
0046159b  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0046159f  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004615a3  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004615a7  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004615ab  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004615af  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004615b3  d8 4c 24 60                                   FMUL float ptr [ESP + 0x60]
004615b7  d9 c1                                         FLD ST1
004615b9  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004615bd  de e9                                         FSUBP
004615bf  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004615c3  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004615c7  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004615cb  d8 4c 24 60                                   FMUL float ptr [ESP + 0x60]
004615cf  de e9                                         FSUBP
004615d1  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004615d5  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004615d9  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004615dd  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004615e1  de e9                                         FSUBP
004615e3  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004615e7  d9 00                                         FLD float ptr [EAX]
004615e9  d8 21                                         FSUB float ptr [ECX]
004615eb  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004615ef  d9 40 04                                      FLD float ptr [EAX + 0x4]
004615f2  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004615f5  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004615f9  d9 40 08                                      FLD float ptr [EAX + 0x8]
004615fc  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004615ff  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00461603  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00461607  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046160b  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0046160f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00461613  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00461617  de c1                                         FADDP
00461619  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046161d  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00461621  de c1                                         FADDP
00461623  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00461629  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0046162d  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
00461631  d9 c2                                         FLD ST2
00461633  d8 cb                                         FMUL ST3
00461635  de c1                                         FADDP
00461637  d9 c3                                         FLD ST3
00461639  d8 cc                                         FMUL ST4
0046163b  de c1                                         FADDP
0046163d  de c9                                         FMULP
0046163f  dd da                                         FSTP ST2
00461641  dd d8                                         FSTP ST0
00461643  d8 54 24 18                                   FCOM float ptr [ESP + 0x18]
00461647  df e0                                         FNSTSW AX
00461649  f6 c4 01                                      TEST AH,0x1
0046164c  74 46                                         JZ 0x00461694
0046164e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00461652  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00461656  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046165c  8b ac 24 d0 00 00 00                          MOV EBP,dword ptr [ESP + 0xd0]
00461663  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00461667  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0046166b  51                                            PUSH ECX
0046166c  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
00461670  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
00461673  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00461676  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00461679  52                                            PUSH EDX
0046167a  50                                            PUSH EAX
0046167b  57                                            PUSH EDI
0046167c  e8 7f f5 ff ff                                CALL 0x00460c00
00461681  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00461685  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00461689  83 c4 10                                      ADD ESP,0x10
0046168c  89 4d 00                                      MOV dword ptr [EBP],ECX
0046168f  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
00461692  eb 02                                         JMP 0x00461696
00461694  dd d8                                         FSTP ST0
00461696  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046169a  83 c3 04                                      ADD EBX,0x4
0046169d  48                                            DEC EAX
0046169e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004616a2  0f 85 67 fe ff ff                             JNZ 0x0046150f
004616a8  5d                                            POP EBP
004616a9  5b                                            POP EBX
004616aa  5f                                            POP EDI
004616ab  33 c0                                         XOR EAX,EAX
004616ad  5e                                            POP ESI
004616ae  81 c4 b8 00 00 00                             ADD ESP,0xb8
004616b4  c3                                            RET

; entry 004616c0  inventory 004616c0-00461722
004616c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004616c4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004616c8  8b c8                                         MOV ECX,EAX
004616ca  83 e1 0c                                      AND ECX,0xc
004616cd  56                                            PUSH ESI
004616ce  8b 32                                         MOV ESI,dword ptr [EDX]
004616d0  57                                            PUSH EDI
004616d1  8b b9 bc f9 64 00                             MOV EDI,dword ptr [ECX + 0x64f9bc]
004616d7  8b 3c 07                                      MOV EDI,dword ptr [EDI + EAX*0x1]
004616da  8b 89 cc f9 64 00                             MOV ECX,dword ptr [ECX + 0x64f9cc]
004616e0  8b 0c 01                                      MOV ECX,dword ptr [ECX + EAX*0x1]
004616e3  8b 00                                         MOV EAX,dword ptr [EAX]
004616e5  81 e7 ff ff 00 00                             AND EDI,0xffff
004616eb  81 e1 ff ff 00 00                             AND ECX,0xffff
004616f1  c1 e7 04                                      SHL EDI,0x4
004616f4  c1 e1 04                                      SHL ECX,0x4
004616f7  25 ff ff 00 00                                AND EAX,0xffff
004616fc  03 fe                                         ADD EDI,ESI
004616fe  03 ce                                         ADD ECX,ESI
00461700  c1 e0 04                                      SHL EAX,0x4
00461703  03 fa                                         ADD EDI,EDX
00461705  57                                            PUSH EDI
00461706  03 ca                                         ADD ECX,EDX
00461708  03 c6                                         ADD EAX,ESI
0046170a  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0046170e  51                                            PUSH ECX
0046170f  03 c2                                         ADD EAX,EDX
00461711  50                                            PUSH EAX
00461712  8b ce                                         MOV ECX,ESI
00461714  e8 37 db ff ff                                CALL 0x0045f250
00461719  8b ce                                         MOV ECX,ESI
0046171b  e8 e0 db ff ff                                CALL 0x0045f300
00461720  5f                                            POP EDI
00461721  5e                                            POP ESI
00461722  c3                                            RET

; entry 00461730  inventory 00461730-004617f9
00461730  83 ec 0c                                      SUB ESP,0xc
00461733  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00461737  8b 02                                         MOV EAX,dword ptr [EDX]
00461739  53                                            PUSH EBX
0046173a  8b da                                         MOV EBX,EDX
0046173c  83 e3 0c                                      AND EBX,0xc
0046173f  8b 8b bc f9 64 00                             MOV ECX,dword ptr [EBX + 0x64f9bc]
00461745  8b 0c 11                                      MOV ECX,dword ptr [ECX + EDX*0x1]
00461748  8b 9b cc f9 64 00                             MOV EBX,dword ptr [EBX + 0x64f9cc]
0046174e  8b 14 13                                      MOV EDX,dword ptr [EBX + EDX*0x1]
00461751  56                                            PUSH ESI
00461752  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00461756  25 ff ff 00 00                                AND EAX,0xffff
0046175b  81 e1 ff ff 00 00                             AND ECX,0xffff
00461761  57                                            PUSH EDI
00461762  8b 3e                                         MOV EDI,dword ptr [ESI]
00461764  c1 e0 04                                      SHL EAX,0x4
00461767  81 e2 ff ff 00 00                             AND EDX,0xffff
0046176d  03 c7                                         ADD EAX,EDI
0046176f  d9 04 30                                      FLD float ptr [EAX + ESI*0x1]
00461772  c1 e1 04                                      SHL ECX,0x4
00461775  03 c6                                         ADD EAX,ESI
00461777  03 cf                                         ADD ECX,EDI
00461779  03 ce                                         ADD ECX,ESI
0046177b  c1 e2 04                                      SHL EDX,0x4
0046177e  03 d7                                         ADD EDX,EDI
00461780  d9 04 32                                      FLD float ptr [EDX + ESI*0x1]
00461783  03 d6                                         ADD EDX,ESI
00461785  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00461788  d8 e1                                         FSUB ST0,ST1
0046178a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046178d  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00461791  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00461795  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00461799  d9 42 04                                      FLD float ptr [EDX + 0x4]
0046179c  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004617a0  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004617a4  5f                                            POP EDI
004617a5  5e                                            POP ESI
004617a6  5b                                            POP EBX
004617a7  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004617ab  d9 42 08                                      FLD float ptr [EDX + 0x8]
004617ae  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004617b2  d9 5c 24 00                                   FSTP float ptr [ESP]
004617b6  d8 29                                         FSUBR float ptr [ECX]
004617b8  d9 41 04                                      FLD float ptr [ECX + 0x4]
004617bb  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004617bf  d9 41 08                                      FLD float ptr [ECX + 0x8]
004617c2  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004617c6  d9 c1                                         FLD ST1
004617c8  d8 4c 24 00                                   FMUL float ptr [ESP]
004617cc  d9 c1                                         FLD ST1
004617ce  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004617d2  de e9                                         FSUBP
004617d4  d9 18                                         FSTP float ptr [EAX]
004617d6  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004617da  d9 c2                                         FLD ST2
004617dc  d8 4c 24 00                                   FMUL float ptr [ESP]
004617e0  de e9                                         FSUBP
004617e2  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004617e5  d9 c9                                         FXCH
004617e7  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004617eb  d9 c9                                         FXCH
004617ed  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004617f1  de e9                                         FSUBP
004617f3  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004617f6  83 c4 0c                                      ADD ESP,0xc
004617f9  c3                                            RET

; entry 00461800  inventory 00461800-00461921
00461800  83 ec 1c                                      SUB ESP,0x1c
00461803  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00461807  8b 01                                         MOV EAX,dword ptr [ECX]
00461809  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0046180d  56                                            PUSH ESI
0046180e  8b 32                                         MOV ESI,dword ptr [EDX]
00461810  57                                            PUSH EDI
00461811  8b f9                                         MOV EDI,ECX
00461813  83 e7 0c                                      AND EDI,0xc
00461816  8b bf bc f9 64 00                             MOV EDI,dword ptr [EDI + 0x64f9bc]
0046181c  8b 0c 0f                                      MOV ECX,dword ptr [EDI + ECX*0x1]
0046181f  25 ff ff 00 00                                AND EAX,0xffff
00461824  81 e1 ff ff 00 00                             AND ECX,0xffff
0046182a  c1 e0 04                                      SHL EAX,0x4
0046182d  c1 e1 04                                      SHL ECX,0x4
00461830  03 c6                                         ADD EAX,ESI
00461832  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
00461835  03 c2                                         ADD EAX,EDX
00461837  03 ce                                         ADD ECX,ESI
00461839  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0046183c  03 ca                                         ADD ECX,EDX
0046183e  d8 e1                                         FSUB ST0,ST1
00461840  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00461843  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00461847  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0046184a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046184e  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00461852  d9 41 04                                      FLD float ptr [ECX + 0x4]
00461855  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00461859  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0046185d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00461861  d9 41 08                                      FLD float ptr [ECX + 0x8]
00461864  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
00461868  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0046186c  d9 02                                         FLD float ptr [EDX]
0046186e  d8 e1                                         FSUB ST0,ST1
00461870  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00461874  dd d8                                         FSTP ST0
00461876  d9 42 04                                      FLD float ptr [EDX + 0x4]
00461879  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0046187d  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00461881  d9 42 08                                      FLD float ptr [EDX + 0x8]
00461884  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
00461888  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046188c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00461890  d9 c1                                         FLD ST1
00461892  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00461896  de e9                                         FSUBP
00461898  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046189c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004618a0  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004618a4  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004618a8  de e9                                         FSUBP
004618aa  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004618ae  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004618b2  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004618b6  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004618ba  de e9                                         FSUBP
004618bc  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004618c0  d9 00                                         FLD float ptr [EAX]
004618c2  d8 21                                         FSUB float ptr [ECX]
004618c4  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004618c8  d9 40 04                                      FLD float ptr [EAX + 0x4]
004618cb  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004618ce  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004618d2  d9 40 08                                      FLD float ptr [EAX + 0x8]
004618d5  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004618d8  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004618dc  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004618e0  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004618e4  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004618e8  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004618ec  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004618f0  de c1                                         FADDP
004618f2  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004618f6  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
004618fa  de c1                                         FADDP
004618fc  5f                                            POP EDI
004618fd  5e                                            POP ESI
004618fe  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00461904  d9 c1                                         FLD ST1
00461906  d8 ca                                         FMUL ST2
00461908  d9 c3                                         FLD ST3
0046190a  d8 cc                                         FMUL ST4
0046190c  de c1                                         FADDP
0046190e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00461912  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00461916  de c1                                         FADDP
00461918  de c9                                         FMULP
0046191a  dd da                                         FSTP ST2
0046191c  dd d8                                         FSTP ST0
0046191e  83 c4 1c                                      ADD ESP,0x1c
00461921  c3                                            RET

; entry 00461930  inventory 00461930-00461b80
00461930  83 ec 3c                                      SUB ESP,0x3c
00461933  53                                            PUSH EBX
00461934  8b 5c 24 44                                   MOV EBX,dword ptr [ESP + 0x44]
00461938  55                                            PUSH EBP
00461939  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
0046193d  56                                            PUSH ESI
0046193e  8b 74 24 54                                   MOV ESI,dword ptr [ESP + 0x54]
00461942  57                                            PUSH EDI
00461943  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00461947  50                                            PUSH EAX
00461948  56                                            PUSH ESI
00461949  8d 7d 04                                      LEA EDI,[EBP + 0x4]
0046194c  57                                            PUSH EDI
0046194d  53                                            PUSH EBX
0046194e  e8 6d f3 ff ff                                CALL 0x00460cc0
00461953  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00461957  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0046195b  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0046195f  0b c8                                         OR ECX,EAX
00461961  0b ca                                         OR ECX,EDX
00461963  83 c4 10                                      ADD ESP,0x10
00461966  f7 c1 00 00 00 80                             TEST ECX,0x80000000
0046196c  0f 85 b3 00 00 00                             JNZ 0x00461a25
00461972  8b 17                                         MOV EDX,dword ptr [EDI]
00461974  8b 2b                                         MOV EBP,dword ptr [EBX]
00461976  8b c7                                         MOV EAX,EDI
00461978  81 e2 ff ff 00 00                             AND EDX,0xffff
0046197e  83 e0 0c                                      AND EAX,0xc
00461981  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00461987  c1 e2 04                                      SHL EDX,0x4
0046198a  03 cf                                         ADD ECX,EDI
0046198c  03 d5                                         ADD EDX,EBP
0046198e  53                                            PUSH EBX
0046198f  51                                            PUSH ECX
00461990  8d 2c 1a                                      LEA EBP,[EDX + EBX*0x1]
00461993  e8 48 ef ff ff                                CALL 0x004608e0
00461998  83 c4 08                                      ADD ESP,0x8
0046199b  53                                            PUSH EBX
0046199c  8b cf                                         MOV ECX,EDI
0046199e  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
004619a2  e8 29 ef ff ff                                CALL 0x004608d0
004619a7  50                                            PUSH EAX
004619a8  e8 33 ef ff ff                                CALL 0x004608e0
004619ad  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
004619b1  83 c4 08                                      ADD ESP,0x8
004619b4  52                                            PUSH EDX
004619b5  50                                            PUSH EAX
004619b6  55                                            PUSH EBP
004619b7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004619bb  e8 70 09 00 00                                CALL 0x00462330
004619c0  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004619c4  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
004619c7  5f                                            POP EDI
004619c8  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004619cc  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004619cf  de c1                                         FADDP
004619d1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004619d5  d8 0e                                         FMUL float ptr [ESI]
004619d7  5e                                            POP ESI
004619d8  de c1                                         FADDP
004619da  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004619de  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
004619e1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004619e5  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
004619e8  de c1                                         FADDP
004619ea  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004619ee  d8 4d 00                                      FMUL float ptr [EBP]
004619f1  5d                                            POP EBP
004619f2  5b                                            POP EBX
004619f3  de c1                                         FADDP
004619f5  de e9                                         FSUBP
004619f7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004619fb  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004619ff  d9 c0                                         FLD ST0
00461a01  d8 c9                                         FMUL ST1
00461a03  d9 c2                                         FLD ST2
00461a05  d8 cb                                         FMUL ST3
00461a07  de c1                                         FADDP
00461a09  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00461a0d  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00461a11  de c1                                         FADDP
00461a13  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00461a19  d8 cb                                         FMUL ST3
00461a1b  de cb                                         FMULP ST3
00461a1d  dd d8                                         FSTP ST0
00461a1f  dd d8                                         FSTP ST0
00461a21  83 c4 3c                                      ADD ESP,0x3c
00461a24  c3                                            RET
00461a25  c7 44 24 54 ec 78 ad 60                       MOV dword ptr [ESP + 0x54],0x60ad78ec
00461a2d  83 c5 0c                                      ADD EBP,0xc
00461a30  c7 44 24 18 03 00 00 00                       MOV dword ptr [ESP + 0x18],0x3
00461a38  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00461a3c  50                                            PUSH EAX
00461a3d  56                                            PUSH ESI
00461a3e  55                                            PUSH EBP
00461a3f  53                                            PUSH EBX
00461a40  e8 bb f1 ff ff                                CALL 0x00460c00
00461a45  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00461a49  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461a4f  83 c4 10                                      ADD ESP,0x10
00461a52  df e0                                         FNSTSW AX
00461a54  f6 c4 01                                      TEST AH,0x1
00461a57  74 50                                         JZ 0x00461aa9
00461a59  8b 45 00                                      MOV EAX,dword ptr [EBP]
00461a5c  d9 06                                         FLD float ptr [ESI]
00461a5e  8b 13                                         MOV EDX,dword ptr [EBX]
00461a60  25 ff ff 00 00                                AND EAX,0xffff
00461a65  c1 e0 04                                      SHL EAX,0x4
00461a68  03 c2                                         ADD EAX,EDX
00461a6a  d8 24 18                                      FSUB float ptr [EAX + EBX*0x1]
00461a6d  03 c3                                         ADD EAX,EBX
00461a6f  d9 46 04                                      FLD float ptr [ESI + 0x4]
00461a72  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00461a75  d9 46 08                                      FLD float ptr [ESI + 0x8]
00461a78  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00461a7b  d9 c0                                         FLD ST0
00461a7d  d8 c9                                         FMUL ST1
00461a7f  d9 c2                                         FLD ST2
00461a81  d8 cb                                         FMUL ST3
00461a83  de c1                                         FADDP
00461a85  d9 c3                                         FLD ST3
00461a87  d8 cc                                         FMUL ST4
00461a89  de c1                                         FADDP
00461a8b  dd db                                         FSTP ST3
00461a8d  dd d8                                         FSTP ST0
00461a8f  dd d8                                         FSTP ST0
00461a91  d8 54 24 54                                   FCOM float ptr [ESP + 0x54]
00461a95  df e0                                         FNSTSW AX
00461a97  f6 c4 01                                      TEST AH,0x1
00461a9a  0f 84 c1 00 00 00                             JZ 0x00461b61
00461aa0  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00461aa4  e9 ba 00 00 00                                JMP 0x00461b63
00461aa9  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00461aad  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461ab3  df e0                                         FNSTSW AX
00461ab5  f6 c4 01                                      TEST AH,0x1
00461ab8  0f 85 a5 00 00 00                             JNZ 0x00461b63
00461abe  8b 75 00                                      MOV ESI,dword ptr [EBP]
00461ac1  8b 03                                         MOV EAX,dword ptr [EBX]
00461ac3  8b cd                                         MOV ECX,EBP
00461ac5  83 e1 0c                                      AND ECX,0xc
00461ac8  8b 91 bc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9bc]
00461ace  8b 3c 2a                                      MOV EDI,dword ptr [EDX + EBP*0x1]
00461ad1  81 e6 ff ff 00 00                             AND ESI,0xffff
00461ad7  81 e7 ff ff 00 00                             AND EDI,0xffff
00461add  c1 e6 04                                      SHL ESI,0x4
00461ae0  c1 e7 04                                      SHL EDI,0x4
00461ae3  03 f0                                         ADD ESI,EAX
00461ae5  03 f8                                         ADD EDI,EAX
00461ae7  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00461aeb  50                                            PUSH EAX
00461aec  03 fb                                         ADD EDI,EBX
00461aee  57                                            PUSH EDI
00461aef  03 f3                                         ADD ESI,EBX
00461af1  56                                            PUSH ESI
00461af2  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00461af6  e8 35 08 00 00                                CALL 0x00462330
00461afb  d9 06                                         FLD float ptr [ESI]
00461afd  d8 27                                         FSUB float ptr [EDI]
00461aff  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00461b03  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00461b07  d9 46 04                                      FLD float ptr [ESI + 0x4]
00461b0a  d8 67 04                                      FSUB float ptr [EDI + 0x4]
00461b0d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00461b11  d9 46 08                                      FLD float ptr [ESI + 0x8]
00461b14  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00461b17  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00461b1b  e8 e0 bc ff ff                                CALL 0x0045d800
00461b20  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00461b24  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
00461b28  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00461b2c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00461b30  de c1                                         FADDP
00461b32  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00461b36  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00461b3a  de c1                                         FADDP
00461b3c  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00461b42  de c9                                         FMULP
00461b44  d8 54 24 54                                   FCOM float ptr [ESP + 0x54]
00461b48  df e0                                         FNSTSW AX
00461b4a  f6 c4 01                                      TEST AH,0x1
00461b4d  74 0a                                         JZ 0x00461b59
00461b4f  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
00461b53  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00461b57  eb 0a                                         JMP 0x00461b63
00461b59  8b 74 24 58                                   MOV ESI,dword ptr [ESP + 0x58]
00461b5d  dd d8                                         FSTP ST0
00461b5f  eb 02                                         JMP 0x00461b63
00461b61  dd d8                                         FSTP ST0
00461b63  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00461b67  83 ed 04                                      SUB EBP,0x4
00461b6a  48                                            DEC EAX
00461b6b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00461b6f  0f 85 c3 fe ff ff                             JNZ 0x00461a38
00461b75  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00461b79  5f                                            POP EDI
00461b7a  5e                                            POP ESI
00461b7b  5d                                            POP EBP
00461b7c  5b                                            POP EBX
00461b7d  83 c4 3c                                      ADD ESP,0x3c
00461b80  c3                                            RET

; entry 00461b90  inventory 00461b90-00461bd2
00461b90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00461b94  8b 00                                         MOV EAX,dword ptr [EAX]
00461b96  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00461b9a  8b 11                                         MOV EDX,dword ptr [ECX]
00461b9c  25 ff ff 00 00                                AND EAX,0xffff
00461ba1  c1 e0 04                                      SHL EAX,0x4
00461ba4  03 c2                                         ADD EAX,EDX
00461ba6  03 c1                                         ADD EAX,ECX
00461ba8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00461bac  d9 01                                         FLD float ptr [ECX]
00461bae  d8 20                                         FSUB float ptr [EAX]
00461bb0  d9 41 04                                      FLD float ptr [ECX + 0x4]
00461bb3  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00461bb6  d9 41 08                                      FLD float ptr [ECX + 0x8]
00461bb9  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00461bbc  d9 c0                                         FLD ST0
00461bbe  d8 c9                                         FMUL ST1
00461bc0  d9 c2                                         FLD ST2
00461bc2  d8 cb                                         FMUL ST3
00461bc4  de c1                                         FADDP
00461bc6  d9 c3                                         FLD ST3
00461bc8  d8 cc                                         FMUL ST4
00461bca  de c1                                         FADDP
00461bcc  dd db                                         FSTP ST3
00461bce  dd d8                                         FSTP ST0
00461bd0  dd d8                                         FSTP ST0
00461bd2  c3                                            RET

; entry 00461be0  inventory 00461be0-00461cde
00461be0  83 ec 18                                      SUB ESP,0x18
00461be3  53                                            PUSH EBX
00461be4  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
00461be8  55                                            PUSH EBP
00461be9  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00461bed  57                                            PUSH EDI
00461bee  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
00461bf2  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00461bf6  50                                            PUSH EAX
00461bf7  55                                            PUSH EBP
00461bf8  57                                            PUSH EDI
00461bf9  53                                            PUSH EBX
00461bfa  e8 01 f0 ff ff                                CALL 0x00460c00
00461bff  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00461c03  0b 4c 24 1c                                   OR ECX,dword ptr [ESP + 0x1c]
00461c07  83 c4 10                                      ADD ESP,0x10
00461c0a  f7 c1 00 00 00 80                             TEST ECX,0x80000000
00461c10  75 6d                                         JNZ 0x00461c7f
00461c12  8b 03                                         MOV EAX,dword ptr [EBX]
00461c14  8b d7                                         MOV EDX,EDI
00461c16  56                                            PUSH ESI
00461c17  8b 37                                         MOV ESI,dword ptr [EDI]
00461c19  83 e2 0c                                      AND EDX,0xc
00461c1c  8b 8a bc f9 64 00                             MOV ECX,dword ptr [EDX + 0x64f9bc]
00461c22  8b 3c 39                                      MOV EDI,dword ptr [ECX + EDI*0x1]
00461c25  81 e7 ff ff 00 00                             AND EDI,0xffff
00461c2b  81 e6 ff ff 00 00                             AND ESI,0xffff
00461c31  c1 e7 04                                      SHL EDI,0x4
00461c34  c1 e6 04                                      SHL ESI,0x4
00461c37  03 f8                                         ADD EDI,EAX
00461c39  55                                            PUSH EBP
00461c3a  03 f0                                         ADD ESI,EAX
00461c3c  03 fb                                         ADD EDI,EBX
00461c3e  57                                            PUSH EDI
00461c3f  03 f3                                         ADD ESI,EBX
00461c41  56                                            PUSH ESI
00461c42  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00461c46  e8 e5 06 00 00                                CALL 0x00462330
00461c4b  57                                            PUSH EDI
00461c4c  8b ce                                         MOV ECX,ESI
00461c4e  e8 9d 05 00 00                                CALL 0x004621f0
00461c53  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00461c59  5e                                            POP ESI
00461c5a  5f                                            POP EDI
00461c5b  5d                                            POP EBP
00461c5c  5b                                            POP EBX
00461c5d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00461c61  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00461c65  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00461c69  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00461c6d  de c1                                         FADDP
00461c6f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00461c73  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00461c77  de c1                                         FADDP
00461c79  de c9                                         FMULP
00461c7b  83 c4 18                                      ADD ESP,0x18
00461c7e  c3                                            RET
00461c7f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00461c83  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461c89  df e0                                         FNSTSW AX
00461c8b  f6 c4 01                                      TEST AH,0x1
00461c8e  74 04                                         JZ 0x00461c94
00461c90  8b 07                                         MOV EAX,dword ptr [EDI]
00461c92  eb 0e                                         JMP 0x00461ca2
00461c94  8b d7                                         MOV EDX,EDI
00461c96  83 e2 0c                                      AND EDX,0xc
00461c99  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
00461c9f  8b 04 38                                      MOV EAX,dword ptr [EAX + EDI*0x1]
00461ca2  8b 13                                         MOV EDX,dword ptr [EBX]
00461ca4  d9 45 00                                      FLD float ptr [EBP]
00461ca7  25 ff ff 00 00                                AND EAX,0xffff
00461cac  c1 e0 04                                      SHL EAX,0x4
00461caf  03 c2                                         ADD EAX,EDX
00461cb1  d8 24 18                                      FSUB float ptr [EAX + EBX*0x1]
00461cb4  03 c3                                         ADD EAX,EBX
00461cb6  d9 45 04                                      FLD float ptr [EBP + 0x4]
00461cb9  5f                                            POP EDI
00461cba  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00461cbd  d9 45 08                                      FLD float ptr [EBP + 0x8]
00461cc0  5d                                            POP EBP
00461cc1  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00461cc4  5b                                            POP EBX
00461cc5  d9 c0                                         FLD ST0
00461cc7  d8 c9                                         FMUL ST1
00461cc9  d9 c2                                         FLD ST2
00461ccb  d8 cb                                         FMUL ST3
00461ccd  de c1                                         FADDP
00461ccf  d9 c3                                         FLD ST3
00461cd1  d8 cc                                         FMUL ST4
00461cd3  de c1                                         FADDP
00461cd5  dd db                                         FSTP ST3
00461cd7  dd d8                                         FSTP ST0
00461cd9  dd d8                                         FSTP ST0
00461cdb  83 c4 18                                      ADD ESP,0x18
00461cde  c3                                            RET

; entry 00461ce0  inventory 00461ce0-00461d05
00461ce0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00461ce4  8b 11                                         MOV EDX,dword ptr [ECX]
00461ce6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00461cea  50                                            PUSH EAX
00461ceb  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00461cef  8b 08                                         MOV ECX,dword ptr [EAX]
00461cf1  81 e2 ff ff 00 00                             AND EDX,0xffff
00461cf7  c1 e2 04                                      SHL EDX,0x4
00461cfa  03 d1                                         ADD EDX,ECX
00461cfc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00461cff  52                                            PUSH EDX
00461d00  e8 9b 0a 00 00                                CALL 0x004627a0
00461d05  c3                                            RET

; entry 00461d10  inventory 00461d10-004621ac
00461d10  81 ec b4 00 00 00                             SUB ESP,0xb4
00461d16  53                                            PUSH EBX
00461d17  8b 9c 24 c4 00 00 00                          MOV EBX,dword ptr [ESP + 0xc4]
00461d1e  55                                            PUSH EBP
00461d1f  8b ac 24 c0 00 00 00                          MOV EBP,dword ptr [ESP + 0xc0]
00461d26  56                                            PUSH ESI
00461d27  8b b4 24 c8 00 00 00                          MOV ESI,dword ptr [ESP + 0xc8]
00461d2e  57                                            PUSH EDI
00461d2f  8b bc 24 d4 00 00 00                          MOV EDI,dword ptr [ESP + 0xd4]
00461d36  57                                            PUSH EDI
00461d37  53                                            PUSH EBX
00461d38  56                                            PUSH ESI
00461d39  55                                            PUSH EBP
00461d3a  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00461d3e  e8 1d f1 ff ff                                CALL 0x00460e60
00461d43  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00461d47  50                                            PUSH EAX
00461d48  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00461d4c  51                                            PUSH ECX
00461d4d  e8 1e f4 ff ff                                CALL 0x00461170
00461d52  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00461d56  0b 54 24 50                                   OR EDX,dword ptr [ESP + 0x50]
00461d5a  83 c4 08                                      ADD ESP,0x8
00461d5d  f7 c2 00 00 00 80                             TEST EDX,0x80000000
00461d63  0f 85 be 01 00 00                             JNZ 0x00461f27
00461d69  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00461d6d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461d73  df e0                                         FNSTSW AX
00461d75  f6 c4 41                                      TEST AH,0x41
00461d78  0f 84 8a 00 00 00                             JZ 0x00461e08
00461d7e  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00461d81  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00461d85  50                                            PUSH EAX
00461d86  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00461d8a  51                                            PUSH ECX
00461d8b  56                                            PUSH ESI
00461d8c  57                                            PUSH EDI
00461d8d  e8 6e ee ff ff                                CALL 0x00460c00
00461d92  83 c4 10                                      ADD ESP,0x10
00461d95  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00461d99  e8 32 04 00 00                                CALL 0x004621d0
00461d9e  85 c0                                         TEST EAX,EAX
00461da0  75 1a                                         JNZ 0x00461dbc
00461da2  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
00461da6  52                                            PUSH EDX
00461da7  56                                            PUSH ESI
00461da8  57                                            PUSH EDI
00461da9  e8 52 fa ff ff                                CALL 0x00461800
00461dae  83 c4 0c                                      ADD ESP,0xc
00461db1  5f                                            POP EDI
00461db2  5e                                            POP ESI
00461db3  5d                                            POP EBP
00461db4  5b                                            POP EBX
00461db5  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461dbb  c3                                            RET
00461dbc  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00461dc0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461dc6  df e0                                         FNSTSW AX
00461dc8  f6 c4 01                                      TEST AH,0x1
00461dcb  74 1a                                         JZ 0x00461de7
00461dcd  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00461dd1  50                                            PUSH EAX
00461dd2  56                                            PUSH ESI
00461dd3  57                                            PUSH EDI
00461dd4  e8 b7 fd ff ff                                CALL 0x00461b90
00461dd9  83 c4 0c                                      ADD ESP,0xc
00461ddc  5f                                            POP EDI
00461ddd  5e                                            POP ESI
00461dde  5d                                            POP EBP
00461ddf  5b                                            POP EBX
00461de0  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461de6  c3                                            RET
00461de7  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00461deb  51                                            PUSH ECX
00461dec  8b ce                                         MOV ECX,ESI
00461dee  e8 cd ea ff ff                                CALL 0x004608c0
00461df3  50                                            PUSH EAX
00461df4  57                                            PUSH EDI
00461df5  e8 96 fd ff ff                                CALL 0x00461b90
00461dfa  83 c4 0c                                      ADD ESP,0xc
00461dfd  5f                                            POP EDI
00461dfe  5e                                            POP ESI
00461dff  5d                                            POP EBP
00461e00  5b                                            POP EBX
00461e01  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461e07  c3                                            RET
00461e08  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00461e0c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461e12  df e0                                         FNSTSW AX
00461e14  f6 c4 41                                      TEST AH,0x41
00461e17  0f 84 8a 00 00 00                             JZ 0x00461ea7
00461e1d  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00461e20  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00461e24  52                                            PUSH EDX
00461e25  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00461e29  50                                            PUSH EAX
00461e2a  56                                            PUSH ESI
00461e2b  57                                            PUSH EDI
00461e2c  e8 cf ed ff ff                                CALL 0x00460c00
00461e31  83 c4 10                                      ADD ESP,0x10
00461e34  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00461e38  e8 93 03 00 00                                CALL 0x004621d0
00461e3d  85 c0                                         TEST EAX,EAX
00461e3f  75 1a                                         JNZ 0x00461e5b
00461e41  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00461e45  51                                            PUSH ECX
00461e46  56                                            PUSH ESI
00461e47  57                                            PUSH EDI
00461e48  e8 b3 f9 ff ff                                CALL 0x00461800
00461e4d  83 c4 0c                                      ADD ESP,0xc
00461e50  5f                                            POP EDI
00461e51  5e                                            POP ESI
00461e52  5d                                            POP EBP
00461e53  5b                                            POP EBX
00461e54  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461e5a  c3                                            RET
00461e5b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00461e5f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461e65  df e0                                         FNSTSW AX
00461e67  f6 c4 01                                      TEST AH,0x1
00461e6a  74 1a                                         JZ 0x00461e86
00461e6c  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
00461e70  52                                            PUSH EDX
00461e71  56                                            PUSH ESI
00461e72  57                                            PUSH EDI
00461e73  e8 18 fd ff ff                                CALL 0x00461b90
00461e78  83 c4 0c                                      ADD ESP,0xc
00461e7b  5f                                            POP EDI
00461e7c  5e                                            POP ESI
00461e7d  5d                                            POP EBP
00461e7e  5b                                            POP EBX
00461e7f  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461e85  c3                                            RET
00461e86  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
00461e8a  50                                            PUSH EAX
00461e8b  8b ce                                         MOV ECX,ESI
00461e8d  e8 2e ea ff ff                                CALL 0x004608c0
00461e92  50                                            PUSH EAX
00461e93  57                                            PUSH EDI
00461e94  e8 f7 fc ff ff                                CALL 0x00461b90
00461e99  83 c4 0c                                      ADD ESP,0xc
00461e9c  5f                                            POP EDI
00461e9d  5e                                            POP ESI
00461e9e  5d                                            POP EBP
00461e9f  5b                                            POP EBX
00461ea0  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461ea6  c3                                            RET
00461ea7  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
00461eae  e8 4d b9 ff ff                                CALL 0x0045d800
00461eb3  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00461eb7  d8 1d 1c 25 62 00                             FCOMP float ptr [0x0062251c]
00461ebd  df e0                                         FNSTSW AX
00461ebf  f6 c4 41                                      TEST AH,0x41
00461ec2  75 3d                                         JNZ 0x00461f01
00461ec4  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00461ec8  51                                            PUSH ECX
00461ec9  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
00461ed0  e8 5b 1b 03 00                                CALL 0x00493a30
00461ed5  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00461ed9  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00461edd  52                                            PUSH EDX
00461ede  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
00461ee5  e8 46 1b 03 00                                CALL 0x00493a30
00461eea  d8 6c 24 18                                   FSUBR float ptr [ESP + 0x18]
00461eee  5f                                            POP EDI
00461eef  d9 c0                                         FLD ST0
00461ef1  5e                                            POP ESI
00461ef2  de c9                                         FMULP
00461ef4  5d                                            POP EBP
00461ef5  5b                                            POP EBX
00461ef6  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
00461efa  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461f00  c3                                            RET
00461f01  8b 8c 24 98 00 00 00                          MOV ECX,dword ptr [ESP + 0x98]
00461f08  51                                            PUSH ECX
00461f09  e8 a2 02 00 00                                CALL 0x004621b0
00461f0e  50                                            PUSH EAX
00461f0f  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
00461f13  50                                            PUSH EAX
00461f14  e8 c7 fc ff ff                                CALL 0x00461be0
00461f19  83 c4 0c                                      ADD ESP,0xc
00461f1c  5f                                            POP EDI
00461f1d  5e                                            POP ESI
00461f1e  5d                                            POP EBP
00461f1f  5b                                            POP EBX
00461f20  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461f26  c3                                            RET
00461f27  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00461f2b  0b 4c 24 3c                                   OR ECX,dword ptr [ESP + 0x3c]
00461f2f  f7 c1 00 00 00 80                             TEST ECX,0x80000000
00461f35  0f 85 a6 01 00 00                             JNZ 0x004620e1
00461f3b  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00461f3f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461f45  df e0                                         FNSTSW AX
00461f47  f6 c4 41                                      TEST AH,0x41
00461f4a  0f 84 a7 00 00 00                             JZ 0x00461ff7
00461f50  8b 06                                         MOV EAX,dword ptr [ESI]
00461f52  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00461f55  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00461f59  25 ff ff 00 00                                AND EAX,0xffff
00461f5e  52                                            PUSH EDX
00461f5f  8b 17                                         MOV EDX,dword ptr [EDI]
00461f61  c1 e0 04                                      SHL EAX,0x4
00461f64  03 c2                                         ADD EAX,EDX
00461f66  50                                            PUSH EAX
00461f67  83 c1 1c                                      ADD ECX,0x1c
00461f6a  e8 21 03 00 00                                CALL 0x00462290
00461f6f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00461f73  51                                            PUSH ECX
00461f74  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00461f77  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00461f7b  52                                            PUSH EDX
00461f7c  83 c1 1c                                      ADD ECX,0x1c
00461f7f  e8 9c 02 00 00                                CALL 0x00462220
00461f84  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
00461f87  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00461f8b  50                                            PUSH EAX
00461f8c  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00461f90  51                                            PUSH ECX
00461f91  55                                            PUSH EBP
00461f92  53                                            PUSH EBX
00461f93  e8 68 ec ff ff                                CALL 0x00460c00
00461f98  83 c4 10                                      ADD ESP,0x10
00461f9b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00461f9f  e8 2c 02 00 00                                CALL 0x004621d0
00461fa4  85 c0                                         TEST EAX,EAX
00461fa6  75 1a                                         JNZ 0x00461fc2
00461fa8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00461fac  52                                            PUSH EDX
00461fad  55                                            PUSH EBP
00461fae  53                                            PUSH EBX
00461faf  e8 4c f8 ff ff                                CALL 0x00461800
00461fb4  83 c4 0c                                      ADD ESP,0xc
00461fb7  5f                                            POP EDI
00461fb8  5e                                            POP ESI
00461fb9  5d                                            POP EBP
00461fba  5b                                            POP EBX
00461fbb  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461fc1  c3                                            RET
00461fc2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00461fc6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00461fcc  df e0                                         FNSTSW AX
00461fce  f6 c4 01                                      TEST AH,0x1
00461fd1  74 1a                                         JZ 0x00461fed
00461fd3  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00461fd7  50                                            PUSH EAX
00461fd8  55                                            PUSH EBP
00461fd9  53                                            PUSH EBX
00461fda  e8 b1 fb ff ff                                CALL 0x00461b90
00461fdf  83 c4 0c                                      ADD ESP,0xc
00461fe2  5f                                            POP EDI
00461fe3  5e                                            POP ESI
00461fe4  5d                                            POP EBP
00461fe5  5b                                            POP EBX
00461fe6  81 c4 b4 00 00 00                             ADD ESP,0xb4
00461fec  c3                                            RET
00461fed  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00461ff1  51                                            PUSH ECX
00461ff2  e9 c4 00 00 00                                JMP 0x004620bb
00461ff7  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00461ffb  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00462001  df e0                                         FNSTSW AX
00462003  f6 c4 41                                      TEST AH,0x41
00462006  0f 84 cb 00 00 00                             JZ 0x004620d7
0046200c  8b c6                                         MOV EAX,ESI
0046200e  83 e0 0c                                      AND EAX,0xc
00462011  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00462017  8b 07                                         MOV EAX,dword ptr [EDI]
00462019  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0046201d  52                                            PUSH EDX
0046201e  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
00462021  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00462024  81 e2 ff ff 00 00                             AND EDX,0xffff
0046202a  c1 e2 04                                      SHL EDX,0x4
0046202d  03 d0                                         ADD EDX,EAX
0046202f  52                                            PUSH EDX
00462030  83 c1 1c                                      ADD ECX,0x1c
00462033  e8 58 02 00 00                                CALL 0x00462290
00462038  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0046203c  50                                            PUSH EAX
0046203d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00462041  51                                            PUSH ECX
00462042  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00462045  83 c1 1c                                      ADD ECX,0x1c
00462048  e8 d3 01 00 00                                CALL 0x00462220
0046204d  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
00462050  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00462054  52                                            PUSH EDX
00462055  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00462059  50                                            PUSH EAX
0046205a  55                                            PUSH EBP
0046205b  53                                            PUSH EBX
0046205c  e8 9f eb ff ff                                CALL 0x00460c00
00462061  83 c4 10                                      ADD ESP,0x10
00462064  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00462068  e8 63 01 00 00                                CALL 0x004621d0
0046206d  85 c0                                         TEST EAX,EAX
0046206f  75 1a                                         JNZ 0x0046208b
00462071  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00462075  51                                            PUSH ECX
00462076  55                                            PUSH EBP
00462077  53                                            PUSH EBX
00462078  e8 83 f7 ff ff                                CALL 0x00461800
0046207d  83 c4 0c                                      ADD ESP,0xc
00462080  5f                                            POP EDI
00462081  5e                                            POP ESI
00462082  5d                                            POP EBP
00462083  5b                                            POP EBX
00462084  81 c4 b4 00 00 00                             ADD ESP,0xb4
0046208a  c3                                            RET
0046208b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046208f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00462095  df e0                                         FNSTSW AX
00462097  f6 c4 01                                      TEST AH,0x1
0046209a  74 1a                                         JZ 0x004620b6
0046209c  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004620a0  52                                            PUSH EDX
004620a1  55                                            PUSH EBP
004620a2  53                                            PUSH EBX
004620a3  e8 e8 fa ff ff                                CALL 0x00461b90
004620a8  83 c4 0c                                      ADD ESP,0xc
004620ab  5f                                            POP EDI
004620ac  5e                                            POP ESI
004620ad  5d                                            POP EBP
004620ae  5b                                            POP EBX
004620af  81 c4 b4 00 00 00                             ADD ESP,0xb4
004620b5  c3                                            RET
004620b6  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004620ba  50                                            PUSH EAX
004620bb  8b cd                                         MOV ECX,EBP
004620bd  e8 fe e7 ff ff                                CALL 0x004608c0
004620c2  50                                            PUSH EAX
004620c3  53                                            PUSH EBX
004620c4  e8 c7 fa ff ff                                CALL 0x00461b90
004620c9  83 c4 0c                                      ADD ESP,0xc
004620cc  5f                                            POP EDI
004620cd  5e                                            POP ESI
004620ce  5d                                            POP EBP
004620cf  5b                                            POP EBX
004620d0  81 c4 b4 00 00 00                             ADD ESP,0xb4
004620d6  c3                                            RET
004620d7  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
004620e1  8b ce                                         MOV ECX,ESI
004620e3  83 e1 0c                                      AND ECX,0xc
004620e6  8b 91 bc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9bc]
004620ec  03 d6                                         ADD EDX,ESI
004620ee  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
004620f2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004620f6  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
004620fa  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004620fe  c7 44 24 10 ec 78 ad 60                       MOV dword ptr [ESP + 0x10],0x60ad78ec
00462106  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046210a  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0046210e  c7 44 24 18 02 00 00 00                       MOV dword ptr [ESP + 0x18],0x2
00462116  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046211a  8b 08                                         MOV ECX,dword ptr [EAX]
0046211c  8d 94 24 b4 00 00 00                          LEA EDX,[ESP + 0xb4]
00462123  52                                            PUSH EDX
00462124  53                                            PUSH EBX
00462125  57                                            PUSH EDI
00462126  51                                            PUSH ECX
00462127  e8 a4 e8 ff ff                                CALL 0x004609d0
0046212c  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046212f  55                                            PUSH EBP
00462130  50                                            PUSH EAX
00462131  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
00462138  52                                            PUSH EDX
00462139  e8 a2 fa ff ff                                CALL 0x00461be0
0046213e  d8 54 24 2c                                   FCOM float ptr [ESP + 0x2c]
00462142  83 c4 1c                                      ADD ESP,0x1c
00462145  df e0                                         FNSTSW AX
00462147  f6 c4 01                                      TEST AH,0x1
0046214a  74 06                                         JZ 0x00462152
0046214c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00462150  eb 02                                         JMP 0x00462154
00462152  dd d8                                         FSTP ST0
00462154  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00462157  56                                            PUSH ESI
00462158  50                                            PUSH EAX
00462159  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046215d  50                                            PUSH EAX
0046215e  e8 7d fa ff ff                                CALL 0x00461be0
00462163  d8 54 24 1c                                   FCOM float ptr [ESP + 0x1c]
00462167  83 c4 0c                                      ADD ESP,0xc
0046216a  df e0                                         FNSTSW AX
0046216c  f6 c4 01                                      TEST AH,0x1
0046216f  74 06                                         JZ 0x00462177
00462171  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00462175  eb 02                                         JMP 0x00462179
00462177  dd d8                                         FSTP ST0
00462179  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0046217d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00462181  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00462185  83 c2 04                                      ADD EDX,0x4
00462188  83 c1 10                                      ADD ECX,0x10
0046218b  48                                            DEC EAX
0046218c  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00462190  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00462194  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00462198  0f 85 78 ff ff ff                             JNZ 0x00462116
0046219e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004621a2  5f                                            POP EDI
004621a3  5e                                            POP ESI
004621a4  5d                                            POP EBP
004621a5  5b                                            POP EBX
004621a6  81 c4 b4 00 00 00                             ADD ESP,0xb4
004621ac  c3                                            RET

; entry 004621b0  inventory 004621b0-004621c3
004621b0  83 e1 f0                                      AND ECX,0xfffffff0
004621b3  8b c1                                         MOV EAX,ECX
004621b5  8b 08                                         MOV ECX,dword ptr [EAX]
004621b7  81 e1 ff 0f 00 00                             AND ECX,0xfff
004621bd  41                                            INC ECX
004621be  c1 e1 04                                      SHL ECX,0x4
004621c1  2b c1                                         SUB EAX,ECX
004621c3  c3                                            RET

; entry 004621d0  inventory 004621d0-004621d8
004621d0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004621d3  0b 01                                         OR EAX,dword ptr [ECX]
004621d5  c1 e8 1f                                      SHR EAX,0x1f
004621d8  c3                                            RET

; entry 004621e0  inventory 004621e0-004621ec
004621e0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004621e3  3b 01                                         CMP EAX,dword ptr [ECX]
004621e5  7c 05                                         JL 0x004621ec
004621e7  e9 04 4e 00 00                                JMP 0x00466ff0
004621ec  c3                                            RET

; entry 004621f0  inventory 004621f0-0046221c
004621f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004621f4  d9 01                                         FLD float ptr [ECX]
004621f6  d8 20                                         FSUB float ptr [EAX]
004621f8  d9 41 04                                      FLD float ptr [ECX + 0x4]
004621fb  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004621fe  d9 41 08                                      FLD float ptr [ECX + 0x8]
00462201  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00462204  d9 c0                                         FLD ST0
00462206  d8 c9                                         FMUL ST1
00462208  d9 c2                                         FLD ST2
0046220a  d8 cb                                         FMUL ST3
0046220c  de c1                                         FADDP
0046220e  d9 c3                                         FLD ST3
00462210  d8 cc                                         FMUL ST4
00462212  de c1                                         FADDP
00462214  dd db                                         FSTP ST3
00462216  dd d8                                         FSTP ST0
00462218  dd d8                                         FSTP ST0
0046221a  c2 04 00                                      RET 0x4

; entry 00462220  inventory 00462220-00462281
00462220  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00462224  d9 00                                         FLD float ptr [EAX]
00462226  d8 61 30                                      FSUB float ptr [ECX + 0x30]
00462229  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046222c  d8 61 34                                      FSUB float ptr [ECX + 0x34]
0046222f  d9 40 08                                      FLD float ptr [EAX + 0x8]
00462232  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00462236  d8 61 38                                      FSUB float ptr [ECX + 0x38]
00462239  d9 41 20                                      FLD float ptr [ECX + 0x20]
0046223c  d8 c9                                         FMUL ST1
0046223e  d9 41 10                                      FLD float ptr [ECX + 0x10]
00462241  d8 cb                                         FMUL ST3
00462243  de c1                                         FADDP
00462245  d9 01                                         FLD float ptr [ECX]
00462247  d8 cc                                         FMUL ST4
00462249  de c1                                         FADDP
0046224b  d9 18                                         FSTP float ptr [EAX]
0046224d  d9 41 24                                      FLD float ptr [ECX + 0x24]
00462250  d8 c9                                         FMUL ST1
00462252  d9 41 14                                      FLD float ptr [ECX + 0x14]
00462255  d8 cb                                         FMUL ST3
00462257  de c1                                         FADDP
00462259  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046225c  d8 cc                                         FMUL ST4
0046225e  de c1                                         FADDP
00462260  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00462263  d9 41 28                                      FLD float ptr [ECX + 0x28]
00462266  d8 c9                                         FMUL ST1
00462268  d9 41 18                                      FLD float ptr [ECX + 0x18]
0046226b  d8 cb                                         FMUL ST3
0046226d  de c1                                         FADDP
0046226f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00462272  d8 cc                                         FMUL ST4
00462274  de c1                                         FADDP
00462276  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00462279  dd d8                                         FSTP ST0
0046227b  dd d8                                         FSTP ST0
0046227d  dd d8                                         FSTP ST0
0046227f  c2 08 00                                      RET 0x8

; entry 00462290  inventory 00462290-00462325
00462290  83 ec 08                                      SUB ESP,0x8
00462293  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00462297  d9 00                                         FLD float ptr [EAX]
00462299  d9 01                                         FLD float ptr [ECX]
0046229b  d8 c9                                         FMUL ST1
0046229d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004622a1  d9 41 10                                      FLD float ptr [ECX + 0x10]
004622a4  d8 c9                                         FMUL ST1
004622a6  d9 5c 24 00                                   FSTP float ptr [ESP]
004622aa  d8 49 20                                      FMUL float ptr [ECX + 0x20]
004622ad  d9 40 04                                      FLD float ptr [EAX + 0x4]
004622b0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004622b3  d9 41 04                                      FLD float ptr [ECX + 0x4]
004622b6  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004622ba  d8 c9                                         FMUL ST1
004622bc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004622c0  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
004622c4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004622c8  d9 41 14                                      FLD float ptr [ECX + 0x14]
004622cb  d8 c9                                         FMUL ST1
004622cd  d8 44 24 00                                   FADD float ptr [ESP]
004622d1  d9 5c 24 00                                   FSTP float ptr [ESP]
004622d5  d9 41 24                                      FLD float ptr [ECX + 0x24]
004622d8  d8 c9                                         FMUL ST1
004622da  de c2                                         FADDP ST2,ST0
004622dc  dd d8                                         FSTP ST0
004622de  d9 41 08                                      FLD float ptr [ECX + 0x8]
004622e1  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004622e5  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
004622e9  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004622ed  d9 41 18                                      FLD float ptr [ECX + 0x18]
004622f0  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004622f4  d8 44 24 00                                   FADD float ptr [ESP]
004622f8  d8 41 34                                      FADD float ptr [ECX + 0x34]
004622fb  d9 41 28                                      FLD float ptr [ECX + 0x28]
004622fe  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00462302  d8 c2                                         FADD ST0,ST2
00462304  d8 41 38                                      FADD float ptr [ECX + 0x38]
00462307  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0046230b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046230f  d8 41 30                                      FADD float ptr [ECX + 0x30]
00462312  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00462316  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00462319  d9 18                                         FSTP float ptr [EAX]
0046231b  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046231e  dd d8                                         FSTP ST0
00462320  83 c4 08                                      ADD ESP,0x8
00462323  c2 08 00                                      RET 0x8

; entry 00462330  inventory 00462330-004623b2
00462330  83 ec 0c                                      SUB ESP,0xc
00462333  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00462337  d9 00                                         FLD float ptr [EAX]
00462339  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0046233c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046233f  89 44 24 00                                   MOV dword ptr [ESP],EAX
00462343  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00462347  d9 00                                         FLD float ptr [EAX]
00462349  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046234d  d8 e1                                         FSUB ST0,ST1
0046234f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00462353  d9 40 04                                      FLD float ptr [EAX + 0x4]
00462356  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046235a  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0046235e  d9 40 08                                      FLD float ptr [EAX + 0x8]
00462361  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00462365  d8 64 24 00                                   FSUB float ptr [ESP]
00462369  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046236d  d8 28                                         FSUBR float ptr [EAX]
0046236f  d9 40 04                                      FLD float ptr [EAX + 0x4]
00462372  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00462376  d9 40 08                                      FLD float ptr [EAX + 0x8]
00462379  d8 64 24 00                                   FSUB float ptr [ESP]
0046237d  d9 c1                                         FLD ST1
0046237f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00462383  d9 c1                                         FLD ST1
00462385  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00462389  de e9                                         FSUBP
0046238b  d9 19                                         FSTP float ptr [ECX]
0046238d  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00462391  d9 c2                                         FLD ST2
00462393  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00462397  de e9                                         FSUBP
00462399  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0046239c  d9 c9                                         FXCH
0046239e  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004623a2  d9 c9                                         FXCH
004623a4  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004623a8  de e9                                         FSUBP
004623aa  d9 59 08                                      FSTP float ptr [ECX + 0x8]
004623ad  83 c4 0c                                      ADD ESP,0xc
004623b0  c2 0c 00                                      RET 0xc

; entry 004623c0  inventory 004623c0-004623d3
004623c0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004623c4  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
004623c7  33 d2                                         XOR EDX,EDX
004623c9  3b c2                                         CMP EAX,EDX
004623cb  74 06                                         JZ 0x004623d3
004623cd  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004623d0  89 51 40                                      MOV dword ptr [ECX + 0x40],EDX
004623d3  c3                                            RET

; entry 004623e0  inventory 004623e0-00462473
004623e0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004623e3  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004623e6  56                                            PUSH ESI
004623e7  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
004623ee  2b f0                                         SUB ESI,EAX
004623f0  c1 e6 04                                      SHL ESI,0x4
004623f3  8b 44 16 04                                   MOV EAX,dword ptr [ESI + EDX*0x1 + 0x4]
004623f7  03 f2                                         ADD ESI,EDX
004623f9  85 c0                                         TEST EAX,EAX
004623fb  74 25                                         JZ 0x00462422
004623fd  8b 01                                         MOV EAX,dword ptr [ECX]
004623ff  57                                            PUSH EDI
00462400  8d 78 ff                                      LEA EDI,[EAX + -0x1]
00462403  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00462406  40                                            INC EAX
00462407  23 c7                                         AND EAX,EDI
00462409  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00462410  2b f0                                         SUB ESI,EAX
00462412  c1 e6 04                                      SHL ESI,0x4
00462415  03 f2                                         ADD ESI,EDX
00462417  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0046241a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046241d  85 c0                                         TEST EAX,EAX
0046241f  75 e2                                         JNZ 0x00462403
00462421  5f                                            POP EDI
00462422  8b 01                                         MOV EAX,dword ptr [ECX]
00462424  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00462427  48                                            DEC EAX
00462428  42                                            INC EDX
00462429  23 c2                                         AND EAX,EDX
0046242b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0046242e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00462431  85 c0                                         TEST EAX,EAX
00462433  74 15                                         JZ 0x0046244a
00462435  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00462438  85 c9                                         TEST ECX,ECX
0046243a  74 0e                                         JZ 0x0046244a
0046243c  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
00462443  c7 40 40 00 00 00 00                          MOV dword ptr [EAX + 0x40],0x0
0046244a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046244e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00462451  89 70 40                                      MOV dword ptr [EAX + 0x40],ESI
00462454  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0046245a  8b 40 78                                      MOV EAX,dword ptr [EAX + 0x78]
0046245d  c1 e0 18                                      SHL EAX,0x18
00462460  3d 00 00 00 08                                CMP EAX,0x8000000
00462465  7c 07                                         JL 0x0046246e
00462467  8b ce                                         MOV ECX,ESI
00462469  e8 92 00 00 00                                CALL 0x00462500
0046246e  8b c6                                         MOV EAX,ESI
00462470  5e                                            POP ESI
00462471  c2 04 00                                      RET 0x4

; entry 00462480  inventory 00462480-004624a3
00462480  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00462484  56                                            PUSH ESI
00462485  50                                            PUSH EAX
00462486  8b f1                                         MOV ESI,ECX
00462488  6a 70                                         PUSH 0x70
0046248a  89 06                                         MOV dword ptr [ESI],EAX
0046248c  e8 ff c3 ff ff                                CALL 0x0045e890
00462491  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00462494  83 c4 08                                      ADD ESP,0x8
00462497  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0046249e  8b c6                                         MOV EAX,ESI
004624a0  5e                                            POP ESI
004624a1  c2 04 00                                      RET 0x4

; entry 004624b0  inventory 004624b0-004624fc
004624b0  53                                            PUSH EBX
004624b1  56                                            PUSH ESI
004624b2  8b f1                                         MOV ESI,ECX
004624b4  8b 06                                         MOV EAX,dword ptr [ESI]
004624b6  57                                            PUSH EDI
004624b7  33 db                                         XOR EBX,EBX
004624b9  33 ff                                         XOR EDI,EDI
004624bb  3b c3                                         CMP EAX,EBX
004624bd  7e 27                                         JLE 0x004624e6
004624bf  33 d2                                         XOR EDX,EDX
004624c1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004624c4  8b c2                                         MOV EAX,EDX
004624c6  03 c1                                         ADD EAX,ECX
004624c8  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004624cb  3b c3                                         CMP EAX,EBX
004624cd  74 0d                                         JZ 0x004624dc
004624cf  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
004624d2  3b cb                                         CMP ECX,EBX
004624d4  74 06                                         JZ 0x004624dc
004624d6  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
004624d9  89 58 40                                      MOV dword ptr [EAX + 0x40],EBX
004624dc  8b 06                                         MOV EAX,dword ptr [ESI]
004624de  47                                            INC EDI
004624df  83 c2 70                                      ADD EDX,0x70
004624e2  3b f8                                         CMP EDI,EAX
004624e4  7c db                                         JL 0x004624c1
004624e6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004624e9  3b c3                                         CMP EAX,EBX
004624eb  74 0c                                         JZ 0x004624f9
004624ed  50                                            PUSH EAX
004624ee  e8 cd c3 ff ff                                CALL 0x0045e8c0
004624f3  83 c4 04                                      ADD ESP,0x4
004624f6  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004624f9  5f                                            POP EDI
004624fa  5e                                            POP ESI
004624fb  5b                                            POP EBX
004624fc  c3                                            RET

; entry 00462500  inventory 00462500-00462723
00462500  83 ec 0c                                      SUB ESP,0xc
00462503  53                                            PUSH EBX
00462504  55                                            PUSH EBP
00462505  56                                            PUSH ESI
00462506  57                                            PUSH EDI
00462507  8b f9                                         MOV EDI,ECX
00462509  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0046250c  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0046250f  8b 90 f8 00 00 00                             MOV EDX,dword ptr [EAX + 0xf8]
00462515  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00462519  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046251d  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00462523  8b 80 10 01 00 00                             MOV EAX,dword ptr [EAX + 0x110]
00462529  89 07                                         MOV dword ptr [EDI],EAX
0046252b  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
00462531  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
00462537  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046253b  8d 77 0c                                      LEA ESI,[EDI + 0xc]
0046253e  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00462542  d8 a1 88 00 00 00                             FSUB float ptr [ECX + 0x88]
00462548  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046254e  df e0                                         FNSTSW AX
00462550  f6 c4 40                                      TEST AH,0x40
00462553  74 67                                         JZ 0x004625bc
00462555  8d 91 f0 00 00 00                             LEA EDX,[ECX + 0xf0]
0046255b  8b 1a                                         MOV EBX,dword ptr [EDX]
0046255d  8b c6                                         MOV EAX,ESI
0046255f  89 18                                         MOV dword ptr [EAX],EBX
00462561  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
00462564  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00462567  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
0046256a  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0046256d  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
00462570  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00462573  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00462579  d9 81 d0 00 00 00                             FLD float ptr [ECX + 0xd0]
0046257f  8b 81 d8 00 00 00                             MOV EAX,dword ptr [ECX + 0xd8]
00462585  8d 5f 4c                                      LEA EBX,[EDI + 0x4c]
00462588  d9 1b                                         FSTP float ptr [EBX]
0046258a  8b d0                                         MOV EDX,EAX
0046258c  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
0046258f  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00462592  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00462598  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046259c  d9 81 d0 00 00 00                             FLD float ptr [ECX + 0xd0]
004625a2  8b 81 d8 00 00 00                             MOV EAX,dword ptr [ECX + 0xd8]
004625a8  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
004625ab  8b c8                                         MOV ECX,EAX
004625ad  d9 5f 60                                      FSTP float ptr [EDI + 0x60]
004625b0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004625b4  89 4f 64                                      MOV dword ptr [EDI + 0x64],ECX
004625b7  e9 9d 00 00 00                                JMP 0x00462659
004625bc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004625c0  51                                            PUSH ECX
004625c1  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
004625c7  8d 91 00 01 00 00                             LEA EDX,[ECX + 0x100]
004625cd  81 c1 f0 00 00 00                             ADD ECX,0xf0
004625d3  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004625d7  d8 61 98                                      FSUB float ptr [ECX + -0x68]
004625da  d8 49 9c                                      FMUL float ptr [ECX + -0x64]
004625dd  d9 1c 24                                      FSTP float ptr [ESP]
004625e0  52                                            PUSH EDX
004625e1  51                                            PUSH ECX
004625e2  8b ce                                         MOV ECX,ESI
004625e4  e8 57 bd ff ff                                CALL 0x0045e340
004625e9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004625ed  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004625f0  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
004625f6  d8 a0 84 00 00 00                             FSUB float ptr [EAX + 0x84]
004625fc  8d 5f 4c                                      LEA EBX,[EDI + 0x4c]
004625ff  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00462603  d8 a0 88 00 00 00                             FSUB float ptr [EAX + 0x88]
00462609  d9 c0                                         FLD ST0
0046260b  d8 88 e4 00 00 00                             FMUL float ptr [EAX + 0xe4]
00462611  d8 80 d4 00 00 00                             FADD float ptr [EAX + 0xd4]
00462617  d9 c1                                         FLD ST1
00462619  d8 88 e8 00 00 00                             FMUL float ptr [EAX + 0xe8]
0046261f  d8 80 d8 00 00 00                             FADD float ptr [EAX + 0xd8]
00462625  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00462629  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046262d  d9 c9                                         FXCH
0046262f  d8 88 e0 00 00 00                             FMUL float ptr [EAX + 0xe0]
00462635  8b d1                                         MOV EDX,ECX
00462637  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046263b  d8 80 d0 00 00 00                             FADD float ptr [EAX + 0xd0]
00462641  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
00462644  8b c1                                         MOV EAX,ECX
00462646  d9 1b                                         FSTP float ptr [EBX]
00462648  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
0046264b  d9 43 04                                      FLD float ptr [EBX + 0x4]
0046264e  d9 03                                         FLD float ptr [EBX]
00462650  89 47 64                                      MOV dword ptr [EDI + 0x64],EAX
00462653  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
00462656  d9 5f 60                                      FSTP float ptr [EDI + 0x60]
00462659  8d 6f 1c                                      LEA EBP,[EDI + 0x1c]
0046265c  55                                            PUSH EBP
0046265d  8b ce                                         MOV ECX,ESI
0046265f  e8 4c ba ff ff                                CALL 0x0045e0b0
00462664  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00462667  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
0046266a  f6 c5 0c                                      TEST CH,0xc
0046266d  75 0c                                         JNZ 0x0046267b
0046266f  53                                            PUSH EBX
00462670  83 c0 30                                      ADD EAX,0x30
00462673  50                                            PUSH EAX
00462674  8b cd                                         MOV ECX,EBP
00462676  e8 b5 da ff ff                                CALL 0x00460130
0046267b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0046267e  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
00462681  85 c0                                         TEST EAX,EAX
00462683  0f 84 93 00 00 00                             JZ 0x0046271c
00462689  d9 46 04                                      FLD float ptr [ESI + 0x4]
0046268c  55                                            PUSH EBP
0046268d  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
00462690  8b ce                                         MOV ECX,ESI
00462692  d9 40 04                                      FLD float ptr [EAX + 0x4]
00462695  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
00462698  de c1                                         FADDP
0046269a  d9 46 08                                      FLD float ptr [ESI + 0x8]
0046269d  d8 08                                         FMUL float ptr [EAX]
0046269f  de c1                                         FADDP
004626a1  d9 06                                         FLD float ptr [ESI]
004626a3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004626a6  de e9                                         FSUBP
004626a8  d9 40 04                                      FLD float ptr [EAX + 0x4]
004626ab  d8 0e                                         FMUL float ptr [ESI]
004626ad  d9 46 08                                      FLD float ptr [ESI + 0x8]
004626b0  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004626b3  de c1                                         FADDP
004626b5  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004626b8  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004626bb  de c1                                         FADDP
004626bd  d9 46 04                                      FLD float ptr [ESI + 0x4]
004626c0  d8 08                                         FMUL float ptr [EAX]
004626c2  de e9                                         FSUBP
004626c4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004626c8  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004626cb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004626cf  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004626d2  d9 06                                         FLD float ptr [ESI]
004626d4  d8 08                                         FMUL float ptr [EAX]
004626d6  de e9                                         FSUBP
004626d8  d9 46 04                                      FLD float ptr [ESI + 0x4]
004626db  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004626de  de e9                                         FSUBP
004626e0  d9 46 08                                      FLD float ptr [ESI + 0x8]
004626e3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004626e6  de e9                                         FSUBP
004626e8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004626ec  d9 06                                         FLD float ptr [ESI]
004626ee  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004626f1  d9 46 04                                      FLD float ptr [ESI + 0x4]
004626f4  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004626f7  de c1                                         FADDP
004626f9  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004626fc  d8 08                                         FMUL float ptr [EAX]
004626fe  de c1                                         FADDP
00462700  d9 40 04                                      FLD float ptr [EAX + 0x4]
00462703  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00462707  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046270a  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0046270d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00462710  de e9                                         FSUBP
00462712  d9 1e                                         FSTP float ptr [ESI]
00462714  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00462717  e8 94 b9 ff ff                                CALL 0x0045e0b0
0046271c  5f                                            POP EDI
0046271d  5e                                            POP ESI
0046271e  5d                                            POP EBP
0046271f  5b                                            POP EBX
00462720  83 c4 0c                                      ADD ESP,0xc
00462723  c3                                            RET

; entry 00462730  inventory 00462730-00462792
00462730  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00462734  d9 00                                         FLD float ptr [EAX]
00462736  d8 61 4c                                      FSUB float ptr [ECX + 0x4c]
00462739  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046273c  d8 61 50                                      FSUB float ptr [ECX + 0x50]
0046273f  d9 40 08                                      FLD float ptr [EAX + 0x8]
00462742  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00462746  d8 61 54                                      FSUB float ptr [ECX + 0x54]
00462749  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
0046274c  d8 c9                                         FMUL ST1
0046274e  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
00462751  d8 cb                                         FMUL ST3
00462753  de c1                                         FADDP
00462755  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00462758  d8 cc                                         FMUL ST4
0046275a  de c1                                         FADDP
0046275c  d9 18                                         FSTP float ptr [EAX]
0046275e  d9 41 40                                      FLD float ptr [ECX + 0x40]
00462761  d8 c9                                         FMUL ST1
00462763  d9 41 30                                      FLD float ptr [ECX + 0x30]
00462766  d8 cb                                         FMUL ST3
00462768  de c1                                         FADDP
0046276a  d9 41 20                                      FLD float ptr [ECX + 0x20]
0046276d  d8 cc                                         FMUL ST4
0046276f  de c1                                         FADDP
00462771  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00462774  d9 41 44                                      FLD float ptr [ECX + 0x44]
00462777  d8 c9                                         FMUL ST1
00462779  d9 41 34                                      FLD float ptr [ECX + 0x34]
0046277c  d8 cb                                         FMUL ST3
0046277e  de c1                                         FADDP
00462780  d9 41 24                                      FLD float ptr [ECX + 0x24]
00462783  d8 cc                                         FMUL ST4
00462785  de c1                                         FADDP
00462787  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0046278a  dd d8                                         FSTP ST0
0046278c  dd d8                                         FSTP ST0
0046278e  dd d8                                         FSTP ST0
00462790  c2 08 00                                      RET 0x8

; entry 004627a0  inventory 004627a0-00462836
004627a0  83 ec 08                                      SUB ESP,0x8
004627a3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004627a7  d9 00                                         FLD float ptr [EAX]
004627a9  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004627ac  d8 c9                                         FMUL ST1
004627ae  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004627b2  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
004627b5  d8 c9                                         FMUL ST1
004627b7  d9 5c 24 00                                   FSTP float ptr [ESP]
004627bb  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
004627be  d9 40 04                                      FLD float ptr [EAX + 0x4]
004627c1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004627c4  d9 41 20                                      FLD float ptr [ECX + 0x20]
004627c7  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004627cb  d8 c9                                         FMUL ST1
004627cd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004627d1  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
004627d5  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004627d9  d9 41 30                                      FLD float ptr [ECX + 0x30]
004627dc  d8 c9                                         FMUL ST1
004627de  d8 44 24 00                                   FADD float ptr [ESP]
004627e2  d9 5c 24 00                                   FSTP float ptr [ESP]
004627e6  d9 41 40                                      FLD float ptr [ECX + 0x40]
004627e9  d8 c9                                         FMUL ST1
004627eb  de c2                                         FADDP ST2,ST0
004627ed  dd d8                                         FSTP ST0
004627ef  d9 41 24                                      FLD float ptr [ECX + 0x24]
004627f2  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004627f6  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
004627fa  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004627fe  d9 41 34                                      FLD float ptr [ECX + 0x34]
00462801  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00462805  d8 44 24 00                                   FADD float ptr [ESP]
00462809  d8 41 50                                      FADD float ptr [ECX + 0x50]
0046280c  d9 41 44                                      FLD float ptr [ECX + 0x44]
0046280f  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00462813  d8 c2                                         FADD ST0,ST2
00462815  d8 41 54                                      FADD float ptr [ECX + 0x54]
00462818  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0046281c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00462820  d8 41 4c                                      FADD float ptr [ECX + 0x4c]
00462823  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00462827  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046282a  d9 18                                         FSTP float ptr [EAX]
0046282c  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046282f  dd d8                                         FSTP ST0
00462831  83 c4 08                                      ADD ESP,0x8
00462834  c2 08 00                                      RET 0x8

; entry 00462840  inventory 00462840-00462899
00462840  d9 41 20                                      FLD float ptr [ECX + 0x20]
00462843  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00462847  d8 08                                         FMUL float ptr [EAX]
00462849  d9 41 40                                      FLD float ptr [ECX + 0x40]
0046284c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046284f  de c1                                         FADDP
00462851  d9 41 30                                      FLD float ptr [ECX + 0x30]
00462854  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00462857  de c1                                         FADDP
00462859  d9 41 24                                      FLD float ptr [ECX + 0x24]
0046285c  d8 08                                         FMUL float ptr [EAX]
0046285e  d9 41 44                                      FLD float ptr [ECX + 0x44]
00462861  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00462864  de c1                                         FADDP
00462866  d9 41 34                                      FLD float ptr [ECX + 0x34]
00462869  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046286c  de c1                                         FADDP
0046286e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00462872  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00462875  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00462878  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
0046287b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046287e  de c1                                         FADDP
00462880  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00462883  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00462887  d8 08                                         FMUL float ptr [EAX]
00462889  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046288d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00462890  de c1                                         FADDP
00462892  d9 18                                         FSTP float ptr [EAX]
00462894  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00462897  c2 08 00                                      RET 0x8

; entry 004628a0  inventory 004628a0-004628f9
004628a0  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
004628a3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004628a7  d8 08                                         FMUL float ptr [EAX]
004628a9  d9 41 34                                      FLD float ptr [ECX + 0x34]
004628ac  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004628af  de c1                                         FADDP
004628b1  d9 41 30                                      FLD float ptr [ECX + 0x30]
004628b4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004628b7  de c1                                         FADDP
004628b9  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
004628bc  d8 08                                         FMUL float ptr [EAX]
004628be  d9 41 44                                      FLD float ptr [ECX + 0x44]
004628c1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004628c4  de c1                                         FADDP
004628c6  d9 41 40                                      FLD float ptr [ECX + 0x40]
004628c9  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004628cc  de c1                                         FADDP
004628ce  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004628d2  d9 41 24                                      FLD float ptr [ECX + 0x24]
004628d5  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004628d8  d9 41 20                                      FLD float ptr [ECX + 0x20]
004628db  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004628de  de c1                                         FADDP
004628e0  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004628e3  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004628e7  d8 08                                         FMUL float ptr [EAX]
004628e9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004628ed  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004628f0  de c1                                         FADDP
004628f2  d9 18                                         FSTP float ptr [EAX]
004628f4  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004628f7  c2 08 00                                      RET 0x8

; entry 00462900  inventory 00462900-0046294c
00462900  56                                            PUSH ESI
00462901  8b f1                                         MOV ESI,ECX
00462903  57                                            PUSH EDI
00462904  c7 06 3c 25 62 00                             MOV dword ptr [ESI],0x62253c
0046290a  33 ff                                         XOR EDI,EDI
0046290c  6a 40                                         PUSH 0x40
0046290e  66 c7 46 28 10 00                             MOV word ptr [ESI + 0x28],0x10
00462914  66 89 7e 2a                                   MOV word ptr [ESI + 0x2a],DI
00462918  e8 63 bf ff ff                                CALL 0x0045e880
0046291d  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00462920  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00462924  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00462927  c7 06 24 25 62 00                             MOV dword ptr [ESI],0x622524
0046292d  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00462930  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00462933  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00462936  83 c4 04                                      ADD ESP,0x4
00462939  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0046293c  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0046293f  5f                                            POP EDI
00462940  c7 46 20 00 00 80 bf                          MOV dword ptr [ESI + 0x20],0xbf800000
00462947  8b c6                                         MOV EAX,ESI
00462949  5e                                            POP ESI
0046294a  c2 04 00                                      RET 0x4

; entry 00462a80  inventory 00462a80-00462b23
00462a80  83 ec 08                                      SUB ESP,0x8
00462a83  56                                            PUSH ESI
00462a84  8b f1                                         MOV ESI,ECX
00462a86  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00462a89  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00462a8c  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
00462a92  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
00462a98  57                                            PUSH EDI
00462a99  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00462a9c  85 ff                                         TEST EDI,EDI
00462a9e  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00462aa2  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00462aa6  74 46                                         JZ 0x00462aee
00462aa8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00462aab  53                                            PUSH EBX
00462aac  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00462ab0  8d 5f 20                                      LEA EBX,[EDI + 0x20]
00462ab3  50                                            PUSH EAX
00462ab4  8b cb                                         MOV ECX,EBX
00462ab6  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00462aba  e8 61 66 00 00                                CALL 0x00469120
00462abf  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00462ac3  d8 27                                         FSUB float ptr [EDI]
00462ac5  51                                            PUSH ECX
00462ac6  8b cb                                         MOV ECX,EBX
00462ac8  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00462acc  d8 67 04                                      FSUB float ptr [EDI + 0x4]
00462acf  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00462ad2  d8 47 10                                      FADD float ptr [EDI + 0x10]
00462ad5  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00462ad9  d9 1c 24                                      FSTP float ptr [ESP]
00462adc  56                                            PUSH ESI
00462add  e8 4e 63 00 00                                CALL 0x00468e30
00462ae2  5b                                            POP EBX
00462ae3  5f                                            POP EDI
00462ae4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00462ae7  5e                                            POP ESI
00462ae8  83 c4 08                                      ADD ESP,0x8
00462aeb  c2 08 00                                      RET 0x8
00462aee  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00462af2  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00462af6  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00462af9  d8 20                                         FSUB float ptr [EAX]
00462afb  51                                            PUSH ECX
00462afc  8d 48 20                                      LEA ECX,[EAX + 0x20]
00462aff  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00462b03  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00462b06  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00462b09  d8 40 10                                      FADD float ptr [EAX + 0x10]
00462b0c  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00462b10  d9 1c 24                                      FSTP float ptr [ESP]
00462b13  56                                            PUSH ESI
00462b14  e8 17 63 00 00                                CALL 0x00468e30
00462b19  5f                                            POP EDI
00462b1a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00462b1d  5e                                            POP ESI
00462b1e  83 c4 08                                      ADD ESP,0x8
00462b21  c2 08 00                                      RET 0x8

; entry 00462b70  inventory 00462b70-00462bba
00462b70  66 8b 41 2a                                   MOV AX,word ptr [ECX + 0x2a]
00462b74  66 3b 41 28                                   CMP AX,word ptr [ECX + 0x28]
00462b78  56                                            PUSH ESI
00462b79  8d 71 28                                      LEA ESI,[ECX + 0x28]
00462b7c  72 07                                         JC 0x00462b85
00462b7e  8b ce                                         MOV ECX,ESI
00462b80  e8 2b 92 00 00                                CALL 0x0046bdb0
00462b85  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00462b88  33 c9                                         XOR ECX,ECX
00462b8a  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00462b8e  8b d1                                         MOV EDX,ECX
00462b90  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00462b94  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
00462b97  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00462b9a  33 c0                                         XOR EAX,EAX
00462b9c  83 fa ff                                      CMP EDX,-0x1
00462b9f  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00462ba3  75 0b                                         JNZ 0x00462bb0
00462ba5  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00462ba8  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00462bac  5e                                            POP ESI
00462bad  c2 04 00                                      RET 0x4
00462bb0  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
00462bb3  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00462bb7  5e                                            POP ESI
00462bb8  c2 04 00                                      RET 0x4

; entry 00462bc0  inventory 00462bc0-00462c2d
00462bc0  56                                            PUSH ESI
00462bc1  57                                            PUSH EDI
00462bc2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00462bc6  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00462bc9  85 d2                                         TEST EDX,EDX
00462bcb  7c 12                                         JL 0x00462bdf
00462bcd  33 c0                                         XOR EAX,EAX
00462bcf  66 8b 41 2a                                   MOV AX,word ptr [ECX + 0x2a]
00462bd3  3b d0                                         CMP EDX,EAX
00462bd5  7d 08                                         JGE 0x00462bdf
00462bd7  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
00462bda  39 3c 90                                      CMP dword ptr [EAX + EDX*0x4],EDI
00462bdd  74 03                                         JZ 0x00462be2
00462bdf  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00462be2  66 ff 49 2a                                   DEC word ptr [ECX + 0x2a]
00462be6  33 c0                                         XOR EAX,EAX
00462be8  66 8b 41 2a                                   MOV AX,word ptr [ECX + 0x2a]
00462bec  25 ff ff 00 00                                AND EAX,0xffff
00462bf1  3b c2                                         CMP EAX,EDX
00462bf3  7e 1c                                         JLE 0x00462c11
00462bf5  8b 71 2c                                      MOV ESI,dword ptr [ECX + 0x2c]
00462bf8  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
00462bfb  89 04 96                                      MOV dword ptr [ESI + EDX*0x4],EAX
00462bfe  33 f6                                         XOR ESI,ESI
00462c00  66 8b 71 2a                                   MOV SI,word ptr [ECX + 0x2a]
00462c04  39 70 0c                                      CMP dword ptr [EAX + 0xc],ESI
00462c07  75 05                                         JNZ 0x00462c0e
00462c09  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00462c0c  eb 03                                         JMP 0x00462c11
00462c0e  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00462c11  39 57 0c                                      CMP dword ptr [EDI + 0xc],EDX
00462c14  75 0c                                         JNZ 0x00462c22
00462c16  c7 47 0c ff ff ff ff                          MOV dword ptr [EDI + 0xc],0xffffffff
00462c1d  5f                                            POP EDI
00462c1e  5e                                            POP ESI
00462c1f  c2 04 00                                      RET 0x4
00462c22  c7 47 10 ff ff ff ff                          MOV dword ptr [EDI + 0x10],0xffffffff
00462c29  5f                                            POP EDI
00462c2a  5e                                            POP ESI
00462c2b  c2 04 00                                      RET 0x4

; entry 00462c30  inventory 00462c30-00462cf2
00462c30  53                                            PUSH EBX
00462c31  56                                            PUSH ESI
00462c32  8b f1                                         MOV ESI,ECX
00462c34  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00462c37  33 db                                         XOR EBX,EBX
00462c39  3b d3                                         CMP EDX,EBX
00462c3b  57                                            PUSH EDI
00462c3c  74 48                                         JZ 0x00462c86
00462c3e  33 ff                                         XOR EDI,EDI
00462c40  66 8b 7a 1a                                   MOV DI,word ptr [EDX + 0x1a]
00462c44  8b c7                                         MOV EAX,EDI
00462c46  25 ff ff 00 00                                AND EAX,0xffff
00462c4b  48                                            DEC EAX
00462c4c  78 12                                         JS 0x00462c60
00462c4e  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00462c51  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00462c54  39 31                                         CMP dword ptr [ECX],ESI
00462c56  74 08                                         JZ 0x00462c60
00462c58  48                                            DEC EAX
00462c59  83 e9 04                                      SUB ECX,0x4
00462c5c  3b c3                                         CMP EAX,EBX
00462c5e  7d f4                                         JGE 0x00462c54
00462c60  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00462c63  66 89 4a 1a                                   MOV word ptr [EDX + 0x1a],CX
00462c67  81 e1 ff ff 00 00                             AND ECX,0xffff
00462c6d  3b c1                                         CMP EAX,ECX
00462c6f  7d 15                                         JGE 0x00462c86
00462c71  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00462c74  8b 7c 81 04                                   MOV EDI,dword ptr [ECX + EAX*0x4 + 0x4]
00462c78  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
00462c7b  33 c9                                         XOR ECX,ECX
00462c7d  66 8b 4a 1a                                   MOV CX,word ptr [EDX + 0x1a]
00462c81  40                                            INC EAX
00462c82  3b c1                                         CMP EAX,ECX
00462c84  7c eb                                         JL 0x00462c71
00462c86  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00462c8a  74 1f                                         JZ 0x00462cab
00462c8c  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00462c8f  8b 3a                                         MOV EDI,dword ptr [EDX]
00462c91  3b fb                                         CMP EDI,EBX
00462c93  74 10                                         JZ 0x00462ca5
00462c95  8b cf                                         MOV ECX,EDI
00462c97  e8 94 ff ff ff                                CALL 0x00462c30
00462c9c  57                                            PUSH EDI
00462c9d  e8 1e bc ff ff                                CALL 0x0045e8c0
00462ca2  83 c4 04                                      ADD ESP,0x4
00462ca5  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00462ca9  75 e1                                         JNZ 0x00462c8c
00462cab  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00462cae  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00462cb1  3b c1                                         CMP EAX,ECX
00462cb3  74 14                                         JZ 0x00462cc9
00462cb5  3b c3                                         CMP EAX,EBX
00462cb7  74 09                                         JZ 0x00462cc2
00462cb9  50                                            PUSH EAX
00462cba  e8 01 bc ff ff                                CALL 0x0045e8c0
00462cbf  83 c4 04                                      ADD ESP,0x4
00462cc2  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00462cc5  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00462cc9  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00462ccd  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00462cd0  8d 56 20                                      LEA EDX,[ESI + 0x20]
00462cd3  3b c2                                         CMP EAX,EDX
00462cd5  74 14                                         JZ 0x00462ceb
00462cd7  3b c3                                         CMP EAX,EBX
00462cd9  74 09                                         JZ 0x00462ce4
00462cdb  50                                            PUSH EAX
00462cdc  e8 df bb ff ff                                CALL 0x0045e8c0
00462ce1  83 c4 04                                      ADD ESP,0x4
00462ce4  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00462ce7  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00462ceb  5f                                            POP EDI
00462cec  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
00462cf0  5e                                            POP ESI
00462cf1  5b                                            POP EBX
00462cf2  c3                                            RET

; entry 00462d00  inventory 00462d00-00462daa
00462d00  53                                            PUSH EBX
00462d01  56                                            PUSH ESI
00462d02  8b f1                                         MOV ESI,ECX
00462d04  57                                            PUSH EDI
00462d05  33 ff                                         XOR EDI,EDI
00462d07  66 89 be 5c 01 00 00                          MOV word ptr [ESI + 0x15c],DI
00462d0e  66 89 be 5e 01 00 00                          MOV word ptr [ESI + 0x15e],DI
00462d15  89 be 60 01 00 00                             MOV dword ptr [ESI + 0x160],EDI
00462d1b  66 89 be 64 01 00 00                          MOV word ptr [ESI + 0x164],DI
00462d22  66 89 be 66 01 00 00                          MOV word ptr [ESI + 0x166],DI
00462d29  89 be 68 01 00 00                             MOV dword ptr [ESI + 0x168],EDI
00462d2f  89 be 58 01 00 00                             MOV dword ptr [ESI + 0x158],EDI
00462d35  6a 10                                         PUSH 0x10
00462d37  89 be 74 01 00 00                             MOV dword ptr [ESI + 0x174],EDI
00462d3d  89 be 78 01 00 00                             MOV dword ptr [ESI + 0x178],EDI
00462d43  e8 38 bb ff ff                                CALL 0x0045e880
00462d48  8b d8                                         MOV EBX,EAX
00462d4a  83 c4 04                                      ADD ESP,0x4
00462d4d  3b df                                         CMP EBX,EDI
00462d4f  74 14                                         JZ 0x00462d65
00462d51  68 00 01 00 00                                PUSH 0x100
00462d56  8b cb                                         MOV ECX,EBX
00462d58  e8 e3 43 00 00                                CALL 0x00467140
00462d5d  c7 03 50 25 62 00                             MOV dword ptr [EBX],0x622550
00462d63  8b fb                                         MOV EDI,EBX
00462d65  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00462d6b  8d 86 a0 00 00 00                             LEA EAX,[ESI + 0xa0]
00462d71  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00462d77  89 be 70 01 00 00                             MOV dword ptr [ESI + 0x170],EDI
00462d7d  8b c8                                         MOV ECX,EAX
00462d7f  ba 29 00 00 00                                MOV EDX,0x29
00462d84  d9 c1                                         FLD ST1
00462d86  83 c0 04                                      ADD EAX,0x4
00462d89  d9 58 fc                                      FSTP float ptr [EAX + -0x4]
00462d8c  83 e9 04                                      SUB ECX,0x4
00462d8f  4a                                            DEC EDX
00462d90  d9 51 04                                      FST float ptr [ECX + 0x4]
00462d93  d9 c9                                         FXCH
00462d95  dc c0                                         FADD ST0,ST0
00462d97  d9 c9                                         FXCH
00462d99  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00462d9f  75 e3                                         JNZ 0x00462d84
00462da1  5f                                            POP EDI
00462da2  dd d8                                         FSTP ST0
00462da4  8b c6                                         MOV EAX,ESI
00462da6  dd d8                                         FSTP ST0
00462da8  5e                                            POP ESI
00462da9  5b                                            POP EBX
00462daa  c3                                            RET

; entry 00462dd0  inventory 00462dd0-00462eb2
00462dd0  53                                            PUSH EBX
00462dd1  56                                            PUSH ESI
00462dd2  8b f1                                         MOV ESI,ECX
00462dd4  8b 8e 70 01 00 00                             MOV ECX,dword ptr [ESI + 0x170]
00462dda  33 db                                         XOR EBX,EBX
00462ddc  3b cb                                         CMP ECX,EBX
00462dde  74 07                                         JZ 0x00462de7
00462de0  8b 01                                         MOV EAX,dword ptr [ECX]
00462de2  6a 01                                         PUSH 0x1
00462de4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00462de7  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
00462ded  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
00462df3  81 c6 44 01 00 00                             ADD ESI,0x144
00462df9  3b d3                                         CMP EDX,EBX
00462dfb  57                                            PUSH EDI
00462dfc  74 48                                         JZ 0x00462e46
00462dfe  33 ff                                         XOR EDI,EDI
00462e00  66 8b 7a 1a                                   MOV DI,word ptr [EDX + 0x1a]
00462e04  8b c7                                         MOV EAX,EDI
00462e06  25 ff ff 00 00                                AND EAX,0xffff
00462e0b  48                                            DEC EAX
00462e0c  78 12                                         JS 0x00462e20
00462e0e  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00462e11  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00462e14  39 31                                         CMP dword ptr [ECX],ESI
00462e16  74 08                                         JZ 0x00462e20
00462e18  48                                            DEC EAX
00462e19  83 e9 04                                      SUB ECX,0x4
00462e1c  3b c3                                         CMP EAX,EBX
00462e1e  7d f4                                         JGE 0x00462e14
00462e20  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00462e23  66 89 4a 1a                                   MOV word ptr [EDX + 0x1a],CX
00462e27  81 e1 ff ff 00 00                             AND ECX,0xffff
00462e2d  3b c1                                         CMP EAX,ECX
00462e2f  7d 15                                         JGE 0x00462e46
00462e31  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00462e34  8b 7c 81 04                                   MOV EDI,dword ptr [ECX + EAX*0x4 + 0x4]
00462e38  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
00462e3b  33 c9                                         XOR ECX,ECX
00462e3d  66 8b 4a 1a                                   MOV CX,word ptr [EDX + 0x1a]
00462e41  40                                            INC EAX
00462e42  3b c1                                         CMP EAX,ECX
00462e44  7c eb                                         JL 0x00462e31
00462e46  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00462e4a  74 1f                                         JZ 0x00462e6b
00462e4c  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00462e4f  8b 3a                                         MOV EDI,dword ptr [EDX]
00462e51  3b fb                                         CMP EDI,EBX
00462e53  74 10                                         JZ 0x00462e65
00462e55  8b cf                                         MOV ECX,EDI
00462e57  e8 d4 fd ff ff                                CALL 0x00462c30
00462e5c  57                                            PUSH EDI
00462e5d  e8 5e ba ff ff                                CALL 0x0045e8c0
00462e62  83 c4 04                                      ADD ESP,0x4
00462e65  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00462e69  75 e1                                         JNZ 0x00462e4c
00462e6b  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00462e6e  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00462e71  3b c1                                         CMP EAX,ECX
00462e73  5f                                            POP EDI
00462e74  74 14                                         JZ 0x00462e8a
00462e76  3b c3                                         CMP EAX,EBX
00462e78  74 09                                         JZ 0x00462e83
00462e7a  50                                            PUSH EAX
00462e7b  e8 40 ba ff ff                                CALL 0x0045e8c0
00462e80  83 c4 04                                      ADD ESP,0x4
00462e83  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00462e86  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00462e8a  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00462e8e  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00462e91  8d 56 20                                      LEA EDX,[ESI + 0x20]
00462e94  3b c2                                         CMP EAX,EDX
00462e96  74 14                                         JZ 0x00462eac
00462e98  3b c3                                         CMP EAX,EBX
00462e9a  74 09                                         JZ 0x00462ea5
00462e9c  50                                            PUSH EAX
00462e9d  e8 1e ba ff ff                                CALL 0x0045e8c0
00462ea2  83 c4 04                                      ADD ESP,0x4
00462ea5  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00462ea8  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00462eac  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
00462eb0  5e                                            POP ESI
00462eb1  5b                                            POP EBX
00462eb2  c3                                            RET

; entry 00462ec0  inventory 00462ec0-00462f47
00462ec0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00462ec4  8b 10                                         MOV EDX,dword ptr [EAX]
00462ec6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00462eca  53                                            PUSH EBX
00462ecb  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00462ecf  55                                            PUSH EBP
00462ed0  56                                            PUSH ESI
00462ed1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00462ed4  57                                            PUSH EDI
00462ed5  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00462ed8  b8 02 00 00 00                                MOV EAX,0x2
00462edd  d3 e0                                         SHL EAX,CL
00462edf  d3 e2                                         SHL EDX,CL
00462ee1  d3 e6                                         SHL ESI,CL
00462ee3  d3 e7                                         SHL EDI,CL
00462ee5  8b 0b                                         MOV ECX,dword ptr [EBX]
00462ee7  83 e8 02                                      SUB EAX,0x2
00462eea  3b ca                                         CMP ECX,EDX
00462eec  7d 09                                         JGE 0x00462ef7
00462eee  5f                                            POP EDI
00462eef  5e                                            POP ESI
00462ef0  5d                                            POP EBP
00462ef1  33 c0                                         XOR EAX,EAX
00462ef3  5b                                            POP EBX
00462ef4  c2 0c 00                                      RET 0xc
00462ef7  8b 6b 04                                      MOV EBP,dword ptr [EBX + 0x4]
00462efa  3b ee                                         CMP EBP,ESI
00462efc  7d 09                                         JGE 0x00462f07
00462efe  5f                                            POP EDI
00462eff  5e                                            POP ESI
00462f00  5d                                            POP EBP
00462f01  33 c0                                         XOR EAX,EAX
00462f03  5b                                            POP EBX
00462f04  c2 0c 00                                      RET 0xc
00462f07  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
00462f0a  3b df                                         CMP EBX,EDI
00462f0c  7d 09                                         JGE 0x00462f17
00462f0e  5f                                            POP EDI
00462f0f  5e                                            POP ESI
00462f10  5d                                            POP EBP
00462f11  33 c0                                         XOR EAX,EAX
00462f13  5b                                            POP EBX
00462f14  c2 0c 00                                      RET 0xc
00462f17  03 d0                                         ADD EDX,EAX
00462f19  3b ca                                         CMP ECX,EDX
00462f1b  7e 09                                         JLE 0x00462f26
00462f1d  5f                                            POP EDI
00462f1e  5e                                            POP ESI
00462f1f  5d                                            POP EBP
00462f20  33 c0                                         XOR EAX,EAX
00462f22  5b                                            POP EBX
00462f23  c2 0c 00                                      RET 0xc
00462f26  8d 0c 30                                      LEA ECX,[EAX + ESI*0x1]
00462f29  3b e9                                         CMP EBP,ECX
00462f2b  7e 09                                         JLE 0x00462f36
00462f2d  5f                                            POP EDI
00462f2e  5e                                            POP ESI
00462f2f  5d                                            POP EBP
00462f30  33 c0                                         XOR EAX,EAX
00462f32  5b                                            POP EBX
00462f33  c2 0c 00                                      RET 0xc
00462f36  03 c7                                         ADD EAX,EDI
00462f38  33 d2                                         XOR EDX,EDX
00462f3a  3b d8                                         CMP EBX,EAX
00462f3c  0f 9e c2                                      SETLE DL
00462f3f  5f                                            POP EDI
00462f40  5e                                            POP ESI
00462f41  5d                                            POP EBP
00462f42  5b                                            POP EBX
00462f43  8b c2                                         MOV EAX,EDX
00462f45  c2 0c 00                                      RET 0xc

; entry 00462f50  inventory 00462f50-004631ef
00462f50  55                                            PUSH EBP
00462f51  8b ec                                         MOV EBP,ESP
00462f53  83 e4 f8                                      AND ESP,0xfffffff8
00462f56  83 ec 14                                      SUB ESP,0x14
00462f59  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00462f5c  53                                            PUSH EBX
00462f5d  dc c0                                         FADD ST0,ST0
00462f5f  56                                            PUSH ESI
00462f60  57                                            PUSH EDI
00462f61  8b f1                                         MOV ESI,ECX
00462f63  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00462f67  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00462f6b  c1 ef 17                                      SHR EDI,0x17
00462f6e  81 e7 ff 00 00 00                             AND EDI,0xff
00462f74  83 ef 7e                                      SUB EDI,0x7e
00462f77  83 ff d8                                      CMP EDI,-0x28
00462f7a  7d 05                                         JGE 0x00462f81
00462f7c  bf d8 ff ff ff                                MOV EDI,0xffffffd8
00462f81  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00462f84  b8 29 00 00 00                                MOV EAX,0x29
00462f89  2b c7                                         SUB EAX,EDI
00462f8b  8d 0c 86                                      LEA ECX,[ESI + EAX*0x4]
00462f8e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00462f92  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00462f96  d9 02                                         FLD float ptr [EDX]
00462f98  83 ec 08                                      SUB ESP,0x8
00462f9b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00462f9f  d9 43 10                                      FLD float ptr [EBX + 0x10]
00462fa2  d8 65 0c                                      FSUB float ptr [EBP + 0xc]
00462fa5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00462fa9  dd 1c 24                                      FSTP double ptr [ESP]
00462fac  e8 4d 2b 10 00                                CALL 0x00565afe
00462fb1  e8 2a 1c 10 00                                CALL 0x00564be0
00462fb6  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00462fb9  d8 43 10                                      FADD float ptr [EBX + 0x10]
00462fbc  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00462fc0  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00462fc4  dd 1c 24                                      FSTP double ptr [ESP]
00462fc7  e8 63 2a 10 00                                CALL 0x00565a2f
00462fcc  83 c4 08                                      ADD ESP,0x8
00462fcf  e8 0c 1c 10 00                                CALL 0x00564be0
00462fd4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00462fd8  83 c1 02                                      ADD ECX,0x2
00462fdb  3b c1                                         CMP EAX,ECX
00462fdd  0f 8f 86 00 00 00                             JG 0x00463069
00462fe3  d9 43 14                                      FLD float ptr [EBX + 0x14]
00462fe6  83 ec 08                                      SUB ESP,0x8
00462fe9  d8 65 0c                                      FSUB float ptr [EBP + 0xc]
00462fec  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00462ff0  dd 1c 24                                      FSTP double ptr [ESP]
00462ff3  e8 06 2b 10 00                                CALL 0x00565afe
00462ff8  e8 e3 1b 10 00                                CALL 0x00564be0
00462ffd  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00463000  d8 43 14                                      FADD float ptr [EBX + 0x14]
00463003  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00463007  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046300b  dd 1c 24                                      FSTP double ptr [ESP]
0046300e  e8 1c 2a 10 00                                CALL 0x00565a2f
00463013  83 c4 08                                      ADD ESP,0x8
00463016  e8 c5 1b 10 00                                CALL 0x00564be0
0046301b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046301f  83 c2 02                                      ADD EDX,0x2
00463022  3b c2                                         CMP EAX,EDX
00463024  7f 43                                         JG 0x00463069
00463026  d9 43 18                                      FLD float ptr [EBX + 0x18]
00463029  83 ec 08                                      SUB ESP,0x8
0046302c  d8 65 0c                                      FSUB float ptr [EBP + 0xc]
0046302f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463033  dd 1c 24                                      FSTP double ptr [ESP]
00463036  e8 c3 2a 10 00                                CALL 0x00565afe
0046303b  e8 a0 1b 10 00                                CALL 0x00564be0
00463040  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00463043  d8 43 18                                      FADD float ptr [EBX + 0x18]
00463046  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0046304a  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046304e  dd 1c 24                                      FSTP double ptr [ESP]
00463051  e8 d9 29 10 00                                CALL 0x00565a2f
00463056  83 c4 08                                      ADD ESP,0x8
00463059  e8 82 1b 10 00                                CALL 0x00564be0
0046305e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00463062  8d 51 02                                      LEA EDX,[ECX + 0x2]
00463065  3b c2                                         CMP EAX,EDX
00463067  7e 11                                         JLE 0x0046307a
00463069  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046306d  47                                            INC EDI
0046306e  83 e8 04                                      SUB EAX,0x4
00463071  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00463075  e9 18 ff ff ff                                JMP 0x00462f92
0046307a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046307e  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00463081  d8 5d 10                                      FCOMP float ptr [EBP + 0x10]
00463084  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00463088  89 86 44 01 00 00                             MOV dword ptr [ESI + 0x144],EAX
0046308e  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00463091  89 86 50 01 00 00                             MOV dword ptr [ESI + 0x150],EAX
00463097  df e0                                         FNSTSW AX
00463099  89 96 48 01 00 00                             MOV dword ptr [ESI + 0x148],EDX
0046309f  89 8e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],ECX
004630a5  f6 c4 01                                      TEST AH,0x1
004630a8  89 be 54 01 00 00                             MOV dword ptr [ESI + 0x154],EDI
004630ae  75 0c                                         JNZ 0x004630bc
004630b0  d9 45 0c                                      FLD float ptr [EBP + 0xc]
004630b3  5f                                            POP EDI
004630b4  5e                                            POP ESI
004630b5  5b                                            POP EBX
004630b6  8b e5                                         MOV ESP,EBP
004630b8  5d                                            POP EBP
004630b9  c2 0c 00                                      RET 0xc
004630bc  47                                            INC EDI
004630bd  8d 47 ff                                      LEA EAX,[EDI + -0x1]
004630c0  b9 28 00 00 00                                MOV ECX,0x28
004630c5  2b c8                                         SUB ECX,EAX
004630c7  d9 04 8e                                      FLD float ptr [ESI + ECX*0x4]
004630ca  83 ec 08                                      SUB ESP,0x8
004630cd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004630d1  d9 43 10                                      FLD float ptr [EBX + 0x10]
004630d4  d8 65 10                                      FSUB float ptr [EBP + 0x10]
004630d7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004630db  dd 1c 24                                      FSTP double ptr [ESP]
004630de  e8 1b 2a 10 00                                CALL 0x00565afe
004630e3  e8 f8 1a 10 00                                CALL 0x00564be0
004630e8  d9 45 10                                      FLD float ptr [EBP + 0x10]
004630eb  d8 43 10                                      FADD float ptr [EBX + 0x10]
004630ee  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004630f2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004630f6  dd 1c 24                                      FSTP double ptr [ESP]
004630f9  e8 31 29 10 00                                CALL 0x00565a2f
004630fe  83 c4 08                                      ADD ESP,0x8
00463101  e8 da 1a 10 00                                CALL 0x00564be0
00463106  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046310a  83 c2 02                                      ADD EDX,0x2
0046310d  3b c2                                         CMP EAX,EDX
0046310f  7e 0c                                         JLE 0x0046311d
00463111  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00463114  5f                                            POP EDI
00463115  5e                                            POP ESI
00463116  5b                                            POP EBX
00463117  8b e5                                         MOV ESP,EBP
00463119  5d                                            POP EBP
0046311a  c2 0c 00                                      RET 0xc
0046311d  d9 43 14                                      FLD float ptr [EBX + 0x14]
00463120  83 ec 08                                      SUB ESP,0x8
00463123  d8 65 10                                      FSUB float ptr [EBP + 0x10]
00463126  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046312a  dd 1c 24                                      FSTP double ptr [ESP]
0046312d  e8 cc 29 10 00                                CALL 0x00565afe
00463132  e8 a9 1a 10 00                                CALL 0x00564be0
00463137  d9 45 10                                      FLD float ptr [EBP + 0x10]
0046313a  d8 43 14                                      FADD float ptr [EBX + 0x14]
0046313d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00463141  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463145  dd 1c 24                                      FSTP double ptr [ESP]
00463148  e8 e2 28 10 00                                CALL 0x00565a2f
0046314d  83 c4 08                                      ADD ESP,0x8
00463150  e8 8b 1a 10 00                                CALL 0x00564be0
00463155  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463159  83 c1 02                                      ADD ECX,0x2
0046315c  3b c1                                         CMP EAX,ECX
0046315e  7e 0c                                         JLE 0x0046316c
00463160  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00463163  5f                                            POP EDI
00463164  5e                                            POP ESI
00463165  5b                                            POP EBX
00463166  8b e5                                         MOV ESP,EBP
00463168  5d                                            POP EBP
00463169  c2 0c 00                                      RET 0xc
0046316c  d9 43 18                                      FLD float ptr [EBX + 0x18]
0046316f  83 ec 08                                      SUB ESP,0x8
00463172  d8 65 10                                      FSUB float ptr [EBP + 0x10]
00463175  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463179  dd 1c 24                                      FSTP double ptr [ESP]
0046317c  e8 7d 29 10 00                                CALL 0x00565afe
00463181  e8 5a 1a 10 00                                CALL 0x00564be0
00463186  d9 45 10                                      FLD float ptr [EBP + 0x10]
00463189  d8 43 18                                      FADD float ptr [EBX + 0x18]
0046318c  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00463190  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463194  dd 1c 24                                      FSTP double ptr [ESP]
00463197  e8 93 28 10 00                                CALL 0x00565a2f
0046319c  83 c4 08                                      ADD ESP,0x8
0046319f  e8 3c 1a 10 00                                CALL 0x00564be0
004631a4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004631a8  8d 51 02                                      LEA EDX,[ECX + 0x2]
004631ab  3b c2                                         CMP EAX,EDX
004631ad  7e 0c                                         JLE 0x004631bb
004631af  d9 45 0c                                      FLD float ptr [EBP + 0xc]
004631b2  5f                                            POP EDI
004631b3  5e                                            POP ESI
004631b4  5b                                            POP EBX
004631b5  8b e5                                         MOV ESP,EBP
004631b7  5d                                            POP EBP
004631b8  c2 0c 00                                      RET 0xc
004631bb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004631bf  d9 45 10                                      FLD float ptr [EBP + 0x10]
004631c2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004631c6  89 86 44 01 00 00                             MOV dword ptr [ESI + 0x144],EAX
004631cc  8d 47 ff                                      LEA EAX,[EDI + -0x1]
004631cf  89 be 54 01 00 00                             MOV dword ptr [ESI + 0x154],EDI
004631d5  5f                                            POP EDI
004631d6  89 96 48 01 00 00                             MOV dword ptr [ESI + 0x148],EDX
004631dc  89 8e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],ECX
004631e2  89 86 50 01 00 00                             MOV dword ptr [ESI + 0x150],EAX
004631e8  5e                                            POP ESI
004631e9  5b                                            POP EBX
004631ea  8b e5                                         MOV ESP,EBP
004631ec  5d                                            POP EBP
004631ed  c2 0c 00                                      RET 0xc

; entry 004631f0  inventory 004631f0-00463294
004631f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004631f4  8b 08                                         MOV ECX,dword ptr [EAX]
004631f6  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004631fa  53                                            PUSH EBX
004631fb  55                                            PUSH EBP
004631fc  56                                            PUSH ESI
004631fd  8b 32                                         MOV ESI,dword ptr [EDX]
004631ff  57                                            PUSH EDI
00463200  8b f9                                         MOV EDI,ECX
00463202  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00463206  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0046320a  d3 e7                                         SHL EDI,CL
0046320c  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00463210  83 c6 02                                      ADD ESI,0x2
00463213  3b f7                                         CMP ESI,EDI
00463215  7f 09                                         JG 0x00463220
00463217  5f                                            POP EDI
00463218  5e                                            POP ESI
00463219  5d                                            POP EBP
0046321a  33 c0                                         XOR EAX,EAX
0046321c  5b                                            POP EBX
0046321d  c2 0c 00                                      RET 0xc
00463220  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00463223  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
00463226  8b de                                         MOV EBX,ESI
00463228  d3 e3                                         SHL EBX,CL
0046322a  8d 6f 02                                      LEA EBP,[EDI + 0x2]
0046322d  3b eb                                         CMP EBP,EBX
0046322f  7f 09                                         JG 0x0046323a
00463231  5f                                            POP EDI
00463232  5e                                            POP ESI
00463233  5d                                            POP EBP
00463234  33 c0                                         XOR EAX,EAX
00463236  5b                                            POP EBX
00463237  c2 0c 00                                      RET 0xc
0046323a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046323d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00463240  8b d8                                         MOV EBX,EAX
00463242  d3 e3                                         SHL EBX,CL
00463244  8d 6a 02                                      LEA EBP,[EDX + 0x2]
00463247  3b eb                                         CMP EBP,EBX
00463249  7f 09                                         JG 0x00463254
0046324b  5f                                            POP EDI
0046324c  5e                                            POP ESI
0046324d  5d                                            POP EBP
0046324e  33 c0                                         XOR EAX,EAX
00463250  5b                                            POP EBX
00463251  c2 0c 00                                      RET 0xc
00463254  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00463258  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0046325c  83 c3 02                                      ADD EBX,0x2
0046325f  d3 e3                                         SHL EBX,CL
00463261  3b eb                                         CMP EBP,EBX
00463263  7c 09                                         JL 0x0046326e
00463265  5f                                            POP EDI
00463266  5e                                            POP ESI
00463267  5d                                            POP EBP
00463268  33 c0                                         XOR EAX,EAX
0046326a  5b                                            POP EBX
0046326b  c2 0c 00                                      RET 0xc
0046326e  83 c6 02                                      ADD ESI,0x2
00463271  d3 e6                                         SHL ESI,CL
00463273  3b fe                                         CMP EDI,ESI
00463275  7c 09                                         JL 0x00463280
00463277  5f                                            POP EDI
00463278  5e                                            POP ESI
00463279  5d                                            POP EBP
0046327a  33 c0                                         XOR EAX,EAX
0046327c  5b                                            POP EBX
0046327d  c2 0c 00                                      RET 0xc
00463280  83 c0 02                                      ADD EAX,0x2
00463283  d3 e0                                         SHL EAX,CL
00463285  33 c9                                         XOR ECX,ECX
00463287  5f                                            POP EDI
00463288  5e                                            POP ESI
00463289  3b d0                                         CMP EDX,EAX
0046328b  0f 9c c1                                      SETL CL
0046328e  5d                                            POP EBP
0046328f  5b                                            POP EBX
00463290  8b c1                                         MOV EAX,ECX
00463292  c2 0c 00                                      RET 0xc

; entry 004632a0  inventory 004632a0-004632ef
004632a0  51                                            PUSH ECX
004632a1  53                                            PUSH EBX
004632a2  55                                            PUSH EBP
004632a3  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004632a7  56                                            PUSH ESI
004632a8  57                                            PUSH EDI
004632a9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004632ad  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004632b1  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
004632b4  2b 70 0c                                      SUB ESI,dword ptr [EAX + 0xc]
004632b7  4e                                            DEC ESI
004632b8  33 db                                         XOR EBX,EBX
004632ba  33 c9                                         XOR ECX,ECX
004632bc  66 8b 4d 1a                                   MOV CX,word ptr [EBP + 0x1a]
004632c0  3b d9                                         CMP EBX,ECX
004632c2  7d 22                                         JGE 0x004632e6
004632c4  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
004632c7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004632cb  8b 3c 9a                                      MOV EDI,dword ptr [EDX + EBX*0x4]
004632ce  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004632d2  56                                            PUSH ESI
004632d3  50                                            PUSH EAX
004632d4  57                                            PUSH EDI
004632d5  e8 e6 fb ff ff                                CALL 0x00462ec0
004632da  83 f8 01                                      CMP EAX,0x1
004632dd  74 03                                         JZ 0x004632e2
004632df  43                                            INC EBX
004632e0  eb d8                                         JMP 0x004632ba
004632e2  8b ef                                         MOV EBP,EDI
004632e4  eb c7                                         JMP 0x004632ad
004632e6  5f                                            POP EDI
004632e7  5e                                            POP ESI
004632e8  8b c5                                         MOV EAX,EBP
004632ea  5d                                            POP EBP
004632eb  5b                                            POP EBX
004632ec  59                                            POP ECX
004632ed  c2 08 00                                      RET 0x8

; entry 004632f0  inventory 004632f0-004634c9
004632f0  51                                            PUSH ECX
004632f1  53                                            PUSH EBX
004632f2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004632f6  55                                            PUSH EBP
004632f7  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004632fb  56                                            PUSH ESI
004632fc  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
004632ff  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00463303  2b 75 10                                      SUB ESI,dword ptr [EBP + 0x10]
00463306  83 fe 01                                      CMP ESI,0x1
00463309  0f 84 70 01 00 00                             JZ 0x0046347f
0046330f  57                                            PUSH EDI
00463310  6a 28                                         PUSH 0x28
00463312  33 ff                                         XOR EDI,EDI
00463314  e8 67 b5 ff ff                                CALL 0x0045e880
00463319  83 c4 04                                      ADD ESP,0x4
0046331c  3b c7                                         CMP EAX,EDI
0046331e  74 1b                                         JZ 0x0046333b
00463320  66 89 78 18                                   MOV word ptr [EAX + 0x18],DI
00463324  66 89 78 1a                                   MOV word ptr [EAX + 0x1a],DI
00463328  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
0046332b  66 89 78 20                                   MOV word ptr [EAX + 0x20],DI
0046332f  66 89 78 22                                   MOV word ptr [EAX + 0x22],DI
00463333  89 78 24                                      MOV dword ptr [EAX + 0x24],EDI
00463336  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
00463339  8b f8                                         MOV EDI,EAX
0046333b  8b 03                                         MOV EAX,dword ptr [EBX]
0046333d  8b 55 00                                      MOV EDX,dword ptr [EBP]
00463340  8d 48 01                                      LEA ECX,[EAX + 0x1]
00463343  8b e9                                         MOV EBP,ECX
00463345  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00463349  8b ce                                         MOV ECX,ESI
0046334b  d3 e5                                         SHL EBP,CL
0046334d  3b d5                                         CMP EDX,EBP
0046334f  7c 0b                                         JL 0x0046335c
00463351  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00463355  8d 0c 00                                      LEA ECX,[EAX + EAX*0x1]
00463358  89 0f                                         MOV dword ptr [EDI],ECX
0046335a  eb 1c                                         JMP 0x00463378
0046335c  03 c0                                         ADD EAX,EAX
0046335e  8d 68 01                                      LEA EBP,[EAX + 0x1]
00463361  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00463364  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00463368  d3 e5                                         SHL EBP,CL
0046336a  3b d5                                         CMP EDX,EBP
0046336c  7c 08                                         JL 0x00463376
0046336e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00463372  89 17                                         MOV dword ptr [EDI],EDX
00463374  eb 02                                         JMP 0x00463378
00463376  89 07                                         MOV dword ptr [EDI],EAX
00463378  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046337b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0046337f  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
00463382  8d 48 01                                      LEA ECX,[EAX + 0x1]
00463385  8b e9                                         MOV EBP,ECX
00463387  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046338b  8b ce                                         MOV ECX,ESI
0046338d  d3 e5                                         SHL EBP,CL
0046338f  3b d5                                         CMP EDX,EBP
00463391  7c 0c                                         JL 0x0046339f
00463393  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00463397  8d 0c 00                                      LEA ECX,[EAX + EAX*0x1]
0046339a  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
0046339d  eb 1e                                         JMP 0x004633bd
0046339f  03 c0                                         ADD EAX,EAX
004633a1  8d 68 01                                      LEA EBP,[EAX + 0x1]
004633a4  8d 4e ff                                      LEA ECX,[ESI + -0x1]
004633a7  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004633ab  d3 e5                                         SHL EBP,CL
004633ad  3b d5                                         CMP EDX,EBP
004633af  7c 09                                         JL 0x004633ba
004633b1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004633b5  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004633b8  eb 03                                         JMP 0x004633bd
004633ba  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004633bd  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004633c0  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004633c4  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004633c7  8d 48 01                                      LEA ECX,[EAX + 0x1]
004633ca  8b e9                                         MOV EBP,ECX
004633cc  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004633d0  8b ce                                         MOV ECX,ESI
004633d2  d3 e5                                         SHL EBP,CL
004633d4  3b d5                                         CMP EDX,EBP
004633d6  7c 0c                                         JL 0x004633e4
004633d8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004633dc  8d 0c 00                                      LEA ECX,[EAX + EAX*0x1]
004633df  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004633e2  eb 18                                         JMP 0x004633fc
004633e4  03 c0                                         ADD EAX,EAX
004633e6  8d 68 01                                      LEA EBP,[EAX + 0x1]
004633e9  8d 4e ff                                      LEA ECX,[ESI + -0x1]
004633ec  8b f5                                         MOV ESI,EBP
004633ee  d3 e6                                         SHL ESI,CL
004633f0  3b d6                                         CMP EDX,ESI
004633f2  7c 05                                         JL 0x004633f9
004633f4  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004633f7  eb 03                                         JMP 0x004633fc
004633f9  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004633fc  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
004633ff  4a                                            DEC EDX
00463400  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
00463403  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00463406  48                                            DEC EAX
00463407  8d 73 18                                      LEA ESI,[EBX + 0x18]
0046340a  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0046340d  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
00463410  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00463414  66 3b 0e                                      CMP CX,word ptr [ESI]
00463417  72 07                                         JC 0x00463420
00463419  8b ce                                         MOV ECX,ESI
0046341b  e8 90 89 00 00                                CALL 0x0046bdb0
00463420  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00463423  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00463427  33 d2                                         XOR EDX,EDX
00463429  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
0046342d  57                                            PUSH EDI
0046342e  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
00463431  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00463435  8b b1 70 01 00 00                             MOV ESI,dword ptr [ECX + 0x170]
0046343b  8b ce                                         MOV ECX,ESI
0046343d  e8 0e 45 00 00                                CALL 0x00467950
00463442  50                                            PUSH EAX
00463443  57                                            PUSH EDI
00463444  8b ce                                         MOV ECX,ESI
00463446  e8 45 3e 00 00                                CALL 0x00467290
0046344b  66 8b 5b 1a                                   MOV BX,word ptr [EBX + 0x1a]
0046344f  66 83 fb 1b                                   CMP BX,0x1b
00463453  76 14                                         JBE 0x00463469
00463455  81 e3 ff ff 00 00                             AND EBX,0xffff
0046345b  53                                            PUSH EBX
0046345c  68 88 fa 64 00                                PUSH 0x64fa88
00463461  e8 66 25 10 00                                CALL 0x005659cc
00463466  83 c4 08                                      ADD ESP,0x8
00463469  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0046346d  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00463470  2b 75 10                                      SUB ESI,dword ptr [EBP + 0x10]
00463473  83 fe 01                                      CMP ESI,0x1
00463476  8b df                                         MOV EBX,EDI
00463478  0f 85 92 fe ff ff                             JNZ 0x00463310
0046347e  5f                                            POP EDI
0046347f  8d 73 18                                      LEA ESI,[EBX + 0x18]
00463482  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
00463485  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00463489  66 3b 16                                      CMP DX,word ptr [ESI]
0046348c  72 07                                         JC 0x00463495
0046348e  8b ce                                         MOV ECX,ESI
00463490  e8 1b 89 00 00                                CALL 0x0046bdb0
00463495  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00463498  33 c0                                         XOR EAX,EAX
0046349a  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046349e  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
004634a1  66 ff 46 02                                   INC word ptr [ESI + 0x2]
004634a5  66 8b 5b 1a                                   MOV BX,word ptr [EBX + 0x1a]
004634a9  66 83 fb 1b                                   CMP BX,0x1b
004634ad  76 14                                         JBE 0x004634c3
004634af  81 e3 ff ff 00 00                             AND EBX,0xffff
004634b5  53                                            PUSH EBX
004634b6  68 88 fa 64 00                                PUSH 0x64fa88
004634bb  e8 0c 25 10 00                                CALL 0x005659cc
004634c0  83 c4 08                                      ADD ESP,0x8
004634c3  5e                                            POP ESI
004634c4  5d                                            POP EBP
004634c5  5b                                            POP EBX
004634c6  59                                            POP ECX
004634c7  c2 08 00                                      RET 0x8

; entry 004634d0  inventory 004634d0-004636ad
004634d0  83 ec 10                                      SUB ESP,0x10
004634d3  53                                            PUSH EBX
004634d4  56                                            PUSH ESI
004634d5  8b f1                                         MOV ESI,ECX
004634d7  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
004634dd  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
004634e0  83 f8 28                                      CMP EAX,0x28
004634e3  57                                            PUSH EDI
004634e4  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004634e8  7e 0e                                         JLE 0x004634f8
004634ea  50                                            PUSH EAX
004634eb  68 00 fb 64 00                                PUSH 0x64fb00
004634f0  e8 d7 24 10 00                                CALL 0x005659cc
004634f5  83 c4 08                                      ADD ESP,0x8
004634f8  8b be 78 01 00 00                             MOV EDI,dword ptr [ESI + 0x178]
004634fe  6a 28                                         PUSH 0x28
00463500  e8 7b b3 ff ff                                CALL 0x0045e880
00463505  8b f0                                         MOV ESI,EAX
00463507  33 db                                         XOR EBX,EBX
00463509  83 c4 04                                      ADD ESP,0x4
0046350c  3b f3                                         CMP ESI,EBX
0046350e  74 19                                         JZ 0x00463529
00463510  53                                            PUSH EBX
00463511  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00463514  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00463518  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
0046351c  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0046351f  e8 7c 09 00 00                                CALL 0x00463ea0
00463524  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00463527  eb 02                                         JMP 0x0046352b
00463529  33 f6                                         XOR ESI,ESI
0046352b  8b 07                                         MOV EAX,dword ptr [EDI]
0046352d  8b c8                                         MOV ECX,EAX
0046352f  81 e1 01 00 00 80                             AND ECX,0x80000001
00463535  55                                            PUSH EBP
00463536  79 05                                         JNS 0x0046353d
00463538  49                                            DEC ECX
00463539  83 c9 fe                                      OR ECX,0xfffffffe
0046353c  41                                            INC ECX
0046353d  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
00463540  81 e3 01 00 00 80                             AND EBX,0x80000001
00463546  79 05                                         JNS 0x0046354d
00463548  4b                                            DEC EBX
00463549  83 cb fe                                      OR EBX,0xfffffffe
0046354c  43                                            INC EBX
0046354d  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00463550  81 e5 01 00 00 80                             AND EBP,0x80000001
00463556  79 05                                         JNS 0x0046355d
00463558  4d                                            DEC EBP
00463559  83 cd fe                                      OR EBP,0xfffffffe
0046355c  45                                            INC EBP
0046355d  99                                            CDQ
0046355e  2b c2                                         SUB EAX,EDX
00463560  d1 f8                                         SAR EAX,0x1
00463562  89 06                                         MOV dword ptr [ESI],EAX
00463564  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00463567  99                                            CDQ
00463568  2b c2                                         SUB EAX,EDX
0046356a  d1 f8                                         SAR EAX,0x1
0046356c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0046356f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00463572  99                                            CDQ
00463573  2b c2                                         SUB EAX,EDX
00463575  d1 f8                                         SAR EAX,0x1
00463577  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0046357a  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0046357d  42                                            INC EDX
0046357e  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00463581  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00463584  40                                            INC EAX
00463585  83 f9 ff                                      CMP ECX,-0x1
00463588  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046358b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046358f  d9 84 90 a0 00 00 00                          FLD float ptr [EAX + EDX*0x4 + 0xa0]
00463596  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0046359a  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0046359d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004635a1  d9 84 90 a0 00 00 00                          FLD float ptr [EAX + EDX*0x4 + 0xa0]
004635a8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004635ac  75 04                                         JNZ 0x004635b2
004635ae  ff 0e                                         DEC dword ptr [ESI]
004635b0  eb 28                                         JMP 0x004635da
004635b2  85 c9                                         TEST ECX,ECX
004635b4  75 24                                         JNZ 0x004635da
004635b6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004635ba  db 00                                         FILD dword ptr [EAX]
004635bc  8b 0e                                         MOV ECX,dword ptr [ESI]
004635be  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004635c2  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004635c6  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004635ca  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004635ce  de d9                                         FCOMPP
004635d0  df e0                                         FNSTSW AX
004635d2  f6 c4 41                                      TEST AH,0x41
004635d5  75 03                                         JNZ 0x004635da
004635d7  49                                            DEC ECX
004635d8  89 0e                                         MOV dword ptr [ESI],ECX
004635da  83 fb ff                                      CMP EBX,-0x1
004635dd  75 05                                         JNZ 0x004635e4
004635df  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004635e2  eb 2b                                         JMP 0x0046360f
004635e4  85 db                                         TEST EBX,EBX
004635e6  75 27                                         JNZ 0x0046360f
004635e8  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004635ec  db 42 04                                      FILD dword ptr [EDX + 0x4]
004635ef  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004635f2  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004635f6  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004635fa  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004635fe  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463602  de d9                                         FCOMPP
00463604  df e0                                         FNSTSW AX
00463606  f6 c4 41                                      TEST AH,0x41
00463609  75 04                                         JNZ 0x0046360f
0046360b  49                                            DEC ECX
0046360c  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0046360f  83 fd ff                                      CMP EBP,-0x1
00463612  75 05                                         JNZ 0x00463619
00463614  ff 4e 08                                      DEC dword ptr [ESI + 0x8]
00463617  eb 2b                                         JMP 0x00463644
00463619  85 ed                                         TEST EBP,EBP
0046361b  75 27                                         JNZ 0x00463644
0046361d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00463621  db 40 08                                      FILD dword ptr [EAX + 0x8]
00463624  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00463627  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046362b  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046362f  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
00463633  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00463637  de d9                                         FCOMPP
00463639  df e0                                         FNSTSW AX
0046363b  f6 c4 41                                      TEST AH,0x41
0046363e  75 04                                         JNZ 0x00463644
00463640  49                                            DEC ECX
00463641  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00463644  66 83 7e 1a 1b                                CMP word ptr [ESI + 0x1a],0x1b
00463649  5d                                            POP EBP
0046364a  72 0d                                         JC 0x00463659
0046364c  68 b8 fa 64 00                                PUSH 0x64fab8
00463651  e8 76 23 10 00                                CALL 0x005659cc
00463656  83 c4 04                                      ADD ESP,0x4
00463659  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
0046365d  66 3b 4e 18                                   CMP CX,word ptr [ESI + 0x18]
00463661  8d 5e 18                                      LEA EBX,[ESI + 0x18]
00463664  72 07                                         JC 0x0046366d
00463666  8b cb                                         MOV ECX,EBX
00463668  e8 43 87 00 00                                CALL 0x0046bdb0
0046366d  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00463670  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463674  33 d2                                         XOR EDX,EDX
00463676  66 8b 53 02                                   MOV DX,word ptr [EBX + 0x2]
0046367a  56                                            PUSH ESI
0046367b  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
0046367e  66 ff 43 02                                   INC word ptr [EBX + 0x2]
00463682  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00463685  8b b9 70 01 00 00                             MOV EDI,dword ptr [ECX + 0x170]
0046368b  8b cf                                         MOV ECX,EDI
0046368d  e8 be 42 00 00                                CALL 0x00467950
00463692  50                                            PUSH EAX
00463693  56                                            PUSH ESI
00463694  8b cf                                         MOV ECX,EDI
00463696  e8 f5 3b 00 00                                CALL 0x00467290
0046369b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046369f  5f                                            POP EDI
004636a0  89 b2 78 01 00 00                             MOV dword ptr [EDX + 0x178],ESI
004636a6  5e                                            POP ESI
004636a7  5b                                            POP EBX
004636a8  83 c4 10                                      ADD ESP,0x10
004636ab  c2 04 00                                      RET 0x4

; entry 004636b0  inventory 004636b0-00463762
004636b0  51                                            PUSH ECX
004636b1  53                                            PUSH EBX
004636b2  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004636b6  55                                            PUSH EBP
004636b7  33 ed                                         XOR EBP,EBP
004636b9  66 8b 6b 22                                   MOV BP,word ptr [EBX + 0x22]
004636bd  56                                            PUSH ESI
004636be  57                                            PUSH EDI
004636bf  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004636c3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004636c7  4d                                            DEC EBP
004636c8  78 74                                         JS 0x0046373e
004636ca  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
004636cd  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
004636d0  d9 46 10                                      FLD float ptr [ESI + 0x10]
004636d3  d8 67 10                                      FSUB float ptr [EDI + 0x10]
004636d6  d9 46 14                                      FLD float ptr [ESI + 0x14]
004636d9  d8 67 14                                      FSUB float ptr [EDI + 0x14]
004636dc  d9 46 18                                      FLD float ptr [ESI + 0x18]
004636df  d8 67 18                                      FSUB float ptr [EDI + 0x18]
004636e2  d9 46 20                                      FLD float ptr [ESI + 0x20]
004636e5  d8 47 20                                      FADD float ptr [EDI + 0x20]
004636e8  d9 c1                                         FLD ST1
004636ea  d8 ca                                         FMUL ST2
004636ec  d9 c3                                         FLD ST3
004636ee  d8 cc                                         FMUL ST4
004636f0  de c1                                         FADDP
004636f2  d9 c4                                         FLD ST4
004636f4  d8 cd                                         FMUL ST5
004636f6  de c1                                         FADDP
004636f8  d9 c1                                         FLD ST1
004636fa  d8 ca                                         FMUL ST2
004636fc  de d9                                         FCOMPP
004636fe  dd d8                                         FSTP ST0
00463700  dd d8                                         FSTP ST0
00463702  df e0                                         FNSTSW AX
00463704  dd d8                                         FSTP ST0
00463706  f6 c4 01                                      TEST AH,0x1
00463709  dd d8                                         FSTP ST0
0046370b  75 2e                                         JNZ 0x0046373b
0046370d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00463711  8b 99 6c 01 00 00                             MOV EBX,dword ptr [ECX + 0x16c]
00463717  66 8b 53 02                                   MOV DX,word ptr [EBX + 0x2]
0046371b  66 3b 13                                      CMP DX,word ptr [EBX]
0046371e  72 07                                         JC 0x00463727
00463720  8b cb                                         MOV ECX,EBX
00463722  e8 89 86 00 00                                CALL 0x0046bdb0
00463727  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046372a  33 c0                                         XOR EAX,EAX
0046372c  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
00463730  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00463733  66 ff 43 02                                   INC word ptr [EBX + 0x2]
00463737  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0046373b  4d                                            DEC EBP
0046373c  79 8c                                         JNS 0x004636ca
0046373e  33 f6                                         XOR ESI,ESI
00463740  66 8b 73 1a                                   MOV SI,word ptr [EBX + 0x1a]
00463744  4e                                            DEC ESI
00463745  78 14                                         JS 0x0046375b
00463747  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
0046374a  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0046374d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00463751  50                                            PUSH EAX
00463752  57                                            PUSH EDI
00463753  e8 58 ff ff ff                                CALL 0x004636b0
00463758  4e                                            DEC ESI
00463759  79 ec                                         JNS 0x00463747
0046375b  5f                                            POP EDI
0046375c  5e                                            POP ESI
0046375d  5d                                            POP EBP
0046375e  5b                                            POP EBX
0046375f  59                                            POP ECX
00463760  c2 08 00                                      RET 0x8

; entry 00463770  inventory 00463770-00463903
00463770  53                                            PUSH EBX
00463771  55                                            PUSH EBP
00463772  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00463776  33 d2                                         XOR EDX,EDX
00463778  66 8b 55 22                                   MOV DX,word ptr [EBP + 0x22]
0046377c  56                                            PUSH ESI
0046377d  57                                            PUSH EDI
0046377e  8b d9                                         MOV EBX,ECX
00463780  4a                                            DEC EDX
00463781  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00463785  78 7e                                         JS 0x00463805
00463787  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0046378a  8b 34 90                                      MOV ESI,dword ptr [EAX + EDX*0x4]
0046378d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463791  d9 46 10                                      FLD float ptr [ESI + 0x10]
00463794  d8 61 10                                      FSUB float ptr [ECX + 0x10]
00463797  d9 46 14                                      FLD float ptr [ESI + 0x14]
0046379a  d8 61 14                                      FSUB float ptr [ECX + 0x14]
0046379d  d9 46 18                                      FLD float ptr [ESI + 0x18]
004637a0  d8 61 18                                      FSUB float ptr [ECX + 0x18]
004637a3  d9 46 20                                      FLD float ptr [ESI + 0x20]
004637a6  d8 41 20                                      FADD float ptr [ECX + 0x20]
004637a9  d9 c1                                         FLD ST1
004637ab  d8 ca                                         FMUL ST2
004637ad  d9 c3                                         FLD ST3
004637af  d8 cc                                         FMUL ST4
004637b1  de c1                                         FADDP
004637b3  d9 c4                                         FLD ST4
004637b5  d8 cd                                         FMUL ST5
004637b7  de c1                                         FADDP
004637b9  d9 c1                                         FLD ST1
004637bb  d8 ca                                         FMUL ST2
004637bd  de d9                                         FCOMPP
004637bf  dd d8                                         FSTP ST0
004637c1  dd d8                                         FSTP ST0
004637c3  df e0                                         FNSTSW AX
004637c5  dd d8                                         FSTP ST0
004637c7  f6 c4 01                                      TEST AH,0x1
004637ca  dd d8                                         FSTP ST0
004637cc  75 2e                                         JNZ 0x004637fc
004637ce  8b bb 6c 01 00 00                             MOV EDI,dword ptr [EBX + 0x16c]
004637d4  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
004637d8  66 3b 17                                      CMP DX,word ptr [EDI]
004637db  72 0b                                         JC 0x004637e8
004637dd  8b cf                                         MOV ECX,EDI
004637df  e8 cc 85 00 00                                CALL 0x0046bdb0
004637e4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004637e8  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004637eb  33 c0                                         XOR EAX,EAX
004637ed  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
004637f1  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
004637f4  66 ff 47 02                                   INC word ptr [EDI + 0x2]
004637f8  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004637fc  4a                                            DEC EDX
004637fd  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00463801  79 84                                         JNS 0x00463787
00463803  eb 04                                         JMP 0x00463809
00463805  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463809  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0046380c  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00463810  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00463813  48                                            DEC EAX
00463814  3b c2                                         CMP EAX,EDX
00463816  7e 78                                         JLE 0x00463890
00463818  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0046381b  2b 46 0c                                      SUB EAX,dword ptr [ESI + 0xc]
0046381e  48                                            DEC EAX
0046381f  66 83 7d 1a 00                                CMP word ptr [EBP + 0x1a],0x0
00463824  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00463828  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00463830  0f 86 c7 00 00 00                             JBE 0x004638fd
00463836  eb 08                                         JMP 0x00463840
00463838  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046383c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463840  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
00463843  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00463847  8b 3c ba                                      MOV EDI,dword ptr [EDX + EDI*0x4]
0046384a  3b fe                                         CMP EDI,ESI
0046384c  75 0b                                         JNZ 0x00463859
0046384e  57                                            PUSH EDI
0046384f  51                                            PUSH ECX
00463850  8b cb                                         MOV ECX,EBX
00463852  e8 59 fe ff ff                                CALL 0x004636b0
00463857  eb 1d                                         JMP 0x00463876
00463859  50                                            PUSH EAX
0046385a  56                                            PUSH ESI
0046385b  57                                            PUSH EDI
0046385c  8b cb                                         MOV ECX,EBX
0046385e  e8 8d f9 ff ff                                CALL 0x004631f0
00463863  83 f8 01                                      CMP EAX,0x1
00463866  75 0e                                         JNZ 0x00463876
00463868  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046386c  56                                            PUSH ESI
0046386d  57                                            PUSH EDI
0046386e  50                                            PUSH EAX
0046386f  8b cb                                         MOV ECX,EBX
00463871  e8 fa fe ff ff                                CALL 0x00463770
00463876  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046387a  33 c9                                         XOR ECX,ECX
0046387c  66 8b 4d 1a                                   MOV CX,word ptr [EBP + 0x1a]
00463880  40                                            INC EAX
00463881  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00463885  3b c1                                         CMP EAX,ECX
00463887  7c af                                         JL 0x00463838
00463889  5f                                            POP EDI
0046388a  5e                                            POP ESI
0046388b  5d                                            POP EBP
0046388c  5b                                            POP EBX
0046388d  c2 0c 00                                      RET 0xc
00463890  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00463893  2b 45 0c                                      SUB EAX,dword ptr [EBP + 0xc]
00463896  40                                            INC EAX
00463897  66 83 7d 1a 00                                CMP word ptr [EBP + 0x1a],0x0
0046389c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004638a0  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004638a8  76 53                                         JBE 0x004638fd
004638aa  eb 08                                         JMP 0x004638b4
004638ac  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004638b0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004638b4  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
004638b7  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004638bb  8b 3c ba                                      MOV EDI,dword ptr [EDX + EDI*0x4]
004638be  3b fe                                         CMP EDI,ESI
004638c0  75 0b                                         JNZ 0x004638cd
004638c2  57                                            PUSH EDI
004638c3  51                                            PUSH ECX
004638c4  8b cb                                         MOV ECX,EBX
004638c6  e8 e5 fd ff ff                                CALL 0x004636b0
004638cb  eb 1d                                         JMP 0x004638ea
004638cd  50                                            PUSH EAX
004638ce  57                                            PUSH EDI
004638cf  56                                            PUSH ESI
004638d0  8b cb                                         MOV ECX,EBX
004638d2  e8 19 f9 ff ff                                CALL 0x004631f0
004638d7  83 f8 01                                      CMP EAX,0x1
004638da  75 0e                                         JNZ 0x004638ea
004638dc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004638e0  56                                            PUSH ESI
004638e1  57                                            PUSH EDI
004638e2  50                                            PUSH EAX
004638e3  8b cb                                         MOV ECX,EBX
004638e5  e8 86 fe ff ff                                CALL 0x00463770
004638ea  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004638ee  33 c9                                         XOR ECX,ECX
004638f0  66 8b 4d 1a                                   MOV CX,word ptr [EBP + 0x1a]
004638f4  40                                            INC EAX
004638f5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004638f9  3b c1                                         CMP EAX,ECX
004638fb  7c af                                         JL 0x004638ac
004638fd  5f                                            POP EDI
004638fe  5e                                            POP ESI
004638ff  5d                                            POP EBP
00463900  5b                                            POP EBX
00463901  c2 0c 00                                      RET 0xc

; entry 00463910  inventory 00463910-00463bad
00463910  51                                            PUSH ECX
00463911  53                                            PUSH EBX
00463912  55                                            PUSH EBP
00463913  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00463917  85 ed                                         TEST EBP,EBP
00463919  56                                            PUSH ESI
0046391a  57                                            PUSH EDI
0046391b  8b f9                                         MOV EDI,ECX
0046391d  75 0e                                         JNZ 0x0046392d
0046391f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00463925  5f                                            POP EDI
00463926  5e                                            POP ESI
00463927  5d                                            POP EBP
00463928  5b                                            POP EBX
00463929  59                                            POP ECX
0046392a  c2 10 00                                      RET 0x10
0046392d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00463931  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00463935  50                                            PUSH EAX
00463936  51                                            PUSH ECX
00463937  55                                            PUSH EBP
00463938  8b cf                                         MOV ECX,EDI
0046393a  e8 11 f6 ff ff                                CALL 0x00462f50
0046393f  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00463943  d9 5d 20                                      FSTP float ptr [EBP + 0x20]
00463946  8b b7 70 01 00 00                             MOV ESI,dword ptr [EDI + 0x170]
0046394c  8d 9f 44 01 00 00                             LEA EBX,[EDI + 0x144]
00463952  53                                            PUSH EBX
00463953  8b ce                                         MOV ECX,ESI
00463955  e8 f6 3f 00 00                                CALL 0x00467950
0046395a  50                                            PUSH EAX
0046395b  53                                            PUSH EBX
0046395c  8b ce                                         MOV ECX,ESI
0046395e  e8 dd 3a 00 00                                CALL 0x00467440
00463963  8b f0                                         MOV ESI,EAX
00463965  85 f6                                         TEST ESI,ESI
00463967  74 2c                                         JZ 0x00463995
00463969  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
0046396d  66 3b 56 20                                   CMP DX,word ptr [ESI + 0x20]
00463971  8d 5e 20                                      LEA EBX,[ESI + 0x20]
00463974  72 07                                         JC 0x0046397d
00463976  8b cb                                         MOV ECX,EBX
00463978  e8 33 84 00 00                                CALL 0x0046bdb0
0046397d  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00463980  33 c0                                         XOR EAX,EAX
00463982  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
00463986  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
00463989  66 ff 43 02                                   INC word ptr [EBX + 0x2]
0046398d  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
00463990  e9 e0 01 00 00                                JMP 0x00463b75
00463995  6a 28                                         PUSH 0x28
00463997  e8 e4 ae ff ff                                CALL 0x0045e880
0046399c  8b f0                                         MOV ESI,EAX
0046399e  33 c0                                         XOR EAX,EAX
004639a0  83 c4 04                                      ADD ESP,0x4
004639a3  3b f0                                         CMP ESI,EAX
004639a5  74 1d                                         JZ 0x004639c4
004639a7  50                                            PUSH EAX
004639a8  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004639ab  66 89 46 18                                   MOV word ptr [ESI + 0x18],AX
004639af  66 89 46 1a                                   MOV word ptr [ESI + 0x1a],AX
004639b3  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004639b6  e8 e5 04 00 00                                CALL 0x00463ea0
004639bb  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
004639c2  eb 02                                         JMP 0x004639c6
004639c4  33 f6                                         XOR ESI,ESI
004639c6  8b 13                                         MOV EDX,dword ptr [EBX]
004639c8  89 16                                         MOV dword ptr [ESI],EDX
004639ca  8b 87 48 01 00 00                             MOV EAX,dword ptr [EDI + 0x148]
004639d0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004639d3  8b 8f 4c 01 00 00                             MOV ECX,dword ptr [EDI + 0x14c]
004639d9  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004639dc  8b 97 50 01 00 00                             MOV EDX,dword ptr [EDI + 0x150]
004639e2  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004639e5  8b 87 54 01 00 00                             MOV EAX,dword ptr [EDI + 0x154]
004639eb  8d 5e 20                                      LEA EBX,[ESI + 0x20]
004639ee  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004639f1  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
004639f5  66 3b 0b                                      CMP CX,word ptr [EBX]
004639f8  72 07                                         JC 0x00463a01
004639fa  8b cb                                         MOV ECX,EBX
004639fc  e8 af 83 00 00                                CALL 0x0046bdb0
00463a01  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00463a04  33 d2                                         XOR EDX,EDX
00463a06  66 8b 53 02                                   MOV DX,word ptr [EBX + 0x2]
00463a0a  89 2c 90                                      MOV dword ptr [EAX + EDX*0x4],EBP
00463a0d  66 ff 43 02                                   INC word ptr [EBX + 0x2]
00463a11  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
00463a14  8b 87 78 01 00 00                             MOV EAX,dword ptr [EDI + 0x178]
00463a1a  85 c0                                         TEST EAX,EAX
00463a1c  75 29                                         JNZ 0x00463a47
00463a1e  89 b7 78 01 00 00                             MOV dword ptr [EDI + 0x178],ESI
00463a24  8b bf 70 01 00 00                             MOV EDI,dword ptr [EDI + 0x170]
00463a2a  56                                            PUSH ESI
00463a2b  8b cf                                         MOV ECX,EDI
00463a2d  e8 1e 3f 00 00                                CALL 0x00467950
00463a32  50                                            PUSH EAX
00463a33  56                                            PUSH ESI
00463a34  8b cf                                         MOV ECX,EDI
00463a36  e8 55 38 00 00                                CALL 0x00467290
00463a3b  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00463a3f  5f                                            POP EDI
00463a40  5e                                            POP ESI
00463a41  5d                                            POP EBP
00463a42  5b                                            POP EBX
00463a43  59                                            POP ECX
00463a44  c2 10 00                                      RET 0x10
00463a47  8b 8f 78 01 00 00                             MOV ECX,dword ptr [EDI + 0x178]
00463a4d  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00463a50  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00463a53  3b c2                                         CMP EAX,EDX
00463a55  7c 10                                         JL 0x00463a67
00463a57  2b c2                                         SUB EAX,EDX
00463a59  50                                            PUSH EAX
00463a5a  56                                            PUSH ESI
00463a5b  51                                            PUSH ECX
00463a5c  8b cf                                         MOV ECX,EDI
00463a5e  e8 5d f4 ff ff                                CALL 0x00462ec0
00463a63  85 c0                                         TEST EAX,EAX
00463a65  75 0a                                         JNZ 0x00463a71
00463a67  56                                            PUSH ESI
00463a68  8b cf                                         MOV ECX,EDI
00463a6a  e8 61 fa ff ff                                CALL 0x004634d0
00463a6f  eb d6                                         JMP 0x00463a47
00463a71  8b 87 78 01 00 00                             MOV EAX,dword ptr [EDI + 0x178]
00463a77  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00463a7a  3b 4e 0c                                      CMP ECX,dword ptr [ESI + 0xc]
00463a7d  0f 85 80 00 00 00                             JNZ 0x00463b03
00463a83  66 8b 50 22                                   MOV DX,word ptr [EAX + 0x22]
00463a87  66 3b 50 20                                   CMP DX,word ptr [EAX + 0x20]
00463a8b  8d 58 20                                      LEA EBX,[EAX + 0x20]
00463a8e  72 07                                         JC 0x00463a97
00463a90  8b cb                                         MOV ECX,EBX
00463a92  e8 19 83 00 00                                CALL 0x0046bdb0
00463a97  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00463a9a  33 c0                                         XOR EAX,EAX
00463a9c  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
00463aa0  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
00463aa3  66 ff 43 02                                   INC word ptr [EBX + 0x2]
00463aa7  85 f6                                         TEST ESI,ESI
00463aa9  8b 97 78 01 00 00                             MOV EDX,dword ptr [EDI + 0x178]
00463aaf  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
00463ab2  74 47                                         JZ 0x00463afb
00463ab4  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00463ab7  85 c0                                         TEST EAX,EAX
00463ab9  74 09                                         JZ 0x00463ac4
00463abb  56                                            PUSH ESI
00463abc  8d 48 18                                      LEA ECX,[EAX + 0x18]
00463abf  e8 7c 03 00 00                                CALL 0x00463e40
00463ac4  66 83 7e 1a 00                                CMP word ptr [ESI + 0x1a],0x0
00463ac9  74 17                                         JZ 0x00463ae2
00463acb  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00463ace  8b 08                                         MOV ECX,dword ptr [EAX]
00463ad0  85 c9                                         TEST ECX,ECX
00463ad2  74 07                                         JZ 0x00463adb
00463ad4  6a 01                                         PUSH 0x1
00463ad6  e8 d5 00 00 00                                CALL 0x00463bb0
00463adb  66 83 7e 1a 00                                CMP word ptr [ESI + 0x1a],0x0
00463ae0  75 e9                                         JNZ 0x00463acb
00463ae2  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00463ae5  e8 26 cb 00 00                                CALL 0x00470610
00463aea  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00463aed  e8 1e cb 00 00                                CALL 0x00470610
00463af2  56                                            PUSH ESI
00463af3  e8 c8 ad ff ff                                CALL 0x0045e8c0
00463af8  83 c4 04                                      ADD ESP,0x4
00463afb  8b b7 78 01 00 00                             MOV ESI,dword ptr [EDI + 0x178]
00463b01  eb 72                                         JMP 0x00463b75
00463b03  8b 9f 70 01 00 00                             MOV EBX,dword ptr [EDI + 0x170]
00463b09  56                                            PUSH ESI
00463b0a  8b cb                                         MOV ECX,EBX
00463b0c  e8 3f 3e 00 00                                CALL 0x00467950
00463b11  50                                            PUSH EAX
00463b12  56                                            PUSH ESI
00463b13  8b cb                                         MOV ECX,EBX
00463b15  e8 76 37 00 00                                CALL 0x00467290
00463b1a  8b af 78 01 00 00                             MOV EBP,dword ptr [EDI + 0x178]
00463b20  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00463b23  2b 5e 0c                                      SUB EBX,dword ptr [ESI + 0xc]
00463b26  4b                                            DEC EBX
00463b27  66 83 7d 1a 00                                CMP word ptr [EBP + 0x1a],0x0
00463b2c  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00463b34  76 30                                         JBE 0x00463b66
00463b36  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00463b39  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00463b3d  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
00463b40  53                                            PUSH EBX
00463b41  56                                            PUSH ESI
00463b42  50                                            PUSH EAX
00463b43  8b cf                                         MOV ECX,EDI
00463b45  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00463b49  e8 72 f3 ff ff                                CALL 0x00462ec0
00463b4e  83 f8 01                                      CMP EAX,0x1
00463b51  74 4c                                         JZ 0x00463b9f
00463b53  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00463b57  33 c9                                         XOR ECX,ECX
00463b59  66 8b 4d 1a                                   MOV CX,word ptr [EBP + 0x1a]
00463b5d  40                                            INC EAX
00463b5e  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00463b62  3b c1                                         CMP EAX,ECX
00463b64  7c d0                                         JL 0x00463b36
00463b66  8b c5                                         MOV EAX,EBP
00463b68  56                                            PUSH ESI
00463b69  50                                            PUSH EAX
00463b6a  8b cf                                         MOV ECX,EDI
00463b6c  e8 7f f7 ff ff                                CALL 0x004632f0
00463b71  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00463b75  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00463b79  85 c0                                         TEST EAX,EAX
00463b7b  89 87 6c 01 00 00                             MOV dword ptr [EDI + 0x16c],EAX
00463b81  74 10                                         JZ 0x00463b93
00463b83  8b 87 78 01 00 00                             MOV EAX,dword ptr [EDI + 0x178]
00463b89  56                                            PUSH ESI
00463b8a  50                                            PUSH EAX
00463b8b  55                                            PUSH EBP
00463b8c  8b cf                                         MOV ECX,EDI
00463b8e  e8 dd fb ff ff                                CALL 0x00463770
00463b93  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00463b97  5f                                            POP EDI
00463b98  5e                                            POP ESI
00463b99  5d                                            POP EBP
00463b9a  5b                                            POP EBX
00463b9b  59                                            POP ECX
00463b9c  c2 10 00                                      RET 0x10
00463b9f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00463ba3  56                                            PUSH ESI
00463ba4  52                                            PUSH EDX
00463ba5  8b cf                                         MOV ECX,EDI
00463ba7  e8 f4 f6 ff ff                                CALL 0x004632a0
00463bac  eb ba                                         JMP 0x00463b68

; entry 00463bb0  inventory 00463bb0-00463c7d
00463bb0  53                                            PUSH EBX
00463bb1  56                                            PUSH ESI
00463bb2  8b f1                                         MOV ESI,ECX
00463bb4  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00463bb7  33 db                                         XOR EBX,EBX
00463bb9  3b d3                                         CMP EDX,EBX
00463bbb  57                                            PUSH EDI
00463bbc  74 48                                         JZ 0x00463c06
00463bbe  33 ff                                         XOR EDI,EDI
00463bc0  66 8b 7a 1a                                   MOV DI,word ptr [EDX + 0x1a]
00463bc4  8b c7                                         MOV EAX,EDI
00463bc6  25 ff ff 00 00                                AND EAX,0xffff
00463bcb  48                                            DEC EAX
00463bcc  78 12                                         JS 0x00463be0
00463bce  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00463bd1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00463bd4  39 31                                         CMP dword ptr [ECX],ESI
00463bd6  74 08                                         JZ 0x00463be0
00463bd8  48                                            DEC EAX
00463bd9  83 e9 04                                      SUB ECX,0x4
00463bdc  3b c3                                         CMP EAX,EBX
00463bde  7d f4                                         JGE 0x00463bd4
00463be0  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00463be3  66 89 4a 1a                                   MOV word ptr [EDX + 0x1a],CX
00463be7  81 e1 ff ff 00 00                             AND ECX,0xffff
00463bed  3b c1                                         CMP EAX,ECX
00463bef  7d 15                                         JGE 0x00463c06
00463bf1  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
00463bf4  8b 7c 81 04                                   MOV EDI,dword ptr [ECX + EAX*0x4 + 0x4]
00463bf8  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
00463bfb  33 c9                                         XOR ECX,ECX
00463bfd  66 8b 4a 1a                                   MOV CX,word ptr [EDX + 0x1a]
00463c01  40                                            INC EAX
00463c02  3b c1                                         CMP EAX,ECX
00463c04  7c eb                                         JL 0x00463bf1
00463c06  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00463c0a  74 16                                         JZ 0x00463c22
00463c0c  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00463c0f  8b 0a                                         MOV ECX,dword ptr [EDX]
00463c11  3b cb                                         CMP ECX,EBX
00463c13  74 07                                         JZ 0x00463c1c
00463c15  6a 01                                         PUSH 0x1
00463c17  e8 94 ff ff ff                                CALL 0x00463bb0
00463c1c  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00463c20  75 ea                                         JNZ 0x00463c0c
00463c22  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00463c25  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00463c28  3b c1                                         CMP EAX,ECX
00463c2a  74 14                                         JZ 0x00463c40
00463c2c  3b c3                                         CMP EAX,EBX
00463c2e  74 09                                         JZ 0x00463c39
00463c30  50                                            PUSH EAX
00463c31  e8 8a ac ff ff                                CALL 0x0045e8c0
00463c36  83 c4 04                                      ADD ESP,0x4
00463c39  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00463c3c  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00463c40  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00463c44  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00463c47  8d 56 20                                      LEA EDX,[ESI + 0x20]
00463c4a  3b c2                                         CMP EAX,EDX
00463c4c  74 14                                         JZ 0x00463c62
00463c4e  3b c3                                         CMP EAX,EBX
00463c50  74 09                                         JZ 0x00463c5b
00463c52  50                                            PUSH EAX
00463c53  e8 68 ac ff ff                                CALL 0x0045e8c0
00463c58  83 c4 04                                      ADD ESP,0x4
00463c5b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00463c5e  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00463c62  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
00463c67  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
00463c6b  74 09                                         JZ 0x00463c76
00463c6d  56                                            PUSH ESI
00463c6e  e8 4d ac ff ff                                CALL 0x0045e8c0
00463c73  83 c4 04                                      ADD ESP,0x4
00463c76  5f                                            POP EDI
00463c77  8b c6                                         MOV EAX,ESI
00463c79  5e                                            POP ESI
00463c7a  5b                                            POP EBX
00463c7b  c2 04 00                                      RET 0x4

; entry 00463c80  inventory 00463c80-00463de8
00463c80  53                                            PUSH EBX
00463c81  55                                            PUSH EBP
00463c82  56                                            PUSH ESI
00463c83  57                                            PUSH EDI
00463c84  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00463c88  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
00463c8b  33 db                                         XOR EBX,EBX
00463c8d  3b f3                                         CMP ESI,EBX
00463c8f  8b e9                                         MOV EBP,ECX
00463c91  0f 84 4b 01 00 00                             JZ 0x00463de2
00463c97  33 d2                                         XOR EDX,EDX
00463c99  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00463c9c  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
00463ca0  8b c2                                         MOV EAX,EDX
00463ca2  25 ff ff 00 00                                AND EAX,0xffff
00463ca7  48                                            DEC EAX
00463ca8  78 12                                         JS 0x00463cbc
00463caa  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00463cad  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00463cb0  39 39                                         CMP dword ptr [ECX],EDI
00463cb2  74 08                                         JZ 0x00463cbc
00463cb4  48                                            DEC EAX
00463cb5  83 e9 04                                      SUB ECX,0x4
00463cb8  3b c3                                         CMP EAX,EBX
00463cba  7d f4                                         JGE 0x00463cb0
00463cbc  8d 4a ff                                      LEA ECX,[EDX + -0x1]
00463cbf  66 89 4e 22                                   MOV word ptr [ESI + 0x22],CX
00463cc3  81 e1 ff ff 00 00                             AND ECX,0xffff
00463cc9  3b c1                                         CMP EAX,ECX
00463ccb  7d 15                                         JGE 0x00463ce2
00463ccd  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00463cd0  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00463cd4  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00463cd7  33 c9                                         XOR ECX,ECX
00463cd9  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
00463cdd  40                                            INC EAX
00463cde  3b c1                                         CMP EAX,ECX
00463ce0  7c eb                                         JL 0x00463ccd
00463ce2  66 39 5e 22                                   CMP word ptr [ESI + 0x22],BX
00463ce6  0f 85 f6 00 00 00                             JNZ 0x00463de2
00463cec  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00463cf0  0f 85 ec 00 00 00                             JNZ 0x00463de2
00463cf6  39 5e 14                                      CMP dword ptr [ESI + 0x14],EBX
00463cf9  75 06                                         JNZ 0x00463d01
00463cfb  89 9d 78 01 00 00                             MOV dword ptr [EBP + 0x178],EBX
00463d01  8b bd 70 01 00 00                             MOV EDI,dword ptr [EBP + 0x170]
00463d07  56                                            PUSH ESI
00463d08  8b cf                                         MOV ECX,EDI
00463d0a  e8 41 3c 00 00                                CALL 0x00467950
00463d0f  50                                            PUSH EAX
00463d10  56                                            PUSH ESI
00463d11  8b cf                                         MOV ECX,EDI
00463d13  e8 28 36 00 00                                CALL 0x00467340
00463d18  3b f3                                         CMP ESI,EBX
00463d1a  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
00463d1d  0f 84 b5 00 00 00                             JZ 0x00463dd8
00463d23  3b fb                                         CMP EDI,EBX
00463d25  74 48                                         JZ 0x00463d6f
00463d27  33 d2                                         XOR EDX,EDX
00463d29  66 8b 57 1a                                   MOV DX,word ptr [EDI + 0x1a]
00463d2d  8b c2                                         MOV EAX,EDX
00463d2f  25 ff ff 00 00                                AND EAX,0xffff
00463d34  48                                            DEC EAX
00463d35  78 12                                         JS 0x00463d49
00463d37  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00463d3a  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00463d3d  39 31                                         CMP dword ptr [ECX],ESI
00463d3f  74 08                                         JZ 0x00463d49
00463d41  48                                            DEC EAX
00463d42  83 e9 04                                      SUB ECX,0x4
00463d45  3b c3                                         CMP EAX,EBX
00463d47  7d f4                                         JGE 0x00463d3d
00463d49  8d 4a ff                                      LEA ECX,[EDX + -0x1]
00463d4c  66 89 4f 1a                                   MOV word ptr [EDI + 0x1a],CX
00463d50  81 e1 ff ff 00 00                             AND ECX,0xffff
00463d56  3b c1                                         CMP EAX,ECX
00463d58  7d 15                                         JGE 0x00463d6f
00463d5a  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00463d5d  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00463d61  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00463d64  33 c9                                         XOR ECX,ECX
00463d66  66 8b 4f 1a                                   MOV CX,word ptr [EDI + 0x1a]
00463d6a  40                                            INC EAX
00463d6b  3b c1                                         CMP EAX,ECX
00463d6d  7c eb                                         JL 0x00463d5a
00463d6f  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00463d73  74 16                                         JZ 0x00463d8b
00463d75  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00463d78  8b 0a                                         MOV ECX,dword ptr [EDX]
00463d7a  3b cb                                         CMP ECX,EBX
00463d7c  74 07                                         JZ 0x00463d85
00463d7e  6a 01                                         PUSH 0x1
00463d80  e8 2b fe ff ff                                CALL 0x00463bb0
00463d85  66 39 5e 1a                                   CMP word ptr [ESI + 0x1a],BX
00463d89  75 ea                                         JNZ 0x00463d75
00463d8b  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00463d8e  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00463d91  3b c1                                         CMP EAX,ECX
00463d93  74 14                                         JZ 0x00463da9
00463d95  3b c3                                         CMP EAX,EBX
00463d97  74 09                                         JZ 0x00463da2
00463d99  50                                            PUSH EAX
00463d9a  e8 21 ab ff ff                                CALL 0x0045e8c0
00463d9f  83 c4 04                                      ADD ESP,0x4
00463da2  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00463da5  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00463da9  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00463dad  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00463db0  8d 56 20                                      LEA EDX,[ESI + 0x20]
00463db3  3b c2                                         CMP EAX,EDX
00463db5  74 14                                         JZ 0x00463dcb
00463db7  3b c3                                         CMP EAX,EBX
00463db9  74 09                                         JZ 0x00463dc4
00463dbb  50                                            PUSH EAX
00463dbc  e8 ff aa ff ff                                CALL 0x0045e8c0
00463dc1  83 c4 04                                      ADD ESP,0x4
00463dc4  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00463dc7  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00463dcb  56                                            PUSH ESI
00463dcc  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
00463dd0  e8 eb aa ff ff                                CALL 0x0045e8c0
00463dd5  83 c4 04                                      ADD ESP,0x4
00463dd8  3b fb                                         CMP EDI,EBX
00463dda  8b f7                                         MOV ESI,EDI
00463ddc  0f 85 00 ff ff ff                             JNZ 0x00463ce2
00463de2  5f                                            POP EDI
00463de3  5e                                            POP ESI
00463de4  5d                                            POP EBP
00463de5  5b                                            POP EBX
00463de6  c2 04 00                                      RET 0x4

; entry 00463df0  inventory 00463df0-00463e3a
00463df0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00463df4  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00463df7  d9 84 91 a0 00 00 00                          FLD float ptr [ECX + EDX*0x4 + 0xa0]
00463dfe  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00463e02  da 08                                         FIMUL dword ptr [EAX]
00463e04  56                                            PUSH ESI
00463e05  d9 1a                                         FSTP float ptr [EDX]
00463e07  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00463e0a  d9 84 b1 a0 00 00 00                          FLD float ptr [ECX + ESI*0x4 + 0xa0]
00463e11  da 48 04                                      FIMUL dword ptr [EAX + 0x4]
00463e14  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
00463e17  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00463e1a  d9 84 b1 a0 00 00 00                          FLD float ptr [ECX + ESI*0x4 + 0xa0]
00463e21  5e                                            POP ESI
00463e22  da 48 08                                      FIMUL dword ptr [EAX + 0x8]
00463e25  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
00463e28  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00463e2b  d9 84 81 a0 00 00 00                          FLD float ptr [ECX + EAX*0x4 + 0xa0]
00463e32  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00463e36  d9 19                                         FSTP float ptr [ECX]
00463e38  c2 0c 00                                      RET 0xc

; entry 00463e40  inventory 00463e40-00463e92
00463e40  56                                            PUSH ESI
00463e41  33 f6                                         XOR ESI,ESI
00463e43  66 8b 71 02                                   MOV SI,word ptr [ECX + 0x2]
00463e47  57                                            PUSH EDI
00463e48  8b c6                                         MOV EAX,ESI
00463e4a  25 ff ff 00 00                                AND EAX,0xffff
00463e4f  48                                            DEC EAX
00463e50  78 16                                         JS 0x00463e68
00463e52  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00463e55  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00463e59  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00463e5c  39 3a                                         CMP dword ptr [EDX],EDI
00463e5e  74 08                                         JZ 0x00463e68
00463e60  48                                            DEC EAX
00463e61  83 ea 04                                      SUB EDX,0x4
00463e64  85 c0                                         TEST EAX,EAX
00463e66  7d f4                                         JGE 0x00463e5c
00463e68  8d 56 ff                                      LEA EDX,[ESI + -0x1]
00463e6b  66 89 51 02                                   MOV word ptr [ECX + 0x2],DX
00463e6f  81 e2 ff ff 00 00                             AND EDX,0xffff
00463e75  3b c2                                         CMP EAX,EDX
00463e77  7d 15                                         JGE 0x00463e8e
00463e79  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00463e7c  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
00463e80  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
00463e83  33 d2                                         XOR EDX,EDX
00463e85  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
00463e89  40                                            INC EAX
00463e8a  3b c2                                         CMP EAX,EDX
00463e8c  7c eb                                         JL 0x00463e79
00463e8e  5f                                            POP EDI
00463e8f  5e                                            POP ESI
00463e90  c2 04 00                                      RET 0x4

; entry 00463ea0  inventory 00463ea0-00463ed1
00463ea0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00463ea4  56                                            PUSH ESI
00463ea5  8b f1                                         MOV ESI,ECX
00463ea7  33 c9                                         XOR ECX,ECX
00463ea9  3b c1                                         CMP EAX,ECX
00463eab  66 89 06                                      MOV word ptr [ESI],AX
00463eae  66 89 4e 02                                   MOV word ptr [ESI + 0x2],CX
00463eb2  74 15                                         JZ 0x00463ec9
00463eb4  c1 e0 02                                      SHL EAX,0x2
00463eb7  50                                            PUSH EAX
00463eb8  e8 c3 a9 ff ff                                CALL 0x0045e880
00463ebd  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00463ec0  83 c4 04                                      ADD ESP,0x4
00463ec3  8b c6                                         MOV EAX,ESI
00463ec5  5e                                            POP ESI
00463ec6  c2 04 00                                      RET 0x4
00463ec9  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00463ecc  8b c6                                         MOV EAX,ESI
00463ece  5e                                            POP ESI
00463ecf  c2 04 00                                      RET 0x4

; entry 00463f50  inventory 00463f50-00464075
00463f50  83 ec 0c                                      SUB ESP,0xc
00463f53  53                                            PUSH EBX
00463f54  33 d2                                         XOR EDX,EDX
00463f56  8b d9                                         MOV EBX,ECX
00463f58  66 8b 53 0e                                   MOV DX,word ptr [EBX + 0xe]
00463f5c  4a                                            DEC EDX
00463f5d  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00463f61  0f 88 03 01 00 00                             JS 0x0046406a
00463f67  55                                            PUSH EBP
00463f68  56                                            PUSH ESI
00463f69  57                                            PUSH EDI
00463f6a  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00463f6d  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
00463f70  33 c0                                         XOR EAX,EAX
00463f72  66 8b 81 6e 01 00 00                          MOV AX,word ptr [ECX + 0x16e]
00463f79  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00463f7d  48                                            DEC EAX
00463f7e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00463f82  0f 88 d4 00 00 00                             JS 0x0046405c
00463f88  eb 08                                         JMP 0x00463f92
00463f8a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00463f8e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00463f92  8b 89 70 01 00 00                             MOV ECX,dword ptr [ECX + 0x170]
00463f98  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
00463f9b  33 c0                                         XOR EAX,EAX
00463f9d  66 8b 43 1e                                   MOV AX,word ptr [EBX + 0x1e]
00463fa1  48                                            DEC EAX
00463fa2  78 14                                         JS 0x00463fb8
00463fa4  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
00463fa7  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
00463faa  8b 11                                         MOV EDX,dword ptr [ECX]
00463fac  39 2a                                         CMP dword ptr [EDX],EBP
00463fae  74 4f                                         JZ 0x00463fff
00463fb0  48                                            DEC EAX
00463fb1  83 e9 04                                      SUB ECX,0x4
00463fb4  85 c0                                         TEST EAX,EAX
00463fb6  7d f2                                         JGE 0x00463faa
00463fb8  6a 14                                         PUSH 0x14
00463fba  e8 c1 a8 ff ff                                CALL 0x0045e880
00463fbf  33 ff                                         XOR EDI,EDI
00463fc1  83 c4 04                                      ADD ESP,0x4
00463fc4  3b c7                                         CMP EAX,EDI
00463fc6  74 12                                         JZ 0x00463fda
00463fc8  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00463fcb  66 89 78 06                                   MOV word ptr [EAX + 0x6],DI
00463fcf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00463fd2  66 c7 40 04 02 00                             MOV word ptr [EAX + 0x4],0x2
00463fd8  8b f8                                         MOV EDI,EAX
00463fda  8d 73 1c                                      LEA ESI,[EBX + 0x1c]
00463fdd  89 2f                                         MOV dword ptr [EDI],EBP
00463fdf  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00463fe3  66 3b 16                                      CMP DX,word ptr [ESI]
00463fe6  72 07                                         JC 0x00463fef
00463fe8  8b ce                                         MOV ECX,ESI
00463fea  e8 c1 7d 00 00                                CALL 0x0046bdb0
00463fef  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00463ff2  33 c0                                         XOR EAX,EAX
00463ff4  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00463ff8  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
00463ffb  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00463fff  33 c0                                         XOR EAX,EAX
00464001  66 8b 43 1e                                   MOV AX,word ptr [EBX + 0x1e]
00464005  48                                            DEC EAX
00464006  78 14                                         JS 0x0046401c
00464008  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0046400b  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
0046400e  8b 11                                         MOV EDX,dword ptr [ECX]
00464010  39 2a                                         CMP dword ptr [EDX],EBP
00464012  74 08                                         JZ 0x0046401c
00464014  48                                            DEC EAX
00464015  83 e9 04                                      SUB ECX,0x4
00464018  85 c0                                         TEST EAX,EAX
0046401a  7d f2                                         JGE 0x0046400e
0046401c  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
0046401f  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00464022  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00464026  83 c6 04                                      ADD ESI,0x4
00464029  66 3b 16                                      CMP DX,word ptr [ESI]
0046402c  72 07                                         JC 0x00464035
0046402e  8b ce                                         MOV ECX,ESI
00464030  e8 7b 7d 00 00                                CALL 0x0046bdb0
00464035  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00464038  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046403c  33 c0                                         XOR EAX,EAX
0046403e  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464042  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464045  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00464049  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046404d  48                                            DEC EAX
0046404e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00464052  0f 89 32 ff ff ff                             JNS 0x00463f8a
00464058  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046405c  4a                                            DEC EDX
0046405d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00464061  0f 89 03 ff ff ff                             JNS 0x00463f6a
00464067  5f                                            POP EDI
00464068  5e                                            POP ESI
00464069  5d                                            POP EBP
0046406a  8b cb                                         MOV ECX,EBX
0046406c  e8 df 0f 00 00                                CALL 0x00465050
00464071  5b                                            POP EBX
00464072  83 c4 0c                                      ADD ESP,0xc
00464075  c3                                            RET

; entry 00464080  inventory 00464080-004640b0
00464080  33 c0                                         XOR EAX,EAX
00464082  66 8b 41 1e                                   MOV AX,word ptr [ECX + 0x1e]
00464086  56                                            PUSH ESI
00464087  48                                            DEC EAX
00464088  78 18                                         JS 0x004640a2
0046408a  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
0046408d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00464091  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00464094  8b 31                                         MOV ESI,dword ptr [ECX]
00464096  39 16                                         CMP dword ptr [ESI],EDX
00464098  74 0e                                         JZ 0x004640a8
0046409a  48                                            DEC EAX
0046409b  83 e9 04                                      SUB ECX,0x4
0046409e  85 c0                                         TEST EAX,EAX
004640a0  7d f2                                         JGE 0x00464094
004640a2  33 c0                                         XOR EAX,EAX
004640a4  5e                                            POP ESI
004640a5  c2 04 00                                      RET 0x4
004640a8  b8 01 00 00 00                                MOV EAX,0x1
004640ad  5e                                            POP ESI
004640ae  c2 04 00                                      RET 0x4

; entry 004640c0  inventory 004640c0-00464114
004640c0  33 c0                                         XOR EAX,EAX
004640c2  66 8b 41 1e                                   MOV AX,word ptr [ECX + 0x1e]
004640c6  56                                            PUSH ESI
004640c7  57                                            PUSH EDI
004640c8  48                                            DEC EAX
004640c9  78 18                                         JS 0x004640e3
004640cb  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
004640ce  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004640d2  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004640d5  8b 3a                                         MOV EDI,dword ptr [EDX]
004640d7  39 37                                         CMP dword ptr [EDI],ESI
004640d9  74 08                                         JZ 0x004640e3
004640db  48                                            DEC EAX
004640dc  83 ea 04                                      SUB EDX,0x4
004640df  85 c0                                         TEST EAX,EAX
004640e1  7d f2                                         JGE 0x004640d5
004640e3  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
004640e6  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004640e9  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004640ed  83 c6 04                                      ADD ESI,0x4
004640f0  66 3b 16                                      CMP DX,word ptr [ESI]
004640f3  72 07                                         JC 0x004640fc
004640f5  8b ce                                         MOV ECX,ESI
004640f7  e8 b4 7c 00 00                                CALL 0x0046bdb0
004640fc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004640ff  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00464103  33 c0                                         XOR EAX,EAX
00464105  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464109  5f                                            POP EDI
0046410a  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046410d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464111  5e                                            POP ESI
00464112  c2 08 00                                      RET 0x8

; entry 00464120  inventory 00464120-00464173
00464120  56                                            PUSH ESI
00464121  57                                            PUSH EDI
00464122  6a 14                                         PUSH 0x14
00464124  8b f1                                         MOV ESI,ECX
00464126  e8 55 a7 ff ff                                CALL 0x0045e880
0046412b  33 ff                                         XOR EDI,EDI
0046412d  83 c4 04                                      ADD ESP,0x4
00464130  3b c7                                         CMP EAX,EDI
00464132  74 12                                         JZ 0x00464146
00464134  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00464137  66 89 78 06                                   MOV word ptr [EAX + 0x6],DI
0046413b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046413e  66 c7 40 04 02 00                             MOV word ptr [EAX + 0x4],0x2
00464144  8b f8                                         MOV EDI,EAX
00464146  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0046414a  83 c6 1c                                      ADD ESI,0x1c
0046414d  89 17                                         MOV dword ptr [EDI],EDX
0046414f  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464153  66 3b 06                                      CMP AX,word ptr [ESI]
00464156  72 07                                         JC 0x0046415f
00464158  8b ce                                         MOV ECX,ESI
0046415a  e8 51 7c 00 00                                CALL 0x0046bdb0
0046415f  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00464162  33 c9                                         XOR ECX,ECX
00464164  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464168  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
0046416b  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046416f  5f                                            POP EDI
00464170  5e                                            POP ESI
00464171  c2 04 00                                      RET 0x4

; entry 00464180  inventory 00464180-004642cf
00464180  83 ec 0c                                      SUB ESP,0xc
00464183  53                                            PUSH EBX
00464184  55                                            PUSH EBP
00464185  56                                            PUSH ESI
00464186  57                                            PUSH EDI
00464187  8b f9                                         MOV EDI,ECX
00464189  33 ed                                         XOR EBP,EBP
0046418b  6a 24                                         PUSH 0x24
0046418d  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00464191  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00464195  e8 e6 a6 ff ff                                CALL 0x0045e880
0046419a  8b f0                                         MOV ESI,EAX
0046419c  83 c4 04                                      ADD ESP,0x4
0046419f  3b f5                                         CMP ESI,EBP
004641a1  74 28                                         JZ 0x004641cb
004641a3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004641a6  6a 02                                         PUSH 0x2
004641a8  8d 41 08                                      LEA EAX,[ECX + 0x8]
004641ab  50                                            PUSH EAX
004641ac  e8 8f 7b 00 00                                CALL 0x0046bd40
004641b1  55                                            PUSH EBP
004641b2  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004641b5  e8 e6 fc ff ff                                CALL 0x00463ea0
004641ba  8b 0e                                         MOV ECX,dword ptr [ESI]
004641bc  81 e1 08 c0 ff ff                             AND ECX,0xffffc008
004641c2  83 c9 08                                      OR ECX,0x8
004641c5  89 0e                                         MOV dword ptr [ESI],ECX
004641c7  8b de                                         MOV EBX,ESI
004641c9  eb 02                                         JMP 0x004641cd
004641cb  33 db                                         XOR EBX,EBX
004641cd  8b 03                                         MOV EAX,dword ptr [EBX]
004641cf  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004641d3  25 01 ff ff ff                                AND EAX,0xffffff01
004641d8  83 c8 01                                      OR EAX,0x1
004641db  89 03                                         MOV dword ptr [EBX],EAX
004641dd  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
004641e0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004641e3  c1 e0 18                                      SHL EAX,0x18
004641e6  3d 00 00 00 08                                CMP EAX,0x8000000
004641eb  7d 05                                         JGE 0x004641f2
004641ed  83 c1 14                                      ADD ECX,0x14
004641f0  eb 06                                         JMP 0x004641f8
004641f2  81 c1 a4 01 00 00                             ADD ECX,0x1a4
004641f8  8b 01                                         MOV EAX,dword ptr [ECX]
004641fa  3b c5                                         CMP EAX,EBP
004641fc  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
004641ff  74 03                                         JZ 0x00464204
00464201  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00464204  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00464207  89 19                                         MOV dword ptr [ECX],EBX
00464209  66 83 7f 0e 00                                CMP word ptr [EDI + 0xe],0x0
0046420e  0f 86 97 00 00 00                             JBE 0x004642ab
00464214  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00464217  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
0046421a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046421e  e8 7d 96 00 00                                CALL 0x0046d8a0
00464223  3b 44 24 20                                   CMP EAX,dword ptr [ESP + 0x20]
00464227  74 1c                                         JZ 0x00464245
00464229  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046422d  85 c9                                         TEST ECX,ECX
0046422f  74 0e                                         JZ 0x0046423f
00464231  3b c1                                         CMP EAX,ECX
00464233  74 67                                         JZ 0x0046429c
00464235  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
0046423d  eb 5d                                         JMP 0x0046429c
0046423f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00464243  eb 57                                         JMP 0x0046429c
00464245  33 c9                                         XOR ECX,ECX
00464247  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
0046424b  8b c5                                         MOV EAX,EBP
0046424d  49                                            DEC ECX
0046424e  3b e9                                         CMP EBP,ECX
00464250  7d 16                                         JGE 0x00464268
00464252  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00464255  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464259  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046425c  33 c9                                         XOR ECX,ECX
0046425e  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
00464262  40                                            INC EAX
00464263  49                                            DEC ECX
00464264  3b c1                                         CMP EAX,ECX
00464266  7c ea                                         JL 0x00464252
00464268  66 ff 4f 0e                                   DEC word ptr [EDI + 0xe]
0046426c  66 8b 53 0e                                   MOV DX,word ptr [EBX + 0xe]
00464270  8d 73 0c                                      LEA ESI,[EBX + 0xc]
00464273  4d                                            DEC EBP
00464274  66 3b 16                                      CMP DX,word ptr [ESI]
00464277  72 07                                         JC 0x00464280
00464279  8b ce                                         MOV ECX,ESI
0046427b  e8 30 7b 00 00                                CALL 0x0046bdb0
00464280  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00464283  33 c0                                         XOR EAX,EAX
00464285  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464289  8b c8                                         MOV ECX,EAX
0046428b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046428f  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
00464292  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464296  89 98 78 01 00 00                             MOV dword ptr [EAX + 0x178],EBX
0046429c  33 c0                                         XOR EAX,EAX
0046429e  66 8b 47 0e                                   MOV AX,word ptr [EDI + 0xe]
004642a2  45                                            INC EBP
004642a3  3b e8                                         CMP EBP,EAX
004642a5  0f 8c 69 ff ff ff                             JL 0x00464214
004642ab  8b cb                                         MOV ECX,EBX
004642ad  e8 9e fc ff ff                                CALL 0x00463f50
004642b2  83 7c 24 14 01                                CMP dword ptr [ESP + 0x14],0x1
004642b7  75 0d                                         JNZ 0x004642c6
004642b9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004642bd  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004642c1  e9 c3 fe ff ff                                JMP 0x00464189
004642c6  5f                                            POP EDI
004642c7  5e                                            POP ESI
004642c8  5d                                            POP EBP
004642c9  5b                                            POP EBX
004642ca  83 c4 0c                                      ADD ESP,0xc
004642cd  c2 04 00                                      RET 0x4

; entry 004642d0  inventory 004642d0-0046437d
004642d0  51                                            PUSH ECX
004642d1  55                                            PUSH EBP
004642d2  33 c0                                         XOR EAX,EAX
004642d4  8b e9                                         MOV EBP,ECX
004642d6  66 8b 45 0e                                   MOV AX,word ptr [EBP + 0xe]
004642da  56                                            PUSH ESI
004642db  57                                            PUSH EDI
004642dc  48                                            DEC EAX
004642dd  78 14                                         JS 0x004642f3
004642df  48                                            DEC EAX
004642e0  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004642e3  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
004642e7  c7 82 cc 01 00 00 00 00 00 00                 MOV dword ptr [EDX + 0x1cc],0x0
004642f1  79 ec                                         JNS 0x004642df
004642f3  53                                            PUSH EBX
004642f4  33 db                                         XOR EBX,EBX
004642f6  66 8b 5d 1e                                   MOV BX,word ptr [EBP + 0x1e]
004642fa  4b                                            DEC EBX
004642fb  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004642ff  78 47                                         JS 0x00464348
00464301  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00464304  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00464307  8b 09                                         MOV ECX,dword ptr [ECX]
00464309  8b 11                                         MOV EDX,dword ptr [ECX]
0046430b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0046430e  33 f6                                         XOR ESI,ESI
00464310  8b f8                                         MOV EDI,EAX
00464312  66 8b 77 02                                   MOV SI,word ptr [EDI + 0x2]
00464316  4e                                            DEC ESI
00464317  78 28                                         JS 0x00464341
00464319  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046431c  8b 08                                         MOV ECX,dword ptr [EAX]
0046431e  e8 7d 95 00 00                                CALL 0x0046d8a0
00464323  8b d8                                         MOV EBX,EAX
00464325  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00464328  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046432b  e8 70 95 00 00                                CALL 0x0046d8a0
00464330  3b d8                                         CMP EBX,EAX
00464332  74 06                                         JZ 0x0046433a
00464334  89 98 cc 01 00 00                             MOV dword ptr [EAX + 0x1cc],EBX
0046433a  4e                                            DEC ESI
0046433b  79 e8                                         JNS 0x00464325
0046433d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00464341  4b                                            DEC EBX
00464342  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00464346  79 b9                                         JNS 0x00464301
00464348  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0046434b  8b 0a                                         MOV ECX,dword ptr [EDX]
0046434d  e8 4e 95 00 00                                CALL 0x0046d8a0
00464352  33 f6                                         XOR ESI,ESI
00464354  66 39 75 0e                                   CMP word ptr [EBP + 0xe],SI
00464358  8b f8                                         MOV EDI,EAX
0046435a  5b                                            POP EBX
0046435b  76 1a                                         JBE 0x00464377
0046435d  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00464360  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00464363  e8 38 95 00 00                                CALL 0x0046d8a0
00464368  3b c7                                         CMP EAX,EDI
0046436a  75 0d                                         JNZ 0x00464379
0046436c  33 c9                                         XOR ECX,ECX
0046436e  66 8b 4d 0e                                   MOV CX,word ptr [EBP + 0xe]
00464372  46                                            INC ESI
00464373  3b f1                                         CMP ESI,ECX
00464375  7c e6                                         JL 0x0046435d
00464377  33 c0                                         XOR EAX,EAX
00464379  5f                                            POP EDI
0046437a  5e                                            POP ESI
0046437b  5d                                            POP EBP
0046437c  59                                            POP ECX
0046437d  c3                                            RET

; entry 00464380  inventory 00464380-00464485
00464380  51                                            PUSH ECX
00464381  53                                            PUSH EBX
00464382  55                                            PUSH EBP
00464383  56                                            PUSH ESI
00464384  57                                            PUSH EDI
00464385  8b f9                                         MOV EDI,ECX
00464387  33 ed                                         XOR EBP,EBP
00464389  66 8b 6f 1e                                   MOV BP,word ptr [EDI + 0x1e]
0046438d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00464391  4d                                            DEC EBP
00464392  78 3c                                         JS 0x004643d0
00464394  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00464397  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0046439a  33 db                                         XOR EBX,EBX
0046439c  3b f3                                         CMP ESI,EBX
0046439e  74 2b                                         JZ 0x004643cb
004643a0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004643a3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004643a6  3b c1                                         CMP EAX,ECX
004643a8  74 14                                         JZ 0x004643be
004643aa  3b c3                                         CMP EAX,EBX
004643ac  74 09                                         JZ 0x004643b7
004643ae  50                                            PUSH EAX
004643af  e8 0c a5 ff ff                                CALL 0x0045e8c0
004643b4  83 c4 04                                      ADD ESP,0x4
004643b7  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004643ba  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004643be  56                                            PUSH ESI
004643bf  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004643c3  e8 f8 a4 ff ff                                CALL 0x0045e8c0
004643c8  83 c4 04                                      ADD ESP,0x4
004643cb  4d                                            DEC EBP
004643cc  79 c6                                         JNS 0x00464394
004643ce  eb 02                                         JMP 0x004643d2
004643d0  33 db                                         XOR EBX,EBX
004643d2  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004643d5  8d 57 24                                      LEA EDX,[EDI + 0x24]
004643d8  3b c2                                         CMP EAX,EDX
004643da  74 14                                         JZ 0x004643f0
004643dc  3b c3                                         CMP EAX,EBX
004643de  74 09                                         JZ 0x004643e9
004643e0  50                                            PUSH EAX
004643e1  e8 da a4 ff ff                                CALL 0x0045e8c0
004643e6  83 c4 04                                      ADD ESP,0x4
004643e9  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
004643ec  66 89 5f 1c                                   MOV word ptr [EDI + 0x1c],BX
004643f0  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004643f4  66 89 5f 1e                                   MOV word ptr [EDI + 0x1e],BX
004643f8  33 c0                                         XOR EAX,EAX
004643fa  66 39 5d 0e                                   CMP word ptr [EBP + 0xe],BX
004643fe  76 45                                         JBE 0x00464445
00464400  8d 77 0c                                      LEA ESI,[EDI + 0xc]
00464403  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464407  66 3b 0e                                      CMP CX,word ptr [ESI]
0046440a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0046440d  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00464410  72 07                                         JC 0x00464419
00464412  8b ce                                         MOV ECX,ESI
00464414  e8 97 79 00 00                                CALL 0x0046bdb0
00464419  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046441c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00464420  33 d2                                         XOR EDX,EDX
00464422  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00464426  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
00464429  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046442d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00464430  33 d2                                         XOR EDX,EDX
00464432  89 8f 78 01 00 00                             MOV dword ptr [EDI + 0x178],ECX
00464438  66 8b 55 0e                                   MOV DX,word ptr [EBP + 0xe]
0046443c  43                                            INC EBX
0046443d  3b da                                         CMP EBX,EDX
0046443f  7c c2                                         JL 0x00464403
00464441  8b f9                                         MOV EDI,ECX
00464443  33 db                                         XOR EBX,EBX
00464445  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00464448  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046444b  c1 e1 18                                      SHL ECX,0x18
0046444e  81 f9 00 00 00 08                             CMP ECX,0x8000000
00464454  8d 48 14                                      LEA ECX,[EAX + 0x14]
00464457  7c 06                                         JL 0x0046445f
00464459  8d 88 a4 01 00 00                             LEA ECX,[EAX + 0x1a4]
0046445f  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00464462  3b c3                                         CMP EAX,EBX
00464464  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
00464467  74 05                                         JZ 0x0046446e
00464469  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
0046446c  eb 02                                         JMP 0x00464470
0046446e  89 29                                         MOV dword ptr [ECX],EBP
00464470  3b eb                                         CMP EBP,EBX
00464472  74 03                                         JZ 0x00464477
00464474  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00464477  8b cf                                         MOV ECX,EDI
00464479  e8 d2 fa ff ff                                CALL 0x00463f50
0046447e  5f                                            POP EDI
0046447f  5e                                            POP ESI
00464480  5d                                            POP EBP
00464481  5b                                            POP EBX
00464482  59                                            POP ECX
00464483  c2 04 00                                      RET 0x4

; entry 00464490  inventory 00464490-00464647
00464490  53                                            PUSH EBX
00464491  55                                            PUSH EBP
00464492  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00464496  56                                            PUSH ESI
00464497  57                                            PUSH EDI
00464498  8b f9                                         MOV EDI,ECX
0046449a  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0046449d  55                                            PUSH EBP
0046449e  e8 9d f9 ff ff                                CALL 0x00463e40
004644a3  33 c0                                         XOR EAX,EAX
004644a5  66 8b 85 6e 01 00 00                          MOV AX,word ptr [EBP + 0x16e]
004644ac  48                                            DEC EAX
004644ad  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004644b1  0f 88 cc 00 00 00                             JS 0x00464583
004644b7  eb 04                                         JMP 0x004644bd
004644b9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004644bd  8b 8d 70 01 00 00                             MOV ECX,dword ptr [EBP + 0x170]
004644c3  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004644c6  33 c0                                         XOR EAX,EAX
004644c8  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
004644cc  48                                            DEC EAX
004644cd  78 14                                         JS 0x004644e3
004644cf  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
004644d2  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004644d5  8b 11                                         MOV EDX,dword ptr [ECX]
004644d7  39 1a                                         CMP dword ptr [EDX],EBX
004644d9  74 08                                         JZ 0x004644e3
004644db  48                                            DEC EAX
004644dc  83 e9 04                                      SUB ECX,0x4
004644df  85 c0                                         TEST EAX,EAX
004644e1  7d f2                                         JGE 0x004644d5
004644e3  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004644e6  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
004644e9  33 f6                                         XOR ESI,ESI
004644eb  66 8b 72 06                                   MOV SI,word ptr [EDX + 0x6]
004644ef  8b c6                                         MOV EAX,ESI
004644f1  25 ff ff 00 00                                AND EAX,0xffff
004644f6  48                                            DEC EAX
004644f7  78 12                                         JS 0x0046450b
004644f9  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004644fc  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004644ff  39 29                                         CMP dword ptr [ECX],EBP
00464501  74 08                                         JZ 0x0046450b
00464503  48                                            DEC EAX
00464504  83 e9 04                                      SUB ECX,0x4
00464507  85 c0                                         TEST EAX,EAX
00464509  7d f4                                         JGE 0x004644ff
0046450b  8d 4e ff                                      LEA ECX,[ESI + -0x1]
0046450e  66 89 4a 06                                   MOV word ptr [EDX + 0x6],CX
00464512  81 e1 ff ff 00 00                             AND ECX,0xffff
00464518  3b c1                                         CMP EAX,ECX
0046451a  7d 15                                         JGE 0x00464531
0046451c  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0046451f  8b 74 81 04                                   MOV ESI,dword ptr [ECX + EAX*0x4 + 0x4]
00464523  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00464526  33 c9                                         XOR ECX,ECX
00464528  66 8b 4a 06                                   MOV CX,word ptr [EDX + 0x6]
0046452c  40                                            INC EAX
0046452d  3b c1                                         CMP EAX,ECX
0046452f  7c eb                                         JL 0x0046451c
00464531  66 83 7a 06 00                                CMP word ptr [EDX + 0x6],0x0
00464536  75 41                                         JNZ 0x00464579
00464538  33 f6                                         XOR ESI,ESI
0046453a  66 8b 77 1e                                   MOV SI,word ptr [EDI + 0x1e]
0046453e  4e                                            DEC ESI
0046453f  78 14                                         JS 0x00464555
00464541  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00464544  8d 04 b2                                      LEA EAX,[EDX + ESI*0x4]
00464547  8b 08                                         MOV ECX,dword ptr [EAX]
00464549  39 19                                         CMP dword ptr [ECX],EBX
0046454b  74 08                                         JZ 0x00464555
0046454d  4e                                            DEC ESI
0046454e  83 e8 04                                      SUB EAX,0x4
00464551  85 f6                                         TEST ESI,ESI
00464553  7d f2                                         JGE 0x00464547
00464555  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00464558  8b 1c b2                                      MOV EBX,dword ptr [EDX + ESI*0x4]
0046455b  85 db                                         TEST EBX,EBX
0046455d  74 11                                         JZ 0x00464570
0046455f  8d 4b 04                                      LEA ECX,[EBX + 0x4]
00464562  e8 a9 c0 00 00                                CALL 0x00470610
00464567  53                                            PUSH EBX
00464568  e8 53 a3 ff ff                                CALL 0x0045e8c0
0046456d  83 c4 04                                      ADD ESP,0x4
00464570  56                                            PUSH ESI
00464571  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
00464574  e8 f7 13 00 00                                CALL 0x00465970
00464579  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
0046457d  0f 89 36 ff ff ff                             JNS 0x004644b9
00464583  66 83 7f 0e 00                                CMP word ptr [EDI + 0xe],0x0
00464588  0f 85 b3 00 00 00                             JNZ 0x00464641
0046458e  8b 0f                                         MOV ECX,dword ptr [EDI]
00464590  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00464593  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00464596  c1 e1 18                                      SHL ECX,0x18
00464599  81 f9 00 00 00 08                             CMP ECX,0x8000000
0046459f  8d 50 14                                      LEA EDX,[EAX + 0x14]
004645a2  7c 06                                         JL 0x004645aa
004645a4  8d 90 a4 01 00 00                             LEA EDX,[EAX + 0x1a4]
004645aa  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004645ad  85 c9                                         TEST ECX,ECX
004645af  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004645b2  74 05                                         JZ 0x004645b9
004645b4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004645b7  eb 02                                         JMP 0x004645bb
004645b9  89 02                                         MOV dword ptr [EDX],EAX
004645bb  85 c0                                         TEST EAX,EAX
004645bd  74 03                                         JZ 0x004645c2
004645bf  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004645c2  85 ff                                         TEST EDI,EDI
004645c4  74 7b                                         JZ 0x00464641
004645c6  33 db                                         XOR EBX,EBX
004645c8  66 8b 5f 1e                                   MOV BX,word ptr [EDI + 0x1e]
004645cc  4b                                            DEC EBX
004645cd  78 1e                                         JS 0x004645ed
004645cf  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
004645d2  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
004645d5  85 f6                                         TEST ESI,ESI
004645d7  74 11                                         JZ 0x004645ea
004645d9  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004645dc  e8 2f c0 00 00                                CALL 0x00470610
004645e1  56                                            PUSH ESI
004645e2  e8 d9 a2 ff ff                                CALL 0x0045e8c0
004645e7  83 c4 04                                      ADD ESP,0x4
004645ea  4b                                            DEC EBX
004645eb  79 e2                                         JNS 0x004645cf
004645ed  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
004645f0  8b ce                                         MOV ECX,ESI
004645f2  e8 19 c0 00 00                                CALL 0x00470610
004645f7  8b ce                                         MOV ECX,ESI
004645f9  e8 12 c0 00 00                                CALL 0x00470610
004645fe  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00464601  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00464604  3b c1                                         CMP EAX,ECX
00464606  74 2a                                         JZ 0x00464632
00464608  33 f6                                         XOR ESI,ESI
0046460a  3b c6                                         CMP EAX,ESI
0046460c  74 09                                         JZ 0x00464617
0046460e  50                                            PUSH EAX
0046460f  e8 ac a2 ff ff                                CALL 0x0045e8c0
00464614  83 c4 04                                      ADD ESP,0x4
00464617  57                                            PUSH EDI
00464618  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
0046461b  66 89 77 0c                                   MOV word ptr [EDI + 0xc],SI
0046461f  66 89 77 0e                                   MOV word ptr [EDI + 0xe],SI
00464623  e8 98 a2 ff ff                                CALL 0x0045e8c0
00464628  83 c4 04                                      ADD ESP,0x4
0046462b  5f                                            POP EDI
0046462c  5e                                            POP ESI
0046462d  5d                                            POP EBP
0046462e  5b                                            POP EBX
0046462f  c2 04 00                                      RET 0x4
00464632  33 f6                                         XOR ESI,ESI
00464634  57                                            PUSH EDI
00464635  66 89 77 0e                                   MOV word ptr [EDI + 0xe],SI
00464639  e8 82 a2 ff ff                                CALL 0x0045e8c0
0046463e  83 c4 04                                      ADD ESP,0x4
00464641  5f                                            POP EDI
00464642  5e                                            POP ESI
00464643  5d                                            POP EBP
00464644  5b                                            POP EBX
00464645  c2 04 00                                      RET 0x4

; entry 00464650  inventory 00464650-00464706
00464650  53                                            PUSH EBX
00464651  55                                            PUSH EBP
00464652  56                                            PUSH ESI
00464653  33 ed                                         XOR EBP,EBP
00464655  8b f1                                         MOV ESI,ECX
00464657  66 8b 6e 1e                                   MOV BP,word ptr [ESI + 0x1e]
0046465b  bb 00 00 00 00                                MOV EBX,0x0
00464660  4d                                            DEC EBP
00464661  78 3a                                         JS 0x0046469d
00464663  57                                            PUSH EDI
00464664  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00464667  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
0046466a  3b fb                                         CMP EDI,EBX
0046466c  74 2b                                         JZ 0x00464699
0046466e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00464671  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00464674  3b c1                                         CMP EAX,ECX
00464676  74 14                                         JZ 0x0046468c
00464678  3b c3                                         CMP EAX,EBX
0046467a  74 09                                         JZ 0x00464685
0046467c  50                                            PUSH EAX
0046467d  e8 3e a2 ff ff                                CALL 0x0045e8c0
00464682  83 c4 04                                      ADD ESP,0x4
00464685  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00464688  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0046468c  57                                            PUSH EDI
0046468d  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
00464691  e8 2a a2 ff ff                                CALL 0x0045e8c0
00464696  83 c4 04                                      ADD ESP,0x4
00464699  4d                                            DEC EBP
0046469a  79 c8                                         JNS 0x00464664
0046469c  5f                                            POP EDI
0046469d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004646a0  8d 56 24                                      LEA EDX,[ESI + 0x24]
004646a3  3b c2                                         CMP EAX,EDX
004646a5  74 14                                         JZ 0x004646bb
004646a7  3b c3                                         CMP EAX,EBX
004646a9  74 09                                         JZ 0x004646b4
004646ab  50                                            PUSH EAX
004646ac  e8 0f a2 ff ff                                CALL 0x0045e8c0
004646b1  83 c4 04                                      ADD ESP,0x4
004646b4  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004646b7  66 89 5e 1c                                   MOV word ptr [ESI + 0x1c],BX
004646bb  66 89 5e 1e                                   MOV word ptr [ESI + 0x1e],BX
004646bf  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004646c2  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004646c5  3b c1                                         CMP EAX,ECX
004646c7  74 14                                         JZ 0x004646dd
004646c9  3b c3                                         CMP EAX,EBX
004646cb  74 09                                         JZ 0x004646d6
004646cd  50                                            PUSH EAX
004646ce  e8 ed a1 ff ff                                CALL 0x0045e8c0
004646d3  83 c4 04                                      ADD ESP,0x4
004646d6  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004646d9  66 89 5e 1c                                   MOV word ptr [ESI + 0x1c],BX
004646dd  66 89 5e 1e                                   MOV word ptr [ESI + 0x1e],BX
004646e1  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004646e4  8d 56 14                                      LEA EDX,[ESI + 0x14]
004646e7  3b c2                                         CMP EAX,EDX
004646e9  74 14                                         JZ 0x004646ff
004646eb  3b c3                                         CMP EAX,EBX
004646ed  74 09                                         JZ 0x004646f8
004646ef  50                                            PUSH EAX
004646f0  e8 cb a1 ff ff                                CALL 0x0045e8c0
004646f5  83 c4 04                                      ADD ESP,0x4
004646f8  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004646fb  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
004646ff  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
00464703  5e                                            POP ESI
00464704  5d                                            POP EBP
00464705  5b                                            POP EBX
00464706  c3                                            RET

; entry 00464710  inventory 00464710-0046473c
00464710  8b c1                                         MOV EAX,ECX
00464712  8d 48 14                                      LEA ECX,[EAX + 0x14]
00464715  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00464718  33 c9                                         XOR ECX,ECX
0046471a  66 c7 40 0c 02 00                             MOV word ptr [EAX + 0xc],0x2
00464720  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00464724  66 89 48 1c                                   MOV word ptr [EAX + 0x1c],CX
00464728  66 89 48 1e                                   MOV word ptr [EAX + 0x1e],CX
0046472c  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0046472f  8b 10                                         MOV EDX,dword ptr [EAX]
00464731  81 e2 08 c0 ff ff                             AND EDX,0xffffc008
00464737  83 ca 08                                      OR EDX,0x8
0046473a  89 10                                         MOV dword ptr [EAX],EDX
0046473c  c3                                            RET

; entry 00464740  inventory 00464740-0046476c
00464740  66 8b 41 0e                                   MOV AX,word ptr [ECX + 0xe]
00464744  66 3b 41 0c                                   CMP AX,word ptr [ECX + 0xc]
00464748  56                                            PUSH ESI
00464749  8d 71 0c                                      LEA ESI,[ECX + 0xc]
0046474c  72 07                                         JC 0x00464755
0046474e  8b ce                                         MOV ECX,ESI
00464750  e8 5b 76 00 00                                CALL 0x0046bdb0
00464755  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00464758  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046475c  33 c9                                         XOR ECX,ECX
0046475e  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464762  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
00464765  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464769  5e                                            POP ESI
0046476a  c2 04 00                                      RET 0x4

; entry 00464770  inventory 00464770-0046477f
00464770  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00464774  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00464777  50                                            PUSH EAX
00464778  e8 d3 bd 00 00                                CALL 0x00470550
0046477d  c2 04 00                                      RET 0x4

; entry 00464780  inventory 00464780-004648ff
00464780  83 ec 0c                                      SUB ESP,0xc
00464783  53                                            PUSH EBX
00464784  56                                            PUSH ESI
00464785  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00464789  8b 06                                         MOV EAX,dword ptr [ESI]
0046478b  8b ce                                         MOV ECX,ESI
0046478d  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00464790  33 c9                                         XOR ECX,ECX
00464792  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
00464796  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0046479a  49                                            DEC ECX
0046479b  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0046479f  0f 88 55 01 00 00                             JS 0x004648fa
004647a5  55                                            PUSH EBP
004647a6  57                                            PUSH EDI
004647a7  eb 0c                                         JMP 0x004647b5
004647a9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004647ad  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004647b1  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004647b5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004647b8  8b 1c 8a                                      MOV EBX,dword ptr [EDX + ECX*0x4]
004647bb  33 c9                                         XOR ECX,ECX
004647bd  66 8b 8b 6e 01 00 00                          MOV CX,word ptr [EBX + 0x16e]
004647c4  8b c1                                         MOV EAX,ECX
004647c6  25 ff ff 00 00                                AND EAX,0xffff
004647cb  48                                            DEC EAX
004647cc  78 15                                         JS 0x004647e3
004647ce  8b 93 70 01 00 00                             MOV EDX,dword ptr [EBX + 0x170]
004647d4  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004647d7  39 32                                         CMP dword ptr [EDX],ESI
004647d9  74 08                                         JZ 0x004647e3
004647db  48                                            DEC EAX
004647dc  83 ea 04                                      SUB EDX,0x4
004647df  85 c0                                         TEST EAX,EAX
004647e1  7d f4                                         JGE 0x004647d7
004647e3  49                                            DEC ECX
004647e4  66 89 8b 6e 01 00 00                          MOV word ptr [EBX + 0x16e],CX
004647eb  81 e1 ff ff 00 00                             AND ECX,0xffff
004647f1  3b c1                                         CMP EAX,ECX
004647f3  7d 1b                                         JGE 0x00464810
004647f5  8b 8b 70 01 00 00                             MOV ECX,dword ptr [EBX + 0x170]
004647fb  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
004647ff  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464802  33 c9                                         XOR ECX,ECX
00464804  66 8b 8b 6e 01 00 00                          MOV CX,word ptr [EBX + 0x16e]
0046480b  40                                            INC EAX
0046480c  3b c1                                         CMP EAX,ECX
0046480e  7c e5                                         JL 0x004647f5
00464810  8b 8b 78 01 00 00                             MOV ECX,dword ptr [EBX + 0x178]
00464816  33 ff                                         XOR EDI,EDI
00464818  66 8b 79 1e                                   MOV DI,word ptr [ECX + 0x1e]
0046481c  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00464820  4f                                            DEC EDI
00464821  78 14                                         JS 0x00464837
00464823  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
00464826  8d 04 ba                                      LEA EAX,[EDX + EDI*0x4]
00464829  8b 10                                         MOV EDX,dword ptr [EAX]
0046482b  39 32                                         CMP dword ptr [EDX],ESI
0046482d  74 08                                         JZ 0x00464837
0046482f  4f                                            DEC EDI
00464830  83 e8 04                                      SUB EAX,0x4
00464833  85 ff                                         TEST EDI,EDI
00464835  7d f2                                         JGE 0x00464829
00464837  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0046483a  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
0046483d  8d 75 04                                      LEA ESI,[EBP + 0x4]
00464840  53                                            PUSH EBX
00464841  8b ce                                         MOV ECX,ESI
00464843  e8 98 a6 00 00                                CALL 0x0046eee0
00464848  66 ff 4e 02                                   DEC word ptr [ESI + 0x2]
0046484c  33 c9                                         XOR ECX,ECX
0046484e  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464852  81 e1 ff ff 00 00                             AND ECX,0xffff
00464858  3b c1                                         CMP EAX,ECX
0046485a  7d 15                                         JGE 0x00464871
0046485c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046485f  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464863  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464866  33 c9                                         XOR ECX,ECX
00464868  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046486c  40                                            INC EAX
0046486d  3b c1                                         CMP EAX,ECX
0046486f  7c eb                                         JL 0x0046485c
00464871  66 83 7d 06 00                                CMP word ptr [EBP + 0x6],0x0
00464876  77 1a                                         JA 0x00464892
00464878  85 ed                                         TEST EBP,EBP
0046487a  74 09                                         JZ 0x00464885
0046487c  6a 01                                         PUSH 0x1
0046487e  8b cd                                         MOV ECX,EBP
00464880  e8 7b 00 00 00                                CALL 0x00464900
00464885  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00464889  57                                            PUSH EDI
0046488a  8d 4a 1c                                      LEA ECX,[EDX + 0x1c]
0046488d  e8 de 10 00 00                                CALL 0x00465970
00464892  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00464896  8b 9b 78 01 00 00                             MOV EBX,dword ptr [EBX + 0x178]
0046489c  48                                            DEC EAX
0046489d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004648a1  0f 89 02 ff ff ff                             JNS 0x004647a9
004648a7  85 db                                         TEST EBX,EBX
004648a9  5f                                            POP EDI
004648aa  5d                                            POP EBP
004648ab  74 4d                                         JZ 0x004648fa
004648ad  8b 03                                         MOV EAX,dword ptr [EBX]
004648af  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004648b3  25 ff fd ff ff                                AND EAX,0xfffffdff
004648b8  0d 00 01 00 00                                OR EAX,0x100
004648bd  85 c9                                         TEST ECX,ECX
004648bf  89 03                                         MOV dword ptr [EBX],EAX
004648c1  75 37                                         JNZ 0x004648fa
004648c3  c1 e0 18                                      SHL EAX,0x18
004648c6  3d 00 00 00 08                                CMP EAX,0x8000000
004648cb  7c 16                                         JL 0x004648e3
004648cd  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004648d0  8b 08                                         MOV ECX,dword ptr [EAX]
004648d2  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004648d5  52                                            PUSH EDX
004648d6  8b cb                                         MOV ECX,EBX
004648d8  e8 a3 08 00 00                                CALL 0x00465180
004648dd  5e                                            POP ESI
004648de  5b                                            POP EBX
004648df  83 c4 0c                                      ADD ESP,0xc
004648e2  c3                                            RET
004648e3  33 f6                                         XOR ESI,ESI
004648e5  66 8b 73 0e                                   MOV SI,word ptr [EBX + 0xe]
004648e9  4e                                            DEC ESI
004648ea  78 0e                                         JS 0x004648fa
004648ec  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
004648ef  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004648f2  e8 f9 d6 00 00                                CALL 0x00471ff0
004648f7  4e                                            DEC ESI
004648f8  79 f2                                         JNS 0x004648ec
004648fa  5e                                            POP ESI
004648fb  5b                                            POP EBX
004648fc  83 c4 0c                                      ADD ESP,0xc
004648ff  c3                                            RET

; entry 00464900  inventory 00464900-00464942
00464900  56                                            PUSH ESI
00464901  8b f1                                         MOV ESI,ECX
00464903  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00464906  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00464909  3b c1                                         CMP EAX,ECX
0046490b  74 1a                                         JZ 0x00464927
0046490d  85 c0                                         TEST EAX,EAX
0046490f  74 09                                         JZ 0x0046491a
00464911  50                                            PUSH EAX
00464912  e8 a9 9f ff ff                                CALL 0x0045e8c0
00464917  83 c4 04                                      ADD ESP,0x4
0046491a  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00464921  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00464927  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0046492c  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00464932  74 09                                         JZ 0x0046493d
00464934  56                                            PUSH ESI
00464935  e8 86 9f ff ff                                CALL 0x0045e8c0
0046493a  83 c4 04                                      ADD ESP,0x4
0046493d  8b c6                                         MOV EAX,ESI
0046493f  5e                                            POP ESI
00464940  c2 04 00                                      RET 0x4

; entry 00464950  inventory 00464950-004649a9
00464950  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00464954  8b 01                                         MOV EAX,dword ptr [ECX]
00464956  56                                            PUSH ESI
00464957  57                                            PUSH EDI
00464958  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0046495b  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
00464960  76 43                                         JBE 0x004649a5
00464962  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00464965  8b 11                                         MOV EDX,dword ptr [ECX]
00464967  8b ba 78 01 00 00                             MOV EDI,dword ptr [EDX + 0x178]
0046496d  8b 07                                         MOV EAX,dword ptr [EDI]
0046496f  c1 e0 18                                      SHL EAX,0x18
00464972  3d 00 00 00 08                                CMP EAX,0x8000000
00464977  7c 15                                         JL 0x0046498e
00464979  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0046497c  8b 11                                         MOV EDX,dword ptr [ECX]
0046497e  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
00464981  50                                            PUSH EAX
00464982  8b cf                                         MOV ECX,EDI
00464984  e8 f7 07 00 00                                CALL 0x00465180
00464989  5f                                            POP EDI
0046498a  5e                                            POP ESI
0046498b  c2 04 00                                      RET 0x4
0046498e  33 f6                                         XOR ESI,ESI
00464990  66 8b 77 0e                                   MOV SI,word ptr [EDI + 0xe]
00464994  4e                                            DEC ESI
00464995  78 0e                                         JS 0x004649a5
00464997  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0046499a  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046499d  e8 4e d6 00 00                                CALL 0x00471ff0
004649a2  4e                                            DEC ESI
004649a3  79 f2                                         JNS 0x00464997
004649a5  5f                                            POP EDI
004649a6  5e                                            POP ESI
004649a7  c2 04 00                                      RET 0x4

; entry 004649b0  inventory 004649b0-00464aa8
004649b0  53                                            PUSH EBX
004649b1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004649b5  66 8b 83 6e 01 00 00                          MOV AX,word ptr [EBX + 0x16e]
004649bc  66 3b 83 6c 01 00 00                          CMP AX,word ptr [EBX + 0x16c]
004649c3  56                                            PUSH ESI
004649c4  8d b3 6c 01 00 00                             LEA ESI,[EBX + 0x16c]
004649ca  57                                            PUSH EDI
004649cb  72 07                                         JC 0x004649d4
004649cd  8b ce                                         MOV ECX,ESI
004649cf  e8 dc 73 00 00                                CALL 0x0046bdb0
004649d4  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004649d7  33 c9                                         XOR ECX,ECX
004649d9  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
004649dd  55                                            PUSH EBP
004649de  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004649e2  33 c0                                         XOR EAX,EAX
004649e4  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
004649e7  66 ff 46 02                                   INC word ptr [ESI + 0x2]
004649eb  8b bb 78 01 00 00                             MOV EDI,dword ptr [EBX + 0x178]
004649f1  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
004649f5  48                                            DEC EAX
004649f6  78 14                                         JS 0x00464a0c
004649f8  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004649fb  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004649fe  8b 11                                         MOV EDX,dword ptr [ECX]
00464a00  39 2a                                         CMP dword ptr [EDX],EBP
00464a02  74 53                                         JZ 0x00464a57
00464a04  48                                            DEC EAX
00464a05  83 e9 04                                      SUB ECX,0x4
00464a08  85 c0                                         TEST EAX,EAX
00464a0a  7d f2                                         JGE 0x004649fe
00464a0c  6a 14                                         PUSH 0x14
00464a0e  e8 6d 9e ff ff                                CALL 0x0045e880
00464a13  33 db                                         XOR EBX,EBX
00464a15  83 c4 04                                      ADD ESP,0x4
00464a18  3b c3                                         CMP EAX,EBX
00464a1a  74 12                                         JZ 0x00464a2e
00464a1c  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00464a1f  66 89 58 06                                   MOV word ptr [EAX + 0x6],BX
00464a23  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00464a26  66 c7 40 04 02 00                             MOV word ptr [EAX + 0x4],0x2
00464a2c  8b d8                                         MOV EBX,EAX
00464a2e  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
00464a31  89 2b                                         MOV dword ptr [EBX],EBP
00464a33  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00464a37  66 3b 16                                      CMP DX,word ptr [ESI]
00464a3a  72 07                                         JC 0x00464a43
00464a3c  8b ce                                         MOV ECX,ESI
00464a3e  e8 6d 73 00 00                                CALL 0x0046bdb0
00464a43  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00464a46  33 c0                                         XOR EAX,EAX
00464a48  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464a4c  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00464a4f  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464a53  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00464a57  33 c0                                         XOR EAX,EAX
00464a59  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
00464a5d  48                                            DEC EAX
00464a5e  78 14                                         JS 0x00464a74
00464a60  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00464a63  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
00464a66  8b 11                                         MOV EDX,dword ptr [ECX]
00464a68  39 2a                                         CMP dword ptr [EDX],EBP
00464a6a  74 08                                         JZ 0x00464a74
00464a6c  48                                            DEC EAX
00464a6d  83 e9 04                                      SUB ECX,0x4
00464a70  85 c0                                         TEST EAX,EAX
00464a72  7d f2                                         JGE 0x00464a66
00464a74  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00464a77  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00464a7a  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00464a7e  83 c6 04                                      ADD ESI,0x4
00464a81  66 3b 16                                      CMP DX,word ptr [ESI]
00464a84  5d                                            POP EBP
00464a85  72 07                                         JC 0x00464a8e
00464a87  8b ce                                         MOV ECX,ESI
00464a89  e8 22 73 00 00                                CALL 0x0046bdb0
00464a8e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00464a91  33 c0                                         XOR EAX,EAX
00464a93  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464a97  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00464a9a  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464a9e  8b cf                                         MOV ECX,EDI
00464aa0  e8 ab 05 00 00                                CALL 0x00465050
00464aa5  5f                                            POP EDI
00464aa6  5e                                            POP ESI
00464aa7  5b                                            POP EBX
00464aa8  c3                                            RET

; entry 00464ab0  inventory 00464ab0-00464be6
00464ab0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00464ab4  53                                            PUSH EBX
00464ab5  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00464ab9  55                                            PUSH EBP
00464aba  56                                            PUSH ESI
00464abb  33 f6                                         XOR ESI,ESI
00464abd  66 8b b2 6e 01 00 00                          MOV SI,word ptr [EDX + 0x16e]
00464ac4  57                                            PUSH EDI
00464ac5  8b c6                                         MOV EAX,ESI
00464ac7  25 ff ff 00 00                                AND EAX,0xffff
00464acc  48                                            DEC EAX
00464acd  78 15                                         JS 0x00464ae4
00464acf  8b 8a 70 01 00 00                             MOV ECX,dword ptr [EDX + 0x170]
00464ad5  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00464ad8  39 19                                         CMP dword ptr [ECX],EBX
00464ada  74 08                                         JZ 0x00464ae4
00464adc  48                                            DEC EAX
00464add  83 e9 04                                      SUB ECX,0x4
00464ae0  85 c0                                         TEST EAX,EAX
00464ae2  7d f4                                         JGE 0x00464ad8
00464ae4  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00464ae7  66 89 8a 6e 01 00 00                          MOV word ptr [EDX + 0x16e],CX
00464aee  81 e1 ff ff 00 00                             AND ECX,0xffff
00464af4  3b c1                                         CMP EAX,ECX
00464af6  7d 1b                                         JGE 0x00464b13
00464af8  8b 8a 70 01 00 00                             MOV ECX,dword ptr [EDX + 0x170]
00464afe  8b 74 81 04                                   MOV ESI,dword ptr [ECX + EAX*0x4 + 0x4]
00464b02  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00464b05  33 c9                                         XOR ECX,ECX
00464b07  66 8b 8a 6e 01 00 00                          MOV CX,word ptr [EDX + 0x16e]
00464b0e  40                                            INC EAX
00464b0f  3b c1                                         CMP EAX,ECX
00464b11  7c e5                                         JL 0x00464af8
00464b13  8b aa 78 01 00 00                             MOV EBP,dword ptr [EDX + 0x178]
00464b19  33 ff                                         XOR EDI,EDI
00464b1b  66 8b 7d 1e                                   MOV DI,word ptr [EBP + 0x1e]
00464b1f  4f                                            DEC EDI
00464b20  78 14                                         JS 0x00464b36
00464b22  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00464b25  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
00464b28  8b 08                                         MOV ECX,dword ptr [EAX]
00464b2a  39 19                                         CMP dword ptr [ECX],EBX
00464b2c  74 08                                         JZ 0x00464b36
00464b2e  4f                                            DEC EDI
00464b2f  83 e8 04                                      SUB EAX,0x4
00464b32  85 ff                                         TEST EDI,EDI
00464b34  7d f2                                         JGE 0x00464b28
00464b36  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00464b39  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00464b3c  33 db                                         XOR EBX,EBX
00464b3e  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
00464b42  8b c3                                         MOV EAX,EBX
00464b44  25 ff ff 00 00                                AND EAX,0xffff
00464b49  48                                            DEC EAX
00464b4a  78 12                                         JS 0x00464b5e
00464b4c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00464b4f  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00464b52  39 11                                         CMP dword ptr [ECX],EDX
00464b54  74 08                                         JZ 0x00464b5e
00464b56  48                                            DEC EAX
00464b57  83 e9 04                                      SUB ECX,0x4
00464b5a  85 c0                                         TEST EAX,EAX
00464b5c  7d f4                                         JGE 0x00464b52
00464b5e  8d 4b ff                                      LEA ECX,[EBX + -0x1]
00464b61  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
00464b65  81 e1 ff ff 00 00                             AND ECX,0xffff
00464b6b  3b c1                                         CMP EAX,ECX
00464b6d  7d 15                                         JGE 0x00464b84
00464b6f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00464b72  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464b76  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464b79  33 c9                                         XOR ECX,ECX
00464b7b  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00464b7f  40                                            INC EAX
00464b80  3b c1                                         CMP EAX,ECX
00464b82  7c eb                                         JL 0x00464b6f
00464b84  33 db                                         XOR EBX,EBX
00464b86  66 39 5e 06                                   CMP word ptr [ESI + 0x6],BX
00464b8a  77 56                                         JA 0x00464be2
00464b8c  3b f3                                         CMP ESI,EBX
00464b8e  74 2b                                         JZ 0x00464bbb
00464b90  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00464b93  8d 56 0c                                      LEA EDX,[ESI + 0xc]
00464b96  3b c2                                         CMP EAX,EDX
00464b98  74 14                                         JZ 0x00464bae
00464b9a  3b c3                                         CMP EAX,EBX
00464b9c  74 09                                         JZ 0x00464ba7
00464b9e  50                                            PUSH EAX
00464b9f  e8 1c 9d ff ff                                CALL 0x0045e8c0
00464ba4  83 c4 04                                      ADD ESP,0x4
00464ba7  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00464baa  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
00464bae  56                                            PUSH ESI
00464baf  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
00464bb3  e8 08 9d ff ff                                CALL 0x0045e8c0
00464bb8  83 c4 04                                      ADD ESP,0x4
00464bbb  33 c9                                         XOR ECX,ECX
00464bbd  66 8b 4d 1e                                   MOV CX,word ptr [EBP + 0x1e]
00464bc1  8b c7                                         MOV EAX,EDI
00464bc3  49                                            DEC ECX
00464bc4  3b f9                                         CMP EDI,ECX
00464bc6  7d 16                                         JGE 0x00464bde
00464bc8  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00464bcb  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464bcf  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464bd2  33 c9                                         XOR ECX,ECX
00464bd4  66 8b 4d 1e                                   MOV CX,word ptr [EBP + 0x1e]
00464bd8  40                                            INC EAX
00464bd9  49                                            DEC ECX
00464bda  3b c1                                         CMP EAX,ECX
00464bdc  7c ea                                         JL 0x00464bc8
00464bde  66 ff 4d 1e                                   DEC word ptr [EBP + 0x1e]
00464be2  5f                                            POP EDI
00464be3  5e                                            POP ESI
00464be4  5d                                            POP EBP
00464be5  5b                                            POP EBX
00464be6  c3                                            RET

; entry 00464bf0  inventory 00464bf0-00464e03
00464bf0  83 ec 18                                      SUB ESP,0x18
00464bf3  53                                            PUSH EBX
00464bf4  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00464bf8  8b 03                                         MOV EAX,dword ptr [EBX]
00464bfa  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00464bfe  55                                            PUSH EBP
00464bff  8b cb                                         MOV ECX,EBX
00464c01  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00464c04  33 d2                                         XOR EDX,EDX
00464c06  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
00464c0a  33 c9                                         XOR ECX,ECX
00464c0c  33 ed                                         XOR EBP,EBP
00464c0e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00464c12  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00464c16  c7 44 24 0c 08 00 00 00                       MOV dword ptr [ESP + 0xc],0x8
00464c1e  4a                                            DEC EDX
00464c1f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00464c23  0f 88 d3 01 00 00                             JS 0x00464dfc
00464c29  56                                            PUSH ESI
00464c2a  57                                            PUSH EDI
00464c2b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00464c2e  8b 34 96                                      MOV ESI,dword ptr [ESI + EDX*0x4]
00464c31  f6 06 0c                                      TEST byte ptr [ESI],0xc
00464c34  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
00464c38  0f 85 59 01 00 00                             JNZ 0x00464d97
00464c3e  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
00464c41  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00464c45  c1 e2 18                                      SHL EDX,0x18
00464c48  c1 fa 18                                      SAR EDX,0x18
00464c4b  23 fa                                         AND EDI,EDX
00464c4d  85 c9                                         TEST ECX,ECX
00464c4f  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00464c53  8b be 78 01 00 00                             MOV EDI,dword ptr [ESI + 0x178]
00464c59  0f 84 d1 00 00 00                             JZ 0x00464d30
00464c5f  3b f9                                         CMP EDI,ECX
00464c61  0f 84 cd 00 00 00                             JZ 0x00464d34
00464c67  33 ed                                         XOR EBP,EBP
00464c69  33 c0                                         XOR EAX,EAX
00464c6b  66 39 6f 0e                                   CMP word ptr [EDI + 0xe],BP
00464c6f  76 40                                         JBE 0x00464cb1
00464c71  8d 71 0c                                      LEA ESI,[ECX + 0xc]
00464c74  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00464c77  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
00464c7a  8b ce                                         MOV ECX,ESI
00464c7c  e8 cf df 00 00                                CALL 0x00472c50
00464c81  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00464c84  33 c9                                         XOR ECX,ECX
00464c86  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464c8a  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
00464c8d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464c91  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00464c95  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00464c98  33 d2                                         XOR EDX,EDX
00464c9a  89 8b 78 01 00 00                             MOV dword ptr [EBX + 0x178],ECX
00464ca0  66 8b 57 0e                                   MOV DX,word ptr [EDI + 0xe]
00464ca4  45                                            INC EBP
00464ca5  3b ea                                         CMP EBP,EDX
00464ca7  7c cb                                         JL 0x00464c74
00464ca9  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00464cad  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00464cb1  8b 0f                                         MOV ECX,dword ptr [EDI]
00464cb3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00464cb6  c1 e1 18                                      SHL ECX,0x18
00464cb9  81 f9 00 00 00 08                             CMP ECX,0x8000000
00464cbf  8d 50 14                                      LEA EDX,[EAX + 0x14]
00464cc2  7c 06                                         JL 0x00464cca
00464cc4  8d 90 a4 01 00 00                             LEA EDX,[EAX + 0x1a4]
00464cca  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00464ccd  85 c9                                         TEST ECX,ECX
00464ccf  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00464cd2  74 05                                         JZ 0x00464cd9
00464cd4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00464cd7  eb 02                                         JMP 0x00464cdb
00464cd9  89 02                                         MOV dword ptr [EDX],EAX
00464cdb  85 c0                                         TEST EAX,EAX
00464cdd  74 03                                         JZ 0x00464ce2
00464cdf  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00464ce2  85 ff                                         TEST EDI,EDI
00464ce4  74 43                                         JZ 0x00464d29
00464ce6  33 db                                         XOR EBX,EBX
00464ce8  66 8b 5f 1e                                   MOV BX,word ptr [EDI + 0x1e]
00464cec  4b                                            DEC EBX
00464ced  78 14                                         JS 0x00464d03
00464cef  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00464cf2  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
00464cf5  85 c9                                         TEST ECX,ECX
00464cf7  74 07                                         JZ 0x00464d00
00464cf9  6a 01                                         PUSH 0x1
00464cfb  e8 00 fc ff ff                                CALL 0x00464900
00464d00  4b                                            DEC EBX
00464d01  79 ec                                         JNS 0x00464cef
00464d03  8d 5f 1c                                      LEA EBX,[EDI + 0x1c]
00464d06  8b cb                                         MOV ECX,EBX
00464d08  e8 03 b9 00 00                                CALL 0x00470610
00464d0d  8b cb                                         MOV ECX,EBX
00464d0f  e8 fc b8 00 00                                CALL 0x00470610
00464d14  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00464d17  e8 f4 b8 00 00                                CALL 0x00470610
00464d1c  57                                            PUSH EDI
00464d1d  e8 9e 9b ff ff                                CALL 0x0045e8c0
00464d22  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00464d26  83 c4 04                                      ADD ESP,0x4
00464d29  bd 01 00 00 00                                MOV EBP,0x1
00464d2e  eb 04                                         JMP 0x00464d34
00464d30  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00464d34  66 8b 86 6e 01 00 00                          MOV AX,word ptr [ESI + 0x16e]
00464d3b  66 3b 86 6c 01 00 00                          CMP AX,word ptr [ESI + 0x16c]
00464d42  8d be 6c 01 00 00                             LEA EDI,[ESI + 0x16c]
00464d48  72 07                                         JC 0x00464d51
00464d4a  8b cf                                         MOV ECX,EDI
00464d4c  e8 5f 70 00 00                                CALL 0x0046bdb0
00464d51  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00464d54  33 c9                                         XOR ECX,ECX
00464d56  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
00464d5a  53                                            PUSH EBX
00464d5b  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
00464d5e  66 ff 47 02                                   INC word ptr [EDI + 0x2]
00464d62  8b be 78 01 00 00                             MOV EDI,dword ptr [ESI + 0x178]
00464d68  8b cf                                         MOV ECX,EDI
00464d6a  e8 11 f3 ff ff                                CALL 0x00464080
00464d6f  85 c0                                         TEST EAX,EAX
00464d71  75 08                                         JNZ 0x00464d7b
00464d73  53                                            PUSH EBX
00464d74  8b cf                                         MOV ECX,EDI
00464d76  e8 a5 f3 ff ff                                CALL 0x00464120
00464d7b  56                                            PUSH ESI
00464d7c  53                                            PUSH EBX
00464d7d  8b cf                                         MOV ECX,EDI
00464d7f  e8 3c f3 ff ff                                CALL 0x004640c0
00464d84  8b cf                                         MOV ECX,EDI
00464d86  e8 c5 02 00 00                                CALL 0x00465050
00464d8b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00464d8f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00464d93  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00464d97  4a                                            DEC EDX
00464d98  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00464d9c  0f 89 89 fe ff ff                             JNS 0x00464c2b
00464da2  83 fd 01                                      CMP EBP,0x1
00464da5  75 40                                         JNZ 0x00464de7
00464da7  33 db                                         XOR EBX,EBX
00464da9  66 8b 59 1e                                   MOV BX,word ptr [ECX + 0x1e]
00464dad  4b                                            DEC EBX
00464dae  78 22                                         JS 0x00464dd2
00464db0  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
00464db3  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00464db6  85 ff                                         TEST EDI,EDI
00464db8  74 15                                         JZ 0x00464dcf
00464dba  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00464dbd  e8 4e b8 00 00                                CALL 0x00470610
00464dc2  57                                            PUSH EDI
00464dc3  e8 f8 9a ff ff                                CALL 0x0045e8c0
00464dc8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00464dcc  83 c4 04                                      ADD ESP,0x4
00464dcf  4b                                            DEC EBX
00464dd0  79 de                                         JNS 0x00464db0
00464dd2  83 c1 1c                                      ADD ECX,0x1c
00464dd5  e8 36 b8 00 00                                CALL 0x00470610
00464dda  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00464dde  e8 6d f1 ff ff                                CALL 0x00463f50
00464de3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00464de7  83 7c 24 14 08                                CMP dword ptr [ESP + 0x14],0x8
00464dec  5f                                            POP EDI
00464ded  5e                                            POP ESI
00464dee  7d 0c                                         JGE 0x00464dfc
00464df0  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00464df4  8b 02                                         MOV EAX,dword ptr [EDX]
00464df6  50                                            PUSH EAX
00464df7  e8 84 03 00 00                                CALL 0x00465180
00464dfc  5d                                            POP EBP
00464dfd  5b                                            POP EBX
00464dfe  83 c4 18                                      ADD ESP,0x18
00464e01  c2 04 00                                      RET 0x4

; entry 00464e10  inventory 00464e10-00464f44
00464e10  53                                            PUSH EBX
00464e11  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00464e15  55                                            PUSH EBP
00464e16  56                                            PUSH ESI
00464e17  33 f6                                         XOR ESI,ESI
00464e19  66 8b b1 6e 01 00 00                          MOV SI,word ptr [ECX + 0x16e]
00464e20  57                                            PUSH EDI
00464e21  8b c6                                         MOV EAX,ESI
00464e23  25 ff ff 00 00                                AND EAX,0xffff
00464e28  48                                            DEC EAX
00464e29  78 15                                         JS 0x00464e40
00464e2b  8b 91 70 01 00 00                             MOV EDX,dword ptr [ECX + 0x170]
00464e31  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00464e34  39 1a                                         CMP dword ptr [EDX],EBX
00464e36  74 08                                         JZ 0x00464e40
00464e38  48                                            DEC EAX
00464e39  83 ea 04                                      SUB EDX,0x4
00464e3c  85 c0                                         TEST EAX,EAX
00464e3e  7d f4                                         JGE 0x00464e34
00464e40  8d 56 ff                                      LEA EDX,[ESI + -0x1]
00464e43  66 89 91 6e 01 00 00                          MOV word ptr [ECX + 0x16e],DX
00464e4a  81 e2 ff ff 00 00                             AND EDX,0xffff
00464e50  3b c2                                         CMP EAX,EDX
00464e52  7d 1b                                         JGE 0x00464e6f
00464e54  8b 91 70 01 00 00                             MOV EDX,dword ptr [ECX + 0x170]
00464e5a  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
00464e5e  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
00464e61  33 d2                                         XOR EDX,EDX
00464e63  66 8b 91 6e 01 00 00                          MOV DX,word ptr [ECX + 0x16e]
00464e6a  40                                            INC EAX
00464e6b  3b c2                                         CMP EAX,EDX
00464e6d  7c e5                                         JL 0x00464e54
00464e6f  8b a9 78 01 00 00                             MOV EBP,dword ptr [ECX + 0x178]
00464e75  33 ff                                         XOR EDI,EDI
00464e77  66 8b 7d 1e                                   MOV DI,word ptr [EBP + 0x1e]
00464e7b  4f                                            DEC EDI
00464e7c  78 14                                         JS 0x00464e92
00464e7e  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00464e81  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
00464e84  8b 10                                         MOV EDX,dword ptr [EAX]
00464e86  39 1a                                         CMP dword ptr [EDX],EBX
00464e88  74 08                                         JZ 0x00464e92
00464e8a  4f                                            DEC EDI
00464e8b  83 e8 04                                      SUB EAX,0x4
00464e8e  85 ff                                         TEST EDI,EDI
00464e90  7d f2                                         JGE 0x00464e84
00464e92  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00464e95  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00464e98  33 db                                         XOR EBX,EBX
00464e9a  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
00464e9e  8b c3                                         MOV EAX,EBX
00464ea0  25 ff ff 00 00                                AND EAX,0xffff
00464ea5  48                                            DEC EAX
00464ea6  78 12                                         JS 0x00464eba
00464ea8  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00464eab  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00464eae  39 0a                                         CMP dword ptr [EDX],ECX
00464eb0  74 08                                         JZ 0x00464eba
00464eb2  48                                            DEC EAX
00464eb3  83 ea 04                                      SUB EDX,0x4
00464eb6  85 c0                                         TEST EAX,EAX
00464eb8  7d f4                                         JGE 0x00464eae
00464eba  8d 4b ff                                      LEA ECX,[EBX + -0x1]
00464ebd  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
00464ec1  81 e1 ff ff 00 00                             AND ECX,0xffff
00464ec7  3b c1                                         CMP EAX,ECX
00464ec9  7d 15                                         JGE 0x00464ee0
00464ecb  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00464ece  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464ed2  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464ed5  33 c9                                         XOR ECX,ECX
00464ed7  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00464edb  40                                            INC EAX
00464edc  3b c1                                         CMP EAX,ECX
00464ede  7c eb                                         JL 0x00464ecb
00464ee0  33 db                                         XOR EBX,EBX
00464ee2  66 39 5e 06                                   CMP word ptr [ESI + 0x6],BX
00464ee6  77 56                                         JA 0x00464f3e
00464ee8  3b f3                                         CMP ESI,EBX
00464eea  74 2b                                         JZ 0x00464f17
00464eec  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00464eef  8d 56 0c                                      LEA EDX,[ESI + 0xc]
00464ef2  3b c2                                         CMP EAX,EDX
00464ef4  74 14                                         JZ 0x00464f0a
00464ef6  3b c3                                         CMP EAX,EBX
00464ef8  74 09                                         JZ 0x00464f03
00464efa  50                                            PUSH EAX
00464efb  e8 c0 99 ff ff                                CALL 0x0045e8c0
00464f00  83 c4 04                                      ADD ESP,0x4
00464f03  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00464f06  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
00464f0a  56                                            PUSH ESI
00464f0b  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
00464f0f  e8 ac 99 ff ff                                CALL 0x0045e8c0
00464f14  83 c4 04                                      ADD ESP,0x4
00464f17  33 c9                                         XOR ECX,ECX
00464f19  66 8b 4d 1e                                   MOV CX,word ptr [EBP + 0x1e]
00464f1d  8b c7                                         MOV EAX,EDI
00464f1f  49                                            DEC ECX
00464f20  3b f9                                         CMP EDI,ECX
00464f22  7d 16                                         JGE 0x00464f3a
00464f24  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00464f27  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00464f2b  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00464f2e  33 c9                                         XOR ECX,ECX
00464f30  66 8b 4d 1e                                   MOV CX,word ptr [EBP + 0x1e]
00464f34  40                                            INC EAX
00464f35  49                                            DEC ECX
00464f36  3b c1                                         CMP EAX,ECX
00464f38  7c ea                                         JL 0x00464f24
00464f3a  66 ff 4d 1e                                   DEC word ptr [EBP + 0x1e]
00464f3e  5f                                            POP EDI
00464f3f  5e                                            POP ESI
00464f40  5d                                            POP EBP
00464f41  5b                                            POP EBX
00464f42  c2 04 00                                      RET 0x4

; entry 00464f50  inventory 00464f50-0046504e
00464f50  51                                            PUSH ECX
00464f51  53                                            PUSH EBX
00464f52  8b d9                                         MOV EBX,ECX
00464f54  66 8b 83 6e 01 00 00                          MOV AX,word ptr [EBX + 0x16e]
00464f5b  66 3b 83 6c 01 00 00                          CMP AX,word ptr [EBX + 0x16c]
00464f62  56                                            PUSH ESI
00464f63  8d b3 6c 01 00 00                             LEA ESI,[EBX + 0x16c]
00464f69  57                                            PUSH EDI
00464f6a  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
00464f6e  72 07                                         JC 0x00464f77
00464f70  8b ce                                         MOV ECX,ESI
00464f72  e8 39 6e 00 00                                CALL 0x0046bdb0
00464f77  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00464f7a  33 c9                                         XOR ECX,ECX
00464f7c  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00464f80  55                                            PUSH EBP
00464f81  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00464f85  33 c0                                         XOR EAX,EAX
00464f87  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
00464f8a  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464f8e  8b bb 78 01 00 00                             MOV EDI,dword ptr [EBX + 0x178]
00464f94  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
00464f98  48                                            DEC EAX
00464f99  78 14                                         JS 0x00464faf
00464f9b  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00464f9e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00464fa1  8b 11                                         MOV EDX,dword ptr [ECX]
00464fa3  39 2a                                         CMP dword ptr [EDX],EBP
00464fa5  74 53                                         JZ 0x00464ffa
00464fa7  48                                            DEC EAX
00464fa8  83 e9 04                                      SUB ECX,0x4
00464fab  85 c0                                         TEST EAX,EAX
00464fad  7d f2                                         JGE 0x00464fa1
00464faf  6a 14                                         PUSH 0x14
00464fb1  e8 ca 98 ff ff                                CALL 0x0045e880
00464fb6  33 db                                         XOR EBX,EBX
00464fb8  83 c4 04                                      ADD ESP,0x4
00464fbb  3b c3                                         CMP EAX,EBX
00464fbd  74 12                                         JZ 0x00464fd1
00464fbf  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00464fc2  66 89 58 06                                   MOV word ptr [EAX + 0x6],BX
00464fc6  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00464fc9  66 c7 40 04 02 00                             MOV word ptr [EAX + 0x4],0x2
00464fcf  8b d8                                         MOV EBX,EAX
00464fd1  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
00464fd4  89 2b                                         MOV dword ptr [EBX],EBP
00464fd6  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
00464fda  66 3b 16                                      CMP DX,word ptr [ESI]
00464fdd  72 07                                         JC 0x00464fe6
00464fdf  8b ce                                         MOV ECX,ESI
00464fe1  e8 ca 6d 00 00                                CALL 0x0046bdb0
00464fe6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00464fe9  33 c0                                         XOR EAX,EAX
00464feb  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
00464fef  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
00464ff2  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00464ff6  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00464ffa  33 c0                                         XOR EAX,EAX
00464ffc  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
00465000  48                                            DEC EAX
00465001  78 14                                         JS 0x00465017
00465003  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00465006  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
00465009  8b 11                                         MOV EDX,dword ptr [ECX]
0046500b  39 2a                                         CMP dword ptr [EDX],EBP
0046500d  74 08                                         JZ 0x00465017
0046500f  48                                            DEC EAX
00465010  83 e9 04                                      SUB ECX,0x4
00465013  85 c0                                         TEST EAX,EAX
00465015  7d f2                                         JGE 0x00465009
00465017  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0046501a  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
0046501d  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00465021  83 c6 04                                      ADD ESI,0x4
00465024  66 3b 16                                      CMP DX,word ptr [ESI]
00465027  5d                                            POP EBP
00465028  72 07                                         JC 0x00465031
0046502a  8b ce                                         MOV ECX,ESI
0046502c  e8 7f 6d 00 00                                CALL 0x0046bdb0
00465031  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00465034  33 c0                                         XOR EAX,EAX
00465036  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046503a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
0046503d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00465041  8b cf                                         MOV ECX,EDI
00465043  e8 08 00 00 00                                CALL 0x00465050
00465048  5f                                            POP EDI
00465049  5e                                            POP ESI
0046504a  5b                                            POP EBX
0046504b  59                                            POP ECX
0046504c  c2 04 00                                      RET 0x4

; entry 00465050  inventory 00465050-004650db
00465050  51                                            PUSH ECX
00465051  53                                            PUSH EBX
00465052  55                                            PUSH EBP
00465053  56                                            PUSH ESI
00465054  33 c0                                         XOR EAX,EAX
00465056  57                                            PUSH EDI
00465057  8b f9                                         MOV EDI,ECX
00465059  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
0046505d  33 f6                                         XOR ESI,ESI
0046505f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00465063  8d 6e 01                                      LEA EBP,[ESI + 0x1]
00465066  3b e8                                         CMP EBP,EAX
00465068  7d 6c                                         JGE 0x004650d6
0046506a  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0046506d  8b 4c b0 04                                   MOV ECX,dword ptr [EAX + ESI*0x4 + 0x4]
00465071  8b 09                                         MOV ECX,dword ptr [ECX]
00465073  8b 11                                         MOV EDX,dword ptr [ECX]
00465075  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00465078  8b d8                                         MOV EBX,EAX
0046507a  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0046507d  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00465080  8b 09                                         MOV ECX,dword ptr [ECX]
00465082  8b 11                                         MOV EDX,dword ptr [ECX]
00465084  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00465087  3b c3                                         CMP EAX,EBX
00465089  7e 43                                         JLE 0x004650ce
0046508b  85 f6                                         TEST ESI,ESI
0046508d  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00465090  8b 54 b0 04                                   MOV EDX,dword ptr [EAX + ESI*0x4 + 0x4]
00465094  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00465097  89 14 b0                                      MOV dword ptr [EAX + ESI*0x4],EDX
0046509a  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0046509d  89 4c b0 04                                   MOV dword ptr [EAX + ESI*0x4 + 0x4],ECX
004650a1  7e 2b                                         JLE 0x004650ce
004650a3  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004650a6  8b 54 b1 fc                                   MOV EDX,dword ptr [ECX + ESI*0x4 + -0x4]
004650aa  8b 0a                                         MOV ECX,dword ptr [EDX]
004650ac  8b 01                                         MOV EAX,dword ptr [ECX]
004650ae  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004650b1  3b c3                                         CMP EAX,EBX
004650b3  7e 19                                         JLE 0x004650ce
004650b5  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004650b8  8b 14 b0                                      MOV EDX,dword ptr [EAX + ESI*0x4]
004650bb  8b 4c b0 fc                                   MOV ECX,dword ptr [EAX + ESI*0x4 + -0x4]
004650bf  89 54 b0 fc                                   MOV dword ptr [EAX + ESI*0x4 + -0x4],EDX
004650c3  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004650c6  89 0c b0                                      MOV dword ptr [EAX + ESI*0x4],ECX
004650c9  4e                                            DEC ESI
004650ca  85 f6                                         TEST ESI,ESI
004650cc  7f d5                                         JG 0x004650a3
004650ce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004650d2  8b f5                                         MOV ESI,EBP
004650d4  eb 8d                                         JMP 0x00465063
004650d6  5f                                            POP EDI
004650d7  5e                                            POP ESI
004650d8  5d                                            POP EBP
004650d9  5b                                            POP EBX
004650da  59                                            POP ECX
004650db  c3                                            RET

; entry 004650e0  inventory 004650e0-00465137
004650e0  83 ec 08                                      SUB ESP,0x8
004650e3  8b c1                                         MOV EAX,ECX
004650e5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004650e9  89 08                                         MOV dword ptr [EAX],ECX
004650eb  33 c9                                         XOR ECX,ECX
004650ed  c7 44 24 00 00 00 10 41                       MOV dword ptr [ESP],0x41100000
004650f5  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
004650f9  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004650fc  89 88 a4 01 00 00                             MOV dword ptr [EAX + 0x1a4],ECX
00465102  c7 44 24 04 40 e1 3a 3f                       MOV dword ptr [ESP + 0x4],0x3f3ae140
0046510a  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046510e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00465111  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
00465119  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0046511d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00465120  c7 44 24 04 9a 99 99 3e                       MOV dword ptr [ESP + 0x4],0x3e99999a
00465128  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046512c  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0046512f  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00465132  83 c4 08                                      ADD ESP,0x8
00465135  c2 04 00                                      RET 0x4

; entry 00465140  inventory 00465140-00465171
00465140  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465144  8b 10                                         MOV EDX,dword ptr [EAX]
00465146  c1 e2 18                                      SHL EDX,0x18
00465149  81 fa 00 00 00 08                             CMP EDX,0x8000000
0046514f  8d 51 14                                      LEA EDX,[ECX + 0x14]
00465152  7c 06                                         JL 0x0046515a
00465154  8d 91 a4 01 00 00                             LEA EDX,[ECX + 0x1a4]
0046515a  8b 0a                                         MOV ECX,dword ptr [EDX]
0046515c  85 c9                                         TEST ECX,ECX
0046515e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00465161  74 03                                         JZ 0x00465166
00465163  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00465166  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0046516d  89 02                                         MOV dword ptr [EDX],EAX
0046516f  c2 04 00                                      RET 0x4

; entry 00465180  inventory 00465180-00465224
00465180  56                                            PUSH ESI
00465181  57                                            PUSH EDI
00465182  8b f9                                         MOV EDI,ECX
00465184  33 f6                                         XOR ESI,ESI
00465186  66 8b 77 0e                                   MOV SI,word ptr [EDI + 0xe]
0046518a  4e                                            DEC ESI
0046518b  85 f6                                         TEST ESI,ESI
0046518d  7c 20                                         JL 0x004651af
0046518f  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00465192  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00465195  8b 51 7c                                      MOV EDX,dword ptr [ECX + 0x7c]
00465198  c1 e2 18                                      SHL EDX,0x18
0046519b  81 fa 00 00 00 08                             CMP EDX,0x8000000
004651a1  7c e7                                         JL 0x0046518a
004651a3  e8 88 ab 00 00                                CALL 0x0046fd30
004651a8  83 f8 01                                      CMP EAX,0x1
004651ab  74 d7                                         JZ 0x00465184
004651ad  eb db                                         JMP 0x0046518a
004651af  8b 07                                         MOV EAX,dword ptr [EDI]
004651b1  3c 08                                         CMP AL,0x8
004651b3  75 6b                                         JNZ 0x00465220
004651b5  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004651b9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004651bc  c1 e0 18                                      SHL EAX,0x18
004651bf  3d 00 00 00 08                                CMP EAX,0x8000000
004651c4  8d 51 14                                      LEA EDX,[ECX + 0x14]
004651c7  7c 06                                         JL 0x004651cf
004651c9  8d 91 a4 01 00 00                             LEA EDX,[ECX + 0x1a4]
004651cf  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004651d2  85 c9                                         TEST ECX,ECX
004651d4  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004651d7  74 05                                         JZ 0x004651de
004651d9  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004651dc  eb 02                                         JMP 0x004651e0
004651de  89 02                                         MOV dword ptr [EDX],EAX
004651e0  85 c0                                         TEST EAX,EAX
004651e2  74 03                                         JZ 0x004651e7
004651e4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004651e7  8b 07                                         MOV EAX,dword ptr [EDI]
004651e9  25 01 ff ff ff                                AND EAX,0xffffff01
004651ee  83 c8 01                                      OR EAX,0x1
004651f1  89 07                                         MOV dword ptr [EDI],EAX
004651f3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004651f6  c1 e0 18                                      SHL EAX,0x18
004651f9  3d 00 00 00 08                                CMP EAX,0x8000000
004651fe  7d 05                                         JGE 0x00465205
00465200  83 c1 14                                      ADD ECX,0x14
00465203  eb 06                                         JMP 0x0046520b
00465205  81 c1 a4 01 00 00                             ADD ECX,0x1a4
0046520b  8b 01                                         MOV EAX,dword ptr [ECX]
0046520d  85 c0                                         TEST EAX,EAX
0046520f  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00465212  74 03                                         JZ 0x00465217
00465214  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00465217  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0046521e  89 39                                         MOV dword ptr [ECX],EDI
00465220  5f                                            POP EDI
00465221  5e                                            POP ESI
00465222  c2 04 00                                      RET 0x4

; entry 00465230  inventory 00465230-0046524d
00465230  56                                            PUSH ESI
00465231  57                                            PUSH EDI
00465232  33 f6                                         XOR ESI,ESI
00465234  8b f9                                         MOV EDI,ECX
00465236  66 8b 77 0e                                   MOV SI,word ptr [EDI + 0xe]
0046523a  4e                                            DEC ESI
0046523b  78 0e                                         JS 0x0046524b
0046523d  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00465240  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00465243  e8 a8 cd 00 00                                CALL 0x00471ff0
00465248  4e                                            DEC ESI
00465249  79 f2                                         JNS 0x0046523d
0046524b  5f                                            POP EDI
0046524c  5e                                            POP ESI
0046524d  c3                                            RET

; entry 00465250  inventory 00465250-0046526d
00465250  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465254  d9 40 04                                      FLD float ptr [EAX + 0x4]
00465257  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0046525a  d9 00                                         FLD float ptr [EAX]
0046525c  8b c2                                         MOV EAX,EDX
0046525e  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00465261  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00465265  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00465268  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0046526b  c2 04 00                                      RET 0x4

; entry 004652f0  inventory 004652f0-004653fb
004652f0  51                                            PUSH ECX
004652f1  53                                            PUSH EBX
004652f2  55                                            PUSH EBP
004652f3  56                                            PUSH ESI
004652f4  33 db                                         XOR EBX,EBX
004652f6  8b f1                                         MOV ESI,ECX
004652f8  66 8b 5e 1e                                   MOV BX,word ptr [ESI + 0x1e]
004652fc  57                                            PUSH EDI
004652fd  bd 00 00 00 00                                MOV EBP,0x0
00465302  4b                                            DEC EBX
00465303  78 38                                         JS 0x0046533d
00465305  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00465308  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0046530b  3b fd                                         CMP EDI,EBP
0046530d  74 2b                                         JZ 0x0046533a
0046530f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00465312  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00465315  3b c1                                         CMP EAX,ECX
00465317  74 14                                         JZ 0x0046532d
00465319  3b c5                                         CMP EAX,EBP
0046531b  74 09                                         JZ 0x00465326
0046531d  50                                            PUSH EAX
0046531e  e8 9d 95 ff ff                                CALL 0x0045e8c0
00465323  83 c4 04                                      ADD ESP,0x4
00465326  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
00465329  66 89 6f 04                                   MOV word ptr [EDI + 0x4],BP
0046532d  57                                            PUSH EDI
0046532e  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
00465332  e8 89 95 ff ff                                CALL 0x0045e8c0
00465337  83 c4 04                                      ADD ESP,0x4
0046533a  4b                                            DEC EBX
0046533b  79 c8                                         JNS 0x00465305
0046533d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00465340  8d 56 24                                      LEA EDX,[ESI + 0x24]
00465343  3b c2                                         CMP EAX,EDX
00465345  74 14                                         JZ 0x0046535b
00465347  3b c5                                         CMP EAX,EBP
00465349  74 09                                         JZ 0x00465354
0046534b  50                                            PUSH EAX
0046534c  e8 6f 95 ff ff                                CALL 0x0045e8c0
00465351  83 c4 04                                      ADD ESP,0x4
00465354  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
00465357  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
0046535b  8b ce                                         MOV ECX,ESI
0046535d  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
00465361  e8 ea eb ff ff                                CALL 0x00463f50
00465366  8b ce                                         MOV ECX,ESI
00465368  e8 63 ef ff ff                                CALL 0x004642d0
0046536d  8b f8                                         MOV EDI,EAX
0046536f  3b fd                                         CMP EDI,EBP
00465371  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00465375  74 76                                         JZ 0x004653ed
00465377  33 db                                         XOR EBX,EBX
00465379  66 8b 5e 1e                                   MOV BX,word ptr [ESI + 0x1e]
0046537d  4b                                            DEC EBX
0046537e  78 3c                                         JS 0x004653bc
00465380  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00465383  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00465386  3b fd                                         CMP EDI,EBP
00465388  74 2b                                         JZ 0x004653b5
0046538a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046538d  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00465390  3b c1                                         CMP EAX,ECX
00465392  74 14                                         JZ 0x004653a8
00465394  3b c5                                         CMP EAX,EBP
00465396  74 09                                         JZ 0x004653a1
00465398  50                                            PUSH EAX
00465399  e8 22 95 ff ff                                CALL 0x0045e8c0
0046539e  83 c4 04                                      ADD ESP,0x4
004653a1  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004653a4  66 89 6f 04                                   MOV word ptr [EDI + 0x4],BP
004653a8  57                                            PUSH EDI
004653a9  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
004653ad  e8 0e 95 ff ff                                CALL 0x0045e8c0
004653b2  83 c4 04                                      ADD ESP,0x4
004653b5  4b                                            DEC EBX
004653b6  79 c8                                         JNS 0x00465380
004653b8  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004653bc  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004653bf  8d 56 24                                      LEA EDX,[ESI + 0x24]
004653c2  3b c2                                         CMP EAX,EDX
004653c4  74 14                                         JZ 0x004653da
004653c6  3b c5                                         CMP EAX,EBP
004653c8  74 09                                         JZ 0x004653d3
004653ca  50                                            PUSH EAX
004653cb  e8 f0 94 ff ff                                CALL 0x0045e8c0
004653d0  83 c4 04                                      ADD ESP,0x4
004653d3  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
004653d6  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
004653da  57                                            PUSH EDI
004653db  8b ce                                         MOV ECX,ESI
004653dd  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004653e1  e8 9a ed ff ff                                CALL 0x00464180
004653e6  8b ce                                         MOV ECX,ESI
004653e8  e8 63 eb ff ff                                CALL 0x00463f50
004653ed  8b 06                                         MOV EAX,dword ptr [ESI]
004653ef  5f                                            POP EDI
004653f0  25 ff fc ff ff                                AND EAX,0xfffffcff
004653f5  89 06                                         MOV dword ptr [ESI],EAX
004653f7  5e                                            POP ESI
004653f8  5d                                            POP EBP
004653f9  5b                                            POP EBX
004653fa  59                                            POP ECX
004653fb  c3                                            RET

; entry 00465400  inventory 00465400-00465509
00465400  83 ec 08                                      SUB ESP,0x8
00465403  53                                            PUSH EBX
00465404  55                                            PUSH EBP
00465405  56                                            PUSH ESI
00465406  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0046540a  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
00465410  57                                            PUSH EDI
00465411  8b f9                                         MOV EDI,ECX
00465413  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
00465419  33 db                                         XOR EBX,EBX
0046541b  66 8b 5f 0e                                   MOV BX,word ptr [EDI + 0xe]
0046541f  bd 03 00 00 00                                MOV EBP,0x3
00465424  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00465428  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0046542c  4b                                            DEC EBX
0046542d  78 41                                         JS 0x00465470
0046542f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00465433  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00465436  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046543a  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
0046543d  50                                            PUSH EAX
0046543e  51                                            PUSH ECX
0046543f  8b ce                                         MOV ECX,ESI
00465441  e8 7a d3 00 00                                CALL 0x004727c0
00465446  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
00465449  8b ca                                         MOV ECX,EDX
0046544b  33 c8                                         XOR ECX,EAX
0046544d  81 e1 ff 00 00 00                             AND ECX,0xff
00465453  33 ca                                         XOR ECX,EDX
00465455  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
00465458  c1 e1 18                                      SHL ECX,0x18
0046545b  c1 f9 18                                      SAR ECX,0x18
0046545e  23 e9                                         AND EBP,ECX
00465460  4b                                            DEC EBX
00465461  79 cc                                         JNS 0x0046542f
00465463  83 fd 03                                      CMP EBP,0x3
00465466  0f 85 92 00 00 00                             JNZ 0x004654fe
0046546c  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00465470  33 db                                         XOR EBX,EBX
00465472  66 8b 5f 0e                                   MOV BX,word ptr [EDI + 0xe]
00465476  4b                                            DEC EBX
00465477  78 0e                                         JS 0x00465487
00465479  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0046547c  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0046547f  e8 ac aa 00 00                                CALL 0x0046ff30
00465484  4b                                            DEC EBX
00465485  79 f2                                         JNS 0x00465479
00465487  8b 0f                                         MOV ECX,dword ptr [EDI]
00465489  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046548c  c1 e1 18                                      SHL ECX,0x18
0046548f  81 f9 00 00 00 08                             CMP ECX,0x8000000
00465495  8d 50 14                                      LEA EDX,[EAX + 0x14]
00465498  7c 06                                         JL 0x004654a0
0046549a  8d 90 a4 01 00 00                             LEA EDX,[EAX + 0x1a4]
004654a0  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004654a3  85 c9                                         TEST ECX,ECX
004654a5  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004654a8  74 05                                         JZ 0x004654af
004654aa  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004654ad  eb 02                                         JMP 0x004654b1
004654af  89 02                                         MOV dword ptr [EDX],EAX
004654b1  85 c0                                         TEST EAX,EAX
004654b3  74 03                                         JZ 0x004654b8
004654b5  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004654b8  8b 07                                         MOV EAX,dword ptr [EDI]
004654ba  25 08 ff ff ff                                AND EAX,0xffffff08
004654bf  83 c8 08                                      OR EAX,0x8
004654c2  89 07                                         MOV dword ptr [EDI],EAX
004654c4  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004654c7  c1 e0 18                                      SHL EAX,0x18
004654ca  3d 00 00 00 08                                CMP EAX,0x8000000
004654cf  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004654d2  7c 06                                         JL 0x004654da
004654d4  8d 8e a4 01 00 00                             LEA ECX,[ESI + 0x1a4]
004654da  8b 01                                         MOV EAX,dword ptr [ECX]
004654dc  85 c0                                         TEST EAX,EAX
004654de  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004654e1  74 03                                         JZ 0x004654e6
004654e3  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004654e6  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
004654ed  89 39                                         MOV dword ptr [ECX],EDI
004654ef  5f                                            POP EDI
004654f0  5e                                            POP ESI
004654f1  5d                                            POP EBP
004654f2  b8 01 00 00 00                                MOV EAX,0x1
004654f7  5b                                            POP EBX
004654f8  83 c4 08                                      ADD ESP,0x8
004654fb  c2 04 00                                      RET 0x4
004654fe  5f                                            POP EDI
004654ff  5e                                            POP ESI
00465500  5d                                            POP EBP
00465501  33 c0                                         XOR EAX,EAX
00465503  5b                                            POP EBX
00465504  83 c4 08                                      ADD ESP,0x8
00465507  c2 04 00                                      RET 0x4

; entry 00465510  inventory 00465510-004658c8
00465510  83 ec 14                                      SUB ESP,0x14
00465513  53                                            PUSH EBX
00465514  55                                            PUSH EBP
00465515  56                                            PUSH ESI
00465516  57                                            PUSH EDI
00465517  8b f9                                         MOV EDI,ECX
00465519  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0046551d  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00465520  89 79 0c                                      MOV dword ptr [ECX + 0xc],EDI
00465523  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
00465529  66 ff 40 10                                   INC word ptr [EAX + 0x10]
0046552d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00465530  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
00465536  33 c0                                         XOR EAX,EAX
00465538  66 8b 47 1e                                   MOV AX,word ptr [EDI + 0x1e]
0046553c  33 db                                         XOR EBX,EBX
0046553e  66 8b 5f 0e                                   MOV BX,word ptr [EDI + 0xe]
00465542  33 ed                                         XOR EBP,EBP
00465544  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00465548  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046554c  8b 81 fc 00 00 00                             MOV EAX,dword ptr [ECX + 0xfc]
00465552  4b                                            DEC EBX
00465553  83 fb 01                                      CMP EBX,0x1
00465556  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0046555a  0f 8c ab 00 00 00                             JL 0x0046560b
00465560  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00465563  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00465567  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0046556a  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
00465570  8d 96 10 01 00 00                             LEA EDX,[ESI + 0x110]
00465576  52                                            PUSH EDX
00465577  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
0046557d  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00465581  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00465587  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046558b  e8 20 8b ff ff                                CALL 0x0045e0b0
00465590  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00465594  50                                            PUSH EAX
00465595  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
0046559b  51                                            PUSH ECX
0046559c  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
004655a2  52                                            PUSH EDX
004655a3  8d 8e 40 01 00 00                             LEA ECX,[ESI + 0x140]
004655a9  e8 e2 88 ff ff                                CALL 0x0045de90
004655ae  8b ce                                         MOV ECX,ESI
004655b0  e8 5b c6 00 00                                CALL 0x00471c10
004655b5  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
004655bb  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
004655c1  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
004655c4  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
004655ca  25 ff 00 ff ff                                AND EAX,0xffff00ff
004655cf  d9 c0                                         FLD ST0
004655d1  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
004655d4  d8 c9                                         FMUL ST1
004655d6  66 c7 86 80 00 00 00 00 00                    MOV word ptr [ESI + 0x80],0x0
004655df  d9 c2                                         FLD ST2
004655e1  d8 cb                                         FMUL ST3
004655e3  de c1                                         FADDP
004655e5  d9 c3                                         FLD ST3
004655e7  d8 cc                                         FMUL ST4
004655e9  de c1                                         FADDP
004655eb  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004655f1  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004655f5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004655f9  dd d8                                         FSTP ST0
004655fb  0b ea                                         OR EBP,EDX
004655fd  4b                                            DEC EBX
004655fe  dd d8                                         FSTP ST0
00465600  83 fb 01                                      CMP EBX,0x1
00465603  dd d8                                         FSTP ST0
00465605  0f 8d 55 ff ff ff                             JGE 0x00465560
0046560b  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046560e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00465612  8b 30                                         MOV ESI,dword ptr [EAX]
00465614  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
0046561a  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
00465620  51                                            PUSH ECX
00465621  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
00465627  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046562b  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
00465631  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00465635  e8 76 8a ff ff                                CALL 0x0045e0b0
0046563a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046563e  52                                            PUSH EDX
0046563f  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00465645  50                                            PUSH EAX
00465646  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
0046564c  51                                            PUSH ECX
0046564d  8d 8e 40 01 00 00                             LEA ECX,[ESI + 0x140]
00465653  e8 38 88 ff ff                                CALL 0x0045de90
00465658  8b ce                                         MOV ECX,ESI
0046565a  e8 b1 c5 00 00                                CALL 0x00471c10
0046565f  d9 86 c8 00 00 00                             FLD float ptr [ESI + 0xc8]
00465665  d9 86 c4 00 00 00                             FLD float ptr [ESI + 0xc4]
0046566b  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0046566e  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
00465674  81 e1 ff 00 ff ff                             AND ECX,0xffff00ff
0046567a  d9 c0                                         FLD ST0
0046567c  33 db                                         XOR EBX,EBX
0046567e  d8 c9                                         FMUL ST1
00465680  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
00465683  d9 c2                                         FLD ST2
00465685  66 89 9e 80 00 00 00                          MOV word ptr [ESI + 0x80],BX
0046568c  d8 cb                                         FMUL ST3
0046568e  de c1                                         FADDP
00465690  d9 c3                                         FLD ST3
00465692  d8 cc                                         FMUL ST4
00465694  de c1                                         FADDP
00465696  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0046569c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004656a0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004656a4  0b d5                                         OR EDX,EBP
004656a6  dd d8                                         FSTP ST0
004656a8  dd d8                                         FSTP ST0
004656aa  dd d8                                         FSTP ST0
004656ac  7d 27                                         JGE 0x004656d5
004656ae  8b 07                                         MOV EAX,dword ptr [EDI]
004656b0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004656b4  25 ff f7 ff ff                                AND EAX,0xfffff7ff
004656b9  0d 00 04 00 00                                OR EAX,0x400
004656be  89 07                                         MOV dword ptr [EDI],EAX
004656c0  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004656c3  66 ff 8e 18 01 00 00                          DEC word ptr [ESI + 0x118]
004656ca  66 39 9e 18 01 00 00                          CMP word ptr [ESI + 0x118],BX
004656d1  75 7c                                         JNZ 0x0046574f
004656d3  eb 52                                         JMP 0x00465727
004656d5  8b 0f                                         MOV ECX,dword ptr [EDI]
004656d7  8b c1                                         MOV EAX,ECX
004656d9  c1 e0 14                                      SHL EAX,0x14
004656dc  c1 f8 12                                      SAR EAX,0x12
004656df  33 c1                                         XOR EAX,ECX
004656e1  25 00 30 00 00                                AND EAX,0x3000
004656e6  33 c1                                         XOR EAX,ECX
004656e8  f6 c4 30                                      TEST AH,0x30
004656eb  89 07                                         MOV dword ptr [EDI],EAX
004656ed  74 17                                         JZ 0x00465706
004656ef  33 f6                                         XOR ESI,ESI
004656f1  66 8b 77 0e                                   MOV SI,word ptr [EDI + 0xe]
004656f5  4e                                            DEC ESI
004656f6  78 0e                                         JS 0x00465706
004656f8  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004656fb  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004656fe  e8 ed c8 00 00                                CALL 0x00471ff0
00465703  4e                                            DEC ESI
00465704  79 f2                                         JNS 0x004656f8
00465706  8b 17                                         MOV EDX,dword ptr [EDI]
00465708  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0046570c  81 e2 ff f3 ff ff                             AND EDX,0xfffff3ff
00465712  89 17                                         MOV dword ptr [EDI],EDX
00465714  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00465717  66 ff 8e 18 01 00 00                          DEC word ptr [ESI + 0x118]
0046571e  66 39 9e 18 01 00 00                          CMP word ptr [ESI + 0x118],BX
00465725  75 28                                         JNZ 0x0046574f
00465727  e8 34 d5 00 00                                CALL 0x00472c60
0046572c  d8 0d 58 25 62 00                             FMUL float ptr [0x00622558]
00465732  e8 a9 f4 0f 00                                CALL 0x00564be0
00465737  ba 0f 00 00 00                                MOV EDX,0xf
0046573c  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
00465744  2b d0                                         SUB EDX,EAX
00465746  66 89 96 18 01 00 00                          MOV word ptr [ESI + 0x118],DX
0046574d  eb 04                                         JMP 0x00465753
0046574f  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00465753  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00465757  8d 70 ff                                      LEA ESI,[EAX + -0x1]
0046575a  3b f3                                         CMP ESI,EBX
0046575c  7c 19                                         JL 0x00465777
0046575e  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
00465762  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00465765  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
00465768  8b 08                                         MOV ECX,dword ptr [EAX]
0046576a  8b 11                                         MOV EDX,dword ptr [ECX]
0046576c  83 c0 04                                      ADD EAX,0x4
0046576f  50                                            PUSH EAX
00465770  53                                            PUSH EBX
00465771  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00465774  4e                                            DEC ESI
00465775  79 eb                                         JNS 0x00465762
00465777  33 ed                                         XOR EBP,EBP
00465779  66 8b 6f 0e                                   MOV BP,word ptr [EDI + 0xe]
0046577d  4d                                            DEC EBP
0046577e  78 2d                                         JS 0x004657ad
00465780  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00465784  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00465788  66 3b 0e                                      CMP CX,word ptr [ESI]
0046578b  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046578e  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
00465791  72 07                                         JC 0x0046579a
00465793  8b ce                                         MOV ECX,ESI
00465795  e8 16 66 00 00                                CALL 0x0046bdb0
0046579a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046579d  33 d2                                         XOR EDX,EDX
0046579f  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
004657a3  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
004657a6  66 ff 46 02                                   INC word ptr [ESI + 0x2]
004657aa  4d                                            DEC EBP
004657ab  79 d7                                         JNS 0x00465784
004657ad  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
004657b2  75 0f                                         JNZ 0x004657c3
004657b4  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004657b8  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004657bb  52                                            PUSH EDX
004657bc  8b cf                                         MOV ECX,EDI
004657be  e8 3d fc ff ff                                CALL 0x00465400
004657c3  33 db                                         XOR EBX,EBX
004657c5  66 8b 5f 0e                                   MOV BX,word ptr [EDI + 0xe]
004657c9  4b                                            DEC EBX
004657ca  78 20                                         JS 0x004657ec
004657cc  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004657cf  8b 2c 98                                      MOV EBP,dword ptr [EAX + EBX*0x4]
004657d2  33 f6                                         XOR ESI,ESI
004657d4  66 8b 75 6e                                   MOV SI,word ptr [EBP + 0x6e]
004657d8  4e                                            DEC ESI
004657d9  78 0e                                         JS 0x004657e9
004657db  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
004657de  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
004657e1  e8 ca 0b 00 00                                CALL 0x004663b0
004657e6  4e                                            DEC ESI
004657e7  79 f2                                         JNS 0x004657db
004657e9  4b                                            DEC EBX
004657ea  79 e0                                         JNS 0x004657cc
004657ec  8b 07                                         MOV EAX,dword ptr [EDI]
004657ee  f6 c4 03                                      TEST AH,0x3
004657f1  0f 84 b2 00 00 00                             JZ 0x004658a9
004657f7  33 ed                                         XOR EBP,EBP
004657f9  66 8b 6f 1e                                   MOV BP,word ptr [EDI + 0x1e]
004657fd  4d                                            DEC EBP
004657fe  78 1e                                         JS 0x0046581e
00465800  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00465803  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
00465806  85 f6                                         TEST ESI,ESI
00465808  74 11                                         JZ 0x0046581b
0046580a  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0046580d  e8 fe ad 00 00                                CALL 0x00470610
00465812  56                                            PUSH ESI
00465813  e8 a8 90 ff ff                                CALL 0x0045e8c0
00465818  83 c4 04                                      ADD ESP,0x4
0046581b  4d                                            DEC EBP
0046581c  79 e2                                         JNS 0x00465800
0046581e  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00465821  8d 5f 1c                                      LEA EBX,[EDI + 0x1c]
00465824  8d 4b 08                                      LEA ECX,[EBX + 0x8]
00465827  3b c1                                         CMP EAX,ECX
00465829  74 19                                         JZ 0x00465844
0046582b  85 c0                                         TEST EAX,EAX
0046582d  74 09                                         JZ 0x00465838
0046582f  50                                            PUSH EAX
00465830  e8 8b 90 ff ff                                CALL 0x0045e8c0
00465835  83 c4 04                                      ADD ESP,0x4
00465838  c7 43 04 00 00 00 00                          MOV dword ptr [EBX + 0x4],0x0
0046583f  66 c7 03 00 00                                MOV word ptr [EBX],0x0
00465844  8b cf                                         MOV ECX,EDI
00465846  66 c7 43 02 00 00                             MOV word ptr [EBX + 0x2],0x0
0046584c  e8 ff e6 ff ff                                CALL 0x00463f50
00465851  8b cf                                         MOV ECX,EDI
00465853  e8 78 ea ff ff                                CALL 0x004642d0
00465858  8b f0                                         MOV ESI,EAX
0046585a  85 f6                                         TEST ESI,ESI
0046585c  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00465860  74 41                                         JZ 0x004658a3
00465862  33 ed                                         XOR EBP,EBP
00465864  66 8b 6f 1e                                   MOV BP,word ptr [EDI + 0x1e]
00465868  4d                                            DEC EBP
00465869  78 22                                         JS 0x0046588d
0046586b  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
0046586e  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
00465871  85 f6                                         TEST ESI,ESI
00465873  74 11                                         JZ 0x00465886
00465875  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00465878  e8 93 ad 00 00                                CALL 0x00470610
0046587d  56                                            PUSH ESI
0046587e  e8 3d 90 ff ff                                CALL 0x0045e8c0
00465883  83 c4 04                                      ADD ESP,0x4
00465886  4d                                            DEC EBP
00465887  79 e2                                         JNS 0x0046586b
00465889  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0046588d  8b cb                                         MOV ECX,EBX
0046588f  e8 7c ad 00 00                                CALL 0x00470610
00465894  56                                            PUSH ESI
00465895  8b cf                                         MOV ECX,EDI
00465897  e8 e4 e8 ff ff                                CALL 0x00464180
0046589c  8b cf                                         MOV ECX,EDI
0046589e  e8 ad e6 ff ff                                CALL 0x00463f50
004658a3  81 27 ff fc ff ff                             AND dword ptr [EDI],0xfffffcff
004658a9  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004658ad  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004658b0  8b 89 a4 00 00 00                             MOV ECX,dword ptr [ECX + 0xa4]
004658b6  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
004658ba  e8 21 91 ff ff                                CALL 0x0045e9e0
004658bf  5f                                            POP EDI
004658c0  5e                                            POP ESI
004658c1  5d                                            POP EBP
004658c2  5b                                            POP EBX
004658c3  83 c4 14                                      ADD ESP,0x14
004658c6  c2 08 00                                      RET 0x8

; entry 004658d0  inventory 004658d0-00465969
004658d0  83 ec 10                                      SUB ESP,0x10
004658d3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004658d7  d9 80 ac 00 00 00                             FLD float ptr [EAX + 0xac]
004658dd  55                                            PUSH EBP
004658de  8b 69 14                                      MOV EBP,dword ptr [ECX + 0x14]
004658e1  85 ed                                         TEST EBP,EBP
004658e3  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004658e7  d9 80 b0 00 00 00                             FLD float ptr [EAX + 0xb0]
004658ed  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004658f1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004658f5  74 6c                                         JZ 0x00465963
004658f7  53                                            PUSH EBX
004658f8  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
004658fb  85 db                                         TEST EBX,EBX
004658fd  74 52                                         JZ 0x00465951
004658ff  57                                            PUSH EDI
00465900  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
00465903  85 ff                                         TEST EDI,EDI
00465905  74 38                                         JZ 0x0046593f
00465907  56                                            PUSH ESI
00465908  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0046590b  85 f6                                         TEST ESI,ESI
0046590d  74 1e                                         JZ 0x0046592d
0046590f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00465913  50                                            PUSH EAX
00465914  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00465918  51                                            PUSH ECX
00465919  8b cd                                         MOV ECX,EBP
0046591b  e8 f0 fb ff ff                                CALL 0x00465510
00465920  8b eb                                         MOV EBP,EBX
00465922  8b df                                         MOV EBX,EDI
00465924  8b fe                                         MOV EDI,ESI
00465926  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00465929  85 f6                                         TEST ESI,ESI
0046592b  75 e2                                         JNZ 0x0046590f
0046592d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00465931  52                                            PUSH EDX
00465932  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00465936  50                                            PUSH EAX
00465937  8b cf                                         MOV ECX,EDI
00465939  e8 d2 fb ff ff                                CALL 0x00465510
0046593e  5e                                            POP ESI
0046593f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00465943  51                                            PUSH ECX
00465944  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00465948  52                                            PUSH EDX
00465949  8b cb                                         MOV ECX,EBX
0046594b  e8 c0 fb ff ff                                CALL 0x00465510
00465950  5f                                            POP EDI
00465951  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00465955  50                                            PUSH EAX
00465956  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0046595a  51                                            PUSH ECX
0046595b  8b cd                                         MOV ECX,EBP
0046595d  e8 ae fb ff ff                                CALL 0x00465510
00465962  5b                                            POP EBX
00465963  5d                                            POP EBP
00465964  83 c4 10                                      ADD ESP,0x10
00465967  c2 08 00                                      RET 0x8

; entry 00465970  inventory 00465970-004659a4
00465970  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00465974  33 d2                                         XOR EDX,EDX
00465976  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
0046597a  4a                                            DEC EDX
0046597b  3b c2                                         CMP EAX,EDX
0046597d  7d 1f                                         JGE 0x0046599e
0046597f  56                                            PUSH ESI
00465980  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00465983  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
00465987  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
0046598a  33 d2                                         XOR EDX,EDX
0046598c  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
00465990  40                                            INC EAX
00465991  4a                                            DEC EDX
00465992  3b c2                                         CMP EAX,EDX
00465994  7c ea                                         JL 0x00465980
00465996  66 ff 49 02                                   DEC word ptr [ECX + 0x2]
0046599a  5e                                            POP ESI
0046599b  c2 04 00                                      RET 0x4
0046599e  66 ff 49 02                                   DEC word ptr [ECX + 0x2]
004659a2  c2 04 00                                      RET 0x4

; entry 004659b0  inventory 004659b0-00465aec
004659b0  55                                            PUSH EBP
004659b1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004659b5  56                                            PUSH ESI
004659b6  8b b1 98 00 00 00                             MOV ESI,dword ptr [ECX + 0x98]
004659bc  8b 06                                         MOV EAX,dword ptr [ESI]
004659be  c1 e0 1c                                      SHL EAX,0x1c
004659c1  c1 f8 1e                                      SAR EAX,0x1e
004659c4  3b c5                                         CMP EAX,EBP
004659c6  57                                            PUSH EDI
004659c7  0f 84 1a 01 00 00                             JZ 0x00465ae7
004659cd  33 ff                                         XOR EDI,EDI
004659cf  66 8b 7e 6e                                   MOV DI,word ptr [ESI + 0x6e]
004659d3  4f                                            DEC EDI
004659d4  78 10                                         JS 0x004659e6
004659d6  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
004659d9  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004659dc  6a 00                                         PUSH 0x0
004659de  e8 9d 0a 00 00                                CALL 0x00466480
004659e3  4f                                            DEC EDI
004659e4  79 f0                                         JNS 0x004659d6
004659e6  f6 06 0c                                      TEST byte ptr [ESI],0xc
004659e9  74 17                                         JZ 0x00465a02
004659eb  8b 7e 78                                      MOV EDI,dword ptr [ESI + 0x78]
004659ee  85 ff                                         TEST EDI,EDI
004659f0  74 10                                         JZ 0x00465a02
004659f2  8b cf                                         MOV ECX,EDI
004659f4  e8 97 d2 00 00                                CALL 0x00472c90
004659f9  57                                            PUSH EDI
004659fa  e8 c1 8e ff ff                                CALL 0x0045e8c0
004659ff  83 c4 04                                      ADD ESP,0x4
00465a02  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
00465a05  c1 e2 18                                      SHL EDX,0x18
00465a08  81 fa 00 00 00 08                             CMP EDX,0x8000000
00465a0e  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
00465a15  7d 07                                         JGE 0x00465a1e
00465a17  8b ce                                         MOV ECX,ESI
00465a19  e8 12 a5 00 00                                CALL 0x0046ff30
00465a1e  8b 0e                                         MOV ECX,dword ptr [ESI]
00465a20  8b c5                                         MOV EAX,EBP
00465a22  83 e0 03                                      AND EAX,0x3
00465a25  c1 e0 02                                      SHL EAX,0x2
00465a28  83 e1 f3                                      AND ECX,0xfffffff3
00465a2b  0b c1                                         OR EAX,ECX
00465a2d  83 fd 01                                      CMP EBP,0x1
00465a30  89 06                                         MOV dword ptr [ESI],EAX
00465a32  0f 85 af 00 00 00                             JNZ 0x00465ae7
00465a38  8b 8e 78 01 00 00                             MOV ECX,dword ptr [ESI + 0x178]
00465a3e  85 c9                                         TEST ECX,ECX
00465a40  0f 84 a1 00 00 00                             JZ 0x00465ae7
00465a46  56                                            PUSH ESI
00465a47  e8 44 ea ff ff                                CALL 0x00464490
00465a4c  6a 24                                         PUSH 0x24
00465a4e  e8 2d 8e ff ff                                CALL 0x0045e880
00465a53  83 c4 04                                      ADD ESP,0x4
00465a56  85 c0                                         TEST EAX,EAX
00465a58  74 09                                         JZ 0x00465a63
00465a5a  8b c8                                         MOV ECX,EAX
00465a5c  e8 af ec ff ff                                CALL 0x00464710
00465a61  eb 02                                         JMP 0x00465a65
00465a63  33 c0                                         XOR EAX,EAX
00465a65  56                                            PUSH ESI
00465a66  8b c8                                         MOV ECX,EAX
00465a68  89 86 78 01 00 00                             MOV dword ptr [ESI + 0x178],EAX
00465a6e  e8 cd ec ff ff                                CALL 0x00464740
00465a73  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
00465a79  8b 10                                         MOV EDX,dword ptr [EAX]
00465a7b  81 e2 08 ff ff ff                             AND EDX,0xffffff08
00465a81  83 ca 08                                      OR EDX,0x8
00465a84  89 10                                         MOV dword ptr [EAX],EDX
00465a86  33 d2                                         XOR EDX,EDX
00465a88  66 8b 96 6e 01 00 00                          MOV DX,word ptr [ESI + 0x16e]
00465a8f  4a                                            DEC EDX
00465a90  78 36                                         JS 0x00465ac8
00465a92  33 c9                                         XOR ECX,ECX
00465a94  66 8b 8e 6e 01 00 00                          MOV CX,word ptr [ESI + 0x16e]
00465a9b  8b c2                                         MOV EAX,EDX
00465a9d  49                                            DEC ECX
00465a9e  3b d1                                         CMP EDX,ECX
00465aa0  7d 1c                                         JGE 0x00465abe
00465aa2  8b 8e 70 01 00 00                             MOV ECX,dword ptr [ESI + 0x170]
00465aa8  8b 7c 81 04                                   MOV EDI,dword ptr [ECX + EAX*0x4 + 0x4]
00465aac  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
00465aaf  33 c9                                         XOR ECX,ECX
00465ab1  66 8b 8e 6e 01 00 00                          MOV CX,word ptr [ESI + 0x16e]
00465ab8  40                                            INC EAX
00465ab9  49                                            DEC ECX
00465aba  3b c1                                         CMP EAX,ECX
00465abc  7c e4                                         JL 0x00465aa2
00465abe  66 ff 8e 6e 01 00 00                          DEC word ptr [ESI + 0x16e]
00465ac5  4a                                            DEC EDX
00465ac6  79 ca                                         JNS 0x00465a92
00465ac8  8b 96 78 01 00 00                             MOV EDX,dword ptr [ESI + 0x178]
00465ace  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00465ad1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00465ad4  52                                            PUSH EDX
00465ad5  e8 66 f6 ff ff                                CALL 0x00465140
00465ada  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00465add  8b 11                                         MOV EDX,dword ptr [ECX]
00465adf  52                                            PUSH EDX
00465ae0  8b ce                                         MOV ECX,ESI
00465ae2  e8 69 f4 ff ff                                CALL 0x00464f50
00465ae7  5f                                            POP EDI
00465ae8  5e                                            POP ESI
00465ae9  5d                                            POP EBP
00465aea  c2 04 00                                      RET 0x4

; entry 00465af0  inventory 00465af0-00465afa
00465af0  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
00465af6  e9 35 b1 00 00                                JMP 0x00470c30
